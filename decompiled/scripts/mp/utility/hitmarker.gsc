// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_5e9e768a83da2ad4 (size: 1481 bytes / 0x5c9)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x1043ed8a (272887178)

#using script_4a55403d502e794f;

#file namespace_b5b23eb6b24e6812;

#namespace namespace_d4c1acf3352a8f0c;

// Namespace namespace_d4c1acf3352a8f0c / namespace_b5b23eb6b24e6812
// Params 4
// Checksum 0x0, Offset: 0x161
// Size: 0xa6
function function_a47fae6ca49bc2b9( var_f182d284b07a828e, var_b3990d56e2779f79 = 0, var_fd3ecb30240755bc = 0, var_942b8c491d5d7bd1 = 0 )
{
    var_15a44739190d2093 = function_e170de7c1e9a3dde( @"hash_d6875627fd8914de" );

    if ( var_942b8c491d5d7bd1 && var_b3990d56e2779f79 )
    {
        level.var_f2b008caa199813c function_3db5ea986e1f62b5( "_encstr_936C0E68C3BF0AF0ADDC1763F4D7104D" );
    }
    else if ( isdefined( var_f182d284b07a828e ) )
    {
        function_d16fe2d258a1484b( var_f182d284b07a828e.var_cefc229ff6de3343, var_15a44739190d2093 );
    }
    else
    {
        self function_b6822a392212c77e( var_15a44739190d2093 );
    }

    function_2a968ddf3c277ce( "_encstr_9BAE0990B5BAA02916631F", var_b3990d56e2779f79, 0, var_fd3ecb30240755bc );
}

// Namespace namespace_d4c1acf3352a8f0c / namespace_b5b23eb6b24e6812
// Params 5
// Checksum 0x0, Offset: 0x20f
// Size: 0x156
function function_2a968ddf3c277ce( var_e0ea2c8df06f13eb, var_d7198ceb7d51db5b, var_5f2f0b7829982d9f, var_c4f1516c772b1c2d, var_dc382b1157307f94 )
{
    if ( !isdefined( var_e0ea2c8df06f13eb ) )
    {
        return;
    }

    if ( !isdefined( var_d7198ceb7d51db5b ) )
    {
        var_d7198ceb7d51db5b = 0;
    }

    if ( !isdefined( var_5f2f0b7829982d9f ) )
    {
        var_5f2f0b7829982d9f = 0;
    }

    if ( !isdefined( var_c4f1516c772b1c2d ) )
    {
        var_c4f1516c772b1c2d = 0;
    }

    var_776333d24c4ad135 = function_e133bfd0c1ab18c9( var_e0ea2c8df06f13eb );

    if ( isdefined( self.var_e1344b515b7880d9 ) && self.var_e1344b515b7880d9 == function_9b7ff7ef73c3451a() && var_776333d24c4ad135 <= self.var_faf351e7e81d2418 && !var_d7198ceb7d51db5b )
    {
        return;
    }

    self.var_e1344b515b7880d9 = function_9b7ff7ef73c3451a();
    self.var_faf351e7e81d2418 = var_776333d24c4ad135;

    if ( isdefined( var_dc382b1157307f94 ) && !istrue( var_d7198ceb7d51db5b ) )
    {
        self function_cf4a59a7da29163f( "_encstr_BA3E1532C2DA2CECAC7DCCCA2B8C892CC66DFA5A36BD37", var_dc382b1157307f94 );
        self function_cf4a59a7da29163f( "_encstr_93E21C192CD6B0ECACFACCACB2C8312C6CB6AFA51BEDDCBE9BB78E4B99F2", function_9b7ff7ef73c3451a() );
    }

    self function_cf4a59a7da29163f( "_encstr_A7E7105BC060B1A213707FB745C92A794968", var_e0ea2c8df06f13eb );
    self function_cf4a59a7da29163f( "_encstr_AFD417D5BE322331BDAFF8E82FD4E95BBAA4C068957BFBD979", function_9b7ff7ef73c3451a() );

    if ( var_d7198ceb7d51db5b )
    {
        self function_cf4a59a7da29163f( "_encstr_BE2E15586A2543691FCFA42DCD23F10B0E520958823DE1", 1 );
    }
    else
    {
        self function_cf4a59a7da29163f( "_encstr_BE2E15586A2543691FCFA42DCD23F10B0E520958823DE1", 0 );
    }

    if ( var_5f2f0b7829982d9f )
    {
        self function_cf4a59a7da29163f( "_encstr_870B193F0948416AA5AF939733DDC2B9D0D0798421700C630BF7C3", 1 );
    }
    else
    {
        self function_cf4a59a7da29163f( "_encstr_870B193F0948416AA5AF939733DDC2B9D0D0798421700C630BF7C3", 0 );
    }

    if ( var_c4f1516c772b1c2d )
    {
        self function_cf4a59a7da29163f( "_encstr_837C1A650E8293A12D3F0818BF4459CBCA3470F8654A790811BF68B8", 1 );
    }
    else
    {
        self function_cf4a59a7da29163f( "_encstr_837C1A650E8293A12D3F0818BF4459CBCA3470F8654A790811BF68B8", 0 );
    }
}

// Namespace namespace_d4c1acf3352a8f0c / namespace_b5b23eb6b24e6812
// Params 1
// Checksum 0x0, Offset: 0x36d
// Size: 0x28
function function_e133bfd0c1ab18c9( var_b98146816886d3c4 )
{
    if ( !isdefined( level.var_9ad0c58d4145b6c0[ var_b98146816886d3c4 ] ) )
    {
        return 0;
    }

    return level.var_9ad0c58d4145b6c0[ var_b98146816886d3c4 ];
}

