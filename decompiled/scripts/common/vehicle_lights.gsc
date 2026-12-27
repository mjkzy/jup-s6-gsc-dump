// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_1dafaebc95981b6e (size: 3439 bytes / 0xd6f)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x42feb896 (1123989654)

#using script_0004a55403d502e794f;
#using script_00692b19b8e5f8f9e8;
#using script_04a975d4ec578d9b0;

#file namespace_e73885f6df777712;

#namespace namespace_727e50a201ed4c01;

// Namespace namespace_727e50a201ed4c01 / namespace_e73885f6df777712
// Params 2
// Checksum 0x0, Offset: 0x11e
// Size: 0x38
function function_5fe26bc57ac00470( var_5c0d9163e573b908, var_62061b8cb8666fc0 )
{
    var_e59039b19d80e981 = function_eee525e9016dde8a( var_5c0d9163e573b908, "_encstr_8F4C02B0" );
    namespace_727e50a201ed4c01::function_34c28312e03c772f( var_e59039b19d80e981, &function_a206ca03b25111b8, var_62061b8cb8666fc0 );
}

// Namespace namespace_727e50a201ed4c01 / namespace_e73885f6df777712
// Params 3
// Checksum 0x0, Offset: 0x15e
// Size: 0x198
function function_5f1828ab11270c3f( var_3aa48489eee7efa6, var_332e305ca1ca24ca, var_5c0d9163e573b908 )
{
    if ( !isdefined( level.var_221820d7edce65f3.var_c84ed3d525da74cc.var_87c8a2e5cd7437ed ) )
    {
        level.var_221820d7edce65f3.var_c84ed3d525da74cc.var_87c8a2e5cd7437ed = [];
    }

    if ( !isdefined( level.var_221820d7edce65f3.var_c84ed3d525da74cc.var_87c8a2e5cd7437ed[ var_3aa48489eee7efa6 ] ) )
    {
        level.var_221820d7edce65f3.var_c84ed3d525da74cc.var_87c8a2e5cd7437ed[ var_3aa48489eee7efa6 ] = [];
    }

    if ( !isdefined( level.var_221820d7edce65f3.var_c84ed3d525da74cc.var_87c8a2e5cd7437ed[ var_3aa48489eee7efa6 ][ var_5c0d9163e573b908 ] ) )
    {
        level.var_221820d7edce65f3.var_c84ed3d525da74cc.var_87c8a2e5cd7437ed[ var_3aa48489eee7efa6 ][ var_5c0d9163e573b908 ] = [];
    }

    foreach ( var_547909af7f4f97d4 in level.var_221820d7edce65f3.var_c84ed3d525da74cc.var_87c8a2e5cd7437ed[ var_3aa48489eee7efa6 ][ var_5c0d9163e573b908 ] )
    {
        if ( var_332e305ca1ca24ca == var_547909af7f4f97d4 )
        {
            return;
        }
    }

    level.var_221820d7edce65f3.var_c84ed3d525da74cc.var_87c8a2e5cd7437ed[ var_3aa48489eee7efa6 ][ var_5c0d9163e573b908 ][ level.var_221820d7edce65f3.var_c84ed3d525da74cc.var_87c8a2e5cd7437ed[ var_3aa48489eee7efa6 ][ var_5c0d9163e573b908 ].size ] = var_332e305ca1ca24ca;
}

// Namespace namespace_727e50a201ed4c01 / namespace_e73885f6df777712
// Params 0
// Checksum 0x0, Offset: 0x2fe
// Size: 0x73
function function_a827405bc34cd81e()
{
    level notify( "_encstr_83871B0B7B1459C4E8718C93EB811432618BDFB3E9340292F8FBC6DDC1" );
    level endon( "_encstr_83871B0B7B1459C4E8718C93EB811432618BDFB3E9340292F8FBC6DDC1" );

    if ( !isdefined( level.var_dfd64b2f445a2406 ) )
    {
        level.var_dfd64b2f445a2406 = 0;
    }

    level.var_dfd64b2f445a2406 += function_c4c0c8bb2e4b99c9( 0.2, 0.4 );

    if ( level.var_dfd64b2f445a2406 > 2 )
    {
        level.var_dfd64b2f445a2406 = 0;
    }

    wait 0.05;
    level.var_dfd64b2f445a2406 = undefined;
}

// Namespace namespace_727e50a201ed4c01 / namespace_e73885f6df777712
// Params 3
// Checksum 0x0, Offset: 0x379
// Size: 0x22f
function function_273b2a7d7c4c0366( var_5c0d9163e573b908, var_3aa48489eee7efa6, var_62061b8cb8666fc0 )
{
    self notify( "_encstr_81D50BC14C37701C12D99FE49B" );

    if ( isdefined( var_62061b8cb8666fc0 ) )
    {
        var_3aa48489eee7efa6 = var_62061b8cb8666fc0;
    }
    else if ( !isdefined( var_3aa48489eee7efa6 ) )
    {
        var_3aa48489eee7efa6 = namespace_727e50a201ed4c01::function_53c4c53197386572( self.var_118be56a80f0590, self.var_62061b8cb8666fc0 );
    }

    if ( !isdefined( var_5c0d9163e573b908 ) )
    {
        var_5c0d9163e573b908 = "_encstr_9A1904FB542D";
    }

    if ( !isdefined( self.var_2156113b75d96b18 ) )
    {
        return;
    }

    if ( !isdefined( level.var_221820d7edce65f3.var_c84ed3d525da74cc.var_87c8a2e5cd7437ed[ var_3aa48489eee7efa6 ][ var_5c0d9163e573b908 ] ) )
    {
        /#
            function_9923a531144757a( "<dev string:0>" + self.var_2d3ea70087e6aa4b );
            function_9923a531144757a( "<dev string:1>" + self.var_62061b8cb8666fc0 );
            function_9923a531144757a( "<dev string:2>" + var_5c0d9163e573b908 );
        #/

        function_4afbe349a074b850( "<dev string:3>" );
        return;
    }

    var_2156113b75d96b18 = level.var_221820d7edce65f3.var_c84ed3d525da74cc.var_87c8a2e5cd7437ed[ var_3aa48489eee7efa6 ][ var_5c0d9163e573b908 ];
    var_18aa86b8c5cc7e88 = 0;
    var_73ade853a725ded8 = 2;

    if ( isdefined( self.var_73ade853a725ded8 ) )
    {
        var_73ade853a725ded8 = self.var_73ade853a725ded8;
    }

    foreach ( var_3b9d23b5fd06c0fb in var_2156113b75d96b18 )
    {
        var_c24636ef1987e477 = level.var_221820d7edce65f3.var_c84ed3d525da74cc.var_727e50a201ed4c01[ var_3aa48489eee7efa6 ][ var_3b9d23b5fd06c0fb ];

        if ( istrue( var_c24636ef1987e477.var_3b81a5990efcc8c2 ) )
        {
            namespace_46501a24d102a143::function_3677f2be30fdd581( var_c24636ef1987e477.var_cb7c249edaf5e9e8, "_encstr_A619047BCC99" );
        }
        else if ( namespace_727e50a201ed4c01::function_a266c46918ba6bad( self.var_3aa48489eee7efa6, var_c24636ef1987e477.var_e9b083032aca13a7 ) )
        {
            function_a306e1aee8a0b70a( var_c24636ef1987e477.var_aa79aebb9b434848, self, var_c24636ef1987e477.var_e9b083032aca13a7 );
            var_18aa86b8c5cc7e88++;

            if ( var_18aa86b8c5cc7e88 >= var_73ade853a725ded8 )
            {
                var_18aa86b8c5cc7e88 = 0;
                wait 0.05;
            }
        }

        if ( !isdefined( self ) )
        {
            return;
        }

        self.var_2156113b75d96b18[ var_3b9d23b5fd06c0fb ] = undefined;
    }
}

// Namespace namespace_727e50a201ed4c01 / namespace_e73885f6df777712
// Params 2
// Checksum 0x0, Offset: 0x5b0
// Size: 0x2e9
function function_a206ca03b25111b8( var_5c0d9163e573b908, var_3aa48489eee7efa6 )
{
    level.var_e9d97d52f4ba737e = function_9b7ff7ef73c3451a();
    self endon( "_encstr_81D50BC14C37701C12D99FE49B" );
    self endon( "_encstr_94750623B2C2D10D" );

    if ( !isdefined( var_5c0d9163e573b908 ) )
    {
        var_5c0d9163e573b908 = "_encstr_9A1904FB542D";
    }

    if ( !isdefined( var_3aa48489eee7efa6 ) )
    {
        var_3aa48489eee7efa6 = namespace_727e50a201ed4c01::function_53c4c53197386572( self.var_118be56a80f0590, self.var_62061b8cb8666fc0 );
    }

    if ( !isdefined( level.var_221820d7edce65f3.var_c84ed3d525da74cc.var_87c8a2e5cd7437ed ) )
    {
        return;
    }

    if ( !isdefined( level.var_221820d7edce65f3.var_c84ed3d525da74cc.var_87c8a2e5cd7437ed[ var_3aa48489eee7efa6 ] ) || !isdefined( level.var_221820d7edce65f3.var_c84ed3d525da74cc.var_87c8a2e5cd7437ed[ var_3aa48489eee7efa6 ][ var_5c0d9163e573b908 ] ) )
    {
        return;
    }

    thread function_a827405bc34cd81e();

    if ( !isdefined( self.var_2156113b75d96b18 ) )
    {
        self.var_2156113b75d96b18 = [];
    }

    var_2156113b75d96b18 = level.var_221820d7edce65f3.var_c84ed3d525da74cc.var_87c8a2e5cd7437ed[ var_3aa48489eee7efa6 ][ var_5c0d9163e573b908 ];
    var_18aa86b8c5cc7e88 = 0;
    var_ccbc0e3634b40c2a = [];

    foreach ( var_3b9d23b5fd06c0fb in var_2156113b75d96b18 )
    {
        if ( isdefined( self.var_2156113b75d96b18[ var_3b9d23b5fd06c0fb ] ) )
        {
            continue;
        }

        var_c24636ef1987e477 = level.var_221820d7edce65f3.var_c84ed3d525da74cc.var_727e50a201ed4c01[ var_3aa48489eee7efa6 ][ var_3b9d23b5fd06c0fb ];

        if ( isdefined( var_c24636ef1987e477.var_37d400e6a7a39c44 ) )
        {
            var_37d400e6a7a39c44 = var_c24636ef1987e477.var_37d400e6a7a39c44;
        }
        else
        {
            var_37d400e6a7a39c44 = 0;
        }

        var_37d400e6a7a39c44 += level.var_dfd64b2f445a2406;

        while ( isdefined( var_ccbc0e3634b40c2a[ "_encstr_890101" + var_37d400e6a7a39c44 ] ) )
        {
            var_37d400e6a7a39c44 += 0.05;
        }

        var_ccbc0e3634b40c2a[ "_encstr_890101" + var_37d400e6a7a39c44 ] = 1;

        if ( istrue( var_c24636ef1987e477.var_3b81a5990efcc8c2 ) )
        {
            if ( namespace_dbbb37eb352edf96\::function_9b915d163f6d1d5a( var_c24636ef1987e477.var_cb7c249edaf5e9e8 ) )
            {
                if ( var_5c0d9163e573b908 == "_encstr_B94E0C7B155F5A8D80F00FD44B20" )
                {
                    namespace_727e50a201ed4c01::function_1bc203c6fdfa253c( var_37d400e6a7a39c44, &namespace_727e50a201ed4c01::function_3677f2be30fdd581, var_c24636ef1987e477.var_cb7c249edaf5e9e8, "_encstr_B21D065DEACEC83D" );
                }
                else if ( var_5c0d9163e573b908 == "_encstr_96E60A0F6F2851D147336B27" )
                {
                    namespace_727e50a201ed4c01::function_1bc203c6fdfa253c( var_37d400e6a7a39c44, &namespace_727e50a201ed4c01::function_3677f2be30fdd581, var_c24636ef1987e477.var_cb7c249edaf5e9e8, "_encstr_921804EF470B" );
                }
                else
                {
                    namespace_727e50a201ed4c01::function_1bc203c6fdfa253c( var_37d400e6a7a39c44, &namespace_727e50a201ed4c01::function_3677f2be30fdd581, var_c24636ef1987e477.var_cb7c249edaf5e9e8, "_encstr_9307037B9A" );
                }
            }
        }
        else
        {
            childthread namespace_727e50a201ed4c01::function_4a52ba3686685319( &builtin::function_81fa59f435baaff4, var_37d400e6a7a39c44, var_c24636ef1987e477.var_aa79aebb9b434848, self, var_c24636ef1987e477.var_e9b083032aca13a7 );
        }

        self.var_2156113b75d96b18[ var_3b9d23b5fd06c0fb ] = 1;

        if ( !isdefined( self ) )
        {
            break;
        }
    }

    level.var_dfd64b2f445a2406 = 0;
}

// Namespace namespace_727e50a201ed4c01 / namespace_e73885f6df777712
// Params 3
// Checksum 0x0, Offset: 0x8a1
// Size: 0x42
function function_9f1b094cf47153ea( var_5c0d9163e573b908, var_3aa48489eee7efa6, var_62061b8cb8666fc0 )
{
    var_e59039b19d80e981 = function_eee525e9016dde8a( var_5c0d9163e573b908, "_encstr_8F4C02B0", var_3aa48489eee7efa6 );
    namespace_727e50a201ed4c01::function_34c28312e03c772f( var_e59039b19d80e981, &function_273b2a7d7c4c0366, var_3aa48489eee7efa6, var_62061b8cb8666fc0 );
}

