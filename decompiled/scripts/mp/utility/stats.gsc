// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_76cdbc7f46dc44f4 (size: 4209 bytes / 0x1071)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x2a8465d5 (713319893)

#using script_000004a55403d502e794f;
#using script_0000692b19b8e5f8f9e8;
#using script_00022a6a30cd2caed85;
#using script_006867234ffdc3d080;
#using script_0778027edf01bd587;

#file namespace_3c5a4254f2b957ea;

#namespace namespace_9f92d946c7d15360;

// Namespace namespace_9f92d946c7d15360 / namespace_3c5a4254f2b957ea
// Params 1
// Checksum 0x0, Offset: 0x244
// Size: 0x6d
function function_9cd4c11cad68dd8d( var_b03f67117da3f61a )
{
    if ( !isdefined( level.var_74d2859df4e039f3 ) )
    {
        level.var_74d2859df4e039f3 = function_fbdb5fd2ac2902f( @"hash_ab7a3193a6878af5", 1 ) != 0;
    }

    if ( level.var_74d2859df4e039f3 )
    {
        if ( function_3bba92c48cdb30ec( self ) )
        {
            function_38472c8e1cee838( self, var_b03f67117da3f61a );
            return;
        }
    }

    if ( !isdefined( self.var_72bb79f0750d979[ var_b03f67117da3f61a ] ) )
    {
        self.var_72bb79f0750d979[ var_b03f67117da3f61a ] = 0;
    }
}

// Namespace namespace_9f92d946c7d15360 / namespace_3c5a4254f2b957ea
// Params 1
// Checksum 0x0, Offset: 0x2b9
// Size: 0x5c
function function_d28be6d175483019( var_b03f67117da3f61a )
{
    if ( !isdefined( level.var_30da0a8ab3edaf1f ) )
    {
        level.var_30da0a8ab3edaf1f = function_fbdb5fd2ac2902f( @"hash_c09b6858cb329245", 1 ) != 0;
    }

    if ( level.var_30da0a8ab3edaf1f )
    {
        if ( function_3bba92c48cdb30ec( self ) )
        {
            return function_e539214eed237be4( self, var_b03f67117da3f61a );
        }
    }

    return self.var_72bb79f0750d979[ var_b03f67117da3f61a ];
}

// Namespace namespace_9f92d946c7d15360 / namespace_3c5a4254f2b957ea
// Params 2
// Checksum 0x0, Offset: 0x31d
// Size: 0x8b
function function_2ad878f8b7eb2439( var_b03f67117da3f61a, var_2f977e27fa739602 )
{
    if ( function_cf11b3c57840986f() )
    {
        return;
    }

    function_cd0acb4784e8defa( function_3bba92c48cdb30ec( self ), "<dev string:0>" );

    if ( !function_3bba92c48cdb30ec( self ) )
    {
        return;
    }

    if ( isdefined( self.var_53e6ddd04e6219d8[ var_b03f67117da3f61a ] ) )
    {
        self.var_53e6ddd04e6219d8[ var_b03f67117da3f61a ] += var_2f977e27fa739602;
    }

    if ( isdefined( level.var_9012afffee4d9306[ var_b03f67117da3f61a ] ) )
    {
        [[ level.var_9012afffee4d9306[ var_b03f67117da3f61a ] ]]( self, var_2f977e27fa739602 );
    }

    function_4ea053254706d5bd( self, var_b03f67117da3f61a, var_2f977e27fa739602 );
}

// Namespace namespace_9f92d946c7d15360 / namespace_3c5a4254f2b957ea
// Params 2
// Checksum 0x0, Offset: 0x3b0
// Size: 0x68
function function_5cf11d9b1bbb8680( var_b03f67117da3f61a, var_1381632d44859c99 )
{
    if ( !isdefined( self.var_53e6ddd04e6219d8[ var_b03f67117da3f61a ] ) )
    {
        self.var_53e6ddd04e6219d8[ var_b03f67117da3f61a ] = 0;
    }

    if ( !isdefined( level.var_9012afffee4d9306 ) )
    {
        level.var_9012afffee4d9306 = [];
    }

    if ( isdefined( var_1381632d44859c99 ) && !isdefined( level.var_9012afffee4d9306[ var_b03f67117da3f61a ] ) )
    {
        level.var_9012afffee4d9306[ var_b03f67117da3f61a ] = var_1381632d44859c99;
    }
}

// Namespace namespace_9f92d946c7d15360 / namespace_3c5a4254f2b957ea
// Params 1
// Checksum 0x0, Offset: 0x420
// Size: 0x3d
function function_7d58a3b6e92f83e5( var_8f617ffd000eb682 )
{
    if ( function_cf11b3c57840986f() )
    {
        return;
    }

    if ( var_8f617ffd000eb682 >= 65000 )
    {
        var_8f617ffd000eb682 = 65000;
    }

    self.var_58e09639f45eaf47 = var_8f617ffd000eb682;
    self.var_72bb79f0750d979[ "_encstr_9F220CA50853F5217B8F80607FD0" ] = var_8f617ffd000eb682;
}

// Namespace namespace_9f92d946c7d15360 / namespace_3c5a4254f2b957ea
// Params 1
// Checksum 0x0, Offset: 0x465
// Size: 0x3b
function function_7d58a2b6e92f81b2( var_8f617ffd000eb682 )
{
    if ( function_cf11b3c57840986f() )
    {
        return;
    }

    if ( var_8f617ffd000eb682 >= 255 )
    {
        var_8f617ffd000eb682 = 255;
    }

    self.var_58e09539f45ead14 = var_8f617ffd000eb682;
    self.var_72bb79f0750d979[ "_encstr_AB220C573ADBC276DF8FE0FB513A" ] = var_8f617ffd000eb682;
}

// Namespace namespace_9f92d946c7d15360 / namespace_3c5a4254f2b957ea
// Params 1
// Checksum 0x0, Offset: 0x4a8
// Size: 0x3d
function function_7d58a1b6e92f7f7f( var_8f617ffd000eb682 )
{
    if ( function_cf11b3c57840986f() )
    {
        return;
    }

    if ( var_8f617ffd000eb682 >= 65000 )
    {
        var_8f617ffd000eb682 = 65000;
    }

    self.var_58e09839f45eb3ad = var_8f617ffd000eb682;
    self.var_72bb79f0750d979[ "_encstr_9D220C2998FC183FA3177F4D279F" ] = var_8f617ffd000eb682;
}

// Namespace namespace_9f92d946c7d15360 / namespace_3c5a4254f2b957ea
// Params 1
// Checksum 0x0, Offset: 0x4ed
// Size: 0x3d
function function_7d58a0b6e92f7d4c( var_8f617ffd000eb682 )
{
    if ( function_cf11b3c57840986f() )
    {
        return;
    }

    if ( var_8f617ffd000eb682 >= 65000 )
    {
        var_8f617ffd000eb682 = 65000;
    }

    self.var_58e09739f45eb17a = var_8f617ffd000eb682;
    self.var_72bb79f0750d979[ "_encstr_9A220C8FDA70A2DA7E07077B6306" ] = var_8f617ffd000eb682;
}

// Namespace namespace_9f92d946c7d15360 / namespace_3c5a4254f2b957ea
// Params 1
// Checksum 0x0, Offset: 0x532
// Size: 0x3d
function function_7d589fb6e92f7b19( var_8f617ffd000eb682 )
{
    if ( function_cf11b3c57840986f() )
    {
        return;
    }

    if ( var_8f617ffd000eb682 >= 65000 )
    {
        var_8f617ffd000eb682 = 65000;
    }

    self.var_58e09239f45ea67b = var_8f617ffd000eb682;
    self.var_72bb79f0750d979[ "_encstr_87220CF70A23585F6367F25B8803" ] = var_8f617ffd000eb682;
}

// Namespace namespace_9f92d946c7d15360 / namespace_3c5a4254f2b957ea
// Params 0
// Checksum 0x0, Offset: 0x577
// Size: 0x2e
function function_cf11b3c57840986f()
{
    if ( istrue( game[ "_encstr_A1A90E0E4E2C8D8E2D8DCA94ED5DB932" ] ) )
    {
        return true;
    }

    if ( istrue( level.var_dc5a89723ce8753c ) )
    {
        return true;
    }

    if ( function_928a745f7350025a( self ) )
    {
        return true;
    }

    return false;
}

// Namespace namespace_9f92d946c7d15360 / namespace_3c5a4254f2b957ea
// Params 0
// Checksum 0x0, Offset: 0x5ad
// Size: 0x3f
function function_785a9aed533e514c()
{
    if ( level.var_ec2fb549b15ad827 )
    {
        return "_encstr_992B1644E320F7E78533825A7A67A3ADB875C5C327983D43";
    }

    if ( level.var_77907d733abe8b63 && function_fbdb5fd2ac2902f( @"hash_8b2e1bf19fa1c9d", 0 ) )
    {
        return "_encstr_992B1644E320F7E78533825A7A67A3ADB875C5C327983D43";
    }

    return "_encstr_AA07030BCB";
}

// Namespace namespace_9f92d946c7d15360 / namespace_3c5a4254f2b957ea
// Params 0
// Checksum 0x0, Offset: 0x5f4
// Size: 0x1db
function function_61c93a81d49eac41()
{
    if ( istrue( level.var_ec2fb549b15ad827 ) )
    {
        if ( function_fbdb5fd2ac2902f( @"hash_6299be121597b3c5", 0 ) )
        {
            return "_encstr_99BC133AD03B2F2741DF8CB9734807F669E8D333F8";
        }
        else
        {
            return "_encstr_94A30F3916DCB65623D87BB0237BBA47DC";
        }
    }
    else if ( istrue( level.var_77907d733abe8b63 ) )
    {
        if ( function_fbdb5fd2ac2902f( @"hash_1fbc8f2b34c06713", 0 ) )
        {
            return "_encstr_B28915739269E2D951685F13B8C9893AD7A73FEDFDB15B";
        }
        else
        {
            return "_encstr_B29911DD9EE4C2B9DAAC191BF65891DED58E37";
        }
    }

    var_7377d0f486a012d0 = namespace_36f464722d326bbe\::function_beff479639e6508() || namespace_9f92d946c7d15360::function_9d51f6d5a4e8ed39() == "_encstr_BB5F09C057BC401332A705";

    if ( level.var_f491ca6b0476afab && ( !namespace_cd0b2d039510b38d\::function_e0f508213a67bd6() || function_fbdb5fd2ac2902f( @"hash_6037589ac3376ef3", 0 ) ) )
    {
        if ( !function_fbdb5fd2ac2902f( @"hash_6dd8fb66d1032ceb", 0 ) )
        {
            if ( isdefined( level.var_62f6f7640e4431e3 ) && isdefined( level.var_62f6f7640e4431e3.var_7dfb2f7ad76e0d5 ) )
            {
                return level.var_62f6f7640e4431e3.var_7dfb2f7ad76e0d5;
            }

            if ( isdefined( level.var_1a2b600a06ec21f4 ) && isdefined( level.var_1a2b600a06ec21f4.var_7dfb2f7ad76e0d5 ) )
            {
                return level.var_1a2b600a06ec21f4.var_7dfb2f7ad76e0d5;
            }
        }

        if ( var_7377d0f486a012d0 )
        {
            return "_encstr_B29911DD9EE4C2B9DAAC191BF65891DED58E37";
        }
        else
        {
            return "_encstr_94A30F3916DCB65623D87BB0237BBA47DC";
        }
    }

    if ( !function_fbdb5fd2ac2902f( @"hash_6dd8fb66d1032ceb", 0 ) )
    {
        if ( isdefined( level.var_62f6f7640e4431e3 ) && isdefined( level.var_62f6f7640e4431e3.var_713cf903b125c101 ) )
        {
            return level.var_62f6f7640e4431e3.var_713cf903b125c101;
        }

        if ( isdefined( level.var_1a2b600a06ec21f4 ) && isdefined( level.var_1a2b600a06ec21f4.var_713cf903b125c101 ) )
        {
            return level.var_1a2b600a06ec21f4.var_713cf903b125c101;
        }
    }

    if ( var_7377d0f486a012d0 )
    {
        return "_encstr_A75F126C48D335E0BE4718981BCFB9418A3365F6";
    }
    else
    {
        return "_encstr_9DDC106882B788F7436FF278C183BF436B8B";
    }
}

// Namespace namespace_9f92d946c7d15360 / namespace_3c5a4254f2b957ea
// Params 0
// Checksum 0x0, Offset: 0x7d7
// Size: 0x113
function function_cd79d5c7c340b40e()
{
    if ( !function_fbdb5fd2ac2902f( @"hash_6dd8fb66d1032ceb", 0 ) )
    {
        if ( isdefined( level.var_62f6f7640e4431e3 ) )
        {
            if ( level.var_f491ca6b0476afab && isdefined( level.var_62f6f7640e4431e3.var_3d1f074daf608448 ) )
            {
                return level.var_62f6f7640e4431e3.var_3d1f074daf608448;
            }
            else if ( isdefined( level.var_62f6f7640e4431e3.var_13a8bce3a0b4279e ) )
            {
                return level.var_62f6f7640e4431e3.var_13a8bce3a0b4279e;
            }
        }

        if ( isdefined( level.var_1a2b600a06ec21f4 ) )
        {
            if ( level.var_f491ca6b0476afab && isdefined( level.var_1a2b600a06ec21f4.var_3d1f074daf608448 ) )
            {
                return level.var_1a2b600a06ec21f4.var_3d1f074daf608448;
            }
            else if ( isdefined( level.var_1a2b600a06ec21f4.var_13a8bce3a0b4279e ) )
            {
                return level.var_1a2b600a06ec21f4.var_13a8bce3a0b4279e;
            }
        }
    }

    if ( function_fbadc58163719d2b() )
    {
        return "_encstr_AA07030BCB";
    }

    return level.var_1c0409f1f0c9c9af;
}

// Namespace namespace_9f92d946c7d15360 / namespace_3c5a4254f2b957ea
// Params 0
// Checksum 0x0, Offset: 0x8f2
// Size: 0x36
function function_fbadc58163719d2b()
{
    return ( namespace_9f92d946c7d15360::function_b5088f66fc374905() == "_encstr_BA18044DED6B" || namespace_9f92d946c7d15360::function_b5088f66fc374905() == "_encstr_826005563C3BB5" ) && function_fbdb5fd2ac2902f( @"hash_bb9178da63ce4b9", 1 ) == 1;
}

// Namespace namespace_9f92d946c7d15360 / namespace_3c5a4254f2b957ea
// Params 0
// Checksum 0x0, Offset: 0x930
// Size: 0x2f
function function_9275c2820ee4f06e()
{
    level.var_5d69837cf4db0407 = function_785a9aed533e514c();
    level.var_1c0409f1f0c9c9af = function_61c93a81d49eac41();
    level.var_13eca9a3244e502f = function_cd79d5c7c340b40e();
}

// Namespace namespace_9f92d946c7d15360 / namespace_3c5a4254f2b957ea
// Params 0
// Checksum 0x0, Offset: 0x967
// Size: 0x3f
function function_879095c6db6e227c()
{
    if ( namespace_36f464722d326bbe\::function_2536e99eb6586f8f() )
    {
        return false;
    }

    if ( namespace_36f464722d326bbe\::function_beff479639e6508() && !namespace_4b0406965e556711\::function_c1af1092ad81c675( "_encstr_BA9F0E1C4E56B6C21DB10DD732EDCDB2" ) )
    {
        return false;
    }

    return level.var_f491ca6b0476afab && !istrue( level.var_8d03ffc8e903edb4 );
}

// Namespace namespace_9f92d946c7d15360 / namespace_3c5a4254f2b957ea
// Params 1
// Checksum 0x0, Offset: 0x9ae
// Size: 0x47
function function_e950887b37415afc( var_fbf0bbb366f235ac )
{
    if ( function_807167589c541911( level.var_5d69837cf4db0407, "_encstr_B4BE1B736D23BB5398EF89CA3AA5FF5BF52BDAD3E1C1FF98F4B8E8086A", var_fbf0bbb366f235ac ) )
    {
        return "_encstr_96C417E0370430C7BACF4F4F53F21618BA8FC998D26C200563";
    }

    if ( function_807167589c541911( level.var_5d69837cf4db0407, "_encstr_9BD31CBFC3303FE8460D1916F082CD66D06EBDAF27A1C80F0C64446210CF", var_fbf0bbb366f235ac ) )
    {
        return "_encstr_BB6718A8E74023F70303BEBEDDDB3B8BAC0390A037DBFBA30BEA";
    }

    return undefined;
}

