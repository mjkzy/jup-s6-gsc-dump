// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_7543f29e85a59140 (size: 1596 bytes / 0x63c)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xb498c8 (11835592)

#using script_0004c770a9a4ad7659c;
#using script_004a55403d502e794f;
#using script_016ea1b94f0f381b3;

#file namespace_85544694a2e84ce8;

#namespace namespace_c423e7ace4707941;

// Namespace namespace_c423e7ace4707941 / namespace_85544694a2e84ce8
// Params 0, eflags: 0x1
// Checksum 0x0, Offset: 0x143
// Size: 0x18
function autoexec function_c92dd50e8e081414()
{
    level namespace_b6424e073ecedad2::function_8b954303a24f36e8( #"hash_a8a01ea46bdd14d5", &function_4a702f9483c24663 );
}

// Namespace namespace_c423e7ace4707941 / namespace_85544694a2e84ce8
// Params 1
// Checksum 0x0, Offset: 0x163
// Size: 0x63
function function_4a702f9483c24663( var_f3cadc51d63225c7 )
{
    var_d442547d75dffd09 = level.var_a1ad2758fcbd2f5e[ "_encstr_A93F1BCD072BD84B581B8ECBBED11636D76E0E275AB9E8D731EDBD1DB9" ];

    if ( !isdefined( var_d442547d75dffd09 ) )
    {
        return;
    }

    if ( isdefined( var_f3cadc51d63225c7.var_65863a18b3d1ad87 ) )
    {
        level [[ var_f3cadc51d63225c7.var_65863a18b3d1ad87 ]]( "_encstr_A93F1BCD072BD84B581B8ECBBED11636D76E0E275AB9E8D731EDBD1DB9", &function_3c74efe69198fbba, &function_6150aca67b81215f, [ "_encstr_A606166A8F738AA9E9A8033F19838823C3283365FDB922ED" ] );
    }
}

// Namespace namespace_c423e7ace4707941 / namespace_85544694a2e84ce8
// Params 0
// Checksum 0x0, Offset: 0x1ce
// Size: 0x18
function function_3c74efe69198fbba()
{
    thread function_c6668bb917e966b2();
    self function_cf4a59a7da29163f( "_encstr_9DD61DEA5AEB1D0BD8BEB9E0E42DDC47F526B77B47DCBEB2B8AB2D38C19591", 1 );
}

// Namespace namespace_c423e7ace4707941 / namespace_85544694a2e84ce8
// Params 0
// Checksum 0x0, Offset: 0x1ee
// Size: 0x1e
function function_6150aca67b81215f()
{
    self notify( "_encstr_AB0117932F99C722189B41D58CB7FA751FA35F418B6DA7D793" );
    self function_cf4a59a7da29163f( "_encstr_9DD61DEA5AEB1D0BD8BEB9E0E42DDC47F526B77B47DCBEB2B8AB2D38C19591", 0 );
    function_b87b3a7ec17c52ba();
}

// Namespace namespace_c423e7ace4707941 / namespace_85544694a2e84ce8
// Params 0
// Checksum 0x0, Offset: 0x214
// Size: 0x3c
function function_c6668bb917e966b2()
{
    self endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );
    self endon( "_encstr_AB0117932F99C722189B41D58CB7FA751FA35F418B6DA7D793" );
    self function_2c1fb27d8e761105();
    function_74ef4a883340b273();

    while ( true )
    {
        if ( self function_2e2a1792f87c048c() )
        {
            self function_2c1fb27d8e761105();
        }

        wait 0.1;
    }
}

// Namespace namespace_c423e7ace4707941 / namespace_85544694a2e84ce8
// Params 0
// Checksum 0x0, Offset: 0x258
// Size: 0x68
function function_74ef4a883340b273()
{
    var_d442547d75dffd09 = level.var_a1ad2758fcbd2f5e[ "_encstr_A93F1BCD072BD84B581B8ECBBED11636D76E0E275AB9E8D731EDBD1DB9" ];
    var_88805910d32c3d70 = function_fbdb5fd2ac2902f( @"hash_281481ccb17dbf14", 0.1 );
    self.var_7e94104134f2f40b = var_88805910d32c3d70;

    if ( namespace_46501a24d102a143::function_d88dc9c9f5bec597( "_encstr_ABB0070ED8B02FCAC9", "_encstr_B69910D5078C2C8E959ADBCE95A60EB22B19" ) )
    {
        namespace_46501a24d102a143::function_f3bb4f4911a1beb2( "_encstr_ABB0070ED8B02FCAC9", "_encstr_B69910D5078C2C8E959ADBCE95A60EB22B19" );
    }
}

// Namespace namespace_c423e7ace4707941 / namespace_85544694a2e84ce8
// Params 0
// Checksum 0x0, Offset: 0x2c8
// Size: 0x30
function function_b87b3a7ec17c52ba()
{
    self.var_7e94104134f2f40b = undefined;

    if ( namespace_46501a24d102a143::function_d88dc9c9f5bec597( "_encstr_ABB0070ED8B02FCAC9", "_encstr_B69910D5078C2C8E959ADBCE95A60EB22B19" ) )
    {
        namespace_46501a24d102a143::function_f3bb4f4911a1beb2( "_encstr_ABB0070ED8B02FCAC9", "_encstr_B69910D5078C2C8E959ADBCE95A60EB22B19" );
    }
}

