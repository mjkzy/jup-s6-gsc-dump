// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_53aac5ae7d2ac1b4 (size: 3533 bytes / 0xdcd)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x6f7f22d6 (1870602966)

#using script_000000004a55403d502e794f;
#using script_0000000692b19b8e5f8f9e8;
#using script_000000a3e73c9cceafb1;
#using script_000001c66378fb8b32394;
#using script_0000211923dedcafa6ff;
#using script_000715d43f039e876b6;
#using script_004b8fa1b777292d0c;
#using script_06867234ffdc3d080;

#file namespace_421fb1e92658d94c;

#namespace namespace_9e85c6b7b4fb5ff9;

// Namespace namespace_9e85c6b7b4fb5ff9 / namespace_421fb1e92658d94c
// Params 0
// Checksum 0x0, Offset: 0x179
// Size: 0x2d5
function function_c31b39e6bb1bcd42()
{
    self endon( "_encstr_94750623B2C2D10D" );
    self.var_8784c427b1af24a6 = [];
    self.var_e178cbbc23462a6a = [];
    var_a92d51fdc6322f7e = !self function_2f0e685bd37c709b() || self function_fff2affec96572ee();

    while ( true )
    {
        var_94f44a9bf5737c52 = [];

        foreach ( var_f2b008caa199813c in namespace_46501a24d102a143::function_7aa46ace36238337( self.var_cefc229ff6de3343, 550 ) )
        {
            if ( isdefined( var_f2b008caa199813c ) && var_f2b008caa199813c namespace_9e85c6b7b4fb5ff9::function_e8ce0684a8e0e6b7() && isdefined( var_f2b008caa199813c.var_426e3a85aec33850 ) && !var_f2b008caa199813c function_793f941d7dff15ed() && isdefined( var_f2b008caa199813c function_c655b3e515670e32() ) && var_f2b008caa199813c function_c655b3e515670e32() == self )
            {
                var_94f44a9bf5737c52[ var_f2b008caa199813c.var_426e3a85aec33850 ] = 1;

                if ( !isdefined( self.var_8784c427b1af24a6[ var_f2b008caa199813c.var_426e3a85aec33850 ] ) )
                {
                    self.var_8784c427b1af24a6[ var_f2b008caa199813c.var_426e3a85aec33850 ] = var_f2b008caa199813c;
                    function_153a6accf001dff6( var_f2b008caa199813c );
                }

                var_608b3abf5edee262 = function_3d25af3a88ad31c3( var_f2b008caa199813c );

                if ( !istrue( var_f2b008caa199813c.var_54a215ef59a7a0c3 ) && var_608b3abf5edee262 )
                {
                    function_3ffe455e5ea6d0f5( var_f2b008caa199813c );
                }
                else if ( istrue( var_f2b008caa199813c.var_54a215ef59a7a0c3 ) && !var_608b3abf5edee262 )
                {
                    function_b2cc563ed7324a8d( var_f2b008caa199813c );
                }

                var_f2b008caa199813c.var_54a215ef59a7a0c3 = var_608b3abf5edee262;
            }
        }

        foreach ( var_426e3a85aec33850, var_f2b008caa199813c in self.var_8784c427b1af24a6 )
        {
            if ( !istrue( var_94f44a9bf5737c52[ var_426e3a85aec33850 ] ) )
            {
                self.var_8784c427b1af24a6[ var_426e3a85aec33850 ] = undefined;
                function_71adb8f84c3df6bb( var_f2b008caa199813c );

                if ( istrue( var_f2b008caa199813c.var_54a215ef59a7a0c3 ) )
                {
                    function_b2cc563ed7324a8d( var_f2b008caa199813c );
                }

                if ( isdefined( var_f2b008caa199813c ) )
                {
                    var_f2b008caa199813c.var_54a215ef59a7a0c3 = undefined;
                }
            }
        }

        var_ee04fc82fa87166f = function_3a5fc0673be748ae();

        if ( var_ee04fc82fa87166f != var_a92d51fdc6322f7e )
        {
            if ( !var_ee04fc82fa87166f )
            {
                foreach ( var_54ed3dc40829e0d, var_f2b008caa199813c in self.var_8784c427b1af24a6 )
                {
                    var_f2b008caa199813c namespace_9e85c6b7b4fb5ff9::function_c43c2ec185969002();
                }
            }
            else
            {
                foreach ( var_54ecddc408290db, var_f2b008caa199813c in self.var_8784c427b1af24a6 )
                {
                    var_f2b008caa199813c namespace_9e85c6b7b4fb5ff9::function_88ba06246c90ce22();
                }
            }
        }

        var_a92d51fdc6322f7e = var_ee04fc82fa87166f;
        wait 0.25;
    }
}

// Namespace namespace_9e85c6b7b4fb5ff9 / namespace_421fb1e92658d94c
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x456
// Size: 0x14
function private function_3a5fc0673be748ae()
{
    return !self function_2f0e685bd37c709b() || self function_fff2affec96572ee();
}

// Namespace namespace_9e85c6b7b4fb5ff9 / namespace_421fb1e92658d94c
// Params 1
// Checksum 0x0, Offset: 0x472
// Size: 0x121
function function_153a6accf001dff6( var_f2b008caa199813c )
{
    if ( !function_3a5fc0673be748ae() )
    {
        var_f2b008caa199813c namespace_9e85c6b7b4fb5ff9::function_c43c2ec185969002();
    }

    if ( isdefined( self.var_675f44ed226aed7d ) )
    {
        self [[ self.var_675f44ed226aed7d ]]( var_f2b008caa199813c );
    }

    if ( !istrue( self.var_9bd69326cfeb9fe9 ) )
    {
        namespace_84cff6185e39aa66\::function_d2d9c09551d91164( self, var_f2b008caa199813c );
    }

    if ( !isdefined( level.var_b531611b8d662db7 ) )
    {
        level.var_b531611b8d662db7 = function_fbdb5fd2ac2902f( @"hash_dee18061c0d4dfe", namespace_9e85c6b7b4fb5ff9::function_8b774f3a5475d0de( namespace_36f464722d326bbe\::function_beff479639e6508(), 0, 1 ) ) == 1;
    }

    if ( !level.var_b531611b8d662db7 )
    {
        return;
    }

    var_974446ff5e65f9da = namespace_9e85c6b7b4fb5ff9::function_c96df3e81d6c004d( self );

    if ( isdefined( var_974446ff5e65f9da ) && isdefined( var_f2b008caa199813c.var_816461f6f23f6650 ) && var_974446ff5e65f9da != "_encstr_9BA4085D6968B49B0769" && var_974446ff5e65f9da != var_f2b008caa199813c.var_816461f6f23f6650 && namespace_9e85c6b7b4fb5ff9::function_d88dc9c9f5bec597( "_encstr_927205E743E8DF", "_encstr_AAA612EF48D5C36BBBF890A841E1A297C9A46D8A" ) )
    {
        var_f2b008caa199813c.var_1f34845fdd0a6631 = 1;
        self [[ namespace_9e85c6b7b4fb5ff9::function_dc6ba478609ef46c( "_encstr_927205E743E8DF", "_encstr_AAA612EF48D5C36BBBF890A841E1A297C9A46D8A" ) ]]( self, var_f2b008caa199813c );
    }
    else
    {
        var_f2b008caa199813c.var_1f34845fdd0a6631 = undefined;
    }

    namespace_9e85c6b7b4fb5ff9::function_722cfe33452a059b();
}

// Namespace namespace_9e85c6b7b4fb5ff9 / namespace_421fb1e92658d94c
// Params 1
// Checksum 0x0, Offset: 0x59b
// Size: 0xad
function function_71adb8f84c3df6bb( var_f2b008caa199813c )
{
    if ( isdefined( var_f2b008caa199813c ) )
    {
        var_f2b008caa199813c namespace_9e85c6b7b4fb5ff9::function_88ba06246c90ce22();

        if ( !isdefined( var_f2b008caa199813c.var_221820d7edce65f3 ) )
        {
            namespace_84cff6185e39aa66\::function_5211953231a09ed5( self, var_f2b008caa199813c );
        }

        if ( isdefined( self.var_7b468990da46c73c ) )
        {
            self [[ self.var_7b468990da46c73c ]]( var_f2b008caa199813c );
        }

        if ( istrue( var_f2b008caa199813c.var_1f34845fdd0a6631 ) && isdefined( var_f2b008caa199813c.var_545d690434a269b7 ) && var_f2b008caa199813c.var_545d690434a269b7 > 0 && namespace_9e85c6b7b4fb5ff9::function_d88dc9c9f5bec597( "_encstr_927205E743E8DF", "_encstr_A63F11DEE6A81E5AA3F4E912A89CB47676594E" ) )
        {
            self [[ namespace_9e85c6b7b4fb5ff9::function_dc6ba478609ef46c( "_encstr_927205E743E8DF", "_encstr_A63F11DEE6A81E5AA3F4E912A89CB47676594E" ) ]]( self, var_f2b008caa199813c );
        }
    }

    thread namespace_9e85c6b7b4fb5ff9::function_7b32c830652060dd();
}

// Namespace namespace_9e85c6b7b4fb5ff9 / namespace_421fb1e92658d94c
// Params 1
// Checksum 0x0, Offset: 0x650
// Size: 0x29
function function_3ffe455e5ea6d0f5( var_f2b008caa199813c )
{
    var_f2b008caa199813c function_224677f80b260fd9( "_encstr_AAFA132C9BBA2F6BD7B9C3D7F78BD25C3043A43593", "_encstr_8A94074A7960B5EBF6", "_encstr_8F89125BF76F69D893D74B57ED6DEB4713B248D5" );
    var_f2b008caa199813c notify( "_encstr_9BC0195A059C876D8F49A9AB63A1333FE17FE76410F3F898C86F8A" );
}

// Namespace namespace_9e85c6b7b4fb5ff9 / namespace_421fb1e92658d94c
// Params 1
// Checksum 0x0, Offset: 0x681
// Size: 0x24
function function_b2cc563ed7324a8d( var_f2b008caa199813c )
{
    if ( isdefined( var_f2b008caa199813c ) )
    {
        var_f2b008caa199813c function_a87718f4c645ab6d( 0.5 );
        var_f2b008caa199813c notify( "_encstr_B6061851E069A0B54A6FF5EB8BA28E283DB158488BCD287B1233" );
    }
}

// Namespace namespace_9e85c6b7b4fb5ff9 / namespace_421fb1e92658d94c
// Params 1
// Checksum 0x0, Offset: 0x6ad
// Size: 0x53
function function_3d25af3a88ad31c3( var_f2b008caa199813c )
{
    if ( !isdefined( self ) || !function_18c261d4fdbef322( self ) || !isdefined( self.var_cefc229ff6de3343 ) || !isdefined( var_f2b008caa199813c ) || !isdefined( var_f2b008caa199813c.var_cefc229ff6de3343 ) )
    {
        return 0;
    }

    return function_773691f1a617f7d9( var_f2b008caa199813c.var_cefc229ff6de3343 );
}

// Namespace namespace_9e85c6b7b4fb5ff9 / namespace_421fb1e92658d94c
// Params 1
// Checksum 0x0, Offset: 0x708
// Size: 0xed
function function_773691f1a617f7d9( var_cefc229ff6de3343 )
{
    var_1aa3c5cea8b95f9e = function_6343041d48c52fd1( self.var_27cbf5badd0cbdbd );
    var_cdda3f78f52598d4 = function_e1cbcab0b57b6631( self.var_27cbf5badd0cbdbd );
    var_a011729d000a28d2 = var_cefc229ff6de3343 - self.var_cefc229ff6de3343;
    var_b6f39e71200fe477 = function_d559a384b9c4e7d9( var_cefc229ff6de3343, self.var_cefc229ff6de3343, self.var_27cbf5badd0cbdbd );
    var_f945f5534ffedf42 = var_b6f39e71200fe477[ 0 ];
    var_b383c5f0357008ae = var_b6f39e71200fe477[ 1 ];
    var_74da97ebca1ba2e7 = var_b6f39e71200fe477[ 2 ];
    var_9aa67bdf5007e363 = var_f945f5534ffedf42 > -225 && var_f945f5534ffedf42 < 225;
    var_91678d915537fe2d = var_b383c5f0357008ae > -60 && var_b383c5f0357008ae < 60;
    var_cbb36d65c8c53644 = var_74da97ebca1ba2e7 > -235 && var_74da97ebca1ba2e7 < -115;
    return var_9aa67bdf5007e363 && var_91678d915537fe2d && var_cbb36d65c8c53644;
}

