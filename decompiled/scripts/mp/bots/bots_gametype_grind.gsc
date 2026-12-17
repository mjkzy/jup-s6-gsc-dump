// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_38d2f990e380b36b (size: 4330 bytes / 0x10ea)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xd4d34401 (3570615297)

#using script_000000004a55403d502e794f;
#using script_0000000692b19b8e5f8f9e8;
#using script_000000184c00af74e45f30;
#using script_000006a4dd5b41c09d1dc;
#using script_00004145a7b3d8867dc9;
#using script_0001aaa79412e7bc206;
#using script_003cbfa0cc4eebcc73;
#using script_08eb711e37ed0afa;

#namespace namespace_7d74fa94c094d793;

// Namespace namespace_7d74fa94c094d793 / namespace_adbd02cf2d04892b
// Params 0
// Checksum 0x0, Offset: 0x1c1
// Size: 0x10
function function_c92dd50e8e081414()
{
    function_af397096c70dc429();
    namespace_4608513323948985\::function_5cc1a63837453a83();
}

// Namespace namespace_7d74fa94c094d793 / namespace_adbd02cf2d04892b
// Params 0
// Checksum 0x0, Offset: 0x1d9
// Size: 0x5
function function_e45e46b7c35deadb()
{
    /#
    #/
}

// Namespace namespace_7d74fa94c094d793 / namespace_adbd02cf2d04892b
// Params 0
// Checksum 0x0, Offset: 0x1e6
// Size: 0x17
function function_af397096c70dc429()
{
    level.var_97eba0b0f5c79da2[ "�a�K�[�G/]P���" ] = &function_69fb2ae06c2da2d0;
}

// Namespace namespace_7d74fa94c094d793 / namespace_adbd02cf2d04892b
// Params 0
// Checksum 0x0, Offset: 0x205
// Size: 0x6a
function function_69fb2ae06c2da2d0()
{
    self notify( "�2��c�F�����" );
    self endon( "�2��c�F�����" );
    self endon( "��2���о������ƽ��ʱ" );
    level endon( "�7_+��Qp��8" );
    self.var_2d08fc0b1a63bec6 = 0;
    self.var_a409667b8122dcfd = undefined;
    self.var_b20a07909cc48fc6 = 0;
    self.var_cdd633ce38c4ebb0 = &function_fb59bb39db335dd5;

    if ( self function_7ccb15c662b32379( "����qq7lM�B�" ) > 0 )
    {
        childthread function_3a9e24e953df38();
    }

    namespace_4608513323948985\::function_feaef06148e9cf4e();
}

// Namespace namespace_7d74fa94c094d793 / namespace_adbd02cf2d04892b
// Params 1
// Checksum 0x0, Offset: 0x277
// Size: 0x13
function function_3ec615a6536f891f( var_816461f6f23f6650 )
{
    return namespace_19b4203b51d56488\::function_936a6b261cefb2c3( var_816461f6f23f6650 );
}

// Namespace namespace_7d74fa94c094d793 / namespace_adbd02cf2d04892b
// Params 0
// Checksum 0x0, Offset: 0x292
// Size: 0xc2
function function_eb22fb5239067420()
{
    if ( self.var_2d08fc0b1a63bec6 && isdefined( self.var_a409667b8122dcfd ) && !self.var_a409667b8122dcfd function_3ec615a6536f891f( self.var_816461f6f23f6650 ) )
    {
        self.var_2d08fc0b1a63bec6 = 0;
        self.var_a409667b8122dcfd = undefined;
        self notify( "���s'�)�-7-��د q" );
        self function_1d1f4cf1edbe0a17();
        return false;
    }

    if ( self.var_b20a07909cc48fc6 && isdefined( self.var_12e47b0891f8e76e ) && !self.var_12e47b0891f8e76e function_3ec615a6536f891f( self.var_816461f6f23f6650 ) )
    {
        self.var_b20a07909cc48fc6 = 0;
        self.var_12e47b0891f8e76e = undefined;
        self notify( "��7:���[�s��O�ܕ" );
        self function_1d1f4cf1edbe0a17();
        namespace_7d74fa94c094d793::function_5402915cfb8e125a();
        return false;
    }

    return true;
}

// Namespace namespace_7d74fa94c094d793 / namespace_adbd02cf2d04892b
// Params 0
// Checksum 0x0, Offset: 0x35c
// Size: 0x424
function function_fb59bb39db335dd5()
{
    if ( !function_eb22fb5239067420() )
    {
        return true;
    }

    if ( !isdefined( self.var_d3167b2418c62a48 ) )
    {
        if ( self.var_b660fc0359a5663a > 0 )
        {
            var_a52892dffb2f5a53 = function_be17571b6af76ad2( 500 + self.var_b660fc0359a5663a * 250 );

            if ( game[ "���k�Ʒ�Y7" ][ self.var_816461f6f23f6650 ] + self.var_b660fc0359a5663a >= level.var_75c90199c624b02e )
            {
                var_a52892dffb2f5a53 = function_be17571b6af76ad2( 5000 );
            }
            else if ( !isdefined( self.var_f0741145f9c1046f ) && !namespace_7d74fa94c094d793::function_897f1e05771ac52d() )
            {
                var_a52892dffb2f5a53 = function_be17571b6af76ad2( 1500 + self.var_b660fc0359a5663a * 250 );
            }

            var_53388bf8bdf40a79 = undefined;

            foreach ( var_54ed0dc40829774, var_3ae5a4ae49cffa4 in level.var_b57069b4c546a5d5 )
            {
                if ( !var_3ae5a4ae49cffa4 function_3ec615a6536f891f( self.var_816461f6f23f6650 ) )
                {
                    continue;
                }

                var_d2010356116d3a69 = function_62d746fee72d9b( self.var_cefc229ff6de3343, var_3ae5a4ae49cffa4.var_fdb3e627b5201317.var_cefc229ff6de3343 );

                if ( var_d2010356116d3a69 < var_a52892dffb2f5a53 )
                {
                    var_a52892dffb2f5a53 = var_d2010356116d3a69;
                    var_53388bf8bdf40a79 = var_3ae5a4ae49cffa4;
                }
            }

            var_54ed0dc40829774 = undefined;
            var_57acddc40b2f741 = undefined;

            if ( isdefined( var_53388bf8bdf40a79 ) )
            {
                var_52d6c7e049076154 = 1;

                if ( self.var_2d08fc0b1a63bec6 )
                {
                    if ( isdefined( self.var_a409667b8122dcfd ) && self.var_a409667b8122dcfd == var_53388bf8bdf40a79 )
                    {
                        var_52d6c7e049076154 = 0;
                    }
                }

                if ( var_52d6c7e049076154 )
                {
                    self.var_2d08fc0b1a63bec6 = 1;
                    self.var_a409667b8122dcfd = var_53388bf8bdf40a79;
                    self function_1d1f4cf1edbe0a17();
                    self notify( "���s'�)�-7-��د q" );
                    self notify( "��7:���[�s��O�ܕ" );
                    self.var_b20a07909cc48fc6 = 0;
                    namespace_7d74fa94c094d793::function_5402915cfb8e125a();
                    namespace_7d74fa94c094d793::function_19c5e6fb4f4b1155( "��\t�;z�{�" );
                    childthread function_7b7bbc234cf05013( var_53388bf8bdf40a79, "��\t�b��P�" );
                }
            }

            if ( self.var_2d08fc0b1a63bec6 )
            {
                if ( game[ "���k�Ʒ�Y7" ][ self.var_816461f6f23f6650 ] + self.var_b660fc0359a5663a >= level.var_75c90199c624b02e )
                {
                    self function_a67b12299918b6bc( "�\rط\bF1�g%Sգ", 1 );
                }

                if ( self.var_b660fc0359a5663a >= 4 )
                {
                    self function_a67b12299918b6bc( "�\rط\bF1�g%Sգ", 1 );
                }
            }
        }
        else if ( self.var_2d08fc0b1a63bec6 )
        {
            self.var_2d08fc0b1a63bec6 = 0;
            self.var_a409667b8122dcfd = undefined;
            self notify( "���s'�)�-7-��د q" );
            self function_1d1f4cf1edbe0a17();
        }

        if ( self.var_12f0910ba953b77f == "��/�[��" && !self.var_ca9c90ec725ec760 && !self.var_2d08fc0b1a63bec6 )
        {
            var_a52892dffb2f5a53 = undefined;
            var_53388bf8bdf40a79 = undefined;

            foreach ( var_54ed2dc40829bda, var_3ae5a4ae49cffa4 in level.var_b57069b4c546a5d5 )
            {
                if ( !var_3ae5a4ae49cffa4 function_3ec615a6536f891f( self.var_816461f6f23f6650 ) )
                {
                    continue;
                }

                var_d2010356116d3a69 = function_62d746fee72d9b( self.var_cefc229ff6de3343, var_3ae5a4ae49cffa4.var_fdb3e627b5201317.var_cefc229ff6de3343 );

                if ( !isdefined( var_a52892dffb2f5a53 ) || var_d2010356116d3a69 < var_a52892dffb2f5a53 )
                {
                    var_a52892dffb2f5a53 = var_d2010356116d3a69;
                    var_53388bf8bdf40a79 = var_3ae5a4ae49cffa4;
                }
            }

            var_54ed2dc40829bda = undefined;
            var_57acbdc40b2f2db = undefined;

            if ( isdefined( var_53388bf8bdf40a79 ) )
            {
                if ( namespace_7d74fa94c094d793::function_419497576ce4553a() )
                {
                    if ( namespace_7d74fa94c094d793::function_d98e3a00486add94( var_53388bf8bdf40a79.var_fdb3e627b5201317.var_cefc229ff6de3343 ) )
                    {
                        self.var_b20a07909cc48fc6 = 1;
                        self.var_12e47b0891f8e76e = var_53388bf8bdf40a79;
                        self notify( "���s'�)�-7-��د q" );
                        self.var_2d08fc0b1a63bec6 = 0;
                        self function_1d1f4cf1edbe0a17();
                        childthread function_3cb0c2baeef9dc5d( var_53388bf8bdf40a79, "��ذڃ" );
                    }
                    else
                    {
                        self notify( "��7:���[�s��O�ܕ" );
                        self.var_b20a07909cc48fc6 = 0;
                        namespace_7d74fa94c094d793::function_5402915cfb8e125a();
                    }
                }
            }
            else
            {
                self.var_b20a07909cc48fc6 = 1;
            }
        }
    }
    else
    {
        self notify( "���s'�)�-7-��د q" );
        self.var_2d08fc0b1a63bec6 = 0;
        self.var_a409667b8122dcfd = undefined;
        self notify( "��7:���[�s��O�ܕ" );
        self.var_b20a07909cc48fc6 = 0;
    }

    return self.var_2d08fc0b1a63bec6 || self.var_b20a07909cc48fc6;
}

// Namespace namespace_7d74fa94c094d793 / namespace_adbd02cf2d04892b
// Params 2
// Checksum 0x0, Offset: 0x788
// Size: 0x99
function function_7b7bbc234cf05013( var_f53d0895db4e11b, var_5451fd0ec17f7c97 )
{
    self endon( "���s'�)�-7-��د q" );

    if ( !isdefined( var_f53d0895db4e11b.var_6ab95d2cc0355505 ) )
    {
        var_f53d0895db4e11b.var_c518e592624c7652 = function_367c224e33f41c4e( var_f53d0895db4e11b.var_fdb3e627b5201317.var_cefc229ff6de3343 );
        var_f53d0895db4e11b.var_6ab95d2cc0355505 = 1;
    }

    var_c781af3fac2aa3e5 = var_f53d0895db4e11b.var_c518e592624c7652;
    self function_b57bdf89353b7502( var_c781af3fac2aa3e5.var_cefc229ff6de3343, 32, var_5451fd0ec17f7c97 );
    var_be5ab6ec28083880 = namespace_7d74fa94c094d793::function_b53add12f5d9144c();
}

// Namespace namespace_7d74fa94c094d793 / namespace_adbd02cf2d04892b
// Params 2
// Checksum 0x0, Offset: 0x829
// Size: 0xd8
function function_3cb0c2baeef9dc5d( var_f53d0895db4e11b, var_5451fd0ec17f7c97 )
{
    self endon( "��7:���[�s��O�ܕ" );
    self function_1ff92dace5f1eb1e( self.var_b72baecc32680013, var_5451fd0ec17f7c97, self.var_f670aed2762b1d59 );
    var_be5ab6ec28083880 = namespace_7d74fa94c094d793::function_b53add12f5d9144c();

    if ( var_be5ab6ec28083880 == "�rh�$" )
    {
        if ( !isdefined( var_f53d0895db4e11b.var_6ab95d2cc0355505 ) )
        {
            var_f53d0895db4e11b.var_c518e592624c7652 = function_367c224e33f41c4e( var_f53d0895db4e11b.var_fdb3e627b5201317.var_cefc229ff6de3343 );
            var_f53d0895db4e11b.var_6ab95d2cc0355505 = 1;
        }

        var_c781af3fac2aa3e5 = var_f53d0895db4e11b.var_c518e592624c7652;

        if ( isdefined( var_c781af3fac2aa3e5 ) )
        {
            var_6e99c9c93e0d0552 = function_cfa49837cdf76f45( self.var_cefc229ff6de3343 );
            var_6e99c9c93e0d0552 = namespace_7d74fa94c094d793::function_b40b1c2c0e2b7da( var_6e99c9c93e0d0552, var_c781af3fac2aa3e5 );
            childthread namespace_7d74fa94c094d793::function_c480307427577b00( var_6e99c9c93e0d0552 );
        }
    }
}

// Namespace namespace_7d74fa94c094d793 / namespace_adbd02cf2d04892b
// Params 0
// Checksum 0x0, Offset: 0x909
// Size: 0x10d
function function_3a9e24e953df38()
{
    self.var_84484b224e0aee89 = self function_7ccb15c662b32379( "�\n=o�%�C9{G�uAp�" );

    while ( true )
    {
        if ( self function_7ccb15c662b32379( "����qq7lM�B�" ) < 2 )
        {
            wait 0.5;
        }
        else
        {
            wait 0.2;
        }

        if ( isdefined( self.var_f0741145f9c1046f ) && function_3bba92c48cdb30ec( self.var_f0741145f9c1046f ) && isdefined( self.var_f0741145f9c1046f.var_b660fc0359a5663a ) && self.var_f0741145f9c1046f.var_b660fc0359a5663a >= 3 && self function_e2593c056ac2d3c4( self.var_f0741145f9c1046f ) && function_b4ff3960d7c8162e( self.var_cefc229ff6de3343, self.var_f0741145f9c1046f.var_cefc229ff6de3343 ) <= 500 )
        {
            self function_e32ae68c631d14bd( "�\n=o�%�C9{G�uAp�", 500 );
            self function_a67b12299918b6bc( "�#\r�C?���'�5�\t", 1 );
        }
        else
        {
            self function_e32ae68c631d14bd( "�\n=o�%�C9{G�uAp�", self.var_84484b224e0aee89 );
            self function_a67b12299918b6bc( "�#\r�C?���'�5�\t", 0 );
        }
    }
}

