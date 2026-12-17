// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_7502df3a967e1664 (size: 3315 bytes / 0xcf3)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xa7ff1526 (2818512166)

#using script_4a55403d502e794f;

#namespace namespace_e7f6caa0abefff43;

// Namespace namespace_e7f6caa0abefff43 / namespace_cf43e8181d279e3e
// Params 0
// Checksum 0x0, Offset: 0xa3
// Size: 0x4c6
function function_ad3d69b62bc6fb2f()
{
    level.var_a624723dd5f78dc5.var_a4b3b7abe3cb2ebe = [];

    if ( !istrue( level.var_a624723dd5f78dc5.var_41e0068712e63739 ) && !isdefined( level.var_a624723dd5f78dc5.var_a01735389a5d70d7 ) && ( !isdefined( level.var_a624723dd5f78dc5.var_287885b85e069341 ) || !function_55ad4a41f3a2d39b( level.var_a624723dd5f78dc5.var_287885b85e069341 ) ) )
    {
        return;
    }

    var_3c590d0ee220b409 = level.var_b028255878cc451[ 0 ].var_cefc229ff6de3343[ 0 ];
    var_c978c90e8e5ab1f7 = level.var_b028255878cc451[ 1 ].var_cefc229ff6de3343[ 0 ];
    var_4cb56d024c774848 = var_c978c90e8e5ab1f7 - var_3c590d0ee220b409;
    var_3c590c0ee220b1d6 = level.var_b028255878cc451[ 0 ].var_cefc229ff6de3343[ 1 ];
    var_c978c80e8e5aafc4 = level.var_b028255878cc451[ 1 ].var_cefc229ff6de3343[ 1 ];
    var_4cb56e024c774a7b = var_c978c80e8e5aafc4 - var_3c590c0ee220b1d6;

    if ( istrue( level.var_a624723dd5f78dc5.var_41e0068712e63739 ) )
    {
        level.var_a624723dd5f78dc5.var_81bcc3f4c201eb = [];
        var_96e38bcf1337d181 = function_c3d63e6778e39f83( 1 );

        for ( var_303ce5a5cea462cd = 0; var_303ce5a5cea462cd < var_96e38bcf1337d181; var_303ce5a5cea462cd++ )
        {
            var_a62589b15706698a = function_d0ed84c86e823a7c( 1, var_303ce5a5cea462cd );
            var_4bd5e7fc10d196e9 = function_7fdd7f9d54666e5f( 1, var_a62589b15706698a.var_4bd5e7fc10d196e9 );
            var_cba420031462f836 = var_4bd5e7fc10d196e9.var_332e305ca1ca24ca + "��V�Ё�" + var_303ce5a5cea462cd;
            function_cd0acb4784e8defa( !isdefined( level.var_a624723dd5f78dc5.var_a4b3b7abe3cb2ebe[ var_cba420031462f836 ] ), "<dev string:0>" + var_cba420031462f836 + "<dev string:1>" + level.var_e27d1a769ce1ca2e );
            var_72865918609ff919 = function_7509d740e35b3e5d();
            var_72865918609ff919.var_cefc229ff6de3343 = var_a62589b15706698a.var_cefc229ff6de3343;
            level.var_a624723dd5f78dc5.var_a4b3b7abe3cb2ebe[ var_cba420031462f836 ] = var_72865918609ff919;
            level.var_a624723dd5f78dc5.var_81bcc3f4c201eb[ var_303ce5a5cea462cd ] = var_cba420031462f836;
        }
    }
    else if ( isdefined( level.var_a624723dd5f78dc5.var_a01735389a5d70d7 ) )
    {
        foreach ( var_54ed0dc40829774, var_622af30f239f54af in level.var_a624723dd5f78dc5.var_a01735389a5d70d7 )
        {
            if ( !istrue( var_622af30f239f54af.var_c13986eca25dd35e ) )
            {
                continue;
            }

            var_ac0e4a4ac96a82ab = var_622af30f239f54af.var_1372a4550d27dbdb;
            var_ac0e4a4ac96a82ab = function_f9004909dad666a9( var_ac0e4a4ac96a82ab );
            var_ac0e4a4ac96a82ab = var_ac0e4a4ac96a82ab * var_4cb56d024c774848 + var_3c590d0ee220b409;
            var_ac0e494ac96a8078 = var_622af30f239f54af.var_799fca8bdcc553e8;
            var_ac0e494ac96a8078 = function_f9004909dad666a9( var_ac0e494ac96a8078 );
            var_ac0e494ac96a8078 = var_ac0e494ac96a8078 * var_4cb56e024c774a7b + var_3c590c0ee220b1d6;
            var_e59efdfaa45671af = var_622af30f239f54af.var_e59efdfaa45671af;
            var_e59efdfaa45671af = function_f9004909dad666a9( var_e59efdfaa45671af );
            var_cba420031462f836 = var_622af30f239f54af.var_e90349c02adfb3a0;
            var_72865918609ff919 = function_7509d740e35b3e5d();
            var_72865918609ff919.var_cefc229ff6de3343 = ( var_ac0e4a4ac96a82ab, var_ac0e494ac96a8078, 0 );
            var_72865918609ff919.var_e59efdfaa45671af = var_e59efdfaa45671af;
            level.var_a624723dd5f78dc5.var_a4b3b7abe3cb2ebe[ var_cba420031462f836 ] = var_72865918609ff919;
        }

        var_54ed0dc40829774 = undefined;
        var_57acddc40b2f741 = undefined;
    }
    else
    {
        for ( var_cb89110314447b2f = 0; true; var_cb89110314447b2f++ )
        {
            var_c13986eca25dd35e = function_9d5c543e46bfff30( level.var_a624723dd5f78dc5.var_287885b85e069341, var_cb89110314447b2f, 5 );

            if ( !isdefined( var_c13986eca25dd35e ) || var_c13986eca25dd35e == "�" )
            {
                break;
            }

            if ( var_c13986eca25dd35e != "�L�" )
            {
                continue;
            }

            var_ac0e4a4ac96a82ab = function_9d5c543e46bfff30( level.var_a624723dd5f78dc5.var_287885b85e069341, var_cb89110314447b2f, 6 );
            var_ac0e4a4ac96a82ab = function_f9004909dad666a9( var_ac0e4a4ac96a82ab );
            var_ac0e4a4ac96a82ab = var_ac0e4a4ac96a82ab * var_4cb56d024c774848 + var_3c590d0ee220b409;
            var_ac0e494ac96a8078 = function_9d5c543e46bfff30( level.var_a624723dd5f78dc5.var_287885b85e069341, var_cb89110314447b2f, 7 );
            var_ac0e494ac96a8078 = function_f9004909dad666a9( var_ac0e494ac96a8078 );
            var_ac0e494ac96a8078 = var_ac0e494ac96a8078 * var_4cb56e024c774a7b + var_3c590c0ee220b1d6;
            var_e59efdfaa45671af = function_9d5c543e46bfff30( level.var_a624723dd5f78dc5.var_287885b85e069341, var_cb89110314447b2f, 8 );
            var_e59efdfaa45671af = function_f9004909dad666a9( var_e59efdfaa45671af );
            var_cba420031462f836 = function_9d5c543e46bfff30( level.var_a624723dd5f78dc5.var_287885b85e069341, var_cb89110314447b2f, 1 );
            var_72865918609ff919 = function_7509d740e35b3e5d();
            var_72865918609ff919.var_cefc229ff6de3343 = ( var_ac0e4a4ac96a82ab, var_ac0e494ac96a8078, 0 );
            var_72865918609ff919.var_e59efdfaa45671af = var_e59efdfaa45671af;
            level.var_a624723dd5f78dc5.var_a4b3b7abe3cb2ebe[ var_cba420031462f836 ] = var_72865918609ff919;
        }
    }
}

// Namespace namespace_e7f6caa0abefff43 / namespace_cf43e8181d279e3e
// Params 1
// Checksum 0x0, Offset: 0x571
// Size: 0xec
function function_e9423ede6dff6c( var_76ebdb469636b6ad )
{
    var_5478babae08247fa = "�";

    if ( istrue( level.var_a624723dd5f78dc5.var_41e0068712e63739 ) )
    {
        var_303ce5a5cea462cd = function_3db4b97c31efed0b( 1, var_76ebdb469636b6ad );

        if ( isdefined( var_303ce5a5cea462cd ) )
        {
            var_5478babae08247fa = level.var_a624723dd5f78dc5.var_81bcc3f4c201eb[ var_303ce5a5cea462cd ];
        }
    }
    else
    {
        foreach ( var_332e305ca1ca24ca, var_ad1e82b62ba4e049 in level.var_a624723dd5f78dc5.var_a4b3b7abe3cb2ebe )
        {
            if ( function_1d1de5374b805f71( var_76ebdb469636b6ad, var_ad1e82b62ba4e049.var_cefc229ff6de3343 ) <= var_ad1e82b62ba4e049.var_e59efdfaa45671af * var_ad1e82b62ba4e049.var_e59efdfaa45671af )
            {
                var_5478babae08247fa = var_332e305ca1ca24ca;
                break;
            }
        }

        var_332e305ca1ca24ca = undefined;
        var_57acadc40b2f0a8 = undefined;
    }

    return var_5478babae08247fa;
}

// Namespace namespace_e7f6caa0abefff43 / namespace_cf43e8181d279e3e
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x665
// Size: 0xd6
function private function_758c08865c2c0b()
{
    /#
        if ( istrue( level.var_a624723dd5f78dc5.var_41e0068712e63739 ) )
        {
            function_ca53c186276d760( 0, 1 );
        }
        else
        {
            foreach ( var_cba420031462f836, var_470e57042b50ee41 in level.var_a624723dd5f78dc5.var_a4b3b7abe3cb2ebe )
            {
                namespace_3c37cb17ade254d\::function_3970a41e6acd29e4( var_470e57042b50ee41.var_cefc229ff6de3343, var_470e57042b50ee41.var_e59efdfaa45671af, ( 1.0, 1.0, 0.0 ), 1.0, 0, 1 );
                function_b2164d43fa638544( var_470e57042b50ee41.var_cefc229ff6de3343, ( 1.0, 1.0, 0.0 ), 1, var_cba420031462f836, 1.0 );
            }

            var_cba420031462f836 = undefined;
            var_57acbdc40b2f2db = undefined;
        }
    #/
}

// Namespace namespace_e7f6caa0abefff43 / namespace_cf43e8181d279e3e
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x743
// Size: 0x17e
function private function_59ff91039ae7cc92()
{
    /#
        var_ab76ae3176fc31d1 = isdefined( level.var_f18bc227a80a29c1 ) && isdefined( level.var_f18bc227a80a29c1.var_90faacd5e5307ec0 ) && isdefined( level.var_f18bc227a80a29c1.var_90faacd5e5307ec0.var_70ad3759919237b7 );

        foreach ( var_cba420031462f836, var_470e57042b50ee41 in level.var_a624723dd5f78dc5.var_a4b3b7abe3cb2ebe )
        {
            if ( var_ab76ae3176fc31d1 && isdefined( level.var_f18bc227a80a29c1.var_90faacd5e5307ec0.var_70ad3759919237b7[ var_cba420031462f836 ] ) )
            {
                foreach ( var_54ecddc408290db, var_19b42ed846598ead in level.var_f18bc227a80a29c1.var_90faacd5e5307ec0.var_70ad3759919237b7[ var_cba420031462f836 ] )
                {
                    function_128a9ee93ee44024( var_19b42ed846598ead.var_cefc229ff6de3343, 30.0, ( 1.0, 0.0, 0.0 ) );
                    function_ee91882b850c954b( var_19b42ed846598ead.var_cefc229ff6de3343, var_470e57042b50ee41.var_cefc229ff6de3343, ( 1.0, 0.0, 0.0 ) );
                }

                var_54ecddc408290db = undefined;
                var_57acedc40b2f974 = undefined;
            }
        }

        var_cba420031462f836 = undefined;
        var_57ad0dc40b2fdda = undefined;
    #/
}

// Namespace namespace_e7f6caa0abefff43 / namespace_cf43e8181d279e3e
// Params 0
// Checksum 0x0, Offset: 0x8c9
// Size: 0x4e
function function_1d1637db14bbc7d1()
{
    /#
        if ( istrue( level.var_d55be984182fdc3 ) )
        {
            level.var_d55be984182fdc3 = 0;
            level notify( "<dev string:2>" );
            return;
        }

        level endon( "<dev string:2>" );
        level.var_d55be984182fdc3 = 1;

        while ( true )
        {
            function_758c08865c2c0b();
            function_59ff91039ae7cc92();
            waitframe();
        }
    #/
}

