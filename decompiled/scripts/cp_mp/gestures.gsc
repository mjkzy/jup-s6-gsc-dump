// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_68220e8e0090a70 (size: 15757 bytes / 0x3d8d)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xc490dc46 (3297827910)

#using script_00000000004a55403d502e794f;
#using script_000000000692b19b8e5f8f9e8;
#using script_000000003b64eb40368c1450;
#using script_00000006067c167a3f99bbe;
#using script_000000778027edf01bd587;
#using script_0000062ceb051d758bfe;
#using script_00005c0063ab6b81303f;
#using script_000211923dedcafa6ff;
#using script_006867234ffdc3d080;
#using script_0eaacdddeb82e2a2;

#namespace namespace_90357a08ceb4e1e9;

// Namespace namespace_90357a08ceb4e1e9 / namespace_46e9069d8502773a
// Params 0
// Checksum 0x0, Offset: 0x81e
// Size: 0x101
function function_ad3d69b62bc6fb2f()
{
    level.var_8c7a3750aaf0e47c = [];
    level.var_48294b4d098b73cf = [];
    namespace_6b5aa03401077c0::function_7372010b17478cdc( "�\b���EU)", 1, 0, "�K��3��", &function_9e06fa9c92578f0d, "��H�6��" );

    for ( var_cb89110314447b2f = 0; true; var_cb89110314447b2f++ )
    {
        var_cba420031462f836 = function_9d5c543e46bfff30( "��M����2�#0�!ʶ���", var_cb89110314447b2f, 0 );

        if ( !isdefined( var_cba420031462f836 ) || var_cba420031462f836 == "�" )
        {
            break;
        }

        var_b8bcef72b20c5461 = function_9d5c543e46bfff30( "��M����2�#0�!ʶ���", var_cb89110314447b2f, 1 );

        if ( !isdefined( var_b8bcef72b20c5461 ) || var_b8bcef72b20c5461 == "�" )
        {
            break;
        }

        var_7c3c01a2112250c7 = function_fe746f03f612d132( function_9d5c543e46bfff30( "��M����2�#0�!ʶ���", var_cb89110314447b2f, 8 ) );

        if ( isdefined( var_7c3c01a2112250c7 ) )
        {
            level.var_48294b4d098b73cf[ var_7c3c01a2112250c7 ] = var_b8bcef72b20c5461;
        }

        level.var_8c7a3750aaf0e47c[ var_cba420031462f836 ] = var_b8bcef72b20c5461;
    }

    level.var_ba6cc060e773ebf9 = [ "�*�Y7�6��;��Ѻ9V�f", "�*��7�i\bQ�a8+̳k�a", "�*������依����9���" ];
}

// Namespace namespace_90357a08ceb4e1e9 / namespace_46e9069d8502773a
// Params 1
// Checksum 0x0, Offset: 0x927
// Size: 0x32
function function_62a8be68cf16fd52( var_cba420031462f836 )
{
    if ( function_1c2935928ba5d0c2( self ) && var_cba420031462f836 == "�UK��\"9Xje���X" )
    {
        var_cba420031462f836 = "���E¸��Z�g";
    }

    return level.var_8c7a3750aaf0e47c[ var_cba420031462f836 ];
}

// Namespace namespace_90357a08ceb4e1e9 / namespace_46e9069d8502773a
// Params 1
// Checksum 0x0, Offset: 0x961
// Size: 0x17
function function_84dc21412ec86721( var_7c3c01a2112250c7 )
{
    return level.var_48294b4d098b73cf[ var_7c3c01a2112250c7 ];
}

// Namespace namespace_90357a08ceb4e1e9 / namespace_46e9069d8502773a
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x980
// Size: 0x6a
function private function_9e06fa9c92578f0d( var_77c892c2cec7a0eb = 0 )
{
    if ( var_77c892c2cec7a0eb )
    {
        if ( namespace_90357a08ceb4e1e9::function_d97bfbf037376621() )
        {
            self function_800010a64025099( 1, "�)\\뀵�" );
        }
        else
        {
            self function_800010a64025099( 7, "�)\\뀵�" );
        }
    }
    else if ( namespace_90357a08ceb4e1e9::function_d97bfbf037376621() )
    {
        self function_800010a64025099( 1, "�" );
    }
    else
    {
        self function_800010a64025099( 7, "�" );
    }
}

// Namespace namespace_90357a08ceb4e1e9 / namespace_46e9069d8502773a
// Params 0
// Checksum 0x0, Offset: 0x9f2
// Size: 0x82
function function_148d31f7001b88a9()
{
    self notify( "�%\rqڏ���m��z�" );

    if ( isdefined( self.var_e02c462568bae6b4 ) && self.var_e02c462568bae6b4 != "���(P" )
    {
        if ( namespace_90357a08ceb4e1e9::function_d97bfbf037376621() )
        {
            self function_800010a64025099( 1, "�" );
        }
        else
        {
            self function_800010a64025099( 7, "�" );
        }

        if ( self function_e28e592d8c367227( self.var_e02c462568bae6b4 ) )
        {
            namespace_90357a08ceb4e1e9::function_e1773a10315a65dd( self.var_e02c462568bae6b4 );
        }

        self.var_e02c462568bae6b4 = "���(P";
    }
}

// Namespace namespace_90357a08ceb4e1e9 / namespace_46e9069d8502773a
// Params 1
// Checksum 0x0, Offset: 0xa7c
// Size: 0x134
function function_39f33710d9d0b6eb( var_e02c462568bae6b4 )
{
    function_cd0acb4784e8defa( var_e02c462568bae6b4 != "<dev string:1>", "<dev string:0>" );
    function_cd0acb4784e8defa( !isdefined( self.var_e02c462568bae6b4 ) || self.var_e02c462568bae6b4 == "<dev string:1>", "<dev string:2>" );

    if ( namespace_90357a08ceb4e1e9::function_d97bfbf037376621() )
    {
        self function_800010a64025099( 1, "�)\\뀵�" );
    }
    else
    {
        self function_800010a64025099( 7, "�)\\뀵�" );
    }

    namespace_90357a08ceb4e1e9::function_d4346e37f43a1cc3( var_e02c462568bae6b4 );
    self function_416d42f33f6c1328( var_e02c462568bae6b4 );
    self.var_e02c462568bae6b4 = var_e02c462568bae6b4;

    if ( namespace_90357a08ceb4e1e9::function_d88dc9c9f5bec597( "�r�C��", "�ye�OX:>kc�P�SA" ) )
    {
        if ( ![[ namespace_90357a08ceb4e1e9::function_dc6ba478609ef46c( "�r�C��", "�ye�OX:>kc�P�SA" ) ]]() )
        {
            switch ( var_e02c462568bae6b4 )
            {
                case #"hash_e3d706263fb4a279":
                    thread function_acb78918ced703fb();
                    var_e02c462568bae6b4 = function_2df8f5628d85d9ce();
                    break;
                case #"hash_e3da89263fb7af49":
                    var_8c3771f0b13ac9bc = namespace_90357a08ceb4e1e9::function_8b774f3a5475d0de( namespace_90357a08ceb4e1e9::function_6a8b3d83ede860bf(), "�*o�k�!8��k����[", "�*�Y7�6��;��Ѻ9V�d" );
                    thread function_2d89a33f1a490f59( var_8c3771f0b13ac9bc );
                    var_e02c462568bae6b4 = var_8c3771f0b13ac9bc;
                    break;
                    break;
            }

            if ( !self function_ffd1b2a9efbe4c8f() )
            {
                thread function_3849eae184398534();
            }

            thread function_319ad39a7d6864b4();
        }
    }
}

// Namespace namespace_90357a08ceb4e1e9 / namespace_46e9069d8502773a
// Params 0
// Checksum 0x0, Offset: 0xbb8
// Size: 0xa3
function function_3849eae184398534()
{
    self endon( "�%\rqڏ���m��z�" );
    self endon( "��2�7�������" );
    var_cca5d182ecca9e1a = namespace_90357a08ceb4e1e9::function_d97bfbf037376621();

    while ( true )
    {
        if ( isdefined( self.var_523e9e62d09569a0 ) && self.var_523e9e62d09569a0 > 0 )
        {
            waitframe();
            continue;
        }

        var_6ca54de3e40aec0c = namespace_90357a08ceb4e1e9::function_d97bfbf037376621();

        if ( var_6ca54de3e40aec0c != var_cca5d182ecca9e1a )
        {
            if ( var_cca5d182ecca9e1a )
            {
                self function_800010a64025099( 1, "�" );
                self function_800010a64025099( 7, "�)\\뀵�" );
            }
            else
            {
                self function_800010a64025099( 1, "�)\\뀵�" );
                self function_800010a64025099( 7, "�" );
            }
        }

        var_cca5d182ecca9e1a = var_6ca54de3e40aec0c;
        waitframe();
    }
}

// Namespace namespace_90357a08ceb4e1e9 / namespace_46e9069d8502773a
// Params 0
// Checksum 0x0, Offset: 0xc63
// Size: 0x25
function function_319ad39a7d6864b4()
{
    self endon( "��2�7�������" );

    while ( true )
    {
        self waittill( "�7�f̆X�#���6���", var_8038dfa496baab76 );
    }
}

// Namespace namespace_90357a08ceb4e1e9 / namespace_46e9069d8502773a
// Params 0
// Checksum 0x0, Offset: 0xc90
// Size: 0x1d
function function_2df8f5628d85d9ce()
{
    return level.var_ba6cc060e773ebf9[ function_327f85e8a7fcd114( 0, level.var_ba6cc060e773ebf9.size ) ];
}

// Namespace namespace_90357a08ceb4e1e9 / namespace_46e9069d8502773a
// Params 0
// Checksum 0x0, Offset: 0xcb5
// Size: 0xb8
function function_acb78918ced703fb()
{
    self endon( "�%\rqڏ���m��z�" );
    self endon( "��2���о������ƽ��ʱ" );
    level endon( "�7_+��Qp��8" );
    self notify( "��!�o�{˿p��o��S��/3�#%�v�S�#�B" );
    self endon( "��!�o�{˿p��o��S��/3�#%�v�S�#�B" );

    while ( true )
    {
        self waittill( "��稙\\ɇ�\r���f�?whs�R" );
        var_bff1e3c9ba212857 = undefined;

        if ( namespace_4b0406965e556711\::function_c1af1092ad81c675( "��NV���\r�2�Ͳ" ) && function_fbdb5fd2ac2902f( @"hash_873992478b2f6deb", 0 ) == 0 )
        {
            self [[ level.var_c99b39fd13efc3cf ]]( "�������(���=���򤠩�E=�}�(��" );
            var_bff1e3c9ba212857 = 0;
        }
        else
        {
            self [[ level.var_c99b39fd13efc3cf ]]( "��ה��S���'1��)�}Ԣ��" );
            var_bff1e3c9ba212857 = 1;
        }

        self waittill( "�`�33������Y" );

        if ( var_bff1e3c9ba212857 )
        {
            thread function_f81c5980fb10765f();
        }

        self waittill( "�c�mv������#" );
        thread function_7491c0f0fc156d99();
    }
}

// Namespace namespace_90357a08ceb4e1e9 / namespace_46e9069d8502773a
// Params 0
// Checksum 0x0, Offset: 0xd75
// Size: 0x15
function function_7491c0f0fc156d99()
{
    function_148d31f7001b88a9();
    function_39f33710d9d0b6eb( "�*�Y7�6��;��Ѻ9V�f" );
}

// Namespace namespace_90357a08ceb4e1e9 / namespace_46e9069d8502773a
// Params 0
// Checksum 0x0, Offset: 0xd92
// Size: 0x10e
function function_f81c5980fb10765f()
{
    self endon( "��2���о������ƽ��ʱ" );
    level endon( "�7_+��Qp��8" );
    self endon( "�v~'� �[H�A�[�o߆v�W����pP" );
    self notify( "� ��CM���f���x�:W?Y������j�x���" );
    self endon( "� ��CM���f���x�:W?Y������j�x���" );
    var_dbf97625d6f42720 = function_2eb94f2462f0e53();

    if ( isdefined( var_dbf97625d6f42720 ) )
    {
        var_f107bedf52c7f562 = function_7239e5eee1bbd4f7( self, self.var_e02c462568bae6b4, var_dbf97625d6f42720, var_dbf97625d6f42720.var_3418a7c08b012eea );

        if ( isdefined( var_f107bedf52c7f562 ) )
        {
            var_f107bedf52c7f562 [[ level.var_c99b39fd13efc3cf ]]( "��5(פ9�5T��r1��%���J�" );
            var_f107bedf52c7f562 thread [[ level.var_97e29f66f7229f48 ]]( "��+�7����M�>?c'��)��k" );
            var_cb981323a7d441ea = namespace_90357a08ceb4e1e9::function_8b774f3a5475d0de( var_f107bedf52c7f562 == self, var_dbf97625d6f42720, self );
            var_cb981323a7d441ea [[ level.var_c99b39fd13efc3cf ]]( "��5A�)':�Q��'b����M}b�M" );
        }
        else
        {
            self [[ level.var_c99b39fd13efc3cf ]]( "�0��q/8���7ؑ��m�A�F_1" );
            var_dbf97625d6f42720 [[ level.var_c99b39fd13efc3cf ]]( "�0��q/8���7ؑ��m�A�F_1" );
        }

        var_dbf97625d6f42720 notify( "�v~'� �[H�A�[�o߆v�W����pP" );
        var_dbf97625d6f42720.var_3418a7c08b012eea = undefined;
        return;
    }

    self.var_3418a7c08b012eea = self.var_e02c462568bae6b4;
    wait 3;
    self.var_3418a7c08b012eea = undefined;
}

// Namespace namespace_90357a08ceb4e1e9 / namespace_46e9069d8502773a
// Params 0
// Checksum 0x0, Offset: 0xea8
// Size: 0x127
function function_2eb94f2462f0e53()
{
    var_1aa3c5cea8b95f9e = function_6343041d48c52fd1( self function_57db283948dba836() );
    var_ef269077a28646eb = namespace_46501a24d102a143::function_ec51e7f433fd4c53( self.var_cefc229ff6de3343, 500 );

    foreach ( var_54ed0dc40829774, var_6ee5484560ec747c in var_ef269077a28646eb )
    {
        if ( !isdefined( var_6ee5484560ec747c ) || var_6ee5484560ec747c == self )
        {
            continue;
        }

        if ( !isdefined( var_6ee5484560ec747c.var_3418a7c08b012eea ) )
        {
            continue;
        }

        var_7a25ddb41e7358db = var_6ee5484560ec747c.var_cefc229ff6de3343 - self.var_cefc229ff6de3343;
        var_7a25ddb41e7358db = function_14adc0ea67fc5d95( var_7a25ddb41e7358db );
        var_4a0d170010397660 = function_15041625c089adf5( var_7a25ddb41e7358db, var_1aa3c5cea8b95f9e );

        if ( var_4a0d170010397660 < 0.70710677 )
        {
            continue;
        }

        var_c1ff07becb2ad921 = function_6343041d48c52fd1( var_6ee5484560ec747c function_57db283948dba836() );
        var_577d4bc399877ae4 = var_7a25ddb41e7358db * -1;
        var_a16efa238faeb70f = function_15041625c089adf5( var_577d4bc399877ae4, var_c1ff07becb2ad921 );

        if ( var_a16efa238faeb70f < 0.70710677 )
        {
            continue;
        }

        return var_6ee5484560ec747c;
    }

    var_54ed0dc40829774 = undefined;
    var_57acddc40b2f741 = undefined;
}

// Namespace namespace_90357a08ceb4e1e9 / namespace_46e9069d8502773a
// Params 4
// Checksum 0x0, Offset: 0xfd7
// Size: 0x88
function function_7239e5eee1bbd4f7( var_52a462a16496cf97, var_ce0996d6bd90c7d4, var_52a463a16496d1ca, var_5f15c93009bbde89 )
{
    if ( var_ce0996d6bd90c7d4 == var_5f15c93009bbde89 )
    {
        return undefined;
    }

    switch ( var_ce0996d6bd90c7d4 )
    {
        case #"hash_e3d706263fb4a279":
            return namespace_90357a08ceb4e1e9::function_8b774f3a5475d0de( var_5f15c93009bbde89 == "�*��7�i\bQ�a8+̳k�a", var_52a463a16496d1ca, var_52a462a16496cf97 );
        case #"hash_eaeaf42643537972":
            return namespace_90357a08ceb4e1e9::function_8b774f3a5475d0de( var_5f15c93009bbde89 == "�*������依����9���", var_52a463a16496d1ca, var_52a462a16496cf97 );
        case #"hash_eaeaf52643537b05":
            return namespace_90357a08ceb4e1e9::function_8b774f3a5475d0de( var_5f15c93009bbde89 == "�*�Y7�6��;��Ѻ9V�f", var_52a463a16496d1ca, var_52a462a16496cf97 );
    }
}

// Namespace namespace_90357a08ceb4e1e9 / namespace_46e9069d8502773a
// Params 1
// Checksum 0x0, Offset: 0x1067
// Size: 0x5d
function function_2d89a33f1a490f59( var_1f1c22c1f498700 )
{
    self endon( "�%\rqڏ���m��z�" );
    self endon( "��2���о������ƽ��ʱ" );
    level endon( "�7_+��Qp��8" );
    self notify( "��W��+��b�����K���u�\b" );
    self endon( "��W��+��b�����K���u�\b" );

    while ( true )
    {
        self waittill( "��稙\\ɇ�\r���f�?whs�R" );

        while ( true )
        {
            if ( !self function_8f3ba7aa1f0dd0e( var_1f1c22c1f498700 ) )
            {
                break;
            }

            waitframe();
        }

        thread function_2c1427aaedf7b539();
    }
}

// Namespace namespace_90357a08ceb4e1e9 / namespace_46e9069d8502773a
// Params 0
// Checksum 0x0, Offset: 0x10cc
// Size: 0x15
function function_2c1427aaedf7b539()
{
    function_148d31f7001b88a9();
    function_39f33710d9d0b6eb( "�*o�k�!8��k����[" );
}

// Namespace namespace_90357a08ceb4e1e9 / namespace_46e9069d8502773a
// Params 0
// Checksum 0x0, Offset: 0x10e9
// Size: 0x3a
function function_b721a8f0606661ac()
{
    if ( isdefined( self.var_7171728e630fc162 ) )
    {
        if ( !isdefined( self.var_4cc5a629214332b0 ) )
        {
            return true;
        }

        if ( self.var_7171728e630fc162 != self.var_4cc5a629214332b0 )
        {
            return true;
        }
    }

    return false;
}

// Namespace namespace_90357a08ceb4e1e9 / namespace_46e9069d8502773a
// Params 0
// Checksum 0x0, Offset: 0x112b
// Size: 0x7d
function function_85b22027fd0cdece()
{
    if ( function_dff8b9b70d60d62b( self ) )
    {
        return;
    }

    self endon( "��2���о������ƽ��ʱ" );
    level endon( "�7_+��Qp��8" );
    self endon( "�5���V������s�m�s�" );
    self notify( "��V`���C����Z,P�K" );
    self endon( "��V`���C����Z,P�K" );

    if ( namespace_90357a08ceb4e1e9::function_d97bfbf037376621() )
    {
        self function_515d894bbd5f0e45( "��ir���nD�}ҠM#�", "�\\��k��s��H[�c" );
    }
    else
    {
        self function_515d894bbd5f0e45( "��ir���nD�}ҠM#�", "�\\�q�|z���@�" );
    }

    waitframe();
    function_148d31f7001b88a9();

    while ( true )
    {
        self waittill( "��ir���nD�}ҠM#�" );
        function_486ef32c84415fa9();
    }
}

// Namespace namespace_90357a08ceb4e1e9 / namespace_46e9069d8502773a
// Params 0
// Checksum 0x0, Offset: 0x11b0
// Size: 0x2fe
function function_486ef32c84415fa9()
{
    var_3aff6d857dc42873 = self function_c42cbb7e36e1bdc();
    var_8c57ef0d95a6ee0c = self function_57db283948dba836();
    var_ed743603e8b29966 = function_6343041d48c52fd1( var_8c57ef0d95a6ee0c );
    var_ed9ae4ec33b989c6 = function_a5488403b3edf318( 10 );
    var_445aca8c2c95592e = undefined;
    var_37088d8c2341bc50 = undefined;
    var_69035efa489d7aa8 = [];

    if ( isdefined( self.var_42769e28299a68c0 ) )
    {
        foreach ( var_54ed2dc40829bda, var_c32dcb03ca2a9366 in self.var_42769e28299a68c0.var_20c44267e6759f1d )
        {
            var_69035efa489d7aa8[ var_69035efa489d7aa8.size ] = var_c32dcb03ca2a9366;
        }

        var_54ed2dc40829bda = undefined;
        var_57acbdc40b2f2db = undefined;
    }

    if ( isdefined( self.var_f89e200089204dca ) )
    {
        foreach ( var_54eccdc40828ea8, var_c32dcb03ca2a9366 in self.var_f89e200089204dca.var_20c44267e6759f1d )
        {
            var_69035efa489d7aa8[ var_69035efa489d7aa8.size ] = var_c32dcb03ca2a9366;
        }

        var_54eccdc40828ea8 = undefined;
        var_57ad1dc40b3000d = undefined;
    }

    if ( isdefined( self.var_1f59b6ffe9fe0063 ) )
    {
        foreach ( var_54ecedc4082930e, var_c32dcb03ca2a9366 in self.var_1f59b6ffe9fe0063.var_20c44267e6759f1d )
        {
            var_69035efa489d7aa8[ var_69035efa489d7aa8.size ] = var_c32dcb03ca2a9366;
        }

        var_54ecedc4082930e = undefined;
        var_57acfdc40b2fba7 = undefined;
    }

    foreach ( var_54ec8dc408285dc, var_c32dcb03ca2a9366 in var_69035efa489d7aa8 )
    {
        var_d3cdf003d721e6bc = function_15041625c089adf5( var_ed743603e8b29966, function_14adc0ea67fc5d95( var_c32dcb03ca2a9366.var_cefc229ff6de3343 - var_3aff6d857dc42873 ) );

        if ( !isdefined( var_445aca8c2c95592e ) || var_445aca8c2c95592e < var_d3cdf003d721e6bc )
        {
            var_445aca8c2c95592e = var_d3cdf003d721e6bc;
            var_37088d8c2341bc50 = var_c32dcb03ca2a9366;
        }
    }

    var_54ec8dc408285dc = undefined;
    var_57ac5dc40b2e5a9 = undefined;

    if ( isdefined( var_37088d8c2341bc50 ) && var_445aca8c2c95592e > var_ed9ae4ec33b989c6 )
    {
        if ( isdefined( var_37088d8c2341bc50.var_221820d7edce65f3 ) )
        {
            var_37088d8c2341bc50 = var_37088d8c2341bc50.var_221820d7edce65f3;
        }

        thread function_cc91388604c88668( var_37088d8c2341bc50 );
    }
    else if ( isdefined( level.var_628548b1d6250908 ) && self thread [[ level.var_628548b1d6250908 ]]() )
    {
    }
    else
    {
        var_c56207bda09b3a36 = [ "��9aF'\b��=�畝k�\nrpK�h�", "�Cȃ��o8�b�i/���]�c7�\t��J8�", "���/7�n��7�Y7:��Ε��l�V", "���pSo� \"kЋ�ǯ0����q��[��`", "����s~���\"�(#s��\\�;�", "�0\n;p����P��р�2���" ];
        var_48605fda36b56376 = function_367c678b3aa742bd( var_c56207bda09b3a36 );
        var_a4e76fd1ba5df23c = var_3aff6d857dc42873 + var_ed743603e8b29966 * 10000;
        var_b1f839de94cd3022 = namespace_2a184fc4902783dc\::function_3ac4804061213032( var_3aff6d857dc42873, var_a4e76fd1ba5df23c, 0.1, self, var_48605fda36b56376, 0 );

        if ( var_b1f839de94cd3022[ "�0\t�h��ۘ�" ] < 0.99 )
        {
            thread function_b5b86a6dfcc7ca03( var_b1f839de94cd3022[ "�&\t�p��s�w:" ] );
        }
    }
}

// Namespace namespace_90357a08ceb4e1e9 / namespace_46e9069d8502773a
// Params 1
// Checksum 0x0, Offset: 0x14b6
// Size: 0x12b
function function_b5b86a6dfcc7ca03( var_542384043461f72d )
{
    self.var_4bc9c61c9e2d50c9 = var_542384043461f72d;

    if ( !isdefined( self.var_eed262e70a92e7a0 ) )
    {
        self.var_eed262e70a92e7a0 = namespace_5a22b6f3a56f7e9b\::function_13ad2fd0d01551ec( 1 );

        if ( self.var_eed262e70a92e7a0 != -1 )
        {
            namespace_5a22b6f3a56f7e9b\::function_760b6532c7015298( self.var_eed262e70a92e7a0, "��\n��;K�҉��", var_542384043461f72d, "��#NbMf����\t���u�6$�=" );
            namespace_5a22b6f3a56f7e9b\::function_28726b81976a0c9( self.var_eed262e70a92e7a0, self.var_816461f6f23f6650 );
            namespace_5a22b6f3a56f7e9b\::function_56f99455d05c5f57( self.var_eed262e70a92e7a0, 1 );
            namespace_5a22b6f3a56f7e9b\::function_a34f9a893a4cc7bb( self.var_eed262e70a92e7a0, 0 );
            namespace_5a22b6f3a56f7e9b\::function_3ea66cb9a2980792( self.var_eed262e70a92e7a0, 0 );
        }
        else
        {
            self.var_eed262e70a92e7a0 = undefined;
            return;
        }
    }
    else
    {
        namespace_5a22b6f3a56f7e9b\::function_45390aab1e81e552( self.var_eed262e70a92e7a0, var_542384043461f72d );
    }

    var_63a8dc79340b2ebb = self.var_eed262e70a92e7a0;
    self notify( "� �5�B�tl9c�<�o�" );
    self endon( "� �5�B�tl9c�<�o�" );
    namespace_5a22b6f3a56f7e9b\::function_459c1f9856e7d872( var_63a8dc79340b2ebb, 1 );
    wait 3.0;
    namespace_5a22b6f3a56f7e9b\::function_459c1f9856e7d872( var_63a8dc79340b2ebb, 0 );
    wait 5.0;
    namespace_5a22b6f3a56f7e9b\::function_4d36acd419c6889b( var_63a8dc79340b2ebb );
    self.var_eed262e70a92e7a0 = undefined;
    self.var_4bc9c61c9e2d50c9 = undefined;
}

// Namespace namespace_90357a08ceb4e1e9 / namespace_46e9069d8502773a
// Params 1
// Checksum 0x0, Offset: 0x15e9
// Size: 0x232
function function_cc91388604c88668( var_c32dcb03ca2a9366 )
{
    if ( !isdefined( var_c32dcb03ca2a9366.var_82e1b1cc838f977a ) )
    {
        var_c32dcb03ca2a9366.var_82e1b1cc838f977a = [];
    }

    foreach ( var_2ef11e61df37c715, var_f2b008caa199813c in var_c32dcb03ca2a9366.var_82e1b1cc838f977a )
    {
        if ( var_f2b008caa199813c == self )
        {
            return;
        }
    }

    var_2ef11e61df37c715 = undefined;
    var_c00a2b6249962b50 = undefined;
    var_31e0a58d7f56932b = "�%��b���k�o";
    var_bf6a1a3c5a542a3a = 0;

    if ( namespace_90357a08ceb4e1e9::function_d88dc9c9f5bec597( "��s�", "���_��~��-�5W�'" ) )
    {
        var_bf6a1a3c5a542a3a = [[ namespace_90357a08ceb4e1e9::function_dc6ba478609ef46c( "��s�", "���_��~��-�5W�'" ) ]]( var_31e0a58d7f56932b );
    }

    if ( namespace_90357a08ceb4e1e9::function_d88dc9c9f5bec597( "��s�", "���X�I׽�3�" ) )
    {
        self thread [[ namespace_90357a08ceb4e1e9::function_dc6ba478609ef46c( "��s�", "���X�I׽�3�" ) ]]( var_31e0a58d7f56932b, var_bf6a1a3c5a542a3a );
    }

    if ( namespace_90357a08ceb4e1e9::function_d88dc9c9f5bec597( "�����r��", "���\"+s��}�W��+" ) )
    {
        self thread [[ namespace_90357a08ceb4e1e9::function_dc6ba478609ef46c( "�����r��", "���\"+s��}�W��+" ) ]]( var_bf6a1a3c5a542a3a );
    }

    if ( namespace_90357a08ceb4e1e9::function_d88dc9c9f5bec597( "��s�", "��ٷs��%��\ti-õ" ) )
    {
        self thread [[ namespace_90357a08ceb4e1e9::function_dc6ba478609ef46c( "��s�", "��ٷs��%��\ti-õ" ) ]]( var_31e0a58d7f56932b );
    }

    var_6165b874ab4b7656 = [];
    var_ce322b78f58639a4 = undefined;

    if ( namespace_90357a08ceb4e1e9::function_d88dc9c9f5bec597( "�6\b��%�q`�", "��\b�ໂ�x�^�hIO�" ) )
    {
        var_ce322b78f58639a4 = [[ namespace_90357a08ceb4e1e9::function_dc6ba478609ef46c( "�6\b��%�q`�", "��\b�ໂ�x�^�hIO�" ) ]]( var_c32dcb03ca2a9366, self.var_816461f6f23f6650, "���C8����»���W=��", "��#K��gPRcϮ" );
    }

    var_c32dcb03ca2a9366.var_82e1b1cc838f977a[ var_c32dcb03ca2a9366.var_82e1b1cc838f977a.size ] = self;
    var_6165b874ab4b7656[ var_ce322b78f58639a4 ] = var_c32dcb03ca2a9366;
    var_c09f31c1c604eaef = 0;

    if ( isdefined( var_c32dcb03ca2a9366.var_fdecfe7a76e07cc3 ) )
    {
        var_ce322b78f58639a4 = undefined;

        if ( namespace_90357a08ceb4e1e9::function_d88dc9c9f5bec597( "�6\b��%�q`�", "��\b�ໂ�x�^�hIO�" ) )
        {
            var_ce322b78f58639a4 = [[ namespace_90357a08ceb4e1e9::function_dc6ba478609ef46c( "�6\b��%�q`�", "��\b�ໂ�x�^�hIO�" ) ]]( var_c32dcb03ca2a9366.var_fdecfe7a76e07cc3, self.var_816461f6f23f6650, "���C8����»���W=��", "��#K��gPRcϮ" );
        }

        var_6165b874ab4b7656[ var_ce322b78f58639a4 ] = var_c32dcb03ca2a9366.var_fdecfe7a76e07cc3;
        var_c09f31c1c604eaef = 1;
    }

    if ( var_c09f31c1c604eaef )
    {
        var_c32dcb03ca2a9366 thread function_ef94dd642c4bcc29( self, var_6165b874ab4b7656 );
    }
}

// Namespace namespace_90357a08ceb4e1e9 / namespace_46e9069d8502773a
// Params 2
// Checksum 0x0, Offset: 0x1823
// Size: 0xdb
function function_ef94dd642c4bcc29( var_d8e110443d274922, var_6165b874ab4b7656 )
{
    var_d8e110443d274922 endon( "��2�7�������" );
    self endon( "�u#���\r" );
    var_5ea707a024329c4c = 30.0;
    wait var_5ea707a024329c4c;

    for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < self.var_82e1b1cc838f977a.size; var_ac0e594ac96aa3a8++ )
    {
        if ( self.var_82e1b1cc838f977a[ var_ac0e594ac96aa3a8 ] == var_d8e110443d274922 )
        {
            self.var_82e1b1cc838f977a[ var_ac0e594ac96aa3a8 ] = undefined;
        }
    }

    foreach ( var_ce322b78f58639a4, var_c32dcb03ca2a9366 in var_6165b874ab4b7656 )
    {
        if ( namespace_90357a08ceb4e1e9::function_d88dc9c9f5bec597( "�6\b��%�q`�", "���W�6-ͬ������+" ) )
        {
            [[ namespace_90357a08ceb4e1e9::function_dc6ba478609ef46c( "�6\b��%�q`�", "���W�6-ͬ������+" ) ]]( var_ce322b78f58639a4, var_c32dcb03ca2a9366 );
        }
    }

    var_ce322b78f58639a4 = undefined;
    var_c00a2e62499631e9 = undefined;
}

// Namespace namespace_90357a08ceb4e1e9 / namespace_46e9069d8502773a
// Params 2
// Checksum 0x0, Offset: 0x1906
// Size: 0x1dd
function function_34b48868624655e4( var_c32dcb03ca2a9366, var_d8e110443d274922 )
{
    if ( !isdefined( var_c32dcb03ca2a9366 ) || !isdefined( var_d8e110443d274922 ) )
    {
        return;
    }

    if ( !isdefined( var_c32dcb03ca2a9366.var_82e1b1cc838f977a ) )
    {
        return;
    }

    foreach ( var_2ef11b61df37c07c, var_f2b008caa199813c in var_c32dcb03ca2a9366.var_82e1b1cc838f977a )
    {
        if ( !isdefined( var_f2b008caa199813c ) )
        {
            continue;
        }

        if ( var_f2b008caa199813c == var_d8e110443d274922 )
        {
            continue;
        }

        if ( istrue( namespace_f8065cafc523dba5\::function_fa0d9ea7d7671e9b( var_f2b008caa199813c, var_d8e110443d274922 ) ) )
        {
            continue;
        }

        var_f0fa3b7b27926553 = "����$O�fB��/�";
        var_bf6a1a3c5a542a3a = 0;

        if ( namespace_90357a08ceb4e1e9::function_d88dc9c9f5bec597( "��s�", "���_��~��-�5W�'" ) )
        {
            var_bf6a1a3c5a542a3a = [[ namespace_90357a08ceb4e1e9::function_dc6ba478609ef46c( "��s�", "���_��~��-�5W�'" ) ]]( var_f0fa3b7b27926553 );
        }

        if ( namespace_90357a08ceb4e1e9::function_d88dc9c9f5bec597( "��s�", "���X�I׽�3�" ) )
        {
            var_f2b008caa199813c thread [[ namespace_90357a08ceb4e1e9::function_dc6ba478609ef46c( "��s�", "���X�I׽�3�" ) ]]( var_f0fa3b7b27926553, var_bf6a1a3c5a542a3a );
        }

        if ( namespace_90357a08ceb4e1e9::function_d88dc9c9f5bec597( "�����r��", "���\"+s��}�W��+" ) )
        {
            var_f2b008caa199813c thread [[ namespace_90357a08ceb4e1e9::function_dc6ba478609ef46c( "�����r��", "���\"+s��}�W��+" ) ]]( var_bf6a1a3c5a542a3a );
        }

        if ( namespace_90357a08ceb4e1e9::function_d88dc9c9f5bec597( "��s�", "��ٷs��%��\ti-õ" ) )
        {
            var_f2b008caa199813c thread [[ namespace_90357a08ceb4e1e9::function_dc6ba478609ef46c( "��s�", "��ٷs��%��\ti-õ" ) ]]( var_f0fa3b7b27926553 );
        }

        var_bf6a1a3c5a542a3a = 25;

        if ( namespace_90357a08ceb4e1e9::function_d88dc9c9f5bec597( "��s�", "���X�I׽�3�" ) )
        {
            var_d8e110443d274922 thread [[ namespace_90357a08ceb4e1e9::function_dc6ba478609ef46c( "��s�", "���X�I׽�3�" ) ]]( var_f0fa3b7b27926553, var_bf6a1a3c5a542a3a );
        }

        if ( namespace_90357a08ceb4e1e9::function_d88dc9c9f5bec597( "�����r��", "���\"+s��}�W��+" ) )
        {
            var_d8e110443d274922 thread [[ namespace_90357a08ceb4e1e9::function_dc6ba478609ef46c( "�����r��", "���\"+s��}�W��+" ) ]]( var_bf6a1a3c5a542a3a );
        }

        if ( namespace_90357a08ceb4e1e9::function_d88dc9c9f5bec597( "��s�", "��ٷs��%��\ti-õ" ) )
        {
            var_d8e110443d274922 thread [[ namespace_90357a08ceb4e1e9::function_dc6ba478609ef46c( "��s�", "��ٷs��%��\ti-õ" ) ]]( var_f0fa3b7b27926553 );
        }
    }

    var_2ef11b61df37c07c = undefined;
    var_c00a30624996364f = undefined;
}

// Namespace namespace_90357a08ceb4e1e9 / namespace_46e9069d8502773a
// Params 3
// Checksum 0x0, Offset: 0x1aeb
// Size: 0x285
function function_4ecbc4e6bf0d1f12( var_c32dcb03ca2a9366, var_361b02041dfe8d66, var_31e0a58d7f56932b )
{
    self endon( "��2�7�������" );

    if ( isdefined( self.var_96e868a7c228f69d ) )
    {
        if ( self.var_96e868a7c228f69d == var_c32dcb03ca2a9366 )
        {
            return;
        }

        self notify( "�Tw+Q���Y�Ѹ�Z8k���+t\b���" );
    }
    else
    {
        var_f0fa3b7b27926553 = "�%��b���k�o";
        var_bf6a1a3c5a542a3a = 0;

        if ( namespace_90357a08ceb4e1e9::function_d88dc9c9f5bec597( "��s�", "���_��~��-�5W�'" ) )
        {
            var_bf6a1a3c5a542a3a = [[ namespace_90357a08ceb4e1e9::function_dc6ba478609ef46c( "��s�", "���_��~��-�5W�'" ) ]]( var_f0fa3b7b27926553 );
        }

        if ( namespace_90357a08ceb4e1e9::function_d88dc9c9f5bec597( "��s�", "���X�I׽�3�" ) )
        {
            self thread [[ namespace_90357a08ceb4e1e9::function_dc6ba478609ef46c( "��s�", "���X�I׽�3�" ) ]]( var_f0fa3b7b27926553, var_bf6a1a3c5a542a3a );
        }

        if ( namespace_90357a08ceb4e1e9::function_d88dc9c9f5bec597( "�����r��", "���\"+s��}�W��+" ) )
        {
            self thread [[ namespace_90357a08ceb4e1e9::function_dc6ba478609ef46c( "�����r��", "���\"+s��}�W��+" ) ]]( var_bf6a1a3c5a542a3a );
        }

        if ( namespace_90357a08ceb4e1e9::function_d88dc9c9f5bec597( "��s�", "��ٷs��%��\ti-õ" ) )
        {
            self thread [[ namespace_90357a08ceb4e1e9::function_dc6ba478609ef46c( "��s�", "��ٷs��%��\ti-õ" ) ]]( var_f0fa3b7b27926553 );
        }
    }

    self.var_9fb54f4f29caeae1 = function_9b7ff7ef73c3451a();
    self.var_96e868a7c228f69d = var_c32dcb03ca2a9366;
    var_ce322b78f58639a4 = undefined;

    if ( isdefined( var_c32dcb03ca2a9366.var_a424f90dca10ecb6 ) )
    {
        var_ce322b78f58639a4 = undefined;

        if ( namespace_90357a08ceb4e1e9::function_d88dc9c9f5bec597( "�6\b��%�q`�", "��\b�ໂ�x�^�hIO�" ) )
        {
            var_ce322b78f58639a4 = [[ namespace_90357a08ceb4e1e9::function_dc6ba478609ef46c( "�6\b��%�q`�", "��\b�ໂ�x�^�hIO�" ) ]]( var_c32dcb03ca2a9366.var_a424f90dca10ecb6, self.var_816461f6f23f6650, "���C8����»���W=��", "��#K��gPRcϮ" );
        }
    }

    foreach ( var_2ef11961df37bc16, var_f2b008caa199813c in level.var_52a4a4a1649760bd )
    {
        if ( var_f2b008caa199813c.var_816461f6f23f6650 != self.var_816461f6f23f6650 )
        {
            continue;
        }

        var_f2b008caa199813c function_d55733a782411736( var_361b02041dfe8d66 );
    }

    var_2ef11961df37bc16 = undefined;
    var_c00a326249963ab5 = undefined;
    thread function_a05e8ccfc638b38a( var_ce322b78f58639a4, var_c32dcb03ca2a9366, var_31e0a58d7f56932b );
    thread function_c256acb56ba9126a( var_ce322b78f58639a4, var_c32dcb03ca2a9366, var_31e0a58d7f56932b );
    var_5ea707a024329c4c = 30.0;
    namespace_90357a08ceb4e1e9::function_5126b0cc6b4b7857( "���,cc�W��8���Vܛ+F�" + var_31e0a58d7f56932b, var_5ea707a024329c4c );
    self notify( "�[pzu����(��g��" + var_31e0a58d7f56932b );

    if ( isdefined( var_c32dcb03ca2a9366.var_a424f90dca10ecb6 ) )
    {
        if ( namespace_90357a08ceb4e1e9::function_d88dc9c9f5bec597( "�6\b��%�q`�", "���W�6-ͬ������+" ) )
        {
            [[ namespace_90357a08ceb4e1e9::function_dc6ba478609ef46c( "�6\b��%�q`�", "���W�6-ͬ������+" ) ]]( var_ce322b78f58639a4, var_c32dcb03ca2a9366.var_a424f90dca10ecb6 );
        }
    }

    self.var_96e868a7c228f69d = undefined;
}

// Namespace namespace_90357a08ceb4e1e9 / namespace_46e9069d8502773a
// Params 3
// Checksum 0x0, Offset: 0x1d78
// Size: 0x217
function function_a05e8ccfc638b38a( var_ce322b78f58639a4, var_c32dcb03ca2a9366, var_31e0a58d7f56932b )
{
    self endon( "�[pzu����(��g��" + var_31e0a58d7f56932b );
    self endon( "�Tw+Q���Y�Ѹ�Z8k���+t\b���" );
    self endon( "��2�7�������" );
    var_816461f6f23f6650 = self.var_816461f6f23f6650;

    while ( true )
    {
        var_c32dcb03ca2a9366 waittill( var_31e0a58d7f56932b, var_f2b008caa199813c );
        var_98da853291a33610 = 0;

        if ( isdefined( level.var_113669b8e84b2478 ) )
        {
            var_98da853291a33610 = self [[ level.var_113669b8e84b2478 ]]( var_31e0a58d7f56932b, var_f2b008caa199813c );
        }

        if ( var_98da853291a33610 )
        {
            var_f0fa3b7b27926553 = "����$O�fB��/�";
            var_bf6a1a3c5a542a3a = 0;

            if ( namespace_90357a08ceb4e1e9::function_d88dc9c9f5bec597( "��s�", "���_��~��-�5W�'" ) )
            {
                var_bf6a1a3c5a542a3a = [[ namespace_90357a08ceb4e1e9::function_dc6ba478609ef46c( "��s�", "���_��~��-�5W�'" ) ]]( var_f0fa3b7b27926553 );
            }

            if ( namespace_90357a08ceb4e1e9::function_d88dc9c9f5bec597( "��s�", "���X�I׽�3�" ) )
            {
                self thread [[ namespace_90357a08ceb4e1e9::function_dc6ba478609ef46c( "��s�", "���X�I׽�3�" ) ]]( var_f0fa3b7b27926553, var_bf6a1a3c5a542a3a );
            }

            if ( namespace_90357a08ceb4e1e9::function_d88dc9c9f5bec597( "�����r��", "���\"+s��}�W��+" ) )
            {
                self thread [[ namespace_90357a08ceb4e1e9::function_dc6ba478609ef46c( "�����r��", "���\"+s��}�W��+" ) ]]( var_bf6a1a3c5a542a3a );
            }

            if ( namespace_90357a08ceb4e1e9::function_d88dc9c9f5bec597( "��s�", "��ٷs��%��\ti-õ" ) )
            {
                self thread [[ namespace_90357a08ceb4e1e9::function_dc6ba478609ef46c( "��s�", "��ٷs��%��\ti-õ" ) ]]( var_f0fa3b7b27926553 );
            }

            var_bf6a1a3c5a542a3a = 25;

            if ( namespace_90357a08ceb4e1e9::function_d88dc9c9f5bec597( "��s�", "���X�I׽�3�" ) )
            {
                var_f2b008caa199813c thread [[ namespace_90357a08ceb4e1e9::function_dc6ba478609ef46c( "��s�", "���X�I׽�3�" ) ]]( var_f0fa3b7b27926553, var_bf6a1a3c5a542a3a );
            }

            if ( namespace_90357a08ceb4e1e9::function_d88dc9c9f5bec597( "�����r��", "���\"+s��}�W��+" ) )
            {
                var_f2b008caa199813c thread [[ namespace_90357a08ceb4e1e9::function_dc6ba478609ef46c( "�����r��", "���\"+s��}�W��+" ) ]]( var_bf6a1a3c5a542a3a );
            }

            if ( namespace_90357a08ceb4e1e9::function_d88dc9c9f5bec597( "��s�", "��ٷs��%��\ti-õ" ) )
            {
                var_f2b008caa199813c thread [[ namespace_90357a08ceb4e1e9::function_dc6ba478609ef46c( "��s�", "��ٷs��%��\ti-õ" ) ]]( var_f0fa3b7b27926553 );
            }

            if ( isdefined( var_c32dcb03ca2a9366.var_a424f90dca10ecb6 ) )
            {
                if ( namespace_90357a08ceb4e1e9::function_d88dc9c9f5bec597( "�6\b��%�q`�", "���W�6-ͬ������+" ) )
                {
                    [[ namespace_90357a08ceb4e1e9::function_dc6ba478609ef46c( "�6\b��%�q`�", "���W�6-ͬ������+" ) ]]( var_ce322b78f58639a4, var_c32dcb03ca2a9366.var_a424f90dca10ecb6 );
                }
            }

            self notify( "���,cc�W��8���Vܛ+F�" + var_31e0a58d7f56932b );
            break;
        }
    }
}

// Namespace namespace_90357a08ceb4e1e9 / namespace_46e9069d8502773a
// Params 3
// Checksum 0x0, Offset: 0x1f97
// Size: 0x7d
function function_c256acb56ba9126a( var_ce322b78f58639a4, var_c32dcb03ca2a9366, var_31e0a58d7f56932b )
{
    self endon( "�[pzu����(��g��" + var_31e0a58d7f56932b );
    self endon( "���,cc�W��8���Vܛ+F�" + var_31e0a58d7f56932b );
    self endon( "��2�7�������" );
    self waittill( "�Tw+Q���Y�Ѹ�Z8k���+t\b���" );

    if ( isdefined( var_c32dcb03ca2a9366.var_a424f90dca10ecb6 ) )
    {
        if ( namespace_90357a08ceb4e1e9::function_d88dc9c9f5bec597( "�6\b��%�q`�", "���W�6-ͬ������+" ) )
        {
            [[ namespace_90357a08ceb4e1e9::function_dc6ba478609ef46c( "�6\b��%�q`�", "���W�6-ͬ������+" ) ]]( var_ce322b78f58639a4, var_c32dcb03ca2a9366.var_a424f90dca10ecb6 );
        }
    }
}

// Namespace namespace_90357a08ceb4e1e9 / namespace_46e9069d8502773a
// Params 0
// Checksum 0x0, Offset: 0x201c
// Size: 0x8d
function function_56d8b79b96a05a36()
{
    if ( level.var_e27d1a769ce1ca2e == "�KR�?d��릧n�8" || level.var_e27d1a769ce1ca2e == "����܃��N�[" || level.var_e27d1a769ce1ca2e == "��\r`ҏ@m:[#��" || level.var_e27d1a769ce1ca2e == "��\b�z7p��" )
    {
        self function_6b61992f636c116e( "� wk���)]���x\nv", "��zɿ��{H�@���h3" );
        self function_cf4a59a7da29163f( "�M�sw˵[!?oP�`��fS�", 1 );
    }
    else
    {
        self function_6b61992f636c116e( "� wk���)]���x\nv", "�����{�£�C��" );
        self function_cf4a59a7da29163f( "�M�sw˵[!?oP�`��fS�", 0 );
    }
}

// Namespace namespace_90357a08ceb4e1e9 / namespace_46e9069d8502773a
// Params 0
// Checksum 0x0, Offset: 0x20b1
// Size: 0x4e
function function_35b15add7d9cedb()
{
    if ( istrue( self.var_74e82e1456d96cad ) )
    {
        return;
    }

    self function_6b61992f636c116e( "� wk���)]���x\nv", "�%\r�{�sgy�Wg�" );
    self function_cf4a59a7da29163f( "�M�sw˵[!?oP�`��fS�", 0 );
    self function_aa345f49e9a09b68( 4, 20, 1 );
    self.var_74e82e1456d96cad = 1;
    thread function_a4f0da4979f60824();
}

// Namespace namespace_90357a08ceb4e1e9 / namespace_46e9069d8502773a
// Params 0
// Checksum 0x0, Offset: 0x2107
// Size: 0x45
function function_a4f0da4979f60824()
{
    self endon( "��2�7�������" );
    self endon( "�7_+��Qp��8" );
    wait 4.2;
    self.var_74e82e1456d96cad = undefined;
    self function_6b61992f636c116e( "� wk���)]���x\nv", "�{̙" );

    if ( isdefined( self.var_905d6f2c20ac819 ) )
    {
        self function_4be8ba8ba9476ab5();
    }
}

// Namespace namespace_90357a08ceb4e1e9 / namespace_46e9069d8502773a
// Params 0
// Checksum 0x0, Offset: 0x2154
// Size: 0x8e
function function_596fd657bfe1e1bd()
{
    self endon( "��2���о������ƽ��ʱ" );
    self function_6b61992f636c116e( "� wk���)]���x\nv", "�{̙" );
    var_c0b92b6128568c20 = isdefined( self.var_905d6f2c20ac819 ) && self.var_905d6f2c20ac819 == "���PD�";

    if ( var_c0b92b6128568c20 )
    {
        wait 0.2;
        var_602111b3819425b2 = self function_e28e592d8c367227( "�)6��b7z�Ʃ[=[��p1oXaH�-�,S�ʛy�ף0��z�t6N\rWR)��H��" );

        if ( var_602111b3819425b2 && ( !isdefined( self.var_2b5a03d4c8b3761f ) || istrue( self.var_2b5a03d4c8b3761f ) ) )
        {
            if ( var_602111b3819425b2 )
            {
                function_56d8b79b96a05a36();
            }
        }
    }
}

// Namespace namespace_90357a08ceb4e1e9 / namespace_46e9069d8502773a
// Params 2
// Checksum 0x0, Offset: 0x21ea
// Size: 0x205
function function_49fac2f9a96c7366( var_d608d01a055671c9, var_fedcfc68053c9ddc )
{
    if ( ( namespace_36f464722d326bbe\::function_beff479639e6508() || level.var_d3367447500aa863 == "�M�k" || level.var_d3367447500aa863 == "�`V<;�" || level.var_d3367447500aa863 == "��\b2��Fb��" ) && self function_e28e592d8c367227( "�3$O ICk�-\t�(?3�_D'���qX�" ) )
    {
        return;
    }

    if ( var_d608d01a055671c9 == "�NZwZ�X!W�SW#�g�e�r�F�O?��2\n" )
    {
        var_3967a9dc0290fc08 = function_84dc21412ec86721( var_fedcfc68053c9ddc );

        if ( isdefined( var_3967a9dc0290fc08 ) )
        {
            if ( var_3967a9dc0290fc08 == "�_����\t�@\b�Y,[O��vj�{" )
            {
                if ( !isdefined( self.var_2b5a03d4c8b3761f ) )
                {
                    self.var_2b5a03d4c8b3761f = 0;
                }

                self.var_2b5a03d4c8b3761f = !self.var_2b5a03d4c8b3761f;
                self function_cf4a59a7da29163f( "�=�J���C��Q��i�P/��?cI��", self.var_2b5a03d4c8b3761f );

                if ( isdefined( self.var_905d6f2c20ac819 ) )
                {
                    if ( self.var_905d6f2c20ac819 == "���PD�" )
                    {
                        if ( !self.var_2b5a03d4c8b3761f )
                        {
                            function_56d8b79b96a05a36();
                        }
                        else
                        {
                            self function_6b61992f636c116e( "� wk���)]���x\nv", "�{̙" );
                        }
                    }
                }
            }
            else if ( var_3967a9dc0290fc08 == "��ʟL{�oO���'/A���k�;�" )
            {
                if ( !isdefined( self.var_c009ae8cf8a6eea4 ) )
                {
                    self.var_c009ae8cf8a6eea4 = 0;
                }

                self.var_c009ae8cf8a6eea4 = !self.var_c009ae8cf8a6eea4;
                self function_cf4a59a7da29163f( "������օ�G������Ь��", self.var_c009ae8cf8a6eea4 );

                if ( isdefined( self.var_905d6f2c20ac819 ) )
                {
                    if ( self.var_905d6f2c20ac819 == "����`A" )
                    {
                        function_35b15add7d9cedb();
                    }
                }
            }

            var_8038dfa496baab76 = function_b12f8d416dd22e3b( var_3967a9dc0290fc08 );

            if ( isdefined( var_8038dfa496baab76 ) && !function_c8faefa04f41c504( var_8038dfa496baab76 ) )
            {
                function_519da6b5eb11056e( var_8038dfa496baab76 );
            }
        }
    }
    else if ( var_d608d01a055671c9 == "��=_�k�9XQ�e�b󛧣 ؟\n�KFA" )
    {
        var_8038dfa496baab76 = function_b12f8d416dd22e3b( "��#��Tw�>�_�YJ���!" );

        if ( isdefined( var_8038dfa496baab76 ) && !function_c8faefa04f41c504( var_8038dfa496baab76 ) )
        {
            thread function_b770d41877e827da( var_fedcfc68053c9ddc );
            function_519da6b5eb11056e( var_8038dfa496baab76 );
        }
        else
        {
            function_9923a531144757a( "<dev string:3>" + "<dev string:4>" + "<dev string:5>" );
        }
    }
}

// Namespace namespace_90357a08ceb4e1e9 / namespace_46e9069d8502773a
// Params 1
// Checksum 0x0, Offset: 0x23f7
// Size: 0x76
function function_b770d41877e827da( var_fb7362e3e2706612 )
{
    self endon( "�u#���\r" );
    self endon( "��2�7�������" );
    self notify( "�`ӿ�\"pw���5k��υg����/����" );
    self endon( "�`ӿ�\"pw���5k��υg����/����" );
    var_fc0a08e487c91b8f = function_9b7ff7ef73c3451a() + 200;

    while ( function_9b7ff7ef73c3451a() < var_fc0a08e487c91b8f )
    {
        waitframe();

        if ( self function_8f3ba7aa1f0dd0e( "��#��Tw�>�_�YJ���!" ) )
        {
            self function_7f0a39e703d1e51a( var_fb7362e3e2706612 );
            namespace_aad14af462a74d08\::function_36099a7b8d8d8699();
            return;
        }
    }

    function_9923a531144757a( "<dev string:6>" );
}

// Namespace namespace_90357a08ceb4e1e9 / namespace_46e9069d8502773a
// Params 1
// Checksum 0x0, Offset: 0x2475
// Size: 0x71
function function_519da6b5eb11056e( var_8038dfa496baab76 )
{
    self function_e9f7fb3b9f2da2f7( var_8038dfa496baab76 );
    var_fc0a08e487c91b8f = function_9b7ff7ef73c3451a() + 5000;

    while ( function_9b7ff7ef73c3451a() < var_fc0a08e487c91b8f )
    {
        if ( !self function_e28e592d8c367227( var_8038dfa496baab76 ) )
        {
            break;
        }

        waitframe();
    }

    if ( self function_e28e592d8c367227( var_8038dfa496baab76 ) )
    {
        namespace_90357a08ceb4e1e9::function_e1773a10315a65dd( var_8038dfa496baab76 );
    }

    function_148d31f7001b88a9();
    waitframe();
    self.var_e02c462568bae6b4 = var_8038dfa496baab76.var_e9490d512e1272d7;
}

// Namespace namespace_90357a08ceb4e1e9 / namespace_46e9069d8502773a
// Params 0
// Checksum 0x0, Offset: 0x24ee
// Size: 0x23
function function_199e645a5bbf82a7()
{
    /#
        wait 2;
        self function_d55733a782411736( "<dev string:7>" );
        self notify( "<dev string:9>", "<dev string:8>", 3 );
    #/
}

