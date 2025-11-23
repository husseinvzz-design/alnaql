import { createClient } from "https://esm.sh/@supabase/supabase-js@2";

const SUPABASE_URL = "https://mcqneoaozczdkjcpqtll.supabase.co";
const SUPABASE_ANON_KEY = "sb_publishable_K4K6oBJi3No3is38_yFxSQ_ia-c9RFp";

export const supabase = createClient(SUPABASE_URL, SUPABASE_ANON_KEY);
