// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_4d0e44bdd1d3d08b (size: 1653 bytes / 0x675)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xa6b6527e (2796966526)

#using script_0004c770a9a4ad7659c;
#using script_004a55403d502e794f;
#using script_016ea1b94f0f381b3;

#file namespace_4f5543ba95ffd011;

#namespace namespace_486cd540f0260d2a;

// Namespace namespace_486cd540f0260d2a / namespace_4f5543ba95ffd011
// Params 0, eflags: 0x1
// Checksum 0x0, Offset: 0x15a
// Size: 0x18
function autoexec function_c92dd50e8e081414()
{
    level namespace_b6424e073ecedad2::function_8b954303a24f36e8( #"hash_a8a01ea46bdd14d5", &function_4a702f9483c24663 );
}

// Namespace namespace_486cd540f0260d2a / namespace_4f5543ba95ffd011
// Params 1
// Checksum 0x0, Offset: 0x17a
// Size: 0x6c
function function_4a702f9483c24663( var_f3cadc51d63225c7 )
{
    var_d442547d75dffd09 = level.var_a1ad2758fcbd2f5e[ "_encstr_B87E16CD832B8D4B2C1B8EBCF59EEDB5312DACEB1BACECCD" ];

    if ( !isdefined( var_d442547d75dffd09 ) )
    {
        return;
    }

    if ( isdefined( var_f3cadc51d63225c7.var_65863a18b3d1ad87 ) )
    {
        level [[ var_f3cadc51d63225c7.var_65863a18b3d1ad87 ]]( "_encstr_B87E16CD832B8D4B2C1B8EBCF59EEDB5312DACEB1BACECCD", &function_3c74efe69198fbba, &function_6150aca67b81215f, [ "_encstr_AC221796C121ABB0EB9933534198232B5983EB9AE9F8881945", "_encstr_A606166A8F738AA9E9A8033F19838823C3283365FDB922ED" ] );
    }
}

// Namespace namespace_486cd540f0260d2a / namespace_4f5543ba95ffd011
// Params 0
// Checksum 0x0, Offset: 0x1ee
// Size: 0xa
function function_3c74efe69198fbba()
{
    thread function_c6668bb917e966b2();
}

// Namespace namespace_486cd540f0260d2a / namespace_4f5543ba95ffd011
// Params 0
// Checksum 0x0, Offset: 0x200
// Size: 0x27
function function_6150aca67b81215f()
{
    self function_7c10f8e02b200109( "_encstr_8279115F0BBB2ED5755BDF76EBF869B722876F" );
    self notify( "_encstr_8E9A12EA4FF80E3F2D4E6AE2517EAF83981F6D6C" );
    self.var_2cd6a0d57bdd5b1a = 0;
    function_b87b3a7ec17c52ba();
}

// Namespace namespace_486cd540f0260d2a / namespace_4f5543ba95ffd011
// Params 0
// Checksum 0x0, Offset: 0x22f
// Size: 0x53
function function_c6668bb917e966b2()
{
    self endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );
    self endon( "_encstr_8E9A12EA4FF80E3F2D4E6AE2517EAF83981F6D6C" );
    self function_2c1fb27d8e761105();
    self function_7c10f8e02b200109( "_encstr_89880E681885B161A70DFF8886BB936D" );
    self.var_2cd6a0d57bdd5b1a = 1;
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

// Namespace namespace_486cd540f0260d2a / namespace_4f5543ba95ffd011
// Params 0
// Checksum 0x0, Offset: 0x28a
// Size: 0x77
function function_74ef4a883340b273()
{
    var_d442547d75dffd09 = level.var_a1ad2758fcbd2f5e[ "_encstr_B87E16CD832B8D4B2C1B8EBCF59EEDB5312DACEB1BACECCD" ];
    var_88805910d32c3d70 = isdefined( var_d442547d75dffd09.var_ac707f58a9f3b733 ) ? var_d442547d75dffd09.var_ac707f58a9f3b733 : 0.1;
    self.var_7e94104134f2f40b = var_88805910d32c3d70;

    if ( namespace_46501a24d102a143::function_d88dc9c9f5bec597( "_encstr_ABB0070ED8B02FCAC9", "_encstr_B69910D5078C2C8E959ADBCE95A60EB22B19" ) )
    {
        namespace_46501a24d102a143::function_f3bb4f4911a1beb2( "_encstr_ABB0070ED8B02FCAC9", "_encstr_B69910D5078C2C8E959ADBCE95A60EB22B19" );
    }
}

// Namespace namespace_486cd540f0260d2a / namespace_4f5543ba95ffd011
// Params 0
// Checksum 0x0, Offset: 0x309
// Size: 0x30
function function_b87b3a7ec17c52ba()
{
    self.var_7e94104134f2f40b = undefined;

    if ( namespace_46501a24d102a143::function_d88dc9c9f5bec597( "_encstr_ABB0070ED8B02FCAC9", "_encstr_B69910D5078C2C8E959ADBCE95A60EB22B19" ) )
    {
        namespace_46501a24d102a143::function_f3bb4f4911a1beb2( "_encstr_ABB0070ED8B02FCAC9", "_encstr_B69910D5078C2C8E959ADBCE95A60EB22B19" );
    }
}

