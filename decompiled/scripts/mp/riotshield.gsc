// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_c5abf1cdb1bb1a5 (size: 2450 bytes / 0x992)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x979914cb (2543391947)

#using script_1d0cf33b53e307ae;

#namespace namespace_ac391ddd4b0f0292;

// Namespace namespace_ac391ddd4b0f0292 / namespace_c245eb2dd079e63d
// Params 0
// Checksum 0x0, Offset: 0xc1
// Size: 0x88
function function_3f6d1c80aac1b91()
{
    var_ed1a31c57fbeda69 = self function_d41c6447657a015e();
    var_232d7ef9f0f8baa8 = undefined;
    function_d353703eb7e16967( !function_f344222b5c2896f9(), "<dev string:0>" );

    foreach ( var_54ed0dc40829774, var_e573dcdfaed7ad in var_ed1a31c57fbeda69 )
    {
        if ( namespace_ac391ddd4b0f0292::function_2d4e12d54eb21c82( var_e573dcdfaed7ad ) )
        {
            var_232d7ef9f0f8baa8 = var_e573dcdfaed7ad;
            break;
        }
    }

    var_54ed0dc40829774 = undefined;
    var_57acddc40b2f741 = undefined;
    return var_232d7ef9f0f8baa8;
}

// Namespace namespace_ac391ddd4b0f0292 / namespace_c245eb2dd079e63d
// Params 0
// Checksum 0x0, Offset: 0x151
// Size: 0x74
function function_6107bb12c5b7c951()
{
    var_be5ab6ec28083880 = 0;
    var_ed1a31c57fbeda69 = self function_d41c6447657a015e();

    foreach ( var_54ed2dc40829bda, var_e573dcdfaed7ad in var_ed1a31c57fbeda69 )
    {
        if ( namespace_ac391ddd4b0f0292::function_2d4e12d54eb21c82( var_e573dcdfaed7ad ) )
        {
            var_be5ab6ec28083880 = 1;
            break;
        }
    }

    var_54ed2dc40829bda = undefined;
    var_57acbdc40b2f2db = undefined;
    return var_be5ab6ec28083880;
}

// Namespace namespace_ac391ddd4b0f0292 / namespace_c245eb2dd079e63d
// Params 0
// Checksum 0x0, Offset: 0x1cd
// Size: 0x7d
function function_f344222b5c2896f9()
{
    var_18aa86b8c5cc7e88 = 0;
    var_a775acbfed84bd3a = self function_d41c6447657a015e();

    foreach ( var_54eccdc40828ea8, var_e573dcdfaed7ad in var_a775acbfed84bd3a )
    {
        if ( namespace_ac391ddd4b0f0292::function_2d4e12d54eb21c82( var_e573dcdfaed7ad ) )
        {
            var_18aa86b8c5cc7e88++;
        }

        if ( var_18aa86b8c5cc7e88 == 2 )
        {
            break;
        }
    }

    var_54eccdc40828ea8 = undefined;
    var_57ad1dc40b3000d = undefined;
    return var_18aa86b8c5cc7e88 == 2;
}

// Namespace namespace_ac391ddd4b0f0292 / namespace_c245eb2dd079e63d
// Params 2
// Checksum 0x0, Offset: 0x252
// Size: 0x96
function function_f2f611c14fbdd372( var_f8ee3e194415c066, var_a6ef975da2ddff4b )
{
    var_8f79d15efb6089c2 = undefined;

    if ( var_f8ee3e194415c066 )
    {
        function_cd0acb4784e8defa( !isdefined( self.var_27aff6b1ef3b1c2f ), "<dev string:1>" );
        self.var_27aff6b1ef3b1c2f = var_a6ef975da2ddff4b;
        var_8f79d15efb6089c2 = "��B�C�@\r�x��)";
    }
    else
    {
        function_cd0acb4784e8defa( !isdefined( self.var_2a011ce8c4ddb2ff ), "<dev string:2>" );
        self.var_2a011ce8c4ddb2ff = var_a6ef975da2ddff4b;
        var_8f79d15efb6089c2 = "�������/a0��`m";
    }

    self function_3e2e36f9f85e429e( var_a6ef975da2ddff4b, var_8f79d15efb6089c2, 0, !var_f8ee3e194415c066 );
    self.var_a534418c18d74a0c = function_6107bb12c5b7c951();
}

// Namespace namespace_ac391ddd4b0f0292 / namespace_c245eb2dd079e63d
// Params 1
// Checksum 0x0, Offset: 0x2f0
// Size: 0xb1
function function_fa34db5ef6f7b7b8( var_f8ee3e194415c066 )
{
    var_a6ef975da2ddff4b = undefined;
    var_8053d7b86373d568 = undefined;

    if ( var_f8ee3e194415c066 )
    {
        function_cd0acb4784e8defa( isdefined( self.var_27aff6b1ef3b1c2f ), "<dev string:3>" );
        var_a6ef975da2ddff4b = self.var_27aff6b1ef3b1c2f;
        var_8053d7b86373d568 = "��B�C�@\r�x��)";
    }
    else
    {
        function_cd0acb4784e8defa( isdefined( self.var_2a011ce8c4ddb2ff ), "<dev string:4>" );
        var_a6ef975da2ddff4b = self.var_2a011ce8c4ddb2ff;
        var_8053d7b86373d568 = "�������/a0��`m";
    }

    self function_8573688d3169b508( var_a6ef975da2ddff4b, var_8053d7b86373d568 );

    if ( var_f8ee3e194415c066 )
    {
        self.var_27aff6b1ef3b1c2f = undefined;
    }
    else
    {
        self.var_2a011ce8c4ddb2ff = undefined;
    }

    self.var_a534418c18d74a0c = function_6107bb12c5b7c951();
}

// Namespace namespace_ac391ddd4b0f0292 / namespace_c245eb2dd079e63d
// Params 1
// Checksum 0x0, Offset: 0x3a9
// Size: 0xd1
function function_9e24c3bfec5d1a8e( var_9a9844b3a758c1c9 )
{
    var_2fb5a158f53218ed = undefined;
    var_c5e1be4d30cc7d74 = undefined;
    var_a6ef975da2ddff4b = undefined;

    if ( var_9a9844b3a758c1c9 )
    {
        function_cd0acb4784e8defa( isdefined( self.var_27aff6b1ef3b1c2f ), "<dev string:5>" );
        var_a6ef975da2ddff4b = self.var_27aff6b1ef3b1c2f;
        var_2fb5a158f53218ed = "��B�C�@\r�x��)";
        var_c5e1be4d30cc7d74 = "�������/a0��`m";
    }
    else
    {
        function_cd0acb4784e8defa( isdefined( self.var_2a011ce8c4ddb2ff ), "<dev string:6>" );
        var_a6ef975da2ddff4b = self.var_2a011ce8c4ddb2ff;
        var_2fb5a158f53218ed = "�������/a0��`m";
        var_c5e1be4d30cc7d74 = "��B�C�@\r�x��)";
    }

    self function_94f7291a2571cede( var_a6ef975da2ddff4b, var_2fb5a158f53218ed, var_c5e1be4d30cc7d74, var_9a9844b3a758c1c9 );

    if ( var_9a9844b3a758c1c9 )
    {
        self.var_2a011ce8c4ddb2ff = var_a6ef975da2ddff4b;
        self.var_27aff6b1ef3b1c2f = undefined;
    }
    else
    {
        self.var_27aff6b1ef3b1c2f = var_a6ef975da2ddff4b;
        self.var_2a011ce8c4ddb2ff = undefined;
    }
}

// Namespace namespace_ac391ddd4b0f0292 / namespace_c245eb2dd079e63d
// Params 0
// Checksum 0x0, Offset: 0x482
// Size: 0x20
function function_df5fe1d4c3253d88()
{
    self.var_a534418c18d74a0c = 0;
    self.var_2a011ce8c4ddb2ff = undefined;
    self.var_27aff6b1ef3b1c2f = undefined;
}

// Namespace namespace_ac391ddd4b0f0292 / namespace_c245eb2dd079e63d
// Params 0
// Checksum 0x0, Offset: 0x4aa
// Size: 0x9b
function function_194e84744f683976()
{
    var_ed1a31c57fbeda69 = self function_d41c6447657a015e();

    foreach ( var_54ecedc4082930e, var_e573dcdfaed7ad in var_ed1a31c57fbeda69 )
    {
        if ( namespace_ac391ddd4b0f0292::function_2d4e12d54eb21c82( var_e573dcdfaed7ad ) )
        {
            var_eb1cf0643b4a4706 = function_7a039bfd9561a394( var_e573dcdfaed7ad );
            function_d353703eb7e16967( var_eb1cf0643b4a4706.size == 1, "<dev string:7>" );
            return var_eb1cf0643b4a4706[ 0 ];
        }
    }

    var_54ecedc4082930e = undefined;
    var_57acfdc40b2fba7 = undefined;
    function_4afbe349a074b850( "<dev string:8>" );
    return "�5�ڃ��}���+c";
}

// Namespace namespace_ac391ddd4b0f0292 / namespace_c245eb2dd079e63d
// Params 0
// Checksum 0x0, Offset: 0x54d
// Size: 0xd
function function_797bdfe703f27dde()
{
    self.var_acf049417a38119c = 1;
}

// Namespace namespace_ac391ddd4b0f0292 / namespace_c245eb2dd079e63d
// Params 0
// Checksum 0x0, Offset: 0x562
// Size: 0xc
function function_d94e39e2b992a813()
{
    self.var_acf049417a38119c = undefined;
}

