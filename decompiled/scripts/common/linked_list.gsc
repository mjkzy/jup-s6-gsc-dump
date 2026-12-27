// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_6ebd0d5f9b30a55a (size: 3804 bytes / 0xedc)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x45812b3c (1166093116)

#using script_4a55403d502e794f;
#using script_692b19b8e5f8f9e8;

#file namespace_60570ec14703b3dc;

#namespace namespace_155a4cfefe8c5cd5;

// Namespace namespace_155a4cfefe8c5cd5 / namespace_60570ec14703b3dc
// Params 0
// Checksum 0x0, Offset: 0x98
// Size: 0x46
function function_e0143bb4b41a77c4()
{
    var_ceaa69d97f86e3f4 = function_7509d740e35b3e5d();
    var_ceaa69d97f86e3f4.var_b8ffee0cb96773d3 = undefined;
    var_ceaa69d97f86e3f4.var_8c9f18dec1662b22 = undefined;
    var_ceaa69d97f86e3f4.var_f04e715a0d2ee220 = 0;
    var_ceaa69d97f86e3f4.var_dd1ede0842d8e484 = 1;
    return var_ceaa69d97f86e3f4;
}

// Namespace namespace_155a4cfefe8c5cd5 / namespace_60570ec14703b3dc
// Params 1
// Checksum 0x0, Offset: 0xe6
// Size: 0x24
function function_dd1ede0842d8e484( var_ab177af9e881324f )
{
    return function_22527b0bfa0fdfc4( var_ab177af9e881324f ) && var_ab177af9e881324f.var_dd1ede0842d8e484 == 1;
}

// Namespace namespace_155a4cfefe8c5cd5 / namespace_60570ec14703b3dc
// Params 0
// Checksum 0x0, Offset: 0x112
// Size: 0x2b
function function_11a80ea7fe6ea9e0()
{
    var_a1ee865c37425cb9 = function_7509d740e35b3e5d();
    var_a1ee865c37425cb9.var_38a24a6c93277258 = undefined;
    var_a1ee865c37425cb9.var_ba4b618023f486d8 = undefined;
    return var_a1ee865c37425cb9;
}

// Namespace namespace_155a4cfefe8c5cd5 / namespace_60570ec14703b3dc
// Params 2
// Checksum 0x0, Offset: 0x145
// Size: 0x117
function function_ba05da019b3ecd4( var_c84f6220e6636c5, var_f3b9a2fb70be7 )
{
    function_cd0acb4784e8defa( function_dd1ede0842d8e484( self ), "<dev string:0>" );
    var_ceaa69d97f86e3f4 = self;

    if ( var_ceaa69d97f86e3f4 function_c6439f53c39b5342() == 0 )
    {
        var_ceaa69d97f86e3f4.var_b8ffee0cb96773d3 = var_c84f6220e6636c5;
        var_ceaa69d97f86e3f4.var_8c9f18dec1662b22 = var_c84f6220e6636c5;
    }
    else if ( istrue( var_f3b9a2fb70be7 ) )
    {
        var_c84f6220e6636c5.var_38a24a6c93277258 = var_ceaa69d97f86e3f4.var_b8ffee0cb96773d3;
        var_ceaa69d97f86e3f4.var_b8ffee0cb96773d3.var_ba4b618023f486d8 = var_c84f6220e6636c5;
        var_ceaa69d97f86e3f4.var_b8ffee0cb96773d3 = var_c84f6220e6636c5;
    }
    else
    {
        var_ceaa69d97f86e3f4.var_8c9f18dec1662b22.var_38a24a6c93277258 = var_c84f6220e6636c5;
        var_c84f6220e6636c5.var_ba4b618023f486d8 = var_ceaa69d97f86e3f4.var_8c9f18dec1662b22;
        var_ceaa69d97f86e3f4.var_8c9f18dec1662b22 = var_c84f6220e6636c5;
    }

    var_ceaa69d97f86e3f4.var_f04e715a0d2ee220 += 1;

    /#
        if ( var_ceaa69d97f86e3f4 function_63fe00fb459ea917() )
        {
            function_22573254f7088750( "<dev string:1>" );
            var_ceaa69d97f86e3f4 function_808f3bc4b7fcee6d();
        }
    #/
}

// Namespace namespace_155a4cfefe8c5cd5 / namespace_60570ec14703b3dc
// Params 1
// Checksum 0x0, Offset: 0x264
// Size: 0x13e
function function_5aa07df03575a9a9( var_7dcdc8e8873aeb30 )
{
    function_cd0acb4784e8defa( function_dd1ede0842d8e484( self ), "<dev string:0>" );
    var_ceaa69d97f86e3f4 = self;
    var_1d260fae3f3dc7c3 = !isdefined( var_7dcdc8e8873aeb30.var_ba4b618023f486d8 );
    var_ff83b6a11c06d192 = !isdefined( var_7dcdc8e8873aeb30.var_38a24a6c93277258 );

    if ( var_1d260fae3f3dc7c3 && var_ceaa69d97f86e3f4 function_c6439f53c39b5342() > 1 )
    {
        var_ceaa69d97f86e3f4.var_b8ffee0cb96773d3 = var_7dcdc8e8873aeb30.var_38a24a6c93277258;
    }
    else if ( !var_1d260fae3f3dc7c3 )
    {
        var_7dcdc8e8873aeb30.var_ba4b618023f486d8.var_38a24a6c93277258 = var_7dcdc8e8873aeb30.var_38a24a6c93277258;
    }

    if ( var_ff83b6a11c06d192 && var_ceaa69d97f86e3f4 function_c6439f53c39b5342() > 1 )
    {
        var_ceaa69d97f86e3f4.var_8c9f18dec1662b22 = var_7dcdc8e8873aeb30.var_ba4b618023f486d8;
    }
    else if ( !var_ff83b6a11c06d192 )
    {
        var_7dcdc8e8873aeb30.var_38a24a6c93277258.var_ba4b618023f486d8 = var_7dcdc8e8873aeb30.var_ba4b618023f486d8;
    }

    var_ceaa69d97f86e3f4.var_f04e715a0d2ee220 = function_365921041e437555( var_ceaa69d97f86e3f4.var_f04e715a0d2ee220 - 1, 0 );

    /#
        if ( var_ceaa69d97f86e3f4 function_63fe00fb459ea917() )
        {
            function_22573254f7088750( "<dev string:2>" );
            var_ceaa69d97f86e3f4 function_808f3bc4b7fcee6d();
        }
    #/
}

// Namespace namespace_155a4cfefe8c5cd5 / namespace_60570ec14703b3dc
// Params 0
// Checksum 0x0, Offset: 0x3aa
// Size: 0xd1
function function_83a787c869fd4ca3()
{
    function_cd0acb4784e8defa( function_dd1ede0842d8e484( self ), "<dev string:0>" );
    var_ceaa69d97f86e3f4 = self;

    if ( isdefined( var_ceaa69d97f86e3f4.var_b8ffee0cb96773d3 ) && var_ceaa69d97f86e3f4 function_c6439f53c39b5342() > 1 )
    {
        var_ceaa69d97f86e3f4.var_b8ffee0cb96773d3 = var_ceaa69d97f86e3f4.var_b8ffee0cb96773d3.var_38a24a6c93277258;
        var_ceaa69d97f86e3f4.var_b8ffee0cb96773d3.var_ba4b618023f486d8 = undefined;
    }
    else
    {
        var_ceaa69d97f86e3f4.var_b8ffee0cb96773d3 = undefined;
        var_ceaa69d97f86e3f4.var_8c9f18dec1662b22 = undefined;
    }

    var_ceaa69d97f86e3f4.var_f04e715a0d2ee220 = function_365921041e437555( var_ceaa69d97f86e3f4.var_f04e715a0d2ee220 - 1, 0 );

    /#
        if ( var_ceaa69d97f86e3f4 function_63fe00fb459ea917() )
        {
            function_22573254f7088750( "<dev string:2>" );
            var_ceaa69d97f86e3f4 function_808f3bc4b7fcee6d();
        }
    #/
}

// Namespace namespace_155a4cfefe8c5cd5 / namespace_60570ec14703b3dc
// Params 0
// Checksum 0x0, Offset: 0x483
// Size: 0xd1
function function_112e8336148d5272()
{
    function_cd0acb4784e8defa( function_dd1ede0842d8e484( self ), "<dev string:0>" );
    var_ceaa69d97f86e3f4 = self;

    if ( isdefined( var_ceaa69d97f86e3f4.var_8c9f18dec1662b22 ) && var_ceaa69d97f86e3f4 function_c6439f53c39b5342() > 1 )
    {
        var_ceaa69d97f86e3f4.var_8c9f18dec1662b22 = var_ceaa69d97f86e3f4.var_8c9f18dec1662b22.var_ba4b618023f486d8;
        var_ceaa69d97f86e3f4.var_8c9f18dec1662b22.var_38a24a6c93277258 = undefined;
    }
    else
    {
        var_ceaa69d97f86e3f4.var_b8ffee0cb96773d3 = undefined;
        var_ceaa69d97f86e3f4.var_8c9f18dec1662b22 = undefined;
    }

    var_ceaa69d97f86e3f4.var_f04e715a0d2ee220 = function_365921041e437555( var_ceaa69d97f86e3f4.var_f04e715a0d2ee220 - 1, 0 );

    /#
        if ( var_ceaa69d97f86e3f4 function_63fe00fb459ea917() )
        {
            function_22573254f7088750( "<dev string:2>" );
            var_ceaa69d97f86e3f4 function_808f3bc4b7fcee6d();
        }
    #/
}

// Namespace namespace_155a4cfefe8c5cd5 / namespace_60570ec14703b3dc
// Params 1
// Checksum 0x0, Offset: 0x55c
// Size: 0x73
function function_7f2de7f012dc412f( var_d9e7db9b48a182d5 )
{
    function_cd0acb4784e8defa( function_dd1ede0842d8e484( self ), "<dev string:0>" );
    var_ceaa69d97f86e3f4 = self;

    if ( var_ceaa69d97f86e3f4.var_b8ffee0cb96773d3 == var_d9e7db9b48a182d5 )
    {
        return;
    }

    var_ceaa69d97f86e3f4 function_5aa07df03575a9a9( var_d9e7db9b48a182d5 );
    var_ceaa69d97f86e3f4 function_ba05da019b3ecd4( var_d9e7db9b48a182d5, 1 );

    /#
        if ( var_ceaa69d97f86e3f4 function_63fe00fb459ea917() )
        {
            function_22573254f7088750( "<dev string:3>" );
            var_ceaa69d97f86e3f4 function_808f3bc4b7fcee6d();
        }
    #/
}

// Namespace namespace_155a4cfefe8c5cd5 / namespace_60570ec14703b3dc
// Params 0
// Checksum 0x0, Offset: 0x5d7
// Size: 0x30
function function_c6439f53c39b5342()
{
    function_cd0acb4784e8defa( function_dd1ede0842d8e484( self ), "<dev string:0>" );
    var_ceaa69d97f86e3f4 = self;
    return var_ceaa69d97f86e3f4.var_f04e715a0d2ee220;
}

// Namespace namespace_155a4cfefe8c5cd5 / namespace_60570ec14703b3dc
// Params 0
// Checksum 0x0, Offset: 0x60f
// Size: 0x30
function function_d17c7b12c430edb9()
{
    function_cd0acb4784e8defa( function_dd1ede0842d8e484( self ), "<dev string:0>" );
    var_ceaa69d97f86e3f4 = self;
    return var_ceaa69d97f86e3f4.var_b8ffee0cb96773d3;
}

// Namespace namespace_155a4cfefe8c5cd5 / namespace_60570ec14703b3dc
// Params 0
// Checksum 0x0, Offset: 0x647
// Size: 0x30
function function_17a0e977331bf97c()
{
    function_cd0acb4784e8defa( function_dd1ede0842d8e484( self ), "<dev string:0>" );
    var_ceaa69d97f86e3f4 = self;
    return var_ceaa69d97f86e3f4.var_8c9f18dec1662b22;
}

// Namespace namespace_155a4cfefe8c5cd5 / namespace_60570ec14703b3dc
// Params 0
// Checksum 0x0, Offset: 0x67f
// Size: 0x5
function function_d35c195d3d01e75e()
{
    /#
    #/
}

// Namespace namespace_155a4cfefe8c5cd5 / namespace_60570ec14703b3dc
// Params 1
// Checksum 0x0, Offset: 0x68c
// Size: 0x2b
function function_c09bf9c86f65e4ac( var_ad80ec0659e85f9e )
{
    /#
        var_93981ad709abb3f9 = function_e0143bb4b41a77c4();
        var_93981ad709abb3f9 function_3a28dcc9cc1b6ae3( var_ad80ec0659e85f9e );
        return var_93981ad709abb3f9;
    #/
}

// Namespace namespace_155a4cfefe8c5cd5 / namespace_60570ec14703b3dc
// Params 1
// Checksum 0x0, Offset: 0x6bf
// Size: 0x4b
function function_3a28dcc9cc1b6ae3( var_ad80ec0659e85f9e )
{
    /#
        function_cd0acb4784e8defa( function_dd1ede0842d8e484( self ), "<dev string:0>" );
        var_93981ad709abb3f9 = self;
        var_93981ad709abb3f9.var_1a19bd75a8860186 = 1;
        var_93981ad709abb3f9.var_ad80ec0659e85f9e = var_ad80ec0659e85f9e;
    #/
}

// Namespace namespace_155a4cfefe8c5cd5 / namespace_60570ec14703b3dc
// Params 1
// Checksum 0x0, Offset: 0x712
// Size: 0xae
function function_c4e2f2dcd675c939( var_ad80ec0659e85f9e )
{
    /#
        function_cd0acb4784e8defa( function_dd1ede0842d8e484( self ), "<dev string:0>" );
        var_ceaa69d97f86e3f4 = self;
        var_f04e715a0d2ee220 = 1;
        var_6eed7906b60714b6 = var_ceaa69d97f86e3f4.var_b8ffee0cb96773d3;
        function_22573254f7088750( "<dev string:4>" );
        function_22573254f7088750( "<dev string:5>" + var_ceaa69d97f86e3f4 function_c6439f53c39b5342() );

        while ( isdefined( var_6eed7906b60714b6 ) )
        {
            function_22573254f7088750( "<dev string:6>" + var_f04e715a0d2ee220 + "<dev string:7>" );
            [[ var_ad80ec0659e85f9e ]]( var_6eed7906b60714b6 );
            var_6eed7906b60714b6 = var_6eed7906b60714b6.var_38a24a6c93277258;
            var_f04e715a0d2ee220++;
        }

        function_22573254f7088750( "<dev string:8>" );
    #/
}

// Namespace namespace_155a4cfefe8c5cd5 / namespace_60570ec14703b3dc
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x7c8
// Size: 0x39
function private function_808f3bc4b7fcee6d()
{
    /#
        function_cd0acb4784e8defa( function_dd1ede0842d8e484( self ), "<dev string:0>" );
        var_93981ad709abb3f9 = self;
        function_c4e2f2dcd675c939( var_93981ad709abb3f9.var_ad80ec0659e85f9e );
    #/
}

// Namespace namespace_155a4cfefe8c5cd5 / namespace_60570ec14703b3dc
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x809
// Size: 0x34
function private function_63fe00fb459ea917()
{
    /#
        function_cd0acb4784e8defa( function_dd1ede0842d8e484( self ), "<dev string:0>" );
        var_ceaa69d97f86e3f4 = self;
        return istrue( var_ceaa69d97f86e3f4.var_1a19bd75a8860186 );
    #/
}

// Namespace namespace_155a4cfefe8c5cd5 / namespace_60570ec14703b3dc
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x845
// Size: 0xb
function private function_276db0f5dc47fd04()
{
    /#
        return "<dev string:9>";
    #/
}

// Namespace namespace_155a4cfefe8c5cd5 / namespace_60570ec14703b3dc
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x858
// Size: 0x1c
function private function_22573254f7088750( var_f0443bfaa4783689 )
{
    /#
        function_100402be61e8fe5( function_276db0f5dc47fd04() + var_f0443bfaa4783689 );
    #/
}

