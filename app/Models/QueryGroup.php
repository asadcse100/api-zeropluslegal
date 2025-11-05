<?php

namespace App\Models;

use Illuminate\Database\Eloquent\Model;

class QueryGroup extends Model
{
    protected $fillable = ['user_id', 'title', 'tags'];
    protected $casts = [
        'tags' => 'array',
    ];
    // QueryGroup.php
    public function lawQueries()
    {
        return $this->hasMany(LawQuery::class, 'group_id');
    }
}
