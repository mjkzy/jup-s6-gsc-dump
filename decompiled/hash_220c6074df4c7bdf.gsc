// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_220c6074df4c7bdf (size: 2809 bytes / 0xaf9)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x1399dbdf (328850399)

#using script_00000000d74ae0b4aa21186;
#using script_00000007e816fa0720d38a1;
#using script_00000040e63dd222434655;
#using script_0000059ff79d681bb860c;
#using script_00004a55403d502e794f;
#using script_00025b55d37e1b51db1;
#using script_0026ccbfe3954cacf4;
#using script_02695a20d4011076d;

#file namespace_1580a10821910b9d;

#namespace namespace_16f9f52c2f9a19db;

// Namespace namespace_16f9f52c2f9a19db / namespace_1580a10821910b9d
// Params 0
// Checksum 0x0, Offset: 0x169
// Size: 0xe
function function_eda57308516bfc5f()
{
    return namespace_16f9f52c2f9a19db::function_bffb5b682a4ef6a2( &function_e0844a2b7f904b14 );
}

// Namespace namespace_16f9f52c2f9a19db / namespace_1580a10821910b9d
// Params 1
// Checksum 0x0, Offset: 0x17f
// Size: 0x4a6
function function_e0844a2b7f904b14( var_b5e3a203c0df0e32 )
{
    /#
        if ( function_e170de7c1e9a3dde( @"hash_e39c6d129db1722" ) == "<dev string:0>" )
        {
            return 0;
        }
    #/

    var_7bf6ee12b10ec682 = function_9b7ff7ef73c3451a();
    var_4fef774bc5a2767d = [];
    var_e1990e6b82951dd9 = var_b5e3a203c0df0e32 namespace_3df563b7c04eb8eb\::function_7e7ddfa33eff2c11();

    foreach ( var_31e0a58d7f56932b in var_e1990e6b82951dd9 )
    {
        if ( !namespace_16f9f52c2f9a19db::function_32c8c025a26cbc48( var_31e0a58d7f56932b.var_90d9dd72e4455c98 ) )
        {
            continue;
        }

        /#
            if ( !function_dff8b9b70d60d62b( var_31e0a58d7f56932b.var_90d9dd72e4455c98 ) && function_e170de7c1e9a3dde( @"hash_e39c6d129db1722" ) == "<dev string:1>" )
            {
                continue;
            }
        #/

        if ( var_31e0a58d7f56932b.var_90d9dd72e4455c98 namespace_95d8d8ec67e3e074\::function_6ecc7cd453466014() )
        {
            continue;
        }

        if ( var_b5e3a203c0df0e32 function_e2593c056ac2d3c4( var_31e0a58d7f56932b.var_90d9dd72e4455c98 ) )
        {
            continue;
        }

        var_ebf0bcd780e61d5 = var_31e0a58d7f56932b.var_90d9dd72e4455c98 function_834d6e34d701302d();
        var_cdde5078f529b40e = var_4fef774bc5a2767d[ var_ebf0bcd780e61d5 ];

        if ( !isdefined( var_cdde5078f529b40e ) )
        {
            var_cdde5078f529b40e = function_7509d740e35b3e5d();
            var_cdde5078f529b40e.var_58375251f390de07 = 0;
            var_4fef774bc5a2767d[ var_ebf0bcd780e61d5 ] = var_cdde5078f529b40e;
        }

        var_cdde5078f529b40e.var_58375251f390de07++;
        var_29728d2a6ecae1c7 = self.var_e889b543c8e054ae.var_5e9293cac9317139[ var_31e0a58d7f56932b.var_5ee809f61d319039 ];
        var_45208c725d789305 = function_b4ff3960d7c8162e( var_31e0a58d7f56932b.var_b205c30302d9fea5, var_b5e3a203c0df0e32.var_cefc229ff6de3343 );

        if ( var_31e0a58d7f56932b.var_5ee809f61d319039 == "_encstr_BD8E09C04F9F630FA387EF" || var_31e0a58d7f56932b.var_5ee809f61d319039 == "_encstr_9D140E6BF010ED6A5B0B51D9DCD369B0" || var_31e0a58d7f56932b.var_5ee809f61d319039 == "_encstr_BAA310592F2FC12793E331F8E0F0F3339324" )
        {
            var_29728d2a6ecae1c7 += namespace_16f9f52c2f9a19db::function_9d1ab012058221bb( var_45208c725d789305, self.var_e889b543c8e054ae.var_1c1e326edfaee326, self.var_e889b543c8e054ae.var_b17cbf80b52df82f );
        }
        else
        {
            var_29728d2a6ecae1c7 += namespace_16f9f52c2f9a19db::function_9d1ab012058221bb( var_45208c725d789305, self.var_e889b543c8e054ae.var_436444ebcb6bf7b3, self.var_e889b543c8e054ae.var_e8de868e20882c8a );
        }

        var_455bc5f6c5816328 = ( var_7bf6ee12b10ec682 - var_31e0a58d7f56932b.var_455bc5f6c5816328 ) / 1000;
        var_29728d2a6ecae1c7 += namespace_16f9f52c2f9a19db::function_9d1ab012058221bb( var_455bc5f6c5816328, self.var_e889b543c8e054ae.var_50cf5a797d61ae47, self.var_e889b543c8e054ae.var_f65cad93a3671678 );

        if ( !isdefined( var_cdde5078f529b40e.var_d414ba671eb56685 ) || var_29728d2a6ecae1c7 > var_cdde5078f529b40e.var_d414ba671eb56685 )
        {
            var_cdde5078f529b40e.var_d414ba671eb56685 = var_29728d2a6ecae1c7;
            var_cdde5078f529b40e.var_31e0a58d7f56932b = var_31e0a58d7f56932b;
        }
    }

    var_72bb89e60d3674df = 0;
    var_2a38f6e57d09b111 = undefined;

    foreach ( var_bd73c7acc56cd20c in var_4fef774bc5a2767d )
    {
        if ( var_bd73c7acc56cd20c.var_31e0a58d7f56932b.var_5ee809f61d319039 == "_encstr_95F8087FD92D49163FF2" || var_bd73c7acc56cd20c.var_31e0a58d7f56932b.var_5ee809f61d319039 == "_encstr_94010E13D5D8C659A3F57743964F4C97" || var_bd73c7acc56cd20c.var_31e0a58d7f56932b.var_5ee809f61d319039 == "_encstr_A921122076A0E31F8798A2EA08A754B7FB57BBBC" || var_bd73c7acc56cd20c.var_31e0a58d7f56932b.var_5ee809f61d319039 == "_encstr_B41106131905BFA2" )
        {
            var_3cec2018acc76bb9 = var_bd73c7acc56cd20c.var_d414ba671eb56685;
        }
        else
        {
            var_3cec2018acc76bb9 = var_bd73c7acc56cd20c.var_d414ba671eb56685 + namespace_16f9f52c2f9a19db::function_9d1ab012058221bb( var_bd73c7acc56cd20c.var_58375251f390de07 - 1, self.var_e889b543c8e054ae.var_931b4359890cef33, self.var_e889b543c8e054ae.var_188ae31c05e38b7c );
        }

        if ( var_3cec2018acc76bb9 <= 0 )
        {
            continue;
        }

        if ( var_3cec2018acc76bb9 > var_72bb89e60d3674df )
        {
            var_72bb89e60d3674df = var_3cec2018acc76bb9;
            var_2a38f6e57d09b111 = var_bd73c7acc56cd20c;
        }
    }

    if ( !isdefined( var_2a38f6e57d09b111 ) )
    {
        return 0;
    }

    var_67cce4b1942e19e5 = var_2a38f6e57d09b111.var_31e0a58d7f56932b.var_b205c30302d9fea5;
    var_e4b8c3d6e82a814b = var_2a38f6e57d09b111.var_31e0a58d7f56932b.var_90d9dd72e4455c98 function_834d6e34d701302d();
    self.var_df9d35d9b4bee654 = namespace_16f9f52c2f9a19db::function_ff35a4d756374ede( "_encstr_8E90135767E2CEE0680E8718824D38054E1BB19347", var_67cce4b1942e19e5, "_encstr_9AA205AD2CA573", "_encstr_9307035A2A" + var_e4b8c3d6e82a814b, &function_35671b7b1a04bf58, self );
    return var_72bb89e60d3674df;
}

// Namespace namespace_16f9f52c2f9a19db / namespace_1580a10821910b9d
// Params 1
// Checksum 0x0, Offset: 0x62d
// Size: 0xc8
function function_35671b7b1a04bf58( var_b5e3a203c0df0e32 )
{
    var_b205c30302d9fea5 = self.var_ec02147fee952ce2;
    function_d353703eb7e16967( isdefined( var_b205c30302d9fea5 ) );
    var_de6ccb958be4546e = namespace_c5622898120e827f\::function_8f1423f2f53d26e9( var_b205c30302d9fea5, 48, undefined, undefined, 0, 1 );
    var_b5e3a203c0df0e32 namespace_16f9f52c2f9a19db::function_9e400058ef021b03( var_de6ccb958be4546e, 48 );
    var_be5ab6ec28083880 = var_b5e3a203c0df0e32 namespace_16f9f52c2f9a19db::function_ea6d4a55ffd23801( [ "_encstr_A1E5095A08297FBB51F50B", "_encstr_897205680FD724" ] );

    if ( var_be5ab6ec28083880 == "_encstr_897205680FD724" )
    {
        return;
    }
    else if ( var_be5ab6ec28083880 == "_encstr_A1E5095A08297FBB51F50B" )
    {
        function_9923a531144757a( "<dev string:2>" + self.var_a0185a724941f02f.var_332e305ca1ca24ca + "<dev string:3>" + var_de6ccb958be4546e + "<dev string:4>" + var_b5e3a203c0df0e32.var_cefc229ff6de3343 );
        return var_be5ab6ec28083880;
    }
}

