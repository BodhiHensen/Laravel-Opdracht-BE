<?php

namespace App\Http\Middleware;

use Closure;
use Illuminate\Http\Request;
use Illuminate\Support\Facades\Auth;

class RoleMiddleware
{
    public function handle(Request $request, Closure $next, string ...$roles)
    {
        $user = Auth::user();

        if (! $user) {
            return redirect()->route('login');
        }

        $userRole = strtolower($user->rolename ?? '');

        if (! in_array($userRole, array_map('strtolower', $roles), true)) {
            abort(403, 'Onvoldoende rechten');
        }

        return $next($request);
    }
}
