// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_3390b73ac3318fe (size: 4214 bytes / 0x1076)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x2cfa70e3 (754610403)

#using script_00005605739161b1abe1;
#using script_0007f9409b703dad400;
#using script_00c388e97bb998325;
#using script_03390b73ac3318fe;

#namespace namespace_f2d7643150dc97c5;

// Namespace namespace_f2d7643150dc97c5 / namespace_6c57c664b4288f88
// Params 3
// Checksum 0x0, Offset: 0x110
// Size: 0x215
function function_93c8f90c3bd798c6( var_f2b008caa199813c, var_a2a2d1eada842964, var_4ea4be40a64ebe92 )
{
    if ( !isdefined( level.var_5a107145d8e88c36 ) )
    {
        level.var_5a107145d8e88c36 = namespace_24428050bb4409f8::function_7372010b17478cdc();
    }

    if ( !isdefined( var_a2a2d1eada842964 ) )
    {
        var_a2a2d1eada842964 = 60;
    }

    if ( isdefined( var_4ea4be40a64ebe92 ) )
    {
        function_d353703eb7e16967( function_5422ea0ec806ac45( var_4ea4be40a64ebe92 ) );
    }

    var_a37b7b45b8d7eee = namespace_26c5a699d7cb84a2\::function_3eec8a169e8a0936( var_a2a2d1eada842964 );
    var_f2b008caa199813c function_37a354eaca18f977();
    var_1eb238caad736b47 = namespace_54d20dd0dd79277f\::function_3d0f2343793d709b( var_f2b008caa199813c.var_816461f6f23f6650, var_f2b008caa199813c.var_ff97225579de16a, 1 );
    waitframe();
    var_8aee502858e9f86d = 0;
    var_3292a1fe7c25743d = 0;

    while ( isdefined( var_f2b008caa199813c ) && var_a37b7b45b8d7eee.var_84ceb983b1ef5f11 != 1 )
    {
        var_1c7e85493058f44c = function_fe746f03f612d132( var_a37b7b45b8d7eee.var_621cb2c0d9b1cdae );
        var_26d5115774db834b = namespace_54d20dd0dd79277f\::function_3d0f2343793d709b( var_f2b008caa199813c.var_816461f6f23f6650, var_f2b008caa199813c.var_ff97225579de16a, 1 );

        if ( function_ce41f145ddc5cf35( var_1eb238caad736b47, var_26d5115774db834b ) )
        {
            namespace_6c57c664b4288f88\::function_47f6a44a599fa91d( var_1eb238caad736b47 );
            var_3292a1fe7c25743d = 1;
            break;
        }

        foreach ( var_54ed0dc40829774, var_3851e2de41e0caa9 in var_26d5115774db834b )
        {
            level.var_5a107145d8e88c36 namespace_24428050bb4409f8::function_1ef9fa70a14ba51b( var_3851e2de41e0caa9, var_1c7e85493058f44c );
        }

        var_54ed0dc40829774 = undefined;
        var_57acddc40b2f741 = undefined;
        var_f2b008caa199813c function_71f5ca5c18a5f049();

        if ( var_f2b008caa199813c function_5c26462346bcd200() )
        {
            var_8aee502858e9f86d = var_f2b008caa199813c function_5d49e814d8224111();

            if ( var_8aee502858e9f86d )
            {
                level.var_5a107145d8e88c36 namespace_24428050bb4409f8::function_ac275402bbe52c1b( var_f2b008caa199813c, 2 );
                var_f2b008caa199813c thread function_8ce14e667ba9642d( 5, /* emptypos_prescriptcall */, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop> );
                var_3292a1fe7c25743d = 1;

                if ( isdefined( var_4ea4be40a64ebe92 ) )
                {
                    self [[ var_4ea4be40a64ebe92 ]]( var_f2b008caa199813c );
                }
            }
            else
            {
                level.var_5a107145d8e88c36 namespace_24428050bb4409f8::function_ac275402bbe52c1b( var_f2b008caa199813c, 3 );
            }

            break;
        }

        wait 0.5;
    }

    var_a37b7b45b8d7eee.var_84ceb983b1ef5f11 = 1;

    if ( !var_3292a1fe7c25743d )
    {
        var_f2b008caa199813c thread function_8ce14e667ba9642d( 0, /* emptypos_prescriptcall */, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop> );
    }

    return var_8aee502858e9f86d;
}

// Namespace namespace_f2d7643150dc97c5 / namespace_6c57c664b4288f88
// Params 2
// Checksum 0x0, Offset: 0x32d
// Size: 0x71
function function_ce41f145ddc5cf35( var_1eb238caad736b47, var_26d5115774db834b )
{
    if ( var_1eb238caad736b47.size != var_26d5115774db834b.size )
    {
        return true;
    }

    foreach ( var_54ed2dc40829bda, var_4efe32558a7556c6 in var_1eb238caad736b47 )
    {
        if ( !function_fc64178f71375137( var_26d5115774db834b, var_4efe32558a7556c6 ) )
        {
            return true;
        }
    }

    var_54ed2dc40829bda = undefined;
    var_57acbdc40b2f2db = undefined;
    return false;
}

// Namespace namespace_f2d7643150dc97c5 / namespace_6c57c664b4288f88
// Params 1
// Checksum 0x0, Offset: 0x3a6
// Size: 0x55
function function_daaf62a5c884f34d( var_aa3a3c9a338ea9bc )
{
    if ( isdefined( var_aa3a3c9a338ea9bc.var_27ceb42622acbbc1 ) )
    {
        var_cfcb8fc02f9db4dc = var_aa3a3c9a338ea9bc.var_27ceb42622acbbc1.var_886c13c5570d7163 + 1;
        var_aa3a3c9a338ea9bc.var_27ceb42622acbbc1.var_886c13c5570d7163 = var_cfcb8fc02f9db4dc;
    }
}

// Namespace namespace_f2d7643150dc97c5 / namespace_6c57c664b4288f88
// Params 1
// Checksum 0x0, Offset: 0x403
// Size: 0x55
function function_89edd64ed9997ba7( var_aa3a3c9a338ea9bc )
{
    if ( isdefined( var_aa3a3c9a338ea9bc.var_27ceb42622acbbc1 ) )
    {
        var_cfcb8fc02f9db4dc = var_aa3a3c9a338ea9bc.var_27ceb42622acbbc1.var_4eefc9bbadaeddf5 + 1;
        var_aa3a3c9a338ea9bc.var_27ceb42622acbbc1.var_4eefc9bbadaeddf5 = var_cfcb8fc02f9db4dc;
    }
}

// Namespace namespace_f2d7643150dc97c5 / namespace_6c57c664b4288f88
// Params 2
// Checksum 0x0, Offset: 0x460
// Size: 0x9c
function function_5dffe49ad4961546( var_d12a341b40354143, var_89fa914f93f1284 )
{
    var_f2b008caa199813c = self;

    if ( !isdefined( var_f2b008caa199813c.var_27ceb42622acbbc1 ) )
    {
        var_f2b008caa199813c.var_27ceb42622acbbc1 = function_7509d740e35b3e5d();
    }

    var_f2b008caa199813c.var_27ceb42622acbbc1.var_886c13c5570d7163 = 0;
    var_f2b008caa199813c.var_27ceb42622acbbc1.var_4eefc9bbadaeddf5 = 0;
    var_f2b008caa199813c.var_27ceb42622acbbc1.var_d12a341b40354143 = var_d12a341b40354143;
    var_f2b008caa199813c.var_27ceb42622acbbc1.var_89fa914f93f1284 = var_89fa914f93f1284;
}

// Namespace namespace_f2d7643150dc97c5 / namespace_6c57c664b4288f88
// Params 0
// Checksum 0x0, Offset: 0x504
// Size: 0xb0
function function_5c26462346bcd200()
{
    var_f2b008caa199813c = self;
    var_faa232f024c0838e = 0;

    if ( isdefined( var_f2b008caa199813c.var_27ceb42622acbbc1 ) )
    {
        var_d324c1705a394d66 = var_f2b008caa199813c.var_27ceb42622acbbc1.var_886c13c5570d7163 + var_f2b008caa199813c.var_27ceb42622acbbc1.var_4eefc9bbadaeddf5;

        if ( var_d324c1705a394d66 >= var_f2b008caa199813c.var_27ceb42622acbbc1.var_d12a341b40354143 )
        {
            var_faa232f024c0838e = 1;
        }

        if ( var_f2b008caa199813c.var_27ceb42622acbbc1.var_886c13c5570d7163 >= var_f2b008caa199813c.var_27ceb42622acbbc1.var_89fa914f93f1284 )
        {
            var_faa232f024c0838e = 1;
        }
    }

    return var_faa232f024c0838e;
}

// Namespace namespace_f2d7643150dc97c5 / namespace_6c57c664b4288f88
// Params 0
// Checksum 0x0, Offset: 0x5bc
// Size: 0x12e
function function_71f5ca5c18a5f049()
{
    var_f2b008caa199813c = self;

    if ( isdefined( var_f2b008caa199813c ) && isdefined( var_f2b008caa199813c.var_27ceb42622acbbc1 ) )
    {
        var_9b0dd04874627a99 = namespace_54d20dd0dd79277f\::function_3d0f2343793d709b( var_f2b008caa199813c.var_816461f6f23f6650, var_f2b008caa199813c.var_ff97225579de16a, 1 );
        var_3cfd3771899bec37 = var_f2b008caa199813c.var_27ceb42622acbbc1.var_89fa914f93f1284 - var_f2b008caa199813c.var_27ceb42622acbbc1.var_886c13c5570d7163;

        if ( var_3cfd3771899bec37 > 0 )
        {
            foreach ( var_54eccdc40828ea8, var_80ef668c09ffb70f in var_9b0dd04874627a99 )
            {
                level.var_5a107145d8e88c36 namespace_24428050bb4409f8::function_ab84ca85d11789c7( var_80ef668c09ffb70f, var_3cfd3771899bec37 );
            }

            var_54eccdc40828ea8 = undefined;
            var_57ad1dc40b3000d = undefined;
        }
        else
        {
            foreach ( var_54ecedc4082930e, var_80ef668c09ffb70f in var_9b0dd04874627a99 )
            {
                level.var_5a107145d8e88c36 namespace_24428050bb4409f8::function_ac275402bbe52c1b( var_80ef668c09ffb70f, 2 );
            }

            var_54ecedc4082930e = undefined;
            var_57acfdc40b2fba7 = undefined;
        }
    }
}

// Namespace namespace_f2d7643150dc97c5 / namespace_6c57c664b4288f88
// Params 0
// Checksum 0x0, Offset: 0x6f2
// Size: 0x3b
function function_5d49e814d8224111()
{
    var_f2b008caa199813c = self;
    return var_f2b008caa199813c.var_27ceb42622acbbc1.var_886c13c5570d7163 >= var_f2b008caa199813c.var_27ceb42622acbbc1.var_89fa914f93f1284;
}

// Namespace namespace_f2d7643150dc97c5 / namespace_6c57c664b4288f88
// Params 1
// Checksum 0x0, Offset: 0x735
// Size: 0xbc
function function_829515bd62609e2c( var_aa3a3c9a338ea9bc )
{
    var_f2b008caa199813c = self;
    var_f2b008caa199813c notify( "��;�'/5�X��W" );
    level endon( "�7_+��Qp��8" );
    var_f2b008caa199813c endon( "��2���о������ƽ��ʱ" );
    var_f2b008caa199813c endon( "���(�>��剺սR�\b/[" );
    var_f2b008caa199813c endon( "��;�'/5�X��W" );

    while ( true )
    {
        var_f2b008caa199813c waittill( "����s��3^7��gVN", var_7148c1a6f25491f8, var_5ca6b54e589421e );

        if ( var_7148c1a6f25491f8 == "��\bER�^b�h" )
        {
            var_b434100cc238d90f = 0;

            if ( var_5ca6b54e589421e == 1 )
            {
                function_daaf62a5c884f34d( var_aa3a3c9a338ea9bc );
                var_b434100cc238d90f = 1;
            }
            else if ( var_5ca6b54e589421e == 2 )
            {
                function_89edd64ed9997ba7( var_aa3a3c9a338ea9bc );
                var_b434100cc238d90f = 1;
            }

            if ( var_b434100cc238d90f )
            {
                level.var_5a107145d8e88c36 namespace_24428050bb4409f8::function_314fcf75686668fe( var_f2b008caa199813c, var_5ca6b54e589421e );
                var_f2b008caa199813c notify( "���(�>��剺սR�\b/[" );
            }
        }
    }
}

// Namespace namespace_f2d7643150dc97c5 / namespace_6c57c664b4288f88
// Params 1
// Checksum 0x0, Offset: 0x7f9
// Size: 0xed
function function_3e2db14d74da95e7( var_6f21e5abf098a6d1 )
{
    var_f2b008caa199813c = self;
    var_d12a341b40354143 = var_6f21e5abf098a6d1.size;
    var_89fa914f93f1284 = function_f8d45309daa61641( var_d12a341b40354143 / 2 ) + 1;
    var_f2b008caa199813c function_5dffe49ad4961546( var_d12a341b40354143, var_89fa914f93f1284 );

    foreach ( var_54ec8dc408285dc, var_21f3ac6299122ba7 in var_6f21e5abf098a6d1 )
    {
        if ( !level.var_5a107145d8e88c36 namespace_24428050bb4409f8::function_80cda98ef666c0a2( var_21f3ac6299122ba7 ) )
        {
            var_21f3ac6299122ba7 thread function_829515bd62609e2c( var_f2b008caa199813c, /* emptypos_prescriptcall */, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop> );
            level.var_5a107145d8e88c36 namespace_24428050bb4409f8::function_8a04ea3f49bd955d( var_21f3ac6299122ba7 );
            level.var_5a107145d8e88c36 namespace_24428050bb4409f8::function_ab84ca85d11789c7( var_21f3ac6299122ba7, var_89fa914f93f1284 );
            level.var_5a107145d8e88c36 namespace_24428050bb4409f8::function_ac275402bbe52c1b( var_21f3ac6299122ba7, 1 );
            level.var_5a107145d8e88c36 namespace_24428050bb4409f8::function_314fcf75686668fe( var_21f3ac6299122ba7, 0 );
        }
    }

    var_54ec8dc408285dc = undefined;
    var_57ac5dc40b2e5a9 = undefined;
}

// Namespace namespace_f2d7643150dc97c5 / namespace_6c57c664b4288f88
// Params 0
// Checksum 0x0, Offset: 0x8ee
// Size: 0x4c
function function_37a354eaca18f977()
{
    var_f2b008caa199813c = self;

    if ( isdefined( var_f2b008caa199813c ) )
    {
        var_9b0dd04874627a99 = namespace_54d20dd0dd79277f\::function_3d0f2343793d709b( var_f2b008caa199813c.var_816461f6f23f6650, var_f2b008caa199813c.var_ff97225579de16a, 1 );
        function_47f6a44a599fa91d( var_9b0dd04874627a99 );
        function_3e2db14d74da95e7( var_9b0dd04874627a99 );
    }
}

// Namespace namespace_f2d7643150dc97c5 / namespace_6c57c664b4288f88
// Params 1
// Checksum 0x0, Offset: 0x942
// Size: 0x8d
function function_47f6a44a599fa91d( var_6f21e5abf098a6d1 )
{
    foreach ( var_2ef11e61df37c715, var_f2b008caa199813c in var_6f21e5abf098a6d1 )
    {
        if ( level.var_5a107145d8e88c36 namespace_24428050bb4409f8::function_80cda98ef666c0a2( var_f2b008caa199813c ) )
        {
            level.var_5a107145d8e88c36 namespace_24428050bb4409f8::function_ac275402bbe52c1b( var_f2b008caa199813c, 0 );
            level.var_5a107145d8e88c36 namespace_24428050bb4409f8::function_e4863dd57a47399f( var_f2b008caa199813c );
            var_f2b008caa199813c notify( "��;�'/5�X��W" );
        }
    }

    var_2ef11e61df37c715 = undefined;
    var_c00a2b6249962b50 = undefined;
}

// Namespace namespace_f2d7643150dc97c5 / namespace_6c57c664b4288f88
// Params 1
// Checksum 0x0, Offset: 0x9d7
// Size: 0x4f
function function_8ce14e667ba9642d( var_37d400e6a7a39c44 )
{
    wait var_37d400e6a7a39c44;
    var_f2b008caa199813c = self;

    if ( isdefined( var_f2b008caa199813c ) )
    {
        var_9b0dd04874627a99 = namespace_54d20dd0dd79277f\::function_3d0f2343793d709b( var_f2b008caa199813c.var_816461f6f23f6650, var_f2b008caa199813c.var_ff97225579de16a, 1 );
        function_47f6a44a599fa91d( var_9b0dd04874627a99 );
    }
}

