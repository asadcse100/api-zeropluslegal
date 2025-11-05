<?php

namespace App\Models;

use Illuminate\Database\Eloquent\Model;

class LawQuery extends Model
{
    protected $fillable = ['question', 'answer', 'user_id', 'group_id'];

    // LawQuery.php
    public function queryGroup()
    {
        return $this->belongsTo(QueryGroup::class, 'group_id');
    }

}
