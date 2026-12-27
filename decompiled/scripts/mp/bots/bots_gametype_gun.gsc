// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_5de9067b193f86a7 (size: 1725 bytes / 0x6bd)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x78183b3c (2014853948)

#using script_0000004a55403d502e794f;
#using script_00000692b19b8e5f8f9e8;
#using script_00002669878cf5a1b6bc;
#using script_000184c00af74e45f30;
#using script_0023ef6c1e2fc0a20f;
#using script_06a4dd5b41c09d1dc;

#file namespace_6b97ab111640dd77;

#namespace namespace_8652b057d883f62f;

// Namespace namespace_8652b057d883f62f / namespace_6b97ab111640dd77
// Params 0
// Checksum 0x0, Offset: 0x159
// Size: 0x10
function function_c92dd50e8e081414()
{
    function_af397096c70dc429();
    function_bbe54ff973e41cb9();
}

// Namespace namespace_8652b057d883f62f / namespace_6b97ab111640dd77
// Params 0
// Checksum 0x0, Offset: 0x171
// Size: 0x5
function function_e45e46b7c35deadb()
{
    /#
    #/
}

// Namespace namespace_8652b057d883f62f / namespace_6b97ab111640dd77
// Params 0
// Checksum 0x0, Offset: 0x17e
// Size: 0x17
function function_af397096c70dc429()
{
    level.var_97eba0b0f5c79da2[ "_encstr_AB610FE2984BD75BAA471D2F5D50F7DDEF" ] = &function_169996eff63cc974;
}

// Namespace namespace_8652b057d883f62f / namespace_6b97ab111640dd77
// Params 0
// Checksum 0x0, Offset: 0x19d
// Size: 0xd
function function_bbe54ff973e41cb9()
{
    level.var_45eade9159c97431 = 1;
}

// Namespace namespace_8652b057d883f62f / namespace_6b97ab111640dd77
// Params 2
// Checksum 0x0, Offset: 0x1b2
// Size: 0x7e
function function_195951522a280fdc( var_3136f4f69bef67ee, var_8739a29d57d25941 )
{
    if ( isdefined( var_3136f4f69bef67ee ) && var_3136f4f69bef67ee != "_encstr_9FBA05CE28500F" )
    {
        var_6f94db6d48b3fd6d = namespace_e0ee43ef2dddadaa\::function_309bcc0c19de2d18( var_3136f4f69bef67ee );

        if ( isdefined( var_6f94db6d48b3fd6d ) && var_6f94db6d48b3fd6d.size > 0 )
        {
            var_dc061f521c45d732 = undefined;

            if ( namespace_8652b057d883f62f::function_57ed2e17553be616( var_6f94db6d48b3fd6d, var_8739a29d57d25941 ) )
            {
                var_dc061f521c45d732 = var_8739a29d57d25941;
            }
            else
            {
                var_dc061f521c45d732 = namespace_8652b057d883f62f::function_9a85c2736a3e8dee( var_6f94db6d48b3fd6d );
            }

            if ( self.var_12f0910ba953b77f != var_dc061f521c45d732 )
            {
                namespace_c52269d70f989750\::function_ec8f791defa94776( var_dc061f521c45d732 );
            }
        }
    }
}

// Namespace namespace_8652b057d883f62f / namespace_6b97ab111640dd77
// Params 0
// Checksum 0x0, Offset: 0x238
// Size: 0x149
function function_169996eff63cc974()
{
    self notify( "_encstr_9A0B0E8EF8B04F7ABDDD8723396B32A3" );
    self endon( "_encstr_9A0B0E8EF8B04F7ABDDD8723396B32A3" );
    self endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    var_178ba45a7f7990c4 = self function_7ccb15c662b32379( "_encstr_A12311C3D048B7A36A1567237B061AF1F0193F" );

    if ( var_178ba45a7f7990c4 < 0.25 )
    {
        self function_e32ae68c631d14bd( "_encstr_A12311C3D048B7A36A1567237B061AF1F0193F", 0.25 );
    }

    self function_e32ae68c631d14bd( "_encstr_8F9B0E06F22445ABEC6A072D861B0563", 1 );
    var_c07a3ac6b0e54838 = "_encstr_890101";
    var_3fff2e131f17cf45 = self.var_12f0910ba953b77f;
    wait 0.1;

    while ( true )
    {
        /#
            if ( function_fbdb5fd2ac2902f( @"hash_c2de8ca6dc8512c1" ) )
            {
                wait 0.05;
                continue;
            }
        #/

        var_89162a7340ba32f3 = self function_72ffae5f008b8030();

        if ( var_89162a7340ba32f3.var_e9490d512e1272d7 != "_encstr_9FBA05CE28500F" && !namespace_8652b057d883f62f::function_9f3e75302e3f7853( var_89162a7340ba32f3 ) && var_89162a7340ba32f3.var_e9490d512e1272d7 != var_c07a3ac6b0e54838 && !namespace_8652b057d883f62f::function_5bbceae5cb18d3f7( var_89162a7340ba32f3 ) )
        {
            var_c07a3ac6b0e54838 = var_89162a7340ba32f3.var_e9490d512e1272d7;

            if ( self function_7ccb15c662b32379( "_encstr_B17114A197E698A0AA3761112FE376A086AE88383B41" ) && self function_7ccb15c662b32379( "_encstr_85EF0E870383711C71370B6C4D8342CA" ) > 0 )
            {
                function_195951522a280fdc( var_89162a7340ba32f3.var_e9490d512e1272d7, var_3fff2e131f17cf45 );
            }
        }

        self [[ self.var_4a094d5fbb7b3d0e ]]();
        wait 0.05;
    }
}

