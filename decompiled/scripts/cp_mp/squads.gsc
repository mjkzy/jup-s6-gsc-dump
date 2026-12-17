// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_76cc264b397db9cb (size: 9648 bytes / 0x25b0)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x2abc5e3f (716987967)

#using script_0000004a55403d502e794f;
#using script_0000058be75c518bf0d40;
#using script_00004c770a9a4ad7659c;
#using script_000158cc290fa3e45c;
#using script_002342b8aad723994e;
#using script_06867234ffdc3d080;

#namespace namespace_ea0268e121566532;

// Namespace namespace_ea0268e121566532 / namespace_9bb409deb69fb31d
// Params 0
// Checksum 0x0, Offset: 0x33e
// Size: 0x8c
function function_ad3d69b62bc6fb2f()
{
    level.var_c897610d5714370 = function_fbdb5fd2ac2902f( @"hash_15115ef896ca26f2", 1 );

    if ( level.var_c897610d5714370 && namespace_ea0268e121566532::function_a9cb1bbce9eb3d1b() )
    {
        level.var_c897610d5714370 = level.var_3d98e22884e6f715;
    }

    level.var_74add5a4a809f2af = function_fbdb5fd2ac2902f( @"hash_588ca000194bdbe1", level.var_c897610d5714370 );
    level.var_81995f41364dd9df = function_fbdb5fd2ac2902f( @"hash_56fe5e64db58eb48", 1 );

    if ( namespace_ea0268e121566532::function_1c113a6e032101d4() )
    {
        function_ce836274c900b6f3();
    }
}

// Namespace namespace_ea0268e121566532 / namespace_9bb409deb69fb31d
// Params 0
// Checksum 0x0, Offset: 0x3d2
// Size: 0x71
function function_ce836274c900b6f3()
{
    level.var_fbe26c3eea438735 = [];

    foreach ( var_54ed0dc40829774, var_f90358454413407f in level.var_2df60c65d689b9fb )
    {
        level.var_fbe26c3eea438735[ var_f90358454413407f ] = [];
    }

    var_54ed0dc40829774 = undefined;
    var_57acddc40b2f741 = undefined;

    /#
        level thread function_6680605d2ed8b0e4();
    #/
}

// Namespace namespace_ea0268e121566532 / namespace_9bb409deb69fb31d
// Params 2
// Checksum 0x0, Offset: 0x44b
// Size: 0x3a1
function function_b26f37b074573e83( var_816461f6f23f6650, var_7c3c01a2112250c7 )
{
    if ( !namespace_ea0268e121566532::function_1c113a6e032101d4() )
    {
        return;
    }

    if ( !isdefined( var_816461f6f23f6650 ) || var_816461f6f23f6650 == "��\n��l:,�ۜ" || var_816461f6f23f6650 == "��\nb�e���\n" )
    {
        return;
    }

    if ( function_fbdb5fd2ac2902f( @"hash_cca323e71a05db50", 0 ) != 0 )
    {
        var_3eda0ef65c9478ac = 0;

        foreach ( var_7c3c01a2112250c7, var_332e305ca1ca24ca in level.var_2df60c65d689b9fb )
        {
            if ( var_332e305ca1ca24ca == var_816461f6f23f6650 )
            {
                var_3eda0ef65c9478ac = var_7c3c01a2112250c7;
                break;
            }
        }

        var_7c3c01a2112250c7 = undefined;
        var_57acadc40b2f0a8 = undefined;
        function_65aebd8bd57f8cc1( var_816461f6f23f6650, var_3eda0ef65c9478ac );
        return;
    }

    if ( function_1c2935928ba5d0c2( self ) && isdefined( self.var_b5517a8d74ed63a3 ) )
    {
        var_69c5807191f92fbb = self.var_b5517a8d74ed63a3 != -1;
    }
    else
    {
        var_69c5807191f92fbb = self.var_ff97225579de16a != -1;
    }

    if ( istrue( level.var_8e85b911dae4e1bc ) && var_69c5807191f92fbb && function_fbdb5fd2ac2902f( @"hash_6595c001520e3eec", 0 ) != 1 )
    {
        if ( !isdefined( var_7c3c01a2112250c7 ) )
        {
            if ( function_1c2935928ba5d0c2( self ) && isdefined( self.var_b5517a8d74ed63a3 ) )
            {
                var_7c3c01a2112250c7 = self.var_b5517a8d74ed63a3;
            }
            else
            {
                var_7c3c01a2112250c7 = self.var_ff97225579de16a;
            }
        }

        self.var_30ffe4805e6ed76b = 1;
        function_65aebd8bd57f8cc1( var_816461f6f23f6650, var_7c3c01a2112250c7 );
        return;
    }

    var_fb17bf1af0625541 = 1;

    if ( isdefined( level.var_1a9fc9c6bae428db ) )
    {
        var_fb17bf1af0625541 = [[ level.var_1a9fc9c6bae428db ]]( self );
    }

    if ( istrue( level.var_8e85b911dae4e1bc ) && function_fbdb5fd2ac2902f( @"hash_3f2e64cb0f312641", 0 ) != 1 )
    {
        var_ebfb1594ba861d16 = istrue( level.var_d50f1d3b1431cf6b );
        var_6980251e86d0a47 = self function_c4ed79257f74de31();

        if ( isdefined( var_6980251e86d0a47 ) && var_6980251e86d0a47.size > 0 )
        {
            var_e442d673095eb75b = undefined;

            foreach ( var_54ed3dc40829e0d, var_80ef668c09ffb70f in var_6980251e86d0a47 )
            {
                if ( isdefined( var_80ef668c09ffb70f ) && var_80ef668c09ffb70f.var_ff97225579de16a != -1 )
                {
                    var_e442d673095eb75b = var_80ef668c09ffb70f.var_ff97225579de16a;
                    break;
                }
            }

            var_54ed3dc40829e0d = undefined;
            var_57ad0dc40b2fdda = undefined;

            if ( isdefined( var_e442d673095eb75b ) )
            {
                function_65aebd8bd57f8cc1( var_816461f6f23f6650, var_e442d673095eb75b );

                if ( self function_aba489205543f8cd() && var_ebfb1594ba861d16 )
                {
                    var_b8bcef72b20c5461 = level.var_fbe26c3eea438735[ var_816461f6f23f6650 ][ var_e442d673095eb75b ];
                    var_b8bcef72b20c5461.var_1d135524e5154d9b = var_fb17bf1af0625541;
                }

                return;
            }
        }

        if ( self function_df807ffbbe4823e3() > 1 )
        {
            function_6e3c16b4225c2012( var_816461f6f23f6650, 1, var_ebfb1594ba861d16 );
            return;
        }
    }

    foreach ( var_54ecddc408290db, var_1c6c18bad4684875 in level.var_fbe26c3eea438735[ var_816461f6f23f6650 ] )
    {
        if ( !istrue( var_1c6c18bad4684875.var_1d135524e5154d9b ) )
        {
            continue;
        }

        if ( var_1c6c18bad4684875.var_52a4a4a1649760bd.size >= level.var_74add5a4a809f2af )
        {
            continue;
        }

        if ( istrue( level.var_8e85b911dae4e1bc ) )
        {
            if ( var_1c6c18bad4684875.var_34c917244a9d4fac && var_1c6c18bad4684875.var_52a4a4a1649760bd[ 0 ] function_df807ffbbe4823e3() > var_1c6c18bad4684875.var_52a4a4a1649760bd.size )
            {
                continue;
            }
        }

        function_65aebd8bd57f8cc1( var_816461f6f23f6650, var_1c6c18bad4684875.var_7c3c01a2112250c7 );
        return;
    }

    var_54ecddc408290db = undefined;
    var_57acedc40b2f974 = undefined;
    function_6e3c16b4225c2012( var_816461f6f23f6650, 0, var_fb17bf1af0625541 );
}

// Namespace namespace_ea0268e121566532 / namespace_9bb409deb69fb31d
// Params 2
// Checksum 0x0, Offset: 0x7f4
// Size: 0x105
function function_2a1d3ee6e8ada585( var_816461f6f23f6650, var_7c3c01a2112250c7 )
{
    if ( !isdefined( level.var_9674461d63be1fd9 ) )
    {
        level.var_9674461d63be1fd9 = 0;
    }

    if ( !isdefined( var_7c3c01a2112250c7 ) )
    {
        var_7c3c01a2112250c7 = level.var_9674461d63be1fd9;
    }

    var_b8bcef72b20c5461 = function_7509d740e35b3e5d();
    var_b8bcef72b20c5461.var_7c3c01a2112250c7 = var_7c3c01a2112250c7;
    var_b8bcef72b20c5461.var_816461f6f23f6650 = var_816461f6f23f6650;
    var_b8bcef72b20c5461.var_34c917244a9d4fac = 0;
    var_b8bcef72b20c5461.var_1d135524e5154d9b = 1;
    var_b8bcef72b20c5461.var_52a4a4a1649760bd = [];
    var_b8bcef72b20c5461.var_d6ee3e704c6731d4 = undefined;
    var_b8bcef72b20c5461.var_21c2f79e8bfa9162 = undefined;
    var_b8bcef72b20c5461.var_8cab666c8e014658 = [];

    if ( !isdefined( level.var_fbe26c3eea438735[ var_816461f6f23f6650 ] ) )
    {
        level.var_fbe26c3eea438735[ var_816461f6f23f6650 ] = [];
    }

    level.var_fbe26c3eea438735[ var_816461f6f23f6650 ][ var_7c3c01a2112250c7 ] = var_b8bcef72b20c5461;

    if ( var_7c3c01a2112250c7 >= level.var_9674461d63be1fd9 )
    {
        level.var_9674461d63be1fd9 = var_7c3c01a2112250c7 + 1;
    }

    namespace_b6424e073ecedad2::function_b6424e073ecedad2( "�m\bW�Aq�N�>��", var_b8bcef72b20c5461 );
    return var_7c3c01a2112250c7;
}

// Namespace namespace_ea0268e121566532 / namespace_9bb409deb69fb31d
// Params 2
// Checksum 0x0, Offset: 0x901
// Size: 0x20
function function_53a73f76c8f1011( var_816461f6f23f6650, var_7c3c01a2112250c7 )
{
    level.var_fbe26c3eea438735[ var_816461f6f23f6650 ][ var_7c3c01a2112250c7 ] = undefined;
}

// Namespace namespace_ea0268e121566532 / namespace_9bb409deb69fb31d
// Params 3
// Checksum 0x0, Offset: 0x929
// Size: 0x7d
function function_6e3c16b4225c2012( var_816461f6f23f6650, var_34c917244a9d4fac, var_1d135524e5154d9b )
{
    var_7c3c01a2112250c7 = function_2a1d3ee6e8ada585( var_816461f6f23f6650 );
    var_b8bcef72b20c5461 = level.var_fbe26c3eea438735[ var_816461f6f23f6650 ][ var_7c3c01a2112250c7 ];
    var_b8bcef72b20c5461.var_5f029fa1fba318d9 = undefined;

    if ( isdefined( var_34c917244a9d4fac ) )
    {
        var_b8bcef72b20c5461.var_34c917244a9d4fac = var_34c917244a9d4fac;
    }

    if ( isdefined( var_1d135524e5154d9b ) )
    {
        var_b8bcef72b20c5461.var_1d135524e5154d9b = var_1d135524e5154d9b;
    }

    function_65aebd8bd57f8cc1( var_816461f6f23f6650, var_7c3c01a2112250c7 );
}

// Namespace namespace_ea0268e121566532 / namespace_9bb409deb69fb31d
// Params 2
// Checksum 0x0, Offset: 0x9ae
// Size: 0x19c
function function_65aebd8bd57f8cc1( var_816461f6f23f6650, var_7c3c01a2112250c7 )
{
    if ( !isdefined( level.var_fbe26c3eea438735[ var_816461f6f23f6650 ][ var_7c3c01a2112250c7 ] ) )
    {
        function_2a1d3ee6e8ada585( var_816461f6f23f6650, var_7c3c01a2112250c7 );
    }

    self.var_ff97225579de16a = var_7c3c01a2112250c7;
    self.var_3f78c6a0862f9e25 = function_eec90fb96d0aff02( var_816461f6f23f6650, var_7c3c01a2112250c7 );

    if ( !isdefined( level.var_fbe26c3eea438735[ var_816461f6f23f6650 ][ var_7c3c01a2112250c7 ].var_52a4a4a1649760bd ) )
    {
        level.var_fbe26c3eea438735[ var_816461f6f23f6650 ][ var_7c3c01a2112250c7 ].var_52a4a4a1649760bd = [];
    }

    level.var_fbe26c3eea438735[ var_816461f6f23f6650 ][ var_7c3c01a2112250c7 ].var_52a4a4a1649760bd[ level.var_fbe26c3eea438735[ var_816461f6f23f6650 ][ var_7c3c01a2112250c7 ].var_52a4a4a1649760bd.size ] = self;
    function_ccb5263c6eba1ca3( var_816461f6f23f6650, var_7c3c01a2112250c7 );

    if ( function_fbdb5fd2ac2902f( @"hash_e1cce0c7778e6dd3", 0 ) )
    {
        function_dbb644b603b68500( "��,o��u��}U�E!�6���Ү��\r��G\\R֛!�.g��IC�@" + self.var_332e305ca1ca24ca + "���#��S�xN\tӋy�����" + self.var_ff97225579de16a + "�sq1����sO�>%�@�0P�9��%\n" + self.var_3f78c6a0862f9e25 );
    }

    if ( function_fbdb5fd2ac2902f( @"hash_631315ea4a7701a8", 0 ) > 0 )
    {
        var_374df5b7f9d3a408 = "�17I��'�v�K6���;1��=SHG�wZ��҅���)�3��.�k)p�H�/�+E�" + self.var_332e305ca1ca24ca + "��M���ҽ��5��#\b�D�" + var_7c3c01a2112250c7 + "�0�n����[jY�(�뙦f1�!�;\n" + self.var_3f78c6a0862f9e25;
        namespace_9c840bb9f2ecbf00\::function_21a6b176191e6073( var_374df5b7f9d3a408 );
    }

    namespace_c31609f90efcf2ca\::function_4f3055b9b41483c1( self );
    namespace_b6424e073ecedad2::function_b6424e073ecedad2( #"hash_cc06eb1d45f33a0c", { #var_804e08ea07743095:self.var_3f78c6a0862f9e25, #var_7c3c01a2112250c7:self.var_ff97225579de16a, #var_816461f6f23f6650:var_816461f6f23f6650 } );
    self notify( "�v\rP�i03�9^g��\t" );
}

// Namespace namespace_ea0268e121566532 / namespace_9bb409deb69fb31d
// Params 2
// Checksum 0x0, Offset: 0xb52
// Size: 0x387
function function_d259b30e084a7de( var_816461f6f23f6650, var_7c3c01a2112250c7 )
{
    if ( !namespace_ea0268e121566532::function_1c113a6e032101d4() )
    {
        return;
    }

    if ( !isdefined( var_816461f6f23f6650 ) || var_816461f6f23f6650 == "��\n��l:,�ۜ" || var_816461f6f23f6650 == "��\nb�e���\n" || !isdefined( var_7c3c01a2112250c7 ) || !isdefined( level.var_fbe26c3eea438735 ) )
    {
        return;
    }

    function_cd0acb4784e8defa( isdefined( level.var_fbe26c3eea438735[ var_816461f6f23f6650 ][ var_7c3c01a2112250c7 ] ), "<dev string:0>" );

    if ( !isdefined( level.var_fbe26c3eea438735[ var_816461f6f23f6650 ][ var_7c3c01a2112250c7 ] ) )
    {
        return;
    }

    namespace_b6424e073ecedad2::function_b6424e073ecedad2( #"hash_58cd2edf70911e82", { #var_804e08ea07743095:self.var_3f78c6a0862f9e25, #var_7c3c01a2112250c7:var_7c3c01a2112250c7, #var_816461f6f23f6650:var_816461f6f23f6650 } );

    if ( level.var_fbe26c3eea438735[ var_816461f6f23f6650 ][ var_7c3c01a2112250c7 ].var_52a4a4a1649760bd.size == 1 )
    {
        function_53a73f76c8f1011( var_816461f6f23f6650, var_7c3c01a2112250c7 );
        namespace_b6424e073ecedad2::function_b6424e073ecedad2( #"hash_cef9136f9b434dc1", { #var_804e08ea07743095:self.var_3f78c6a0862f9e25, #var_7c3c01a2112250c7:var_7c3c01a2112250c7, #var_816461f6f23f6650:var_816461f6f23f6650 } );
        return;
    }

    if ( function_fbdb5fd2ac2902f( @"hash_e1cce0c7778e6dd3", 0 ) )
    {
        function_dbb644b603b68500( "��-�!B�53\b\r���fy�;�5�Ku�1�a��(�ɧc���r�" + self.var_332e305ca1ca24ca + "���#��S�xN\tӋy�����" + var_7c3c01a2112250c7 + "�sq1����sO�>%�@�0P�9��%\n" + self.var_3f78c6a0862f9e25 );
    }

    if ( function_fbdb5fd2ac2902f( @"hash_631315ea4a7701a8", 0 ) > 0 )
    {
        var_374df5b7f9d3a408 = "��\"��AQf�@O�y��\"�O�{�_��Gҧ�O�J�" + self.var_332e305ca1ca24ca + "��&V3�\b5.��F�" + var_7c3c01a2112250c7 + "�0�n����[jY�(�뙦f1�!�;\n" + self.var_3f78c6a0862f9e25;
        namespace_9c840bb9f2ecbf00\::function_21a6b176191e6073( var_374df5b7f9d3a408 );
    }

    self.var_71afb85ec1cc06f8 = self.var_3f78c6a0862f9e25;
    self.var_3f78c6a0862f9e25 = -1;
    var_aa17b95935a5047f = 0;
    var_d6ee3e704c6731d4 = namespace_ea0268e121566532::function_7e86ccc528c4a262( var_816461f6f23f6650, var_7c3c01a2112250c7 );

    if ( istrue( level.var_81995f41364dd9df ) && isdefined( var_d6ee3e704c6731d4 ) && var_d6ee3e704c6731d4 == self )
    {
        level.var_fbe26c3eea438735[ var_816461f6f23f6650 ][ var_7c3c01a2112250c7 ].var_d6ee3e704c6731d4 = undefined;
        var_aa17b95935a5047f = 1;

        foreach ( var_54ecfdc40829541, var_f2b008caa199813c in level.var_fbe26c3eea438735[ var_816461f6f23f6650 ][ var_7c3c01a2112250c7 ].var_52a4a4a1649760bd )
        {
            var_f2b008caa199813c function_cf4a59a7da29163f( "�6�����հF�c+��", undefined );
        }

        var_54ecfdc40829541 = undefined;
        var_57ac4dc40b2e376 = undefined;
    }

    namespace_c31609f90efcf2ca\::function_2a1e4811621fdcde( self );
    namespace_b6424e073ecedad2::function_b6424e073ecedad2( #"hash_cef9136f9b434dc1", { #var_804e08ea07743095:self.var_71afb85ec1cc06f8, #var_7c3c01a2112250c7:var_7c3c01a2112250c7, #var_816461f6f23f6650:var_816461f6f23f6650 } );
    level.var_fbe26c3eea438735[ var_816461f6f23f6650 ][ var_7c3c01a2112250c7 ].var_52a4a4a1649760bd = namespace_ea0268e121566532::function_bccb64a185146783( level.var_fbe26c3eea438735[ var_816461f6f23f6650 ][ var_7c3c01a2112250c7 ].var_52a4a4a1649760bd, self );

    if ( istrue( var_aa17b95935a5047f ) )
    {
        var_51f2b611a0573b40 = namespace_ea0268e121566532::function_3afab0711e99c002( level.var_fbe26c3eea438735[ var_816461f6f23f6650 ][ var_7c3c01a2112250c7 ].var_52a4a4a1649760bd );

        foreach ( var_54ec9dc4082880f, var_f2b008caa199813c in var_51f2b611a0573b40 )
        {
            if ( isdefined( var_f2b008caa199813c ) )
            {
                var_f2b008caa199813c function_ccb5263c6eba1ca3( var_816461f6f23f6650, var_7c3c01a2112250c7 );
                break;
            }
        }

        var_54ec9dc4082880f = undefined;
        var_c00a2c6249962d83 = undefined;
    }
}

// Namespace namespace_ea0268e121566532 / namespace_9bb409deb69fb31d
// Params 0
// Checksum 0x0, Offset: 0xee1
// Size: 0x5e
function function_9be60342a8babba5()
{
    if ( namespace_ea0268e121566532::function_d88dc9c9f5bec597( "��\n�EFp��;(P", "�x\n*>�m��zh" ) && [[ namespace_ea0268e121566532::function_dc6ba478609ef46c( "��\n�EFp��;(P", "�x\n*>�m��zh" ) ]]() )
    {
        if ( namespace_ea0268e121566532::function_d88dc9c9f5bec597( "��\n�EFp��;(P", "�6�VGj,�P�極K�X���Q�֦K=�" ) )
        {
            return [[ namespace_ea0268e121566532::function_dc6ba478609ef46c( "��\n�EFp��;(P", "�6�VGj,�P�極K�X���Q�֦K=�" ) ]]();
        }
    }
    else
    {
        return level.var_c897610d5714370;
    }
}

// Namespace namespace_ea0268e121566532 / namespace_9bb409deb69fb31d
// Params 2
// Checksum 0x0, Offset: 0xf47
// Size: 0x11d
function function_eec90fb96d0aff02( var_816461f6f23f6650, var_7c3c01a2112250c7 )
{
    var_29370c978f7d04b9 = [];

    for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < function_9be60342a8babba5(); var_ac0e594ac96aa3a8++ )
    {
        var_29370c978f7d04b9[ var_ac0e594ac96aa3a8 ] = 1;
    }

    foreach ( var_2ef11d61df37c4e2, var_f2b008caa199813c in level.var_fbe26c3eea438735[ var_816461f6f23f6650 ][ var_7c3c01a2112250c7 ].var_52a4a4a1649760bd )
    {
        if ( isdefined( var_f2b008caa199813c.var_3f78c6a0862f9e25 ) && var_f2b008caa199813c.var_3f78c6a0862f9e25 >= 0 )
        {
            var_29370c978f7d04b9[ var_f2b008caa199813c.var_3f78c6a0862f9e25 ] = 0;
        }
    }

    var_2ef11d61df37c4e2 = undefined;
    var_c00a2e62499631e9 = undefined;

    foreach ( var_7c3c01a2112250c7, var_2b11fcb306aa898c in var_29370c978f7d04b9 )
    {
        if ( var_2b11fcb306aa898c )
        {
            return var_7c3c01a2112250c7;
        }
    }

    var_7c3c01a2112250c7 = undefined;
    var_c00a2d6249962fb6 = undefined;
    function_4afbe349a074b850( "<dev string:1>" );
    return undefined;
}

// Namespace namespace_ea0268e121566532 / namespace_9bb409deb69fb31d
// Params 3
// Checksum 0x0, Offset: 0x106c
// Size: 0x52
function function_8a9305612b73a15( var_816461f6f23f6650, var_8a04aa0e0755e7e3, var_7c3c01a2112250c7 )
{
    if ( isdefined( self.var_ff97225579de16a ) && self.var_ff97225579de16a == var_7c3c01a2112250c7 )
    {
        return;
    }

    function_d259b30e084a7de( var_8a04aa0e0755e7e3, self.var_ff97225579de16a );
    function_65aebd8bd57f8cc1( var_816461f6f23f6650, var_7c3c01a2112250c7 );
}

// Namespace namespace_ea0268e121566532 / namespace_9bb409deb69fb31d
// Params 2
// Checksum 0x0, Offset: 0x10c6
// Size: 0x2dc
function function_5a47895f5975cff6( var_816461f6f23f6650, var_e442d673095eb75b )
{
    if ( !namespace_ea0268e121566532::function_1c113a6e032101d4() || !isdefined( level.var_fbe26c3eea438735 ) )
    {
        return;
    }

    var_d6ee3e704c6731d4 = namespace_ea0268e121566532::function_7e86ccc528c4a262( var_816461f6f23f6650, var_e442d673095eb75b );

    foreach ( var_2ef11a61df37be49, var_f2b008caa199813c in level.var_fbe26c3eea438735[ var_816461f6f23f6650 ][ var_e442d673095eb75b ].var_52a4a4a1649760bd )
    {
        var_4f87bc92d01fa479 = var_e442d673095eb75b;
        var_4f87bc92d01fa479 += level.var_fbe26c3eea438735[ var_816461f6f23f6650 ][ var_e442d673095eb75b ].var_52a4a4a1649760bd.size << 5;

        if ( isdefined( var_d6ee3e704c6731d4 ) && var_d6ee3e704c6731d4 == var_f2b008caa199813c )
        {
            var_4f87bc92d01fa479 += 256;
        }

        if ( istrue( level.var_4e353dc2c64b19b1 ) )
        {
            continue;
        }

        var_f2b008caa199813c function_cf4a59a7da29163f( "�(�+\"ǽ!R驟�", var_4f87bc92d01fa479 );

        if ( isdefined( level.var_d3367447500aa863 ) && ( level.var_d3367447500aa863 == "���" || level.var_d3367447500aa863 == "�2\t��m�[K�" || level.var_d3367447500aa863 == "��Zܶ" || level.var_d3367447500aa863 == "��`&R" || level.var_d3367447500aa863 == "�1�:��" || level.var_d3367447500aa863 == "��\n�N�ȶ�kٱ" ) )
        {
            var_69fe4a18f948739c = var_f2b008caa199813c.var_55d010622d8068d2 & 65528;
            var_f2b008caa199813c.var_55d010622d8068d2 = var_69fe4a18f948739c | var_f2b008caa199813c.var_3f78c6a0862f9e25 + 1;

            if ( isdefined( var_d6ee3e704c6731d4 ) && var_d6ee3e704c6731d4 == var_f2b008caa199813c )
            {
                var_f2b008caa199813c.var_55d010622d8068d2 |= 256;
            }
            else
            {
                var_f2b008caa199813c.var_55d010622d8068d2 &= ~256;
            }

            var_f31235f8d2bec0f0 = var_f2b008caa199813c function_834d6e34d701302d();

            if ( isdefined( var_d6ee3e704c6731d4 ) && var_d6ee3e704c6731d4 == var_f2b008caa199813c )
            {
                var_f31235f8d2bec0f0 += 2048;
            }

            if ( function_18c261d4fdbef322( var_f2b008caa199813c ) )
            {
                var_f31235f8d2bec0f0 += 4096;
            }

            var_f2b008caa199813c function_cf4a59a7da29163f( "����/A�����*��}�����", var_f31235f8d2bec0f0 );
            var_aaa863033d6d0dcd = namespace_ea0268e121566532::function_bccb64a185146783( level.var_fbe26c3eea438735[ var_816461f6f23f6650 ][ var_e442d673095eb75b ].var_52a4a4a1649760bd, var_f2b008caa199813c );

            for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < 3; var_ac0e594ac96aa3a8++ )
            {
                var_c98aac0e8e6eaf8c = var_aaa863033d6d0dcd[ var_ac0e594ac96aa3a8 ];

                if ( isdefined( var_c98aac0e8e6eaf8c ) )
                {
                    var_f31235f8d2bec0f0 = var_c98aac0e8e6eaf8c function_834d6e34d701302d();

                    if ( isdefined( var_d6ee3e704c6731d4 ) && var_d6ee3e704c6731d4 == var_c98aac0e8e6eaf8c )
                    {
                        var_f31235f8d2bec0f0 += 2048;
                    }

                    if ( function_18c261d4fdbef322( var_c98aac0e8e6eaf8c ) )
                    {
                        var_f31235f8d2bec0f0 += 4096;
                    }
                }
                else
                {
                    var_f31235f8d2bec0f0 = -1;
                }

                var_f2b008caa199813c function_cf4a59a7da29163f( "���Һ`)'@�d�ӑ�n�" + ( var_ac0e594ac96aa3a8 + 1 ), var_f31235f8d2bec0f0 );
            }
        }
    }

    var_2ef11a61df37be49 = undefined;
    var_c00a2f624996341c = undefined;
}

// Namespace namespace_ea0268e121566532 / namespace_9bb409deb69fb31d
// Params 0
// Checksum 0x0, Offset: 0x13aa
// Size: 0x13
function function_3d93807e453d0770()
{
    return namespace_36f464722d326bbe\::function_fa7bfcc1d68b7b73() || namespace_36f464722d326bbe\::function_6910a4c65560c44b();
}

// Namespace namespace_ea0268e121566532 / namespace_9bb409deb69fb31d
// Params 2
// Checksum 0x0, Offset: 0x13c5
// Size: 0x207
function function_ccb5263c6eba1ca3( var_816461f6f23f6650, var_7c3c01a2112250c7 )
{
    if ( !istrue( level.var_81995f41364dd9df ) )
    {
        return;
    }

    var_ddb8d98c593d15de = 0;

    if ( istrue( level.var_8e85b911dae4e1bc ) )
    {
        var_6980251e86d0a47 = self function_c4ed79257f74de31();

        if ( isdefined( var_6980251e86d0a47 ) && var_6980251e86d0a47.size > 0 )
        {
            var_ddb8d98c593d15de = self function_aba489205543f8cd();
        }
    }

    var_8f7c03ec5f22fe86 = self;

    if ( !var_ddb8d98c593d15de )
    {
        var_cc0bb577353a4c93 = namespace_ea0268e121566532::function_7e86ccc528c4a262( var_816461f6f23f6650, var_7c3c01a2112250c7 );

        if ( function_3d93807e453d0770() )
        {
            if ( isdefined( var_cc0bb577353a4c93 ) && !function_dff8b9b70d60d62b( var_cc0bb577353a4c93 ) )
            {
                return;
            }

            if ( function_dff8b9b70d60d62b( var_8f7c03ec5f22fe86 ) )
            {
                var_beb6c9f3d61cf4e1 = 0;

                foreach ( var_2ef11861df37b9e3, var_f2b008caa199813c in level.var_fbe26c3eea438735[ var_816461f6f23f6650 ][ var_7c3c01a2112250c7 ].var_52a4a4a1649760bd )
                {
                    if ( !function_dff8b9b70d60d62b( var_f2b008caa199813c ) )
                    {
                        var_8f7c03ec5f22fe86 = var_f2b008caa199813c;
                        var_beb6c9f3d61cf4e1 = 1;
                        break;
                    }
                }

                var_2ef11861df37b9e3 = undefined;
                var_c00a316249963882 = undefined;

                if ( !var_beb6c9f3d61cf4e1 && isdefined( var_cc0bb577353a4c93 ) )
                {
                    return;
                }
            }
        }
        else if ( isdefined( var_cc0bb577353a4c93 ) )
        {
            return;
        }
    }

    level.var_fbe26c3eea438735[ var_816461f6f23f6650 ][ var_7c3c01a2112250c7 ].var_d6ee3e704c6731d4 = var_8f7c03ec5f22fe86;

    foreach ( var_2ef12661df37d8ad, var_f2b008caa199813c in level.var_fbe26c3eea438735[ var_816461f6f23f6650 ][ var_7c3c01a2112250c7 ].var_52a4a4a1649760bd )
    {
        var_f2b008caa199813c function_cf4a59a7da29163f( "�6�����հF�c+��", var_8f7c03ec5f22fe86 );
    }

    var_2ef12661df37d8ad = undefined;
    var_c00a336249963ce8 = undefined;

    if ( function_fbdb5fd2ac2902f( @"hash_631315ea4a7701a8", 0 ) > 0 )
    {
        var_374df5b7f9d3a408 = "�Z7���/����%OeZ�U&M7���\by���'��5&���6����_�Y>�N�=�!�" + var_7c3c01a2112250c7 + "��Jc���a@5� �" + var_8f7c03ec5f22fe86.var_332e305ca1ca24ca + "�0�n����[jY�(�뙦f1�!�;\n" + self.var_3f78c6a0862f9e25;
        namespace_9c840bb9f2ecbf00\::function_21a6b176191e6073( var_374df5b7f9d3a408 );
    }
}

// Namespace namespace_ea0268e121566532 / namespace_9bb409deb69fb31d
// Params 0
// Checksum 0x0, Offset: 0x15d4
// Size: 0x240
function function_6680605d2ed8b0e4()
{
    /#
        var_63f43f469b885ec6 = 25;

        while ( true )
        {
            if ( function_fbdb5fd2ac2902f( @"hash_eb9b72744c4518d8", 0 ) == 1 && isdefined( level.var_fbe26c3eea438735 ) )
            {
                var_1b11eaa9b42e5081 = 800;
                var_1b11e9a9b42e4e4e = 25;
                var_7918c27cb3e1349a = 1;
                function_50bf0043d47cef57( var_1b11eaa9b42e5081, var_1b11e9a9b42e4e4e, "<dev string:2>", ( 1.0, 1.0, 1.0 ), 1 );

                foreach ( var_816461f6f23f6650, var_70643c8580524236 in level.var_fbe26c3eea438735 )
                {
                    var_7918c27cb3e1349a = 1;
                    function_50bf0043d47cef57( var_1b11eaa9b42e5081, var_1b11e9a9b42e4e4e + var_63f43f469b885ec6 * var_7918c27cb3e1349a, "<dev string:3>" + var_816461f6f23f6650, ( 1.0, 1.0, 1.0 ), 1 );
                    var_7918c27cb3e1349a++;

                    foreach ( var_2ef5a561df3ce5d1, var_1c6c18bad4684875 in var_70643c8580524236 )
                    {
                        var_9da3fdb928271bf4 = ( 1.0, 1.0, 1.0 );

                        if ( isdefined( var_1c6c18bad4684875.var_50c4f802c6921a73 ) )
                        {
                            var_9da3fdb928271bf4 = ( 1.0, 1.0, 0.0 );
                        }

                        function_50bf0043d47cef57( var_1b11eaa9b42e5081 + 25, var_1b11e9a9b42e4e4e + var_63f43f469b885ec6 * var_7918c27cb3e1349a, "<dev string:4>" + var_1c6c18bad4684875.var_7c3c01a2112250c7, var_9da3fdb928271bf4, 1 );
                        var_7918c27cb3e1349a++;

                        foreach ( var_2ef5a361df3ce16b, var_f2b008caa199813c in var_1c6c18bad4684875.var_52a4a4a1649760bd )
                        {
                            var_9da3fdb928271bf4 = ( 1.0, 1.0, 1.0 );

                            if ( istrue( var_f2b008caa199813c.var_30ffe4805e6ed76b ) )
                            {
                                var_9da3fdb928271bf4 = ( 0.0, 1.0, 0.0 );
                            }

                            function_50bf0043d47cef57( var_1b11eaa9b42e5081 + 50, var_1b11e9a9b42e4e4e + var_63f43f469b885ec6 * var_7918c27cb3e1349a, var_f2b008caa199813c.var_332e305ca1ca24ca, var_9da3fdb928271bf4, 1 );
                            var_7918c27cb3e1349a++;
                        }

                        var_2ef5a361df3ce16b = undefined;
                        var_bffcbe6249872714 = undefined;
                    }

                    var_2ef5a561df3ce5d1 = undefined;
                    var_bffcbc62498722ae = undefined;
                    var_1b11eaa9b42e5081 += 200;
                }

                var_816461f6f23f6650 = undefined;
                var_bffcba6249871e48 = undefined;
            }

            waitframe();
        }
    #/
}

// Namespace namespace_ea0268e121566532 / namespace_9bb409deb69fb31d
// Params 3
// Checksum 0x0, Offset: 0x181c
// Size: 0xe0
function function_2026e82470c5c89f( var_816461f6f23f6650, var_ff97225579de16a, var_8e9ef05d6e84968c )
{
    function_cd0acb4784e8defa( isdefined( level.var_fbe26c3eea438735[ var_816461f6f23f6650 ][ var_ff97225579de16a ] ), "<dev string:5>" + var_816461f6f23f6650 + "<dev string:6>" + var_ff97225579de16a + "<dev string:7>" );
    function_cd0acb4784e8defa( function_be6ce63a202791c5( var_816461f6f23f6650, var_ff97225579de16a, var_8e9ef05d6e84968c ), "<dev string:5>" + var_816461f6f23f6650 + "<dev string:6>" + var_ff97225579de16a + "<dev string:6>" + var_8e9ef05d6e84968c + "<dev string:7>" );

    if ( isdefined( level.var_fbe26c3eea438735[ var_816461f6f23f6650 ][ var_ff97225579de16a ] ) && isdefined( level.var_fbe26c3eea438735[ var_816461f6f23f6650 ][ var_ff97225579de16a ].var_8cab666c8e014658 ) && isdefined( level.var_fbe26c3eea438735[ var_816461f6f23f6650 ][ var_ff97225579de16a ].var_8cab666c8e014658[ var_8e9ef05d6e84968c ] ) )
    {
        return level.var_fbe26c3eea438735[ var_816461f6f23f6650 ][ var_ff97225579de16a ].var_8cab666c8e014658[ var_8e9ef05d6e84968c ];
    }
    else
    {
        return undefined;
    }
}

// Namespace namespace_ea0268e121566532 / namespace_9bb409deb69fb31d
// Params 4
// Checksum 0x0, Offset: 0x1904
// Size: 0xa9
function function_a20a10ce593f692b( var_816461f6f23f6650, var_ff97225579de16a, var_8e9ef05d6e84968c, var_5ca6b54e589421e )
{
    function_cd0acb4784e8defa( isdefined( level.var_fbe26c3eea438735[ var_816461f6f23f6650 ][ var_ff97225579de16a ] ), "<dev string:5>" + var_816461f6f23f6650 + "<dev string:6>" + var_ff97225579de16a + "<dev string:7>" );
    function_cd0acb4784e8defa( function_be6ce63a202791c5( var_816461f6f23f6650, var_ff97225579de16a, var_8e9ef05d6e84968c ), "<dev string:5>" + var_816461f6f23f6650 + "<dev string:6>" + var_ff97225579de16a + "<dev string:6>" + var_8e9ef05d6e84968c + "<dev string:7>" );
    function_cd0acb4784e8defa( isdefined( var_5ca6b54e589421e ), "<dev string:8>" );
    level.var_fbe26c3eea438735[ var_816461f6f23f6650 ][ var_ff97225579de16a ].var_8cab666c8e014658[ var_8e9ef05d6e84968c ] = var_5ca6b54e589421e;
}

// Namespace namespace_ea0268e121566532 / namespace_9bb409deb69fb31d
// Params 3
// Checksum 0x0, Offset: 0x19b5
// Size: 0x7f
function function_be6ce63a202791c5( var_816461f6f23f6650, var_ff97225579de16a, var_8e9ef05d6e84968c )
{
    function_cd0acb4784e8defa( isdefined( level.var_fbe26c3eea438735[ var_816461f6f23f6650 ][ var_ff97225579de16a ] ), "<dev string:5>" + var_816461f6f23f6650 + "<dev string:6>" + var_ff97225579de16a + "<dev string:7>" );

    if ( !isdefined( level.var_fbe26c3eea438735[ var_816461f6f23f6650 ][ var_ff97225579de16a ].var_8cab666c8e014658 ) )
    {
        return false;
    }

    return isdefined( level.var_fbe26c3eea438735[ var_816461f6f23f6650 ][ var_ff97225579de16a ].var_8cab666c8e014658[ var_8e9ef05d6e84968c ] );
}

