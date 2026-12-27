// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_13d927d1fbe8598c (size: 1250 bytes / 0x4e2)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x2afb845a (721126490)

#using script_00007ff3a914e6c698c5;
#using script_0004a55403d502e794f;
#using script_004c770a9a4ad7659c;
#using script_0692b19b8e5f8f9e8;

#file namespace_ea0f522eef874258;

#namespace namespace_c456b188bf9f0dc4;

// Namespace namespace_c456b188bf9f0dc4 / namespace_ea0f522eef874258
// Params 0
// Checksum 0x0, Offset: 0x112
// Size: 0x13
function function_1d4cf90e795ad643()
{
    namespace_b6424e073ecedad2::function_8b954303a24f36e8( "_encstr_96890DDA388513AA5F298AB750C1A7", &function_b77a1c7cf3728429 );
}

// Namespace namespace_c456b188bf9f0dc4 / namespace_ea0f522eef874258
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x12d
// Size: 0x1d5
function private function_b77a1c7cf3728429( var_f3cadc51d63225c7 )
{
    if ( function_3bba92c48cdb30ec( var_f3cadc51d63225c7.var_5e9b4f251304521d ) )
    {
        var_f2b008caa199813c = var_f3cadc51d63225c7.var_5e9b4f251304521d;
        var_4193765ddb4cdce7 = self function_62dce37a914f48e( self.var_301694ba27d93ff7 ) == "_encstr_9BCB0AA94FAB4D606F832F92";

        if ( var_4193765ddb4cdce7 )
        {
            var_f2b008caa199813c namespace_c456b188bf9f0dc4::function_2861d9b80e013196( var_f2b008caa199813c.var_cefc229ff6de3343 - self.var_cefc229ff6de3343, self.var_47399212b3052720.var_e58a65b7a8f5973c.var_fdef87a2422ca38a );
        }
        else
        {
            namespace_46501a24d102a143::function_3ab9164ef76940fd( "_encstr_BBC70658AF94D04D", "_encstr_BBC70658AF94D04D" );
            var_f2b008caa199813c namespace_46501a24d102a143::function_3ab9164ef76940fd( "_encstr_AFB70C3230FF451338356D56D4E6", "_encstr_ABA70AED66E0014E23FAAB53" );
            var_f2b008caa199813c namespace_c456b188bf9f0dc4::function_2861d9b80e013196( var_f2b008caa199813c.var_cefc229ff6de3343 - self.var_cefc229ff6de3343, self.var_47399212b3052720.var_e58a65b7a8f5973c.var_3d9c1f087e495f34 );
            var_f1a9809eed7e8f0 = function_9b7ff7ef73c3451a();

            if ( !isdefined( self.var_9575be1f86f1154c ) || self.var_9575be1f86f1154c != var_f2b008caa199813c || !isdefined( self.var_1ff760e4506c1b1e ) || var_f1a9809eed7e8f0 - self.var_1ff760e4506c1b1e > 2000 )
            {
                self.var_9a9c90c313047857 = 0;
            }

            self.var_9a9c90c313047857++;
            self.var_1ff760e4506c1b1e = var_f1a9809eed7e8f0;
            self.var_9575be1f86f1154c = var_f2b008caa199813c;

            if ( self.var_9a9c90c313047857 >= 3 || var_f3cadc51d63225c7.var_5e9b4f251304521d.var_6d8dd03997c19383 <= 0 || istrue( var_f3cadc51d63225c7.var_5e9b4f251304521d.var_9803000ed9b410aa ) )
            {
                self.var_9a9c90c313047857 = 0;
                self function_3e89eb3d8e3f1811( "_encstr_9DC80EC2FFDA2D311AD0D8CF9B6795AD", 1000 );
                self function_3e89eb3d8e3f1811( "_encstr_9644156B93D07B4099410938F90FE3A0C7D529E3616521", var_f1a9809eed7e8f0 + 3000 );
            }
        }
    }
}

