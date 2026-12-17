// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_32d93a194074fa6a (size: 4832 bytes / 0x12e0)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x97a97535 (2544465205)

#using script_0004a55403d502e794f;
#using script_006981400abfcd765c;
#using script_04a6760982b403bad;

#namespace namespace_d48f5ddc4356145f;

// Namespace namespace_d48f5ddc4356145f / namespace_b1d233abf1e31488
// Params 1
// Checksum 0x0, Offset: 0x195
// Size: 0x33
function function_a6ca80cf4f22e262( var_8dceeda8be90dd95 )
{
    if ( namespace_d48f5ddc4356145f::function_94b952789d039abb() )
    {
        var_1c32a202e5e6e499 = function_8e68e5926cc82d34( var_8dceeda8be90dd95 );

        if ( isdefined( var_1c32a202e5e6e499 ) )
        {
            function_495a84d8124ff118( var_1c32a202e5e6e499 );
        }
    }
}

// Namespace namespace_d48f5ddc4356145f / namespace_b1d233abf1e31488
// Params 0
// Checksum 0x0, Offset: 0x1d0
// Size: 0x18
function function_5135b05917b91c1b()
{
    self.var_45e9d104c0a834c7 = function_7509d740e35b3e5d();
    function_60994558e6d2f494( 0 );
}

// Namespace namespace_d48f5ddc4356145f / namespace_b1d233abf1e31488
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x1f0
// Size: 0xe3
function private function_495a84d8124ff118( var_3c9993aed2da47e6 )
{
    level.var_cf6b53e10210d950 = [];
    level.var_e88f11422f545fe2 = [];
    var_7c3c01a2112250c7 = 1;

    foreach ( var_54ed0dc40829774, var_d442547d75dffd09 in var_3c9993aed2da47e6.var_a43c3448b149524 )
    {
        var_2fb2aed4c21ba3b0 = var_d442547d75dffd09.var_cba420031462f836;

        if ( isdefined( var_2fb2aed4c21ba3b0 ) )
        {
            var_e98d60032aa37ef6 = function_7509d740e35b3e5d();
            var_e98d60032aa37ef6.var_ce322b78f58639a4 = var_7c3c01a2112250c7;
            var_e98d60032aa37ef6.var_d442547d75dffd09 = var_d442547d75dffd09.var_d442547d75dffd09;
            level.var_cf6b53e10210d950[ var_2fb2aed4c21ba3b0 ] = var_e98d60032aa37ef6;
            level.var_e88f11422f545fe2[ var_7c3c01a2112250c7 ] = var_2fb2aed4c21ba3b0;
        }

        var_7c3c01a2112250c7++;
    }

    var_54ed0dc40829774 = undefined;
    var_57acddc40b2f741 = undefined;
}

// Namespace namespace_d48f5ddc4356145f / namespace_b1d233abf1e31488
// Params 0
// Checksum 0x0, Offset: 0x2db
// Size: 0x1c
function function_e4d0f9efe9c2bca1()
{
    function_d353703eb7e16967( function_3bba92c48cdb30ec( self ) );
    return istrue( self.var_fa35b4a136b27acd );
}

// Namespace namespace_d48f5ddc4356145f / namespace_b1d233abf1e31488
// Params 2
// Checksum 0x0, Offset: 0x2ff
// Size: 0xa7
function function_9e0151baa208fe9e( var_cba420031462f836, var_f3cadc51d63225c7 = function_7509d740e35b3e5d() )
{
    if ( !isdefined( level.var_cf6b53e10210d950 ) )
    {
        return;
    }

    function_d353703eb7e16967( function_3bba92c48cdb30ec( self ) );

    if ( isdefined( var_f3cadc51d63225c7.var_f9ab557a4fded688 ) && var_f3cadc51d63225c7.var_f9ab557a4fded688 )
    {
        self function_3db5ea986e1f62b5( "���|F������[�x��P��" );
    }

    if ( isdefined( var_f3cadc51d63225c7.var_c0c66e575a4e28d5 ) )
    {
        self.var_c0c66e575a4e28d5 = var_f3cadc51d63225c7.var_c0c66e575a4e28d5;
    }

    function_34d38a99558eb2a2( var_cba420031462f836, var_f3cadc51d63225c7.var_b6424e073ecedad2, var_f3cadc51d63225c7.var_6c089fd18fb04661 );
}

// Namespace namespace_d48f5ddc4356145f / namespace_b1d233abf1e31488
// Params 3, eflags: 0x4
// Checksum 0x0, Offset: 0x3ae
// Size: 0x8b
function private function_34d38a99558eb2a2( var_cba420031462f836, var_b6424e073ecedad2, var_6c089fd18fb04661 )
{
    if ( !isdefined( self ) || !function_3bba92c48cdb30ec( self ) )
    {
        return;
    }

    var_4202e8261e8725f2 = function_388a7f4b869568cc( var_cba420031462f836 );

    if ( !isdefined( var_4202e8261e8725f2 ) )
    {
        function_4afbe349a074b850( "<dev string:0>" + var_cba420031462f836 + "<dev string:1>" );
        return;
    }

    function_60994558e6d2f494( var_4202e8261e8725f2 );
    self function_45af0f78c1d76035( var_4202e8261e8725f2 );
    thread function_3a1f121991c200e3( var_cba420031462f836, 0, /* emptypos_prescriptcall */, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop> );
    self notify( "�l]��ó" );

    if ( isdefined( var_6c089fd18fb04661 ) )
    {
        wait var_6c089fd18fb04661;
        function_7fd621b8ba80e652();
    }
}

// Namespace namespace_d48f5ddc4356145f / namespace_b1d233abf1e31488
// Params 3
// Checksum 0x0, Offset: 0x441
// Size: 0x112
function function_f339c5c73d11ea20( var_cba420031462f836, var_c1b8ae0865b5f1f7, var_f3cadc51d63225c7 )
{
    if ( !isdefined( var_cba420031462f836 ) )
    {
        function_4afbe349a074b850( "<dev string:2>" + var_cba420031462f836 + "<dev string:3>" + level.var_cf6b53e10210d950 );
        return;
    }

    if ( !isdefined( self ) )
    {
        return;
    }

    if ( !isdefined( var_f3cadc51d63225c7 ) )
    {
        var_f3cadc51d63225c7 = function_7509d740e35b3e5d();
    }

    if ( !function_4352a63d3925798b() )
    {
        function_9e0151baa208fe9e( var_cba420031462f836 );
        function_d9f9951c566c97e1( 1, var_f3cadc51d63225c7.var_6c089fd18fb04661 );
    }

    if ( isdefined( var_f3cadc51d63225c7.var_f9ab557a4fded688 ) && var_f3cadc51d63225c7.var_f9ab557a4fded688 )
    {
        var_f9ab557a4fded688 = "�cHgs��_�ϱ���[�";

        if ( !var_c1b8ae0865b5f1f7 )
        {
            var_f9ab557a4fded688 = "��7譩1��!˛`8�";
        }

        self function_3db5ea986e1f62b5( var_f9ab557a4fded688 );
    }

    function_508d3de0ee3046dd( var_cba420031462f836, var_c1b8ae0865b5f1f7 );
    var_be5ab6ec28083880 = "��\b�����˾";

    if ( !var_c1b8ae0865b5f1f7 )
    {
        var_be5ab6ec28083880 = "�F������";
    }

    thread function_3a1f121991c200e3( var_cba420031462f836, 1, var_be5ab6ec28083880, /* emptypos_prescriptcall */, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop> );
    function_d9f9951c566c97e1( 0.8, var_f3cadc51d63225c7.var_6c089fd18fb04661 );
    function_7fd621b8ba80e652( var_f3cadc51d63225c7.var_6c089fd18fb04661 );
}

// Namespace namespace_d48f5ddc4356145f / namespace_b1d233abf1e31488
// Params 2
// Checksum 0x0, Offset: 0x55b
// Size: 0x52
function function_6fba31415caeee6e( var_64b90336285c86b6, var_f3cadc51d63225c7 )
{
    var_34e326b47a846f0b = function_91e510bcc622bfd0();

    if ( var_34e326b47a846f0b == 0 )
    {
        return;
    }

    var_4b2538e850df3357 = function_bf44b38db65d0bf9( var_34e326b47a846f0b );
    function_d353703eb7e16967( isdefined( var_4b2538e850df3357 ) );
    function_f339c5c73d11ea20( var_4b2538e850df3357, var_64b90336285c86b6, var_f3cadc51d63225c7 );
}

// Namespace namespace_d48f5ddc4356145f / namespace_b1d233abf1e31488
// Params 2
// Checksum 0x0, Offset: 0x5b5
// Size: 0x3f
function function_508d3de0ee3046dd( var_cba420031462f836, var_c1b8ae0865b5f1f7 )
{
    if ( !isdefined( level.var_cf6b53e10210d950 ) )
    {
        return;
    }

    function_d353703eb7e16967( function_3bba92c48cdb30ec( self ) );
    function_ff85bc42d440477b( var_cba420031462f836, function_63e0c93eb50543f( var_c1b8ae0865b5f1f7 ) );
}

// Namespace namespace_d48f5ddc4356145f / namespace_b1d233abf1e31488
// Params 2, eflags: 0x4
// Checksum 0x0, Offset: 0x5fc
// Size: 0x25
function private function_ff85bc42d440477b( var_cba420031462f836, var_9b1941cb7354665e )
{
    if ( !function_3bba92c48cdb30ec( self ) )
    {
        return;
    }

    self function_1807967ea2130c2d( var_9b1941cb7354665e );
}

// Namespace namespace_d48f5ddc4356145f / namespace_b1d233abf1e31488
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x629
// Size: 0x2e
function private function_63e0c93eb50543f( var_c1b8ae0865b5f1f7 )
{
    var_9b1941cb7354665e = 0;

    if ( isdefined( var_c1b8ae0865b5f1f7 ) )
    {
        if ( var_c1b8ae0865b5f1f7 )
        {
            var_9b1941cb7354665e = 1;
        }
        else
        {
            var_9b1941cb7354665e = 2;
        }
    }

    return var_9b1941cb7354665e;
}

// Namespace namespace_d48f5ddc4356145f / namespace_b1d233abf1e31488
// Params 1
// Checksum 0x0, Offset: 0x65f
// Size: 0x27
function function_7fd621b8ba80e652( var_4048e94312776eed )
{
    function_60994558e6d2f494( 0 );
    self function_4eb77980affdbefb();
    function_d9f9951c566c97e1( 0.5, var_4048e94312776eed );
}

// Namespace namespace_d48f5ddc4356145f / namespace_b1d233abf1e31488
// Params 2, eflags: 0x4
// Checksum 0x0, Offset: 0x68e
// Size: 0x30
function private function_d9f9951c566c97e1( var_77bd26029c485466, var_4048e94312776eed )
{
    var_93fb177493bb3d9d = var_77bd26029c485466;

    if ( isdefined( var_4048e94312776eed ) )
    {
        var_93fb177493bb3d9d = var_4048e94312776eed;
    }

    if ( var_93fb177493bb3d9d > 0 )
    {
        wait var_93fb177493bb3d9d;
    }
}

// Namespace namespace_d48f5ddc4356145f / namespace_b1d233abf1e31488
// Params 1
// Checksum 0x0, Offset: 0x6c6
// Size: 0x19
function function_36939d27ae6df257( var_b6424e073ecedad2 )
{
    if ( isdefined( var_b6424e073ecedad2 ) )
    {
        thread function_ff3f2188762b9896( var_b6424e073ecedad2, /* emptypos_prescriptcall */, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop> );
    }
}

// Namespace namespace_d48f5ddc4356145f / namespace_b1d233abf1e31488
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x6e7
// Size: 0x91
function private function_ff3f2188762b9896( var_b6424e073ecedad2 )
{
    self endon( "��2�7�������" );
    level endon( "�7_+��Qp��8" );

    if ( !isdefined( self.var_45e9d104c0a834c7 ) )
    {
        return;
    }

    if ( !isdefined( var_b6424e073ecedad2 ) )
    {
        return;
    }

    while ( true )
    {
        self waittill( "����s��3^7��gVN", var_31e0a58d7f56932b, var_5ca6b54e589421e );

        if ( isdefined( var_31e0a58d7f56932b ) && var_31e0a58d7f56932b == "�L����r�]���)" )
        {
            if ( isdefined( var_5ca6b54e589421e ) && var_5ca6b54e589421e == function_91e510bcc622bfd0() )
            {
                var_4b2538e850df3357 = function_bf44b38db65d0bf9( var_5ca6b54e589421e );

                if ( isdefined( var_4b2538e850df3357 ) )
                {
                    self [[ var_b6424e073ecedad2 ]]( var_4b2538e850df3357 );
                    return;
                }
            }
        }
    }
}

// Namespace namespace_d48f5ddc4356145f / namespace_b1d233abf1e31488
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x780
// Size: 0x17
function private function_bf44b38db65d0bf9( var_7c3c01a2112250c7 )
{
    return level.var_e88f11422f545fe2[ var_7c3c01a2112250c7 ];
}

// Namespace namespace_d48f5ddc4356145f / namespace_b1d233abf1e31488
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x79f
// Size: 0x2e
function private function_388a7f4b869568cc( var_f325d04ebcba01d4 )
{
    var_ce322b78f58639a4 = level.var_cf6b53e10210d950[ var_f325d04ebcba01d4 ].var_ce322b78f58639a4;
    return var_ce322b78f58639a4;
}

// Namespace namespace_d48f5ddc4356145f / namespace_b1d233abf1e31488
// Params 1
// Checksum 0x0, Offset: 0x7d5
// Size: 0x2e
function function_7052cffee37e6327( var_f325d04ebcba01d4 )
{
    var_ce322b78f58639a4 = level.var_cf6b53e10210d950[ var_f325d04ebcba01d4 ].var_d442547d75dffd09;
    return var_ce322b78f58639a4;
}

// Namespace namespace_d48f5ddc4356145f / namespace_b1d233abf1e31488
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x80b
// Size: 0x18
function private function_4352a63d3925798b()
{
    return self.var_45e9d104c0a834c7.var_1624b445a428c297 != 0;
}

// Namespace namespace_d48f5ddc4356145f / namespace_b1d233abf1e31488
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x82b
// Size: 0x16
function private function_91e510bcc622bfd0()
{
    return self.var_45e9d104c0a834c7.var_1624b445a428c297;
}

// Namespace namespace_d48f5ddc4356145f / namespace_b1d233abf1e31488
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x849
// Size: 0x20
function private function_60994558e6d2f494( var_bf334f5702551108 )
{
    self.var_45e9d104c0a834c7.var_1624b445a428c297 = var_bf334f5702551108;
}

// Namespace namespace_d48f5ddc4356145f / namespace_b1d233abf1e31488
// Params 3, eflags: 0x4
// Checksum 0x0, Offset: 0x871
// Size: 0x11e
function private function_3a1f121991c200e3( var_cba420031462f836, var_f5e6316c2383f5f, var_be5ab6ec28083880 )
{
    var_34e326b47a846f0b = function_7052cffee37e6327( var_cba420031462f836 );
    var_1656b06379e3e9d8 = [ #"hash_3c8456c54e76812c", #"hash_fdb2304a21c8dace", #"hash_473b9dcba8d00879", #"hash_a8be9518a2a9868", #"hash_80f6033e24a2bf4" ];
    var_5814d27874b48e54 = function_50f8a8f765bad85e( function_2ef675c13ca1c4af( %"hash_6b016976aff9ae9f", var_34e326b47a846f0b ), var_1656b06379e3e9d8 );
    function_cd0acb4784e8defa( isdefined( var_5814d27874b48e54 ), "<dev string:4>" + var_34e326b47a846f0b );

    if ( !function_acbac8f30b95d690( var_5814d27874b48e54 ) )
    {
        return;
    }

    var_5814d27874b48e54.var_f2b008caa199813c = self;
    var_b6424e073ecedad2 = "�J*\r��a�&1�m�I�W�!����";

    if ( istrue( var_5814d27874b48e54.var_bbf88c7737619325 ) )
    {
        var_5814d27874b48e54.var_be5ab6ec28083880 = "��\b�����˾";
        var_b6424e073ecedad2 = "�8[��K����Ѻ���Y8��s�c+";
    }
    else if ( var_f5e6316c2383f5f )
    {
        var_5814d27874b48e54.var_be5ab6ec28083880 = var_be5ab6ec28083880;
        var_b6424e073ecedad2 = "��k�L����G�ʯ�Y뙥s��Ь�";
    }

    namespace_de6e6777b0937bd7\::function_80820d6d364c1836( var_b6424e073ecedad2, var_5814d27874b48e54 );
}

// Namespace namespace_d48f5ddc4356145f / namespace_b1d233abf1e31488
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x997
// Size: 0x2d
function private function_acbac8f30b95d690( var_5814d27874b48e54 )
{
    return isdefined( var_5814d27874b48e54.var_42bb97b677759800 ) && var_5814d27874b48e54.var_42bb97b677759800 != "�";
}

