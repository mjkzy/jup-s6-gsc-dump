// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_1ed1214969b5eba7 (size: 4211 bytes / 0x1073)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x946d0940 (2490173760)

#using script_0000004a55403d502e794f;
#using script_00000692b19b8e5f8f9e8;
#using script_00003b64eb40368c1450;
#using script_0002669878cf5a1b6bc;
#using script_006867234ffdc3d080;
#using script_01d0cf33b53e307ae;

#file namespace_4a3033eafa6fd07;

#namespace namespace_cdcc662abcee2a91;

// Namespace namespace_cdcc662abcee2a91 / namespace_4a3033eafa6fd07
// Params 1
// Checksum 0x0, Offset: 0xf8
// Size: 0xa2
function function_f0327aead8f016e2( var_584994fab4a8712b )
{
    if ( isdefined( level.var_62f6f7640e4431e3 ) )
    {
        var_584994fab4a8712b.var_2652b1ba218bbaf5 = istrue( level.var_62f6f7640e4431e3.var_2652b1ba218bbaf5 );
        var_584994fab4a8712b.var_a33f6855d9867dbf = istrue( level.var_62f6f7640e4431e3.var_a33f6855d9867dbf );
        var_584994fab4a8712b.var_5b66ed80c98f795b = istrue( level.var_62f6f7640e4431e3.var_5b66ed80c98f795b );
    }
    else
    {
        var_584994fab4a8712b.var_2652b1ba218bbaf5 = 0;
        var_584994fab4a8712b.var_a33f6855d9867dbf = 0;
        var_584994fab4a8712b.var_5b66ed80c98f795b = 0;
    }
}

// Namespace namespace_cdcc662abcee2a91 / namespace_4a3033eafa6fd07
// Params 1
// Checksum 0x0, Offset: 0x1a2
// Size: 0x775
function function_e3234be372f6209d( var_7c7b046a6b9536fc )
{
    var_5d7589bf09bdf4d8 = function_8e68e5926cc82d34( var_7c7b046a6b9536fc );

    for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_5d7589bf09bdf4d8.var_63b618614d288401.size; var_ac0e594ac96aa3a8++ )
    {
        var_ebec497ff8b18a45 = var_5d7589bf09bdf4d8.var_63b618614d288401[ var_ac0e594ac96aa3a8 ].var_cba420031462f836;
        var_2e7e6cde22741ab3 = var_5d7589bf09bdf4d8.var_63b618614d288401[ var_ac0e594ac96aa3a8 ].var_d442547d75dffd09;

        if ( isdefined( var_ebec497ff8b18a45 ) && var_ebec497ff8b18a45 == "_encstr_9FBA05CE28500F" )
        {
            continue;
        }

        if ( isdefined( var_2e7e6cde22741ab3 ) && isdefined( var_ebec497ff8b18a45 ) && var_ebec497ff8b18a45 != "_encstr_890101" )
        {
            var_19c643069b108770 = function_8e68e5926cc82d34( "_encstr_96F40706B503692D40" + var_2e7e6cde22741ab3 );

            if ( isdefined( var_19c643069b108770 ) )
            {
                var_9c43e3fc666459bf = function_7509d740e35b3e5d();
                level.var_a8e8b6798b0aee74.var_77cb0d0127c3a55a[ var_ebec497ff8b18a45 ] = var_9c43e3fc666459bf;
                var_9c43e3fc666459bf.var_ce322b78f58639a4 = var_ac0e594ac96aa3a8;
                var_9c43e3fc666459bf.var_cba420031462f836 = var_ebec497ff8b18a45;
                var_3136f4f69bef67ee = var_19c643069b108770.var_36ecc819fec2f16b;
                var_9c43e3fc666459bf.var_e573dcdfaed7ad = var_3136f4f69bef67ee;
                var_4f62fb945ad6af8d = function_bb92a5000082832a( var_3136f4f69bef67ee );

                foreach ( var_134c70a5c6de474c, var_7c3c01a2112250c7 in var_4f62fb945ad6af8d )
                {
                    var_b13ff8bade98bb3f = var_3136f4f69bef67ee + "_encstr_8F4C02EC" + namespace_cdcc662abcee2a91::function_d9e30ee835e01eac( var_7c3c01a2112250c7 );
                    level.var_b9a844d3a5952be0[ var_b13ff8bade98bb3f ] = function_3211981142ec5aee( var_3136f4f69bef67ee, var_134c70a5c6de474c );
                }

                var_9c43e3fc666459bf.var_d442547d75dffd09 = var_19c643069b108770;
                var_e721cce514820e4b = undefined;
                var_6c46b963d58c9731 = undefined;
                var_a92d216f35f72b8e = undefined;
                var_e0f508213a67bd6 = 0;

                if ( namespace_cdcc662abcee2a91::function_d88dc9c9f5bec597( "_encstr_82FC0EA2A8B3B5CF8C395F5DB7737FFC", "_encstr_927205E743E8DF" ) )
                {
                    var_e0f508213a67bd6 = self [[ namespace_cdcc662abcee2a91::function_dc6ba478609ef46c( "_encstr_82FC0EA2A8B3B5CF8C395F5DB7737FFC", "_encstr_927205E743E8DF" ) ]]();
                }

                if ( var_e0f508213a67bd6 )
                {
                    var_e721cce514820e4b = var_19c643069b108770.var_d90c4ae14206496f;
                    var_6c46b963d58c9731 = var_19c643069b108770.var_28b37df55ca4858d;
                    var_a92d216f35f72b8e = var_19c643069b108770.var_9a13d90855396e3a;
                }

                if ( !isdefined( var_e721cce514820e4b ) )
                {
                    var_e721cce514820e4b = var_19c643069b108770.var_e721cce514820e4b;
                }

                if ( !isdefined( var_6c46b963d58c9731 ) )
                {
                    var_6c46b963d58c9731 = var_19c643069b108770.var_6c46b963d58c9731;
                }

                if ( !isdefined( var_a92d216f35f72b8e ) )
                {
                    var_a92d216f35f72b8e = var_19c643069b108770.var_a92d216f35f72b8e;
                }

                var_9c43e3fc666459bf.var_e721cce514820e4b = namespace_cdcc662abcee2a91::function_8b774f3a5475d0de( isdefined( var_e721cce514820e4b ), var_e721cce514820e4b, 0 );
                var_9c43e3fc666459bf.var_6c46b963d58c9731 = var_6c46b963d58c9731;
                var_9c43e3fc666459bf.var_a92d216f35f72b8e = var_a92d216f35f72b8e;
                var_9c43e3fc666459bf.var_e320270e7c36d4ec = var_19c643069b108770.var_e320270e7c36d4ec;
                var_9c43e3fc666459bf.var_e3d5f101866e3e8c = var_19c643069b108770.var_e3d5f101866e3e8c;
                var_9c43e3fc666459bf.var_202374edde94bedc = namespace_cdcc662abcee2a91::function_8b774f3a5475d0de( isdefined( var_19c643069b108770.var_202374edde94bedc ), var_19c643069b108770.var_202374edde94bedc, 0 );
                var_9c43e3fc666459bf.var_1a4bac95e1870f74 = namespace_cdcc662abcee2a91::function_8b774f3a5475d0de( isdefined( var_19c643069b108770.var_1a4bac95e1870f74 ), var_19c643069b108770.var_1a4bac95e1870f74, 0 );
                var_9c43e3fc666459bf.var_29940e8fb527c71e = namespace_cdcc662abcee2a91::function_8b774f3a5475d0de( isdefined( var_19c643069b108770.var_a6ad55f6d5e63e36 ), var_19c643069b108770.var_a6ad55f6d5e63e36, 0 );
                var_9c43e3fc666459bf.var_42238a8c38fc21bb = var_19c643069b108770.var_42238a8c38fc21bb;
                var_9c43e3fc666459bf.var_9135d80302b5e03d = var_19c643069b108770.var_9135d80302b5e03d;
                var_9c43e3fc666459bf.var_485b62ec2b3b97e1 = var_19c643069b108770.var_485b62ec2b3b97e1;
                var_9c43e3fc666459bf.var_80b52426e4d315e0 = var_19c643069b108770.var_80b52426e4d315e0;
                var_9c43e3fc666459bf.var_ff2e3a3658646a3f = var_19c643069b108770.var_ff2e3a3658646a3f;
                var_9c43e3fc666459bf.var_202e9663db810505 = istrue( var_19c643069b108770.var_202e9663db810505 );
                var_9c43e3fc666459bf.var_9270ee84f5a4a7a1 = var_19c643069b108770.var_9270ee84f5a4a7a1;
                var_9c43e3fc666459bf.var_1ee3cdaf7e0e4486 = var_19c643069b108770.var_1ee3cdaf7e0e4486;
                var_9c43e3fc666459bf.var_f579d98fe982ce3e = var_19c643069b108770.var_f579d98fe982ce3e;
                var_9c43e3fc666459bf.var_6af942bb3f913f9f = istrue( var_19c643069b108770.var_cd006f80436a89fd );
                var_9c43e3fc666459bf.var_d835cd7abd661b88 = var_19c643069b108770.var_6ccf992f8f601e2e;
                var_9c43e3fc666459bf.var_156b27cc0da0f727 = var_19c643069b108770.var_cca155763701359;
                var_9c43e3fc666459bf.var_5c8e66e22b288b33 = var_19c643069b108770.var_5c8e66e22b288b33;
                var_9c43e3fc666459bf.var_2144892adc34a09e = [];

                if ( isdefined( var_9c43e3fc666459bf.var_e3d5f101866e3e8c ) && var_9c43e3fc666459bf.var_e3d5f101866e3e8c != "_encstr_890101" )
                {
                    if ( level.var_d3367447500aa863 == "_encstr_854F0923D5DC7695BD73E6" )
                    {
                        var_9c43e3fc666459bf.var_e3d5f101866e3e8c = namespace_e0ee43ef2dddadaa\::function_24aedb2edd6820eb( namespace_e0ee43ef2dddadaa\::function_2bfeef1893b778ec( var_9c43e3fc666459bf.var_e3d5f101866e3e8c ), "_encstr_9FBA05CE28500F", "_encstr_9FBA05CE28500F", 0, undefined, undefined, 1 );
                    }
                    else
                    {
                        var_9c43e3fc666459bf.var_e3d5f101866e3e8c = namespace_e0ee43ef2dddadaa\::function_24aedb2edd6820eb( namespace_e0ee43ef2dddadaa\::function_2bfeef1893b778ec( var_9c43e3fc666459bf.var_e3d5f101866e3e8c ), "_encstr_9FBA05CE28500F", "_encstr_9FBA05CE28500F", 0 );
                    }
                }

                level.var_a8e8b6798b0aee74.var_aff2c5bfdbd1da6d[ var_ac0e594ac96aa3a8 ] = var_ebec497ff8b18a45;

                if ( !isdefined( var_9c43e3fc666459bf.var_e573dcdfaed7ad ) )
                {
                    function_4afbe349a074b850( "<dev string:0>" + var_ebec497ff8b18a45 + "<dev string:1>" );
                    level.var_a8e8b6798b0aee74.var_77cb0d0127c3a55a[ var_ebec497ff8b18a45 ] = undefined;
                }
                else
                {
                    level.var_a8e8b6798b0aee74.var_7772897af19f16d0[ var_9c43e3fc666459bf.var_e573dcdfaed7ad ] = var_9c43e3fc666459bf;
                }

                if ( !isdefined( var_9c43e3fc666459bf.var_e721cce514820e4b ) )
                {
                    function_4afbe349a074b850( "<dev string:2>" + var_ebec497ff8b18a45 + "<dev string:1>" );
                    level.var_a8e8b6798b0aee74.var_77cb0d0127c3a55a[ var_ebec497ff8b18a45 ] = undefined;
                }

                if ( isdefined( var_9c43e3fc666459bf.var_32fb6c9bf6a0769a ) )
                {
                    if ( var_9c43e3fc666459bf.var_32fb6c9bf6a0769a > 0 )
                    {
                        var_9c43e3fc666459bf.var_347bfd87b52aec39 = 1.0 / var_9c43e3fc666459bf.var_32fb6c9bf6a0769a;
                    }
                    else
                    {
                        var_9c43e3fc666459bf.var_347bfd87b52aec39 = 1.0;
                    }
                }

                if ( isdefined( var_9c43e3fc666459bf.var_21f4c8297cf383d9 ) )
                {
                    if ( var_9c43e3fc666459bf.var_21f4c8297cf383d9 > 0 )
                    {
                        var_9c43e3fc666459bf.var_112c1a86b04890c8 = 1.0 / var_9c43e3fc666459bf.var_21f4c8297cf383d9;
                    }
                }

                if ( isdefined( var_9c43e3fc666459bf.var_e3d5f101866e3e8c ) && function_9135d80302b5e03d( var_9c43e3fc666459bf.var_e3d5f101866e3e8c ) )
                {
                    function_cd0acb4784e8defa( isdefined( var_9c43e3fc666459bf.var_202374edde94bedc ), "<dev string:3>" + var_ebec497ff8b18a45 + "<dev string:4>" );
                    function_cd0acb4784e8defa( isdefined( var_9c43e3fc666459bf.var_1a4bac95e1870f74 ), "<dev string:3>" + var_ebec497ff8b18a45 + "<dev string:5>" );
                    function_cd0acb4784e8defa( isdefined( var_9c43e3fc666459bf.var_29940e8fb527c71e ), "<dev string:3>" + var_ebec497ff8b18a45 + "<dev string:6>" );
                    level.var_a8e8b6798b0aee74.var_e5a356940021ad8d[ var_9c43e3fc666459bf.var_e3d5f101866e3e8c.var_e9490d512e1272d7 ] = var_9c43e3fc666459bf;
                }

                if ( isdefined( var_9c43e3fc666459bf.var_a92d216f35f72b8e ) )
                {
                    var_9c43e3fc666459bf.var_a92d216f35f72b8e *= 1000.0;
                }
                else
                {
                    var_9c43e3fc666459bf.var_a92d216f35f72b8e = 0.0;
                }

                function_27d4c482e3ffe8ca( function_1823ff50bb28148d( var_ebec497ff8b18a45 ) );
            }
        }
    }
}

// Namespace namespace_cdcc662abcee2a91 / namespace_4a3033eafa6fd07
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x91f
// Size: 0x3b
function private function_27d4c482e3ffe8ca( var_511f1c7eaf0d2df7 )
{
    if ( !isdefined( level.var_db30cf1837ca94fd ) )
    {
        return;
    }

    var_ec2ec5f083df61cd = level.var_db30cf1837ca94fd[ var_511f1c7eaf0d2df7 ];

    if ( !isdefined( var_ec2ec5f083df61cd ) )
    {
        return;
    }

    level [[ var_ec2ec5f083df61cd ]]();
}

// Namespace namespace_cdcc662abcee2a91 / namespace_4a3033eafa6fd07
// Params 1
// Checksum 0x0, Offset: 0x962
// Size: 0x7e
function function_4db313b27ce9af3( var_ebec497ff8b18a45 )
{
    if ( !isdefined( var_ebec497ff8b18a45 ) || !isdefined( level.var_a8e8b6798b0aee74 ) || !isdefined( level.var_a8e8b6798b0aee74.var_77cb0d0127c3a55a ) || !isdefined( level.var_a8e8b6798b0aee74.var_77cb0d0127c3a55a[ var_ebec497ff8b18a45 ] ) || var_ebec497ff8b18a45 == "_encstr_9FBA05CE28500F" )
    {
        return 0;
    }

    return level.var_a8e8b6798b0aee74.var_77cb0d0127c3a55a[ var_ebec497ff8b18a45 ].var_ce322b78f58639a4;
}

// Namespace namespace_cdcc662abcee2a91 / namespace_4a3033eafa6fd07
// Params 1
// Checksum 0x0, Offset: 0x9e8
// Size: 0x3f
function function_bf9c7e9dd30180e3( var_ebec497ff8b18a45 )
{
    var_fbbb3212817d1d40 = level.var_a8e8b6798b0aee74.var_77cb0d0127c3a55a[ var_ebec497ff8b18a45 ];

    if ( isdefined( var_fbbb3212817d1d40 ) )
    {
        return var_fbbb3212817d1d40.var_d442547d75dffd09;
    }

    return undefined;
}

// Namespace namespace_cdcc662abcee2a91 / namespace_4a3033eafa6fd07
// Params 2
// Checksum 0x0, Offset: 0xa2f
// Size: 0x148
function function_62e8acc4f0862692( var_3136f4f69bef67ee, var_12c0f53a71c9bcc8 )
{
    if ( !isdefined( var_3136f4f69bef67ee ) )
    {
        return undefined;
    }

    if ( isdefined( var_12c0f53a71c9bcc8 ) && var_12c0f53a71c9bcc8 > 0 )
    {
        var_b13ff8bade98bb3f = var_3136f4f69bef67ee + "_encstr_8F4C02EC" + namespace_cdcc662abcee2a91::function_d9e30ee835e01eac( var_12c0f53a71c9bcc8 );
        var_8cf493f209855904 = level.var_b9a844d3a5952be0[ var_b13ff8bade98bb3f ];

        if ( !isdefined( var_8cf493f209855904 ) )
        {
            /#
                var_67243b08ecf2e214 = "<dev string:7>" + var_3136f4f69bef67ee + "<dev string:8>" + var_12c0f53a71c9bcc8 + "<dev string:9>";
                function_9923a531144757a( var_67243b08ecf2e214 );
                function_d55733a782411736( var_67243b08ecf2e214 );
            #/

            return function_b12f8d416dd22e3b( var_3136f4f69bef67ee );
        }

        var_59f6c915c04d73b5 = [];
        var_c9b64ec1c40ac0ef = [];
        var_109ebf347b2f2ece = 0;

        foreach ( var_36c81f10dcdfda04, var_12c0f53a71c9bcc8 in var_8cf493f209855904 )
        {
            var_59f6c915c04d73b5[ var_109ebf347b2f2ece ] = var_36c81f10dcdfda04;
            var_c9b64ec1c40ac0ef[ var_109ebf347b2f2ece ] = var_12c0f53a71c9bcc8;
            var_109ebf347b2f2ece++;
        }

        var_e573dcdfaed7ad = function_b12f8d416dd22e3b( var_3136f4f69bef67ee, var_59f6c915c04d73b5, undefined, undefined, var_12c0f53a71c9bcc8, var_c9b64ec1c40ac0ef );

        /#
            if ( namespace_36f464722d326bbe\::function_beff479639e6508() )
            {
                function_4afbe349a074b850( "<dev string:10>" );
            }
        #/
    }
    else
    {
        var_e573dcdfaed7ad = namespace_d325722f2754c2c4\::function_eeaa22f0cd1ff845( var_3136f4f69bef67ee );
    }

    return var_e573dcdfaed7ad;
}

