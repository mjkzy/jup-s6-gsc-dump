// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_21bdef0c2290d3e2 (size: 2088 bytes / 0x828)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xd01e487b (3491645563)

#using script_00004a55403d502e794f;
#using script_000778027edf01bd587;
#using script_001fb4294da3259ab0;
#using script_020857c2ea652800b;

#file namespace_38d9b4fc12a735da;

#namespace namespace_5b41b2b7b50f7b5a;

// Namespace namespace_5b41b2b7b50f7b5a / namespace_38d9b4fc12a735da
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x133
// Size: 0x15e
function private function_b3802ac8327a6687( var_ca3f9f388971b729 )
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );

    if ( !namespace_5b41b2b7b50f7b5a::function_d233c832671ab051( "_encstr_8645106CDE6BC185E64BB7B9F59B8358EE73" ) )
    {
        namespace_5b41b2b7b50f7b5a::function_6309cf658f1ec1a4( "_encstr_8645106CDE6BC185E64BB7B9F59B8358EE73" );
    }

    while ( namespace_5b41b2b7b50f7b5a::function_aab9b5f27576b8d5( "_encstr_8645106CDE6BC185E64BB7B9F59B8358EE73" ) )
    {
        waitframe();
    }

    namespace_5b41b2b7b50f7b5a::function_c7e968ba31a42626( "_encstr_8645106CDE6BC185E64BB7B9F59B8358EE73" );

    if ( !function_3bba92c48cdb30ec( self ) || !function_18c261d4fdbef322( self ) || istrue( self.var_9803000ed9b410aa ) )
    {
        return;
    }

    if ( isdefined( self.var_c5668dcaf32afbc3 ) )
    {
        self.var_c5668dcaf32afbc3 function_206784e76bc07965();
        self.var_c5668dcaf32afbc3 = undefined;
        wait 1;
    }

    if ( !istrue( level.var_b1648e8c9cc60fd0 ) && namespace_5228480a1cf77ae8::function_7cb4c5a525588fad( "_encstr_BA9F0E1C4E56B6C21DB10DD732EDCDB2" ) )
    {
        namespace_5228480a1cf77ae8::function_332d5751be238a30( "_encstr_BA9F0E1C4E56B6C21DB10DD732EDCDB2" );
    }

    if ( level namespace_5b41b2b7b50f7b5a::function_57b9edd3a74ce257( "_encstr_922A1310DA87438077813967B31DD09713C20BD922" ) )
    {
        level namespace_5b41b2b7b50f7b5a::function_993c89b6ccce803d( "_encstr_922A1310DA87438077813967B31DD09713C20BD922" );
    }

    switch ( var_ca3f9f388971b729 )
    {
        case 3:
            namespace_5b41b2b7b50f7b5a::function_f3bb4f4911a1beb2( "_encstr_920B13CD26A75A494B3097FB20E10742AF4593851D", "_encstr_B8F413CD3858BBB9AF46A537B15A83B156F507561D" );
            break;
        case 1:
            namespace_5b41b2b7b50f7b5a::function_8ba96182ddf0006();
            break;
        case 2:
            namespace_5b41b2b7b50f7b5a::function_df47984aec8fdb53();
            break;
        case 0:
        default:
            break;
            break;
    }

    namespace_5b41b2b7b50f7b5a::function_d593ff23ebcf30af( "_encstr_8645106CDE6BC185E64BB7B9F59B8358EE73" );
}

// Namespace namespace_5b41b2b7b50f7b5a / namespace_38d9b4fc12a735da
// Params 0
// Checksum 0x0, Offset: 0x299
// Size: 0xc
function function_8b9945c368da84a2()
{
    thread function_b3802ac8327a6687( 1 );
}

// Namespace namespace_5b41b2b7b50f7b5a / namespace_38d9b4fc12a735da
// Params 0
// Checksum 0x0, Offset: 0x2ad
// Size: 0xc
function function_f6ada322b58319b0()
{
    thread function_b3802ac8327a6687( 2 );
}

// Namespace namespace_5b41b2b7b50f7b5a / namespace_38d9b4fc12a735da
// Params 0
// Checksum 0x0, Offset: 0x2c1
// Size: 0xc
function function_502a3a9e49f2a036()
{
    thread function_b3802ac8327a6687( 3 );
}

// Namespace namespace_5b41b2b7b50f7b5a / namespace_38d9b4fc12a735da
// Params 0
// Checksum 0x0, Offset: 0x2d5
// Size: 0x1c
function function_8d9f9441a6e46f2f()
{
    return isdefined( self.var_9ef678fddf58d09a ) && self.var_9ef678fddf58d09a != 0;
}

// Namespace namespace_5b41b2b7b50f7b5a / namespace_38d9b4fc12a735da
// Params 0
// Checksum 0x0, Offset: 0x2f9
// Size: 0x1b
function function_9aea241ac7d66cd3()
{
    if ( isdefined( self.var_9ef678fddf58d09a ) )
    {
        return self.var_9ef678fddf58d09a;
    }

    return 0;
}

// Namespace namespace_5b41b2b7b50f7b5a / namespace_38d9b4fc12a735da
// Params 0
// Checksum 0x0, Offset: 0x31c
// Size: 0x1e
function function_d5e1cdc9b72396a8()
{
    if ( isdefined( self.var_9ef678fddf58d09a ) )
    {
        return self.var_9ef678fddf58d09a == 1;
    }

    return false;
}

// Namespace namespace_5b41b2b7b50f7b5a / namespace_38d9b4fc12a735da
// Params 0
// Checksum 0x0, Offset: 0x342
// Size: 0x1e
function function_29aefcbd36a1ac40()
{
    if ( isdefined( self.var_9ef678fddf58d09a ) )
    {
        return self.var_9ef678fddf58d09a == 2;
    }

    return false;
}

// Namespace namespace_5b41b2b7b50f7b5a / namespace_38d9b4fc12a735da
// Params 0
// Checksum 0x0, Offset: 0x368
// Size: 0x1e
function function_6e0380da29582926()
{
    if ( isdefined( self.var_9ef678fddf58d09a ) )
    {
        return self.var_9ef678fddf58d09a == 3;
    }

    return false;
}

// Namespace namespace_5b41b2b7b50f7b5a / namespace_38d9b4fc12a735da
// Params 0
// Checksum 0x0, Offset: 0x38e
// Size: 0xd
function function_115ba5b3dc835cee()
{
    self.var_9ef678fddf58d09a = 2;
}

// Namespace namespace_5b41b2b7b50f7b5a / namespace_38d9b4fc12a735da
// Params 0
// Checksum 0x0, Offset: 0x3a3
// Size: 0x49
function function_19c4400bfbd67af1()
{
    var_7f3a02c2fa4778d9 = 0;

    if ( istrue( self.var_f20036ce01c27a4d ) )
    {
        if ( function_29aefcbd36a1ac40() )
        {
            var_7f3a02c2fa4778d9 = 1;
        }

        self.var_f20036ce01c27a4d = 0;
    }
    else if ( istrue( self.var_8a13c2b607afaae7 ) )
    {
        var_7f3a02c2fa4778d9 = 1;
    }

    return var_7f3a02c2fa4778d9;
}

