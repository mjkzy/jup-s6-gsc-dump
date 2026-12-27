// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_7e7fd8191bd7be26 (size: 2882 bytes / 0xb42)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xbad6585a (3134609498)

#using script_120270bd0a747a35;
#using script_4a55403d502e794f;
#using script_659c5b2112e17034;

#file namespace_1ee1798c32f768c2;

#namespace namespace_51941b5526d40882;

// Namespace namespace_51941b5526d40882 / namespace_1ee1798c32f768c2
// Params 3
// Checksum 0x0, Offset: 0x1ea
// Size: 0x8e
function function_21bd6a8c4766ad5a( var_e0bb2603e00692e4, var_43730f07d9c240e6, var_9b57bd8d7f3d4e6a )
{
    if ( !isdefined( var_e0bb2603e00692e4 ) || !function_18c261d4fdbef322( var_e0bb2603e00692e4 ) )
    {
        function_6e3b3fa7a36b48ea( "_encstr_BDC42EC893695F7AEA119461E13816B78D6A5663593E57F7E09999666190CDE33D615A0AA11DD2AD08818C75FB40C646" );
        return undefined;
    }

    var_ce322b78f58639a4 = undefined;

    if ( istrue( var_43730f07d9c240e6 ) )
    {
        var_ce322b78f58639a4 = var_e0bb2603e00692e4 function_5b3b464cc2cb45f4();
    }
    else
    {
        var_e0bb2603e00692e4 endon( "_encstr_94750623B2C2D10D" );
        var_e0bb2603e00692e4 namespace_2000a83505151e5b\::function_8dad0c97c82fb52f( var_e0bb2603e00692e4 );

        if ( !isdefined( var_9b57bd8d7f3d4e6a ) )
        {
            var_9b57bd8d7f3d4e6a = 5;
        }

        var_e0bb2603e00692e4 thread function_7640cb412c9e964c( self, var_9b57bd8d7f3d4e6a );
        self waittill( "_encstr_994B1290FBF00FFB2FA176FBBD73063FDD7308A0" );
        var_ce322b78f58639a4 = var_e0bb2603e00692e4 function_5b3b464cc2cb45f4();
    }

    return var_ce322b78f58639a4;
}

// Namespace namespace_51941b5526d40882 / namespace_1ee1798c32f768c2
// Params 2
// Checksum 0x0, Offset: 0x280
// Size: 0x1f4
function function_63c85ab9240382f7( var_ceb886eb060aed49, var_ec2ebfc4cc6bffc1 )
{
    if ( !isdefined( var_ceb886eb060aed49 ) || !function_18c261d4fdbef322( var_ceb886eb060aed49 ) )
    {
        function_6e3b3fa7a36b48ea( "_encstr_B97E28B3532B7AFF9261DB2071E80163FEF3BB9ADBC0E6A5C829D7EF70304D4AFF0F7B12B9FD3A6CEA5A" );
        return undefined;
    }

    if ( var_ceb886eb060aed49 namespace_3c37cb17ade254d\::function_20596c271d7e1044() )
    {
        return var_ceb886eb060aed49 function_92435c7a6ae85c3c();
    }

    var_f4cd424dd91129f3 = var_ceb886eb060aed49.var_d5e499e7fe2c490b;
    var_9c38ee3449eee5e9 = 0;
    var_1abd967a9e476c70 = 0;

    if ( isdefined( var_ec2ebfc4cc6bffc1 ) )
    {
        var_b4312e532eae7720 = function_96e4999ac9cb2936();

        if ( !isdefined( var_b4312e532eae7720 ) )
        {
            function_6e3b3fa7a36b48ea( "_encstr_81CE1FE903A1AF4551B88EA0389DFADA01855E4439516A4D1F08961A18A3B583D1" );
            return undefined;
        }

        var_a137e502148a0cbc = var_b4312e532eae7720.var_bef2ef3042b5cf5e;
        var_f8d4ed108521e632 = function_72066aa981916ecc( var_a137e502148a0cbc, var_ceb886eb060aed49.var_cefc229ff6de3343, var_ceb886eb060aed49.var_27cbf5badd0cbdbd );

        if ( isdefined( var_f8d4ed108521e632 ) )
        {
            function_c0456e000364a1d7( var_ceb886eb060aed49 );
            var_ceb886eb060aed49.var_d5e499e7fe2c490b = 0;
            var_ceb886eb060aed49 namespace_6205bc7c5e394598\::function_b9307a16e291255e( var_9c38ee3449eee5e9, var_1abd967a9e476c70 );
            var_5ea707a024329c4c = function_9b7ff7ef73c3451a() + 1000;

            while ( istrue( var_ceb886eb060aed49.var_efc36a97b67b864f ) && var_5ea707a024329c4c > function_9b7ff7ef73c3451a() )
            {
                waitframe();
            }

            var_ceb886eb060aed49.var_d5e499e7fe2c490b = 1;
            var_ceb886eb060aed49 function_76b3cfb91ef40b3b( var_f8d4ed108521e632, "_encstr_A6EA0A617B4FD0D809BF3B3B" );
            var_ec2ebfc4cc6bffc1 function_76b3cfb91ef40b3b( var_f8d4ed108521e632 );
            var_ceb886eb060aed49 thread function_4c0173cde37dfa4a( var_f4cd424dd91129f3 );
            var_ceb886eb060aed49 thread function_51084cecd9163520( var_f8d4ed108521e632 );
        }
        else
        {
            function_6e3b3fa7a36b48ea( "_encstr_A158212FDA18BDB7538FDB20A8DCC05A23E7134C2B4B017979A5AC0A1299664363C0CA" );
        }

        return var_f8d4ed108521e632;
    }
    else
    {
        var_ceb886eb060aed49.var_d5e499e7fe2c490b = 1;
        var_ceb886eb060aed49 namespace_6205bc7c5e394598\::function_b9307a16e291255e( var_9c38ee3449eee5e9, var_1abd967a9e476c70 );
        var_5ea707a024329c4c = function_9b7ff7ef73c3451a() + 2000;

        while ( !isdefined( var_ceb886eb060aed49 function_92435c7a6ae85c3c() ) && var_5ea707a024329c4c > function_9b7ff7ef73c3451a() )
        {
            waitframe();
        }

        var_965955a16971e8bf = var_ceb886eb060aed49 function_92435c7a6ae85c3c();

        if ( isdefined( var_965955a16971e8bf ) )
        {
            var_ceb886eb060aed49 thread function_4c0173cde37dfa4a( var_f4cd424dd91129f3 );
        }
        else
        {
            var_ceb886eb060aed49.var_d5e499e7fe2c490b = var_f4cd424dd91129f3;
        }

        return var_965955a16971e8bf;
    }
}

// Namespace namespace_51941b5526d40882 / namespace_1ee1798c32f768c2
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x47c
// Size: 0x85
function private function_5b3b464cc2cb45f4()
{
    var_b4312e532eae7720 = function_96e4999ac9cb2936();

    if ( !isdefined( var_b4312e532eae7720 ) )
    {
        function_6e3b3fa7a36b48ea( "_encstr_86C1119D6855CD6E93C8073C99F570508BF1CF" );
        return undefined;
    }

    var_a137e502148a0cbc = var_b4312e532eae7720.var_640697c654911b1b;
    var_f8d4ed108521e632 = function_72066aa981916ecc( var_a137e502148a0cbc, self.var_cefc229ff6de3343, self.var_27cbf5badd0cbdbd );

    if ( isdefined( var_f8d4ed108521e632 ) )
    {
        self function_76b3cfb91ef40b3b( var_f8d4ed108521e632 );
        thread function_d1957c81b78fce90( var_f8d4ed108521e632 );
    }
    else
    {
        function_6e3b3fa7a36b48ea( "_encstr_9B072581B69E8040BB82EFF19F53183A29CAC8981AB82889C23BCB5997AA5DA8D2E6B173442F10" );
    }

    return var_f8d4ed108521e632;
}

// Namespace namespace_51941b5526d40882 / namespace_1ee1798c32f768c2
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x509
// Size: 0x1a
function private function_d1957c81b78fce90( var_ce322b78f58639a4 )
{
    self waittill( "_encstr_B28311B023FC3B77DADE46C1B543B9C021E308" );
    function_2a627fa5fd1ce263( var_ce322b78f58639a4 );
}

// Namespace namespace_51941b5526d40882 / namespace_1ee1798c32f768c2
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x52b
// Size: 0x1a
function private function_51084cecd9163520( var_ce322b78f58639a4 )
{
    self waittill( "_encstr_9AB20C2B738CF5C9593BB43BC236" );
    function_2a627fa5fd1ce263( var_ce322b78f58639a4 );
}

// Namespace namespace_51941b5526d40882 / namespace_1ee1798c32f768c2
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x54d
// Size: 0x1d
function private function_4c0173cde37dfa4a( var_f4cd424dd91129f3 )
{
    self waittill( "_encstr_9AD413F8F2FA57411391C5A873A788D1251AF8403A" );
    self.var_d5e499e7fe2c490b = var_f4cd424dd91129f3;
}

// Namespace namespace_51941b5526d40882 / namespace_1ee1798c32f768c2
// Params 2, eflags: 0x4
// Checksum 0x0, Offset: 0x572
// Size: 0x40
function private function_7640cb412c9e964c( var_ce0950ebf476d6ef, var_5ea707a024329c4c )
{
    self endon( "_encstr_94750623B2C2D10D" );
    namespace_3c37cb17ade254d\::function_9fd0b38892b77b26( var_5ea707a024329c4c, "_encstr_897205680FD724" );

    while ( istrue( self.var_e7c707029a9774dd ) )
    {
        waitframe();
    }

    var_ce0950ebf476d6ef notify( "_encstr_994B1290FBF00FFB2FA176FBBD73063FDD7308A0" );
}

// Namespace namespace_51941b5526d40882 / namespace_1ee1798c32f768c2
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x5ba
// Size: 0x29
function private function_c0456e000364a1d7( var_e0bb2603e00692e4 )
{
    if ( !isdefined( var_e0bb2603e00692e4.var_1544c20e168d97c0 ) )
    {
        var_e0bb2603e00692e4.var_1544c20e168d97c0 = 5000;
    }
}

// Namespace namespace_51941b5526d40882 / namespace_1ee1798c32f768c2
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x5eb
// Size: 0x11
function private function_96e4999ac9cb2936()
{
    return function_8e68e5926cc82d34( %"hash_808ddc26c257759" );
}

// Namespace namespace_51941b5526d40882 / namespace_1ee1798c32f768c2
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x604
// Size: 0x26
function private function_6e3b3fa7a36b48ea( var_361b02041dfe8d66 )
{
    /#
        if ( function_e170de7c1e9a3dde( @"hash_cd2a202ccf770735" ) )
        {
            function_9923a531144757a( var_361b02041dfe8d66 );
        }
    #/
}

