<?php

namespace App\Http\Controllers;

class TandartsController extends Controller
{
    /**
     * Display a listing of the resource.
     */
    public function index()
    {
        return view('Tandarts.index', [
            'title' => 'Tandarts Home',
        ]);
    }
}
