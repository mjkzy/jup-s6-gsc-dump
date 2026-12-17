// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_559c57970ad371f (size: 7275 bytes / 0x1c6b)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x896b284c (2305501260)

#using script_0004a55403d502e794f;
#using script_00692b19b8e5f8f9e8;
#using script_065f58f3c394dcf9a;

#namespace namespace_aed319c762c2b87c;

// Namespace namespace_aed319c762c2b87c / namespace_fbe0d13c598c2ab5
// Params 3, eflags: 0x4
// Checksum 0x0, Offset: 0xa0
// Size: 0x57
function private function_17495f409b110fff( var_81834cf6f2618a02, var_db85e7b6b9fb517e, var_a56227b8efdaf514 )
{
    /#
        var_a56227b8efdaf514 = namespace_aed319c762c2b87c::function_53c4c53197386572( var_a56227b8efdaf514, 0 );

        while ( function_d1596a0c7ab424dc( var_81834cf6f2618a02 ) && var_81834cf6f2618a02.size < var_db85e7b6b9fb517e )
        {
            if ( var_a56227b8efdaf514 )
            {
                var_81834cf6f2618a02 = "<dev string:0>" + var_81834cf6f2618a02;
            }
            else
            {
                var_81834cf6f2618a02 += "<dev string:0>";
            }
        }

        return var_81834cf6f2618a02;
    #/
}

// Namespace namespace_aed319c762c2b87c / namespace_fbe0d13c598c2ab5
// Params 1
// Checksum 0x0, Offset: 0xff
// Size: 0x5b
function function_23e1b955d1a7c9a1( var_81834cf6f2618a02 )
{
    /#
        if ( function_3982cf5d9216534a( var_81834cf6f2618a02 ) )
        {
            return var_81834cf6f2618a02;
        }

        if ( function_484f9a24e56e152c( var_81834cf6f2618a02 ) )
        {
            return [ "<dev string:1>" + var_81834cf6f2618a02 ];
        }

        if ( function_d1596a0c7ab424dc( var_81834cf6f2618a02 ) )
        {
            if ( function_34464c8ae347c11c( var_81834cf6f2618a02, "<dev string:2>" ) )
            {
                return function_eee525e9016dde8a( var_81834cf6f2618a02, "<dev string:2>" );
            }

            return [ var_81834cf6f2618a02 ];
        }

        return [];
    #/
}

// Namespace namespace_aed319c762c2b87c / namespace_fbe0d13c598c2ab5
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x162
// Size: 0x147
function private function_f034cfbc42d3956f( var_9f92ef46c7d183c2 )
{
    /#
        var_9f92ef46c7d183c2 = namespace_aed319c762c2b87c::function_53c4c53197386572( var_9f92ef46c7d183c2, "<dev string:1>" );
        var_9da3fdb928271bf4 = undefined;
        function_cd0acb4784e8defa( function_d1596a0c7ab424dc( var_9f92ef46c7d183c2 ), "<dev string:3>" );

        switch ( var_9f92ef46c7d183c2 )
        {
            case #"hash_d2a4c56b6b9ff274":
            default:
                var_9da3fdb928271bf4 = ( function_c4c0c8bb2e4b99c9( 0.5, 1.0 ), function_c4c0c8bb2e4b99c9( 0.5, 1.0 ), function_c4c0c8bb2e4b99c9( 0.5, 1.0 ) );
                break;
            case #"hash_1c39674e5b0de0f3":
            case #"hash_4d6a329017fe1bd0":
            case #"hash_9128327eb51e0b7b":
            case #"hash_c6076a90d1a76064":
                var_9da3fdb928271bf4 = ( 0.5, 1.0, 0.5 );
                break;
            case #"hash_186d745a92c317d9":
            case #"hash_21c69ec47c409a66":
                var_9da3fdb928271bf4 = ( 1.0, 1.0, 0.333 );
                break;
            case #"hash_2d1406e602f0875d":
            case #"hash_9e02cd4a0f3ca981":
                var_9da3fdb928271bf4 = ( 1.0, 0.5, 0.5 );
                break;
            case #"hash_cf14c509efeb3c87":
                var_9da3fdb928271bf4 = ( 0.2, 0.2, 0.2 );
                break;
                break;
        }

        return var_9da3fdb928271bf4;
    #/
}

// Namespace namespace_aed319c762c2b87c / namespace_fbe0d13c598c2ab5
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x2b1
// Size: 0x10d
function private function_6c0578d086f3d6b9( var_c32dcb03ca2a9366 )
{
    /#
        function_cd0acb4784e8defa( function_2cc05e9298930e36( var_c32dcb03ca2a9366 ), "<dev string:4>" );
        var_592693dd118f7c52 = function_fbdb5fd2ac2902f( @"hash_f86fbee6ae5321ec", "<dev string:5>" );

        if ( istrue( var_592693dd118f7c52 ) )
        {
            var_e52f572dfadb149f = undefined;
            var_e23b09de2e27ed9 = undefined;

            if ( function_22527b0bfa0fdfc4( var_c32dcb03ca2a9366.var_566868292ee2a1b ) )
            {
                var_e52f572dfadb149f = var_c32dcb03ca2a9366.var_566868292ee2a1b.var_56524c0776d62d8c;
                var_e23b09de2e27ed9 = var_c32dcb03ca2a9366.var_566868292ee2a1b.var_1910de7604c2d4a0;
            }

            return namespace_b1b96b070bb1349c\::function_2d29365e60139df1( var_c32dcb03ca2a9366, var_e52f572dfadb149f, var_e23b09de2e27ed9 );
        }

        if ( function_928a745f7350025a( var_c32dcb03ca2a9366 ) && function_d1596a0c7ab424dc( var_c32dcb03ca2a9366.var_759eb0bb024ddcd ) )
        {
            return var_c32dcb03ca2a9366.var_759eb0bb024ddcd;
        }
        else if ( var_c32dcb03ca2a9366.var_62061b8cb8666fc0 == "<dev string:6>" && function_d1596a0c7ab424dc( var_c32dcb03ca2a9366.var_f6b538f8ececd7b3 ) )
        {
            return var_c32dcb03ca2a9366.var_f6b538f8ececd7b3;
        }

        return "<dev string:7>";
    #/
}

// Namespace namespace_aed319c762c2b87c / namespace_fbe0d13c598c2ab5
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x3c6
// Size: 0x61
function private function_806b0eaacf7b76e9( var_566868292ee2a1b )
{
    /#
        function_cd0acb4784e8defa( function_22527b0bfa0fdfc4( var_566868292ee2a1b ), "<dev string:8>" );

        if ( istrue( var_566868292ee2a1b.var_6181d0250afa3cec ) )
        {
            return "<dev string:9>";
        }
        else if ( isdefined( var_566868292ee2a1b.var_e2958f412a7425c0 ) )
        {
            return function_6c0578d086f3d6b9( var_566868292ee2a1b.var_e2958f412a7425c0 );
        }

        return "<dev string:7>";
    #/
}

// Namespace namespace_aed319c762c2b87c / namespace_fbe0d13c598c2ab5
// Params 5, eflags: 0x4
// Checksum 0x0, Offset: 0x42f
// Size: 0xb2
function private function_6d8e5c7e9ef61fc2( var_ac0e4a4ac96a82ab, var_ac0e494ac96a8078, var_81834cf6f2618a02, var_9da3fdb928271bf4, var_6075e193f757745 )
{
    /#
        var_9da3fdb928271bf4 = namespace_aed319c762c2b87c::function_53c4c53197386572( var_9da3fdb928271bf4, ( 1.0, 1.0, 1.0 ) );
        var_6075e193f757745 = namespace_aed319c762c2b87c::function_53c4c53197386572( var_6075e193f757745, 1.0 );
        var_81834cf6f2618a02 = function_23e1b955d1a7c9a1( var_81834cf6f2618a02 );
        var_cdeb3078f5378233 = var_ac0e494ac96a8078;

        if ( function_3982cf5d9216534a( var_81834cf6f2618a02 ) )
        {
            for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_81834cf6f2618a02.size; var_ac0e594ac96aa3a8++ )
            {
                var_cdeb3078f5378233 = var_ac0e494ac96a8078 + 16 * var_6075e193f757745 * var_ac0e594ac96aa3a8;
                var_afe3ca01808d2595 = var_81834cf6f2618a02[ var_ac0e594ac96aa3a8 ];
                function_50bf0043d47cef57( var_ac0e4a4ac96a82ab, var_cdeb3078f5378233, var_afe3ca01808d2595, var_9da3fdb928271bf4, var_6075e193f757745, 1 );
            }
        }

        return var_cdeb3078f5378233;
    #/
}

// Namespace namespace_aed319c762c2b87c / namespace_fbe0d13c598c2ab5
// Params 4
// Checksum 0x0, Offset: 0x4e9
// Size: 0xcc
function function_16b7675a3ef3d04f( var_cefc229ff6de3343, var_81834cf6f2618a02, var_9da3fdb928271bf4, var_6075e193f757745 )
{
    /#
        if ( !function_cea6bebd921bde7e( var_cefc229ff6de3343 ) )
        {
            return;
        }

        var_9da3fdb928271bf4 = namespace_aed319c762c2b87c::function_53c4c53197386572( var_9da3fdb928271bf4, ( 1.0, 1.0, 1.0 ) );
        var_6075e193f757745 = namespace_aed319c762c2b87c::function_53c4c53197386572( var_6075e193f757745, 1.0 );
        var_81834cf6f2618a02 = function_23e1b955d1a7c9a1( var_81834cf6f2618a02 );

        if ( function_3982cf5d9216534a( var_81834cf6f2618a02 ) )
        {
            for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_81834cf6f2618a02.size; var_ac0e594ac96aa3a8++ )
            {
                var_ce322078f5862173 = var_81834cf6f2618a02.size - 1 - var_ac0e594ac96aa3a8;
                var_40d9fe304f4b7c59 = var_cefc229ff6de3343 + ( 0, 0, 14 * var_6075e193f757745 * var_ce322078f5862173 );
                var_afe3ca01808d2595 = var_81834cf6f2618a02[ var_ac0e594ac96aa3a8 ];
                function_87442531009ed7b( var_40d9fe304f4b7c59, var_afe3ca01808d2595, var_9da3fdb928271bf4, 1.0, var_6075e193f757745, 1, 1 );
            }
        }
    #/
}

// Namespace namespace_aed319c762c2b87c / namespace_fbe0d13c598c2ab5
// Params 3
// Checksum 0x0, Offset: 0x5bd
// Size: 0x91
function function_d9799cc056122ed7( var_e2958f412a7425c0, var_332e305ca1ca24ca, var_9f92ef46c7d183c2 )
{
    /#
        var_332e305ca1ca24ca = function_17495f409b110fff( namespace_aed319c762c2b87c::function_53c4c53197386572( var_332e305ca1ca24ca, "<dev string:7>" ), 12, 1 );
        var_6d8dd03997c19383 = function_17495f409b110fff( var_e2958f412a7425c0.var_6d8dd03997c19383 + "<dev string:10>", 10, 1 );
        var_9f92ef46c7d183c2 = function_17495f409b110fff( namespace_aed319c762c2b87c::function_53c4c53197386572( var_9f92ef46c7d183c2, "<dev string:7>" ), 10, 0 );
        var_81834cf6f2618a02 = var_332e305ca1ca24ca + "<dev string:11>" + var_6d8dd03997c19383 + "<dev string:0>" + var_9f92ef46c7d183c2;
        return var_81834cf6f2618a02;
    #/
}

// Namespace namespace_aed319c762c2b87c / namespace_fbe0d13c598c2ab5
// Params 6
// Checksum 0x0, Offset: 0x656
// Size: 0x80
function function_17d9f3785bf1042( var_ac0e4a4ac96a82ab, var_ac0e494ac96a8078, var_81834cf6f2618a02, var_9da3fdb928271bf4, var_6075e193f757745, var_7c3c01a2112250c7 )
{
    /#
        var_6075e193f757745 = 1.25;
        var_7c3c01a2112250c7 = namespace_aed319c762c2b87c::function_53c4c53197386572( var_7c3c01a2112250c7, 0 );
        var_3e453a0b525760e = 16 * var_6075e193f757745;
        var_cdf03578f53db609 = var_ac0e4a4ac96a82ab;
        var_cdeb3078f5378233 = var_ac0e494ac96a8078 + var_3e453a0b525760e * var_7c3c01a2112250c7;
        function_6d8e5c7e9ef61fc2( var_cdf03578f53db609, var_cdeb3078f5378233, var_81834cf6f2618a02, var_9da3fdb928271bf4, var_6075e193f757745 );
    #/
}

// Namespace namespace_aed319c762c2b87c / namespace_fbe0d13c598c2ab5
// Params 5
// Checksum 0x0, Offset: 0x6de
// Size: 0x1f4
function function_ebd5555b105d2c99( var_aed74300daf62896, var_566868292ee2a1b, var_ac0e4a4ac96a82ab, var_ac0e494ac96a8078, var_7c3c01a2112250c7 )
{
    /#
        var_ac0e4a4ac96a82ab = function_fe746f03f612d132( namespace_aed319c762c2b87c::function_53c4c53197386572( var_ac0e4a4ac96a82ab, 360 ) );
        var_ac0e494ac96a8078 = function_fe746f03f612d132( namespace_aed319c762c2b87c::function_53c4c53197386572( var_ac0e494ac96a8078, 40 ) );
        var_7c3c01a2112250c7 = function_fe746f03f612d132( namespace_aed319c762c2b87c::function_53c4c53197386572( var_7c3c01a2112250c7, 0 ) );

        if ( isdefined( var_566868292ee2a1b ) && isdefined( var_566868292ee2a1b.var_e2958f412a7425c0 ) )
        {
            var_e2958f412a7425c0 = var_566868292ee2a1b.var_e2958f412a7425c0;
            var_9f92ef46c7d183c2 = function_806b0eaacf7b76e9( var_566868292ee2a1b );
            var_81834cf6f2618a02 = function_d9799cc056122ed7( var_e2958f412a7425c0, var_aed74300daf62896.var_332e305ca1ca24ca, var_9f92ef46c7d183c2 );
            var_9da3fdb928271bf4 = function_f034cfbc42d3956f( var_9f92ef46c7d183c2 );
            function_17d9f3785bf1042( var_ac0e4a4ac96a82ab, var_ac0e494ac96a8078, var_81834cf6f2618a02, var_9da3fdb928271bf4, 1.0, var_7c3c01a2112250c7 );
            var_7c3c01a2112250c7 += 1;

            if ( isdefined( var_566868292ee2a1b.var_8a28fd9df2f03764 ) )
            {
                var_8a28fd9df2f03764 = var_566868292ee2a1b.var_8a28fd9df2f03764;
                var_9f92ef46c7d183c2 = function_6c0578d086f3d6b9( var_8a28fd9df2f03764 );
                var_81834cf6f2618a02 = function_d9799cc056122ed7( var_8a28fd9df2f03764, "<dev string:12>", var_9f92ef46c7d183c2 );
                var_9da3fdb928271bf4 = function_f034cfbc42d3956f( var_9f92ef46c7d183c2 );
                function_17d9f3785bf1042( var_ac0e4a4ac96a82ab, var_ac0e494ac96a8078, var_81834cf6f2618a02, var_9da3fdb928271bf4, 1.0, var_7c3c01a2112250c7 );
                var_7c3c01a2112250c7 += 1;
            }

            if ( function_3982cf5d9216534a( var_e2958f412a7425c0.var_f78a17463eebcb84 ) )
            {
                foreach ( var_54ed0dc40829774, var_3138c7eba9b7aa1f in var_e2958f412a7425c0.var_f78a17463eebcb84 )
                {
                    var_9f92ef46c7d183c2 = function_6c0578d086f3d6b9( var_3138c7eba9b7aa1f );
                    var_81834cf6f2618a02 = function_d9799cc056122ed7( var_3138c7eba9b7aa1f, var_3138c7eba9b7aa1f.var_332e305ca1ca24ca, var_9f92ef46c7d183c2 );
                    var_9da3fdb928271bf4 = function_f034cfbc42d3956f( var_9f92ef46c7d183c2 );
                    function_17d9f3785bf1042( var_ac0e4a4ac96a82ab, var_ac0e494ac96a8078, var_81834cf6f2618a02, var_9da3fdb928271bf4, 1.0, var_7c3c01a2112250c7 );
                    var_7c3c01a2112250c7 += 1;
                }

                var_54ed0dc40829774 = undefined;
                var_57acddc40b2f741 = undefined;
            }
        }

        return var_7c3c01a2112250c7;
    #/
}

// Namespace namespace_aed319c762c2b87c / namespace_fbe0d13c598c2ab5
// Params 3
// Checksum 0x0, Offset: 0x8da
// Size: 0x73
function function_d974aec0560c2d96( var_e2958f412a7425c0, var_332e305ca1ca24ca, var_9f92ef46c7d183c2 )
{
    /#
        var_6d8dd03997c19383 = var_e2958f412a7425c0.var_6d8dd03997c19383 + "<dev string:10>";
        var_332e305ca1ca24ca = namespace_aed319c762c2b87c::function_53c4c53197386572( var_332e305ca1ca24ca, "<dev string:7>" );
        var_9f92ef46c7d183c2 = namespace_aed319c762c2b87c::function_53c4c53197386572( var_9f92ef46c7d183c2, "<dev string:7>" );
        var_81834cf6f2618a02 = [ var_332e305ca1ca24ca, var_6d8dd03997c19383, var_9f92ef46c7d183c2 ];
        return var_81834cf6f2618a02;
    #/
}

// Namespace namespace_aed319c762c2b87c / namespace_fbe0d13c598c2ab5
// Params 5
// Checksum 0x0, Offset: 0x955
// Size: 0xee
function function_d75ea89dee2f86f4( var_cefc229ff6de3343, var_81834cf6f2618a02, var_9da3fdb928271bf4, var_4c972e80d661f936, var_e59efdfaa45671af )
{
    /#
        if ( !function_cea6bebd921bde7e( var_cefc229ff6de3343 ) )
        {
            return;
        }

        var_9da3fdb928271bf4 = namespace_aed319c762c2b87c::function_53c4c53197386572( var_9da3fdb928271bf4, ( 0.5, 1.0, 0.5 ) );
        var_4c972e80d661f936 = namespace_aed319c762c2b87c::function_53c4c53197386572( var_4c972e80d661f936, 72 );
        var_e59efdfaa45671af = namespace_aed319c762c2b87c::function_53c4c53197386572( var_e59efdfaa45671af, 24 );
        var_ddf609ecde1c1031 = var_cefc229ff6de3343 + ( 0.0, 0.0, 6.0 );
        var_5fde3b7ca3518087 = var_cefc229ff6de3343 + ( 0, 0, var_4c972e80d661f936 );
        var_273d881b2c3e0e0f = var_cefc229ff6de3343 + ( 0, 0, var_4c972e80d661f936 + 16 );
        var_273d871b2c3e0bdc = var_cefc229ff6de3343 + ( 0, 0, var_4c972e80d661f936 + 32 );
        function_cc28992f26f30b8b( var_cefc229ff6de3343, var_ddf609ecde1c1031, var_e59efdfaa45671af, var_9da3fdb928271bf4, 0, 1 );
        function_ee91882b850c954b( var_cefc229ff6de3343, var_5fde3b7ca3518087, var_9da3fdb928271bf4, 1.0, 0, 1 );
        function_16b7675a3ef3d04f( var_5fde3b7ca3518087, var_81834cf6f2618a02, var_9da3fdb928271bf4, 1.0 );
    #/
}

// Namespace namespace_aed319c762c2b87c / namespace_fbe0d13c598c2ab5
// Params 6
// Checksum 0x0, Offset: 0xa4b
// Size: 0xda
function function_520b0777b699630b( var_cefc229ff6de3343, var_27cbf5badd0cbdbd, var_81834cf6f2618a02, var_9da3fdb928271bf4, var_e59efdfaa45671af, var_e9136a3ae00f9e47 )
{
    /#
        if ( !function_cea6bebd921bde7e( var_cefc229ff6de3343 ) )
        {
            return;
        }

        var_9da3fdb928271bf4 = namespace_aed319c762c2b87c::function_53c4c53197386572( var_9da3fdb928271bf4, ( 0.5, 1.0, 0.5 ) );
        var_5fde3b7ca3518087 = var_cefc229ff6de3343 + ( 0.0, 0.0, 36.0 );
        var_114b38af845250 = var_cefc229ff6de3343 + ( 0.0, 0.0, -60.0 );
        var_e59efdfaa45671af = namespace_aed319c762c2b87c::function_53c4c53197386572( var_e59efdfaa45671af, 360 );
        var_e9136a3ae00f9e47 = namespace_aed319c762c2b87c::function_53c4c53197386572( var_e9136a3ae00f9e47, ( 320.0, 80.0, 80.0 ) );
        function_cc28992f26f30b8b( var_cefc229ff6de3343, var_5fde3b7ca3518087, var_e59efdfaa45671af, var_9da3fdb928271bf4, 0, 1 );
        function_e03ded04270927ce( var_114b38af845250, var_e9136a3ae00f9e47, var_27cbf5badd0cbdbd, var_9da3fdb928271bf4, 0, 1 );
        function_16b7675a3ef3d04f( var_5fde3b7ca3518087, var_81834cf6f2618a02, var_9da3fdb928271bf4, 4.0 );
    #/
}

// Namespace namespace_aed319c762c2b87c / namespace_fbe0d13c598c2ab5
// Params 5
// Checksum 0x0, Offset: 0xb2d
// Size: 0xe3
function function_c9ef0d1abb4b9396( var_cefc229ff6de3343, var_27cbf5badd0cbdbd, var_81834cf6f2618a02, var_9da3fdb928271bf4, var_e9136a3ae00f9e47 )
{
    /#
        if ( !function_cea6bebd921bde7e( var_cefc229ff6de3343 ) )
        {
            return;
        }

        var_e9136a3ae00f9e47 = namespace_aed319c762c2b87c::function_53c4c53197386572( var_e9136a3ae00f9e47, ( 192.0, 80.0, 80.0 ) );
        var_9da3fdb928271bf4 = namespace_aed319c762c2b87c::function_53c4c53197386572( var_9da3fdb928271bf4, ( 0.5, 1.0, 0.5 ) );
        var_cefc229ff6de3343 += ( 0.0, 0.0, -24.0 );
        var_5fde3b7ca3518087 = var_cefc229ff6de3343 + ( 0.0, 0.0, 96.0 );
        var_114b38af845250 = var_cefc229ff6de3343 + ( 0.0, 0.0, var_e9136a3ae00f9e47[ 2 ] * 0.5 );
        function_e03ded04270927ce( var_114b38af845250, var_e9136a3ae00f9e47, var_27cbf5badd0cbdbd, var_9da3fdb928271bf4, 0, 1 );
        function_ee91882b850c954b( var_cefc229ff6de3343, var_5fde3b7ca3518087, var_9da3fdb928271bf4, 1.0, 0, 1 );
        function_16b7675a3ef3d04f( var_5fde3b7ca3518087, var_81834cf6f2618a02, var_9da3fdb928271bf4, 1.0 );
    #/
}

// Namespace namespace_aed319c762c2b87c / namespace_fbe0d13c598c2ab5
// Params 5
// Checksum 0x0, Offset: 0xc18
// Size: 0xe3
function function_6cec87bd99735fe5( var_cefc229ff6de3343, var_27cbf5badd0cbdbd, var_81834cf6f2618a02, var_9da3fdb928271bf4, var_e9136a3ae00f9e47 )
{
    /#
        if ( !function_cea6bebd921bde7e( var_cefc229ff6de3343 ) )
        {
            return;
        }

        var_e9136a3ae00f9e47 = namespace_aed319c762c2b87c::function_53c4c53197386572( var_e9136a3ae00f9e47, ( 64.0, 40.0, 26.0 ) );
        var_9da3fdb928271bf4 = namespace_aed319c762c2b87c::function_53c4c53197386572( var_9da3fdb928271bf4, ( 0.5, 1.0, 0.5 ) );
        var_cefc229ff6de3343 += ( 0.0, 0.0, 3.0 );
        var_5fde3b7ca3518087 = var_cefc229ff6de3343 + ( 0.0, 0.0, 54.0 );
        var_114b38af845250 = var_cefc229ff6de3343 + ( 0.0, 0.0, var_e9136a3ae00f9e47[ 2 ] * 0.5 );
        function_e03ded04270927ce( var_114b38af845250, var_e9136a3ae00f9e47, var_27cbf5badd0cbdbd, var_9da3fdb928271bf4, 0, 1 );
        function_ee91882b850c954b( var_cefc229ff6de3343, var_5fde3b7ca3518087, var_9da3fdb928271bf4, 1.0, 0, 1 );
        function_16b7675a3ef3d04f( var_5fde3b7ca3518087, var_81834cf6f2618a02, var_9da3fdb928271bf4, 1.0 );
    #/
}

// Namespace namespace_aed319c762c2b87c / namespace_fbe0d13c598c2ab5
// Params 2
// Checksum 0x0, Offset: 0xd03
// Size: 0x3aa
function function_ebd16f5b10596ff0( var_aed74300daf62896, var_566868292ee2a1b )
{
    /#
        if ( isdefined( var_566868292ee2a1b ) && isdefined( var_566868292ee2a1b.var_e2958f412a7425c0 ) )
        {
            var_e2958f412a7425c0 = var_566868292ee2a1b.var_e2958f412a7425c0;
            var_9f92ef46c7d183c2 = function_806b0eaacf7b76e9( var_566868292ee2a1b );

            if ( function_928a745f7350025a( var_e2958f412a7425c0 ) )
            {
                var_6d8dd03997c19383 = var_e2958f412a7425c0.var_6d8dd03997c19383 + "<dev string:10>";
                var_332e305ca1ca24ca = namespace_aed319c762c2b87c::function_53c4c53197386572( var_aed74300daf62896.var_332e305ca1ca24ca, "<dev string:7>" );
                var_81834cf6f2618a02 = function_d974aec0560c2d96( var_e2958f412a7425c0, var_aed74300daf62896.var_332e305ca1ca24ca, var_9f92ef46c7d183c2 );
                var_9da3fdb928271bf4 = function_f034cfbc42d3956f( var_9f92ef46c7d183c2 );
                function_d75ea89dee2f86f4( var_e2958f412a7425c0.var_cefc229ff6de3343, var_81834cf6f2618a02, var_9da3fdb928271bf4 );
            }
            else if ( var_e2958f412a7425c0.var_62061b8cb8666fc0 == "<dev string:6>" )
            {
                if ( var_aed74300daf62896.var_332e305ca1ca24ca == "<dev string:13>" )
                {
                    var_6d8dd03997c19383 = var_e2958f412a7425c0.var_6d8dd03997c19383 + "<dev string:10>";
                    var_332e305ca1ca24ca = namespace_aed319c762c2b87c::function_53c4c53197386572( var_aed74300daf62896.var_332e305ca1ca24ca, "<dev string:7>" );
                    var_81834cf6f2618a02 = function_d974aec0560c2d96( var_e2958f412a7425c0, var_aed74300daf62896.var_332e305ca1ca24ca, var_9f92ef46c7d183c2 );
                    var_9da3fdb928271bf4 = function_f034cfbc42d3956f( var_9f92ef46c7d183c2 );
                    function_520b0777b699630b( var_e2958f412a7425c0.var_cefc229ff6de3343, var_e2958f412a7425c0.var_27cbf5badd0cbdbd, var_81834cf6f2618a02, var_9da3fdb928271bf4 );
                }
                else if ( var_aed74300daf62896.var_332e305ca1ca24ca == "<dev string:14>" )
                {
                    var_6d8dd03997c19383 = var_e2958f412a7425c0.var_6d8dd03997c19383 + "<dev string:10>";
                    var_332e305ca1ca24ca = namespace_aed319c762c2b87c::function_53c4c53197386572( var_aed74300daf62896.var_332e305ca1ca24ca, "<dev string:7>" );
                    var_81834cf6f2618a02 = function_d974aec0560c2d96( var_e2958f412a7425c0, var_aed74300daf62896.var_332e305ca1ca24ca, var_9f92ef46c7d183c2 );
                    var_9da3fdb928271bf4 = function_f034cfbc42d3956f( var_9f92ef46c7d183c2 );
                    function_c9ef0d1abb4b9396( var_e2958f412a7425c0.var_cefc229ff6de3343, var_e2958f412a7425c0.var_27cbf5badd0cbdbd, var_81834cf6f2618a02, var_9da3fdb928271bf4 );
                }
                else
                {
                    var_e9136a3ae00f9e47 = ( 72.0, 36.0, 36.0 );
                    var_114b38af845250 = var_e2958f412a7425c0.var_cefc229ff6de3343 + ( 0.0, 0.0, var_e9136a3ae00f9e47[ 2 ] * 0.5 );
                    var_81834cf6f2618a02 = function_d974aec0560c2d96( var_e2958f412a7425c0, var_aed74300daf62896.var_332e305ca1ca24ca, var_9f92ef46c7d183c2 );
                    var_9da3fdb928271bf4 = function_f034cfbc42d3956f( var_9f92ef46c7d183c2 );
                    function_e03ded04270927ce( var_114b38af845250, var_e9136a3ae00f9e47, var_e2958f412a7425c0.var_27cbf5badd0cbdbd, var_9da3fdb928271bf4, 0, 1 );
                }
            }

            if ( isdefined( var_566868292ee2a1b.var_8a28fd9df2f03764 ) )
            {
                var_8a28fd9df2f03764 = var_566868292ee2a1b.var_8a28fd9df2f03764;
                var_9f92ef46c7d183c2 = function_6c0578d086f3d6b9( var_8a28fd9df2f03764 );
                var_332e305ca1ca24ca = "<dev string:12>";
                var_81834cf6f2618a02 = function_d974aec0560c2d96( var_8a28fd9df2f03764, var_332e305ca1ca24ca, var_9f92ef46c7d183c2 );
                var_9da3fdb928271bf4 = function_f034cfbc42d3956f( var_9f92ef46c7d183c2 );
                function_6cec87bd99735fe5( var_8a28fd9df2f03764.var_cefc229ff6de3343, var_8a28fd9df2f03764.var_27cbf5badd0cbdbd, var_81834cf6f2618a02, var_9da3fdb928271bf4 );
            }

            if ( function_3982cf5d9216534a( var_e2958f412a7425c0.var_f78a17463eebcb84 ) )
            {
                var_7c3c01a2112250c7 = 0;

                foreach ( var_54ed2dc40829bda, var_3138c7eba9b7aa1f in var_e2958f412a7425c0.var_f78a17463eebcb84 )
                {
                    var_9f92ef46c7d183c2 = function_6c0578d086f3d6b9( var_3138c7eba9b7aa1f );
                    var_81834cf6f2618a02 = function_d974aec0560c2d96( var_3138c7eba9b7aa1f, var_3138c7eba9b7aa1f.var_332e305ca1ca24ca, var_9f92ef46c7d183c2 );
                    var_9da3fdb928271bf4 = function_f034cfbc42d3956f( var_9f92ef46c7d183c2 );
                    var_4c972e80d661f936 = 88 + 16 * var_7c3c01a2112250c7;
                    function_d75ea89dee2f86f4( var_3138c7eba9b7aa1f.var_cefc229ff6de3343, var_81834cf6f2618a02, var_9da3fdb928271bf4, var_4c972e80d661f936 );
                    var_7c3c01a2112250c7 += 1;
                }

                var_54ed2dc40829bda = undefined;
                var_57acbdc40b2f2db = undefined;
            }
        }
    #/
}

// Namespace namespace_aed319c762c2b87c / namespace_fbe0d13c598c2ab5
// Params 0
// Checksum 0x0, Offset: 0x10b5
// Size: 0x1de
function function_b9d60dcb9d82b507()
{
    /#
        var_8b4df762ec032bc7 = function_e170de7c1e9a3dde( @"hash_a32ed8b3f923aa2d", "<dev string:5>" );
        var_b78030b29a1c9dae = var_8b4df762ec032bc7 != "<dev string:5>" && var_8b4df762ec032bc7 != "<dev string:1>";
        var_6e5f901a7b46c1e8 = istrue( var_b78030b29a1c9dae ) && var_8b4df762ec032bc7 != "<dev string:15>" && var_8b4df762ec032bc7 != "<dev string:16>" && var_8b4df762ec032bc7 != "<dev string:17>";

        if ( function_3982cf5d9216534a( level.var_6a4c9fbd7aa58544 ) && istrue( var_b78030b29a1c9dae ) )
        {
            var_aaaa8a8df8f5c537 = function_fbdb5fd2ac2902f( @"hash_b7c9a158890bce5a", 1920 );
            var_ab5696f7e031e1ba = function_fbdb5fd2ac2902f( @"hash_9139b4ad2f235c95", 1080 );
            var_ac0e4a4ac96a82ab = 360;
            var_ac0e494ac96a8078 = 60;
            var_7c3c01a2112250c7 = 0;

            foreach ( var_47bde44b1acec603, var_e2958f412a7425c0 in level.var_6a4c9fbd7aa58544 )
            {
                if ( function_22527b0bfa0fdfc4( var_e2958f412a7425c0 ) && function_3982cf5d9216534a( var_e2958f412a7425c0.var_7e557b82d025c227 ) )
                {
                    var_c1a8c050f22b2f27 = var_6e5f901a7b46c1e8 && function_34464c8ae347c11c( var_e2958f412a7425c0.var_332e305ca1ca24ca, var_8b4df762ec032bc7 );

                    if ( !var_6e5f901a7b46c1e8 || var_c1a8c050f22b2f27 )
                    {
                        foreach ( var_54ecddc408290db, var_566868292ee2a1b in var_e2958f412a7425c0.var_7e557b82d025c227 )
                        {
                            function_ebd16f5b10596ff0( var_e2958f412a7425c0, var_566868292ee2a1b );
                            var_7c3c01a2112250c7 = function_ebd5555b105d2c99( var_e2958f412a7425c0, var_566868292ee2a1b, var_ac0e4a4ac96a82ab, var_ac0e494ac96a8078, var_7c3c01a2112250c7 );
                        }

                        var_54ecddc408290db = undefined;
                        var_57acedc40b2f974 = undefined;
                    }
                }
            }

            var_47bde44b1acec603 = undefined;
            var_57ad0dc40b2fdda = undefined;
        }
    #/
}

