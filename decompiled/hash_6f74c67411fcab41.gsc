// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_6f74c67411fcab41 (size: 2150 bytes / 0x866)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x164cd63f (374134335)

#using script_00007b2517368c79e5bc;
#using script_0003e2f8cc477d57433;
#using script_00380b66b9cd34d48b;
#using script_028b34ff40bdc5650;

#file namespace_281a923a21486535;

#namespace namespace_de169b8ad93c38b5;

// Namespace namespace_de169b8ad93c38b5 / namespace_281a923a21486535
// Params 0
// Checksum 0x0, Offset: 0x10c
// Size: 0x4e
function function_e1a78f7ca6c76a52()
{
    namespace_de169b8ad93c38b5::function_900f562c61c6a5d6( "_encstr_87CE0BDAA5D8B1CD1D39ACB0DA", &function_4b2fc9e6287bd347, &function_a6c2c08d6694cda3, &function_bd6da02766cc4480, &function_d6029511a9d0984, &function_5ef81282e50397e );

    if ( !isdefined( level.var_a9afa220306e1f68 ) )
    {
        level.var_a9afa220306e1f68 = namespace_de169b8ad93c38b5::function_a50a7be98d81e4fd();
    }

    level.var_cf006a0722f639eb = 1;
}

// Namespace namespace_de169b8ad93c38b5 / namespace_281a923a21486535
// Params 2
// Checksum 0x0, Offset: 0x162
// Size: 0xac
function function_4b2fc9e6287bd347( var_b466d43518bc23e2, var_ed58eab716c4a02a )
{
    if ( function_81b00a2ba10c143a() )
    {
        if ( function_e1a7409f30e3c964() )
        {
            self notify( "_encstr_AB33271997EBD8D83B72F158396F03C885E369950516608883AAEB40427FC948DD5CB725A13DC8E69B", "_encstr_AA390E77B2B00EBDE6F56CD02C379DAC" );
        }

        if ( istrue( var_ed58eab716c4a02a.var_4ec444a18e7fc2c0 ) )
        {
            [ var_2814cca693e6ef2d, var_e29ce547648489b4 ] = function_d6029511a9d0984();
            namespace_de169b8ad93c38b5::function_a2560fe66d697e02( var_2814cca693e6ef2d, var_e29ce547648489b4 );
        }

        namespace_de169b8ad93c38b5::function_a6c4f4f38c36fde3( 1 );
    }

    namespace_de169b8ad93c38b5::function_201831dc1708cbb4( var_b466d43518bc23e2.var_cba420031462f836, "_encstr_946106DED1D05993", undefined, undefined, undefined, 1 );
    return var_ed58eab716c4a02a.var_18aa86b8c5cc7e88 - 1;
}

// Namespace namespace_de169b8ad93c38b5 / namespace_281a923a21486535
// Params 4
// Checksum 0x0, Offset: 0x216
// Size: 0xb5
function function_bd6da02766cc4480( var_b466d43518bc23e2, var_ed58eab716c4a02a, var_b2635db617b09abd, var_8bd8fa2792aa0511 )
{
    if ( isdefined( self.var_3596728195f0ee7f ) || istrue( self.var_8aa4a329b8844c1b ) || function_e1a7409f30e3c964() )
    {
        return false;
    }

    if ( function_81b00a2ba10c143a() )
    {
        [ var_2814cca693e6ef2d, var_e29ce547648489b4 ] = function_d6029511a9d0984();

        if ( !isdefined( var_2814cca693e6ef2d ) )
        {
            function_4afbe349a074b850( "<dev string:0>" );
            return false;
        }

        if ( var_b466d43518bc23e2.var_cba420031462f836 == var_2814cca693e6ef2d.var_cba420031462f836 )
        {
            return false;
        }
    }

    return true;
}

// Namespace namespace_de169b8ad93c38b5 / namespace_281a923a21486535
// Params 4
// Checksum 0x0, Offset: 0x2d3
// Size: 0x5b
function function_a6c2c08d6694cda3( var_b466d43518bc23e2, var_ed58eab716c4a02a, var_b2635db617b09abd, var_8bd8fa2792aa0511 )
{
    if ( isdefined( self.var_3596728195f0ee7f ) || istrue( self.var_8aa4a329b8844c1b ) || function_e1a7409f30e3c964() )
    {
        return false;
    }

    if ( function_81b00a2ba10c143a() )
    {
        return false;
    }
    else
    {
        return true;
    }
}

// Namespace namespace_de169b8ad93c38b5 / namespace_281a923a21486535
// Params 0
// Checksum 0x0, Offset: 0x336
// Size: 0xb7
function function_d6029511a9d0984()
{
    var_b466d43518bc23e2 = undefined;
    var_e29ce547648489b4 = 0;

    if ( isdefined( self.var_71f32c9d51d027f7 ) && isdefined( self.var_71f32c9d51d027f7.var_9c67550f41b00d94 ) )
    {
        if ( function_81b00a2ba10c143a() )
        {
            var_a4e8372932b8612c = self.var_71f32c9d51d027f7.var_9c67550f41b00d94[ 1 ].var_fbf0bbb366f235ac;

            if ( !isdefined( var_a4e8372932b8612c ) )
            {
                return [ var_b466d43518bc23e2, var_e29ce547648489b4 ];
            }

            var_5ad12d18e74c1f78 = namespace_de169b8ad93c38b5::function_61d960957fcf3ca0( var_a4e8372932b8612c );

            if ( isdefined( var_5ad12d18e74c1f78 ) )
            {
                var_b466d43518bc23e2 = function_8e68e5926cc82d34( "_encstr_8EB01084E52B329BE3F827BB20D8540BCB5A" + var_5ad12d18e74c1f78 );
                var_e29ce547648489b4 = 1;
            }
        }
    }

    return [ var_b466d43518bc23e2, var_e29ce547648489b4 ];
}

// Namespace namespace_de169b8ad93c38b5 / namespace_281a923a21486535
// Params 0
// Checksum 0x0, Offset: 0x3f5
// Size: 0x14
function function_5ef81282e50397e()
{
    namespace_de169b8ad93c38b5::function_a6c4f4f38c36fde3( 1 );
    namespace_de169b8ad93c38b5::function_4dbf5557e9fa1028( 1 );
}

// Namespace namespace_de169b8ad93c38b5 / namespace_281a923a21486535
// Params 0
// Checksum 0x0, Offset: 0x411
// Size: 0x53
function function_81b00a2ba10c143a()
{
    var_16efcf27e6efcbe8 = self.var_71f32c9d51d027f7.var_9c67550f41b00d94[ 1 ];

    if ( isdefined( var_16efcf27e6efcbe8 ) && isdefined( var_16efcf27e6efcbe8.var_fbf0bbb366f235ac ) && var_16efcf27e6efcbe8.var_799834873264a27c == 1 )
    {
        return true;
    }
    else
    {
        return false;
    }
}

// Namespace namespace_de169b8ad93c38b5 / namespace_281a923a21486535
// Params 0
// Checksum 0x0, Offset: 0x46c
// Size: 0x12
function function_e1a7409f30e3c964()
{
    return namespace_9abe40d2af041eb2\::function_494dc942b3e1ed9c( self.var_ab85f7e6f84cfb9e );
}

