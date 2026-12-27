// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_6a11212698833ae9 (size: 1960 bytes / 0x7a8)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xa1f40730 (2717124400)

#using script_7b2517368c79e5bc;

#file namespace_954524c8d6293cb9;

#namespace namespace_94efe9b48c602c39;

// Namespace namespace_94efe9b48c602c39 / namespace_954524c8d6293cb9
// Params 0
// Checksum 0x0, Offset: 0x16e
// Size: 0x34
function function_628ac163573e544e()
{
    if ( isdefined( level.var_50e605b4f0a0152b ) )
    {
        [[ level.var_50e605b4f0a0152b ]]();
    }
    else
    {
        namespace_94efe9b48c602c39::function_900f562c61c6a5d6( "_encstr_8A830572C8D1D7", &function_b56fe557ccce0d8f, &function_67d2e1159a24893 );
    }
}

// Namespace namespace_94efe9b48c602c39 / namespace_954524c8d6293cb9
// Params 2
// Checksum 0x0, Offset: 0x1aa
// Size: 0xae
function function_b56fe557ccce0d8f( var_b466d43518bc23e2, var_ed58eab716c4a02a )
{
    var_4f04b15053655ba = var_ed58eab716c4a02a.var_18aa86b8c5cc7e88;
    var_4f04b15053655ba = function_dbeac47bbdfe2c89( self.var_9d37ab533963f834, var_b466d43518bc23e2, var_4f04b15053655ba );

    if ( var_4f04b15053655ba == 0 )
    {
        return 0;
    }

    var_8b95a6cf028e37c7 = self function_d41c6447657a015e();

    foreach ( var_a9e0d1dd5af2286e in var_8b95a6cf028e37c7 )
    {
        var_4f04b15053655ba = function_dbeac47bbdfe2c89( var_a9e0d1dd5af2286e, var_b466d43518bc23e2, var_4f04b15053655ba );

        if ( var_4f04b15053655ba == 0 )
        {
            return 0;
        }
    }

    return var_4f04b15053655ba;
}

// Namespace namespace_94efe9b48c602c39 / namespace_954524c8d6293cb9
// Params 4
// Checksum 0x0, Offset: 0x260
// Size: 0xc4
function function_67d2e1159a24893( var_b466d43518bc23e2, var_ed58eab716c4a02a, var_b2635db617b09abd, var_8bd8fa2792aa0511 )
{
    var_8b95a6cf028e37c7 = self function_d41c6447657a015e();

    foreach ( var_a9e0d1dd5af2286e in var_8b95a6cf028e37c7 )
    {
        var_fe768d47e57d337a = function_207fcdc93a85aa07( var_a9e0d1dd5af2286e );

        if ( isdefined( var_fe768d47e57d337a ) && var_fe768d47e57d337a == var_b466d43518bc23e2.var_cba420031462f836 )
        {
            var_de8a9ead75a0581 = self function_9a7f509646e1ef99( var_a9e0d1dd5af2286e );

            if ( var_de8a9ead75a0581 < var_a9e0d1dd5af2286e.var_62372f8d6a07593f )
            {
                return true;
            }
        }
    }

    return false;
}

// Namespace namespace_94efe9b48c602c39 / namespace_954524c8d6293cb9
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x32c
// Size: 0xe9
function private function_207fcdc93a85aa07( var_a9e0d1dd5af2286e )
{
    var_9ca1e97d3c6d7116 = var_a9e0d1dd5af2286e.var_62061b8cb8666fc0;

    switch ( var_9ca1e97d3c6d7116 )
    {
        case #text"hash_719417cb1de832b6":
        case #text"hash_900cb96c552c5e8e":
        case #text"hash_cc131451bc90bd5c":
            return "_encstr_89D91056FAA2BFB02C2F40288F5FCE6B1FB0";
        case #text"hash_690c0d6a821b42e":
        case #text"hash_23209741b93850b5":
            return "_encstr_9DDA1075C2B5D0107369B92052C7C0EADA2F";
        case #text"hash_2f2d546c2247838f":
        case #text"hash_8cdaf2e4ecfe5b51":
        case #text"hash_d4f05e450448c3ec":
            return "_encstr_B2DA104A2359CFADD83FE9FD43D87966DC93";
        case #text"hash_6191aaef9f922f96":
        case #text"hash_f4b0076c03d93738":
            return "_encstr_9BD1127B02D0B0E845988811E09FF745F2E6BF29";
        case #text"hash_c5a1525ba35389fa":
            return "_encstr_8E8913712B81F7174BC9A7888BEA0842BFBE929FCB";
            break;
    }

    function_9923a531144757a( "<dev string:0>" + var_9ca1e97d3c6d7116 + "<dev string:1>" );
    return "_encstr_B2DA104A2359CFADD83FE9FD43D87966DC93";
}

// Namespace namespace_94efe9b48c602c39 / namespace_954524c8d6293cb9
// Params 3
// Checksum 0x0, Offset: 0x41d
// Size: 0xa7
function function_dbeac47bbdfe2c89( var_a9e0d1dd5af2286e, var_b466d43518bc23e2, var_4f04b15053655ba )
{
    var_fe768d47e57d337a = function_207fcdc93a85aa07( var_a9e0d1dd5af2286e );

    if ( isdefined( var_fe768d47e57d337a ) && var_fe768d47e57d337a == var_b466d43518bc23e2.var_cba420031462f836 )
    {
        var_de8a9ead75a0581 = self function_9a7f509646e1ef99( var_a9e0d1dd5af2286e );

        if ( var_de8a9ead75a0581 < var_a9e0d1dd5af2286e.var_62372f8d6a07593f )
        {
            var_ae99050519de73b2 = var_a9e0d1dd5af2286e.var_62372f8d6a07593f - var_de8a9ead75a0581;
            var_cb8b543e9d0c0d0d = function_fe746f03f612d132( function_367c0b041e698cab( var_4f04b15053655ba, var_ae99050519de73b2 ) );
            var_4f04b15053655ba -= var_cb8b543e9d0c0d0d;
            self function_d9f66597cf2e088d( var_a9e0d1dd5af2286e, var_de8a9ead75a0581 + var_cb8b543e9d0c0d0d );
        }
    }

    return var_4f04b15053655ba;
}

