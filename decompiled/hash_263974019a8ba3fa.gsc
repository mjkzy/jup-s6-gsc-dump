// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_263974019a8ba3fa (size: 4214 bytes / 0x1076)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x5a81a318 (1518445336)

#using script_004a55403d502e794f;
#using script_02695a20d4011076d;

#namespace namespace_dc84b0aa8d501507;

// Namespace namespace_dc84b0aa8d501507 / namespace_1ebea70fc689e6c
// Params 5
// Checksum 0x0, Offset: 0x98
// Size: 0xe7
function function_39e1cd8a0fce827a( var_9fe400eae7424996, var_e0b53362a901d3ac, var_cb89120314447d62, var_add316ee840095a2, var_b0f54641d2ae6984 )
{
    if ( isdefined( level.var_b31733f431ed12e0 ) && level.var_b31733f431ed12e0.var_209967c144016964 > 1 )
    {
        function_4afbe349a074b850( "<dev string:0>" );
        return;
    }

    if ( !isdefined( var_add316ee840095a2 ) )
    {
        var_add316ee840095a2 = 2;
    }

    if ( !isdefined( var_cb89120314447d62 ) )
    {
        var_cb89120314447d62 = ( 0.0, 0.0, 0.0 );
    }

    if ( !isdefined( var_b0f54641d2ae6984 ) )
    {
        var_b0f54641d2ae6984 = 0;
    }

    for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < 3; var_ac0e594ac96aa3a8++ )
    {
        if ( !isdefined( level.var_bfbde2b8715f6c72 ) || !isdefined( level.var_bfbde2b8715f6c72[ var_ac0e594ac96aa3a8 ] ) )
        {
            level.var_bfbde2b8715f6c72[ var_ac0e594ac96aa3a8 ] = function_7d635301465bbed1( var_9fe400eae7424996, var_e0b53362a901d3ac, var_cb89120314447d62, var_add316ee840095a2, var_b0f54641d2ae6984 );
            return var_ac0e594ac96aa3a8;
        }
    }

    function_4afbe349a074b850( "<dev string:1>" + 3 );
}

// Namespace namespace_dc84b0aa8d501507 / namespace_1ebea70fc689e6c
// Params 3
// Checksum 0x0, Offset: 0x187
// Size: 0xa7
function function_de57b9616f575a63( var_9fe400eae7424996, var_72759fb8bd38aa1e, var_584ecd81b5529ed2 )
{
    if ( !function_cea6bebd921bde7e( var_9fe400eae7424996 ) )
    {
        function_4afbe349a074b850( "<dev string:2>" + var_9fe400eae7424996 );
    }

    if ( !isdefined( level.var_bfbde2b8715f6c72 ) )
    {
        return -1;
    }

    if ( !isdefined( var_584ecd81b5529ed2 ) )
    {
        var_584ecd81b5529ed2 = 0;
    }

    for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < 3; var_ac0e594ac96aa3a8++ )
    {
        if ( isdefined( level.var_bfbde2b8715f6c72[ var_ac0e594ac96aa3a8 ] ) && var_584ecd81b5529ed2 == function_704a7fe0058bba45( level.var_bfbde2b8715f6c72[ var_ac0e594ac96aa3a8 ] ) )
        {
            if ( level.var_bfbde2b8715f6c72[ var_ac0e594ac96aa3a8 ] function_91bf6ad362e62084( var_9fe400eae7424996, var_72759fb8bd38aa1e, var_584ecd81b5529ed2 ) )
            {
                return var_ac0e594ac96aa3a8;
            }
        }
    }

    return -1;
}

// Namespace namespace_dc84b0aa8d501507 / namespace_1ebea70fc689e6c
// Params 3
// Checksum 0x0, Offset: 0x236
// Size: 0x5d
function function_91bf6ad362e62084( var_9fe400eae7424996, var_72759fb8bd38aa1e, var_584ecd81b5529ed2 )
{
    if ( !function_cea6bebd921bde7e( var_9fe400eae7424996 ) )
    {
        function_4afbe349a074b850( "<dev string:2>" + var_9fe400eae7424996 );
    }

    var_d315d8a84c73470 = function_92b7f40b735f689f( self, var_9fe400eae7424996 );
    return istrue( var_72759fb8bd38aa1e ) ? var_d315d8a84c73470 && namespace_dc84b0aa8d501507::function_24c5a8d31ae262f( var_9fe400eae7424996 ) : var_d315d8a84c73470;
}

// Namespace namespace_dc84b0aa8d501507 / namespace_1ebea70fc689e6c
// Params 1
// Checksum 0x0, Offset: 0x29b
// Size: 0x49
function function_781b540fbee7109a( var_f53d0895db4e11b )
{
    function_d353703eb7e16967( isdefined( level.var_bfbde2b8715f6c72 ) );
    function_d353703eb7e16967( isdefined( var_f53d0895db4e11b ) );
    level.var_bfbde2b8715f6c72 = namespace_46501a24d102a143::function_bccb64a185146783( level.var_bfbde2b8715f6c72, var_f53d0895db4e11b );
    var_f53d0895db4e11b function_33827c42853b31e6();
}

// Namespace namespace_dc84b0aa8d501507 / namespace_1ebea70fc689e6c
// Params 2
// Checksum 0x0, Offset: 0x2ec
// Size: 0x5a
function function_7f267ef8e2210d1d( var_de595808b3e6a948, var_6c089fd18fb04661 )
{
    function_d353703eb7e16967( isdefined( self ) );

    if ( var_6c089fd18fb04661 == 0 )
    {
        self function_7b19792f59d0889d( self.var_cefc229ff6de3343, var_de595808b3e6a948, self.var_27cbf5badd0cbdbd );
        return;
    }

    function_cd0acb4784e8defa( var_6c089fd18fb04661 >= 0, "<dev string:3>" );
    thread function_a4b442ebe4020bb( var_de595808b3e6a948, var_6c089fd18fb04661, /* emptypos_prescriptcall */, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop> );
}

// Namespace namespace_dc84b0aa8d501507 / namespace_1ebea70fc689e6c
// Params 2, eflags: 0x4
// Checksum 0x0, Offset: 0x34e
// Size: 0x7c
function private function_a4b442ebe4020bb( var_5f6228d3e1d47c7f, var_6c089fd18fb04661 )
{
    var_854674f6e337cbda = function_9b7ff7ef73c3451a();
    var_6c089fd18fb04661 *= 1000;
    var_8007d36a029de440 = self function_d4828ad77ce1566f();

    while ( isdefined( self ) && function_9b7ff7ef73c3451a() < var_854674f6e337cbda + var_6c089fd18fb04661 )
    {
        var_de595808b3e6a948 = function_f18f1b4bb3c8fe73( var_8007d36a029de440, var_5f6228d3e1d47c7f, ( function_9b7ff7ef73c3451a() - var_854674f6e337cbda ) / var_6c089fd18fb04661 );
        self function_7b19792f59d0889d( self.var_cefc229ff6de3343, var_de595808b3e6a948 );
        waitframe();
    }
}

// Namespace namespace_dc84b0aa8d501507 / namespace_1ebea70fc689e6c
// Params 3
// Checksum 0x0, Offset: 0x3d2
// Size: 0x59
function function_ca194605b904c777( var_de595808b3e6a948, var_10e11c5a91a6763, var_55e7ce63285c91c4 )
{
    function_d353703eb7e16967( isdefined( self ) );
    function_cd0acb4784e8defa( isdefined( var_10e11c5a91a6763 ), "<dev string:4>" );

    if ( var_10e11c5a91a6763 == 0 )
    {
        self function_7b19792f59d0889d( self.var_cefc229ff6de3343, var_de595808b3e6a948 );
        return;
    }

    thread function_a4547a6f54ebab99( var_de595808b3e6a948, var_10e11c5a91a6763, var_55e7ce63285c91c4, /* emptypos_prescriptcall */, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop> );
}

// Namespace namespace_dc84b0aa8d501507 / namespace_1ebea70fc689e6c
// Params 3, eflags: 0x4
// Checksum 0x0, Offset: 0x433
// Size: 0x144
function private function_a4547a6f54ebab99( var_5f6228d3e1d47c7f, var_10e11c5a91a6763, var_55e7ce63285c91c4 )
{
    var_8007d36a029de440 = self function_d4828ad77ce1566f();
    var_de595808b3e6a948 = var_8007d36a029de440;
    var_e046a46d224708ed = ( var_5f6228d3e1d47c7f - var_de595808b3e6a948 ) * var_10e11c5a91a6763;
    var_9b69be5413ef57ba = namespace_dc84b0aa8d501507::function_e94027c662b8573b( var_5f6228d3e1d47c7f - var_de595808b3e6a948 );

    while ( isdefined( self ) && !namespace_dc84b0aa8d501507::function_6ec37fbad41e108e( var_8007d36a029de440, var_5f6228d3e1d47c7f ) )
    {
        if ( !var_55e7ce63285c91c4 )
        {
            var_de595808b3e6a948 += ( var_5f6228d3e1d47c7f - var_de595808b3e6a948 ) * var_10e11c5a91a6763;

            for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < 3; var_ac0e594ac96aa3a8++ )
            {
                if ( function_8b8c2a03a244e13f( var_5f6228d3e1d47c7f[ var_ac0e594ac96aa3a8 ] - var_de595808b3e6a948[ var_ac0e594ac96aa3a8 ] ) < function_8b8c2a03a244e13f( var_e046a46d224708ed[ var_ac0e594ac96aa3a8 ] ) )
                {
                    var_de595808b3e6a948 = var_5f6228d3e1d47c7f;
                    continue;
                }
            }
        }
        else
        {
            var_de595808b3e6a948 += var_10e11c5a91a6763;
        }

        for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < 3; var_ac0e594ac96aa3a8++ )
        {
            if ( namespace_dc84b0aa8d501507::function_a6707eb1575909a0( var_5f6228d3e1d47c7f[ var_ac0e594ac96aa3a8 ] - var_de595808b3e6a948[ var_ac0e594ac96aa3a8 ] ) != var_9b69be5413ef57ba[ var_ac0e594ac96aa3a8 ] )
            {
                self function_7b19792f59d0889d( self.var_cefc229ff6de3343, var_5f6228d3e1d47c7f, self.var_27cbf5badd0cbdbd, level.var_2998a9abebdef17b );
                return;
            }
        }

        self function_7b19792f59d0889d( self.var_cefc229ff6de3343, var_de595808b3e6a948, self.var_27cbf5badd0cbdbd, level.var_2998a9abebdef17b );
        wait level.var_2998a9abebdef17b;

        if ( isdefined( self ) )
        {
            var_8007d36a029de440 = self function_d4828ad77ce1566f();
        }
    }
}

// Namespace namespace_dc84b0aa8d501507 / namespace_1ebea70fc689e6c
// Params 0
// Checksum 0x0, Offset: 0x57f
// Size: 0x5
function function_b1eab7c7fda1fb57()
{
    /#
    #/
}

// Namespace namespace_dc84b0aa8d501507 / namespace_1ebea70fc689e6c
// Params 0
// Checksum 0x0, Offset: 0x58c
// Size: 0x5a
function function_14767b88f55e26e0()
{
    /#
        foreach ( var_54ed0dc40829774, var_f53d0895db4e11b in level.var_bfbde2b8715f6c72 )
        {
            function_781b540fbee7109a( var_f53d0895db4e11b );
            return;
        }

        var_54ed0dc40829774 = undefined;
        var_57acddc40b2f741 = undefined;
    #/
}

// Namespace namespace_dc84b0aa8d501507 / namespace_1ebea70fc689e6c
// Params 1
// Checksum 0x0, Offset: 0x5ee
// Size: 0x16
function function_7176642fe2ed10cd( var_72759fb8bd38aa1e )
{
    /#
        function_a4c336601037a54c( var_72759fb8bd38aa1e );
    #/
}

// Namespace namespace_dc84b0aa8d501507 / namespace_1ebea70fc689e6c
// Params 0
// Checksum 0x0, Offset: 0x60c
// Size: 0xc6
function function_afa41ee45eb3172f()
{
    /#
        var_9fe400eae7424996 = ( 4000.0, 0.0, 0.0 );
        var_e0b53362a901d3ac = ( 50000.0, 5000.0, 10000.0 );
        var_cb89120314447d62 = ( 0.0, 45.0, 0.0 );
        var_add316ee840095a2 = 1;
        function_39e1cd8a0fce827a( var_9fe400eae7424996, var_e0b53362a901d3ac, var_cb89120314447d62, 2, 1 );
        var_e0b53362a901d3ac = ( 3000.0, 3000.0, 2000.0 );
        var_9fe400eae7424996 = ( 700.0, -5500.0, 0.0 );
        function_39e1cd8a0fce827a( var_9fe400eae7424996, var_e0b53362a901d3ac, var_cb89120314447d62, 2, 1 );
        var_9fe400eae7424996 = ( 10000.0, -7000.0, 0.0 );
        var_e0b53362a901d3ac = ( 5000.0, 5000.0, 1500.0 );
        function_39e1cd8a0fce827a( var_9fe400eae7424996, var_e0b53362a901d3ac, var_cb89120314447d62, var_add316ee840095a2 );
        level.var_ec780726787e2557 = 1;
    #/
}

// Namespace namespace_dc84b0aa8d501507 / namespace_1ebea70fc689e6c
// Params 1
// Checksum 0x0, Offset: 0x6da
// Size: 0xda
function function_a4c336601037a54c( var_72759fb8bd38aa1e )
{
    /#
        if ( !isdefined( level.var_bfbde2b8715f6c72 ) )
        {
            function_d55733a782411736( "<dev string:5>" );
            return;
        }

        var_9fe400eae7424996 = level.var_52a4a4a1649760bd[ 0 ].var_cefc229ff6de3343;
        var_d9e30ee835e01eac = "<dev string:6>";

        for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < 3; var_ac0e594ac96aa3a8++ )
        {
            if ( isdefined( level.var_bfbde2b8715f6c72[ var_ac0e594ac96aa3a8 ] ) )
            {
                var_d9e30ee835e01eac = var_d9e30ee835e01eac + var_ac0e594ac96aa3a8 + "<dev string:7>" + ( level.var_bfbde2b8715f6c72[ var_ac0e594ac96aa3a8 ] function_91bf6ad362e62084( var_9fe400eae7424996, var_72759fb8bd38aa1e ) ? "<dev string:8>" : "<dev string:9>" );
            }
        }

        var_d9e30ee835e01eac = var_d9e30ee835e01eac + "<dev string:10>" + function_de57b9616f575a63( var_9fe400eae7424996, var_72759fb8bd38aa1e );
        var_d9e30ee835e01eac = var_d9e30ee835e01eac + "<dev string:11>" + function_de57b9616f575a63( var_9fe400eae7424996, var_72759fb8bd38aa1e, 1 );
        function_d55733a782411736( var_d9e30ee835e01eac );
    #/
}

// Namespace namespace_dc84b0aa8d501507 / namespace_1ebea70fc689e6c
// Params 0
// Checksum 0x0, Offset: 0x7bc
// Size: 0x19a
function function_98810970acf573be()
{
    /#
        if ( istrue( level.var_ec780726787e2557 ) )
        {
            var_9fe400eae7424996 = ( 4000.0, 0.0, 3000.0 );
            var_e0b53362a901d3ac = ( 10000.0, 10000.0, 4000.0 );
            var_cb89120314447d62 = ( 0.0, 0.0, 0.0 );
            level.var_bfbde2b8715f6c72[ 0 ] function_7b19792f59d0889d( var_9fe400eae7424996, var_e0b53362a901d3ac, var_cb89120314447d62, 30 );
            var_9fe400eae7424996 = ( 5000.0, 0.0, 2500.0 );
            var_e0b53362a901d3ac = ( 4000.0, 50000.0, 1000.0 );
            level.var_bfbde2b8715f6c72[ 1 ] function_7b19792f59d0889d( var_9fe400eae7424996, var_e0b53362a901d3ac, var_cb89120314447d62, 10 );
            var_9fe400eae7424996 = ( -5000.0, 0.0, 1500.0 );
            var_e0b53362a901d3ac = ( 1500.0, 50000.0, 1000.0 );
            level.var_bfbde2b8715f6c72[ 2 ] function_7b19792f59d0889d( var_9fe400eae7424996 );
            level.var_ec780726787e2557 = 0;
        }
        else
        {
            var_9fe400eae7424996 = ( 4000.0, 0.0, 3000.0 );
            var_e0b53362a901d3ac = ( 10000.0, 10000.0, 4000.0 );
            var_cb89120314447d62 = ( 0.0, 0.0, 0.0 );
            level.var_bfbde2b8715f6c72[ 0 ] function_7b19792f59d0889d( var_9fe400eae7424996, var_e0b53362a901d3ac, var_cb89120314447d62, 30 );
            var_e0b53362a901d3ac = ( 1000.0, 6000.0, 4000.0 );
            var_9fe400eae7424996 = ( 5000.0, 0.0, 1500.0 );
            level.var_bfbde2b8715f6c72[ 1 ] function_7b19792f59d0889d( var_9fe400eae7424996, var_e0b53362a901d3ac, var_cb89120314447d62, 10 );
            var_9fe400eae7424996 = ( -2667.0, -5561.0, 1500.0 );
            var_e0b53362a901d3ac = ( 4000.0, 4000.0, 4000.0 );
            level.var_bfbde2b8715f6c72[ 2 ] function_7b19792f59d0889d( var_9fe400eae7424996, var_e0b53362a901d3ac, var_cb89120314447d62, 15 );
            level.var_ec780726787e2557 = 1;
        }
    #/
}

