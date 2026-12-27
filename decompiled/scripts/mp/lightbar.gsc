// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_21f4499c4abff7bf (size: 4718 bytes / 0x126e)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xce625e26 (3462553126)

#using script_4a55403d502e794f;
#using script_692b19b8e5f8f9e8;

#file namespace_56ebcc660802cd7b;

#namespace namespace_d029916ffeb63554;

// Namespace namespace_d029916ffeb63554 / namespace_56ebcc660802cd7b
// Params 0
// Checksum 0x0, Offset: 0x1ba
// Size: 0x2
function function_ad3d69b62bc6fb2f()
{
}

// Namespace namespace_d029916ffeb63554 / namespace_56ebcc660802cd7b
// Params 6
// Checksum 0x0, Offset: 0x1c4
// Size: 0x263
function function_63431f963314b66b( var_783b857eca57970e, var_2dfcb20664656dab, var_776333d24c4ad135 = 0, var_f6da4818468db93, var_455bc5f6c5816328, var_e6534e11a5d7f790 )
{
    if ( var_455bc5f6c5816328 == 0 )
    {
        var_455bc5f6c5816328 = undefined;
    }

    if ( !isdefined( self.var_79569b0b3b713d82 ) || self.var_79569b0b3b713d82.size == 0 )
    {
        var_79569b0b3b713d82 = [];
        var_79569b0b3b713d82[ 0 ] = function_7509d740e35b3e5d();
        self.var_79569b0b3b713d82 = var_79569b0b3b713d82;
    }
    else
    {
        var_ead859bde85bab93 = namespace_d029916ffeb63554::function_629ca46df5b265a9( self.var_79569b0b3b713d82 );
        self.var_79569b0b3b713d82 = var_ead859bde85bab93;
        self.var_79569b0b3b713d82[ self.var_79569b0b3b713d82.size ] = function_7509d740e35b3e5d();
    }

    self.var_79569b0b3b713d82[ self.var_79569b0b3b713d82.size - 1 ].var_783b857eca57970e = var_783b857eca57970e;
    self.var_79569b0b3b713d82[ self.var_79569b0b3b713d82.size - 1 ].var_2dfcb20664656dab = var_2dfcb20664656dab;
    self.var_79569b0b3b713d82[ self.var_79569b0b3b713d82.size - 1 ].var_776333d24c4ad135 = var_776333d24c4ad135;
    self.var_79569b0b3b713d82[ self.var_79569b0b3b713d82.size - 1 ].var_f6da4818468db93 = var_f6da4818468db93;
    self.var_79569b0b3b713d82[ self.var_79569b0b3b713d82.size - 1 ].var_4b798dfaae3a3d6 = function_9b7ff7ef73c3451a();
    self.var_79569b0b3b713d82[ self.var_79569b0b3b713d82.size - 1 ].var_f2b946e92cc1f707 = 0;
    self.var_79569b0b3b713d82[ self.var_79569b0b3b713d82.size - 1 ].var_e6534e11a5d7f790 = var_e6534e11a5d7f790;

    if ( isdefined( var_455bc5f6c5816328 ) )
    {
        self.var_79569b0b3b713d82[ self.var_79569b0b3b713d82.size - 1 ].var_455bc5f6c5816328 = var_455bc5f6c5816328 * 1000;
    }
    else
    {
        self.var_79569b0b3b713d82[ self.var_79569b0b3b713d82.size - 1 ].var_455bc5f6c5816328 = undefined;
    }

    if ( isdefined( var_f6da4818468db93 ) && var_f6da4818468db93 )
    {
        thread function_161694af900eb74e( self.var_79569b0b3b713d82[ self.var_79569b0b3b713d82.size - 1 ] );
    }

    if ( isdefined( var_e6534e11a5d7f790 ) )
    {
        thread function_b9591681cd05733c( var_e6534e11a5d7f790, self.var_79569b0b3b713d82[ self.var_79569b0b3b713d82.size - 1 ] );
    }

    thread function_7380523973fc3881();
}

// Namespace namespace_d029916ffeb63554 / namespace_56ebcc660802cd7b
// Params 0
// Checksum 0x0, Offset: 0x42f
// Size: 0x20d
function function_7380523973fc3881()
{
    self notify( "_encstr_95AE14035F3A6FD88DFDD8111C640997130FB9A3FF32" );
    self endon( "_encstr_95AE14035F3A6FD88DFDD8111C640997130FB9A3FF32" );
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );

    for ( ;; )
    {
        wait 0.05;

        if ( self.var_79569b0b3b713d82.size > 1 )
        {
            var_26f6ffd6e2ec128f = function_c85e77e91b12bc11( self.var_79569b0b3b713d82 );
            var_43e4767d6281a8cd = namespace_d029916ffeb63554::function_dd2f6f5ed78e08af( var_26f6ffd6e2ec128f, &function_436357762f5ff4c2 );
        }
        else
        {
            var_43e4767d6281a8cd = self.var_79569b0b3b713d82;
        }

        if ( var_43e4767d6281a8cd.size == 0 )
        {
            return;
        }

        self.var_79569b0b3b713d82 = var_43e4767d6281a8cd;
        var_a50968c75b047599 = var_43e4767d6281a8cd[ 0 ];

        if ( var_a50968c75b047599.var_f2b946e92cc1f707 )
        {
            continue;
        }

        var_b35959950d148f08 = !isdefined( self.var_79569b0b3b713d82[ self.var_79569b0b3b713d82.size - 1 ].var_455bc5f6c5816328 );
        var_8dd9f2eb8215a139 = 0;

        if ( !var_b35959950d148f08 )
        {
            var_88ce9464142cf30b = function_9b7ff7ef73c3451a() - var_a50968c75b047599.var_4b798dfaae3a3d6;
            var_8dd9f2eb8215a139 = var_a50968c75b047599.var_455bc5f6c5816328 - var_88ce9464142cf30b;
            var_8dd9f2eb8215a139 /= 1000;

            if ( var_8dd9f2eb8215a139 <= 0 )
            {
                self.var_79569b0b3b713d82[ 0 ] notify( "_encstr_86BD08C665B7E8E55752" );
                self.var_79569b0b3b713d82[ 0 ] = undefined;
                function_af137229b6f2c6bd();
                function_7380523973fc3881();
            }
        }

        if ( var_b35959950d148f08 )
        {
            if ( var_a50968c75b047599.var_f6da4818468db93 )
            {
                var_a50968c75b047599 notify( "_encstr_B1100A93200F48F59BD2F0D9" );
                var_a50968c75b047599.var_f2b946e92cc1f707 = 1;
                thread function_4551d39d6e73a332( var_a50968c75b047599.var_783b857eca57970e, var_a50968c75b047599.var_2dfcb20664656dab );
            }
            else
            {
                thread function_74958409e2e0b9f4( var_a50968c75b047599.var_783b857eca57970e, var_a50968c75b047599.var_2dfcb20664656dab );
            }

            continue;
        }

        if ( var_a50968c75b047599.var_f6da4818468db93 )
        {
            var_a50968c75b047599 notify( "_encstr_B1100A93200F48F59BD2F0D9" );
            var_a50968c75b047599.var_f2b946e92cc1f707 = 1;
            thread function_df9413e7192c3a61( var_a50968c75b047599.var_783b857eca57970e, var_a50968c75b047599.var_2dfcb20664656dab, var_8dd9f2eb8215a139 );
            continue;
        }

        thread function_fec30e80a21f39fb( var_a50968c75b047599.var_783b857eca57970e, var_a50968c75b047599.var_2dfcb20664656dab, var_8dd9f2eb8215a139 );
    }
}

// Namespace namespace_d029916ffeb63554 / namespace_56ebcc660802cd7b
// Params 0
// Checksum 0x0, Offset: 0x644
// Size: 0x27
function function_af137229b6f2c6bd()
{
    var_9b4ba2e4466f114b = namespace_d029916ffeb63554::function_629ca46df5b265a9( self.var_79569b0b3b713d82 );
    self.var_79569b0b3b713d82 = var_9b4ba2e4466f114b;
}

// Namespace namespace_d029916ffeb63554 / namespace_56ebcc660802cd7b
// Params 1
// Checksum 0x0, Offset: 0x673
// Size: 0xba
function function_c85e77e91b12bc11( var_70dab3207fb65169 )
{
    var_50f783a5617f8940 = [];

    foreach ( var_9e9f10e08f2db833 in var_70dab3207fb65169 )
    {
        if ( !isdefined( var_9e9f10e08f2db833.var_455bc5f6c5816328 ) )
        {
            var_50f783a5617f8940[ var_50f783a5617f8940.size ] = var_9e9f10e08f2db833;
            continue;
        }

        var_88ce9464142cf30b = function_9b7ff7ef73c3451a() - var_9e9f10e08f2db833.var_4b798dfaae3a3d6;
        var_8dd9f2eb8215a139 = var_9e9f10e08f2db833.var_455bc5f6c5816328 - var_88ce9464142cf30b;
        var_8dd9f2eb8215a139 /= 1000;

        if ( var_8dd9f2eb8215a139 > 0 )
        {
            var_50f783a5617f8940[ var_50f783a5617f8940.size ] = var_9e9f10e08f2db833;
        }
    }

    return var_50f783a5617f8940;
}

// Namespace namespace_d029916ffeb63554 / namespace_56ebcc660802cd7b
// Params 2
// Checksum 0x0, Offset: 0x735
// Size: 0x2b
function function_436357762f5ff4c2( var_ac0e514ac96a9210, var_ac0e544ac96a98a9 )
{
    return var_ac0e514ac96a9210.var_776333d24c4ad135 > var_ac0e544ac96a98a9.var_776333d24c4ad135;
}

// Namespace namespace_d029916ffeb63554 / namespace_56ebcc660802cd7b
// Params 2
// Checksum 0x0, Offset: 0x768
// Size: 0x2a
function function_5ff0980cd36ddf19( var_783b857eca57970e, var_2dfcb20664656dab )
{
    function_a3b09baadaf67c65( var_2dfcb20664656dab );
    function_f515957bc67c98a5( var_783b857eca57970e );
    function_a9d2e687afee0b2b();
}

// Namespace namespace_d029916ffeb63554 / namespace_56ebcc660802cd7b
// Params 3
// Checksum 0x0, Offset: 0x79a
// Size: 0x61
function function_fec30e80a21f39fb( var_783b857eca57970e, var_2dfcb20664656dab, var_455bc5f6c5816328 )
{
    self notify( "_encstr_999B169B5F14B950815CA8CB557942776A7A46C17501651F" );
    self endon( "_encstr_999B169B5F14B950815CA8CB557942776A7A46C17501651F" );
    function_a3b09baadaf67c65( var_2dfcb20664656dab );
    function_f515957bc67c98a5( var_783b857eca57970e );
    function_a9d2e687afee0b2b();
    wait var_455bc5f6c5816328;

    if ( !isdefined( self ) )
    {
        return;
    }

    function_68b95967e85cb5cf();
    self.var_79569b0b3b713d82 = undefined;
    function_af137229b6f2c6bd();
}

// Namespace namespace_d029916ffeb63554 / namespace_56ebcc660802cd7b
// Params 2
// Checksum 0x0, Offset: 0x803
// Size: 0x39
function function_74958409e2e0b9f4( var_783b857eca57970e, var_2dfcb20664656dab )
{
    self notify( "_encstr_8A650DC3F7C449812A5F193953F2D6" );
    self endon( "_encstr_8A650DC3F7C449812A5F193953F2D6" );
    function_a3b09baadaf67c65( var_2dfcb20664656dab );
    function_f515957bc67c98a5( var_783b857eca57970e );
    function_a9d2e687afee0b2b();
}

// Namespace namespace_d029916ffeb63554 / namespace_56ebcc660802cd7b
// Params 2
// Checksum 0x0, Offset: 0x844
// Size: 0x32
function function_632abb5b2f4cc03( var_783b857eca57970e, var_2dfcb20664656dab )
{
    function_a3b09baadaf67c65( var_2dfcb20664656dab );
    function_f515957bc67c98a5( var_783b857eca57970e );
    function_a9d2e687afee0b2b();
    thread function_b432425026b650f2();
}

// Namespace namespace_d029916ffeb63554 / namespace_56ebcc660802cd7b
// Params 3
// Checksum 0x0, Offset: 0x87e
// Size: 0x7c
function function_df9413e7192c3a61( var_783b857eca57970e, var_2dfcb20664656dab, var_455bc5f6c5816328 )
{
    self notify( "_encstr_B1A922A0AF4CDEE9BAFF2B2D96121D06866F504973F9D0A3A167103D2D3A7F29EDEFE868" );
    self endon( "_encstr_B1A922A0AF4CDEE9BAFF2B2D96121D06866F504973F9D0A3A167103D2D3A7F29EDEFE868" );
    function_a3b09baadaf67c65( var_2dfcb20664656dab );
    function_f515957bc67c98a5( var_783b857eca57970e );
    function_a9d2e687afee0b2b();
    thread function_b432425026b650f2();
    wait var_455bc5f6c5816328;

    if ( !isdefined( self ) )
    {
        return;
    }

    function_68b95967e85cb5cf();
    self.var_79569b0b3b713d82[ 0 ] notify( "_encstr_86BD08C665B7E8E55752" );
    self.var_79569b0b3b713d82[ 0 ] = undefined;
    function_af137229b6f2c6bd();
}

// Namespace namespace_d029916ffeb63554 / namespace_56ebcc660802cd7b
// Params 2
// Checksum 0x0, Offset: 0x902
// Size: 0x41
function function_4551d39d6e73a332( var_783b857eca57970e, var_2dfcb20664656dab )
{
    self notify( "_encstr_8EF7194FA80BD74A432484BB9E7BE38F71986BB768C62402AB458C" );
    self endon( "_encstr_8EF7194FA80BD74A432484BB9E7BE38F71986BB768C62402AB458C" );
    function_a3b09baadaf67c65( var_2dfcb20664656dab );
    function_f515957bc67c98a5( var_783b857eca57970e );
    function_a9d2e687afee0b2b();
    thread function_b432425026b650f2();
}

// Namespace namespace_d029916ffeb63554 / namespace_56ebcc660802cd7b
// Params 1
// Checksum 0x0, Offset: 0x94b
// Size: 0x63
function function_161694af900eb74e( var_bbfd8d645f3d6f98 )
{
    self notify( "_encstr_91911E3FA84029BAE7979BE7D59DB07690737283A118C16248F7EB2BEBB7ABB8" );
    self endon( "_encstr_91911E3FA84029BAE7979BE7D59DB07690737283A118C16248F7EB2BEBB7ABB8" );
    var_bbfd8d645f3d6f98 endon( "_encstr_B1100A93200F48F59BD2F0D9" );
    self waittill( "_encstr_94750623B2C2D10D" );

    if ( !isdefined( self ) )
    {
        return;
    }

    if ( self.var_79569b0b3b713d82.size == 0 )
    {
        return;
    }

    self.var_79569b0b3b713d82[ 0 ] notify( "_encstr_86BD08C665B7E8E55752" );
    self.var_79569b0b3b713d82[ 0 ] = undefined;
    function_af137229b6f2c6bd();
}

// Namespace namespace_d029916ffeb63554 / namespace_56ebcc660802cd7b
// Params 2
// Checksum 0x0, Offset: 0x9b6
// Size: 0x9b
function function_b9591681cd05733c( var_e6534e11a5d7f790, var_bbfd8d645f3d6f98 )
{
    var_bbfd8d645f3d6f98 endon( "_encstr_86BD08C665B7E8E55752" );

    if ( function_3982cf5d9216534a( var_e6534e11a5d7f790 ) )
    {
        var_9431e1bda8d7c305 = namespace_d029916ffeb63554::function_ea6d4a55ffd23801( var_e6534e11a5d7f790 );
    }
    else
    {
        self waittill( var_e6534e11a5d7f790 );
    }

    if ( !isdefined( self ) )
    {
        return;
    }

    for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < self.var_79569b0b3b713d82.size; var_ac0e594ac96aa3a8++ )
    {
        if ( var_bbfd8d645f3d6f98 == self.var_79569b0b3b713d82[ var_ac0e594ac96aa3a8 ] )
        {
            if ( var_bbfd8d645f3d6f98.var_f2b946e92cc1f707 )
            {
                function_68b95967e85cb5cf();
            }

            self.var_79569b0b3b713d82[ var_ac0e594ac96aa3a8 ] = undefined;
            function_af137229b6f2c6bd();
            return;
        }
    }
}

// Namespace namespace_d029916ffeb63554 / namespace_56ebcc660802cd7b
// Params 0
// Checksum 0x0, Offset: 0xa59
// Size: 0x5a
function function_b432425026b650f2()
{
    self notify( "_encstr_9A8A1C1B6083BE2147EC7F39D1D37A70ABC94BD7F09EC77A0FE587AE35F9" );
    self endon( "_encstr_9A8A1C1B6083BE2147EC7F39D1D37A70ABC94BD7F09EC77A0FE587AE35F9" );
    self waittill( "_encstr_94750623B2C2D10D" );

    if ( !isdefined( self ) )
    {
        return;
    }

    if ( self.var_79569b0b3b713d82.size == 0 )
    {
        return;
    }

    function_68b95967e85cb5cf();
    self.var_79569b0b3b713d82[ 0 ] notify( "_encstr_86BD08C665B7E8E55752" );
    self.var_79569b0b3b713d82[ 0 ] = undefined;
    function_af137229b6f2c6bd();
}

// Namespace namespace_d029916ffeb63554 / namespace_56ebcc660802cd7b
// Params 1
// Checksum 0x0, Offset: 0xabb
// Size: 0x18
function function_f515957bc67c98a5( var_783b857eca57970e )
{
    self function_cf4a59a7da29163f( "_encstr_924609DBADC8520F38B8D2", var_783b857eca57970e );
}

// Namespace namespace_d029916ffeb63554 / namespace_56ebcc660802cd7b
// Params 0
// Checksum 0x0, Offset: 0xadb
// Size: 0x10
function function_a9d2e687afee0b2b()
{
    self function_cf4a59a7da29163f( "_encstr_852812B1E399DCE81BA9E9600DD438B702632B39", 1 );
}

// Namespace namespace_d029916ffeb63554 / namespace_56ebcc660802cd7b
// Params 0
// Checksum 0x0, Offset: 0xaf3
// Size: 0xf
function function_68b95967e85cb5cf()
{
    self function_cf4a59a7da29163f( "_encstr_852812B1E399DCE81BA9E9600DD438B702632B39", 0 );
}

// Namespace namespace_d029916ffeb63554 / namespace_56ebcc660802cd7b
// Params 1
// Checksum 0x0, Offset: 0xb0a
// Size: 0x18
function function_a3b09baadaf67c65( var_2dfcb20664656dab )
{
    self function_cf4a59a7da29163f( "_encstr_92B50EB310EE785BC9AE47F115EB9235", var_2dfcb20664656dab );
}

