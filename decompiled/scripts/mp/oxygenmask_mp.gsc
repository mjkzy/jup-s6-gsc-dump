// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_3c9f0944a991edb0 (size: 2836 bytes / 0xb14)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x10b6fdca (280427978)

#using script_0004a55403d502e794f;
#using script_004b87f2871b6b025c;
#using script_01b4114093cd44368;

#file namespace_1919d42246c620fa;

#namespace namespace_d875d52eb6581a5f;

// Namespace namespace_d875d52eb6581a5f / namespace_1919d42246c620fa
// Params 0
// Checksum 0x0, Offset: 0x1eb
// Size: 0x73
function function_ad3d69b62bc6fb2f()
{
    namespace_3c37cb17ade254d\::function_2344ee6a8c207eb3( "_encstr_B97D0B1F5123EAFDE020DEA218", "_encstr_A5BE0BDBE655DC5D6E164C3656", &function_afb7a317198d0688 );
    namespace_3c37cb17ade254d\::function_2344ee6a8c207eb3( "_encstr_B97D0B1F5123EAFDE020DEA218", "_encstr_B51408B7DC8AC5EA9638", &function_5320a46c0e139cb5 );
    namespace_3c37cb17ade254d\::function_2344ee6a8c207eb3( "_encstr_B97D0B1F5123EAFDE020DEA218", "_encstr_8E91062F4BA14ED0", &function_c6f7c3926e6e4522 );
    namespace_3c37cb17ade254d\::function_2344ee6a8c207eb3( "_encstr_B97D0B1F5123EAFDE020DEA218", "_encstr_89FF0EA220FB92DF2D88554011B1C35F", &function_cad73059babfbe29 );
    level.var_f6bad8618358a031.var_3d605bc71c5d48e3 = "_encstr_B1B212E38BC7EFA030A73B18934D39EF4A3969F7";
}

// Namespace namespace_d875d52eb6581a5f / namespace_1919d42246c620fa
// Params 0
// Checksum 0x0, Offset: 0x266
// Size: 0x7b
function function_afb7a317198d0688()
{
    self endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );
    var_361b02041dfe8d66 = undefined;

    if ( istrue( self function_635e39fc16a64657() ) )
    {
        var_361b02041dfe8d66 = "_encstr_87B61E35827911A46A1409312A11D75D12251354F535EAA4D4AFD4059429932A";
    }
    else if ( !istrue( self function_6f55d55ccff20d14() ) )
    {
        var_361b02041dfe8d66 = "_encstr_B4721F9A41CB2294D41424132A11F5AE21948915AF393D51D7A9AB4A53A652E474";
    }

    if ( isdefined( var_361b02041dfe8d66 ) && function_a387d51c1bace19( var_361b02041dfe8d66 ) )
    {
        if ( namespace_d875d52eb6581a5f::function_d88dc9c9f5bec597( "_encstr_811904B1B722", "_encstr_BD8511430BA02B8DE2853A4B68E1830391E165" ) )
        {
            self [[ namespace_d875d52eb6581a5f::function_dc6ba478609ef46c( "_encstr_811904B1B722", "_encstr_BD8511430BA02B8DE2853A4B68E1830391E165" ) ]]( var_361b02041dfe8d66 );
            function_c3adccf5abf65331( var_361b02041dfe8d66 );
        }
    }
}

// Namespace namespace_d875d52eb6581a5f / namespace_1919d42246c620fa
// Params 1
// Checksum 0x0, Offset: 0x2e9
// Size: 0x44
function function_c3adccf5abf65331( var_5b67bcf1fffa8112 )
{
    var_19163e14365d9264 = self.var_45b225641c870458;

    if ( !isdefined( var_19163e14365d9264 ) )
    {
        return;
    }

    var_19163e14365d9264.var_e8378b57e2e5177e = function_9b7ff7ef73c3451a();
    var_19163e14365d9264.var_65f670fb7cc70326 = var_5b67bcf1fffa8112;
}

// Namespace namespace_d875d52eb6581a5f / namespace_1919d42246c620fa
// Params 1
// Checksum 0x0, Offset: 0x335
// Size: 0x84
function function_a387d51c1bace19( var_b5bf99952e022dbe )
{
    var_19163e14365d9264 = self.var_45b225641c870458;

    if ( !isdefined( var_19163e14365d9264 ) )
    {
        return false;
    }

    if ( isdefined( var_19163e14365d9264.var_65f670fb7cc70326 ) && var_19163e14365d9264.var_65f670fb7cc70326 == var_b5bf99952e022dbe )
    {
        if ( !isdefined( var_19163e14365d9264.var_e8378b57e2e5177e ) )
        {
            return true;
        }
        else if ( function_9b7ff7ef73c3451a() > var_19163e14365d9264.var_e8378b57e2e5177e + 1500.0 )
        {
            return true;
        }
        else
        {
            return false;
        }
    }
    else
    {
        return true;
    }
}

// Namespace namespace_d875d52eb6581a5f / namespace_1919d42246c620fa
// Params 0
// Checksum 0x0, Offset: 0x3c1
// Size: 0xa
function function_5320a46c0e139cb5()
{
    childthread function_824af6d3bd562a89();
}

// Namespace namespace_d875d52eb6581a5f / namespace_1919d42246c620fa
// Params 0
// Checksum 0x0, Offset: 0x3d3
// Size: 0x84
function function_824af6d3bd562a89()
{
    while ( true )
    {
        self waittill( "_encstr_9A140DDD592C07F6B97DCCD2395932" );
        var_ab85f7e6f84cfb9e = self function_72ffae5f008b8030();

        if ( isdefined( var_ab85f7e6f84cfb9e.var_e9490d512e1272d7 ) && var_ab85f7e6f84cfb9e.var_e9490d512e1272d7 != level.var_f6bad8618358a031.var_3d605bc71c5d48e3 )
        {
            return;
        }

        var_5bec9307b48e15fb = self function_9a7f509646e1ef99( var_ab85f7e6f84cfb9e );

        if ( var_5bec9307b48e15fb > 0 )
        {
            self function_a574cc0e1cafff63( var_ab85f7e6f84cfb9e, 1 );
            self function_d9f66597cf2e088d( var_ab85f7e6f84cfb9e, var_5bec9307b48e15fb - 1 );
        }
    }
}

// Namespace namespace_d875d52eb6581a5f / namespace_1919d42246c620fa
// Params 0
// Checksum 0x0, Offset: 0x45f
// Size: 0x42
function function_c6f7c3926e6e4522()
{
    namespace_8ade6bdb04213c12\::function_9368fff2b3156346( 1 );
    thread function_58611da8ae346833();
    thread function_5a7760580acb149c( "_encstr_94750623B2C2D10D" );
    thread function_5a7760580acb149c( "_encstr_AA390E77B2B00EBDE6F56CD02C379DAC" );
    thread function_5a7760580acb149c( "_encstr_913711DB66CC86589B23F51CBAD83613C2C6D6" );
    thread function_fedcd0dbe67afaef();
}

// Namespace namespace_d875d52eb6581a5f / namespace_1919d42246c620fa
// Params 0
// Checksum 0x0, Offset: 0x4a9
// Size: 0x38
function function_fedcd0dbe67afaef()
{
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    self endon( "_encstr_A1011150900F013B6D2A0890A2C9E5188B356D" );
    self endon( "_encstr_82BE1002FA4B67A770D3716BF7D1AFC7FBD0" );
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );

    while ( true )
    {
        if ( self function_c803f85abcfed831() )
        {
            self notify( "_encstr_82BE1002FA4B67A770D3716BF7D1AFC7FBD0" );
        }

        waitframe();
    }
}

// Namespace namespace_d875d52eb6581a5f / namespace_1919d42246c620fa
// Params 0
// Checksum 0x0, Offset: 0x4e9
// Size: 0x2e
function function_58611da8ae346833()
{
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self endon( "_encstr_9A140DDD592C07F6B97DCCD2395932" );
    self waittill( "_encstr_82BE1002FA4B67A770D3716BF7D1AFC7FBD0" );
    namespace_86d0d418da518a0e\::function_9ac10cec8e7b9d40();
    namespace_8ade6bdb04213c12\::function_9368fff2b3156346( 0 );
}

// Namespace namespace_d875d52eb6581a5f / namespace_1919d42246c620fa
// Params 1
// Checksum 0x0, Offset: 0x51f
// Size: 0x33
function function_5a7760580acb149c( var_c7488bc8f0ef820 )
{
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    self endon( "_encstr_A1011150900F013B6D2A0890A2C9E5188B356D" );
    self endon( "_encstr_82BE1002FA4B67A770D3716BF7D1AFC7FBD0" );
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self waittill( var_c7488bc8f0ef820 );
    self notify( "_encstr_82BE1002FA4B67A770D3716BF7D1AFC7FBD0" );
}

// Namespace namespace_d875d52eb6581a5f / namespace_1919d42246c620fa
// Params 0
// Checksum 0x0, Offset: 0x55a
// Size: 0xa
function function_cad73059babfbe29()
{
    namespace_8ade6bdb04213c12\::function_9368fff2b3156346( 0 );
}

