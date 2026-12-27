// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_5be42ec18ef02ad3 (size: 7496 bytes / 0x1d48)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xb8044132 (3087286578)

#using script_00000004a55403d502e794f;
#using script_000000692b19b8e5f8f9e8;
#using script_00000530723981cd177b3;
#using script_000011a95cb71d0cda4;
#using script_0006849a875af56e3e;
#using script_002d9d24f7c63ac143;
#using script_07e52b56769fa7774;

#file namespace_ed04bebb2ac94edb;

#namespace namespace_c1b844c4adaf7a54;

// Namespace namespace_c1b844c4adaf7a54 / namespace_ed04bebb2ac94edb
// Params 0, eflags: 0x1
// Checksum 0x0, Offset: 0x321
// Size: 0x155
function autoexec function_daba0fb8a2205ab9()
{
    if ( !istrue( function_bfb4dfa13137b023( "_encstr_AA250B935F83D0B76041167CD1", "_encstr_82800895B95898D859C8" ) ) )
    {
        return;
    }

    thread function_18646af290fbfbb2();
    level.var_59c6d348b306703c = function_7509d740e35b3e5d();
    level.var_59c6d348b306703c.var_bc47c031cc42316 = function_bfb4dfa13137b023( "_encstr_AA250B935F83D0B76041167CD1", "_encstr_A69D0B8CBA930B2696364B47BC" );
    level.var_59c6d348b306703c.var_b66dab80047ab2a4 = function_bfb4dfa13137b023( "_encstr_AA250B935F83D0B76041167CD1", "_encstr_9F6910FD961A0B29A5EBF03837EB805FB27F" );
    level.var_59c6d348b306703c.var_692dbeea010dcd1 = function_bfb4dfa13137b023( "_encstr_AA250B935F83D0B76041167CD1", "_encstr_B4510CAB276D57113079B41EEA03" );
    level.var_59c6d348b306703c.var_d53f8ecc16361509 = function_bfb4dfa13137b023( "_encstr_AA250B935F83D0B76041167CD1", "_encstr_99CD167713F7F24DB168DB0F7049708A5536BDEE7E3FBA73" );
    level.var_59c6d348b306703c.var_3ad3efe852128d28 = function_bfb4dfa13137b023( "_encstr_AA250B935F83D0B76041167CD1", "_encstr_A6D315AB188638EDC31AC99462AF2888D59E6113A9ABE0" );
    function_cd0acb4784e8defa( level.var_59c6d348b306703c.var_b66dab80047ab2a4 - level.var_59c6d348b306703c.var_692dbeea010dcd1 == 1, "<dev string:0>" );
    namespace_46501a24d102a143::function_2344ee6a8c207eb3( "_encstr_AACC071392B1A87B43", "_encstr_95A7136BF68C9699BC09B21B6B2B4788C2B6B076CA", &function_d8202c9300a4eef7 );
    namespace_46501a24d102a143::function_2344ee6a8c207eb3( "_encstr_AACC071392B1A87B43", "_encstr_BB9D10D005550583C0169481D3A6E0BA50CF", &function_45c5ce0c36a5a3c3 );
    namespace_46501a24d102a143::function_2344ee6a8c207eb3( "_encstr_AACC071392B1A87B43", "_encstr_9A82160F39E5C2A4E0CF226D2388FBCBCBAFDB1FA99F5B6D", &function_299cd501b61c0d3c );
}

// Namespace namespace_c1b844c4adaf7a54 / namespace_ed04bebb2ac94edb
// Params 0
// Checksum 0x0, Offset: 0x47e
// Size: 0x150
function function_18646af290fbfbb2()
{
    if ( !isdefined( level.var_8472a7bd5d0e88f8 ) )
    {
        level waittill( "_encstr_AC390E0D9558237659854EBE4B9B5A3A" );
    }

    if ( isdefined( level.var_8472a7bd5d0e88f8 ) && namespace_46501a24d102a143::function_d88dc9c9f5bec597( "_encstr_AB2309639979D4F7878743", "_encstr_B4C111058507906E039A8BB4E22FADA9DF198D" ) )
    {
        var_8472a7bd5d0e88f8 = function_7509d740e35b3e5d();
        var_8472a7bd5d0e88f8.var_4fe5d2ab2f7dbd0 = &function_7727c8e5d991ac62;
        var_8472a7bd5d0e88f8.var_8965dea27a03f00f = &function_a1207d6155a4cb21;
        var_8472a7bd5d0e88f8.var_10b068badc49b1ad = &function_820310353aa408e;
        var_8472a7bd5d0e88f8.var_d2148115f2c3c399 = &function_d036366985435d3;
        var_8472a7bd5d0e88f8.var_9b9af82c327f6a63 = &function_a3a56edac9b26e89;
        var_8472a7bd5d0e88f8.var_8928676cf7288c90 = &function_914175cb65959c24;
        var_8472a7bd5d0e88f8.var_f830d658f5f0af18 = &function_ad3d69b62bc6fb2f;
        var_8472a7bd5d0e88f8.var_6969c6cefb309722 = &function_4728fb627ef73961;
        var_8472a7bd5d0e88f8.var_fe0fd9391666371 = &function_9ad6194c61c4bd34;
        var_8472a7bd5d0e88f8.var_a7d8d38f4018a344 = &function_da78138ef883afb9;
        var_8472a7bd5d0e88f8.var_4aeed0bec3628793 = &function_d01dc4dc9edc024;
        var_8472a7bd5d0e88f8.var_2cb986fd5f1717f0 = &function_2a823033fec9c3a3;
        var_8472a7bd5d0e88f8.var_573fe16545e70f6a = &function_47f53709b7a29a77;
        var_8472a7bd5d0e88f8.var_bb61027a51ec1e05 = &function_99410e7ff54d683c;
        [[ namespace_46501a24d102a143::function_dc6ba478609ef46c( "_encstr_AB2309639979D4F7878743", "_encstr_B4C111058507906E039A8BB4E22FADA9DF198D" ) ]]( "_encstr_AACC071392B1A87B43", var_8472a7bd5d0e88f8 );
    }
}

// Namespace namespace_c1b844c4adaf7a54 / namespace_ed04bebb2ac94edb
// Params 2
// Checksum 0x0, Offset: 0x5d6
// Size: 0x45
function function_5ce1095d3ebdaa68( var_9ab7e530409cd92b, var_963aeeb427d1794b )
{
    if ( var_9ab7e530409cd92b == "_encstr_B1CC0590CA1FA5" || var_9ab7e530409cd92b == "_encstr_AACC071392B1A87B43" || var_9ab7e530409cd92b == "_encstr_82BA05E55DEE68" )
    {
        return 1;
    }

    if ( isdefined( var_963aeeb427d1794b ) )
    {
        return namespace_169cd7a8fbc76ee5\::function_b656251147d7d40b( var_963aeeb427d1794b );
    }

    return 0;
}

// Namespace namespace_c1b844c4adaf7a54 / namespace_ed04bebb2ac94edb
// Params 8
// Checksum 0x0, Offset: 0x623
// Size: 0xed
function function_d8202c9300a4eef7( var_d8e110443d274922, var_8eaec6c94df6baa9, var_e3edbc488b142fe9, var_c619bd3ead94932e, var_8038dfa496baab76, var_9ab7e530409cd92b, var_963aeeb427d1794b, var_2e48397d24a05271 )
{
    if ( function_3bba92c48cdb30ec( var_d8e110443d274922 ) )
    {
        function_c981fc0adfaadfeb( var_d8e110443d274922 );
    }

    if ( function_4aef917a60fe6683( var_8eaec6c94df6baa9 ) )
    {
        var_b0bc7939c659f729 = 1;

        if ( function_fbdb5fd2ac2902f( @"hash_fc28fbd9295bad17", 0 ) == 0 )
        {
            if ( var_8eaec6c94df6baa9.var_6d8dd03997c19383 + var_c619bd3ead94932e <= level.var_59c6d348b306703c.var_692dbeea010dcd1 )
            {
                var_b0bc7939c659f729 = 0;
            }
        }

        var_702bfc08fabd86cb = var_e3edbc488b142fe9 + var_c619bd3ead94932e;

        if ( var_b0bc7939c659f729 && function_5ce1095d3ebdaa68( var_9ab7e530409cd92b, var_963aeeb427d1794b ) )
        {
            var_702bfc08fabd86cb = var_8eaec6c94df6baa9 function_8426736bd9ff74fe( var_702bfc08fabd86cb, var_d8e110443d274922, var_8038dfa496baab76, var_2e48397d24a05271 );
        }

        var_e3edbc488b142fe9 = var_702bfc08fabd86cb - var_c619bd3ead94932e;
    }

    return [ var_e3edbc488b142fe9, var_c619bd3ead94932e ];
}

// Namespace namespace_c1b844c4adaf7a54 / namespace_ed04bebb2ac94edb
// Params 3
// Checksum 0x0, Offset: 0x718
// Size: 0xeb
function function_ad3d69b62bc6fb2f( var_5698e367753e03ba, var_113085cb6cb9173c, var_c36a76d3071e80ae )
{
    var_f6ba8d6e6a3dcf59 = 5;
    var_bc47c031cc42316 = namespace_c1b844c4adaf7a54::function_8b774f3a5475d0de( isdefined( var_c36a76d3071e80ae ), var_c36a76d3071e80ae, level.var_59c6d348b306703c.var_bc47c031cc42316 );
    self.var_5698e367753e03ba = var_bc47c031cc42316;
    self.var_113085cb6cb9173c = namespace_c1b844c4adaf7a54::function_8b774f3a5475d0de( isdefined( var_113085cb6cb9173c ), var_113085cb6cb9173c, "_encstr_B66C1445F2657BC0A399C97303EF07C93C7DD1238DCB" );
    self.var_59e3d23f735df898 = "_encstr_AACC071392B1A87B43";
    var_e005d4b70d6f2611 = namespace_c1b844c4adaf7a54::function_d88dc9c9f5bec597( "_encstr_927205E743E8DF", "_encstr_AFE712C3DF303E815478A099EF2938ED299F6953" ) && [[ namespace_c1b844c4adaf7a54::function_dc6ba478609ef46c( "_encstr_927205E743E8DF", "_encstr_AFE712C3DF303E815478A099EF2938ED299F6953" ) ]]();

    if ( var_e005d4b70d6f2611 )
    {
        level.var_64e0c53009427bca = self.var_5698e367753e03ba / 6;
    }

    self function_cf4a59a7da29163f( "_encstr_965C14A7A3C0EA0D68D181176B905923B8CF4B6F3F7E", var_f6ba8d6e6a3dcf59 );
    self function_cf4a59a7da29163f( "_encstr_BEE412AEA5EBD985DCB52CB9B5EB4685B60BD9B2", self.var_5698e367753e03ba / var_bc47c031cc42316 );
}

// Namespace namespace_c1b844c4adaf7a54 / namespace_ed04bebb2ac94edb
// Params 0
// Checksum 0x0, Offset: 0x80b
// Size: 0x16
function function_820310353aa408e()
{
    return function_fbdb5fd2ac2902f( @"hash_ce0fed1fd6f9e303", 1 ) == 1;
}

// Namespace namespace_c1b844c4adaf7a54 / namespace_ed04bebb2ac94edb
// Params 1
// Checksum 0x0, Offset: 0x829
// Size: 0x6a
function function_d855f39e2b239317( var_b14a276853a7becd )
{
    var_52bae67b850d8400 = undefined;

    switch ( var_b14a276853a7becd )
    {
        case #text"hash_1c62bcd1f60e106c":
        case #text"hash_8a1772f5f912c880":
            var_52bae67b850d8400 = "_encstr_B66C1445F2657BC0A399C97303EF07C93C7DD1238DCB";
            break;
        case #text"hash_e1f05d0a4963cf16":
            var_52bae67b850d8400 = "_encstr_9A081F8E5B707FFA3DBF6F37036BD3972801C415B1102A729DD17F4B1B814AE5C0";
            break;
        default:
            break;
            break;
    }

    return var_52bae67b850d8400;
}

// Namespace namespace_c1b844c4adaf7a54 / namespace_ed04bebb2ac94edb
// Params 4
// Checksum 0x0, Offset: 0x89b
// Size: 0xf9
function function_8426736bd9ff74fe( var_cf24794c0804b49c, var_d8e110443d274922, var_8038dfa496baab76, var_2e48397d24a05271 )
{
    var_4fb949ce5da41eca = var_cf24794c0804b49c;
    var_e7ec701163e1b30c = level.var_59c6d348b306703c.var_692dbeea010dcd1;
    var_12c56d891bfe7ebf = level.var_59c6d348b306703c.var_b66dab80047ab2a4;

    if ( function_91b88df2883c5dd( var_8038dfa496baab76 ) && function_d9824ece84e7fe6( var_2e48397d24a05271 ) )
    {
        if ( var_cf24794c0804b49c >= var_12c56d891bfe7ebf )
        {
            var_4fb949ce5da41eca = var_e7ec701163e1b30c;
            self.var_5698e367753e03ba -= 1;
        }
    }

    if ( self.var_5698e367753e03ba <= 0 )
    {
        if ( isdefined( level.var_8472a7bd5d0e88f8 ) && isdefined( level.var_8472a7bd5d0e88f8.var_5b3cb08505a1f23a[ "_encstr_AACC071392B1A87B43" ] ) )
        {
            namespace_8beea18646ea4c36\::function_7943f01e7652c891( "_encstr_AACC071392B1A87B43", var_d8e110443d274922 );
        }
        else
        {
            function_4728fb627ef73961();
        }

        function_fdce0e22308f0c84( var_d8e110443d274922 );
    }

    return var_4fb949ce5da41eca;
}

// Namespace namespace_c1b844c4adaf7a54 / namespace_ed04bebb2ac94edb
// Params 1
// Checksum 0x0, Offset: 0x99c
// Size: 0x36
function function_91b88df2883c5dd( var_8038dfa496baab76 )
{
    if ( function_34464c8ae347c11c( level.var_59c6d348b306703c.var_d53f8ecc16361509, var_8038dfa496baab76.var_62061b8cb8666fc0 ) )
    {
        return false;
    }

    return true;
}

// Namespace namespace_c1b844c4adaf7a54 / namespace_ed04bebb2ac94edb
// Params 1
// Checksum 0x0, Offset: 0x9da
// Size: 0x2c
function function_d9824ece84e7fe6( var_2e48397d24a05271 )
{
    if ( function_34464c8ae347c11c( level.var_59c6d348b306703c.var_3ad3efe852128d28, var_2e48397d24a05271 ) )
    {
        return false;
    }

    return true;
}

// Namespace namespace_c1b844c4adaf7a54 / namespace_ed04bebb2ac94edb
// Params 1
// Checksum 0x0, Offset: 0xa0e
// Size: 0x50
function function_37e9cebf730f011b( var_4fb03f7bb505da9c )
{
    if ( isdefined( self.var_d59ea89f027676fc ) )
    {
        if ( isdefined( var_4fb03f7bb505da9c ) )
        {
            self.var_d59ea89f027676fc function_838c5067eb63142( var_4fb03f7bb505da9c, 640, 480 );
        }
        else
        {
            self.var_d59ea89f027676fc function_838c5067eb63142( "_encstr_A14D1E817AA7D1688233EF97366FB82997931E69827395900A2F9DA547D4D8E0", 640, 480 );
        }
    }
}

// Namespace namespace_c1b844c4adaf7a54 / namespace_ed04bebb2ac94edb
// Params 1
// Checksum 0x0, Offset: 0xa66
// Size: 0x18
function function_7727c8e5d991ac62( var_f2b008caa199813c )
{
    return isdefined( var_f2b008caa199813c.var_5698e367753e03ba );
}

// Namespace namespace_c1b844c4adaf7a54 / namespace_ed04bebb2ac94edb
// Params 1
// Checksum 0x0, Offset: 0xa86
// Size: 0x18
function function_a1207d6155a4cb21( var_f2b008caa199813c )
{
    return istrue( var_f2b008caa199813c.var_5b9dafb6c753684 );
}

// Namespace namespace_c1b844c4adaf7a54 / namespace_ed04bebb2ac94edb
// Params 0
// Checksum 0x0, Offset: 0xaa6
// Size: 0x9
function function_99410e7ff54d683c()
{
    function_52dad6cd70b673b2();
}

// Namespace namespace_c1b844c4adaf7a54 / namespace_ed04bebb2ac94edb
// Params 0
// Checksum 0x0, Offset: 0xab7
// Size: 0x4f
function function_e0e91b770d992a81()
{
    var_f2b008caa199813c = self;
    var_6b878da7b46a930f = 0;
    var_6b878da7b46a930f |= var_f2b008caa199813c function_1da1da85fe03a260();
    var_6b878da7b46a930f |= var_f2b008caa199813c function_5e0155d2ed8e1135();
    var_6b878da7b46a930f |= var_f2b008caa199813c function_e5bf22923d0004bc();
    var_6b878da7b46a930f |= var_f2b008caa199813c function_fbf875a0a2714155();
    var_6b878da7b46a930f |= var_f2b008caa199813c namespace_7e17181d03156026\::function_ee33ec45a9923cae();
    return var_6b878da7b46a930f;
}

// Namespace namespace_c1b844c4adaf7a54 / namespace_ed04bebb2ac94edb
// Params 0
// Checksum 0x0, Offset: 0xb0e
// Size: 0x4f
function function_d9d43450e3d74d25()
{
    var_f2b008caa199813c = self;
    var_c6c1e3e2091f7050 = 0;
    var_c6c1e3e2091f7050 |= var_f2b008caa199813c function_337eb814d7f501a1();
    var_c6c1e3e2091f7050 |= var_f2b008caa199813c function_d3f7b7e11d3fb7f3();
    var_c6c1e3e2091f7050 |= var_f2b008caa199813c function_bf19835f22615d63();
    var_c6c1e3e2091f7050 |= var_f2b008caa199813c function_2e13c350c246a363();
    var_c6c1e3e2091f7050 |= var_f2b008caa199813c function_5e2ab0068e5bad5d();
    return !var_c6c1e3e2091f7050;
}

// Namespace namespace_c1b844c4adaf7a54 / namespace_ed04bebb2ac94edb
// Params 0
// Checksum 0x0, Offset: 0xb65
// Size: 0xf
function function_da78138ef883afb9()
{
    self function_869ba4f74af06f52( "_encstr_831A1353483687F20F40ADA6BEC7E947F8B993D3E0", self );
}

// Namespace namespace_c1b844c4adaf7a54 / namespace_ed04bebb2ac94edb
// Params 0
// Checksum 0x0, Offset: 0xb7c
// Size: 0x72
function function_d01dc4dc9edc024()
{
    self.var_5b9dafb6c753684 = 1;
    function_299cd501b61c0d3c( self );

    if ( isdefined( self.var_5698e367753e03ba ) && self.var_5698e367753e03ba <= 0 )
    {
        if ( isdefined( level.var_8472a7bd5d0e88f8 ) && isdefined( level.var_8472a7bd5d0e88f8.var_5b3cb08505a1f23a[ "_encstr_AACC071392B1A87B43" ] ) )
        {
            namespace_8beea18646ea4c36\::function_7943f01e7652c891( "_encstr_AACC071392B1A87B43" );
        }
        else
        {
            function_4728fb627ef73961();
        }
    }
}

// Namespace namespace_c1b844c4adaf7a54 / namespace_ed04bebb2ac94edb
// Params 0
// Checksum 0x0, Offset: 0xbf6
// Size: 0xf
function function_2a823033fec9c3a3()
{
    self function_869ba4f74af06f52( "_encstr_B97514C44ED7ECC237EB5B85375BBEBD99CCAF38D827", self );
}

// Namespace namespace_c1b844c4adaf7a54 / namespace_ed04bebb2ac94edb
// Params 0
// Checksum 0x0, Offset: 0xc0d
// Size: 0x25
function function_47f53709b7a29a77()
{
    if ( isdefined( self.var_5698e367753e03ba ) && self.var_5698e367753e03ba <= 0 )
    {
        function_52dad6cd70b673b2();
    }
}

// Namespace namespace_c1b844c4adaf7a54 / namespace_ed04bebb2ac94edb
// Params 1
// Checksum 0x0, Offset: 0xc3a
// Size: 0x78
function function_4728fb627ef73961( var_d8e110443d274922 )
{
    if ( !istrue( self.var_5b9dafb6c753684 ) )
    {
        return;
    }

    if ( isdefined( var_d8e110443d274922 ) && isdefined( self.var_113085cb6cb9173c ) && istrue( self.var_113085cb6cb9173c == "_encstr_9A081F8E5B707FFA3DBF6F37036BD3972801C415B1102A729DD17F4B1B814AE5C0" ) )
    {
        var_d8e110443d274922 function_869ba4f74af06f52( "_encstr_99AE25A9DF3BD0E8E912F8313AEF22F5212B3BD3AB4280D8032F66A8E7B498BD6B37AD6D3FDA5A", var_d8e110443d274922 );
    }
    else
    {
        self function_869ba4f74af06f52( "_encstr_B44E162A7EAEDF66DFC9FA3280C7D173A36DB1ABAF933BEA", self );
        self function_869ba4f74af06f52( "_encstr_8ED6193A6BB999CE9B9F77492AE821091733219D6DD8842717D188", self );
    }

    function_52dad6cd70b673b2();
    function_9ad6194c61c4bd34();
}

// Namespace namespace_c1b844c4adaf7a54 / namespace_ed04bebb2ac94edb
// Params 0
// Checksum 0x0, Offset: 0xcba
// Size: 0x5b
function function_52dad6cd70b673b2()
{
    self.var_5b9dafb6c753684 = undefined;
    self.var_13bc0a60757228ba = undefined;
    self.var_5698e367753e03ba = undefined;
    self.var_113085cb6cb9173c = undefined;
    self.var_59e3d23f735df898 = undefined;
    self function_cf4a59a7da29163f( "_encstr_89B00C05DB86F73E87A1825AD8EF", 0 );
    self function_cf4a59a7da29163f( "_encstr_965C14A7A3C0EA0D68D181176B905923B8CF4B6F3F7E", 0 );
    self function_cf4a59a7da29163f( "_encstr_BEE412AEA5EBD985DCB52CB9B5EB4685B60BD9B2", 0 );
}

// Namespace namespace_c1b844c4adaf7a54 / namespace_ed04bebb2ac94edb
// Params 0
// Checksum 0x0, Offset: 0xd1d
// Size: 0x41
function function_9ad6194c61c4bd34()
{
    var_f2b008caa199813c = self;

    if ( !var_f2b008caa199813c namespace_aead94004cf4c147\::function_8b121dd10a442dd2() )
    {
        return;
    }

    var_d035435a9237f3d = var_f2b008caa199813c namespace_cb965d2f71fefddc\::function_b76f69ce63757cea( "_encstr_9A081F8E5B707FFA3DBF6F37036BD3972801C415B1102A729DD17F4B1B814AE5C0" );

    if ( !var_d035435a9237f3d )
    {
        var_f2b008caa199813c namespace_cb965d2f71fefddc\::function_b76f69ce63757cea( "_encstr_B66C1445F2657BC0A399C97303EF07C93C7DD1238DCB" );
    }
}

// Namespace namespace_c1b844c4adaf7a54 / namespace_ed04bebb2ac94edb
// Params 2
// Checksum 0x0, Offset: 0xd66
// Size: 0x4b
function function_d036366985435d3( var_f2b008caa199813c, var_84f0386c8384078e )
{
    if ( !istrue( var_f2b008caa199813c.var_5b9dafb6c753684 ) || self.var_5698e367753e03ba == 0 )
    {
        return true;
    }

    return var_84f0386c8384078e.var_18aa86b8c5cc7e88 > self.var_5698e367753e03ba;
}

// Namespace namespace_c1b844c4adaf7a54 / namespace_ed04bebb2ac94edb
// Params 1
// Checksum 0x0, Offset: 0xdb9
// Size: 0x23
function function_a3a56edac9b26e89( var_f2b008caa199813c )
{
    if ( function_a1207d6155a4cb21( var_f2b008caa199813c ) )
    {
        return var_f2b008caa199813c.var_113085cb6cb9173c;
    }

    return undefined;
}

// Namespace namespace_c1b844c4adaf7a54 / namespace_ed04bebb2ac94edb
// Params 1
// Checksum 0x0, Offset: 0xde4
// Size: 0x29
function function_4aef917a60fe6683( var_f2b008caa199813c )
{
    return isdefined( var_f2b008caa199813c.var_5698e367753e03ba ) && var_f2b008caa199813c.var_5698e367753e03ba > 0;
}

// Namespace namespace_c1b844c4adaf7a54 / namespace_ed04bebb2ac94edb
// Params 1
// Checksum 0x0, Offset: 0xe15
// Size: 0x23
function function_914175cb65959c24( var_f2b008caa199813c )
{
    if ( function_4aef917a60fe6683( var_f2b008caa199813c ) )
    {
        return var_f2b008caa199813c.var_5698e367753e03ba;
    }

    return 0;
}

// Namespace namespace_c1b844c4adaf7a54 / namespace_ed04bebb2ac94edb
// Params 1
// Checksum 0x0, Offset: 0xe40
// Size: 0x2d
function function_45c5ce0c36a5a3c3( var_d8e110443d274922 )
{
    return isdefined( var_d8e110443d274922.var_46019d40799ece5f ) && function_9b7ff7ef73c3451a() == var_d8e110443d274922.var_46019d40799ece5f;
}

// Namespace namespace_c1b844c4adaf7a54 / namespace_ed04bebb2ac94edb
// Params 1
// Checksum 0x0, Offset: 0xe75
// Size: 0x1c
function function_fdce0e22308f0c84( var_d8e110443d274922 )
{
    var_d8e110443d274922.var_46019d40799ece5f = function_9b7ff7ef73c3451a();
}

// Namespace namespace_c1b844c4adaf7a54 / namespace_ed04bebb2ac94edb
// Params 1
// Checksum 0x0, Offset: 0xe99
// Size: 0x16
function function_c981fc0adfaadfeb( var_d8e110443d274922 )
{
    var_d8e110443d274922.var_46019d40799ece5f = undefined;
}

// Namespace namespace_c1b844c4adaf7a54 / namespace_ed04bebb2ac94edb
// Params 1
// Checksum 0x0, Offset: 0xeb7
// Size: 0x75
function function_299cd501b61c0d3c( var_f2b008caa199813c )
{
    if ( !function_a1207d6155a4cb21( var_f2b008caa199813c ) )
    {
        return;
    }

    var_f6b538f8ececd7b3 = var_f2b008caa199813c function_20651bdaa374dab( "_encstr_8E461BAB29E9788583FA8993E1CBC688FBBD0F51C14DF0C09703019BAA" );
    var_1247e7bf97720271 = var_f2b008caa199813c.var_6d8dd03997c19383 + var_f2b008caa199813c.var_e1b01d79a3e5490e > level.var_59c6d348b306703c.var_692dbeea010dcd1;

    if ( var_f6b538f8ececd7b3 != var_1247e7bf97720271 )
    {
        var_f2b008caa199813c function_cf4a59a7da29163f( "_encstr_8E461BAB29E9788583FA8993E1CBC688FBBD0F51C14DF0C09703019BAA", var_1247e7bf97720271 );
    }
}

