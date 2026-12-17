// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_1cfb12d324ab2623 (size: 3505 bytes / 0xdb1)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x1d47a29e (491233950)

#namespace namespace_d3fa0203d75274b8;

// Namespace namespace_d3fa0203d75274b8 / namespace_f761f08357d3baa1
// Params 0
// Checksum 0x0, Offset: 0x87
// Size: 0x13
function function_ad3d69b62bc6fb2f()
{
    /#
        function_45f38d9c4f09112b();
        function_e726b604876ebd84();
    #/
}

// Namespace namespace_d3fa0203d75274b8 / namespace_f761f08357d3baa1
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0xa2
// Size: 0x19
function private function_45f38d9c4f09112b()
{
    /#
        function_5b28eb0a44050f4f( @"hash_ebdec3f29783ea70", "<dev string:0>" );
    #/
}

// Namespace namespace_d3fa0203d75274b8 / namespace_f761f08357d3baa1
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0xc3
// Size: 0xd
function private function_e726b604876ebd84()
{
    /#
        thread function_945e8b4a4a05b526( /* emptypos_prescriptcall */, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop> );
    #/
}

// Namespace namespace_d3fa0203d75274b8 / namespace_f761f08357d3baa1
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0xd8
// Size: 0x901
function private function_945e8b4a4a05b526()
{
    /#
        var_5e7f14654e78af92 = ( 1.0, 1.0, 1.0 );
        var_cba41e031462f3d0 = ( 1.0, 0.0, 0.0 );
        var_caae05637ac7ae10 = ( 0.0, 1.0, 0.0 );
        var_d6348c41222908a1 = ( 0.0, 0.0, 1.0 );

        while ( true )
        {
            if ( function_fbdb5fd2ac2902f( @"hash_ebdec3f29783ea70" ) > 0 )
            {
                var_5c20c81c19eef4f9 = function_bebe1fb6103cc4bd( "<dev string:2>", "<dev string:1>" );
                var_4553b42627c44d8a = function_bebe1fb6103cc4bd( "<dev string:3>", "<dev string:1>" );
                var_980f79a1d2b97db = function_7509d740e35b3e5d();
                var_980f79a1d2b97db.var_d70420e55117ef07 = [];
                var_980f79a1d2b97db.var_262d7a960bcf0e2c = [];
                var_980f79a1d2b97db.var_c36f7d52959c900f = 0;
                var_980f79a1d2b97db.var_f6496cc6c6cd9606 = [];
                var_980f79a1d2b97db.var_14a5f24d72a497bf = [];
                var_980f79a1d2b97db.var_174f250d6560ec80 = 0;

                foreach ( var_54ed0dc40829774, var_c32dcb03ca2a9366 in var_5c20c81c19eef4f9 )
                {
                    function_ee91882b850c954b( var_c32dcb03ca2a9366.var_cefc229ff6de3343, var_c32dcb03ca2a9366.var_cefc229ff6de3343 + function_6343041d48c52fd1( var_c32dcb03ca2a9366.var_27cbf5badd0cbdbd ) * 10, var_cba41e031462f3d0 );
                    function_ee91882b850c954b( var_c32dcb03ca2a9366.var_cefc229ff6de3343, var_c32dcb03ca2a9366.var_cefc229ff6de3343 + function_f3142d73646911d6( var_c32dcb03ca2a9366.var_27cbf5badd0cbdbd ) * 10, var_caae05637ac7ae10 );
                    function_ee91882b850c954b( var_c32dcb03ca2a9366.var_cefc229ff6de3343, var_c32dcb03ca2a9366.var_cefc229ff6de3343 + function_e1cbcab0b57b6631( var_c32dcb03ca2a9366.var_27cbf5badd0cbdbd ) * 10, var_d6348c41222908a1 );

                    if ( isdefined( var_c32dcb03ca2a9366.var_27dfedf925c290bf ) )
                    {
                        var_9da3fdb928271bf4 = var_5e7f14654e78af92;
                        var_aac74c380f004017 = 1;
                        var_6075e193f757745 = 1;
                        function_87442531009ed7b( var_c32dcb03ca2a9366.var_cefc229ff6de3343, var_c32dcb03ca2a9366.var_27dfedf925c290bf, var_9da3fdb928271bf4, var_aac74c380f004017, var_6075e193f757745 );
                        var_f2d96dd81cf63446 = "<dev string:4>" + var_c32dcb03ca2a9366.var_cefc229ff6de3343[ 0 ] + "<dev string:5>" + var_c32dcb03ca2a9366.var_cefc229ff6de3343[ 1 ] + "<dev string:5>" + var_c32dcb03ca2a9366.var_cefc229ff6de3343[ 2 ] + "<dev string:6>";
                        function_87442531009ed7b( var_c32dcb03ca2a9366.var_cefc229ff6de3343 + ( 0.0, 0.0, -20.0 ), var_f2d96dd81cf63446, var_9da3fdb928271bf4, var_aac74c380f004017, var_6075e193f757745 );

                        if ( isdefined( var_980f79a1d2b97db.var_d70420e55117ef07[ var_c32dcb03ca2a9366.var_27dfedf925c290bf ] ) )
                        {
                            var_980f79a1d2b97db.var_d70420e55117ef07[ var_c32dcb03ca2a9366.var_27dfedf925c290bf ] += 1;
                        }
                        else
                        {
                            var_980f79a1d2b97db.var_d70420e55117ef07[ var_c32dcb03ca2a9366.var_27dfedf925c290bf ] = 1;
                        }

                        continue;
                    }

                    if ( isdefined( var_c32dcb03ca2a9366.var_7da97318b2ceaf24 ) )
                    {
                        if ( isdefined( var_980f79a1d2b97db.var_262d7a960bcf0e2c[ var_c32dcb03ca2a9366.var_7da97318b2ceaf24 ] ) )
                        {
                            var_980f79a1d2b97db.var_262d7a960bcf0e2c[ var_c32dcb03ca2a9366.var_7da97318b2ceaf24 ] += 1;
                        }
                        else
                        {
                            var_980f79a1d2b97db.var_262d7a960bcf0e2c[ var_c32dcb03ca2a9366.var_7da97318b2ceaf24 ] = 1;
                        }

                        continue;
                    }

                    var_980f79a1d2b97db.var_c36f7d52959c900f += 1;
                }

                var_54ed0dc40829774 = undefined;
                var_57acddc40b2f741 = undefined;

                foreach ( var_54ed2dc40829bda, var_c32dcb03ca2a9366 in var_4553b42627c44d8a )
                {
                    function_ee91882b850c954b( var_c32dcb03ca2a9366.var_cefc229ff6de3343, var_c32dcb03ca2a9366.var_cefc229ff6de3343 + function_6343041d48c52fd1( var_c32dcb03ca2a9366.var_27cbf5badd0cbdbd ) * 10, var_cba41e031462f3d0 );
                    function_ee91882b850c954b( var_c32dcb03ca2a9366.var_cefc229ff6de3343, var_c32dcb03ca2a9366.var_cefc229ff6de3343 + function_f3142d73646911d6( var_c32dcb03ca2a9366.var_27cbf5badd0cbdbd ) * 10, var_caae05637ac7ae10 );
                    function_ee91882b850c954b( var_c32dcb03ca2a9366.var_cefc229ff6de3343, var_c32dcb03ca2a9366.var_cefc229ff6de3343 + function_e1cbcab0b57b6631( var_c32dcb03ca2a9366.var_27cbf5badd0cbdbd ) * 10, var_d6348c41222908a1 );

                    if ( isdefined( var_c32dcb03ca2a9366.var_27dfedf925c290bf ) )
                    {
                        var_9da3fdb928271bf4 = var_5e7f14654e78af92;
                        var_aac74c380f004017 = 1;
                        var_6075e193f757745 = 1;

                        switch ( var_c32dcb03ca2a9366.var_27dfedf925c290bf )
                        {
                            case #"hash_b1841f3499756c6a":
                                var_9da3fdb928271bf4 = var_cba41e031462f3d0;
                                var_6075e193f757745 = 3;
                                break;
                            case #"hash_18b8d1ddd9bd830d":
                            case #"hash_c7f2713f8146c2fe":
                                var_9da3fdb928271bf4 = var_caae05637ac7ae10;
                                var_6075e193f757745 = 3;
                                break;
                                break;
                        }

                        function_87442531009ed7b( var_c32dcb03ca2a9366.var_cefc229ff6de3343, var_c32dcb03ca2a9366.var_27dfedf925c290bf, var_9da3fdb928271bf4, var_aac74c380f004017, var_6075e193f757745 );
                        var_f2d96dd81cf63446 = "<dev string:4>" + var_c32dcb03ca2a9366.var_cefc229ff6de3343[ 0 ] + "<dev string:5>" + var_c32dcb03ca2a9366.var_cefc229ff6de3343[ 1 ] + "<dev string:5>" + var_c32dcb03ca2a9366.var_cefc229ff6de3343[ 2 ] + "<dev string:6>";
                        function_87442531009ed7b( var_c32dcb03ca2a9366.var_cefc229ff6de3343 + ( 0.0, 0.0, -20.0 ), var_f2d96dd81cf63446, var_9da3fdb928271bf4, var_aac74c380f004017, var_6075e193f757745 );

                        if ( isdefined( var_980f79a1d2b97db.var_f6496cc6c6cd9606[ var_c32dcb03ca2a9366.var_27dfedf925c290bf ] ) )
                        {
                            var_980f79a1d2b97db.var_f6496cc6c6cd9606[ var_c32dcb03ca2a9366.var_27dfedf925c290bf ] += 1;
                        }
                        else
                        {
                            var_980f79a1d2b97db.var_f6496cc6c6cd9606[ var_c32dcb03ca2a9366.var_27dfedf925c290bf ] = 1;
                        }

                        continue;
                    }

                    if ( isdefined( var_c32dcb03ca2a9366.var_7da97318b2ceaf24 ) )
                    {
                        if ( isdefined( var_980f79a1d2b97db.var_14a5f24d72a497bf[ var_c32dcb03ca2a9366.var_7da97318b2ceaf24 ] ) )
                        {
                            var_980f79a1d2b97db.var_14a5f24d72a497bf[ var_c32dcb03ca2a9366.var_7da97318b2ceaf24 ] += 1;
                        }
                        else
                        {
                            var_980f79a1d2b97db.var_14a5f24d72a497bf[ var_c32dcb03ca2a9366.var_7da97318b2ceaf24 ] = 1;
                        }

                        continue;
                    }

                    var_980f79a1d2b97db.var_174f250d6560ec80 += 1;
                }

                var_54ed2dc40829bda = undefined;
                var_57acbdc40b2f2db = undefined;
                var_bc545feded2c6a23 = 400;
                var_bc545eeded2c67f0 = 50;
                var_916c5c90b430d951 = 15;
                function_50bf0043d47cef57( var_bc545feded2c6a23, var_bc545eeded2c67f0, "<dev string:7>" );
                var_bc545eeded2c67f0 += var_916c5c90b430d951;
                function_50bf0043d47cef57( var_bc545feded2c6a23, var_bc545eeded2c67f0, "<dev string:8>" );
                var_bc545eeded2c67f0 += var_916c5c90b430d951;
                function_50bf0043d47cef57( var_bc545feded2c6a23, var_bc545eeded2c67f0, "<dev string:9>" + var_980f79a1d2b97db.var_c36f7d52959c900f );
                var_bc545eeded2c67f0 += var_916c5c90b430d951;
                function_50bf0043d47cef57( var_bc545feded2c6a23, var_bc545eeded2c67f0, "<dev string:10>" );
                var_bc545eeded2c67f0 += var_916c5c90b430d951;

                foreach ( var_27dfedf925c290bf, var_742950f0620086db in var_980f79a1d2b97db.var_d70420e55117ef07 )
                {
                    function_50bf0043d47cef57( var_bc545feded2c6a23, var_bc545eeded2c67f0, var_27dfedf925c290bf + "<dev string:11>" + var_742950f0620086db );
                    var_bc545eeded2c67f0 += var_916c5c90b430d951;
                }

                var_27dfedf925c290bf = undefined;
                var_57ad0dc40b2fdda = undefined;
                function_50bf0043d47cef57( var_bc545feded2c6a23, var_bc545eeded2c67f0, "<dev string:12>" );
                var_bc545eeded2c67f0 += var_916c5c90b430d951;

                foreach ( var_3f890441a294987d, var_67799141c385d4fd in var_980f79a1d2b97db.var_262d7a960bcf0e2c )
                {
                    function_50bf0043d47cef57( var_bc545feded2c6a23, var_bc545eeded2c67f0, var_3f890441a294987d + "<dev string:11>" + var_67799141c385d4fd );
                    var_bc545eeded2c67f0 += var_916c5c90b430d951;
                }

                var_3f890441a294987d = undefined;
                var_57ad1dc40b3000d = undefined;
                function_50bf0043d47cef57( var_bc545feded2c6a23, var_bc545eeded2c67f0, "<dev string:13>" );
                var_bc545eeded2c67f0 += var_916c5c90b430d951;
                function_50bf0043d47cef57( var_bc545feded2c6a23, var_bc545eeded2c67f0, "<dev string:9>" + var_980f79a1d2b97db.var_174f250d6560ec80 );
                var_bc545eeded2c67f0 += var_916c5c90b430d951;
                function_50bf0043d47cef57( var_bc545feded2c6a23, var_bc545eeded2c67f0, "<dev string:10>" );
                var_bc545eeded2c67f0 += var_916c5c90b430d951;

                foreach ( var_27dfedf925c290bf, var_742950f0620086db in var_980f79a1d2b97db.var_f6496cc6c6cd9606 )
                {
                    function_50bf0043d47cef57( var_bc545feded2c6a23, var_bc545eeded2c67f0, var_27dfedf925c290bf + "<dev string:11>" + var_742950f0620086db );
                    var_bc545eeded2c67f0 += var_916c5c90b430d951;
                }

                var_27dfedf925c290bf = undefined;
                var_57acedc40b2f974 = undefined;
                function_50bf0043d47cef57( var_bc545feded2c6a23, var_bc545eeded2c67f0, "<dev string:12>" );
                var_bc545eeded2c67f0 += var_916c5c90b430d951;

                foreach ( var_3f890441a294987d, var_67799141c385d4fd in var_980f79a1d2b97db.var_14a5f24d72a497bf )
                {
                    function_50bf0043d47cef57( var_bc545feded2c6a23, var_bc545eeded2c67f0, var_3f890441a294987d + "<dev string:11>" + var_67799141c385d4fd );
                    var_bc545eeded2c67f0 += var_916c5c90b430d951;
                }

                var_3f890441a294987d = undefined;
                var_57acfdc40b2fba7 = undefined;
            }

            wait 0.05;
        }
    #/
}

