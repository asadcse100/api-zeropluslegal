<?php

namespace App\Models;

use Illuminate\Database\Eloquent\Model;

class CaseTask extends Model
{
    protected $guarded=[''];
    
    public function createdBy(){
        return $this->belongsTo(User::class,'created_by');
    }
    public function caseOf(){
        return $this->belongsTo(CourtCase::class,'caseId','caseId');
    }
    
    public function getAssignedUsersAttribute()
    {
        if ($this->assign_to) {
            $userIds = array_filter(explode(',', $this->assign_to));
            return User::whereIn('id', $userIds)->get();
        }
        return collect();
    }
}
