// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_2b79931b08683e0a (size: 14759 bytes / 0x39a7)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xa325beb1 (2737159857)

#using script_4a55403d502e794f;
#using script_692b19b8e5f8f9e8;

#file namespace_7843e1029b5c80e;

#namespace namespace_152f3860b54f75e5;

// Namespace namespace_152f3860b54f75e5 / namespace_7843e1029b5c80e
// Params 6
// Checksum 0x0, Offset: 0x1ff
// Size: 0x73
function function_1826c377f2821632( var_a37b7b45b8d7eee, var_542384043461f72d, var_361b02041dfe8d66, var_9da3fdb928271bf4, var_aac74c380f004017, var_6075e193f757745 )
{
    var_4046bf37e49e7a5c = var_a37b7b45b8d7eee / 0.05;

    for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_4046bf37e49e7a5c; var_ac0e594ac96aa3a8++ )
    {
        /#
            function_87442531009ed7b( var_542384043461f72d, var_361b02041dfe8d66, var_9da3fdb928271bf4, var_aac74c380f004017, var_6075e193f757745 );
        #/

        wait 0.05;
    }
}

// Namespace namespace_152f3860b54f75e5 / namespace_7843e1029b5c80e
// Params 5
// Checksum 0x0, Offset: 0x27a
// Size: 0x8f
function function_72ae0eee4252909e( var_542384043461f72d, var_361b02041dfe8d66, var_9da3fdb928271bf4, var_aac74c380f004017, var_6075e193f757745 )
{
    var_4046bf37e49e7a5c = 100.0;
    var_cdda3f78f52598d4 = 0;
    var_542384043461f72d += namespace_152f3860b54f75e5::function_ea575c353e322a25( 30 );

    for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_4046bf37e49e7a5c; var_ac0e594ac96aa3a8++ )
    {
        var_cdda3f78f52598d4 += 0.5;

        /#
            function_87442531009ed7b( var_542384043461f72d + ( 0, 0, var_cdda3f78f52598d4 ), var_361b02041dfe8d66, var_9da3fdb928271bf4, var_aac74c380f004017, var_6075e193f757745 );
        #/

        wait 0.05;
    }
}

// Namespace namespace_152f3860b54f75e5 / namespace_7843e1029b5c80e
// Params 2
// Checksum 0x0, Offset: 0x311
// Size: 0x27
function function_b80d4a9cace7ac6( var_9601c225b7890378, var_9601c525b7890a11 )
{
    return var_9601c225b7890378[ 0 ] * var_9601c525b7890a11[ 1 ] - var_9601c225b7890378[ 1 ] * var_9601c525b7890a11[ 0 ] > 0;
}

// Namespace namespace_152f3860b54f75e5 / namespace_7843e1029b5c80e
// Params 2
// Checksum 0x0, Offset: 0x340
// Size: 0x30
function function_7048c3a40c38368( var_ac0e514ac96a9210, var_ac0e544ac96a98a9 )
{
    var_be5ab6ec28083880 = function_fe746f03f612d132( var_ac0e514ac96a9210 ) % var_ac0e544ac96a98a9;
    var_be5ab6ec28083880 += var_ac0e544ac96a98a9;
    return var_be5ab6ec28083880 % var_ac0e544ac96a98a9;
}

// Namespace namespace_152f3860b54f75e5 / namespace_7843e1029b5c80e
// Params 1
// Checksum 0x0, Offset: 0x378
// Size: 0x100
function function_8711f9b85b7abfdd( var_1426ee03498675e4 )
{
    var_9bfeab087df17a86 = function_a5488403b3edf318( var_1426ee03498675e4 );
    var_89bd2519e3162f8c = function_be5501030b116029( var_1426ee03498675e4 );
    var_be5ab6ec28083880[ "_encstr_A15606E8C3C7802B" ] = 0;
    var_be5ab6ec28083880[ "_encstr_8753064B20A77CB3" ] = 0;
    var_be5ab6ec28083880[ "_encstr_939B05FAF772B4" ] = 0;
    var_be5ab6ec28083880[ "_encstr_AFAD05392FECE3" ] = 0;

    if ( isdefined( self.var_27fbaca4f6ca771a ) )
    {
        function_d353703eb7e16967( self.var_27fbaca4f6ca771a );
        var_be5ab6ec28083880[ "_encstr_A15606E8C3C7802B" ] = 1;
        return var_be5ab6ec28083880;
    }

    if ( var_9bfeab087df17a86 > 0 )
    {
        if ( var_89bd2519e3162f8c > var_9bfeab087df17a86 )
        {
            var_be5ab6ec28083880[ "_encstr_AFAD05392FECE3" ] = 1;
        }
        else if ( var_89bd2519e3162f8c < -1 * var_9bfeab087df17a86 )
        {
            var_be5ab6ec28083880[ "_encstr_8753064B20A77CB3" ] = 1;
        }
        else
        {
            var_be5ab6ec28083880[ "_encstr_A15606E8C3C7802B" ] = 1;
        }
    }
    else
    {
        var_e483709dc6132746 = -1 * var_9bfeab087df17a86;

        if ( var_89bd2519e3162f8c > var_e483709dc6132746 )
        {
            var_be5ab6ec28083880[ "_encstr_AFAD05392FECE3" ] = 1;
        }
        else if ( var_89bd2519e3162f8c < var_9bfeab087df17a86 )
        {
            var_be5ab6ec28083880[ "_encstr_8753064B20A77CB3" ] = 1;
        }
        else
        {
            var_be5ab6ec28083880[ "_encstr_939B05FAF772B4" ] = 1;
        }
    }

    return var_be5ab6ec28083880;
}

// Namespace namespace_152f3860b54f75e5 / namespace_7843e1029b5c80e
// Params 1
// Checksum 0x0, Offset: 0x480
// Size: 0x62
function function_a87bdc5e4ddc4c73( var_73df4f6a4753b03c )
{
    var_73df4f6a4753b03c = function_2e3278d571fe8ac3( var_73df4f6a4753b03c );

    if ( var_73df4f6a4753b03c < 45 || var_73df4f6a4753b03c > 315 )
    {
        var_6a34e2e9651b7071 = "_encstr_A15606E8C3C7802B";
    }
    else if ( var_73df4f6a4753b03c < 135 )
    {
        var_6a34e2e9651b7071 = "_encstr_AFAD05392FECE3";
    }
    else if ( var_73df4f6a4753b03c < 225 )
    {
        var_6a34e2e9651b7071 = "_encstr_939B05FAF772B4";
    }
    else
    {
        var_6a34e2e9651b7071 = "_encstr_8753064B20A77CB3";
    }

    return var_6a34e2e9651b7071;
}

// Namespace namespace_152f3860b54f75e5 / namespace_7843e1029b5c80e
// Params 2
// Checksum 0x0, Offset: 0x4ea
// Size: 0x3d
function function_6117c51cddaa5f52( var_5a2dd1a13c8dd2a7, var_be1ff7030ad6c517 )
{
    for ( var_ac0e594ac96aa3a8 = var_be1ff7030ad6c517.size - 1; var_ac0e594ac96aa3a8 >= 0; var_ac0e594ac96aa3a8-- )
    {
        if ( var_5a2dd1a13c8dd2a7 == var_be1ff7030ad6c517[ var_ac0e594ac96aa3a8 ] )
        {
            return true;
        }
    }

    return false;
}

// Namespace namespace_152f3860b54f75e5 / namespace_7843e1029b5c80e
// Params 0
// Checksum 0x0, Offset: 0x52f
// Size: 0x2a
function function_71338f889a5b3de5()
{
    return !function_c8faefa04f41c504( self.var_e573dcdfaed7ad ) && function_4913aba743f96247( self.var_e573dcdfaed7ad ) == "_encstr_868D08D9E42B9BB046AC";
}

// Namespace namespace_152f3860b54f75e5 / namespace_7843e1029b5c80e
// Params 0
// Checksum 0x0, Offset: 0x561
// Size: 0x3c
function function_3b5ee84f9c79735a()
{
    return !function_c8faefa04f41c504( self.var_e573dcdfaed7ad ) && function_f904d69cad962f64( self.var_e573dcdfaed7ad ) && function_4913aba743f96247( self.var_e573dcdfaed7ad ) == "_encstr_AF10078E48F391835F";
}

// Namespace namespace_152f3860b54f75e5 / namespace_7843e1029b5c80e
// Params 1
// Checksum 0x0, Offset: 0x5a5
// Size: 0x18
function function_ad5cce92f62191eb( var_e573dcdfaed7ad )
{
    return function_4913aba743f96247( var_e573dcdfaed7ad ) == "_encstr_AC0703D63B";
}

// Namespace namespace_152f3860b54f75e5 / namespace_7843e1029b5c80e
// Params 1
// Checksum 0x0, Offset: 0x5c5
// Size: 0x18
function function_d8235e7edba68a91( var_e573dcdfaed7ad )
{
    return function_4913aba743f96247( var_e573dcdfaed7ad ) == "_encstr_AF10078E48F391835F";
}

// Namespace namespace_152f3860b54f75e5 / namespace_7843e1029b5c80e
// Params 1
// Checksum 0x0, Offset: 0x5e5
// Size: 0x18
function function_53b07b30d37596ec( var_e573dcdfaed7ad )
{
    return function_4913aba743f96247( var_e573dcdfaed7ad ) == "_encstr_AA0707372A40B04D55";
}

// Namespace namespace_152f3860b54f75e5 / namespace_7843e1029b5c80e
// Params 0
// Checksum 0x0, Offset: 0x605
// Size: 0x12
function function_2fbf25889190addb()
{
    return function_d8235e7edba68a91( self.var_f7d13be22fb25e91 );
}

// Namespace namespace_152f3860b54f75e5 / namespace_7843e1029b5c80e
// Params 0
// Checksum 0x0, Offset: 0x61f
// Size: 0x13
function function_41133c301ca0c3c2()
{
    return self function_e8ca4080d02a0bb4() || function_ce1bfddfdc64b503();
}

// Namespace namespace_152f3860b54f75e5 / namespace_7843e1029b5c80e
// Params 0
// Checksum 0x0, Offset: 0x63a
// Size: 0x17
function function_f6c41425054da4ec()
{
    return function_4913aba743f96247( self.var_e573dcdfaed7ad ) == "_encstr_9694070E2D9B8E7B36";
}

// Namespace namespace_152f3860b54f75e5 / namespace_7843e1029b5c80e
// Params 0
// Checksum 0x0, Offset: 0x659
// Size: 0x17
function function_ce1bfddfdc64b503()
{
    return function_4913aba743f96247( self.var_e573dcdfaed7ad ) == "_encstr_94080FFD77CE48BDDBC2D15B0A6FE3E022";
}

// Namespace namespace_152f3860b54f75e5 / namespace_7843e1029b5c80e
// Params 0
// Checksum 0x0, Offset: 0x678
// Size: 0x17
function function_b53b2012f2d12f67()
{
    return function_4913aba743f96247( self.var_e573dcdfaed7ad ) == "_encstr_AC0703D63B";
}

// Namespace namespace_152f3860b54f75e5 / namespace_7843e1029b5c80e
// Params 0
// Checksum 0x0, Offset: 0x697
// Size: 0x17
function function_2699e4b29c87a78f()
{
    return function_4913aba743f96247( self.var_e573dcdfaed7ad ) == "_encstr_AF10078E48F391835F";
}

// Namespace namespace_152f3860b54f75e5 / namespace_7843e1029b5c80e
// Params 0
// Checksum 0x0, Offset: 0x6b6
// Size: 0x66
function function_57e61f64bbaae54c()
{
    var_b1ed99d611af871b = function_4913aba743f96247( self.var_e573dcdfaed7ad );

    switch ( var_b1ed99d611af871b )
    {
        case #text"hash_690c0d6a821b42e":
        case #text"hash_6191aaef9f922f96":
        case #text"hash_8cdaf2e4ecfe5b51":
        case #text"hash_900cb96c552c5e8e":
        case #text"hash_fa24dff6bd60a12d":
            return true;
            break;
    }

    return false;
}

// Namespace namespace_152f3860b54f75e5 / namespace_7843e1029b5c80e
// Params 3
// Checksum 0x0, Offset: 0x724
// Size: 0xf6
function function_27519337c4c7e839( var_8038dfa496baab76, var_d8e110443d274922, var_8eaec6c94df6baa9 )
{
    if ( !isdefined( var_8038dfa496baab76 ) || !isdefined( var_d8e110443d274922 ) || !isdefined( var_8eaec6c94df6baa9 ) )
    {
        return;
    }

    if ( !function_3bba92c48cdb30ec( var_d8e110443d274922 ) )
    {
        return;
    }

    var_4a67207d6b3a5e32 = var_8038dfa496baab76.var_e9490d512e1272d7;

    if ( !isdefined( var_4a67207d6b3a5e32 ) || var_4a67207d6b3a5e32 != "_encstr_83CF0D273863D7AB5BAFC7FE9573E3" )
    {
        return;
    }

    if ( !isdefined( var_8eaec6c94df6baa9.var_1724e0390daba95b ) )
    {
        return;
    }

    if ( var_8eaec6c94df6baa9.var_1724e0390daba95b != "_encstr_B1CC0590CA1FA5" && var_8eaec6c94df6baa9.var_1724e0390daba95b != "_encstr_AACC071392B1A87B43" )
    {
        return;
    }

    var_a7be10e54a3a4b99 = function_ca63c9289e5c8e42( var_8038dfa496baab76 );
    var_d7724e7657d45522 = var_a7be10e54a3a4b99 * 1.0;
    var_3dbc3b058135cbfb = var_d8e110443d274922 function_af42aa595919798f( var_8038dfa496baab76 );
    var_2aa9caef99c9af77 = function_367c0b041e698cab( var_3dbc3b058135cbfb + var_d7724e7657d45522, var_a7be10e54a3a4b99 );
    var_d8e110443d274922 function_a574cc0e1cafff63( var_8038dfa496baab76, function_fe746f03f612d132( var_2aa9caef99c9af77 ) );
}

// Namespace namespace_152f3860b54f75e5 / namespace_7843e1029b5c80e
// Params 1
// Checksum 0x0, Offset: 0x822
// Size: 0xbb
function function_b366a0c93605346d( var_2ff260c3c7de486e )
{
    if ( function_c8faefa04f41c504( self.var_e573dcdfaed7ad ) )
    {
        return false;
    }

    if ( istrue( self.var_de8c6564c999b486 ) )
    {
        if ( self.var_86aaef8401bf00bb < function_ca63c9289e5c8e42( self.var_e573dcdfaed7ad ) * 0.5 )
        {
            self.var_86aaef8401bf00bb = function_fe746f03f612d132( function_ca63c9289e5c8e42( self.var_e573dcdfaed7ad ) * 0.5 );
        }

        if ( self.var_86aaef8401bf00bb <= 0 )
        {
            self.var_86aaef8401bf00bb = 0;
        }

        return false;
    }

    if ( self.var_86aaef8401bf00bb <= function_ca63c9289e5c8e42( self.var_e573dcdfaed7ad ) * var_2ff260c3c7de486e )
    {
        if ( var_2ff260c3c7de486e == 0 )
        {
            if ( function_5d77002b7d7a29b8() )
            {
                return false;
            }
        }

        return true;
    }

    return false;
}

// Namespace namespace_152f3860b54f75e5 / namespace_7843e1029b5c80e
// Params 0
// Checksum 0x0, Offset: 0x8e5
// Size: 0x11e
function function_5d77002b7d7a29b8()
{
    function_d353703eb7e16967( !self.var_86aaef8401bf00bb );

    if ( !isdefined( self.var_f0741145f9c1046f ) )
    {
        return false;
    }

    if ( self.var_816461f6f23f6650 != "_encstr_BE850769892D19BBE8" )
    {
        if ( !function_3bba92c48cdb30ec( self.var_f0741145f9c1046f ) )
        {
            return false;
        }
    }

    if ( function_68ad9919a5d31b12() || function_ce1bfddfdc64b503() )
    {
        return false;
    }

    if ( function_9b7ff7ef73c3451a() - self.var_f75b4d4faffe6b13 < self.var_ef69a9d71d6d65d7 )
    {
        return false;
    }

    if ( !self function_8bdd8cc548397384( self.var_f0741145f9c1046f ) && function_62d746fee72d9b( self.var_cefc229ff6de3343, self.var_f0741145f9c1046f.var_cefc229ff6de3343 ) > 65536 )
    {
        return false;
    }

    self.var_86aaef8401bf00bb = function_fe746f03f612d132( function_ca63c9289e5c8e42( self.var_e573dcdfaed7ad ) / 2 );

    if ( self.var_86aaef8401bf00bb > function_ca63c9289e5c8e42( self.var_e573dcdfaed7ad ) )
    {
        self.var_86aaef8401bf00bb = function_ca63c9289e5c8e42( self.var_e573dcdfaed7ad );
    }

    self.var_f75b4d4faffe6b13 = function_9b7ff7ef73c3451a();
    return true;
}

// Namespace namespace_152f3860b54f75e5 / namespace_7843e1029b5c80e
// Params 0
// Checksum 0x0, Offset: 0xa0b
// Size: 0x28
function function_765f75cb02667bc3()
{
    return self.var_e573dcdfaed7ad == self.var_f7d13be22fb25e91 && !function_c8faefa04f41c504( self.var_e573dcdfaed7ad );
}

// Namespace namespace_152f3860b54f75e5 / namespace_7843e1029b5c80e
// Params 0
// Checksum 0x0, Offset: 0xa3b
// Size: 0x28
function function_aecb54d54d1ceb07()
{
    return self.var_e573dcdfaed7ad == self.var_5b2c0c714394a9d1 && !function_c8faefa04f41c504( self.var_e573dcdfaed7ad );
}

// Namespace namespace_152f3860b54f75e5 / namespace_7843e1029b5c80e
// Params 0
// Checksum 0x0, Offset: 0xa6b
// Size: 0x28
function function_68ad9919a5d31b12()
{
    return self.var_e573dcdfaed7ad == self.var_93dc75e5ee4c380c && !function_c8faefa04f41c504( self.var_e573dcdfaed7ad );
}

// Namespace namespace_152f3860b54f75e5 / namespace_7843e1029b5c80e
// Params 0
// Checksum 0x0, Offset: 0xa9b
// Size: 0xc
function function_21180ba9836ad460()
{
    return self.var_a1ee865c37425cb9;
}

// Namespace namespace_152f3860b54f75e5 / namespace_7843e1029b5c80e
// Params 1
// Checksum 0x0, Offset: 0xaaf
// Size: 0x21
function function_bbfab76a84a7751b( var_9bc9d0ee2a8a46f5 = 1 )
{
    [[ anim.var_e780314d3c4bbea ]]( var_9bc9d0ee2a8a46f5 );
}

// Namespace namespace_152f3860b54f75e5 / namespace_7843e1029b5c80e
// Params 1
// Checksum 0x0, Offset: 0xad8
// Size: 0x75
function function_a772d94ec581cfbd( var_b205c30302d9fea5 )
{
    function_d353703eb7e16967( !namespace_152f3860b54f75e5::function_df0ba9977af06ac8() );

    if ( isdefined( self.var_a1ee865c37425cb9 ) )
    {
        var_1426ee03498675e4 = self.var_a1ee865c37425cb9.var_27cbf5badd0cbdbd[ 1 ] - namespace_152f3860b54f75e5::function_2e9801b8b851699e( var_b205c30302d9fea5 );
    }
    else
    {
        var_1426ee03498675e4 = self.var_27cbf5badd0cbdbd[ 1 ] - namespace_152f3860b54f75e5::function_2e9801b8b851699e( var_b205c30302d9fea5 );
    }

    var_1426ee03498675e4 = function_55e9029216ea81ce( var_1426ee03498675e4 );
    return var_1426ee03498675e4;
}

// Namespace namespace_152f3860b54f75e5 / namespace_7843e1029b5c80e
// Params 0
// Checksum 0x0, Offset: 0xb55
// Size: 0xf1
function function_2c5b1662b95bc4f9()
{
    function_d353703eb7e16967( !namespace_152f3860b54f75e5::function_df0ba9977af06ac8() );
    var_b205c30302d9fea5 = undefined;

    if ( isdefined( self.var_f0741145f9c1046f ) )
    {
        var_b205c30302d9fea5 = self.var_f0741145f9c1046f.var_cefc229ff6de3343;
    }
    else
    {
        if ( isdefined( self.var_a1ee865c37425cb9 ) )
        {
            var_1aa3c5cea8b95f9e = function_6343041d48c52fd1( self.var_a1ee865c37425cb9.var_27cbf5badd0cbdbd );
        }
        else
        {
            var_1aa3c5cea8b95f9e = function_6343041d48c52fd1( self.var_27cbf5badd0cbdbd );
        }

        var_1aa3c5cea8b95f9e *= 150;
        var_b205c30302d9fea5 = self.var_cefc229ff6de3343 + var_1aa3c5cea8b95f9e;
    }

    if ( isdefined( self.var_a1ee865c37425cb9 ) )
    {
        var_1426ee03498675e4 = self.var_a1ee865c37425cb9.var_27cbf5badd0cbdbd[ 1 ] - namespace_152f3860b54f75e5::function_2e9801b8b851699e( var_b205c30302d9fea5 );
    }
    else
    {
        var_1426ee03498675e4 = self.var_27cbf5badd0cbdbd[ 1 ] - namespace_152f3860b54f75e5::function_2e9801b8b851699e( var_b205c30302d9fea5 );
    }

    var_1426ee03498675e4 = function_55e9029216ea81ce( var_1426ee03498675e4 );
    return var_1426ee03498675e4;
}

// Namespace namespace_152f3860b54f75e5 / namespace_7843e1029b5c80e
// Params 0
// Checksum 0x0, Offset: 0xc4e
// Size: 0x97
function function_96f23707dc672229()
{
    function_d353703eb7e16967( !namespace_152f3860b54f75e5::function_df0ba9977af06ac8() );
    var_b205c30302d9fea5 = undefined;

    if ( isdefined( self.var_f0741145f9c1046f ) )
    {
        var_b205c30302d9fea5 = self.var_f0741145f9c1046f.var_cefc229ff6de3343;
    }
    else
    {
        var_1aa3c5cea8b95f9e = function_6343041d48c52fd1( self.var_27cbf5badd0cbdbd );
        var_1aa3c5cea8b95f9e *= 150;
        var_b205c30302d9fea5 = self.var_cefc229ff6de3343 + var_1aa3c5cea8b95f9e;
    }

    var_1426ee03498675e4 = self.var_27cbf5badd0cbdbd[ 1 ] - namespace_152f3860b54f75e5::function_2e9801b8b851699e( var_b205c30302d9fea5 );
    var_1426ee03498675e4 = function_55e9029216ea81ce( var_1426ee03498675e4 );
    return var_1426ee03498675e4;
}

// Namespace namespace_152f3860b54f75e5 / namespace_7843e1029b5c80e
// Params 1
// Checksum 0x0, Offset: 0xced
// Size: 0x54
function function_a575f5ef3a0f6560( var_542384043461f72d )
{
    function_d353703eb7e16967( !namespace_152f3860b54f75e5::function_df0ba9977af06ac8() );
    var_27cbf5badd0cbdbd = function_3552f0323ac56c53( ( var_542384043461f72d[ 0 ], var_542384043461f72d[ 1 ], 0 ) - ( self.var_cefc229ff6de3343[ 0 ], self.var_cefc229ff6de3343[ 1 ], 0 ) );
    return var_27cbf5badd0cbdbd[ 1 ];
}

// Namespace namespace_152f3860b54f75e5 / namespace_7843e1029b5c80e
// Params 0
// Checksum 0x0, Offset: 0xd49
// Size: 0x6d
function function_c40e74204e32d33d()
{
    function_d353703eb7e16967( !namespace_152f3860b54f75e5::function_df0ba9977af06ac8() );
    function_d353703eb7e16967( isdefined( self.var_f0741145f9c1046f ) );
    var_1426ee03498675e4 = self.var_27cbf5badd0cbdbd[ 1 ] - namespace_152f3860b54f75e5::function_2e9801b8b851699e( self.var_f0741145f9c1046f.var_cefc229ff6de3343 );
    var_1426ee03498675e4 = function_55e9029216ea81ce( var_1426ee03498675e4 );

    if ( var_1426ee03498675e4 < 0 )
    {
        var_1426ee03498675e4 = -1 * var_1426ee03498675e4;
    }

    return var_1426ee03498675e4;
}

// Namespace namespace_152f3860b54f75e5 / namespace_7843e1029b5c80e
// Params 0
// Checksum 0x0, Offset: 0xdbe
// Size: 0x6d
function function_d83869564ecd7b7b()
{
    function_d353703eb7e16967( !namespace_152f3860b54f75e5::function_df0ba9977af06ac8() );
    function_d353703eb7e16967( isdefined( self.var_f0741145f9c1046f ) );
    var_1426ee03498675e4 = self.var_27cbf5badd0cbdbd[ 1 ] - function_a575f5ef3a0f6560( self.var_f0741145f9c1046f.var_cefc229ff6de3343 );
    var_1426ee03498675e4 = function_55e9029216ea81ce( var_1426ee03498675e4 );

    if ( var_1426ee03498675e4 < 0 )
    {
        var_1426ee03498675e4 = -1 * var_1426ee03498675e4;
    }

    return var_1426ee03498675e4;
}

// Namespace namespace_152f3860b54f75e5 / namespace_7843e1029b5c80e
// Params 1
// Checksum 0x0, Offset: 0xe33
// Size: 0x51
function function_f8ca5c2bdb152171( var_542384043461f72d )
{
    function_d353703eb7e16967( !namespace_152f3860b54f75e5::function_df0ba9977af06ac8() );
    var_1426ee03498675e4 = self.var_27cbf5badd0cbdbd[ 1 ] - namespace_152f3860b54f75e5::function_2e9801b8b851699e( var_542384043461f72d );
    var_1426ee03498675e4 = function_55e9029216ea81ce( var_1426ee03498675e4 );

    if ( var_1426ee03498675e4 < 0 )
    {
        var_1426ee03498675e4 = -1 * var_1426ee03498675e4;
    }

    return var_1426ee03498675e4;
}

// Namespace namespace_152f3860b54f75e5 / namespace_7843e1029b5c80e
// Params 1
// Checksum 0x0, Offset: 0xe8c
// Size: 0x4b
function function_a3020203b3fd0fff( var_27cbf5badd0cbdbd )
{
    function_d353703eb7e16967( !namespace_152f3860b54f75e5::function_df0ba9977af06ac8() );
    var_1426ee03498675e4 = self.var_27cbf5badd0cbdbd[ 1 ] - var_27cbf5badd0cbdbd;
    var_1426ee03498675e4 = function_55e9029216ea81ce( var_1426ee03498675e4 );

    if ( var_1426ee03498675e4 < 0 )
    {
        var_1426ee03498675e4 = -1 * var_1426ee03498675e4;
    }

    return var_1426ee03498675e4;
}

// Namespace namespace_152f3860b54f75e5 / namespace_7843e1029b5c80e
// Params 2
// Checksum 0x0, Offset: 0xedf
// Size: 0x3c
function function_6421ef363702e79c( var_542384043461f72d, var_9faddc46c7efb603 )
{
    function_d353703eb7e16967( !namespace_152f3860b54f75e5::function_df0ba9977af06ac8() );
    var_27cbf5badd0cbdbd = function_3552f0323ac56c53( var_542384043461f72d - var_9faddc46c7efb603 );
    return var_27cbf5badd0cbdbd[ 1 ];
}

// Namespace namespace_152f3860b54f75e5 / namespace_7843e1029b5c80e
// Params 0
// Checksum 0x0, Offset: 0xf23
// Size: 0x11
function function_95a58eab36872070()
{
    return function_71963656c0a40d0( self.var_bc0ea58ae7f0fc45 );
}

// Namespace namespace_152f3860b54f75e5 / namespace_7843e1029b5c80e
// Params 1
// Checksum 0x0, Offset: 0xf3c
// Size: 0xf5
function function_d9759c07e0c62ecc( var_f0741145f9c1046f = self.var_f0741145f9c1046f )
{
    if ( isdefined( var_f0741145f9c1046f ) )
    {
        self.var_ac0e514ac96a9210.var_a01eb93f3efb5c3b = var_f0741145f9c1046f function_e4f23d15b994114b();
        self.var_ac0e514ac96a9210.var_4e12067979220222 = function_9b7ff7ef73c3451a();
        return self.var_ac0e514ac96a9210.var_a01eb93f3efb5c3b;
    }
    else if ( isdefined( self.var_ac0e514ac96a9210.var_4e12067979220222 ) && isdefined( self.var_ac0e514ac96a9210.var_a01eb93f3efb5c3b ) && self.var_ac0e514ac96a9210.var_4e12067979220222 + 3000 < function_9b7ff7ef73c3451a() )
    {
        return self.var_ac0e514ac96a9210.var_a01eb93f3efb5c3b;
    }
    else
    {
        var_de6ccb958be4546e = self function_e4f23d15b994114b();
        var_de6ccb958be4546e += 196 * self.var_7358f2fec06ff9f7;
        return var_de6ccb958be4546e;
    }
}

// Namespace namespace_152f3860b54f75e5 / namespace_7843e1029b5c80e
// Params 1
// Checksum 0x0, Offset: 0x1039
// Size: 0xa5
function function_ba9b49db210d7def( var_a1ee865c37425cb9 )
{
    if ( !isdefined( var_a1ee865c37425cb9 ) )
    {
        return ( 0.0, 0.0, 0.0 );
    }

    if ( !isdefined( var_a1ee865c37425cb9.var_fe0696d9966d2993 ) )
    {
        return var_a1ee865c37425cb9.var_27cbf5badd0cbdbd;
    }

    var_f4b64b2e64700883 = var_a1ee865c37425cb9.var_27cbf5badd0cbdbd;
    var_5190f3ffc6e0ccde = function_55e9029216ea81ce( var_f4b64b2e64700883[ 0 ] + var_a1ee865c37425cb9.var_fe0696d9966d2993[ 0 ] );
    var_5190f4ffc6e0cf11 = var_f4b64b2e64700883[ 1 ];
    var_5190f1ffc6e0c878 = function_55e9029216ea81ce( var_f4b64b2e64700883[ 2 ] + var_a1ee865c37425cb9.var_fe0696d9966d2993[ 2 ] );
    return ( var_5190f3ffc6e0ccde, var_5190f4ffc6e0cf11, var_5190f1ffc6e0c878 );
}

// Namespace namespace_152f3860b54f75e5 / namespace_7843e1029b5c80e
// Params 1
// Checksum 0x0, Offset: 0x10e6
// Size: 0xc5
function function_c72ddb3df014334d( var_542384043461f72d )
{
    function_d353703eb7e16967( !namespace_152f3860b54f75e5::function_df0ba9977af06ac8() );

    if ( isdefined( self.var_5ee809f61d319039 ) && namespace_152f3860b54f75e5::function_c9035978603f3d5e( self ) )
    {
        var_9cfe111ea9df5b56 = function_ba9b49db210d7def( self );
        var_1aa3c5cea8b95f9e = function_6343041d48c52fd1( var_9cfe111ea9df5b56 );
        var_9288e19c8dd51644 = function_705826e39eda649e( var_1aa3c5cea8b95f9e, var_542384043461f72d - self.var_cefc229ff6de3343, var_9cfe111ea9df5b56[ 2 ] * -1 );
        var_9288e19c8dd51644 += self.var_cefc229ff6de3343;
        var_1426ee03498675e4 = namespace_152f3860b54f75e5::function_2e9801b8b851699e( var_9288e19c8dd51644 ) - var_9cfe111ea9df5b56[ 1 ];
        var_1426ee03498675e4 = function_55e9029216ea81ce( var_1426ee03498675e4 );
        return var_1426ee03498675e4;
    }

    var_1426ee03498675e4 = namespace_152f3860b54f75e5::function_2e9801b8b851699e( var_542384043461f72d ) - self.var_27cbf5badd0cbdbd[ 1 ];
    var_1426ee03498675e4 = function_55e9029216ea81ce( var_1426ee03498675e4 );
    return var_1426ee03498675e4;
}

// Namespace namespace_152f3860b54f75e5 / namespace_7843e1029b5c80e
// Params 2
// Checksum 0x0, Offset: 0x11b3
// Size: 0x63
function function_6629252d5d8d6296( var_76ebdb469636b6ad, var_a1ee865c37425cb9 )
{
    var_1426ee03498675e4 = var_a1ee865c37425cb9 function_c72ddb3df014334d( var_76ebdb469636b6ad );

    if ( var_1426ee03498675e4 > 60 || var_1426ee03498675e4 < -60 )
    {
        return false;
    }

    if ( namespace_152f3860b54f75e5::function_c182c92dbea4f945( var_a1ee865c37425cb9 ) && var_1426ee03498675e4 < -14 )
    {
        return false;
    }

    if ( namespace_152f3860b54f75e5::function_8a536e06889acede( var_a1ee865c37425cb9 ) && var_1426ee03498675e4 > 12 )
    {
        return false;
    }

    return true;
}

// Namespace namespace_152f3860b54f75e5 / namespace_7843e1029b5c80e
// Params 1
// Checksum 0x0, Offset: 0x121e
// Size: 0x2ad
function function_4f88f0dc0f0ef0e0( var_a1ee865c37425cb9 )
{
    if ( isdefined( var_a1ee865c37425cb9.var_62dfa801f1bc110e ) )
    {
        return var_a1ee865c37425cb9.var_62dfa801f1bc110e;
    }

    var_98a93aa48845f87b = ( -26.0, 0.4, 36.0 );
    var_6e1f1f062bc22c53 = ( -32.0, 7.0, 63.0 );
    var_55540b47802ce192 = ( 43.5, 11.0, 36.0 );
    var_21918bbf1c0e7180 = ( 36.0, 8.3, 63.0 );
    var_72245f24cad31cd3 = ( 3.5, -12.5, 45.0 );
    var_cba036d32a0ccd0b = ( -3.7, -22.0, 63.0 );
    var_ed4a2a73f94d1ab5 = ( 0.0, 30.0, 13.0 );
    var_c9548ee0484f7c10 = 0;
    var_b3e742ac78b00246 = ( 0.0, 0.0, 0.0 );
    var_9934fffd734e4470 = function_3b788ddf6ca7f51d( var_a1ee865c37425cb9.var_27cbf5badd0cbdbd );
    var_f21ba6f9e1702589 = var_9934fffd734e4470[ "_encstr_8753064B20A77CB3" ];
    var_1aa3c5cea8b95f9e = var_9934fffd734e4470[ "_encstr_A12E089D3FD2F0F78B7A" ];
    var_cdda3f78f52598d4 = var_9934fffd734e4470[ "_encstr_AA07033BCB" ];
    var_1915e77120006531 = var_a1ee865c37425cb9.var_5ee809f61d319039;

    switch ( var_1915e77120006531 )
    {
        case #text"hash_e1d8e1adebed5a61":
            var_bd986ff07780228f = var_a1ee865c37425cb9 function_1d0e7756376929();

            if ( !isdefined( var_bd986ff07780228f ) || var_bd986ff07780228f == "_encstr_B13D0798A35D63E133" )
            {
                var_b3e742ac78b00246 = function_a4587b1ff4fbd718( var_f21ba6f9e1702589, var_1aa3c5cea8b95f9e, var_cdda3f78f52598d4, var_98a93aa48845f87b );
            }
            else
            {
                var_b3e742ac78b00246 = function_a4587b1ff4fbd718( var_f21ba6f9e1702589, var_1aa3c5cea8b95f9e, var_cdda3f78f52598d4, var_6e1f1f062bc22c53 );
            }

            break;
        case #text"hash_cd3ffe799551db82":
            var_bd986ff07780228f = var_a1ee865c37425cb9 function_1d0e7756376929();

            if ( !isdefined( var_bd986ff07780228f ) || var_bd986ff07780228f == "_encstr_B13D0798A35D63E133" )
            {
                var_b3e742ac78b00246 = function_a4587b1ff4fbd718( var_f21ba6f9e1702589, var_1aa3c5cea8b95f9e, var_cdda3f78f52598d4, var_55540b47802ce192 );
            }
            else
            {
                var_b3e742ac78b00246 = function_a4587b1ff4fbd718( var_f21ba6f9e1702589, var_1aa3c5cea8b95f9e, var_cdda3f78f52598d4, var_21918bbf1c0e7180 );
            }

            break;
        case #text"hash_410b602cd708b472":
        case #text"hash_78b110033ccb68b0":
        case #text"hash_805ed2ec27b468f7":
        case #text"hash_bdacbb6eaaa538c7":
            var_b3e742ac78b00246 = function_a4587b1ff4fbd718( var_f21ba6f9e1702589, var_1aa3c5cea8b95f9e, var_cdda3f78f52598d4, var_cba036d32a0ccd0b );
            break;
        case #text"hash_2c4ea8d9cb1d214":
        case #text"hash_776752872754e5ee":
        case #text"hash_c3b74422dec48736":
            var_b3e742ac78b00246 = function_a4587b1ff4fbd718( var_f21ba6f9e1702589, var_1aa3c5cea8b95f9e, var_cdda3f78f52598d4, var_72245f24cad31cd3 );
            break;
        case #text"hash_b786e406d37a0dd7":
            var_b3e742ac78b00246 = function_828301c69aec78ba( var_a1ee865c37425cb9 );
            break;
        case #text"hash_c051a32186a33cae":
            var_b3e742ac78b00246 = function_a4587b1ff4fbd718( var_f21ba6f9e1702589, var_1aa3c5cea8b95f9e, var_cdda3f78f52598d4, var_ed4a2a73f94d1ab5 );
            break;
            break;
    }

    var_a1ee865c37425cb9.var_62dfa801f1bc110e = var_b3e742ac78b00246;
    return var_a1ee865c37425cb9.var_62dfa801f1bc110e;
}

// Namespace namespace_152f3860b54f75e5 / namespace_7843e1029b5c80e
// Params 2
// Checksum 0x0, Offset: 0x14d3
// Size: 0x116
function function_828301c69aec78ba( var_a1ee865c37425cb9, var_55f2a89ea445dd80 )
{
    function_d353703eb7e16967( isdefined( var_a1ee865c37425cb9 ) && var_a1ee865c37425cb9.var_5ee809f61d319039 == "<dev string:0>" );
    var_d9091e7beb7128e8 = ( 2.0, -10.0, 35.0 );
    var_6314194b648994a8 = ( -19.0, -10.0, 32.0 );
    var_4ca040109b9f8c1d = ( 16.0, -10.0, 32.0 );
    var_f21ba6f9e1702589 = function_f3142d73646911d6( var_a1ee865c37425cb9.var_27cbf5badd0cbdbd );
    var_1aa3c5cea8b95f9e = function_6343041d48c52fd1( var_a1ee865c37425cb9.var_27cbf5badd0cbdbd );
    var_cdda3f78f52598d4 = function_e1cbcab0b57b6631( var_a1ee865c37425cb9.var_27cbf5badd0cbdbd );
    var_62dfa801f1bc110e = var_d9091e7beb7128e8;

    if ( isdefined( var_55f2a89ea445dd80 ) )
    {
        if ( var_55f2a89ea445dd80 == "_encstr_AFAD05392FECE3" )
        {
            var_62dfa801f1bc110e = var_6314194b648994a8;
        }
        else if ( var_55f2a89ea445dd80 == "_encstr_8753064B20A77CB3" )
        {
            var_62dfa801f1bc110e = var_4ca040109b9f8c1d;
        }
        else
        {
            function_4afbe349a074b850( "<dev string:1>" );
        }
    }

    return function_a4587b1ff4fbd718( var_f21ba6f9e1702589, var_1aa3c5cea8b95f9e, var_cdda3f78f52598d4, var_62dfa801f1bc110e );
}

// Namespace namespace_152f3860b54f75e5 / namespace_7843e1029b5c80e
// Params 4
// Checksum 0x0, Offset: 0x15f1
// Size: 0x37
function function_a4587b1ff4fbd718( var_f21ba6f9e1702589, var_1aa3c5cea8b95f9e, var_cdda3f78f52598d4, var_7d0d6b39d96165c7 )
{
    return var_f21ba6f9e1702589 * var_7d0d6b39d96165c7[ 0 ] + var_1aa3c5cea8b95f9e * var_7d0d6b39d96165c7[ 1 ] + var_cdda3f78f52598d4 * var_7d0d6b39d96165c7[ 2 ];
}

// Namespace namespace_152f3860b54f75e5 / namespace_7843e1029b5c80e
// Params 2
// Checksum 0x0, Offset: 0x1630
// Size: 0x4c
function function_a8baa7c6d9548a39( var_9faddc46c7efb603, var_c32ddb03ca2ab696 )
{
    /#
        self endon( "<dev string:2>" );
        level notify( "<dev string:3>" );
        level endon( "<dev string:3>" );

        for ( ;; )
        {
            function_ee91882b850c954b( var_9faddc46c7efb603, var_c32ddb03ca2ab696, ( 0.3, 1.0, 0.0 ), 1 );
            wait 0.05;
        }
    #/
}

// Namespace namespace_152f3860b54f75e5 / namespace_7843e1029b5c80e
// Params 0
// Checksum 0x0, Offset: 0x1684
// Size: 0x111
function function_4bb6914df8dd65d8()
{
    var_64f88d0441939203 = function_9b7ff7ef73c3451a();
    var_a1ee865c37425cb9 = self.var_a1ee865c37425cb9;
    var_f0741145f9c1046f = self.var_f0741145f9c1046f;
    var_a53e0a65b825db1d = !isdefined( self.var_c98e9008b1b17f09 ) || var_64f88d0441939203 >= self.var_c98e9008b1b17f09;

    if ( var_a53e0a65b825db1d || !namespace_152f3860b54f75e5::function_6ec37fbad41e108e( self.var_c07e2ed36098c414, var_f0741145f9c1046f ) || !namespace_152f3860b54f75e5::function_6ec37fbad41e108e( self.var_1f088108efc5d0c4, var_a1ee865c37425cb9 ) )
    {
        self.var_4bb6914df8dd65d8 = function_e28d706f2d3f4c65( var_f0741145f9c1046f, var_a1ee865c37425cb9 );
        self.var_c98e9008b1b17f09 = var_64f88d0441939203 + 1000;
        self.var_1f088108efc5d0c4 = var_a1ee865c37425cb9;
        self.var_c07e2ed36098c414 = var_f0741145f9c1046f;
    }

    var_be5ab6ec28083880 = self.var_4bb6914df8dd65d8;

    if ( !var_be5ab6ec28083880 )
    {
        /#
            if ( self function_834d6e34d701302d() == function_fbdb5fd2ac2902f( @"hash_c407a6f2012f4956" ) )
            {
                thread function_a8baa7c6d9548a39( var_a1ee865c37425cb9.var_cefc229ff6de3343 + function_4f88f0dc0f0ef0e0( var_a1ee865c37425cb9 ), function_d9759c07e0c62ecc() );
            }
        #/
    }

    return var_be5ab6ec28083880;
}

// Namespace namespace_152f3860b54f75e5 / namespace_7843e1029b5c80e
// Params 2
// Checksum 0x0, Offset: 0x179d
// Size: 0xad
function function_e28d706f2d3f4c65( var_f0741145f9c1046f, var_a1ee865c37425cb9 )
{
    if ( !isdefined( var_f0741145f9c1046f ) )
    {
        return 0;
    }

    if ( !isdefined( var_a1ee865c37425cb9 ) )
    {
        var_be5ab6ec28083880 = self function_8bdd8cc548397384( var_f0741145f9c1046f );
    }
    else
    {
        var_a2825de7e3791a80 = undefined;

        if ( function_67ff0340e1c92259( var_f0741145f9c1046f ) )
        {
            var_a2825de7e3791a80 = var_f0741145f9c1046f function_54012304a10181d6();
        }
        else
        {
            var_a2825de7e3791a80 = function_d9759c07e0c62ecc( var_f0741145f9c1046f );
        }

        if ( namespace_152f3860b54f75e5::function_df0ba9977af06ac8() && namespace_152f3860b54f75e5::function_c9035978603f3d5e( var_a1ee865c37425cb9 ) )
        {
            var_be5ab6ec28083880 = function_a76836ca0f1172ab( var_f0741145f9c1046f, var_a2825de7e3791a80, var_a1ee865c37425cb9 );

            if ( !var_be5ab6ec28083880 )
            {
                var_a2825de7e3791a80 = ( var_f0741145f9c1046f.var_cefc229ff6de3343 + var_a2825de7e3791a80 ) / 2;
                var_be5ab6ec28083880 = function_a76836ca0f1172ab( var_f0741145f9c1046f, var_a2825de7e3791a80, var_a1ee865c37425cb9 );
            }
        }
        else
        {
            var_be5ab6ec28083880 = function_a76836ca0f1172ab( var_f0741145f9c1046f, var_a2825de7e3791a80, var_a1ee865c37425cb9 );
        }
    }

    return var_be5ab6ec28083880;
}

// Namespace namespace_152f3860b54f75e5 / namespace_7843e1029b5c80e
// Params 3
// Checksum 0x0, Offset: 0x1852
// Size: 0xb5
function function_a76836ca0f1172ab( var_f0741145f9c1046f, var_76ebdb469636b6ad, var_a1ee865c37425cb9 )
{
    if ( namespace_152f3860b54f75e5::function_c182c92dbea4f945( var_a1ee865c37425cb9 ) || namespace_152f3860b54f75e5::function_8a536e06889acede( var_a1ee865c37425cb9 ) )
    {
        if ( !function_6629252d5d8d6296( var_76ebdb469636b6ad, var_a1ee865c37425cb9 ) )
        {
            return 0;
        }
    }

    var_b3e742ac78b00246 = function_4f88f0dc0f0ef0e0( var_a1ee865c37425cb9 );
    var_62c5ee69c494a850 = var_a1ee865c37425cb9.var_cefc229ff6de3343 + var_b3e742ac78b00246;

    if ( !function_1c3b1fcf5891490b( var_62c5ee69c494a850, var_76ebdb469636b6ad, var_a1ee865c37425cb9 ) )
    {
        return 0;
    }

    if ( !function_4a758fc1e9807763( var_62c5ee69c494a850, var_76ebdb469636b6ad, 0, var_f0741145f9c1046f ) )
    {
        if ( namespace_152f3860b54f75e5::function_c4f17335e22375ca( var_a1ee865c37425cb9 ) )
        {
            var_62c5ee69c494a850 = ( 0.0, 0.0, 64.0 ) + var_a1ee865c37425cb9.var_cefc229ff6de3343;
            return function_4a758fc1e9807763( var_62c5ee69c494a850, var_76ebdb469636b6ad, 0, var_f0741145f9c1046f );
        }

        return 0;
    }

    return 1;
}

// Namespace namespace_152f3860b54f75e5 / namespace_7843e1029b5c80e
// Params 3
// Checksum 0x0, Offset: 0x190f
// Size: 0xf5
function function_1c3b1fcf5891490b( var_8f78581cd3208c45, var_ea13048ae45874c6, var_de077e6e46369528 )
{
    var_ddb680f3984c4777 = self.var_b73bf0931ea0a5cc - anim.var_3b1a9f2944d455a6;
    var_a5337f8300110201 = self.var_90b2566c33bab911 + anim.var_3b1a9f2944d455a6;
    var_cac6b8b7efddb0e4 = var_ea13048ae45874c6 - var_8f78581cd3208c45;

    if ( namespace_152f3860b54f75e5::function_df0ba9977af06ac8() )
    {
        if ( isdefined( var_de077e6e46369528 ) && namespace_152f3860b54f75e5::function_c9035978603f3d5e( var_de077e6e46369528 ) )
        {
            var_27cbf5badd0cbdbd = var_de077e6e46369528.var_27cbf5badd0cbdbd;
        }
        else
        {
            var_27cbf5badd0cbdbd = self.var_27cbf5badd0cbdbd;
        }

        var_cac6b8b7efddb0e4 = function_4f240df91a3aea90( var_cac6b8b7efddb0e4, var_27cbf5badd0cbdbd );
    }

    var_e9e676154471f7ed = function_55e9029216ea81ce( function_3da89cb6fda9bd4f( var_cac6b8b7efddb0e4 ) );

    if ( var_e9e676154471f7ed < var_ddb680f3984c4777 )
    {
        return false;
    }

    if ( var_e9e676154471f7ed > var_a5337f8300110201 )
    {
        if ( isdefined( var_de077e6e46369528 ) && !namespace_152f3860b54f75e5::function_c4f17335e22375ca( var_de077e6e46369528 ) )
        {
            return false;
        }

        if ( var_e9e676154471f7ed > anim.var_3202ed74e2fe0ebc + var_a5337f8300110201 )
        {
            return false;
        }
    }

    return true;
}

// Namespace namespace_152f3860b54f75e5 / namespace_7843e1029b5c80e
// Params 0
// Checksum 0x0, Offset: 0x1a0c
// Size: 0x10
function function_ef0af81ee1da0a4c()
{
    function_4afbe349a074b850( "<dev string:4>" );
}

// Namespace namespace_152f3860b54f75e5 / namespace_7843e1029b5c80e
// Params 0
// Checksum 0x0, Offset: 0x1a24
// Size: 0x9d
function function_a2053e36e133f4be()
{
    if ( !function_176838b54e058ec4() || self.var_af345d32838f2f44 )
    {
        self.var_f1bee346a446e863 = undefined;
        return 0;
    }

    var_981e36835eec56c4 = istrue( self.var_51642e27c7e7d224 );

    if ( !function_3bba92c48cdb30ec( self.var_f0741145f9c1046f ) )
    {
        if ( !var_981e36835eec56c4 || self.var_aeddcfd92135b15d )
        {
            return function_d815b8cbe7fcc8d2();
        }
    }

    if ( var_981e36835eec56c4 )
    {
        return 0;
    }

    if ( !function_1c3b1fcf5891490b( self function_c42cbb7e36e1bdc(), self.var_6842fd253438c712 ) )
    {
        return 0;
    }

    var_2ac23f64117a2050 = self function_54012304a10181d6();
    return function_d683f48ec999f68( var_2ac23f64117a2050 );
}

// Namespace namespace_152f3860b54f75e5 / namespace_7843e1029b5c80e
// Params 0
// Checksum 0x0, Offset: 0x1ac9
// Size: 0x48
function function_176838b54e058ec4()
{
    if ( !isdefined( self.var_f0741145f9c1046f ) )
    {
        return false;
    }

    if ( !isdefined( self.var_6842fd253438c712 ) )
    {
        return false;
    }

    if ( !self function_2044642e85837dd4() )
    {
        return false;
    }

    if ( !isdefined( self.var_f1bee346a446e863 ) && !function_3270f150e91de3cb() )
    {
        return false;
    }

    return true;
}

// Namespace namespace_152f3860b54f75e5 / namespace_7843e1029b5c80e
// Params 0
// Checksum 0x0, Offset: 0x1b19
// Size: 0xbf
function function_d815b8cbe7fcc8d2()
{
    if ( !self function_9e3be62d3ec96fb7() && !istrue( self.var_aeddcfd92135b15d ) )
    {
        return false;
    }

    var_e6f2f2bcc9008196 = undefined;

    if ( isdefined( self.var_f0741145f9c1046f.var_9949d18c1ca92648 ) )
    {
        var_b3e742ac78b00246 = function_4f88f0dc0f0ef0e0( self.var_f0741145f9c1046f.var_9949d18c1ca92648 );
        var_e6f2f2bcc9008196 = self.var_f0741145f9c1046f.var_9949d18c1ca92648.var_cefc229ff6de3343 + var_b3e742ac78b00246;
    }
    else
    {
        var_e6f2f2bcc9008196 = self.var_f0741145f9c1046f function_e4f23d15b994114b();
    }

    if ( !self function_6c1135dcb6bb5b9c( var_e6f2f2bcc9008196 ) && !istrue( self.var_aeddcfd92135b15d ) )
    {
        return false;
    }

    self.var_f1bee346a446e863 = var_e6f2f2bcc9008196;
    return true;
}

// Namespace namespace_152f3860b54f75e5 / namespace_7843e1029b5c80e
// Params 1
// Checksum 0x0, Offset: 0x1be0
// Size: 0x75
function function_78608aa3fcc26a06( var_76ebdb469636b6ad )
{
    if ( isdefined( self.var_ac0e514ac96a9210.var_aeb62b5cec8b1d71 ) && function_63d4e8dccbb9c2b7( self.var_ac0e514ac96a9210.var_aeb62b5cec8b1d71[ "_encstr_8753064B20A77CB3" ] ) )
    {
        return 0;
    }

    if ( !function_4a758fc1e9807763( self function_e4f23d15b994114b(), var_76ebdb469636b6ad, 0, undefined ) )
    {
        return 0;
    }

    var_528cdf0816c4001d = self function_54012304a10181d6();
    return function_4a758fc1e9807763( var_528cdf0816c4001d, var_76ebdb469636b6ad, 0, undefined );
}

// Namespace namespace_152f3860b54f75e5 / namespace_7843e1029b5c80e
// Params 0
// Checksum 0x0, Offset: 0x1c5d
// Size: 0x6f
function function_3270f150e91de3cb()
{
    if ( isdefined( self.var_f1bee346a446e863 ) && !function_78608aa3fcc26a06( self.var_f1bee346a446e863 ) )
    {
        return true;
    }

    return !isdefined( self.var_83c4f360c745e66f ) || function_62d746fee72d9b( self.var_83c4f360c745e66f, self.var_6842fd253438c712 ) > 256 || function_62d746fee72d9b( self.var_998e5d645632e1ce, self.var_cefc229ff6de3343 ) > 1024;
}

// Namespace namespace_152f3860b54f75e5 / namespace_7843e1029b5c80e
// Params 1
// Checksum 0x0, Offset: 0x1cd4
// Size: 0x153
function function_d683f48ec999f68( var_2ac23f64117a2050 )
{
    var_bc4d272afc4e79e6 = function_367c0b041e698cab( self.var_f0741145f9c1046f.var_9980f85b6b543e65, 1024 );

    if ( isdefined( self.var_f0741145f9c1046f ) && function_62d746fee72d9b( self.var_cefc229ff6de3343, self.var_f0741145f9c1046f.var_cefc229ff6de3343 ) > function_be17571b6af76ad2( var_bc4d272afc4e79e6 + 768.0 ) )
    {
        self.var_f1bee346a446e863 = undefined;
        return false;
    }

    if ( function_3270f150e91de3cb() )
    {
        self.var_998e5d645632e1ce = self.var_cefc229ff6de3343;
        self.var_83c4f360c745e66f = self.var_6842fd253438c712;

        if ( istrue( self.var_fcfc4be81d62a08b ) )
        {
            self.var_f1bee346a446e863 = self.var_6842fd253438c712;
            return true;
        }

        var_bdcf463e5b27a0b8 = function_d9759c07e0c62ecc();
        self.var_f1bee346a446e863 = self function_ae20ba1c641567dd( var_2ac23f64117a2050, var_bdcf463e5b27a0b8, self.var_26f2abc510258097 );
        return isdefined( self.var_f1bee346a446e863 );
    }
    else if ( isdefined( self.var_f1bee346a446e863 ) && isdefined( self.var_80a58580f25aff29 ) && function_62d746fee72d9b( self.var_cefc229ff6de3343, self.var_f1bee346a446e863 ) < 1024 )
    {
        self.var_f1bee346a446e863 = undefined;
    }

    return isdefined( self.var_f1bee346a446e863 );
}

// Namespace namespace_152f3860b54f75e5 / namespace_7843e1029b5c80e
// Params 1
// Checksum 0x0, Offset: 0x1e2f
// Size: 0x6a
function function_19216375fc7fa198( var_e6749c0530f0d0f1 )
{
    if ( !isdefined( self.var_f0741145f9c1046f ) )
    {
        return false;
    }

    if ( isdefined( var_e6749c0530f0d0f1 ) && self function_8bdd8cc548397384( self.var_f0741145f9c1046f, var_e6749c0530f0d0f1 ) || self function_8bdd8cc548397384( self.var_f0741145f9c1046f ) )
    {
        if ( !function_1c3b1fcf5891490b( self function_c42cbb7e36e1bdc(), self.var_f0741145f9c1046f function_e4f23d15b994114b() ) )
        {
            return false;
        }

        return true;
    }

    return false;
}

// Namespace namespace_152f3860b54f75e5 / namespace_7843e1029b5c80e
// Params 1
// Checksum 0x0, Offset: 0x1ea1
// Size: 0x37
function function_2182b1bbea9371ea( var_455bc5f6c5816328 = 5.0 )
{
    return isdefined( self.var_f0741145f9c1046f ) && self function_9ffd73625b3646d0( self.var_f0741145f9c1046f, var_455bc5f6c5816328 );
}

// Namespace namespace_152f3860b54f75e5 / namespace_7843e1029b5c80e
// Params 0
// Checksum 0x0, Offset: 0x1ee0
// Size: 0x30
function function_b19b397d142f0192()
{
    if ( self.var_3b3475845dc258f7 )
    {
        return 1;
    }

    if ( self.var_b45139397db75205 <= self.var_3ea227cf5c187d9f )
    {
        return 0;
    }

    return self function_24a0d5cf0c69f123();
}

// Namespace namespace_152f3860b54f75e5 / namespace_7843e1029b5c80e
// Params 0
// Checksum 0x0, Offset: 0x1f18
// Size: 0xd9
function function_f0193dd0c1e923e4()
{
    if ( !isdefined( self.var_f0741145f9c1046f ) )
    {
        return false;
    }

    if ( self.var_f0741145f9c1046f namespace_152f3860b54f75e5::function_2df6b32dfef65e34() )
    {
        return true;
    }

    if ( function_3bba92c48cdb30ec( self.var_f0741145f9c1046f ) )
    {
        if ( isdefined( self.var_f0741145f9c1046f.var_6d8dd03997c19383 ) && self.var_f0741145f9c1046f.var_6d8dd03997c19383 < self.var_f0741145f9c1046f.var_c102b6aca1c7cedf )
        {
            return true;
        }
    }
    else if ( function_dff8b9b70d60d62b( self.var_f0741145f9c1046f ) && self.var_f0741145f9c1046f function_b19b397d142f0192() )
    {
        return true;
    }

    if ( isdefined( self.var_f0741145f9c1046f.var_1da1da85fe03a260 ) && self.var_f0741145f9c1046f.var_1da1da85fe03a260 )
    {
        return true;
    }

    return false;
}

// Namespace namespace_152f3860b54f75e5 / namespace_7843e1029b5c80e
// Params 0
// Checksum 0x0, Offset: 0x1ff9
// Size: 0x26
function function_b5d00d1c84f5c6c8()
{
    function_d353703eb7e16967( isdefined( self ) );

    if ( !function_19216375fc7fa198() )
    {
        return false;
    }

    if ( !self function_8b63a7348687b370() )
    {
        return false;
    }

    return true;
}

// Namespace namespace_152f3860b54f75e5 / namespace_7843e1029b5c80e
// Params 1
// Checksum 0x0, Offset: 0x2027
// Size: 0xce
function function_8c5b4959225948a7( var_d4876c861b3d6be )
{
    var_28656d665cf2b0fa = [];

    foreach ( var_fc1386685eef5bfd in var_d4876c861b3d6be )
    {
        if ( var_fc1386685eef5bfd.var_992f3595f9b86265 <= 0 )
        {
            continue;
        }

        for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_28656d665cf2b0fa.size; var_ac0e594ac96aa3a8++ )
        {
            if ( var_fc1386685eef5bfd.var_992f3595f9b86265 < var_28656d665cf2b0fa[ var_ac0e594ac96aa3a8 ].var_992f3595f9b86265 )
            {
                for ( var_ac0e5c4ac96aaa41 = var_28656d665cf2b0fa.size; var_ac0e5c4ac96aaa41 > var_ac0e594ac96aa3a8; var_ac0e5c4ac96aaa41-- )
                {
                    var_28656d665cf2b0fa[ var_ac0e5c4ac96aaa41 ] = var_28656d665cf2b0fa[ var_ac0e5c4ac96aaa41 - 1 ];
                }

                break;
            }
        }

        var_28656d665cf2b0fa[ var_ac0e594ac96aa3a8 ] = var_fc1386685eef5bfd;
    }

    return var_28656d665cf2b0fa;
}

// Namespace namespace_152f3860b54f75e5 / namespace_7843e1029b5c80e
// Params 3
// Checksum 0x0, Offset: 0x20fd
// Size: 0x17e
function function_2233281901186e0c( var_f2b008caa199813c, var_ce0f4078f560201b, var_3cb4c8ad9080088d )
{
    var_d26e2f991f696ec7 = function_9b7ff7ef73c3451a();

    if ( !isdefined( var_3cb4c8ad9080088d ) )
    {
        var_3cb4c8ad9080088d = 0;
    }

    if ( isdefined( var_ce0f4078f560201b.var_a6050f3585904a23 ) && var_ce0f4078f560201b.var_a6050f3585904a23 + var_3cb4c8ad9080088d >= var_d26e2f991f696ec7 )
    {
        function_d353703eb7e16967( isdefined( var_ce0f4078f560201b.var_2e9aede5cd7d3cc2 ) );
        return var_ce0f4078f560201b.var_2e9aede5cd7d3cc2;
    }

    var_ce0f4078f560201b.var_a6050f3585904a23 = var_d26e2f991f696ec7;

    if ( !namespace_152f3860b54f75e5::function_7c6851912dd3dc82( var_f2b008caa199813c.var_cefc229ff6de3343, var_f2b008caa199813c.var_27cbf5badd0cbdbd, var_ce0f4078f560201b.var_cefc229ff6de3343, 0.766 ) )
    {
        var_ce0f4078f560201b.var_2e9aede5cd7d3cc2 = 0;
        return 0;
    }

    var_d539dd4d949070d9 = var_f2b008caa199813c function_c42cbb7e36e1bdc();
    var_8588ce8cb050baf3 = var_ce0f4078f560201b.var_cefc229ff6de3343;

    if ( function_4a758fc1e9807763( var_d539dd4d949070d9, var_8588ce8cb050baf3, 1, var_f2b008caa199813c, var_ce0f4078f560201b ) )
    {
        var_ce0f4078f560201b.var_2e9aede5cd7d3cc2 = 1;
        return 1;
    }

    var_18718f98529a77d8 = var_ce0f4078f560201b function_54012304a10181d6();

    if ( function_4a758fc1e9807763( var_d539dd4d949070d9, var_18718f98529a77d8, 1, var_f2b008caa199813c, var_ce0f4078f560201b ) )
    {
        var_ce0f4078f560201b.var_2e9aede5cd7d3cc2 = 1;
        return 1;
    }

    var_59a0ba7c30f92d0b = ( var_18718f98529a77d8 + var_8588ce8cb050baf3 ) * 0.5;

    if ( function_4a758fc1e9807763( var_d539dd4d949070d9, var_59a0ba7c30f92d0b, 1, var_f2b008caa199813c, var_ce0f4078f560201b ) )
    {
        var_ce0f4078f560201b.var_2e9aede5cd7d3cc2 = 1;
        return 1;
    }

    var_ce0f4078f560201b.var_2e9aede5cd7d3cc2 = 0;
    return 0;
}

