// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_3559130ee2bb3a29 (size: 4879 bytes / 0x130f)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x52e8d27a (1390989946)

#using script_0000000000000000000004c770a9a4ad7659c;
#using script_000000000000000000003f51a039c4a1a113;
#using script_0000000000000000000692b19b8e5f8f9e8;
#using script_0000000000000000004a55403d502e794f;
#using script_00000000000000000860bfdfe82326e3;
#using script_00000000000000002583ee5680cf4736;
#using script_00000000000000046c7c73b1a7e4773;
#using script_0000000000000058be75c518bf0d40;
#using script_00000000000007b2517368c79e5bc;
#using script_0000000000003e2f8cc477d57433;
#using script_00000000000485622d93fa7e4cf;
#using script_00000000005640d32580c6bc7d;
#using script_0000000007f9409b703dad400;
#using script_00000000600b944a95c3a7bf;
#using script_000000016ea1b94f0f381b3;
#using script_000000220d0eb95a8fab7d;
#using script_00000185660037b9236c1;
#using script_000041387eecc35b88bf;
#using script_0005c0063ab6b81303f;
#using script_003390b73ac3318fe;
#using script_05605739161b1abe1;

#file namespace_af93597583d94051;

#namespace namespace_26f804e2951e85f2;

// Namespace namespace_26f804e2951e85f2 / namespace_af93597583d94051
// Params 3
// Checksum 0x0, Offset: 0x3bd
// Size: 0x66
function function_7b936b2474aa34c2( var_909e19ce7d6ab68b, var_f2b008caa199813c, var_419535d231262698 )
{
    if ( isdefined( var_909e19ce7d6ab68b ) && ( isdefined( var_f2b008caa199813c ) && isdefined( var_419535d231262698 ) ) && function_3bba92c48cdb30ec( var_f2b008caa199813c ) )
    {
        if ( function_34464c8ae347c11c( var_909e19ce7d6ab68b.var_faedb78b180470ac.var_27dfedf925c290bf, var_419535d231262698 ) && function_dc9b318397db29cb( var_f2b008caa199813c, var_419535d231262698 ) == 1 )
        {
            return true;
        }
    }

    return false;
}

// Namespace namespace_26f804e2951e85f2 / namespace_af93597583d94051
// Params 2
// Checksum 0x0, Offset: 0x42b
// Size: 0xa2
function function_dc9b318397db29cb( var_f2b008caa199813c, var_419535d231262698 )
{
    if ( isdefined( var_f2b008caa199813c ) && isdefined( var_419535d231262698 ) && function_3bba92c48cdb30ec( var_f2b008caa199813c ) )
    {
        switch ( var_419535d231262698 )
        {
            case #text"hash_fa50fdf6bd8362a9":
                return istrue( var_f2b008caa199813c.var_f618a05d316a2fd6 );
                break;
            case #text"hash_fa50faf6bd835df0":
                return istrue( var_f2b008caa199813c.var_d34c91079b4d1515 );
                break;
            case #text"hash_fa50fbf6bd835f83":
                return istrue( var_f2b008caa199813c.var_f277fbd58fcf41c8 );
                break;
            case #text"hash_fa5101f6bd8368f5":
                return istrue( var_f2b008caa199813c.var_2123e95946a8122a );
                break;
                break;
        }
    }

    return false;
}

// Namespace namespace_26f804e2951e85f2 / namespace_af93597583d94051
// Params 3
// Checksum 0x0, Offset: 0x4d5
// Size: 0x242
function function_2911a407cdc7858( var_909e19ce7d6ab68b, var_f2b008caa199813c, var_419535d231262698 )
{
    if ( isdefined( var_909e19ce7d6ab68b ) && ( isdefined( var_f2b008caa199813c ) && isdefined( var_419535d231262698 ) ) && function_3bba92c48cdb30ec( var_f2b008caa199813c ) )
    {
        if ( var_909e19ce7d6ab68b.var_faedb78b180470ac.var_d1e2ce25ea15c51d.size )
        {
            var_9b0dd04874627a99 = var_f2b008caa199813c namespace_ca7b90256548aa40\::function_5a009fe17f688c92();

            foreach ( var_ad1e82b62ba4e049 in var_909e19ce7d6ab68b.var_faedb78b180470ac.var_d1e2ce25ea15c51d )
            {
                if ( namespace_26f804e2951e85f2::function_57ed2e17553be616( var_9b0dd04874627a99, var_ad1e82b62ba4e049.var_f2b008caa199813c ) )
                {
                    var_f2b008caa199813c.var_9c6168187b815669 = undefined;
                    return { #var_d9e30ee835e01eac:&"_encstr_AFD526C2B3E15F349AAF516A06E28C15C9A945F89C68B5FE56D77191DFC1A4EF3182507422C0D727", #var_5ee809f61d319039:"_encstr_9A7F0E8B3B80E1FFE97C1ED3F7D127B8" };
                }
            }
        }

        if ( function_6932962f514cd776( var_f2b008caa199813c ) )
        {
            var_f2b008caa199813c.var_9c6168187b815669 = undefined;
            return { #var_d9e30ee835e01eac:&"_encstr_B2FC2A414102A7F42B7786AD6F037CED7B8929E118EF4D0EF75F27150A77E501117071D941F217459BBDB6EE", #var_5ee809f61d319039:"_encstr_9A7F0E8B3B80E1FFE97C1ED3F7D127B8" };
        }

        if ( var_909e19ce7d6ab68b.var_2c49b5a3ad253abb == "_encstr_A919043CB50B" )
        {
            if ( function_fbdb5fd2ac2902f( @"hash_624740d0cdd65be5", 0 ) )
            {
                var_f2b008caa199813c.var_9c6168187b815669 = "_encstr_937F0E994E2B957D63EDEEEB2796CC3A";
                return { #var_d9e30ee835e01eac:&"_encstr_9A51241A0B7951F8A2B93013A43FBE0DB08DA5FAF0988075E33AE7EE530733B03C2F9336C18B", #var_5ee809f61d319039:"_encstr_94110CC177B07DA12233E7FFADC6" };
            }
            else
            {
                var_f2a93f79dd61377e = namespace_2abc885019e1956\::function_2c836ad05e5f634c( "_encstr_958D1CA9BA0EFAE4A5998E7D9D858E59F5B6B2F2AF47DBDA56CDF5D8F6BB" );
                var_3ff928df2d5138ea = &"_encstr_8284289B19BFE74845681A9B484D604687E17B0711F53E71030B120A538D58176F119FF7618F7788EF3C";
                var_e5242855a04339bf = &"_encstr_A591298187802657E0691E356DB9034D2C17F931176DDCBFF80695031B60F1957F4371B997D0D787D03D6C";
            }
        }
        else
        {
            var_f2a93f79dd61377e = namespace_2abc885019e1956\::function_2c836ad05e5f634c( "_encstr_B1311DE44B72496508D5EBB6078EE82F9FEB6559A953E090B3F8C9EB4B1769" );
            var_3ff928df2d5138ea = &"_encstr_93A229522D3B961F16790932563A2B0D83BFC5585B37FCF70DE0113928457FE66B1AC021F89B06816428C1";
            var_e5242855a04339bf = &"_encstr_B4FD2A8CB581D16765C97796321F2908D1288375124338AF2D01636FD155CCE06FC79AFDE9D1D1E7D4493773";
        }

        var_65b695f0c0d909ed = var_f2b008caa199813c namespace_feea61bc660e9e0f\::function_4776284a348ebb6a( var_f2a93f79dd61377e );

        if ( var_65b695f0c0d909ed == -1 )
        {
            var_f2b008caa199813c.var_9c6168187b815669 = undefined;
            return { #var_d9e30ee835e01eac:var_3ff928df2d5138ea, #var_5ee809f61d319039:"_encstr_9A7F0E8B3B80E1FFE97C1ED3F7D127B8" };
        }
        else
        {
            var_f2b008caa199813c.var_9c6168187b815669 = var_f2a93f79dd61377e;
            return { #var_d9e30ee835e01eac:var_e5242855a04339bf, #var_5ee809f61d319039:"_encstr_94110CC177B07DA12233E7FFADC6" };
        }
    }

    return undefined;
}

// Namespace namespace_26f804e2951e85f2 / namespace_af93597583d94051
// Params 1
// Checksum 0x0, Offset: 0x71f
// Size: 0xa8
function function_6932962f514cd776( var_f2b008caa199813c )
{
    var_32a6f9b3d487152d = namespace_41957062447a88fe::function_553a690e1064cf0b( var_f2b008caa199813c );

    foreach ( var_b2941d08f576eb6c in var_32a6f9b3d487152d )
    {
        var_6965880b974574a6 = var_b2941d08f576eb6c.var_fb5fdfafc29f4513;
        var_e6013eac45290cab = namespace_4faa6169000e657c::function_1f3e343912ae15c5( var_6965880b974574a6 );
        var_c8992e431d7ba2c8 = namespace_4fda5d7358015a06::function_511be8bcaede8b52( var_e6013eac45290cab );

        if ( var_c8992e431d7ba2c8 == "_encstr_958F090DB7CDA3E485D88E" )
        {
            return true;
        }
    }

    return false;
}

// Namespace namespace_26f804e2951e85f2 / namespace_af93597583d94051
// Params 3
// Checksum 0x0, Offset: 0x7cf
// Size: 0x43e
function function_f1db902e3af4f3c( var_62a64448ed74837b, var_f2b008caa199813c, var_419535d231262698 )
{
    var_f2b008caa199813c endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );
    var_f2b008caa199813c function_1ffe9d92588409c5( "_encstr_93BF1462BD0B7F2733681912581B5DC7A328E2F4DFD0" );
    var_f2b008caa199813c function_b6822a392212c77e( "_encstr_A9011B4195E969AF5A275B7B73317FC09CACCB393B5DB1678243497B63" );
    var_88234437d3758ed8 = !function_484f9a24e56e152c( var_62a64448ed74837b ) && var_62a64448ed74837b == "_encstr_937F0E994E2B957D63EDEEEB2796CC3A" ? var_62a64448ed74837b : namespace_2abc885019e1956\::function_fc925a153c7fd55c( var_62a64448ed74837b );
    var_f0467a62f52ac9d6 = function_34464c8ae347c11c( var_88234437d3758ed8, "_encstr_A919043CB50B" );
    var_9b0dd04874627a99 = var_f2b008caa199813c namespace_ca7b90256548aa40\::function_5a009fe17f688c92();

    foreach ( var_c0c0df46978788e1 in var_9b0dd04874627a99 )
    {
        if ( !isdefined( var_c0c0df46978788e1.var_a98ca13545b6233d ) )
        {
            var_e075f39c1003cdcb = namespace_4164bc931714b00b\::function_290b5571bb62f2f8( self.var_faedb78b180470ac, "_encstr_85791130B710B6AD82997E8BAF6B9FF9692BC0", 1, 1 );
            break;
        }
    }

    if ( isdefined( var_e075f39c1003cdcb ) )
    {
        var_e075f39c1003cdcb function_32c573ca9cc63169();

        foreach ( var_c0c0df46978788e1 in var_9b0dd04874627a99 )
        {
            var_e075f39c1003cdcb function_af96f7c8819ae854( var_c0c0df46978788e1, 2000 );
        }
    }

    wait 0.5;
    var_1a92db52accd1108 = { #var_f2b008caa199813c:var_f2b008caa199813c };
    self.var_faedb78b180470ac.var_d1e2ce25ea15c51d = namespace_26f804e2951e85f2::function_b40b1c2c0e2b7da( self.var_faedb78b180470ac.var_d1e2ce25ea15c51d, var_1a92db52accd1108 );
    var_5d3c6815aef4e678 = function_c9697d8bfd34a22b( var_f2b008caa199813c, var_419535d231262698 );

    if ( isdefined( var_5d3c6815aef4e678 ) )
    {
        var_5d3c6815aef4e678 function_869ba4f74af06f52( "_encstr_A669213314A7FB87102EEFBBBFB0CBCF57D3816873E53288EFFB4FAFB7A5C6F9F7AB4B", var_f2b008caa199813c );
    }

    var_9b0dd04874627a99 = var_f2b008caa199813c namespace_ca7b90256548aa40\::function_5a009fe17f688c92();

    if ( isdefined( var_e075f39c1003cdcb ) )
    {
        foreach ( var_c0c0df46978788e1 in var_9b0dd04874627a99 )
        {
            var_c9d4fb4a80f8fe33 = function_c9697d8bfd34a22b( var_c0c0df46978788e1, var_419535d231262698 );

            if ( !isdefined( var_c9d4fb4a80f8fe33 ) )
            {
                self.var_faedb78b180470ac.var_4a3fdaa52712dd55 function_bdd991788098d54c( var_c0c0df46978788e1 );
                var_e075f39c1003cdcb function_610f54ddc34996fc( var_c0c0df46978788e1 );
            }
        }

        var_e075f39c1003cdcb function_6b61992f636c116e( "_encstr_B594078505C370E7E3", "_encstr_93AE0A2328EDA77F7840818E" );
    }

    if ( isdefined( self.var_8d4002c21d2cac70 ) )
    {
        [[ self.var_8d4002c21d2cac70 ]]( var_9b0dd04874627a99, var_f0467a62f52ac9d6, 1, 1, var_e075f39c1003cdcb );
    }

    var_405848c3ae19e65 = namespace_6c57c664b4288f88\::function_93c8f90c3bd798c6( var_f2b008caa199813c, 30 );
    self.var_faedb78b180470ac.var_d1e2ce25ea15c51d = namespace_26f804e2951e85f2::function_bccb64a185146783( self.var_faedb78b180470ac.var_d1e2ce25ea15c51d, var_1a92db52accd1108 );

    if ( var_405848c3ae19e65 == 1 )
    {
        if ( function_484f9a24e56e152c( var_62a64448ed74837b ) )
        {
            var_782091c2cf286b84 = var_f2b008caa199813c namespace_feea61bc660e9e0f\::function_181a584e4a68d5d6( var_62a64448ed74837b );
        }
        else if ( var_62a64448ed74837b == "_encstr_937F0E994E2B957D63EDEEEB2796CC3A" )
        {
            var_782091c2cf286b84 = 1;
        }

        var_f2b008caa199813c.var_9c6168187b815669 = undefined;

        if ( istrue( var_782091c2cf286b84 ) )
        {
            if ( isdefined( self.var_b83ca58b862b27e9 ) )
            {
                level thread [[ self.var_b83ca58b862b27e9 ]]( var_9b0dd04874627a99, var_f0467a62f52ac9d6 );
            }
        }
        else
        {
            var_5d3c6815aef4e678 = function_c9697d8bfd34a22b( var_f2b008caa199813c, var_419535d231262698 );

            if ( isdefined( var_5d3c6815aef4e678 ) )
            {
                var_5d3c6815aef4e678 function_869ba4f74af06f52( "_encstr_9B4E19AB96FA4FDABE6CDE3995FA07EAE4B11AC2CDACD719B2B9CB", var_f2b008caa199813c );
            }
        }
    }
    else
    {
        var_5d3c6815aef4e678 = function_c9697d8bfd34a22b( var_f2b008caa199813c, var_419535d231262698 );

        if ( isdefined( var_5d3c6815aef4e678 ) )
        {
            var_5d3c6815aef4e678 function_869ba4f74af06f52( "_encstr_9B4E19AB96FA4FDABE6CDE3995FA07EAE4B11AC2CDACD719B2B9CB", var_f2b008caa199813c );
        }

        if ( isdefined( self.var_8d4002c21d2cac70 ) )
        {
            level thread [[ self.var_8d4002c21d2cac70 ]]( var_9b0dd04874627a99, var_f0467a62f52ac9d6, 0, 1, var_e075f39c1003cdcb );
        }

        if ( isdefined( var_e075f39c1003cdcb ) )
        {
            var_e075f39c1003cdcb function_6b61992f636c116e( "_encstr_B594078505C370E7E3", "_encstr_8E3E0B3956CEB25836AFEDABD1" );

            foreach ( var_c0c0df46978788e1 in var_9b0dd04874627a99 )
            {
                if ( isdefined( var_c0c0df46978788e1 ) && !isdefined( var_c0c0df46978788e1.var_a98ca13545b6233d ) )
                {
                    self.var_faedb78b180470ac.var_4a3fdaa52712dd55 function_610f54ddc34996fc( var_c0c0df46978788e1 );
                }
            }
        }

        wait 5;

        if ( isdefined( var_e075f39c1003cdcb ) )
        {
            var_e075f39c1003cdcb function_33827c42853b31e6();
        }
    }
}

// Namespace namespace_26f804e2951e85f2 / namespace_af93597583d94051
// Params 2
// Checksum 0x0, Offset: 0xc15
// Size: 0xda
function function_c9697d8bfd34a22b( var_f2b008caa199813c, var_419535d231262698 )
{
    if ( isdefined( var_f2b008caa199813c ) && isdefined( var_419535d231262698 ) && function_3bba92c48cdb30ec( var_f2b008caa199813c ) )
    {
        switch ( var_419535d231262698 )
        {
            case #text"hash_fa50fdf6bd8362a9":
                if ( isdefined( var_f2b008caa199813c.var_a20bb623ab5f6211 ) )
                {
                    return var_f2b008caa199813c.var_a20bb623ab5f6211;
                }

                break;
            case #text"hash_fa50faf6bd835df0":
                if ( isdefined( var_f2b008caa199813c.var_c6e9f44da9dc3af8 ) )
                {
                    return var_f2b008caa199813c.var_c6e9f44da9dc3af8;
                }

                break;
            case #text"hash_fa50fbf6bd835f83":
                if ( isdefined( var_f2b008caa199813c.var_f04a7621530c4687 ) )
                {
                    return var_f2b008caa199813c.var_f04a7621530c4687;
                }

                break;
            case #text"hash_fa5101f6bd8368f5":
                if ( isdefined( var_f2b008caa199813c.var_a98ca13545b6233d ) )
                {
                    return var_f2b008caa199813c.var_a98ca13545b6233d;
                }

                break;
                break;
        }
    }

    return undefined;
}

