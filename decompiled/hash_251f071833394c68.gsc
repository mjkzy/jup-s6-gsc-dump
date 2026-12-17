// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_251f071833394c68 (size: 1809 bytes / 0x711)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x15656d5a (358968666)

#using script_4a55403d502e794f;

#namespace namespace_7c0e88f32463912b;

// Namespace namespace_7c0e88f32463912b / namespace_8b5a0cf52cbe3e30
// Params 0
// Checksum 0x0, Offset: 0x156
// Size: 0x33
function function_2fce2f81588a2462()
{
    if ( !isdefined( level.var_bf8aa3f39f981625 ) )
    {
        level.var_bf8aa3f39f981625 = [];
    }

    level.var_bf8aa3f39f981625[ level.var_bf8aa3f39f981625.size ] = &function_43db6e7c60db7b8b;
}

// Namespace namespace_7c0e88f32463912b / namespace_8b5a0cf52cbe3e30
// Params 0
// Checksum 0x0, Offset: 0x191
// Size: 0xcc
function function_43db6e7c60db7b8b()
{
    self endon( "�u#���\r" );
    namespace_3c37cb17ade254d\::function_993c89b6ccce803d( "��#9v��Ց��ֶEq�0" );

    if ( !namespace_7c0e88f32463912b::function_6ec37fbad41e108e( self.var_3aa48489eee7efa6, "�'!\"�����B�ϧ��m���;6���2��#`])" ) )
    {
        return;
    }

    if ( isdefined( level.var_1734de9810f8e785 ) )
    {
        [[ level.var_1734de9810f8e785 ]]( self );
    }

    function_9b9c56abf43cff36( "�_\t�G�Cw�\"", 100, [ "��\"�98�k�R", "���3��������'", "��\n{���5�" ] );
    function_9b9c56abf43cff36( "��\n��/�Qi�X�", 100, [ "��ɖ;��������Y�", "������IG-�\"X@m�", "�����Эikm+" ] );

    if ( !isdefined( self.var_1ec812b92a31cdd3 ) )
    {
        self.var_1ec812b92a31cdd3 = [];
    }

    self.var_1ec812b92a31cdd3[ self.var_1ec812b92a31cdd3.size ] = &function_8b750ca7ecac8f1f;
}

// Namespace namespace_7c0e88f32463912b / namespace_8b5a0cf52cbe3e30
// Params 13, eflags: 0x4
// Checksum 0x0, Offset: 0x265
// Size: 0x7d
function private function_8b750ca7ecac8f1f( var_eeed31f4b33c6c5e, var_9c7d4bbc996c146f, var_e3edbc488b142fe9, var_36f0028334943297, var_2e48397d24a05271, var_ecb7c97381742f16, var_f0ef9cda017e0151, var_a7e23425c5dfae74, var_9ab7e530409cd92b, var_e533786417ed54db, var_b6f2ea21c3462024, var_ba9075040d40e82a, var_963aeeb427d1794b )
{
    function_e4226020efdc2908( self.var_1724e0390daba95b, var_e3edbc488b142fe9 );
}

// Namespace namespace_7c0e88f32463912b / namespace_8b5a0cf52cbe3e30
// Params 3, eflags: 0x4
// Checksum 0x0, Offset: 0x2ea
// Size: 0xd2
function private function_9b9c56abf43cff36( var_332e305ca1ca24ca, var_6d8dd03997c19383, var_77ee245b8ad0bfe1 )
{
    var_b8bcef72b20c5461 = function_7509d740e35b3e5d();
    var_b8bcef72b20c5461.var_6d8dd03997c19383 = var_6d8dd03997c19383;
    var_b8bcef72b20c5461.var_f87d353b8b3ea12c = 0;

    if ( !isdefined( self.var_b51e3da753ab2384 ) )
    {
        self.var_b51e3da753ab2384 = [];
    }

    self.var_b51e3da753ab2384[ var_332e305ca1ca24ca ] = var_b8bcef72b20c5461;

    if ( !isdefined( self.var_655f3dcbf0ce896a ) )
    {
        self.var_655f3dcbf0ce896a = [];
    }

    foreach ( var_54ed0dc40829774, var_cb7c249edaf5e9e8 in var_77ee245b8ad0bfe1 )
    {
        self.var_655f3dcbf0ce896a[ var_cb7c249edaf5e9e8 ] = var_332e305ca1ca24ca;
    }

    var_54ed0dc40829774 = undefined;
    var_57acddc40b2f741 = undefined;
}

// Namespace namespace_7c0e88f32463912b / namespace_8b5a0cf52cbe3e30
// Params 2, eflags: 0x4
// Checksum 0x0, Offset: 0x3c4
// Size: 0xa5
function private function_e4226020efdc2908( var_1f303a610c78bf2a, var_d3d6e303d72be8d3 )
{
    if ( !isdefined( self.var_655f3dcbf0ce896a[ var_1f303a610c78bf2a ] ) )
    {
        return;
    }

    var_332e305ca1ca24ca = self.var_655f3dcbf0ce896a[ var_1f303a610c78bf2a ];
    var_b8bcef72b20c5461 = self.var_b51e3da753ab2384[ var_332e305ca1ca24ca ];
    var_b8bcef72b20c5461.var_6d8dd03997c19383 -= var_d3d6e303d72be8d3;

    if ( var_b8bcef72b20c5461.var_6d8dd03997c19383 <= 0 && !istrue( var_b8bcef72b20c5461.var_f87d353b8b3ea12c ) )
    {
        self function_6b61992f636c116e( var_332e305ca1ca24ca, "��;", 1 );
        var_b8bcef72b20c5461.var_f87d353b8b3ea12c = 1;
    }
}

