// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_9963540126262c0 (size: 1381 bytes / 0x565)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xa224243 (170017347)

#using script_000d74ae0b4aa21186;
#using script_004a55403d502e794f;
#using script_06867234ffdc3d080;

#namespace namespace_4cfb97b54bb76867;

// Namespace namespace_4cfb97b54bb76867 / namespace_bfa2898056f8354
// Params 1
// Checksum 0x0, Offset: 0x112
// Size: 0xb4
function function_69b64f047b0af1db( var_e59efdfaa45671af )
{
    var_31e0a58d7f56932b = namespace_4cfb97b54bb76867::function_c74368899713e7e6();
    var_31e0a58d7f56932b.var_e59efdfaa45671af = var_e59efdfaa45671af;
    var_31e0a58d7f56932b.var_8fa87d2c8780e014 = var_e59efdfaa45671af * var_e59efdfaa45671af;
    var_31e0a58d7f56932b.var_be5ab6ec28083880 = [];
    var_3c91684198954c83 = self.var_3c59090ee220ab3d.var_3c91684198954c83;
    var_3c91684198954c83.var_c821041ce9f4100b = var_31e0a58d7f56932b;
    var_3c91684198954c83.var_79f6e2f0b660a88[ var_3c91684198954c83.var_79f6e2f0b660a88.size ] = var_31e0a58d7f56932b;

    if ( !isdefined( level.var_3c59090ee220ab3d.var_79f6e2f0b660a88.var_5b25e7620e424cb2 ) )
    {
        level thread function_f1f01b106bb7bd95( /* emptypos_prescriptcall */, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop> );
    }
}

// Namespace namespace_4cfb97b54bb76867 / namespace_bfa2898056f8354
// Params 0
// Checksum 0x0, Offset: 0x1ce
// Size: 0xe2
function function_f1f01b106bb7bd95()
{
    level endon( "�7_+��Qp��8" );
    level.var_3c59090ee220ab3d.var_79f6e2f0b660a88.var_5b25e7620e424cb2 = [];

    if ( namespace_36f464722d326bbe\::function_beff479639e6508() && !istrue( level.var_b1648e8c9cc60fd0 ) )
    {
        level waittill( "��8�V�,Gl����VXͮ" );
    }

    var_be5ab6ec28083880 = [];
    var_b252afb1c6d8213c = function_23d8dfa245a80857( undefined, undefined, undefined, undefined, "��������yc�A�ȓ" );

    foreach ( var_54ed0dc40829774, var_e4a6d0a55fd775a7 in var_b252afb1c6d8213c )
    {
        if ( istrue( var_e4a6d0a55fd775a7.var_3254e28bbb93017d ) )
        {
            var_be5ab6ec28083880[ var_be5ab6ec28083880.size ] = var_e4a6d0a55fd775a7;
        }
    }

    var_54ed0dc40829774 = undefined;
    var_57acddc40b2f741 = undefined;
    level.var_3c59090ee220ab3d.var_79f6e2f0b660a88.var_5b25e7620e424cb2 = var_be5ab6ec28083880;
}

// Namespace namespace_4cfb97b54bb76867 / namespace_bfa2898056f8354
// Params 0
// Checksum 0x0, Offset: 0x2b8
// Size: 0x111
function function_7e7ddfa33eff2c11()
{
    var_31e0a58d7f56932b = self.var_3c59090ee220ab3d.var_3c91684198954c83.var_c821041ce9f4100b;

    if ( !var_31e0a58d7f56932b.var_d0942e9d2044d6c6 )
    {
        if ( var_31e0a58d7f56932b.var_be5ab6ec28083880.size > 0 )
        {
            var_31e0a58d7f56932b.var_be5ab6ec28083880 = [];
        }

        foreach ( var_54ed2dc40829bda, var_e4a6d0a55fd775a7 in level.var_3c59090ee220ab3d.var_79f6e2f0b660a88.var_5b25e7620e424cb2 )
        {
            if ( function_62d746fee72d9b( var_e4a6d0a55fd775a7.var_cefc229ff6de3343, self.var_cefc229ff6de3343 ) <= var_31e0a58d7f56932b.var_8fa87d2c8780e014 )
            {
                var_31e0a58d7f56932b.var_be5ab6ec28083880[ var_31e0a58d7f56932b.var_be5ab6ec28083880.size ] = var_e4a6d0a55fd775a7;
            }
        }

        var_54ed2dc40829bda = undefined;
        var_57acbdc40b2f2db = undefined;
        var_31e0a58d7f56932b.var_d0942e9d2044d6c6 = 1;
    }

    return var_31e0a58d7f56932b.var_be5ab6ec28083880;
}

