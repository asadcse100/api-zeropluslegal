<?php

namespace App\Http\Resources;

use Carbon\Carbon;
use Illuminate\Http\Request;
use Illuminate\Http\Resources\Json\JsonResource;

class ProfileResource extends JsonResource
{
    /**
     * Transform the resource into an array.
     *
     * @return array<string, mixed>
     */
    public function toArray(Request $request): array
    {
        return [
            'id' => $this->id,
            'name' => $this->name ?? '',
            'designation' => $this->designation ?? '',
            'expertise_in' => $this->expertise_in ?? '',
            'status' => $this->status == 1 ? 'active' : 'inactive',
            'portfolio_status' => $this->portfolio_status == 1 ? 'active' : 'inactive',
            'role_id' => method_exists($this->resource, 'getRoleIds') ? $this->resource->getRoleIds()->join(', ') : '',
            'role_name' => method_exists($this->resource, 'getRoleNames') ? $this->resource->getRoleNames()->join(', ') : '',
            'joining_date' => Carbon::parse($this->join_date)->format('d-m-Y'),
            'email' => $this->email ?? '',
            'phone' => $this->phone ?? '',
            'address' => $this->address ?? '',
            'image' => $this->image ?? '',
            'create_date_time' => $this->created_at->format('j F Y  g.i A'),
        ];
    }
}
