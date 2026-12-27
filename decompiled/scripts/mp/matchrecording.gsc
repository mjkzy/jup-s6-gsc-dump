// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_59a28aa393c6bb32 (size: 13097 bytes / 0x3329)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xd171183c (3513849916)

#using script_0000004a55403d502e794f;
#using script_00000692b19b8e5f8f9e8;
#using script_000022a6a30cd2caed85;
#using script_0006849a875af56e3e;
#using script_006fefaca85ccc3691;
#using script_0778027edf01bd587;

#file namespace_dd65bffb586a92ba;

#namespace namespace_2f8890c7d5191619;

// Namespace namespace_2f8890c7d5191619 / namespace_dd65bffb586a92ba
// Params 0
// Checksum 0x0, Offset: 0xb58
// Size: 0x145
function function_ad3d69b62bc6fb2f()
{
    function_cd0acb4784e8defa( !isdefined( level.var_d802ab359ec91e22 ), "<dev string:0>" );
    var_ca55ff9933d1c7f0 = function_5610118af2df7465();

    if ( !function_5590f26850d4dccf( var_ca55ff9933d1c7f0 ) )
    {
        return;
    }
    else
    {
        level.var_d802ab359ec91e22 = var_ca55ff9933d1c7f0;
    }

    level.var_1597f0ad0bb17301 = 0;
    level.var_dfbdd0a5c22225c5 = [];
    level.var_f2b17667df768120 = &function_f2b17667df768120;
    level.var_3f2cf97603f31df1 = &function_3f2cf97603f31df1;
    level.var_eb3e02ac0b221f56 = &function_eb3e02ac0b221f56;
    level.var_efb4ffa7c2234d48 = &function_efb4ffa7c2234d48;
    level.var_eba2d34eb163f990 = &function_eba2d34eb163f990;
    level.var_f1f4793ded1db1c9 = &function_f1f4793ded1db1c9;

    if ( level.var_d802ab359ec91e22 == 1 )
    {
        function_7d265ece7e861d92();
    }
    else if ( level.var_d802ab359ec91e22 == 3 )
    {
        function_db6b88280d41e1de( 1 );
    }

    level thread function_9ab3ab72b77c3268();
    level thread function_13f6e591fe607d78();
    level thread function_b002c9fc1ab267ba();
    level thread function_9f1faf01d0138f3e( "_encstr_B89F1EB658D1C6A14E561BF6E4914B37CEFA9DE4B7AEB932EBB3AC1A5AC63695", "_encstr_A51A0F44BAD7476DE709B121904CAFBC57" );
    level thread function_9f1faf01d0138f3e( "_encstr_A735242D8FB3B72CD52B12EA80C1A44B0978BBD5171833B997D0DA4388291173215B39533941", "_encstr_BB7715D4D4506213F58E25F455E411BEACA89092D031A8" );
    level thread function_9f1faf01d0138f3e( "_encstr_B53D156BC2E8C61A27591B7B4E912D739DEB07B1B0B959", "_encstr_BAD10E07C155C0D871BD401098AE75F7" );
    level thread function_9f1faf01d0138f3e( "_encstr_BB671758B74441F90347A6B89ABA2328BFB7A0E827F87BAB6B", "_encstr_8E4410C708EDB91F2709CED7402B5BE9F59D" );
}

// Namespace namespace_2f8890c7d5191619 / namespace_dd65bffb586a92ba
// Params 0
// Checksum 0x0, Offset: 0xca5
// Size: 0x79
function function_5610118af2df7465()
{
    if ( namespace_2f8890c7d5191619::function_3223d88f36f413f5() && namespace_2f8890c7d5191619::function_9d51f6d5a4e8ed39() != "_encstr_991904A2FB01" && namespace_2f8890c7d5191619::function_9d51f6d5a4e8ed39() != "_encstr_923209EFE86D975B4B7F83" )
    {
        return 0;
    }

    var_5ee809f61d319039 = function_fbdb5fd2ac2902f( @"hash_dbe4b78ae44499c8", 0 );

    if ( var_5ee809f61d319039 == 0 && function_fbdb5fd2ac2902f( @"hash_b328f87e7c1ded21", 0 ) == 1 )
    {
        var_5ee809f61d319039 = 1;
    }
    else if ( function_516c393d4de149f9() )
    {
        var_5ee809f61d319039 = 1;
    }

    return var_5ee809f61d319039;
}

// Namespace namespace_2f8890c7d5191619 / namespace_dd65bffb586a92ba
// Params 1
// Checksum 0x0, Offset: 0xd26
// Size: 0xdd
function function_5590f26850d4dccf( var_b0a68d1419f4b2a8 )
{
    var_be5ab6ec28083880 = 1;

    if ( var_b0a68d1419f4b2a8 == 0 )
    {
        var_be5ab6ec28083880 = 0;
    }
    else if ( var_b0a68d1419f4b2a8 < 0 || var_b0a68d1419f4b2a8 > 4 )
    {
        function_4afbe349a074b850( "<dev string:1>" + var_b0a68d1419f4b2a8 );
        var_be5ab6ec28083880 = 0;
    }
    else if ( var_b0a68d1419f4b2a8 == 3 || var_b0a68d1419f4b2a8 == 4 )
    {
        var_1342032fe5b235a6 = 0;

        /#
            var_1342032fe5b235a6 = 1;
        #/

        if ( !var_1342032fe5b235a6 )
        {
            function_4afbe349a074b850( "<dev string:2>" + var_b0a68d1419f4b2a8 );
            var_be5ab6ec28083880 = 0;
        }
    }
    else if ( var_b0a68d1419f4b2a8 == 1 || var_b0a68d1419f4b2a8 == 2 )
    {
        var_accdc2233ab9770 = function_fbdb5fd2ac2902f( @"hash_b328f87e7c1ded21", 0 );
        var_5ae8370351e1a4a1 = function_516c393d4de149f9();
        var_be5ab6ec28083880 = var_accdc2233ab9770 == 1 || var_5ae8370351e1a4a1 == 1;
        function_cd0acb4784e8defa( var_be5ab6ec28083880 == 1, "<dev string:3>" );
    }

    return var_be5ab6ec28083880;
}

// Namespace namespace_2f8890c7d5191619 / namespace_dd65bffb586a92ba
// Params 0
// Checksum 0x0, Offset: 0xe0b
// Size: 0x1c
function function_697d6e1ffac07a83()
{
    return isdefined( level.var_d802ab359ec91e22 ) && level.var_d802ab359ec91e22 > 0;
}

// Namespace namespace_2f8890c7d5191619 / namespace_dd65bffb586a92ba
// Params 1
// Checksum 0x0, Offset: 0xe2f
// Size: 0x54
function function_2fc7835f8dd93db3( var_fabf84450735dd93 )
{
    if ( isdefined( level.var_12a5d9a3518bf9e3 ) && !level.var_12a5d9a3518bf9e3 )
    {
        var_be5ab6ec28083880 = 2;
    }
    else if ( !isdefined( var_fabf84450735dd93 ) || var_fabf84450735dd93 == "_encstr_BE850769892D19BBE8" )
    {
        var_be5ab6ec28083880 = 2;
    }
    else
    {
        var_be5ab6ec28083880 = 3;
    }

    return var_be5ab6ec28083880;
}

// Namespace namespace_2f8890c7d5191619 / namespace_dd65bffb586a92ba
// Params 1
// Checksum 0x0, Offset: 0xe8b
// Size: 0x302
function function_b85a4510635c6d2c( var_31e0a58d7f56932b )
{
    var_96d176a367e72c83 = undefined;

    switch ( var_31e0a58d7f56932b )
    {
        case #text"hash_ec91d04aafaffe56":
            var_96d176a367e72c83 = "_encstr_B44C0238";
            break;
        case #text"hash_945fc291982ded18":
            var_96d176a367e72c83 = "_encstr_854C029B";
            break;
        case #text"hash_f8c2554e05678a8d":
            var_96d176a367e72c83 = "_encstr_8A4C0257";
            break;
        case #text"hash_8f7fd70c5987ea59":
            var_96d176a367e72c83 = "_encstr_B44C022A";
            break;
        case #text"hash_36c6169aaf0125a0":
            var_96d176a367e72c83 = "_encstr_B54C02F8";
            break;
        case #text"hash_3819040083fb6294":
            var_96d176a367e72c83 = "_encstr_B94C0223";
            break;
        case #text"hash_8d9e20b710f779a7":
            var_96d176a367e72c83 = "_encstr_954C02DD";
            break;
        case #text"hash_3dd92e59bd6a825e":
            var_96d176a367e72c83 = "_encstr_B84C0259";
            break;
        case #text"hash_bfab0a97caa56709":
            var_96d176a367e72c83 = "_encstr_B54C0239";
            break;
        case #text"hash_15aa75e5faef833b":
            var_96d176a367e72c83 = "_encstr_AA4C0250";
            break;
        case #text"hash_15aa76e5faef84ce":
            var_96d176a367e72c83 = "_encstr_B44C020A";
            break;
        case #text"hash_15aa77e5faef8661":
            var_96d176a367e72c83 = "_encstr_B84C0299";
            break;
        case #text"hash_15aa78e5faef87f4":
            var_96d176a367e72c83 = "_encstr_8A4C025F";
            break;
        case #text"hash_15aa79e5faef8987":
            var_96d176a367e72c83 = "_encstr_B54C02F9";
            break;
        case #text"hash_15aa84e5faef9ad8":
            var_96d176a367e72c83 = "_encstr_AC4C02B3";
            break;
        case #text"hash_15aa85e5faef9c6b":
            var_96d176a367e72c83 = "_encstr_AF4C0298";
            break;
        case #text"hash_15aa86e5faef9dfe":
            var_96d176a367e72c83 = "_encstr_8A4C02C2";
            break;
        case #text"hash_15aa87e5faef9f91":
            var_96d176a367e72c83 = "_encstr_B54C024A";
            break;
        case #text"hash_15aa88e5faefa124":
            var_96d176a367e72c83 = "_encstr_954C02CB";
            break;
        case #text"hash_af78f78a213f2e9a":
            var_96d176a367e72c83 = "_encstr_854C029A";
            break;
        case #text"hash_99264a563d62312b":
            var_96d176a367e72c83 = "_encstr_914C02C7";
            break;
        case #text"hash_77fea0649b41a0d5":
            var_96d176a367e72c83 = "_encstr_914C021B";
            break;
        case #text"hash_30765763b6eae663":
            var_96d176a367e72c83 = "_encstr_854C026B";
            break;
        case #text"hash_27bd18e3a64148c2":
            var_96d176a367e72c83 = "_encstr_934C02EA";
            break;
        case #text"hash_ebe8ddb545ee11c0":
            var_96d176a367e72c83 = "_encstr_AA4C02B7";
            break;
        case #text"hash_84e2df1e1e7795ee":
            var_96d176a367e72c83 = "_encstr_8F4C02FE";
            break;
        case #text"hash_5dad097e1ee588e":
            var_96d176a367e72c83 = "_encstr_B84C02DA";
            break;
        case #text"hash_8eb45d501d18b819":
            var_96d176a367e72c83 = "_encstr_B94C028B";
            break;
        case #text"hash_faf31591468c0301":
            var_96d176a367e72c83 = "_encstr_934C028E";
            break;
        case #text"hash_539e90ea786e44c5":
            var_96d176a367e72c83 = "_encstr_934C02CE";
            break;
        case #text"hash_bd9d4e183a058042":
            var_96d176a367e72c83 = "_encstr_8E4C02A6";
            break;
        case #text"hash_933571b34f210f5f":
            var_96d176a367e72c83 = "_encstr_AC4C02BC";
            break;
        default:
            function_4afbe349a074b850( "<dev string:4>" + var_31e0a58d7f56932b );
            break;
            break;
    }

    return var_96d176a367e72c83;
}

// Namespace namespace_2f8890c7d5191619 / namespace_dd65bffb586a92ba
// Params 0
// Checksum 0x0, Offset: 0x1195
// Size: 0x146
function function_2d78b70ec806cbbe()
{
    var_c866a7dbc395acfa = [];
    var_c866a7dbc395acfa[ var_c866a7dbc395acfa.size ] = "_encstr_B16A0F78ADE42BC6EBE68EC2C91D8F0250";
    var_c866a7dbc395acfa[ var_c866a7dbc395acfa.size ] = "_encstr_AC070CC36B3995D8F56B58C11F01" + level.var_6a35fff6ae81417e + "_encstr_8F4C029A";
    var_c866a7dbc395acfa[ var_c866a7dbc395acfa.size ] = "_encstr_AD6D125A0A1365C819AF0363D57138334322A251" + namespace_2f8890c7d5191619::function_9d51f6d5a4e8ed39() + "_encstr_8F4C029A";
    var_c866a7dbc395acfa[ var_c866a7dbc395acfa.size ] = "_encstr_9BC219CF039A874F0169E0C975992831657325360F5571498213F2";
    var_c866a7dbc395acfa[ var_c866a7dbc395acfa.size ] = "_encstr_9D071FE1DA272BC6BEB2B359E63ABEC8AC991F1041051521D74DA0055DC9049B14";
    var_c866a7dbc395acfa[ var_c866a7dbc395acfa.size ] = "_encstr_92911F1EAD392B8DEB959DACE61DF5235999E3080514A290D7111550A290022341";
    var_c866a7dbc395acfa[ var_c866a7dbc395acfa.size ] = "_encstr_BEAA2061D8E31D9787CF852218A3F1C53950DE86387D93D03989E1A385C5F9990522";
    var_c866a7dbc395acfa[ var_c866a7dbc395acfa.size ] = "_encstr_95842392BB660A3BA9E1DB67F8887F52B535125A6917E1D881CD58229479BB58080DF2C725";
    var_c866a7dbc395acfa[ var_c866a7dbc395acfa.size ] = "_encstr_B86B1BC9F9E61DC75FFAA33FE513C1987F8310BF875C58104DCFE98054";
    var_c866a7dbc395acfa[ var_c866a7dbc395acfa.size ] = "_encstr_B93E2B3962A5839711B7BB01C394EF5265CBF6564F0D43418DC9B0DF8B8C03DD2091D63D7A957C8AD4587A4FA2";
    var_c866a7dbc395acfa[ var_c866a7dbc395acfa.size ] = "_encstr_9AB12FE16B4E568DD7B23BB2DC3AEB462BCCE3108E5427A2A494D0BE624A7254086D0423A6D416C8A9A6851346DC160314";
    var_c866a7dbc395acfa[ var_c866a7dbc395acfa.size ] = "_encstr_AD692F8A556238A6E9B7C5FB8303E0780DEF429177FDB97DD12FA78763F8A089E089F95B7355E2BF0E3A732BDAB7254212";
    var_c866a7dbc395acfa[ var_c866a7dbc395acfa.size ] = "_encstr_8EFB4A8C6B20EF371069AB8210DD8FE720D51618C771FD97BE84F029DCA92F9749C1E1E02D607ED7CF50FB922127FB95B0275929A1C88487FEB8F39A094F03CD189FD1B1E1184A622589BA54";
    var_c866a7dbc395acfa[ var_c866a7dbc395acfa.size ] = "_encstr_BDDC4AF247B6BFE15F0ACD37B04809BFC1064A29647DCD3942AC4D576C10A9E76DC2B85FCC5382A7231EB599970AB40BE9B7E837480910F1CBB2048761DE61B861ECF399A807CB865360C262";
    var_c866a7dbc395acfa[ var_c866a7dbc395acfa.size ] = "_encstr_BEF54A0768FE5F162913968D2D58D183ADE1DF4EB5CDBBC739539BAF9B496E47D59180D63921BF8799F5A49FE34AEF137F11184A8D89577FC0CDBC67FB72375B978990F22AD3676590B7A102";
    var_c866a7dbc395acfa[ var_c866a7dbc395acfa.size ] = "_encstr_B10421785B272B8DAF953B56B9D1BE232B661F40A60A05AE9CBE2A9CA89451CA08A905";
    var_c866a7dbc395acfa[ var_c866a7dbc395acfa.size ] = "_encstr_AB154082D712F19FA1177C8DAD6B9F996D631ADAD7FD6C1B5934EE984CD06B25F5120952AB7CC107B02661195C8A57402CB7F0CA030419CFD8CE6393325691D161EA";
    var_c866a7dbc395acfa[ var_c866a7dbc395acfa.size ] = "_encstr_B59C4A47E86527F79EDD1E0560C33F2FE328EFFE894717CF3425230B9FCD1FE693B2B6902871D75728AD58231FD10F3D9F4A7A1A10554F9AE91DF32138391AC6E3C0A653A02343E3D0DEA84A";
    var_c866a7dbc395acfa[ var_c866a7dbc395acfa.size ] = "_encstr_8EDA29796D62D0468FBA2B71321B1090FFFEF539248579802F5087BFA8BF256A1510556B837F5A77CA1EB4";
    var_c866a7dbc395acfa[ var_c866a7dbc395acfa.size ] = "_encstr_AC9E34A16FFB6DF8B7B73B519D64E11562DB2D21437034518D87876F4E7F797FDB2A8D43C77A7672DD2349C02B40B98E12A701352274";
    var_c866a7dbc395acfa[ var_c866a7dbc395acfa.size ] = "_encstr_A7882ADAEAA28B2937356CED06A39641CFC242C2103577E6177DE6CEC1871D91210E3AD129DE19927A02576A";
    var_c866a7dbc395acfa[ var_c866a7dbc395acfa.size ] = "_encstr_9AA620B282CA93311F0D54C5EE5B7E69F7DA3ADAE9ED930E2F02C858D98765A99D84";
    var_c866a7dbc395acfa[ var_c866a7dbc395acfa.size ] = "_encstr_930D364A1A0375D869DD5D63CE8B714DE7029241403728D172993F1FC13D59940FFEB8B9BAEFEE90DA9803771E1678D967C20BF0434F2F3B";
    var_c866a7dbc395acfa[ var_c866a7dbc395acfa.size ] = "_encstr_B2E2349CD328F7C6E90B03C0E38B07F84748AA07F75796CDF689DFFEF09551DF20D90128734DDB45FED8224B4051F89816E6AB1F2FCA";
    var_c866a7dbc395acfa[ var_c866a7dbc395acfa.size ] = "_encstr_82A85AD43378B77F5851635AD825572F689D5E500FB935AFE6CCC8E104E167AFB1F99FD8DD58063B1208B36A697F075A88CB3EE41DC80CEFCE38BA30D0A17757D0D5BC6F8B8A17DBE033026ABF0DAB0CB82925D111785A621569CA94";
    var_c866a7dbc395acfa[ var_c866a7dbc395acfa.size ] = "_encstr_A7FD64BF109D2FFF86D5163D78CB4737EB20E7F6D95B2DBFDFDB2B0F93B4073743AAFA6E58F15E5BD080042FAFF107C5B320D290205F13A369841D28B3A1230F9BB85ACA303F1D83E177A04B5989EB154FE0D283F0F94B1F386BEB5C6555C39C8F7AEB3AE09D";
    var_c866a7dbc395acfa[ var_c866a7dbc395acfa.size ] = "_encstr_BD9D4EC36B9356B17D59B356CD8EEB9156997C80A31572A8499468BE29A60A1D2A022108C4C62CE6ADE2D1CE58028DD0DB1C072B4E0563C6B4956E711DB3C202B10DB73883B23982E1A5DC8B8EB35805";
    var_c866a7dbc395acfa[ var_c866a7dbc395acfa.size ] = "_encstr_954F4AC9712D9AB33EF03B7F80735752EB1CB146FCFB60DDE789D78F418C0128F38723DEC6C12A0EE8DA03672849086213C8770EB919624D33E21B9F3071C02AEB50FFB61BBB9BDEBB404722";
    return var_c866a7dbc395acfa;
}

// Namespace namespace_2f8890c7d5191619 / namespace_dd65bffb586a92ba
// Params 9
// Checksum 0x0, Offset: 0x12e3
// Size: 0x1d1
function function_f2b17667df768120( var_619cf3736c12073, var_fabf84450735dd93, var_31e0a58d7f56932b, var_ac0e4a4ac96a82ab, var_ac0e494ac96a8078, var_932081ff95e8cb30, var_eca15488bd96edf9, var_31ef7d754ebf53f, var_baa945e8fb3ba8aa )
{
    if ( !function_697d6e1ffac07a83() )
    {
        return;
    }

    function_620fe9f75537de43();
    var_ac9bf40e02d1bfcf = function_2fc7835f8dd93db3( var_fabf84450735dd93 );
    var_cdf03478f53db3d6 = function_fe746f03f612d132( var_ac0e4a4ac96a82ab ) + "_encstr_8A4C0245" + function_fe746f03f612d132( var_ac0e494ac96a8078 );
    var_96d176a367e72c83 = function_b85a4510635c6d2c( var_31e0a58d7f56932b );

    if ( var_31e0a58d7f56932b == "_encstr_BB260724AA983151A2" || var_31e0a58d7f56932b == "_encstr_8F0A0BEDB2675905C10BD3D547" || var_31e0a58d7f56932b == "_encstr_9699129FE2C4DCF9F1F8F49907CF2D74D448ED0F" || var_31e0a58d7f56932b == "_encstr_BB0710559FE7BCE3E169A9A0E1074920130F" )
    {
        function_cd0acb4784e8defa( isdefined( var_31ef7d754ebf53f ) && isdefined( var_baa945e8fb3ba8aa ), "<dev string:5>" + var_31e0a58d7f56932b + "<dev string:6>" );
    }

    var_3378306339a5aa51 = "_encstr_890101";

    if ( isdefined( var_eca15488bd96edf9 ) )
    {
        function_cd0acb4784e8defa( var_eca15488bd96edf9 == function_fe746f03f612d132( var_eca15488bd96edf9 ) && var_eca15488bd96edf9 >= 0, "<dev string:7>" );
        var_3378306339a5aa51 = "_encstr_811704417370" + var_eca15488bd96edf9;
    }

    var_a9e08ccaa418b973 = "_encstr_890101";

    if ( isdefined( var_31ef7d754ebf53f ) && isdefined( var_baa945e8fb3ba8aa ) )
    {
        var_a9e08ccaa418b973 = "_encstr_8F4C02B0" + function_fe746f03f612d132( var_31ef7d754ebf53f ) + "_encstr_8A4C0245" + function_fe746f03f612d132( var_baa945e8fb3ba8aa );
    }

    var_fdb35062cd12c096 = "_encstr_8F4C02EC" + var_619cf3736c12073 + "_encstr_8F4C02B0" + var_ac9bf40e02d1bfcf + "_encstr_8F4C02B0" + var_96d176a367e72c83 + "_encstr_8F4C02B0" + var_cdf03478f53db3d6 + "_encstr_8F4C02B0" + var_932081ff95e8cb30 + var_a9e08ccaa418b973 + var_3378306339a5aa51;
    level.var_dfbdd0a5c22225c5[ level.var_dfbdd0a5c22225c5.size - 1 ] += var_fdb35062cd12c096;
}

// Namespace namespace_2f8890c7d5191619 / namespace_dd65bffb586a92ba
// Params 3
// Checksum 0x0, Offset: 0x14bc
// Size: 0xb3
function function_3f2cf97603f31df1( var_31e0a58d7f56932b, var_932081ff95e8cb30, var_e377539688c48f4b )
{
    if ( !function_697d6e1ffac07a83() )
    {
        return;
    }

    function_620fe9f75537de43();
    var_96d176a367e72c83 = function_b85a4510635c6d2c( var_31e0a58d7f56932b );

    if ( var_e377539688c48f4b != "_encstr_890101" )
    {
        if ( !isdefined( var_e377539688c48f4b ) )
        {
            var_e377539688c48f4b = "_encstr_890101";
        }
        else
        {
            var_e377539688c48f4b = "_encstr_B407033679" + var_e377539688c48f4b + "_encstr_AC4C02F1";
        }
    }

    var_fdb35062cd12c096 = "_encstr_B9E906797F296F50" + var_96d176a367e72c83 + "_encstr_8F4C02B0" + var_932081ff95e8cb30 + var_e377539688c48f4b;
    level.var_dfbdd0a5c22225c5[ level.var_dfbdd0a5c22225c5.size - 1 ] += var_fdb35062cd12c096;
}

// Namespace namespace_2f8890c7d5191619 / namespace_dd65bffb586a92ba
// Params 3
// Checksum 0x0, Offset: 0x1577
// Size: 0xba
function function_eb3e02ac0b221f56( var_de9a7d4dfe923485, var_fabf84450735dd93, var_64590709a63255bb )
{
    if ( !function_697d6e1ffac07a83() )
    {
        return;
    }

    function_620fe9f75537de43();
    var_ac9bf40e02d1bfcf = function_2fc7835f8dd93db3( var_fabf84450735dd93 );
    var_96d176a367e72c83 = function_b85a4510635c6d2c( "_encstr_B2540CAF959033D52A0F19696F15" );
    var_fdb35062cd12c096 = "_encstr_8F4C02EC" + var_de9a7d4dfe923485 + "_encstr_8F4C02B0" + var_ac9bf40e02d1bfcf + "_encstr_8F4C02B0" + var_96d176a367e72c83 + "_encstr_8F4C02B0" + "_encstr_AC4C02F1" + var_64590709a63255bb + "_encstr_AC4C02F1";
    level.var_dfbdd0a5c22225c5[ level.var_dfbdd0a5c22225c5.size - 1 ] += var_fdb35062cd12c096;
}

// Namespace namespace_2f8890c7d5191619 / namespace_dd65bffb586a92ba
// Params 0
// Checksum 0x0, Offset: 0x1639
// Size: 0xbb
function function_620fe9f75537de43()
{
    level.var_1597f0ad0bb17301++;

    if ( level.var_dfbdd0a5c22225c5.size == 0 )
    {
        level.var_dfbdd0a5c22225c5[ level.var_dfbdd0a5c22225c5.size ] = "_encstr_B5040F1EB5E4956CAFAC6756E6E8DCC780";
        level.var_1597f0ad0bb17301 = 0;
    }
    else if ( level.var_1597f0ad0bb17301 > 30 || level.var_dfbdd0a5c22225c5[ level.var_dfbdd0a5c22225c5.size - 1 ].size > 800 )
    {
        if ( level.var_d802ab359ec91e22 == 1 || level.var_d802ab359ec91e22 == 3 )
        {
            function_efb4ffa7c2234d48();
        }

        level.var_dfbdd0a5c22225c5[ level.var_dfbdd0a5c22225c5.size ] = "_encstr_B5040F1EB5E4956CAFAC6756E6E8DCC780";
        level.var_1597f0ad0bb17301 = 0;
    }
}

// Namespace namespace_2f8890c7d5191619 / namespace_dd65bffb586a92ba
// Params 0
// Checksum 0x0, Offset: 0x16fc
// Size: 0xa7
function function_efb4ffa7c2234d48()
{
    if ( !function_697d6e1ffac07a83() )
    {
        return;
    }

    if ( !isdefined( level.var_dfbdd0a5c22225c5 ) || level.var_dfbdd0a5c22225c5.size == 0 )
    {
        return;
    }

    switch ( level.var_d802ab359ec91e22 )
    {
        case 1:
        case 2:
            function_4fb24e746a209f96();
            break;
        case 3:
        case 4:
            function_e3b085188d854e58();
            break;
        default:
            function_4afbe349a074b850( "<dev string:8>" + level.var_d802ab359ec91e22 );
            break;
            break;
    }
}

// Namespace namespace_2f8890c7d5191619 / namespace_dd65bffb586a92ba
// Params 0
// Checksum 0x0, Offset: 0x17ab
// Size: 0x90
function function_4fb24e746a209f96()
{
    if ( level.var_d802ab359ec91e22 == 2 )
    {
        function_7d265ece7e861d92();
    }

    foreach ( var_bb0a0a84c7691f2 in level.var_dfbdd0a5c22225c5 )
    {
        function_82ebae39bd40e2a0( var_bb0a0a84c7691f2 + "_encstr_8F4C029A" );

        if ( function_516c393d4de149f9() )
        {
            function_bddded7e12896bc( var_bb0a0a84c7691f2 + "_encstr_8F4C029A" );
        }
    }

    level.var_dfbdd0a5c22225c5 = [];
}

// Namespace namespace_2f8890c7d5191619 / namespace_dd65bffb586a92ba
// Params 0
// Checksum 0x0, Offset: 0x1843
// Size: 0x6c
function function_7d265ece7e861d92()
{
    var_4bd127f7a6c73dd2 = function_2d78b70ec806cbbe();

    foreach ( var_ac0e5a4ac96aa5db in var_4bd127f7a6c73dd2 )
    {
        function_82ebae39bd40e2a0( var_ac0e5a4ac96aa5db );

        if ( function_516c393d4de149f9() )
        {
            function_bddded7e12896bc( var_ac0e5a4ac96aa5db );
        }
    }
}

// Namespace namespace_2f8890c7d5191619 / namespace_dd65bffb586a92ba
// Params 0
// Checksum 0x0, Offset: 0x18b7
// Size: 0x96
function function_1ad26b9627646ffb()
{
    /#
        function_cd0acb4784e8defa( !isdefined( level.var_ac13a3f4ca2c6c83 ), "<dev string:9>" );
        level.var_ac13a3f4ca2c6c83 = "<dev string:10>" + level.var_6a35fff6ae81417e + "<dev string:11>" + namespace_2f8890c7d5191619::function_9d51f6d5a4e8ed39() + "<dev string:11>" + namespace_eb72aa155b5e14e7\::function_826c9b57f5507371() + "<dev string:12>";
        var_3e9e2b8ec25eaf9a = function_b304e56f2d7e0a7b( level.var_ac13a3f4ca2c6c83, "<dev string:13>" );

        if ( var_3e9e2b8ec25eaf9a == -1 )
        {
            function_4afbe349a074b850( "<dev string:14>" + level.var_ac13a3f4ca2c6c83 );
        }

        return var_3e9e2b8ec25eaf9a;
    #/
}

// Namespace namespace_2f8890c7d5191619 / namespace_dd65bffb586a92ba
// Params 0
// Checksum 0x0, Offset: 0x1955
// Size: 0x63
function function_953478f705e6499c()
{
    /#
        if ( !isdefined( level.var_ac13a3f4ca2c6c83 ) )
        {
            function_4afbe349a074b850( "<dev string:15>" );
            return -1;
        }

        var_3e9e2b8ec25eaf9a = function_b304e56f2d7e0a7b( level.var_ac13a3f4ca2c6c83, "<dev string:16>" );

        if ( var_3e9e2b8ec25eaf9a == -1 )
        {
            function_4afbe349a074b850( "<dev string:17>" + level.var_ac13a3f4ca2c6c83 );
        }

        return var_3e9e2b8ec25eaf9a;
    #/
}

// Namespace namespace_2f8890c7d5191619 / namespace_dd65bffb586a92ba
// Params 1
// Checksum 0x0, Offset: 0x19c0
// Size: 0x88
function function_db6b88280d41e1de( var_5dceff890b44ad77 )
{
    /#
        var_3e9e2b8ec25eaf9a = function_1ad26b9627646ffb();
        var_4bd127f7a6c73dd2 = function_2d78b70ec806cbbe();

        foreach ( var_ac0e5a4ac96aa5db in var_4bd127f7a6c73dd2 )
        {
            function_91900f887aa81f56( var_3e9e2b8ec25eaf9a, var_ac0e5a4ac96aa5db );
        }

        if ( var_5dceff890b44ad77 )
        {
            var_3e9e2b8ec25eaf9a = function_c3355ad82068ceb1( var_3e9e2b8ec25eaf9a );
        }

        return var_3e9e2b8ec25eaf9a;
    #/
}

// Namespace namespace_2f8890c7d5191619 / namespace_dd65bffb586a92ba
// Params 0
// Checksum 0x0, Offset: 0x1a50
// Size: 0xd0
function function_e3b085188d854e58()
{
    /#
        var_3e9e2b8ec25eaf9a = -1;

        if ( level.var_d802ab359ec91e22 == 4 )
        {
            var_3e9e2b8ec25eaf9a = function_db6b88280d41e1de( 0 );
        }
        else if ( level.var_d802ab359ec91e22 == 3 )
        {
            var_3e9e2b8ec25eaf9a = function_953478f705e6499c();
        }

        if ( var_3e9e2b8ec25eaf9a == -1 )
        {
            return;
        }

        foreach ( var_bb0a0a84c7691f2 in level.var_dfbdd0a5c22225c5 )
        {
            function_91900f887aa81f56( var_3e9e2b8ec25eaf9a, var_bb0a0a84c7691f2 );
        }

        var_3e9e2b8ec25eaf9a = function_c3355ad82068ceb1( var_3e9e2b8ec25eaf9a );

        if ( var_3e9e2b8ec25eaf9a == -1 )
        {
            function_4afbe349a074b850( "<dev string:18>" + level.var_ac13a3f4ca2c6c83 );
        }

        level.var_dfbdd0a5c22225c5 = [];
    #/
}

// Namespace namespace_2f8890c7d5191619 / namespace_dd65bffb586a92ba
// Params 0
// Checksum 0x0, Offset: 0x1b28
// Size: 0x10b
function function_9ab3ab72b77c3268()
{
    if ( !function_697d6e1ffac07a83() )
    {
        return;
    }

    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    namespace_4b0406965e556711\::function_332d5751be238a30( "_encstr_BA9F0E1C4E56B6C21DB10DD732EDCDB2" );

    while ( true )
    {
        var_71df66b50009254 = function_9b7ff7ef73c3451a();
        var_52a4a4a1649760bd = level.var_52a4a4a1649760bd;

        foreach ( var_f2b008caa199813c in var_52a4a4a1649760bd )
        {
            var_455bc5f6c5816328 = function_9b7ff7ef73c3451a();

            if ( isdefined( var_f2b008caa199813c ) && namespace_2f8890c7d5191619::function_df0a4aa5f3855a9b( var_f2b008caa199813c ) )
            {
                function_f2b17667df768120( var_f2b008caa199813c.var_dff6dca7e89d4037, var_f2b008caa199813c.var_816461f6f23f6650, "_encstr_AA0D056BAB0DA0", var_f2b008caa199813c.var_cefc229ff6de3343[ 0 ], var_f2b008caa199813c.var_cefc229ff6de3343[ 1 ], var_455bc5f6c5816328 );
                waitframe();
            }
        }

        wait function_365921041e437555( level.var_2998a9abebdef17b, 1.5 - ( function_9b7ff7ef73c3451a() - var_71df66b50009254 ) / 1000 );
    }
}

// Namespace namespace_2f8890c7d5191619 / namespace_dd65bffb586a92ba
// Params 0
// Checksum 0x0, Offset: 0x1c3b
// Size: 0x27
function function_13f6e591fe607d78()
{
    while ( true )
    {
        level waittill( "_encstr_AD940A6CDEDC9B2BB13AAC8C", var_f2b008caa199813c );
        var_f2b008caa199813c thread function_f1f4793ded1db1c9();
    }
}

// Namespace namespace_2f8890c7d5191619 / namespace_dd65bffb586a92ba
// Params 0
// Checksum 0x0, Offset: 0x1c6a
// Size: 0x1ec
function function_b002c9fc1ab267ba()
{
    level waittill( "_encstr_B81D0B375F2BA2A751709B8738" );
    var_9273f5def1097b2d = 0;
    var_25c32cef8be0663b = 0;
    var_176da9f1546c225 = 0.0;
    var_a3cb80b3a25484d9 = 0;
    var_e485e348b80ba43c = 0.0;

    foreach ( var_f2b008caa199813c in level.var_52a4a4a1649760bd )
    {
        if ( isdefined( var_f2b008caa199813c.var_9273f5def1097b2d ) )
        {
            var_9273f5def1097b2d = var_f2b008caa199813c.var_9273f5def1097b2d;
        }

        if ( isdefined( var_f2b008caa199813c.var_a3cb80b3a25484d9 ) )
        {
            var_a3cb80b3a25484d9 = var_f2b008caa199813c.var_a3cb80b3a25484d9;
        }

        if ( isdefined( var_f2b008caa199813c.var_e26882a6eb2f7013 ) )
        {
            var_e485e348b80ba43c = var_f2b008caa199813c.var_e26882a6eb2f7013;
        }
    }

    if ( var_a3cb80b3a25484d9 > 0 )
    {
        function_3f2cf97603f31df1( "_encstr_ABBC0944D7F5A15727A76D", function_9b7ff7ef73c3451a(), "_encstr_8A801B5168D0BB6638A5A0FC41B0AE3B0FA16AEEF3BDEBEE60BD0CAAE9" + var_9273f5def1097b2d / var_a3cb80b3a25484d9 * 100.0 + "_encstr_B84C02AA" );
        function_3f2cf97603f31df1( "_encstr_ABBC0944D7F5A15727A76D", function_9b7ff7ef73c3451a(), "_encstr_B689193780D9163ECB70970EECA3A2E540382A8BE0109743C9324E" + var_e485e348b80ba43c / var_a3cb80b3a25484d9 / 1000.0 + "_encstr_854C029B" );
    }

    if ( isdefined( level.var_d82061443189b6ee ) && isdefined( level.var_d82061443189b6ee.var_6570efbff340ea35 ) && isdefined( level.var_d82061443189b6ee.var_195e99a969546e38 ) )
    {
        var_4c20aa21664d7cf8 = level.var_d82061443189b6ee.var_6570efbff340ea35 + level.var_d82061443189b6ee.var_195e99a969546e38;

        if ( var_4c20aa21664d7cf8 > 0.0 )
        {
            function_3f2cf97603f31df1( "_encstr_ABBC0944D7F5A15727A76D", function_9b7ff7ef73c3451a(), "_encstr_A65B13E5AEA2952334E475577A47824B393FEFE581" + level.var_d82061443189b6ee.var_6570efbff340ea35 / var_4c20aa21664d7cf8 * 100.0 + "_encstr_B84C02AA" );
        }
    }
}

// Namespace namespace_2f8890c7d5191619 / namespace_dd65bffb586a92ba
// Params 0
// Checksum 0x0, Offset: 0x1e5e
// Size: 0xa9
function function_f1f4793ded1db1c9()
{
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );

    if ( function_dff8b9b70d60d62b( self ) )
    {
        return;
    }

    self function_515d894bbd5f0e45( "_encstr_8EDD1580FA97A8A8229D1557854BE0886351FB0B62AB75", "_encstr_9F5C0EA316CB2D7B6F70D36B88C36297" );
    self function_515d894bbd5f0e45( "_encstr_AA271383DDAF96B35848D25751165F8B6509D3B363", "_encstr_B4380E69166C1D4BDBB9B9C6EDD180CC" );
    self function_515d894bbd5f0e45( "_encstr_992A1D44F710F9E78E9163B9F964FFED202FC7D51DF87A5FBECE6A33C1B073", "_encstr_AB46092F31A53759E96054" );

    while ( true )
    {
        self waittill( "_encstr_8EDD1580FA97A8A8229D1557854BE0886351FB0B62AB75" );
        var_ea3e3b2121e6713a = namespace_2f8890c7d5191619::function_efe4736df83618b2( "_encstr_AA271383DDAF96B35848D25751165F8B6509D3B363", "_encstr_992A1D44F710F9E78E9163B9F964FFED202FC7D51DF87A5FBECE6A33C1B073" );

        if ( var_ea3e3b2121e6713a == "_encstr_992A1D44F710F9E78E9163B9F964FFED202FC7D51DF87A5FBECE6A33C1B073" )
        {
            self function_d55733a782411736( "_encstr_8A2F0DFD33C778E84E0CE7FF4F4730" );
            function_3f2cf97603f31df1( "_encstr_9A5E0FDC65A7F7E7575722D16F462025EB", function_9b7ff7ef73c3451a(), self.var_332e305ca1ca24ca );
        }
    }
}

// Namespace namespace_2f8890c7d5191619 / namespace_dd65bffb586a92ba
// Params 0
// Checksum 0x0, Offset: 0x1f0f
// Size: 0x34
function function_eba2d34eb163f990()
{
    if ( !isdefined( game[ "_encstr_8971163801832B610A27C238135FAB4BE85F260AB9C3A3C5" ] ) )
    {
        game[ "_encstr_8971163801832B610A27C238135FAB4BE85F260AB9C3A3C5" ] = 100;
    }

    var_fb1be37bb7cda28 = game[ "_encstr_8971163801832B610A27C238135FAB4BE85F260AB9C3A3C5" ];
    game[ "_encstr_8971163801832B610A27C238135FAB4BE85F260AB9C3A3C5" ]++;
    return var_fb1be37bb7cda28;
}

// Namespace namespace_2f8890c7d5191619 / namespace_dd65bffb586a92ba
// Params 2
// Checksum 0x0, Offset: 0x1f4b
// Size: 0x3b
function function_9f1faf01d0138f3e( var_70687e0cc558a009, var_e8e12c0a3441ad85 )
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );

    while ( true )
    {
        level waittill( var_70687e0cc558a009, var_221820d7edce65f3 );
        var_221820d7edce65f3 function_a9d042a77bc47425( var_e8e12c0a3441ad85 );
    }
}

// Namespace namespace_2f8890c7d5191619 / namespace_dd65bffb586a92ba
// Params 1
// Checksum 0x0, Offset: 0x1f8e
// Size: 0xc7
function function_a9d042a77bc47425( var_e8e12c0a3441ad85 )
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self endon( "_encstr_94750623B2C2D10D" );
    var_f794f29935653f3e = function_eba2d34eb163f990();

    if ( !isdefined( self.var_816461f6f23f6650 ) )
    {
        function_100402be61e8fe5( "_encstr_B2D23B8B711310334BAA99EDC34B7BB06F88C3C93B3E20ACFB167008BA32AC504429E7D985B59A46C71A2973831F4F781BF879BB3B1E9018FA03A1F94A" );
        return;
    }

    if ( !isdefined( self.var_cefc229ff6de3343 ) )
    {
        function_100402be61e8fe5( "_encstr_8E743D233FFB0E809A97B9307A94B03062A26B015F7240B2D4BE4008273880FDEA2F6F117FCE3F401D46E943CA256A238372F1934FB6D060705DF3D8F701D0" );
        return;
    }

    thread function_910bb5ef215aaee2( var_f794f29935653f3e, var_e8e12c0a3441ad85 );

    while ( true )
    {
        var_9f92ef46c7d183c2 = namespace_2f8890c7d5191619::function_8b774f3a5475d0de( self.var_816461f6f23f6650 == "_encstr_BE850769892D19BBE8", 1, 2 );
        function_f2b17667df768120( var_f794f29935653f3e, self.var_816461f6f23f6650, var_e8e12c0a3441ad85, self.var_cefc229ff6de3343[ 0 ], self.var_cefc229ff6de3343[ 1 ], function_9b7ff7ef73c3451a(), var_9f92ef46c7d183c2 );
        wait 0.25;
    }
}

// Namespace namespace_2f8890c7d5191619 / namespace_dd65bffb586a92ba
// Params 2
// Checksum 0x0, Offset: 0x205d
// Size: 0x38
function function_910bb5ef215aaee2( var_ed9431247c545b18, var_e8e12c0a3441ad85 )
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self waittill( "_encstr_94750623B2C2D10D" );
    function_f2b17667df768120( var_ed9431247c545b18, "_encstr_BE850769892D19BBE8", var_e8e12c0a3441ad85, 0, 0, function_9b7ff7ef73c3451a(), 0 );
}

