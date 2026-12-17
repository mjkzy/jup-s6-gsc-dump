// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_3214e6fcdce468a7 (size: 6531 bytes / 0x1983)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xe5cd9b69 (3855457129)

#using script_4a55403d502e794f;

#namespace namespace_af6d3cfec354e8e9;

// Namespace namespace_af6d3cfec354e8e9 / namespace_f6b8dbdf5c7eed7
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x419
// Size: 0x34
function private function_9520a7d8b5aee737( var_af6d3cfec354e8e9 )
{
    var_af6d3cfec354e8e9 endon( var_af6d3cfec354e8e9.var_a7774b82d7309ed7 );

    while ( isdefined( var_af6d3cfec354e8e9 ) )
    {
        function_4707c765d202d592( var_af6d3cfec354e8e9 );
        wait var_af6d3cfec354e8e9.var_6af931d445601537;
    }
}

// Namespace namespace_af6d3cfec354e8e9 / namespace_f6b8dbdf5c7eed7
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x455
// Size: 0xae
function private function_4707c765d202d592( var_af6d3cfec354e8e9 )
{
    var_39f9541005ad43ff = 0;

    foreach ( var_54ed0dc40829774, var_ed58eab716c4a02a in var_af6d3cfec354e8e9.var_14ca2465d606a4f9 )
    {
        if ( !isdefined( var_ed58eab716c4a02a ) )
        {
            continue;
        }

        var_af6d3cfec354e8e9.var_14ca2465d606a4f9 = namespace_af6d3cfec354e8e9::function_bccb64a185146783( var_af6d3cfec354e8e9.var_14ca2465d606a4f9, var_ed58eab716c4a02a );
        var_ed58eab716c4a02a notify( var_af6d3cfec354e8e9.var_35615e062783af3e );
        var_39f9541005ad43ff++;

        if ( var_39f9541005ad43ff >= var_af6d3cfec354e8e9.var_ec0f28e6ec5932d6 )
        {
            break;
        }
    }

    var_54ed0dc40829774 = undefined;
    var_57acddc40b2f741 = undefined;
}

// Namespace namespace_af6d3cfec354e8e9 / namespace_f6b8dbdf5c7eed7
// Params 4
// Checksum 0x0, Offset: 0x50b
// Size: 0xd0
function function_e4c99b0f178ffb98( var_332e305ca1ca24ca, var_f279291ea98078d, var_38fc7bd1495c4b2, var_7ce3ddc2c6ea96ff )
{
    var_f279291ea98078d = namespace_af6d3cfec354e8e9::function_53c4c53197386572( var_f279291ea98078d, 1 );

    if ( var_f279291ea98078d == 0 )
    {
        return undefined;
    }

    function_d353703eb7e16967( isdefined( var_332e305ca1ca24ca ) && function_d1596a0c7ab424dc( var_332e305ca1ca24ca ) );
    var_af6d3cfec354e8e9 = function_7509d740e35b3e5d();
    var_af6d3cfec354e8e9.var_14ca2465d606a4f9 = [];
    var_af6d3cfec354e8e9.var_35615e062783af3e = var_332e305ca1ca24ca + "��\t�4�\"\t��";
    var_af6d3cfec354e8e9.var_a7774b82d7309ed7 = var_332e305ca1ca24ca + "���;m�B��\nK��o";
    var_af6d3cfec354e8e9.var_ec0f28e6ec5932d6 = var_f279291ea98078d;
    var_af6d3cfec354e8e9.var_6af931d445601537 = namespace_af6d3cfec354e8e9::function_53c4c53197386572( var_38fc7bd1495c4b2, level.var_2998a9abebdef17b );
    var_af6d3cfec354e8e9.var_93b7535b75e941e0 = var_7ce3ddc2c6ea96ff;
    thread function_9520a7d8b5aee737( var_af6d3cfec354e8e9, /* emptypos_prescriptcall */, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop> );
    return var_af6d3cfec354e8e9;
}

// Namespace namespace_af6d3cfec354e8e9 / namespace_f6b8dbdf5c7eed7
// Params 1
// Checksum 0x0, Offset: 0x5e3
// Size: 0x21
function function_e70f01b44a09852c( var_af6d3cfec354e8e9 )
{
    if ( isdefined( var_af6d3cfec354e8e9 ) )
    {
        var_af6d3cfec354e8e9 notify( var_af6d3cfec354e8e9.var_a7774b82d7309ed7 );
        var_af6d3cfec354e8e9 = undefined;
    }
}

// Namespace namespace_af6d3cfec354e8e9 / namespace_f6b8dbdf5c7eed7
// Params 2
// Checksum 0x0, Offset: 0x60c
// Size: 0xed
function function_f632348cbb773537( var_af6d3cfec354e8e9, var_6d1c5154813635f6 )
{
    function_cd0acb4784e8defa( !isdefined( var_af6d3cfec354e8e9.var_1fe90b84d9ab9db6 ), "<dev string:0>" );
    var_af6d3cfec354e8e9 endon( var_af6d3cfec354e8e9.var_a7774b82d7309ed7 );

    if ( !isdefined( var_af6d3cfec354e8e9 ) )
    {
        function_4afbe349a074b850( "<dev string:1>" );
        return;
    }

    while ( isdefined( var_af6d3cfec354e8e9.var_93b7535b75e941e0 ) && var_af6d3cfec354e8e9.var_14ca2465d606a4f9.size > var_af6d3cfec354e8e9.var_93b7535b75e941e0 )
    {
        function_4707c765d202d592( var_af6d3cfec354e8e9 );
    }

    if ( !isdefined( var_6d1c5154813635f6 ) )
    {
        return;
    }

    if ( !function_2cc05e9298930e36( var_6d1c5154813635f6 ) && !function_22527b0bfa0fdfc4( var_6d1c5154813635f6 ) )
    {
        return;
    }

    if ( !function_fc64178f71375137( var_af6d3cfec354e8e9.var_14ca2465d606a4f9, var_6d1c5154813635f6 ) )
    {
        var_af6d3cfec354e8e9.var_14ca2465d606a4f9[ var_af6d3cfec354e8e9.var_14ca2465d606a4f9.size ] = var_6d1c5154813635f6;
    }

    var_6d1c5154813635f6 endon( "�u#���\r" );
    var_6d1c5154813635f6 endon( "�_Ȭ��:�" );
    var_6d1c5154813635f6 waittill( var_af6d3cfec354e8e9.var_35615e062783af3e );
}

// Namespace namespace_af6d3cfec354e8e9 / namespace_f6b8dbdf5c7eed7
// Params 2
// Checksum 0x0, Offset: 0x701
// Size: 0x26
function function_11ab6d104bf77779( var_af6d3cfec354e8e9, var_6d1c5154813635f6 )
{
    return namespace_af6d3cfec354e8e9::function_57ed2e17553be616( var_af6d3cfec354e8e9.var_14ca2465d606a4f9, var_6d1c5154813635f6 );
}

// Namespace namespace_af6d3cfec354e8e9 / namespace_f6b8dbdf5c7eed7
// Params 2
// Checksum 0x0, Offset: 0x72f
// Size: 0x31
function function_8ce6c42c18618555( var_af6d3cfec354e8e9, var_6d1c5154813635f6 )
{
    var_af6d3cfec354e8e9.var_14ca2465d606a4f9 = namespace_af6d3cfec354e8e9::function_bccb64a185146783( var_af6d3cfec354e8e9.var_14ca2465d606a4f9, var_6d1c5154813635f6 );
}

// Namespace namespace_af6d3cfec354e8e9 / namespace_f6b8dbdf5c7eed7
// Params 3
// Checksum 0x0, Offset: 0x768
// Size: 0xb0
function function_af33edfaf05fc572( var_332e305ca1ca24ca, var_f279291ea98078d, var_38fc7bd1495c4b2 )
{
    var_f279291ea98078d = namespace_af6d3cfec354e8e9::function_53c4c53197386572( var_f279291ea98078d, 1 );

    if ( var_f279291ea98078d == 0 )
    {
        return undefined;
    }

    function_d353703eb7e16967( isdefined( var_332e305ca1ca24ca ) && function_d1596a0c7ab424dc( var_332e305ca1ca24ca ) );
    var_af6d3cfec354e8e9 = function_7509d740e35b3e5d();
    var_af6d3cfec354e8e9.var_a7774b82d7309ed7 = var_332e305ca1ca24ca + "���;m�B��\nK��o";
    var_af6d3cfec354e8e9.var_be94a08fd7e08d14 = 0;
    var_af6d3cfec354e8e9.var_ec0f28e6ec5932d6 = var_f279291ea98078d;
    var_af6d3cfec354e8e9.var_6af931d445601537 = namespace_af6d3cfec354e8e9::function_53c4c53197386572( var_38fc7bd1495c4b2, level.var_2998a9abebdef17b );

    /#
        var_af6d3cfec354e8e9.var_1fe90b84d9ab9db6 = 1;
    #/

    return var_af6d3cfec354e8e9;
}

// Namespace namespace_af6d3cfec354e8e9 / namespace_f6b8dbdf5c7eed7
// Params 1
// Checksum 0x0, Offset: 0x820
// Size: 0x87
function function_6f7b33660ae155ef( var_af6d3cfec354e8e9 )
{
    function_cd0acb4784e8defa( var_af6d3cfec354e8e9.var_1fe90b84d9ab9db6, "<dev string:2>" );

    if ( !isdefined( var_af6d3cfec354e8e9 ) )
    {
        function_4afbe349a074b850( "<dev string:1>" );
        return;
    }

    if ( var_af6d3cfec354e8e9.var_be94a08fd7e08d14 >= var_af6d3cfec354e8e9.var_ec0f28e6ec5932d6 )
    {
        var_af6d3cfec354e8e9 endon( var_af6d3cfec354e8e9.var_a7774b82d7309ed7 );
        wait var_af6d3cfec354e8e9.var_6af931d445601537;
        var_af6d3cfec354e8e9.var_be94a08fd7e08d14 = 0;
    }

    var_af6d3cfec354e8e9.var_be94a08fd7e08d14++;
}

// Namespace namespace_af6d3cfec354e8e9 / namespace_f6b8dbdf5c7eed7
// Params 0
// Checksum 0x0, Offset: 0x8af
// Size: 0x25
function function_ffc20a0cd9408d3e()
{
    function_b997916f30000d4a();
    function_f0e537fab28ca40b();
    function_ee075c49b3a71bc5();
    function_7402d747b0d4d1eb();
    function_682c4176f0ccf633();
}

// Namespace namespace_af6d3cfec354e8e9 / namespace_f6b8dbdf5c7eed7
// Params 1
// Checksum 0x0, Offset: 0x8dc
// Size: 0x1e
function function_b1d0ec5af4fb9315( var_361b02041dfe8d66 )
{
    /#
        var_361b02041dfe8d66 = "<dev string:3>" + var_361b02041dfe8d66;
        function_9923a531144757a( var_361b02041dfe8d66 );
    #/
}

// Namespace namespace_af6d3cfec354e8e9 / namespace_f6b8dbdf5c7eed7
// Params 0
// Checksum 0x0, Offset: 0x902
// Size: 0x259
function function_b997916f30000d4a()
{
    function_b1d0ec5af4fb9315( "�,ewy>����#U�A?��KS����+" );
    var_577d39197b4842c6 = function_e4c99b0f178ffb98( "�\b:Yn��G�N���Y�b", 1, level.var_2998a9abebdef17b );
    function_b1d0ec5af4fb9315( "��.e;!��9�\rh��~���up~|+���M����\bS\\���:?" + 1 + "�59" + level.var_2998a9abebdef17b + "�L�" );
    function_d353703eb7e16967( function_3982cf5d9216534a( var_577d39197b4842c6.var_14ca2465d606a4f9 ) && var_577d39197b4842c6.var_14ca2465d606a4f9.size == 0 );
    function_d353703eb7e16967( var_577d39197b4842c6.var_35615e062783af3e == "<dev string:4>" + "<dev string:5>" );
    function_d353703eb7e16967( var_577d39197b4842c6.var_ec0f28e6ec5932d6 == 1 );
    function_d353703eb7e16967( var_577d39197b4842c6.var_6af931d445601537 == level.var_2998a9abebdef17b );
    function_d353703eb7e16967( var_577d39197b4842c6.var_93b7535b75e941e0 == undefined );
    var_577d39197b4842c6 = function_e4c99b0f178ffb98( "�\b+n��9�Gc���", 2, level.var_2998a9abebdef17b );
    function_b1d0ec5af4fb9315( "��.h�b1@����{GG�+�Zܖ�-X6Z�V:��:��9�:���#@" + 2 + "�59" + level.var_2998a9abebdef17b + "�L�" );
    function_d353703eb7e16967( var_577d39197b4842c6.var_ec0f28e6ec5932d6 == 2 );
    var_577d39197b4842c6 = function_e4c99b0f178ffb98( "�V����C9��э���W��V��k�:", 1, level.var_2998a9abebdef17b, 3 );
    function_b1d0ec5af4fb9315( "��7T�Q���r1C�'Y�;ӛ\"�ҏ>�\r���;��_+9Ui���ew���Ic�" + 1 + "�59" + level.var_2998a9abebdef17b + "�59" + 3 + "�L�" );
    function_d353703eb7e16967( var_577d39197b4842c6.var_93b7535b75e941e0 == 3 );
    var_577d39197b4842c6 = function_e4c99b0f178ffb98( "���Y��׎9�Gؕ�2��XWc:�" );
    function_b1d0ec5af4fb9315( "��5o�y�x:I[${PTS13���p���Bȋw�/�;˧��Mw������Kw�" );
    function_d353703eb7e16967( function_3982cf5d9216534a( var_577d39197b4842c6.var_14ca2465d606a4f9 ) && var_577d39197b4842c6.var_14ca2465d606a4f9.size == 0 );
    function_d353703eb7e16967( var_577d39197b4842c6.var_35615e062783af3e == "<dev string:6>" + "<dev string:5>" );
    function_d353703eb7e16967( var_577d39197b4842c6.var_ec0f28e6ec5932d6 == 1 );
    function_d353703eb7e16967( var_577d39197b4842c6.var_6af931d445601537 == level.var_2998a9abebdef17b );
    function_d353703eb7e16967( var_577d39197b4842c6.var_93b7535b75e941e0 == undefined );
    function_b1d0ec5af4fb9315( "���d HrP{q*j�a���:���X�[z�" );
}

// Namespace namespace_af6d3cfec354e8e9 / namespace_f6b8dbdf5c7eed7
// Params 0
// Checksum 0x0, Offset: 0xb63
// Size: 0xc2
function function_f0e537fab28ca40b()
{
    function_b1d0ec5af4fb9315( "�1��񋱬 �͋��ݏQ�o}�;z" );
    var_577d39197b4842c6 = function_e4c99b0f178ffb98( "�sV���ц�{GcY���-", 1, level.var_2998a9abebdef17b );
    function_b1d0ec5af4fb9315( "���1�Z@G4N��c���sK:-�����" + 1 + "�59" + level.var_2998a9abebdef17b + "�L�" );
    var_6d1c5154813635f6 = function_6ccf6ca6feddadac( "��\r��K�T�k=���", ( 0.0, 0.0, 0.0 ) );
    function_f632348cbb773537( var_577d39197b4842c6, var_6d1c5154813635f6 );
    function_b1d0ec5af4fb9315( "�����(����'��3C(�" );
    var_415a37c3a18ff3c5 = function_11ab6d104bf77779( var_577d39197b4842c6, var_6d1c5154813635f6 );
    function_b1d0ec5af4fb9315( "�!��S�[�\b���Z" + var_415a37c3a18ff3c5 );
    function_d353703eb7e16967( !var_415a37c3a18ff3c5 );
    function_b1d0ec5af4fb9315( "��p��������M�a�� ��3�" );
}

// Namespace namespace_af6d3cfec354e8e9 / namespace_f6b8dbdf5c7eed7
// Params 0
// Checksum 0x0, Offset: 0xc2d
// Size: 0x117
function function_ee075c49b3a71bc5()
{
    function_b1d0ec5af4fb9315( "�EH��R���{Gѱ��U���+W���" );
    var_577d39197b4842c6 = function_e4c99b0f178ffb98( "�sV���ц�{GcY���-", 1, level.var_2998a9abebdef17b );
    function_b1d0ec5af4fb9315( "���1�Z@G4N��c���sK:-�����" + 1 + "�59" + level.var_2998a9abebdef17b + "�L�" );
    var_68488e559ba1772f = [];

    for ( var_ac0e594ac96aa3a8 = 1; var_ac0e594ac96aa3a8 <= 10; var_ac0e594ac96aa3a8++ )
    {
        var_68488e559ba1772f[ var_68488e559ba1772f.size ] = function_6ccf6ca6feddadac( "��\r��K�T�k=���", ( 0.0, 0.0, 0.0 ) );
        function_f632348cbb773537( var_577d39197b4842c6, var_68488e559ba1772f[ var_68488e559ba1772f.size - 1 ] );
        function_b1d0ec5af4fb9315( "��Q�%����)��81c۸+@" + var_ac0e594ac96aa3a8 );
        function_b1d0ec5af4fb9315( "�S\bk#mG�rb" + function_9b7ff7ef73c3451a() );
        function_b1d0ec5af4fb9315( "���G���T���Y���" + var_577d39197b4842c6.var_14ca2465d606a4f9.size );
    }

    var_415a37c3a18ff3c5 = function_11ab6d104bf77779( var_577d39197b4842c6, var_68488e559ba1772f[ 3 ] );
    function_b1d0ec5af4fb9315( "�\tQs�@�\bZ7.W+ղ��" + var_415a37c3a18ff3c5 );
    function_d353703eb7e16967( !var_415a37c3a18ff3c5 );
    function_b1d0ec5af4fb9315( "����]R�PJ�\by���E?!���_OR�" );
}

// Namespace namespace_af6d3cfec354e8e9 / namespace_f6b8dbdf5c7eed7
// Params 0
// Checksum 0x0, Offset: 0xd4c
// Size: 0x117
function function_7402d747b0d4d1eb()
{
    function_b1d0ec5af4fb9315( "��$6�aoy'c��G�!U�F�eQ��M�o�\tK�F�8" );
    var_577d39197b4842c6 = function_e4c99b0f178ffb98( "�sV���ц�{GcY���-", 1, level.var_2998a9abebdef17b );
    function_b1d0ec5af4fb9315( "���1�Z@G4N��c���sK:-�����" + 1 + "�59" + level.var_2998a9abebdef17b + "�L�" );
    var_68488e559ba1772f = [];

    for ( var_ac0e594ac96aa3a8 = 1; var_ac0e594ac96aa3a8 <= 10; var_ac0e594ac96aa3a8++ )
    {
        var_68488e559ba1772f[ var_68488e559ba1772f.size ] = function_6ccf6ca6feddadac( "��\r��K�T�k=���", ( 0.0, 0.0, 0.0 ) );
        thread function_f632348cbb773537( var_577d39197b4842c6, var_68488e559ba1772f[ var_68488e559ba1772f.size - 1 ], /* emptypos_prescriptcall */, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop> );
        function_b1d0ec5af4fb9315( "��Q�%����)��81c۸+@" + var_ac0e594ac96aa3a8 );
        function_b1d0ec5af4fb9315( "�S\bk#mG�rb" + function_9b7ff7ef73c3451a() );
        function_b1d0ec5af4fb9315( "���G���T���Y���" + var_577d39197b4842c6.var_14ca2465d606a4f9.size );
    }

    var_415a37c3a18ff3c5 = function_11ab6d104bf77779( var_577d39197b4842c6, var_68488e559ba1772f[ 3 ] );
    function_b1d0ec5af4fb9315( "�\tQs�@�\bZ7.W+ղ��" + var_415a37c3a18ff3c5 );
    function_d353703eb7e16967( var_415a37c3a18ff3c5 );
    function_b1d0ec5af4fb9315( "�\"%ƛ�y���\b�>��P�U�듹�I��屿<ť" );
}

// Namespace namespace_af6d3cfec354e8e9 / namespace_f6b8dbdf5c7eed7
// Params 0
// Checksum 0x0, Offset: 0xe6b
// Size: 0x13c
function function_682c4176f0ccf633()
{
    function_b1d0ec5af4fb9315( "�SR�G[����z*�]m75��\t��Zq1�3g" );
    var_577d39197b4842c6 = function_e4c99b0f178ffb98( "�sV���ц�{GcY���-", 1, level.var_2998a9abebdef17b );
    function_b1d0ec5af4fb9315( "���1�Z@G4N��c���sK:-�����" + 1 + "�59" + level.var_2998a9abebdef17b + "�L�" );
    var_68488e559ba1772f = [];

    for ( var_ac0e594ac96aa3a8 = 1; var_ac0e594ac96aa3a8 <= 10; var_ac0e594ac96aa3a8++ )
    {
        var_68488e559ba1772f[ var_68488e559ba1772f.size ] = function_6ccf6ca6feddadac( "��\r��K�T�k=���", ( 0.0, 0.0, 0.0 ) );
        thread function_f632348cbb773537( var_577d39197b4842c6, var_68488e559ba1772f[ var_68488e559ba1772f.size - 1 ], /* emptypos_prescriptcall */, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop> );
        function_b1d0ec5af4fb9315( "��Q�%����)��81c۸+@" + var_ac0e594ac96aa3a8 );
        function_b1d0ec5af4fb9315( "�S\bk#mG�rb" + function_9b7ff7ef73c3451a() );
    }

    var_415a37c3a18ff3c5 = function_11ab6d104bf77779( var_577d39197b4842c6, var_68488e559ba1772f[ 3 ] );
    function_b1d0ec5af4fb9315( "�\tYs�@�\bZ7.W+ղ��" + var_415a37c3a18ff3c5 );
    function_d353703eb7e16967( var_415a37c3a18ff3c5 );
    function_8ce6c42c18618555( var_577d39197b4842c6, var_68488e559ba1772f[ 3 ] );
    function_b1d0ec5af4fb9315( "������ڝ��3�8O+��" );
    var_415a37c3a18ff3c5 = function_11ab6d104bf77779( var_577d39197b4842c6, var_68488e559ba1772f[ 3 ] );
    function_b1d0ec5af4fb9315( "�\tYs�@�\bZ7.W+ղ��" + var_415a37c3a18ff3c5 );
    function_d353703eb7e16967( !var_415a37c3a18ff3c5 );
    function_b1d0ec5af4fb9315( "��E�!�;[�c�י��'�S�#GH�Cz��" );
}

