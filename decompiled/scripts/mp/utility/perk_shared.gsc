// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_39ebe40c5c0566e7 (size: 521 bytes / 0x209)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xdbda9ec (230533612)

#file namespace_475c6252a691eb85;

#namespace namespace_2aac6f2ecc3a310f;

// Namespace namespace_2aac6f2ecc3a310f / namespace_475c6252a691eb85
// Params 1
// Checksum 0x0, Offset: 0xf4
// Size: 0x6d
function function_56ad1b98a0613f8a( var_f2588778ed467fa )
{
    if ( function_fbdb5fd2ac2902f( @"hash_72ba2c5c35486a09", 0 ) == 0 )
    {
        if ( var_f2588778ed467fa == "_encstr_A5661613D2D5DE0F926853631790E3117538F8BB10803AAA" || var_f2588778ed467fa == "_encstr_B46C1DD08B2D29932A2D159BC923E3F3952B295873C521B1919286265CEB39" || var_f2588778ed467fa == "_encstr_86C9193BA96096F7E7D023FB9EC65F8A88559FA309605FA39CCBDA" || var_f2588778ed467fa == "_encstr_99A4151E91838ED02B0AD0D0CE0C051D8FF2473CFC33FF" )
        {
            return false;
        }
    }

    return isdefined( var_f2588778ed467fa ) && isdefined( self.var_1667ccbd174237f6 ) && isdefined( self.var_1667ccbd174237f6[ var_f2588778ed467fa ] );
}

