// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_38eac2888ef17fd (size: 7210 bytes / 0x1c2a)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x6e022012 (1845633042)

#using script_0000004a55403d502e794f;
#using script_0000038eb8f4be20d54f4;
#using script_0000692b19b8e5f8f9e8;
#using script_0003a9930dfe832ae05;
#using script_00427ce33ec0c820cf;
#using script_04c770a9a4ad7659c;

#file namespace_46474fbe41dfa60d;

#namespace namespace_ddd4385d1d9ea0b4;

// Namespace namespace_ddd4385d1d9ea0b4 / namespace_46474fbe41dfa60d
// Params 0, eflags: 0x1
// Checksum 0x0, Offset: 0x2a9
// Size: 0x9
function autoexec function_c92dd50e8e081414()
{
    function_c9b9001ef7ca2f45();
}

// Namespace namespace_ddd4385d1d9ea0b4 / namespace_46474fbe41dfa60d
// Params 0
// Checksum 0x0, Offset: 0x2ba
// Size: 0x5a
function function_c9b9001ef7ca2f45()
{
    namespace_ddd4385d1d9ea0b4::function_591d2b2db731b2d7( "_encstr_ADBA056DC57480", &function_70ff23e2f9135231, &function_f23ad00303ba63e2 );

    /#
        namespace_ddd4385d1d9ea0b4::function_6e7290c8ee4f558b( "<dev string:0>" );
        namespace_ddd4385d1d9ea0b4::function_b23a59dfb4ca49a1( "<dev string:2>", "<dev string:1>", &namespace_ddd4385d1d9ea0b4::function_e2b8eeccc951133f );
        namespace_ddd4385d1d9ea0b4::function_b23a59dfb4ca49a1( "<dev string:4>", "<dev string:3>", &namespace_ddd4385d1d9ea0b4::function_e2b8eeccc951133f );
        namespace_ddd4385d1d9ea0b4::function_fe953f000498048f();
    #/
}

// Namespace namespace_ddd4385d1d9ea0b4 / namespace_46474fbe41dfa60d
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x31c
// Size: 0x15
function private function_f23ad00303ba63e2()
{
    if ( namespace_ddd4385d1d9ea0b4::function_36f28a99b57ac10b( "_encstr_A10115DF87374115ABFBF92882C2EB79F335F058F53F09" ) )
    {
        return false;
    }

    return true;
}

// Namespace namespace_ddd4385d1d9ea0b4 / namespace_46474fbe41dfa60d
// Params 8
// Checksum 0x0, Offset: 0x339
// Size: 0x2ba
function function_70ff23e2f9135231( var_7f9ab5cbb4c8d107, var_4d44d70760d7ad71, var_e3f071c0be79ecce, var_1c0c489113c9d46a, var_8d1aa1efbf8b3c6e, var_2bb5673b997944c1, var_82bc4143d5c2c838, var_814381e1413d3514 )
{
    if ( !istrue( var_2bb5673b997944c1 ) && !function_2cc05e9298930e36( var_4d44d70760d7ad71 ) && !var_4d44d70760d7ad71 function_73cc0f04c4c5001d() )
    {
        function_4afbe349a074b850( "<dev string:5>" );
    }

    var_e2c8b4c59274de39 = namespace_ddd4385d1d9ea0b4::function_ecdae672c660149e();
    var_ccd641f9100f73f8 = var_4d44d70760d7ad71.var_cefc229ff6de3343;
    var_6f21e5abf098a6d1 = namespace_ddd4385d1d9ea0b4::function_a56a8b17eae57b09( var_7f9ab5cbb4c8d107, var_ccd641f9100f73f8 );
    var_c54afb6fced819b6 = namespace_ddd4385d1d9ea0b4::function_896f9300bcde23c2( var_7f9ab5cbb4c8d107 );
    level thread function_989aab7b4cf26796( var_7f9ab5cbb4c8d107 );
    var_2e911cfc698013a7 = [];

    if ( var_c54afb6fced819b6 > 0 )
    {
        var_2e911cfc698013a7 = function_3164f28155ed07df( var_ccd641f9100f73f8, var_c54afb6fced819b6 );
    }
    else
    {
        var_2e911cfc698013a7 = function_d2261a887c1b7a1e();
    }

    var_97ab608af336843f = [];

    foreach ( var_f2b008caa199813c in var_6f21e5abf098a6d1 )
    {
        var_f2b008caa199813c notify( "_encstr_B2F30FC33DF7F9D1F8C07A308785852384" );

        if ( !istrue( var_82bc4143d5c2c838 ) )
        {
            var_f2b008caa199813c thread function_eb311aca5b70cd9c();
        }

        if ( !istrue( var_1c0c489113c9d46a ) )
        {
            var_f2b008caa199813c thread namespace_ddd4385d1d9ea0b4::function_676437737684783f( var_7f9ab5cbb4c8d107 );
        }

        foreach ( var_ce0f4078f560201b in var_2e911cfc698013a7 )
        {
            if ( var_ce0f4078f560201b.var_816461f6f23f6650 == var_f2b008caa199813c.var_816461f6f23f6650 || var_ce0f4078f560201b.var_816461f6f23f6650 == "_encstr_9BA4085D6968B49B0769" || namespace_ddd4385d1d9ea0b4::function_57ed2e17553be616( var_97ab608af336843f, var_ce0f4078f560201b ) )
            {
                continue;
            }

            var_97ab608af336843f = namespace_ddd4385d1d9ea0b4::function_b40b1c2c0e2b7da( var_97ab608af336843f, var_ce0f4078f560201b );
        }
    }

    var_f3cadc51d63225c7 = function_7509d740e35b3e5d();
    var_f3cadc51d63225c7.var_f2b008caa199813c = self;
    namespace_b6424e073ecedad2::function_b6424e073ecedad2( "_encstr_ADBB176FDE7928107FCADB23830758C88C2D87C971DEA8650B", var_f3cadc51d63225c7 );

    if ( !isdefined( var_814381e1413d3514 ) )
    {
        function_8b529500146929b8( var_ccd641f9100f73f8, var_97ab608af336843f, var_7f9ab5cbb4c8d107, var_8d1aa1efbf8b3c6e );
    }
    else
    {
        function_8b529500146929b8( var_ccd641f9100f73f8, var_814381e1413d3514, var_7f9ab5cbb4c8d107, var_8d1aa1efbf8b3c6e );
    }

    var_4d44d70760d7ad71 notify( "_encstr_95990A0EA56CB55923EB5738" );
    level notify( "_encstr_ADDC0E18837F7D311EAF6351C4C73035" );

    if ( isdefined( var_e2c8b4c59274de39.var_cc680f1d779ccc51 ) && !istrue( var_e3f071c0be79ecce ) )
    {
        foreach ( var_f2b008caa199813c in var_6f21e5abf098a6d1 )
        {
            var_f2b008caa199813c [[ var_e2c8b4c59274de39.var_cc680f1d779ccc51 ]]( "_encstr_8A1C0D17F55BE36B55DBE978D79341" );
        }
    }
}

// Namespace namespace_ddd4385d1d9ea0b4 / namespace_46474fbe41dfa60d
// Params 4, eflags: 0x4
// Checksum 0x0, Offset: 0x5fb
// Size: 0x4e4
function private function_8b529500146929b8( var_f8307191d62cc285, var_e936931c04ab9b3c, var_7f9ab5cbb4c8d107, var_8d1aa1efbf8b3c6e )
{
    foreach ( var_ce0f4078f560201b in var_e936931c04ab9b3c )
    {
        if ( function_18c261d4fdbef322( var_ce0f4078f560201b ) && !istrue( var_ce0f4078f560201b.var_9469c4af69070d96 ) )
        {
            var_ce0f4078f560201b function_b9fd0ad5dff0ced6( 1.5 );
        }
    }

    wait 0.5;
    var_473ff5b31f1ed342 = namespace_ddd4385d1d9ea0b4::function_b6655baa7d6f0c15( var_e936931c04ab9b3c );
    var_473ff5b31f1ed342 = namespace_ddd4385d1d9ea0b4::function_5ce6f3fe01618def( var_f8307191d62cc285, var_473ff5b31f1ed342 );
    var_3162896c2041ab88 = [];

    foreach ( var_ce0f4078f560201b in var_473ff5b31f1ed342 )
    {
        if ( !function_18c261d4fdbef322( var_ce0f4078f560201b ) )
        {
            continue;
        }

        var_64142c93b198b789 = 0;

        if ( istrue( var_ce0f4078f560201b.var_ce0d6bcc794ad8f5 ) || istrue( var_ce0f4078f560201b.var_9469c4af69070d96 ) || istrue( var_ce0f4078f560201b.var_517b409aa7617907 ) )
        {
            var_64142c93b198b789 = 1;
        }

        if ( istrue( var_ce0f4078f560201b.var_1f9d6692cd4344ec ) )
        {
            var_64142c93b198b789 = 1;
        }

        if ( isdefined( var_ce0f4078f560201b.var_80cbead2bc9595a3 ) )
        {
            var_ce0f4078f560201b thread [[ var_ce0f4078f560201b.var_80cbead2bc9595a3 ]]();
            var_64142c93b198b789 = 1;
        }

        if ( var_64142c93b198b789 )
        {
            if ( !istrue( var_ce0f4078f560201b.var_9469c4af69070d96 ) )
            {
                var_ce0f4078f560201b function_d4e0b51ec4d153cd();
            }

            continue;
        }

        var_ce0f4078f560201b function_f6ac370ea1b13ec7( 100 );
        var_ce0f4078f560201b.var_1f9d6692cd4344ec = 1;

        if ( !istrue( var_ce0f4078f560201b.var_7858c4c823dba970 ) )
        {
            var_ce0f4078f560201b.var_7858c4c823dba970 = 1;
            var_ce0f4078f560201b.var_1c64c05de12e8646 = 1;
            var_ce0f4078f560201b.var_7e4b076a06c6df27 = 1;
            var_ce0f4078f560201b.var_cf494712ab91824d = 1;
            var_ce0f4078f560201b.var_745cd904c1ec804c = 1;

            if ( isdefined( level.var_d3367447500aa863 ) && level.var_d3367447500aa863 == "_encstr_9DEE06A2613E1B56" )
            {
                var_ce0f4078f560201b.var_745cd904c1ec804c = 0;
            }

            var_3162896c2041ab88 = namespace_ddd4385d1d9ea0b4::function_b40b1c2c0e2b7da( var_3162896c2041ab88, var_ce0f4078f560201b );

            if ( namespace_ddd4385d1d9ea0b4::function_d88dc9c9f5bec597( "_encstr_B4560DD3BDB6895AB2EBBA475AC6E6", "_encstr_950C0D9B2B3A6A7BEC959A83CA5632" ) )
            {
                var_ce0f4078f560201b namespace_46501a24d102a143::function_f3bb4f4911a1beb2( "_encstr_B4560DD3BDB6895AB2EBBA475AC6E6", "_encstr_950C0D9B2B3A6A7BEC959A83CA5632", "_encstr_ADF605BBC263AD", "_encstr_ADBA056DC57480", 26 );
            }
        }
    }

    var_c2d52e003c2c7866 = undefined;

    foreach ( var_3cdcdcf5e55b2be7 in var_3162896c2041ab88 )
    {
        wait function_c4c0c8bb2e4b99c9( 0.1, 0.3 );

        if ( !function_18c261d4fdbef322( var_3cdcdcf5e55b2be7 ) )
        {
            continue;
        }

        var_3cdcdcf5e55b2be7 function_d4e0b51ec4d153cd();

        if ( istrue( var_3cdcdcf5e55b2be7.var_517b409aa7617907 ) )
        {
            continue;
        }

        var_3cdcdcf5e55b2be7 function_b6822a392212c77e( "_encstr_9D301E159DD0A193C96EBA62D315CFA2B0378D8AE398F9FBED6DD269DB783F1D" );
        var_bc8818c262ac2b04 = undefined;

        if ( isdefined( var_3cdcdcf5e55b2be7.var_d3fc593961d63cff ) && !istrue( var_8d1aa1efbf8b3c6e ) )
        {
            if ( var_3cdcdcf5e55b2be7.var_d3fc593961d63cff == "_encstr_895F08B38B3507D49841" )
            {
                var_bc8818c262ac2b04 = var_3cdcdcf5e55b2be7.var_c102b6aca1c7cedf * namespace_ddd4385d1d9ea0b4::function_519d44e54a9b8ae5( var_7f9ab5cbb4c8d107 ).var_74576b4dd247d7b1;
            }
            else if ( var_3cdcdcf5e55b2be7.var_d3fc593961d63cff == "_encstr_A7AD06A1CAAF3D28" )
            {
                var_bc8818c262ac2b04 = var_3cdcdcf5e55b2be7.var_c102b6aca1c7cedf * namespace_ddd4385d1d9ea0b4::function_519d44e54a9b8ae5( var_7f9ab5cbb4c8d107 ).var_e896465ad8ccd911;
            }
            else if ( var_3cdcdcf5e55b2be7.var_d3fc593961d63cff == "_encstr_859B05D2A76063" )
            {
                var_bc8818c262ac2b04 = var_3cdcdcf5e55b2be7.var_c102b6aca1c7cedf * namespace_ddd4385d1d9ea0b4::function_519d44e54a9b8ae5( var_7f9ab5cbb4c8d107 ).var_ef9e49bce3c346a3;
            }
        }

        if ( function_928a745f7350025a( var_3cdcdcf5e55b2be7 ) && isdefined( var_3cdcdcf5e55b2be7.var_923f43b1c30c2593 ) && var_3cdcdcf5e55b2be7.var_923f43b1c30c2593 == "_encstr_BD8C08684F9C613BB242" )
        {
            var_3cdcdcf5e55b2be7 notify( "_encstr_99E70AEAE84B5A2331C71E0F", var_3cdcdcf5e55b2be7.var_cefc229ff6de3343, 1, 1, self, self.var_816461f6f23f6650 );
            var_bc8818c262ac2b04 = 0;
        }

        if ( isdefined( var_bc8818c262ac2b04 ) && var_bc8818c262ac2b04 < var_3cdcdcf5e55b2be7.var_6d8dd03997c19383 )
        {
            if ( !isdefined( var_c2d52e003c2c7866 ) )
            {
                var_c2d52e003c2c7866 = function_6ccf6ca6feddadac( "_encstr_82DC0D80E1824BB254C76B3DB98DF0", var_f8307191d62cc285 );
            }

            if ( var_bc8818c262ac2b04 > 0 )
            {
                var_3cdcdcf5e55b2be7 function_b66af8c7826e62f1( function_fe746f03f612d132( var_bc8818c262ac2b04 ), var_3cdcdcf5e55b2be7.var_cefc229ff6de3343, isdefined( self ) ? self : undefined, var_c2d52e003c2c7866, "_encstr_B2B50C3DC8E51733FD01B0B8F9A5", "_encstr_9FBA05CE28500F", "_encstr_9FBA05CE28500F", undefined, 65536 );
            }

            var_3cdcdcf5e55b2be7.var_1f9d6692cd4344ec = 0;
            var_3cdcdcf5e55b2be7.var_7858c4c823dba970 = 0;
            var_3cdcdcf5e55b2be7.var_745cd904c1ec804c = 0;
            var_3cdcdcf5e55b2be7.var_1c64c05de12e8646 = 0;
            var_3cdcdcf5e55b2be7.var_7e4b076a06c6df27 = 0;
            var_3cdcdcf5e55b2be7.var_cf494712ab91824d = 0;
            continue;
        }

        var_3cdcdcf5e55b2be7 function_206784e76bc07965();
    }

    if ( isdefined( var_c2d52e003c2c7866 ) )
    {
        var_c2d52e003c2c7866 function_33827c42853b31e6();
    }
}

// Namespace namespace_ddd4385d1d9ea0b4 / namespace_46474fbe41dfa60d
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0xae7
// Size: 0x5e
function private function_989aab7b4cf26796( var_7f9ab5cbb4c8d107 )
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    function_32bcd3aa4ea61fef( 1 );
    level waittill( "_encstr_ADDC0E18837F7D311EAF6351C4C73035" );
    var_7cdde71f8305d204 = namespace_ddd4385d1d9ea0b4::function_53c4c53197386572( namespace_ddd4385d1d9ea0b4::function_519d44e54a9b8ae5( var_7f9ab5cbb4c8d107 ).var_35b3bfa760c6734a, 1 );
    level namespace_ddd4385d1d9ea0b4::function_5126b0cc6b4b7857( "_encstr_B9BF0B31864FB01DD98BD397DF", var_7cdde71f8305d204 );
    function_32bcd3aa4ea61fef( 0 );
}

// Namespace namespace_ddd4385d1d9ea0b4 / namespace_46474fbe41dfa60d
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0xb4d
// Size: 0x23
function private function_c50deed1f3c001cd( var_9611ccf0d8d1a3b1 )
{
    self.var_80cbead2bc9595a3 = &function_80cbead2bc9595a3;
    self.var_a9b5b540de6a20da = var_9611ccf0d8d1a3b1;
}

// Namespace namespace_ddd4385d1d9ea0b4 / namespace_46474fbe41dfa60d
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0xb78
// Size: 0x3d
function private function_80cbead2bc9595a3()
{
    self endon( "_encstr_94750623B2C2D10D" );
    wait function_c4c0c8bb2e4b99c9( 0.1, 0.7 );
    self function_b66af8c7826e62f1( self.var_c102b6aca1c7cedf * self.var_a9b5b540de6a20da, self.var_cefc229ff6de3343 );
}

// Namespace namespace_ddd4385d1d9ea0b4 / namespace_46474fbe41dfa60d
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0xbbd
// Size: 0x1dd
function private function_eb311aca5b70cd9c()
{
    self notify( "_encstr_950517BBD87BE8CF601DCBFD20EBF7F2AB78A2C110C9A627D8" );
    self endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );
    self endon( "_encstr_950517BBD87BE8CF601DCBFD20EBF7F2AB78A2C110C9A627D8" );

    if ( !isdefined( self.var_ad173ac833a970d4 ) )
    {
        self.var_ad173ac833a970d4 = function_75f8cf5be6b33c28( self );
        self.var_ad173ac833a970d4.var_ac0e4a4ac96a82ab = 0;
        self.var_ad173ac833a970d4.var_ac0e494ac96a8078 = 0;
        self.var_ad173ac833a970d4 function_838c5067eb63142( "_encstr_8188061BF31B8BB5", 640, 480 );
        self.var_ad173ac833a970d4.var_4ffc9591d9d91836 = "_encstr_AFAD05392FECE3";
        self.var_ad173ac833a970d4.var_4ffc9691d9d91a69 = "_encstr_81190489DF63";
        self.var_ad173ac833a970d4.var_50c5a4b1190e5b3d = 1;
        self.var_ad173ac833a970d4.var_b222e5f223903afd = "_encstr_A7940BCC139AB0BFAF5A25FFF2";
        self.var_ad173ac833a970d4.var_f3a53a06e7995a87 = "_encstr_A7940BCC139AB0BFAF5A25FFF2";
        self.var_ad173ac833a970d4.var_aac74c380f004017 = 0;
        self.var_ad173ac833a970d4.var_87e34fd56277ce2c = 1;
        self.var_ad173ac833a970d4.var_13370a2314ffb2c7 = 0;
        self.var_ad173ac833a970d4.var_79a4133f925e83f8 = 1;
    }

    var_52bee65a8171b558 = 0.2;
    var_34c5554661216fcc = 0.8;
    self.var_ad173ac833a970d4 function_80065872b7b344cc( var_52bee65a8171b558 );
    self.var_ad173ac833a970d4.var_aac74c380f004017 = var_34c5554661216fcc;
    wait 0.5;
    var_52bee65a8171b558 = 0.5;
    self.var_ad173ac833a970d4 function_80065872b7b344cc( var_52bee65a8171b558 );
    self.var_ad173ac833a970d4.var_aac74c380f004017 = 0;
    wait var_52bee65a8171b558;

    if ( isdefined( self.var_ad173ac833a970d4 ) )
    {
        self.var_ad173ac833a970d4 function_ee6b37d2cae13b9();
    }
}

// Namespace namespace_ddd4385d1d9ea0b4 / namespace_46474fbe41dfa60d
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0xda2
// Size: 0x35
function private function_66f6f1eccfecf8b2( var_806601cbadcdd456 )
{
    if ( isdefined( self.var_ad173ac833a970d4 ) )
    {
        self.var_ad173ac833a970d4.var_aac74c380f004017 = function_b1f586d611b74900( var_806601cbadcdd456, 0, 1 );
    }
}

// Namespace namespace_ddd4385d1d9ea0b4 / namespace_46474fbe41dfa60d
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0xddf
// Size: 0x7f
function private function_32bcd3aa4ea61fef( var_cc3537297eff0ba9 )
{
    var_e2c8b4c59274de39 = namespace_ddd4385d1d9ea0b4::function_ecdae672c660149e();

    if ( !isdefined( var_e2c8b4c59274de39.var_52a317ac50778cc2 ) )
    {
        return;
    }

    foreach ( var_6727329a89208345 in var_e2c8b4c59274de39.var_52a317ac50778cc2 )
    {
        level [[ var_6727329a89208345 ]]( var_cc3537297eff0ba9 );
    }
}

// Namespace namespace_ddd4385d1d9ea0b4 / namespace_46474fbe41dfa60d
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0xe66
// Size: 0x30
function private function_f6ac370ea1b13ec7( var_5e136651ea7d5f51 )
{
    if ( namespace_46501a24d102a143::function_d88dc9c9f5bec597( "_encstr_83CB07BA5A302A6115", "_encstr_BDE60BBB8BBB8A2EBAC016617F" ) )
    {
        namespace_46501a24d102a143::function_f3bb4f4911a1beb2( "_encstr_83CB07BA5A302A6115", "_encstr_BDE60BBB8BBB8A2EBAC016617F", var_5e136651ea7d5f51 );
    }
}

// Namespace namespace_ddd4385d1d9ea0b4 / namespace_46474fbe41dfa60d
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0xe9e
// Size: 0x4d
function private function_b9fd0ad5dff0ced6( var_8c28aac0b76c1e2e )
{
    function_f6ac370ea1b13ec7( var_8c28aac0b76c1e2e );
    var_f3cadc51d63225c7 = function_7509d740e35b3e5d();
    var_f3cadc51d63225c7.var_d8e110443d274922 = undefined;
    var_f3cadc51d63225c7.var_51357609845cf128 = function_9b7ff7ef73c3451a();
    namespace_b6424e073ecedad2::function_b6424e073ecedad2( "_encstr_92490723ABE3DEE271", var_f3cadc51d63225c7 );
}

// Namespace namespace_ddd4385d1d9ea0b4 / namespace_46474fbe41dfa60d
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0xef3
// Size: 0x60
function private function_d4e0b51ec4d153cd()
{
    if ( namespace_46501a24d102a143::function_d88dc9c9f5bec597( "_encstr_83CB07BA5A302A6115", "_encstr_9B2E10D8D856B09C9A1DBA9B69F6B6135AB2" ) )
    {
        namespace_46501a24d102a143::function_f3bb4f4911a1beb2( "_encstr_83CB07BA5A302A6115", "_encstr_9B2E10D8D856B09C9A1DBA9B69F6B6135AB2" );
    }

    var_f3cadc51d63225c7 = function_7509d740e35b3e5d();
    var_f3cadc51d63225c7.var_d8e110443d274922 = undefined;
    var_f3cadc51d63225c7.var_51357609845cf128 = function_9b7ff7ef73c3451a();
    namespace_b6424e073ecedad2::function_b6424e073ecedad2( "_encstr_94430B9048624595F9FF85B6CB", var_f3cadc51d63225c7 );
}

// Namespace namespace_ddd4385d1d9ea0b4 / namespace_46474fbe41dfa60d
// Params 1
// Checksum 0x0, Offset: 0xf5b
// Size: 0x53
function function_15bb2ab41d66232b( var_74eaaa06e59a9abe )
{
    var_e2c8b4c59274de39 = namespace_ddd4385d1d9ea0b4::function_ecdae672c660149e();

    if ( !isdefined( var_e2c8b4c59274de39.var_52a317ac50778cc2 ) )
    {
        var_e2c8b4c59274de39.var_52a317ac50778cc2 = [];
    }

    var_e2c8b4c59274de39.var_52a317ac50778cc2[ var_e2c8b4c59274de39.var_52a317ac50778cc2.size ] = var_74eaaa06e59a9abe;
}

// Namespace namespace_ddd4385d1d9ea0b4 / namespace_46474fbe41dfa60d
// Params 1
// Checksum 0x0, Offset: 0xfb6
// Size: 0x2a
function function_5e61eba5db66a9d4( var_c73f22604801c8a8 )
{
    var_e2c8b4c59274de39 = namespace_ddd4385d1d9ea0b4::function_ecdae672c660149e();
    var_e2c8b4c59274de39.var_c88dfab5f7fb9cdb = var_c73f22604801c8a8;
}

// Namespace namespace_ddd4385d1d9ea0b4 / namespace_46474fbe41dfa60d
// Params 0
// Checksum 0x0, Offset: 0xfe8
// Size: 0x32
function function_3204683321678438()
{
    var_e2c8b4c59274de39 = namespace_ddd4385d1d9ea0b4::function_ecdae672c660149e();

    if ( !isdefined( var_e2c8b4c59274de39.var_c88dfab5f7fb9cdb ) )
    {
        return 1;
    }

    return var_e2c8b4c59274de39.var_c88dfab5f7fb9cdb;
}

