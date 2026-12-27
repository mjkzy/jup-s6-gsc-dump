// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_63d03bd53d001217 (size: 5066 bytes / 0x13ca)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xe4c2c509 (3837969673)

#using script_00000004a55403d502e794f;
#using script_000000692b19b8e5f8f9e8;
#using script_000004c770a9a4ad7659c;
#using script_000038eb8f4be20d54f4;
#using script_0002669878cf5a1b6bc;
#using script_007edf952f8921aa6b;
#using script_016ea1b94f0f381b3;

#file namespace_73f07f62510f0f5b;

#namespace namespace_3ffbdf8bac74c31e;

// Namespace namespace_3ffbdf8bac74c31e / namespace_73f07f62510f0f5b
// Params 0
// Checksum 0x0, Offset: 0x15c
// Size: 0x15
function function_58adef5faf094375()
{
    level.var_dfee642d94e9a227 = [];
    level thread function_12d0f398c50fd950();
}

// Namespace namespace_3ffbdf8bac74c31e / namespace_73f07f62510f0f5b
// Params 0
// Checksum 0x0, Offset: 0x179
// Size: 0xa4
function function_12d0f398c50fd950()
{
    waitframe();
    var_5938bbc58e87d3ec = level.var_1a2b600a06ec21f4.var_5917d40993a276d4;

    if ( !isdefined( var_5938bbc58e87d3ec ) )
    {
        function_4afbe349a074b850( "<dev string:0>" );
        return;
    }

    var_7483491932b87344 = function_8e68e5926cc82d34( "_encstr_918C17299357CBF82D15B5892A95E837BB2B61D12A7FF08810" + var_5938bbc58e87d3ec );
    function_d353703eb7e16967( isdefined( var_7483491932b87344 ), "<dev string:1>" );
    function_3e6d63e335461d9f( var_7483491932b87344 );

    if ( istrue( var_7483491932b87344.var_953f654096245999 ) )
    {
        namespace_3ffbdf8bac74c31e::function_b5e57408c7878df7( &function_75c0fdca3c75b192 );
    }
    else
    {
        namespace_3ffbdf8bac74c31e::function_b5e57408c7878df7( &function_33b2645c578ef6f6 );
    }

    namespace_3ffbdf8bac74c31e::function_2344ee6a8c207eb3( "_encstr_83CB07BA5A302A6115", "_encstr_A7E919DC1BB01B56D7D5CD3259278958E4C9CA1BEB23B0B5B0D956", &function_729fbc2c15e642e4 );
}

// Namespace namespace_3ffbdf8bac74c31e / namespace_73f07f62510f0f5b
// Params 1
// Checksum 0x0, Offset: 0x225
// Size: 0x3d5
function function_3e6d63e335461d9f( var_7483491932b87344 )
{
    foreach ( var_9f725b351ecd5799 in var_7483491932b87344.var_f0491c6bbae95176 )
    {
        var_a5e6d867076e1761 = function_7509d740e35b3e5d();
        var_a5e6d867076e1761.var_af0fa64eb79f2c94 = isdefined( var_9f725b351ecd5799.var_af0fa64eb79f2c94 ) ? var_9f725b351ecd5799.var_af0fa64eb79f2c94 : 0;
        var_a5e6d867076e1761.var_711a12b052d4cde3 = isdefined( var_9f725b351ecd5799.var_711a12b052d4cde3 ) ? var_9f725b351ecd5799.var_711a12b052d4cde3 : 0;
        var_a5e6d867076e1761.var_f5c8fef008fff1dd = isdefined( var_9f725b351ecd5799.var_f5c8fef008fff1dd ) ? var_9f725b351ecd5799.var_f5c8fef008fff1dd : 0;
        var_a5e6d867076e1761.var_ea5303b29f66f8c9 = isdefined( var_9f725b351ecd5799.var_ea5303b29f66f8c9 ) ? var_9f725b351ecd5799.var_ea5303b29f66f8c9 : 1;
        var_a5e6d867076e1761.var_7e542b7c29a7244 = [];
        var_1478582cf2d44858 = 0;
        var_8be978d92a5f491b = isdefined( var_9f725b351ecd5799.var_8be978d92a5f491b ) ? var_9f725b351ecd5799.var_8be978d92a5f491b : 0;
        var_ab9b007b48d2a13c = isdefined( var_9f725b351ecd5799.var_ab9b007b48d2a13c ) ? var_9f725b351ecd5799.var_ab9b007b48d2a13c : 0;
        var_4257d22db0d2de10 = isdefined( var_9f725b351ecd5799.var_4257d22db0d2de10 ) ? var_9f725b351ecd5799.var_4257d22db0d2de10 : 0;
        var_d4bc3723b43637ad = isdefined( var_9f725b351ecd5799.var_d4bc3723b43637ad ) ? var_9f725b351ecd5799.var_d4bc3723b43637ad : 0;
        var_a097d99c46084bc6 = isdefined( var_9f725b351ecd5799.var_a097d99c46084bc6 ) ? var_9f725b351ecd5799.var_a097d99c46084bc6 : 0;
        var_4a3eefb757083721 = isdefined( var_9f725b351ecd5799.var_4a3eefb757083721 ) ? var_9f725b351ecd5799.var_4a3eefb757083721 : 0;
        var_318fdf592e2fa508 = isdefined( var_9f725b351ecd5799.var_318fdf592e2fa508 ) ? var_9f725b351ecd5799.var_318fdf592e2fa508 : 0;

        for ( var_ac0e594ac96aa3a8 = 1; var_ac0e594ac96aa3a8 <= 55; var_ac0e594ac96aa3a8++ )
        {
            if ( var_ac0e594ac96aa3a8 >= 1 && var_ac0e594ac96aa3a8 <= 10 )
            {
                var_1478582cf2d44858 += var_8be978d92a5f491b;
            }
            else if ( var_ac0e594ac96aa3a8 >= 11 && var_ac0e594ac96aa3a8 <= 16 )
            {
                var_1478582cf2d44858 += var_ab9b007b48d2a13c;
            }
            else if ( var_ac0e594ac96aa3a8 >= 17 && var_ac0e594ac96aa3a8 <= 21 )
            {
                var_1478582cf2d44858 += var_4257d22db0d2de10;
            }
            else if ( var_ac0e594ac96aa3a8 >= 22 && var_ac0e594ac96aa3a8 <= 26 )
            {
                var_1478582cf2d44858 += var_d4bc3723b43637ad;
            }
            else if ( var_ac0e594ac96aa3a8 >= 27 && var_ac0e594ac96aa3a8 <= 31 )
            {
                var_1478582cf2d44858 += var_a097d99c46084bc6;
            }
            else if ( var_ac0e594ac96aa3a8 >= 32 && var_ac0e594ac96aa3a8 <= 36 )
            {
                var_1478582cf2d44858 += var_4a3eefb757083721;
            }
            else if ( var_ac0e594ac96aa3a8 >= 37 )
            {
                var_1478582cf2d44858 += var_318fdf592e2fa508;
            }

            var_a5e6d867076e1761.var_7e542b7c29a7244[ var_ac0e594ac96aa3a8 ] = var_1478582cf2d44858;
        }

        var_a5e6d867076e1761.var_98eab9eb6df05885 = isdefined( var_9f725b351ecd5799.var_98eab9eb6df05885 ) ? var_9f725b351ecd5799.var_98eab9eb6df05885 : 0;
        var_a5e6d867076e1761.var_d3bc75dccc9ec3a7 = isdefined( var_9f725b351ecd5799.var_d3bc75dccc9ec3a7 ) ? var_9f725b351ecd5799.var_d3bc75dccc9ec3a7 : 0;
        var_a5e6d867076e1761.var_1f156f046d3ea933 = isdefined( var_9f725b351ecd5799.var_1f156f046d3ea933 ) ? var_9f725b351ecd5799.var_1f156f046d3ea933 : 0;
        var_a5e6d867076e1761.var_e14b4c728979e05b = isdefined( var_9f725b351ecd5799.var_e14b4c728979e05b ) ? var_9f725b351ecd5799.var_e14b4c728979e05b : 0;
        var_49e6ef3edadd524e = var_9f725b351ecd5799.var_49e6ef3edadd524e;
        level.var_dfee642d94e9a227[ var_49e6ef3edadd524e ] = var_a5e6d867076e1761;
    }
}

// Namespace namespace_3ffbdf8bac74c31e / namespace_73f07f62510f0f5b
// Params 0
// Checksum 0x0, Offset: 0x602
// Size: 0x1f
function function_75f8b3962a591c57()
{
    var_f1375edfa73d021d = namespace_3ffbdf8bac74c31e::function_560b2e700ce084a2( self.var_cefc229ff6de3343 );
    return var_f1375edfa73d021d;
}

// Namespace namespace_3ffbdf8bac74c31e / namespace_73f07f62510f0f5b
// Params 1
// Checksum 0x0, Offset: 0x629
// Size: 0x82
function function_52890514a3a728b7( var_6b62db6eec868e2 )
{
    if ( istrue( var_6b62db6eec868e2.var_52d4bbf6cf9ee801 ) && isdefined( var_6b62db6eec868e2.var_a81d1ba278f0480d ) )
    {
        var_2f5c6aad5bf40045 = function_7c612ac92ba98dcb( var_6b62db6eec868e2, var_6b62db6eec868e2.var_a81d1ba278f0480d );

        if ( isdefined( level.var_dfee642d94e9a227[ var_6b62db6eec868e2.var_a81d1ba278f0480d ] ) )
        {
            return var_6b62db6eec868e2.var_a81d1ba278f0480d;
        }
        else if ( isdefined( level.var_dfee642d94e9a227[ var_2f5c6aad5bf40045 ] ) )
        {
            return var_2f5c6aad5bf40045;
        }
    }

    return undefined;
}

// Namespace namespace_3ffbdf8bac74c31e / namespace_73f07f62510f0f5b
// Params 2
// Checksum 0x0, Offset: 0x6b3
// Size: 0x34
function function_c88d1c26bf2574e( var_6b62db6eec868e2, var_f2b008caa199813c )
{
    if ( !function_3bba92c48cdb30ec( var_f2b008caa199813c ) )
    {
        return false;
    }

    var_f7d656e5ed85dc9 = function_52890514a3a728b7( var_6b62db6eec868e2 );
    return isdefined( var_f7d656e5ed85dc9 );
}

// Namespace namespace_3ffbdf8bac74c31e / namespace_73f07f62510f0f5b
// Params 1
// Checksum 0x0, Offset: 0x6ef
// Size: 0x22b
function function_75c0fdca3c75b192( var_f3cadc51d63225c7 )
{
    if ( !isdefined( var_f3cadc51d63225c7 ) )
    {
        return;
    }

    if ( isdefined( var_f3cadc51d63225c7.var_9c7d4bbc996c146f ) && ( isdefined( var_f3cadc51d63225c7.var_eeed31f4b33c6c5e ) && isdefined( var_f3cadc51d63225c7.var_e3edbc488b142fe9 ) ) && ( isdefined( var_f3cadc51d63225c7.var_9c7d4bbc996c146f.var_2d3ea70087e6aa4b ) || isdefined( var_f3cadc51d63225c7.var_eeed31f4b33c6c5e.var_2d3ea70087e6aa4b ) ) )
    {
        return var_f3cadc51d63225c7.var_e3edbc488b142fe9;
    }

    var_6b62db6eec868e2 = var_f3cadc51d63225c7.var_ecb7c97381742f16;

    if ( var_f3cadc51d63225c7.var_ecb7c97381742f16 == level.var_13516ef685b23d13 && isdefined( var_f3cadc51d63225c7.var_8038dfa496baab76 ) )
    {
        var_6b62db6eec868e2 = var_f3cadc51d63225c7.var_8038dfa496baab76;
    }

    if ( !isdefined( var_6b62db6eec868e2 ) )
    {
        return;
    }

    if ( !namespace_3ffbdf8bac74c31e::function_4652ef19cc5bbe0f( var_6b62db6eec868e2 ) && !namespace_3ffbdf8bac74c31e::function_9f3e75302e3f7853( var_6b62db6eec868e2 ) && !function_416466f336d75ef6( var_6b62db6eec868e2 ) )
    {
        return var_f3cadc51d63225c7.var_e3edbc488b142fe9;
    }

    var_24df708f286b0562 = var_f3cadc51d63225c7.var_e3edbc488b142fe9;
    var_49e6ef3edadd524e = function_f581838ce4328f7a( var_6b62db6eec868e2 );
    var_51cf27e5af5e897e = function_75f8b3962a591c57();

    if ( isdefined( level.var_dfee642d94e9a227[ var_49e6ef3edadd524e ] ) )
    {
        var_13a64a62d49ecdc0 = level.var_dfee642d94e9a227[ var_49e6ef3edadd524e ];
    }
    else
    {
        var_13a64a62d49ecdc0 = level.var_dfee642d94e9a227[ "_encstr_BA16082359332CD5363A" ];
        var_49e6ef3edadd524e = "_encstr_BA16082359332CD5363A";
    }

    if ( !isdefined( var_13a64a62d49ecdc0 ) )
    {
        return var_f3cadc51d63225c7.var_e3edbc488b142fe9;
    }

    if ( isdefined( var_f3cadc51d63225c7.var_2e48397d24a05271 ) && var_f3cadc51d63225c7.var_2e48397d24a05271 == "_encstr_82ED0B047DF4491368834B578B" && !istrue( var_13a64a62d49ecdc0.var_711a12b052d4cde3 ) )
    {
        return var_f3cadc51d63225c7.var_e3edbc488b142fe9;
    }

    if ( level.var_dfee642d94e9a227[ var_49e6ef3edadd524e ].var_f5c8fef008fff1dd >= 0 )
    {
        var_24df708f286b0562 = level.var_dfee642d94e9a227[ var_49e6ef3edadd524e ].var_f5c8fef008fff1dd;
    }

    if ( level.var_dfee642d94e9a227[ var_49e6ef3edadd524e ].var_af0fa64eb79f2c94 )
    {
        var_24df708f286b0562 = function_6f4c937aa843fac2( var_24df708f286b0562, var_51cf27e5af5e897e, var_49e6ef3edadd524e, self.var_d3fc593961d63cff, self.var_c102b6aca1c7cedf, var_f3cadc51d63225c7 );
    }

    return var_24df708f286b0562;
}

// Namespace namespace_3ffbdf8bac74c31e / namespace_73f07f62510f0f5b
// Params 1
// Checksum 0x0, Offset: 0x922
// Size: 0x1be
function function_33b2645c578ef6f6( var_f3cadc51d63225c7 )
{
    if ( !namespace_3ffbdf8bac74c31e::function_4652ef19cc5bbe0f( var_f3cadc51d63225c7.var_ecb7c97381742f16 ) )
    {
        return var_f3cadc51d63225c7.var_e3edbc488b142fe9;
    }

    if ( isdefined( var_f3cadc51d63225c7.var_9c7d4bbc996c146f ) && isdefined( var_f3cadc51d63225c7.var_e3edbc488b142fe9 ) && isdefined( var_f3cadc51d63225c7.var_9c7d4bbc996c146f.var_2d3ea70087e6aa4b ) )
    {
        return var_f3cadc51d63225c7.var_e3edbc488b142fe9;
    }

    var_24df708f286b0562 = var_f3cadc51d63225c7.var_e3edbc488b142fe9;
    var_49e6ef3edadd524e = function_f581838ce4328f7a( var_f3cadc51d63225c7.var_ecb7c97381742f16 );
    var_51cf27e5af5e897e = isdefined( level.var_114bb2e7b90aebf1 ) ? level.var_114bb2e7b90aebf1 : 1;

    if ( isdefined( level.var_dfee642d94e9a227[ var_49e6ef3edadd524e ] ) )
    {
        var_13a64a62d49ecdc0 = level.var_dfee642d94e9a227[ var_49e6ef3edadd524e ];
    }
    else
    {
        var_13a64a62d49ecdc0 = level.var_dfee642d94e9a227[ "_encstr_BA16082359332CD5363A" ];
        var_49e6ef3edadd524e = "_encstr_BA16082359332CD5363A";
    }

    if ( !isdefined( var_13a64a62d49ecdc0 ) )
    {
        return var_f3cadc51d63225c7.var_e3edbc488b142fe9;
    }

    if ( isdefined( var_f3cadc51d63225c7.var_2e48397d24a05271 ) && var_f3cadc51d63225c7.var_2e48397d24a05271 == "_encstr_82ED0B047DF4491368834B578B" && !istrue( var_13a64a62d49ecdc0.var_711a12b052d4cde3 ) )
    {
        return var_f3cadc51d63225c7.var_e3edbc488b142fe9;
    }

    if ( level.var_dfee642d94e9a227[ var_49e6ef3edadd524e ].var_f5c8fef008fff1dd >= 0 )
    {
        var_24df708f286b0562 = level.var_dfee642d94e9a227[ var_49e6ef3edadd524e ].var_f5c8fef008fff1dd;
    }

    if ( level.var_dfee642d94e9a227[ var_49e6ef3edadd524e ].var_af0fa64eb79f2c94 )
    {
        var_24df708f286b0562 = function_6f4c937aa843fac2( var_24df708f286b0562, var_51cf27e5af5e897e, var_49e6ef3edadd524e, self.var_d3fc593961d63cff, self.var_c102b6aca1c7cedf, var_f3cadc51d63225c7 );
    }

    return var_24df708f286b0562;
}

// Namespace namespace_3ffbdf8bac74c31e / namespace_73f07f62510f0f5b
// Params 7
// Checksum 0x0, Offset: 0xae8
// Size: 0x1b5
function function_6f4c937aa843fac2( var_2c5cc00fbde286d, var_51cf27e5af5e897e, var_49e6ef3edadd524e, var_d3fc593961d63cff, var_c102b6aca1c7cedf, var_d74fc41b6b10ccf5, var_681f97f541065335 )
{
    var_43ea7ee7224a5f65 = isdefined( var_51cf27e5af5e897e ) ? var_51cf27e5af5e897e : 1;
    var_681f97f541065335 = isdefined( var_681f97f541065335 ) ? var_681f97f541065335 : 1;
    var_d11b5d9fd186a28 = var_2c5cc00fbde286d;
    var_419e24dbc44963ed = undefined;

    if ( isdefined( level.var_dfee642d94e9a227[ var_49e6ef3edadd524e ] ) )
    {
        var_419e24dbc44963ed = level.var_dfee642d94e9a227[ var_49e6ef3edadd524e ];
    }
    else if ( isdefined( level.var_dfee642d94e9a227[ "_encstr_B44509912B99C25D36A38C" ] ) )
    {
        var_419e24dbc44963ed = level.var_dfee642d94e9a227[ "_encstr_B44509912B99C25D36A38C" ];
    }

    if ( istrue( var_419e24dbc44963ed.var_af0fa64eb79f2c94 ) )
    {
        if ( var_43ea7ee7224a5f65 > 1 )
        {
            if ( var_43ea7ee7224a5f65 > 55 )
            {
                var_43ea7ee7224a5f65 = 55;
            }

            var_1478582cf2d44858 = var_419e24dbc44963ed.var_7e542b7c29a7244[ var_43ea7ee7224a5f65 ] * var_681f97f541065335;
            var_d11b5d9fd186a28 += var_1478582cf2d44858;
        }

        if ( isdefined( var_c102b6aca1c7cedf ) )
        {
            var_75b74fa275a0226a = 100;

            switch ( var_d3fc593961d63cff )
            {
                case #text"hash_84fcf5e68d7230b2":
                    var_75b74fa275a0226a = var_419e24dbc44963ed.var_98eab9eb6df05885;
                    break;
                case #text"hash_8c089e813083e510":
                    var_75b74fa275a0226a = var_419e24dbc44963ed.var_d3bc75dccc9ec3a7;
                    break;
                case #text"hash_7b0e2f2ed84f34":
                    var_75b74fa275a0226a = var_419e24dbc44963ed.var_1f156f046d3ea933;
                    break;
                case #text"hash_7e8a002ed096276c":
                    var_75b74fa275a0226a = var_419e24dbc44963ed.var_e14b4c728979e05b;
                    break;
                    break;
            }

            if ( isdefined( var_d74fc41b6b10ccf5 ) )
            {
                var_d74fc41b6b10ccf5.var_acba301fcf9d68b8 = function_367c0b041e698cab( var_75b74fa275a0226a / 100, var_d74fc41b6b10ccf5.var_acba301fcf9d68b8 );
            }
        }
    }

    return function_fe746f03f612d132( var_d11b5d9fd186a28 );
}

// Namespace namespace_3ffbdf8bac74c31e / namespace_73f07f62510f0f5b
// Params 1
// Checksum 0x0, Offset: 0xca5
// Size: 0x27
function function_416466f336d75ef6( var_ecb7c97381742f16 )
{
    if ( isdefined( level.var_5a8e1ccd3a0fee5b ) )
    {
        return [[ level.var_5a8e1ccd3a0fee5b ]]( var_ecb7c97381742f16 );
    }

    return 0;
}

// Namespace namespace_3ffbdf8bac74c31e / namespace_73f07f62510f0f5b
// Params 1
// Checksum 0x0, Offset: 0xcd4
// Size: 0x15a
function function_729fbc2c15e642e4( var_d74fc41b6b10ccf5 )
{
    if ( !isdefined( var_d74fc41b6b10ccf5 ) )
    {
        return;
    }

    if ( !function_3bba92c48cdb30ec( var_d74fc41b6b10ccf5.var_9c7d4bbc996c146f ) )
    {
        return var_d74fc41b6b10ccf5.var_e3edbc488b142fe9;
    }

    var_6b62db6eec868e2 = var_d74fc41b6b10ccf5.var_8038dfa496baab76;
    var_fe06e947faa4926e = function_52890514a3a728b7( var_6b62db6eec868e2 );

    if ( !isdefined( var_fe06e947faa4926e ) )
    {
        return var_d74fc41b6b10ccf5.var_e3edbc488b142fe9;
    }

    var_24df708f286b0562 = var_d74fc41b6b10ccf5.var_e3edbc488b142fe9;
    var_681f97f541065335 = 1;

    if ( namespace_3ffbdf8bac74c31e::function_d88dc9c9f5bec597( "_encstr_83CB07BA5A302A6115", "_encstr_899B0E1FB5D331FF47BB5E20F2433DE0" ) )
    {
        if ( var_d74fc41b6b10ccf5.var_9c7d4bbc996c146f namespace_3ffbdf8bac74c31e::function_af5127390d3221e9( var_6b62db6eec868e2 ) )
        {
            var_681f97f541065335 = level.var_dfee642d94e9a227[ var_fe06e947faa4926e ].var_ea5303b29f66f8c9;
        }
    }

    var_51cf27e5af5e897e = function_75f8b3962a591c57();
    var_13a64a62d49ecdc0 = level.var_dfee642d94e9a227[ var_fe06e947faa4926e ];

    if ( level.var_dfee642d94e9a227[ var_fe06e947faa4926e ].var_f5c8fef008fff1dd >= 0 )
    {
        var_24df708f286b0562 = level.var_dfee642d94e9a227[ var_fe06e947faa4926e ].var_f5c8fef008fff1dd;
    }

    if ( level.var_dfee642d94e9a227[ var_fe06e947faa4926e ].var_af0fa64eb79f2c94 )
    {
        var_24df708f286b0562 = function_6f4c937aa843fac2( var_24df708f286b0562, var_51cf27e5af5e897e, var_fe06e947faa4926e, self.var_d3fc593961d63cff, self.var_c102b6aca1c7cedf, var_d74fc41b6b10ccf5, var_681f97f541065335 );
    }

    return var_24df708f286b0562;
}

