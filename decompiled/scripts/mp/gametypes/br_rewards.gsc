// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_4d5a55fca0ed1835 (size: 17643 bytes / 0x44eb)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x1c274c21 (472337441)

#using script_00000000000000000000004a55403d502e794f;
#using script_000000000000000000000692b19b8e5f8f9e8;
#using script_000000000000000000006067c167a3f99bbe;
#using script_00000000000000000006849a875af56e3e;
#using script_00000000000000000022a6a30cd2caed85;
#using script_0000000000000000023ef6c1e2fc0a20f;
#using script_0000000000000000382545849986fbc1;
#using script_00000000000000052a6d55588cb0819;
#using script_000000000000002ce6ae9812d8af5f;
#using script_00000000000008eb711e37ed0afa;
#using script_0000000000003cbdd179351907ff;
#using script_000000000005c0063ab6b81303f;
#using script_00000000002695a20d4011076d;
#using script_00000000058f20490049af6ac;
#using script_000000001e4a61db11011446;
#using script_00000002cedcc356f1b9fc8;
#using script_0000006867234ffdc3d080;
#using script_00000715028f54bad19a1;
#using script_0000125e1de662c614bc;
#using script_00045b2b4a889e633fa;
#using script_004d5a55fca0ed1835;
#using script_0362c58e8bb39bcda;

#file namespace_c3059e55bc606259;

#namespace namespace_771a3ace0094a1c2;

// Namespace namespace_771a3ace0094a1c2 / namespace_c3059e55bc606259
// Params 0
// Checksum 0x0, Offset: 0x4f2
// Size: 0x4a
function function_57ab7488688db29f()
{
    function_aeb58a303c91cc1c();
    level.var_fceecee213949d16 = [];
    level.var_fceecee213949d16[ 3 ] = 0;
    level.var_fceecee213949d16[ 2 ] = 0;
    level.var_fceecee213949d16[ 1 ] = 0;
    level.var_fceecee213949d16[ 0 ] = 0;
}

// Namespace namespace_771a3ace0094a1c2 / namespace_c3059e55bc606259
// Params 4
// Checksum 0x0, Offset: 0x544
// Size: 0xa9
function function_ebdc6c9f87ea7af7( var_96fb3d33fbd543f9, var_58e8d1412bc688cd, var_fbf0bbb366f235ac, var_676b590ea065842f )
{
    var_76a22c18960f72af = undefined;

    if ( !isdefined( var_96fb3d33fbd543f9.var_20b2951b61471315 ) )
    {
        var_76a22c18960f72af = function_5899bdbaab9690c3( var_96fb3d33fbd543f9 );

        if ( !isdefined( var_76a22c18960f72af ) )
        {
            var_76a22c18960f72af = function_fa14cae59eb7926c( var_96fb3d33fbd543f9, 64, 2048 );
        }
    }
    else
    {
        var_76a22c18960f72af = var_96fb3d33fbd543f9.var_20b2951b61471315;
    }

    if ( isdefined( var_fbf0bbb366f235ac ) )
    {
        thread function_8e1d941e535470ff( var_76a22c18960f72af, var_58e8d1412bc688cd, var_fbf0bbb366f235ac );
    }
    else if ( isdefined( var_676b590ea065842f ) )
    {
        thread function_8e1d941e535470ff( var_76a22c18960f72af, var_58e8d1412bc688cd, function_9e45ea988ff35e5d( var_676b590ea065842f ) );
    }
    else
    {
        thread function_8e1d941e535470ff( var_76a22c18960f72af, var_58e8d1412bc688cd, function_9e45ea988ff35e5d( 3 ) );
    }
}

// Namespace namespace_771a3ace0094a1c2 / namespace_c3059e55bc606259
// Params 3
// Checksum 0x0, Offset: 0x5f5
// Size: 0x490
function function_8e1d941e535470ff( var_1f303a610c78bf2a, var_58e8d1412bc688cd, var_fbf0bbb366f235ac )
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    var_85705d0c4c08634 = undefined;

    if ( !istrue( var_1f303a610c78bf2a.var_69a0497ba5f7fb51 ) )
    {
        var_62dfa801f1bc110e = 72;
    }
    else
    {
        var_62dfa801f1bc110e = 40;
    }

    var_886abf8cf3d7854e = namespace_19b4203b51d56488\::function_80b86048c9a27200( var_1f303a610c78bf2a.var_cefc229ff6de3343, "_encstr_9BA4085D6968B49B0769", ( 0, 0, var_62dfa801f1bc110e ), undefined, "_encstr_991904A2780B" );
    function_2544b32407618c91( var_886abf8cf3d7854e, var_58e8d1412bc688cd );
    var_886abf8cf3d7854e.var_cefc229ff6de3343 = var_1f303a610c78bf2a.var_cefc229ff6de3343;
    var_886abf8cf3d7854e.var_27cbf5badd0cbdbd = var_1f303a610c78bf2a.var_27cbf5badd0cbdbd;
    thread function_d5df3024ee786aab( undefined, var_1f303a610c78bf2a, 16 );
    var_886abf8cf3d7854e.var_b1483ffc4470f737 = "_encstr_9BDC0AD18F4649FFCA4C38B4";
    var_886abf8cf3d7854e.var_8db34b664df4bc06 = 0;
    var_886abf8cf3d7854e namespace_19b4203b51d56488\::function_8d203201ad214fba( var_fbf0bbb366f235ac );
    var_886abf8cf3d7854e.var_8db34b664df4bc06 = 1;
    wait 3;
    wait 1;

    if ( !istrue( var_1f303a610c78bf2a.var_69a0497ba5f7fb51 ) )
    {
        var_85705d0c4c08634 = namespace_6c578d6ef48f10ef\::function_b433eae630d74e57( var_58e8d1412bc688cd.var_816461f6f23f6650, var_fbf0bbb366f235ac, var_1f303a610c78bf2a.var_cefc229ff6de3343, ( 0, function_7c1308153f8d8b3f( 360 ), 0 ), undefined );
        var_85705d0c4c08634.var_610ffe99552fad00 = 1;
        var_85705d0c4c08634.var_bcd63f9aace088c0 = 0;
        var_85705d0c4c08634.var_dea2c94c3932fe7f = 1;
        var_85705d0c4c08634.var_8e67c6a8e30b8bc5 = 0;
        var_85705d0c4c08634.var_c358f3426d54b55e = 1;
        var_85705d0c4c08634.var_c4233d4053fc83a4 = 1;
        var_85705d0c4c08634 waittill( "_encstr_B9590EB72221CD0799A3B38219A8A0C9" );
        var_886abf8cf3d7854e.var_86f259a2f5a1788d = var_85705d0c4c08634;
        var_886abf8cf3d7854e.var_cefc229ff6de3343 = var_85705d0c4c08634.var_cefc229ff6de3343;
    }
    else
    {
        var_886abf8cf3d7854e.var_86f259a2f5a1788d = function_6ccf6ca6feddadac( "_encstr_82DC0D80E1824BB254C76B3DB98DF0", var_886abf8cf3d7854e.var_cefc229ff6de3343 );
        var_886abf8cf3d7854e.var_86f259a2f5a1788d.var_c358f3426d54b55e = 1;
        var_886abf8cf3d7854e.var_86f259a2f5a1788d.var_afe799e0ae40571c = "_encstr_B4820D59BA2BB7A5EFE12A575AA9F5";
        var_962a30a9bb8c0f09 = namespace_6c578d6ef48f10ef\::function_c56fcc2fbf036b7b( var_886abf8cf3d7854e.var_86f259a2f5a1788d.var_afe799e0ae40571c );
        var_886abf8cf3d7854e.var_86f259a2f5a1788d.var_c4ec1f3426ad0e61 = var_962a30a9bb8c0f09.var_c4ec1f3426ad0e61;
        var_886abf8cf3d7854e.var_86f259a2f5a1788d.var_8705c6535d4026e0 = var_962a30a9bb8c0f09.var_8705c6535d4026e0;
        var_886abf8cf3d7854e.var_86f259a2f5a1788d.var_252d702c56adafd2 = var_962a30a9bb8c0f09.var_252d702c56adafd2;
        var_886abf8cf3d7854e.var_86f259a2f5a1788d.var_53736ef289b9bd1b = var_962a30a9bb8c0f09.var_53736ef289b9bd1b;
        var_886abf8cf3d7854e.var_86f259a2f5a1788d.var_786d222e14489986 = 1;
        var_886abf8cf3d7854e.var_86f259a2f5a1788d.var_c4233d4053fc83a4 = 1;
        var_886abf8cf3d7854e.var_86f259a2f5a1788d.var_b8bcef72b20c5461 = namespace_6c578d6ef48f10ef\::function_168d501181f1f2b6( var_fbf0bbb366f235ac );
        namespace_5a22b6f3a56f7e9b\::function_c41a19654337bdf3( var_886abf8cf3d7854e.var_354447eb3299c59, var_886abf8cf3d7854e.var_86f259a2f5a1788d );
        namespace_5a22b6f3a56f7e9b\::function_75fff827a77b77f0( var_886abf8cf3d7854e.var_354447eb3299c59, 40 );
    }

    var_de9e30874c191943 = 0;
    var_6a3186cf1ce3badc = 0.1;

    if ( istrue( var_1f303a610c78bf2a.var_69a0497ba5f7fb51 ) )
    {
        var_93fb177493bb3d9d = 15;
    }
    else
    {
        var_93fb177493bb3d9d = 1;
    }

    wait var_93fb177493bb3d9d;

    if ( !istrue( var_1f303a610c78bf2a.var_69a0497ba5f7fb51 ) )
    {
        var_85705d0c4c08634 notify( "_encstr_ABCA13B731A6B28D1D96CEACBE168DD15AD9B08EAC" );
        namespace_5a22b6f3a56f7e9b\::function_c41a19654337bdf3( var_886abf8cf3d7854e.var_354447eb3299c59, var_85705d0c4c08634 );
        namespace_5a22b6f3a56f7e9b\::function_75fff827a77b77f0( var_886abf8cf3d7854e.var_354447eb3299c59, 72 );
    }
    else
    {
        var_886abf8cf3d7854e.var_86f259a2f5a1788d namespace_6c578d6ef48f10ef\::function_44db87c106d2450e();
        var_962a30a9bb8c0f09 = namespace_6c578d6ef48f10ef\::function_c56fcc2fbf036b7b( var_886abf8cf3d7854e.var_86f259a2f5a1788d.var_afe799e0ae40571c );
        namespace_5a22b6f3a56f7e9b\::function_75fff827a77b77f0( var_886abf8cf3d7854e.var_354447eb3299c59, 40 );
    }

    var_886abf8cf3d7854e.var_b1483ffc4470f737 = "_encstr_890101";
    var_886abf8cf3d7854e.var_8db34b664df4bc06 = 0;
    var_886abf8cf3d7854e namespace_19b4203b51d56488\::function_8d203201ad214fba( var_fbf0bbb366f235ac );
    var_886abf8cf3d7854e.var_8db34b664df4bc06 = 1;
    function_bb20b416a000e8ff( var_886abf8cf3d7854e.var_354447eb3299c59, "_encstr_890101" );

    if ( isdefined( var_85705d0c4c08634 ) )
    {
        var_85705d0c4c08634 waittill( "_encstr_94750623B2C2D10D" );
    }
    else
    {
        var_886abf8cf3d7854e.var_86f259a2f5a1788d waittill( "_encstr_94750623B2C2D10D" );
    }

    var_886abf8cf3d7854e namespace_19b4203b51d56488\::function_5696ced92fd9f6f2( "_encstr_9FBA05CE28500F" );
    var_886abf8cf3d7854e namespace_19b4203b51d56488\::function_8e1da7f2a3c5195f();
    var_886abf8cf3d7854e.var_73cf84a4d8f30794 = "_encstr_9FBA05CE28500F";
}

// Namespace namespace_771a3ace0094a1c2 / namespace_c3059e55bc606259
// Params 3
// Checksum 0x0, Offset: 0xa8d
// Size: 0x48
function function_4509b712a95b2f73( var_d8061f26b5eca018, var_76a22c18960f72af, var_816461f6f23f6650 )
{
    var_85705d0c4c08634 = namespace_6c578d6ef48f10ef\::function_b433eae630d74e57( var_816461f6f23f6650, var_d8061f26b5eca018, var_76a22c18960f72af.var_cefc229ff6de3343, ( 0, function_7c1308153f8d8b3f( 360 ), 0 ), undefined );
    return var_85705d0c4c08634;
}

// Namespace namespace_771a3ace0094a1c2 / namespace_c3059e55bc606259
// Params 3
// Checksum 0x0, Offset: 0xadd
// Size: 0x132
function function_d5df3024ee786aab( var_85705d0c4c08634, var_76a22c18960f72af, var_6c089fd18fb04661 )
{
    var_e0d03a39e88dff15 = var_76a22c18960f72af.var_cefc229ff6de3343 + ( 0.0, 0.0, 2000.0 );
    var_91404301a31fb8f6 = namespace_46501a24d102a143::function_4a0bc7a39fc46738( var_e0d03a39e88dff15, ( 0.0, 0.0, 1.0 ) );
    var_76a22c18960f72af.var_258bc479e4169e70 = function_6ccf6ca6feddadac( "_encstr_82DC0D80E1824BB254C76B3DB98DF0", var_91404301a31fb8f6 );
    var_76a22c18960f72af.var_258bc479e4169e70 function_8528db9a6333be14( "_encstr_81B40B54AFF167CDF540726A80" );
    var_76a22c18960f72af.var_258bc479e4169e70.var_27cbf5badd0cbdbd = ( 0.0, 0.0, 0.0 );
    var_76a22c18960f72af.var_258bc479e4169e70 function_d20160e05f281ec( "_encstr_BECC1B37B6DBD6CA7D8D854E2BE02CB1B685EC56EBDC5BDEB595FA8DE0" );
    wait 1;
    function_81fa59f435baaff4( namespace_771a3ace0094a1c2::function_3aa958bebeb1bc5( "_encstr_B2A41203A95B17B218AFDFFB43A03D378926AACB" ), var_76a22c18960f72af.var_258bc479e4169e70, "_encstr_81B40B54AFF167CDF540726A80" );

    if ( isdefined( var_85705d0c4c08634 ) )
    {
        var_85705d0c4c08634 namespace_771a3ace0094a1c2::function_9fd0b38892b77b26( var_6c089fd18fb04661, "_encstr_B9590EB72221CD0799A3B38219A8A0C9" );
    }
    else
    {
        wait var_6c089fd18fb04661;
    }

    function_a306e1aee8a0b70a( namespace_771a3ace0094a1c2::function_3aa958bebeb1bc5( "_encstr_B2A41203A95B17B218AFDFFB43A03D378926AACB" ), var_76a22c18960f72af.var_258bc479e4169e70, "_encstr_81B40B54AFF167CDF540726A80" );
    var_76a22c18960f72af.var_258bc479e4169e70 function_33827c42853b31e6();
}

// Namespace namespace_771a3ace0094a1c2 / namespace_c3059e55bc606259
// Params 1
// Checksum 0x0, Offset: 0xc17
// Size: 0x4a
function function_9e45ea988ff35e5d( var_4538acf6c55ae475 )
{
    if ( !isdefined( level.var_dd4255e821ae757b ) )
    {
        function_aeb58a303c91cc1c();
    }

    level.var_dd4255e821ae757b[ var_4538acf6c55ae475 ] = namespace_771a3ace0094a1c2::function_3afab0711e99c002( level.var_dd4255e821ae757b[ var_4538acf6c55ae475 ] );
    return level.var_dd4255e821ae757b[ var_4538acf6c55ae475 ][ 0 ];
}

// Namespace namespace_771a3ace0094a1c2 / namespace_c3059e55bc606259
// Params 0
// Checksum 0x0, Offset: 0xc69
// Size: 0x26a
function function_2032fec8f5aa9304()
{
    var_c7856e174c7ca8dd = 0;
    var_c4ba6dd2b83a8bb5 = 0;
    var_78d4698c80fe0610 = 0;
    var_84f3d2d3acdf03f5 = 0;
    var_d2ba4103f3a95696 = 0;
    var_62760130e376fea3 = 0;
    var_7f64b15a67fcd125 = 10;
    var_7f64b05a67fccef2 = 35;
    var_7f64af5a67fcccbf = 35;
    var_7f64ae5a67fcca8c = 20;

    if ( isdefined( level.var_fceecee213949d16[ 0 ] ) && level.var_fceecee213949d16[ 0 ] < 2 || false )
    {
        var_c7856e174c7ca8dd += 10;
    }
    else
    {
        var_78d4698c80fe0610 = 1;
        var_7f64b15a67fcd125 = 0;
    }

    if ( isdefined( level.var_fceecee213949d16[ 1 ] ) && level.var_fceecee213949d16[ 1 ] < -1 || -1 == -1 )
    {
        var_c7856e174c7ca8dd += 35;

        if ( !var_78d4698c80fe0610 )
        {
            var_7f64b05a67fccef2 += 10;
        }
    }
    else
    {
        var_84f3d2d3acdf03f5 = 1;
        var_7f64b05a67fccef2 = 0;
    }

    if ( isdefined( level.var_fceecee213949d16[ 2 ] ) && level.var_fceecee213949d16[ 2 ] < -1 || -1 == -1 )
    {
        var_c7856e174c7ca8dd += 35;

        if ( !var_78d4698c80fe0610 )
        {
            var_7f64af5a67fcccbf += 10;
        }

        if ( !var_84f3d2d3acdf03f5 )
        {
            var_7f64af5a67fcccbf += 35;
        }
    }
    else
    {
        var_d2ba4103f3a95696 = 1;
        var_7f64af5a67fcccbf = 0;
    }

    if ( isdefined( level.var_fceecee213949d16[ 3 ] ) && level.var_fceecee213949d16[ 3 ] < 15 || false )
    {
        var_c7856e174c7ca8dd += 20;

        if ( !var_78d4698c80fe0610 )
        {
            var_7f64ae5a67fcca8c += 10;
        }

        if ( !var_84f3d2d3acdf03f5 )
        {
            var_7f64ae5a67fcca8c += 35;
        }

        if ( !var_84f3d2d3acdf03f5 )
        {
            var_7f64ae5a67fcca8c += 35;
        }
    }
    else
    {
        var_62760130e376fea3 = 1;
        var_7f64ae5a67fcca8c = 0;
    }

    var_8b591b0bc361ab3d = function_327f85e8a7fcd114( 1, var_c7856e174c7ca8dd );

    if ( var_8b591b0bc361ab3d <= var_7f64b15a67fcd125 )
    {
        level.var_fceecee213949d16[ 0 ]++;
        var_25f8f5da15b55857 = namespace_771a3ace0094a1c2::function_3afab0711e99c002( level.var_dd4255e821ae757b[ 0 ] );
        return var_25f8f5da15b55857[ 0 ];
    }
    else if ( var_8b591b0bc361ab3d <= var_7f64b05a67fccef2 )
    {
        level.var_fceecee213949d16[ 1 ]++;
        var_25f8f5da15b55857 = namespace_771a3ace0094a1c2::function_3afab0711e99c002( level.var_dd4255e821ae757b[ 1 ] );
        return var_25f8f5da15b55857[ 0 ];
    }
    else if ( var_8b591b0bc361ab3d <= var_7f64af5a67fcccbf )
    {
        level.var_fceecee213949d16[ 2 ]++;
        var_25f8f5da15b55857 = namespace_771a3ace0094a1c2::function_3afab0711e99c002( level.var_dd4255e821ae757b[ 2 ] );
        return var_25f8f5da15b55857[ 0 ];
    }
    else
    {
        level.var_fceecee213949d16[ 3 ]++;
        var_25f8f5da15b55857 = namespace_771a3ace0094a1c2::function_3afab0711e99c002( level.var_dd4255e821ae757b[ 3 ] );
        return var_25f8f5da15b55857[ 0 ];
    }
}

// Namespace namespace_771a3ace0094a1c2 / namespace_c3059e55bc606259
// Params 0
// Checksum 0x0, Offset: 0xedb
// Size: 0xa6
function function_aeb58a303c91cc1c()
{
    level.var_dd4255e821ae757b = [];
    level.var_dd4255e821ae757b[ 3 ] = [ "_encstr_827010C6C9ABA56E59AFE0E4AC192CA3F639", "_encstr_9F0316A746BA3F1AA021C3CD260535C78E8D6E51952FF6C5", "_encstr_8319040FD013" ];
    level.var_dd4255e821ae757b[ 2 ] = [ "_encstr_93F51497C227D96B6252B0A029BE23B3C76C1E8323CF", "_encstr_928810ADDF7D13B3C9B7340D13903B93FA3B", "_encstr_AAC00860532EB1F017F1" ];
    level.var_dd4255e821ae757b[ 1 ] = [ "_encstr_99E60CCBF053DEFF134D0201EAF9", "_encstr_8319040FD013", "_encstr_8EB30BC26F27119B41802BCBC0", "_encstr_936111F0EB21CB8BC92A1B90C213D910823748" ];
    level.var_dd4255e821ae757b[ 0 ] = [ "_encstr_8319040FD013" ];
}

// Namespace namespace_771a3ace0094a1c2 / namespace_c3059e55bc606259
// Params 1
// Checksum 0x0, Offset: 0xf89
// Size: 0x53
function function_93fd1941e6198b34( var_fbf0bbb366f235ac )
{
    var_d442547d75dffd09 = level.var_b23156d776b1d85.var_38f2a11237246ac[ var_fbf0bbb366f235ac ];

    if ( isdefined( var_d442547d75dffd09 ) && isdefined( var_d442547d75dffd09.var_1d6ed8fb920b6887 ) )
    {
        return var_d442547d75dffd09.var_1d6ed8fb920b6887;
    }

    return "_encstr_890101";
}

// Namespace namespace_771a3ace0094a1c2 / namespace_c3059e55bc606259
// Params 1
// Checksum 0x0, Offset: 0xfe4
// Size: 0x70
function function_203dfff2e4d4e5ab( var_9fe400eae7424996 )
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    var_c3e909319c8a64d1 = namespace_6c578d6ef48f10ef\::function_f9030a51219d3aa1( undefined, undefined, "_encstr_BAD40E9BD790E8EAC05F52DAD8F02D12", var_9fe400eae7424996, ( 0, function_f50d66d3bf7c1184( 360 ), 0 ), 3000, 3000, var_9fe400eae7424996, namespace_6c578d6ef48f10ef\::function_717a9eceb9ecc3a3( "_encstr_992007230FCEE2A88A" ) );

    if ( !isdefined( var_c3e909319c8a64d1 ) )
    {
        return undefined;
    }
    else if ( !isdefined( var_c3e909319c8a64d1.var_85705d0c4c08634 ) )
    {
        return undefined;
    }

    return var_c3e909319c8a64d1.var_85705d0c4c08634;
}

// Namespace namespace_771a3ace0094a1c2 / namespace_c3059e55bc606259
// Params 0
// Checksum 0x0, Offset: 0x105c
// Size: 0x18f
function function_a368763290228421()
{
    namespace_c5622898120e827f\::function_eca79fa0f341ee08( 17, &function_b90101a9db963bd1, &function_26a4c7cf6da4e2c0 );
    namespace_6c578d6ef48f10ef\::function_31f8181f5a176be();
    level.var_98a7e02737d9e037[ "_encstr_9DD015234E624D66FF07B0F0D70998A1C975AF3624BA3D" ] = "_encstr_9515092229E90AF584A0E8";
    level.var_aebdfdd3fe5a09bb = function_7509d740e35b3e5d();
    level.var_aebdfdd3fe5a09bb.var_58f5fea818996c26 = namespace_771a3ace0094a1c2::function_8d124c36b0245a0b( "_encstr_BDE1124B3D60D392C0296EAD03A3FDAB58AFF3C7", "_encstr_B5ED12333BB2330371D1EA42236DAFC0AAE01132" );
    var_cf73b12323d082a = namespace_771a3ace0094a1c2::function_8d124c36b0245a0b( "_encstr_8A3F1058157FB993D97F0B40FB435188BD80", "_encstr_B5ED12333BB2330371D1EA42236DAFC0AAE01132" );

    foreach ( var_1f303a610c78bf2a in var_cf73b12323d082a )
    {
        var_1f303a610c78bf2a.var_a2cb81a171cf6a65 = 0;

        foreach ( var_3402d60c1ef6b931 in level.var_aebdfdd3fe5a09bb.var_58f5fea818996c26 )
        {
            if ( var_1f303a610c78bf2a.var_b7e50a5d219435c4 == var_3402d60c1ef6b931.var_27dfedf925c290bf )
            {
                if ( !isdefined( var_3402d60c1ef6b931.var_f619d61203f999d4 ) )
                {
                    var_3402d60c1ef6b931.var_f619d61203f999d4 = [];
                }

                if ( var_3402d60c1ef6b931.var_f619d61203f999d4.size < 7 )
                {
                    var_3402d60c1ef6b931.var_f619d61203f999d4[ var_3402d60c1ef6b931.var_f619d61203f999d4.size ] = var_1f303a610c78bf2a;
                }

                continue;
            }
        }
    }

    function_2e24a1ada9c80157();
}

// Namespace namespace_771a3ace0094a1c2 / namespace_c3059e55bc606259
// Params 0
// Checksum 0x0, Offset: 0x11f3
// Size: 0x15
function function_2e24a1ada9c80157()
{
    game[ "_encstr_95DA0719B4C236DB76" ][ "_encstr_866F114893FF53F9DF81A1249E97058A5CC32C" ] = "_encstr_9BE80FFCAE9B1B5947106A1391AF0D87B3";
}

// Namespace namespace_771a3ace0094a1c2 / namespace_c3059e55bc606259
// Params 1
// Checksum 0x0, Offset: 0x1210
// Size: 0x5b1
function function_c32ae15960552098( var_d0de15f793f14825 )
{
    var_3cda47c74722b004 = [];
    var_f4ab694b30ff6942 = [];
    var_d592e3b754efedff = namespace_c5622898120e827f\::function_5158a7847ff836c0();
    var_3c08b9f3e1cd2423 = namespace_c5622898120e827f\::function_46c89b3fe647ad34();
    var_b65bff13eab715f8 = function_359e715af5e401dc( level.var_8477335b1c0ba238 );

    foreach ( var_816461f6f23f6650 in var_b65bff13eab715f8 )
    {
        if ( level.var_8477335b1c0ba238[ var_816461f6f23f6650 ][ "_encstr_8E580A9BAF3888B5A0A3BB53" ] > 0 )
        {
            var_f115baff60d7fffa = 0;
            var_4cccc55b861f079e = undefined;

            foreach ( var_f2b008caa199813c in level.var_8477335b1c0ba238[ var_816461f6f23f6650 ][ "_encstr_B51C0D2C63B4EC9505D8165E59C937" ] )
            {
                if ( !isdefined( var_4cccc55b861f079e ) && !istrue( var_f2b008caa199813c.var_acdc5fff33da028b ) )
                {
                    var_4cccc55b861f079e = var_f2b008caa199813c;
                }

                if ( istrue( var_f2b008caa199813c.var_a9b0f34431ea54c4 ) && !istrue( var_f2b008caa199813c.var_acdc5fff33da028b ) )
                {
                    var_f115baff60d7fffa = 1;
                    var_3cda47c74722b004[ var_3cda47c74722b004.size ] = var_f2b008caa199813c;

                    if ( istrue( var_d0de15f793f14825 ) && isdefined( level.var_8df2d4d6fd89a9d6[ var_f2b008caa199813c.var_816461f6f23f6650 ].var_5b61a953a7070304 ) )
                    {
                        var_f4ab694b30ff6942[ var_f4ab694b30ff6942.size ] = level.var_8df2d4d6fd89a9d6[ var_f2b008caa199813c.var_816461f6f23f6650 ].var_5b61a953a7070304;
                    }
                    else
                    {
                        var_f4ab694b30ff6942[ var_f4ab694b30ff6942.size ] = var_f2b008caa199813c.var_cefc229ff6de3343;
                    }

                    break;
                }
            }

            if ( !var_f115baff60d7fffa )
            {
                if ( isdefined( var_4cccc55b861f079e ) )
                {
                    var_f2b008caa199813c = var_4cccc55b861f079e;
                    var_3cda47c74722b004[ var_3cda47c74722b004.size ] = var_f2b008caa199813c;

                    if ( istrue( var_d0de15f793f14825 ) && isdefined( level.var_8df2d4d6fd89a9d6[ var_f2b008caa199813c.var_816461f6f23f6650 ].var_5b61a953a7070304 ) )
                    {
                        var_f4ab694b30ff6942[ var_f4ab694b30ff6942.size ] = level.var_8df2d4d6fd89a9d6[ var_f2b008caa199813c.var_816461f6f23f6650 ].var_5b61a953a7070304;
                    }
                    else
                    {
                        var_f4ab694b30ff6942[ var_f4ab694b30ff6942.size ] = var_f2b008caa199813c.var_cefc229ff6de3343;
                    }

                    continue;
                }

                if ( level.var_8477335b1c0ba238[ var_816461f6f23f6650 ][ "_encstr_872A0B1FF3CC7BDA36A75DB559" ] > 0 )
                {
                    var_f2b008caa199813c = level.var_8477335b1c0ba238[ var_816461f6f23f6650 ][ "_encstr_B51C0D2C63B4EC9505D8165E59C937" ][ 0 ];
                    var_3cda47c74722b004[ var_3cda47c74722b004.size ] = var_f2b008caa199813c;
                    var_9e5d403038e4c071 = function_f50d66d3bf7c1184( 360.0 );
                    var_97ad91666291cf6f = function_f50d66d3bf7c1184( var_3c08b9f3e1cd2423 );
                    var_357c72ebba546824 = var_d592e3b754efedff + ( function_a5488403b3edf318( var_9e5d403038e4c071 ) * var_97ad91666291cf6f, function_be5501030b116029( var_9e5d403038e4c071 ) * var_97ad91666291cf6f, 0.0 );
                    var_f4ab694b30ff6942[ var_f4ab694b30ff6942.size ] = var_357c72ebba546824;
                }
            }
        }
    }

    function_d353703eb7e16967( var_f4ab694b30ff6942.size == var_3cda47c74722b004.size );
    var_342822c35fba7025 = 5;

    if ( isdefined( level.var_aebdfdd3fe5a09bb.var_58f5fea818996c26 ) && level.var_aebdfdd3fe5a09bb.var_58f5fea818996c26.size && isdefined( level.var_aebdfdd3fe5a09bb.var_58f5fea818996c26[ 0 ].var_f619d61203f999d4 ) )
    {
        var_342822c35fba7025 = level.var_aebdfdd3fe5a09bb.var_58f5fea818996c26[ 0 ].var_f619d61203f999d4.size;
    }

    var_2827e1b47ae2ab6e = function_ab10a695b43fc2b4( @"hash_ccc87b710135b98b", 3000 );
    var_deeef4b8cb10cae0 = function_ab10a695b43fc2b4( @"hash_2c7210432530f899", 7000 );
    var_833736327534c698 = function_7509d740e35b3e5d();
    var_833736327534c698.var_cefc229ff6de3343 = ( 0.0, 0.0, 0.0 );
    var_e4b7e99a96c8829f = [ var_833736327534c698 ];
    var_aeed6ce6e6ff3f3e = function_fbdb5fd2ac2902f( @"hash_5a52e56ad2e6cdfb", 128 );

    if ( isdefined( level.var_7e93d07917e21398 ) )
    {
        if ( var_3c08b9f3e1cd2423 > 0 )
        {
            var_e4b7e99a96c8829f = function_404dc2ba3a480531( var_f4ab694b30ff6942, level.var_aebdfdd3fe5a09bb.var_58f5fea818996c26, level.var_7e93d07917e21398.var_a2228bc6977971f5, var_2827e1b47ae2ab6e, var_deeef4b8cb10cae0, 2000, var_342822c35fba7025, var_aeed6ce6e6ff3f3e, var_d592e3b754efedff, var_3c08b9f3e1cd2423 );
        }
        else
        {
            var_e4b7e99a96c8829f = function_404dc2ba3a480531( var_f4ab694b30ff6942, level.var_aebdfdd3fe5a09bb.var_58f5fea818996c26, level.var_7e93d07917e21398.var_a2228bc6977971f5, var_2827e1b47ae2ab6e, var_deeef4b8cb10cae0, 2000, var_342822c35fba7025, var_aeed6ce6e6ff3f3e );
        }
    }

    if ( isdefined( var_e4b7e99a96c8829f ) )
    {
        function_d353703eb7e16967( var_e4b7e99a96c8829f.size == var_3cda47c74722b004.size );

        for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_e4b7e99a96c8829f.size; var_ac0e594ac96aa3a8++ )
        {
            var_f2b008caa199813c = var_3cda47c74722b004[ var_ac0e594ac96aa3a8 ];

            if ( isdefined( var_e4b7e99a96c8829f[ var_ac0e594ac96aa3a8 ].var_a1ee865c37425cb9 ) )
            {
                function_d353703eb7e16967( isdefined( var_e4b7e99a96c8829f[ var_ac0e594ac96aa3a8 ].var_7c3c01a2112250c7 ) );
                var_3c6bb864dcc6cda7 = var_e4b7e99a96c8829f[ var_ac0e594ac96aa3a8 ].var_a1ee865c37425cb9;
                function_d353703eb7e16967( var_3c6bb864dcc6cda7 < level.var_aebdfdd3fe5a09bb.var_58f5fea818996c26.size );
                var_3402d60c1ef6b931 = level.var_aebdfdd3fe5a09bb.var_58f5fea818996c26[ var_3c6bb864dcc6cda7 ];
                var_c62b5998026b34f = var_e4b7e99a96c8829f[ var_ac0e594ac96aa3a8 ].var_7c3c01a2112250c7;
                function_d353703eb7e16967( var_c62b5998026b34f < var_3402d60c1ef6b931.var_f619d61203f999d4.size );
                var_f2b008caa199813c.var_a76d85dcf888dbac = var_3402d60c1ef6b931.var_f619d61203f999d4[ var_c62b5998026b34f ].var_cefc229ff6de3343;
                continue;
            }

            var_f2b008caa199813c.var_a76d85dcf888dbac = var_e4b7e99a96c8829f[ var_ac0e594ac96aa3a8 ].var_cefc229ff6de3343;
        }

        level.var_e10ad082ca03036f = 1;
        level thread function_255e638befc345b9( var_3cda47c74722b004 );
    }

    level thread function_ee92e94557d1b01c();
}

// Namespace namespace_771a3ace0094a1c2 / namespace_c3059e55bc606259
// Params 0
// Checksum 0x0, Offset: 0x17c9
// Size: 0x154
function function_ee92e94557d1b01c()
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    level notify( "_encstr_81450F71A973E11F8F987090F36ECBF9EF" );
    level endon( "_encstr_81450F71A973E11F8F987090F36ECBF9EF" );
    var_c192239c59747190 = -1;

    while ( true )
    {
        if ( !isdefined( level.var_c20b2ffc23334c37.var_17e81120b3674e25 ) || !level.var_c20b2ffc23334c37.var_17e81120b3674e25.size )
        {
            var_c192239c59747190 = -1;
            wait 1.0;
            continue;
        }

        var_c192239c59747190 = ( var_c192239c59747190 + 1 ) % level.var_c20b2ffc23334c37.var_17e81120b3674e25.size;
        var_85705d0c4c08634 = level.var_c20b2ffc23334c37.var_17e81120b3674e25[ var_c192239c59747190 ];

        if ( !isdefined( var_85705d0c4c08634 ) )
        {
            level.var_c20b2ffc23334c37.var_17e81120b3674e25 = namespace_771a3ace0094a1c2::function_629ca46df5b265a9( level.var_c20b2ffc23334c37.var_17e81120b3674e25 );
            waitframe();
            continue;
        }

        if ( isdefined( var_85705d0c4c08634.var_816461f6f23f6650 ) && var_85705d0c4c08634.var_816461f6f23f6650 != "_encstr_9BA4085D6968B49B0769" )
        {
            var_f75709731ae203f = 0;

            if ( isdefined( var_85705d0c4c08634.var_f75709731ae203f ) )
            {
                var_f75709731ae203f = var_85705d0c4c08634.var_f75709731ae203f;
            }

            if ( var_f75709731ae203f >= level.var_8477335b1c0ba238[ var_85705d0c4c08634.var_816461f6f23f6650 ][ "_encstr_8E580A9BAF3888B5A0A3BB53" ] )
            {
                var_85705d0c4c08634 thread namespace_6c578d6ef48f10ef\::function_d2210b493884c12c();
                waitframe();
                continue;
            }
        }

        waitframe();
    }
}

// Namespace namespace_771a3ace0094a1c2 / namespace_c3059e55bc606259
// Params 3
// Checksum 0x0, Offset: 0x1925
// Size: 0xca
function function_b90101a9db963bd1( var_819edacdacb810e4, var_e86632d645c137d0, var_5d954f1724092f5a )
{
    var_52d59c928eb97c81 = var_e86632d645c137d0 + var_5d954f1724092f5a;
    var_c434624ff361bba2 = var_52d59c928eb97c81 * var_52d59c928eb97c81;

    foreach ( var_85705d0c4c08634 in level.var_c20b2ffc23334c37.var_17e81120b3674e25 )
    {
        if ( !isdefined( var_85705d0c4c08634 ) )
        {
            continue;
        }

        var_e4e4ae4481958d2e = function_1d1de5374b805f71( var_85705d0c4c08634.var_cefc229ff6de3343, var_819edacdacb810e4 ) + level.var_53c0fa66001cff52 > var_c434624ff361bba2;

        if ( var_e4e4ae4481958d2e )
        {
            var_85705d0c4c08634 thread namespace_6c578d6ef48f10ef\::function_d2210b493884c12c();
        }
    }
}

// Namespace namespace_771a3ace0094a1c2 / namespace_c3059e55bc606259
// Params 3
// Checksum 0x0, Offset: 0x19f7
// Size: 0xcb
function function_26a4c7cf6da4e2c0( var_819edacdacb810e4, var_e86632d645c137d0, var_5d954f1724092f5a )
{
    foreach ( var_85705d0c4c08634 in level.var_c20b2ffc23334c37.var_17e81120b3674e25 )
    {
        if ( !isdefined( var_85705d0c4c08634 ) )
        {
            continue;
        }

        var_e4e4ae4481958d2e = !namespace_bbc79db4c3949a5c\::function_ee854fdd1e77efc4( var_85705d0c4c08634.var_cefc229ff6de3343, level.var_53c0fa66001cff52 );
        var_8724c89e365130a7 = namespace_bbc79db4c3949a5c\::function_a465e3c1371d7dab( var_85705d0c4c08634.var_cefc229ff6de3343 );

        if ( var_e4e4ae4481958d2e && !var_8724c89e365130a7 )
        {
            var_85705d0c4c08634 thread namespace_6c578d6ef48f10ef\::function_d2210b493884c12c();
        }
    }
}

// Namespace namespace_771a3ace0094a1c2 / namespace_c3059e55bc606259
// Params 2
// Checksum 0x0, Offset: 0x1aca
// Size: 0xed
function function_d7217c6ddce1eb67( var_816461f6f23f6650, var_a3f2f28d570440eb )
{
    var_52190e94ba536878 = [];

    foreach ( var_85705d0c4c08634 in level.var_c20b2ffc23334c37.var_17e81120b3674e25 )
    {
        if ( !isdefined( var_85705d0c4c08634 ) || !isdefined( var_85705d0c4c08634.var_816461f6f23f6650 ) || var_85705d0c4c08634.var_816461f6f23f6650 != var_816461f6f23f6650 )
        {
            continue;
        }

        var_52190e94ba536878[ var_52190e94ba536878.size ] = var_85705d0c4c08634;
    }

    var_6e95fa22aad7c8a5 = var_52190e94ba536878.size - var_a3f2f28d570440eb;

    if ( var_6e95fa22aad7c8a5 <= 0 )
    {
        return;
    }

    for ( var_7c3c01a2112250c7 = var_6e95fa22aad7c8a5 - 1; var_7c3c01a2112250c7 >= 0; var_7c3c01a2112250c7-- )
    {
        var_4f7ec11230295c92 = var_52190e94ba536878[ var_7c3c01a2112250c7 ];
        var_4f7ec11230295c92 thread namespace_6c578d6ef48f10ef\::function_d2210b493884c12c();
    }
}

// Namespace namespace_771a3ace0094a1c2 / namespace_c3059e55bc606259
// Params 1
// Checksum 0x0, Offset: 0x1bbf
// Size: 0xd0
function function_b4255b6f102b056d( var_26784414a3b75d58 )
{
    var_68e6f05a4ee24dee = function_367c678b3aa742bd( [ "_encstr_A1881663E08ADB3A770E661DF831B29E739067F730C30553", "_encstr_AB411BE024F887D46602221212E3305E152F41971D491885ADE9419F20" ] );
    var_7c89350c1bcac4f0 = var_26784414a3b75d58 + ( 0.0, 0.0, 100.0 );
    var_66d7b2c988606651 = var_7c89350c1bcac4f0 + ( 0.0, 0.0, -10000.0 );
    var_e021c2744cc7ed68 = function_1b7977f51b0dbafe( var_7c89350c1bcac4f0, var_66d7b2c988606651, var_68e6f05a4ee24dee, undefined, 0, "_encstr_818C15C7C03B1FA2978AF78BC063CA59DAA37F177822DB" );

    if ( isdefined( var_e021c2744cc7ed68 ) && var_e021c2744cc7ed68.size > 0 )
    {
        var_23892b9ab76d2bf3 = var_e021c2744cc7ed68[ 0 ][ "_encstr_BB9F0DB315D20E8B78511C8C91EFE8" ];
        var_4b5a75d5223543c8 = function_82b59e3403e30a4f( var_23892b9ab76d2bf3 );
        var_2b9c39598d19ea34 = var_4b5a75d5223543c8[ "_encstr_9ABA05DC586BB2" ];

        if ( function_e656ed5af282bfaa( var_2b9c39598d19ea34, "_encstr_958E0FCDBA4E33E8E51CAC7DDD858E5927" ) )
        {
            return true;
        }
    }

    return false;
}

// Namespace namespace_771a3ace0094a1c2 / namespace_c3059e55bc606259
// Params 2
// Checksum 0x0, Offset: 0x1c97
// Size: 0x29a
function function_f1133c40594f6dab( var_b205c30302d9fea5, var_add790a95b329400 )
{
    function_d7217c6ddce1eb67( self.var_816461f6f23f6650, 1 );
    var_85705d0c4c08634 = namespace_6c578d6ef48f10ef\::function_cbe40bdf85821b2f( self.var_816461f6f23f6650, var_b205c30302d9fea5 + ( 0.0, 0.0, 4096.0 ), var_b205c30302d9fea5 + ( 0.0, 0.0, 512.0 ) );
    function_d353703eb7e16967( isdefined( var_85705d0c4c08634 ) );
    var_85705d0c4c08634 endon( "_encstr_94750623B2C2D10D" );

    if ( namespace_3c37cb17ade254d\::function_d88dc9c9f5bec597( "_encstr_964A0F78BAF73BFB4B6FBBA07CEBC0E51F", "_encstr_ABDC1A3239B783C4C2B3D71BBDB1B1D2CD2DDEDCAFDD0BA31B0D56E4" ) )
    {
        var_85705d0c4c08634 thread [[ namespace_3c37cb17ade254d\::function_dc6ba478609ef46c( "_encstr_964A0F78BAF73BFB4B6FBBA07CEBC0E51F", "_encstr_ABDC1A3239B783C4C2B3D71BBDB1B1D2CD2DDEDCAFDD0BA31B0D56E4" ) ]]();
    }

    if ( namespace_d20f8ef223912e12\::function_374b5ec4199e8b21() )
    {
        var_85705d0c4c08634 function_6b61992f636c116e( "_encstr_832B0EC033D21977EBFCA4255952BB63", "_encstr_B834071BABB98E7B5B" );
        var_85705d0c4c08634.var_7b5e5c2bbc8f9f79 = namespace_5a22b6f3a56f7e9b\::function_13ad2fd0d01551ec( 1 );

        if ( var_85705d0c4c08634.var_7b5e5c2bbc8f9f79 > -1 )
        {
            namespace_5a22b6f3a56f7e9b\::function_760b6532c7015298( var_85705d0c4c08634.var_7b5e5c2bbc8f9f79, "_encstr_825A088DAE932756371D", var_85705d0c4c08634.var_cefc229ff6de3343, "_encstr_BB50195D4BEBDA8583D7B4367BE67D8CE4ED387D63DB168CB7AB3A" );

            if ( isdefined( var_85705d0c4c08634.var_816461f6f23f6650 ) )
            {
                function_cdc000c732f0d130( var_85705d0c4c08634.var_7b5e5c2bbc8f9f79 );
                function_31c2a57ddd2fec16( var_85705d0c4c08634.var_7b5e5c2bbc8f9f79 );
                function_30d2c6d74286a7b8( var_85705d0c4c08634.var_7b5e5c2bbc8f9f79, var_85705d0c4c08634.var_816461f6f23f6650 );
                function_b7212fc6154a32b( var_85705d0c4c08634.var_7b5e5c2bbc8f9f79, 1 );
            }

            function_1d4dc14aa48cc897( var_85705d0c4c08634.var_7b5e5c2bbc8f9f79, var_85705d0c4c08634 );
            function_89a041e4d59d7ebc( var_85705d0c4c08634.var_7b5e5c2bbc8f9f79, 70 );
            var_85705d0c4c08634 thread function_164a7aa37ea0f8dd();
        }
    }
    else
    {
        var_85705d0c4c08634.var_add790a95b329400 = var_add790a95b329400;
        function_f138381c9d40bb0a( var_85705d0c4c08634, var_add790a95b329400 );
    }

    function_ed60ec5e6b10d82( var_85705d0c4c08634 );
    var_3be0d54d30a3593c = [];

    foreach ( var_f0ea4030349a33d5 in level.var_8477335b1c0ba238[ self.var_816461f6f23f6650 ][ "_encstr_B51C0D2C63B4EC9505D8165E59C937" ] )
    {
        if ( isdefined( var_f0ea4030349a33d5 ) && !var_f0ea4030349a33d5 namespace_d3d40f75bb4e4c32\::function_ca31733f1818e4e1() )
        {
            var_3be0d54d30a3593c[ var_3be0d54d30a3593c.size ] = var_f0ea4030349a33d5;

            if ( var_add790a95b329400 == 1 )
            {
                var_f0ea4030349a33d5 thread namespace_44abc05161e2e2cb\::function_827d2b9dbbbbb907( "_encstr_87901AC01B8FE11BE3A78E18BA6943481BD7304B834FFEE7FB8B0F95" );
                continue;
            }

            var_f0ea4030349a33d5 thread namespace_44abc05161e2e2cb\::function_827d2b9dbbbbb907( "_encstr_8292146AEDF156B72E9103DA3B90EFCD78AFEDF97D88" );
        }
    }

    if ( !namespace_d3d40f75bb4e4c32\::function_840055fe98ad3ca3() )
    {
        namespace_d3d40f75bb4e4c32\::function_6e8b69d628f45cc9( "_encstr_866F114893FF53F9DF81A1249E97058A5CC32C", self.var_816461f6f23f6650, 1, 2.0, undefined );
    }

    if ( namespace_36f464722d326bbe\::function_beff479639e6508() )
    {
        function_d353703eb7e16967( function_484f9a24e56e152c( var_add790a95b329400 ) );
        namespace_a011fbf6d93f25e5\::function_1a80b275c61a8e4b( self, var_b205c30302d9fea5, var_add790a95b329400, var_85705d0c4c08634 );
    }
}

// Namespace namespace_771a3ace0094a1c2 / namespace_c3059e55bc606259
// Params 0
// Checksum 0x0, Offset: 0x1f39
// Size: 0x21
function function_164a7aa37ea0f8dd()
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self waittill( "_encstr_94750623B2C2D10D" );
    namespace_5a22b6f3a56f7e9b\::function_4d36acd419c6889b( self.var_7b5e5c2bbc8f9f79 );
}

// Namespace namespace_771a3ace0094a1c2 / namespace_c3059e55bc606259
// Params 1
// Checksum 0x0, Offset: 0x1f62
// Size: 0x1d7
function function_255e638befc345b9( var_3cda47c74722b004 )
{
    foreach ( var_f2b008caa199813c in var_3cda47c74722b004 )
    {
        if ( !isdefined( var_f2b008caa199813c ) )
        {
            continue;
        }

        var_9fe400eae7424996 = var_f2b008caa199813c.var_a76d85dcf888dbac;

        if ( isdefined( level.var_2efe36bdd7fcc052 ) && isdefined( level.var_2efe36bdd7fcc052.var_ee913ebf6940fe1d ) )
        {
            var_d592e3b754efedff = namespace_c5622898120e827f\::function_5158a7847ff836c0();
            var_3c08b9f3e1cd2423 = namespace_c5622898120e827f\::function_46c89b3fe647ad34();

            if ( function_1d1de5374b805f71( var_d592e3b754efedff, var_9fe400eae7424996 ) > var_3c08b9f3e1cd2423 * var_3c08b9f3e1cd2423 )
            {
                var_6cc1148e1d19e91e = function_14adc0ea67fc5d95( var_9fe400eae7424996 - var_d592e3b754efedff );
                var_9a3f472a9b9f9a95 = var_d592e3b754efedff + var_6cc1148e1d19e91e * var_3c08b9f3e1cd2423 * 0.95;

                if ( function_1bbfe434e7188ce6() )
                {
                    var_9fe400eae7424996 = function_57fcfac4e3859dc7( var_9a3f472a9b9f9a95 );
                }
                else
                {
                    var_9fe400eae7424996 = var_9a3f472a9b9f9a95;
                }
            }

            if ( namespace_d9c77dc2a6fe29c6\::function_29f5390f62ef88a6( var_9fe400eae7424996 ) )
            {
                var_d592e3b754efedff = namespace_c5622898120e827f\::function_5158a7847ff836c0();
                var_9a3f472a9b9f9a95 = namespace_ad389306d44fc6b4\::function_fd6eaec4a97e08c1( var_d592e3b754efedff, var_9fe400eae7424996 );

                if ( function_1bbfe434e7188ce6() )
                {
                    var_9fe400eae7424996 = function_57fcfac4e3859dc7( var_9a3f472a9b9f9a95 );
                }
                else
                {
                    var_9fe400eae7424996 = var_9a3f472a9b9f9a95;
                }
            }
        }

        if ( namespace_36f464722d326bbe\::function_e21746abaaaf8414() || namespace_36f464722d326bbe\::function_314ff105a27cc131() )
        {
            if ( function_b4255b6f102b056d( var_9fe400eae7424996 ) )
            {
                if ( function_1bbfe434e7188ce6() )
                {
                    var_9fe400eae7424996 = function_57fcfac4e3859dc7( var_9fe400eae7424996 );
                }
                else if ( isdefined( level.var_2efe36bdd7fcc052 ) && isdefined( level.var_2efe36bdd7fcc052.var_ee913ebf6940fe1d ) )
                {
                    var_d592e3b754efedff = namespace_c5622898120e827f\::function_5158a7847ff836c0();
                    var_9fe400eae7424996 = var_d592e3b754efedff;
                }
            }
        }

        var_902bf0ae43f091d9 = namespace_c3059e55bc606259\::function_e469c123d1cc4da( 0, 1, 0, 0, 0, 0 );

        if ( function_fbdb5fd2ac2902f( @"hash_589c7488b192cb36", 0 ) == 1 )
        {
            var_902bf0ae43f091d9 = namespace_c3059e55bc606259\::function_e469c123d1cc4da( 1, 0, 0, 0, 0, 0 );
        }

        var_f2b008caa199813c function_f1133c40594f6dab( var_9fe400eae7424996, var_902bf0ae43f091d9 );
        waitframe();
    }
}

// Namespace namespace_771a3ace0094a1c2 / namespace_c3059e55bc606259
// Params 0
// Checksum 0x0, Offset: 0x2141
// Size: 0x96
function function_755565698fb0ddbb()
{
    var_e83dd42cdd0c39f5 = undefined;
    var_e83dd42cdd0c39f5 = function_6d44998ca6029bda( self );

    if ( !isdefined( var_e83dd42cdd0c39f5 ) )
    {
        var_2827e1b47ae2ab6e = function_ab10a695b43fc2b4( @"hash_ccc87b710135b98b", 3000 );
        var_deeef4b8cb10cae0 = function_ab10a695b43fc2b4( @"hash_2c7210432530f899", 7000 );
        var_e83dd42cdd0c39f5 = function_fa14cae59eb7926c( self, var_2827e1b47ae2ab6e, var_deeef4b8cb10cae0 );
    }

    if ( isdefined( var_e83dd42cdd0c39f5 ) )
    {
        var_d20de36666a6d60a = namespace_c3059e55bc606259\::function_e469c123d1cc4da( 0, 0, 0, 0, 1, 0 );
        function_f1133c40594f6dab( var_e83dd42cdd0c39f5.var_cefc229ff6de3343, var_d20de36666a6d60a );
        level thread function_ee92e94557d1b01c();
    }
}

// Namespace namespace_771a3ace0094a1c2 / namespace_c3059e55bc606259
// Params 1
// Checksum 0x0, Offset: 0x21df
// Size: 0x1d5
function function_6d44998ca6029bda( var_f2b008caa199813c )
{
    var_16add9d62303e2d6 = [];
    var_2827e1b47ae2ab6e = function_ab10a695b43fc2b4( @"hash_ccc87b710135b98b", 3000 );
    var_deeef4b8cb10cae0 = function_ab10a695b43fc2b4( @"hash_2c7210432530f899", 7000 );
    var_4f0fc1c36324affb = var_2827e1b47ae2ab6e * var_2827e1b47ae2ab6e;
    var_cdc5dd6c28c9709d = var_deeef4b8cb10cae0 * var_deeef4b8cb10cae0;

    foreach ( var_3402d60c1ef6b931 in level.var_aebdfdd3fe5a09bb.var_58f5fea818996c26 )
    {
        var_d2e4bddeddc9b4f9 = function_1d1de5374b805f71( var_f2b008caa199813c.var_cefc229ff6de3343, var_3402d60c1ef6b931.var_cefc229ff6de3343 );

        if ( var_d2e4bddeddc9b4f9 >= var_4f0fc1c36324affb && var_d2e4bddeddc9b4f9 <= var_cdc5dd6c28c9709d )
        {
            var_16add9d62303e2d6[ var_16add9d62303e2d6.size ] = var_3402d60c1ef6b931;
        }
    }

    if ( var_16add9d62303e2d6.size == 0 )
    {
        return undefined;
    }

    var_16add9d62303e2d6 = namespace_771a3ace0094a1c2::function_3afab0711e99c002( var_16add9d62303e2d6 );
    var_106ac5fc8e31ec9f = 0;

    foreach ( var_3402d60c1ef6b931 in var_16add9d62303e2d6 )
    {
        var_d6d0d0ab47b5b334 = namespace_771a3ace0094a1c2::function_3afab0711e99c002( var_3402d60c1ef6b931.var_f619d61203f999d4 );

        foreach ( var_1f303a610c78bf2a in var_d6d0d0ab47b5b334 )
        {
            if ( !var_1f303a610c78bf2a.var_a2cb81a171cf6a65 )
            {
                var_1f303a610c78bf2a.var_a2cb81a171cf6a65 = 1;
                return var_1f303a610c78bf2a;
            }
        }
    }

    return undefined;
}

// Namespace namespace_771a3ace0094a1c2 / namespace_c3059e55bc606259
// Params 2
// Checksum 0x0, Offset: 0x23bc
// Size: 0x55
function function_f138381c9d40bb0a( var_85705d0c4c08634, var_6884559161f6021 )
{
    var_85705d0c4c08634 function_b75e7aa514e243a0( self );

    if ( var_6884559161f6021 == 1 )
    {
        var_85705d0c4c08634 function_6b61992f636c116e( "_encstr_AD2B0A105E08EAEE1BE70B38", "_encstr_81910D85B11D5AECB2EB6E8B578546" );
    }
    else
    {
        var_85705d0c4c08634 function_6b61992f636c116e( "_encstr_AD2B0A105E08EAEE1BE70B38", "_encstr_B10B07877129E406A2" );
    }

    var_85705d0c4c08634.var_83746f6469687186 = 1;
}

// Namespace namespace_771a3ace0094a1c2 / namespace_c3059e55bc606259
// Params 1
// Checksum 0x0, Offset: 0x2419
// Size: 0x4f
function function_4587a2683d863277( var_85705d0c4c08634 )
{
    if ( var_85705d0c4c08634.var_add790a95b329400 == 1 )
    {
        var_85705d0c4c08634 function_6b61992f636c116e( "_encstr_AD2B0A105E08EAEE1BE70B38", "_encstr_81910D85B11D5AECB2EB6E8B578546" );
    }
    else
    {
        var_85705d0c4c08634 function_6b61992f636c116e( "_encstr_AD2B0A105E08EAEE1BE70B38", "_encstr_B10B07877129E406A2" );
    }

    var_85705d0c4c08634.var_83746f6469687186 = 1;
}

// Namespace namespace_771a3ace0094a1c2 / namespace_c3059e55bc606259
// Params 1
// Checksum 0x0, Offset: 0x2470
// Size: 0x29
function function_306ff24f9f11ca93( var_85705d0c4c08634 )
{
    var_85705d0c4c08634 function_6b61992f636c116e( "_encstr_AD2B0A105E08EAEE1BE70B38", "_encstr_AD82094BB9B08DE84B3BAC" );
    var_85705d0c4c08634.var_83746f6469687186 = 0;
}

// Namespace namespace_771a3ace0094a1c2 / namespace_c3059e55bc606259
// Params 1
// Checksum 0x0, Offset: 0x24a1
// Size: 0x24
function function_ed60ec5e6b10d82( var_85705d0c4c08634 )
{
    var_85705d0c4c08634 function_b75e7aa514e243a0( self );
    var_85705d0c4c08634 function_6b61992f636c116e( "_encstr_B69306E2B0839FB0", "_encstr_B88C07CEE83F686FD7" );
}

// Namespace namespace_771a3ace0094a1c2 / namespace_c3059e55bc606259
// Params 1
// Checksum 0x0, Offset: 0x24cd
// Size: 0x81
function function_6f9b37d0492e0d1a( var_70bcbf0ad5028219 )
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    var_bdb5d362355f04d0 = 0;

    foreach ( var_4400d6a8d876bd9 in var_70bcbf0ad5028219 )
    {
        var_93fb177493bb3d9d = var_4400d6a8d876bd9 - var_bdb5d362355f04d0;

        if ( var_93fb177493bb3d9d > 0 )
        {
            wait var_93fb177493bb3d9d;
        }

        var_bdb5d362355f04d0 = var_4400d6a8d876bd9;
        function_c32ae15960552098( 0 );
    }
}

// Namespace namespace_771a3ace0094a1c2 / namespace_c3059e55bc606259
// Params 0
// Checksum 0x0, Offset: 0x2556
// Size: 0x16f
function function_7e3e5349865754f0()
{
    if ( namespace_71073fa38f11492\::function_f2da9eb533b1ac19( "_encstr_9AC608484BB59139FFE7" ) )
    {
        return;
    }

    foreach ( var_85705d0c4c08634 in level.var_c20b2ffc23334c37.var_17e81120b3674e25 )
    {
        if ( !isdefined( var_85705d0c4c08634 ) || !isdefined( var_85705d0c4c08634.var_816461f6f23f6650 ) || var_85705d0c4c08634.var_816461f6f23f6650 != self.var_816461f6f23f6650 )
        {
            continue;
        }

        var_c9dba2970d4506fc = isdefined( var_85705d0c4c08634.var_d9ad5e80216fe497 ) && isdefined( var_85705d0c4c08634.var_d9ad5e80216fe497[ self function_834d6e34d701302d() ] );

        if ( var_c9dba2970d4506fc )
        {
            var_85705d0c4c08634.var_d9ad5e80216fe497[ self function_834d6e34d701302d() ] = undefined;

            for ( var_7c3c01a2112250c7 = 0; var_7c3c01a2112250c7 < var_85705d0c4c08634.var_4df0afc6e9a929e8.size; var_7c3c01a2112250c7++ )
            {
                if ( isdefined( var_85705d0c4c08634.var_4df0afc6e9a929e8[ var_7c3c01a2112250c7 ] ) && var_85705d0c4c08634.var_4df0afc6e9a929e8[ var_7c3c01a2112250c7 ] == self )
                {
                    var_85705d0c4c08634.var_4df0afc6e9a929e8[ var_7c3c01a2112250c7 ] = undefined;
                }
            }

            var_85705d0c4c08634.var_4df0afc6e9a929e8 = namespace_771a3ace0094a1c2::function_629ca46df5b265a9( var_85705d0c4c08634.var_4df0afc6e9a929e8 );
            var_85705d0c4c08634.var_f75709731ae203f--;
        }

        if ( !istrue( var_85705d0c4c08634.var_83746f6469687186 ) )
        {
            function_4587a2683d863277( var_85705d0c4c08634 );
        }
    }
}

// Namespace namespace_771a3ace0094a1c2 / namespace_c3059e55bc606259
// Params 0
// Checksum 0x0, Offset: 0x26cd
// Size: 0x9
function function_5ff155e3355efb6b()
{
    function_7e3e5349865754f0();
}

// Namespace namespace_771a3ace0094a1c2 / namespace_c3059e55bc606259
// Params 6
// Checksum 0x0, Offset: 0x26de
// Size: 0x8f
function function_e469c123d1cc4da( var_dbe2a1d0a7766cfc, var_ef7a6a300ebf9493, var_e648e96614161011, var_283b7b1c42ab77de, var_fc0b9eab91a21b10, var_56f78457d5bfbac6 )
{
    function_cd0acb4784e8defa( var_dbe2a1d0a7766cfc + var_ef7a6a300ebf9493 + var_e648e96614161011 + var_283b7b1c42ab77de + var_fc0b9eab91a21b10 + var_56f78457d5bfbac6 == 1, "<dev string:0>" );

    if ( istrue( var_dbe2a1d0a7766cfc ) )
    {
        return 0;
    }

    if ( istrue( var_ef7a6a300ebf9493 ) )
    {
        return 1;
    }

    if ( istrue( var_e648e96614161011 ) )
    {
        return 1;
    }

    if ( istrue( var_283b7b1c42ab77de ) )
    {
        return 2;
    }

    if ( istrue( var_fc0b9eab91a21b10 ) )
    {
        return 3;
    }

    if ( istrue( var_56f78457d5bfbac6 ) )
    {
        return 4;
    }

    function_4afbe349a074b850( "<dev string:1>" );
    return -1;
}

// Namespace namespace_771a3ace0094a1c2 / namespace_c3059e55bc606259
// Params 0
// Checksum 0x0, Offset: 0x2775
// Size: 0x85
function function_efb496dab102df58()
{
    /#
        if ( !isdefined( self ) || istrue( self.var_acdc5fff33da028b ) )
        {
            return;
        }

        var_636c8575d7a7768b = 120.0;
        var_c3161a47fba2b599 = 360.0;
        var_90438c7f217dc4a0 = function_fa14cae59eb7926c( self, var_636c8575d7a7768b, var_c3161a47fba2b599 );

        if ( isdefined( var_90438c7f217dc4a0 ) )
        {
            var_c46075dfa7ca36d4 = namespace_c3059e55bc606259\::function_e469c123d1cc4da( 0, 0, 0, 0, 0, 1 );
            function_f1133c40594f6dab( var_90438c7f217dc4a0.var_cefc229ff6de3343, var_c46075dfa7ca36d4 );
            level thread function_ee92e94557d1b01c();
        }
    #/
}

// Namespace namespace_771a3ace0094a1c2 / namespace_c3059e55bc606259
// Params 0
// Checksum 0x0, Offset: 0x2802
// Size: 0x22
function function_c7cda7e3f28c7993()
{
    function_ebdc6c9f87ea7af7( level.var_52a4a4a1649760bd[ 0 ], level.var_52a4a4a1649760bd[ 0 ], undefined, 3 );
}

// Namespace namespace_771a3ace0094a1c2 / namespace_c3059e55bc606259
// Params 1
// Checksum 0x0, Offset: 0x282c
// Size: 0xf7
function function_5899bdbaab9690c3( var_a5abe9538e26b894 )
{
    var_206c7349dd628bc8 = var_a5abe9538e26b894 namespace_771a3ace0094a1c2::function_dd2f6f5ed78e08af( level.var_aebdfdd3fe5a09bb.var_58f5fea818996c26, &function_d7a33addde2f0759 );

    foreach ( var_3402d60c1ef6b931 in var_206c7349dd628bc8 )
    {
        var_d6d0d0ab47b5b334 = namespace_771a3ace0094a1c2::function_3afab0711e99c002( var_3402d60c1ef6b931.var_f619d61203f999d4 );

        foreach ( var_1f303a610c78bf2a in var_d6d0d0ab47b5b334 )
        {
            if ( !var_1f303a610c78bf2a.var_a2cb81a171cf6a65 )
            {
                var_1f303a610c78bf2a.var_a2cb81a171cf6a65 = 1;
                return var_1f303a610c78bf2a;
            }
        }
    }

    return undefined;
}

// Namespace namespace_771a3ace0094a1c2 / namespace_c3059e55bc606259
// Params 2
// Checksum 0x0, Offset: 0x292b
// Size: 0x47
function function_d7a33addde2f0759( var_fcf7e6e6d8c4861, var_fcf7b6e6d8c41c8 )
{
    return function_62d746fee72d9b( var_fcf7e6e6d8c4861.var_cefc229ff6de3343, self.var_cefc229ff6de3343 ) < function_62d746fee72d9b( var_fcf7b6e6d8c41c8.var_cefc229ff6de3343, self.var_cefc229ff6de3343 );
}

// Namespace namespace_771a3ace0094a1c2 / namespace_c3059e55bc606259
// Params 3
// Checksum 0x0, Offset: 0x297a
// Size: 0x247
function function_fa14cae59eb7926c( var_1f303a610c78bf2a, var_636c8575d7a7768b, var_c3161a47fba2b599 )
{
    var_b205c30302d9fea5 = var_1f303a610c78bf2a.var_cefc229ff6de3343;
    var_ac0e4a4ac96a82ab = undefined;
    var_ac0e494ac96a8078 = undefined;
    var_8b591b0bc361ab3d = function_7c1308153f8d8b3f( 2 );
    var_71770ce332057c66 = namespace_771a3ace0094a1c2::function_8b774f3a5475d0de( var_8b591b0bc361ab3d, -1.0, 1.0 );

    if ( var_71770ce332057c66 > 0 )
    {
        var_ac0e4a4ac96a82ab = function_c4c0c8bb2e4b99c9( var_b205c30302d9fea5[ 0 ] + var_636c8575d7a7768b * var_71770ce332057c66, var_b205c30302d9fea5[ 0 ] + var_c3161a47fba2b599 * var_71770ce332057c66 );

        if ( var_ac0e4a4ac96a82ab >= level.var_7e93d07917e21398.var_a2228bc6977971f5[ 0 ][ 0 ] )
        {
            var_ac0e4a4ac96a82ab = level.var_7e93d07917e21398.var_a2228bc6977971f5[ 0 ][ 0 ] - 250;
        }
    }
    else
    {
        var_ac0e4a4ac96a82ab = function_c4c0c8bb2e4b99c9( var_b205c30302d9fea5[ 0 ] + var_c3161a47fba2b599 * var_71770ce332057c66, var_b205c30302d9fea5[ 0 ] + var_636c8575d7a7768b * var_71770ce332057c66 );

        if ( var_ac0e4a4ac96a82ab <= level.var_7e93d07917e21398.var_a2228bc6977971f5[ 1 ][ 0 ] )
        {
            var_ac0e4a4ac96a82ab = level.var_7e93d07917e21398.var_a2228bc6977971f5[ 1 ][ 0 ] + 250;
        }
    }

    var_8b591b0bc361ab3d = function_7c1308153f8d8b3f( 2 );
    var_71770ce332057c66 = namespace_771a3ace0094a1c2::function_8b774f3a5475d0de( var_8b591b0bc361ab3d, -1.0, 1.0 );

    if ( var_71770ce332057c66 > 0 )
    {
        var_ac0e494ac96a8078 = function_c4c0c8bb2e4b99c9( var_b205c30302d9fea5[ 1 ] + var_636c8575d7a7768b * var_71770ce332057c66, var_b205c30302d9fea5[ 1 ] + var_c3161a47fba2b599 * var_71770ce332057c66 );

        if ( var_ac0e494ac96a8078 >= level.var_7e93d07917e21398.var_a2228bc6977971f5[ 0 ][ 1 ] )
        {
            var_ac0e494ac96a8078 = level.var_7e93d07917e21398.var_a2228bc6977971f5[ 0 ][ 1 ] - 250;
        }
    }
    else
    {
        var_ac0e494ac96a8078 = function_c4c0c8bb2e4b99c9( var_b205c30302d9fea5[ 1 ] + var_c3161a47fba2b599 * var_71770ce332057c66, var_b205c30302d9fea5[ 1 ] + var_636c8575d7a7768b * var_71770ce332057c66 );

        if ( var_ac0e494ac96a8078 <= level.var_7e93d07917e21398.var_a2228bc6977971f5[ 1 ][ 1 ] )
        {
            var_ac0e494ac96a8078 = level.var_7e93d07917e21398.var_a2228bc6977971f5[ 1 ][ 1 ] + 250;
        }
    }

    if ( function_1bbfe434e7188ce6() )
    {
        var_e24929c0e254d7b4 = function_57fcfac4e3859dc7( ( var_ac0e4a4ac96a82ab, var_ac0e494ac96a8078, var_b205c30302d9fea5[ 2 ] ) );

        if ( isdefined( var_e24929c0e254d7b4 ) )
        {
            var_76a22c18960f72af = function_7509d740e35b3e5d();
            var_76a22c18960f72af.var_cefc229ff6de3343 = var_e24929c0e254d7b4;
            return var_76a22c18960f72af;
        }
    }

    var_76a22c18960f72af = function_7509d740e35b3e5d();
    var_76a22c18960f72af.var_cefc229ff6de3343 = ( var_ac0e4a4ac96a82ab, var_ac0e494ac96a8078, var_b205c30302d9fea5[ 2 ] );
    return var_76a22c18960f72af;
}

// Namespace namespace_771a3ace0094a1c2 / namespace_c3059e55bc606259
// Params 1
// Checksum 0x0, Offset: 0x2bc9
// Size: 0x28
function function_4e9537c8c739160b( var_cefc229ff6de3343 )
{
    /#
        function_128a9ee93ee44024( var_cefc229ff6de3343, 200, ( 1.0, 0.0, 0.0 ), 0, 5000 );
    #/
}

// Namespace namespace_771a3ace0094a1c2 / namespace_c3059e55bc606259
// Params 2
// Checksum 0x0, Offset: 0x2bf9
// Size: 0xb2
function function_2544b32407618c91( var_3ae5a4ae49cffa4, var_9c34764b7d5ac247 )
{
    var_3ae5a4ae49cffa4.var_e19fa122e34d5882 = 1;
    function_cdc000c732f0d130( var_3ae5a4ae49cffa4.var_354447eb3299c59 );

    foreach ( var_f2b008caa199813c in level.var_fbe26c3eea438735[ var_9c34764b7d5ac247.var_816461f6f23f6650 ][ var_9c34764b7d5ac247.var_ff97225579de16a ].var_52a4a4a1649760bd )
    {
        function_ea1a4961151001ea( var_3ae5a4ae49cffa4.var_354447eb3299c59, var_f2b008caa199813c );
    }
}

