// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_5cecb9996007959 (size: 2315 bytes / 0x90b)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x164092f (23333167)

#using script_0002161b5fa22fa7e26;
#using script_00c7fa313d48d792b;
#using script_010b6724c15a95e8;

#file namespace_6930af0ec0bf4a3f;

#namespace namespace_ee40130089e5429f;

// Namespace namespace_ee40130089e5429f / namespace_6930af0ec0bf4a3f
// Params 1
// Checksum 0x0, Offset: 0x1c9
// Size: 0x7e
function function_36ae2d2c117cdb23( var_cc4f2e0388379546 )
{
    switch ( var_cc4f2e0388379546 )
    {
        case #text"hash_dab0d83df51da4d":
            return &function_3dbd361f74b442f9;
        case #text"hash_722d767fd6d40f56":
            return &function_a157fbbc31d9eb1a;
        case #text"hash_902f9e79d5e57c83":
            return &function_d9a30a0827fab997;
        case #text"hash_1637227a26307eb5":
            return &function_46a6cb991c2a5d49;
        case #text"hash_6279e013ab5c4fdd":
            return &function_1a668c1dbef06719;
            break;
    }

    function_4afbe349a074b850( "<dev string:0>" + var_cc4f2e0388379546 );
}

// Namespace namespace_ee40130089e5429f / namespace_6930af0ec0bf4a3f
// Params 1
// Checksum 0x0, Offset: 0x24f
// Size: 0xb
function function_3dbd361f74b442f9( var_f8d4ed108521e632 )
{
}

// Namespace namespace_ee40130089e5429f / namespace_6930af0ec0bf4a3f
// Params 1
// Checksum 0x0, Offset: 0x262
// Size: 0xa1
function function_a157fbbc31d9eb1a( var_f8d4ed108521e632 )
{
    self function_5d5cd1cc7834e4bb( 1 );
    self notify( "_encstr_B28311B023FC3B77DADE46C1B543B9C021E308" );

    /#
        if ( function_928a745f7350025a( self ) )
        {
            function_cd0acb4784e8defa( self function_3b81a5990efcc8c2(), "<dev string:1>" + self.var_270a0aec8f4f4d97 + "<dev string:2>" );
        }
    #/

    var_8a46c62f0a756dd3 = "_encstr_A53F0C5EAA17B72248305872C0A7";

    if ( self function_3b81a5990efcc8c2() && self function_ee3c37717dd5fbf9( var_8a46c62f0a756dd3 ) )
    {
        self function_6b61992f636c116e( var_8a46c62f0a756dd3, "_encstr_BA16082359332CD5363A" );
    }

    if ( function_18c261d4fdbef322( self ) && self.var_301694ba27d93ff7 == "_encstr_851B196C2C07F5ABDC59BEC2E45BF6937D83B1B0E895F5B9DE1BED" )
    {
        namespace_aebb27832287cd3a\::function_b6af4ade50626e90();
    }
}

// Namespace namespace_ee40130089e5429f / namespace_6930af0ec0bf4a3f
// Params 3
// Checksum 0x0, Offset: 0x30b
// Size: 0x66
function function_d9a30a0827fab997( var_101b312bb1f0458c, var_ad1e82b62ba4e049, var_cefc229ff6de3343 )
{
    if ( var_ad1e82b62ba4e049 == "_encstr_A7070B8D2FE6908EA76ACEF0F2" )
    {
        var_d2010356116d3a69 = function_62d746fee72d9b( var_101b312bb1f0458c.var_cefc229ff6de3343, var_cefc229ff6de3343 );
        var_63233bca53efdd98 = 150;

        if ( var_d2010356116d3a69 < var_63233bca53efdd98 * var_63233bca53efdd98 )
        {
            self notify( "_encstr_B28311B023FC3B77DADE46C1B543B9C021E308" );
            return true;
        }

        return true;
    }

    return false;
}

// Namespace namespace_ee40130089e5429f / namespace_6930af0ec0bf4a3f
// Params 2
// Checksum 0x0, Offset: 0x379
// Size: 0x28
function function_46a6cb991c2a5d49( var_4eac56982b6ca449, var_f3cadc51d63225c7 )
{
    self function_e64ea2b4e79c4b74( 1 );
    self function_339105efd3aadb18( 1, var_f3cadc51d63225c7[ 0 ] );
}

// Namespace namespace_ee40130089e5429f / namespace_6930af0ec0bf4a3f
// Params 2
// Checksum 0x0, Offset: 0x3a9
// Size: 0x72
function function_1a668c1dbef06719( var_4eac56982b6ca449, var_f3cadc51d63225c7 )
{
    self endon( "_encstr_94750623B2C2D10D" );
    self endon( "_encstr_B28311B023FC3B77DADE46C1B543B9C021E308" );
    var_3e38ee41dc326fdc = "_encstr_851B196C2C07F5ABDC59BEC2E45BF6937D83B1B0E895F5B9DE1BED";

    if ( self.var_301694ba27d93ff7 != var_3e38ee41dc326fdc )
    {
        namespace_aebb27832287cd3a\::function_c434af0895cc147c( var_3e38ee41dc326fdc, "_encstr_823B2B0F43474B5738A07B071B40237393C7B337B766D2C0612BB20FD6287A3A7855EFB3899F4B8D39F3AD55C8" );
    }

    function_30b70873a0937989( "_encstr_8EDE13A73BAF3038F6B915338F4ACA9703B21B2966" );
    self waittill( "_encstr_9AD413F8F2FA57411391C5A873A788D1251AF8403A" );
    namespace_ee40130089e5429f::function_ee5eb7253e0217ec( "_encstr_8712103552DA37A9F2CF08F81F28C083737F", "_encstr_BA1804CDEE13" );
}

// Namespace namespace_ee40130089e5429f / namespace_6930af0ec0bf4a3f
// Params 1
// Checksum 0x0, Offset: 0x423
// Size: 0x64
function function_30b70873a0937989( var_22e9090a351646e9 )
{
    var_c894a0e711a043fc = function_fbdb5fd2ac2902f( @"hash_3e267ec6e066e2b", 0 );

    if ( istrue( var_c894a0e711a043fc ) )
    {
        /#
            function_87442531009ed7b( self.var_cefc229ff6de3343 + ( 0.0, 0.0, 80.0 ), var_22e9090a351646e9, ( 1.0, 1.0, 1.0 ), 1, 0.8, 1, 1 );
        #/
    }
}

