// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_49f522925767314f (size: 2275 bytes / 0x8e3)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x2a04d3f4 (704959476)

#using script_0004a55403d502e794f;
#using script_00692b19b8e5f8f9e8;
#using script_02583ee5680cf4736;

#file namespace_f1565a2788ab1e89;

#namespace namespace_fdb3e627b5201317;

// Namespace namespace_fdb3e627b5201317 / namespace_f1565a2788ab1e89
// Params 0
// Checksum 0x0, Offset: 0x15d
// Size: 0x67
function function_e34fac34da9e3a3()
{
    var_559b1c2dc581f10c = function_bebe1fb6103cc4bd( "_encstr_9D551E3A934BB3EC56E4D7ADBAD8474B38D8ACAFB683F5B2CDD15927B20F4B8E", "_encstr_AA110AAE88E6DF635008F95B" );

    foreach ( var_fdb3e627b5201317 in var_559b1c2dc581f10c )
    {
        function_411f5ede0ccd95e1( var_fdb3e627b5201317 );
    }
}

// Namespace namespace_fdb3e627b5201317 / namespace_f1565a2788ab1e89
// Params 6
// Checksum 0x0, Offset: 0x1cc
// Size: 0x41
function function_411f5ede0ccd95e1( var_fdb3e627b5201317, var_dd47832cd570074b, var_be3314f77fef5d6b, var_1fa4e076aba70ab9, var_768b0479668f27b, var_7de0efbf334063a9 )
{
    var_fdb3e627b5201317 thread function_ac9b4e5c8ff87be5( var_dd47832cd570074b, var_be3314f77fef5d6b, var_1fa4e076aba70ab9, var_768b0479668f27b, var_7de0efbf334063a9 );
}

// Namespace namespace_fdb3e627b5201317 / namespace_f1565a2788ab1e89
// Params 5
// Checksum 0x0, Offset: 0x215
// Size: 0x115
function function_ac9b4e5c8ff87be5( var_dd47832cd570074b, var_be3314f77fef5d6b, var_1fa4e076aba70ab9, var_768b0479668f27b, var_7de0efbf334063a9 )
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self endon( "_encstr_94750623B2C2D10D" );
    self.var_2ea7686a8163209 = [];
    self.var_1c5ebf0b988f688f = [];
    thread function_be06d0d45ed9b0a1( var_be3314f77fef5d6b, var_768b0479668f27b );

    while ( true )
    {
        self waittill( "_encstr_925C08D37BFFE468173A", var_2d9552508615d396 );

        if ( isdefined( var_7de0efbf334063a9 ) && [[ var_7de0efbf334063a9 ]]( var_2d9552508615d396, self ) )
        {
            continue;
        }

        var_6b6f0d5308b1ceab = var_2d9552508615d396 function_834d6e34d701302d();

        if ( !isdefined( self.var_2ea7686a8163209[ var_6b6f0d5308b1ceab ] ) )
        {
            self notify( "_encstr_93DB0E2360D89F8ACB3ED94F28C16232", var_2d9552508615d396 );

            if ( isdefined( var_dd47832cd570074b ) )
            {
                var_2d9552508615d396 thread [[ var_dd47832cd570074b ]]( var_2d9552508615d396, self );
            }

            if ( isdefined( var_1fa4e076aba70ab9 ) )
            {
                var_2d9552508615d396 notify( var_1fa4e076aba70ab9, self );
            }

            self.var_2ea7686a8163209[ var_6b6f0d5308b1ceab ] = var_2d9552508615d396;
            self.var_1c5ebf0b988f688f[ var_6b6f0d5308b1ceab ] = function_9b7ff7ef73c3451a();
        }
        else
        {
            self.var_1c5ebf0b988f688f[ var_6b6f0d5308b1ceab ] = function_9b7ff7ef73c3451a();
        }

        function_d353703eb7e16967( self.var_2ea7686a8163209.size == self.var_1c5ebf0b988f688f.size );
    }
}

// Namespace namespace_fdb3e627b5201317 / namespace_f1565a2788ab1e89
// Params 2
// Checksum 0x0, Offset: 0x332
// Size: 0x11d
function function_be06d0d45ed9b0a1( var_be3314f77fef5d6b, var_768b0479668f27b )
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self endon( "_encstr_94750623B2C2D10D" );

    while ( true )
    {
        waittillframeend();
        function_d353703eb7e16967( self.var_2ea7686a8163209.size == self.var_1c5ebf0b988f688f.size );
        var_291148d7c3e8d5e3 = function_9b7ff7ef73c3451a();

        foreach ( var_f8ed6d4543fb3b7b, var_c32dcb03ca2a9366 in self.var_2ea7686a8163209 )
        {
            if ( !isdefined( var_c32dcb03ca2a9366 ) )
            {
                self.var_2ea7686a8163209[ var_f8ed6d4543fb3b7b ] = undefined;
                self.var_1c5ebf0b988f688f[ var_f8ed6d4543fb3b7b ] = undefined;
                continue;
            }

            function_d353703eb7e16967( isdefined( self.var_1c5ebf0b988f688f[ var_f8ed6d4543fb3b7b ] ) );

            if ( self.var_1c5ebf0b988f688f[ var_f8ed6d4543fb3b7b ] < var_291148d7c3e8d5e3 )
            {
                self notify( "_encstr_85A40D0BC23C993F6B5296E553D7B0", var_c32dcb03ca2a9366 );

                if ( isdefined( var_be3314f77fef5d6b ) )
                {
                    var_c32dcb03ca2a9366 thread [[ var_be3314f77fef5d6b ]]( var_c32dcb03ca2a9366, self );
                }

                if ( isdefined( var_768b0479668f27b ) )
                {
                    var_c32dcb03ca2a9366 notify( var_768b0479668f27b, self );
                }

                self.var_2ea7686a8163209[ var_f8ed6d4543fb3b7b ] = undefined;
                self.var_1c5ebf0b988f688f[ var_f8ed6d4543fb3b7b ] = undefined;
            }
        }

        waitframe();
    }
}

// Namespace namespace_fdb3e627b5201317 / namespace_f1565a2788ab1e89
// Params 0
// Checksum 0x0, Offset: 0x457
// Size: 0x81
function function_d7f524cd920e0c79()
{
    namespace_fdb3e627b5201317::function_993c89b6ccce803d( "_encstr_B25E1E3547B0E4473A85D6B215F283AC8685C6D8260BD8B58C4BB9B49B435619" );
    waitframe();
    var_c85c96521b9fa174 = function_bebe1fb6103cc4bd( "_encstr_ACF0103781334925A5EF07D318CC69D81B82", "_encstr_B5ED12333BB2330371D1EA42236DAFC0AAE01132" );

    if ( !isdefined( var_c85c96521b9fa174 ) )
    {
        return;
    }

    foreach ( var_54ed3dc40829e0d, var_e83486adb0fe8d6b in var_c85c96521b9fa174 )
    {
        namespace_fdb3e627b5201317::function_32645103f7520635( var_e83486adb0fe8d6b, undefined, undefined, &function_81b4c641c1611463 );
    }
}

// Namespace namespace_fdb3e627b5201317 / namespace_f1565a2788ab1e89
// Params 1
// Checksum 0x0, Offset: 0x4e0
// Size: 0x1e
function function_643debdd070d5477( var_6001320cbfd4d138 )
{
    if ( !isdefined( var_6001320cbfd4d138 ) )
    {
        return;
    }

    self function_e9f7fb3b9f2da2f7( function_b12f8d416dd22e3b( var_6001320cbfd4d138 ) );
}

// Namespace namespace_fdb3e627b5201317 / namespace_f1565a2788ab1e89
// Params 1
// Checksum 0x0, Offset: 0x506
// Size: 0x3d
function function_81b4c641c1611463( var_f2b008caa199813c )
{
    var_15e599da51a42fc2 = "_encstr_890101";

    if ( isdefined( self.var_27dfedf925c290bf ) )
    {
        var_15e599da51a42fc2 = self.var_27dfedf925c290bf;
    }

    var_f2b008caa199813c function_643debdd070d5477( var_15e599da51a42fc2 );
}

