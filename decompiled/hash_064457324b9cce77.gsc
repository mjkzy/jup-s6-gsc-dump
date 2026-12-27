// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_64457324b9cce77 (size: 5083 bytes / 0x13db)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x88ad799 (143316889)

#using script_00000007b2517368c79e5bc;
#using script_0000003e2f8cc477d57433;
#using script_00000443d99fe707f1d9f;
#using script_00004a55403d502e794f;
#using script_0006bffae1b97f70547;
#using script_0064316dc775e91122;
#using script_02669878cf5a1b6bc;

#file namespace_959f36f069fc65b1;

#namespace namespace_77804604a7f8a031;

// Namespace namespace_77804604a7f8a031 / namespace_959f36f069fc65b1
// Params 0
// Checksum 0x0, Offset: 0x39b
// Size: 0x73
function function_e365b9e0c732498c()
{
    level.var_202c7fdc43f4a2cd = [];
    level.var_202c7fdc43f4a2cd[ 0 ] = "_encstr_862410D2DD72D7B695EBCC966EE8B9EBDA38";
    level.var_202c7fdc43f4a2cd[ 1 ] = "_encstr_AA660F73BF2E260B0F29B088B363B7B8E3";
    level.var_202c7fdc43f4a2cd[ 2 ] = "_encstr_92F41C70835999D11A0F99435BB328C8E75E38C9EB572816B2E3993717BB";
    level.var_202c7fdc43f4a2cd[ 3 ] = "_encstr_BD511B791C98F6ABBF975F377BD378FA693A8FA6B3A7D2EFB0B70FFA1A";
    namespace_77804604a7f8a031::function_900f562c61c6a5d6( "_encstr_8ED7084B63783BCE7977", &function_fcd7a671d2b8d5b7, &function_24d050ba31898496, &function_24d050ba31898496, &function_9f3d2876de4f5272 );
}

// Namespace namespace_77804604a7f8a031 / namespace_959f36f069fc65b1
// Params 3
// Checksum 0x0, Offset: 0x416
// Size: 0x38
function function_fcd7a671d2b8d5b7( var_b466d43518bc23e2, var_ed58eab716c4a02a, var_11648d9cb3869a36 )
{
    var_e573dcdfaed7ad = self function_72ffae5f008b8030();
    return function_450e4cf17da1bc5( var_e573dcdfaed7ad, var_b466d43518bc23e2, var_ed58eab716c4a02a, var_11648d9cb3869a36 );
}

// Namespace namespace_77804604a7f8a031 / namespace_959f36f069fc65b1
// Params 4
// Checksum 0x0, Offset: 0x456
// Size: 0x4e3
function function_450e4cf17da1bc5( var_e573dcdfaed7ad, var_b466d43518bc23e2, var_ed58eab716c4a02a, var_11648d9cb3869a36 )
{
    var_5473a133b9d77893 = var_b466d43518bc23e2.var_ed6637ac58196659;

    if ( var_5473a133b9d77893 == "_encstr_870E08EE01634AAD28E8" )
    {
        if ( isdefined( var_b466d43518bc23e2.var_509909a6c0371efa ) )
        {
            if ( namespace_dc2e59577d3a271f\::function_6a22621172a35366( var_e573dcdfaed7ad ) && !namespace_dc2e59577d3a271f\::function_60ade27585bef67( var_e573dcdfaed7ad, var_b466d43518bc23e2.var_509909a6c0371efa ) )
            {
                self function_869ba4f74af06f52( "_encstr_8A96158BF8A08F3AF67F3F07732842E758860392910847" + var_b466d43518bc23e2.var_509909a6c0371efa, self );
                namespace_dc2e59577d3a271f\::function_6c40f58b29a952a9( var_e573dcdfaed7ad, var_b466d43518bc23e2.var_509909a6c0371efa );

                if ( namespace_dc2e59577d3a271f\::function_18b23f69f775b5a9( var_e573dcdfaed7ad ) )
                {
                    return var_ed58eab716c4a02a.var_18aa86b8c5cc7e88 - 1;
                }
            }
        }
    }
    else if ( var_5473a133b9d77893 == "_encstr_B5BD0B3208C9048F5B35676FC1" )
    {
        var_84bda2c733869e7c = var_b466d43518bc23e2.var_e9bca546ce0eba4e;
        var_e9bca546ce0eba4e = namespace_77804604a7f8a031::function_75e73212bbe447d9( var_e573dcdfaed7ad );
        var_2f76f51a9f8c5231 = 0;

        if ( function_64ba0292c0d993c2( var_e9bca546ce0eba4e ) && var_e9bca546ce0eba4e < 4 )
        {
            switch ( var_84bda2c733869e7c )
            {
                case 1:
                    if ( var_e9bca546ce0eba4e < 1 )
                    {
                        var_2f76f51a9f8c5231 = 1;
                    }

                    break;
                case 2:
                    if ( var_e9bca546ce0eba4e < 2 )
                    {
                        var_2f76f51a9f8c5231 = 2;
                    }

                    break;
                case 3:
                    if ( var_e9bca546ce0eba4e < 3 )
                    {
                        var_2f76f51a9f8c5231 = 3;
                    }

                    break;
                case 4:
                    var_2f76f51a9f8c5231 = 4;
                    break;
                    break;
            }
        }

        if ( var_2f76f51a9f8c5231 != 0 )
        {
            self function_869ba4f74af06f52( "_encstr_9B32170B1B8368C0B5CBD0497291A8B9E9FBE797EB99C508CD", self );
            namespace_77804604a7f8a031::function_3a0412b800f3331d( var_e573dcdfaed7ad, var_2f76f51a9f8c5231 );
            return var_ed58eab716c4a02a.var_18aa86b8c5cc7e88 - 1;
        }
    }
    else if ( var_5473a133b9d77893 == "_encstr_820F0EF98FAC986DC367150BCF4BA740" )
    {
        if ( namespace_a4ff02beedc1bce8\::function_251fcd097206e347( var_e573dcdfaed7ad ) )
        {
            var_91a6795b9c75d0e4 = namespace_a4ff02beedc1bce8\::function_47bb3bfdcccac64c( var_e573dcdfaed7ad );
            var_84bda2c733869e7c = var_b466d43518bc23e2.var_e9bca546ce0eba4e;

            if ( isdefined( var_84bda2c733869e7c ) )
            {
                switch ( var_84bda2c733869e7c )
                {
                    case 2:
                        if ( var_91a6795b9c75d0e4 == 0 )
                        {
                            self function_869ba4f74af06f52( "_encstr_ABF01A4FDBB04F1AB5E95B670D6B83A541C102D013C8398280F3CF7F", self );
                            namespace_a4ff02beedc1bce8\::function_a7bb0d7d3adc33b7( var_e573dcdfaed7ad, var_91a6795b9c75d0e4 );
                            return var_ed58eab716c4a02a.var_18aa86b8c5cc7e88 - 1;
                        }

                        break;
                    case 3:
                        if ( var_91a6795b9c75d0e4 == 0 || var_91a6795b9c75d0e4 == 1 )
                        {
                            var_26a62bdd3e2cd19a = 0;

                            if ( var_91a6795b9c75d0e4 == 0 )
                            {
                                var_26a62bdd3e2cd19a = 1;
                            }

                            var_91a6795b9c75d0e4 = 1;
                            self function_869ba4f74af06f52( "_encstr_ABF01A4FDBB04F1AB5E95B670D6B83A541C102D013C8398280F3CF7F", self );
                            namespace_a4ff02beedc1bce8\::function_a7bb0d7d3adc33b7( var_e573dcdfaed7ad, var_91a6795b9c75d0e4, undefined, var_26a62bdd3e2cd19a );
                            return var_ed58eab716c4a02a.var_18aa86b8c5cc7e88 - 1;
                        }

                        break;
                    case 4:
                        if ( var_91a6795b9c75d0e4 != 3 )
                        {
                            var_26a62bdd3e2cd19a = 0;

                            if ( var_91a6795b9c75d0e4 == 0 )
                            {
                                var_26a62bdd3e2cd19a = 1;
                            }

                            var_91a6795b9c75d0e4 = 2;
                            self function_869ba4f74af06f52( "_encstr_ABF01A4FDBB04F1AB5E95B670D6B83A541C102D013C8398280F3CF7F", self );
                            namespace_a4ff02beedc1bce8\::function_a7bb0d7d3adc33b7( var_e573dcdfaed7ad, var_91a6795b9c75d0e4, undefined, var_26a62bdd3e2cd19a );
                            return var_ed58eab716c4a02a.var_18aa86b8c5cc7e88 - 1;
                        }

                        break;
                        break;
                }
            }
        }
    }
    else if ( var_5473a133b9d77893 == "_encstr_A50813CEF63619CACDAF169CB57BC9D7E0D82C1DCA" )
    {
        if ( namespace_77804604a7f8a031::function_d88dc9c9f5bec597( "_encstr_B6BE09E856D75F1AC8A85A", "_encstr_A9CA116ECA1DF5B3DBD819B29BBE0B9CDADB39" ) )
        {
            self function_c664a2459d6f3eaa( "_encstr_AAA1259E46BB81DD6FDAE0B16245AB1B4FF9AC1BA5430E3BD63390185BDC49906796B88D2BEF11" );
            self [[ namespace_77804604a7f8a031::function_dc6ba478609ef46c( "_encstr_B6BE09E856D75F1AC8A85A", "_encstr_A9CA116ECA1DF5B3DBD819B29BBE0B9CDADB39" ) ]]();
            return var_ed58eab716c4a02a.var_18aa86b8c5cc7e88 - 1;
        }
    }
    else if ( var_5473a133b9d77893 == "_encstr_930D0C413A576878A4D15741CCCF" )
    {
        if ( namespace_77804604a7f8a031::function_d88dc9c9f5bec597( "_encstr_96920FED317D8CF6ECBEDDA15AE61D1B2B", "_encstr_829414B321C81B7360D88A2260C3BF5368E1673893C8" ) )
        {
            self function_c664a2459d6f3eaa( "_encstr_AAA1259E46BB81DD6FDAE0B16245AB1B4FF9AC1BA5430E3BD63390185BDC49906796B88D2BEF11" );
            self [[ namespace_77804604a7f8a031::function_dc6ba478609ef46c( "_encstr_96920FED317D8CF6ECBEDDA15AE61D1B2B", "_encstr_829414B321C81B7360D88A2260C3BF5368E1673893C8" ) ]]();
            return var_ed58eab716c4a02a.var_18aa86b8c5cc7e88 - 1;
        }
    }
    else if ( var_5473a133b9d77893 == "_encstr_94530CC7B7CA3D3876C909806D2F" )
    {
        if ( namespace_77804604a7f8a031::function_d88dc9c9f5bec597( "_encstr_99B80F689B4FE1D7C2E745D831CA0B68D7", "_encstr_A59E0FDC2BE8D7CEBD36232BB9285BADBD" ) )
        {
            self function_c664a2459d6f3eaa( "_encstr_AAA1259E46BB81DD6FDAE0B16245AB1B4FF9AC1BA5430E3BD63390185BDC49906796B88D2BEF11" );
            self [[ namespace_77804604a7f8a031::function_dc6ba478609ef46c( "_encstr_99B80F689B4FE1D7C2E745D831CA0B68D7", "_encstr_A59E0FDC2BE8D7CEBD36232BB9285BADBD" ) ]]();
            return var_ed58eab716c4a02a.var_18aa86b8c5cc7e88 - 1;
        }
    }
    else if ( var_5473a133b9d77893 == "_encstr_81E812D72FD32B4D75A8716A40B789DBE90E4D6C" || var_5473a133b9d77893 == "_encstr_B9B1153386928050CB6347C7AB42A9604B5BBEC82EFBC0" || var_5473a133b9d77893 == "_encstr_AC4914BF0B58D56FEE51113AD94DC70BB0EF1F3DBF50" )
    {
        if ( namespace_77804604a7f8a031::function_d88dc9c9f5bec597( "_encstr_94281DBD4C7DBB16C963DEE4917DDC8DA1B2B6163AB41BAFEAE0D993588C56", "_encstr_BE061DB007C1D8F25D0B3936DEC9464DC6D0ACB52C3AB4B1AA073BC9C28C95" ) )
        {
            self function_c664a2459d6f3eaa( "_encstr_AAA1259E46BB81DD6FDAE0B16245AB1B4FF9AC1BA5430E3BD63390185BDC49906796B88D2BEF11" );
            namespace_77804604a7f8a031::function_f3bb4f4911a1beb2( "_encstr_94281DBD4C7DBB16C963DEE4917DDC8DA1B2B6163AB41BAFEAE0D993588C56", "_encstr_BE061DB007C1D8F25D0B3936DEC9464DC6D0ACB52C3AB4B1AA073BC9C28C95", var_5473a133b9d77893 );
            return var_ed58eab716c4a02a.var_18aa86b8c5cc7e88 - 1;
        }
    }
    else if ( var_5473a133b9d77893 == "_encstr_B69C12BF3DF04567D54101DA29388BFD50933512" )
    {
        if ( namespace_77804604a7f8a031::function_d88dc9c9f5bec597( "_encstr_B20D15DB26D7EC39B2CDB091ACD78958DC8CDE36B4B24E", "_encstr_B60817C7C8F10E72A1DDA1E6374DDAC73888472B09E9714B8B" ) )
        {
            self function_c664a2459d6f3eaa( "_encstr_AAA1259E46BB81DD6FDAE0B16245AB1B4FF9AC1BA5430E3BD63390185BDC49906796B88D2BEF11" );
            namespace_77804604a7f8a031::function_f3bb4f4911a1beb2( "_encstr_B20D15DB26D7EC39B2CDB091ACD78958DC8CDE36B4B24E", "_encstr_B60817C7C8F10E72A1DDA1E6374DDAC73888472B09E9714B8B" );
            return var_ed58eab716c4a02a.var_18aa86b8c5cc7e88 - 1;
        }
    }
    else if ( var_5473a133b9d77893 == "_encstr_9F5B1046A56E36961C1B95D713DB1DD1D8CA" )
    {
        if ( namespace_77804604a7f8a031::function_d88dc9c9f5bec597( "_encstr_920B13CD26A75A494B3097FB20E10742AF4593851D", "_encstr_BE9719D7AFC22F104E7CC0F8E93BD0EF1BC337510F8B7EA8881589" ) )
        {
            self function_c664a2459d6f3eaa( "_encstr_AAA1259E46BB81DD6FDAE0B16245AB1B4FF9AC1BA5430E3BD63390185BDC49906796B88D2BEF11" );
            self [[ namespace_77804604a7f8a031::function_dc6ba478609ef46c( "_encstr_920B13CD26A75A494B3097FB20E10742AF4593851D", "_encstr_BE9719D7AFC22F104E7CC0F8E93BD0EF1BC337510F8B7EA8881589" ) ]]();
            return var_ed58eab716c4a02a.var_18aa86b8c5cc7e88 - 1;
        }
    }

    if ( !isdefined( var_ed58eab716c4a02a.var_18aa86b8c5cc7e88 ) )
    {
        var_ed58eab716c4a02a.var_18aa86b8c5cc7e88 = 1;
    }

    return var_ed58eab716c4a02a.var_18aa86b8c5cc7e88;
}

// Namespace namespace_77804604a7f8a031 / namespace_959f36f069fc65b1
// Params 2
// Checksum 0x0, Offset: 0x941
// Size: 0x3b
function function_d56493bc318d5c5a( var_b466d43518bc23e2, var_ed58eab716c4a02a )
{
    if ( namespace_77804604a7f8a031::function_d88dc9c9f5bec597( "_encstr_87CE0BDAA5D8B1CD1D39ACB0DA", "_encstr_96A70C6C0BE6FA5D1CCEE41632CA" ) )
    {
        return namespace_77804604a7f8a031::function_f3bb4f4911a1beb2( "_encstr_87CE0BDAA5D8B1CD1D39ACB0DA", "_encstr_96A70C6C0BE6FA5D1CCEE41632CA", var_b466d43518bc23e2, var_ed58eab716c4a02a );
    }

    return 0;
}

// Namespace namespace_77804604a7f8a031 / namespace_959f36f069fc65b1
// Params 4
// Checksum 0x0, Offset: 0x984
// Size: 0x321
function function_24d050ba31898496( var_b466d43518bc23e2, var_ed58eab716c4a02a, var_b2635db617b09abd, var_8bd8fa2792aa0511 )
{
    if ( !function_3bba92c48cdb30ec( self ) )
    {
        return false;
    }

    var_5473a133b9d77893 = var_b466d43518bc23e2.var_ed6637ac58196659;
    var_e573dcdfaed7ad = self function_72ffae5f008b8030();

    if ( istrue( self.var_1f3e5ecf8dcb0265 ) || self function_ce513dbb211b9ca3() )
    {
        return false;
    }

    if ( istrue( namespace_e0ee43ef2dddadaa\::function_9f3e75302e3f7853( var_e573dcdfaed7ad ) ) && !function_d56493bc318d5c5a( var_b466d43518bc23e2, var_ed58eab716c4a02a ) )
    {
        return false;
    }

    if ( var_5473a133b9d77893 == "_encstr_870E08EE01634AAD28E8" )
    {
        if ( var_e573dcdfaed7ad == level.var_13516ef685b23d13 )
        {
            return false;
        }

        if ( namespace_dc2e59577d3a271f\::function_6a22621172a35366( var_e573dcdfaed7ad ) )
        {
            return true;
        }
    }
    else if ( var_5473a133b9d77893 == "_encstr_B5BD0B3208C9048F5B35676FC1" )
    {
        if ( var_e573dcdfaed7ad == level.var_13516ef685b23d13 )
        {
            return false;
        }

        foreach ( var_3136f4f69bef67ee in level.var_202c7fdc43f4a2cd )
        {
            if ( var_3136f4f69bef67ee == var_e573dcdfaed7ad.var_e9490d512e1272d7 )
            {
                return false;
            }
        }

        if ( istrue( namespace_77804604a7f8a031::function_6faaa2882e3d2e4e( var_e573dcdfaed7ad ) ) )
        {
            return false;
        }

        var_84bda2c733869e7c = var_b466d43518bc23e2.var_e9bca546ce0eba4e;
        var_e9bca546ce0eba4e = namespace_77804604a7f8a031::function_75e73212bbe447d9( var_e573dcdfaed7ad );

        if ( function_64ba0292c0d993c2( var_e9bca546ce0eba4e ) && var_e9bca546ce0eba4e < 4 )
        {
            switch ( var_84bda2c733869e7c )
            {
                case 1:
                    if ( var_e9bca546ce0eba4e < 1 )
                    {
                        return true;
                    }

                    break;
                case 2:
                    if ( var_e9bca546ce0eba4e < 2 )
                    {
                        return true;
                    }

                    break;
                case 3:
                    if ( var_e9bca546ce0eba4e < 3 )
                    {
                        return true;
                    }

                    break;
                case 4:
                    if ( var_e9bca546ce0eba4e < 4 )
                    {
                        return true;
                    }

                    break;
                    break;
            }
        }
    }
    else if ( var_5473a133b9d77893 == "_encstr_820F0EF98FAC986DC367150BCF4BA740" )
    {
        if ( var_e573dcdfaed7ad == level.var_13516ef685b23d13 )
        {
            return false;
        }

        if ( !namespace_a4ff02beedc1bce8\::function_251fcd097206e347( var_e573dcdfaed7ad ) )
        {
            return false;
        }

        var_91a6795b9c75d0e4 = namespace_a4ff02beedc1bce8\::function_47bb3bfdcccac64c( var_e573dcdfaed7ad );
        var_84bda2c733869e7c = var_b466d43518bc23e2.var_e9bca546ce0eba4e;

        if ( isdefined( var_84bda2c733869e7c ) )
        {
            switch ( var_84bda2c733869e7c )
            {
                case 2:
                    if ( var_91a6795b9c75d0e4 == 0 )
                    {
                        return true;
                    }

                    break;
                case 3:
                    if ( var_91a6795b9c75d0e4 == 0 || var_91a6795b9c75d0e4 == 1 )
                    {
                        return true;
                    }

                    break;
                case 4:
                    if ( var_91a6795b9c75d0e4 != 3 )
                    {
                        return true;
                    }

                    break;
                    break;
            }
        }
    }
    else if ( var_5473a133b9d77893 == "_encstr_A50813CEF63619CACDAF169CB57BC9D7E0D82C1DCA" )
    {
        if ( !istrue( self.var_28c033c3c5b37f1f ) )
        {
            return true;
        }
    }
    else if ( var_5473a133b9d77893 == "_encstr_94530CC7B7CA3D3876C909806D2F" )
    {
        if ( !istrue( self.var_8902b4030fc972fc ) )
        {
            return true;
        }
    }
    else if ( var_5473a133b9d77893 == "_encstr_930D0C413A576878A4D15741CCCF" )
    {
        return true;
    }
    else if ( var_5473a133b9d77893 == "_encstr_81E812D72FD32B4D75A8716A40B789DBE90E4D6C" || var_5473a133b9d77893 == "_encstr_B9B1153386928050CB6347C7AB42A9604B5BBEC82EFBC0" || var_5473a133b9d77893 == "_encstr_B69C12BF3DF04567D54101DA29388BFD50933512" || var_5473a133b9d77893 == "_encstr_AC4914BF0B58D56FEE51113AD94DC70BB0EF1F3DBF50" )
    {
        return true;
    }
    else if ( var_5473a133b9d77893 == "_encstr_9F5B1046A56E36961C1B95D713DB1DD1D8CA" )
    {
        return true;
    }

    return false;
}

// Namespace namespace_77804604a7f8a031 / namespace_959f36f069fc65b1
// Params 0
// Checksum 0x0, Offset: 0xcad
// Size: 0x26
function function_9f3d2876de4f5272()
{
    var_b466d43518bc23e2 = undefined;
    var_e29ce547648489b4 = 0;
    return [ var_b466d43518bc23e2, var_e29ce547648489b4 ];
}

