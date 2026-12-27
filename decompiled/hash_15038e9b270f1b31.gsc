// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_15038e9b270f1b31 (size: 3284 bytes / 0xcd4)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x9fdce9fb (2682055163)

#using script_00000362c58e8bb39bcda;
#using script_00001e4a61db11011446;
#using script_000778027edf01bd587;
#using script_006867234ffdc3d080;
#using script_04a55403d502e794f;

#file namespace_eca7530e5715bb19;

#namespace namespace_2c3a8b16eb34bd6;

// Namespace namespace_2c3a8b16eb34bd6 / namespace_eca7530e5715bb19
// Params 0
// Checksum 0x0, Offset: 0x16d
// Size: 0xb5
function function_ad3d69b62bc6fb2f()
{
    if ( function_fbdb5fd2ac2902f( @"hash_a6b52f16f3853a9a", 0 ) == 0 )
    {
        return;
    }

    level.var_bf269015710de2dd = 1;
    level.var_8ed22c88753f7445 = function_fbdb5fd2ac2902f( @"hash_2401fbc45a4682a5", 100 );
    level.var_a4dab5000eca4682 = function_fbdb5fd2ac2902f( @"hash_3fd4f18a01c87ce2", 10 );
    level.var_be6c4a2a3ea18574 = 0;
    level.var_373b806b04381d6f = 0;
    namespace_71073fa38f11492\::function_bd11566d9bece37c( "_encstr_A16C1B571C3285A3950A63C2972B9305DCC82AACC2B60DBD5D738EAA4A", &function_806ad317de2af4f3 );
    namespace_71073fa38f11492\::function_bd11566d9bece37c( "_encstr_82DB0FDBB9418D165ECA93B44B36369591", &function_6436c089f777048b );
    namespace_71073fa38f11492\::function_bd11566d9bece37c( "_encstr_AC94109AA047C32EB04BFAD347D0352F765B", &function_f5fd598a80445d04 );
    namespace_71073fa38f11492\::function_bd11566d9bece37c( "_encstr_87B413BD73821BB02F56C9114BDCD8BD9BB9593647", &function_98b1fbbdd7377898 );
    level thread function_e0ac4c8da671590e();
}

// Namespace namespace_2c3a8b16eb34bd6 / namespace_eca7530e5715bb19
// Params 2
// Checksum 0x0, Offset: 0x22a
// Size: 0x23c
function function_806ad317de2af4f3( var_6b2375bef731cc3a, var_a4c3a5afe5b8da9b )
{
    var_ba507b27a8359e0d = level.var_52a4a4a1649760bd.size;
    var_6b2375bef731cc3a = 0;
    var_35068b9b9dc4c73f = 0;
    var_a4c3a5afe5b8da9b = [];

    for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_ba507b27a8359e0d; var_ac0e594ac96aa3a8++ )
    {
        var_f2b008caa199813c = level.var_52a4a4a1649760bd[ var_ac0e594ac96aa3a8 ];

        if ( var_f2b008caa199813c namespace_d20f8ef223912e12\::function_7dbb8165d792b06c() )
        {
            continue;
        }

        if ( !istrue( var_f2b008caa199813c.var_355c8fc766f231fa ) )
        {
            if ( istrue( var_f2b008caa199813c.var_6a87099144eb99d3 ) )
            {
                var_35068b9b9dc4c73f++;
            }
            else
            {
                var_6b2375bef731cc3a++;
                var_a4c3a5afe5b8da9b[ var_f2b008caa199813c.var_816461f6f23f6650 ] = 1;
            }
        }

        if ( !isdefined( var_a4c3a5afe5b8da9b[ var_f2b008caa199813c.var_816461f6f23f6650 ] ) )
        {
            var_be5ab6ec28083880 = namespace_71073fa38f11492\::function_e2ba4b15bc3777ee( "_encstr_AB13119C7E619AB178F1534F98D06602C99D27", var_f2b008caa199813c.var_816461f6f23f6650 );

            if ( isdefined( var_be5ab6ec28083880 ) )
            {
                if ( !var_be5ab6ec28083880 )
                {
                    var_a4c3a5afe5b8da9b[ var_f2b008caa199813c.var_816461f6f23f6650 ] = 1;
                }
            }
        }
    }

    foreach ( var_b4adde4c68bb0f24 in namespace_d20f8ef223912e12\::function_749723c2a45a0233() )
    {
        var_6b2375bef731cc3a++;
        var_a4c3a5afe5b8da9b[ var_b4adde4c68bb0f24.var_816461f6f23f6650 ] = 1;
    }

    if ( namespace_4b0406965e556711\::function_c1af1092ad81c675( "_encstr_BA9F0E1C4E56B6C21DB10DD732EDCDB2" ) )
    {
        var_7ad00a4d4cf05d81 = function_fe746f03f612d132( var_a4c3a5afe5b8da9b.size + level.var_8ed22c88753f7445 / namespace_36f464722d326bbe\::function_4fb37368ae3585bb() );
        var_6b2375bef731cc3a = function_fe746f03f612d132( var_6b2375bef731cc3a + level.var_8ed22c88753f7445 );
    }
    else
    {
        var_7ad00a4d4cf05d81 = function_fe746f03f612d132( var_a4c3a5afe5b8da9b.size + level.var_be6c4a2a3ea18574 / namespace_36f464722d326bbe\::function_4fb37368ae3585bb() );
        var_6b2375bef731cc3a = function_fe746f03f612d132( var_6b2375bef731cc3a + level.var_be6c4a2a3ea18574 );
    }

    level.var_373b806b04381d6f = var_7ad00a4d4cf05d81;

    /#
        var_6837562bca96ad34 = function_fe746f03f612d132( function_b205bf0302d9f5d9( 2, 8 ) ) - 1;
        function_d353703eb7e16967( var_35068b9b9dc4c73f <= var_6837562bca96ad34 );
        function_d353703eb7e16967( var_6b2375bef731cc3a <= var_6837562bca96ad34 );
        function_d353703eb7e16967( var_a4c3a5afe5b8da9b.size <= var_6837562bca96ad34 );
    #/

    var_47bf15e70ee220a = ( var_35068b9b9dc4c73f << 16 ) + ( var_7ad00a4d4cf05d81 << 8 ) + var_6b2375bef731cc3a;
    function_b824f75e75473d68( "_encstr_B50412BAA5BE894EAFAD164736D0D76ED158D1CD", var_47bf15e70ee220a );
}

// Namespace namespace_2c3a8b16eb34bd6 / namespace_eca7530e5715bb19
// Params 1
// Checksum 0x0, Offset: 0x46e
// Size: 0x22
function function_6436c089f777048b( var_642470e1abc1bbf9 )
{
    if ( namespace_4b0406965e556711\::function_c1af1092ad81c675( "_encstr_BA9F0E1C4E56B6C21DB10DD732EDCDB2" ) )
    {
        level thread function_479d3f9aaf4e3bf0();
    }
}

// Namespace namespace_2c3a8b16eb34bd6 / namespace_eca7530e5715bb19
// Params 1
// Checksum 0x0, Offset: 0x498
// Size: 0xda
function function_f5fd598a80445d04( var_f2b008caa199813c )
{
    var_92247b35cd23dbec = level.var_52a4a4a1649760bd.size - level.var_a4dab5000eca4682;

    if ( var_92247b35cd23dbec > 0 )
    {
        var_e4762082ef346678 = level.var_8ed22c88753f7445 / function_fbdb5fd2ac2902f( @"hash_818c699a5caaee4f", 1 );
    }
    else
    {
        var_e4762082ef346678 = 0;
    }

    if ( var_e4762082ef346678 <= 0 )
    {
        return;
    }

    var_ba507b27a8359e0d = level.var_52a4a4a1649760bd.size;
    var_f5439adc07558e92 = level.var_8ed22c88753f7445 + var_ba507b27a8359e0d;

    for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_e4762082ef346678; var_ac0e594ac96aa3a8++ )
    {
        level.var_be6c4a2a3ea18574 = function_367c0b041e698cab( var_f5439adc07558e92, level.var_be6c4a2a3ea18574 + 1 );
        namespace_d20f8ef223912e12\::function_4dfac744c6af050();

        if ( level.var_8ed22c88753f7445 <= 0 )
        {
            return;
        }
    }

    namespace_d20f8ef223912e12\::function_4dfac744c6af050();
}

// Namespace namespace_2c3a8b16eb34bd6 / namespace_eca7530e5715bb19
// Params 1
// Checksum 0x0, Offset: 0x57a
// Size: 0x2e
function function_98b1fbbdd7377898( var_f2b008caa199813c )
{
    if ( namespace_4b0406965e556711\::function_c1af1092ad81c675( "_encstr_BA9F0E1C4E56B6C21DB10DD732EDCDB2" ) )
    {
        level thread function_479d3f9aaf4e3bf0();
        return;
    }

    level thread function_479d3f9aaf4e3bf0( 1 );
}

// Namespace namespace_2c3a8b16eb34bd6 / namespace_eca7530e5715bb19
// Params 0
// Checksum 0x0, Offset: 0x5b0
// Size: 0x1a
function function_397f011c8120ea71()
{
    self function_cf4a59a7da29163f( "_encstr_B64816AB8CCF985D8EC370DA6BC59B3FA27F6E42A3013840", level.var_373b806b04381d6f + 1 );
}

// Namespace namespace_2c3a8b16eb34bd6 / namespace_eca7530e5715bb19
// Params 0
// Checksum 0x0, Offset: 0x5d2
// Size: 0x73
function function_e0ac4c8da671590e()
{
    namespace_d20f8ef223912e12\::function_4dfac744c6af050();
    level waittill( "_encstr_93F80E9F3AF27BB1EC1FC879C706C9BD" );
    level.var_e4762082ef346678 = undefined;
    level.var_be6c4a2a3ea18574 = undefined;
    var_43b93f9cb6d3a779 = level.var_52a4a4a1649760bd.size - level.var_a4dab5000eca4682;

    if ( var_43b93f9cb6d3a779 > 0 )
    {
        level.var_aefac0c879f41d97 = level.var_8ed22c88753f7445 / var_43b93f9cb6d3a779;
    }
    else
    {
        level.var_8ed22c88753f7445 = 0;
    }

    namespace_d20f8ef223912e12\::function_4dfac744c6af050();
}

// Namespace namespace_2c3a8b16eb34bd6 / namespace_eca7530e5715bb19
// Params 1
// Checksum 0x0, Offset: 0x64d
// Size: 0xa4
function function_479d3f9aaf4e3bf0( var_428b69aa429bff26 )
{
    if ( level.var_8ed22c88753f7445 <= 0 )
    {
        return;
    }

    var_92e1f1e24bf5febd = namespace_3c37cb17ade254d\::function_8b774f3a5475d0de( namespace_4b0406965e556711\::function_c1af1092ad81c675( "_encstr_BA9F0E1C4E56B6C21DB10DD732EDCDB2" ), level.var_aefac0c879f41d97, level.var_e4762082ef346678 );

    if ( !isdefined( var_92e1f1e24bf5febd ) )
    {
        return;
    }

    for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_92e1f1e24bf5febd; var_ac0e594ac96aa3a8++ )
    {
        if ( !istrue( var_428b69aa429bff26 ) )
        {
            wait function_f50d66d3bf7c1184( 5 );
        }

        level.var_8ed22c88753f7445 = function_365921041e437555( 0, level.var_8ed22c88753f7445 - 1 );
        namespace_d20f8ef223912e12\::function_4dfac744c6af050();

        if ( level.var_8ed22c88753f7445 <= 0 )
        {
            return;
        }
    }
}

// Namespace namespace_2c3a8b16eb34bd6 / namespace_eca7530e5715bb19
// Params 0
// Checksum 0x0, Offset: 0x6f9
// Size: 0x7f
function function_4c5b72045a27eeb()
{
    var_ba507b27a8359e0d = level.var_52a4a4a1649760bd.size;
    var_6b2375bef731cc3a = 0;

    for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_ba507b27a8359e0d; var_ac0e594ac96aa3a8++ )
    {
        var_f2b008caa199813c = level.var_52a4a4a1649760bd[ var_ac0e594ac96aa3a8 ];

        if ( var_f2b008caa199813c namespace_d20f8ef223912e12\::function_7dbb8165d792b06c() )
        {
            continue;
        }

        if ( !istrue( var_f2b008caa199813c.var_355c8fc766f231fa ) )
        {
            if ( !istrue( var_f2b008caa199813c.var_6a87099144eb99d3 ) )
            {
                var_6b2375bef731cc3a++;
            }
        }
    }

    return var_6b2375bef731cc3a;
}

