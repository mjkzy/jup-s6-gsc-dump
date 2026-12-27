// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_3db04fd1b466bdba (size: 5325 bytes / 0x14cd)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x10a19ddf (279027167)

#using script_0004a55403d502e794f;
#using script_00692b19b8e5f8f9e8;
#using script_016ea1b94f0f381b3;

#file namespace_5890eaf13eeb48fa;

#namespace namespace_71a41ba7aee93481;

// Namespace namespace_71a41ba7aee93481 / namespace_5890eaf13eeb48fa
// Params 2
// Checksum 0x0, Offset: 0x33d
// Size: 0x52
function function_df7ab5b0f898e8bc( var_da8e323244828792, var_ec2ec5f083df61cd )
{
    if ( !isdefined( level.var_7233e8ba4d09f124 ) )
    {
        level.var_7233e8ba4d09f124 = [];
    }

    function_cd0acb4784e8defa( !isdefined( level.var_7233e8ba4d09f124[ var_da8e323244828792 ] ), "<dev string:0>" );
    level.var_7233e8ba4d09f124[ var_da8e323244828792 ] = var_ec2ec5f083df61cd;
}

// Namespace namespace_71a41ba7aee93481 / namespace_5890eaf13eeb48fa
// Params 1
// Checksum 0x0, Offset: 0x397
// Size: 0x3b
function function_e6b85ed486916bf1( var_1002ceb046a0d0f8 )
{
    if ( !isdefined( level.var_7233e8ba4d09f124 ) )
    {
        return;
    }

    var_ec2ec5f083df61cd = level.var_7233e8ba4d09f124[ var_1002ceb046a0d0f8 ];

    if ( !isdefined( var_ec2ec5f083df61cd ) )
    {
        return;
    }

    level [[ var_ec2ec5f083df61cd ]]();
}

// Namespace namespace_71a41ba7aee93481 / namespace_5890eaf13eeb48fa
// Params 1
// Checksum 0x0, Offset: 0x3da
// Size: 0x2b3
function function_1f9e754f6b690e33( var_7b462cbed77404a0 )
{
    if ( !isdefined( var_7b462cbed77404a0 ) )
    {
        return false;
    }

    var_584994fab4a8712b = level.var_b23156d776b1d85;

    if ( isdefined( var_584994fab4a8712b.var_38f2a11237246ac ) )
    {
        return false;
    }

    var_584994fab4a8712b.var_38f2a11237246ac = [];
    var_584994fab4a8712b.var_2150da9328528bb9 = [];
    var_20ee381602c954db = function_8e68e5926cc82d34( var_7b462cbed77404a0 );

    if ( !isdefined( var_20ee381602c954db ) )
    {
        return false;
    }

    foreach ( var_7c3c01a2112250c7, var_cc673384f6943c85 in var_20ee381602c954db.var_386a08793af08e6c )
    {
        if ( !function_484f9a24e56e152c( var_7c3c01a2112250c7 ) )
        {
            continue;
        }

        if ( !isdefined( var_cc673384f6943c85 ) )
        {
            continue;
        }

        var_5ad12d18e74c1f78 = var_cc673384f6943c85.var_d442547d75dffd09;

        if ( !isdefined( var_5ad12d18e74c1f78 ) )
        {
            continue;
        }

        function_d353703eb7e16967( function_73e183e02834309d( var_5ad12d18e74c1f78 ) );

        if ( var_5ad12d18e74c1f78 == %"hash_6c0bd35c2f752777" )
        {
            continue;
        }

        if ( var_5ad12d18e74c1f78 == %"hash_40daaf59ab8992e5" )
        {
            continue;
        }

        var_d442547d75dffd09 = function_8e68e5926cc82d34( var_5ad12d18e74c1f78 );

        if ( !isdefined( var_d442547d75dffd09 ) )
        {
            continue;
        }

        var_2b7cf61af0cb9960 = var_d442547d75dffd09.var_a4e8372932b8612c;

        if ( !isdefined( var_2b7cf61af0cb9960 ) || var_2b7cf61af0cb9960 == "_encstr_9FBA05CE28500F" )
        {
            function_d353703eb7e16967( isdefined( var_2b7cf61af0cb9960 ) );
            continue;
        }

        var_d442547d75dffd09.var_19fb085453713468 = var_5ad12d18e74c1f78;
        function_2ff74098fad17213( var_cc673384f6943c85, var_2b7cf61af0cb9960 );
        var_584994fab4a8712b.var_38f2a11237246ac[ var_2b7cf61af0cb9960 ] = var_d442547d75dffd09;
        var_584994fab4a8712b.var_2150da9328528bb9[ var_2b7cf61af0cb9960 ] = var_7c3c01a2112250c7;
        function_d353703eb7e16967( function_d1596a0c7ab424dc( var_2b7cf61af0cb9960 ) );
        var_1002ceb046a0d0f8 = function_1823ff50bb28148d( var_2b7cf61af0cb9960 );
        game[ "_encstr_95DA0719B4C236DB76" ][ var_1002ceb046a0d0f8 ] = "_encstr_BD2B177A6A892958BBF62838B830CBE567026EE0EA03E35705" + "_encstr_B44F0817F5698BA5F310";
        game[ "_encstr_95DA0719B4C236DB76" ][ var_2b7cf61af0cb9960 + "_encstr_9A0C1D3E93477FA0DDA57B79CD0269B4B3FAF1807A9BABF9B4B60577E5ED78" ] = "_encstr_BD2B177A6A892958BBF62838B830CBE567026EE0EA03E35705" + "_encstr_BBEA0E21F9E16B80192F9194D9704BF3";
        game[ "_encstr_95DA0719B4C236DB76" ][ var_2b7cf61af0cb9960 + "_encstr_8F561AE19BA59F4540E3515C8BD881F758D15A0B460B6B7E80FB4624" ] = "_encstr_BD2B177A6A892958BBF62838B830CBE567026EE0EA03E35705" + "_encstr_929E0F6912669B2F5ED1B9C0087CD79B13";
        game[ "_encstr_95DA0719B4C236DB76" ][ var_2b7cf61af0cb9960 + "_encstr_A68F16A9D3EDE73D08BB19E44393493B05AB93C318BB8F37" ] = "_encstr_BD2B177A6A892958BBF62838B830CBE567026EE0EA03E35705" + "_encstr_83B007394FB2915F32";
        game[ "_encstr_95DA0719B4C236DB76" ][ var_2b7cf61af0cb9960 + "_encstr_857A1499B30571839217F70D6F0B9F9B614FC0A01FCC" ] = "_encstr_BD2B177A6A892958BBF62838B830CBE567026EE0EA03E35705" + "_encstr_8FBD09FF346450858F7BAB";
        var_e38fb7591ba5177c = var_d442547d75dffd09.var_3cec2018acc76bb9;

        if ( isdefined( var_e38fb7591ba5177c ) && var_e38fb7591ba5177c > 0 )
        {
            namespace_71a41ba7aee93481::function_83823ec7b243d291( function_2ef675c13ca1c4af( #"hash_fd85621902d48dc8", var_2b7cf61af0cb9960 ), #"hash_7ce4fd9430e80cea", var_e38fb7591ba5177c );
        }

        function_e6b85ed486916bf1( function_1823ff50bb28148d( var_2b7cf61af0cb9960 ) );

        if ( istrue( level.var_63121fffa39a5238 ) )
        {
            [[ level.var_b8057c65baf0784a.var_d9f305202f6f3913 ]]( var_d442547d75dffd09 );
        }
    }

    return true;
}

// Namespace namespace_71a41ba7aee93481 / namespace_5890eaf13eeb48fa
// Params 2
// Checksum 0x0, Offset: 0x695
// Size: 0x59
function function_2ff74098fad17213( var_cc673384f6943c85, var_acde90128b823518 )
{
    if ( !isdefined( var_cc673384f6943c85.var_cba420031462f836 ) )
    {
        function_d353703eb7e16967( isdefined( var_cc673384f6943c85.var_cba420031462f836 ) );
        return;
    }

    if ( var_acde90128b823518 == "_encstr_9ACB0B93CA0ED858B1CA7DB6AC" )
    {
        return;
    }

    function_d353703eb7e16967( var_acde90128b823518 == var_cc673384f6943c85.var_cba420031462f836 );
}

// Namespace namespace_71a41ba7aee93481 / namespace_5890eaf13eeb48fa
// Params 0
// Checksum 0x0, Offset: 0x6f6
// Size: 0x71
function function_cd9fe30739b2b4a7()
{
    if ( !isdefined( self.var_72bb79f0750d979[ "_encstr_B9AA0703F70DCD2B0F" ] ) )
    {
        return;
    }

    if ( self function_df8bc664f794195c() )
    {
        self.var_72bb79f0750d979[ "_encstr_B9AA0703F70DCD2B0F" ] = 1;
        self.var_72bb79f0750d979[ "_encstr_A96818EC83E1FA33CBD8C7DF38861E72752EF7A7E84D8047D133" ] = 1;
        self function_15c5920a5f714a21( 1 );
    }
    else
    {
        self.var_72bb79f0750d979[ "_encstr_B9AA0703F70DCD2B0F" ] = 0;
        self.var_72bb79f0750d979[ "_encstr_A96818EC83E1FA33CBD8C7DF38861E72752EF7A7E84D8047D133" ] = 0;
    }
}

// Namespace namespace_71a41ba7aee93481 / namespace_5890eaf13eeb48fa
// Params 0
// Checksum 0x0, Offset: 0x76f
// Size: 0x43
function function_a504bc3b93e652d0()
{
    if ( !isdefined( self.var_72bb79f0750d979[ "_encstr_B9AA0703F70DCD2B0F" ] ) )
    {
        return;
    }

    if ( istrue( self.var_72bb79f0750d979[ "_encstr_B9AA0703F70DCD2B0F" ] ) )
    {
        self function_191aefe9bcdf64a5( 1 );
        self.var_72bb79f0750d979[ "_encstr_A96818EC83E1FA33CBD8C7DF38861E72752EF7A7E84D8047D133" ] = 0;
    }
}

// Namespace namespace_71a41ba7aee93481 / namespace_5890eaf13eeb48fa
// Params 0
// Checksum 0x0, Offset: 0x7ba
// Size: 0x10c
function function_aa5200593ca327d2()
{
    if ( isdefined( level.var_49071332a2a99c1e ) )
    {
        function_c0b0a582ff9e4d57( level.var_49071332a2a99c1e );
    }

    function_c0b0a582ff9e4d57( "_encstr_B19D1328C410495BBB3A43694A274DE8DFBEA1B973" );
    function_c0b0a582ff9e4d57( "_encstr_9B9B17B55A1BD86EA39C56B0ADFA4734AC39B658C6FA337BEC" );
    function_c0b0a582ff9e4d57( "_encstr_AD1111FF413D40A6CB33A1294A8FD4B896B361", 0.1 );
    function_c0b0a582ff9e4d57( "_encstr_AFB012DB08614DD008BDB7B1509F489BDF705717", 0.1 );
    function_c0b0a582ff9e4d57( "_encstr_ADDC14B84263F950DBB27373C34908B1FFBA12A0CA9F", 0.1 );
    function_c0b0a582ff9e4d57( "_encstr_96FE1E28D71CE08F23C2E5FF9CC9F7C874B768116BA15971CBA16DF775023771", 0.1, 0.1, 0.3 );
    function_c0b0a582ff9e4d57( "_encstr_9FB11E3C53312A837B68978F48F64BC299F8C2B94B5BB2CEE2196B974069072A", 0.1, 0.2, 0.5 );
    function_c0b0a582ff9e4d57( "_encstr_A71A20FA148A912B34F318208F4783D1A27A6177AD5149500FF398D99B91787BEA27", 0.1, 0.1, 0.3 );
    function_c0b0a582ff9e4d57( "_encstr_92D120F42D48441325FD878FD758AB88F88BEDFE1879180AF7DDFF7F217F62F940F1", 0.1, 0.2, 0.5 );
    function_c0b0a582ff9e4d57( "_encstr_917D17A4CB5942FB03930F27F05EA18A3F482A1CADC17B352B", 0.25, 0.1, 0.25 );
    function_c0b0a582ff9e4d57( "_encstr_92C321DA4B638DE61D9CB2C26DAFBBB2161CBDB9F58D1A1637CECAF56E0DAE1D1D5693", 0.025, 0.08, 0.15 );
}

// Namespace namespace_71a41ba7aee93481 / namespace_5890eaf13eeb48fa
// Params 4
// Checksum 0x0, Offset: 0x8ce
// Size: 0xca
function function_c0b0a582ff9e4d57( var_ae77c9542367530, var_ee006cf398bcd8fd, var_e3c85f91f65e524e, var_c8fe6e3ca9715960 )
{
    if ( !isdefined( level.var_e64bad01ded4573a ) )
    {
        level.var_e64bad01ded4573a = [];
    }
    else if ( isdefined( level.var_e64bad01ded4573a[ var_ae77c9542367530 ] ) )
    {
        return;
    }

    var_91aaff4f33c3af2f = function_7509d740e35b3e5d();
    var_91aaff4f33c3af2f.var_332e305ca1ca24ca = var_ae77c9542367530;
    var_91aaff4f33c3af2f.var_5ee809f61d319039 = function_a8f5c03158446d60( var_ae77c9542367530 );

    if ( !isdefined( var_ee006cf398bcd8fd ) )
    {
        var_ee006cf398bcd8fd = 0;
    }

    var_91aaff4f33c3af2f.var_ee006cf398bcd8fd = var_ee006cf398bcd8fd;

    if ( !isdefined( var_e3c85f91f65e524e ) )
    {
        var_e3c85f91f65e524e = 0;
    }

    var_91aaff4f33c3af2f.var_e3c85f91f65e524e = var_e3c85f91f65e524e;

    if ( !isdefined( var_c8fe6e3ca9715960 ) )
    {
        var_c8fe6e3ca9715960 = 0;
    }

    var_91aaff4f33c3af2f.var_c8fe6e3ca9715960 = var_c8fe6e3ca9715960;
    level.var_e64bad01ded4573a[ var_ae77c9542367530 ] = var_91aaff4f33c3af2f;
}

// Namespace namespace_71a41ba7aee93481 / namespace_5890eaf13eeb48fa
// Params 1
// Checksum 0x0, Offset: 0x9a0
// Size: 0x47
function function_a8f5c03158446d60( var_ae77c9542367530 )
{
    var_e2fdcc34a6c1fab4 = undefined;

    if ( function_34464c8ae347c11c( var_ae77c9542367530, "_encstr_A7CA080B9A9D3BDD260D" ) )
    {
        var_e2fdcc34a6c1fab4 = "_encstr_A7CA080B9A9D3BDD260D";
    }
    else if ( function_34464c8ae347c11c( var_ae77c9542367530, "_encstr_B88E06CEEF33686D" ) )
    {
        var_e2fdcc34a6c1fab4 = "_encstr_B88E06CEEF33686D";
    }

    return var_e2fdcc34a6c1fab4;
}

// Namespace namespace_71a41ba7aee93481 / namespace_5890eaf13eeb48fa
// Params 1
// Checksum 0x0, Offset: 0x9ef
// Size: 0x2d
function function_58707ddfdd9744fa( var_ae77c9542367530 )
{
    var_91aaff4f33c3af2f = function_3de44eb7cdde2614( var_ae77c9542367530 );

    if ( !isdefined( var_91aaff4f33c3af2f ) )
    {
        return;
    }

    thread namespace_71a41ba7aee93481::function_a271c8ce1dd6c1b1( var_91aaff4f33c3af2f );
}

// Namespace namespace_71a41ba7aee93481 / namespace_5890eaf13eeb48fa
// Params 2
// Checksum 0x0, Offset: 0xa24
// Size: 0x5f
function function_c144de677d9b9175( var_ae77c9542367530, var_7fb54361d482eaee )
{
    if ( !isdefined( var_ae77c9542367530 ) )
    {
        return;
    }

    var_f8a4e2fb1e692dd3 = function_a8f5c03158446d60( var_ae77c9542367530 );

    if ( !isdefined( var_7fb54361d482eaee ) )
    {
        var_7fb54361d482eaee = "_encstr_BDA9068D2DCE0DD1";
    }

    var_626861338e8cfb84 = "_encstr_89190C77C985F82E43AB2951C217" + var_f8a4e2fb1e692dd3 + "_encstr_934C02BE" + var_7fb54361d482eaee + "_encstr_A567083FD7D75D2FF220";
    function_58707ddfdd9744fa( var_626861338e8cfb84 );
}

// Namespace namespace_71a41ba7aee93481 / namespace_5890eaf13eeb48fa
// Params 1
// Checksum 0x0, Offset: 0xa8b
// Size: 0x4e
function function_3de44eb7cdde2614( var_ae77c9542367530 )
{
    if ( !isdefined( level.var_e64bad01ded4573a ) || !isdefined( var_ae77c9542367530 ) || !isdefined( level.var_e64bad01ded4573a[ var_ae77c9542367530 ] ) )
    {
        function_4afbe349a074b850( "<dev string:1>" );
        return undefined;
    }

    return level.var_e64bad01ded4573a[ var_ae77c9542367530 ];
}

// Namespace namespace_71a41ba7aee93481 / namespace_5890eaf13eeb48fa
// Params 6
// Checksum 0x0, Offset: 0xae1
// Size: 0x1b5
function function_675ba1ee79efdc70( var_e127af0eab592c1a, var_e127ae0eab5929e7, var_e127ad0eab5927b4, var_e127ac0eab592581, var_e127ab0eab59234e, var_e127aa0eab59211b )
{
    var_c32dcb03ca2a9366 = function_7509d740e35b3e5d();
    thread function_e91e598bf5bb2ee5( "_encstr_94750623B2C2D10D", var_c32dcb03ca2a9366 );

    if ( isdefined( var_e127af0eab592c1a ) )
    {
        thread function_e91e598bf5bb2ee5( var_e127af0eab592c1a, var_c32dcb03ca2a9366 );
    }

    if ( isdefined( var_e127ae0eab5929e7 ) )
    {
        thread function_e91e598bf5bb2ee5( var_e127ae0eab5929e7, var_c32dcb03ca2a9366 );
    }

    if ( isdefined( var_e127ad0eab5927b4 ) )
    {
        thread function_e91e598bf5bb2ee5( var_e127ad0eab5927b4, var_c32dcb03ca2a9366 );
    }

    if ( isdefined( var_e127ac0eab592581 ) )
    {
        thread function_e91e598bf5bb2ee5( var_e127ac0eab592581, var_c32dcb03ca2a9366 );
    }

    if ( isdefined( var_e127ab0eab59234e ) )
    {
        thread function_e91e598bf5bb2ee5( var_e127ab0eab59234e, var_c32dcb03ca2a9366 );
    }

    if ( isdefined( var_e127aa0eab59211b ) )
    {
        thread function_e91e598bf5bb2ee5( var_e127aa0eab59211b, var_c32dcb03ca2a9366 );
    }

    var_c32dcb03ca2a9366 waittill( "_encstr_8230097241489DC3E81343", var_361b02041dfe8d66, var_f3cb1e51d632b6ed, var_f3cb1b51d632b054, var_f3cb1c51d632b287, var_f3cb1951d632abee, var_f3cb1a51d632ae21, var_f3cb1751d632a788, var_f3cb1851d632a9bb, var_f3cb1551d632a322 );
    var_c32dcb03ca2a9366 notify( "_encstr_B11804F43B21" );
    var_df4b15ee230bf93a = function_7509d740e35b3e5d();
    var_df4b15ee230bf93a.var_361b02041dfe8d66 = var_361b02041dfe8d66;
    var_df4b15ee230bf93a.var_f3cb1e51d632b6ed = var_f3cb1e51d632b6ed;
    var_df4b15ee230bf93a.var_f3cb1b51d632b054 = var_f3cb1b51d632b054;
    var_df4b15ee230bf93a.var_f3cb1c51d632b287 = var_f3cb1c51d632b287;
    var_df4b15ee230bf93a.var_f3cb1951d632abee = var_f3cb1951d632abee;
    var_df4b15ee230bf93a.var_f3cb1a51d632ae21 = var_f3cb1a51d632ae21;
    var_df4b15ee230bf93a.var_f3cb1751d632a788 = var_f3cb1751d632a788;
    var_df4b15ee230bf93a.var_f3cb1851d632a9bb = var_f3cb1851d632a9bb;
    var_df4b15ee230bf93a.var_f3cb1551d632a322 = var_f3cb1551d632a322;
    return var_df4b15ee230bf93a;
}

// Namespace namespace_71a41ba7aee93481 / namespace_5890eaf13eeb48fa
// Params 2
// Checksum 0x0, Offset: 0xc9e
// Size: 0x6f
function function_e91e598bf5bb2ee5( var_361b02041dfe8d66, var_c32dcb03ca2a9366 )
{
    var_c32dcb03ca2a9366 endon( "_encstr_B11804F43B21" );
    self waittill( var_361b02041dfe8d66, var_f3cb1e51d632b6ed, var_f3cb1b51d632b054, var_f3cb1c51d632b287, var_f3cb1951d632abee, var_f3cb1a51d632ae21, var_f3cb1751d632a788 );
    var_c32dcb03ca2a9366 notify( "_encstr_8230097241489DC3E81343", var_361b02041dfe8d66, var_f3cb1e51d632b6ed, var_f3cb1b51d632b054, var_f3cb1c51d632b287, var_f3cb1951d632abee, var_f3cb1a51d632ae21, var_f3cb1751d632a788 );
}

