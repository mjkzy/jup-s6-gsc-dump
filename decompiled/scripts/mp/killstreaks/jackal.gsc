// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_3406dc94c9535a80 (size: 29776 bytes / 0x7450)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xbb070bf7 (3137801207)

#using script_0000000000000000000004a55403d502e794f;
#using script_00000000000000000000692b19b8e5f8f9e8;
#using script_00000000000000000003b64eb40368c1450;
#using script_00000000000000000062ceb051d758bfe;
#using script_0000000000000000034bfc6ab4b788f91;
#using script_000000000000000023ef6c1e2fc0a20f;
#using script_0000000000000006849a875af56e3e;
#using script_000000000000006cc9e656b7f35004;
#using script_0000000000000749dad28eff4eedb;
#using script_000000000000382545849986fbc1;
#using script_0000000000068765c58ad964cd8;
#using script_0000000000443f13d5d348e548;
#using script_0000000005762ac2f22202ba2;
#using script_0000000052a6d55588cb0819;
#using script_000000028b34ff40bdc5650;
#using script_0000002ff254b9e27b9387;
#using script_0000035b1921537324436;
#using script_00009002e3f894f958f;
#using script_000380b66b9cd34d48b;
#using script_004c9f3a24feabde1f;
#using script_06d5439c109277e9a;

#file namespace_8d413061ce065c0c;

#namespace namespace_caca34bb360b245b;

// Namespace namespace_caca34bb360b245b / namespace_8d413061ce065c0c
// Params 5
// Checksum 0x0, Offset: 0x8c3
// Size: 0x380
function function_88f7664fe5d5d594( var_976d2d264646301e, var_f280c894d572ce8b, var_b205c30302d9fea5, var_57205728d203807b, var_fd7feca192324133 )
{
    if ( !isdefined( level.var_5d61fb7da8083f8 ) )
    {
        level.var_5d61fb7da8083f8 = [];
    }

    var_9283a5519d50ac93 = undefined;

    if ( isdefined( var_fd7feca192324133 ) )
    {
        var_9283a5519d50ac93 = var_fd7feca192324133.var_9283a5519d50ac93;
        var_4f358d69033a2c70 = 2;

        if ( !isdefined( var_9283a5519d50ac93 ) )
        {
            var_9283a5519d50ac93 = function_7509d740e35b3e5d();

            if ( isdefined( var_fd7feca192324133.var_1f303a610c78bf2a ) )
            {
                var_9283a5519d50ac93.var_1f303a610c78bf2a = var_fd7feca192324133.var_1f303a610c78bf2a;
            }
            else
            {
                var_9283a5519d50ac93.var_1f303a610c78bf2a = var_fd7feca192324133.var_fdb3e627b5201317.var_cefc229ff6de3343;
            }

            var_9283a5519d50ac93.var_27cbf5badd0cbdbd = ( 0.0, 0.0, 0.0 );
            var_9283a5519d50ac93.var_d9e30ee835e01eac = "_encstr_BE9917A95A7D4037E18BEBC983CAFBA9133311E1C7D5E065AA";
            var_9283a5519d50ac93.var_d061a03b8f8c998d = function_6ccf6ca6feddadac( "_encstr_82DC0D80E1824BB254C76B3DB98DF0", var_9283a5519d50ac93.var_1f303a610c78bf2a );
            var_9283a5519d50ac93.var_d061a03b8f8c998d function_8528db9a6333be14( "_encstr_A7F40D13CE9EC7368D380A73B19B2A" );
            var_9283a5519d50ac93.var_d061a03b8f8c998d function_b75e7aa514e243a0( self );
        }

        if ( !isdefined( var_9283a5519d50ac93.var_1f303a610c78bf2a ) )
        {
            self notify( "_encstr_81320EB0C8A54845F8FF95D85F9A280A" );
            return 0;
        }
        else if ( isdefined( level.var_d39fd2d1d0f6e318 ) || level.var_5d61fb7da8083f8.size >= var_4f358d69033a2c70 )
        {
            if ( isdefined( var_9283a5519d50ac93.var_d061a03b8f8c998d ) )
            {
                var_9283a5519d50ac93.var_d061a03b8f8c998d function_33827c42853b31e6();
            }

            namespace_44abc05161e2e2cb\::function_cb7a389271b88bfd( "_encstr_939B226857807DD6D10D9DAE2421553DC0223627291DCEA5911C470FF1FE456757599F99" );

            if ( isdefined( var_57205728d203807b.var_8038dfa496baab76 ) && var_57205728d203807b.var_8038dfa496baab76.var_e9490d512e1272d7 != "_encstr_9FBA05CE28500F" )
            {
                self notify( "_encstr_8AE2219867AC305FF332152F4C794D5806FFD078BF7CEE1F4ADB9B38A3328B237F4B29" + var_57205728d203807b.var_3136f4f69bef67ee );
            }

            self notify( "_encstr_81320EB0C8A54845F8FF95D85F9A280A" );
            return 0;
        }
    }

    self notify( "_encstr_8EEE114A514933DFA82FF1CE17E0E64762C932" );
    level.var_d39fd2d1d0f6e318 = 1;
    var_5fa1e1697a302583 = namespace_9abe40d2af041eb2\::function_a3cb5c872e71108f();

    if ( isdefined( var_5fa1e1697a302583 ) )
    {
        var_1dc672cfe0f0128e = var_5fa1e1697a302583.var_cefc229ff6de3343[ 2 ] + 500;
    }
    else
    {
        var_1dc672cfe0f0128e = 1300;
    }

    if ( isdefined( var_9283a5519d50ac93 ) && isdefined( var_9283a5519d50ac93.var_1f303a610c78bf2a ) )
    {
        var_b205c30302d9fea5 = var_9283a5519d50ac93.var_1f303a610c78bf2a;
    }

    var_b205c30302d9fea5 *= ( 1.0, 1.0, 0.0 );
    var_e6f696850a0f5ae5 = var_b205c30302d9fea5 + ( 0, 0, var_1dc672cfe0f0128e );
    var_caca34bb360b245b = function_ec6eae8230ff180c( var_976d2d264646301e, self, var_f280c894d572ce8b, var_e6f696850a0f5ae5, var_57205728d203807b, var_fd7feca192324133 );
    var_caca34bb360b245b.var_fd7feca192324133 = var_fd7feca192324133;
    var_ec558bcb59d5d0b9 = var_e6f696850a0f5ae5;
    var_ec5588cb59d5ca20 = var_e6f696850a0f5ae5 + function_f3142d73646911d6( self.var_27cbf5badd0cbdbd ) * 2000;
    var_ec5589cb59d5cc53 = var_e6f696850a0f5ae5 - function_f3142d73646911d6( self.var_27cbf5badd0cbdbd ) * 2000;
    var_de2dffa9e85bc167 = [ var_ec558bcb59d5d0b9, var_ec5588cb59d5ca20, var_ec5589cb59d5cc53 ];

    foreach ( var_b1318c85443d2a4a in var_de2dffa9e85bc167 )
    {
        if ( !function_4b5cc8227020da41( var_caca34bb360b245b, var_b1318c85443d2a4a ) )
        {
            continue;
        }

        var_e6f696850a0f5ae5 = var_b1318c85443d2a4a;
        break;
    }

    var_caca34bb360b245b.var_e6f696850a0f5ae5 = var_e6f696850a0f5ae5;
    thread function_856880724628dc7e( var_caca34bb360b245b, var_9283a5519d50ac93 );
    return var_caca34bb360b245b;
}

// Namespace namespace_caca34bb360b245b / namespace_8d413061ce065c0c
// Params 6
// Checksum 0x0, Offset: 0xc4b
// Size: 0x71d
function function_ec6eae8230ff180c( var_976d2d264646301e, var_90d9dd72e4455c98, var_27f83b94ba01e432, var_e6f696850a0f5ae5, var_57205728d203807b, var_fd7feca192324133 )
{
    var_1aa3c5cea8b95f9e = function_3552f0323ac56c53( var_e6f696850a0f5ae5 - var_27f83b94ba01e432 );
    var_5229cca01e2d9cca = 4;
    var_f751b396e9b232e6 = 50;
    var_a001268025a19c55 = 175;
    var_c102b6aca1c7cedf = 10000;
    var_1abfbb19b71bccf8 = "_encstr_A9541406BB307807C9A84A61B1137B69A81D9A99E560";
    var_44dd671f6e49b125 = "_encstr_AF84116AE17E7F8EB85F9C851D9057CB889843";
    var_c5836308d0a5013a = "_encstr_93DB222BD8F8A72AD331D94EABCDC12361A1FBB3F093C3420BD7D1450FEF2BFDEB5077D3";
    var_d9f3116109296870 = 1;
    var_b06e96e3d35f4d9e = "_encstr_BBBB11D4161BB52C8DEBC6B073B9DEDCFAD6E0";
    var_c3203d1148c1e58b = "_encstr_944C27B3591A7DADD2C6FA0B4B4EEB8D16D78C937B0EB9D09607EBA35D2739CA1DD7B5D2DCDCB463B2";
    var_403a5aabbd2fdab7 = 1;
    var_9492ae30f4150aff = &"_encstr_9AA31F69293162A6A2492A1469357D84297215D4AF2914A1960AC4EB7455504922";
    var_9b3f7c7b98c0754 = "_encstr_ABA40ECD6FE598402F19EB50C22F0D20";

    if ( isdefined( var_fd7feca192324133 ) )
    {
        var_9b3f7c7b98c0754 = "_encstr_9A9B0F623BFEC22888E1ED1A8F11812F70";
    }

    var_caca34bb360b245b = function_79a328b021cfb84d( var_90d9dd72e4455c98, var_27f83b94ba01e432, var_1aa3c5cea8b95f9e, "_encstr_B6930F53E0B31111E35E83E3A75B69974B", var_1abfbb19b71bccf8 );

    if ( !isdefined( var_caca34bb360b245b ) )
    {
        return;
    }

    if ( isdefined( var_fd7feca192324133 ) )
    {
        var_caca34bb360b245b.var_ce483b78f59e9007 = var_fd7feca192324133;
    }

    var_caca34bb360b245b thread function_4d20c164d9a7f8be();
    var_caca34bb360b245b.var_785ab1f542c90417 = &function_949bdb7bebfaa4e8;
    var_caca34bb360b245b.var_a80d06a72abbb6cc = var_f751b396e9b232e6;
    var_caca34bb360b245b.var_71877360e6d76a97 = var_a001268025a19c55;
    var_caca34bb360b245b.var_6d8dd03997c19383 = var_c102b6aca1c7cedf;
    var_caca34bb360b245b.var_c102b6aca1c7cedf = var_caca34bb360b245b.var_6d8dd03997c19383;
    var_caca34bb360b245b.var_816461f6f23f6650 = var_90d9dd72e4455c98.var_816461f6f23f6650;
    var_caca34bb360b245b.var_90d9dd72e4455c98 = var_90d9dd72e4455c98;
    var_caca34bb360b245b function_356819225edc6d6a( 1 );
    var_caca34bb360b245b.var_cdfa1fa64383ad55 = var_e6f696850a0f5ae5;
    var_caca34bb360b245b.var_976d2d264646301e = var_976d2d264646301e;
    var_caca34bb360b245b.var_caca34bb360b245b = 1;
    var_caca34bb360b245b.var_57205728d203807b = var_57205728d203807b;
    var_caca34bb360b245b.var_fbf0bbb366f235ac = var_57205728d203807b.var_fbf0bbb366f235ac;
    var_caca34bb360b245b.var_184689c0ac3f2bc0 = 0;
    var_caca34bb360b245b.var_8c63ddd266eafd2 = var_9b3f7c7b98c0754;
    var_caca34bb360b245b.var_9492ae30f4150aff = var_9492ae30f4150aff;
    var_caca34bb360b245b.var_57205728d203807b = var_57205728d203807b;
    var_caca34bb360b245b.var_764ef8493d8685d7 = var_5229cca01e2d9cca;
    var_caca34bb360b245b.var_25f56a7ea4db865e = var_d9f3116109296870;
    var_caca34bb360b245b.var_d0f9bb75a0fc5e93 = var_44dd671f6e49b125;
    var_caca34bb360b245b.var_8441ee186ea7913c = var_b06e96e3d35f4d9e;
    var_caca34bb360b245b.var_d5e3bfa402273bd1 = var_403a5aabbd2fdab7;
    var_caca34bb360b245b namespace_caca34bb360b245b::function_914a0266dbb6e5e9( var_57205728d203807b.var_fbf0bbb366f235ac, "_encstr_AD860FD25A1B1BE647392B0BDAF5505A93", var_90d9dd72e4455c98, 0, 1, 100 );
    var_caca34bb360b245b function_2feb7640817d1634( 0, 90 );
    var_caca34bb360b245b function_f3d67d9a3bd7b27( var_caca34bb360b245b.var_a80d06a72abbb6cc, var_caca34bb360b245b.var_71877360e6d76a97 );
    var_caca34bb360b245b function_a37087c58cee7985( 50, 100, 50 );
    var_caca34bb360b245b function_87cf4ab33be8ca52( 0.05 );
    var_caca34bb360b245b function_58c627e2341302e5( 45, 25, 25, 0.5 );
    var_caca34bb360b245b function_b75e7aa514e243a0( var_90d9dd72e4455c98 );
    var_3df8ff290801abe5 = function_6343041d48c52fd1( var_caca34bb360b245b.var_27cbf5badd0cbdbd );

    if ( !isdefined( var_fd7feca192324133 ) )
    {
        var_caca34bb360b245b.var_fdecfe7a76e07cc3 = function_37da1e5739869436( "_encstr_AA710CB6A53736F5D1BA3993953A", var_caca34bb360b245b function_7f19025a98976973( "_encstr_81B40B54AFF167CDF540726A80" ), var_44dd671f6e49b125 );
        var_caca34bb360b245b.var_fdecfe7a76e07cc3 function_8528db9a6333be14( var_c5836308d0a5013a );
        var_caca34bb360b245b.var_fdecfe7a76e07cc3.var_90d9dd72e4455c98 = var_90d9dd72e4455c98;
        var_caca34bb360b245b.var_fdecfe7a76e07cc3.var_816461f6f23f6650 = var_90d9dd72e4455c98.var_816461f6f23f6650;
        var_caca34bb360b245b.var_fdecfe7a76e07cc3.var_27cbf5badd0cbdbd = var_caca34bb360b245b.var_27cbf5badd0cbdbd;
        var_caca34bb360b245b.var_fdecfe7a76e07cc3.var_5ee809f61d319039 = "_encstr_B4A60CBB41C658A3AB5AEE15A353";
        var_caca34bb360b245b.var_fdecfe7a76e07cc3.var_57205728d203807b = var_57205728d203807b;
        var_caca34bb360b245b.var_fdecfe7a76e07cc3 function_38026163121f9de4( var_caca34bb360b245b, "_encstr_81B40B54AFF167CDF540726A80", ( 200.0, 0.0, 55.0 ), ( 0.0, 0.0, 0.0 ) );
        var_caca34bb360b245b.var_fdecfe7a76e07cc3 function_8d2398f54716898f( 0 );
        var_caca34bb360b245b.var_fdecfe7a76e07cc3 function_47ad51f5d0e2fdf0( "_encstr_877D0EB558CDEA0B8DFA3A0BC9D9B247" );
        var_caca34bb360b245b.var_fdecfe7a76e07cc3 function_1aad380906843627( var_90d9dd72e4455c98 );
        var_caca34bb360b245b.var_614c2ac5295ec908 = function_37da1e5739869436( "_encstr_AA710CB6A53736F5D1BA3993953A", var_caca34bb360b245b function_7f19025a98976973( "_encstr_81B40B54AFF167CDF540726A80" ), var_b06e96e3d35f4d9e );
        var_caca34bb360b245b.var_614c2ac5295ec908 function_8528db9a6333be14( var_c3203d1148c1e58b );
        var_caca34bb360b245b.var_614c2ac5295ec908.var_90d9dd72e4455c98 = var_90d9dd72e4455c98;
        var_caca34bb360b245b.var_614c2ac5295ec908.var_816461f6f23f6650 = var_90d9dd72e4455c98.var_816461f6f23f6650;
        var_caca34bb360b245b.var_614c2ac5295ec908.var_27cbf5badd0cbdbd = var_caca34bb360b245b.var_27cbf5badd0cbdbd;
        var_caca34bb360b245b.var_614c2ac5295ec908.var_5ee809f61d319039 = "_encstr_A6AA07F5A93313C71A";
        var_caca34bb360b245b.var_614c2ac5295ec908.var_57205728d203807b = var_57205728d203807b;
        var_caca34bb360b245b.var_614c2ac5295ec908 function_38026163121f9de4( var_caca34bb360b245b, "_encstr_81B40B54AFF167CDF540726A80", ( -100.0, 0.0, 55.0 ), ( 0.0, 0.0, 0.0 ) );
        var_caca34bb360b245b.var_614c2ac5295ec908 function_8d2398f54716898f( 0 );
        var_caca34bb360b245b.var_614c2ac5295ec908 function_47ad51f5d0e2fdf0( "_encstr_877D0EB558CDEA0B8DFA3A0BC9D9B247" );
        var_caca34bb360b245b.var_614c2ac5295ec908 function_1aad380906843627( var_90d9dd72e4455c98 );
    }

    var_caca34bb360b245b.var_86f259a2f5a1788d = function_6ccf6ca6feddadac( "_encstr_82DC0D80E1824BB254C76B3DB98DF0", var_caca34bb360b245b function_7f19025a98976973( "_encstr_81B40B54AFF167CDF540726A80" ) );
    var_caca34bb360b245b.var_86f259a2f5a1788d function_38026163121f9de4( var_caca34bb360b245b, "_encstr_81B40B54AFF167CDF540726A80" );
    level.var_5d61fb7da8083f8[ level.var_5d61fb7da8083f8.size ] = var_caca34bb360b245b;
    level.var_5d61fb7da8083f8 = namespace_caca34bb360b245b::function_629ca46df5b265a9( level.var_5d61fb7da8083f8 );
    level.var_d39fd2d1d0f6e318 = undefined;

    if ( isdefined( var_fd7feca192324133 ) )
    {
        var_caca34bb360b245b thread namespace_dc0d47ddf0ead8a3\::function_b57e016ad1756b33( undefined, undefined );
    }

    var_caca34bb360b245b thread function_1dddbaa8fb00d822();
    var_caca34bb360b245b thread function_e656e2e077929267( 0.05, "_encstr_B1882085753D5AA038687BC8E53E8FC958E62A6D652D1D37B85842AB8A7987AA30B7" );
    var_caca34bb360b245b thread function_7aeb1e41c47993b3();

    if ( !isdefined( var_fd7feca192324133 ) )
    {
        var_caca34bb360b245b.var_fdecfe7a76e07cc3.var_e674dbd93e6b4719 = var_caca34bb360b245b;
        var_caca34bb360b245b.var_614c2ac5295ec908.var_e674dbd93e6b4719 = var_caca34bb360b245b;
        var_caca34bb360b245b.var_fdecfe7a76e07cc3.var_e674dbd93e6b4719.var_92926a03ad975611 = function_6ccf6ca6feddadac( "_encstr_82DC0D80E1824BB254C76B3DB98DF0", var_caca34bb360b245b function_7f19025a98976973( "_encstr_81B40B54AFF167CDF540726A80" ) );
        var_caca34bb360b245b.var_fdecfe7a76e07cc3.var_e674dbd93e6b4719.var_92926a03ad975611 function_38026163121f9de4( var_caca34bb360b245b, "_encstr_81B40B54AFF167CDF540726A80" );
        var_caca34bb360b245b.var_614c2ac5295ec908.var_e674dbd93e6b4719.var_92926a03ad975611 = var_caca34bb360b245b.var_fdecfe7a76e07cc3.var_e674dbd93e6b4719.var_92926a03ad975611;
    }

    var_7a05f5ceed8ab610 = function_6343041d48c52fd1( var_caca34bb360b245b.var_27cbf5badd0cbdbd );
    return var_caca34bb360b245b;
}

// Namespace namespace_caca34bb360b245b / namespace_8d413061ce065c0c
// Params 1
// Checksum 0x0, Offset: 0x1370
// Size: 0xec
function function_a005c2b26ca1ad45( var_90d9dd72e4455c98 )
{
    var_11179c229b8e90bf = 0;

    if ( level.var_12a5d9a3518bf9e3 )
    {
        foreach ( var_caca34bb360b245b in level.var_5d61fb7da8083f8 )
        {
            if ( var_caca34bb360b245b.var_816461f6f23f6650 != var_90d9dd72e4455c98.var_816461f6f23f6650 )
            {
                continue;
            }

            var_11179c229b8e90bf++;
        }
    }
    else
    {
        foreach ( var_caca34bb360b245b in level.var_5d61fb7da8083f8 )
        {
            if ( var_caca34bb360b245b.var_90d9dd72e4455c98 != var_90d9dd72e4455c98 )
            {
                continue;
            }

            var_11179c229b8e90bf++;
        }
    }

    return var_11179c229b8e90bf;
}

// Namespace namespace_caca34bb360b245b / namespace_8d413061ce065c0c
// Params 0
// Checksum 0x0, Offset: 0x1464
// Size: 0x12
function function_7aeb1e41c47993b3()
{
    self endon( "_encstr_94750623B2C2D10D" );
    namespace_e323c8674b44c8f4\::function_3733de5b15ad2542( 6 );
}

// Namespace namespace_caca34bb360b245b / namespace_8d413061ce065c0c
// Params 2
// Checksum 0x0, Offset: 0x147e
// Size: 0x2a
function function_e656e2e077929267( var_74b5b12bb6514385, var_15a44739190d2093 )
{
    self endon( "_encstr_94750623B2C2D10D" );
    namespace_e323c8674b44c8f4\::function_3733de5b15ad2542( var_74b5b12bb6514385 );
    self function_d20160e05f281ec( var_15a44739190d2093 );
}

// Namespace namespace_caca34bb360b245b / namespace_8d413061ce065c0c
// Params 2
// Checksum 0x0, Offset: 0x14b0
// Size: 0x247
function function_856880724628dc7e( var_caca34bb360b245b, var_9283a5519d50ac93 )
{
    var_caca34bb360b245b endon( "_encstr_94750623B2C2D10D" );
    function_d353703eb7e16967( isdefined( var_caca34bb360b245b ) );
    var_caca34bb360b245b function_7c60a3a55edccec5( var_caca34bb360b245b.var_e6f696850a0f5ae5, 1 );
    var_caca34bb360b245b thread function_70686e1c08a71a17( var_caca34bb360b245b.var_e6f696850a0f5ae5 );
    var_caca34bb360b245b thread function_eb9bcb81a35137f4();

    if ( isdefined( var_caca34bb360b245b.var_2f8c9e0a73885d00 ) )
    {
        var_caca34bb360b245b thread function_d4387295872039a4( var_9283a5519d50ac93 );
    }

    var_caca34bb360b245b waittill( "_encstr_897205680FD724" );

    if ( isdefined( var_9283a5519d50ac93 ) && isdefined( var_caca34bb360b245b.var_ce483b78f59e9007 ) )
    {
        var_caca34bb360b245b thread function_2f4db2b039b1620();
        var_caca34bb360b245b thread function_64515d3990165e46();
        var_caca34bb360b245b thread function_a2c1bd57e17092bd();
        var_caca34bb360b245b.var_a80d06a72abbb6cc = 250;
        var_caca34bb360b245b function_f3d67d9a3bd7b27( 50, 15 );
        var_caca34bb360b245b function_4b821c583ea09a00( var_9283a5519d50ac93.var_1f303a610c78bf2a );
        var_caca34bb360b245b waittill( "_encstr_B1201142D0F9928F69C5A79850B3039E7780AB" );
        var_caca34bb360b245b thread function_1d8c1441bfaaccfe( 50, 15 );
    }
    else if ( isdefined( var_9283a5519d50ac93 ) && isdefined( var_caca34bb360b245b.var_2f8c9e0a73885d00 ) )
    {
        var_caca34bb360b245b thread function_2f4db2b039b1620();
        var_caca34bb360b245b thread function_64515d3990165e46();
        var_caca34bb360b245b thread function_a2c1bd57e17092bd();
        var_caca34bb360b245b thread function_70861d8acdd3f495();
        var_caca34bb360b245b function_f3d67d9a3bd7b27( 50, 15 );
        var_caca34bb360b245b function_4b821c583ea09a00( var_9283a5519d50ac93.var_1f303a610c78bf2a );
        var_caca34bb360b245b thread function_2f8c9e0a73885d00( var_caca34bb360b245b.var_2f8c9e0a73885d00, var_9283a5519d50ac93 );
        var_caca34bb360b245b thread function_c614b8521c3fd711();
        var_caca34bb360b245b namespace_caca34bb360b245b::function_9fd0b38892b77b26( 10, "_encstr_993010858D1BBEC69C0B47B29B7D9DEDDCAC" );
        var_caca34bb360b245b.var_8c63ddd266eafd2 = "_encstr_ABA40ECD6FE598402F19EB50C22F0D20";
    }
    else
    {
        var_caca34bb360b245b thread function_2f4db2b039b1620();
        var_caca34bb360b245b thread function_64515d3990165e46();
        var_caca34bb360b245b thread function_a2c1bd57e17092bd();
        var_caca34bb360b245b thread function_70861d8acdd3f495();
        var_caca34bb360b245b function_f3d67d9a3bd7b27( function_fe746f03f612d132( var_caca34bb360b245b.var_a80d06a72abbb6cc / 14 ), function_fe746f03f612d132( var_caca34bb360b245b.var_71877360e6d76a97 / 16 ) );
    }

    if ( !isdefined( var_caca34bb360b245b.var_ce483b78f59e9007 ) )
    {
        var_caca34bb360b245b.var_86f259a2f5a1788d namespace_caca34bb360b245b::function_dc409b910ba7a82e( var_caca34bb360b245b.var_90d9dd72e4455c98, var_caca34bb360b245b.var_9492ae30f4150aff, 360, 360, 30000, 30000, 2 );
        var_caca34bb360b245b thread function_e447467ba7929401();
        var_caca34bb360b245b thread function_6ceaf5695607ddab( function_ad28090dde530f18( var_caca34bb360b245b.var_8c63ddd266eafd2 ), var_caca34bb360b245b.var_9492ae30f4150aff );
    }
}

// Namespace namespace_caca34bb360b245b / namespace_8d413061ce065c0c
// Params 0
// Checksum 0x0, Offset: 0x16ff
// Size: 0xa6
function function_a2c1bd57e17092bd()
{
    self notify( "_encstr_AB660EBF75B787B43B11EA029816E3EA" );
    self endon( "_encstr_AB660EBF75B787B43B11EA029816E3EA" );
    self endon( "_encstr_862D0836590B3BD29B76" );
    self endon( "_encstr_94750623B2C2D10D" );
    self.var_143a407d65d8c2df = undefined;

    if ( istrue( self.var_25f56a7ea4db865e ) )
    {
        while ( true )
        {
            var_eb81d0d8f22175 = function_fdec7a3acffcb5f1();

            if ( isdefined( var_eb81d0d8f22175 ) && var_eb81d0d8f22175.size > 0 )
            {
                function_de9a30ac07098634( var_eb81d0d8f22175 );
                self.var_fdecfe7a76e07cc3 waittill( "_encstr_A9F70C6A3BC8C0599473533755CC" );

                if ( self.var_8c63ddd266eafd2 == "_encstr_ABA40ECD6FE598402F19EB50C22F0D20" )
                {
                    thread function_e447467ba7929401();
                }
            }
            else
            {
                self.var_143a407d65d8c2df = "_encstr_A7EB0F9B7B2A5827D9958EB991F6D59BC8";
            }

            wait 0.05;
        }
    }
}

// Namespace namespace_caca34bb360b245b / namespace_8d413061ce065c0c
// Params 0
// Checksum 0x0, Offset: 0x17ad
// Size: 0x81
function function_70861d8acdd3f495()
{
    self notify( "_encstr_9BCD10503092605AFB39D8670280E5F17283" );
    self endon( "_encstr_9BCD10503092605AFB39D8670280E5F17283" );
    self endon( "_encstr_862D0836590B3BD29B76" );
    self endon( "_encstr_94750623B2C2D10D" );
    var_81e7ee4d98262708 = function_67942a6ac05e30a8( self.var_8441ee186ea7913c );

    if ( istrue( self.var_d5e3bfa402273bd1 ) )
    {
        while ( true )
        {
            var_eb81d0d8f22175 = function_fdec7a3acffcb5f1();

            if ( !isdefined( var_eb81d0d8f22175 ) || var_eb81d0d8f22175.size < 2 )
            {
                waitframe();
            }
            else
            {
                function_54705592d219741b( var_eb81d0d8f22175 );
                namespace_e323c8674b44c8f4\::function_3733de5b15ad2542( var_81e7ee4d98262708 );
            }
        }
    }
}

// Namespace namespace_caca34bb360b245b / namespace_8d413061ce065c0c
// Params 0
// Checksum 0x0, Offset: 0x1836
// Size: 0x181
function function_6eaf07570f889231()
{
    self endon( "_encstr_94750623B2C2D10D" );
    self endon( "_encstr_862D0836590B3BD29B76" );
    self endon( "_encstr_9A9B0F623BFEC22888E1ED1A8F11812F70" );
    self endon( "_encstr_944910E027A57BE4A53ACBFAD1169CCEB247" );
    self endon( "_encstr_944F105358D8AD2CD8F51B930B6E0DA5E6D9" );
    self.var_90d9dd72e4455c98 endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    self notify( "_encstr_BA9111E867B4580FBB9C880479A341A1F9E7F0" );
    self function_f3d67d9a3bd7b27( 50, 15 );

    while ( true )
    {
        var_6c53d859d582a421 = undefined;

        if ( istrue( self.var_184689c0ac3f2bc0 ) )
        {
            var_52a499a16497488c = self.var_90d9dd72e4455c98.var_cefc229ff6de3343[ 0 ];
            var_52a49aa164974abf = self.var_90d9dd72e4455c98.var_cefc229ff6de3343[ 1 ];
            var_f7cd955c75c5d1bf = var_52a499a16497488c + function_327f85e8a7fcd114( -500, 500 );
            var_f7cd945c75c5cf8c = var_52a49aa164974abf + function_327f85e8a7fcd114( -500, 500 );
            var_7504c8791e34dc73 = function_902c783ea35463c0( var_f7cd955c75c5d1bf, var_f7cd945c75c5cf8c, 350 );
            var_6c53d859d582a421 = ( var_f7cd955c75c5d1bf, var_f7cd945c75c5cf8c, var_7504c8791e34dc73 );
        }
        else
        {
            var_52a499a16497488c = self.var_90d9dd72e4455c98.var_cefc229ff6de3343[ 0 ];
            var_52a49aa164974abf = self.var_90d9dd72e4455c98.var_cefc229ff6de3343[ 1 ];
            var_7504c8791e34dc73 = function_902c783ea35463c0( var_52a499a16497488c, var_52a49aa164974abf, 20 );
            var_6c53d859d582a421 = ( var_52a499a16497488c, var_52a49aa164974abf, var_7504c8791e34dc73 );
        }

        self function_d15325ac6898c7be( self.var_90d9dd72e4455c98 );
        self function_7c60a3a55edccec5( var_6c53d859d582a421, 1 );
        self.var_143a407d65d8c2df = "_encstr_BA9111E867B4580FBB9C880479A341A1F9E7F0";
        namespace_caca34bb360b245b::function_53c3c0ec91241a53( "_encstr_897205680FD724", "_encstr_BDED189EB5C79A7EFE30FBAFA8103E02DFD926152D5BA3BDA398" );
        self function_bf58b76fdc4b6695();
        namespace_e323c8674b44c8f4\::function_3733de5b15ad2542( 0.1 );
    }
}

// Namespace namespace_caca34bb360b245b / namespace_8d413061ce065c0c
// Params 1
// Checksum 0x0, Offset: 0x19bf
// Size: 0x1ab
function function_699bf86e843d5495( var_9fe400eae7424996 )
{
    self endon( "_encstr_94750623B2C2D10D" );
    self endon( "_encstr_862D0836590B3BD29B76" );
    self endon( "_encstr_ABA40ECD6FE598402F19EB50C22F0D20" );
    self endon( "_encstr_944F105358D8AD2CD8F51B930B6E0DA5E6D9" );
    self.var_90d9dd72e4455c98 endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    self function_f3d67d9a3bd7b27( function_fe746f03f612d132( self.var_a80d06a72abbb6cc / 14 ), function_fe746f03f612d132( self.var_71877360e6d76a97 / 16 ) );
    var_6c53d859d582a421 = undefined;

    if ( isdefined( var_9fe400eae7424996 ) )
    {
        var_52a499a16497488c = var_9fe400eae7424996[ 0 ];
        var_52a49aa164974abf = var_9fe400eae7424996[ 1 ];
        var_7504c8791e34dc73 = function_902c783ea35463c0( var_52a499a16497488c, var_52a49aa164974abf, 20 );
        var_6c53d859d582a421 = ( var_52a499a16497488c, var_52a49aa164974abf, var_7504c8791e34dc73 );
    }
    else if ( istrue( self.var_184689c0ac3f2bc0 ) )
    {
        var_52a499a16497488c = self.var_90d9dd72e4455c98.var_cefc229ff6de3343[ 0 ];
        var_52a49aa164974abf = self.var_90d9dd72e4455c98.var_cefc229ff6de3343[ 1 ];
        var_f7cd955c75c5d1bf = var_52a499a16497488c + function_327f85e8a7fcd114( -500, 500 );
        var_f7cd945c75c5cf8c = var_52a49aa164974abf + function_327f85e8a7fcd114( -500, 500 );
        var_7504c8791e34dc73 = function_902c783ea35463c0( var_f7cd955c75c5d1bf, var_f7cd945c75c5cf8c, 350 );
        var_6c53d859d582a421 = ( var_f7cd955c75c5d1bf, var_f7cd945c75c5cf8c, var_7504c8791e34dc73 );
    }
    else
    {
        var_52a499a16497488c = self.var_90d9dd72e4455c98.var_cefc229ff6de3343[ 0 ];
        var_52a49aa164974abf = self.var_90d9dd72e4455c98.var_cefc229ff6de3343[ 1 ];
        var_7504c8791e34dc73 = function_902c783ea35463c0( var_52a499a16497488c, var_52a49aa164974abf, 20 );
        var_6c53d859d582a421 = ( var_52a499a16497488c, var_52a49aa164974abf, var_7504c8791e34dc73 );
    }

    self function_d15325ac6898c7be( self.var_90d9dd72e4455c98 );
    self function_7c60a3a55edccec5( var_6c53d859d582a421, 1 );
    self.var_143a407d65d8c2df = "_encstr_BA9111E867B4580FBB9C880479A341A1F9E7F0";
    namespace_caca34bb360b245b::function_53c3c0ec91241a53( "_encstr_897205680FD724", "_encstr_BDED189EB5C79A7EFE30FBAFA8103E02DFD926152D5BA3BDA398" );
    self function_bf58b76fdc4b6695();
}

// Namespace namespace_caca34bb360b245b / namespace_8d413061ce065c0c
// Params 0
// Checksum 0x0, Offset: 0x1b72
// Size: 0x17b
function function_e447467ba7929401()
{
    self endon( "_encstr_94750623B2C2D10D" );
    self endon( "_encstr_862D0836590B3BD29B76" );
    self endon( "_encstr_9A9B0F623BFEC22888E1ED1A8F11812F70" );
    self endon( "_encstr_944910E027A57BE4A53ACBFAD1169CCEB247" );
    self endon( "_encstr_944F105358D8AD2CD8F51B930B6E0DA5E6D9" );
    self.var_90d9dd72e4455c98 endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    self function_f3d67d9a3bd7b27( function_fe746f03f612d132( self.var_a80d06a72abbb6cc / 14 ), function_fe746f03f612d132( self.var_71877360e6d76a97 / 16 ) );

    while ( true )
    {
        var_6c53d859d582a421 = undefined;

        if ( isdefined( self.var_a1ea84dde1bc26c2 ) && function_18c261d4fdbef322( self.var_a1ea84dde1bc26c2 ) && function_3bba92c48cdb30ec( self.var_a1ea84dde1bc26c2 ) && !self.var_a1ea84dde1bc26c2 namespace_caca34bb360b245b::function_62e20364839e755e( "_encstr_81861363AB8763E9BFA983E727C8CB488371BB413F" ) )
        {
            if ( !function_9ee1ee53b1d1054e( self.var_a1ea84dde1bc26c2 ) || function_1d1de5374b805f71( self.var_cefc229ff6de3343, self.var_a1ea84dde1bc26c2.var_cefc229ff6de3343 ) > 4194304 )
            {
                function_3eada5c5cb577ed5( self.var_a1ea84dde1bc26c2 );
            }
        }
        else
        {
            var_b7e50a5d219435c4 = function_2a56d9b43a2a0f21();

            if ( isdefined( var_b7e50a5d219435c4 ) )
            {
                self.var_a1ea84dde1bc26c2 = var_b7e50a5d219435c4;
                thread function_c8acc8d1f62c1c9b();
                function_3eada5c5cb577ed5( var_b7e50a5d219435c4 );
            }
            else
            {
                self.var_a1ea84dde1bc26c2 = undefined;
                var_1f303a610c78bf2a = function_44b62ed219d61318();

                if ( isdefined( var_1f303a610c78bf2a ) )
                {
                    function_4b821c583ea09a00( var_1f303a610c78bf2a.var_cefc229ff6de3343 );
                }
            }
        }

        namespace_e323c8674b44c8f4\::function_3733de5b15ad2542( 0.1 );
    }
}

// Namespace namespace_caca34bb360b245b / namespace_8d413061ce065c0c
// Params 0
// Checksum 0x0, Offset: 0x1cf5
// Size: 0x153
function function_44b62ed219d61318()
{
    var_76ebdb469636b6ad = undefined;

    if ( isdefined( level.var_96f2172fd3268ce2 ) && level.var_96f2172fd3268ce2.size > 0 )
    {
        foreach ( var_470e57042b50ee41 in level.var_96f2172fd3268ce2 )
        {
            if ( isdefined( var_470e57042b50ee41.var_31b49698f5f2501f ) && !var_470e57042b50ee41.var_31b49698f5f2501f )
            {
                continue;
            }

            if ( !function_4b5cc8227020da41( self, var_470e57042b50ee41.var_cefc229ff6de3343 ) )
            {
                continue;
            }

            var_470e57042b50ee41.var_31b49698f5f2501f = 0;
            var_76ebdb469636b6ad = var_470e57042b50ee41;

            if ( !isdefined( self.var_ed6feab1df6ad5c1 ) )
            {
                self.var_ed6feab1df6ad5c1 = var_76ebdb469636b6ad;
            }

            break;
        }

        if ( !isdefined( var_76ebdb469636b6ad ) )
        {
            if ( isdefined( self.var_ed6feab1df6ad5c1 ) )
            {
                foreach ( var_470e57042b50ee41 in level.var_96f2172fd3268ce2 )
                {
                    if ( var_470e57042b50ee41 != self.var_ed6feab1df6ad5c1 )
                    {
                        var_470e57042b50ee41.var_31b49698f5f2501f = undefined;
                    }
                }

                var_76ebdb469636b6ad = self.var_ed6feab1df6ad5c1;
            }
        }
    }

    return var_76ebdb469636b6ad;
}

// Namespace namespace_caca34bb360b245b / namespace_8d413061ce065c0c
// Params 2
// Checksum 0x0, Offset: 0x1e50
// Size: 0x59
function function_4b5cc8227020da41( var_caca34bb360b245b, var_470e57042b50ee41 )
{
    var_27b697504d9397d = 0;
    var_b1d14b08356125bf = namespace_2a184fc4902783dc\::function_a0e1863bdee9be40( 0, 1, 1, 1, 1, 1, 0 );

    if ( namespace_2a184fc4902783dc\::function_ba643a809461f97e( var_caca34bb360b245b.var_cefc229ff6de3343, var_470e57042b50ee41, var_caca34bb360b245b, var_b1d14b08356125bf ) )
    {
        var_27b697504d9397d = 1;
    }

    return var_27b697504d9397d;
}

// Namespace namespace_caca34bb360b245b / namespace_8d413061ce065c0c
// Params 1
// Checksum 0x0, Offset: 0x1eb1
// Size: 0xa4
function function_9ee1ee53b1d1054e( var_b7e50a5d219435c4 )
{
    var_27b697504d9397d = 0;
    var_b1d14b08356125bf = namespace_2a184fc4902783dc\::function_a0e1863bdee9be40( 0, 1, 0, 1, 1, 0 );
    var_d895c679f6a927e5 = [ var_b7e50a5d219435c4 function_7f19025a98976973( "_encstr_82DA079A7DA1AC1619" ), var_b7e50a5d219435c4 function_7f19025a98976973( "_encstr_BDE10B736761C2B9B88B656D23" ), var_b7e50a5d219435c4 function_7f19025a98976973( "_encstr_81B40B54AFF167CDF540726A80" ) ];

    for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_d895c679f6a927e5.size; var_ac0e594ac96aa3a8++ )
    {
        if ( !namespace_2a184fc4902783dc\::function_ba643a809461f97e( self.var_cefc229ff6de3343, var_d895c679f6a927e5[ var_ac0e594ac96aa3a8 ], self, var_b1d14b08356125bf ) )
        {
            continue;
        }

        var_27b697504d9397d = 1;
        break;
    }

    return var_27b697504d9397d;
}

// Namespace namespace_caca34bb360b245b / namespace_8d413061ce065c0c
// Params 1
// Checksum 0x0, Offset: 0x1f5d
// Size: 0x1cf
function function_3eada5c5cb577ed5( var_b7e50a5d219435c4 )
{
    if ( isdefined( self.var_a1ea84dde1bc26c2 ) )
    {
        var_b7e50a5d219435c4 = self.var_a1ea84dde1bc26c2;
    }

    if ( function_9ee1ee53b1d1054e( var_b7e50a5d219435c4 ) )
    {
        self function_d15325ac6898c7be( var_b7e50a5d219435c4 );
    }

    var_6c53d859d582a421 = undefined;

    if ( istrue( self.var_184689c0ac3f2bc0 ) )
    {
        var_52a499a16497488c = var_b7e50a5d219435c4.var_cefc229ff6de3343[ 0 ];
        var_52a49aa164974abf = var_b7e50a5d219435c4.var_cefc229ff6de3343[ 1 ];
        var_f7cd955c75c5d1bf = var_52a499a16497488c + function_327f85e8a7fcd114( -500, 500 );
        var_f7cd945c75c5cf8c = var_52a49aa164974abf + function_327f85e8a7fcd114( -500, 500 );
        var_7504c8791e34dc73 = function_902c783ea35463c0( var_f7cd955c75c5d1bf, var_f7cd945c75c5cf8c, 350 );
        var_6c53d859d582a421 = ( var_f7cd955c75c5d1bf, var_f7cd945c75c5cf8c, var_7504c8791e34dc73 );
    }
    else
    {
        var_52a499a16497488c = var_b7e50a5d219435c4.var_cefc229ff6de3343[ 0 ];
        var_52a49aa164974abf = var_b7e50a5d219435c4.var_cefc229ff6de3343[ 1 ];
        var_7504c8791e34dc73 = function_902c783ea35463c0( var_52a499a16497488c, var_52a49aa164974abf, 20 );
        var_6c53d859d582a421 = ( var_52a499a16497488c, var_52a49aa164974abf, var_7504c8791e34dc73 );
    }

    var_48605fda36b56376 = namespace_2a184fc4902783dc\::function_a0e1863bdee9be40( 0, 1, 1, 1, 1, 1, 0 );
    var_b1f839de94cd3022 = namespace_2a184fc4902783dc\::function_1aba9d2ef43b6165( self.var_cefc229ff6de3343, var_6c53d859d582a421, level.var_d093c611d1e01055, var_48605fda36b56376 );

    if ( var_b1f839de94cd3022[ "_encstr_B61C0843D2D1D1E5E0B2" ] != "_encstr_864B0D02C869639F7BDD370EE080D7" )
    {
        var_f7cd975c75c5d625 = function_902c783ea35463c0( var_b1f839de94cd3022[ "_encstr_8126099870FA9B73A0773A" ][ 0 ], var_b1f839de94cd3022[ "_encstr_8126099870FA9B73A0773A" ][ 1 ], 20 );
        var_6c53d859d582a421 = ( var_b1f839de94cd3022[ "_encstr_8126099870FA9B73A0773A" ][ 0 ], var_b1f839de94cd3022[ "_encstr_8126099870FA9B73A0773A" ][ 1 ], var_f7cd975c75c5d625 );
    }

    self function_7c60a3a55edccec5( var_6c53d859d582a421 + ( 0.0, 0.0, 500.0 ), 2 );
    self.var_143a407d65d8c2df = "_encstr_99080793C6D430106A";
    namespace_caca34bb360b245b::function_53c3c0ec91241a53( "_encstr_897205680FD724", "_encstr_BDED189EB5C79A7EFE30FBAFA8103E02DFD926152D5BA3BDA398" );
    self function_bf58b76fdc4b6695();
}

// Namespace namespace_caca34bb360b245b / namespace_8d413061ce065c0c
// Params 0
// Checksum 0x0, Offset: 0x2134
// Size: 0x134
function function_2a56d9b43a2a0f21()
{
    var_395824552ad4cb06 = [];

    foreach ( var_7dc3241e7f3c6b24 in level.var_52a4a4a1649760bd )
    {
        if ( var_7dc3241e7f3c6b24.var_63bc00e0867b3f69 || isdefined( var_7dc3241e7f3c6b24.var_90d9dd72e4455c98 ) && var_7dc3241e7f3c6b24.var_90d9dd72e4455c98.var_63bc00e0867b3f69 )
        {
            continue;
        }

        if ( !function_18c261d4fdbef322( var_7dc3241e7f3c6b24 ) )
        {
            continue;
        }

        if ( isdefined( level.var_12a5d9a3518bf9e3 ) && isdefined( var_7dc3241e7f3c6b24.var_816461f6f23f6650 ) && self.var_816461f6f23f6650 == var_7dc3241e7f3c6b24.var_816461f6f23f6650 )
        {
            continue;
        }

        if ( var_7dc3241e7f3c6b24 namespace_caca34bb360b245b::function_62e20364839e755e( "_encstr_81861363AB8763E9BFA983E727C8CB488371BB413F" ) )
        {
            continue;
        }

        if ( var_7dc3241e7f3c6b24 function_d6da006a24cad47() )
        {
            continue;
        }

        var_395824552ad4cb06[ var_395824552ad4cb06.size ] = var_7dc3241e7f3c6b24;
        waitframe();
    }

    var_6293b832d8f1fe43 = undefined;

    if ( var_395824552ad4cb06.size > 0 )
    {
        var_6293b832d8f1fe43 = function_4351d0a15b2e02e7( var_395824552ad4cb06, self.var_cefc229ff6de3343 );
    }

    if ( isdefined( var_6293b832d8f1fe43 ) && var_6293b832d8f1fe43.size > 0 )
    {
        return var_6293b832d8f1fe43[ 0 ];
    }

    return undefined;
}

// Namespace namespace_caca34bb360b245b / namespace_8d413061ce065c0c
// Params 0
// Checksum 0x0, Offset: 0x2270
// Size: 0x59
function function_d6da006a24cad47()
{
    var_df3da2640fe45887 = 0;
    var_b1d14b08356125bf = namespace_2a184fc4902783dc\::function_a0e1863bdee9be40( 0, 1, 0, 1, 1, 0 );

    if ( !namespace_2a184fc4902783dc\::function_ba643a809461f97e( self.var_cefc229ff6de3343, self.var_cefc229ff6de3343 + ( 0.0, 0.0, 10000.0 ), self, var_b1d14b08356125bf ) )
    {
        var_df3da2640fe45887 = 1;
    }

    return var_df3da2640fe45887;
}

// Namespace namespace_caca34bb360b245b / namespace_8d413061ce065c0c
// Params 0
// Checksum 0x0, Offset: 0x22d1
// Size: 0x52
function function_c8acc8d1f62c1c9b()
{
    self endon( "_encstr_94750623B2C2D10D" );
    self endon( "_encstr_862D0836590B3BD29B76" );
    self endon( "_encstr_944F105358D8AD2CD8F51B930B6E0DA5E6D9" );
    self.var_90d9dd72e4455c98 endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    var_be5ab6ec28083880 = self.var_a1ea84dde1bc26c2 namespace_caca34bb360b245b::function_9fd0b38892b77b26( 5, "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );
    self.var_a1ea84dde1bc26c2 = undefined;
}

// Namespace namespace_caca34bb360b245b / namespace_8d413061ce065c0c
// Params 1
// Checksum 0x0, Offset: 0x232b
// Size: 0xed
function function_4b821c583ea09a00( var_1f303a610c78bf2a )
{
    var_6c53d859d582a421 = undefined;

    if ( istrue( self.var_184689c0ac3f2bc0 ) )
    {
        var_fcfb56e6d8cc156 = var_1f303a610c78bf2a[ 0 ];
        var_fcfb66e6d8cc389 = var_1f303a610c78bf2a[ 1 ];
        var_f7cd955c75c5d1bf = var_fcfb56e6d8cc156 + function_327f85e8a7fcd114( -500, 500 );
        var_f7cd945c75c5cf8c = var_fcfb66e6d8cc389 + function_327f85e8a7fcd114( -500, 500 );
        var_7504c8791e34dc73 = function_902c783ea35463c0( var_f7cd955c75c5d1bf, var_f7cd945c75c5cf8c, 350 );
        var_6c53d859d582a421 = ( var_f7cd955c75c5d1bf, var_f7cd945c75c5cf8c, var_7504c8791e34dc73 );
    }
    else
    {
        var_fcfb56e6d8cc156 = var_1f303a610c78bf2a[ 0 ];
        var_fcfb66e6d8cc389 = var_1f303a610c78bf2a[ 1 ];

        if ( !isdefined( self.var_fd7feca192324133 ) )
        {
            var_7504c8791e34dc73 = function_902c783ea35463c0( var_fcfb56e6d8cc156, var_fcfb66e6d8cc389, 20 );
        }
        else
        {
            var_7504c8791e34dc73 = 160;
        }

        var_6c53d859d582a421 = ( var_fcfb56e6d8cc156, var_fcfb66e6d8cc389, var_7504c8791e34dc73 );
    }

    self function_bf58b76fdc4b6695();
    self function_7c60a3a55edccec5( var_6c53d859d582a421 + ( 0.0, 0.0, 500.0 ), 10 );
    namespace_caca34bb360b245b::function_53c3c0ec91241a53( "_encstr_897205680FD724", "_encstr_BDED189EB5C79A7EFE30FBAFA8103E02DFD926152D5BA3BDA398" );
}

// Namespace namespace_caca34bb360b245b / namespace_8d413061ce065c0c
// Params 2
// Checksum 0x0, Offset: 0x2420
// Size: 0x189
function function_1d8c1441bfaaccfe( var_cddc894ccdf6de54, var_af4a339e05408e87 )
{
    self endon( "_encstr_94750623B2C2D10D" );
    self function_2feb7640817d1634( 0, 0 );
    self notify( "_encstr_862D0836590B3BD29B76" );
    self function_bf58b76fdc4b6695();
    self.var_fdecfe7a76e07cc3 function_1aad380906843627( undefined );

    if ( isdefined( self.var_b22f8837debd5186 ) && isdefined( self.var_129318cda89a8672 ) )
    {
        namespace_caca34bb360b245b::function_b3c3ff54d23fc3bf( self.var_129318cda89a8672, self.var_b22f8837debd5186 );
    }

    var_f751b396e9b232e6 = function_fe746f03f612d132( self.var_a80d06a72abbb6cc / 14 );
    var_a001268025a19c55 = function_fe746f03f612d132( self.var_71877360e6d76a97 / 16 );

    if ( isdefined( var_cddc894ccdf6de54 ) )
    {
        var_f751b396e9b232e6 = var_cddc894ccdf6de54;
    }

    if ( isdefined( var_af4a339e05408e87 ) )
    {
        var_a001268025a19c55 = var_af4a339e05408e87;
    }

    self function_f3d67d9a3bd7b27( var_f751b396e9b232e6, var_a001268025a19c55 );
    var_e6f696850a0f5ae5 = self.var_cefc229ff6de3343 + function_6343041d48c52fd1( ( 0, function_7c1308153f8d8b3f( 360 ), 0 ) ) * 500;
    var_e6f696850a0f5ae5 += ( 0.0, 0.0, 1000.0 );
    self function_7c60a3a55edccec5( var_e6f696850a0f5ae5, 1 );

    if ( isdefined( self.var_86f259a2f5a1788d ) )
    {
        self.var_86f259a2f5a1788d function_33827c42853b31e6();
    }

    self waittill( "_encstr_897205680FD724" );
    var_8b79d0e3ad3fb617 = function_b3821fa5fc11c399();
    self function_f3d67d9a3bd7b27( 250, 75 );
    self function_7c60a3a55edccec5( var_8b79d0e3ad3fb617, 1 );
    self waittill( "_encstr_897205680FD724" );
    self function_8ef065aa55a0b9e6();
    level.var_5d61fb7da8083f8[ level.var_5d61fb7da8083f8.size - 1 ] = undefined;
    self notify( "_encstr_839A0C35C26CD62C8DD73BDB7359" );
    thread function_54c46949359ddf08();
}

// Namespace namespace_caca34bb360b245b / namespace_8d413061ce065c0c
// Params 0
// Checksum 0x0, Offset: 0x25b1
// Size: 0xc9
function function_54c46949359ddf08()
{
    namespace_caca34bb360b245b::function_5f1745f8d3b15dfc( "_encstr_AF901A9B5B605B3A094882DA98F9F71B19351C48C1419B46CFA8CA02", self.var_90d9dd72e4455c98 );

    if ( isdefined( self.var_fdecfe7a76e07cc3 ) )
    {
        self.var_fdecfe7a76e07cc3 function_33827c42853b31e6();
    }

    if ( isdefined( self.var_614c2ac5295ec908 ) )
    {
        self.var_614c2ac5295ec908 function_33827c42853b31e6();
    }

    if ( isdefined( self.var_86f259a2f5a1788d ) )
    {
        self.var_86f259a2f5a1788d function_33827c42853b31e6();
    }

    foreach ( var_470e57042b50ee41 in level.var_96f2172fd3268ce2 )
    {
        var_470e57042b50ee41.var_31b49698f5f2501f = undefined;
    }

    self function_33827c42853b31e6();
}

// Namespace namespace_caca34bb360b245b / namespace_8d413061ce065c0c
// Params 0
// Checksum 0x0, Offset: 0x2682
// Size: 0x2f
function function_2f4db2b039b1620()
{
    self endon( "_encstr_94750623B2C2D10D" );
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    var_eb81ab375c945f0a = 9999;
    namespace_e323c8674b44c8f4\::function_3733de5b15ad2542( var_eb81ab375c945f0a );
    thread function_1d8c1441bfaaccfe();
}

// Namespace namespace_caca34bb360b245b / namespace_8d413061ce065c0c
// Params 0
// Checksum 0x0, Offset: 0x26b9
// Size: 0x20
function function_64515d3990165e46()
{
    self endon( "_encstr_94750623B2C2D10D" );
    self endon( "_encstr_862D0836590B3BD29B76" );
    level waittill( "_encstr_B81D0B375F2BA2A751709B8738" );
    thread function_1d8c1441bfaaccfe();
}

// Namespace namespace_caca34bb360b245b / namespace_8d413061ce065c0c
// Params 0
// Checksum 0x0, Offset: 0x26e1
// Size: 0x95
function function_f8d2f211b2c91d65()
{
    self notify( "_encstr_95C8159CC29BC8DEB694C2D85B0BB135DE3BAC6BB2B947" );
    self endon( "_encstr_95C8159CC29BC8DEB694C2D85B0BB135DE3BAC6BB2B947" );
    self endon( "_encstr_94750623B2C2D10D" );
    self endon( "_encstr_A5691057532BEB1165BCAECF37596D4C45D3" );
    self endon( "_encstr_862D0836590B3BD29B76" );
    self.var_143a407d65d8c2df = "_encstr_BBDD0F4B08D8CB481F09CFFBB2FADBF595";
    var_b205c30302d9fea5 = self.var_cdfa1fa64383ad55;
    var_6c53d859d582a421 = function_ac1cf88e988735fa( self.var_cefc229ff6de3343 );
    self function_7c60a3a55edccec5( var_6c53d859d582a421, 1 );
    thread namespace_caca34bb360b245b::function_a275f5c3e0c9551d( self.var_cefc229ff6de3343, var_6c53d859d582a421, 5, ( 1.0, 0.0, 1.0 ) );
    self waittill( "_encstr_897205680FD724" );
}

// Namespace namespace_caca34bb360b245b / namespace_8d413061ce065c0c
// Params 1
// Checksum 0x0, Offset: 0x277e
// Size: 0x1c7
function function_ac1cf88e988735fa( var_b205c30302d9fea5 )
{
    self function_bf58b76fdc4b6695();

    if ( function_1d1de5374b805f71( self.var_cefc229ff6de3343, self.var_90d9dd72e4455c98.var_cefc229ff6de3343 ) > 4194304 )
    {
        var_ac0e4a4ac96a82ab = self.var_90d9dd72e4455c98.var_cefc229ff6de3343[ 0 ];
        var_ac0e494ac96a8078 = self.var_90d9dd72e4455c98.var_cefc229ff6de3343[ 1 ];
        var_ac0e4c4ac96a8711 = function_902c783ea35463c0( var_ac0e4a4ac96a82ab, var_ac0e494ac96a8078, 20 );
        var_1e2777328b6b536 = ( var_ac0e4a4ac96a82ab, var_ac0e494ac96a8078, var_ac0e4c4ac96a8711 );
        self function_d15325ac6898c7be( self.var_90d9dd72e4455c98 );
        return var_1e2777328b6b536;
    }
    else
    {
        var_1426ee03498675e4 = self.var_27cbf5badd0cbdbd[ 1 ];
        var_3b1f5d9b6f340b78 = function_fe746f03f612d132( var_1426ee03498675e4 - 60 );
        var_3b42739b6f5a8392 = function_fe746f03f612d132( var_1426ee03498675e4 + 60 );
        var_dee36ad33d9e9755 = function_327f85e8a7fcd114( var_3b1f5d9b6f340b78, var_3b42739b6f5a8392 );
        var_71770ce332057c66 = ( 0, var_dee36ad33d9e9755, 0 );
        var_7ebc0c4339bdfd35 = self.var_cefc229ff6de3343 + function_6343041d48c52fd1( var_71770ce332057c66 ) * function_327f85e8a7fcd114( 400, 800 );
        var_bf6a113c5a54166f = var_7ebc0c4339bdfd35[ 0 ];
        var_bf6a103c5a54143c = var_7ebc0c4339bdfd35[ 1 ];
        var_b42e60e1ac25640a = function_902c783ea35463c0( var_bf6a113c5a54166f, var_bf6a103c5a54143c, 20 );
        var_76ebdb469636b6ad = function_3b56773270263902( var_bf6a113c5a54166f, var_bf6a103c5a54143c, var_b42e60e1ac25640a );

        if ( var_76ebdb469636b6ad != 0 )
        {
            return var_76ebdb469636b6ad;
        }

        var_bf6a113c5a54166f = function_c4c0c8bb2e4b99c9( var_b205c30302d9fea5[ 0 ] - 1200, var_b205c30302d9fea5[ 0 ] + 1200 );
        var_bf6a103c5a54143c = function_c4c0c8bb2e4b99c9( var_b205c30302d9fea5[ 1 ] - 1200, var_b205c30302d9fea5[ 1 ] + 1200 );
        var_1edd9350013a11a0 = ( var_bf6a113c5a54166f, var_bf6a103c5a54143c, var_b42e60e1ac25640a );
        return var_1edd9350013a11a0;
    }
}

// Namespace namespace_caca34bb360b245b / namespace_8d413061ce065c0c
// Params 2
// Checksum 0x0, Offset: 0x294d
// Size: 0x1c6
function function_8491910d00ea75fb( var_b205c30302d9fea5, var_b8e70ff71a02e32d )
{
    self endon( "_encstr_94750623B2C2D10D" );
    self endon( "_encstr_A5691057532BEB1165BCAECF37596D4C45D3" );
    self endon( "_encstr_862D0836590B3BD29B76" );

    if ( !isdefined( var_b8e70ff71a02e32d ) )
    {
        return;
    }

    var_8156649a5a358b7c = [];

    foreach ( var_f2b008caa199813c in level.var_52a4a4a1649760bd )
    {
        if ( var_f2b008caa199813c == self )
        {
            continue;
        }

        if ( !level.var_12a5d9a3518bf9e3 || var_f2b008caa199813c.var_816461f6f23f6650 != self.var_816461f6f23f6650 )
        {
            var_8156649a5a358b7c[ var_8156649a5a358b7c.size ] = var_f2b008caa199813c.var_cefc229ff6de3343;
        }
    }

    if ( var_8156649a5a358b7c.size > 0 )
    {
        var_d6669bc3a02d67d4 = function_cf312d855fa246b2( var_8156649a5a358b7c );
        var_bf6a113c5a54166f = var_d6669bc3a02d67d4[ 0 ];
        var_bf6a103c5a54143c = var_d6669bc3a02d67d4[ 1 ];
    }
    else
    {
        var_ddc4e68ad65c8d20 = level.var_bad4b5c29551531c;
        var_8444f490ab96c6d4 = level.var_6d4754e5fc27cba4 / 4;
        var_bf6a113c5a54166f = function_c4c0c8bb2e4b99c9( var_ddc4e68ad65c8d20[ 0 ] - var_8444f490ab96c6d4, var_ddc4e68ad65c8d20[ 0 ] + var_8444f490ab96c6d4 );
        var_bf6a103c5a54143c = function_c4c0c8bb2e4b99c9( var_ddc4e68ad65c8d20[ 1 ] - var_8444f490ab96c6d4, var_ddc4e68ad65c8d20[ 1 ] + var_8444f490ab96c6d4 );
    }

    var_b42e60e1ac25640a = function_902c783ea35463c0( var_bf6a113c5a54166f, var_bf6a103c5a54143c, 20 );
    var_76ebdb469636b6ad = function_3b56773270263902( var_bf6a113c5a54166f, var_bf6a103c5a54143c, var_b42e60e1ac25640a );

    if ( var_76ebdb469636b6ad != 0 )
    {
        return var_76ebdb469636b6ad;
    }

    var_bf6a113c5a54166f = function_c4c0c8bb2e4b99c9( var_b205c30302d9fea5[ 0 ] - 1200, var_b205c30302d9fea5[ 0 ] + 1200 );
    var_bf6a103c5a54143c = function_c4c0c8bb2e4b99c9( var_b205c30302d9fea5[ 1 ] - 1200, var_b205c30302d9fea5[ 1 ] + 1200 );
    var_b42e60e1ac25640a = function_902c783ea35463c0( var_bf6a113c5a54166f, var_bf6a103c5a54143c, 20 );
    var_1edd9350013a11a0 = ( var_bf6a113c5a54166f, var_bf6a103c5a54143c, var_b42e60e1ac25640a );
    return var_1edd9350013a11a0;
}

// Namespace namespace_caca34bb360b245b / namespace_8d413061ce065c0c
// Params 1
// Checksum 0x0, Offset: 0x2b1b
// Size: 0x7d
function function_976967192c280208( var_6e7c70b904418daa )
{
    var_ce2e2cfd0619f6ca = 100;
    var_90783ccfb7b260fb = 15000;
    var_1426ee03498675e4 = function_f50d66d3bf7c1184( 360 );
    var_71770ce332057c66 = ( 0, var_1426ee03498675e4, 0 );
    var_f280c894d572ce8b = var_6e7c70b904418daa + function_6343041d48c52fd1( var_71770ce332057c66 ) * ( -1 * var_90783ccfb7b260fb );
    var_f280c894d572ce8b += ( ( function_f50d66d3bf7c1184( 2 ) - 1 ) * var_ce2e2cfd0619f6ca, ( function_f50d66d3bf7c1184( 2 ) - 1 ) * var_ce2e2cfd0619f6ca, 0 );
    return var_f280c894d572ce8b;
}

// Namespace namespace_caca34bb360b245b / namespace_8d413061ce065c0c
// Params 0
// Checksum 0x0, Offset: 0x2ba0
// Size: 0x5f
function function_b3821fa5fc11c399()
{
    var_ce2e2cfd0619f6ca = 150;
    var_90783ccfb7b260fb = 15000;
    var_1426ee03498675e4 = self.var_27cbf5badd0cbdbd[ 1 ];
    var_71770ce332057c66 = ( 0, var_1426ee03498675e4, 0 );
    var_81c1b1d8ec5a9c48 = self.var_cefc229ff6de3343 + function_6343041d48c52fd1( var_71770ce332057c66 ) * var_90783ccfb7b260fb;
    return var_81c1b1d8ec5a9c48;
}

// Namespace namespace_caca34bb360b245b / namespace_8d413061ce065c0c
// Params 1
// Checksum 0x0, Offset: 0x2c07
// Size: 0x193
function function_cf4311d13e8562fb( var_8a61c99bbf018323 )
{
    self endon( "_encstr_862D0836590B3BD29B76" );
    self endon( "_encstr_B808082F4B99BAEF09A0" );
    self endon( "_encstr_94750623B2C2D10D" );
    self endon( "_encstr_B8010F2BE91A49E0A3CE35C34B9D65AFD3" );

    if ( istrue( var_8a61c99bbf018323 ) && namespace_caca34bb360b245b::function_df0a4aa5f3855a9b( self.var_90d9dd72e4455c98 ) && ( !isdefined( self.var_19995b10d2b19d30 ) || self.var_19995b10d2b19d30 + 10000 <= function_9b7ff7ef73c3451a() ) )
    {
        self.var_19995b10d2b19d30 = function_9b7ff7ef73c3451a();
    }

    var_e3970c011ddc3621 = namespace_caca34bb360b245b::function_6bfa075f1cdbfaa4( self.var_b22f8837debd5186, self.var_90d9dd72e4455c98, "_encstr_A7AE15E05BDB3148659D4F2185CA688BCF52DBA992FFFD", "_encstr_AB4214FB64BDB952A34242F242869855162F42985E44" );
    self.var_129318cda89a8672 = var_e3970c011ddc3621;
    var_4a71b48c9e91282d = 3;
    thread function_f4a3931c1334a064( self.var_fdecfe7a76e07cc3, self.var_b22f8837debd5186, "_encstr_B8010F2BE91A49E0A3CE35C34B9D65AFD3", var_4a71b48c9e91282d );
    self.var_fdecfe7a76e07cc3 waittill( "_encstr_8A88113AD5E49CCAA3AFB7CDEB8E0B39B32B47" );
    level thread namespace_25c5a6f43bb97b43\::function_56179e87674061ff( self.var_b22f8837debd5186, "_encstr_B5B21648017B4FF4FB40DA23A8E5AF6FB060B4D1A661EF7B" );
    self.var_fdecfe7a76e07cc3 notify( "_encstr_AC570D6EA38527A3BE99962796E69D" );
    var_2c05c9dfd11da0b4 = function_67942a6ac05e30a8( self.var_d0f9bb75a0fc5e93 );

    while ( isdefined( self.var_b22f8837debd5186 ) && namespace_caca34bb360b245b::function_df0a4aa5f3855a9b( self.var_b22f8837debd5186 ) && isdefined( self.var_fdecfe7a76e07cc3 function_7a31cc2e8b86e730( 1 ) ) && self.var_fdecfe7a76e07cc3 function_7a31cc2e8b86e730( 1 ) == self.var_b22f8837debd5186 )
    {
        self.var_fdecfe7a76e07cc3 function_f65b1386d7a33656();
        namespace_e323c8674b44c8f4\::function_3733de5b15ad2542( var_2c05c9dfd11da0b4 );
    }
}

// Namespace namespace_caca34bb360b245b / namespace_8d413061ce065c0c
// Params 1
// Checksum 0x0, Offset: 0x2da2
// Size: 0x117
function function_50e1937da3ec5be0( var_8a61c99bbf018323 )
{
    self endon( "_encstr_862D0836590B3BD29B76" );
    self endon( "_encstr_B808082F4B99BAEF09A0" );
    self endon( "_encstr_94750623B2C2D10D" );
    self endon( "_encstr_814516FDA903211BCB29F8E01265D7D85F448BF905CF2B71" );
    var_4a71b48c9e91282d = 3;
    thread function_f4a3931c1334a064( self.var_614c2ac5295ec908, self.var_5d7def0957d71531, "_encstr_814516FDA903211BCB29F8E01265D7D85F448BF905CF2B71", var_4a71b48c9e91282d );
    self.var_614c2ac5295ec908 waittill( "_encstr_8A88113AD5E49CCAA3AFB7CDEB8E0B39B32B47" );
    level thread namespace_25c5a6f43bb97b43\::function_56179e87674061ff( self.var_5d7def0957d71531, "_encstr_B5B21648017B4FF4FB40DA23A8E5AF6FB060B4D1A661EF7B" );
    self.var_614c2ac5295ec908 notify( "_encstr_AC570D6EA38527A3BE99962796E69D" );
    var_2c05c9dfd11da0b4 = function_67942a6ac05e30a8( self.var_8441ee186ea7913c );

    if ( isdefined( self.var_5d7def0957d71531 ) && namespace_caca34bb360b245b::function_df0a4aa5f3855a9b( self.var_5d7def0957d71531 ) && isdefined( self.var_614c2ac5295ec908 function_7a31cc2e8b86e730( 1 ) ) && self.var_614c2ac5295ec908 function_7a31cc2e8b86e730( 1 ) == self.var_5d7def0957d71531 )
    {
        self.var_614c2ac5295ec908 thread function_ad252426bb6cd97f();
        self.var_614c2ac5295ec908 function_f65b1386d7a33656();
    }
}

// Namespace namespace_caca34bb360b245b / namespace_8d413061ce065c0c
// Params 0
// Checksum 0x0, Offset: 0x2ec1
// Size: 0x32
function function_ad252426bb6cd97f()
{
    self endon( "_encstr_94750623B2C2D10D" );
    self waittill( "_encstr_ABA30D38CCEB9B2B623F0F7567EB65", var_aa11edf12d63c14f );
    var_aa11edf12d63c14f.var_57205728d203807b = self.var_57205728d203807b;
}

// Namespace namespace_caca34bb360b245b / namespace_8d413061ce065c0c
// Params 0
// Checksum 0x0, Offset: 0x2efb
// Size: 0x7a
function function_d03df465a33c8b49()
{
    self endon( "_encstr_862D0836590B3BD29B76" );
    self endon( "_encstr_B808082F4B99BAEF09A0" );
    self endon( "_encstr_94750623B2C2D10D" );
    self endon( "_encstr_814516FDA903211BCB29F8E01265D7D85F448BF905CF2B71" );
    self.var_614c2ac5295ec908 waittill( "_encstr_ABA30D38CCEB9B2B623F0F7567EB65", var_aa11edf12d63c14f );
    var_aa11edf12d63c14f.var_e674dbd93e6b4719 = self;
    var_aa11edf12d63c14f.var_e674dbd93e6b4719.var_92926a03ad975611 = self.var_614c2ac5295ec908.var_e674dbd93e6b4719.var_92926a03ad975611;
}

// Namespace namespace_caca34bb360b245b / namespace_8d413061ce065c0c
// Params 4
// Checksum 0x0, Offset: 0x2f7d
// Size: 0xb0
function function_f4a3931c1334a064( var_fdecfe7a76e07cc3, var_b110414b1ad23e76, var_22019a90f96bd145, var_91c24c921e71c21d )
{
    self endon( "_encstr_94750623B2C2D10D" );
    self endon( "_encstr_862D0836590B3BD29B76" );
    var_fdecfe7a76e07cc3 endon( "_encstr_A9F70C6A3BC8C0599473533755CC" );
    var_fd5bec4b454541ff = self.var_129318cda89a8672;
    var_be5ab6ec28083880 = var_b110414b1ad23e76 namespace_caca34bb360b245b::function_9fd0b38892b77b26( var_91c24c921e71c21d, "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );

    if ( var_be5ab6ec28083880 == "_encstr_B85408CBC053DF3FD34D" )
    {
        self notify( var_22019a90f96bd145 );
    }

    if ( var_fdecfe7a76e07cc3.var_5ee809f61d319039 == "_encstr_B4A60CBB41C658A3AB5AEE15A353" )
    {
        if ( isdefined( var_fd5bec4b454541ff ) && isdefined( var_b110414b1ad23e76 ) )
        {
            namespace_caca34bb360b245b::function_b3c3ff54d23fc3bf( var_fd5bec4b454541ff, var_b110414b1ad23e76 );
        }

        self function_bf58b76fdc4b6695();
    }

    var_fdecfe7a76e07cc3 function_6ee6a733927a2cd0();
    var_fdecfe7a76e07cc3 notify( "_encstr_A9F70C6A3BC8C0599473533755CC" );
}

// Namespace namespace_caca34bb360b245b / namespace_8d413061ce065c0c
// Params 1
// Checksum 0x0, Offset: 0x3035
// Size: 0xc4
function function_831621a8792e885( var_1c891b83fae8c32c )
{
    self endon( "_encstr_94750623B2C2D10D" );
    self endon( "_encstr_862D0836590B3BD29B76" );

    if ( !isdefined( var_1c891b83fae8c32c ) )
    {
        var_1c891b83fae8c32c = 10;
    }

    var_6ad4cdf6404eb26f = function_6343041d48c52fd1( self.var_27cbf5badd0cbdbd );
    var_6fa7e7954b1f35e7 = self.var_b22f8837debd5186.var_cefc229ff6de3343 - self.var_cefc229ff6de3343;
    var_6ad4cdf6404eb26f *= ( 1.0, 1.0, 0.0 );
    var_6fa7e7954b1f35e7 *= ( 1.0, 1.0, 0.0 );
    var_6fa7e7954b1f35e7 = function_14adc0ea67fc5d95( var_6fa7e7954b1f35e7 );
    var_6ad4cdf6404eb26f = function_14adc0ea67fc5d95( var_6ad4cdf6404eb26f );
    var_466e87ce09ca407b = function_15041625c089adf5( var_6fa7e7954b1f35e7, var_6ad4cdf6404eb26f );
    var_5762b77f73eda7c0 = function_a5488403b3edf318( var_1c891b83fae8c32c );

    if ( var_466e87ce09ca407b >= var_5762b77f73eda7c0 )
    {
        return true;
    }
    else
    {
        return false;
    }
}

// Namespace namespace_caca34bb360b245b / namespace_8d413061ce065c0c
// Params 1
// Checksum 0x0, Offset: 0x3101
// Size: 0xd0
function function_de9a30ac07098634( var_eb81d0d8f22175 )
{
    self endon( "_encstr_94750623B2C2D10D" );
    self endon( "_encstr_862D0836590B3BD29B76" );
    self notify( "_encstr_944910E027A57BE4A53ACBFAD1169CCEB247" );

    if ( isdefined( self.var_3e5c5a684ffba91c ) && isdefined( self.var_b22f8837debd5186 ) )
    {
        namespace_caca34bb360b245b::function_b3c3ff54d23fc3bf( self.var_3e5c5a684ffba91c, self.var_b22f8837debd5186 );
    }

    if ( var_eb81d0d8f22175.size == 1 )
    {
        self.var_b22f8837debd5186 = var_eb81d0d8f22175[ 0 ];
    }
    else
    {
        self.var_b22f8837debd5186 = function_b18ca18f90fcf858( var_eb81d0d8f22175 );
    }

    if ( isdefined( self.var_b22f8837debd5186 ) )
    {
        self function_bf58b76fdc4b6695();
        self function_d15325ac6898c7be( self.var_b22f8837debd5186 );
        self.var_fdecfe7a76e07cc3 function_c9fe09196cfdc2c9( self.var_b22f8837debd5186 );
        self.var_143a407d65d8c2df = "_encstr_910A0D07CD6337D3C033B39B216521";
        thread function_cf4311d13e8562fb( 1 );
    }
}

// Namespace namespace_caca34bb360b245b / namespace_8d413061ce065c0c
// Params 1
// Checksum 0x0, Offset: 0x31d9
// Size: 0x57
function function_54705592d219741b( var_eb81d0d8f22175 )
{
    self endon( "_encstr_94750623B2C2D10D" );
    self endon( "_encstr_862D0836590B3BD29B76" );
    self.var_5d7def0957d71531 = function_b18ca18f90fcf858( var_eb81d0d8f22175 );

    if ( isdefined( self.var_5d7def0957d71531 ) )
    {
        self.var_614c2ac5295ec908 function_c9fe09196cfdc2c9( self.var_5d7def0957d71531 );
        thread function_50e1937da3ec5be0( 0 );
    }
}

// Namespace namespace_caca34bb360b245b / namespace_8d413061ce065c0c
// Params 0
// Checksum 0x0, Offset: 0x3238
// Size: 0x7c
function function_fdec7a3acffcb5f1()
{
    self endon( "_encstr_94750623B2C2D10D" );
    self endon( "_encstr_862D0836590B3BD29B76" );
    var_eb81d0d8f22175 = [];
    var_52a4a4a1649760bd = level.var_52a4a4a1649760bd;

    for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_52a4a4a1649760bd.size; var_ac0e594ac96aa3a8++ )
    {
        var_bd73c7acc56cd20c = var_52a4a4a1649760bd[ var_ac0e594ac96aa3a8 ];

        if ( function_969a7171270d5c34( var_bd73c7acc56cd20c ) )
        {
            if ( isdefined( var_52a4a4a1649760bd[ var_ac0e594ac96aa3a8 ] ) )
            {
                var_eb81d0d8f22175[ var_eb81d0d8f22175.size ] = var_52a4a4a1649760bd[ var_ac0e594ac96aa3a8 ];
            }
        }
        else
        {
            continue;
        }

        wait 0.05;
    }

    return var_eb81d0d8f22175;
}

// Namespace namespace_caca34bb360b245b / namespace_8d413061ce065c0c
// Params 1
// Checksum 0x0, Offset: 0x32bc
// Size: 0x18c
function function_969a7171270d5c34( var_bd73c7acc56cd20c )
{
    self endon( "_encstr_94750623B2C2D10D" );

    if ( !function_18c261d4fdbef322( var_bd73c7acc56cd20c ) || var_bd73c7acc56cd20c.var_305bf798310268e4 != "_encstr_8775087F24CF6283CD2A" )
    {
        return false;
    }

    if ( isdefined( self.var_90d9dd72e4455c98 ) && var_bd73c7acc56cd20c == self.var_90d9dd72e4455c98 )
    {
        return false;
    }

    if ( !isdefined( var_bd73c7acc56cd20c.var_72bb79f0750d979[ "_encstr_82EF0523F7D1D8" ] ) )
    {
        return false;
    }

    if ( level.var_12a5d9a3518bf9e3 && var_bd73c7acc56cd20c.var_72bb79f0750d979[ "_encstr_82EF0523F7D1D8" ] == self.var_816461f6f23f6650 )
    {
        return false;
    }

    if ( var_bd73c7acc56cd20c.var_72bb79f0750d979[ "_encstr_82EF0523F7D1D8" ] == "_encstr_A78C0A9B1CAC6C3A2C8EDB9C" )
    {
        return false;
    }

    if ( isdefined( var_bd73c7acc56cd20c.var_d649e940e978858d ) && ( function_9b7ff7ef73c3451a() - var_bd73c7acc56cd20c.var_d649e940e978858d ) / 1000 <= 5 )
    {
        return false;
    }

    if ( var_bd73c7acc56cd20c namespace_caca34bb360b245b::function_62e20364839e755e( "_encstr_81861363AB8763E9BFA983E727C8CB488371BB413F" ) )
    {
        return false;
    }

    if ( function_1d1de5374b805f71( self.var_cefc229ff6de3343, var_bd73c7acc56cd20c.var_cefc229ff6de3343 ) > 4194304 )
    {
        return false;
    }

    var_62dfa801f1bc110e = ( 0.0, 0.0, 35.0 );
    var_81c1b1d8ec5a9c48 = var_bd73c7acc56cd20c.var_cefc229ff6de3343 + function_914e68d7aae1363d( var_62dfa801f1bc110e, var_bd73c7acc56cd20c function_5d93fb5e2bf2e2d() );
    var_3093545f600efd27 = [ self ];
    var_d740d9b67690a550 = namespace_caca34bb360b245b::function_1aba9d2ef43b6165( self.var_cefc229ff6de3343, var_81c1b1d8ec5a9c48, var_3093545f600efd27, undefined, 1 );

    if ( !isdefined( var_d740d9b67690a550[ "_encstr_AD0E079208FD6FD318" ] ) )
    {
        return false;
    }

    return true;
}

// Namespace namespace_caca34bb360b245b / namespace_8d413061ce065c0c
// Params 1
// Checksum 0x0, Offset: 0x3450
// Size: 0x1b8
function function_b18ca18f90fcf858( var_eb81d0d8f22175 )
{
    self endon( "_encstr_94750623B2C2D10D" );
    var_88c2b48ba3714b8e = undefined;
    var_b110414b1ad23e76 = undefined;

    foreach ( var_b8e70ff71a02e32d in var_eb81d0d8f22175 )
    {
        if ( isdefined( self.var_b22f8837debd5186 ) && self.var_b22f8837debd5186 == var_b8e70ff71a02e32d )
        {
            continue;
        }

        var_73df4f6a4753b03c = function_8b8c2a03a244e13f( function_3552f0323ac56c53( var_b8e70ff71a02e32d.var_cefc229ff6de3343 - self.var_cefc229ff6de3343 )[ 1 ] );
        var_a6f54781e7e6cb25 = function_8b8c2a03a244e13f( ( self function_737f4a037c6af72d( "_encstr_81B40B54AFF167CDF540726A80" ) )[ 1 ] );
        var_73df4f6a4753b03c = function_8b8c2a03a244e13f( var_73df4f6a4753b03c - var_a6f54781e7e6cb25 );
        var_d6e9347c3618a5bb = var_b8e70ff71a02e32d function_c53938f1d65306c();

        foreach ( var_e573dcdfaed7ad in var_d6e9347c3618a5bb )
        {
            var_3136f4f69bef67ee = var_e573dcdfaed7ad.var_e9490d512e1272d7;

            if ( function_34464c8ae347c11c( var_3136f4f69bef67ee, "_encstr_ACDE0B6FC86E7B17E89B43EDE1" ) || function_34464c8ae347c11c( var_3136f4f69bef67ee, "_encstr_B9DF07B097C71F4286" ) )
            {
                var_73df4f6a4753b03c -= 40;
            }
        }

        if ( function_b4ff3960d7c8162e( self.var_cefc229ff6de3343, var_b8e70ff71a02e32d.var_cefc229ff6de3343 ) > 4000 )
        {
            var_73df4f6a4753b03c += 40;
        }

        if ( !isdefined( var_88c2b48ba3714b8e ) )
        {
            var_88c2b48ba3714b8e = var_73df4f6a4753b03c;
            var_b110414b1ad23e76 = var_b8e70ff71a02e32d;
            continue;
        }

        if ( var_88c2b48ba3714b8e > var_73df4f6a4753b03c )
        {
            var_88c2b48ba3714b8e = var_73df4f6a4753b03c;
            var_b110414b1ad23e76 = var_b8e70ff71a02e32d;
        }
    }

    return var_b110414b1ad23e76;
}

// Namespace namespace_caca34bb360b245b / namespace_8d413061ce065c0c
// Params 0
// Checksum 0x0, Offset: 0x3610
// Size: 0x112
function function_4d20c164d9a7f8be()
{
    self endon( "_encstr_94750623B2C2D10D" );

    while ( true )
    {
        self waittill( "_encstr_ABBE076C8BB042D101", var_cf24794c0804b49c, var_d8e110443d274922, var_85ee624027b2e14f, var_76ebdb469636b6ad, var_2ca5cceebcd78f6, var_d572087a552f27c5, var_468fa4689bc3b9e4, var_963aeeb427d1794b, var_36f0028334943297, var_8038dfa496baab76, var_cefc229ff6de3343, var_27cbf5badd0cbdbd, var_b545ada482a6419e, var_2d81fd7ea6c24b89 );
        var_8038dfa496baab76 = namespace_caca34bb360b245b::function_eb722b3e09f580a9( var_8038dfa496baab76, var_2d81fd7ea6c24b89 );

        if ( ( var_8038dfa496baab76.var_e9490d512e1272d7 == "_encstr_B93B18F07F95D817DBBCE96519C35D40CA0798D0C73C9197C2E2" || var_8038dfa496baab76.var_e9490d512e1272d7 == "_encstr_AB9408B957D6CAAF6BC1" ) && var_2ca5cceebcd78f6 == "_encstr_945C0EDF9165AFA049D715DDBEB3497D" && var_cf24794c0804b49c >= self.var_6d8dd03997c19383 )
        {
            function_949bdb7bebfaa4e8( var_d8e110443d274922, var_d8e110443d274922, 9001, 0, var_2ca5cceebcd78f6, var_8038dfa496baab76, var_76ebdb469636b6ad, var_85ee624027b2e14f, var_76ebdb469636b6ad, 0, 0, var_963aeeb427d1794b );
        }
    }
}

// Namespace namespace_caca34bb360b245b / namespace_8d413061ce065c0c
// Params 12
// Checksum 0x0, Offset: 0x372a
// Size: 0x1fc
function function_949bdb7bebfaa4e8( var_2d81fd7ea6c24b89, var_d8e110443d274922, var_cf24794c0804b49c, var_44e290fb31b85206, var_2ca5cceebcd78f6, var_8038dfa496baab76, var_76ebdb469636b6ad, var_d3e7ee03d73e0b60, var_7fb3be1b95ce4280, var_e533786417ed54db, var_ba9075040d40e82a, var_963aeeb427d1794b )
{
    if ( isdefined( var_d8e110443d274922 ) )
    {
        if ( isdefined( var_d8e110443d274922.var_90d9dd72e4455c98 ) )
        {
            var_d8e110443d274922 = var_d8e110443d274922.var_90d9dd72e4455c98;
        }
    }

    if ( ( var_d8e110443d274922 == self || isdefined( var_d8e110443d274922.var_72bb79f0750d979 ) && var_d8e110443d274922.var_72bb79f0750d979[ "_encstr_82EF0523F7D1D8" ] == self.var_816461f6f23f6650 && !level.var_c8d004e77e853e16 && level.var_12a5d9a3518bf9e3 ) && var_d8e110443d274922 != self.var_90d9dd72e4455c98 )
    {
        return;
    }

    if ( self.var_6d8dd03997c19383 <= 0 )
    {
        return;
    }

    var_cf24794c0804b49c = namespace_caca34bb360b245b::function_e95afc77fd598e3f( var_d8e110443d274922, var_8038dfa496baab76, var_2ca5cceebcd78f6, var_cf24794c0804b49c, self.var_c102b6aca1c7cedf, 3, 4, 5 );
    namespace_58a74e7d54b56e8d\::function_206d7f2a49c4d8a4( var_d8e110443d274922, var_8038dfa496baab76, self, var_2ca5cceebcd78f6, var_cf24794c0804b49c );
    var_d8e110443d274922 namespace_caca34bb360b245b::function_66eaec37e96e372e( "_encstr_890101" );
    namespace_3e725f3cc58bddd3\::function_12cc5af0fe7a0900( self, var_cf24794c0804b49c, var_d8e110443d274922, var_d3e7ee03d73e0b60, var_76ebdb469636b6ad, var_2ca5cceebcd78f6, var_ba9075040d40e82a, undefined, var_963aeeb427d1794b, var_44e290fb31b85206, function_8496ec60376420f( var_8038dfa496baab76 ) );

    if ( self.var_6d8dd03997c19383 <= var_cf24794c0804b49c )
    {
        if ( function_3bba92c48cdb30ec( var_d8e110443d274922 ) && ( !isdefined( self.var_90d9dd72e4455c98 ) || var_d8e110443d274922 != self.var_90d9dd72e4455c98 ) )
        {
            namespace_3e725f3cc58bddd3\::function_22bfb997d3e85a83( "_encstr_8686079A58B15BC236", var_d8e110443d274922, var_8038dfa496baab76, var_2ca5cceebcd78f6, var_cf24794c0804b49c, "_encstr_9F8D118CAC6E8EE47B97568CEB4DB06CB6C2D8", "_encstr_8FF11188278F32814907CD87FB8BF827AB3053", "_encstr_92CB1A5B9AA9495A87D989EDF5338560F839EFD927433E7DC6F90A6B" );
        }
    }

    if ( self.var_6d8dd03997c19383 - var_cf24794c0804b49c <= 900 && ( !isdefined( self.var_ac54d128ff0dd4f5 ) || !self.var_ac54d128ff0dd4f5 ) )
    {
        self.var_ac54d128ff0dd4f5 = 1;
    }

    self function_12c7a56dcf28efc2( var_2d81fd7ea6c24b89, var_d8e110443d274922, var_cf24794c0804b49c, var_44e290fb31b85206, var_2ca5cceebcd78f6, var_8038dfa496baab76, var_76ebdb469636b6ad, var_d3e7ee03d73e0b60, var_7fb3be1b95ce4280, var_e533786417ed54db, var_ba9075040d40e82a, var_963aeeb427d1794b );
}

// Namespace namespace_caca34bb360b245b / namespace_8d413061ce065c0c
// Params 3
// Checksum 0x0, Offset: 0x392e
// Size: 0x55
function function_902c783ea35463c0( var_ac0e4a4ac96a82ab, var_ac0e494ac96a8078, var_ae14c5a8b1b582 )
{
    var_dc8bb6300463cf1e = 600;
    var_e7a7d619f927d791 = function_a6edd063fd607269( var_ac0e4a4ac96a82ab, var_ac0e494ac96a8078 );
    var_1dc672cfe0f0128e = var_e7a7d619f927d791 + var_dc8bb6300463cf1e;
    var_1dc672cfe0f0128e += function_7c1308153f8d8b3f( var_ae14c5a8b1b582 );
    return var_1dc672cfe0f0128e;
}

// Namespace namespace_caca34bb360b245b / namespace_8d413061ce065c0c
// Params 0
// Checksum 0x0, Offset: 0x398b
// Size: 0xde
function function_58db169db9672baf()
{
    self endon( "_encstr_94750623B2C2D10D" );
    function_a306e1aee8a0b70a( level.var_dcc30da97782a80f, self, "_encstr_824810B09777E6C3E22743D8BF290969DE7B" );
    function_81fa59f435baaff4( level.var_48dac843997e0140, self, "_encstr_824810B09777E6C3E22743D8BF290969DE7B" );
    function_a306e1aee8a0b70a( level.var_dcc30da97782a80f, self, "_encstr_A925111DC2B3F52B9B9D969BCAAFC9A5B3431D" );
    function_81fa59f435baaff4( level.var_48dac843997e0140, self, "_encstr_A925111DC2B3F52B9B9D969BCAAFC9A5B3431D" );
    namespace_e323c8674b44c8f4\::function_3733de5b15ad2542( 0.15 );
    function_a306e1aee8a0b70a( level.var_dcc30da97782a80f, self, "_encstr_BA68119B40A10F0285EC3CF5C53F4AFD69100A" );
    function_81fa59f435baaff4( level.var_48dac843997e0140, self, "_encstr_BA68119B40A10F0285EC3CF5C53F4AFD69100A" );
    function_a306e1aee8a0b70a( level.var_dcc30da97782a80f, self, "_encstr_95A012B0E6893E3D5A2AFB030A97C5EFA2738DCA" );
    function_81fa59f435baaff4( level.var_48dac843997e0140, self, "_encstr_95A012B0E6893E3D5A2AFB030A97C5EFA2738DCA" );
    function_81fa59f435baaff4( level.var_c9606bfb24f2950f[ "_encstr_ABBE076C8BB042D101" ][ "_encstr_93710C6127A28C709F1A6038048D" ], self, "_encstr_824810B09777E6C3E22743D8BF290969DE7B" );
}

// Namespace namespace_caca34bb360b245b / namespace_8d413061ce065c0c
// Params 0
// Checksum 0x0, Offset: 0x3a71
// Size: 0xd1
function function_1dddbaa8fb00d822()
{
    self endon( "_encstr_839A0C35C26CD62C8DD73BDB7359" );
    var_90d9dd72e4455c98 = self.var_90d9dd72e4455c98;
    self waittill( "_encstr_94750623B2C2D10D" );

    if ( isdefined( self.var_b22f8837debd5186 ) && isdefined( self.var_129318cda89a8672 ) )
    {
        namespace_caca34bb360b245b::function_b3c3ff54d23fc3bf( self.var_129318cda89a8672, self.var_b22f8837debd5186 );
    }

    if ( !isdefined( self ) )
    {
        return;
    }

    self.var_90d9dd72e4455c98 namespace_58fb4f2e73fd41a0\::function_e6f1ff899dfcbed2( function_ad28090dde530f18( self.var_8c63ddd266eafd2 ) );

    if ( !isdefined( self.var_cf50f091fa9e65a6 ) )
    {
        self function_f3d67d9a3bd7b27( 25, 5 );
        thread function_975d357a8d1b5646( 75 );
        namespace_e323c8674b44c8f4\::function_3733de5b15ad2542( 2.7 );
    }

    if ( isdefined( self.var_ce483b78f59e9007 ) )
    {
        self.var_ce483b78f59e9007 notify( "_encstr_893715B2EADD23B6E8116967CDE13FA786C37B9A523D33" );
    }

    function_d15113953f32ea0c();
}

// Namespace namespace_caca34bb360b245b / namespace_8d413061ce065c0c
// Params 0
// Checksum 0x0, Offset: 0x3b4a
// Size: 0x5f
function function_d15113953f32ea0c()
{
    self function_b6822a392212c77e( "_encstr_BA5014299205586E735ACB56E24BA7F05D1CA3E7252A" );
    level.var_5d61fb7da8083f8[ level.var_5d61fb7da8083f8.size - 1 ] = undefined;
    self notify( "_encstr_B808082F4B99BAEF09A0" );

    if ( isdefined( self.var_ce483b78f59e9007 ) )
    {
        function_81fa59f435baaff4( namespace_caca34bb360b245b::function_3aa958bebeb1bc5( "_encstr_ACA111A0FA6752E8C5871B39B0ADD0263772B8" ), self, "_encstr_81B40B54AFF167CDF540726A80" );
    }

    wait 0.35;
    thread function_54c46949359ddf08();
}

// Namespace namespace_caca34bb360b245b / namespace_8d413061ce065c0c
// Params 1
// Checksum 0x0, Offset: 0x3bb1
// Size: 0x72
function function_975d357a8d1b5646( var_a80d06a72abbb6cc )
{
    self endon( "_encstr_B808082F4B99BAEF09A0" );
    self function_bf58b76fdc4b6695();
    self notify( "_encstr_944F105358D8AD2CD8F51B930B6E0DA5E6D9" );
    self function_7c60a3a55edccec5( self.var_cefc229ff6de3343 + ( 0.0, 0.0, 100.0 ), 1 );
    namespace_e323c8674b44c8f4\::function_3733de5b15ad2542( 1.5 );
    self function_58c627e2341302e5( var_a80d06a72abbb6cc, var_a80d06a72abbb6cc, var_a80d06a72abbb6cc );
    self function_936055cde07e8ecd( self.var_27cbf5badd0cbdbd[ 1 ] + var_a80d06a72abbb6cc * 2.5 );
}

// Namespace namespace_caca34bb360b245b / namespace_8d413061ce065c0c
// Params 3
// Checksum 0x0, Offset: 0x3c2b
// Size: 0x7f
function function_3b56773270263902( var_ac0e4a4ac96a82ab, var_ac0e494ac96a8078, var_ac0e4c4ac96a8711 )
{
    self endon( "_encstr_94750623B2C2D10D" );
    self endon( "_encstr_A5691057532BEB1165BCAECF37596D4C45D3" );
    self endon( "_encstr_862D0836590B3BD29B76" );
    self endon( "_encstr_867909E283557AB8BD1B4B" );
    var_e96577032a7740fc = namespace_caca34bb360b245b::function_3ac4804061213032( self.var_cefc229ff6de3343, ( var_ac0e4a4ac96a82ab, var_ac0e494ac96a8078, var_ac0e4c4ac96a8711 ), 256, self, undefined, 1 );

    if ( var_e96577032a7740fc[ "_encstr_9BCA0CA71F9DCF7F3FB75BD011E5" ] != "_encstr_A10C0E4357ED8A0802D3B090A0805E67" )
    {
        return 0;
    }

    var_e6f696850a0f5ae5 = ( var_ac0e4a4ac96a82ab, var_ac0e494ac96a8078, var_ac0e4c4ac96a8711 );
    return var_e6f696850a0f5ae5;
}

// Namespace namespace_caca34bb360b245b / namespace_8d413061ce065c0c
// Params 2
// Checksum 0x0, Offset: 0x3cb2
// Size: 0x125
function function_a6edd063fd607269( var_ac0e4a4ac96a82ab, var_ac0e494ac96a8078 )
{
    self endon( "_encstr_94750623B2C2D10D" );
    self endon( "_encstr_A5691057532BEB1165BCAECF37596D4C45D3" );
    self endon( "_encstr_862D0836590B3BD29B76" );
    var_ac0e4c4ac96a8711 = -99999;
    var_e531afbe1391f499 = self.var_cefc229ff6de3343[ 2 ] + 2000;
    var_3c590b0ee220afa3 = level.var_bf1d6427db33fc90;
    var_3093545f600efd27 = [ self ];

    if ( isdefined( self.var_2f8c9e0a73885d00 ) )
    {
        foreach ( var_85705d0c4c08634 in self.var_2f8c9e0a73885d00 )
        {
            var_3093545f600efd27[ var_3093545f600efd27.size ] = var_85705d0c4c08634;
        }
    }

    var_e96577032a7740fc = namespace_caca34bb360b245b::function_3ac4804061213032( ( var_ac0e4a4ac96a82ab, var_ac0e494ac96a8078, var_e531afbe1391f499 ), ( var_ac0e4a4ac96a82ab, var_ac0e494ac96a8078, var_ac0e4c4ac96a8711 ), 256, var_3093545f600efd27, undefined, 1 );

    if ( var_e96577032a7740fc[ "_encstr_8126099870FA9B73A0773A" ][ 2 ] < var_3c590b0ee220afa3 )
    {
        var_fa83e3a4c4e6902 = var_3c590b0ee220afa3;
    }
    else
    {
        var_fa83e3a4c4e6902 = var_e96577032a7740fc[ "_encstr_8126099870FA9B73A0773A" ][ 2 ];
    }

    return var_fa83e3a4c4e6902;
}

// Namespace namespace_caca34bb360b245b / namespace_8d413061ce065c0c
// Params 1
// Checksum 0x0, Offset: 0x3ddf
// Size: 0x46
function function_70686e1c08a71a17( var_e6f696850a0f5ae5 )
{
    self endon( "_encstr_897205680FD724" );
    self endon( "_encstr_94750623B2C2D10D" );

    for ( ;; )
    {
        if ( function_4d9a080429f7bcd0( self.var_cefc229ff6de3343, var_e6f696850a0f5ae5 ) < 768 )
        {
            self function_2feb7640817d1634( 10, 25 );
            break;
        }

        wait 0.05;
    }
}

// Namespace namespace_caca34bb360b245b / namespace_8d413061ce065c0c
// Params 0
// Checksum 0x0, Offset: 0x3e2d
// Size: 0x69
function function_eb9bcb81a35137f4()
{
    self endon( "_encstr_94750623B2C2D10D" );
    self endon( "_encstr_862D0836590B3BD29B76" );

    if ( !isdefined( self.var_90d9dd72e4455c98 ) || self.var_90d9dd72e4455c98.var_816461f6f23f6650 != self.var_816461f6f23f6650 )
    {
        thread function_d15113953f32ea0c();
        return;
    }

    self.var_90d9dd72e4455c98 namespace_caca34bb360b245b::function_53c3c0ec91241a53( "_encstr_A6170CC23DE3AD571BF003071B60", "_encstr_83820B329637B1EDCDE6CAC6E8" );
    function_d15113953f32ea0c();
}

// Namespace namespace_caca34bb360b245b / namespace_8d413061ce065c0c
// Params 2
// Checksum 0x0, Offset: 0x3e9e
// Size: 0x287
function function_6ceaf5695607ddab( var_531859a10696fc85, var_afdb365ac9503b7 )
{
    self.var_90d9dd72e4455c98 endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    self endon( "_encstr_94750623B2C2D10D" );
    self endon( "_encstr_862D0836590B3BD29B76" );
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    var_38fc7bd1495c4b2 = level.var_2998a9abebdef17b;

    while ( true )
    {
        self.var_86f259a2f5a1788d waittill( "_encstr_925C08D37BFFE468173A", var_f2b008caa199813c );

        if ( var_f2b008caa199813c != self.var_90d9dd72e4455c98 )
        {
            continue;
        }

        if ( self.var_90d9dd72e4455c98 namespace_caca34bb360b245b::function_fa6da2b2264bf849() )
        {
            continue;
        }

        if ( !self.var_90d9dd72e4455c98 namespace_6b5aa03401077c0::function_e0751b03dfb9eb43( "_encstr_83E40A7017B999030A9C850B" ) )
        {
            continue;
        }

        if ( namespace_caca34bb360b245b::function_37df7aa33700e983( self.var_90d9dd72e4455c98 ) )
        {
            continue;
        }

        var_23b90b34fecc58cd = 0;

        while ( self.var_90d9dd72e4455c98 function_15d4bbd770503b12() )
        {
            var_23b90b34fecc58cd += var_38fc7bd1495c4b2;

            if ( var_23b90b34fecc58cd > 0.1 )
            {
                var_ff788554f45f9d12 = function_ad28090dde530f18( self.var_8c63ddd266eafd2 );

                if ( var_ff788554f45f9d12 == "_encstr_9A9B0F623BFEC22888E1ED1A8F11812F70" )
                {
                    var_52a499a16497488c = self.var_90d9dd72e4455c98.var_cefc229ff6de3343[ 0 ];
                    var_52a49aa164974abf = self.var_90d9dd72e4455c98.var_cefc229ff6de3343[ 1 ];
                    var_3ad8c1ee301e4523 = self.var_cefc229ff6de3343[ 2 ];
                    var_6c53d859d582a421 = ( var_52a499a16497488c, var_52a49aa164974abf, var_3ad8c1ee301e4523 );
                    var_b1d14b08356125bf = namespace_caca34bb360b245b::function_a0e1863bdee9be40( 0, 1, 1, 1, 1, 1, 0 );

                    if ( !namespace_caca34bb360b245b::function_ba643a809461f97e( self.var_cefc229ff6de3343, var_6c53d859d582a421, self, var_b1d14b08356125bf ) )
                    {
                        self.var_90d9dd72e4455c98 namespace_44abc05161e2e2cb\::function_cb7a389271b88bfd( "_encstr_AD4F1D378B31D043A94FAFA68479F7F81F2D9BAF29C0780DC97556FD5C91E4" );
                        break;
                    }
                }

                self.var_8c63ddd266eafd2 = var_ff788554f45f9d12;
                self notify( self.var_8c63ddd266eafd2 );

                if ( self.var_8c63ddd266eafd2 == "_encstr_9A9B0F623BFEC22888E1ED1A8F11812F70" )
                {
                    var_531859a10696fc85 = "_encstr_ABA40ECD6FE598402F19EB50C22F0D20";
                    var_afdb365ac9503b7 = &"_encstr_BACF203A03BB74E991334088E4AF01FB7135EDA9E62CCE5E0AF0833FB507D9ECE49F";
                    thread function_92c978a86975c426();
                    thread function_699bf86e843d5495();
                }
                else
                {
                    var_531859a10696fc85 = "_encstr_9A9B0F623BFEC22888E1ED1A8F11812F70";
                    var_afdb365ac9503b7 = &"_encstr_9AA31F69293162A6A2492A1469357D84297215D4AF2914A1960AC4EB7455504922";
                    thread function_e447467ba7929401();
                    thread function_92c978a86975c426();
                }

                self.var_86f259a2f5a1788d function_600f9a09f8a95b80();
                namespace_e323c8674b44c8f4\::function_3733de5b15ad2542( 1 );
                self.var_9492ae30f4150aff = var_afdb365ac9503b7;
                self.var_86f259a2f5a1788d namespace_caca34bb360b245b::function_dc409b910ba7a82e( self.var_90d9dd72e4455c98, self.var_9492ae30f4150aff, 360, 360, 30000, 30000, 2 );
                break;
            }

            wait var_38fc7bd1495c4b2;
        }

        wait var_38fc7bd1495c4b2;
    }
}

// Namespace namespace_caca34bb360b245b / namespace_8d413061ce065c0c
// Params 0
// Checksum 0x0, Offset: 0x412d
// Size: 0x1a
function function_92c978a86975c426()
{
    namespace_e323c8674b44c8f4\::function_3733de5b15ad2542( 0.3 );
    self function_cb26b834a7e2ac4e( "_encstr_921722FFDE37EB83F8B0C377483044F2A775C237CF4751CCC0702FDF88AE03FA5B800FAF" );
}

// Namespace namespace_caca34bb360b245b / namespace_8d413061ce065c0c
// Params 1
// Checksum 0x0, Offset: 0x414f
// Size: 0x28
function function_ad28090dde530f18( var_1e42d60ecbada7ae )
{
    if ( var_1e42d60ecbada7ae == "_encstr_ABA40ECD6FE598402F19EB50C22F0D20" )
    {
        var_1e42d60ecbada7ae = "_encstr_9A9B0F623BFEC22888E1ED1A8F11812F70";
    }
    else
    {
        var_1e42d60ecbada7ae = "_encstr_ABA40ECD6FE598402F19EB50C22F0D20";
    }

    return var_1e42d60ecbada7ae;
}

// Namespace namespace_caca34bb360b245b / namespace_8d413061ce065c0c
// Params 2
// Checksum 0x0, Offset: 0x417f
// Size: 0x45
function function_4460cdbc6cd836c9( var_aa79aebb9b434848, var_aa11edf12d63c14f )
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );

    for ( ;; )
    {
        function_b257604520289b01( var_aa79aebb9b434848 );
        wait 0.05;

        if ( !isdefined( var_aa11edf12d63c14f ) || !isdefined( var_aa79aebb9b434848 ) )
        {
            break;
        }
    }

    if ( isdefined( var_aa79aebb9b434848 ) )
    {
        var_aa79aebb9b434848 function_33827c42853b31e6();
    }
}

// Namespace namespace_caca34bb360b245b / namespace_8d413061ce065c0c
// Params 2
// Checksum 0x0, Offset: 0x41cc
// Size: 0x347
function function_f653a9dc4c1c9b6b( var_726fa5d13e90f8f9, var_facf9f5a4b563c03 )
{
    var_60a448df9c59a413 = undefined;
    var_12ee62362c758131 = undefined;
    var_73789545e7e2f109 = 6000;
    var_2cf4a7dbef8201f3 = ( 0, 0, var_73789545e7e2f109 );
    var_1124265ee011bb02 = 3000;
    var_1aa3c5cea8b95f9e = function_6343041d48c52fd1( self.var_27cbf5badd0cbdbd );
    var_673145ae1316069a = self.var_cefc229ff6de3343;
    var_3aff6d857dc42873 = var_673145ae1316069a + var_2cf4a7dbef8201f3 + var_1aa3c5cea8b95f9e * var_1124265ee011bb02 * -1;
    var_3093545f600efd27 = [ self ];
    var_2a224218e7468e4a = 0;
    var_bf701dc10de6a877 = namespace_caca34bb360b245b::function_1aba9d2ef43b6165( var_726fa5d13e90f8f9 + ( 0, 0, var_73789545e7e2f109 ), var_726fa5d13e90f8f9 );

    if ( var_bf701dc10de6a877[ "_encstr_943009068568BEBBDB989A" ] > 0.99 )
    {
        var_2a224218e7468e4a = 1;
        var_3aff6d857dc42873 = var_726fa5d13e90f8f9 + ( 0, 0, var_73789545e7e2f109 );
    }

    if ( !var_2a224218e7468e4a )
    {
        var_bf701dc10de6a877 = namespace_caca34bb360b245b::function_1aba9d2ef43b6165( var_726fa5d13e90f8f9 + ( 300, 0, var_73789545e7e2f109 ), var_726fa5d13e90f8f9 );

        if ( var_bf701dc10de6a877[ "_encstr_943009068568BEBBDB989A" ] > 0.99 )
        {
            var_2a224218e7468e4a = 1;
            var_3aff6d857dc42873 = var_726fa5d13e90f8f9 + ( 300, 0, var_73789545e7e2f109 );
        }
    }

    if ( !var_2a224218e7468e4a )
    {
        var_bf701dc10de6a877 = namespace_caca34bb360b245b::function_1aba9d2ef43b6165( var_726fa5d13e90f8f9 + ( 0, 300, var_73789545e7e2f109 ), var_726fa5d13e90f8f9 );

        if ( var_bf701dc10de6a877[ "_encstr_943009068568BEBBDB989A" ] > 0.99 )
        {
            var_2a224218e7468e4a = 1;
            var_3aff6d857dc42873 = var_726fa5d13e90f8f9 + ( 0, 300, var_73789545e7e2f109 );
        }
    }

    if ( !var_2a224218e7468e4a )
    {
        var_bf701dc10de6a877 = namespace_caca34bb360b245b::function_1aba9d2ef43b6165( var_726fa5d13e90f8f9 + ( 0, -300, var_73789545e7e2f109 ), var_726fa5d13e90f8f9 );

        if ( var_bf701dc10de6a877[ "_encstr_943009068568BEBBDB989A" ] > 0.99 )
        {
            var_2a224218e7468e4a = 1;
            var_3aff6d857dc42873 = var_726fa5d13e90f8f9 + ( 0, -300, var_73789545e7e2f109 );
        }
    }

    if ( !var_2a224218e7468e4a )
    {
        var_bf701dc10de6a877 = namespace_caca34bb360b245b::function_1aba9d2ef43b6165( var_726fa5d13e90f8f9 + ( 300, 300, var_73789545e7e2f109 ), var_726fa5d13e90f8f9 );

        if ( var_bf701dc10de6a877[ "_encstr_943009068568BEBBDB989A" ] > 0.99 )
        {
            var_2a224218e7468e4a = 1;
            var_3aff6d857dc42873 = var_726fa5d13e90f8f9 + ( 300, 300, var_73789545e7e2f109 );
        }
    }

    if ( !var_2a224218e7468e4a )
    {
        var_bf701dc10de6a877 = namespace_caca34bb360b245b::function_1aba9d2ef43b6165( var_726fa5d13e90f8f9 + ( -300, 0, var_73789545e7e2f109 ), var_726fa5d13e90f8f9 );

        if ( var_bf701dc10de6a877[ "_encstr_943009068568BEBBDB989A" ] > 0.99 )
        {
            var_2a224218e7468e4a = 1;
            var_3aff6d857dc42873 = var_726fa5d13e90f8f9 + ( -300, 0, var_73789545e7e2f109 );
        }
    }

    if ( !var_2a224218e7468e4a )
    {
        var_bf701dc10de6a877 = namespace_caca34bb360b245b::function_1aba9d2ef43b6165( var_726fa5d13e90f8f9 + ( -300, -300, var_73789545e7e2f109 ), var_726fa5d13e90f8f9 );

        if ( var_bf701dc10de6a877[ "_encstr_943009068568BEBBDB989A" ] > 0.99 )
        {
            var_2a224218e7468e4a = 1;
            var_3aff6d857dc42873 = var_726fa5d13e90f8f9 + ( -300, -300, var_73789545e7e2f109 );
        }
    }

    if ( !var_2a224218e7468e4a )
    {
        var_bf701dc10de6a877 = namespace_caca34bb360b245b::function_1aba9d2ef43b6165( var_726fa5d13e90f8f9 + ( 300, -300, var_73789545e7e2f109 ), var_726fa5d13e90f8f9 );

        if ( var_bf701dc10de6a877[ "_encstr_943009068568BEBBDB989A" ] > 0.99 )
        {
            var_2a224218e7468e4a = 1;
            var_3aff6d857dc42873 = var_726fa5d13e90f8f9 + ( 300, -300, var_73789545e7e2f109 );
        }
    }

    if ( !var_2a224218e7468e4a )
    {
        for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < 5; var_ac0e594ac96aa3a8++ )
        {
            var_73789545e7e2f109 /= 2;
            var_2cf4a7dbef8201f3 = ( 0, 0, var_73789545e7e2f109 );
            var_3aff6d857dc42873 = var_673145ae1316069a + var_2cf4a7dbef8201f3 + var_1aa3c5cea8b95f9e * var_1124265ee011bb02 * -1;
            var_981de761dfbb8f8b = namespace_caca34bb360b245b::function_1aba9d2ef43b6165( var_726fa5d13e90f8f9, var_3aff6d857dc42873, var_3093545f600efd27 );

            if ( var_981de761dfbb8f8b[ "_encstr_943009068568BEBBDB989A" ] > 0.99 )
            {
                var_2a224218e7468e4a = 1;
                break;
            }

            wait 0.05;
        }
    }

    if ( !var_2a224218e7468e4a )
    {
        for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < 5; var_ac0e594ac96aa3a8++ )
        {
            var_73789545e7e2f109 *= 2.5;
            var_2cf4a7dbef8201f3 = ( 0, 0, var_73789545e7e2f109 );
            var_3aff6d857dc42873 = var_673145ae1316069a + var_2cf4a7dbef8201f3 + var_1aa3c5cea8b95f9e * var_1124265ee011bb02 * -1;
            var_981de761dfbb8f8b = namespace_caca34bb360b245b::function_1aba9d2ef43b6165( var_726fa5d13e90f8f9, var_3aff6d857dc42873, var_3093545f600efd27 );

            if ( var_981de761dfbb8f8b[ "_encstr_943009068568BEBBDB989A" ] > 0.99 )
            {
                var_2a224218e7468e4a = 1;
                break;
            }

            wait 0.05;
        }
    }
}

// Namespace namespace_caca34bb360b245b / namespace_8d413061ce065c0c
// Params 0
// Checksum 0x0, Offset: 0x451b
// Size: 0x5f
function function_64281161d265ffff()
{
    if ( isdefined( self.var_e3beba4d1c5ad3fd ) && self.var_e3beba4d1c5ad3fd )
    {
        return;
    }

    namespace_caca34bb360b245b::function_ae2ebf557c225e04( "_encstr_8A1B11D80FFE2959EAEDC0D64503F7B05FAF48", self.var_cefc229ff6de3343 );
    self.var_e3beba4d1c5ad3fd = 1;
    namespace_e323c8674b44c8f4\::function_3733de5b15ad2542( 0.75 );
    self function_8ef065aa55a0b9e6( "_encstr_8A1B11D80FFE2959EAEDC0D64503F7B05FAF48" );
    self.var_e3beba4d1c5ad3fd = 0;
}

// Namespace namespace_caca34bb360b245b / namespace_8d413061ce065c0c
// Params 0
// Checksum 0x0, Offset: 0x4582
// Size: 0x56
function function_c4d0f84eec036a05()
{
    if ( isdefined( self.var_e3beba4d1c5ad3fd ) && self.var_e3beba4d1c5ad3fd )
    {
        return;
    }

    self function_3db5ea986e1f62b5( "_encstr_A78E1A5358CEAC362DCDD7D88D57D716C5D5B4394B73B3FA63DB8DDA" );
    self.var_e3beba4d1c5ad3fd = 1;
    namespace_e323c8674b44c8f4\::function_3733de5b15ad2542( 0.75 );
    self function_bde04dfcfc9d41bb( "_encstr_A78E1A5358CEAC362DCDD7D88D57D716C5D5B4394B73B3FA63DB8DDA" );
    self.var_e3beba4d1c5ad3fd = 0;
}

// Namespace namespace_caca34bb360b245b / namespace_8d413061ce065c0c
// Params 0
// Checksum 0x0, Offset: 0x45e0
// Size: 0x53
function function_4963f18ca536dddf()
{
    self endon( "_encstr_94750623B2C2D10D" );
    self notify( "_encstr_BDED189EB5C79A7EFE30FBAFA8103E02DFD926152D5BA3BDA398" );
    self endon( "_encstr_BDED189EB5C79A7EFE30FBAFA8103E02DFD926152D5BA3BDA398" );
    self.var_184689c0ac3f2bc0 = 1;
    var_be5ab6ec28083880 = namespace_caca34bb360b245b::function_9fd0b38892b77b26( 3.0, "_encstr_94750623B2C2D10D" );

    if ( var_be5ab6ec28083880 == "_encstr_B85408CBC053DF3FD34D" )
    {
        self.var_184689c0ac3f2bc0 = 0;
    }
}

// Namespace namespace_caca34bb360b245b / namespace_8d413061ce065c0c
// Params 0
// Checksum 0x0, Offset: 0x463b
// Size: 0xdc
function function_4210a82cb46a2977()
{
    self endon( "_encstr_94750623B2C2D10D" );
    self endon( "_encstr_862D0836590B3BD29B76" );
    self endon( "_encstr_BA9111E867B4580FBB9C880479A341A1F9E7F0" );

    while ( true )
    {
        var_6c53d859d582a421 = undefined;

        if ( istrue( self.var_184689c0ac3f2bc0 ) )
        {
            var_52a499a16497488c = self.var_90d9dd72e4455c98.var_cefc229ff6de3343[ 0 ];
            var_52a49aa164974abf = self.var_90d9dd72e4455c98.var_cefc229ff6de3343[ 1 ];
            var_f7cd955c75c5d1bf = var_52a499a16497488c + function_327f85e8a7fcd114( -500, 500 );
            var_f7cd945c75c5cf8c = var_52a49aa164974abf + function_327f85e8a7fcd114( -500, 500 );
            var_7504c8791e34dc73 = function_902c783ea35463c0( var_f7cd955c75c5d1bf, var_f7cd945c75c5cf8c, 350 );
            var_6c53d859d582a421 = ( var_f7cd955c75c5d1bf, var_f7cd945c75c5cf8c, var_7504c8791e34dc73 );
        }

        if ( isdefined( var_6c53d859d582a421 ) )
        {
            self function_7c60a3a55edccec5( var_6c53d859d582a421, 1 );
        }

        namespace_e323c8674b44c8f4\::function_3733de5b15ad2542( 0.1 );
    }
}

// Namespace namespace_caca34bb360b245b / namespace_8d413061ce065c0c
// Params 1
// Checksum 0x0, Offset: 0x471f
// Size: 0x39
function function_d4387295872039a4( var_9283a5519d50ac93 )
{
    self endon( "_encstr_93B10F4DAA957043CD5559370BD1A3173A" );
    var_2e0d8ba0a46ce1b1 = self.var_2f8c9e0a73885d00;
    self waittill( "_encstr_94750623B2C2D10D" );
    thread function_2f8c9e0a73885d00( var_2e0d8ba0a46ce1b1, var_9283a5519d50ac93 );
}

// Namespace namespace_caca34bb360b245b / namespace_8d413061ce065c0c
// Params 2
// Checksum 0x0, Offset: 0x4760
// Size: 0x29
function function_2f8c9e0a73885d00( var_2e0d8ba0a46ce1b1, var_9283a5519d50ac93 )
{
    function_4afbe349a074b850( "<dev string:0>" );
    self notify( "_encstr_93B10F4DAA957043CD5559370BD1A3173A" );
}

// Namespace namespace_caca34bb360b245b / namespace_8d413061ce065c0c
// Params 2
// Checksum 0x0, Offset: 0x4791
// Size: 0x2e
function function_ce1d8ea54a9ec63b( var_caca34bb360b245b, var_7c3c01a2112250c7 )
{
    namespace_caca34bb360b245b::function_53c3c0ec91241a53( "_encstr_99CF09F69FD1734D7368DB", "_encstr_94750623B2C2D10D" );
    var_caca34bb360b245b notify( "_encstr_815E1038DA2EF39771AE7FC1DB204AAD54FF" + var_7c3c01a2112250c7 );
}

// Namespace namespace_caca34bb360b245b / namespace_8d413061ce065c0c
// Params 0
// Checksum 0x0, Offset: 0x47c7
// Size: 0x58
function function_c614b8521c3fd711()
{
    self endon( "_encstr_94750623B2C2D10D" );
    self endon( "_encstr_862D0836590B3BD29B76" );
    var_d6d0dd717fdce328 = 0;

    while ( true )
    {
        namespace_caca34bb360b245b::function_53c3bfec91241820( "_encstr_82CC1166860383AD26C85F23485B725AD1883A", "_encstr_A9CC111953F75540B1039BB13C63A0958BF9DB", "_encstr_ABCC11DB5DB0A35768A1C2DB6B55335F309F02" );
        var_d6d0dd717fdce328++;

        if ( var_d6d0dd717fdce328 == self.var_2f8c9e0a73885d00.size )
        {
            self notify( "_encstr_993010858D1BBEC69C0B47B29B7D9DEDDCAC" );
            break;
        }
    }
}

// Namespace namespace_caca34bb360b245b / namespace_8d413061ce065c0c
// Params 6
// Checksum 0x0, Offset: 0x4827
// Size: 0xd2
function function_4fe0b479be8a1d9c( var_976d2d264646301e, var_f280c894d572ce8b, var_b205c30302d9fea5, var_57205728d203807b, var_fd7feca192324133, var_fae759765e65830a )
{
    if ( !isdefined( level.var_5d61fb7da8083f8 ) )
    {
        level.var_5d61fb7da8083f8 = [];
    }

    var_9283a5519d50ac93 = undefined;
    self notify( "_encstr_8EEE114A514933DFA82FF1CE17E0E64762C932" );
    var_5fa1e1697a302583 = namespace_9abe40d2af041eb2\::function_a3cb5c872e71108f();
    var_b205c30302d9fea5 *= ( 1.0, 1.0, 0.0 );
    var_1dc672cfe0f0128e = 1000;
    var_e6f696850a0f5ae5 = var_b205c30302d9fea5 + ( 0, 0, var_1dc672cfe0f0128e );
    var_caca34bb360b245b = function_ec6eae8230ff180c( var_976d2d264646301e, self, var_f280c894d572ce8b, var_e6f696850a0f5ae5, var_57205728d203807b, var_fd7feca192324133 );
    var_caca34bb360b245b.var_e6f696850a0f5ae5 = var_e6f696850a0f5ae5;
    thread function_fe5abd9357b8c386( var_caca34bb360b245b, var_9283a5519d50ac93 );
    return var_caca34bb360b245b;
}

// Namespace namespace_caca34bb360b245b / namespace_8d413061ce065c0c
// Params 2
// Checksum 0x0, Offset: 0x4901
// Size: 0xb2
function function_fe5abd9357b8c386( var_caca34bb360b245b, var_9283a5519d50ac93 )
{
    var_caca34bb360b245b endon( "_encstr_94750623B2C2D10D" );
    function_d353703eb7e16967( isdefined( var_caca34bb360b245b ) );
    var_caca34bb360b245b function_7c60a3a55edccec5( var_caca34bb360b245b.var_e6f696850a0f5ae5, 1 );
    var_caca34bb360b245b function_cb26b834a7e2ac4e( "_encstr_921722FFDE37EB83F8B0C377483044F2A775C237CF4751CCC0702FDF88AE03FA5B800FAF" );
    var_caca34bb360b245b thread function_70686e1c08a71a17( var_caca34bb360b245b.var_e6f696850a0f5ae5 );
    var_caca34bb360b245b thread function_eb9bcb81a35137f4();
    var_caca34bb360b245b waittill( "_encstr_897205680FD724" );
    var_caca34bb360b245b thread function_64515d3990165e46();
    var_caca34bb360b245b thread function_a2c1bd57e17092bd();
    var_caca34bb360b245b thread function_70861d8acdd3f495();
    var_caca34bb360b245b function_f3d67d9a3bd7b27( function_fe746f03f612d132( var_caca34bb360b245b.var_a80d06a72abbb6cc / 14 ), function_fe746f03f612d132( var_caca34bb360b245b.var_71877360e6d76a97 / 16 ) );
}

// Namespace namespace_caca34bb360b245b / namespace_8d413061ce065c0c
// Params 3
// Checksum 0x0, Offset: 0x49bb
// Size: 0x158
function function_f962252e432a2ea5( var_9fe400eae7424996, var_9523e27b0f4fe3af, var_dc8bb6300463cf1e )
{
    self endon( "_encstr_94750623B2C2D10D" );
    self endon( "_encstr_862D0836590B3BD29B76" );
    self endon( "_encstr_ABA40ECD6FE598402F19EB50C22F0D20" );
    self endon( "_encstr_944F105358D8AD2CD8F51B930B6E0DA5E6D9" );

    if ( isdefined( self.var_90d9dd72e4455c98 ) )
    {
        self.var_90d9dd72e4455c98 endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    }

    self function_f3d67d9a3bd7b27( function_fe746f03f612d132( self.var_a80d06a72abbb6cc / 14 ), function_fe746f03f612d132( self.var_71877360e6d76a97 / 16 ) );

    if ( isdefined( var_9523e27b0f4fe3af ) )
    {
        self function_d15325ac6898c7be( var_9523e27b0f4fe3af );
    }

    if ( isdefined( var_9fe400eae7424996 ) )
    {
        var_6c53d859d582a421 = undefined;
        var_52a499a16497488c = var_9fe400eae7424996[ 0 ];
        var_52a49aa164974abf = var_9fe400eae7424996[ 1 ];

        if ( istrue( self.var_184689c0ac3f2bc0 ) )
        {
            var_f7cd955c75c5d1bf = var_52a499a16497488c + function_327f85e8a7fcd114( -500, 500 );
            var_f7cd945c75c5cf8c = var_52a49aa164974abf + function_327f85e8a7fcd114( -500, 500 );
            var_7504c8791e34dc73 = function_bc941801ceedde90( var_f7cd955c75c5d1bf, var_f7cd945c75c5cf8c, 350, var_dc8bb6300463cf1e );
            var_6c53d859d582a421 = ( var_f7cd955c75c5d1bf, var_f7cd945c75c5cf8c, var_7504c8791e34dc73 );
        }
        else
        {
            var_7504c8791e34dc73 = function_bc941801ceedde90( var_52a499a16497488c, var_52a49aa164974abf, 20, var_dc8bb6300463cf1e );
            var_6c53d859d582a421 = ( var_52a499a16497488c, var_52a49aa164974abf, var_7504c8791e34dc73 );
        }

        self function_7c60a3a55edccec5( var_6c53d859d582a421, 1 );
        self.var_143a407d65d8c2df = "_encstr_BA9111E867B4580FBB9C880479A341A1F9E7F0";
        namespace_caca34bb360b245b::function_53c3c0ec91241a53( "_encstr_897205680FD724", "_encstr_BDED189EB5C79A7EFE30FBAFA8103E02DFD926152D5BA3BDA398" );
        self function_bf58b76fdc4b6695();
    }
}

// Namespace namespace_caca34bb360b245b / namespace_8d413061ce065c0c
// Params 4
// Checksum 0x0, Offset: 0x4b1b
// Size: 0x65
function function_bc941801ceedde90( var_ac0e4a4ac96a82ab, var_ac0e494ac96a8078, var_ae14c5a8b1b582, var_f3f4eb55aed6e784 )
{
    var_dc8bb6300463cf1e = 200;

    if ( isdefined( var_f3f4eb55aed6e784 ) )
    {
        var_dc8bb6300463cf1e = var_f3f4eb55aed6e784;
    }

    var_e7a7d619f927d791 = function_a6edd063fd607269( var_ac0e4a4ac96a82ab, var_ac0e494ac96a8078 );
    var_1dc672cfe0f0128e = var_e7a7d619f927d791 + var_dc8bb6300463cf1e;
    var_1dc672cfe0f0128e += function_7c1308153f8d8b3f( var_ae14c5a8b1b582 );
    return var_1dc672cfe0f0128e;
}

