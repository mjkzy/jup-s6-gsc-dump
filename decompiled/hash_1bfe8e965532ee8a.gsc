// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_1bfe8e965532ee8a (size: 3496 bytes / 0xda8)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x2bd122c5 (735126213)

#using script_00000c7fa313d48d792b;
#using script_00007ff3a914e6c698c5;
#using script_0004c770a9a4ad7659c;
#using script_00a3e73c9cceafb1;
#using script_04a55403d502e794f;

#namespace namespace_2b7d0556a98cd96;

// Namespace namespace_2b7d0556a98cd96 / namespace_327b19764ab26912
// Params 0
// Checksum 0x0, Offset: 0x1d8
// Size: 0x10
function function_714b93f3cd89e618()
{
    self.var_306ac6ff52911f55 = &function_703e9acc55d0902b;
}

// Namespace namespace_2b7d0556a98cd96 / namespace_327b19764ab26912
// Params 1
// Checksum 0x0, Offset: 0x1f0
// Size: 0x106
function function_306feec3952fc2ef( var_eb81d0d8f22175 )
{
    if ( isdefined( self.var_7fb7ab379bea66a5 ) && self.var_7fb7ab379bea66a5 > function_9b7ff7ef73c3451a() )
    {
        self.var_f5f3d824a53fcf0b.var_6b0939cf3fd5d7a1 = 0;
        return;
    }

    if ( !isdefined( var_eb81d0d8f22175 ) )
    {
        var_eb81d0d8f22175 = [ self.var_c24f43a7d0d8d195 ];
    }

    var_5090aa0e7287800a = [];

    foreach ( var_54ed0dc40829774, var_41f4445da3ba6566 in var_eb81d0d8f22175 )
    {
        if ( function_3bba92c48cdb30ec( var_41f4445da3ba6566 ) )
        {
            if ( var_41f4445da3ba6566 function_4c108309dc0d7fd2() > self.var_f5f3d824a53fcf0b.var_4a850e88a81da5f9 )
            {
                continue;
            }
        }

        var_5090aa0e7287800a[ var_5090aa0e7287800a.size ] = var_41f4445da3ba6566;
    }

    var_54ed0dc40829774 = undefined;
    var_57acddc40b2f741 = undefined;

    if ( var_5090aa0e7287800a.size == 0 )
    {
        self.var_f5f3d824a53fcf0b.var_6b0939cf3fd5d7a1 = 0;
        return;
    }

    namespace_2b7d0556a98cd96::function_ac90fa5cc0a80298( "���+�7g�K���칃" );
    thread function_ed0aa045ccc205dd( var_5090aa0e7287800a, /* emptypos_prescriptcall */, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop> );
}

// Namespace namespace_2b7d0556a98cd96 / namespace_327b19764ab26912
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x2fe
// Size: 0xd9
function private function_ed0aa045ccc205dd( var_eb81d0d8f22175 )
{
    self endon( "�u#���\r" );
    self endon( "���\b�|X15u\b��0�������" );
    self.var_35bcbbe0ba774121 = namespace_2b7d0556a98cd96::function_53c4c53197386572( self.var_35bcbbe0ba774121, "���B���\t�O�/XIyj�p��" );
    self waittill( "��3��Y�9{SY����" );

    foreach ( var_54ed2dc40829bda, var_41f4445da3ba6566 in var_eb81d0d8f22175 )
    {
        if ( !function_18c261d4fdbef322( var_41f4445da3ba6566 ) )
        {
            continue;
        }

        var_ec3a18275b0f901d = var_41f4445da3ba6566.var_cefc229ff6de3343;

        if ( var_41f4445da3ba6566 function_f141a9f474b26de7( "��\t\b�_{+K�" ) )
        {
            var_ec3a18275b0f901d = var_41f4445da3ba6566 function_7f19025a98976973( "��\t\b�_{+K�" );
        }

        function_7ed594e1ada9063e( var_ec3a18275b0f901d, var_41f4445da3ba6566 );
    }

    var_54ed2dc40829bda = undefined;
    var_57acbdc40b2f2db = undefined;
    self.var_7fb7ab379bea66a5 = function_9b7ff7ef73c3451a() + 2000;
}

// Namespace namespace_2b7d0556a98cd96 / namespace_327b19764ab26912
// Params 2, eflags: 0x4
// Checksum 0x0, Offset: 0x3df
// Size: 0x103
function private function_7ed594e1ada9063e( var_2ae01f9836c08415, var_41f4445da3ba6566 )
{
    if ( !isdefined( var_2ae01f9836c08415 ) )
    {
        return;
    }

    thread function_c2de30ecd5f08178( var_41f4445da3ba6566, /* emptypos_prescriptcall */, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop> );
    var_d5685b7baee6505e = self function_7f19025a98976973( self.var_35bcbbe0ba774121 );
    var_268a2463fa58d460 = var_2ae01f9836c08415 - var_d5685b7baee6505e;

    if ( function_32f5b4ef8f0db13a( var_268a2463fa58d460 ) == 0 )
    {
        /#
            function_100402be61e8fe5( "<dev string:0>" );
        #/

        return;
    }

    var_550768b5349e3d11 = function_ab10a695b43fc2b4( @"hash_c4ce13813f6f8616", 400 );
    var_455bc5f6c5816328 = function_8b0a09f19aa88fe9( ( var_268a2463fa58d460[ 0 ], var_268a2463fa58d460[ 1 ], 0 ) ) / 700;
    var_43957ae1526916df = ( 0.5 * var_550768b5349e3d11 * function_be17571b6af76ad2( var_455bc5f6c5816328 ) + var_268a2463fa58d460[ 2 ] ) / var_455bc5f6c5816328;
    var_268a2463fa58d460 = function_14adc0ea67fc5d95( ( var_268a2463fa58d460[ 0 ], var_268a2463fa58d460[ 1 ], 0 ) );
    var_5f47fa902fd981f1 = function_9a10e3e7bf8b0740( self.var_bc0ea58ae7f0fc45, var_d5685b7baee6505e, ( var_268a2463fa58d460[ 0 ] * 700, var_268a2463fa58d460[ 1 ] * 700, var_43957ae1526916df ), 8, self );
    var_5f47fa902fd981f1 thread function_6dd93827edeb79f0( /* emptypos_prescriptcall */, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop> );
}

// Namespace namespace_2b7d0556a98cd96 / namespace_327b19764ab26912
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x4ea
// Size: 0x4b
function private function_6dd93827edeb79f0()
{
    self endon( "���_d�����" );
    childthread function_e87ce79d38fbd53f( "�u#���\r", /* emptypos_prescriptcall */, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop> );
    self waittill( "�%䷦+�іʯ��8���86��+'", var_1d9fb21b4f3023f3 );

    if ( function_3bba92c48cdb30ec( var_1d9fb21b4f3023f3 ) )
    {
        function_cc59876e3b76df2d( namespace_2b7d0556a98cd96::function_3aa958bebeb1bc5( "�x%���^���4��L��K[ҍ}�ͳY2�,�X���3" ), var_1d9fb21b4f3023f3, "���}��", var_1d9fb21b4f3023f3 );
    }
}

// Namespace namespace_2b7d0556a98cd96 / namespace_327b19764ab26912
// Params 3
// Checksum 0x0, Offset: 0x53d
// Size: 0x5a
function function_703e9acc55d0902b( var_e3edbc488b142fe9, var_9c7d4bbc996c146f, var_8038dfa496baab76 )
{
    if ( isdefined( var_9c7d4bbc996c146f.var_b285453af8b7df75 ) && isdefined( var_9c7d4bbc996c146f.var_bc0ea58ae7f0fc45 ) && var_8038dfa496baab76 == var_9c7d4bbc996c146f.var_bc0ea58ae7f0fc45 )
    {
        var_e3edbc488b142fe9 = var_9c7d4bbc996c146f.var_b285453af8b7df75;
    }

    return var_e3edbc488b142fe9;
}

// Namespace namespace_2b7d0556a98cd96 / namespace_327b19764ab26912
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x59f
// Size: 0x1a
function private function_e87ce79d38fbd53f( var_d9e30ee835e01eac )
{
    self waittill( var_d9e30ee835e01eac );
    waitframe();
    self notify( "�_{�`�cG" + var_d9e30ee835e01eac );
}

// Namespace namespace_2b7d0556a98cd96 / namespace_327b19764ab26912
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x5c1
// Size: 0x3c
function private function_c2de30ecd5f08178( var_41f4445da3ba6566 )
{
    if ( function_3bba92c48cdb30ec( var_41f4445da3ba6566 ) )
    {
        var_41f4445da3ba6566 function_e89f2bdb307f137e();
    }

    namespace_2b7d0556a98cd96::function_53c3c0ec91241a53( "���\b�|X15u\b��0�������", "�u#���\r" );

    if ( function_3bba92c48cdb30ec( var_41f4445da3ba6566 ) )
    {
        var_41f4445da3ba6566 function_a33073d6fd58e58e();
    }
}

// Namespace namespace_2b7d0556a98cd96 / namespace_327b19764ab26912
// Params 4
// Checksum 0x0, Offset: 0x605
// Size: 0x7f
function function_5b2ce71d8c7c9444( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f2b19b25d457c2a6, var_f3cadc51d63225c7 )
{
    var_b7e50a5d219435c4 = self.var_c24f43a7d0d8d195;

    if ( isdefined( var_b7e50a5d219435c4 ) )
    {
        var_623f3095ecfa11ff = function_34bc71f4e1aeb0ce( var_b7e50a5d219435c4.var_cefc229ff6de3343 - self.var_cefc229ff6de3343 );
        return function_8b8c2a03a244e13f( function_55e9029216ea81ce( self.var_27cbf5badd0cbdbd[ 1 ] - var_623f3095ecfa11ff ) ) > 25;
    }

    return false;
}

// Namespace namespace_2b7d0556a98cd96 / namespace_327b19764ab26912
// Params 3
// Checksum 0x0, Offset: 0x68c
// Size: 0xe4
function function_881bc6131b199e97( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f3cadc51d63225c7 )
{
    var_b7e50a5d219435c4 = self.var_c24f43a7d0d8d195;
    var_15a44739190d2093 = "��9�s�V�X��l�";

    if ( isdefined( var_b7e50a5d219435c4 ) )
    {
        if ( var_b7e50a5d219435c4.var_cefc229ff6de3343[ 2 ] - self.var_cefc229ff6de3343[ 2 ] > 200 )
        {
            var_15a44739190d2093 = "��9���V2}����l���K�\r";
        }
        else
        {
            var_623f3095ecfa11ff = function_34bc71f4e1aeb0ce( var_b7e50a5d219435c4.var_cefc229ff6de3343 - self.var_cefc229ff6de3343 );
            var_55cbbf12a533cb7c = function_55e9029216ea81ce( self.var_27cbf5badd0cbdbd[ 1 ] - var_623f3095ecfa11ff );

            if ( var_55cbbf12a533cb7c < -25 )
            {
                var_15a44739190d2093 = "����Q�9�x��?hoL�$";
            }
            else if ( var_55cbbf12a533cb7c > 25 )
            {
                var_15a44739190d2093 = "�d�(�Oz��f[u�R�?7�C";
            }
        }
    }

    var_be5ab6ec28083880 = namespace_2b7d0556a98cd96::function_dad067be8c57bb6e( var_4eac56982b6ca449, var_15a44739190d2093 );
    return var_be5ab6ec28083880;
}

