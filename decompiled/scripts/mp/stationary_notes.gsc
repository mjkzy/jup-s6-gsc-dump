// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_304f476283f6d36e (size: 2940 bytes / 0xb7c)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xbea39f67 (3198394215)

#using script_000000000077c18cdedec620b3;
#using script_000000000692b19b8e5f8f9e8;
#using script_000000004a55403d502e794f;
#using script_00000002df9d011999f18c5;
#using script_0000005def7af2a9f04234;
#using script_000001685ae0605a93b68;
#using script_0000778027edf01bd587;
#using script_000eaacdddeb82e2a2;
#using script_006a8ec730b2bfa844;
#using script_06867234ffdc3d080;

#file namespace_18e0fd353e69a0b2;

#namespace namespace_7915293a5d949011;

// Namespace namespace_7915293a5d949011 / namespace_18e0fd353e69a0b2
// Params 0
// Checksum 0x0, Offset: 0x23e
// Size: 0xdd
function function_d197edbd2618c9d1()
{
    if ( function_fbdb5fd2ac2902f( @"hash_219e4eb52e9a22d8", 1 ) == 0 )
    {
        return;
    }

    namespace_7915293a5d949011::function_993c89b6ccce803d( "_encstr_93331A5B6B9BEF5D720158FF0D1A7FCBFF4A80F7D103B80A33F22B1F" );
    namespace_17c25f0877bfb620\::function_47478353fdd9bfd0( "_encstr_A6811018C3DE61A02FF62F9EC9C7080FC3BA", &function_c4a730f3fc3d42f5 );
    level.var_ad243d07c52c2843 = function_7509d740e35b3e5d();
    level.var_ad243d07c52c2843.var_4cc11ef35eb39ae8 = [];
    var_e596eca4a0dd77c5 = namespace_7915293a5d949011::function_8d124c36b0245a0b( "_encstr_A6811018C3DE61A02FF62F9EC9C7080FC3BA", "_encstr_B5ED12333BB2330371D1EA42236DAFC0AAE01132" );
    namespace_4b0406965e556711\::function_1240434f4201ac9d( "_encstr_BA9F0E1C4E56B6C21DB10DD732EDCDB2" );
    waitframe();

    foreach ( var_470e57042b50ee41 in var_e596eca4a0dd77c5 )
    {
        if ( !isdefined( var_470e57042b50ee41.var_27dfedf925c290bf ) )
        {
            continue;
        }

        function_f915120f9b1ad6e( var_470e57042b50ee41 );
    }
}

// Namespace namespace_7915293a5d949011 / namespace_18e0fd353e69a0b2
// Params 1
// Checksum 0x0, Offset: 0x323
// Size: 0x7c
function function_597067d183e31ed9( var_470e57042b50ee41 )
{
    switch ( var_470e57042b50ee41.var_27dfedf925c290bf )
    {
        case #text"hash_3eeac6c8aeddd4c9":
            return "_encstr_89871918B3F8A1EFB7F8564AABCF78D7CB42DF3655D88B0D337558";
            break;
    }

    if ( !isdefined( var_470e57042b50ee41.var_3aa48489eee7efa6 ) )
    {
        return "_encstr_B480164BBC331BABEFADCA432BEECD775178417713236323";
    }

    switch ( var_470e57042b50ee41.var_3aa48489eee7efa6 )
    {
        case #text"hash_5dcc1e3a006a7e07":
            return "_encstr_B480164BBC331BABEFADCA432BEECD775178417713236323";
        default:
            return "_encstr_B480164BBC331BABEFADCA432BEECD775178417713236323";
            break;
    }
}

// Namespace namespace_7915293a5d949011 / namespace_18e0fd353e69a0b2
// Params 2
// Checksum 0x0, Offset: 0x3a7
// Size: 0x2a
function function_466d1fc9a557d7c9( var_1c8ec2040c8a10f8, var_5fc921ca5df09e7e )
{
    level.var_ad243d07c52c2843.var_4cc11ef35eb39ae8[ var_1c8ec2040c8a10f8 ] = var_5fc921ca5df09e7e;
}

// Namespace namespace_7915293a5d949011 / namespace_18e0fd353e69a0b2
// Params 1
// Checksum 0x0, Offset: 0x3d9
// Size: 0x51
function function_793a7b85ffb737d1( var_5fc921ca5df09e7e )
{
    var_9dd5d9e57e7e36d = function_1b7667ecb41ec4b9( "_encstr_A7BA165B07F22DB6B5DB9D2C981BCA73ED3ACACDB83637EC", 1, var_5fc921ca5df09e7e );

    if ( !isdefined( var_9dd5d9e57e7e36d ) || var_9dd5d9e57e7e36d == -1 )
    {
        return undefined;
    }

    var_ce322b78f58639a4 = function_9d5c543e46bfff30( "_encstr_A7BA165B07F22DB6B5DB9D2C981BCA73ED3ACACDB83637EC", var_9dd5d9e57e7e36d, 0 );
    return function_fe746f03f612d132( var_ce322b78f58639a4 );
}

// Namespace namespace_7915293a5d949011 / namespace_18e0fd353e69a0b2
// Params 1
// Checksum 0x0, Offset: 0x432
// Size: 0xe2
function function_f915120f9b1ad6e( var_470e57042b50ee41 )
{
    var_5fc921ca5df09e7e = var_470e57042b50ee41.var_27dfedf925c290bf;

    if ( isdefined( level.var_ad243d07c52c2843.var_4cc11ef35eb39ae8[ var_5fc921ca5df09e7e ] ) )
    {
        var_5fc921ca5df09e7e = level.var_ad243d07c52c2843.var_4cc11ef35eb39ae8[ var_5fc921ca5df09e7e ];
    }

    var_a325379738c017f9 = function_597067d183e31ed9( var_470e57042b50ee41 );

    if ( !isdefined( var_470e57042b50ee41.var_27cbf5badd0cbdbd ) )
    {
        var_470e57042b50ee41.var_27cbf5badd0cbdbd = ( 0.0, 0.0, 0.0 );
    }

    var_70b5fd7365f6b50c = function_793a7b85ffb737d1( var_5fc921ca5df09e7e );

    if ( isdefined( var_70b5fd7365f6b50c ) )
    {
        var_a1c19f0591f01672 = function_2f739952add6c193( var_a325379738c017f9, var_470e57042b50ee41.var_cefc229ff6de3343, var_470e57042b50ee41.var_27cbf5badd0cbdbd + ( 90.0, 0.0, 0.0 ) );
        var_a1c19f0591f01672.var_70b5fd7365f6b50c = var_70b5fd7365f6b50c;
    }
}

// Namespace namespace_7915293a5d949011 / namespace_18e0fd353e69a0b2
// Params 6
// Checksum 0x0, Offset: 0x51c
// Size: 0x41
function function_c4a730f3fc3d42f5( var_dedb65f72361d44e, var_cb7c249edaf5e9e8, var_9f92ef46c7d183c2, var_f2b008caa199813c, var_a5b2c541413aa895, var_cc38472e36be1b61 )
{
    thread function_528ace3eb332dc64( var_dedb65f72361d44e, var_cb7c249edaf5e9e8, var_9f92ef46c7d183c2, var_f2b008caa199813c, var_a5b2c541413aa895, var_cc38472e36be1b61 );
}

// Namespace namespace_7915293a5d949011 / namespace_18e0fd353e69a0b2
// Params 6, eflags: 0x4
// Checksum 0x0, Offset: 0x565
// Size: 0x8d
function private function_528ace3eb332dc64( var_dedb65f72361d44e, var_cb7c249edaf5e9e8, var_9f92ef46c7d183c2, var_f2b008caa199813c, var_a5b2c541413aa895, var_cc38472e36be1b61 )
{
    level thread function_226b3d98df5eda63( var_dedb65f72361d44e );

    if ( var_dedb65f72361d44e.var_5ee809f61d319039 == "_encstr_89871918B3F8A1EFB7F8564AABCF78D7CB42DF3655D88B0D337558" )
    {
        namespace_aad14af462a74d08\::function_8359cadd253f9604( var_f2b008caa199813c, "_encstr_92250F13CA97B8805769C94795BDD07B73", 1 );
    }

    namespace_8361bad7391de074\::function_2b7cc5d62043202e( var_f2b008caa199813c );
    var_f2b008caa199813c function_cf4a59a7da29163f( "_encstr_865D12EA4BFAA55BAD7B9DB0C436CAEB73B71D56", var_dedb65f72361d44e.var_70b5fd7365f6b50c );
    waitframe();
    var_f2b008caa199813c function_cf4a59a7da29163f( "_encstr_865D12EA4BFAA55BAD7B9DB0C436CAEB73B71D56", 0 );
}

// Namespace namespace_7915293a5d949011 / namespace_18e0fd353e69a0b2
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x5fa
// Size: 0xba
function private function_226b3d98df5eda63( var_dedb65f72361d44e )
{
    var_9fe400eae7424996 = ( 0.0, 0.0, 0.0 );

    if ( isdefined( var_dedb65f72361d44e ) && isdefined( var_dedb65f72361d44e.var_cefc229ff6de3343 ) )
    {
        var_9fe400eae7424996 = var_dedb65f72361d44e.var_cefc229ff6de3343;
    }

    var_ec6a81eac0e4dc61 = [ "_encstr_B83506837BB9EBC3", var_9fe400eae7424996[ 0 ], "_encstr_B435067A88F83FCB", var_9fe400eae7424996[ 1 ], "_encstr_AA3506C947FAD922", var_9fe400eae7424996[ 2 ], "_encstr_94311A14B3083F17D6589AB2213817F6180FB0B71FA846FB7DB6A2BB", namespace_36f464722d326bbe\::function_6405a13c7c5f5d6a(), "_encstr_B50703B491", var_dedb65f72361d44e.var_70b5fd7365f6b50c ];
    function_5cb82e5914c9c59f( "_encstr_8A6319A9D392D49115EBD14893C7B096490705372B5AB0983B07F9", var_ec6a81eac0e4dc61 );
}

