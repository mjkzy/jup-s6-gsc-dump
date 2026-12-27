// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_7d535542e36d66f9 (size: 8921 bytes / 0x22d9)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x22a64012 (581320722)

#using script_4a55403d502e794f;
#using script_692b19b8e5f8f9e8;

#file namespace_17a0e830dd8fa113;

#namespace namespace_ff9be09b0cc4dbb2;

// Namespace namespace_ff9be09b0cc4dbb2 / namespace_17a0e830dd8fa113
// Params 2
// Checksum 0x0, Offset: 0xde
// Size: 0x2b
function function_a5aa158578694a69( var_48accc37953cfc3b, var_477c1209e5432abe )
{
    function_6fbea72303085c6f( level.var_f2b008caa199813c, namespace_46501a24d102a143::function_b88f4e5baff057a9( var_48accc37953cfc3b ), var_477c1209e5432abe );
}

// Namespace namespace_ff9be09b0cc4dbb2 / namespace_17a0e830dd8fa113
// Params 0
// Checksum 0x0, Offset: 0x111
// Size: 0x12
function function_c0faca532411608c()
{
    function_1e1767fdc6980106( level.var_f2b008caa199813c );
}

// Namespace namespace_ff9be09b0cc4dbb2 / namespace_17a0e830dd8fa113
// Params 4
// Checksum 0x0, Offset: 0x12b
// Size: 0xc1
function function_6fbea72303085c6f( var_c32dcb03ca2a9366, var_a80d06a72abbb6cc, var_477c1209e5432abe, var_62dfa801f1bc110e )
{
    if ( !isdefined( self.var_24fa8e83c779b16c ) )
    {
        self.var_24fa8e83c779b16c = [];
    }

    if ( !self.var_24fa8e83c779b16c.size )
    {
        self function_1c339daaba3f71db( 1 );
    }

    self.var_24fa8e83c779b16c[ self.var_24fa8e83c779b16c.size ] = var_c32dcb03ca2a9366;

    if ( isdefined( var_a80d06a72abbb6cc ) )
    {
        self function_106bce0aeee91d2c( var_a80d06a72abbb6cc );
    }

    if ( isdefined( var_477c1209e5432abe ) )
    {
        self function_6dc7c9be085f4137( var_477c1209e5432abe );
    }

    if ( function_3bba92c48cdb30ec( var_c32dcb03ca2a9366 ) )
    {
        self function_5621e511b99964a7( var_c32dcb03ca2a9366 );
    }
    else
    {
        if ( isdefined( var_62dfa801f1bc110e ) )
        {
            var_c32dcb03ca2a9366.var_64b4740234f03713 = var_62dfa801f1bc110e;
        }
        else
        {
            var_62dfa801f1bc110e = ( 0.0, 0.0, 0.0 );
        }

        self function_6ef849bee4b12dd( var_c32dcb03ca2a9366, var_62dfa801f1bc110e );
    }
}

// Namespace namespace_ff9be09b0cc4dbb2 / namespace_17a0e830dd8fa113
// Params 1
// Checksum 0x0, Offset: 0x1f4
// Size: 0x133
function function_1e1767fdc6980106( var_c32dcb03ca2a9366 )
{
    if ( !isdefined( self.var_24fa8e83c779b16c ) || !namespace_ff9be09b0cc4dbb2::function_57ed2e17553be616( self.var_24fa8e83c779b16c, var_c32dcb03ca2a9366 ) )
    {
        return;
    }

    var_c2b58f2f4667fbc0 = namespace_ff9be09b0cc4dbb2::function_350e192b13bea45c( self.var_24fa8e83c779b16c ) == var_c32dcb03ca2a9366;
    self.var_24fa8e83c779b16c = namespace_ff9be09b0cc4dbb2::function_57091b2d67654a14( self.var_24fa8e83c779b16c, var_c32dcb03ca2a9366 );
    self.var_24fa8e83c779b16c = namespace_ff9be09b0cc4dbb2::function_629ca46df5b265a9( self.var_24fa8e83c779b16c );

    if ( isdefined( var_c32dcb03ca2a9366.var_64b4740234f03713 ) )
    {
        var_c32dcb03ca2a9366.var_64b4740234f03713 = undefined;
    }

    if ( var_c2b58f2f4667fbc0 )
    {
        if ( function_3bba92c48cdb30ec( var_c32dcb03ca2a9366 ) )
        {
            self function_504a5e2df31069a4();
        }

        if ( self.var_24fa8e83c779b16c.size > 0 )
        {
            var_180bbbd4951d78ad = namespace_ff9be09b0cc4dbb2::function_350e192b13bea45c( self.var_24fa8e83c779b16c );

            if ( function_3bba92c48cdb30ec( var_180bbbd4951d78ad ) )
            {
                self function_5621e511b99964a7( var_180bbbd4951d78ad );
            }
            else
            {
                var_62dfa801f1bc110e = namespace_ff9be09b0cc4dbb2::function_53c4c53197386572( var_180bbbd4951d78ad.var_64b4740234f03713, ( 0.0, 0.0, 0.0 ) );
                self function_6ef849bee4b12dd( var_180bbbd4951d78ad, var_62dfa801f1bc110e );
            }
        }
    }

    if ( !self.var_24fa8e83c779b16c.size )
    {
        self function_1c339daaba3f71db( 0 );
        self function_b73e3e2ef157be0f();
    }
}

// Namespace namespace_ff9be09b0cc4dbb2 / namespace_17a0e830dd8fa113
// Params 0
// Checksum 0x0, Offset: 0x32f
// Size: 0x12
function function_15dc13dcb9303962()
{
    return function_e98030c52e2f3eec( level.var_f2b008caa199813c );
}

// Namespace namespace_ff9be09b0cc4dbb2 / namespace_17a0e830dd8fa113
// Params 1
// Checksum 0x0, Offset: 0x349
// Size: 0x19
function function_e98030c52e2f3eec( var_c32dcb03ca2a9366 )
{
    return namespace_ff9be09b0cc4dbb2::function_6ec37fbad41e108e( var_c32dcb03ca2a9366, function_163fd34fc07d2b8a() );
}

// Namespace namespace_ff9be09b0cc4dbb2 / namespace_17a0e830dd8fa113
// Params 0
// Checksum 0x0, Offset: 0x36a
// Size: 0x30
function function_163fd34fc07d2b8a()
{
    if ( !isdefined( self.var_24fa8e83c779b16c ) || !self.var_24fa8e83c779b16c.size )
    {
        return undefined;
    }

    return namespace_ff9be09b0cc4dbb2::function_350e192b13bea45c( self.var_24fa8e83c779b16c );
}

// Namespace namespace_ff9be09b0cc4dbb2 / namespace_17a0e830dd8fa113
// Params 12
// Checksum 0x0, Offset: 0x3a2
// Size: 0x94c
function function_11e84eac72368d4e( var_47a2d19079a1a2b, var_f53e74a2c8fc7b96, var_9324afcbaa32c0b5, var_4a3993c83b6c63e4, var_e1bfde0263743571, var_c2906adbd13483fe, var_d67ae0707347001, var_412a2db1704efae0, var_352116002e9d5e8a, var_c9c095852ef9437b, var_e71b36661c60a1ab, var_1ff7cb08338acf70 )
{
    self endon( "_encstr_94750623B2C2D10D" );
    self endon( "_encstr_BB5011DCA3EDE07D4B193656FAC6BDEDD62C3A" );
    var_1496542aefb33638 = 1;
    var_c0d0b7117d58efe5 = 2;
    var_b60538a3788d98b4 = 2000;
    var_2530e9d4553c0b96 = 0;
    var_d2cd83a1b45fe28b = 1;
    var_c6a46e2201b2e656 = 2;
    var_35a335748f48d56f = 3;
    var_8c9657636d4eed14 = 4;
    var_a729f7c9da5037 = 5;
    var_54ee9baadb24a574 = 6;
    var_afbd8c41b09c1c1d = 7;
    var_e2c608d6182b190b = 8;
    var_41fdd42a3580814e = 9;
    var_9f92ef46c7d183c2 = var_2530e9d4553c0b96;
    var_7dbfb7362717ce21 = var_2530e9d4553c0b96;
    var_a221a06622ec01c = 0;
    var_47a2d19079a1a2b = function_fe746f03f612d132( var_47a2d19079a1a2b ) * 1000;
    var_f53e74a2c8fc7b96 = function_fe746f03f612d132( var_f53e74a2c8fc7b96 ) * 1000;
    var_9324afcbaa32c0b5 = function_fe746f03f612d132( var_9324afcbaa32c0b5 ) * 1000;
    var_4a3993c83b6c63e4 = function_fe746f03f612d132( var_4a3993c83b6c63e4 ) * 1000;

    /#
        function_cbaab1c2dd1316bc( @"hash_f3db11612f967c4a", 0 );
    #/

    while ( true )
    {
        var_d2e4bddeddc9b4f9 = function_b4ff3960d7c8162e( level.var_f2b008caa199813c.var_cefc229ff6de3343, self.var_cefc229ff6de3343 );
        var_c496794db8bdd976 = var_c0d0b7117d58efe5;

        if ( var_d2e4bddeddc9b4f9 > var_e1bfde0263743571 )
        {
            var_c496794db8bdd976 = var_1496542aefb33638;
        }

        var_ddd5fb570e804bf0 = function_6343041d48c52fd1( self.var_27cbf5badd0cbdbd );
        var_20af753ded3657e1 = function_6343041d48c52fd1( level.var_f2b008caa199813c.var_27cbf5badd0cbdbd );
        var_24c6f607cfeed805 = function_14adc0ea67fc5d95( level.var_f2b008caa199813c.var_cefc229ff6de3343 - self.var_cefc229ff6de3343 );
        var_b9352a31fdb74279 = function_15041625c089adf5( var_ddd5fb570e804bf0, var_24c6f607cfeed805 ) > var_e71b36661c60a1ab && var_d2e4bddeddc9b4f9 < var_c2906adbd13483fe;
        var_e5c3dcba138f1f89 = function_15041625c089adf5( var_20af753ded3657e1, -1.0 * var_24c6f607cfeed805 ) > var_1ff7cb08338acf70;

        /#
            if ( function_fbdb5fd2ac2902f( @"hash_f3db11612f967c4a", 0 ) )
            {
                var_d7c354500d9a5ee5 = "<dev string:0>";

                switch ( var_9f92ef46c7d183c2 )
                {
                    case 0:
                        var_d7c354500d9a5ee5 = "<dev string:1>";
                        break;
                    case 1:
                        var_d7c354500d9a5ee5 = "<dev string:2>";
                        break;
                    case 2:
                        var_d7c354500d9a5ee5 = "<dev string:3>";
                        break;
                    case 3:
                        var_d7c354500d9a5ee5 = "<dev string:4>";
                        break;
                    case 4:
                        var_d7c354500d9a5ee5 = "<dev string:5>";
                        break;
                    case 5:
                        var_d7c354500d9a5ee5 = "<dev string:6>";
                        break;
                    case 6:
                        var_d7c354500d9a5ee5 = "<dev string:7>";
                        break;
                    case 7:
                        var_d7c354500d9a5ee5 = "<dev string:8>";
                        break;
                    case 8:
                        var_d7c354500d9a5ee5 = "<dev string:9>";
                        break;
                    case 9:
                        var_d7c354500d9a5ee5 = "<dev string:10>";
                        break;
                    default:
                        var_d7c354500d9a5ee5 = "<dev string:11>";
                        break;
                }

                var_cc48c537ed52d9a6 = ( self.var_cefc229ff6de3343[ 0 ], self.var_cefc229ff6de3343[ 1 ], self.var_cefc229ff6de3343[ 2 ] + 80.0 );
                function_87442531009ed7b( var_cc48c537ed52d9a6, var_d7c354500d9a5ee5, ( 0.0, 0.0, 1.0 ), 1, 0.25, 1, 1 );
            }
        #/

        if ( var_9f92ef46c7d183c2 == var_2530e9d4553c0b96 )
        {
            if ( !var_b9352a31fdb74279 )
            {
                var_7dbfb7362717ce21 = var_d2cd83a1b45fe28b;
            }
            else if ( var_b9352a31fdb74279 )
            {
                var_7dbfb7362717ce21 = var_c6a46e2201b2e656;
            }
        }
        else if ( var_9f92ef46c7d183c2 == var_d2cd83a1b45fe28b )
        {
            if ( var_b9352a31fdb74279 )
            {
                var_7dbfb7362717ce21 = var_c6a46e2201b2e656;
            }
        }
        else if ( var_9f92ef46c7d183c2 == var_c6a46e2201b2e656 && var_a221a06622ec01c < function_9b7ff7ef73c3451a() )
        {
            if ( !var_b9352a31fdb74279 )
            {
                var_7dbfb7362717ce21 = var_d2cd83a1b45fe28b;
            }
            else if ( var_c496794db8bdd976 == var_c0d0b7117d58efe5 && var_e5c3dcba138f1f89 )
            {
                var_7dbfb7362717ce21 = var_35a335748f48d56f;
            }
            else if ( var_c496794db8bdd976 == var_c0d0b7117d58efe5 && !var_e5c3dcba138f1f89 )
            {
                var_7dbfb7362717ce21 = var_54ee9baadb24a574;
            }
            else if ( var_c496794db8bdd976 == var_1496542aefb33638 )
            {
                var_7dbfb7362717ce21 = var_e2c608d6182b190b;
            }
        }
        else if ( var_9f92ef46c7d183c2 == var_35a335748f48d56f )
        {
            if ( var_c496794db8bdd976 != var_c0d0b7117d58efe5 || !var_b9352a31fdb74279 || !var_e5c3dcba138f1f89 )
            {
                var_7dbfb7362717ce21 = var_8c9657636d4eed14;
            }
        }
        else if ( var_9f92ef46c7d183c2 == var_8c9657636d4eed14 && var_a221a06622ec01c < function_9b7ff7ef73c3451a() )
        {
            if ( !var_b9352a31fdb74279 )
            {
                var_7dbfb7362717ce21 = var_d2cd83a1b45fe28b;
            }
            else if ( var_c496794db8bdd976 == var_c0d0b7117d58efe5 && var_e5c3dcba138f1f89 )
            {
                var_7dbfb7362717ce21 = var_35a335748f48d56f;
            }
            else if ( var_c496794db8bdd976 == var_c0d0b7117d58efe5 && !var_e5c3dcba138f1f89 )
            {
                var_7dbfb7362717ce21 = var_afbd8c41b09c1c1d;
            }
            else if ( var_c496794db8bdd976 == var_1496542aefb33638 )
            {
                var_7dbfb7362717ce21 = var_41fdd42a3580814e;
            }
        }
        else if ( var_9f92ef46c7d183c2 == var_a729f7c9da5037 && var_a221a06622ec01c < function_9b7ff7ef73c3451a() )
        {
            if ( !var_b9352a31fdb74279 )
            {
                var_7dbfb7362717ce21 = var_d2cd83a1b45fe28b;
            }
            else if ( var_c496794db8bdd976 == var_c0d0b7117d58efe5 && var_e5c3dcba138f1f89 )
            {
                var_7dbfb7362717ce21 = var_35a335748f48d56f;
            }
            else if ( var_c496794db8bdd976 == var_c0d0b7117d58efe5 && !var_e5c3dcba138f1f89 )
            {
                var_7dbfb7362717ce21 = var_afbd8c41b09c1c1d;
            }
            else if ( var_c496794db8bdd976 == var_1496542aefb33638 )
            {
                var_7dbfb7362717ce21 = var_41fdd42a3580814e;
            }
        }
        else if ( var_9f92ef46c7d183c2 == var_54ee9baadb24a574 && var_a221a06622ec01c < function_9b7ff7ef73c3451a() )
        {
            if ( !var_b9352a31fdb74279 )
            {
                var_7dbfb7362717ce21 = var_d2cd83a1b45fe28b;
            }
            else if ( var_c496794db8bdd976 == var_c0d0b7117d58efe5 && !var_e5c3dcba138f1f89 )
            {
                var_7dbfb7362717ce21 = var_afbd8c41b09c1c1d;
            }
            else if ( var_c496794db8bdd976 == var_c0d0b7117d58efe5 && var_e5c3dcba138f1f89 )
            {
                var_7dbfb7362717ce21 = var_35a335748f48d56f;
            }
            else if ( var_c496794db8bdd976 == var_1496542aefb33638 )
            {
                var_7dbfb7362717ce21 = var_41fdd42a3580814e;
            }
        }
        else if ( var_9f92ef46c7d183c2 == var_afbd8c41b09c1c1d && var_a221a06622ec01c < function_9b7ff7ef73c3451a() )
        {
            if ( !var_b9352a31fdb74279 )
            {
                var_7dbfb7362717ce21 = var_d2cd83a1b45fe28b;
            }
            else if ( var_c496794db8bdd976 == var_c0d0b7117d58efe5 && var_e5c3dcba138f1f89 )
            {
                var_7dbfb7362717ce21 = var_a729f7c9da5037;
            }
            else if ( var_c496794db8bdd976 == var_c0d0b7117d58efe5 && !var_e5c3dcba138f1f89 )
            {
                var_7dbfb7362717ce21 = var_54ee9baadb24a574;
            }
            else if ( var_c496794db8bdd976 == var_1496542aefb33638 )
            {
                var_7dbfb7362717ce21 = var_41fdd42a3580814e;
            }
        }
        else if ( var_9f92ef46c7d183c2 == var_e2c608d6182b190b && var_a221a06622ec01c < function_9b7ff7ef73c3451a() )
        {
            if ( !var_b9352a31fdb74279 )
            {
                var_7dbfb7362717ce21 = var_d2cd83a1b45fe28b;
            }
            else if ( var_c496794db8bdd976 == var_1496542aefb33638 )
            {
                var_7dbfb7362717ce21 = var_41fdd42a3580814e;
            }
            else if ( var_c496794db8bdd976 == var_c0d0b7117d58efe5 && var_e5c3dcba138f1f89 )
            {
                var_7dbfb7362717ce21 = var_35a335748f48d56f;
            }
            else if ( var_c496794db8bdd976 == var_c0d0b7117d58efe5 && !var_e5c3dcba138f1f89 )
            {
                var_7dbfb7362717ce21 = var_afbd8c41b09c1c1d;
            }
        }
        else if ( var_9f92ef46c7d183c2 == var_41fdd42a3580814e && var_a221a06622ec01c < function_9b7ff7ef73c3451a() )
        {
            if ( !var_b9352a31fdb74279 )
            {
                var_7dbfb7362717ce21 = var_d2cd83a1b45fe28b;
            }
            else if ( var_c496794db8bdd976 == var_1496542aefb33638 )
            {
                var_7dbfb7362717ce21 = var_e2c608d6182b190b;
            }
            else if ( var_c496794db8bdd976 == var_c0d0b7117d58efe5 && !var_e5c3dcba138f1f89 )
            {
                var_7dbfb7362717ce21 = var_afbd8c41b09c1c1d;
            }
            else if ( var_c496794db8bdd976 == var_c0d0b7117d58efe5 && var_e5c3dcba138f1f89 )
            {
                var_7dbfb7362717ce21 = var_a729f7c9da5037;
            }
        }

        if ( var_9f92ef46c7d183c2 != var_7dbfb7362717ce21 )
        {
            if ( var_9f92ef46c7d183c2 == var_2530e9d4553c0b96 )
            {
                if ( var_7dbfb7362717ce21 == var_d2cd83a1b45fe28b )
                {
                    function_c0faca532411608c();
                }
                else if ( var_7dbfb7362717ce21 == var_c6a46e2201b2e656 )
                {
                    var_a221a06622ec01c = function_9b7ff7ef73c3451a() + var_b60538a3788d98b4;
                }
            }
            else if ( var_9f92ef46c7d183c2 == var_d2cd83a1b45fe28b )
            {
                if ( var_7dbfb7362717ce21 == var_c6a46e2201b2e656 )
                {
                    var_a221a06622ec01c = function_9b7ff7ef73c3451a() + var_b60538a3788d98b4;
                }
            }
            else if ( var_9f92ef46c7d183c2 == var_c6a46e2201b2e656 )
            {
                if ( var_7dbfb7362717ce21 == var_d2cd83a1b45fe28b )
                {
                    function_c0faca532411608c();
                }
                else if ( var_7dbfb7362717ce21 == var_35a335748f48d56f )
                {
                    function_a5aa158578694a69( var_d67ae0707347001, var_352116002e9d5e8a );
                }
                else if ( var_7dbfb7362717ce21 == var_54ee9baadb24a574 )
                {
                    function_a5aa158578694a69( var_d67ae0707347001, var_352116002e9d5e8a );
                    var_a221a06622ec01c = function_9b7ff7ef73c3451a() + var_47a2d19079a1a2b;
                }
                else if ( var_7dbfb7362717ce21 == var_e2c608d6182b190b )
                {
                    function_a5aa158578694a69( var_412a2db1704efae0, var_c9c095852ef9437b );
                    var_a221a06622ec01c = function_9b7ff7ef73c3451a() + var_f53e74a2c8fc7b96;
                }
            }
            else if ( var_9f92ef46c7d183c2 == var_35a335748f48d56f )
            {
                if ( var_7dbfb7362717ce21 == var_8c9657636d4eed14 )
                {
                    var_a221a06622ec01c = function_9b7ff7ef73c3451a() + var_b60538a3788d98b4;
                }
            }
            else if ( var_9f92ef46c7d183c2 == var_8c9657636d4eed14 )
            {
                if ( var_7dbfb7362717ce21 == var_d2cd83a1b45fe28b )
                {
                    function_c0faca532411608c();
                }
                else if ( var_7dbfb7362717ce21 == var_afbd8c41b09c1c1d )
                {
                    function_c0faca532411608c();
                    var_a221a06622ec01c = function_9b7ff7ef73c3451a() + var_47a2d19079a1a2b;
                }
                else if ( var_7dbfb7362717ce21 == var_41fdd42a3580814e )
                {
                    function_c0faca532411608c();
                    var_a221a06622ec01c = function_9b7ff7ef73c3451a() + var_47a2d19079a1a2b;
                }
            }
            else if ( var_9f92ef46c7d183c2 == var_a729f7c9da5037 )
            {
                if ( var_7dbfb7362717ce21 == var_35a335748f48d56f )
                {
                    function_a5aa158578694a69( var_d67ae0707347001, var_352116002e9d5e8a );
                }
                else if ( var_7dbfb7362717ce21 == var_afbd8c41b09c1c1d )
                {
                    var_a221a06622ec01c = function_9b7ff7ef73c3451a() + var_9324afcbaa32c0b5;
                }
                else if ( var_7dbfb7362717ce21 == var_41fdd42a3580814e )
                {
                    var_a221a06622ec01c = function_9b7ff7ef73c3451a() + var_4a3993c83b6c63e4;
                }
            }
            else if ( var_9f92ef46c7d183c2 == var_54ee9baadb24a574 )
            {
                if ( var_7dbfb7362717ce21 == var_d2cd83a1b45fe28b )
                {
                    function_c0faca532411608c();
                }
                else if ( var_7dbfb7362717ce21 == var_afbd8c41b09c1c1d )
                {
                    function_c0faca532411608c();
                    var_a221a06622ec01c = function_9b7ff7ef73c3451a() + var_9324afcbaa32c0b5;
                }
                else if ( var_7dbfb7362717ce21 == var_41fdd42a3580814e )
                {
                    function_c0faca532411608c();
                    var_a221a06622ec01c = function_9b7ff7ef73c3451a() + var_4a3993c83b6c63e4;
                }
            }
            else if ( var_9f92ef46c7d183c2 == var_afbd8c41b09c1c1d )
            {
                if ( var_7dbfb7362717ce21 == var_a729f7c9da5037 )
                {
                    var_a221a06622ec01c = function_9b7ff7ef73c3451a() + var_b60538a3788d98b4;
                }
                else if ( var_7dbfb7362717ce21 == var_54ee9baadb24a574 )
                {
                    function_a5aa158578694a69( var_d67ae0707347001, var_352116002e9d5e8a );
                    var_a221a06622ec01c = function_9b7ff7ef73c3451a() + var_47a2d19079a1a2b;
                }
                else if ( var_7dbfb7362717ce21 == var_41fdd42a3580814e )
                {
                    var_a221a06622ec01c = function_9b7ff7ef73c3451a() + var_4a3993c83b6c63e4;
                }
            }
            else if ( var_9f92ef46c7d183c2 == var_e2c608d6182b190b )
            {
                if ( var_7dbfb7362717ce21 == var_d2cd83a1b45fe28b )
                {
                    function_c0faca532411608c();
                }
                else if ( var_7dbfb7362717ce21 == var_41fdd42a3580814e )
                {
                    function_c0faca532411608c();
                    var_a221a06622ec01c = function_9b7ff7ef73c3451a() + var_4a3993c83b6c63e4;
                }
                else if ( var_7dbfb7362717ce21 == var_35a335748f48d56f )
                {
                }
                else if ( var_7dbfb7362717ce21 == var_afbd8c41b09c1c1d )
                {
                    function_c0faca532411608c();
                    var_a221a06622ec01c = function_9b7ff7ef73c3451a() + var_9324afcbaa32c0b5;
                }
            }
            else if ( var_9f92ef46c7d183c2 == var_41fdd42a3580814e )
            {
                if ( var_7dbfb7362717ce21 == var_e2c608d6182b190b )
                {
                    function_a5aa158578694a69( var_412a2db1704efae0, var_c9c095852ef9437b );
                    var_a221a06622ec01c = function_9b7ff7ef73c3451a() + var_f53e74a2c8fc7b96;
                }
                else if ( var_7dbfb7362717ce21 == var_afbd8c41b09c1c1d )
                {
                    var_a221a06622ec01c = function_9b7ff7ef73c3451a() + var_9324afcbaa32c0b5;
                }
                else if ( var_7dbfb7362717ce21 == var_a729f7c9da5037 )
                {
                    var_a221a06622ec01c = function_9b7ff7ef73c3451a() + var_b60538a3788d98b4;
                }
            }

            var_9f92ef46c7d183c2 = var_7dbfb7362717ce21;
        }

        waitframe();
    }
}

// Namespace namespace_ff9be09b0cc4dbb2 / namespace_17a0e830dd8fa113
// Params 7
// Checksum 0x0, Offset: 0xcf6
// Size: 0x3cc
function function_51c52cb24acd5706( var_9d6cb79f4e312ddd, var_57052f010a23838f, var_e59efdfaa45671af, var_48accc37953cfc3b, var_477c1209e5432abe, var_e71b36661c60a1ab, var_1ff7cb08338acf70 )
{
    self endon( "_encstr_94750623B2C2D10D" );
    self endon( "_encstr_BB5011DCA3EDE07D4B193656FAC6BDEDD62C3A" );
    var_d2cd83a1b45fe28b = 0;
    var_c6a46e2201b2e656 = 1;
    var_9c0421243ec5a516 = 2;
    var_a56a8824d14b26df = 3;
    var_738c989de9b7ab4 = 2000;
    var_9f92ef46c7d183c2 = var_d2cd83a1b45fe28b;
    var_7dbfb7362717ce21 = var_d2cd83a1b45fe28b;
    var_a221a06622ec01c = 0;
    var_9d6cb79f4e312ddd = function_fe746f03f612d132( var_9d6cb79f4e312ddd ) * 1000;
    var_57052f010a23838f = function_fe746f03f612d132( var_57052f010a23838f ) * 1000;

    /#
        function_cbaab1c2dd1316bc( @"hash_f3db11612f967c4a", 0 );
    #/

    while ( true )
    {
        var_d2e4bddeddc9b4f9 = function_b4ff3960d7c8162e( level.var_f2b008caa199813c.var_cefc229ff6de3343, self.var_cefc229ff6de3343 );
        var_ddd5fb570e804bf0 = function_6343041d48c52fd1( self.var_27cbf5badd0cbdbd );
        var_20af753ded3657e1 = function_6343041d48c52fd1( level.var_f2b008caa199813c.var_27cbf5badd0cbdbd );
        var_24c6f607cfeed805 = function_14adc0ea67fc5d95( level.var_f2b008caa199813c.var_cefc229ff6de3343 - self.var_cefc229ff6de3343 );
        var_b9352a31fdb74279 = function_15041625c089adf5( var_ddd5fb570e804bf0, var_24c6f607cfeed805 ) > var_e71b36661c60a1ab && var_d2e4bddeddc9b4f9 < var_e59efdfaa45671af;
        var_e5c3dcba138f1f89 = function_15041625c089adf5( var_20af753ded3657e1, -1.0 * var_24c6f607cfeed805 ) > var_1ff7cb08338acf70;
        var_b9352a31fdb74279 = var_b9352a31fdb74279 && var_e5c3dcba138f1f89;

        /#
            if ( function_fbdb5fd2ac2902f( @"hash_f3db11612f967c4a", 0 ) )
            {
                var_d7c354500d9a5ee5 = "<dev string:0>";

                switch ( var_9f92ef46c7d183c2 )
                {
                    case 0:
                        var_d7c354500d9a5ee5 = "<dev string:2>";
                        break;
                    case 1:
                        var_d7c354500d9a5ee5 = "<dev string:3>";
                        break;
                    case 2:
                        var_d7c354500d9a5ee5 = "<dev string:12>";
                        break;
                    case 3:
                        var_d7c354500d9a5ee5 = "<dev string:13>";
                        break;
                    default:
                        var_d7c354500d9a5ee5 = "<dev string:11>";
                        break;
                }

                var_cc48c537ed52d9a6 = ( self.var_cefc229ff6de3343[ 0 ], self.var_cefc229ff6de3343[ 1 ], self.var_cefc229ff6de3343[ 2 ] + 80.0 );
                function_87442531009ed7b( var_cc48c537ed52d9a6, var_d7c354500d9a5ee5, ( 0.0, 0.0, 1.0 ), 1, 0.25, 1, 1 );
            }
        #/

        if ( var_9f92ef46c7d183c2 == var_d2cd83a1b45fe28b )
        {
            if ( var_b9352a31fdb74279 )
            {
                var_7dbfb7362717ce21 = var_c6a46e2201b2e656;
            }
        }
        else if ( var_9f92ef46c7d183c2 == var_c6a46e2201b2e656 && var_a221a06622ec01c < function_9b7ff7ef73c3451a() )
        {
            if ( var_b9352a31fdb74279 )
            {
                var_7dbfb7362717ce21 = var_9c0421243ec5a516;
            }
            else
            {
                var_7dbfb7362717ce21 = var_d2cd83a1b45fe28b;
            }
        }
        else if ( var_9f92ef46c7d183c2 == var_9c0421243ec5a516 && var_a221a06622ec01c < function_9b7ff7ef73c3451a() )
        {
            if ( var_b9352a31fdb74279 )
            {
                var_7dbfb7362717ce21 = var_a56a8824d14b26df;
            }
            else
            {
                var_7dbfb7362717ce21 = var_d2cd83a1b45fe28b;
            }
        }
        else if ( var_9f92ef46c7d183c2 == var_a56a8824d14b26df && var_a221a06622ec01c < function_9b7ff7ef73c3451a() )
        {
            if ( var_b9352a31fdb74279 )
            {
                var_7dbfb7362717ce21 = var_9c0421243ec5a516;
            }
            else
            {
                var_7dbfb7362717ce21 = var_d2cd83a1b45fe28b;
            }
        }

        if ( var_9f92ef46c7d183c2 != var_7dbfb7362717ce21 )
        {
            if ( var_9f92ef46c7d183c2 == var_d2cd83a1b45fe28b )
            {
                if ( var_7dbfb7362717ce21 == var_c6a46e2201b2e656 )
                {
                    var_a221a06622ec01c = function_9b7ff7ef73c3451a() + var_738c989de9b7ab4;
                }
            }
            else if ( var_9f92ef46c7d183c2 == var_c6a46e2201b2e656 )
            {
                if ( var_7dbfb7362717ce21 == var_9c0421243ec5a516 )
                {
                    function_a5aa158578694a69( var_48accc37953cfc3b, var_477c1209e5432abe );
                    var_a221a06622ec01c = function_9b7ff7ef73c3451a() + var_9d6cb79f4e312ddd;
                }
            }
            else if ( var_9f92ef46c7d183c2 == var_9c0421243ec5a516 )
            {
                if ( var_7dbfb7362717ce21 == var_a56a8824d14b26df )
                {
                    function_c0faca532411608c();
                    var_a221a06622ec01c = function_9b7ff7ef73c3451a() + var_57052f010a23838f;
                }
                else if ( var_7dbfb7362717ce21 == var_d2cd83a1b45fe28b )
                {
                    function_c0faca532411608c();
                }
            }
            else if ( var_9f92ef46c7d183c2 == var_a56a8824d14b26df )
            {
                if ( var_7dbfb7362717ce21 == var_9c0421243ec5a516 )
                {
                    function_a5aa158578694a69( var_48accc37953cfc3b, var_477c1209e5432abe );
                    var_a221a06622ec01c = function_9b7ff7ef73c3451a() + var_9d6cb79f4e312ddd;
                }
            }

            var_9f92ef46c7d183c2 = var_7dbfb7362717ce21;
        }

        waitframe();
    }
}

// Namespace namespace_ff9be09b0cc4dbb2 / namespace_17a0e830dd8fa113
// Params 3
// Checksum 0x0, Offset: 0x10ca
// Size: 0x3f
function function_a72247099f0414e7( var_66c21e47711a233a, var_53daabcc00a7d742, var_db0391bd4c2d3d19 )
{
    level.var_ee5dcc2cb0e28ecc = var_66c21e47711a233a;

    if ( var_66c21e47711a233a )
    {
        level thread function_347c218f281719e4( var_53daabcc00a7d742, var_db0391bd4c2d3d19 );
    }
    else
    {
        level notify( "_encstr_9A1D143B9EF711D177BB7940020718F8CEFC91A3391D" );
    }
}

// Namespace namespace_ff9be09b0cc4dbb2 / namespace_17a0e830dd8fa113
// Params 2
// Checksum 0x0, Offset: 0x1111
// Size: 0xd7
function function_347c218f281719e4( var_53daabcc00a7d742, var_db0391bd4c2d3d19 )
{
    level endon( "_encstr_9A1D143B9EF711D177BB7940020718F8CEFC91A3391D" );

    if ( !isdefined( var_53daabcc00a7d742 ) )
    {
        var_53daabcc00a7d742 = 1024;
    }

    if ( !isdefined( var_db0391bd4c2d3d19 ) )
    {
        var_db0391bd4c2d3d19 = 512;
    }

    while ( level.var_ee5dcc2cb0e28ecc )
    {
        wait 5;
        var_ce0f4078f560201b = function_3164f28155ed07df( level.var_f2b008caa199813c.var_cefc229ff6de3343, var_53daabcc00a7d742 );

        foreach ( var_e0bb2603e00692e4 in var_ce0f4078f560201b )
        {
            if ( isdefined( var_e0bb2603e00692e4 function_443b962daa3d5115() ) && var_e0bb2603e00692e4 function_443b962daa3d5115() )
            {
                continue;
            }

            /#
                var_e0bb2603e00692e4 thread function_ca76b97da22f081b();
            #/

            var_e0bb2603e00692e4 thread function_51a6f1734f850aec( var_ce0f4078f560201b, var_db0391bd4c2d3d19, 5 );
        }
    }
}

// Namespace namespace_ff9be09b0cc4dbb2 / namespace_17a0e830dd8fa113
// Params 3
// Checksum 0x0, Offset: 0x11f0
// Size: 0x4e
function function_51a6f1734f850aec( var_ce0f4078f560201b, var_c3161a47fba2b599, var_db0d5bf7eafe4a31 )
{
    self endon( "_encstr_94750623B2C2D10D" );
    self endon( "_encstr_A5F310CA24BAA19E1CD7185BD73CB3FB324D" );
    function_80a9352cf824e995( 1 );
    function_2c49add797a42aab( var_ce0f4078f560201b, var_c3161a47fba2b599 );
    function_ff0bb38cfb102c11( var_ce0f4078f560201b, var_c3161a47fba2b599, 5 );
    function_80a9352cf824e995( 0 );
}

// Namespace namespace_ff9be09b0cc4dbb2 / namespace_17a0e830dd8fa113
// Params 3
// Checksum 0x0, Offset: 0x1246
// Size: 0x93
function function_1961ba599803679a( var_42273185ae746215, var_c3161a47fba2b599, var_db0d5bf7eafe4a31 )
{
    if ( !isdefined( self ) || !function_2cc05e9298930e36( self ) )
    {
        return;
    }

    self endon( "_encstr_94750623B2C2D10D" );
    self endon( "_encstr_A5F310CA24BAA19E1CD7185BD73CB3FB324D" );

    if ( !isdefined( self ) || self == level.var_f2b008caa199813c )
    {
        return;
    }

    function_80a9352cf824e995( 1 );
    var_42273185ae746215[ var_42273185ae746215.size ] = level.var_f2b008caa199813c;

    /#
        thread function_ca76b97da22f081b();
    #/

    while ( true )
    {
        function_c38d71f632b89906();
        function_2c49add797a42aab( var_42273185ae746215 );
        function_ff0bb38cfb102c11( var_42273185ae746215, var_c3161a47fba2b599, var_db0d5bf7eafe4a31 );
    }
}

// Namespace namespace_ff9be09b0cc4dbb2 / namespace_17a0e830dd8fa113
// Params 1
// Checksum 0x0, Offset: 0x12e1
// Size: 0x29
function function_80a9352cf824e995( var_66c21e47711a233a )
{
    self function_1c339daaba3f71db( var_66c21e47711a233a );
    self.var_c15ac68fc63fc9a8 = var_66c21e47711a233a;

    if ( !var_66c21e47711a233a )
    {
        self notify( "_encstr_A5F310CA24BAA19E1CD7185BD73CB3FB324D" );
    }
}

// Namespace namespace_ff9be09b0cc4dbb2 / namespace_17a0e830dd8fa113
// Params 2
// Checksum 0x0, Offset: 0x1312
// Size: 0x118
function function_2c49add797a42aab( var_42273185ae746215, var_c3161a47fba2b599 )
{
    if ( !isdefined( self.var_c15ac68fc63fc9a8 ) || !self.var_c15ac68fc63fc9a8 )
    {
        return;
    }

    var_42273185ae746215 = namespace_ff9be09b0cc4dbb2::function_b6655baa7d6f0c15( var_42273185ae746215 );
    var_e0bb2603e00692e4 = namespace_ff9be09b0cc4dbb2::function_9a85c2736a3e8dee( var_42273185ae746215 );

    if ( var_42273185ae746215.size < 2 )
    {
        return;
    }

    if ( !isdefined( var_e0bb2603e00692e4 ) || function_15041625c089adf5( self.var_cefc229ff6de3343, var_e0bb2603e00692e4.var_cefc229ff6de3343 ) < 0 )
    {
        return;
    }

    if ( var_e0bb2603e00692e4 == self )
    {
        function_c38d71f632b89906();
        return;
    }

    if ( isdefined( self.var_85f04bf47bf39ff6 ) && self.var_85f04bf47bf39ff6 == var_e0bb2603e00692e4 )
    {
        self.var_85f04bf47bf39ff6 = undefined;
        return;
    }

    if ( isdefined( var_c3161a47fba2b599 ) && function_62d746fee72d9b( self.var_cefc229ff6de3343, var_e0bb2603e00692e4.var_cefc229ff6de3343 ) > var_c3161a47fba2b599 * var_c3161a47fba2b599 )
    {
        return;
    }

    if ( function_15041625c089adf5( self.var_cefc229ff6de3343, var_e0bb2603e00692e4.var_cefc229ff6de3343 ) <= 0 )
    {
        return;
    }

    self.var_85f04bf47bf39ff6 = var_e0bb2603e00692e4;

    /#
        self.var_6d3cb418791ad940 = "<dev string:14>";
    #/

    function_9fadcb46c7ef90a0( var_e0bb2603e00692e4 );
}

// Namespace namespace_ff9be09b0cc4dbb2 / namespace_17a0e830dd8fa113
// Params 3
// Checksum 0x0, Offset: 0x1432
// Size: 0x15e
function function_ff0bb38cfb102c11( var_42273185ae746215, var_c3161a47fba2b599, var_db0d5bf7eafe4a31 )
{
    function_d353703eb7e16967( self != level.var_f2b008caa199813c );
    var_42273185ae746215 = namespace_ff9be09b0cc4dbb2::function_b6655baa7d6f0c15( var_42273185ae746215 );
    var_42273185ae746215 = function_4351d0a15b2e02e7( var_42273185ae746215, self.var_cefc229ff6de3343 );

    if ( var_42273185ae746215.size < 2 )
    {
        return;
    }

    /#
        self.var_6d3cb418791ad940 = "<dev string:15>";
    #/

    for ( var_f005387b5006ade6 = 0; var_f005387b5006ade6 < var_42273185ae746215.size; var_f005387b5006ade6++ )
    {
        var_e0bb2603e00692e4 = var_42273185ae746215[ var_f005387b5006ade6 ];

        if ( !isdefined( self.var_c15ac68fc63fc9a8 ) || !self.var_c15ac68fc63fc9a8 )
        {
            continue;
        }

        if ( !isdefined( var_e0bb2603e00692e4 ) )
        {
            continue;
        }

        if ( self == var_e0bb2603e00692e4 )
        {
            continue;
        }

        if ( !function_18c261d4fdbef322( var_e0bb2603e00692e4 ) )
        {
            continue;
        }

        if ( isdefined( self.var_85f04bf47bf39ff6 ) && self.var_85f04bf47bf39ff6 == var_e0bb2603e00692e4 )
        {
            self.var_85f04bf47bf39ff6 = undefined;
            continue;
        }

        if ( isdefined( var_db0d5bf7eafe4a31 ) && var_f005387b5006ade6 >= var_db0d5bf7eafe4a31 )
        {
            return;
        }

        if ( isdefined( var_c3161a47fba2b599 ) && function_62d746fee72d9b( self.var_cefc229ff6de3343, var_e0bb2603e00692e4.var_cefc229ff6de3343 ) > var_c3161a47fba2b599 * var_c3161a47fba2b599 )
        {
            continue;
        }

        if ( function_15041625c089adf5( self.var_cefc229ff6de3343, var_e0bb2603e00692e4.var_cefc229ff6de3343 ) <= 0 )
        {
            continue;
        }

        self.var_85f04bf47bf39ff6 = var_e0bb2603e00692e4;
        function_9fadcb46c7ef90a0( var_e0bb2603e00692e4 );
    }

    function_c38d71f632b89906();
}

// Namespace namespace_ff9be09b0cc4dbb2 / namespace_17a0e830dd8fa113
// Params 0
// Checksum 0x0, Offset: 0x1598
// Size: 0x57
function function_c38d71f632b89906()
{
    if ( !isdefined( self ) || !function_2cc05e9298930e36( self ) )
    {
        return;
    }

    var_79da108802e5398 = 2;
    var_e7fc8c00dab4ca1a = 4;

    /#
        self.var_6d3cb418791ad940 = "<dev string:16>";
    #/

    self function_1c339daaba3f71db( 0 );
    wait function_c4c0c8bb2e4b99c9( var_79da108802e5398, var_e7fc8c00dab4ca1a );
    self function_1c339daaba3f71db( 1 );
}

// Namespace namespace_ff9be09b0cc4dbb2 / namespace_17a0e830dd8fa113
// Params 1
// Checksum 0x0, Offset: 0x15f7
// Size: 0x94
function function_9fadcb46c7ef90a0( var_cf081b8f3224d011 )
{
    var_477c1209e5432abe = 0.8;
    var_a80d06a72abbb6cc = 1;
    function_6fbea72303085c6f( var_cf081b8f3224d011, namespace_46501a24d102a143::function_b88f4e5baff057a9( var_a80d06a72abbb6cc ), var_477c1209e5432abe );
    var_8660e4be5019b5f = 0.5;
    var_cf84bb92b95910ed = 1;

    if ( isdefined( var_cf081b8f3224d011 ) )
    {
        if ( self.var_816461f6f23f6650 == var_cf081b8f3224d011.var_816461f6f23f6650 )
        {
            var_8660e4be5019b5f = 1.5;
            var_cf84bb92b95910ed = 2.5;
        }
        else
        {
            var_8660e4be5019b5f = 1;
            var_cf84bb92b95910ed = 1.5;
        }
    }

    wait function_c4c0c8bb2e4b99c9( var_8660e4be5019b5f, var_cf84bb92b95910ed );
}

// Namespace namespace_ff9be09b0cc4dbb2 / namespace_17a0e830dd8fa113
// Params 0
// Checksum 0x0, Offset: 0x1693
// Size: 0x92
function function_ca76b97da22f081b()
{
    /#
        self endon( "<dev string:17>" );
        self endon( "<dev string:18>" );
        function_cbaab1c2dd1316bc( @"hash_4e640bf30799c32f", 0 );

        while ( true )
        {
            waitframe();

            if ( function_fbdb5fd2ac2902f( @"hash_4e640bf30799c32f", 0 ) )
            {
                var_cc48c537ed52d9a6 = self.var_cefc229ff6de3343 + ( 0.0, 0.0, 88.0 );

                if ( isdefined( self.var_6d3cb418791ad940 ) )
                {
                    function_87442531009ed7b( var_cc48c537ed52d9a6, self.var_6d3cb418791ad940, ( 1.0, 1.0, 1.0 ), 1, 0.25 );
                }
            }
        }
    #/
}

