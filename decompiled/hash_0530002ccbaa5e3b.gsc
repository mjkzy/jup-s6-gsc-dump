// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_530002ccbaa5e3b (size: 1081 bytes / 0x439)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x8efa809b (2398781595)

#namespace namespace_9b9fbf828d53f353;

// Namespace namespace_9b9fbf828d53f353 / namespace_4525f113583a8ae5
// Params 1
// Checksum 0x0, Offset: 0xac
// Size: 0x52
function function_54dfca3641c2c1ab( var_d8bfb2d96bc7f634 )
{
    if ( !isdefined( level.var_87766fb0b0a03a87 ) )
    {
        level.var_87766fb0b0a03a87 = [];
    }

    var_1fc5e3c207dbb9f4 = function_113ae197e6c38cb8( var_d8bfb2d96bc7f634 );

    if ( !isdefined( var_1fc5e3c207dbb9f4 ) )
    {
        var_1fc5e3c207dbb9f4 = function_a22fc988697bb76d( var_d8bfb2d96bc7f634 );

        if ( var_1fc5e3c207dbb9f4 )
        {
            function_b6d1131bbf38fd70( var_d8bfb2d96bc7f634, var_1fc5e3c207dbb9f4 );
        }
    }

    return var_1fc5e3c207dbb9f4;
}

// Namespace namespace_9b9fbf828d53f353 / namespace_4525f113583a8ae5
// Params 2, eflags: 0x4
// Checksum 0x0, Offset: 0x106
// Size: 0x5d
function private function_b6d1131bbf38fd70( var_615b735dda2a4c94, var_1fc5e3c207dbb9f4 )
{
    if ( var_1fc5e3c207dbb9f4 )
    {
        var_dae5b56fef5253a7 = function_7509d740e35b3e5d();
        var_dae5b56fef5253a7.var_ce322b78f58639a4 = var_615b735dda2a4c94;
        var_dae5b56fef5253a7.var_886abf8cf3d7854e = var_1fc5e3c207dbb9f4;
        level.var_87766fb0b0a03a87[ level.var_87766fb0b0a03a87.size ] = var_dae5b56fef5253a7;
        return true;
    }

    return false;
}

// Namespace namespace_9b9fbf828d53f353 / namespace_4525f113583a8ae5
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x16b
// Size: 0x75
function private function_113ae197e6c38cb8( var_9344c8c712054a49 )
{
    foreach ( var_54ed0dc40829774, var_b643a4a42d8b8dbf in level.var_87766fb0b0a03a87 )
    {
        if ( var_b643a4a42d8b8dbf.var_ce322b78f58639a4 == var_9344c8c712054a49 )
        {
            return var_b643a4a42d8b8dbf.var_886abf8cf3d7854e;
        }
    }

    var_54ed0dc40829774 = undefined;
    var_57acddc40b2f741 = undefined;
    return undefined;
}

// Namespace namespace_9b9fbf828d53f353 / namespace_4525f113583a8ae5
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x1e8
// Size: 0x85
function private function_a22fc988697bb76d( var_9344c8c712054a49 )
{
    while ( istrue( level.var_6ff7b075bad15e1b ) )
    {
        waitframe();
    }

    if ( function_a5eda2d3293e9225( var_9344c8c712054a49 ) )
    {
        level.var_6ff7b075bad15e1b = 1;
        var_615b735dda2a4c94 = "�";
        var_1fc5e3c207dbb9f4 = undefined;
        var_bb9730f6ce13f387 = 0;

        while ( var_615b735dda2a4c94 != var_9344c8c712054a49 )
        {
            level waittill( "��v�S/Zy�1+\r䧫<�(���Pi�E", var_bb9730f6ce13f387, var_615b735dda2a4c94 );
        }

        if ( var_bb9730f6ce13f387 )
        {
            var_1fc5e3c207dbb9f4 = function_e7f8033f0614eb44();
        }

        level.var_6ff7b075bad15e1b = 0;
        return var_1fc5e3c207dbb9f4;
    }

    return undefined;
}

