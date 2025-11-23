-- Run in Supabase SQL editor to ensure required columns exist
ALTER TABLE public.orders
  ADD COLUMN IF NOT EXISTS delivery_fee numeric DEFAULT 0,
  ADD COLUMN IF NOT EXISTS total_price numeric DEFAULT 0,
  ADD COLUMN IF NOT EXISTS restaurant_name text,
  ADD COLUMN IF NOT EXISTS order_type text;

-- Optionally populate restaurant_name from restaurants table
-- UPDATE public.orders o SET restaurant_name = r.name FROM public.restaurants r WHERE o.restaurant_id = r.id;
