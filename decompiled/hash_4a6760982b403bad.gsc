// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_4a6760982b403bad (size: 1993 bytes / 0x7c9)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xe8f063c1 (3908068289)

#file namespace_de6e6777b0937bd7;

#namespace namespace_c45ac99c4997e722;

// Namespace namespace_c45ac99c4997e722 / namespace_de6e6777b0937bd7
// Params 2
// Checksum 0x0, Offset: 0x10f
// Size: 0x60
function function_aacbbe63c26687ae( var_b6424e073ecedad2, var_cfc28598af783b4b )
{
    if ( !isdefined( level.var_ec2c9117bd4b336b ) )
    {
        level.var_ec2c9117bd4b336b = [];
    }

    if ( !isdefined( level.var_ec2c9117bd4b336b[ var_b6424e073ecedad2 ] ) )
    {
        level.var_ec2c9117bd4b336b[ var_b6424e073ecedad2 ] = [];
    }

    level.var_ec2c9117bd4b336b[ var_b6424e073ecedad2 ][ level.var_ec2c9117bd4b336b[ var_b6424e073ecedad2 ].size ] = var_cfc28598af783b4b;
}

// Namespace namespace_c45ac99c4997e722 / namespace_de6e6777b0937bd7
// Params 1
// Checksum 0x0, Offset: 0x177
// Size: 0x2e
function function_9ce94b15ee6758ee( var_b6424e073ecedad2 )
{
    if ( !isdefined( level.var_ec2c9117bd4b336b ) )
    {
        return false;
    }

    if ( !isdefined( level.var_ec2c9117bd4b336b[ var_b6424e073ecedad2 ] ) )
    {
        return false;
    }

    return true;
}

// Namespace namespace_c45ac99c4997e722 / namespace_de6e6777b0937bd7
// Params 2
// Checksum 0x0, Offset: 0x1ad
// Size: 0x87
function function_80820d6d364c1836( var_b6424e073ecedad2, var_b8bcef72b20c5461 )
{
    if ( !function_9ce94b15ee6758ee( var_b6424e073ecedad2 ) )
    {
        return;
    }

    if ( isdefined( var_b8bcef72b20c5461 ) )
    {
        for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < level.var_ec2c9117bd4b336b[ var_b6424e073ecedad2 ].size; var_ac0e594ac96aa3a8++ )
        {
            thread [[ level.var_ec2c9117bd4b336b[ var_b6424e073ecedad2 ][ var_ac0e594ac96aa3a8 ] ]]( var_b8bcef72b20c5461 );
        }
    }
    else
    {
        for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < level.var_ec2c9117bd4b336b[ var_b6424e073ecedad2 ].size; var_ac0e594ac96aa3a8++ )
        {
            thread [[ level.var_ec2c9117bd4b336b[ var_b6424e073ecedad2 ][ var_ac0e594ac96aa3a8 ] ]]();
        }
    }
}

// Namespace namespace_c45ac99c4997e722 / namespace_de6e6777b0937bd7
// Params 1
// Checksum 0x0, Offset: 0x23c
// Size: 0x43
function function_1b15450e092933cf( var_ff0b6c66edf1a01d )
{
    var_fbdcfbd6233e2398 = var_ff0b6c66edf1a01d;

    if ( isdefined( level.var_1718415e819ff7dd ) )
    {
        var_fbdcfbd6233e2398 -= level.var_1718415e819ff7dd;

        if ( var_fbdcfbd6233e2398 < 0 )
        {
            var_fbdcfbd6233e2398 = 0;
        }
    }
    else
    {
        var_fbdcfbd6233e2398 = 0;
    }

    return var_fbdcfbd6233e2398;
}

// Namespace namespace_c45ac99c4997e722 / namespace_de6e6777b0937bd7
// Params 0
// Checksum 0x0, Offset: 0x287
// Size: 0x5e
function function_50989a55805a440b()
{
    var_d3513add1f8263d7 = self function_421f7dcf6587aa71();

    if ( isdefined( var_d3513add1f8263d7 ) )
    {
        switch ( var_d3513add1f8263d7 )
        {
            case #text"hash_b882c19d3b9f4eb6":
                return "_encstr_85DB0BA6F4AA27457D892A9151";
            case #text"hash_c00b1399e3e96eeb":
                return "_encstr_BB440CEF2731888191418357D4C9";
            case #text"hash_d45b94ed344be47e":
                return "_encstr_AF230A5D8FB9854BB0AFD831";
                break;
        }
    }

    return "_encstr_8FC90B344DF5D18D598B275DDF";
}

// Namespace namespace_c45ac99c4997e722 / namespace_de6e6777b0937bd7
// Params 1
// Checksum 0x0, Offset: 0x2ed
// Size: 0x3e
function function_892570944f6b6a2( var_2c6ca80e296fed3a )
{
    if ( istrue( game[ "_encstr_86010E0747B98AEDE0E19CAE78C00EE2" ] ) )
    {
        return false;
    }

    if ( !isdefined( var_2c6ca80e296fed3a ) )
    {
        return false;
    }
    else if ( function_928a745f7350025a( var_2c6ca80e296fed3a ) )
    {
        return false;
    }
    else if ( !function_3bba92c48cdb30ec( var_2c6ca80e296fed3a ) )
    {
        return false;
    }

    return true;
}

// Namespace namespace_c45ac99c4997e722 / namespace_de6e6777b0937bd7
// Params 1
// Checksum 0x0, Offset: 0x333
// Size: 0x86
function function_4b974d822d418a06( var_b8bcef72b20c5461 )
{
    if ( !isdefined( var_b8bcef72b20c5461.var_f2b008caa199813c ) )
    {
        return false;
    }

    if ( !isdefined( var_b8bcef72b20c5461.var_f2b008caa199813c.var_72bb79f0750d979 ) )
    {
        return false;
    }

    if ( !isdefined( var_b8bcef72b20c5461.var_f2b008caa199813c.var_72bb79f0750d979[ "_encstr_B8530A017F2A5D989DE34B22" ] ) )
    {
        return false;
    }

    if ( !isdefined( var_b8bcef72b20c5461.var_f2b008caa199813c.var_72bb79f0750d979[ "_encstr_B8530A017F2A5D989DE34B22" ].var_eeb5782b8534ecd3 ) )
    {
        return false;
    }

    return true;
}

// Namespace namespace_c45ac99c4997e722 / namespace_de6e6777b0937bd7
// Params 0
// Checksum 0x0, Offset: 0x3c1
// Size: 0xaa
function function_aad76e8128dce860()
{
    var_3985f515e9f06d2c = "_encstr_B219040DAB26";

    if ( isdefined( level.var_74c90f968a6ee214 ) )
    {
        var_3985f515e9f06d2c = level.var_74c90f968a6ee214;
    }
    else if ( isdefined( level.var_a1c29f4029327195 ) && isdefined( level.var_a1c29f4029327195.var_1ef9d4abea418a7e ) )
    {
        var_dedb65f72361d44e = level.var_a1c29f4029327195.var_1ef9d4abea418a7e;
        var_1f303a610c78bf2a = var_dedb65f72361d44e.var_27dfedf925c290bf;

        if ( isdefined( var_1f303a610c78bf2a ) )
        {
            var_3985f515e9f06d2c = var_1f303a610c78bf2a;
        }
    }
    else if ( isdefined( level.var_9ff590ca18f468b8 ) )
    {
        var_3985f515e9f06d2c = level.var_9ff590ca18f468b8;
    }

    return var_3985f515e9f06d2c;
}

// Namespace namespace_c45ac99c4997e722 / namespace_de6e6777b0937bd7
// Params 1
// Checksum 0x0, Offset: 0x473
// Size: 0x30
function function_ff48d255c865806( var_2c6ca80e296fed3a )
{
    if ( function_892570944f6b6a2( var_2c6ca80e296fed3a ) )
    {
        return var_2c6ca80e296fed3a.var_dff6dca7e89d4037 < level.var_f354b08f9d9bf19b;
    }
    else
    {
        return false;
    }
}

// Namespace namespace_c45ac99c4997e722 / namespace_de6e6777b0937bd7
// Params 1
// Checksum 0x0, Offset: 0x4ab
// Size: 0x32
function function_86d327084eebf87a( var_5ca6b54e589421e )
{
    if ( !isdefined( var_5ca6b54e589421e ) || !function_72ee6514d71d3fb9( var_5ca6b54e589421e ) )
    {
        function_d353703eb7e16967( "<dev string:0>" );
        var_5ca6b54e589421e = -1000000.0;
    }

    return var_5ca6b54e589421e;
}

