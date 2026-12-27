// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_2ace7209907a93ea (size: 6638 bytes / 0x19ee)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x9336b842 (2469836866)

#using script_78a054d0158094fb;

#file namespace_503c01e131cd03a8;

#namespace namespace_9b6cb473c89e4499;

// Namespace namespace_9b6cb473c89e4499 / namespace_503c01e131cd03a8
// Params 0
// Checksum 0x0, Offset: 0x4f4
// Size: 0x32
function function_d5be7406a6842293()
{
    namespace_9b6cb473c89e4499::function_b1d0ec5af4fb9315( "_encstr_BECF0F47349CCAC2917DDD2C4BE8471003" );
    wait 0.1;
    namespace_9b6cb473c89e4499::function_b1d0ec5af4fb9315( "_encstr_B6CF0FD186C959C223FADDB04B8E478026" );
    wait 0.1;
    namespace_9b6cb473c89e4499::function_b1d0ec5af4fb9315( "_encstr_BDCF0F131A53259897D76FBB197B8A5F8A" );
}

// Namespace namespace_9b6cb473c89e4499 / namespace_503c01e131cd03a8
// Params 1
// Checksum 0x0, Offset: 0x52e
// Size: 0x2d
function function_6e35a9040be07b19( var_ac0e594ac96aa3a8 )
{
    namespace_9b6cb473c89e4499::function_b1d0ec5af4fb9315( "_encstr_9DDA0E7DEF32801E774A39CA86BA7262" + var_ac0e594ac96aa3a8 );
    wait 0.1;
    namespace_9b6cb473c89e4499::function_b1d0ec5af4fb9315( "_encstr_81DA0E56500B0FD8C59A55CDDA035A1A" + var_ac0e594ac96aa3a8 );
}

// Namespace namespace_9b6cb473c89e4499 / namespace_503c01e131cd03a8
// Params 0
// Checksum 0x0, Offset: 0x563
// Size: 0x2b
function function_fd821a2230bbc099()
{
    for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < 10; var_ac0e594ac96aa3a8++ )
    {
        thread function_6e35a9040be07b19( var_ac0e594ac96aa3a8 );
    }

    wait 0.2;
}

// Namespace namespace_9b6cb473c89e4499 / namespace_503c01e131cd03a8
// Params 1
// Checksum 0x0, Offset: 0x596
// Size: 0x55
function function_d00336f4ca3a6c8b( var_ac0e594ac96aa3a8 )
{
    namespace_9b6cb473c89e4499::function_b1d0ec5af4fb9315( "_encstr_B54E10E0214D0753478E53E7778F38C9A03E" + var_ac0e594ac96aa3a8 );
    level waittill( "_encstr_B94C026B", var_ac0e4a4ac96a82ab, var_ac0e494ac96a8078 );
    namespace_9b6cb473c89e4499::function_b1d0ec5af4fb9315( "_encstr_9DEA0BDFE895BA247868878272" + var_ac0e594ac96aa3a8 + "_encstr_8F4C02B0" + var_ac0e4a4ac96a82ab + "_encstr_8F4C02B0" + var_ac0e494ac96a8078 );
}

// Namespace namespace_9b6cb473c89e4499 / namespace_503c01e131cd03a8
// Params 0
// Checksum 0x0, Offset: 0x5f3
// Size: 0x34
function function_417b2e30130531d()
{
    for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < 10; var_ac0e594ac96aa3a8++ )
    {
        thread function_d00336f4ca3a6c8b( var_ac0e594ac96aa3a8 );
    }

    level notify( "_encstr_B94C026B", 1, "_encstr_AA4C0252" );
}

// Namespace namespace_9b6cb473c89e4499 / namespace_503c01e131cd03a8
// Params 0
// Checksum 0x0, Offset: 0x62f
// Size: 0xd
function function_86737bcd68ca4868()
{
    level notify( "_encstr_BAFA178328EE3B1AB4B92DDDF8EB83583793C9E10F264B3820" );
    return 2;
}

// Namespace namespace_9b6cb473c89e4499 / namespace_503c01e131cd03a8
// Params 0
// Checksum 0x0, Offset: 0x644
// Size: 0x15
function function_97699884bfac9235()
{
    level endon( "_encstr_BAFA178328EE3B1AB4B92DDDF8EB83583793C9E10F264B3820" );
    level thread function_86737bcd68ca4868();
    return true;
}

// Namespace namespace_9b6cb473c89e4499 / namespace_503c01e131cd03a8
// Params 0
// Checksum 0x0, Offset: 0x661
// Size: 0x36
function function_e430499afa22268f()
{
    var_ac0e4a4ac96a82ab = function_97699884bfac9235();

    if ( !isdefined( var_ac0e4a4ac96a82ab ) )
    {
        namespace_9b6cb473c89e4499::function_b1d0ec5af4fb9315( "_encstr_9F36256370E81D625DD7B3CFB5F1AA5E289B5F2128A8B43AA47382D241A5E28CE061D4F5E10836" );
    }
    else
    {
        namespace_9b6cb473c89e4499::function_b1d0ec5af4fb9315( "_encstr_8F721A2DD82D15D95958511715E711304101FDC9053FD394ABE78A89" + var_ac0e4a4ac96a82ab );
    }
}

// Namespace namespace_9b6cb473c89e4499 / namespace_503c01e131cd03a8
// Params 2
// Checksum 0x0, Offset: 0x69f
// Size: 0x3a
function function_ea9fdffce8746f7( var_dee1e90c5a8243b7, var_ac0e594ac96aa3a8 )
{
    namespace_9b6cb473c89e4499::function_b1d0ec5af4fb9315( "_encstr_962A0F55F1EA962173E8EAC74F805D5A9E" + var_ac0e594ac96aa3a8 );
    level waittillmatch( var_dee1e90c5a8243b7, "_encstr_821904C8257F" );
    namespace_9b6cb473c89e4499::function_b1d0ec5af4fb9315( "_encstr_AC7B0A99F5B685A3B186E804" + var_ac0e594ac96aa3a8 );
}

// Namespace namespace_9b6cb473c89e4499 / namespace_503c01e131cd03a8
// Params 1
// Checksum 0x0, Offset: 0x6e1
// Size: 0x2d
function function_403c99ed899085bc( var_7c3c01a2112250c7 )
{
    namespace_9b6cb473c89e4499::function_b1d0ec5af4fb9315( "_encstr_B58C157B89E8D4DB23493B37BB555230B1D37644832AC8" + var_7c3c01a2112250c7 );
    wait 1.0;
    namespace_9b6cb473c89e4499::function_b1d0ec5af4fb9315( "_encstr_B95A19E73129CD43FA8370A23BAC90D10103FFE31B729210EF52AF" + var_7c3c01a2112250c7 );
}

// Namespace namespace_9b6cb473c89e4499 / namespace_503c01e131cd03a8
// Params 1
// Checksum 0x0, Offset: 0x716
// Size: 0x33
function function_2f141c04e374f61f( var_7c3c01a2112250c7 )
{
    level endon( "_encstr_B821124F2F971BA3C27845ED017DBBEC516D306A" );

    while ( true )
    {
        level waittillmatch( "_encstr_896F09DDE8D6EB36F6F6E0", "_encstr_A5AD0570DF7773" );
        level thread function_403c99ed899085bc( var_7c3c01a2112250c7 );
    }
}

// Namespace namespace_9b6cb473c89e4499 / namespace_503c01e131cd03a8
// Params 0
// Checksum 0x0, Offset: 0x751
// Size: 0xaa
function function_14cd3668e4cd7162()
{
    var_dee1e90c5a8243b7 = "_encstr_B94C026B";

    for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < 10; var_ac0e594ac96aa3a8++ )
    {
        thread function_ea9fdffce8746f7( var_dee1e90c5a8243b7, var_ac0e594ac96aa3a8 );
    }

    namespace_9b6cb473c89e4499::function_b1d0ec5af4fb9315( "_encstr_8F0218D18693B2164608DD58961DE8A51BC6B5C21DB11A8037B7" );
    level notify( var_dee1e90c5a8243b7, "_encstr_B5070337BD" );
    namespace_9b6cb473c89e4499::function_b1d0ec5af4fb9315( "_encstr_BE0E193AA19C2BC22302BBB0D2A38ED263B16B0BE8363402F295DC" );
    level notify( var_dee1e90c5a8243b7, "_encstr_821904C8257F" );

    for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < 4; var_ac0e594ac96aa3a8++ )
    {
        level thread function_2f141c04e374f61f( var_ac0e594ac96aa3a8 );
    }

    waittillframeend();
    level notify( "_encstr_896F09DDE8D6EB36F6F6E0", "_encstr_87BA0530B25A83" );
    level notify( "_encstr_896F09DDE8D6EB36F6F6E0", "_encstr_A5AD0570DF7773" );
    waittillframeend();
    level notify( "_encstr_896F09DDE8D6EB36F6F6E0", "_encstr_A5AD0570DF7773" );
    level notify( "_encstr_B821124F2F971BA3C27845ED017DBBEC516D306A" );
}

// Namespace namespace_9b6cb473c89e4499 / namespace_503c01e131cd03a8
// Params 1
// Checksum 0x0, Offset: 0x803
// Size: 0x26
function function_50691b1506753c76( var_ac0e594ac96aa3a8 )
{
    level endon( "_encstr_AF11080467AFF0899DAA" );

    for ( ;; )
    {
        namespace_9b6cb473c89e4499::function_b1d0ec5af4fb9315( "_encstr_9AE90A99F5ACB9C8DB37A380" + var_ac0e594ac96aa3a8 );
        wait 10;
    }
}

// Namespace namespace_9b6cb473c89e4499 / namespace_503c01e131cd03a8
// Params 1
// Checksum 0x0, Offset: 0x831
// Size: 0x56
function function_d5e923db59d41406( var_ac0e594ac96aa3a8 )
{
    if ( var_ac0e594ac96aa3a8 < 0 )
    {
        namespace_9b6cb473c89e4499::function_b1d0ec5af4fb9315( "_encstr_BAF01BA00DAF96C8FFDF903D60221AB9620859AACE4B02FE956AD082EF" );
        level notify( "_encstr_96A00C8265A352038658C313F058" );
        namespace_9b6cb473c89e4499::function_b1d0ec5af4fb9315( "_encstr_BDF41A56FB4BFEA3898FF04D9F086ADFED782B2BF6D0EAA73458FB63" );
    }

    namespace_9b6cb473c89e4499::function_b1d0ec5af4fb9315( "_encstr_89DC0E1B8160B6DFD8D162CA78A842BE" + var_ac0e594ac96aa3a8 );
    function_d5e923db59d41406( var_ac0e594ac96aa3a8 - 1 );
    namespace_9b6cb473c89e4499::function_b1d0ec5af4fb9315( "_encstr_B41C19A7346620824F7AE891E2B35060BFBB235DDBCF527FCFA2A1" );
}

// Namespace namespace_9b6cb473c89e4499 / namespace_503c01e131cd03a8
// Params 0
// Checksum 0x0, Offset: 0x88f
// Size: 0x12
function function_a1b5a9c170ffe0dc()
{
    level endon( "_encstr_96A00C8265A352038658C313F058" );
    function_d5e923db59d41406( 3 );
}

// Namespace namespace_9b6cb473c89e4499 / namespace_503c01e131cd03a8
// Params 0
// Checksum 0x0, Offset: 0x8a9
// Size: 0x52
function function_eb971a2572be60f6()
{
    for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < 10; var_ac0e594ac96aa3a8++ )
    {
        thread function_50691b1506753c76( var_ac0e594ac96aa3a8 );
    }

    wait 0.1;
    level notify( "_encstr_AF11080467AFF0899DAA" );
    namespace_9b6cb473c89e4499::function_b1d0ec5af4fb9315( "_encstr_95DD13CDA30B1BD6BE56DC91BDDC4704C4593B4BDC" );
    function_a1b5a9c170ffe0dc();
    namespace_9b6cb473c89e4499::function_b1d0ec5af4fb9315( "_encstr_8F1C113B3DA01FE211A760B10FA80A568B1699" );
}

// Namespace namespace_9b6cb473c89e4499 / namespace_503c01e131cd03a8
// Params 1
// Checksum 0x0, Offset: 0x903
// Size: 0x43
function function_147ff04782e58310( var_ac0e594ac96aa3a8 )
{
    namespace_9b6cb473c89e4499::function_b1d0ec5af4fb9315( "_encstr_945F0F73118198A31DC80ED3A7F36B0241" + var_ac0e594ac96aa3a8 );
    level waittill( "_encstr_867606B1D0AB939B", var_ac0e4a4ac96a82ab );
    namespace_9b6cb473c89e4499::function_b1d0ec5af4fb9315( "_encstr_8F021199F51B3457279B089BF61DD2995EA380" + var_ac0e594ac96aa3a8 + "_encstr_B40703B039" + var_ac0e4a4ac96a82ab );
}

// Namespace namespace_9b6cb473c89e4499 / namespace_503c01e131cd03a8
// Params 0
// Checksum 0x0, Offset: 0x94e
// Size: 0x25
function function_afadef57ef2ea790()
{
    for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < 10; var_ac0e594ac96aa3a8++ )
    {
        thread function_147ff04782e58310( var_ac0e594ac96aa3a8 );
    }
}

// Namespace namespace_9b6cb473c89e4499 / namespace_503c01e131cd03a8
// Params 0
// Checksum 0x0, Offset: 0x97b
// Size: 0xc
function function_97d3515023f9e8b4()
{
    level notify( "_encstr_867606B1D0AB939B", 4 );
}

// Namespace namespace_9b6cb473c89e4499 / namespace_503c01e131cd03a8
// Params 1
// Checksum 0x0, Offset: 0x98f
// Size: 0x28
function function_f0ac0d94655fbdd8( var_ac0e594ac96aa3a8 )
{
    namespace_9b6cb473c89e4499::function_b1d0ec5af4fb9315( "_encstr_BE7513F9E85BBFA7F3121511706DE69F86BC491A01" + var_ac0e594ac96aa3a8 );
    waitframe();
    namespace_9b6cb473c89e4499::function_b1d0ec5af4fb9315( "_encstr_ADE90EA5F1930BB109162039D1A11519" + var_ac0e594ac96aa3a8 );
}

// Namespace namespace_9b6cb473c89e4499 / namespace_503c01e131cd03a8
// Params 0
// Checksum 0x0, Offset: 0x9bf
// Size: 0x25
function function_a9c51d65699e6a58()
{
    for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < 10; var_ac0e594ac96aa3a8++ )
    {
        thread function_f0ac0d94655fbdd8( var_ac0e594ac96aa3a8 );
    }
}

// Namespace namespace_9b6cb473c89e4499 / namespace_503c01e131cd03a8
// Params 1
// Checksum 0x0, Offset: 0x9ec
// Size: 0x28
function function_dedbfeb6ba1a381d( var_ac0e594ac96aa3a8 )
{
    namespace_9b6cb473c89e4499::function_b1d0ec5af4fb9315( "_encstr_96B116EC990F96434BA4869A957393987ADA1B574A7182F6" + var_ac0e594ac96aa3a8 );
    waittillframeend();
    namespace_9b6cb473c89e4499::function_b1d0ec5af4fb9315( "_encstr_9FBC119FEEB8616ACD3D2367037D92D688DA86" + var_ac0e594ac96aa3a8 );
}

// Namespace namespace_9b6cb473c89e4499 / namespace_503c01e131cd03a8
// Params 0
// Checksum 0x0, Offset: 0xa1c
// Size: 0x25
function function_83f409664b6f319d()
{
    for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < 10; var_ac0e594ac96aa3a8++ )
    {
        thread function_dedbfeb6ba1a381d( var_ac0e594ac96aa3a8 );
    }
}

// Namespace namespace_9b6cb473c89e4499 / namespace_503c01e131cd03a8
// Params 0
// Checksum 0x0, Offset: 0xa49
// Size: 0x39
function function_ac46b4dcd93542b0()
{
    for ( var_ac0e594ac96aa3a8 = 0; true; var_ac0e594ac96aa3a8++ )
    {
        namespace_9b6cb473c89e4499::function_b1d0ec5af4fb9315( "_encstr_B4DA0CA610F36F2D6DE042EA42C9" + var_ac0e594ac96aa3a8 );

        if ( var_ac0e594ac96aa3a8 == 3 )
        {
            level notify( "_encstr_8A880A337DE45DDC73B437EC" );
        }
    }

    return var_ac0e594ac96aa3a8;
}

// Namespace namespace_9b6cb473c89e4499 / namespace_503c01e131cd03a8
// Params 0
// Checksum 0x0, Offset: 0xa8a
// Size: 0x10
function function_7902f13445f283a1()
{
    level endon( "_encstr_8A880A337DE45DDC73B437EC" );
    return function_ac46b4dcd93542b0();
}

// Namespace namespace_9b6cb473c89e4499 / namespace_503c01e131cd03a8
// Params 0
// Checksum 0x0, Offset: 0xaa2
// Size: 0x11
function function_f56178230b4ca717()
{
    level endon( "_encstr_8A880A337DE45DDC73B437EC" );
    return childthread function_ac46b4dcd93542b0();
}

// Namespace namespace_9b6cb473c89e4499 / namespace_503c01e131cd03a8
// Params 0
// Checksum 0x0, Offset: 0xabb
// Size: 0x21
function function_5e7d35c06e9e99f9()
{
    namespace_9b6cb473c89e4499::function_b1d0ec5af4fb9315( "_encstr_93B510CCEB9BB26EA39519EBC4E880C1E495" );
    function_5e7d32c06e9e9360();
    namespace_9b6cb473c89e4499::function_b1d0ec5af4fb9315( "_encstr_AC8C115ED635F8526395629E530A72815747F0" );
}

// Namespace namespace_9b6cb473c89e4499 / namespace_503c01e131cd03a8
// Params 0
// Checksum 0x0, Offset: 0xae4
// Size: 0x28
function function_5e7d32c06e9e9360()
{
    level endon( "_encstr_8A880A337DE45DDC73B437EC" );
    namespace_9b6cb473c89e4499::function_b1d0ec5af4fb9315( "_encstr_8FC01027C858C7E36CCD52A92A284803F31B" );
    function_5e7d33c06e9e9593();
    namespace_9b6cb473c89e4499::function_b1d0ec5af4fb9315( "_encstr_966E1190513D63C363DD8D68E232E111253BB8" );
}

// Namespace namespace_9b6cb473c89e4499 / namespace_503c01e131cd03a8
// Params 0
// Checksum 0x0, Offset: 0xb14
// Size: 0x21
function function_5e7d33c06e9e9593()
{
    namespace_9b6cb473c89e4499::function_b1d0ec5af4fb9315( "_encstr_9A981072B13D07901DF361D9A68DC853F3E8" );
    function_5e7d38c06e9ea092();
    namespace_9b6cb473c89e4499::function_b1d0ec5af4fb9315( "_encstr_B17511B74F9331B8CCD7239156BAAAEF7FC394" );
}

// Namespace namespace_9b6cb473c89e4499 / namespace_503c01e131cd03a8
// Params 0
// Checksum 0x0, Offset: 0xb3d
// Size: 0x29
function function_5e7d38c06e9ea092()
{
    namespace_9b6cb473c89e4499::function_b1d0ec5af4fb9315( "_encstr_B10C10997D73CAB98ECA46D71AA340E027AC" );
    function_5e7d39c06e9ea2c5();
    level notify( "_encstr_8A880A337DE45DDC73B437EC" );
    namespace_9b6cb473c89e4499::function_b1d0ec5af4fb9315( "_encstr_AD0C11A22EF05F12701384B7992A0ED3A8437B" );
}

// Namespace namespace_9b6cb473c89e4499 / namespace_503c01e131cd03a8
// Params 0
// Checksum 0x0, Offset: 0xb6e
// Size: 0xe
function function_5e7d39c06e9ea2c5()
{
    namespace_9b6cb473c89e4499::function_b1d0ec5af4fb9315( "_encstr_83600BAD3FC570EE831AC9D667" );
}

// Namespace namespace_9b6cb473c89e4499 / namespace_503c01e131cd03a8
// Params 0
// Checksum 0x0, Offset: 0xb84
// Size: 0x22
function function_b1ee89bc6c7395b6()
{
    namespace_9b6cb473c89e4499::function_b1d0ec5af4fb9315( "_encstr_82DA0E997DB9AC371DCA23A301383995" );
    thread function_5e7d35c06e9e99f9();
    namespace_9b6cb473c89e4499::function_b1d0ec5af4fb9315( "_encstr_95790FCCD7E6ACE63AB2C8748007BD6E47" );
}

// Namespace namespace_9b6cb473c89e4499 / namespace_503c01e131cd03a8
// Params 0
// Checksum 0x0, Offset: 0xbae
// Size: 0x54
function function_3b783af7ad776973()
{
    var_ac0e594ac96aa3a8 = thread function_7902f13445f283a1();
    namespace_9b6cb473c89e4499::function_b1d0ec5af4fb9315( "_encstr_AB90261D34E42BB0C87D9CABE6B9D2739DFACCAE738DEB8DC2D86347404A37222B33A5B959231D01" + isdefined( var_ac0e594ac96aa3a8 ) );
    var_ac0e594ac96aa3a8 = thread function_f56178230b4ca717();
    namespace_9b6cb473c89e4499::function_b1d0ec5af4fb9315( "_encstr_A6C028600B1E4049A8C1CD1F2510A3B2A1DF4343D36D535C575E816811DD4AB9765D4DA184BD75D33A5A" + isdefined( var_ac0e594ac96aa3a8 ) );
    var_ac0e594ac96aa3a8 = thread function_b1ee89bc6c7395b6();
    namespace_9b6cb473c89e4499::function_b1d0ec5af4fb9315( "_encstr_83DA281009F3C35B1A9762D308F008D50F09C08796E3E591F93E89B2600A86637A1DE5ADAB40BB0C1876" + isdefined( var_ac0e594ac96aa3a8 ) );
}

// Namespace namespace_9b6cb473c89e4499 / namespace_503c01e131cd03a8
// Params 0
// Checksum 0x0, Offset: 0xc0a
// Size: 0x98
function function_c92dd50e8e081414()
{
    namespace_9b6cb473c89e4499::function_92e14a7af52ec507( "_encstr_A6C8081543395985916E" );
    function_afadef57ef2ea790();
    function_d5be7406a6842293();
    wait 0.1;
    function_fd821a2230bbc099();
    wait 0.1;
    function_417b2e30130531d();
    wait 0.1;
    function_e430499afa22268f();
    wait 0.1;
    function_14cd3668e4cd7162();
    wait 0.1;
    function_eb971a2572be60f6();
    wait 0.1;
    function_a9c51d65699e6a58();
    wait 0.1;
    function_83f409664b6f319d();
    wait 0.1;
    function_3b783af7ad776973();
    function_97d3515023f9e8b4();
    waittillframeend();
    namespace_9b6cb473c89e4499::function_64cf347bd826f6ef( "_encstr_A6C8081543395985916E" );
}

