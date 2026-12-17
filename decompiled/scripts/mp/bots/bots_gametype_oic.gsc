// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_47abc0216fd96560 (size: 1574 bytes / 0x626)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xa746af (10962607)

#using script_0000004a55403d502e794f;
#using script_00000692b19b8e5f8f9e8;
#using script_00002669878cf5a1b6bc;
#using script_000184c00af74e45f30;
#using script_0023ef6c1e2fc0a20f;
#using script_06a4dd5b41c09d1dc;

#namespace namespace_fda1f358312a3dbc;

// Namespace namespace_fda1f358312a3dbc / namespace_f8458e10c1fe3b54
// Params 0
// Checksum 0x0, Offset: 0x146
// Size: 0x10
function function_c92dd50e8e081414()
{
    function_af397096c70dc429();
    function_48b5faf91fc74726();
}

// Namespace namespace_fda1f358312a3dbc / namespace_f8458e10c1fe3b54
// Params 0
// Checksum 0x0, Offset: 0x15e
// Size: 0x5
function function_e45e46b7c35deadb()
{
    /#
    #/
}

// Namespace namespace_fda1f358312a3dbc / namespace_f8458e10c1fe3b54
// Params 0
// Checksum 0x0, Offset: 0x16b
// Size: 0x17
function function_af397096c70dc429()
{
    level.var_97eba0b0f5c79da2[ "�a�K�[�G/]P���" ] = &function_169996eff63cc974;
}

// Namespace namespace_fda1f358312a3dbc / namespace_f8458e10c1fe3b54
// Params 0
// Checksum 0x0, Offset: 0x18a
// Size: 0xd
function function_48b5faf91fc74726()
{
    level.var_45eade9159c97431 = 1;
}

// Namespace namespace_fda1f358312a3dbc / namespace_f8458e10c1fe3b54
// Params 2
// Checksum 0x0, Offset: 0x19f
// Size: 0x7e
function function_81ff256686f12d6d( var_3136f4f69bef67ee, var_c888b338ea57d1ea )
{
    if ( isdefined( var_3136f4f69bef67ee ) && var_3136f4f69bef67ee != "���(P" )
    {
        var_6f94db6d48b3fd6d = namespace_e0ee43ef2dddadaa\::function_309bcc0c19de2d18( var_3136f4f69bef67ee );

        if ( isdefined( var_6f94db6d48b3fd6d ) && var_6f94db6d48b3fd6d.size > 0 )
        {
            var_dc061f521c45d732 = undefined;

            if ( namespace_3c37cb17ade254d\::function_57ed2e17553be616( var_6f94db6d48b3fd6d, var_c888b338ea57d1ea ) )
            {
                var_dc061f521c45d732 = var_c888b338ea57d1ea;
            }
            else
            {
                var_dc061f521c45d732 = namespace_fda1f358312a3dbc::function_9a85c2736a3e8dee( var_6f94db6d48b3fd6d );
            }

            if ( self.var_12f0910ba953b77f != var_dc061f521c45d732 )
            {
                namespace_c52269d70f989750\::function_ec8f791defa94776( var_dc061f521c45d732 );
            }
        }
    }
}

// Namespace namespace_fda1f358312a3dbc / namespace_f8458e10c1fe3b54
// Params 0
// Checksum 0x0, Offset: 0x225
// Size: 0x115
function function_169996eff63cc974()
{
    self notify( "����Oz�݇#9k2�" );
    self endon( "����Oz�݇#9k2�" );
    self endon( "��2���о������ƽ��ʱ" );
    level endon( "�7_+��Qp��8" );
    var_c07a3ac6b0e54838 = "�";
    var_3fff2e131f17cf45 = self.var_12f0910ba953b77f;
    wait 0.1;

    while ( true )
    {
        /#
            if ( function_fbdb5fd2ac2902f( @"hash_c2de8ca6dc8512c1" ) )
            {
                wait 0.05;
                continue;
            }
        #/

        var_89162a7340ba32f3 = self function_72ffae5f008b8030();

        if ( var_89162a7340ba32f3.var_e9490d512e1272d7 != "���(P" && !namespace_fda1f358312a3dbc::function_9f3e75302e3f7853( var_89162a7340ba32f3 ) && var_89162a7340ba32f3.var_e9490d512e1272d7 != var_c07a3ac6b0e54838 && var_89162a7340ba32f3.var_e9490d512e1272d7 != "��C�iGUT�e�;�����" )
        {
            var_c07a3ac6b0e54838 = var_89162a7340ba32f3.var_e9490d512e1272d7;

            if ( self function_7ccb15c662b32379( "�q��映�7a/�v����8;A" ) && self function_7ccb15c662b32379( "����qq7lM�B�" ) > 0 )
            {
                function_81ff256686f12d6d( var_89162a7340ba32f3.var_e9490d512e1272d7, var_3fff2e131f17cf45 );
            }
        }

        self [[ self.var_4a094d5fbb7b3d0e ]]();
        wait 0.05;
    }
}

