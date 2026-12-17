// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_792c3f29e9856caa (size: 3061 bytes / 0xbf5)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x14adf38b (346944395)

#using script_000000000004a55403d502e794f;
#using script_0000000000692b19b8e5f8f9e8;
#using script_000000000184c00af74e45f30;
#using script_0000000022a6a30cd2caed85;
#using script_00000006849a875af56e3e;
#using script_0000006a4dd5b41c09d1dc;
#using script_000004145a7b3d8867dc9;
#using script_0000e494dd5debda9c7;
#using script_000211923dedcafa6ff;
#using script_00778027edf01bd587;
#using script_08eb711e37ed0afa;

#namespace namespace_225423f512d5ed26;

// Namespace namespace_225423f512d5ed26 / namespace_6698dab3389f82ae
// Params 0
// Checksum 0x0, Offset: 0x176
// Size: 0x39
function function_c92dd50e8e081414()
{
    function_af397096c70dc429();

    if ( level.var_9173e0f84986c84f )
    {
        namespace_52715711bf01a187\::function_a29ae3fa1c7c3149();
    }
    else
    {
        thread function_2cc67e1b80ea02cd();
        function_1684000309167d60();

        /#
            thread function_89500208d81a6b6e();
        #/
    }
}

// Namespace namespace_225423f512d5ed26 / namespace_6698dab3389f82ae
// Params 0
// Checksum 0x0, Offset: 0x1b7
// Size: 0x5
function function_e45e46b7c35deadb()
{
    /#
    #/
}

// Namespace namespace_225423f512d5ed26 / namespace_6698dab3389f82ae
// Params 0
// Checksum 0x0, Offset: 0x1c4
// Size: 0x17
function function_af397096c70dc429()
{
    level.var_97eba0b0f5c79da2[ "�a�K�[�G/]P���" ] = &function_3962fce6b071a549;
}

// Namespace namespace_225423f512d5ed26 / namespace_6698dab3389f82ae
// Params 0
// Checksum 0x0, Offset: 0x1e3
// Size: 0xd
function function_1684000309167d60()
{
    level.var_47fd390194697095 = 1;
}

// Namespace namespace_225423f512d5ed26 / namespace_6698dab3389f82ae
// Params 0
// Checksum 0x0, Offset: 0x1f8
// Size: 0xf0
function function_89500208d81a6b6e()
{
    /#
    LOC_0000001e:
        if ( !isdefined( level.var_47fd390194697095 ) )
        {
            wait 0.05;
            goto LOC_0000001e;
        }

        while ( true )
        {
            if ( function_fbdb5fd2ac2902f( @"hash_371d0b254090fbda", 0 ) == 1 )
            {
                foreach ( var_54ed0dc40829774, var_f2b008caa199813c in level.var_c041e31d83c6d75b )
                {
                    if ( function_dff8b9b70d60d62b( var_f2b008caa199813c ) && isdefined( var_f2b008caa199813c.var_3757049500521c14 ) && var_f2b008caa199813c namespace_f8065cafc523dba5\::function_e8ce0684a8e0e6b7() )
                    {
                        function_ee91882b850c954b( var_f2b008caa199813c.var_cefc229ff6de3343, var_f2b008caa199813c.var_3757049500521c14.var_fdb3e627b5201317.var_cefc229ff6de3343, ( 0.0, 255.0, 0.0 ), 1, 0, 1 );
                    }
                }

                var_54ed0dc40829774 = undefined;
                var_57acddc40b2f741 = undefined;
            }

            wait 0.05;
        }
    #/
}

// Namespace namespace_225423f512d5ed26 / namespace_6698dab3389f82ae
// Params 0
// Checksum 0x0, Offset: 0x2f0
// Size: 0x253
function function_2cc67e1b80ea02cd()
{
    level.var_3be419c51198ecb7 = [];
    namespace_4b0406965e556711\::function_332d5751be238a30( "��NV���\r�2�Ͳ" );
    level.var_3344aaea989d3763 = [];
    level.var_992293634ec0fdaa = [];

    for ( ;; )
    {
        level.var_3be419c51198ecb7 = [];

        foreach ( var_54ed2dc40829bda, var_f2b008caa199813c in level.var_52a4a4a1649760bd )
        {
            if ( !namespace_225423f512d5ed26::function_df0a4aa5f3855a9b( var_f2b008caa199813c ) && var_f2b008caa199813c.var_9f419d28193ab053 )
            {
                if ( var_f2b008caa199813c.var_816461f6f23f6650 != "��\n��l:,�ۜ" && var_f2b008caa199813c.var_816461f6f23f6650 != "��\b]ih��i" )
                {
                    level.var_3be419c51198ecb7[ var_f2b008caa199813c.var_816461f6f23f6650 ] = 1;
                }
            }
        }

        var_54ed2dc40829bda = undefined;
        var_57acbdc40b2f2db = undefined;
        var_b13458786205dc2b = [];

        foreach ( var_54eccdc40828ea8, var_3ae5a4ae49cffa4 in level.var_b57069b4c546a5d5 )
        {
            var_816461f6f23f6650 = var_3ae5a4ae49cffa4 namespace_19b4203b51d56488\::function_f9ad32c868d1c87f();

            if ( var_816461f6f23f6650 != "��\b]ih��i" )
            {
                if ( !isdefined( var_b13458786205dc2b[ var_816461f6f23f6650 ] ) )
                {
                    var_b13458786205dc2b[ var_816461f6f23f6650 ] = 1;
                    continue;
                }

                var_b13458786205dc2b[ var_816461f6f23f6650 ]++;
            }
        }

        var_54eccdc40828ea8 = undefined;
        var_57ad1dc40b3000d = undefined;

        foreach ( var_816461f6f23f6650, var_18aa86b8c5cc7e88 in var_b13458786205dc2b )
        {
            if ( var_18aa86b8c5cc7e88 >= 2 )
            {
                var_a33e778804ae622e = namespace_225423f512d5ed26::function_37ce6a67753d20be( var_816461f6f23f6650 )[ 0 ];
                level.var_3be419c51198ecb7[ var_a33e778804ae622e ] = 1;

                if ( var_18aa86b8c5cc7e88 == 2 && !istrue( level.var_3344aaea989d3763[ var_816461f6f23f6650 ] ) )
                {
                    if ( function_7c1308153f8d8b3f( 100 ) > 75 )
                    {
                        level.var_3be419c51198ecb7[ var_816461f6f23f6650 ] = 1;
                    }
                    else
                    {
                        level.var_3344aaea989d3763[ var_816461f6f23f6650 ] = 0;
                    }

                    level.var_992293634ec0fdaa[ var_816461f6f23f6650 ] = 1;
                }

                continue;
            }

            if ( var_18aa86b8c5cc7e88 < 2 && istrue( level.var_992293634ec0fdaa[ var_816461f6f23f6650 ] ) )
            {
                level.var_992293634ec0fdaa[ var_816461f6f23f6650 ] = 0;
                level.var_3344aaea989d3763[ var_816461f6f23f6650 ] = 0;
            }
        }

        var_816461f6f23f6650 = undefined;
        var_57acedc40b2f974 = undefined;
        wait 1.0;
    }
}

// Namespace namespace_225423f512d5ed26 / namespace_6698dab3389f82ae
// Params 0
// Checksum 0x0, Offset: 0x54b
// Size: 0xce
function function_3962fce6b071a549()
{
    self notify( "��Rx�K���I�2��`" );
    self endon( "��Rx�K���I�2��`" );
    self endon( "��2���о������ƽ��ʱ" );
    level endon( "�7_+��Qp��8" );

LOC_0000001e:
    if ( !isdefined( level.var_47fd390194697095 ) )
    {
        wait 0.05;
        goto LOC_0000001e;
    LOC_00000034:
        {}
    }

    if ( !isdefined( level.var_3be419c51198ecb7 ) )
    {
        wait 0.05;
        goto LOC_00000034;
    }

    self function_a67b12299918b6bc( "��n����-�7", 0 );
    self function_a67b12299918b6bc( "��nV�{�������ͣ�6�", 1 );

    for ( ;; )
    {
        if ( isdefined( level.var_3be419c51198ecb7[ self.var_816461f6f23f6650 ] ) && level.var_3be419c51198ecb7[ self.var_816461f6f23f6650 ] )
        {
            function_98d8acf736382039();
        }
        else if ( isdefined( self.var_3757049500521c14 ) )
        {
            if ( namespace_225423f512d5ed26::function_946809ec584c3038() )
            {
                namespace_225423f512d5ed26::function_bf3aae55a73d121c();
            }

            self.var_3757049500521c14 = undefined;
        }

        wait 1.0;
    }
}

// Namespace namespace_225423f512d5ed26 / namespace_6698dab3389f82ae
// Params 0
// Checksum 0x0, Offset: 0x621
// Size: 0x110
function function_98d8acf736382039()
{
    var_3757049500521c14 = undefined;
    var_f355c50166ca2903 = undefined;

    foreach ( var_54ecfdc40829541, var_3ae5a4ae49cffa4 in level.var_b57069b4c546a5d5 )
    {
        var_816461f6f23f6650 = var_3ae5a4ae49cffa4 namespace_19b4203b51d56488\::function_f9ad32c868d1c87f();

        if ( var_816461f6f23f6650 != self.var_816461f6f23f6650 )
        {
            var_b995b947954eff32 = function_62d746fee72d9b( self.var_cefc229ff6de3343, var_3ae5a4ae49cffa4.var_fdb3e627b5201317.var_cefc229ff6de3343 );

            if ( !isdefined( var_f355c50166ca2903 ) || var_b995b947954eff32 < var_f355c50166ca2903 )
            {
                var_f355c50166ca2903 = var_b995b947954eff32;
                var_3757049500521c14 = var_3ae5a4ae49cffa4;
            }
        }
    }

    var_54ecfdc40829541 = undefined;
    var_57ac4dc40b2e376 = undefined;

    if ( isdefined( var_3757049500521c14 ) )
    {
        if ( !isdefined( self.var_3757049500521c14 ) || self.var_3757049500521c14 != var_3757049500521c14 )
        {
            self.var_3757049500521c14 = var_3757049500521c14;
            namespace_225423f512d5ed26::function_679910ef490a6796( var_3757049500521c14.var_fdb3e627b5201317.var_cefc229ff6de3343, 100 );
        }
    }
}

