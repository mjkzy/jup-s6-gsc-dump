// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_25e2b333b4736a48 (size: 9889 bytes / 0x26a1)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x7a0c2a78 (2047617656)

#using script_000000000000000004a55403d502e794f;
#using script_0000000000000000692b19b8e5f8f9e8;
#using script_00000000000000064afae76ccb166fc;
#using script_0000000000000022a6a30cd2caed85;
#using script_00000000000006849a875af56e3e;
#using script_000000000000382545849986fbc1;
#using script_0000000000023ef6c1e2fc0a20f;
#using script_000000000062ceb051d758bfe;
#using script_000000000c388e97bb998325;
#using script_0000000064acb6ce534155b7;
#using script_0000000211923dedcafa6ff;
#using script_00000052a6d55588cb0819;
#using script_000002cedcc356f1b9fc8;
#using script_00008eb711e37ed0afa;
#using script_0002695a20d4011076d;
#using script_006663215f917210ae;
#using script_05c0063ab6b81303f;

#file namespace_564346a19fee25e0;

#namespace namespace_b990692ec1c5d18b;

// Namespace namespace_b990692ec1c5d18b / namespace_564346a19fee25e0
// Params 1
// Checksum 0x0, Offset: 0x67f
// Size: 0xf1
function function_fb7271d5ee18b98d( var_b8bcef72b20c5461 )
{
    level.var_3c9ad0fee1a9350b = function_7509d740e35b3e5d();
    level.var_3c9ad0fee1a9350b.var_834ce7367c2bf1ec = function_fbdb5fd2ac2902f( @"hash_d1ba52fb82cf7653", 30 );
    level.var_3c9ad0fee1a9350b.var_455bc5f6c5816328 = function_fbdb5fd2ac2902f( @"hash_be42880c860992ec", 240 );
    level.var_3c9ad0fee1a9350b.var_29a79d378c70e0b = function_fbdb5fd2ac2902f( @"hash_51711b96c9b3eec0", 128 );
    function_d353703eb7e16967( isdefined( game[ "<dev string:0>" ] ) );
    game[ "_encstr_95DA0719B4C236DB76" ][ "_encstr_A51B1351812783232D1AF928E2459719CF33ED57F4" ] = "_encstr_82DA225BA5CD6E96DBDCFAD64BB9B9A5BDCDEBC8BDDAAF2C1B8DB283D1EBCDCAD8EAC995";
    game[ "_encstr_95DA0719B4C236DB76" ][ "_encstr_930D14605A077E8865D60F61CFCD71C6A75239E903EF" ] = "_encstr_BDC91CE0DA87FE08E5568FF349CA904B4F023E49421720E03B33FFEB7B32";
    var_b8bcef72b20c5461.var_610706c9e56a3c28[ "_encstr_827C07EDDC29DCA58E" ] = &function_9088ffe8cb64311f;
    var_b8bcef72b20c5461.var_610706c9e56a3c28[ "_encstr_99E00FC7A359AD28457E5B531C3728D532" ] = &function_e387efb61ad86b48;
    function_9236f245a59e89be();
}

// Namespace namespace_b990692ec1c5d18b / namespace_564346a19fee25e0
// Params 0
// Checksum 0x0, Offset: 0x778
// Size: 0x31
function function_9088ffe8cb64311f()
{
    var_a043d3c9194eb634 = self.var_19b42ed846598ead function_8baad4bd99e782a3();

    if ( !isdefined( var_a043d3c9194eb634 ) )
    {
        return false;
    }

    self.var_17afd50de1addc64 = var_a043d3c9194eb634;
    return true;
}

// Namespace namespace_b990692ec1c5d18b / namespace_564346a19fee25e0
// Params 0
// Checksum 0x0, Offset: 0x7b1
// Size: 0x144
function function_e387efb61ad86b48()
{
    namespace_b990692ec1c5d18b::function_a7c50afffc3e014b( "_encstr_9F580B46BDAD96E6581DA5DB73", self.var_cf299516c16d9ef9[ 0 ] );
    var_455bc5f6c5816328 = level.var_3c9ad0fee1a9350b.var_455bc5f6c5816328;
    var_455bc5f6c5816328 = namespace_b990692ec1c5d18b::function_9b6275085fbcb8f4( var_455bc5f6c5816328 );
    namespace_b990692ec1c5d18b::function_5a15174d34f0670c( var_455bc5f6c5816328 );
    thread function_a859560671de3158( var_455bc5f6c5816328 );

    if ( !isdefined( self.var_17afd50de1addc64 ) )
    {
        var_a043d3c9194eb634 = self.var_19b42ed846598ead function_8baad4bd99e782a3();

        if ( !isdefined( var_a043d3c9194eb634 ) )
        {
            return;
        }

        self.var_17afd50de1addc64 = var_a043d3c9194eb634;
    }

    function_a5ecbc99b54d31da( self.var_17afd50de1addc64 );
    function_f2d6486a9cb7afbe();
    namespace_b990692ec1c5d18b::function_a7c50afffc3e014b( "_encstr_9F580B46BDAD96E6581DA5DB73", self.var_cf299516c16d9ef9[ 0 ] );

    foreach ( var_f2b008caa199813c in namespace_b990692ec1c5d18b::function_3f2985bc09804aba( self.var_cf299516c16d9ef9[ 0 ], "_encstr_9D75081F412399B0701B" ) )
    {
        var_f2b008caa199813c thread namespace_44abc05161e2e2cb\::function_827d2b9dbbbbb907( "_encstr_9B071FA172AFD0402AA7D5D3CBB29848170ACBD95AEC5106936FE5F14F0BD588CD" );
    }

    level thread namespace_d3d40f75bb4e4c32\::function_6e8b69d628f45cc9( "_encstr_A51B1351812783232D1AF928E2459719CF33ED57F4", self.var_cf299516c16d9ef9[ 0 ], 1 );

    /#
        function_f6a01ecc4005f53c( "<dev string:1>" );
    #/
}

// Namespace namespace_b990692ec1c5d18b / namespace_564346a19fee25e0
// Params 1
// Checksum 0x0, Offset: 0x8fd
// Size: 0x4f
function function_34a295960f3d086( var_bbe625f6ce6a8974 )
{
    self notify( "_encstr_92930B3A2CB95B7DACB919AC46" );
    self.var_e42cdd45f191a497 = 1;
    self.var_1f08a1219af8b0c9 namespace_19b4203b51d56488\::function_8e1da7f2a3c5195f();
    wait 1.0;
    namespace_b990692ec1c5d18b::function_93663fe58d95f174( namespace_b990692ec1c5d18b::function_8b774f3a5475d0de( istrue( var_bbe625f6ce6a8974 ), self.var_cf299516c16d9ef9[ 0 ], undefined ) );
}

// Namespace namespace_b990692ec1c5d18b / namespace_564346a19fee25e0
// Params 1
// Checksum 0x0, Offset: 0x954
// Size: 0x75
function function_a859560671de3158( var_455bc5f6c5816328 )
{
    self endon( "_encstr_92930B3A2CB95B7DACB919AC46" );
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    wait var_455bc5f6c5816328;
    var_f3cadc51d63225c7 = function_7509d740e35b3e5d();
    var_f3cadc51d63225c7.var_cbb35ff9f2055abf = 0;
    namespace_b990692ec1c5d18b::function_6ea174dcd4ed7a67( self.var_cf299516c16d9ef9[ 0 ], "_encstr_86C322AA66C84D6791F0C5391390A050677F8F1D383B29D18910B902E772A358F125CF8C", var_f3cadc51d63225c7 );
    level thread namespace_d3d40f75bb4e4c32\::function_6e8b69d628f45cc9( "_encstr_B195116798BBAB4A3FD0392F4DD5E1460170FB", self.var_cf299516c16d9ef9[ 0 ], 1 );
    thread function_34a295960f3d086( 0 );
}

// Namespace namespace_b990692ec1c5d18b / namespace_564346a19fee25e0
// Params 0
// Checksum 0x0, Offset: 0x9d1
// Size: 0x167
function function_8baad4bd99e782a3()
{
    var_fcfbc6e6d8cd0bb = namespace_b990692ec1c5d18b::function_3afab0711e99c002( namespace_b990692ec1c5d18b::function_8d124c36b0245a0b( "_encstr_95640E32B6D3BE8C7BD6FA8EF6BBAC27", "_encstr_B5ED12333BB2330371D1EA42236DAFC0AAE01132" ) );
    var_fdc6ee1b91ebb7bf = namespace_c5622898120e827f\::function_2fff08005c212d8b( self.var_cefc229ff6de3343 );
    var_a043d3c9194eb634 = undefined;
    var_2ed718e1da0b965 = undefined;
    var_be0f4d48fa40793f = 12000;

    foreach ( var_ac0e594ac96aa3a8, var_a1ee865c37425cb9 in var_fcfbc6e6d8cd0bb )
    {
        var_45208c725d789305 = function_4d9a080429f7bcd0( var_a1ee865c37425cb9.var_cefc229ff6de3343, self.var_cefc229ff6de3343 );

        if ( var_45208c725d789305 > var_be0f4d48fa40793f )
        {
            continue;
        }

        if ( !level.var_beb546a697beecc7 )
        {
            var_28deb7ff62e281d3 = namespace_c5622898120e827f\::function_2fff08005c212d8b( var_a1ee865c37425cb9.var_cefc229ff6de3343 );

            if ( var_28deb7ff62e281d3 < var_fdc6ee1b91ebb7bf )
            {
                continue;
            }

            var_42f65b4b53c1f5d4 = var_45208c725d789305 / 190;
            var_28deb7ff62e281d3 -= var_42f65b4b53c1f5d4;

            if ( var_28deb7ff62e281d3 < 30 )
            {
                continue;
            }

            var_5435995e95681b89 = 0;

            if ( var_45208c725d789305 < 8000 )
            {
                if ( var_45208c725d789305 < 6000 )
                {
                    var_5435995e95681b89 = 6000 - var_45208c725d789305;
                }
            }
            else
            {
                var_5435995e95681b89 = var_45208c725d789305 - 8000;
            }

            if ( var_5435995e95681b89 < var_be0f4d48fa40793f )
            {
                var_be0f4d48fa40793f = var_5435995e95681b89;
                var_2ed718e1da0b965 = var_ac0e594ac96aa3a8;
                var_a043d3c9194eb634 = var_a1ee865c37425cb9;

                if ( var_5435995e95681b89 <= 0 )
                {
                    break;
                }
            }
        }
    }

    return var_a043d3c9194eb634;
}

// Namespace namespace_b990692ec1c5d18b / namespace_564346a19fee25e0
// Params 1
// Checksum 0x0, Offset: 0xb40
// Size: 0x1e3
function function_a5ecbc99b54d31da( var_a043d3c9194eb634 )
{
    var_1606f84a9b5bd33b = var_a043d3c9194eb634.var_cefc229ff6de3343;
    var_e59efdfaa45671af = level.var_3c9ad0fee1a9350b.var_29a79d378c70e0b;
    var_fdb3e627b5201317 = function_6ccf6ca6feddadac( "_encstr_826B0F8EC95A76CEB29C7DC9C232A5BAB9", var_1606f84a9b5bd33b, 0, function_fe746f03f612d132( var_e59efdfaa45671af ), function_fe746f03f612d132( level.var_cc329d53272b75cd ) );
    var_fdb3e627b5201317.var_27cbf5badd0cbdbd = var_a043d3c9194eb634.var_27cbf5badd0cbdbd;
    var_fdb3e627b5201317.var_2c49b5a3ad253abb = "_encstr_8A070356AA";
    level.var_aef4a027f8bcfa56 = &function_dd8bca9c69876a31;
    var_1f08a1219af8b0c9 = namespace_98b55913d2326ac8\::function_7e9525290a6c6e15( var_fdb3e627b5201317 );
    var_1f08a1219af8b0c9.var_9370a973dd857748 function_8528db9a6333be14( "_encstr_85EC17B92037740770B425415C60E2EAF7B1F5E975B317D236" );

    /#
        var_1f08a1219af8b0c9.var_949442a8155ac414 = "<dev string:2>";
    #/

    var_1f08a1219af8b0c9.var_d6b90e186f5704b7 = &function_26a43c83ccc6f9fa;
    var_1f08a1219af8b0c9.var_323a8b8e7aa1e908 = &function_f18c80f6023b2aa7;
    var_1f08a1219af8b0c9.var_2b661d5470cfd1a6 = &function_346683f7095b6053;
    var_1f08a1219af8b0c9.var_42af0faafd03ae18 = &function_9288fbd45eb9945b;
    var_1f08a1219af8b0c9.var_15a64faccb2b03d = &function_1ace75f780f6972e;
    var_1f08a1219af8b0c9.var_8db34b664df4bc06 = 1;
    var_1f08a1219af8b0c9.var_300b4893217e5e5c = 1;
    namespace_5a22b6f3a56f7e9b\::function_45390aab1e81e552( var_1f08a1219af8b0c9.var_354447eb3299c59, var_1f08a1219af8b0c9.var_f680526524784243 + ( 0.0, 0.0, 60.0 ) );
    level.var_20254e54964bfdea = level.var_3c9ad0fee1a9350b.var_834ce7367c2bf1ec;
    var_1f08a1219af8b0c9 namespace_19b4203b51d56488\::function_a815c7d1b1e01a77( level.var_20254e54964bfdea );
    self.var_7590385a3f725a00 = -1;
    self.var_1f08a1219af8b0c9 = var_1f08a1219af8b0c9;
    self.var_f680526524784243 = var_1f08a1219af8b0c9.var_f680526524784243;
    var_1f08a1219af8b0c9.var_b8ebe3f71a08ab40 = self;
    self.var_e59efdfaa45671af = var_e59efdfaa45671af;
}

// Namespace namespace_b990692ec1c5d18b / namespace_564346a19fee25e0
// Params 0
// Checksum 0x0, Offset: 0xd2b
// Size: 0xb1
function function_f2d6486a9cb7afbe()
{
    function_31c2a57ddd2fec16( self.var_1f08a1219af8b0c9.var_354447eb3299c59 );
    function_cdc000c732f0d130( self.var_1f08a1219af8b0c9.var_354447eb3299c59 );

    foreach ( var_54ed3dc40829e0d, var_f2b008caa199813c in namespace_b990692ec1c5d18b::function_3f2985bc09804aba( self.var_cf299516c16d9ef9[ 0 ], "_encstr_9D75081F412399B0701B" ) )
    {
        if ( !var_f2b008caa199813c namespace_d3d40f75bb4e4c32\::function_ca31733f1818e4e1() )
        {
            function_ea1a4961151001ea( self.var_1f08a1219af8b0c9.var_354447eb3299c59, var_f2b008caa199813c );
        }
    }
}

// Namespace namespace_b990692ec1c5d18b / namespace_564346a19fee25e0
// Params 1
// Checksum 0x0, Offset: 0xde4
// Size: 0x25
function function_5913fc2dbc8cf5c2( var_f2b008caa199813c )
{
    function_905660322b19334e( self.var_1f08a1219af8b0c9.var_354447eb3299c59, var_f2b008caa199813c );
}

// Namespace namespace_b990692ec1c5d18b / namespace_564346a19fee25e0
// Params 1
// Checksum 0x0, Offset: 0xe11
// Size: 0x25
function function_7b47baacad172cda( var_f2b008caa199813c )
{
    function_ea1a4961151001ea( self.var_1f08a1219af8b0c9.var_354447eb3299c59, var_f2b008caa199813c );
}

// Namespace namespace_b990692ec1c5d18b / namespace_564346a19fee25e0
// Params 0
// Checksum 0x0, Offset: 0xe3e
// Size: 0x11
function function_186c22651cc3151c()
{
    self endon( "_encstr_86BD08C665B7E8E55752" );
    waittillframeend();
    function_f2d6486a9cb7afbe();
}

// Namespace namespace_b990692ec1c5d18b / namespace_564346a19fee25e0
// Params 0
// Checksum 0x0, Offset: 0xe57
// Size: 0x123
function function_73e77b0dbe4a1545()
{
    foreach ( var_54ecddc408290db, var_6d8b9034036e075 in self.var_1f08a1219af8b0c9.var_d34d60fcb236a99a )
    {
        var_6d8b9034036e075 function_33827c42853b31e6();
    }

    if ( isdefined( self.var_1f08a1219af8b0c9.var_9370a973dd857748 ) )
    {
        self.var_1f08a1219af8b0c9.var_9370a973dd857748 function_33827c42853b31e6();
    }

    if ( isdefined( self.var_1f08a1219af8b0c9.var_a1c19f0591f01672 ) )
    {
        self.var_1f08a1219af8b0c9.var_a1c19f0591f01672 function_33827c42853b31e6();
    }

    if ( isdefined( self.var_1f08a1219af8b0c9.var_fdb3e627b5201317 ) )
    {
        self.var_1f08a1219af8b0c9.var_fdb3e627b5201317 function_33827c42853b31e6();
        self.var_1f08a1219af8b0c9.var_fdb3e627b5201317 = undefined;
    }

    self.var_1f08a1219af8b0c9 thread function_7be451e4b3185839();
    self.var_1f08a1219af8b0c9 notify( "_encstr_85E2081D558399D16702" );
}

// Namespace namespace_b990692ec1c5d18b / namespace_564346a19fee25e0
// Params 0
// Checksum 0x0, Offset: 0xf82
// Size: 0xf
function function_7be451e4b3185839()
{
    wait 0.1;
    namespace_19b4203b51d56488\::function_8e1da7f2a3c5195f();
}

// Namespace namespace_b990692ec1c5d18b / namespace_564346a19fee25e0
// Params 0
// Checksum 0x0, Offset: 0xf99
// Size: 0x1c3
function function_9236f245a59e89be()
{
    if ( isdefined( level.var_cc329d53272b75cd ) )
    {
        return;
    }

    level.var_b2e47089d980c0aa = 0;
    level.var_cc329d53272b75cd = 120;
    level.var_412932eb121a00fb = "_encstr_862A1BDD589738DBB4DCA3EB1B2C1CD1BA39569B2BEA1DE4C236F58993";
    level.var_e63d4fa2bb58d7ae = "_encstr_9B43147FCF17337018B6C8A9120B78FBF02D2A3913DB";
    level.var_baee0f7718a7da90 = "_encstr_9AE21307DF42ABBDB32813B960F3B7B7D835A78AEE";
    level.var_a5bd560cad03d878 = "_encstr_BA2A1647C9F820283F72036E3AE75470D524E3FD7729F8EE";
    level.var_b84933ac4608e4ed = "_encstr_B9CC16DFC343FB97B820FB09B9B0AEF3157F5BEFA1F86242";
    level.var_a632c342ebc82eb8 = "_encstr_AF1C131349DBABB538A5F4D779907C17882129CAB3";
    level.var_fb9735c0a4bea9c6 = "_encstr_AD1B135BA948F08AC3ADBB1F81F8735158F1D966A3";
    level.var_a6ca9fae16ccb2d7 = "_encstr_B8121120D67F60B86BA7DBD187D278F837AD0B";
    function_1f15a9ea3e5e2ab1( "_encstr_919915732F529051C7EE92CB15B190D5099BC7F3476A66", "_encstr_9BA4085D6968B49B0769", "_encstr_B41719ADB07FC68BAF9BFE954ECB3760D86F7BAF06E7AB89FBE158", 0 );
    function_1f15a9ea3e5e2ab1( "_encstr_AF1C131349DBABB538A5F4D779907C17882129CAB3", "_encstr_A6FC0947C8CB97B59460F8", "_encstr_AACF1F87C1282C2D8F79600B0F90387C96D8AF19E9E701376151602F99E9B07F2F", 1 );
    function_1f15a9ea3e5e2ab1( "_encstr_9B43147FCF17337018B6C8A9120B78FBF02D2A3913DB", "_encstr_92BF06A1CD47BA4B", "_encstr_B41719ADB07FC68BAF9BFE954ECB3760D86F7BAF06E7AB89FBE158", 0 );
    function_1f15a9ea3e5e2ab1( "_encstr_9AE21307DF42ABBDB32813B960F3B7B7D835A78AEE", "_encstr_A6FC0947C8CB97B59460F8", "_encstr_81B71F6D37F63F859F01D0A809774DE3EE20E7DAA29E731FB509E8B02147F6CB07", 0 );
    function_1f15a9ea3e5e2ab1( "_encstr_BA2A1647C9F820283F72036E3AE75470D524E3FD7729F8EE", "_encstr_A6FC0947C8CB97B59460F8", "_encstr_A13722E9F9706BD3654F85A089D971194E45AFB942B9D1133C2B2DAD5F488D1987E1E7DB", 0 );
    function_1f15a9ea3e5e2ab1( "_encstr_9DD0152CCE037160E13BD889E30CB88F8A7428BC29CA3D", "_encstr_A6FC0947C8CB97B59460F8", "_encstr_BD2B2169F910BBB1886F6919193823717B266C25187F7B1D7F6B07AC96F4CF91F8F70F", 0 );
    function_1f15a9ea3e5e2ab1( "_encstr_B2601427FF628B9D934873D930C1D58F9855BC9786EB", "_encstr_A6FC0947C8CB97B59460F8", "_encstr_AAE62065D1E9E468ADE049F7B11CBC8D19B657ED93C8B598785B59D197771E787BDF", 0 );
    function_1f15a9ea3e5e2ab1( "_encstr_AD1B135BA948F08AC3ADBB1F81F8735158F1D966A3", "_encstr_92BF06A1CD47BA4B", "_encstr_AA341FB378F169380714A4AD09CFC0B998EF2F25DAA909F00FB8DC1511C70F11A2", 1 );
    function_1f15a9ea3e5e2ab1( "_encstr_862A1BDD589738DBB4DCA3EB1B2C1CD1BA39569B2BEA1DE4C236F58993", "_encstr_9BA4085D6968B49B0769", "_encstr_B41719ADB07FC68BAF9BFE954ECB3760D86F7BAF06E7AB89FBE158", 0 );
    function_1f15a9ea3e5e2ab1( "_encstr_B9CC16DFC343FB97B820FB09B9B0AEF3157F5BEFA1F86242", "_encstr_86B508BFEF186B4DB893", "_encstr_87A822ADF9F9043D170EE47579CFAE1BB77A27B9C49F867FE187156E79BFD51FA06DBB3F", 1 );
    function_1f15a9ea3e5e2ab1( "_encstr_AFA517CF183A68EAF31033E10D97823FE370430780338FC21D", "_encstr_9BA4085D6968B49B0769", "_encstr_BD671F8B53E1B3696776849DE9072179F9C6171D8349E5E9AADF8DB78133818FF1", 0 );
    function_1f15a9ea3e5e2ab1( "_encstr_8644182DC67BB97D770BBCC1F64B731DEBA3589CB3ACD1BEC493", "_encstr_9BA4085D6968B49B0769", "_encstr_BD671F8B53E1B3696776849DE9072179F9C6171D8349E5E9AADF8DB78133818FF1", 0 );
    function_1f15a9ea3e5e2ab1( "_encstr_B8121120D67F60B86BA7DBD187D278F837AD0B", "_encstr_9BA4085D6968B49B0769", "_encstr_94EC22A614F5A49CE8A0A954FAA7C926CABC7A4894FA3DA28C89288E98F40DAF0D0514A9", 0 );
}

// Namespace namespace_b990692ec1c5d18b / namespace_564346a19fee25e0
// Params 4
// Checksum 0x0, Offset: 0x1164
// Size: 0x69
function function_1f15a9ea3e5e2ab1( var_332e305ca1ca24ca, var_d6c285334e0189e5, var_d9e30ee835e01eac, var_b50e35d9c370899b )
{
    level.var_442a7929be21256e[ var_332e305ca1ca24ca ] = var_d6c285334e0189e5;
    level.var_a307ba1147f69ff9[ var_332e305ca1ca24ca ] = 1;
    level.var_98a7e02737d9e037[ var_332e305ca1ca24ca ] = var_d9e30ee835e01eac;
    level.var_84eb4d853113db4f[ var_332e305ca1ca24ca ] = "_encstr_9F792480BAF9EB3B47227EE035E763A3DF720849520E37306F4C88E12F37E91587CAB8703B27";
    level.var_2618ab3f1d186f1c[ var_332e305ca1ca24ca ] = var_b50e35d9c370899b;
}

// Namespace namespace_b990692ec1c5d18b / namespace_564346a19fee25e0
// Params 4
// Checksum 0x0, Offset: 0x11d5
// Size: 0x6b
function function_346683f7095b6053( var_816461f6f23f6650, var_c49e87f1e428e6fa, var_301d62da1a0738f1, var_4b22e50e504339fe )
{
    if ( var_c49e87f1e428e6fa < 1.0 && !level.var_27a6503a553ecd49 )
    {
        function_8911be4f3334946e( var_c49e87f1e428e6fa, var_816461f6f23f6650 );
    }

    if ( var_c49e87f1e428e6fa > 0.05 && var_301d62da1a0738f1 && !istrue( self.var_124b87b913a75685 ) )
    {
        self.var_124b87b913a75685 = 1;
    }
}

// Namespace namespace_b990692ec1c5d18b / namespace_564346a19fee25e0
// Params 1
// Checksum 0x0, Offset: 0x1248
// Size: 0x14d
function function_f18c80f6023b2aa7( var_22282e7d48ca3400 )
{
    if ( !isdefined( self.var_83fafe0c4314c423 ) || !self.var_83fafe0c4314c423 )
    {
        self.var_83fafe0c4314c423 = 1;
        level thread namespace_b990692ec1c5d18b::function_7b77e4ca856efdcd( self.var_f680526524784243, "_encstr_BB1804C8B7F0" );
        var_466b400ea491e9ad = namespace_b990692ec1c5d18b::function_3ad2d0a80d3475cb( var_22282e7d48ca3400.var_816461f6f23f6650 );
        var_bfaaf9d6cf9afce3 = namespace_7e17181d03156026\::function_43d2d40e9e3714c6( self.var_f680526524784243, 7800, undefined, var_466b400ea491e9ad );

        foreach ( var_54ecfdc40829541, var_f2b008caa199813c in var_bfaaf9d6cf9afce3 )
        {
            if ( isdefined( var_f2b008caa199813c ) && function_18c261d4fdbef322( var_f2b008caa199813c ) )
            {
                var_f2b008caa199813c thread namespace_44abc05161e2e2cb\::function_827d2b9dbbbbb907( "_encstr_BA091A4C27AF46EDD64B730B8E2DF6B9FAC557596E3A7D16B12B9C1D" );
            }
        }

        var_96674628376eaba6 = namespace_54d20dd0dd79277f\::function_846b1dd32a594a1a( var_22282e7d48ca3400.var_816461f6f23f6650, 0 );

        foreach ( var_54ec9dc4082880f, var_f0ea4030349a33d5 in var_96674628376eaba6 )
        {
            var_f0ea4030349a33d5 notify( "_encstr_8FD9276CC28D36F65DD1D65827DAB22783B437767DEEC293A7EDB92B2D2D8D8D8A5DB26E472936ED37" );
        }
    }
}

// Namespace namespace_b990692ec1c5d18b / namespace_564346a19fee25e0
// Params 1
// Checksum 0x0, Offset: 0x139d
// Size: 0x1e9
function function_26a43c83ccc6f9fa( var_22282e7d48ca3400 )
{
    if ( self.var_b8ebe3f71a08ab40.var_cf299516c16d9ef9[ 0 ] == var_22282e7d48ca3400.var_816461f6f23f6650 )
    {
        var_541a7463e8a8a540 = namespace_b990692ec1c5d18b::function_fe3dc6108e538819( "_encstr_9F580B46BDAD96E6581DA5DB73" );
        namespace_b990692ec1c5d18b::function_7fd26e9f9f56c3c9( self.var_b8ebe3f71a08ab40.var_cf299516c16d9ef9[ 0 ] );
        var_ec7da1a83d31ea77 = namespace_b990692ec1c5d18b::function_d212a5e7a40d7c8d( "_encstr_BB1804C8B7F0", self.var_b8ebe3f71a08ab40.var_cf299516c16d9ef9[ 0 ] );

        if ( var_ec7da1a83d31ea77 && var_ec7da1a83d31ea77[ 0 ] )
        {
            namespace_b990692ec1c5d18b::function_878ebcc241b54505( "_encstr_99D61D1A4E9EE3B5B328BA42E893ED93F6B775956643C77E4F10638A18F1A7", namespace_b990692ec1c5d18b::function_3d262d56274bd22e( "_encstr_BB1804C8B7F0" ), var_ec7da1a83d31ea77[ 0 ], self.var_b8ebe3f71a08ab40.var_cf299516c16d9ef9[ 0 ] );
        }

        namespace_b990692ec1c5d18b::function_e0c3968351dcf15c( self.var_b8ebe3f71a08ab40.var_cf299516c16d9ef9[ 0 ], var_22282e7d48ca3400, 8, var_541a7463e8a8a540 );
        level thread namespace_d3d40f75bb4e4c32\::function_6e8b69d628f45cc9( "_encstr_930D14605A077E8865D60F61CFCD71C6A75239E903EF", self.var_b8ebe3f71a08ab40.var_cf299516c16d9ef9[ 0 ], 1, 1 );
        self.var_b8ebe3f71a08ab40.var_e7dce0ba72b4dac8 = self.var_9370a973dd857748.var_cefc229ff6de3343;
        self.var_b8ebe3f71a08ab40.var_30754734a5b0ed22 = self.var_9370a973dd857748.var_27cbf5badd0cbdbd;
        self.var_b8ebe3f71a08ab40.var_be5ab6ec28083880 = "_encstr_91E308B3BDB9B1B5EBAE";
        self.var_b8ebe3f71a08ab40 thread function_34a295960f3d086( 1 );
    }
    else
    {
        namespace_b990692ec1c5d18b::function_6ea174dcd4ed7a67( self.var_b8ebe3f71a08ab40.var_cf299516c16d9ef9[ 0 ], "_encstr_89EF1C721BF8CB8508BB1E1969C04D1BAF939B8A83C56FBF308304F57D98" );
        level thread namespace_d3d40f75bb4e4c32\::function_6e8b69d628f45cc9( "_encstr_B195116798BBAB4A3FD0392F4DD5E1460170FB", self.var_b8ebe3f71a08ab40.var_cf299516c16d9ef9[ 0 ], 1 );
        self.var_b8ebe3f71a08ab40.var_be5ab6ec28083880 = "_encstr_B47905CCC25A8D";
    }
}

// Namespace namespace_b990692ec1c5d18b / namespace_564346a19fee25e0
// Params 3
// Checksum 0x0, Offset: 0x158e
// Size: 0x25
function function_9288fbd45eb9945b( var_816461f6f23f6650, var_f2b008caa199813c, var_bbe625f6ce6a8974 )
{
    namespace_98b55913d2326ac8\::function_c97c5bb957dde1b5( var_816461f6f23f6650, var_f2b008caa199813c, var_bbe625f6ce6a8974 );
}

// Namespace namespace_b990692ec1c5d18b / namespace_564346a19fee25e0
// Params 2
// Checksum 0x0, Offset: 0x15bb
// Size: 0x8f
function function_8911be4f3334946e( var_c49e87f1e428e6fa, var_816461f6f23f6650 )
{
    if ( !isdefined( self.var_2da55fbea556ec76 ) )
    {
        self.var_2da55fbea556ec76 = function_9b7ff7ef73c3451a();
    }

    if ( self.var_2da55fbea556ec76 + 995 < function_9b7ff7ef73c3451a() )
    {
        self.var_2da55fbea556ec76 = function_9b7ff7ef73c3451a();
        var_c3ddfb0eaa8f761c = "_encstr_890101";
        var_c49e87f1e428e6fa = function_fe746f03f612d132( function_f8d45309daa61641( var_c49e87f1e428e6fa * 10 ) );
        var_c3ddfb0eaa8f761c = "_encstr_856B18332B19DD88952969210A54800ED2EBAFCF530216E08FEA" + var_c49e87f1e428e6fa;
        self.var_d34d60fcb236a99a[ 0 ] function_58c8c959f8fe05aa( var_c3ddfb0eaa8f761c, var_816461f6f23f6650 );
    }
}

// Namespace namespace_b990692ec1c5d18b / namespace_564346a19fee25e0
// Params 3
// Checksum 0x0, Offset: 0x1652
// Size: 0x9a
function function_dd8bca9c69876a31( var_cb7c249edaf5e9e8, var_9f92ef46c7d183c2, var_ba360e4ff7be8d96 )
{
    switch ( var_9f92ef46c7d183c2 )
    {
        case #text"hash_1c39674e5b0de0f3":
        case #text"hash_3699ac6c262c25ea":
        case #text"hash_86bf1a776a7c4cbe":
            return false;
        default:
            var_9f92ef46c7d183c2 = "_encstr_83710645226A2519";

            if ( isdefined( var_ba360e4ff7be8d96 ) )
            {
                var_9f92ef46c7d183c2 += var_ba360e4ff7be8d96;
            }

            self.var_a1c19f0591f01672 function_6b61992f636c116e( var_cb7c249edaf5e9e8, var_9f92ef46c7d183c2 );

            if ( var_cb7c249edaf5e9e8 == "_encstr_A70C0607AB36B9B2" )
            {
                self.var_a1c19f0591f01672 function_6b61992f636c116e( "_encstr_957905CC1B16EC", var_9f92ef46c7d183c2 );
            }

            return true;
            break;
    }
}

// Namespace namespace_b990692ec1c5d18b / namespace_564346a19fee25e0
// Params 1
// Checksum 0x0, Offset: 0x16f4
// Size: 0x45
function function_1ace75f780f6972e( var_f2b008caa199813c )
{
    return self.var_b8ebe3f71a08ab40.var_cf299516c16d9ef9[ 0 ] == var_f2b008caa199813c.var_816461f6f23f6650 && !istrue( self.var_b8ebe3f71a08ab40.var_e42cdd45f191a497 );
}

