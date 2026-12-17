// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_530723981cd177b3 (size: 9844 bytes / 0x2674)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x4e6be3b8 (1315693496)

#using script_4a55403d502e794f;
#using script_692b19b8e5f8f9e8;

#namespace namespace_25ead30c6ed027fb;

// Namespace namespace_25ead30c6ed027fb / namespace_169cd7a8fbc76ee5
// Params 4
// Checksum 0x0, Offset: 0x47f
// Size: 0xcd
function function_e62fe6c05d206f8c( var_ce322b78f58639a4, var_f2053945abf7a434, var_b3d6e2c2db2fb4a9 = 1, var_9e3a69e8e82478bd )
{
    if ( var_b3d6e2c2db2fb4a9 )
    {
        if ( !isdefined( self.var_29648e4efe305a92 ) )
        {
            self.var_29648e4efe305a92 = [];
        }

        self.var_29648e4efe305a92[ var_ce322b78f58639a4 ] = var_f2053945abf7a434;

        if ( isdefined( var_9e3a69e8e82478bd ) )
        {
            if ( !isdefined( self.var_eb28e6d8611f3e5e ) )
            {
                self.var_eb28e6d8611f3e5e = [];
            }

            self.var_eb28e6d8611f3e5e[ var_ce322b78f58639a4 ] = var_9e3a69e8e82478bd;
        }
    }
    else
    {
        if ( !isdefined( self.var_dc889d38edcf5fa0 ) )
        {
            self.var_dc889d38edcf5fa0 = [];
        }

        self.var_dc889d38edcf5fa0[ var_ce322b78f58639a4 ] = var_f2053945abf7a434;

        if ( isdefined( var_9e3a69e8e82478bd ) )
        {
            if ( !isdefined( self.var_6118d0a3d5a103b0 ) )
            {
                self.var_6118d0a3d5a103b0 = [];
            }

            self.var_6118d0a3d5a103b0[ var_ce322b78f58639a4 ] = var_9e3a69e8e82478bd;
        }
    }
}

// Namespace namespace_25ead30c6ed027fb / namespace_169cd7a8fbc76ee5
// Params 2
// Checksum 0x0, Offset: 0x554
// Size: 0x87
function function_9e6c7b7e32af54fd( var_ce322b78f58639a4, var_b3d6e2c2db2fb4a9 = 1 )
{
    if ( var_b3d6e2c2db2fb4a9 )
    {
        if ( !isdefined( self.var_29648e4efe305a92 ) )
        {
            return;
        }

        self.var_29648e4efe305a92[ var_ce322b78f58639a4 ] = undefined;

        if ( !isdefined( self.var_eb28e6d8611f3e5e ) )
        {
            return;
        }

        self.var_eb28e6d8611f3e5e[ var_ce322b78f58639a4 ] = undefined;
    }
    else
    {
        if ( !isdefined( self.var_dc889d38edcf5fa0 ) )
        {
            return;
        }

        self.var_dc889d38edcf5fa0[ var_ce322b78f58639a4 ] = undefined;

        if ( !isdefined( self.var_6118d0a3d5a103b0 ) )
        {
            return;
        }

        self.var_6118d0a3d5a103b0[ var_ce322b78f58639a4 ] = undefined;
    }
}

// Namespace namespace_25ead30c6ed027fb / namespace_169cd7a8fbc76ee5
// Params 7
// Checksum 0x0, Offset: 0x5e3
// Size: 0x199
function function_702d82b456e99157( var_2d81fd7ea6c24b89, var_d8e110443d274922, var_8eaec6c94df6baa9, var_cf24794c0804b49c, var_2ca5cceebcd78f6, var_8038dfa496baab76, var_7fb3be1b95ce4280 )
{
    var_c8e219b403b2e789 = 1.0;

    if ( isdefined( self.var_29648e4efe305a92 ) )
    {
        foreach ( var_7c3c01a2112250c7, var_f2053945abf7a434 in self.var_29648e4efe305a92 )
        {
            var_8411c7d6ac406b06 = 0;

            if ( isdefined( self.var_eb28e6d8611f3e5e ) && isdefined( self.var_eb28e6d8611f3e5e[ var_7c3c01a2112250c7 ] ) )
            {
                var_8411c7d6ac406b06 = [[ self.var_eb28e6d8611f3e5e[ var_7c3c01a2112250c7 ] ]]( var_2d81fd7ea6c24b89, var_d8e110443d274922, var_8eaec6c94df6baa9, var_cf24794c0804b49c, var_2ca5cceebcd78f6, var_8038dfa496baab76, var_7fb3be1b95ce4280 );
            }

            if ( !var_8411c7d6ac406b06 )
            {
                var_c8e219b403b2e789 += var_f2053945abf7a434 - 1.0;
            }
        }

        var_7c3c01a2112250c7 = undefined;
        var_57accdc40b2f50e = undefined;
    }

    var_1cbf01d0df82cde7 = 1.0;

    if ( isdefined( self.var_dc889d38edcf5fa0 ) )
    {
        foreach ( var_7c3c01a2112250c7, var_f2053945abf7a434 in self.var_dc889d38edcf5fa0 )
        {
            var_8411c7d6ac406b06 = 0;

            if ( isdefined( self.var_6118d0a3d5a103b0 ) && isdefined( self.var_6118d0a3d5a103b0[ var_7c3c01a2112250c7 ] ) )
            {
                var_8411c7d6ac406b06 = [[ self.var_6118d0a3d5a103b0[ var_7c3c01a2112250c7 ] ]]( var_2d81fd7ea6c24b89, var_d8e110443d274922, var_8eaec6c94df6baa9, var_cf24794c0804b49c, var_2ca5cceebcd78f6, var_8038dfa496baab76, var_7fb3be1b95ce4280 );
            }

            if ( !var_8411c7d6ac406b06 )
            {
                var_1cbf01d0df82cde7 *= var_f2053945abf7a434;
            }
        }

        var_7c3c01a2112250c7 = undefined;
        var_57acddc40b2f741 = undefined;
    }

    return var_c8e219b403b2e789 * var_1cbf01d0df82cde7;
}

// Namespace namespace_25ead30c6ed027fb / namespace_169cd7a8fbc76ee5
// Params 0
// Checksum 0x0, Offset: 0x784
// Size: 0x2a
function function_98c5c3951da0d243()
{
    self.var_29648e4efe305a92 = [];
    self.var_dc889d38edcf5fa0 = [];
    self.var_eb28e6d8611f3e5e = [];
    self.var_6118d0a3d5a103b0 = [];
}

// Namespace namespace_25ead30c6ed027fb / namespace_169cd7a8fbc76ee5
// Params 16
// Checksum 0x0, Offset: 0x7b6
// Size: 0x1a4
function function_122878dd740fb7ed( var_d8e110443d274922, var_8eaec6c94df6baa9, var_cf24794c0804b49c, var_8038dfa496baab76, var_2ca5cceebcd78f6, var_2d81fd7ea6c24b89, var_76ebdb469636b6ad, var_85ee624027b2e14f, var_d572087a552f27c5, var_799f234362adb813, var_963aeeb427d1794b, var_468fa4689bc3b9e4, var_36f0028334943297, var_2949317610feff26, var_7fb3be1b95ce4280, var_1da1a66b5c6a06a7 )
{
    var_fc455fe90ad1bc54 = function_7509d740e35b3e5d();
    var_fc455fe90ad1bc54.var_d8e110443d274922 = var_d8e110443d274922;
    var_fc455fe90ad1bc54.var_8eaec6c94df6baa9 = var_8eaec6c94df6baa9;
    var_fc455fe90ad1bc54.var_cf24794c0804b49c = var_cf24794c0804b49c;
    var_fc455fe90ad1bc54.var_8038dfa496baab76 = var_8038dfa496baab76;
    var_fc455fe90ad1bc54.var_2ca5cceebcd78f6 = var_2ca5cceebcd78f6;
    var_fc455fe90ad1bc54.var_2d81fd7ea6c24b89 = var_2d81fd7ea6c24b89;
    var_fc455fe90ad1bc54.var_76ebdb469636b6ad = var_76ebdb469636b6ad;
    var_fc455fe90ad1bc54.var_85ee624027b2e14f = var_85ee624027b2e14f;
    var_fc455fe90ad1bc54.var_d572087a552f27c5 = var_d572087a552f27c5;
    var_fc455fe90ad1bc54.var_799f234362adb813 = var_799f234362adb813;
    var_fc455fe90ad1bc54.var_963aeeb427d1794b = var_963aeeb427d1794b;
    var_fc455fe90ad1bc54.var_468fa4689bc3b9e4 = var_468fa4689bc3b9e4;
    var_fc455fe90ad1bc54.var_36f0028334943297 = var_36f0028334943297;
    var_fc455fe90ad1bc54.var_2d667688fe635a8f = var_36f0028334943297;
    var_fc455fe90ad1bc54.var_2949317610feff26 = var_2949317610feff26;
    var_fc455fe90ad1bc54.var_7fb3be1b95ce4280 = var_7fb3be1b95ce4280;
    var_fc455fe90ad1bc54.var_1da1a66b5c6a06a7 = var_1da1a66b5c6a06a7;

    if ( isdefined( var_fc455fe90ad1bc54.var_d8e110443d274922 ) )
    {
        var_fc455fe90ad1bc54.var_d8e110443d274922.var_53b9b9c792e743a1 = 0;
    }

    return var_fc455fe90ad1bc54;
}

// Namespace namespace_25ead30c6ed027fb / namespace_169cd7a8fbc76ee5
// Params 2
// Checksum 0x0, Offset: 0x962
// Size: 0x90
function function_2adb947c29a241de( var_b8bcef72b20c5461, var_9b97f4ba6bdc58be )
{
    if ( istrue( self.var_d06a785ca0a5473d ) )
    {
        return true;
    }

    if ( isdefined( self.var_6fce4b237465f1a0 ) )
    {
        if ( isdefined( var_b8bcef72b20c5461.var_2d81fd7ea6c24b89 ) && var_b8bcef72b20c5461.var_2d81fd7ea6c24b89 == self.var_6fce4b237465f1a0 )
        {
            if ( istrue( var_9b97f4ba6bdc58be ) )
            {
                return true;
            }
            else if ( function_eceef82056e1540f( var_b8bcef72b20c5461.var_2ca5cceebcd78f6 ) || var_b8bcef72b20c5461.var_2ca5cceebcd78f6 == "�\r\t��5��)�8" )
            {
                return true;
            }
        }
    }

    return false;
}

// Namespace namespace_25ead30c6ed027fb / namespace_169cd7a8fbc76ee5
// Params 1
// Checksum 0x0, Offset: 0x9fa
// Size: 0x1d
function function_eb3ca4ca0736de00( var_8038dfa496baab76 )
{
    return var_8038dfa496baab76.var_e9490d512e1272d7 == "�D\bSư8MO��2x�w�F0�";
}

// Namespace namespace_25ead30c6ed027fb / namespace_169cd7a8fbc76ee5
// Params 1
// Checksum 0x0, Offset: 0xa1f
// Size: 0x2c
function function_6065fce6cdcad( var_8038dfa496baab76 )
{
    return var_8038dfa496baab76.var_e9490d512e1272d7 == "�D\bSư8MO��2x�w�F0�" && var_8038dfa496baab76 function_9fbe963140d0e772( "��\r��k�����ס�" );
}

// Namespace namespace_25ead30c6ed027fb / namespace_169cd7a8fbc76ee5
// Params 1
// Checksum 0x0, Offset: 0xa53
// Size: 0x2c
function function_d49206e61ac4f6de( var_8038dfa496baab76 )
{
    return var_8038dfa496baab76.var_e9490d512e1272d7 == "�D\bSư8MO��2x�w�F0�" && var_8038dfa496baab76 function_9fbe963140d0e772( "��\r����O���c�0h" );
}

// Namespace namespace_25ead30c6ed027fb / namespace_169cd7a8fbc76ee5
// Params 1
// Checksum 0x0, Offset: 0xa87
// Size: 0x111
function function_880cb7002e9319c2( var_b8bcef72b20c5461 )
{
    if ( istrue( self.var_47f4ec3042def10f ) )
    {
        return false;
    }

    if ( !function_2adb947c29a241de( var_b8bcef72b20c5461, 0 ) )
    {
        return false;
    }

    if ( function_34464c8ae347c11c( var_b8bcef72b20c5461.var_8038dfa496baab76.var_e9490d512e1272d7, "�s U��j{k{" ) )
    {
        return false;
    }
    else if ( function_34464c8ae347c11c( var_b8bcef72b20c5461.var_8038dfa496baab76.var_e9490d512e1272d7, "�AI����{\\�נs" ) )
    {
        return false;
    }
    else if ( function_34464c8ae347c11c( var_b8bcef72b20c5461.var_8038dfa496baab76.var_e9490d512e1272d7, "���4��ڥ�}���[" ) )
    {
        return false;
    }
    else if ( function_34464c8ae347c11c( var_b8bcef72b20c5461.var_8038dfa496baab76.var_e9490d512e1272d7, "��\r��Z�Y},���" ) )
    {
        return false;
    }
    else if ( function_34464c8ae347c11c( var_b8bcef72b20c5461.var_8038dfa496baab76.var_e9490d512e1272d7, "�F1]�m������׭�" ) )
    {
        return false;
    }
    else if ( function_34464c8ae347c11c( var_b8bcef72b20c5461.var_8038dfa496baab76.var_e9490d512e1272d7, "������m�c�Z.�Rc����Ig\t" ) )
    {
        return false;
    }

    return true;
}

// Namespace namespace_25ead30c6ed027fb / namespace_169cd7a8fbc76ee5
// Params 0
// Checksum 0x0, Offset: 0xba0
// Size: 0xd
function function_d06a785ca0a5473d()
{
    self.var_d06a785ca0a5473d = 1;
}

// Namespace namespace_25ead30c6ed027fb / namespace_169cd7a8fbc76ee5
// Params 0
// Checksum 0x0, Offset: 0xbb5
// Size: 0xc
function function_f83a2172420a841a()
{
    self.var_d06a785ca0a5473d = undefined;
}

// Namespace namespace_25ead30c6ed027fb / namespace_169cd7a8fbc76ee5
// Params 3
// Checksum 0x0, Offset: 0xbc9
// Size: 0x47
function function_21cf2447719a73ef( var_9ab7e530409cd92b, var_2e48397d24a05271, var_d8e110443d274922 )
{
    if ( !function_2333257b90ae107f( var_2e48397d24a05271, var_d8e110443d274922 ) )
    {
        return false;
    }

    if ( var_2e48397d24a05271 == "�ُ�F'�ϰ/�(" )
    {
        return false;
    }

    return var_9ab7e530409cd92b == "�����" || var_9ab7e530409cd92b == "�����{C";
}

// Namespace namespace_25ead30c6ed027fb / namespace_169cd7a8fbc76ee5
// Params 1
// Checksum 0x0, Offset: 0xc18
// Size: 0x3b
function function_b656251147d7d40b( var_963aeeb427d1794b )
{
    if ( !isdefined( var_963aeeb427d1794b ) )
    {
        return false;
    }

    return var_963aeeb427d1794b == "���}��" || var_963aeeb427d1794b == "��\t�a�S͕" || var_963aeeb427d1794b == "��0����" || var_963aeeb427d1794b == "�0\b�H���)";
}

// Namespace namespace_25ead30c6ed027fb / namespace_169cd7a8fbc76ee5
// Params 2
// Checksum 0x0, Offset: 0xc5b
// Size: 0xce
function function_2333257b90ae107f( var_2e48397d24a05271, var_d8e110443d274922 )
{
    if ( isdefined( var_d8e110443d274922 ) )
    {
        if ( isdefined( var_d8e110443d274922.var_90d9dd72e4455c98 ) )
        {
            switch ( var_d8e110443d274922.var_9fff6f80861e709c )
            {
                case #"hash_3872eb7d97592cac":
                case #"hash_4af55147c6098215":
                case #"hash_81903cb95a447b8c":
                    return false;
                    break;
            }
        }
    }

    switch ( var_2e48397d24a05271 )
    {
        case #"hash_5535eab3e2a8ea5b":
        case #"hash_a5123f4d02745600":
        case #"hash_a911a1880d996edb":
        case #"hash_abb1587cdc6def23":
        case #"hash_b1078ff213fddba6":
        case #"hash_b8c93baeb44b5c94":
        case #"hash_c4e2346b247a4e57":
        case #"hash_d8646db4e6ee3658":
            return false;
    }
}

// Namespace namespace_25ead30c6ed027fb / namespace_169cd7a8fbc76ee5
// Params 0
// Checksum 0x0, Offset: 0xd31
// Size: 0x139
function function_abfcdee8fda20a4()
{
    if ( !isdefined( level.var_d43e78e513933216 ) )
    {
        level.var_d43e78e513933216 = [];
    }

    function_8bba4c474cb4043a( "���}��" );
    function_8bba4c474cb4043a( "��\t�a�S͕" );
    function_8bba4c474cb4043a( "��0����" );
    function_8bba4c474cb4043a( "�0\b�H���)" );
    function_8bba4c474cb4043a( "��\b�A�A!�S" );
    function_8bba4c474cb4043a( "�;\rCW^㉨y�ڳ��" );
    function_8bba4c474cb4043a( "��\t\b�_{+K�" );
    function_8bba4c474cb4043a( "��\r�ߠ�w�/��" );
    function_8bba4c474cb4043a( "������7+���9�" );
    function_8bba4c474cb4043a( "��rɟX��l�o�D" );
    function_8bba4c474cb4043a( "����8�O@Z�D�" );
    function_8bba4c474cb4043a( "����R�Й8*К" );
    function_8bba4c474cb4043a( "��M��\r�ձȬ'���" );
    function_8bba4c474cb4043a( "��p��#�K_��" );
    function_8bba4c474cb4043a( "��5��1��}��" );
    function_8bba4c474cb4043a( "�,W���h�k�" );
    function_8bba4c474cb4043a( "�^s�X!��3" );
    function_8bba4c474cb4043a( "��\t+������" );
    function_8bba4c474cb4043a( "��\t��Z�ױ�" );
    function_8bba4c474cb4043a( "�P\nz\bл?�^" );
    function_8bba4c474cb4043a( "�P\nS��+�cV" );
    function_8bba4c474cb4043a( "��Xwi��:�@ބ" );
    function_8bba4c474cb4043a( "���Q�u���" );
    function_8bba4c474cb4043a( "��sga¹��em#" );
}

// Namespace namespace_25ead30c6ed027fb / namespace_169cd7a8fbc76ee5
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0xe72
// Size: 0x1d
function private function_8bba4c474cb4043a( var_be61eb030b1f444c )
{
    level.var_d43e78e513933216[ function_3db00f01cdba4538( var_be61eb030b1f444c ) ] = var_be61eb030b1f444c;
}

// Namespace namespace_25ead30c6ed027fb / namespace_169cd7a8fbc76ee5
// Params 1
// Checksum 0x0, Offset: 0xe97
// Size: 0x42
function function_edefa1e693dd3c7d( var_f46544d32b6b992e )
{
    if ( !function_28eeffcb2337321e( var_f46544d32b6b992e ) )
    {
        return var_f46544d32b6b992e;
    }

    if ( !isdefined( level.var_d43e78e513933216 ) || !isdefined( level.var_d43e78e513933216[ var_f46544d32b6b992e ] ) )
    {
        return var_f46544d32b6b992e;
    }

    return level.var_d43e78e513933216[ var_f46544d32b6b992e ];
}

// Namespace namespace_25ead30c6ed027fb / namespace_169cd7a8fbc76ee5
// Params 3
// Checksum 0x0, Offset: 0xee1
// Size: 0x3f
function function_6161ba09f81f3150( var_9ab7e530409cd92b, var_2e48397d24a05271, var_d8e110443d274922 )
{
    if ( !function_2333257b90ae107f( var_2e48397d24a05271, var_d8e110443d274922 ) )
    {
        return false;
    }

    return function_6e6118da4edf076c( var_9ab7e530409cd92b, var_2e48397d24a05271, var_d8e110443d274922 ) || function_77ed09d75c0c7165( var_9ab7e530409cd92b, var_2e48397d24a05271, var_d8e110443d274922 );
}

// Namespace namespace_25ead30c6ed027fb / namespace_169cd7a8fbc76ee5
// Params 3
// Checksum 0x0, Offset: 0xf28
// Size: 0x3b
function function_6e6118da4edf076c( var_9ab7e530409cd92b, var_2e48397d24a05271, var_d8e110443d274922 )
{
    if ( !function_2333257b90ae107f( var_2e48397d24a05271, var_d8e110443d274922 ) )
    {
        return false;
    }

    return var_9ab7e530409cd92b == "���]�h" || var_9ab7e530409cd92b == "�+c���ȉ\r��9�";
}

// Namespace namespace_25ead30c6ed027fb / namespace_169cd7a8fbc76ee5
// Params 1
// Checksum 0x0, Offset: 0xf6b
// Size: 0xb3
function function_dcdde2598f1bdfc0( var_963aeeb427d1794b )
{
    var_ee272d22135e6099 = 0;

    if ( isdefined( var_963aeeb427d1794b ) )
    {
        switch ( var_963aeeb427d1794b )
        {
            case #"hash_52bdc7a0500be8b":
            case #"hash_58a0c7a054aabcd":
            case #"hash_270342211f93c022":
            case #"hash_274912211fcb218c":
            case #"hash_68e40995148f2457":
            case #"hash_a61118340cc1bc57":
            case #"hash_b68fa57896eba8d3":
            case #"hash_d332e6054003402b":
            case #"hash_d3921605404ec06d":
            case #"hash_d6c67a869aa3949f":
            case #"hash_d70b82869ad9bb31":
                var_ee272d22135e6099 = 1;
                break;
                break;
        }
    }

    return var_ee272d22135e6099;
}

// Namespace namespace_25ead30c6ed027fb / namespace_169cd7a8fbc76ee5
// Params 3
// Checksum 0x0, Offset: 0x1026
// Size: 0x30
function function_77ed09d75c0c7165( var_9ab7e530409cd92b, var_2e48397d24a05271, var_d8e110443d274922 )
{
    if ( !function_2333257b90ae107f( var_2e48397d24a05271, var_d8e110443d274922 ) )
    {
        return false;
    }

    return var_9ab7e530409cd92b == "�z��'n������N";
}

// Namespace namespace_25ead30c6ed027fb / namespace_169cd7a8fbc76ee5
// Params 1
// Checksum 0x0, Offset: 0x105e
// Size: 0x47
function function_255c1a4a52956161( var_963aeeb427d1794b )
{
    var_9a4f72b70e38d234 = 0;

    if ( isdefined( var_963aeeb427d1794b ) )
    {
        switch ( var_963aeeb427d1794b )
        {
            case #"hash_75d098324e281f06":
            case #"hash_9f7ecb3109291edc":
                var_9a4f72b70e38d234 = 1;
                break;
                break;
        }
    }

    return var_9a4f72b70e38d234;
}

// Namespace namespace_25ead30c6ed027fb / namespace_169cd7a8fbc76ee5
// Params 3
// Checksum 0x0, Offset: 0x10ad
// Size: 0x3f
function function_2deb4955aa2d2bc1( var_9ab7e530409cd92b, var_2e48397d24a05271, var_d8e110443d274922 )
{
    if ( !function_2333257b90ae107f( var_2e48397d24a05271, var_d8e110443d274922 ) )
    {
        return false;
    }

    return function_6f291533530edc79( var_9ab7e530409cd92b, var_2e48397d24a05271, var_d8e110443d274922 ) || function_d5c75fd1228282ee( var_9ab7e530409cd92b, var_2e48397d24a05271, var_d8e110443d274922 );
}

// Namespace namespace_25ead30c6ed027fb / namespace_169cd7a8fbc76ee5
// Params 3
// Checksum 0x0, Offset: 0x10f4
// Size: 0x3f
function function_6f291533530edc79( var_9ab7e530409cd92b, var_2e48397d24a05271, var_d8e110443d274922 )
{
    if ( !function_2333257b90ae107f( var_2e48397d24a05271, var_d8e110443d274922 ) )
    {
        return false;
    }

    return function_24278eb0ec1e2953( var_9ab7e530409cd92b, var_2e48397d24a05271, var_d8e110443d274922 ) || function_bf1efc7185168448( var_9ab7e530409cd92b, var_2e48397d24a05271, var_d8e110443d274922 );
}

// Namespace namespace_25ead30c6ed027fb / namespace_169cd7a8fbc76ee5
// Params 3
// Checksum 0x0, Offset: 0x113b
// Size: 0x3f
function function_d5c75fd1228282ee( var_9ab7e530409cd92b, var_2e48397d24a05271, var_d8e110443d274922 )
{
    if ( !function_2333257b90ae107f( var_2e48397d24a05271, var_d8e110443d274922 ) )
    {
        return false;
    }

    return function_82850161196df912( var_9ab7e530409cd92b, var_2e48397d24a05271, var_d8e110443d274922 ) || function_d7395809e0049a49( var_9ab7e530409cd92b, var_2e48397d24a05271, var_d8e110443d274922 );
}

// Namespace namespace_25ead30c6ed027fb / namespace_169cd7a8fbc76ee5
// Params 3
// Checksum 0x0, Offset: 0x1182
// Size: 0x30
function function_24278eb0ec1e2953( var_9ab7e530409cd92b, var_2e48397d24a05271, var_d8e110443d274922 )
{
    if ( !function_2333257b90ae107f( var_2e48397d24a05271, var_d8e110443d274922 ) )
    {
        return false;
    }

    return var_9ab7e530409cd92b == "��ɖ;��������Y�";
}

// Namespace namespace_25ead30c6ed027fb / namespace_169cd7a8fbc76ee5
// Params 3
// Checksum 0x0, Offset: 0x11ba
// Size: 0x30
function function_82850161196df912( var_9ab7e530409cd92b, var_2e48397d24a05271, var_d8e110443d274922 )
{
    if ( !function_2333257b90ae107f( var_2e48397d24a05271, var_d8e110443d274922 ) )
    {
        return false;
    }

    return var_9ab7e530409cd92b == "��\"�98�k�R";
}

// Namespace namespace_25ead30c6ed027fb / namespace_169cd7a8fbc76ee5
// Params 3
// Checksum 0x0, Offset: 0x11f2
// Size: 0x3b
function function_bf1efc7185168448( var_9ab7e530409cd92b, var_2e48397d24a05271, var_d8e110443d274922 )
{
    if ( !function_2333257b90ae107f( var_2e48397d24a05271, var_d8e110443d274922 ) )
    {
        return false;
    }

    return var_9ab7e530409cd92b == "������IG-�\"X@m�" || var_9ab7e530409cd92b == "�����Эikm+";
}

// Namespace namespace_25ead30c6ed027fb / namespace_169cd7a8fbc76ee5
// Params 3
// Checksum 0x0, Offset: 0x1235
// Size: 0x3b
function function_d7395809e0049a49( var_9ab7e530409cd92b, var_2e48397d24a05271, var_d8e110443d274922 )
{
    if ( !function_2333257b90ae107f( var_2e48397d24a05271, var_d8e110443d274922 ) )
    {
        return false;
    }

    return var_9ab7e530409cd92b == "���3��������'" || var_9ab7e530409cd92b == "��\n{���5�";
}

// Namespace namespace_25ead30c6ed027fb / namespace_169cd7a8fbc76ee5
// Params 3
// Checksum 0x0, Offset: 0x1278
// Size: 0x3f
function function_45f34eaec78ad083( var_9ab7e530409cd92b, var_2e48397d24a05271, var_d8e110443d274922 )
{
    if ( !function_2333257b90ae107f( var_2e48397d24a05271, var_d8e110443d274922 ) )
    {
        return false;
    }

    return function_c0bd16deeb47765b( var_9ab7e530409cd92b, var_2e48397d24a05271, var_d8e110443d274922 ) || function_f15a47528fffce28( var_9ab7e530409cd92b, var_2e48397d24a05271, var_d8e110443d274922 );
}

// Namespace namespace_25ead30c6ed027fb / namespace_169cd7a8fbc76ee5
// Params 3
// Checksum 0x0, Offset: 0x12bf
// Size: 0x3f
function function_c0bd16deeb47765b( var_9ab7e530409cd92b, var_2e48397d24a05271, var_d8e110443d274922 )
{
    if ( !function_2333257b90ae107f( var_2e48397d24a05271, var_d8e110443d274922 ) )
    {
        return false;
    }

    return function_4536856e83718dbd( var_9ab7e530409cd92b, var_2e48397d24a05271, var_d8e110443d274922 ) || function_2eef344e0f951a1a( var_9ab7e530409cd92b, var_2e48397d24a05271, var_d8e110443d274922 );
}

// Namespace namespace_25ead30c6ed027fb / namespace_169cd7a8fbc76ee5
// Params 3
// Checksum 0x0, Offset: 0x1306
// Size: 0x3f
function function_f15a47528fffce28( var_9ab7e530409cd92b, var_2e48397d24a05271, var_d8e110443d274922 )
{
    if ( !function_2333257b90ae107f( var_2e48397d24a05271, var_d8e110443d274922 ) )
    {
        return false;
    }

    return function_275e2a90a59b872c( var_9ab7e530409cd92b, var_2e48397d24a05271, var_d8e110443d274922 ) || function_da1a82d3ae010f8b( var_9ab7e530409cd92b, var_2e48397d24a05271, var_d8e110443d274922 );
}

// Namespace namespace_25ead30c6ed027fb / namespace_169cd7a8fbc76ee5
// Params 3
// Checksum 0x0, Offset: 0x134d
// Size: 0x30
function function_4536856e83718dbd( var_9ab7e530409cd92b, var_2e48397d24a05271, var_d8e110443d274922 )
{
    if ( !function_2333257b90ae107f( var_2e48397d24a05271, var_d8e110443d274922 ) )
    {
        return false;
    }

    return var_9ab7e530409cd92b == "�:��3��?�CS�\n";
}

// Namespace namespace_25ead30c6ed027fb / namespace_169cd7a8fbc76ee5
// Params 3
// Checksum 0x0, Offset: 0x1385
// Size: 0x30
function function_275e2a90a59b872c( var_9ab7e530409cd92b, var_2e48397d24a05271, var_d8e110443d274922 )
{
    if ( !function_2333257b90ae107f( var_2e48397d24a05271, var_d8e110443d274922 ) )
    {
        return false;
    }

    return var_9ab7e530409cd92b == "���(i�w�����w+";
}

// Namespace namespace_25ead30c6ed027fb / namespace_169cd7a8fbc76ee5
// Params 3
// Checksum 0x0, Offset: 0x13bd
// Size: 0x3b
function function_2eef344e0f951a1a( var_9ab7e530409cd92b, var_2e48397d24a05271, var_d8e110443d274922 )
{
    if ( !function_2333257b90ae107f( var_2e48397d24a05271, var_d8e110443d274922 ) )
    {
        return false;
    }

    return var_9ab7e530409cd92b == "���S�/m�iY���" || var_9ab7e530409cd92b == "����vCG�3޽:";
}

// Namespace namespace_25ead30c6ed027fb / namespace_169cd7a8fbc76ee5
// Params 3
// Checksum 0x0, Offset: 0x1400
// Size: 0x3b
function function_da1a82d3ae010f8b( var_9ab7e530409cd92b, var_2e48397d24a05271, var_d8e110443d274922 )
{
    if ( !function_2333257b90ae107f( var_2e48397d24a05271, var_d8e110443d274922 ) )
    {
        return false;
    }

    return var_9ab7e530409cd92b == "����cs�Z(�����" || var_9ab7e530409cd92b == "��\nJ�1�!��e�";
}

// Namespace namespace_25ead30c6ed027fb / namespace_169cd7a8fbc76ee5
// Params 3
// Checksum 0x0, Offset: 0x1443
// Size: 0x5c
function function_457f72c1da9b8f7d( var_9ab7e530409cd92b, var_2e48397d24a05271, var_d8e110443d274922 )
{
    if ( !function_2333257b90ae107f( var_2e48397d24a05271, var_d8e110443d274922 ) )
    {
        return false;
    }

    return var_9ab7e530409cd92b == "�����Эikm+" || var_9ab7e530409cd92b == "��\n{���5�" || var_9ab7e530409cd92b == "������IG-�\"X@m�" || var_9ab7e530409cd92b == "���3��������'" || var_9ab7e530409cd92b == "�Э�";
}

// Namespace namespace_25ead30c6ed027fb / namespace_169cd7a8fbc76ee5
// Params 3
// Checksum 0x0, Offset: 0x14a7
// Size: 0x5c
function function_6720f01c6abbcad4( var_9ab7e530409cd92b, var_2e48397d24a05271, var_d8e110443d274922 )
{
    if ( !function_2333257b90ae107f( var_2e48397d24a05271, var_d8e110443d274922 ) )
    {
        return false;
    }

    return var_9ab7e530409cd92b == "�����Эikm+" || var_9ab7e530409cd92b == "��\n{���5�" || var_9ab7e530409cd92b == "������IG-�\"X@m�" || var_9ab7e530409cd92b == "���3��������'" || var_9ab7e530409cd92b == "�Э�";
}

// Namespace namespace_25ead30c6ed027fb / namespace_169cd7a8fbc76ee5
// Params 3
// Checksum 0x0, Offset: 0x150b
// Size: 0x5c
function function_ab8b1bd1015c043c( var_9ab7e530409cd92b, var_2e48397d24a05271, var_d8e110443d274922 )
{
    if ( !function_2333257b90ae107f( var_2e48397d24a05271, var_d8e110443d274922 ) )
    {
        return false;
    }

    return var_9ab7e530409cd92b == "�����Эikm+" || var_9ab7e530409cd92b == "��\n{���5�" || var_9ab7e530409cd92b == "������IG-�\"X@m�" || var_9ab7e530409cd92b == "���3��������'" || var_9ab7e530409cd92b == "�Э�";
}

// Namespace namespace_25ead30c6ed027fb / namespace_169cd7a8fbc76ee5
// Params 3
// Checksum 0x0, Offset: 0x156f
// Size: 0x30
function function_8aea541c52417dfd( var_9ab7e530409cd92b, var_2e48397d24a05271, var_d8e110443d274922 )
{
    if ( !function_2333257b90ae107f( var_2e48397d24a05271, var_d8e110443d274922 ) )
    {
        return false;
    }

    return var_9ab7e530409cd92b == "����vCG�3޽:";
}

// Namespace namespace_25ead30c6ed027fb / namespace_169cd7a8fbc76ee5
// Params 3
// Checksum 0x0, Offset: 0x15a7
// Size: 0x30
function function_79daddb5d9b1b30( var_9ab7e530409cd92b, var_2e48397d24a05271, var_d8e110443d274922 )
{
    if ( !function_2333257b90ae107f( var_2e48397d24a05271, var_d8e110443d274922 ) )
    {
        return false;
    }

    return var_9ab7e530409cd92b == "��\nJ�1�!��e�";
}

// Namespace namespace_25ead30c6ed027fb / namespace_169cd7a8fbc76ee5
// Params 3
// Checksum 0x0, Offset: 0x15df
// Size: 0x3b
function function_a09f9e84b9e51885( var_9ab7e530409cd92b, var_2e48397d24a05271, var_d8e110443d274922 )
{
    if ( !function_2333257b90ae107f( var_2e48397d24a05271, var_d8e110443d274922 ) )
    {
        return false;
    }

    return var_9ab7e530409cd92b == "����vCG�3޽:" || var_9ab7e530409cd92b == "��\nJ�1�!��e�";
}

// Namespace namespace_25ead30c6ed027fb / namespace_169cd7a8fbc76ee5
// Params 3
// Checksum 0x0, Offset: 0x1622
// Size: 0x30
function function_e39711c54e2e8b06( var_9ab7e530409cd92b, var_2e48397d24a05271, var_d8e110443d274922 )
{
    if ( !function_2333257b90ae107f( var_2e48397d24a05271, var_d8e110443d274922 ) )
    {
        return false;
    }

    return var_9ab7e530409cd92b == "���]�h";
}

// Namespace namespace_25ead30c6ed027fb / namespace_169cd7a8fbc76ee5
// Params 3
// Checksum 0x0, Offset: 0x165a
// Size: 0xba
function function_76333da0791b0ad3( var_9ab7e530409cd92b, var_2e48397d24a05271, var_d8e110443d274922 )
{
    if ( !function_2333257b90ae107f( var_2e48397d24a05271, var_d8e110443d274922 ) )
    {
        return false;
    }

    switch ( var_9ab7e530409cd92b )
    {
        case #"hash_da51cc36a471058":
        case #"hash_1cbc508a2fe01b79":
        case #"hash_51d5d0b9add9cc5a":
        case #"hash_5d5aac570f6fd382":
        case #"hash_810a7426c8bac3ac":
        case #"hash_92bbfe494d03d772":
        case #"hash_a7980c387477e7bb":
        case #"hash_b275b50677dcf6cb":
        case #"hash_d42e71cd9f1e822f":
        case #"hash_da2f35145aa58933":
        case #"hash_fbb61fc356f3c75e":
            return true;
    }
}

// Namespace namespace_25ead30c6ed027fb / namespace_169cd7a8fbc76ee5
// Params 3
// Checksum 0x0, Offset: 0x171c
// Size: 0x7e
function function_15d50e903d00269a( var_9ab7e530409cd92b, var_2e48397d24a05271, var_d8e110443d274922 )
{
    if ( !function_2333257b90ae107f( var_2e48397d24a05271, var_d8e110443d274922 ) )
    {
        return false;
    }

    switch ( var_9ab7e530409cd92b )
    {
        case #"hash_168c74e879f0ba11":
        case #"hash_1cbc508a2fe01b79":
        case #"hash_7b36142458a6c2d5":
        case #"hash_810a7426c8bac3ac":
        case #"hash_9536712388e65bce":
        case #"hash_a638fec9040cfcf4":
            return true;
    }
}

// Namespace namespace_25ead30c6ed027fb / namespace_169cd7a8fbc76ee5
// Params 1
// Checksum 0x0, Offset: 0x17a2
// Size: 0x33
function function_cb9ba92488b23c5( var_8038dfa496baab76 )
{
    return isdefined( var_8038dfa496baab76 ) && isdefined( var_8038dfa496baab76.var_e9490d512e1272d7 ) && var_8038dfa496baab76.var_e9490d512e1272d7 == "�8\n���o��:�У���";
}

// Namespace namespace_25ead30c6ed027fb / namespace_169cd7a8fbc76ee5
// Params 1
// Checksum 0x0, Offset: 0x17dd
// Size: 0x3b
function function_3838a4adf9214469( var_cfc28598af783b4b )
{
    if ( !isdefined( level.var_2d3abe16d5e2ffe6 ) )
    {
        level.var_2d3abe16d5e2ffe6 = [];
    }

    level.var_2d3abe16d5e2ffe6 = namespace_25ead30c6ed027fb::function_b40b1c2c0e2b7da( level.var_2d3abe16d5e2ffe6, var_cfc28598af783b4b );
}

