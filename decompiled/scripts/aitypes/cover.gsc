// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_fc0e00e7cf9b73b (size: 3750 bytes / 0xea6)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xe0bd45a (235656282)

#using script_000000000068089ce1ea270b3b;
#using script_0000000002b79931b08683e0a;
#using script_00000000c7fa313d48d792b;
#using script_00000002161b5fa22fa7e26;
#using script_00000048e99bbfb1c38498;
#using script_000004a55403d502e794f;
#using script_0000692b19b8e5f8f9e8;
#using script_00015edfa8e2bdace2;
#using script_0076ff4ba096a6f8aa;
#using script_062ceb051d758bfe;

#file namespace_2c5796be89e7d85b;

#namespace namespace_c5f53b8bd992b0c;

// Namespace namespace_c5f53b8bd992b0c / namespace_2c5796be89e7d85b
// Params 0
// Checksum 0x0, Offset: 0x14e
// Size: 0x16
function function_d847c404bb212ddf()
{
    return self.var_f5f3d824a53fcf0b.var_d851912c96c15511;
}

// Namespace namespace_c5f53b8bd992b0c / namespace_2c5796be89e7d85b
// Params 1
// Checksum 0x0, Offset: 0x16c
// Size: 0x30
function function_1ea66dc36b84a0f7( var_7f0af479171bfebd )
{
    if ( isdefined( self.var_6ed6ca763e234313 ) )
    {
        return self [[ self.var_6ed6ca763e234313 ]]( var_7f0af479171bfebd );
    }

    return anim.var_93c602088f1b9045;
}

// Namespace namespace_c5f53b8bd992b0c / namespace_2c5796be89e7d85b
// Params 1
// Checksum 0x0, Offset: 0x1a4
// Size: 0x30
function function_c81d8344e874ae1e( var_7f0af479171bfebd )
{
    if ( isdefined( self.var_be0c614865aad814 ) )
    {
        return self [[ self.var_be0c614865aad814 ]]( var_7f0af479171bfebd );
    }

    return anim.var_93c602088f1b9045;
}

// Namespace namespace_c5f53b8bd992b0c / namespace_2c5796be89e7d85b
// Params 3
// Checksum 0x0, Offset: 0x1dc
// Size: 0xee
function function_319d61cf4e609876( var_1fe63b952fe3ee08, var_30b84a9cb603754f, var_66fca63b388f049 )
{
    if ( self.var_e7c707029a9774dd )
    {
        return false;
    }

    if ( !isdefined( var_30b84a9cb603754f ) )
    {
        var_30b84a9cb603754f = 0;
    }

    if ( self.var_af345d32838f2f44 )
    {
        var_a1ee865c37425cb9 = self function_bf780a40bc8b05de();
    }
    else
    {
        if ( !isdefined( var_66fca63b388f049 ) && namespace_c5f53b8bd992b0c::function_b53b2012f2d12f67() )
        {
            var_66fca63b388f049 = %"hash_360e51cac1036b06";
        }

        var_a1ee865c37425cb9 = self function_e24c8757b0964077( var_66fca63b388f049, var_30b84a9cb603754f );
    }

    if ( isdefined( var_a1ee865c37425cb9 ) )
    {
        if ( !isdefined( self.var_a1ee865c37425cb9 ) || var_a1ee865c37425cb9 != self.var_a1ee865c37425cb9 || isdefined( var_1fe63b952fe3ee08 ) && var_a1ee865c37425cb9 != var_1fe63b952fe3ee08 )
        {
            if ( self function_30377946fc33f8a7( var_a1ee865c37425cb9 ) )
            {
                if ( self.var_af345d32838f2f44 )
                {
                    if ( self function_9d627ed3c24f6b78( var_a1ee865c37425cb9 ) )
                    {
                        return true;
                    }
                    else
                    {
                        self function_cb01711839b5112d();
                        self.var_67135fb615d0fa3c = 0;
                        self.var_9d93009fbdd660b1 = 0;
                        return false;
                    }
                }

                return true;
            }
        }
    }

    return false;
}

// Namespace namespace_c5f53b8bd992b0c / namespace_2c5796be89e7d85b
// Params 1
// Checksum 0x0, Offset: 0x2d2
// Size: 0x35
function function_94e4c53de252adf0( var_b8ebe3f71a08ab40 )
{
    var_9949d18c1ca92648 = self.var_9949d18c1ca92648;
    function_d353703eb7e16967( isdefined( var_9949d18c1ca92648 ) );
    return anim.var_bbe625f6ce6a8974;
}

// Namespace namespace_c5f53b8bd992b0c / namespace_2c5796be89e7d85b
// Params 1
// Checksum 0x0, Offset: 0x30f
// Size: 0x15
function function_b3fc380dc62b8374( var_b8ebe3f71a08ab40 )
{
    return self.var_af345d32838f2f44;
}

// Namespace namespace_c5f53b8bd992b0c / namespace_2c5796be89e7d85b
// Params 1
// Checksum 0x0, Offset: 0x32c
// Size: 0x23
function function_39f341c20d647bf0( var_b8ebe3f71a08ab40 )
{
    self function_3624b7f4e7596303( "_encstr_A5CC05A40B0992", 1 );
    return anim.var_bbe625f6ce6a8974;
}

// Namespace namespace_c5f53b8bd992b0c / namespace_2c5796be89e7d85b
// Params 0
// Checksum 0x0, Offset: 0x357
// Size: 0x51
function function_a7f24f5dd4325ccf()
{
    /#
        var_8a31cf5f87747a = function_fbdb5fd2ac2902f( @"hash_cc4c9095ab9f206f", 0 );
        var_d521ebb7eaf92fd7 = function_fbdb5fd2ac2902f( @"hash_932e9550632df2cb" );
        return var_8a31cf5f87747a == 1 && ( var_d521ebb7eaf92fd7 == -1 || var_d521ebb7eaf92fd7 == self function_834d6e34d701302d() );
    #/
}

// Namespace namespace_c5f53b8bd992b0c / namespace_2c5796be89e7d85b
// Params 1
// Checksum 0x0, Offset: 0x3b0
// Size: 0x21
function function_1155b804efae0b2a( var_401c3a2e68aab0fd )
{
    /#
        if ( function_a7f24f5dd4325ccf() )
        {
            self.var_1155b804efae0b2a = var_401c3a2e68aab0fd;
        }
    #/
}

// Namespace namespace_c5f53b8bd992b0c / namespace_2c5796be89e7d85b
// Params 2
// Checksum 0x0, Offset: 0x3d9
// Size: 0x4f
function function_c8ff52d48a6e67cb( var_b8ebe3f71a08ab40, var_f3cadc51d63225c7 )
{
    function_d353703eb7e16967( isdefined( var_f3cadc51d63225c7 ) );

    if ( self.var_86aaef8401bf00bb > function_ca63c9289e5c8e42( self.var_e573dcdfaed7ad ) * var_f3cadc51d63225c7 )
    {
        return anim.var_93c602088f1b9045;
    }

    return anim.var_bbe625f6ce6a8974;
}

// Namespace namespace_c5f53b8bd992b0c / namespace_2c5796be89e7d85b
// Params 1
// Checksum 0x0, Offset: 0x430
// Size: 0xb
function function_8dc54967e5531c98( var_b8ebe3f71a08ab40 )
{
}

// Namespace namespace_c5f53b8bd992b0c / namespace_2c5796be89e7d85b
// Params 1
// Checksum 0x0, Offset: 0x443
// Size: 0x14b
function function_c581f745f67f0b8e( var_b8ebe3f71a08ab40 )
{
    if ( !isdefined( self.var_f0741145f9c1046f ) )
    {
        return anim.var_93c602088f1b9045;
    }

    if ( isdefined( self.var_113bc782b0429e44 ) && self.var_609f49fc182012e3 == "_encstr_87AD061FE3FB5309" )
    {
        return anim.var_93c602088f1b9045;
    }

    if ( self.var_a1ee865c37425cb9.var_5ee809f61d319039 != "_encstr_ABA30CFD4DEEB0A6A6E36377638B" && self.var_a1ee865c37425cb9.var_5ee809f61d319039 != "_encstr_92760B7B50AB17B3C68DBD648C" )
    {
        return anim.var_93c602088f1b9045;
    }

    if ( namespace_c5f53b8bd992b0c::function_27e73339d5b1f563( self.var_a1ee865c37425cb9 ) )
    {
        return anim.var_93c602088f1b9045;
    }

    if ( self.var_609f49fc182012e3 == "_encstr_87AD061FE3FB5309" && !self.var_a1ee865c37425cb9 function_a5ab3b3c6b3b68b1( "_encstr_B13D0798A35D63E133" ) )
    {
        return anim.var_93c602088f1b9045;
    }

    if ( self.var_609f49fc182012e3 == "_encstr_B13D0798A35D63E133" && !self.var_a1ee865c37425cb9 function_a5ab3b3c6b3b68b1( "_encstr_87AD061FE3FB5309" ) )
    {
        return anim.var_93c602088f1b9045;
    }

    if ( !isdefined( self.var_58b37dad6411f81 ) )
    {
        function_caa3aca4878337df();
    }

    if ( function_9b7ff7ef73c3451a() < self.var_58b37dad6411f81 )
    {
        return anim.var_93c602088f1b9045;
    }

    return anim.var_bbe625f6ce6a8974;
}

// Namespace namespace_c5f53b8bd992b0c / namespace_2c5796be89e7d85b
// Params 0
// Checksum 0x0, Offset: 0x596
// Size: 0x1c
function function_caa3aca4878337df()
{
    self.var_58b37dad6411f81 = function_9b7ff7ef73c3451a() + function_327f85e8a7fcd114( 5000, 20000 );
}

// Namespace namespace_c5f53b8bd992b0c / namespace_2c5796be89e7d85b
// Params 1
// Checksum 0x0, Offset: 0x5ba
// Size: 0xb3
function function_4fa9f059aacae249( var_a1ee865c37425cb9 )
{
    var_16f58e6bcebc24ca = 36;
    var_76227cd0036993e3 = var_a1ee865c37425cb9.var_cefc229ff6de3343;

    if ( namespace_c5f53b8bd992b0c::function_8a536e06889acede( var_a1ee865c37425cb9 ) )
    {
        var_76227cd0036993e3 += function_f3142d73646911d6( var_a1ee865c37425cb9.var_27cbf5badd0cbdbd ) * var_16f58e6bcebc24ca;
    }
    else
    {
        var_76227cd0036993e3 += function_dced42afdd45d69d( var_a1ee865c37425cb9.var_27cbf5badd0cbdbd ) * var_16f58e6bcebc24ca;
    }

    if ( !self function_b9f3609524dfb456( var_76227cd0036993e3 ) )
    {
        return false;
    }

    if ( !function_c9d6b620e84d8544( var_76227cd0036993e3, self, 1 ) )
    {
        return false;
    }

    if ( !namespace_c5f53b8bd992b0c::function_d67885a66b7aa7d7( var_a1ee865c37425cb9.var_cefc229ff6de3343, var_76227cd0036993e3, 15, 36, ( 0.0, 0.0, 0.0 ), self, namespace_c5f53b8bd992b0c::function_7cb9aa9ec1776dcc() ) )
    {
        return false;
    }

    return true;
}

// Namespace namespace_c5f53b8bd992b0c / namespace_2c5796be89e7d85b
// Params 1
// Checksum 0x0, Offset: 0x675
// Size: 0x86
function function_2bb1f42638d8bc48( var_7f0af479171bfebd )
{
    if ( self.var_3822677e7aac3665 )
    {
        if ( self.var_6d8dd03997c19383 < self.var_c102b6aca1c7cedf * 0.75 )
        {
            self.var_3822677e7aac3665 = 0;
        }
        else if ( isdefined( self.var_f5f3d824a53fcf0b.var_8f137974004016e0 ) && self.var_f5f3d824a53fcf0b.var_8f137974004016e0.size >= 2 )
        {
            self.var_3822677e7aac3665 = 0;
        }
    }

    return anim.var_bbe625f6ce6a8974;
}

// Namespace namespace_c5f53b8bd992b0c / namespace_2c5796be89e7d85b
// Params 1
// Checksum 0x0, Offset: 0x703
// Size: 0x173
function function_85462d0702ab13d6( var_7f0af479171bfebd )
{
    if ( !isdefined( self.var_a1ee865c37425cb9 ) || self.var_a1ee865c37425cb9.var_5ee809f61d319039 != "_encstr_96AB0D21874E99D52EF626A0533229" )
    {
        self.var_f5f3d824a53fcf0b.var_d4c75d00d1ec88dc = undefined;
        self.var_f5f3d824a53fcf0b.var_4047c55cc52c16d0 = undefined;
        return anim.var_bbe625f6ce6a8974;
    }

    if ( !isdefined( self.var_f5f3d824a53fcf0b.var_d4c75d00d1ec88dc ) || self.var_f5f3d824a53fcf0b.var_4047c55cc52c16d0 != self.var_a1ee865c37425cb9 )
    {
        var_ad41eeae8a5eeacc = self function_ad41eeae8a5eeacc();

        if ( var_ad41eeae8a5eeacc > 0 && var_ad41eeae8a5eeacc < 512 )
        {
            var_15604d8704252fc4 = function_e170de7c1e9a3dde( @"hash_f72dde9792b94cc9" );

            if ( isdefined( self.var_a1ee865c37425cb9.var_ad6cc64a6249a682 ) )
            {
                var_15604d8704252fc4 = self.var_a1ee865c37425cb9.var_ad6cc64a6249a682;

                if ( var_15604d8704252fc4 != "_encstr_B877136028BD178341165157139392D61D908BFAF8" && var_15604d8704252fc4 != "_encstr_956712A1B7B3CA4E01C42BCC47106827BD5D6C43" && var_15604d8704252fc4 != "_encstr_96AB0D21874E99D52EF626A0533229" )
                {
                    var_15604d8704252fc4 = undefined;
                }
            }
            else if ( var_15604d8704252fc4 == "_encstr_890101" )
            {
                var_15604d8704252fc4 = undefined;
            }

            self.var_f5f3d824a53fcf0b.var_4047c55cc52c16d0 = self.var_a1ee865c37425cb9;
            self.var_f5f3d824a53fcf0b.var_d4c75d00d1ec88dc = var_15604d8704252fc4;
        }
    }

    return anim.var_bbe625f6ce6a8974;
}

