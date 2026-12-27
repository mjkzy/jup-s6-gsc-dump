// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_715d43f039e876b6 (size: 13111 bytes / 0x3337)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xfa498f7b (4199124859)

#using script_0000000004a55403d502e794f;
#using script_00000000692b19b8e5f8f9e8;
#using script_0000000a7d1715b70ff548;
#using script_0000007584507a08593dfe;
#using script_000001971b0ac5b8846b0;
#using script_00006867234ffdc3d080;
#using script_0001c66378fb8b32394;
#using script_00715d43f039e876b6;
#using script_04b8fa1b777292d0c;

#file namespace_dace9d390bc4a290;

#namespace namespace_d414ffb614b6e41b;

// Namespace namespace_d414ffb614b6e41b / namespace_dace9d390bc4a290
// Params 2
// Checksum 0x0, Offset: 0x374
// Size: 0xcd
function function_c9568deff9022e2f( var_7731adef63e19b0c, var_3b9361c93b971ea1 )
{
    if ( istrue( var_3b9361c93b971ea1 ) && ( !namespace_d414ffb614b6e41b::function_89dc39dc11f3988c( var_7731adef63e19b0c ) || !isdefined( namespace_d414ffb614b6e41b::function_29b4292c92443328( var_7731adef63e19b0c ).var_6ccf6ca6feddadac ) ) )
    {
        var_b8bcef72b20c5461 = undefined;

        if ( !namespace_d414ffb614b6e41b::function_89dc39dc11f3988c( var_7731adef63e19b0c ) )
        {
            var_b8bcef72b20c5461 = function_7509d740e35b3e5d();
        }
        else
        {
            var_b8bcef72b20c5461 = namespace_d414ffb614b6e41b::function_29b4292c92443328( var_7731adef63e19b0c );
        }

        var_b8bcef72b20c5461.var_6ccf6ca6feddadac = function_7509d740e35b3e5d();
        var_b8bcef72b20c5461.var_6ccf6ca6feddadac.var_c1258e868a9b0b29 = 0;
        var_b8bcef72b20c5461.var_6ccf6ca6feddadac.var_776333d24c4ad135 = 50;
        level.var_a0b2c978ca57ffc5[ var_7731adef63e19b0c ] = var_b8bcef72b20c5461;
    }

    if ( namespace_d414ffb614b6e41b::function_89dc39dc11f3988c( var_7731adef63e19b0c ) )
    {
        return namespace_d414ffb614b6e41b::function_29b4292c92443328( var_7731adef63e19b0c ).var_6ccf6ca6feddadac;
    }
}

// Namespace namespace_d414ffb614b6e41b / namespace_dace9d390bc4a290
// Params 2
// Checksum 0x0, Offset: 0x449
// Size: 0x1b3
function function_37480e9c9c701cf2( var_7731adef63e19b0c, var_49b04fc5a599dd74 )
{
    if ( !isdefined( var_49b04fc5a599dd74.var_27cbf5badd0cbdbd ) )
    {
        var_49b04fc5a599dd74.var_27cbf5badd0cbdbd = ( 0.0, 0.0, 0.0 );
    }

    /#
        namespace_d414ffb614b6e41b::function_756a8f3f002a11aa( var_49b04fc5a599dd74 );
    #/

    var_e2818ad39a3341b4 = namespace_d414ffb614b6e41b::function_6c2ffbbe0ccba9c7( var_7731adef63e19b0c );
    var_49b04fc5a599dd74.var_27dfedf925c290bf = var_7731adef63e19b0c;

    if ( isdefined( var_e2818ad39a3341b4.var_221820d7edce65f3 ) )
    {
        var_49b04fc5a599dd74.var_2d3ea70087e6aa4b = var_e2818ad39a3341b4.var_221820d7edce65f3;
    }

    if ( isdefined( var_49b04fc5a599dd74.var_ddf47870af74275b ) )
    {
        var_49b04fc5a599dd74.var_2d3ea70087e6aa4b = var_49b04fc5a599dd74.var_ddf47870af74275b;
    }

    var_3aa48489eee7efa6 = var_e2818ad39a3341b4.var_3aa48489eee7efa6;

    if ( istrue( var_49b04fc5a599dd74.var_f16652e1462a3739 ) && isdefined( var_e2818ad39a3341b4.var_ce0f4078f560201b.var_3aa48489eee7efa6 ) )
    {
        var_3aa48489eee7efa6 = var_e2818ad39a3341b4.var_ce0f4078f560201b.var_3aa48489eee7efa6;
    }

    if ( isdefined( var_49b04fc5a599dd74.var_14cde247ac3313a4 ) )
    {
        var_49b04fc5a599dd74.var_d572087a552f27c5 = var_49b04fc5a599dd74.var_14cde247ac3313a4 + "_encstr_B90703128D" + var_3aa48489eee7efa6;
    }
    else if ( isdefined( var_e2818ad39a3341b4.var_14cde247ac3313a4 ) && var_e2818ad39a3341b4.var_14cde247ac3313a4 != "_encstr_890101" )
    {
        var_49b04fc5a599dd74.var_d572087a552f27c5 = var_e2818ad39a3341b4.var_14cde247ac3313a4 + "_encstr_B90703128D" + var_3aa48489eee7efa6;
    }
    else
    {
        var_49b04fc5a599dd74.var_d572087a552f27c5 = var_3aa48489eee7efa6;
    }

    if ( isdefined( var_49b04fc5a599dd74.var_3474b4e818850c46 ) )
    {
        var_49b04fc5a599dd74.var_d572087a552f27c5 = var_49b04fc5a599dd74.var_3474b4e818850c46;
    }

    return var_49b04fc5a599dd74;
}

// Namespace namespace_d414ffb614b6e41b / namespace_dace9d390bc4a290
// Params 3
// Checksum 0x0, Offset: 0x604
// Size: 0x1c1
function function_1cc780d5cac1e7cd( var_7731adef63e19b0c, var_49b04fc5a599dd74, var_dee73a1fa79b1b6d )
{
    if ( !isdefined( var_49b04fc5a599dd74.var_27cbf5badd0cbdbd ) )
    {
        var_49b04fc5a599dd74.var_27cbf5badd0cbdbd = ( 0.0, 0.0, 0.0 );
    }

    /#
        namespace_d414ffb614b6e41b::function_756a8f3f002a11aa( var_49b04fc5a599dd74 );
    #/

    var_e2818ad39a3341b4 = namespace_d414ffb614b6e41b::function_6c2ffbbe0ccba9c7( var_7731adef63e19b0c );
    var_49b04fc5a599dd74.var_27dfedf925c290bf = var_e2818ad39a3341b4.var_fb41d1ca75009bf0.var_cba420031462f836;
    var_49b04fc5a599dd74.var_2d3ea70087e6aa4b = namespace_d414ffb614b6e41b::function_8b774f3a5475d0de( isdefined( var_e2818ad39a3341b4.var_fb41d1ca75009bf0.var_221820d7edce65f3 ), var_e2818ad39a3341b4.var_fb41d1ca75009bf0.var_221820d7edce65f3, var_e2818ad39a3341b4.var_221820d7edce65f3 );
    var_51776e06c27e19de = var_e2818ad39a3341b4.var_fb41d1ca75009bf0.var_3aa48489eee7efa6;

    if ( istrue( var_e2818ad39a3341b4.var_fb41d1ca75009bf0.var_45c781fb466d2281 ) )
    {
        if ( isdefined( var_49b04fc5a599dd74.var_14cde247ac3313a4 ) )
        {
            var_49b04fc5a599dd74.var_d572087a552f27c5 = var_49b04fc5a599dd74.var_14cde247ac3313a4 + "_encstr_B90703128D" + var_51776e06c27e19de;
        }
        else if ( isdefined( var_e2818ad39a3341b4.var_14cde247ac3313a4 ) && var_e2818ad39a3341b4.var_14cde247ac3313a4 != "_encstr_890101" )
        {
            var_49b04fc5a599dd74.var_d572087a552f27c5 = var_e2818ad39a3341b4.var_14cde247ac3313a4 + "_encstr_B90703128D" + var_51776e06c27e19de;
        }
        else
        {
            var_49b04fc5a599dd74.var_d572087a552f27c5 = var_51776e06c27e19de;
        }
    }
    else
    {
        var_49b04fc5a599dd74.var_d572087a552f27c5 = var_51776e06c27e19de;
    }

    if ( !isdefined( var_49b04fc5a599dd74.var_2d3ea70087e6aa4b ) )
    {
        var_49b04fc5a599dd74.var_2d3ea70087e6aa4b = var_dee73a1fa79b1b6d;
    }

    var_49b04fc5a599dd74.var_131ea86b569e731 = 0;
    return var_49b04fc5a599dd74;
}

// Namespace namespace_d414ffb614b6e41b / namespace_dace9d390bc4a290
// Params 2
// Checksum 0x0, Offset: 0x7cd
// Size: 0x184
function function_75ce57f81b582b38( var_221820d7edce65f3, var_7731adef63e19b0c )
{
    var_e2818ad39a3341b4 = namespace_d414ffb614b6e41b::function_6c2ffbbe0ccba9c7( var_7731adef63e19b0c );
    var_49b04fc5a599dd74 = function_7509d740e35b3e5d();
    var_49b04fc5a599dd74.var_cefc229ff6de3343 = var_221820d7edce65f3.var_cefc229ff6de3343;
    var_49b04fc5a599dd74.var_27cbf5badd0cbdbd = var_221820d7edce65f3.var_27cbf5badd0cbdbd;
    var_49b04fc5a599dd74.var_16ebd890fcccdaf8 = function_e1cbcab0b57b6631( var_221820d7edce65f3.var_27cbf5badd0cbdbd ) * var_e2818ad39a3341b4.var_fb41d1ca75009bf0.var_71df88882a7ec721;
    var_49b04fc5a599dd74.var_ec2df2acaf230179 = var_7731adef63e19b0c;
    var_49b04fc5a599dd74.var_64a02a3ba94254d = var_e2818ad39a3341b4.var_fb41d1ca75009bf0.var_64a02a3ba94254d;
    var_49b04fc5a599dd74.var_aab9695c92b0ed96 = namespace_5a0f3ca265d3a4c8\::function_7a5070220fc8ce9e( var_7731adef63e19b0c, var_221820d7edce65f3.var_aab9695c92b0ed96 );
    var_49b04fc5a599dd74.var_6dc04302da1a9d03 = namespace_d414ffb614b6e41b::function_7d12d1d132747594( var_221820d7edce65f3 );
    var_49b04fc5a599dd74.var_22aa4aa0cf0aa6bb = var_221820d7edce65f3.var_22aa4aa0cf0aa6bb;

    if ( isdefined( var_49b04fc5a599dd74.var_6dc04302da1a9d03 ) )
    {
        var_49b04fc5a599dd74.var_14cde247ac3313a4 = var_49b04fc5a599dd74.var_6dc04302da1a9d03.var_14cde247ac3313a4;
    }

    if ( var_221820d7edce65f3 function_1a1c561484138dab() > var_e2818ad39a3341b4.var_fb41d1ca75009bf0.var_5c46723e5c84c4b6 )
    {
        var_49b04fc5a599dd74.var_16ebd890fcccdaf8 = var_221820d7edce65f3 function_eeb34a6d644935d3() * var_e2818ad39a3341b4.var_fb41d1ca75009bf0.var_c1a04b9d422db491;
    }

    return var_49b04fc5a599dd74;
}

// Namespace namespace_d414ffb614b6e41b / namespace_dace9d390bc4a290
// Params 4
// Checksum 0x0, Offset: 0x959
// Size: 0x1e2
function function_c35970d32b3834d7( var_7731adef63e19b0c, var_90d9dd72e4455c98, var_816461f6f23f6650, var_c0ba5541962afa64 )
{
    /#
        if ( istrue( level.var_4e89ea3291f12198 ) )
        {
            function_9923a531144757a( "<dev string:0>" + var_7731adef63e19b0c );
        }
    #/

    if ( namespace_d414ffb614b6e41b::function_2d5fd76b154c184() )
    {
        /#
            namespace_d414ffb614b6e41b::function_d88dc9c9f5bec597( "<dev string:2>", "<dev string:1>", 1 );
        #/

        if ( [[ namespace_d414ffb614b6e41b::function_dc6ba478609ef46c( "_encstr_B1CE0E53CA3B238895ED3F9F703EE078", "_encstr_B50110970848FF8B8F9332CB8FBCB08F1C87" ) ]]( var_7731adef63e19b0c ) )
        {
            if ( isdefined( var_7731adef63e19b0c ) )
            {
                if ( !namespace_d414ffb614b6e41b::function_ed7703226f8e7ba2( var_7731adef63e19b0c ) || !namespace_d414ffb614b6e41b::function_3f73bb8cf7b3a563( var_7731adef63e19b0c, var_90d9dd72e4455c98, var_816461f6f23f6650, var_c0ba5541962afa64 ) )
                {
                    var_e2818ad39a3341b4 = function_c9568deff9022e2f( var_7731adef63e19b0c );

                    if ( isdefined( var_e2818ad39a3341b4 ) )
                    {
                        if ( istrue( level.var_38c660a7e8a57319 ) || !isdefined( var_e2818ad39a3341b4.var_c1258e868a9b0b29 ) || namespace_d414ffb614b6e41b::function_54b96258e9e59248( var_7731adef63e19b0c ).size < var_e2818ad39a3341b4.var_c1258e868a9b0b29 )
                        {
                            if ( isdefined( var_e2818ad39a3341b4.var_351e58c73fcb9557 ) )
                            {
                                return [[ var_e2818ad39a3341b4.var_351e58c73fcb9557 ]]( var_90d9dd72e4455c98, var_816461f6f23f6650 );
                            }
                            else
                            {
                                return 1;
                            }
                        }
                        else
                        {
                            /#
                                if ( istrue( level.var_4e89ea3291f12198 ) )
                                {
                                    function_9923a531144757a( "<dev string:3>" + var_7731adef63e19b0c );
                                }
                            #/
                        }
                    }
                    else
                    {
                        /#
                            if ( istrue( level.var_4e89ea3291f12198 ) )
                            {
                                function_9923a531144757a( "<dev string:4>" + var_7731adef63e19b0c );
                            }
                        #/
                    }
                }
                else
                {
                    /#
                        if ( istrue( level.var_4e89ea3291f12198 ) )
                        {
                            function_9923a531144757a( "<dev string:5>" + var_7731adef63e19b0c );
                        }
                    #/
                }
            }
            else
            {
                /#
                    if ( istrue( level.var_4e89ea3291f12198 ) )
                    {
                        function_9923a531144757a( "<dev string:6>" );
                    }
                #/
            }
        }
        else
        {
            /#
                if ( istrue( level.var_4e89ea3291f12198 ) )
                {
                    function_9923a531144757a( "<dev string:7>" + var_7731adef63e19b0c );
                }
            #/
        }
    }
    else
    {
        /#
            if ( istrue( level.var_4e89ea3291f12198 ) )
            {
                function_9923a531144757a( "<dev string:8>" + var_7731adef63e19b0c + "<dev string:9>" + namespace_d414ffb614b6e41b::function_b420402a19745da8() + "<dev string:10>" + level.var_90d1c2cc32a5246 );
            }
        #/
    }

    return 0;
}

// Namespace namespace_d414ffb614b6e41b / namespace_dace9d390bc4a290
// Params 0
// Checksum 0x0, Offset: 0xb43
// Size: 0x248
function function_25d4b673539659a1()
{
    while ( !level.var_54c8acfd634a416c )
    {
        waitframe();
    }

    var_c9ed6663f76bec8a = [];

    foreach ( var_cba420031462f836, var_b8bcef72b20c5461 in level.var_a0b2c978ca57ffc5 )
    {
        if ( !isdefined( var_b8bcef72b20c5461.var_6ccf6ca6feddadac ) || !isdefined( var_b8bcef72b20c5461.var_6ccf6ca6feddadac.var_32b659cdf8f93ae2 ) )
        {
            continue;
        }

        var_c9ed6663f76bec8a[ var_b8bcef72b20c5461.var_6ccf6ca6feddadac.var_32b659cdf8f93ae2 ] = var_b8bcef72b20c5461;
    }

    var_bf6a1a3c5a542a3a = [];
    var_9e4e1482cb40c9c5 = [];

    foreach ( var_27dfedf925c290bf, var_b8bcef72b20c5461 in var_c9ed6663f76bec8a )
    {
        var_9e4e1482cb40c9c5 = namespace_d414ffb614b6e41b::function_7268a5f8d7166308( var_9e4e1482cb40c9c5, namespace_d414ffb614b6e41b::function_8d124c36b0245a0b( var_27dfedf925c290bf, "_encstr_95CE0BCD993311CB1BEA187072" ) );
    }

    foreach ( var_fc455fe90ad1bc54 in var_9e4e1482cb40c9c5 )
    {
        if ( !isdefined( var_fc455fe90ad1bc54.var_7da97318b2ceaf24 ) )
        {
            continue;
        }

        var_6558830441fc347f = -1;

        switch ( function_ce475a45e43822d5( var_fc455fe90ad1bc54.var_7da97318b2ceaf24 ) )
        {
            case #text"hash_31103fbc01bd840c":
                var_6558830441fc347f = 0;
                break;
            case #text"hash_311042bc01bd88c5":
                var_6558830441fc347f = 1;
                break;
            case #text"hash_311041bc01bd8732":
                var_6558830441fc347f = 2;
                break;
            case #text"hash_31103cbc01bd7f53":
                var_6558830441fc347f = 3;
                break;
            case #text"hash_31103bbc01bd7dc0":
                var_6558830441fc347f = 4;
                break;
                break;
        }

        if ( var_6558830441fc347f == -1 )
        {
            continue;
        }

        var_bf6a1a3c5a542a3a[ var_6558830441fc347f ] = [ var_c9ed6663f76bec8a[ var_fc455fe90ad1bc54.var_27dfedf925c290bf ].var_cba420031462f836, var_fc455fe90ad1bc54.var_cefc229ff6de3343, var_fc455fe90ad1bc54.var_27cbf5badd0cbdbd, var_fc455fe90ad1bc54.var_6dc9d4b84b4c2f7a ];
    }

    return var_bf6a1a3c5a542a3a;
}

// Namespace namespace_d414ffb614b6e41b / namespace_dace9d390bc4a290
// Params 6
// Checksum 0x0, Offset: 0xd93
// Size: 0xeb
function function_9f3ee4972dec5b57( var_7731adef63e19b0c, var_cefc229ff6de3343, var_27cbf5badd0cbdbd, var_27dfedf925c290bf, var_2d3ea70087e6aa4b, var_7da97318b2ceaf24 )
{
    if ( !isdefined( var_7731adef63e19b0c ) || !isdefined( var_cefc229ff6de3343 ) )
    {
        function_4afbe349a074b850( "<dev string:11>" );
        return;
    }

    if ( !isdefined( var_27dfedf925c290bf ) )
    {
        var_27dfedf925c290bf = function_348b69ec4082ceba( var_7731adef63e19b0c );
    }

    if ( !isdefined( var_2d3ea70087e6aa4b ) )
    {
        var_2d3ea70087e6aa4b = function_8fb5b3da3ad4d628( var_7731adef63e19b0c );
    }

    if ( !isdefined( var_27dfedf925c290bf ) || !isdefined( var_2d3ea70087e6aa4b ) )
    {
        function_4afbe349a074b850( "<dev string:12>" + var_7731adef63e19b0c + "<dev string:13>" );
        return;
    }

    var_fc455fe90ad1bc54 = function_7509d740e35b3e5d();
    var_fc455fe90ad1bc54.var_cefc229ff6de3343 = var_cefc229ff6de3343;
    var_fc455fe90ad1bc54.var_27cbf5badd0cbdbd = var_27cbf5badd0cbdbd;
    var_fc455fe90ad1bc54.var_27dfedf925c290bf = var_27dfedf925c290bf;
    var_fc455fe90ad1bc54.var_2d3ea70087e6aa4b = var_2d3ea70087e6aa4b;
    var_fc455fe90ad1bc54.var_7da97318b2ceaf24 = var_7da97318b2ceaf24;
    namespace_d414ffb614b6e41b::function_1f6c1a9b7564dc61( var_fc455fe90ad1bc54 );
}

// Namespace namespace_d414ffb614b6e41b / namespace_dace9d390bc4a290
// Params 1
// Checksum 0x0, Offset: 0xe86
// Size: 0x5e
function function_b08e7e3a0b14f76f( var_7731adef63e19b0c )
{
    var_27dfedf925c290bf = function_348b69ec4082ceba( var_7731adef63e19b0c );

    if ( !isdefined( var_27dfedf925c290bf ) )
    {
        return [];
    }

    var_9e4e1482cb40c9c5 = namespace_d414ffb614b6e41b::function_8d124c36b0245a0b( var_27dfedf925c290bf, "_encstr_95CE0BCD993311CB1BEA187072" );

    if ( var_9e4e1482cb40c9c5.size > 0 )
    {
        var_9e4e1482cb40c9c5 = function_f6c7c011327a933d( var_9e4e1482cb40c9c5 );

        if ( var_9e4e1482cb40c9c5.size > 1 )
        {
            var_9e4e1482cb40c9c5 = namespace_d414ffb614b6e41b::function_3afab0711e99c002( var_9e4e1482cb40c9c5 );
        }
    }

    return var_9e4e1482cb40c9c5;
}

// Namespace namespace_d414ffb614b6e41b / namespace_dace9d390bc4a290
// Params 1
// Checksum 0x0, Offset: 0xeec
// Size: 0x4d
function function_5a6b4f3358f3e3cc( var_7731adef63e19b0c )
{
    var_27dfedf925c290bf = function_348b69ec4082ceba( var_7731adef63e19b0c );

    if ( !isdefined( var_27dfedf925c290bf ) )
    {
        return [];
    }

    var_9e4e1482cb40c9c5 = namespace_d414ffb614b6e41b::function_8d124c36b0245a0b( var_27dfedf925c290bf, "_encstr_95CE0BCD993311CB1BEA187072" );

    if ( var_9e4e1482cb40c9c5.size > 0 )
    {
        var_9e4e1482cb40c9c5 = function_f6c7c011327a933d( var_9e4e1482cb40c9c5 );
    }

    return var_9e4e1482cb40c9c5;
}

// Namespace namespace_d414ffb614b6e41b / namespace_dace9d390bc4a290
// Params 1
// Checksum 0x0, Offset: 0xf41
// Size: 0x76
function function_348b69ec4082ceba( var_7731adef63e19b0c )
{
    if ( !namespace_d414ffb614b6e41b::function_38f50decb5603d7( var_7731adef63e19b0c ) )
    {
        return undefined;
    }

    if ( !namespace_d414ffb614b6e41b::function_89dc39dc11f3988c( var_7731adef63e19b0c ) )
    {
        return function_6a36b14e6b79459( "_encstr_9D950F9D9543A5D86395C45DE6C88DACA3" + var_7731adef63e19b0c + namespace_d414ffb614b6e41b::function_8b774f3a5475d0de( !namespace_d414ffb614b6e41b::function_e001ccb70d6b1ea2(), "_encstr_861A043F3783", "_encstr_BD1A04D78D83" ), #"hash_59912bce9911324b" );
    }
    else
    {
        var_b8bcef72b20c5461 = namespace_d414ffb614b6e41b::function_29b4292c92443328( var_7731adef63e19b0c );

        if ( isdefined( var_b8bcef72b20c5461 ) )
        {
            return var_b8bcef72b20c5461.var_27dfedf925c290bf;
        }
    }
}

// Namespace namespace_d414ffb614b6e41b / namespace_dace9d390bc4a290
// Params 1
// Checksum 0x0, Offset: 0xfbf
// Size: 0x76
function function_8fb5b3da3ad4d628( var_7731adef63e19b0c )
{
    if ( !namespace_d414ffb614b6e41b::function_38f50decb5603d7( var_7731adef63e19b0c ) )
    {
        return undefined;
    }

    if ( !namespace_d414ffb614b6e41b::function_89dc39dc11f3988c( var_7731adef63e19b0c ) )
    {
        return function_6a36b14e6b79459( "_encstr_9D950F9D9543A5D86395C45DE6C88DACA3" + var_7731adef63e19b0c + namespace_d414ffb614b6e41b::function_8b774f3a5475d0de( !namespace_d414ffb614b6e41b::function_e001ccb70d6b1ea2(), "_encstr_861A043F3783", "_encstr_BD1A04D78D83" ), #"hash_fad9715041e583af" );
    }
    else
    {
        var_b8bcef72b20c5461 = namespace_d414ffb614b6e41b::function_29b4292c92443328( var_7731adef63e19b0c );

        if ( isdefined( var_b8bcef72b20c5461 ) )
        {
            return var_b8bcef72b20c5461.var_221820d7edce65f3;
        }
    }
}

// Namespace namespace_d414ffb614b6e41b / namespace_dace9d390bc4a290
// Params 1
// Checksum 0x0, Offset: 0x103d
// Size: 0xaa
function function_f6c7c011327a933d( var_bfe291b401a9bf2a )
{
    if ( function_fbdb5fd2ac2902f( @"hash_d451d5012c6af909", 0 ) == 1 )
    {
        return var_bfe291b401a9bf2a;
    }

    var_6aa95e939196db86 = 1 >> 0;
    var_42b00a533d5e71fc = [];

    foreach ( var_fc455fe90ad1bc54 in var_bfe291b401a9bf2a )
    {
        if ( isdefined( var_fc455fe90ad1bc54.var_aac77f3883fc281f ) && var_fc455fe90ad1bc54.var_aac77f3883fc281f & var_6aa95e939196db86 )
        {
            continue;
        }

        var_42b00a533d5e71fc[ var_42b00a533d5e71fc.size ] = var_fc455fe90ad1bc54;
    }

    return var_42b00a533d5e71fc;
}

// Namespace namespace_d414ffb614b6e41b / namespace_dace9d390bc4a290
// Params 1
// Checksum 0x0, Offset: 0x10ef
// Size: 0x7b
function function_9f7cb5d06cca9553( var_7731adef63e19b0c )
{
    var_fc8afb765c52482b = namespace_46501a24d102a143::function_e001ccb70d6b1ea2() ? 0 : 1;
    var_13a977502a245310 = function_fbdb5fd2ac2902f( @"hash_bd25469fa7e9f44f", var_fc8afb765c52482b );

    if ( var_13a977502a245310 && istrue( level.var_8623761bdbc788c9 ) && isdefined( var_7731adef63e19b0c ) )
    {
        var_338635ce4e1ca9af = function_2ef675c13ca1c4af( @"hash_6ad21ac4436249d9", var_7731adef63e19b0c );
        var_13a977502a245310 = function_fbdb5fd2ac2902f( var_338635ce4e1ca9af, var_fc8afb765c52482b );
    }

    return var_13a977502a245310;
}

// Namespace namespace_d414ffb614b6e41b / namespace_dace9d390bc4a290
// Params 0
// Checksum 0x0, Offset: 0x1172
// Size: 0x1c3
function function_bd89ec203125441e()
{
    function_cd0acb4784e8defa( isdefined( level.var_221820d7edce65f3 ), "<dev string:14>" );
    function_cd0acb4784e8defa( !isdefined( level.var_221820d7edce65f3.var_6ccf6ca6feddadac ), "<dev string:15>" );
    var_962a30a9bb8c0f09 = function_7509d740e35b3e5d();
    level.var_221820d7edce65f3.var_6ccf6ca6feddadac = var_962a30a9bb8c0f09;
    var_962a30a9bb8c0f09.var_ccae90786d9a6d3d = [];
    var_962a30a9bb8c0f09.var_88c94c7340a3a2ad = 5;

    if ( function_44a27992b7e821a3() )
    {
        var_962a30a9bb8c0f09.var_4edf33a79425c582 = namespace_d414ffb614b6e41b::function_53c4c53197386572( function_bfb4dfa13137b023( "_encstr_8F700DA6DF1311181850595323EF16", "_encstr_A755143323D37283B8795A9FD330C9EBB809E7D39383" ), 0 );
        var_962a30a9bb8c0f09.var_cc97f9614c876576 = namespace_d414ffb614b6e41b::function_53c4c53197386572( function_bfb4dfa13137b023( "_encstr_8F700DA6DF1311181850595323EF16", "_encstr_85D118552F3A0BD8A497FD91BE9ED8B0F2B7F9E9F7B2C5F0D5AB" ), 0 );
    }
    else
    {
        var_962a30a9bb8c0f09.var_4edf33a79425c582 = 0;
        var_962a30a9bb8c0f09.var_cc97f9614c876576 = 0;
    }

    var_962a30a9bb8c0f09.var_e5192fdf31b533c2 = function_fbdb5fd2ac2902f( @"hash_1f347fd0c3d771a2", 0 );
    var_962a30a9bb8c0f09.var_42093c5f0696b96 = function_fbdb5fd2ac2902f( @"hash_e547fe8dfe1679f6", 0 );
    var_962a30a9bb8c0f09.var_c51a116e8648052a = function_fbdb5fd2ac2902f( @"hash_8fdbbb498db9480a", 60 );
    var_962a30a9bb8c0f09.var_997e966dae2330f9 = function_fbdb5fd2ac2902f( @"hash_36374c04e23480b6", 30 );

    /#
        level.var_4e89ea3291f12198 = function_fbdb5fd2ac2902f( @"hash_528ed37a0fec0b6d", 0 ) == 1;
    #/

    function_48bd7babc71f25ad();

    /#
        namespace_d414ffb614b6e41b::function_d88dc9c9f5bec597( "<dev string:2>", "<dev string:16>", 1 );
    #/

    [[ namespace_d414ffb614b6e41b::function_dc6ba478609ef46c( "_encstr_B1CE0E53CA3B238895ED3F9F703EE078", "_encstr_9DC50578D26CD1" ) ]]();
    function_48346d8cef0ca382();
    level.var_38c660a7e8a57319 = function_fbdb5fd2ac2902f( @"hash_37f76437c65cd04e", 1 );
}

// Namespace namespace_d414ffb614b6e41b / namespace_dace9d390bc4a290
// Params 0
// Checksum 0x0, Offset: 0x133d
// Size: 0x28
function function_48346d8cef0ca382()
{
    if ( namespace_d414ffb614b6e41b::function_d88dc9c9f5bec597( "_encstr_B1CE0E53CA3B238895ED3F9F703EE078", "_encstr_B4F609C38BE2AC798F9B65" ) )
    {
        [[ namespace_d414ffb614b6e41b::function_dc6ba478609ef46c( "_encstr_B1CE0E53CA3B238895ED3F9F703EE078", "_encstr_B4F609C38BE2AC798F9B65" ) ]]();
    }
}

// Namespace namespace_d414ffb614b6e41b / namespace_dace9d390bc4a290
// Params 2
// Checksum 0x0, Offset: 0x136d
// Size: 0x2b
function function_63eeed8104eafc10( var_336fd2a2db40c0ee, var_336fd1a2db40bebb )
{
    return var_336fd2a2db40c0ee.var_776333d24c4ad135 >= var_336fd1a2db40bebb.var_776333d24c4ad135;
}

// Namespace namespace_d414ffb614b6e41b / namespace_dace9d390bc4a290
// Params 0
// Checksum 0x0, Offset: 0x13a0
// Size: 0x50
function function_8dc627f6eaa36c6e()
{
    function_cd0acb4784e8defa( isdefined( level.var_221820d7edce65f3 ), "<dev string:17>" );
    function_cd0acb4784e8defa( isdefined( level.var_221820d7edce65f3.var_6ccf6ca6feddadac ), "<dev string:18>" );
    return level.var_221820d7edce65f3.var_6ccf6ca6feddadac;
}

// Namespace namespace_d414ffb614b6e41b / namespace_dace9d390bc4a290
// Params 0
// Checksum 0x0, Offset: 0x13f8
// Size: 0xec
function function_86257a2d581b4dea()
{
    var_27dfedf925c290bf = self.var_27dfedf925c290bf;

    if ( isdefined( var_27dfedf925c290bf ) )
    {
        switch ( var_27dfedf925c290bf )
        {
            case #text"hash_6814f5e14262cd1":
            case #text"hash_1479e2073c83cda2":
            case #text"hash_1be85ecd6eb9915e":
            case #text"hash_257440848fa1e781":
            case #text"hash_297027751cd2c948":
            case #text"hash_5976269dab51a932":
            case #text"hash_5b97d59c5aa200ba":
            case #text"hash_5c5417975c844e03":
            case #text"hash_8d97f13aa572972d":
            case #text"hash_9fae9f2b4d8960b5":
            case #text"hash_b970b9f69d11cd68":
            case #text"hash_c30f8ac20d6114ae":
            case #text"hash_ce76a6942e01af7b":
            case #text"hash_e0700813f3933328":
            case #text"hash_f248c9f68e2ba5bb":
                return true;
            default:
                return false;
                break;
        }
    }

    return false;
}

// Namespace namespace_d414ffb614b6e41b / namespace_dace9d390bc4a290
// Params 0
// Checksum 0x0, Offset: 0x14ec
// Size: 0x21
function function_48bd7babc71f25ad()
{
    var_962a30a9bb8c0f09 = function_8dc627f6eaa36c6e();
    var_962a30a9bb8c0f09.var_95fd6ea0336181e6 = [];
}

// Namespace namespace_d414ffb614b6e41b / namespace_dace9d390bc4a290
// Params 5
// Checksum 0x0, Offset: 0x1515
// Size: 0x2c4
function function_8c9e0fb654875a3f( var_9fe400eae7424996, var_7731adef63e19b0c, var_c3fbb6661b91750f, var_4aaf9f2ce5798f37, var_71434c5acf1c3551 )
{
    var_962a30a9bb8c0f09 = function_8dc627f6eaa36c6e();
    var_1bfa1d374486da61 = 200;
    var_c473eeeb53ba4f3c = 200;
    var_e2818ad39a3341b4 = function_c9568deff9022e2f( var_7731adef63e19b0c );
    function_cd0acb4784e8defa( isdefined( var_e2818ad39a3341b4 ), "<dev string:19>" );
    var_a4365218d3af7309 = var_e2818ad39a3341b4.var_dfd245401e405e39;

    if ( !isdefined( var_a4365218d3af7309 ) )
    {
        var_a4365218d3af7309 = var_962a30a9bb8c0f09.var_95fd6ea0336181e6[ var_7731adef63e19b0c ];
    }

    function_cd0acb4784e8defa( isdefined( var_a4365218d3af7309 ), "<dev string:20>" + var_7731adef63e19b0c + "<dev string:21>" );

    if ( isdefined( var_e2818ad39a3341b4.var_dfd245401e405e39 ) )
    {
        var_1bfa1d374486da61 = var_e2818ad39a3341b4.var_dfd245401e405e39;
    }

    if ( isdefined( var_e2818ad39a3341b4.var_b64769e539e22874 ) )
    {
        var_c473eeeb53ba4f3c = var_e2818ad39a3341b4.var_b64769e539e22874;
    }

    if ( isdefined( var_71434c5acf1c3551 ) )
    {
        var_9fe400eae7424996 += ( 0, 0, var_71434c5acf1c3551 );
    }

    var_b65b7aeab526e1ac = ( var_1bfa1d374486da61, var_1bfa1d374486da61, var_c473eeeb53ba4f3c );
    var_80745cf3e2877df5 = var_9fe400eae7424996 - var_b65b7aeab526e1ac;
    var_809746f3e2ad954b = var_9fe400eae7424996 + var_b65b7aeab526e1ac;
    var_b1d14b08356125bf = var_c3fbb6661b91750f;

    if ( !isdefined( var_b1d14b08356125bf ) )
    {
        var_b1d14b08356125bf = function_367c678b3aa742bd( [ "_encstr_86D0180EA12F37A51B6E8DDE37A359373AB9FACE9586966CD856" ] );
    }

    var_3093545f600efd27 = var_4aaf9f2ce5798f37;

    if ( !isdefined( var_3093545f600efd27 ) )
    {
        var_3093545f600efd27 = [];
        var_3093545f600efd27[ var_3093545f600efd27.size ] = namespace_d414ffb614b6e41b::function_54b96258e9e59248( "_encstr_A12C0A9B3D52B1758BCAF881" );
        var_3093545f600efd27[ var_3093545f600efd27.size ] = namespace_d414ffb614b6e41b::function_54b96258e9e59248( "_encstr_827010C6C9ABA56E59AFE0E4AC192CA3F639" );

        if ( isdefined( level.var_c952f420f0e22b7 ) )
        {
            var_3093545f600efd27[ var_3093545f600efd27.size ] = level.var_c952f420f0e22b7;
        }

        var_3093545f600efd27 = namespace_3c37cb17ade254d\::function_a71f4db0239cec71( var_3093545f600efd27 );
    }

    var_c975badffce93880 = function_6830d53f6694d032( var_80745cf3e2877df5, var_809746f3e2ad954b, var_b1d14b08356125bf, var_3093545f600efd27 );

    if ( isdefined( var_c975badffce93880 ) && var_c975badffce93880.size > 0 )
    {
        foreach ( var_221820d7edce65f3 in var_c975badffce93880 )
        {
            if ( isdefined( var_221820d7edce65f3.var_78d07504d3977478 ) )
            {
                var_deca1b39a5edfa25 = function_c9568deff9022e2f( var_221820d7edce65f3.var_78d07504d3977478 );
                var_bb076e4ca88a53ec = undefined;

                if ( isdefined( var_deca1b39a5edfa25 ) )
                {
                    var_bb076e4ca88a53ec = var_deca1b39a5edfa25.var_dfd245401e405e39;
                }

                if ( !isdefined( var_bb076e4ca88a53ec ) )
                {
                    var_bb076e4ca88a53ec = var_962a30a9bb8c0f09.var_95fd6ea0336181e6[ var_221820d7edce65f3.var_78d07504d3977478 ];
                }

                if ( !isdefined( var_bb076e4ca88a53ec ) )
                {
                    continue;
                }

                var_87733e27a41d9ef9 = function_b205bf0302d9f5d9( var_a4365218d3af7309 + var_bb076e4ca88a53ec, 2 );

                if ( isdefined( var_87733e27a41d9ef9 ) && var_87733e27a41d9ef9 < function_1d1de5374b805f71( var_221820d7edce65f3.var_cefc229ff6de3343, var_9fe400eae7424996 ) )
                {
                    continue;
                }

                return false;
            }
        }
    }

    return true;
}

// Namespace namespace_d414ffb614b6e41b / namespace_dace9d390bc4a290
// Params 2
// Checksum 0x0, Offset: 0x17e1
// Size: 0x58
function function_edd41809234bb004( var_cba420031462f836, var_a4365218d3af7309 )
{
    var_962a30a9bb8c0f09 = function_8dc627f6eaa36c6e();
    var_e2818ad39a3341b4 = function_c9568deff9022e2f( var_cba420031462f836 );

    if ( isdefined( var_e2818ad39a3341b4 ) )
    {
        var_e2818ad39a3341b4.var_dfd245401e405e39 = var_a4365218d3af7309;
        return;
    }

    var_962a30a9bb8c0f09.var_95fd6ea0336181e6[ var_cba420031462f836 ] = var_a4365218d3af7309;
}

// Namespace namespace_d414ffb614b6e41b / namespace_dace9d390bc4a290
// Params 2
// Checksum 0x0, Offset: 0x1841
// Size: 0x14
function function_b09e91c2e808dbcd( var_49b04fc5a599dd74, var_ee8da5624236dc89 )
{
}

// Namespace namespace_d414ffb614b6e41b / namespace_dace9d390bc4a290
// Params 0
// Checksum 0x0, Offset: 0x185d
// Size: 0xa
function function_fa044e2304e9e1a4()
{
    thread function_fc6ead687e73f25f();
}

// Namespace namespace_d414ffb614b6e41b / namespace_dace9d390bc4a290
// Params 0
// Checksum 0x0, Offset: 0x186f
// Size: 0x50
function function_fc6ead687e73f25f()
{
    var_49b04fc5a599dd74 = function_7509d740e35b3e5d();
    namespace_d414ffb614b6e41b::function_61e59b42db5be0bf( self.var_6dc04302da1a9d03, var_49b04fc5a599dd74 );
    var_ee8da5624236dc89 = function_7509d740e35b3e5d();
    var_221820d7edce65f3 = function_b97f8218d43755a6( var_49b04fc5a599dd74.var_27dfedf925c290bf, var_49b04fc5a599dd74, var_ee8da5624236dc89 );
}

// Namespace namespace_d414ffb614b6e41b / namespace_dace9d390bc4a290
// Params 0
// Checksum 0x0, Offset: 0x18c7
// Size: 0xa
function function_284795e4a9e3762c()
{
    thread function_9a5d0431afaf5b80();
}

// Namespace namespace_d414ffb614b6e41b / namespace_dace9d390bc4a290
// Params 0
// Checksum 0x0, Offset: 0x18d9
// Size: 0x73
function function_9a5d0431afaf5b80()
{
    var_575ef651ffab4369 = namespace_d414ffb614b6e41b::function_7d12d1d132747594( self );

    if ( isdefined( var_575ef651ffab4369.var_6dc04302da1a9d03 ) )
    {
        var_575ef651ffab4369 = var_575ef651ffab4369.var_6dc04302da1a9d03;
    }

    var_49b04fc5a599dd74 = function_7509d740e35b3e5d();
    namespace_d414ffb614b6e41b::function_61e59b42db5be0bf( var_575ef651ffab4369, var_49b04fc5a599dd74 );
    var_ee8da5624236dc89 = function_7509d740e35b3e5d();
    var_221820d7edce65f3 = function_b97f8218d43755a6( self.var_78d07504d3977478, var_49b04fc5a599dd74, var_ee8da5624236dc89 );
}

// Namespace namespace_d414ffb614b6e41b / namespace_dace9d390bc4a290
// Params 3
// Checksum 0x0, Offset: 0x1954
// Size: 0x165
function function_b97f8218d43755a6( var_cba420031462f836, var_49b04fc5a599dd74, var_ee8da5624236dc89 )
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    level endon( "_encstr_A1C12048DE1008C55C5140339501270E8F27B3278428873B2D91BA07AE789E54E83F" );
    var_e2818ad39a3341b4 = function_c9568deff9022e2f( var_cba420031462f836 );

    if ( !isdefined( var_e2818ad39a3341b4 ) )
    {
        return;
    }

    var_962a30a9bb8c0f09 = function_8dc627f6eaa36c6e();
    var_37d400e6a7a39c44 = undefined;

    if ( var_962a30a9bb8c0f09.var_e5192fdf31b533c2 != 0 )
    {
        var_37d400e6a7a39c44 = var_962a30a9bb8c0f09.var_e5192fdf31b533c2;
    }
    else if ( var_962a30a9bb8c0f09.var_4edf33a79425c582 != 0 )
    {
        var_37d400e6a7a39c44 = var_962a30a9bb8c0f09.var_4edf33a79425c582;
    }
    else if ( isdefined( var_e2818ad39a3341b4.var_c51a116e8648052a ) )
    {
        var_37d400e6a7a39c44 = var_e2818ad39a3341b4.var_c51a116e8648052a;
    }
    else
    {
        var_37d400e6a7a39c44 = var_962a30a9bb8c0f09.var_c51a116e8648052a;
    }

    if ( var_37d400e6a7a39c44 >= 1 )
    {
        if ( var_37d400e6a7a39c44 >= 9999 )
        {
            return undefined;
        }
    }
    else
    {
        var_37d400e6a7a39c44 = 1;
    }

    while ( true )
    {
        wait var_37d400e6a7a39c44;

        if ( function_c35970d32b3834d7( var_cba420031462f836 ) )
        {
            if ( namespace_d414ffb614b6e41b::function_d88dc9c9f5bec597( var_cba420031462f836, "_encstr_86651128E23BE3637B5D867F3187A8F926CB90" ) )
            {
                var_49b04fc5a599dd74 = [[ namespace_d414ffb614b6e41b::function_dc6ba478609ef46c( var_cba420031462f836, "_encstr_86651128E23BE3637B5D867F3187A8F926CB90" ) ]]( var_49b04fc5a599dd74 );
            }

            var_c65c40f752ce7d39 = 1;

            if ( !var_c65c40f752ce7d39 || function_8c9e0fb654875a3f( var_49b04fc5a599dd74.var_cefc229ff6de3343, var_cba420031462f836 ) )
            {
                var_221820d7edce65f3 = namespace_1f188a13f7e79610\::function_d414ffb614b6e41b( var_cba420031462f836, var_49b04fc5a599dd74, var_ee8da5624236dc89 );

                if ( !isdefined( var_221820d7edce65f3 ) )
                {
                    continue;
                }

                return var_221820d7edce65f3;
            }
        }

        var_37d400e6a7a39c44 = 5;
    }
}

// Namespace namespace_d414ffb614b6e41b / namespace_dace9d390bc4a290
// Params 1
// Checksum 0x0, Offset: 0x1ac1
// Size: 0x19
function function_8aa8f3c3290af966( var_221820d7edce65f3 )
{
    var_221820d7edce65f3.var_22aa4aa0cf0aa6bb = 1;
}

// Namespace namespace_d414ffb614b6e41b / namespace_dace9d390bc4a290
// Params 0
// Checksum 0x0, Offset: 0x1ae2
// Size: 0xa
function function_f236736862b842a8()
{
    level notify( "_encstr_A1C12048DE1008C55C5140339501270E8F27B3278428873B2D91BA07AE789E54E83F" );
}

// Namespace namespace_d414ffb614b6e41b / namespace_dace9d390bc4a290
// Params 0
// Checksum 0x0, Offset: 0x1af4
// Size: 0x95
function function_6c65df1f40e10037()
{
    if ( istrue( self.var_75573ca1085119f8 ) )
    {
        return;
    }

    if ( istrue( self.var_af69e82f76b5c00 ) )
    {
        return;
    }

    if ( self.var_85032ea8c287230f.size > 0 )
    {
        return;
    }

    if ( isdefined( self.var_3a442282fb9074e1 ) && self.var_3a442282fb9074e1.size > 0 )
    {
        return;
    }

    if ( isdefined( self.var_8784c427b1af24a6 ) && self.var_8784c427b1af24a6.size > 0 )
    {
        return;
    }

    self endon( "_encstr_94750623B2C2D10D" );
    self endon( "_encstr_B6B81883DBF74BC1FCAA79514CB873C821F06E79B5791D20DBDF" );
    wait 60;

    if ( namespace_36f464722d326bbe\::function_9d51f6d5a4e8ed39() == "_encstr_B40703E390" )
    {
        return;
    }
    else
    {
        namespace_1fbd40990ee60ede\::function_887b4e2cbe3ab92c();
    }
}

// Namespace namespace_d414ffb614b6e41b / namespace_dace9d390bc4a290
// Params 1
// Checksum 0x0, Offset: 0x1b91
// Size: 0x8f
function function_92746c4813e0623e( var_5e1984dbb5848080 )
{
    var_fc8afb765c52482b = 1;

    if ( namespace_46501a24d102a143::function_e02dc8b70d9b7c3c() && namespace_36f464722d326bbe\::function_beff479639e6508() )
    {
        var_fc8afb765c52482b = 0;
    }

    if ( namespace_46501a24d102a143::function_e001ccb70d6b1ea2() && level.var_d3367447500aa863 != "_encstr_BD9E0C3683FA37BAC99D4B672C8D" )
    {
        var_fc8afb765c52482b = 0;
    }

    if ( var_5e1984dbb5848080 && istrue( level.var_45496c9df00f2bd4 ) )
    {
        var_fc8afb765c52482b = 1;
    }

    var_5b48a7732a48e0f4 = namespace_d414ffb614b6e41b::function_8b774f3a5475d0de( var_5e1984dbb5848080, @"hash_1d79ef11c80ba28f", @"hash_aa11765fde7e66f6" );
    return function_fbdb5fd2ac2902f( var_5b48a7732a48e0f4, var_fc8afb765c52482b );
}

// Namespace namespace_d414ffb614b6e41b / namespace_dace9d390bc4a290
// Params 0
// Checksum 0x0, Offset: 0x1c28
// Size: 0x1ad
function function_7b32c830652060dd()
{
    var_5e1984dbb5848080 = namespace_d414ffb614b6e41b::function_b7148a3bfc4defb2();

    if ( !namespace_dace9d390bc4a290\::function_92746c4813e0623e( var_5e1984dbb5848080 ) )
    {
        return;
    }

    if ( istrue( self.var_7e5374c9fb7f2bd8 ) )
    {
        return;
    }

    if ( self.var_85032ea8c287230f.size > 0 )
    {
        return;
    }

    if ( isdefined( self.var_3a442282fb9074e1 ) && self.var_3a442282fb9074e1.size > 0 )
    {
        return;
    }

    if ( isdefined( self.var_8784c427b1af24a6 ) && self.var_8784c427b1af24a6.size > 0 )
    {
        return;
    }

    if ( istrue( self.var_af69e82f76b5c00 ) )
    {
        return;
    }

    if ( istrue( self.var_75573ca1085119f8 ) )
    {
        return;
    }

    var_e2818ad39a3341b4 = function_c9568deff9022e2f( namespace_d414ffb614b6e41b::function_d93ec4635290febd() );

    if ( !isdefined( var_e2818ad39a3341b4 ) )
    {
        return;
    }

    if ( !isdefined( var_e2818ad39a3341b4.var_b44d6b39310fd7e9 ) )
    {
        return;
    }

    self.var_7e5374c9fb7f2bd8 = 1;
    self endon( "_encstr_94750623B2C2D10D" );
    self endon( "_encstr_B6B81883DBF74BC1FCAA79514CB873C821F06E79B5791D20DBDF" );
    var_962a30a9bb8c0f09 = function_8dc627f6eaa36c6e();
    var_37d400e6a7a39c44 = undefined;

    if ( var_962a30a9bb8c0f09.var_42093c5f0696b96 != 0 && !var_5e1984dbb5848080 )
    {
        var_37d400e6a7a39c44 = var_962a30a9bb8c0f09.var_42093c5f0696b96;
    }
    else if ( var_962a30a9bb8c0f09.var_cc97f9614c876576 != 0 && !var_5e1984dbb5848080 )
    {
        var_37d400e6a7a39c44 = var_962a30a9bb8c0f09.var_cc97f9614c876576;
    }
    else if ( isdefined( var_e2818ad39a3341b4.var_997e966dae2330f9 ) && !var_5e1984dbb5848080 )
    {
        var_37d400e6a7a39c44 = var_e2818ad39a3341b4.var_997e966dae2330f9;
    }
    else
    {
        var_37d400e6a7a39c44 = var_962a30a9bb8c0f09.var_997e966dae2330f9;
    }

    if ( namespace_1f188a13f7e79610\::function_7c62ca52f72901a1() && self function_fff2affec96572ee() )
    {
        var_37d400e6a7a39c44 *= 0.3;
    }

    if ( var_37d400e6a7a39c44 >= 1 )
    {
        if ( var_37d400e6a7a39c44 >= 9999 )
        {
            return;
        }
    }
    else
    {
        var_37d400e6a7a39c44 = 1;
    }

    wait var_37d400e6a7a39c44;
    thread function_11db8dc3ec241a6b();
}

// Namespace namespace_d414ffb614b6e41b / namespace_dace9d390bc4a290
// Params 0
// Checksum 0x0, Offset: 0x1ddd
// Size: 0x14
function function_722cfe33452a059b()
{
    self notify( "_encstr_B6B81883DBF74BC1FCAA79514CB873C821F06E79B5791D20DBDF" );
    self.var_7e5374c9fb7f2bd8 = undefined;
}

// Namespace namespace_d414ffb614b6e41b / namespace_dace9d390bc4a290
// Params 0
// Checksum 0x0, Offset: 0x1df9
// Size: 0x3c
function function_11db8dc3ec241a6b()
{
    function_722cfe33452a059b();
    self.var_75573ca1085119f8 = 1;
    var_e2818ad39a3341b4 = function_c9568deff9022e2f( namespace_d414ffb614b6e41b::function_d93ec4635290febd() );
    self thread [[ var_e2818ad39a3341b4.var_b44d6b39310fd7e9 ]]();
}

// Namespace namespace_d414ffb614b6e41b / namespace_dace9d390bc4a290
// Params 0
// Checksum 0x0, Offset: 0x1e3d
// Size: 0x1c
function function_357783d7c1d96273()
{
    function_722cfe33452a059b();
    self.var_75573ca1085119f8 = 1;
    thread function_8b2d1abdff909eb4();
}

// Namespace namespace_d414ffb614b6e41b / namespace_dace9d390bc4a290
// Params 0
// Checksum 0x0, Offset: 0x1e61
// Size: 0x66
function function_8b2d1abdff909eb4()
{
    var_d7af76988c50ee61 = namespace_5a0f3ca265d3a4c8\::function_b6f27f49c61d9df();

    if ( var_d7af76988c50ee61 != "_encstr_A7460683EFA25D82" )
    {
        var_4e49623dc4538a67 = namespace_5a0f3ca265d3a4c8\::function_eec1d97a98ed7faa( self );

        if ( isdefined( var_4e49623dc4538a67 ) )
        {
            self.var_6d8dd03997c19383 = function_fe746f03f612d132( function_367c0b041e698cab( var_4e49623dc4538a67, self.var_6d8dd03997c19383 ) );
            namespace_84cff6185e39aa66\::function_b17074e8788828a( self );
        }

        namespace_5a0f3ca265d3a4c8\::function_fb172fc90fa50f5b( "_encstr_A7460683EFA25D82", var_d7af76988c50ee61 );
    }
}

// Namespace namespace_d414ffb614b6e41b / namespace_dace9d390bc4a290
// Params 1
// Checksum 0x0, Offset: 0x1ecf
// Size: 0x1d
function function_17bb29fece7da497( var_7731adef63e19b0c )
{
    return function_c9568deff9022e2f( var_7731adef63e19b0c ).var_28446c4688e44a26;
}

// Namespace namespace_d414ffb614b6e41b / namespace_dace9d390bc4a290
// Params 1
// Checksum 0x0, Offset: 0x1ef4
// Size: 0x63
function function_aade62c6cf163888( var_7731adef63e19b0c )
{
    var_b8bcef72b20c5461 = namespace_d414ffb614b6e41b::function_29b4292c92443328( var_7731adef63e19b0c );

    if ( isdefined( var_b8bcef72b20c5461.var_fb41d1ca75009bf0 ) && istrue( var_b8bcef72b20c5461.var_fb41d1ca75009bf0.var_f2cf04c055fd760e ) )
    {
        return namespace_d414ffb614b6e41b::function_29b4292c92443328( var_7731adef63e19b0c ).var_fb41d1ca75009bf0.var_a7d11025c5cd54ec;
    }
}

// Namespace namespace_d414ffb614b6e41b / namespace_dace9d390bc4a290
// Params 1
// Checksum 0x0, Offset: 0x1f5f
// Size: 0x1d
function function_89cda5ba9bfc8d56( var_7731adef63e19b0c )
{
    return namespace_d414ffb614b6e41b::function_29b4292c92443328( var_7731adef63e19b0c ).var_99b969de33fe3be4;
}

// Namespace namespace_d414ffb614b6e41b / namespace_dace9d390bc4a290
// Params 0
// Checksum 0x0, Offset: 0x1f84
// Size: 0xbb
function function_a225ea0b09360e05()
{
    /#
        function_5b28eb0a44050f4f( @"hash_d451d5012c6af909", 0 );
        function_5b28eb0a44050f4f( @"hash_36aaf7d3b773c77a", "<dev string:22>" );
        function_5b28eb0a44050f4f( @"hash_29ad65e1f5a10c7d", "<dev string:22>" );
        function_5b28eb0a44050f4f( @"hash_37b6962333b896f9", "<dev string:22>" );
        function_5b28eb0a44050f4f( @"hash_c6bdc7ccd09be1d9", "<dev string:22>" );
        function_5b28eb0a44050f4f( @"hash_9ec4150c7e03e3ee", "<dev string:22>" );
        function_5b28eb0a44050f4f( @"hash_1f347fd0c3d771a2", 0 );
        function_5b28eb0a44050f4f( @"hash_8fdbbb498db9480a", 60 );
        function_5b28eb0a44050f4f( @"hash_e547fe8dfe1679f6", 0 );
        function_5b28eb0a44050f4f( @"hash_36374c04e23480b6", 30 );
    #/
}

