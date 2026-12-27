// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_4ade3ae5c138c8b3 (size: 3477 bytes / 0xd95)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x3bca8d95 (1003130261)

#file namespace_166dc34a2c7481df;

#namespace namespace_ee77bb99805f2cd8;

// Namespace namespace_ee77bb99805f2cd8 / namespace_166dc34a2c7481df
// Params 1
// Checksum 0x0, Offset: 0x21d
// Size: 0x438
function function_4c3f44f858c379b7( var_830a1fcfbe58baf4 )
{
    if ( self.var_923f43b1c30c2593 != "_encstr_BD8C08684F9C613BB242" && self.var_923f43b1c30c2593 != "_encstr_85E809B97C8B48FBABEBFD" && self.var_923f43b1c30c2593 != "_encstr_A9FC0BD4D5B3D9AC4EDC0BBA8E" && self.var_923f43b1c30c2593 != "_encstr_9BF60E0760E0B342116D7E3541C55A6A" )
    {
        return;
    }

    var_302e82da1a1989ad = undefined;

    switch ( var_830a1fcfbe58baf4 )
    {
        case #text"hash_48992ea0e7c59d03":
        case #text"hash_69cda088cc03687b":
            var_d9a4d73b82707003 = 0.5;
            break;
        case #text"hash_a36bc9705096e427":
            var_d9a4d73b82707003 = 0.7;
            var_302e82da1a1989ad = 50;
            break;
        case #text"hash_c6e9d384b1d615f5":
            var_d9a4d73b82707003 = 0.9;
            var_302e82da1a1989ad = 98;
            break;
        case #text"hash_5b2312cf1df3e0a":
        case #text"hash_16385fce47a909fa":
        case #text"hash_77066905f9ad0542":
        case #text"hash_ba7993736731e211":
        case #text"hash_c046c4a28eed6ea2":
        case #text"hash_e8bc3da4af287c2d":
        case #text"hash_f65dca6d4fbde6c6":
            var_d9a4d73b82707003 = 1.0;
            break;
        default:
            function_9923a531144757a( "<dev string:0>" + var_830a1fcfbe58baf4 );
            var_d9a4d73b82707003 = 0.3;
            break;
            break;
    }

    if ( isdefined( var_302e82da1a1989ad ) && function_7c1308153f8d8b3f( 100 ) > var_302e82da1a1989ad )
    {
        return;
    }

    var_f85c71ac24b34a53 = undefined;
    var_dec9bcce93873125 = "_encstr_B1F3094F350A61B3494E91";
    var_b4b6f604f09edb18 = undefined;
    var_46119ee4018a3e10 = undefined;

    if ( isdefined( self.var_c84fe513cc6ded08 ) && isdefined( self.var_c84fe513cc6ded08.var_4eb1db3d2cb87fc1 ) )
    {
        switch ( self.var_c84fe513cc6ded08.var_4eb1db3d2cb87fc1 )
        {
            case #text"hash_c614d6c10a50c4f":
            case #text"hash_21618e6c1b52ee5a":
            case #text"hash_289af76c1f0f0908":
            case #text"hash_3689ba6c261f7001":
            case #text"hash_5562686c3699e6a9":
            case #text"hash_9009aa6c552a085a":
            case #text"hash_ed5cac6c000817dc":
                var_b4b6f604f09edb18 = self.var_c84fe513cc6ded08.var_4eb1db3d2cb87fc1;
                var_dec9bcce93873125 = "_encstr_A14606865627DBAF";
                var_46119ee4018a3e10 = 1;
                break;
                break;
        }
    }

    if ( self.var_923f43b1c30c2593 == "_encstr_A9FC0BD4D5B3D9AC4EDC0BBA8E" )
    {
        var_b4b6f604f09edb18 = "_encstr_A9FC0BD4D5B3D9AC4EDC0BBA8E";
        var_46119ee4018a3e10 = 8;
    }

    if ( !isdefined( var_b4b6f604f09edb18 ) )
    {
        switch ( self.var_f3e9ecdecb04bde5 )
        {
            case #"hash_822d94195cd5e6de":
            case #"hash_969c0f396e338ba2":
            case #"hash_97b066d92d35c738":
            case #"hash_da92bba878c233df":
            case #"hash_dc89a318feb71e8d":
                var_b4b6f604f09edb18 = "_encstr_A6FC0947C8CB97B59460F8";
                var_46119ee4018a3e10 = anim.var_b325667c54137b7f;
                break;
            case #"hash_2271c18ddc896352":
            case #"hash_29890644b3ac02c1":
            case #"hash_56d2a75e94b008ce":
            case #"hash_56e75d50b07f42a2":
            case #"hash_8616747aa1f188b8":
            case #"hash_dd038f43e57f86da":
                var_b4b6f604f09edb18 = "_encstr_A6FC0947C8CB97B59460F8";
                var_dec9bcce93873125 = "_encstr_85E8073BFD4D49F3C7";
                var_46119ee4018a3e10 = anim.var_c44d9ac8583184f7;
                break;
            case #"hash_8a28007b54a6a0c":
                var_b4b6f604f09edb18 = "_encstr_AA070317AF";
                var_46119ee4018a3e10 = 1;
                break;
            default:
                var_b4b6f604f09edb18 = "_encstr_92BF06A1CD47BA4B";
                var_46119ee4018a3e10 = anim.var_e1fbaed37a9b59b6;
                break;
        }
    }

    function_d353703eb7e16967( isdefined( var_b4b6f604f09edb18 ) );
    function_d353703eb7e16967( isdefined( var_46119ee4018a3e10 ) );
    var_f85c71ac24b34a53 = 1 + self function_834d6e34d701302d() % var_46119ee4018a3e10;
    function_d353703eb7e16967( isdefined( var_f85c71ac24b34a53 ) );
    var_b4b6f604f09edb18 = var_b4b6f604f09edb18 + "_encstr_934C02BE" + var_f85c71ac24b34a53;
    var_59c3ef032c8fa2e4 = undefined;

    if ( !isdefined( var_59c3ef032c8fa2e4 ) )
    {
        if ( isdefined( self.var_c09bbda62a00eaf8 ) )
        {
            var_59c3ef032c8fa2e4 = self.var_c09bbda62a00eaf8 + "_encstr_934C02BE" + var_830a1fcfbe58baf4 + "_encstr_934C02BE" + var_b4b6f604f09edb18;
        }
        else
        {
            var_59c3ef032c8fa2e4 = var_dec9bcce93873125 + var_830a1fcfbe58baf4 + "_encstr_934C02BE" + var_b4b6f604f09edb18;
        }

        if ( !function_7e88c43d642aee8( var_59c3ef032c8fa2e4 ) )
        {
            var_59c3ef032c8fa2e4 = "_encstr_B1F3094F350A61B3494E91" + var_830a1fcfbe58baf4 + "_encstr_934C02BE" + var_b4b6f604f09edb18;
        }
    }

    if ( function_fbdb5fd2ac2902f( @"hash_67846a0d7aa3030a", 1 ) )
    {
        function_9923a531144757a( "<dev string:1>" + var_59c3ef032c8fa2e4 );
    }

    thread function_9123ba68fe4db60a( var_59c3ef032c8fa2e4, undefined );
}

// Namespace namespace_ee77bb99805f2cd8 / namespace_166dc34a2c7481df
// Params 2
// Checksum 0x0, Offset: 0x65d
// Size: 0x1d
function function_9f98698acffcef8a( var_59c3ef032c8fa2e4, var_f87ed0410da9f2a1 )
{
    thread function_9123ba68fe4db60a( var_59c3ef032c8fa2e4, var_f87ed0410da9f2a1 );
}

// Namespace namespace_ee77bb99805f2cd8 / namespace_166dc34a2c7481df
// Params 2
// Checksum 0x0, Offset: 0x682
// Size: 0x42
function function_9123ba68fe4db60a( var_59c3ef032c8fa2e4, var_f87ed0410da9f2a1 )
{
    if ( isdefined( var_f87ed0410da9f2a1 ) )
    {
        if ( isdefined( var_59c3ef032c8fa2e4 ) )
        {
            function_9a6057188a76ca1d( var_59c3ef032c8fa2e4, "_encstr_BE62156090DA8D03A3D211101B6EACA72A73970733CE43" + var_f87ed0410da9f2a1, 1 );
            thread function_10abf3b88765a481( var_f87ed0410da9f2a1 );
        }
    }
    else
    {
        function_9a6057188a76ca1d( var_59c3ef032c8fa2e4 );
    }
}

// Namespace namespace_ee77bb99805f2cd8 / namespace_166dc34a2c7481df
// Params 3
// Checksum 0x0, Offset: 0x6cc
// Size: 0x6e
function function_9a6057188a76ca1d( var_15a44739190d2093, var_ea3e3b2121e6713a, var_9a0afe8ff3d2508f )
{
    if ( function_dff8b9b70d60d62b( self ) )
    {
        self [[ anim.var_a2ac3aef20ead013[ "_encstr_99A2162B08410941A7C51D973749C9D16968C36748F9407B" ] ]]( var_15a44739190d2093, var_ea3e3b2121e6713a, var_9a0afe8ff3d2508f );
    }
    else if ( isdefined( var_ea3e3b2121e6713a ) && isdefined( var_9a0afe8ff3d2508f ) )
    {
        self function_b6822a392212c77e( var_15a44739190d2093, var_ea3e3b2121e6713a, var_9a0afe8ff3d2508f );
    }
    else if ( isdefined( var_ea3e3b2121e6713a ) )
    {
        self function_b6822a392212c77e( var_15a44739190d2093, var_ea3e3b2121e6713a );
    }
    else
    {
        self function_b6822a392212c77e( var_15a44739190d2093 );
    }
}

// Namespace namespace_ee77bb99805f2cd8 / namespace_166dc34a2c7481df
// Params 1
// Checksum 0x0, Offset: 0x742
// Size: 0x20
function function_10abf3b88765a481( var_361b02041dfe8d66 )
{
    self endon( "_encstr_94750623B2C2D10D" );
    self waittill( "_encstr_BE62156090DA8D03A3D211101B6EACA72A73970733CE43" + var_361b02041dfe8d66 );
    self notify( var_361b02041dfe8d66 );
}

// Namespace namespace_ee77bb99805f2cd8 / namespace_166dc34a2c7481df
// Params 0
// Checksum 0x0, Offset: 0x76a
// Size: 0x2a
function function_1577019b0a71c486()
{
    anim.var_e1fbaed37a9b59b6 = 7;
    anim.var_b325667c54137b7f = 7;
    anim.var_c44d9ac8583184f7 = 3;
    function_40fef1f2d8264e57();
}

// Namespace namespace_ee77bb99805f2cd8 / namespace_166dc34a2c7481df
// Params 0
// Checksum 0x0, Offset: 0x79c
// Size: 0xc
function function_40fef1f2d8264e57()
{
    anim.var_9d444c61a96442a1 = [];
}

// Namespace namespace_ee77bb99805f2cd8 / namespace_166dc34a2c7481df
// Params 1
// Checksum 0x0, Offset: 0x7b0
// Size: 0x17
function function_ba89f1b6adffbe34( var_63db3c9e26531938 )
{
    return function_36b981852dabd9df( var_63db3c9e26531938, "_encstr_B2071066C2364B85B1BEEDCE95C9C9B446CA" );
}

#using_animtree( "_encstr_B5AD0E6FC505B0AE37BA6E7023DFEF20" );

// Namespace namespace_ee77bb99805f2cd8 / namespace_166dc34a2c7481df
// Params 3
// Checksum 0x0, Offset: 0x7cf
// Size: 0xf6
function function_834149f550647e26( var_63db3c9e26531938, var_3a06ff8de29ae6de, var_7603481bb08ae5d0 )
{
    if ( isdefined( self.var_7b7f4d9ecb9f6ab2 ) && self.var_7b7f4d9ecb9f6ab2 )
    {
        self function_14c4a10abc8c2009( %_encstr_B1CC0590CA1FA5, 0.2 );
        return;
    }

    if ( isdefined( var_63db3c9e26531938 ) && function_ba89f1b6adffbe34( var_63db3c9e26531938 ) )
    {
        self function_14c4a10abc8c2009( %_encstr_B1CC0590CA1FA5, 0.2 );
        return;
    }

    function_d353703eb7e16967( isdefined( anim.var_9d444c61a96442a1 ) );

    if ( !isdefined( anim.var_9d444c61a96442a1[ var_3a06ff8de29ae6de ] ) )
    {
        return;
    }

    if ( isdefined( var_7603481bb08ae5d0 ) && var_7603481bb08ae5d0 >= 0 && var_7603481bb08ae5d0 < anim.var_9d444c61a96442a1[ var_3a06ff8de29ae6de ].size )
    {
        var_f49ee9d2911c5ab5 = var_7603481bb08ae5d0;
    }
    else
    {
        var_f49ee9d2911c5ab5 = function_7c1308153f8d8b3f( anim.var_9d444c61a96442a1[ var_3a06ff8de29ae6de ].size );
    }

    var_fc40661b94de2c5c = anim.var_9d444c61a96442a1[ var_3a06ff8de29ae6de ][ var_f49ee9d2911c5ab5 ];
    self function_83c5c089a6662cb2( var_fc40661b94de2c5c );
    return var_f49ee9d2911c5ab5;
}

