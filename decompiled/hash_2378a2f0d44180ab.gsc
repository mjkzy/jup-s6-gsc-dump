// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_2378a2f0d44180ab (size: 8788 bytes / 0x2254)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x832e87d8 (2200864728)

#using script_0000004a55403d502e794f;
#using script_000003b64eb40368c1450;
#using script_00006849a875af56e3e;
#using script_0003ed005fe9b78b9da;
#using script_0039ae84cf3eeebf70;
#using script_064afae76ccb166fc;

#file namespace_79b4f5063a88552f;

#namespace namespace_453c1f3aa94ee884;

// Namespace namespace_453c1f3aa94ee884 / namespace_79b4f5063a88552f
// Params 0
// Checksum 0x0, Offset: 0x48f
// Size: 0x97
function function_7a154baa848107ab()
{
    var_91c24c921e71c21d = function_ab10a695b43fc2b4( @"hash_8b44cc18eb0e9546", 7.0 );
    namespace_453c1f3aa94ee884::function_f66de46ee5d451d5( self, "_encstr_B4DD05908B6FEF", [ "_encstr_B6120D466811B77F6970ACB8FE506F", "_encstr_B40711F4B3405F4219E3A78BF7A8BB9870381B", "_encstr_8F3917B20B8CCDAF16D6A5D631DE7DB0D86C959B6E4B263659" ], &function_acc596c622566b6e, 0, undefined, &function_7633afe8652b68b7, undefined, &"_encstr_B96C14EFCB571BE9283E5893093FCF694481C1698713", undefined, var_91c24c921e71c21d, "_encstr_87730BA0B39D705EBB87E1FBD7", "_encstr_934C0DD4576B38149CDBB393563737" );
    namespace_453c1f3aa94ee884::function_f66de46ee5d451d5( self, "_encstr_A9C109FDCBF97011734DB3", [ "_encstr_B62F0DA08350FDDAE1CEA3D04B27AC", "_encstr_945E115E48ED9782214D5E17AE9F6B500B28BF", "_encstr_878517A50B91CD7D2CB54BB513B7BE858D8DB26ECD2D891B2B" ], &function_1638cb0f1888ce66, 0 );
}

// Namespace namespace_453c1f3aa94ee884 / namespace_79b4f5063a88552f
// Params 2
// Checksum 0x0, Offset: 0x52e
// Size: 0x32f
function function_acc596c622566b6e( var_6c9d93d4584e15f7, var_ef7579be51267bdb )
{
    if ( !isdefined( self ) )
    {
        return;
    }

    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );
    self endon( "_encstr_A57F0D0D472ACE486DD9BBD0FA5598" );
    self endon( "_encstr_A1C6159380C9BFBDFD3AEF32630BA314D5AD48D183C03A" );
    var_4ca6e232b3a08ae5 = -1;
    self.var_ee75699e65f68166 = undefined;
    var_e8b1539c9f6ccbc1 = function_ab10a695b43fc2b4( @"hash_2fc6c2dc7f9c722a", 1.0 );
    var_eec1ca5327266614 = function_ab10a695b43fc2b4( @"hash_f3adfe2ba0c4e72e", 0.25 );
    var_6b00aa3867c7f0d9 = function_fbdb5fd2ac2902f( @"hash_69111e35067f9d8f", var_4ca6e232b3a08ae5 );
    var_57bd73d0ecaee169 = var_e8b1539c9f6ccbc1 * level.var_2998a9abebdef17b;
    self.var_17c60a92aea65107 = 0.0;
    self function_53b6a43616bdf0ee( 0 );
    self function_4195080f571379e();
    var_715d7709363e068c = undefined;
    var_c49e87f1e428e6fa = 0;

    if ( !isdefined( self.var_741cb4edf0f0590c ) || function_9b7ff7ef73c3451a() > self.var_741cb4edf0f0590c )
    {
        self function_3db5ea986e1f62b5( "_encstr_9A4916F4C3E0AFC6A12C2776B2FA535DAD1CF5378E85C947" );
        self function_3db5ea986e1f62b5( "_encstr_93AC221248BF627F795B87816643672B6361AA2A60BF5B4F713391AA0C09F772B51823C3" );
        self.var_741cb4edf0f0590c = function_9b7ff7ef73c3451a() + 500;
    }

    if ( isdefined( var_6c9d93d4584e15f7.var_55a7ecd6df6571f3[ var_ef7579be51267bdb ].var_84f872ff989aaf52 ) )
    {
        namespace_453c1f3aa94ee884::function_936f0ef6e203a7fc( var_6c9d93d4584e15f7.var_55a7ecd6df6571f3[ var_ef7579be51267bdb ].var_84f872ff989aaf52, 0 );
    }

    while ( !namespace_453c1f3aa94ee884::function_77bab0532bc12f0e() )
    {
        if ( level.var_ec4da42b3bbf344c.var_a4a60d445462181d )
        {
            self.var_dc0407a1527f62c8[ var_ef7579be51267bdb ].var_c054440fb35a1e81 namespace_453c1f3aa94ee884::function_4bca5d47f2f82ca5( self.var_17c60a92aea65107, 0 );
        }
        else
        {
            self.var_dc0407a1527f62c8[ var_ef7579be51267bdb ].var_31c5ac98f6048add = self.var_17c60a92aea65107;
        }

        var_9d6d9b43b9128e64 = self.var_17c60a92aea65107;
        self.var_17c60a92aea65107 += var_57bd73d0ecaee169;

        if ( self.var_17c60a92aea65107 >= 1 )
        {
            self.var_17c60a92aea65107 = 1.0;

            if ( var_6b00aa3867c7f0d9 >= 0 )
            {
                if ( !isdefined( var_715d7709363e068c ) )
                {
                    var_715d7709363e068c = function_9b7ff7ef73c3451a() + var_6b00aa3867c7f0d9 * 1000;
                }

                if ( function_9b7ff7ef73c3451a() >= var_715d7709363e068c )
                {
                    break;
                }
            }
        }

        if ( level.var_ec4da42b3bbf344c.var_a4a60d445462181d && var_9d6d9b43b9128e64 < var_eec1ca5327266614 && self.var_17c60a92aea65107 >= var_eec1ca5327266614 )
        {
            self.var_dc0407a1527f62c8[ var_ef7579be51267bdb ].var_c054440fb35a1e81.var_b5ecac03c0e942de.var_9da3fdb928271bf4 = ( 0.0, 1.0, 0.0 );
        }

        if ( var_9d6d9b43b9128e64 < 1 && self.var_17c60a92aea65107 >= 1 )
        {
            self function_3db5ea986e1f62b5( "_encstr_ACDC150BCA2AA91F8090D001C38050B8DD21D706D55D10" );
        }

        if ( isdefined( var_6c9d93d4584e15f7.var_55a7ecd6df6571f3[ var_ef7579be51267bdb ].var_b11f66f8bf2c2553 ) )
        {
            var_c49e87f1e428e6fa = function_365921041e437555( function_fe746f03f612d132( self.var_17c60a92aea65107 * 100 ), 0 );
            namespace_453c1f3aa94ee884::function_936f0ef6e203a7fc( var_6c9d93d4584e15f7.var_55a7ecd6df6571f3[ var_ef7579be51267bdb ].var_b11f66f8bf2c2553, var_c49e87f1e428e6fa );
        }

        waitframe();
    }

    thread function_a1b195bc24dae315( var_6c9d93d4584e15f7, var_ef7579be51267bdb );
}

// Namespace namespace_453c1f3aa94ee884 / namespace_79b4f5063a88552f
// Params 2
// Checksum 0x0, Offset: 0x865
// Size: 0x34c
function function_a1b195bc24dae315( var_6c9d93d4584e15f7, var_ef7579be51267bdb )
{
    self notify( "_encstr_864D1A42D050210276FDFF8FF5934A5AA858FA06C8B8D2FAC5EBF3A3" );
    self notify( "_encstr_A1C6159380C9BFBDFD3AEF32630BA314D5AD48D183C03A" );
    var_eec1ca5327266614 = function_ab10a695b43fc2b4( @"hash_f3adfe2ba0c4e72e", 0.25 );
    var_e5482b00771c4909 = function_fbdb5fd2ac2902f( @"hash_2a5201ccbcd3b1a1", 1 );
    var_b13a0e71ef0de57c = 1;

    if ( self.var_17c60a92aea65107 >= var_eec1ca5327266614 && !namespace_453c1f3aa94ee884::function_77bab0532bc12f0e() && namespace_453c1f3aa94ee884::function_d4e7d5bfedb0b977() && !self function_5e2ab0068e5bad5d() )
    {
        var_f71d03f58af1672a = function_ab10a695b43fc2b4( @"hash_fd6822a1c2607510", 1300 );
        var_dee6508b0ba437c5 = self function_57db283948dba836();

        if ( isdefined( self.var_ae387c36d115328f ) )
        {
            self function_aefef23e049922de();
            self.var_ae387c36d115328f function_33827c42853b31e6();
        }

        var_a22de3f0a804e477 = [ "_encstr_B6120D466811B77F6970ACB8FE506F", "_encstr_B40711F4B3405F4219E3A78BF7A8BB9870381B", "_encstr_8F3917B20B8CCDAF16D6A5D631DE7DB0D86C959B6E4B263659" ];

        foreach ( var_10d8148f3496f8de in var_a22de3f0a804e477 )
        {
            if ( !function_1c2935928ba5d0c2( self ) )
            {
                self function_515d894bbd5f0e45( "_encstr_B9C61289F25B6EF0CD8F011FDF79B8A30F5B81F1", var_10d8148f3496f8de );
            }
        }

        if ( function_fbdb5fd2ac2902f( @"hash_448f23d737dbbc82", 0 ) == 1 )
        {
            var_c32dcb03ca2a9366 = namespace_453c1f3aa94ee884::function_f22fb84ce3ced4f2();
            var_c32dcb03ca2a9366.var_cefc229ff6de3343 += ( 0.0, 0.0, 8.0 );
            var_c32dcb03ca2a9366 function_8528db9a6333be14( "_encstr_95010BC318F9471BF997706F06" );
            var_c32dcb03ca2a9366 function_98fe6eb14de14ad8();
        }
        else
        {
            var_c32dcb03ca2a9366 = function_6ccf6ca6feddadac( "_encstr_82DC0D80E1824BB254C76B3DB98DF0", self.var_cefc229ff6de3343 + ( 0.0, 0.0, 8.0 ) );
            var_c32dcb03ca2a9366 function_8528db9a6333be14( "_encstr_81B40B54AFF167CDF540726A80" );
            var_c32dcb03ca2a9366.var_27cbf5badd0cbdbd = namespace_453c1f3aa94ee884::function_406eba2e0030e562( self.var_27cbf5badd0cbdbd );
        }

        self.var_286fe84c87d28222 = 1;
        thread function_108f1dde77a667ca( var_c32dcb03ca2a9366 );
        self function_cb26b834a7e2ac4e( "_encstr_AA2925912AC78EB8B7C17F5BF39B3054F7A1099932DFC5110EA86B751F07B99787ABE0639ABBF5" );
        self function_3db5ea986e1f62b5( "_encstr_BD8029164BEBE4C2C896ED581B8ED2ECACEB89B2859B8EEBD81A1627CE2BFAB0D83A5A9D164795FA37BB3A" );
        self.var_ae387c36d115328f = var_c32dcb03ca2a9366;
        thread function_cf242179be5fca8b( var_c32dcb03ca2a9366 );
        self.var_f07121951ba8e9a5 = undefined;
        self.var_741cb4edf0f0590c = undefined;
    }
    else
    {
        if ( var_e5482b00771c4909 )
        {
            if ( level.var_ec4da42b3bbf344c.var_a4a60d445462181d )
            {
                self.var_dc0407a1527f62c8[ var_ef7579be51267bdb ].var_c054440fb35a1e81.var_b5ecac03c0e942de.var_31c5ac98f6048add = 0;
            }
            else
            {
                self.var_dc0407a1527f62c8[ var_ef7579be51267bdb ].var_31c5ac98f6048add = 0;
            }

            namespace_453c1f3aa94ee884::function_936f0ef6e203a7fc( var_6c9d93d4584e15f7.var_55a7ecd6df6571f3[ var_ef7579be51267bdb ].var_b11f66f8bf2c2553, 0 );
            self function_29be14e5fced4997();
            self function_53b6a43616bdf0ee( 1 );
            self notify( "_encstr_B28310B023FCFF7B8BDF465233B2B9852FEB" );
        }

        namespace_453c1f3aa94ee884::function_e63114420500fb();
        thread namespace_453c1f3aa94ee884::function_f2ddb7c78178c1be( var_6c9d93d4584e15f7, var_ef7579be51267bdb );

        if ( istrue( self.var_e11136acf00d18f ) )
        {
            namespace_453c1f3aa94ee884::function_936f0ef6e203a7fc( var_6c9d93d4584e15f7.var_55a7ecd6df6571f3[ var_ef7579be51267bdb ].var_b11f66f8bf2c2553, 100 );
            var_b13a0e71ef0de57c = 0;
        }
    }

    function_7633afe8652b68b7( var_6c9d93d4584e15f7, var_ef7579be51267bdb, var_b13a0e71ef0de57c );
}

// Namespace namespace_453c1f3aa94ee884 / namespace_79b4f5063a88552f
// Params 1
// Checksum 0x0, Offset: 0xbb9
// Size: 0x7c
function function_108f1dde77a667ca( var_c32dcb03ca2a9366 )
{
    var_f2b008caa199813c = self;
    var_f2b008caa199813c endon( "_encstr_B5960DA90F874163D76BA991B08F25" );
    var_f2b008caa199813c endon( "_encstr_B9C61289F25B6EF0CD8F011FDF79B8A30F5B81F1" );

    if ( function_fbdb5fd2ac2902f( @"hash_448f23d737dbbc82", 0 ) == 1 )
    {
        var_f2b008caa199813c function_733be819a1666f65( var_c32dcb03ca2a9366, "_encstr_95010BC318F9471BF997706F06" );
    }
    else
    {
        var_f2b008caa199813c function_8e2642e7d6c0301( var_c32dcb03ca2a9366, "_encstr_81B40B54AFF167CDF540726A80" );
    }

    var_e573dcdfaed7ad = function_b12f8d416dd22e3b( "_encstr_B90D1FA5DDE47DDA2BFACC966E8EE6BED6E07DA7B526AF32DE9D7D6C345827EC95" );
    var_f2b008caa199813c function_eb90439ff464a7d4( var_e573dcdfaed7ad );
    var_f2b008caa199813c function_e4a06a2a93f2d8b0( var_e573dcdfaed7ad );
}

// Namespace namespace_453c1f3aa94ee884 / namespace_79b4f5063a88552f
// Params 2
// Checksum 0x0, Offset: 0xc3d
// Size: 0x47
function function_1638cb0f1888ce66( var_6c9d93d4584e15f7, var_ef7579be51267bdb )
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );
    waittillframeend();

    if ( isdefined( self.var_17c60a92aea65107 ) )
    {
        function_a1b195bc24dae315( var_6c9d93d4584e15f7, "_encstr_B4DD05908B6FEF" );
    }
    else
    {
        self notify( "_encstr_A1C6159380C9BFBDFD3AEF32630BA314D5AD48D183C03A" );
    }
}

// Namespace namespace_453c1f3aa94ee884 / namespace_79b4f5063a88552f
// Params 1
// Checksum 0x0, Offset: 0xc8c
// Size: 0x20b
function function_cf242179be5fca8b( var_c32dcb03ca2a9366 )
{
    self endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );
    var_16290c9dda466bce = function_14adc0ea67fc5d95( function_6343041d48c52fd1( namespace_453c1f3aa94ee884::function_406eba2e0030e562( self function_57db283948dba836() ) ) );
    var_455bc5f6c5816328 = function_9b7ff7ef73c3451a();
    namespace_6b5aa03401077c0::function_be1ff7030ad6c517( "_encstr_A72B10C25F10358C4FAF9D4029D75B0909AB", "_encstr_A5A519FA0853CF7B2136EF16552BE755A7C932D2602F037B5828E3", 1 );
    var_14e9615823d23f59 = 512 * var_16290c9dda466bce;

    if ( function_fbdb5fd2ac2902f( @"hash_448f23d737dbbc82", 0 ) == 1 )
    {
        var_c32dcb03ca2a9366 function_c1b4baa714ed48e5( ( 0.0, 0.0, 8.0 ), 8, var_14e9615823d23f59 );
    }
    else
    {
        thread function_58545aed08cea4fd( var_c32dcb03ca2a9366, var_14e9615823d23f59 );
    }

    thread function_78d3415066a09a6d( var_14e9615823d23f59 );
    thread function_cdbd950d4125f7c2();
    var_7a1d99bd229ce3b6 = 4 * self.var_17c60a92aea65107;
    var_361b02041dfe8d66 = namespace_453c1f3aa94ee884::function_9fd0b28892b778f3( var_7a1d99bd229ce3b6, "_encstr_B5960DA90F874163D76BA991B08F25", "_encstr_B9C61289F25B6EF0CD8F011FDF79B8A30F5B81F1" );

    if ( function_fbdb5fd2ac2902f( @"hash_448f23d737dbbc82", 0 ) == 0 )
    {
        self function_c0e6761089f48089( function_57fcfac4e3859dc7( self.var_cefc229ff6de3343 ), 0 );
    }

    self.var_286fe84c87d28222 = undefined;

    if ( !namespace_453c1f3aa94ee884::function_6ec37fbad41e108e( var_361b02041dfe8d66, "_encstr_B85408CBC053DF3FD34D" ) && !namespace_453c1f3aa94ee884::function_6ec37fbad41e108e( var_361b02041dfe8d66, "_encstr_B9C61289F25B6EF0CD8F011FDF79B8A30F5B81F1" ) )
    {
        var_e020078567e41613 = function_9a10e3e7bf8b0740( "_encstr_8AAC204D4F9B30C8DDB39970DB8FF850827FD7F1B763E440DFCCADCB869BB0809AAB", self function_c42cbb7e36e1bdc() + ( 0.0, 0.0, 9.0 ), ( 0.0, 0.0, 0.0 ) );
        var_e020078567e41613 function_ee3ae75954c1ce25( self );
        self function_467d9391a8d5622f();
        self function_bbc12d42b4b589a9( "_encstr_B5850FB7DF73E3D8143FE19EA2EBB8A8FA", level.var_329a09da93493c5[ "_encstr_9BF80B45C002E91B1A5FA0FAA0" ][ "_encstr_8620135370F0F8E89A650680DF9C69C3478F675232" ] );
        namespace_453c1f3aa94ee884::function_b5b093537127bdc4( 0.2, &builtin::function_467d9391a8d5622f );
    }
    else
    {
        self function_467d9391a8d5622f();
    }

    var_e573dcdfaed7ad = function_b12f8d416dd22e3b( "_encstr_B90D1FA5DDE47DDA2BFACC966E8EE6BED6E07DA7B526AF32DE9D7D6C345827EC95" );
    self function_cfc1b1fde0d91d12( "_encstr_B90D1FA5DDE47DDA2BFACC966E8EE6BED6E07DA7B526AF32DE9D7D6C345827EC95" );
    self function_e4a06a2a93f2d8b0( "_encstr_B8A1184B774EBEB52BFA335A378E9BD76B07FAE96B4CBE23DE9D" );
    var_c32dcb03ca2a9366 function_33827c42853b31e6();
    namespace_6b5aa03401077c0::function_be1ff7030ad6c517( "_encstr_A72B10C25F10358C4FAF9D4029D75B0909AB", "_encstr_A5A519FA0853CF7B2136EF16552BE755A7C932D2602F037B5828E3", 0 );
    self function_53b6a43616bdf0ee( 1 );
    self function_aefef23e049922de();
}

// Namespace namespace_453c1f3aa94ee884 / namespace_79b4f5063a88552f
// Params 2
// Checksum 0x0, Offset: 0xe9f
// Size: 0x14a
function function_58545aed08cea4fd( var_c32dcb03ca2a9366, var_8e4d5f0f5ae24606 )
{
    self endon( "_encstr_B5960DA90F874163D76BA991B08F25" );
    self endon( "_encstr_B9C61289F25B6EF0CD8F011FDF79B8A30F5B81F1" );
    self endon( "_encstr_B85408CBC053DF3FD34D" );
    var_c32dcb03ca2a9366 endon( "_encstr_92490E3FD823D9F34B8D9FD56509BA9C" );
    var_ed743603e8b29966 = function_14adc0ea67fc5d95( var_8e4d5f0f5ae24606 );
    var_a80d06a72abbb6cc = 512;
    var_3e7338e65fc87a52 = 20;
    var_d0de0db1760b9c5b = 0.1;
    var_a80d06a72abbb6cc *= var_d0de0db1760b9c5b;
    var_3e7338e65fc87a52 *= var_d0de0db1760b9c5b;

    if ( function_de9426bd1e623cd1() )
    {
        var_a80d06a72abbb6cc *= 1.3;
        var_3e7338e65fc87a52 *= 1.3;
    }

    var_73df4f6a4753b03c = self.var_27cbf5badd0cbdbd;

    while ( isdefined( var_c32dcb03ca2a9366 ) )
    {
        var_f619fe4a4e1d4868 = self function_857caef5ea14f2f();
        var_73df4f6a4753b03c = ( var_73df4f6a4753b03c[ 0 ], var_73df4f6a4753b03c[ 1 ] + -1 * var_3e7338e65fc87a52 * var_f619fe4a4e1d4868[ 1 ], var_73df4f6a4753b03c[ 2 ] );
        var_ed743603e8b29966 = function_14adc0ea67fc5d95( function_6343041d48c52fd1( var_73df4f6a4753b03c ) );
        var_e9e18c102bf8a066 = var_c32dcb03ca2a9366.var_cefc229ff6de3343 + var_a80d06a72abbb6cc * var_ed743603e8b29966;
        var_ac0e4c4ac96a8711 = function_57fcfac4e3859dc7( var_e9e18c102bf8a066 )[ 2 ];
        var_e9e18c102bf8a066 = ( var_e9e18c102bf8a066[ 0 ], var_e9e18c102bf8a066[ 1 ], var_ac0e4c4ac96a8711 );

        /#
            if ( self function_e22b75da9e05af3b() )
            {
                function_d55733a782411736( var_73df4f6a4753b03c[ 1 ] );
            }
        #/

        var_c32dcb03ca2a9366.var_27cbf5badd0cbdbd = var_73df4f6a4753b03c;
        var_c32dcb03ca2a9366 function_976e1205710620d9( var_e9e18c102bf8a066, var_d0de0db1760b9c5b );
        wait var_d0de0db1760b9c5b;
    }
}

// Namespace namespace_453c1f3aa94ee884 / namespace_79b4f5063a88552f
// Params 1
// Checksum 0x0, Offset: 0xff1
// Size: 0x26e
function function_78d3415066a09a6d( var_14e9615823d23f59 )
{
    self endon( "_encstr_94750623B2C2D10D" );
    self endon( "_encstr_B5960DA90F874163D76BA991B08F25" );
    self endon( "_encstr_B9C61289F25B6EF0CD8F011FDF79B8A30F5B81F1" );
    self endon( "_encstr_93720D79178306C0AE5D61B9C38DD0" );
    var_6690c649bd86654f = function_b554cef949602d76();
    var_854674f6e337cbda = function_9b7ff7ef73c3451a();
    var_134d0390a5b98256 = function_fbdb5fd2ac2902f( @"hash_3e0b76e7c8bbae22" );
    var_dc8ecb8d18a6d5ac = function_ab10a695b43fc2b4( @"hash_178470c11f7062cd" ) * 1000;
    var_1bfa180c6fdd09dd = function_367c678b3aa742bd( [ "_encstr_BEC119396110462708189F803DA0E7959D6B01C80A72704BA868CB", "_encstr_83431CC8839A7FF46F38AA62F8692FD3D3F61F5DAB6337BC0990924A38B9", "_encstr_8F1116AFF07FF3737E9BA8C022D313282373A0AC5CC73B8F", "_encstr_86D0180EA12F37A51B6E8DDE37A359373AB9FACE9586966CD856" ] );
    var_66d7b2c988606651 = function_cfb9ea9d9d3f7873();
    var_854674f6e337cbda = function_9b7ff7ef73c3451a();

    while ( isdefined( self.var_ae387c36d115328f ) )
    {
        var_3b5803e733581858 = function_9b7ff7ef73c3451a() - var_854674f6e337cbda;
        var_6bdb8335862f56ee = var_3b5803e733581858 / var_dc8ecb8d18a6d5ac;

        if ( function_fbdb5fd2ac2902f( @"hash_448f23d737dbbc82", 0 ) == 1 )
        {
            var_f619fe4a4e1d4868 = self function_857caef5ea14f2f();
            var_c16bc67bd886698f = 100 * var_f619fe4a4e1d4868[ 1 ] * function_14adc0ea67fc5d95( function_f3142d73646911d6( self.var_ae387c36d115328f.var_27cbf5badd0cbdbd ) );
            self.var_ae387c36d115328f.var_14e9615823d23f59 = ( var_14e9615823d23f59[ 0 ] + var_f619fe4a4e1d4868[ 0 ], var_14e9615823d23f59[ 1 ], self.var_ae387c36d115328f.var_14e9615823d23f59[ 2 ] );
            self.var_ae387c36d115328f.var_14e9615823d23f59 += var_c16bc67bd886698f;
        }

        /#
            function_128a9ee93ee44024( self.var_ae387c36d115328f.var_cefc229ff6de3343, 16, ( 1.0, 1.0, 1.0 ), 0, 1 );
        #/

        var_5658320f26de1280 = function_1b7977f51b0dbafe( var_6690c649bd86654f, var_66d7b2c988606651, var_1bfa180c6fdd09dd, self, 0, "_encstr_85C4115073A9A31BF2620F15FFBB636E19DB38" );

        if ( var_5658320f26de1280.size >= 1 )
        {
            var_f3cadc51d63225c7 = function_7509d740e35b3e5d();
            var_f3cadc51d63225c7.var_5658320f26de1280 = var_5658320f26de1280;
            break;
        }

        /#
            function_ee91882b850c954b( var_6690c649bd86654f, function_cfb9ea9d9d3f7873(), ( 1.0, 1.0, 1.0 ), 1, 0, 1 );
        #/

        var_6690c649bd86654f = function_b554cef949602d76();
        var_66d7b2c988606651 = function_cfb9ea9d9d3f7873();
        waitframe();
    }

    if ( function_9b7ff7ef73c3451a() == var_854674f6e337cbda )
    {
        waitframe();
        self notify( "_encstr_B9C61289F25B6EF0CD8F011FDF79B8A30F5B81F1" );
    }
    else
    {
        self notify( "_encstr_B5960DA90F874163D76BA991B08F25" );
    }
}

// Namespace namespace_453c1f3aa94ee884 / namespace_79b4f5063a88552f
// Params 0
// Checksum 0x0, Offset: 0x1267
// Size: 0x17
function function_b554cef949602d76()
{
    return self function_c42cbb7e36e1bdc() + ( 0.0, 0.0, -12.0 );
}

// Namespace namespace_453c1f3aa94ee884 / namespace_79b4f5063a88552f
// Params 0
// Checksum 0x0, Offset: 0x1286
// Size: 0x9b
function function_cdbd950d4125f7c2()
{
    self endon( "_encstr_94750623B2C2D10D" );
    self endon( "_encstr_B5960DA90F874163D76BA991B08F25" );
    self endon( "_encstr_B9C61289F25B6EF0CD8F011FDF79B8A30F5B81F1" );
    self endon( "_encstr_93720D79178306C0AE5D61B9C38DD0" );
    self.var_e4b5377134732e0 = function_6ccf6ca6feddadac( "_encstr_826B0F8EC95A76CEB29C7DC9C232A5BAB9", self function_c42cbb7e36e1bdc(), 0, 16, 16 );
    self.var_e4b5377134732e0 function_9d510a070d1af387();
    self.var_e4b5377134732e0 function_38026163121f9de4( self );

    while ( true )
    {
        self.var_e4b5377134732e0 waittill( "_encstr_925C08D37BFFE468173A", var_1d9fb21b4f3023f3 );

        if ( namespace_453c1f3aa94ee884::function_6ec37fbad41e108e( self, var_1d9fb21b4f3023f3 ) )
        {
            continue;
        }
        else
        {
            break;
        }
    }

    self notify( "_encstr_B5960DA90F874163D76BA991B08F25" );
}

// Namespace namespace_453c1f3aa94ee884 / namespace_79b4f5063a88552f
// Params 0
// Checksum 0x0, Offset: 0x1329
// Size: 0x38
function function_cfb9ea9d9d3f7873()
{
    var_6bcf02b3fa907d47 = 32;
    var_71770ce332057c66 = function_14adc0ea67fc5d95( function_6343041d48c52fd1( self.var_27cbf5badd0cbdbd ) );
    return function_b554cef949602d76() + var_71770ce332057c66 * var_6bcf02b3fa907d47;
}

// Namespace namespace_453c1f3aa94ee884 / namespace_79b4f5063a88552f
// Params 3
// Checksum 0x0, Offset: 0x1369
// Size: 0x4f
function function_7633afe8652b68b7( var_6c9d93d4584e15f7, var_ef7579be51267bdb, var_1fc7e7ddba5d5771 )
{
    if ( istrue( var_1fc7e7ddba5d5771 ) )
    {
        thread namespace_453c1f3aa94ee884::function_bc6354c978e0580a( var_6c9d93d4584e15f7, var_ef7579be51267bdb );
    }

    self function_29be14e5fced4997();
    self.var_e11136acf00d18f = undefined;
    self.var_17c60a92aea65107 = undefined;
    self.var_286fe84c87d28222 = undefined;
}

