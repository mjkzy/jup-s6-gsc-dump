// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_cc652497df12a7 (size: 1863 bytes / 0x747)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xea7ef9ff (3934190079)

#using script_00000004a55403d502e794f;
#using script_000000692b19b8e5f8f9e8;
#using script_00000184c00af74e45f30;
#using script_00006a4dd5b41c09d1dc;
#using script_0004145a7b3d8867dc9;
#using script_007f989e71b934c9fc;
#using script_08eb711e37ed0afa;

#file namespace_a342547bb5b1897d;

#namespace namespace_b42a3e1ccd896bd5;

// Namespace namespace_b42a3e1ccd896bd5 / namespace_a342547bb5b1897d
// Params 0
// Checksum 0x0, Offset: 0x160
// Size: 0x10
function function_c92dd50e8e081414()
{
    function_af397096c70dc429();
    function_a84ac36891eff2cb();
}

// Namespace namespace_b42a3e1ccd896bd5 / namespace_a342547bb5b1897d
// Params 0
// Checksum 0x0, Offset: 0x178
// Size: 0x5
function function_e45e46b7c35deadb()
{
    /#
    #/
}

// Namespace namespace_b42a3e1ccd896bd5 / namespace_a342547bb5b1897d
// Params 0
// Checksum 0x0, Offset: 0x185
// Size: 0x17
function function_af397096c70dc429()
{
    level.var_97eba0b0f5c79da2[ "_encstr_AB610FE2984BD75BAA471D2F5D50F7DDEF" ] = &function_f065ee35eb264ba6;
}

// Namespace namespace_b42a3e1ccd896bd5 / namespace_a342547bb5b1897d
// Params 0
// Checksum 0x0, Offset: 0x1a4
// Size: 0x2
function function_a84ac36891eff2cb()
{
}

// Namespace namespace_b42a3e1ccd896bd5 / namespace_a342547bb5b1897d
// Params 0
// Checksum 0x0, Offset: 0x1ae
// Size: 0x1e3
function function_f065ee35eb264ba6()
{
    self notify( "_encstr_B5380DC4F6D17DDADBAFA3A1A59B5B" );
    self endon( "_encstr_B5380DC4F6D17DDADBAFA3A1A59B5B" );
    self endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self.var_22a590e0420d6f68 = 0;
    self function_a67b12299918b6bc( "_encstr_9DF30B6E95E0C293C2D12DF637", 0 );
    self function_a67b12299918b6bc( "_encstr_851813AE6E56F57B989ABEE0C21D86FACDA3E536CA", 1 );

    while ( true )
    {
        /#
            if ( function_fbdb5fd2ac2902f( @"hash_c2de8ca6dc8512c1" ) )
            {
                wait 0.05;
                continue;
            }
        #/

        var_9f2085184cd247a7 = level.var_d63f297a45dd1f87 namespace_19b4203b51d56488\::function_f9ad32c868d1c87f();

        if ( var_9f2085184cd247a7 == "_encstr_9FBA05CE28500F" || var_9f2085184cd247a7 == "_encstr_9BA4085D6968B49B0769" )
        {
            function_fd9822fcc50318a7();
            self function_b57bdf89353b7502( level.var_d63f297a45dd1f87.var_f680526524784243, 16, "_encstr_82CC0966861383A1A1D86B" );
        }
        else if ( var_9f2085184cd247a7 == self.var_816461f6f23f6650 )
        {
            if ( level.var_d63f297a45dd1f87.var_a9e2cf10d8b5808e == self )
            {
                if ( function_9b7ff7ef73c3451a() > self.var_22a590e0420d6f68 )
                {
                    function_fd9822fcc50318a7();
                    var_61ee46cd86f2103e = function_65b77eb03063fd( self.var_cefc229ff6de3343, 900, 0, 300 );
                    var_7e939d9754fb78de = self function_273c0605eec46a2f( var_61ee46cd86f2103e, var_61ee46cd86f2103e.size * 0.15, "_encstr_96FA13F09829B3F96A4B5262771F82A14728E1D5E9" );

                    if ( isdefined( var_7e939d9754fb78de ) )
                    {
                        var_bbe625f6ce6a8974 = self function_1ff92dace5f1eb1e( var_7e939d9754fb78de, "_encstr_82CC0966861383A1A1D86B" );

                        if ( var_bbe625f6ce6a8974 )
                        {
                            self.var_22a590e0420d6f68 = function_9b7ff7ef73c3451a() + 15000;
                        }
                    }
                }
            }
            else if ( !namespace_b42a3e1ccd896bd5::function_62724398c26908b3() )
            {
                function_fd9822fcc50318a7();
                self function_1d1f4cf1edbe0a17();
                namespace_b42a3e1ccd896bd5::function_8a78135068e330bc( level.var_d63f297a45dd1f87.var_a9e2cf10d8b5808e, 500 );
            }
        }
        else
        {
            function_fd9822fcc50318a7();
            self function_b57bdf89353b7502( level.var_d63f297a45dd1f87.var_a9e2cf10d8b5808e.var_cefc229ff6de3343, 16, "_encstr_82CC0966861383A1A1D86B" );
        }

        wait 0.05;
    }
}

// Namespace namespace_b42a3e1ccd896bd5 / namespace_a342547bb5b1897d
// Params 0
// Checksum 0x0, Offset: 0x399
// Size: 0x12
function function_fd9822fcc50318a7()
{
    if ( namespace_b42a3e1ccd896bd5::function_946809ec584c3038() )
    {
        namespace_b42a3e1ccd896bd5::function_bf3aae55a73d121c();
    }
}

