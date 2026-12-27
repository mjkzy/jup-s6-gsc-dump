// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_146a17616f44667a (size: 2398 bytes / 0x95e)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x7df9f88 (132095880)

#using script_000004a55403d502e794f;
#using script_0000692b19b8e5f8f9e8;
#using script_000191339f5c1a6195b;
#using script_00c7fa313d48d792b;
#using script_07eb69e8c5218d5d0;

#file namespace_70203d71cdb728fc;

#namespace namespace_8e0420e6f36adec9;

// Namespace namespace_8e0420e6f36adec9 / namespace_70203d71cdb728fc
// Params 0
// Checksum 0x0, Offset: 0x14d
// Size: 0x2e
function function_bec91cee8140ba6a()
{
    function_d353703eb7e16967( isdefined( self.var_401483e4ec1e51d0 ) );
    self.var_401483e4ec1e51d0.var_8e0420e6f36adec9 = function_7509d740e35b3e5d();
}

// Namespace namespace_8e0420e6f36adec9 / namespace_70203d71cdb728fc
// Params 0
// Checksum 0x0, Offset: 0x183
// Size: 0x8c
function function_617510d59446c2ad()
{
    if ( isdefined( level.var_401483e4ec1e51d0 ) && isdefined( level.var_401483e4ec1e51d0.var_8e0420e6f36adec9 ) )
    {
        return;
    }

    level.var_401483e4ec1e51d0.var_8e0420e6f36adec9 = function_7509d740e35b3e5d();
    level.var_401483e4ec1e51d0.var_8e0420e6f36adec9.var_effd69f2a84cb5b0 = 30;
    level namespace_e124d8b75dab4be0\::function_8b12ae0a37fc5ece( "_encstr_86180B6707F32890FF0A93CBF7", &function_86b7fcc638375641 );
    level namespace_e124d8b75dab4be0\::function_8b12ae0a37fc5ece( "_encstr_939A0DBACF13F54D896FB7624323C7", &function_e1ca5df67f7f02e );
    function_968e34c1e4f7a45d();
}

// Namespace namespace_8e0420e6f36adec9 / namespace_70203d71cdb728fc
// Params 0
// Checksum 0x0, Offset: 0x217
// Size: 0x34
function function_968e34c1e4f7a45d()
{
    var_c866a7dbc395acfa[ "_encstr_BD710B02F0E0B0936001677759" ] = 600;
    var_c866a7dbc395acfa[ "_encstr_86A90CDCD248C1E634163343230B" ] = 300;
    var_c866a7dbc395acfa[ "_encstr_89540B51287342A3B749736B8B" ] = 100;
    function_417c16965c8aae9f( var_c866a7dbc395acfa );
}

// Namespace namespace_8e0420e6f36adec9 / namespace_70203d71cdb728fc
// Params 1
// Checksum 0x0, Offset: 0x253
// Size: 0x2c
function function_417c16965c8aae9f( var_c866a7dbc395acfa )
{
    if ( !isdefined( var_c866a7dbc395acfa[ "_encstr_B8680C577B6F9DDF7759820FDF13" ] ) )
    {
        var_c866a7dbc395acfa[ "_encstr_B8680C577B6F9DDF7759820FDF13" ] = var_c866a7dbc395acfa[ "_encstr_89540B51287342A3B749736B8B" ];
    }

    function_76b92db94020c5ce( var_c866a7dbc395acfa );
}

// Namespace namespace_8e0420e6f36adec9 / namespace_70203d71cdb728fc
// Params 0
// Checksum 0x0, Offset: 0x287
// Size: 0x1a
function function_4fa76f5a92493d27()
{
    function_d353703eb7e16967( function_2cc05e9298930e36( self ) );
    function_aa940a5b82d4d6a3( self, 1 );
}

// Namespace namespace_8e0420e6f36adec9 / namespace_70203d71cdb728fc
// Params 1
// Checksum 0x0, Offset: 0x2a9
// Size: 0xc8
function function_65445acf137602cf( var_cefc229ff6de3343 )
{
    if ( !isdefined( self.var_31627214f0247082 ) || function_62d746fee72d9b( self.var_31627214f0247082, var_cefc229ff6de3343 ) > 1.0 )
    {
        self.var_96db1995fa1d4d7f = undefined;

        if ( isdefined( level.var_a044960c88c8288c ) )
        {
            foreach ( var_fdb3e627b5201317 in level.var_a044960c88c8288c )
            {
                if ( isdefined( var_fdb3e627b5201317 ) && function_b6540a030a73b9e8( var_cefc229ff6de3343, var_fdb3e627b5201317 ) )
                {
                    self.var_96db1995fa1d4d7f = 1;
                    break;
                }
            }
        }

        self.var_31627214f0247082 = var_cefc229ff6de3343;
    }

    return istrue( self.var_96db1995fa1d4d7f );
}

// Namespace namespace_8e0420e6f36adec9 / namespace_70203d71cdb728fc
// Params 1
// Checksum 0x0, Offset: 0x379
// Size: 0xfb
function function_e1ca5df67f7f02e( var_31e0a58d7f56932b )
{
    self notify( "_encstr_89BE0DAFFF261B6B38E69F255B9884" );
    self endon( "_encstr_89BE0DAFFF261B6B38E69F255B9884" );
    self endon( "_encstr_94750623B2C2D10D" );

    if ( isdefined( level.var_c84fe513cc6ded08 ) )
    {
        function_216c67ab6749137a( self, undefined, "_encstr_89BE0DAFFF261B6B38E69F255B9884" );
    }

    var_8e0420e6f36adec9 = var_31e0a58d7f56932b.var_6d1c5154813635f6;
    var_a4f5fb62ba3a113b = function_98b011dde8e31f35( var_8e0420e6f36adec9 );

    if ( isdefined( self.var_2836afe73a94b60b ) && self.var_2836afe73a94b60b != var_8e0420e6f36adec9 )
    {
        function_bc97202ba2db4cf4( self.var_2836afe73a94b60b, 0 );
    }

    self.var_2836afe73a94b60b = var_8e0420e6f36adec9;

    if ( !isdefined( self.var_a9abd657131af071 ) || self.var_a9abd657131af071 == "_encstr_AB72069BC06BBD13" )
    {
        self.var_926bfcbbc8ca2504 = 1;
    }

    if ( isdefined( level.var_161a4c3b2ae597fe ) )
    {
        var_8e0420e6f36adec9 [[ level.var_161a4c3b2ae597fe ]]( level.var_401483e4ec1e51d0.var_8e0420e6f36adec9.var_effd69f2a84cb5b0 );
    }
}

// Namespace namespace_8e0420e6f36adec9 / namespace_70203d71cdb728fc
// Params 1
// Checksum 0x0, Offset: 0x47c
// Size: 0xde
function function_86b7fcc638375641( var_31e0a58d7f56932b )
{
    if ( isdefined( level.var_c84fe513cc6ded08 ) )
    {
        function_216c67ab6749137a( self, undefined, "_encstr_8F6E0C2A60FD0ADFA1A8739D5D28" );
    }

    var_8e0420e6f36adec9 = var_31e0a58d7f56932b.var_6d1c5154813635f6;
    var_a4f5fb62ba3a113b = function_98b011dde8e31f35( var_8e0420e6f36adec9 );
    self.var_401483e4ec1e51d0.var_8e0420e6f36adec9.var_cefc229ff6de3343 = var_a4f5fb62ba3a113b;

    if ( !isdefined( self.var_a9abd657131af071 ) || self.var_a9abd657131af071 == "_encstr_AB72069BC06BBD13" )
    {
        self.var_926bfcbbc8ca2504 = 1;
    }

    self notify( "_encstr_967F1236DBC91C9B95FAE656599B7D36630B96D6" );

    if ( isdefined( self.var_2836afe73a94b60b ) && self.var_2836afe73a94b60b != var_8e0420e6f36adec9 )
    {
        function_bc97202ba2db4cf4( self.var_2836afe73a94b60b, 0 );
    }

    function_bc97202ba2db4cf4( var_8e0420e6f36adec9, 1 );
    self.var_2836afe73a94b60b = var_8e0420e6f36adec9;
}

