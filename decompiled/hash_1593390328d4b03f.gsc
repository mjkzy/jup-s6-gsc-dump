// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_1593390328d4b03f (size: 2445 bytes / 0x98d)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xd6fbfd59 (3606838617)

#using script_00004a55403d502e794f;
#using script_0006a4dd5b41c09d1dc;
#using script_003d2770dc09c1243;
#using script_062ceb051d758bfe;

#file namespace_40f17d09cd6b145;

#namespace namespace_90fdb6fb49847e53;

// Namespace namespace_90fdb6fb49847e53 / namespace_40f17d09cd6b145
// Params 0
// Checksum 0x0, Offset: 0x141
// Size: 0x115
function function_ad3d69b62bc6fb2f()
{
    var_7603e82423679fc0 = [];

    foreach ( var_9565932b42e7a133 in function_38473c5775acd08f() )
    {
        if ( function_34464c8ae347c11c( var_9565932b42e7a133.var_5ee809f61d319039, "_encstr_8FA70608BB082733" ) )
        {
            continue;
        }

        var_7603e82423679fc0[ var_7603e82423679fc0.size ] = var_9565932b42e7a133;
    }

    foreach ( var_c32dcb03ca2a9366 in function_23d8dfa245a80857() )
    {
        if ( function_34464c8ae347c11c( var_c32dcb03ca2a9366.var_62061b8cb8666fc0, "_encstr_B13A06B10BD8D095" ) )
        {
            var_7603e82423679fc0[ var_7603e82423679fc0.size ] = var_c32dcb03ca2a9366;
        }
    }

    level.var_367c15041e69a2a9.var_9565932b42e7a133 = function_7509d740e35b3e5d();
    level.var_367c15041e69a2a9.var_9565932b42e7a133.var_7603e82423679fc0 = var_7603e82423679fc0;
}

// Namespace namespace_90fdb6fb49847e53 / namespace_40f17d09cd6b145
// Params 0
// Checksum 0x0, Offset: 0x25e
// Size: 0xb6
function function_5d1148bbed9fc1d7()
{
    var_74510c9a259939ad = 10;

    for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < level.var_367c15041e69a2a9.var_9565932b42e7a133.var_7603e82423679fc0.size; var_ac0e594ac96aa3a8 += var_74510c9a259939ad )
    {
        var_761500242379dee4 = function_367c0b041e698cab( var_74510c9a259939ad, level.var_367c15041e69a2a9.var_9565932b42e7a133.var_7603e82423679fc0.size - var_ac0e594ac96aa3a8 );

        for ( var_ac0e5c4ac96aaa41 = 0; var_ac0e5c4ac96aaa41 < var_761500242379dee4; var_ac0e5c4ac96aaa41++ )
        {
            function_f69f070e260b70ad( level.var_367c15041e69a2a9.var_9565932b42e7a133.var_7603e82423679fc0[ var_ac0e594ac96aa3a8 + var_ac0e5c4ac96aaa41 ] );
        }

        waitframe();
    }
}

// Namespace namespace_90fdb6fb49847e53 / namespace_40f17d09cd6b145
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x31c
// Size: 0x120
function private function_f69f070e260b70ad( var_9565932b42e7a133 )
{
    var_afe002bfe37369a = 250;
    var_92ae02e0013916b6 = 1024;
    var_acd7c234093147f0 = 10;
    var_5e100759d6a30ae5 = -30;
    var_b1d14b08356125bf = namespace_2a184fc4902783dc\::function_641cbf497586defd() + namespace_2a184fc4902783dc\::function_fc701d8e8763ad10();
    var_7d57df24c19621ef = namespace_3c37cb17ade254d\::function_6b991526d79d88f2( var_9565932b42e7a133.var_cefc229ff6de3343, var_acd7c234093147f0, var_5e100759d6a30ae5, undefined, var_b1d14b08356125bf );
    var_7039794591a37950 = namespace_90fdb6fb49847e53::function_2227fe7b9c3e31a3( var_7d57df24c19621ef[ 2 ] - var_9565932b42e7a133.var_cefc229ff6de3343[ 2 ], var_5e100759d6a30ae5, 1 );

    if ( var_7039794591a37950 )
    {
        function_183bc29d2dab9fdf( "_encstr_AFA308C080EFB924282B", var_9565932b42e7a133 );
        return;
    }

    var_de5538c1e87e6bf7 = namespace_90fdb6fb49847e53::function_f8350ab882cc2439( var_7d57df24c19621ef );
    var_ab1a67a4635adc46 = function_1d1de5374b805f71( var_de5538c1e87e6bf7, var_7d57df24c19621ef );
    var_51304dded8f135ac = function_8b8c2a03a244e13f( var_de5538c1e87e6bf7[ 2 ] - var_7d57df24c19621ef[ 2 ] );
    var_d478708f077a4a52 = "_encstr_890101";

    if ( var_ab1a67a4635adc46 > var_92ae02e0013916b6 || var_51304dded8f135ac > var_afe002bfe37369a )
    {
        function_183bc29d2dab9fdf( "_encstr_AA9A0B20EF70808B236585963C", var_9565932b42e7a133, function_1939ceb1ab04bfe3( var_ab1a67a4635adc46 ), var_51304dded8f135ac, var_de5538c1e87e6bf7, var_7d57df24c19621ef );
    }
}

// Namespace namespace_90fdb6fb49847e53 / namespace_40f17d09cd6b145
// Params 6, eflags: 0x4
// Checksum 0x0, Offset: 0x444
// Size: 0x179
function private function_183bc29d2dab9fdf( var_889f3d7e1c1ea6b, var_9565932b42e7a133, var_8ca8febb08bf1d18, var_86c0dc18ea9cd66a, var_de5538c1e87e6bf7, var_db5b4ca80697cb67 )
{
    if ( !istrue( level.var_367c15041e69a2a9.var_9565932b42e7a133.var_65054b8e184ecece ) )
    {
        var_fad588394427f934 = "_encstr_8A885991D1D25BCAD910916E2D8EABB03A4BF6DCCE4064C67BB747A2F20795CE04191BF67B1DD39C5ACE5ACDEC10641AF433999BB2D1D90846CE7A99CCDCB28E670819B9853B6B95CDA105DBD2E6E86740648D8D2DE00ABDA5E63A";
        namespace_90fdb6fb49847e53::function_9a0a24de119b078a( "_encstr_A9AD05ACFD4788", var_fad588394427f934 );
        level.var_367c15041e69a2a9.var_9565932b42e7a133.var_65054b8e184ecece = 1;
    }

    var_5577636292591c8b = "_encstr_890101";

    if ( isdefined( var_9565932b42e7a133 ) && isdefined( var_9565932b42e7a133.var_5ee809f61d319039 ) )
    {
        var_5577636292591c8b = var_9565932b42e7a133.var_5ee809f61d319039;
    }

    var_b3488060af5fc5dd = "_encstr_890101";

    if ( isdefined( var_9565932b42e7a133 ) && isdefined( var_9565932b42e7a133.var_cefc229ff6de3343 ) )
    {
        var_b3488060af5fc5dd = var_9565932b42e7a133.var_cefc229ff6de3343;
    }

    var_444a5451f436094a = function_9b7ff7ef73c3451a() + "_encstr_B80703D901" + var_889f3d7e1c1ea6b + "_encstr_B80703D901" + var_5577636292591c8b + "_encstr_B80703D901" + var_b3488060af5fc5dd + "_encstr_B80703D901" + namespace_90fdb6fb49847e53::function_53c4c53197386572( var_8ca8febb08bf1d18, "_encstr_890101" ) + "_encstr_B80703D901" + namespace_90fdb6fb49847e53::function_53c4c53197386572( var_86c0dc18ea9cd66a, "_encstr_890101" ) + "_encstr_B80703D901" + namespace_90fdb6fb49847e53::function_53c4c53197386572( var_de5538c1e87e6bf7, "_encstr_890101" ) + "_encstr_B80703D901" + namespace_90fdb6fb49847e53::function_53c4c53197386572( var_db5b4ca80697cb67, "_encstr_890101" );
    namespace_90fdb6fb49847e53::function_9a0a24de119b078a( "_encstr_A9AD05ACFD4788", var_444a5451f436094a );
}

