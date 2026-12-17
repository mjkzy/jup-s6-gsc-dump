// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_5278688e19c483f3 (size: 2091 bytes / 0x82b)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x232624b2 (589702322)

#using script_00000004a55403d502e794f;
#using script_000000692b19b8e5f8f9e8;
#using script_000006067c167a3f99bbe;
#using script_000023ef6c1e2fc0a20f;
#using script_000158cc290fa3e45c;
#using script_0034bfc6ab4b788f91;
#using script_01b31527b4e9781d2;

#namespace namespace_414b281cd48c16d3;

// Namespace namespace_414b281cd48c16d3 / namespace_92e4af149e72dc29
// Params 0
// Checksum 0x0, Offset: 0xd4
// Size: 0x1f
function function_dccf43cf97bcedb3()
{
    function_d353703eb7e16967( isdefined( self.var_be3ac8d6b7c0f88f ) );
    return self.var_be3ac8d6b7c0f88f;
}

// Namespace namespace_414b281cd48c16d3 / namespace_92e4af149e72dc29
// Params 0
// Checksum 0x0, Offset: 0xfb
// Size: 0x5f
function function_7dbc93c87a574b80()
{
    if ( !function_dff8b9b70d60d62b( self ) )
    {
        var_187f824a1e239c36 = function_dccf43cf97bcedb3();

        if ( namespace_a2f809133c566621\::function_d0499a1689f90d01() )
        {
            var_187f824a1e239c36 = namespace_68f1873625691c6\::function_ca7510b9d73b9a68();
        }
        else if ( !self function_e28e592d8c367227( var_187f824a1e239c36 ) )
        {
            var_187f824a1e239c36 = function_25910fc56f2b78d7();
        }

        if ( isdefined( var_187f824a1e239c36 ) )
        {
            namespace_414b281cd48c16d3::function_8686ec28e6d67d67( var_187f824a1e239c36 );
        }
    }
    else
    {
        namespace_414b281cd48c16d3::function_8686ec28e6d67d67( "���(P" );
    }
}

// Namespace namespace_414b281cd48c16d3 / namespace_92e4af149e72dc29
// Params 0
// Checksum 0x0, Offset: 0x162
// Size: 0x63
function function_25910fc56f2b78d7()
{
    var_8cac01ef5bcb1816 = self function_d41c6447657a015e();

    if ( isdefined( self.var_72bb79f0750d979[ "�~\n��GjG,�Y�" ] ) && var_8cac01ef5bcb1816.size > 0 )
    {
        var_366b0ecc2f28aead = function_8496ec60376420f( var_8cac01ef5bcb1816[ 0 ] );

        if ( istrue( self.var_72bb79f0750d979[ "�~\n��GjG,�Y�" ][ var_366b0ecc2f28aead ] ) )
        {
            return var_8cac01ef5bcb1816[ 0 ] function_42c30cdd42e3d1ee();
        }
    }

    return var_8cac01ef5bcb1816[ 0 ];
}

// Namespace namespace_414b281cd48c16d3 / namespace_92e4af149e72dc29
// Params 3
// Checksum 0x0, Offset: 0x1cd
// Size: 0x1cf
function function_27958bfd04520c83( var_847d2a046caa4b54, var_342b4a7404fd91ab, var_83d988341d1d6755 )
{
    var_b8bcef72b20c5461 = self.var_8be8497e0add956f;

    if ( !isdefined( var_b8bcef72b20c5461 ) )
    {
        var_b8bcef72b20c5461 = function_7509d740e35b3e5d();
        self.var_8be8497e0add956f = var_b8bcef72b20c5461;
        var_b8bcef72b20c5461.var_a2d147f9c8f021d1 = 1;
        var_b8bcef72b20c5461.var_66345489b86b1b1d = -1;
        var_b8bcef72b20c5461.var_a2ac3aef20ead013 = [];
        var_b8bcef72b20c5461.var_5201f174382f5ff5 = [];
        var_b8bcef72b20c5461.var_c7b480d64d00e664 = [];
    }

    var_ce322b78f58639a4 = undefined;

    if ( istrue( var_342b4a7404fd91ab ) )
    {
        /#
            foreach ( var_54ed0dc40829774, var_b14642b7e8747d44 in var_b8bcef72b20c5461.var_5201f174382f5ff5 )
            {
                function_cd0acb4784e8defa( var_b14642b7e8747d44 != var_847d2a046caa4b54, "<dev string:0>" );
            }

            var_54ed0dc40829774 = undefined;
            var_57acddc40b2f741 = undefined;
        #/

        var_ce322b78f58639a4 = var_b8bcef72b20c5461.var_66345489b86b1b1d;
        var_b8bcef72b20c5461.var_66345489b86b1b1d--;
        var_b8bcef72b20c5461.var_5201f174382f5ff5[ var_ce322b78f58639a4 ] = var_847d2a046caa4b54;
    }
    else
    {
        /#
            foreach ( var_54ed2dc40829bda, var_ca6eebb03b2bb512 in var_b8bcef72b20c5461.var_a2ac3aef20ead013 )
            {
                function_cd0acb4784e8defa( var_ca6eebb03b2bb512 != var_847d2a046caa4b54, "<dev string:1>" );
            }

            var_54ed2dc40829bda = undefined;
            var_57acbdc40b2f2db = undefined;
        #/

        var_ce322b78f58639a4 = var_b8bcef72b20c5461.var_a2d147f9c8f021d1;
        var_b8bcef72b20c5461.var_a2d147f9c8f021d1++;
        var_b8bcef72b20c5461.var_a2ac3aef20ead013[ var_ce322b78f58639a4 ] = var_847d2a046caa4b54;
    }

    if ( istrue( var_83d988341d1d6755 ) )
    {
        var_b8bcef72b20c5461.var_c7b480d64d00e664[ var_ce322b78f58639a4 ] = var_ce322b78f58639a4;
    }

    return var_ce322b78f58639a4;
}

// Namespace namespace_414b281cd48c16d3 / namespace_92e4af149e72dc29
// Params 1
// Checksum 0x0, Offset: 0x3a4
// Size: 0x4e
function function_d0bbf856b3ab6754( var_ce322b78f58639a4 )
{
    var_b8bcef72b20c5461 = self.var_8be8497e0add956f;
    function_d353703eb7e16967( isdefined( var_b8bcef72b20c5461 ) );

    if ( var_ce322b78f58639a4 < 0 )
    {
        var_b8bcef72b20c5461.var_5201f174382f5ff5[ var_ce322b78f58639a4 ] = undefined;
    }
    else
    {
        var_b8bcef72b20c5461.var_a2ac3aef20ead013[ var_ce322b78f58639a4 ] = undefined;
    }
}

// Namespace namespace_414b281cd48c16d3 / namespace_92e4af149e72dc29
// Params 0
// Checksum 0x0, Offset: 0x3fa
// Size: 0xe1
function function_9af37bbca5444922()
{
    var_b8bcef72b20c5461 = self.var_8be8497e0add956f;

    if ( !isdefined( var_b8bcef72b20c5461 ) )
    {
        return;
    }

    foreach ( var_ce322b78f58639a4, var_b6424e073ecedad2 in var_b8bcef72b20c5461.var_a2ac3aef20ead013 )
    {
        if ( !isdefined( var_b8bcef72b20c5461.var_c7b480d64d00e664[ var_ce322b78f58639a4 ] ) )
        {
            var_b8bcef72b20c5461.var_a2ac3aef20ead013[ var_ce322b78f58639a4 ] = undefined;
        }
    }

    var_ce322b78f58639a4 = undefined;
    var_57ad0dc40b2fdda = undefined;

    foreach ( var_ce322b78f58639a4, var_b6424e073ecedad2 in var_b8bcef72b20c5461.var_5201f174382f5ff5 )
    {
        if ( !isdefined( var_b8bcef72b20c5461.var_c7b480d64d00e664[ var_ce322b78f58639a4 ] ) )
        {
            var_b8bcef72b20c5461.var_5201f174382f5ff5[ var_ce322b78f58639a4 ] = undefined;
        }
    }

    var_ce322b78f58639a4 = undefined;
    var_57ad1dc40b3000d = undefined;
}

