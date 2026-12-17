// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_7989767905e8a3ec (size: 1472 bytes / 0x5c0)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xcee5af68 (3471159144)

#using script_38eb8f4be20d54f4;
#using script_4a55403d502e794f;
#using script_52a6d55588cb0819;

#namespace namespace_58d533f0698acd6e;

// Namespace namespace_58d533f0698acd6e / namespace_ac5318af4e6838ee
// Params 0
// Checksum 0x0, Offset: 0xa0
// Size: 0x18c
function function_ad3d69b62bc6fb2f()
{
    /#
        var_f7d29cef55a5fb26 = function_58629fa086464ceb( level.var_1a2b600a06ec21f4.var_f7d29cef55a5fb26 );

        if ( isdefined( var_f7d29cef55a5fb26 ) )
        {
            namespace_b032b0cc17b10064\::function_6e7290c8ee4f558b( "<dev string:0>" );

            foreach ( var_54ed0dc40829774, var_1b4ada49a21b51ca in var_f7d29cef55a5fb26.var_194df4fe813ae6d7 )
            {
                var_c8ce69bd8c3fd151 = function_3c8848a3a11b2553( var_1b4ada49a21b51ca.var_cba420031462f836 );

                if ( namespace_58d533f0698acd6e::function_70144a5c70421539( var_c8ce69bd8c3fd151, "<dev string:1>" ) || namespace_58d533f0698acd6e::function_70144a5c70421539( var_c8ce69bd8c3fd151, "<dev string:2>" ) )
                {
                    namespace_b032b0cc17b10064\::function_b23a59dfb4ca49a1( var_c8ce69bd8c3fd151, "<dev string:3>" + var_c8ce69bd8c3fd151 + "<dev string:4>" + level.var_1a2b600a06ec21f4.var_f7d29cef55a5fb26, &function_652ce4b2c3591175 );
                }
            }

            var_54ed0dc40829774 = undefined;
            var_57acddc40b2f741 = undefined;
            namespace_b032b0cc17b10064\::function_fe953f000498048f();
        }

        var_f7d29cef55a5fb26 = function_58629fa086464ceb( "<dev string:5>" );
        namespace_b032b0cc17b10064\::function_6e7290c8ee4f558b( "<dev string:6>" );

        foreach ( var_54ed2dc40829bda, var_1b4ada49a21b51ca in var_f7d29cef55a5fb26.var_194df4fe813ae6d7 )
        {
            var_c8ce69bd8c3fd151 = function_3c8848a3a11b2553( var_1b4ada49a21b51ca.var_cba420031462f836 );
            namespace_b032b0cc17b10064\::function_b23a59dfb4ca49a1( var_c8ce69bd8c3fd151, "<dev string:3>" + var_c8ce69bd8c3fd151 + "<dev string:4>" + "<dev string:5>", &function_652ce4b2c3591175 );
        }

        var_54ed2dc40829bda = undefined;
        var_57acbdc40b2f2db = undefined;
        namespace_b032b0cc17b10064\::function_fe953f000498048f();
    #/
}

// Namespace namespace_58d533f0698acd6e / namespace_ac5318af4e6838ee
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x234
// Size: 0x4b
function private function_58629fa086464ceb( var_c1c3e6a4f162ab45 )
{
    /#
        if ( !isdefined( var_c1c3e6a4f162ab45 ) )
        {
            return undefined;
        }

        if ( function_73e183e02834309d( var_c1c3e6a4f162ab45 ) )
        {
            var_f7d29cef55a5fb26 = function_8e68e5926cc82d34( var_c1c3e6a4f162ab45 );
        }
        else
        {
            var_f7d29cef55a5fb26 = function_8e68e5926cc82d34( function_2ef675c13ca1c4af( %"hash_7ac5a0b15c7d50e5", var_c1c3e6a4f162ab45 ) );
        }

        return var_f7d29cef55a5fb26;
    #/
}

// Namespace namespace_58d533f0698acd6e / namespace_ac5318af4e6838ee
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x287
// Size: 0x91
function private function_652ce4b2c3591175( var_f3cadc51d63225c7 )
{
    /#
        var_f7b6cc6c062a7a43 = var_f3cadc51d63225c7[ 0 ];
        var_f7d29cef55a5fb26 = var_f3cadc51d63225c7[ 1 ];

        if ( !isdefined( var_f7b6cc6c062a7a43 ) || !isdefined( var_f7d29cef55a5fb26 ) )
        {
            return;
        }

        foreach ( var_54eccdc40828ea8, var_f2b008caa199813c in level.var_52a4a4a1649760bd )
        {
            if ( isdefined( var_f2b008caa199813c ) )
            {
                var_f2b008caa199813c namespace_44abc05161e2e2cb\::function_51614e8fce37b07f( var_f7b6cc6c062a7a43, var_f7d29cef55a5fb26 );
            }
        }

        var_54eccdc40828ea8 = undefined;
        var_57ad1dc40b3000d = undefined;
    #/
}

