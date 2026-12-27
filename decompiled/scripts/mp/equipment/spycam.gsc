// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_69d4ade76a80c6fe (size: 6073 bytes / 0x17b9)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x76dc797 (124635031)

#using script_0000000000004a55403d502e794f;
#using script_00000000000382545849986fbc1;
#using script_0000000000211923dedcafa6ff;
#using script_000000000530723981cd177b3;
#using script_00000000692b19b8e5f8f9e8;
#using script_00000007ef95bba57dc4b82;
#using script_00000023ef6c1e2fc0a20f;
#using script_0000052a6d55588cb0819;
#using script_0000655f3cc5d8227e98;
#using script_00062ceb051d758bfe;
#using script_006849a875af56e3e;
#using script_02df9d011999f18c5;

#file namespace_85e02c5451bdc1e2;

#namespace namespace_9744f277149726f8;

// Namespace namespace_9744f277149726f8 / namespace_85e02c5451bdc1e2
// Params 0, eflags: 0x1
// Checksum 0x0, Offset: 0x252
// Size: 0x1c
function autoexec function_c92dd50e8e081414()
{
    level.var_fb1d6af3c3554b37[ "_encstr_8174118547C941B348882E619B48A0888A5F20" ] = function_85705ac4f53922b( "_encstr_AAED363BCA98F6A8AF72589747F503859583CBFBA3C3688ECD453D0ADB0969B2C56081668893A07148CBA988DAFBFF52D3A1BB1C5AE5C7D9" );
}

// Namespace namespace_9744f277149726f8 / namespace_85e02c5451bdc1e2
// Params 1
// Checksum 0x0, Offset: 0x276
// Size: 0x76
function function_ba4f176b24eb2f54( var_5e6b07e3a2131ca9 )
{
    var_cba420031462f836 = namespace_4fb9dddfb8c1a67a\::function_7f245729fcb6414d( var_5e6b07e3a2131ca9.var_fa4c1063d1b5ba55 );
    var_5e6b07e3a2131ca9.var_8bf83d28be4c2d4f = namespace_4fb9dddfb8c1a67a\::function_2267f64541ef3763( var_cba420031462f836 );

    if ( !isdefined( var_5e6b07e3a2131ca9.var_8bf83d28be4c2d4f.var_d442547d75dffd09 ) )
    {
        function_4afbe349a074b850( "<dev string:0>" );
    }

    var_5e6b07e3a2131ca9.var_90d9dd72e4455c98 thread function_9aeb6df65448c679( var_5e6b07e3a2131ca9 );
}

// Namespace namespace_9744f277149726f8 / namespace_85e02c5451bdc1e2
// Params 0
// Checksum 0x0, Offset: 0x2f4
// Size: 0xf
function function_4e66f81e9876bea5()
{
    thread function_3a92f9c9d2238aaa( 0.05 );
}

// Namespace namespace_9744f277149726f8 / namespace_85e02c5451bdc1e2
// Params 1
// Checksum 0x0, Offset: 0x30b
// Size: 0x21
function function_3a92f9c9d2238aaa( var_cbf7be4f62a0ddb2 )
{
    self notify( "_encstr_94750623B2C2D10D" );
    wait var_cbf7be4f62a0ddb2;

    if ( isdefined( self ) )
    {
        self function_33827c42853b31e6();
    }
}

// Namespace namespace_9744f277149726f8 / namespace_85e02c5451bdc1e2
// Params 1
// Checksum 0x0, Offset: 0x334
// Size: 0x473
function function_9aeb6df65448c679( var_9744f277149726f8 )
{
    self endon( "_encstr_94750623B2C2D10D" );
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    var_dd44977fb56bb74d = self function_6b85f728c99dd393();
    var_c3161a47fba2b599 = namespace_9744f277149726f8::function_53c4c53197386572( var_9744f277149726f8.var_8bf83d28be4c2d4f.var_d442547d75dffd09.var_9f11de6722b51256, 2000 );
    var_db0d5bf7eafe4a31 = namespace_9744f277149726f8::function_53c4c53197386572( var_9744f277149726f8.var_8bf83d28be4c2d4f.var_d442547d75dffd09.var_e5abc0f581c07f40, 5 );
    var_fe0d465d2f9072ba = namespace_9744f277149726f8::function_53c4c53197386572( var_9744f277149726f8.var_8bf83d28be4c2d4f.var_d442547d75dffd09.var_936f9dcb5700c93, 250 );
    var_9942b07d05de7dc7 = self function_a2882c2e9c3b3773();
    var_bc6fbc429f3b60b1 = 2 | 131072 | 16 | 2048 | 16384;
    var_68488e559ba1772f = self function_c5140fff72feca2d( var_c3161a47fba2b599, var_9942b07d05de7dc7, var_bc6fbc429f3b60b1, 0 );
    var_eb81d0d8f22175 = [];

    foreach ( var_c32dcb03ca2a9366 in var_68488e559ba1772f )
    {
        if ( !isdefined( var_c32dcb03ca2a9366 ) )
        {
            continue;
        }

        if ( var_c32dcb03ca2a9366 == self || var_c32dcb03ca2a9366 == var_9744f277149726f8 )
        {
            continue;
        }

        if ( isdefined( var_c32dcb03ca2a9366.var_28057245507f5b4e ) )
        {
            continue;
        }

        var_74cdc35ffa60e7f5 = 0;
        var_ddab50a9c66a90cd = 0;

        if ( function_928a745f7350025a( var_c32dcb03ca2a9366 ) || function_3bba92c48cdb30ec( var_c32dcb03ca2a9366 ) )
        {
            if ( var_c32dcb03ca2a9366 function_1a20ed841b7efe77( "_encstr_B13619CD1C2B3696C21BE8CBD79BF69B8DED1C2B7BEAD18DD2E6B2" ) )
            {
                continue;
            }

            var_ddab50a9c66a90cd = 1;
            var_74cdc35ffa60e7f5 = 1;
            var_c32dcb03ca2a9366 notify( "_encstr_AC430EB907BC36B0D67DADB0935B56C8" );
        }
        else if ( isdefined( var_c32dcb03ca2a9366.var_fbf0bbb366f235ac ) )
        {
            var_ddab50a9c66a90cd = 1;
        }
        else
        {
            if ( !isdefined( var_c32dcb03ca2a9366.var_fa4c1063d1b5ba55 ) )
            {
                continue;
            }

            var_11d2f075e9a0e643 = namespace_68e641469fde3fa7\::function_39287e8b7901e86b( var_c32dcb03ca2a9366.var_fa4c1063d1b5ba55 );

            if ( isdefined( var_11d2f075e9a0e643 ) )
            {
                if ( var_11d2f075e9a0e643 == "_encstr_BE1607E39B75CA2920" || var_11d2f075e9a0e643 == "_encstr_AAC209D062AE91500FE9B9" || var_11d2f075e9a0e643 == "_encstr_ADB40692E3C82D63" )
                {
                    var_ddab50a9c66a90cd = 1;
                }
            }
        }

        if ( var_ddab50a9c66a90cd )
        {
            if ( level.var_12a5d9a3518bf9e3 )
            {
                if ( self.var_816461f6f23f6650 == var_c32dcb03ca2a9366.var_816461f6f23f6650 )
                {
                    continue;
                }
            }

            var_c37b1cc67943336d = var_9744f277149726f8 function_bea67d26e9b43209( var_c32dcb03ca2a9366, var_dd44977fb56bb74d );
            var_20aa5b4097887cb6 = function_2495d714d2a215ad( var_c32dcb03ca2a9366, var_9942b07d05de7dc7, var_fe0d465d2f9072ba );

            if ( var_c37b1cc67943336d && var_20aa5b4097887cb6 )
            {
                var_ced0426e7e729ed5 = function_7509d740e35b3e5d();
                var_ced0426e7e729ed5.var_c32dcb03ca2a9366 = var_c32dcb03ca2a9366;
                var_ced0426e7e729ed5.var_74cdc35ffa60e7f5 = var_74cdc35ffa60e7f5;
                var_88989130d3e4d39b = var_c32dcb03ca2a9366.var_cefc229ff6de3343 - self function_c42cbb7e36e1bdc();
                var_ced0426e7e729ed5.var_45208c725d789305 = function_8b8c2a03a244e13f( function_15041625c089adf5( function_f3142d73646911d6( self function_57db283948dba836() ), var_88989130d3e4d39b ) );

                if ( var_eb81d0d8f22175.size < var_db0d5bf7eafe4a31 )
                {
                    var_eb81d0d8f22175[ var_eb81d0d8f22175.size ] = var_ced0426e7e729ed5;
                    continue;
                }

                var_5941f6d0bda234f2 = var_ced0426e7e729ed5.var_45208c725d789305;
                var_9c11b3617c013966 = 0;
                var_ddab50a9c66a90cd = 0;

                for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_eb81d0d8f22175.size; var_ac0e594ac96aa3a8++ )
                {
                    if ( var_eb81d0d8f22175[ var_ac0e594ac96aa3a8 ].var_45208c725d789305 > var_5941f6d0bda234f2 )
                    {
                        var_5941f6d0bda234f2 = var_eb81d0d8f22175[ var_ac0e594ac96aa3a8 ].var_45208c725d789305;
                        var_9c11b3617c013966 = var_ac0e594ac96aa3a8;
                        var_ddab50a9c66a90cd = 1;
                    }
                }

                if ( var_ddab50a9c66a90cd )
                {
                    var_eb81d0d8f22175[ var_9c11b3617c013966 ] = var_ced0426e7e729ed5;
                }
            }
        }
    }

    if ( var_eb81d0d8f22175.size == 0 )
    {
        var_cba420031462f836 = var_9744f277149726f8.var_8bf83d28be4c2d4f.var_cba420031462f836;
        var_b971e09ce070bd58 = namespace_4fb9dddfb8c1a67a\::function_f29b5fcd66d35be7( var_cba420031462f836 );
        namespace_4fb9dddfb8c1a67a\::function_1717c1609551819b( var_cba420031462f836, var_b971e09ce070bd58 + 1 );
        self function_3db5ea986e1f62b5( isdefined( var_9744f277149726f8.var_8bf83d28be4c2d4f.var_d442547d75dffd09.var_40d93f42db3bc962 ) ? var_9744f277149726f8.var_8bf83d28be4c2d4f.var_d442547d75dffd09.var_40d93f42db3bc962 : "_encstr_ABCC12DD5B38690FFFE2E2CA484043DD78E3422B", undefined, undefined, 1 );
        namespace_44abc05161e2e2cb\::function_cb7a389271b88bfd( "_encstr_A6FA14378140E5373167AB5BB4B7C73BE7719F377983" );
    }
    else
    {
        function_81fa59f435baaff4( namespace_9744f277149726f8::function_3aa958bebeb1bc5( "_encstr_8174118547C941B348882E619B48A0888A5F20" ), var_9744f277149726f8, "_encstr_B2BF078EB0ECEB990F" );
        self function_3db5ea986e1f62b5( "_encstr_AA52124930AAC1DA71D04F89C7BFC056C2DA97A3", undefined, undefined, 1 );
        var_9744f277149726f8 function_a71f7b8d9c21d2ae( var_eb81d0d8f22175 );
    }

    var_9744f277149726f8 function_4e66f81e9876bea5();
}

// Namespace namespace_9744f277149726f8 / namespace_85e02c5451bdc1e2
// Params 1
// Checksum 0x0, Offset: 0x7af
// Size: 0x198
function function_a71f7b8d9c21d2ae( var_eb81d0d8f22175 )
{
    var_f7f98e87323ea94f = namespace_9744f277149726f8::function_53c4c53197386572( self.var_8bf83d28be4c2d4f.var_d442547d75dffd09.var_55330c96a554d828, 5.0 );
    var_f7b34b35e7c7d491 = namespace_9744f277149726f8::function_53c4c53197386572( self.var_8bf83d28be4c2d4f.var_d442547d75dffd09.var_abe769977867a8a, 5.0 );

    foreach ( var_b7e50a5d219435c4 in var_eb81d0d8f22175 )
    {
        var_b7e50a5d219435c4.var_c32dcb03ca2a9366.var_28057245507f5b4e = 1;
        var_b7e50a5d219435c4.var_7dfee694b6c4a3f4 = namespace_cbd3754a0c69cc63\::function_293a11e9e6c8b368( var_b7e50a5d219435c4.var_c32dcb03ca2a9366, self.var_816461f6f23f6650, "_encstr_A76B0797329863523F", "_encstr_BE8F0AB217D5B4E0DACADC3A" );

        if ( var_b7e50a5d219435c4.var_74cdc35ffa60e7f5 )
        {
            self.var_90d9dd72e4455c98 thread namespace_48a08c5037514e04\::function_366980b6a8796ae( #"hash_dc7164f56f09735" );
            var_b7e50a5d219435c4.var_c32dcb03ca2a9366 thread function_2eb2d3583b7c4407( var_f7f98e87323ea94f, self.var_90d9dd72e4455c98 );
        }
        else
        {
            self.var_90d9dd72e4455c98 thread namespace_48a08c5037514e04\::function_366980b6a8796ae( #"hash_1c18ff436ea31cd5" );
            var_b7e50a5d219435c4.var_c32dcb03ca2a9366 thread function_2a37dbf39464630c( var_f7f98e87323ea94f, self.var_90d9dd72e4455c98 );
        }

        var_b7e50a5d219435c4.var_c32dcb03ca2a9366 thread function_9d4d2d7da0db21f3( var_f7f98e87323ea94f );
    }

    thread function_86a974a0b589e89( var_f7b34b35e7c7d491, var_eb81d0d8f22175 );
}

// Namespace namespace_9744f277149726f8 / namespace_85e02c5451bdc1e2
// Params 2
// Checksum 0x0, Offset: 0x94f
// Size: 0x85
function function_86a974a0b589e89( var_f7b34b35e7c7d491, var_eb81d0d8f22175 )
{
    wait var_f7b34b35e7c7d491;

    foreach ( var_b7e50a5d219435c4 in var_eb81d0d8f22175 )
    {
        if ( isdefined( var_b7e50a5d219435c4.var_c32dcb03ca2a9366 ) )
        {
            namespace_cbd3754a0c69cc63\::function_b3c3ff54d23fc3bf( var_b7e50a5d219435c4.var_7dfee694b6c4a3f4, var_b7e50a5d219435c4.var_c32dcb03ca2a9366 );
        }
    }
}

// Namespace namespace_9744f277149726f8 / namespace_85e02c5451bdc1e2
// Params 1
// Checksum 0x0, Offset: 0x9dc
// Size: 0x53
function function_9d4d2d7da0db21f3( var_f7f98e87323ea94f )
{
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    var_be5ab6ec28083880 = namespace_9744f277149726f8::function_cd3d3905144784ee( "_encstr_A99F15881348DF3197771D85229F99ADB9CAC0F86AE719", var_f7f98e87323ea94f );

    if ( var_be5ab6ec28083880 == "_encstr_B85408CBC053DF3FD34D" )
    {
        self notify( "_encstr_B1DD169B07CB6C0BD6FA19564CD56633AFB2E1C196E45691" );
    }

    if ( isdefined( self.var_28057245507f5b4e ) )
    {
        self.var_28057245507f5b4e = undefined;
    }
}

// Namespace namespace_9744f277149726f8 / namespace_85e02c5451bdc1e2
// Params 2
// Checksum 0x0, Offset: 0xa37
// Size: 0x56
function function_2eb2d3583b7c4407( var_6c089fd18fb04661, var_90d9dd72e4455c98 )
{
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    self endon( "_encstr_B1DD169B07CB6C0BD6FA19564CD56633AFB2E1C196E45691" );
    thread function_ecb52768dc9c454();
    self waittill( "_encstr_94750623B2C2D10D" );

    if ( namespace_f8065cafc523dba5\::function_fa0d9ea7d7671e9b( self, var_90d9dd72e4455c98 ) )
    {
        var_90d9dd72e4455c98 thread namespace_48a08c5037514e04\::function_366980b6a8796ae( #"hash_cbe9f73b6b0cfe11" );
    }

    self notify( "_encstr_A99F15881348DF3197771D85229F99ADB9CAC0F86AE719" );
}

// Namespace namespace_9744f277149726f8 / namespace_85e02c5451bdc1e2
// Params 0
// Checksum 0x0, Offset: 0xa95
// Size: 0x4e
function function_ecb52768dc9c454()
{
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    self endon( "_encstr_B1DD169B07CB6C0BD6FA19564CD56633AFB2E1C196E45691" );
    self endon( "_encstr_A99F15881348DF3197771D85229F99ADB9CAC0F86AE719" );
    var_e9d2b690ce31e596 = self.var_cefc229ff6de3343;

    while ( true )
    {
        function_9a71bdfba60040b8( var_e9d2b690ce31e596, self.var_816461f6f23f6650, self, 1, 0 );
        wait 0.5;
    }
}

// Namespace namespace_9744f277149726f8 / namespace_85e02c5451bdc1e2
// Params 2
// Checksum 0x0, Offset: 0xaeb
// Size: 0x7f
function function_2a37dbf39464630c( var_6c089fd18fb04661, var_90d9dd72e4455c98 )
{
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    self endon( "_encstr_B1DD169B07CB6C0BD6FA19564CD56633AFB2E1C196E45691" );
    self waittill( "_encstr_81631AD992E7D9A0B10493B73CA2489B8F4A1641CB1F0320D51DBDA1", var_d8e110443d274922 );

    if ( isdefined( var_d8e110443d274922 ) && isdefined( var_d8e110443d274922.var_816461f6f23f6650 ) && var_d8e110443d274922.var_816461f6f23f6650 == var_90d9dd72e4455c98.var_816461f6f23f6650 )
    {
        var_90d9dd72e4455c98 thread namespace_48a08c5037514e04\::function_366980b6a8796ae( #"hash_f0b95bafe4e2d9f0" );
    }

    self notify( "_encstr_A99F15881348DF3197771D85229F99ADB9CAC0F86AE719" );
}

// Namespace namespace_9744f277149726f8 / namespace_85e02c5451bdc1e2
// Params 2
// Checksum 0x0, Offset: 0xb72
// Size: 0x198
function function_bea67d26e9b43209( var_b7e50a5d219435c4, var_dd44977fb56bb74d )
{
    if ( !isdefined( var_b7e50a5d219435c4 ) )
    {
        return false;
    }

    var_fbcabd62b8f66eb8 = namespace_2a184fc4902783dc\::function_a0e1863bdee9be40( 0, 1, 0, 1, 1, 1, 0, 1 );
    var_23e2829ad7fcc7e = self.var_90d9dd72e4455c98 namespace_7e17181d03156026\::function_677e8b4c74308156();
    var_8a4ea3a3baa22e4 = var_b7e50a5d219435c4.var_cefc229ff6de3343;
    var_d895c679f6a927e5 = [ var_8a4ea3a3baa22e4 ];

    if ( function_3bba92c48cdb30ec( var_b7e50a5d219435c4 ) )
    {
        var_295719f06c03407f = ( 0.0, 0.0, 0.0 );

        if ( namespace_7e17181d03156026\::function_df0a4aa5f3855a9b( var_b7e50a5d219435c4 ) )
        {
            var_295719f06c03407f = var_b7e50a5d219435c4 namespace_7e17181d03156026\::function_677e8b4c74308156();
        }

        var_fc60036ba7bf253a = ( 0.0, 0.0, 0.0 );

        if ( namespace_7e17181d03156026\::function_df0a4aa5f3855a9b( var_b7e50a5d219435c4 ) )
        {
            var_fc60036ba7bf253a = var_b7e50a5d219435c4 namespace_7e17181d03156026\::function_a57f93342983c0ba();
        }

        var_d895c679f6a927e5 = [ var_295719f06c03407f, var_fc60036ba7bf253a, var_8a4ea3a3baa22e4 ];
    }
    else if ( function_928a745f7350025a( var_b7e50a5d219435c4 ) )
    {
        var_d895c679f6a927e5 = [ var_8a4ea3a3baa22e4 + ( 0.0, 0.0, 1.0 ) ];
    }

    var_3093545f600efd27 = [ self, self.var_90d9dd72e4455c98, var_b7e50a5d219435c4 ];

    if ( isdefined( var_b7e50a5d219435c4.var_c803f357899b250a ) )
    {
        var_3093545f600efd27[ var_3093545f600efd27.size ] = var_b7e50a5d219435c4.var_c803f357899b250a;
    }

    for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_d895c679f6a927e5.size; var_ac0e594ac96aa3a8++ )
    {
        if ( !namespace_2a184fc4902783dc\::function_ba643a809461f97e( var_23e2829ad7fcc7e, var_d895c679f6a927e5[ var_ac0e594ac96aa3a8 ], var_3093545f600efd27, var_fbcabd62b8f66eb8 ) )
        {
            return false;
        }

        if ( !var_dd44977fb56bb74d && namespace_9744f277149726f8::function_f676453b641074c4( var_23e2829ad7fcc7e, var_d895c679f6a927e5[ var_ac0e594ac96aa3a8 ] ) )
        {
            return false;
        }

        return true;
    }

    return false;
}

// Namespace namespace_9744f277149726f8 / namespace_85e02c5451bdc1e2
// Params 3
// Checksum 0x0, Offset: 0xd12
// Size: 0x123
function function_2495d714d2a215ad( var_d89f028a5c8db805, var_c6cfd7be26d2c7df, var_5e43b44751d01b1a )
{
    if ( !isdefined( var_d89f028a5c8db805 ) )
    {
        return false;
    }

    var_77b93be1de506ee = var_d89f028a5c8db805.var_cefc229ff6de3343;
    var_4e95fb5ddda03a33 = [ var_77b93be1de506ee ];

    if ( function_3bba92c48cdb30ec( var_d89f028a5c8db805 ) )
    {
        var_295719f06c03407f = var_d89f028a5c8db805 namespace_7e17181d03156026\::function_677e8b4c74308156();
        var_fc60036ba7bf253a = var_d89f028a5c8db805 namespace_7e17181d03156026\::function_a57f93342983c0ba();
        var_4e95fb5ddda03a33 = [ var_77b93be1de506ee, var_295719f06c03407f, var_fc60036ba7bf253a ];
    }
    else if ( function_928a745f7350025a( var_d89f028a5c8db805 ) )
    {
        var_fc60036ba7bf253a = var_d89f028a5c8db805 namespace_86b52005c685dfb9\::function_b071e509c0fb69b0();
        var_295719f06c03407f = var_d89f028a5c8db805 namespace_86b52005c685dfb9\::function_2e1b23386b967c10();
        var_4e95fb5ddda03a33 = [ var_77b93be1de506ee + ( 0.0, 0.0, 1.0 ), var_fc60036ba7bf253a, var_295719f06c03407f ];
    }

    foreach ( var_76ebdb469636b6ad in var_4e95fb5ddda03a33 )
    {
        if ( self function_9022990247099fbd( var_76ebdb469636b6ad, var_c6cfd7be26d2c7df, var_5e43b44751d01b1a ) )
        {
            return true;
        }
    }

    return false;
}

