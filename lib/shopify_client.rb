class ShopifyClient
  def initialize(store:, access_token: ENV.fetch("SHOPIFY_ACCESS_TOKEN"))
    @store = store
    @access_token = access_token
  end

  def endpoint
    "https://#{@store}.myshopify.com/admin/api/2024-01/graphql.json"
  end
end
