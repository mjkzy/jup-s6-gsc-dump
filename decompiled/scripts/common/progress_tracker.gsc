// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_347e655acacdace (size: 2409 bytes / 0x969)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x761351b7 (1980977591)

#using script_4a55403d502e794f;
#using script_692b19b8e5f8f9e8;

#namespace namespace_347adb0dcffb8479;

// Namespace namespace_347adb0dcffb8479 / namespace_96552c234e66ebee
// Params 2
// Checksum 0x0, Offset: 0x98
// Size: 0x84
function function_b58813f6489727f2( var_cc3e7fbaface5a17, var_b76b3aee05993635 )
{
    var_7be49543286c2382 = function_7509d740e35b3e5d();
    var_7be49543286c2382.var_84ceb983b1ef5f11 = 0;
    var_7be49543286c2382.var_a2ac3aef20ead013 = [];
    var_7be49543286c2382.var_cc3e7fbaface5a17 = var_cc3e7fbaface5a17;
    var_7be49543286c2382.var_621cb2c0d9b1cdae = var_cc3e7fbaface5a17;
    var_7be49543286c2382.var_b76b3aee05993635 = var_b76b3aee05993635;

    /#
        if ( isdefined( var_b76b3aee05993635 ) && var_cc3e7fbaface5a17 == var_b76b3aee05993635 )
        {
            function_4afbe349a074b850( "<dev string:0>" );
        }
    #/

    return var_7be49543286c2382;
}

// Namespace namespace_347adb0dcffb8479 / namespace_96552c234e66ebee
// Params 0
// Checksum 0x0, Offset: 0x124
// Size: 0x33
function function_cfeb21bf93c30dae()
{
    function_cd0acb4784e8defa( isdefined( self.var_b76b3aee05993635 ), "<dev string:1>" );
    return function_8b8c2a03a244e13f( self.var_b76b3aee05993635 - self.var_621cb2c0d9b1cdae );
}

// Namespace namespace_347adb0dcffb8479 / namespace_96552c234e66ebee
// Params 1
// Checksum 0x0, Offset: 0x15f
// Size: 0x15
function function_5cd1865af5a5edcf( var_d389f1191e609479 )
{
    self.var_d389f1191e609479 = var_d389f1191e609479;
}

// Namespace namespace_347adb0dcffb8479 / namespace_96552c234e66ebee
// Params 0
// Checksum 0x0, Offset: 0x17c
// Size: 0x3e
function function_4f3f1f9cedf2d883()
{
    /#
        if ( !isdefined( self.var_d389f1191e609479 ) || self.var_d389f1191e609479 == "<dev string:2>" )
        {
            function_4afbe349a074b850( "<dev string:3>" );
        }
    #/

    return self.var_d389f1191e609479;
}

// Namespace namespace_347adb0dcffb8479 / namespace_96552c234e66ebee
// Params 0
// Checksum 0x0, Offset: 0x1c2
// Size: 0xc
function function_406ccd839615949e()
{
    return self.var_84ceb983b1ef5f11;
}

// Namespace namespace_347adb0dcffb8479 / namespace_96552c234e66ebee
// Params 2
// Checksum 0x0, Offset: 0x1d6
// Size: 0x54
function function_af4d87f338d86a53( var_1fd2df2315da3137, var_960061306b2caaa6 )
{
    var_a4857eabc50be3ce = function_7509d740e35b3e5d();
    var_a4857eabc50be3ce.var_436a7c95a01e8480 = var_1fd2df2315da3137;
    var_a4857eabc50be3ce.var_960061306b2caaa6 = var_960061306b2caaa6;
    self.var_a2ac3aef20ead013[ self.var_a2ac3aef20ead013.size ] = var_a4857eabc50be3ce;
}

// Namespace namespace_347adb0dcffb8479 / namespace_96552c234e66ebee
// Params 0
// Checksum 0x0, Offset: 0x232
// Size: 0x9b
function function_e619a5f97879fa4a()
{
    var_9eb651441b8f9d6f = 0;

    foreach ( var_54ed0dc40829774, var_b6424e073ecedad2 in self.var_a2ac3aef20ead013 )
    {
        if ( isdefined( var_b6424e073ecedad2 ) )
        {
            var_b6424e073ecedad2.var_436a7c95a01e8480 [[ var_b6424e073ecedad2.var_960061306b2caaa6 ]]( self );
            continue;
        }

        var_9eb651441b8f9d6f = 1;
    }

    var_54ed0dc40829774 = undefined;
    var_57acddc40b2f741 = undefined;

    if ( var_9eb651441b8f9d6f )
    {
        self.var_a2ac3aef20ead013 = namespace_347adb0dcffb8479::function_629ca46df5b265a9( self.var_a2ac3aef20ead013 );
    }
}

// Namespace namespace_347adb0dcffb8479 / namespace_96552c234e66ebee
// Params 1
// Checksum 0x0, Offset: 0x2d5
// Size: 0x3d
function function_a370b85e4225923c( var_d2194902e87613eb )
{
    if ( function_406ccd839615949e() )
    {
        return;
    }

    if ( !isdefined( var_d2194902e87613eb ) )
    {
        var_d2194902e87613eb = 1;
    }

    var_8ccf1248fb22534c = self.var_621cb2c0d9b1cdae + var_d2194902e87613eb;
    function_c664e1d4584b1dcd( var_8ccf1248fb22534c );
}

// Namespace namespace_347adb0dcffb8479 / namespace_96552c234e66ebee
// Params 1
// Checksum 0x0, Offset: 0x31a
// Size: 0x46
function function_1e9e5153831d8c68( var_2289d03a794e6eff )
{
    if ( function_406ccd839615949e() )
    {
        return;
    }

    if ( !isdefined( var_2289d03a794e6eff ) )
    {
        var_2289d03a794e6eff = 1;
    }

    var_7b277612b5f42940 = self.var_621cb2c0d9b1cdae - var_2289d03a794e6eff;
    var_7b277612b5f42940 = function_365921041e437555( var_7b277612b5f42940, 0 );
    function_c664e1d4584b1dcd( var_7b277612b5f42940 );
}

// Namespace namespace_347adb0dcffb8479 / namespace_96552c234e66ebee
// Params 1
// Checksum 0x0, Offset: 0x368
// Size: 0x40
function function_7681e7890758b69b( var_b0fb203598f9de63 )
{
    if ( var_b0fb203598f9de63 < self.var_621cb2c0d9b1cdae )
    {
        function_1e9e5153831d8c68( self.var_621cb2c0d9b1cdae - var_b0fb203598f9de63 );
    }
    else
    {
        function_a370b85e4225923c( var_b0fb203598f9de63 - self.var_621cb2c0d9b1cdae );
    }
}

// Namespace namespace_347adb0dcffb8479 / namespace_96552c234e66ebee
// Params 1
// Checksum 0x0, Offset: 0x3b0
// Size: 0x3f
function function_ea45d380408d2922( var_32e688c1e2cf28c0 )
{
    if ( function_406ccd839615949e() )
    {
        return;
    }

    function_cd0acb4784e8defa( isdefined( var_32e688c1e2cf28c0 ), "<dev string:4>" );
    self.var_b76b3aee05993635 = var_32e688c1e2cf28c0;
    function_c664e1d4584b1dcd( self.var_621cb2c0d9b1cdae );
}

// Namespace namespace_347adb0dcffb8479 / namespace_96552c234e66ebee
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x3f7
// Size: 0x4d
function private function_c664e1d4584b1dcd( var_6f4eb8a505d5c52f )
{
    self.var_84ceb983b1ef5f11 = function_c076b6b5c85274d8( var_6f4eb8a505d5c52f );

    if ( self.var_84ceb983b1ef5f11 )
    {
        self.var_621cb2c0d9b1cdae = self.var_b76b3aee05993635;
    }
    else
    {
        self.var_621cb2c0d9b1cdae = var_6f4eb8a505d5c52f;
    }

    function_e619a5f97879fa4a();
}

// Namespace namespace_347adb0dcffb8479 / namespace_96552c234e66ebee
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x44c
// Size: 0xdd
function private function_c076b6b5c85274d8( var_6f4eb8a505d5c52f )
{
    if ( !isdefined( self.var_b76b3aee05993635 ) )
    {
        return false;
    }

    var_47378a790f40bbe2 = self.var_cc3e7fbaface5a17 < self.var_b76b3aee05993635 && var_6f4eb8a505d5c52f >= self.var_b76b3aee05993635;
    var_e1836bac44cbf54a = self.var_cc3e7fbaface5a17 > self.var_b76b3aee05993635 && var_6f4eb8a505d5c52f <= self.var_b76b3aee05993635;
    var_feef1209b8b0a9ea = self.var_cc3e7fbaface5a17 == self.var_b76b3aee05993635 || function_406ccd839615949e();
    var_d49232a821579d29 = function_72ee6514d71d3fb9( var_6f4eb8a505d5c52f ) && function_8b8c2a03a244e13f( var_6f4eb8a505d5c52f - self.var_b76b3aee05993635 ) <= 0.25;

    if ( var_47378a790f40bbe2 || var_e1836bac44cbf54a || var_feef1209b8b0a9ea || var_d49232a821579d29 )
    {
        return true;
    }

    return false;
}

