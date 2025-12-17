json.extract! candidate, :id, :full_name, :identity_hash, :nationality, :phone, :status, :created_at, :updated_at
json.url candidate_url(candidate, format: :json)
