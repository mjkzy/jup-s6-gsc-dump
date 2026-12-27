// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_1636bb4817605a4f (size: 10118 bytes / 0x2786)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x7ed294af (2127729839)

#using script_0000000000000064afae76ccb166fc;
#using script_00000000000004a55403d502e794f;
#using script_000000000000692b19b8e5f8f9e8;
#using script_000000000003b64eb40368c1450;
#using script_00000000006067c167a3f99bbe;
#using script_0000000006849a875af56e3e;
#using script_00000000749dad28eff4eedb;
#using script_000000064d6db6054238125;
#using script_00000058fdf2a4b13652e7;
#using script_000007911684723811df3;
#using script_00005a11116778a6d864;
#using script_0004c9f3a24feabde1f;
#using script_0035b1921537324436;
#using script_05102c8e257a6d97f;

#file namespace_cac9ec0529ef7f4d;

#namespace namespace_9c1016addb615b08;

// Namespace namespace_9c1016addb615b08 / namespace_cac9ec0529ef7f4d
// Params 0
// Checksum 0x0, Offset: 0x32e
// Size: 0x19
function function_ad3d69b62bc6fb2f()
{
    if ( !isdefined( level.var_44923ec9c5bd76cf ) )
    {
        level.var_44923ec9c5bd76cf = [];
    }
}

// Namespace namespace_9c1016addb615b08 / namespace_cac9ec0529ef7f4d
// Params 2
// Checksum 0x0, Offset: 0x34f
// Size: 0x7a
function function_47894d6bb98419af( var_fbf0bbb366f235ac, var_41dbe7a9c2a55dab )
{
    var_9c1016addb615b08 = function_fa628840ed7aab58( var_fbf0bbb366f235ac );
    function_64e4c56d987648a6();
    self.var_8832ec2297223f46 = var_9c1016addb615b08;

    /#
        if ( function_fbdb5fd2ac2902f( @"hash_cae913bf39486207", 0 ) != 0 )
        {
            var_41dbe7a9c2a55dab = 0;
        }
    #/

    var_be5ab6ec28083880 = function_a2818411d6273824( var_fbf0bbb366f235ac, var_9c1016addb615b08, 1, var_41dbe7a9c2a55dab );
    self.var_8832ec2297223f46 = undefined;
    function_9642e585433e97aa();
    return isdefined( var_9c1016addb615b08 );
}

// Namespace namespace_9c1016addb615b08 / namespace_cac9ec0529ef7f4d
// Params 1
// Checksum 0x0, Offset: 0x3d1
// Size: 0x110
function function_fa628840ed7aab58( var_fbf0bbb366f235ac )
{
    if ( isdefined( self.var_b4b5478cad39324 ) && self.var_b4b5478cad39324 )
    {
        return;
    }

    var_8075c201695e12d3 = level.var_44923ec9c5bd76cf[ var_fbf0bbb366f235ac ];
    var_546a570434b056a6 = function_6ccf6ca6feddadac( "_encstr_82DC0D80E1824BB254C76B3DB98DF0", self.var_cefc229ff6de3343 );
    var_546a570434b056a6 function_8528db9a6333be14( var_8075c201695e12d3.var_e7c93c2215ddceeb );
    var_546a570434b056a6.var_27cbf5badd0cbdbd = self.var_27cbf5badd0cbdbd;
    var_546a570434b056a6.var_90d9dd72e4455c98 = self;
    var_546a570434b056a6.var_816461f6f23f6650 = self.var_816461f6f23f6650;
    var_546a570434b056a6.var_8075c201695e12d3 = var_8075c201695e12d3;
    var_546a570434b056a6.var_787719a76dae1200 = 1;

    if ( isdefined( var_8075c201695e12d3.var_339e5b38e8f672f ) )
    {
        var_546a570434b056a6 [[ var_8075c201695e12d3.var_339e5b38e8f672f ]]( var_fbf0bbb366f235ac );
    }

    var_546a570434b056a6 function_62d622c163a4ab4f( var_fbf0bbb366f235ac );
    var_546a570434b056a6 thread function_5ea707a024329c4c( var_fbf0bbb366f235ac );
    var_546a570434b056a6 thread function_642810a433d54876( var_fbf0bbb366f235ac );
    var_546a570434b056a6 thread function_6f431d040eca04eb( var_fbf0bbb366f235ac );
    var_546a570434b056a6 thread function_c8e401bca684c12( var_fbf0bbb366f235ac );
    return var_546a570434b056a6;
}

// Namespace namespace_9c1016addb615b08 / namespace_cac9ec0529ef7f4d
// Params 1
// Checksum 0x0, Offset: 0x4e9
// Size: 0x86
function function_642810a433d54876( var_fbf0bbb366f235ac )
{
    self endon( "_encstr_94750623B2C2D10D" );
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );

    while ( true )
    {
        self waittill( "_encstr_925C08D37BFFE468173A", var_f2b008caa199813c );
        function_d353703eb7e16967( var_f2b008caa199813c == self.var_90d9dd72e4455c98 );
        function_d353703eb7e16967( !isdefined( self.var_de2154869f3fcef4 ) );

        if ( !namespace_9c1016addb615b08::function_df0a4aa5f3855a9b( var_f2b008caa199813c ) )
        {
            continue;
        }

        if ( isdefined( self function_ff434a450ad5af46() ) )
        {
            self function_aefef23e049922de();
        }

        var_f2b008caa199813c function_a2818411d6273824( var_fbf0bbb366f235ac, self, 0 );
    }
}

// Namespace namespace_9c1016addb615b08 / namespace_cac9ec0529ef7f4d
// Params 4
// Checksum 0x0, Offset: 0x577
// Size: 0x1ae
function function_a2818411d6273824( var_fbf0bbb366f235ac, var_9c1016addb615b08, var_3a565847d875f3ec, var_41dbe7a9c2a55dab )
{
    self endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );
    function_d353703eb7e16967( namespace_9c1016addb615b08::function_df0a4aa5f3855a9b( self ) );
    var_9c1016addb615b08 thread function_4f1dea02026285a( var_fbf0bbb366f235ac, self );
    namespace_6b5aa03401077c0::function_be1ff7030ad6c517( "_encstr_813B069BE67B0349", "_encstr_992007230FCEE2A88A", 0 );

    if ( !function_dff8b9b70d60d62b( self ) )
    {
        self function_515d894bbd5f0e45( "_encstr_86860F1C1BB01BCA28D80B8D5985C48D2B", "_encstr_B2E6085A51381B7B405A" );
        self function_515d894bbd5f0e45( "_encstr_86860F1C1BB01BCA28D80B8D5985C48D2B", "_encstr_A5D21AAC16A33A16C65BEB856DD2B589EDF558D81BB2B9B99626D859" );
        self function_515d894bbd5f0e45( "_encstr_AFB110D348658E60C8F9F5B110EBD8FA59F8", "_encstr_A65C0E0CE9D8B42AB76D671347B5864C" );

        if ( !self function_ffd1b2a9efbe4c8f() )
        {
            self function_515d894bbd5f0e45( "_encstr_AFB110D348658E60C8F9F5B110EBD8FA59F8", "_encstr_A55C0E72AF4BABF3EA8DB63125B3A97B" );
            self function_515d894bbd5f0e45( "_encstr_AFB110D348658E60C8F9F5B110EBD8FA59F8", "_encstr_965C0EDEB3DE2B0118908A55A8981047" );
            self function_515d894bbd5f0e45( "_encstr_AFB110D348658E60C8F9F5B110EBD8FA59F8", "_encstr_995C0ECA71E37C127AF093C1CF4010CE" );
        }
    }

    while ( true )
    {
        if ( isdefined( var_41dbe7a9c2a55dab ) && var_41dbe7a9c2a55dab == 1 && !self function_c126fccaec23f3c0() && self function_5854427ec968b7f() && !self function_5e2ab0068e5bad5d() )
        {
            var_be5ab6ec28083880 = "_encstr_86860F1C1BB01BCA28D80B8D5985C48D2B";
        }
        else
        {
            var_be5ab6ec28083880 = namespace_9c1016addb615b08::function_cd1d3c1f1769ae7b( "_encstr_86860F1C1BB01BCA28D80B8D5985C48D2B", "_encstr_AFB110D348658E60C8F9F5B110EBD8FA59F8", "_encstr_B97817647F5D3E039F9087F6700D6CF1F974FFB7B59BDF90D0" );
        }

        if ( !isdefined( var_9c1016addb615b08 ) )
        {
            namespace_6b5aa03401077c0::function_c9d0b43701bdba00( "_encstr_813B069BE67B0349" );
            return true;
        }
        else if ( var_be5ab6ec28083880 == "_encstr_AFB110D348658E60C8F9F5B110EBD8FA59F8" && var_3a565847d875f3ec || var_be5ab6ec28083880 == "_encstr_B97817647F5D3E039F9087F6700D6CF1F974FFB7B59BDF90D0" )
        {
            var_9c1016addb615b08 function_aa40a992d3966ffe( var_fbf0bbb366f235ac, var_be5ab6ec28083880 == "_encstr_B97817647F5D3E039F9087F6700D6CF1F974FFB7B59BDF90D0" && !isdefined( var_9c1016addb615b08.var_787719a76dae1200 ) );
            return false;
        }
        else if ( var_9c1016addb615b08.var_e886ff358aa34451 )
        {
            var_9c1016addb615b08 thread function_5a0ab2f4060c99c9( var_fbf0bbb366f235ac );
            namespace_6b5aa03401077c0::function_c9d0b43701bdba00( "_encstr_813B069BE67B0349" );
            return true;
        }
        else
        {
            waitframe();
        }
    }
}

// Namespace namespace_9c1016addb615b08 / namespace_cac9ec0529ef7f4d
// Params 2
// Checksum 0x0, Offset: 0x72d
// Size: 0xe3
function function_aa40a992d3966ffe( var_fbf0bbb366f235ac, var_ddd5b75d0cd367c5 )
{
    if ( isdefined( self.var_de2154869f3fcef4 ) )
    {
        var_90d9dd72e4455c98 = self.var_de2154869f3fcef4;
        var_90d9dd72e4455c98 function_f27aa784307463f();
        var_90d9dd72e4455c98.var_b4b5478cad39324 = undefined;
        var_90d9dd72e4455c98.var_8832ec2297223f46 = undefined;
        var_90d9dd72e4455c98 namespace_6b5aa03401077c0::function_c9d0b43701bdba00( "_encstr_813B069BE67B0349" );
    }

    if ( isdefined( self.var_4d8416f5b9e0e6ee ) )
    {
        self.var_4d8416f5b9e0e6ee function_33827c42853b31e6();
    }

    if ( isdefined( self.var_ee34fd1058c36ffa ) )
    {
        self.var_ee34fd1058c36ffa function_33827c42853b31e6();
    }

    var_8075c201695e12d3 = level.var_44923ec9c5bd76cf[ var_fbf0bbb366f235ac ];

    if ( isdefined( var_8075c201695e12d3.var_37926b990ece0659 ) )
    {
        self [[ var_8075c201695e12d3.var_37926b990ece0659 ]]( var_fbf0bbb366f235ac );
    }

    if ( isdefined( var_ddd5b75d0cd367c5 ) && var_ddd5b75d0cd367c5 )
    {
        namespace_3bbb5a98b932c46f\::function_abc779cad05f6024();
    }

    self function_33827c42853b31e6();
}

// Namespace namespace_9c1016addb615b08 / namespace_cac9ec0529ef7f4d
// Params 1
// Checksum 0x0, Offset: 0x818
// Size: 0x26b
function function_5a0ab2f4060c99c9( var_fbf0bbb366f235ac )
{
    var_8075c201695e12d3 = level.var_44923ec9c5bd76cf[ var_fbf0bbb366f235ac ];
    self.var_cefc229ff6de3343 = self.var_dcdf9d6f2d86913e;
    self.var_27cbf5badd0cbdbd = self.var_ee34fd1058c36ffa.var_27cbf5badd0cbdbd;
    self function_b6822a392212c77e( var_8075c201695e12d3.var_d0d31af24043f82b );
    function_2db9dfe587262992( var_fbf0bbb366f235ac );

    if ( isdefined( var_8075c201695e12d3.var_f1ac2f06658bc7f6 ) )
    {
        self [[ var_8075c201695e12d3.var_f1ac2f06658bc7f6 ]]( var_fbf0bbb366f235ac );
    }

    var_90d9dd72e4455c98 = self.var_90d9dd72e4455c98;
    var_90d9dd72e4455c98 function_f27aa784307463f();
    var_90d9dd72e4455c98.var_b4b5478cad39324 = undefined;
    self.var_de2154869f3fcef4 = undefined;
    self.var_ccd336c4f738ae3c = 1;
    self.var_787719a76dae1200 = undefined;

    if ( isdefined( var_8075c201695e12d3.var_7e689c217c6a4305 ) )
    {
        self.var_12346fed77ee2c33 = thread namespace_7bdde15c3500a23f\::function_a7af7483323e2770( 0, var_8075c201695e12d3.var_7e689c217c6a4305, 0, undefined, undefined, undefined, 1 );
    }

    thread function_c7d0a215863a5bae( var_fbf0bbb366f235ac );
    thread function_cf97c45f40a005c3( var_fbf0bbb366f235ac );
    self function_5e03f3d2f6b324f7();
    self function_19c6a66a083e8af8( "_encstr_999A0CD9542E7BC9A64889060F56" );
    self function_5e078c8beef579c7( var_8075c201695e12d3.var_65541845a14939d5 );
    namespace_6d9917c3dc05dbe9\::function_734828b8ad6c08b6( "_encstr_8729120AE78DDABBFB9D557667AE9CCBD8488AF3", self.var_90d9dd72e4455c98 );

    foreach ( var_f2b008caa199813c in level.var_52a4a4a1649760bd )
    {
        if ( var_f2b008caa199813c == var_90d9dd72e4455c98 )
        {
            self function_b0ccb977e93a2462( var_f2b008caa199813c );
            continue;
        }

        self function_766594025cfa0369( var_f2b008caa199813c );
    }

    if ( isdefined( self.var_f8d57f97a2f765a5 ) )
    {
        level thread namespace_9c1016addb615b08::function_32b25fc4ed237348( var_8075c201695e12d3.var_c8ce69bd8c3fd151, var_90d9dd72e4455c98 );
        self.var_f8d57f97a2f765a5 = 0;
    }

    var_b8bcef72b20c5461 = function_7509d740e35b3e5d();
    var_b8bcef72b20c5461.var_3a4fa3d7a2b45f1d = self.var_18d1639d8f72d5df;
    var_b8bcef72b20c5461.var_543fa6b21661c09a = "_encstr_8A3B088D0B4E4ED2B246";

    if ( isdefined( var_8075c201695e12d3.var_7b137b43e64534b ) )
    {
        var_b8bcef72b20c5461.var_7c99b77cde88588a = var_8075c201695e12d3.var_7b137b43e64534b;
    }

    thread namespace_d7b023c7eb3949d0\::function_867474e469736255( var_b8bcef72b20c5461 );
    thread function_d33424ba837cdcfc();
    self notify( "_encstr_96B007E7AA57165B49" );
    self.var_ee34fd1058c36ffa function_33827c42853b31e6();
    self.var_ee34fd1058c36ffa = undefined;
}

// Namespace namespace_9c1016addb615b08 / namespace_cac9ec0529ef7f4d
// Params 2
// Checksum 0x0, Offset: 0xa8b
// Size: 0xd0
function function_4f1dea02026285a( var_fbf0bbb366f235ac, var_f327750fdb3094c3 )
{
    var_8075c201695e12d3 = level.var_44923ec9c5bd76cf[ var_fbf0bbb366f235ac ];
    function_d353703eb7e16967( function_3bba92c48cdb30ec( var_f327750fdb3094c3 ) );
    function_cd0acb4784e8defa( var_f327750fdb3094c3 == self.var_90d9dd72e4455c98, "<dev string:0>" );
    self.var_ee34fd1058c36ffa = var_f327750fdb3094c3 function_71d56568d7d0e5aa( var_fbf0bbb366f235ac );
    self.var_ccd336c4f738ae3c = undefined;
    self.var_de2154869f3fcef4 = var_f327750fdb3094c3;
    var_f327750fdb3094c3.var_b4b5478cad39324 = 1;
    function_62d622c163a4ab4f( var_fbf0bbb366f235ac );
    function_a7ff4997d510a381( var_fbf0bbb366f235ac );

    if ( isdefined( var_8075c201695e12d3.var_b1f9486dcd0f03bd ) )
    {
        self [[ var_8075c201695e12d3.var_b1f9486dcd0f03bd ]]( var_fbf0bbb366f235ac );
    }

    thread function_f547983f4c455e47( var_fbf0bbb366f235ac, var_f327750fdb3094c3 );
    thread function_f4edf61ef34d433a( var_fbf0bbb366f235ac, var_f327750fdb3094c3 );
    self notify( "_encstr_8A3B088D0B4E4ED2B246" );
}

// Namespace namespace_9c1016addb615b08 / namespace_cac9ec0529ef7f4d
// Params 2
// Checksum 0x0, Offset: 0xb63
// Size: 0x1e9
function function_f547983f4c455e47( var_fbf0bbb366f235ac, var_f327750fdb3094c3 )
{
    var_f327750fdb3094c3 endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self endon( "_encstr_96B007E7AA57165B49" );
    self endon( "_encstr_94750623B2C2D10D" );
    self.var_e886ff358aa34451 = 1;
    var_60dd404a742cba9a = -1;
    var_8075c201695e12d3 = level.var_44923ec9c5bd76cf[ var_fbf0bbb366f235ac ];
    var_70d1e6df9172e80f = ( 0.0, 0.0, 0.0 );

    if ( isdefined( var_8075c201695e12d3.var_908732acdfb5394f ) )
    {
        var_70d1e6df9172e80f = ( 0, 0, var_8075c201695e12d3.var_908732acdfb5394f );
    }

    var_ee34fd1058c36ffa = self.var_ee34fd1058c36ffa;

    while ( true )
    {
        var_a043d3c9194eb634 = var_f327750fdb3094c3 function_1bed8e239645d390( 1, var_8075c201695e12d3.var_ddc0a298c1b2c54a );
        self.var_dcdf9d6f2d86913e = var_a043d3c9194eb634[ "_encstr_B9FE07DE4E5AD9B4CD" ];
        var_ee34fd1058c36ffa.var_cefc229ff6de3343 = self.var_dcdf9d6f2d86913e + var_70d1e6df9172e80f;
        var_ee34fd1058c36ffa.var_27cbf5badd0cbdbd = var_a043d3c9194eb634[ "_encstr_B461072BE6A842DF5B" ];
        self.var_e886ff358aa34451 = var_f327750fdb3094c3 function_5854427ec968b7f() && var_a043d3c9194eb634[ "_encstr_B57C07CD58867361A8" ] && function_8b8c2a03a244e13f( self.var_dcdf9d6f2d86913e[ 2 ] - var_f327750fdb3094c3.var_cefc229ff6de3343[ 2 ] ) < var_8075c201695e12d3.var_5bc39a5e07e95b06;

        if ( isdefined( var_a043d3c9194eb634[ "_encstr_AD0E079208FD6FD318" ] ) )
        {
            self.var_18d1639d8f72d5df = var_a043d3c9194eb634[ "_encstr_AD0E079208FD6FD318" ];
        }
        else
        {
            self.var_18d1639d8f72d5df = undefined;
        }

        if ( self.var_e886ff358aa34451 != var_60dd404a742cba9a )
        {
            if ( self.var_e886ff358aa34451 )
            {
                var_ee34fd1058c36ffa function_8528db9a6333be14( var_8075c201695e12d3.var_a39c102b9231e5d1 );
                var_f327750fdb3094c3 function_f1139ca45ce1293b( var_8075c201695e12d3.var_b78fba18b1ca229 );
            }
            else
            {
                var_ee34fd1058c36ffa function_8528db9a6333be14( var_8075c201695e12d3.var_abcc9728b445b130 );
                var_f327750fdb3094c3 function_f1139ca45ce1293b( var_8075c201695e12d3.var_a3856075d29953a4 );
            }
        }

        var_60dd404a742cba9a = self.var_e886ff358aa34451;
        waitframe();
    }
}

// Namespace namespace_9c1016addb615b08 / namespace_cac9ec0529ef7f4d
// Params 1
// Checksum 0x0, Offset: 0xd54
// Size: 0x4f
function function_62d622c163a4ab4f( var_fbf0bbb366f235ac )
{
    self function_600f9a09f8a95b80();
    function_ca3d19d50b63a48f();
    var_8075c201695e12d3 = level.var_44923ec9c5bd76cf[ var_fbf0bbb366f235ac ];

    if ( isdefined( var_8075c201695e12d3.var_7e62d8d0d68afcb6 ) )
    {
        self [[ var_8075c201695e12d3.var_7e62d8d0d68afcb6 ]]( var_fbf0bbb366f235ac );
    }
}

// Namespace namespace_9c1016addb615b08 / namespace_cac9ec0529ef7f4d
// Params 0
// Checksum 0x0, Offset: 0xdab
// Size: 0x12
function function_ca3d19d50b63a48f()
{
    namespace_7bdde15c3500a23f\::function_67abcdf1dd01cf57( self.var_12346fed77ee2c33 );
}

// Namespace namespace_9c1016addb615b08 / namespace_cac9ec0529ef7f4d
// Params 1
// Checksum 0x0, Offset: 0xdc5
// Size: 0x52
function function_c7d0a215863a5bae( var_fbf0bbb366f235ac )
{
    self endon( "_encstr_8A3B088D0B4E4ED2B246" );
    var_8075c201695e12d3 = level.var_44923ec9c5bd76cf[ var_fbf0bbb366f235ac ];
    namespace_3e725f3cc58bddd3\::function_6012f2dc55023c40( var_8075c201695e12d3.var_c102b6aca1c7cedf, var_8075c201695e12d3.var_559f45d068a8efd3, &function_b5529ff2d684edd2, &function_8426736bd9ff74fe, 1 );
}

// Namespace namespace_9c1016addb615b08 / namespace_cac9ec0529ef7f4d
// Params 1
// Checksum 0x0, Offset: 0xe1f
// Size: 0x12d
function function_8426736bd9ff74fe( var_b8bcef72b20c5461 )
{
    var_d8e110443d274922 = var_b8bcef72b20c5461.var_d8e110443d274922;
    var_8038dfa496baab76 = var_b8bcef72b20c5461.var_8038dfa496baab76;
    var_5ee809f61d319039 = var_b8bcef72b20c5461.var_2ca5cceebcd78f6;
    var_cf24794c0804b49c = var_b8bcef72b20c5461.var_cf24794c0804b49c;
    var_36f0028334943297 = var_b8bcef72b20c5461.var_36f0028334943297;
    var_702bfc08fabd86cb = var_cf24794c0804b49c;
    var_8075c201695e12d3 = self.var_8075c201695e12d3;

    if ( isdefined( var_8075c201695e12d3.var_7bef2c29d4ffae1b ) && var_8075c201695e12d3.var_7bef2c29d4ffae1b )
    {
        var_702bfc08fabd86cb = namespace_46501a24d102a143::function_da5724503b149bfc( var_8038dfa496baab76, var_5ee809f61d319039, var_702bfc08fabd86cb );
    }

    if ( isdefined( var_8075c201695e12d3.var_2916b0b21d7ecfe5 ) && var_8075c201695e12d3.var_2916b0b21d7ecfe5 )
    {
        var_702bfc08fabd86cb = namespace_3e725f3cc58bddd3\::function_71739951638d930a( var_8038dfa496baab76, var_5ee809f61d319039, var_702bfc08fabd86cb );
    }

    var_702bfc08fabd86cb = namespace_3e725f3cc58bddd3\::function_693a611527d6f76c( var_8038dfa496baab76, var_5ee809f61d319039, var_702bfc08fabd86cb );
    var_702bfc08fabd86cb = namespace_3e725f3cc58bddd3\::function_701914bb2fa793ee( var_8038dfa496baab76, var_5ee809f61d319039, var_702bfc08fabd86cb );
    var_702bfc08fabd86cb = namespace_3e725f3cc58bddd3\::function_3494beb46f490c6b( var_8038dfa496baab76, var_5ee809f61d319039, var_702bfc08fabd86cb, var_d8e110443d274922 );

    if ( isdefined( var_8075c201695e12d3.var_8426736bd9ff74fe ) )
    {
        var_702bfc08fabd86cb = self [[ var_8075c201695e12d3.var_8426736bd9ff74fe ]]( var_8038dfa496baab76, var_5ee809f61d319039, var_702bfc08fabd86cb );
    }

    return var_702bfc08fabd86cb;
}

// Namespace namespace_9c1016addb615b08 / namespace_cac9ec0529ef7f4d
// Params 1
// Checksum 0x0, Offset: 0xf54
// Size: 0xde
function function_b5529ff2d684edd2( var_b8bcef72b20c5461 )
{
    var_d8e110443d274922 = var_b8bcef72b20c5461.var_d8e110443d274922;
    var_8038dfa496baab76 = var_b8bcef72b20c5461.var_8038dfa496baab76;
    var_5ee809f61d319039 = var_b8bcef72b20c5461.var_2ca5cceebcd78f6;
    var_cf24794c0804b49c = var_b8bcef72b20c5461.var_cf24794c0804b49c;
    var_8075c201695e12d3 = self.var_8075c201695e12d3;
    var_3737240cefe2c793 = namespace_3e725f3cc58bddd3\::function_22bfb997d3e85a83( self.var_fbf0bbb366f235ac, var_d8e110443d274922, var_8038dfa496baab76, var_5ee809f61d319039, var_cf24794c0804b49c, var_8075c201695e12d3.var_9c51aab8f17caef9, var_8075c201695e12d3.var_719d150eb8e10527 );

    if ( var_3737240cefe2c793 && isdefined( var_8075c201695e12d3.var_bf9ddf12ab1d9338 ) )
    {
        self [[ var_8075c201695e12d3.var_bf9ddf12ab1d9338 ]]( self.var_fbf0bbb366f235ac, var_d8e110443d274922, self.var_90d9dd72e4455c98, var_5ee809f61d319039 );
    }
}

// Namespace namespace_9c1016addb615b08 / namespace_cac9ec0529ef7f4d
// Params 1
// Checksum 0x0, Offset: 0x103a
// Size: 0x85
function function_cf97c45f40a005c3( var_fbf0bbb366f235ac )
{
    self endon( "_encstr_8A3B088D0B4E4ED2B246" );
    self waittill( "_encstr_94750623B2C2D10D" );
    var_8075c201695e12d3 = level.var_44923ec9c5bd76cf[ var_fbf0bbb366f235ac ];

    if ( isdefined( self ) )
    {
        function_62d622c163a4ab4f( var_fbf0bbb366f235ac );

        if ( isdefined( var_8075c201695e12d3.var_65e9ca3f118e4039 ) )
        {
            self function_8528db9a6333be14( var_8075c201695e12d3.var_65e9ca3f118e4039 );
        }

        if ( isdefined( var_8075c201695e12d3.var_fb690faaa0f4d639 ) )
        {
            self [[ var_8075c201695e12d3.var_fb690faaa0f4d639 ]]( var_fbf0bbb366f235ac );
        }

        self function_33827c42853b31e6();
    }
}

// Namespace namespace_9c1016addb615b08 / namespace_cac9ec0529ef7f4d
// Params 2
// Checksum 0x0, Offset: 0x10c7
// Size: 0x50
function function_f4edf61ef34d433a( var_fbf0bbb366f235ac, var_f327750fdb3094c3 )
{
    self endon( "_encstr_96B007E7AA57165B49" );
    self endon( "_encstr_94750623B2C2D10D" );
    var_f327750fdb3094c3 endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    var_f327750fdb3094c3 waittill( "_encstr_94750623B2C2D10D" );

    if ( self.var_e886ff358aa34451 )
    {
        thread function_5a0ab2f4060c99c9( var_fbf0bbb366f235ac );
    }
    else
    {
        function_aa40a992d3966ffe( var_fbf0bbb366f235ac );
    }
}

// Namespace namespace_9c1016addb615b08 / namespace_cac9ec0529ef7f4d
// Params 1
// Checksum 0x0, Offset: 0x111f
// Size: 0x43
function function_6f431d040eca04eb( var_fbf0bbb366f235ac )
{
    self endon( "_encstr_94750623B2C2D10D" );
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    childthread function_649532fbd712a14d( "_encstr_83820B329637B1EDCDE6CAC6E8", var_fbf0bbb366f235ac );
    childthread function_649532fbd712a14d( "_encstr_A6170CC23DE3AD571BF003071B60", var_fbf0bbb366f235ac );
    childthread function_649532fbd712a14d( "_encstr_92D012B4C06046722DA7DFCBCB46AB8170282A7A", var_fbf0bbb366f235ac );
}

// Namespace namespace_9c1016addb615b08 / namespace_cac9ec0529ef7f4d
// Params 2
// Checksum 0x0, Offset: 0x116a
// Size: 0x27
function function_649532fbd712a14d( var_70687e0cc558a009, var_fbf0bbb366f235ac )
{
    self.var_90d9dd72e4455c98 waittill( var_70687e0cc558a009 );
    function_c5da0d9ab1124ad7( var_fbf0bbb366f235ac );
}

// Namespace namespace_9c1016addb615b08 / namespace_cac9ec0529ef7f4d
// Params 1
// Checksum 0x0, Offset: 0x1199
// Size: 0x22
function function_c8e401bca684c12( var_fbf0bbb366f235ac )
{
    self endon( "_encstr_94750623B2C2D10D" );
    level waittill( "_encstr_B81D0B375F2BA2A751709B8738" );
    function_c5da0d9ab1124ad7( var_fbf0bbb366f235ac );
}

// Namespace namespace_9c1016addb615b08 / namespace_cac9ec0529ef7f4d
// Params 1
// Checksum 0x0, Offset: 0x11c3
// Size: 0x2b
function function_c5da0d9ab1124ad7( var_fbf0bbb366f235ac )
{
    if ( isdefined( self.var_ccd336c4f738ae3c ) )
    {
        self notify( "_encstr_94750623B2C2D10D" );
    }
    else
    {
        function_aa40a992d3966ffe( var_fbf0bbb366f235ac );
    }
}

// Namespace namespace_9c1016addb615b08 / namespace_cac9ec0529ef7f4d
// Params 0
// Checksum 0x0, Offset: 0x11f6
// Size: 0x2e
function function_d33424ba837cdcfc()
{
    self endon( "_encstr_94750623B2C2D10D" );

    while ( true )
    {
        level waittill( "_encstr_AD940A6CDEDC9B2BB13AAC8C", var_f2b008caa199813c );
        thread function_ae82926a8c9914ac( var_f2b008caa199813c );
    }
}

// Namespace namespace_9c1016addb615b08 / namespace_cac9ec0529ef7f4d
// Params 1
// Checksum 0x0, Offset: 0x122c
// Size: 0x29
function function_ae82926a8c9914ac( var_90d9dd72e4455c98 )
{
    self endon( "_encstr_94750623B2C2D10D" );
    var_90d9dd72e4455c98 endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    var_90d9dd72e4455c98 waittill( "_encstr_BE6F0F5F713FFBE6A8F1A172E85029120E" );
    self function_766594025cfa0369( var_90d9dd72e4455c98 );
}

// Namespace namespace_9c1016addb615b08 / namespace_cac9ec0529ef7f4d
// Params 1
// Checksum 0x0, Offset: 0x125d
// Size: 0xb6
function function_5ea707a024329c4c( var_fbf0bbb366f235ac )
{
    self endon( "_encstr_94750623B2C2D10D" );
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    var_8075c201695e12d3 = level.var_44923ec9c5bd76cf[ var_fbf0bbb366f235ac ];
    var_faec7891559e70d7 = var_8075c201695e12d3.var_faec7891559e70d7;

    while ( var_faec7891559e70d7 > 0.0 )
    {
        wait 1.0;
        namespace_e323c8674b44c8f4\::function_af41fcda0eccf95f();

        if ( !isdefined( self.var_de2154869f3fcef4 ) )
        {
            var_faec7891559e70d7 -= 1.0;
        }
    }

    if ( isdefined( self.var_90d9dd72e4455c98 ) && isdefined( var_8075c201695e12d3.var_25d4f99d83cfb2b1 ) )
    {
        self.var_90d9dd72e4455c98 thread namespace_944ddf7b8df1b0e3\::function_b560c2a811c08df4( var_8075c201695e12d3.var_25d4f99d83cfb2b1 );
    }

    self notify( "_encstr_94750623B2C2D10D" );
}

// Namespace namespace_9c1016addb615b08 / namespace_cac9ec0529ef7f4d
// Params 0
// Checksum 0x0, Offset: 0x131b
// Size: 0x2a
function function_6c7312925186e86a()
{
    if ( self function_e28e592d8c367227( "_encstr_BBF3127423DF79BB419F79DB0DEB5791D5291D7B" ) )
    {
        self.var_e1d1b54a8b83c661 = "_encstr_BBF3127423DF79BB419F79DB0DEB5791D5291D7B";
        namespace_9c1016addb615b08::function_e1773a10315a65dd( "_encstr_BBF3127423DF79BB419F79DB0DEB5791D5291D7B" );
    }
}

// Namespace namespace_9c1016addb615b08 / namespace_cac9ec0529ef7f4d
// Params 0
// Checksum 0x0, Offset: 0x134d
// Size: 0x2a
function function_64e4c56d987648a6()
{
    if ( namespace_9c1016addb615b08::function_62e20364839e755e( "_encstr_85371BB9C1ACD8A52CD8D15EBEB2F01C8DDE9BB4B32B98578D8DB2E837" ) )
    {
        self.var_e7f827a87a6f83dd = "_encstr_85371BB9C1ACD8A52CD8D15EBEB2F01C8DDE9BB4B32B98578D8DB2E837";
        namespace_9c1016addb615b08::function_3c4d4a1f91c6eab1( "_encstr_85371BB9C1ACD8A52CD8D15EBEB2F01C8DDE9BB4B32B98578D8DB2E837" );
    }
}

// Namespace namespace_9c1016addb615b08 / namespace_cac9ec0529ef7f4d
// Params 0
// Checksum 0x0, Offset: 0x137f
// Size: 0x29
function function_23f7c4f0d2cc9996()
{
    if ( isdefined( self.var_e1d1b54a8b83c661 ) )
    {
        namespace_9c1016addb615b08::function_d4346e37f43a1cc3( self.var_e1d1b54a8b83c661 );
        self.var_e1d1b54a8b83c661 = undefined;
    }
}

// Namespace namespace_9c1016addb615b08 / namespace_cac9ec0529ef7f4d
// Params 0
// Checksum 0x0, Offset: 0x13b0
// Size: 0x29
function function_9642e585433e97aa()
{
    if ( isdefined( self.var_e7f827a87a6f83dd ) )
    {
        namespace_9c1016addb615b08::function_a5d3c1702980ed84( self.var_e7f827a87a6f83dd );
        self.var_e7f827a87a6f83dd = undefined;
    }
}

// Namespace namespace_9c1016addb615b08 / namespace_cac9ec0529ef7f4d
// Params 1
// Checksum 0x0, Offset: 0x13e1
// Size: 0x36
function function_2db9dfe587262992( var_fbf0bbb366f235ac )
{
    self function_98fe6eb14de14ad8();

    if ( isdefined( self.var_4d8416f5b9e0e6ee ) )
    {
        self.var_4d8416f5b9e0e6ee function_98fe6eb14de14ad8();
        level notify( "_encstr_BEB411A3FBC57FE328B77277FB38EA87F5712A" );
    }
}

// Namespace namespace_9c1016addb615b08 / namespace_cac9ec0529ef7f4d
// Params 1
// Checksum 0x0, Offset: 0x141f
// Size: 0x2e
function function_a7ff4997d510a381( var_fbf0bbb366f235ac )
{
    self function_32c573ca9cc63169();

    if ( isdefined( self.var_4d8416f5b9e0e6ee ) )
    {
        self.var_4d8416f5b9e0e6ee function_32c573ca9cc63169();
    }
}

// Namespace namespace_9c1016addb615b08 / namespace_cac9ec0529ef7f4d
// Params 1
// Checksum 0x0, Offset: 0x1455
// Size: 0xf5
function function_71d56568d7d0e5aa( var_fbf0bbb366f235ac )
{
    function_cd0acb4784e8defa( isdefined( self ), "<dev string:1>" );

    if ( isdefined( self.var_b4b5478cad39324 ) && self.var_b4b5478cad39324 )
    {
        return;
    }

    var_ee34fd1058c36ffa = function_37da1e5739869436( "_encstr_AA710CB6A53736F5D1BA3993953A", self.var_cefc229ff6de3343 + ( 0.0, 0.0, 25.0 ), "_encstr_B2A31257D535089E476938A062DFDCC8CD17E3C9" );
    var_ee34fd1058c36ffa.var_27cbf5badd0cbdbd = self.var_27cbf5badd0cbdbd;
    var_ee34fd1058c36ffa.var_90d9dd72e4455c98 = self;
    var_8075c201695e12d3 = level.var_44923ec9c5bd76cf[ var_fbf0bbb366f235ac ];
    var_ee34fd1058c36ffa function_8528db9a6333be14( var_8075c201695e12d3.var_e7c93c2215ddceeb );
    var_ee34fd1058c36ffa function_ba79fa0d16f114a6();
    var_ee34fd1058c36ffa function_8d2398f54716898f( 1 );
    var_ee34fd1058c36ffa function_47ad51f5d0e2fdf0( "_encstr_82FD0F0318ED33E30AB077763470577D13" );
    var_ee34fd1058c36ffa function_600f9a09f8a95b80();
    var_ee34fd1058c36ffa function_1aad380906843627( self );
    var_ee34fd1058c36ffa function_1e7f80699bc6819c( self );
    var_ee34fd1058c36ffa function_356819225edc6d6a( 0 );
    var_ee34fd1058c36ffa function_6de2b3ed80d71599();
    return var_ee34fd1058c36ffa;
}

