VCR.configure do |config|
  config.filter_sensitive_data("DUMMY_SHOPIFY_ACCESS_TOKEN") { |i| i.request.headers["X-Shopify-Access-Token"]&.first }
end
