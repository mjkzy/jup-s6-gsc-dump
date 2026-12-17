// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_2c937b3e8ba10a4d (size: 1135 bytes / 0x46f)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xc4efccec (3304049900)

#using script_4a55403d502e794f;
#using script_7b2517368c79e5bc;

#namespace namespace_6cc1c526f45bd479;

// Namespace namespace_6cc1c526f45bd479 / namespace_e80b54f8474f3ef9
// Params 0
// Checksum 0x0, Offset: 0xab
// Size: 0x18
function function_628ac163573e544e()
{
    namespace_6cc1c526f45bd479::function_900f562c61c6a5d6( "��r���", &function_b56fe557ccce0d8f, &function_67d2e1159a24893 );
}

// Namespace namespace_6cc1c526f45bd479 / namespace_e80b54f8474f3ef9
// Params 4
// Checksum 0x0, Offset: 0xcb
// Size: 0xb9
function function_67d2e1159a24893( var_6dbbabe57305c6ce, var_ed58eab716c4a02a, var_25f6c853b336372f, var_d3c1dfe8dea4ec26 )
{
    foreach ( var_54ed0dc40829774, var_a9e0d1dd5af2286e in self.var_b385946ee546ab06 )
    {
        if ( var_a9e0d1dd5af2286e.var_44f106b00b7b362b == "�\b҃��҆K" && !istrue( var_a9e0d1dd5af2286e.var_d195f0a35c0daa27 ) )
        {
            var_de8a9ead75a0581 = self function_9a7f509646e1ef99( var_a9e0d1dd5af2286e );

            if ( var_de8a9ead75a0581 < var_a9e0d1dd5af2286e.var_62372f8d6a07593f )
            {
                return true;
            }
        }
    }

    var_54ed0dc40829774 = undefined;
    var_57acddc40b2f741 = undefined;
    return false;
}

// Namespace namespace_6cc1c526f45bd479 / namespace_e80b54f8474f3ef9
// Params 2
// Checksum 0x0, Offset: 0x18c
// Size: 0xf7
function function_b56fe557ccce0d8f( var_6dbbabe57305c6ce, var_ed58eab716c4a02a )
{
    foreach ( var_54ed2dc40829bda, var_a9e0d1dd5af2286e in self.var_b385946ee546ab06 )
    {
        if ( var_a9e0d1dd5af2286e.var_44f106b00b7b362b == "�\b҃��҆K" && !istrue( var_a9e0d1dd5af2286e.var_d195f0a35c0daa27 ) )
        {
            var_41fe346fd14b2567 = namespace_6cc1c526f45bd479::function_53c4c53197386572( var_ed58eab716c4a02a.var_18aa86b8c5cc7e88, 20 );
            var_62372f8d6a07593f = var_a9e0d1dd5af2286e.var_62372f8d6a07593f;
            var_c1192c297bbf292f = var_62372f8d6a07593f * ( var_41fe346fd14b2567 / 100 );
            var_cfb762745785aea6 = self function_9a7f509646e1ef99( var_a9e0d1dd5af2286e );
            var_c1192c297bbf292f = var_cfb762745785aea6 + var_c1192c297bbf292f;
            var_c1192c297bbf292f = function_b1f586d611b74900( var_c1192c297bbf292f, 0, var_62372f8d6a07593f );
            self function_d9f66597cf2e088d( var_a9e0d1dd5af2286e, function_fe746f03f612d132( var_c1192c297bbf292f ) );
        }
    }

    var_54ed2dc40829bda = undefined;
    var_57acbdc40b2f2db = undefined;
    return false;
}

