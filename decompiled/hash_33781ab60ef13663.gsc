// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_33781ab60ef13663 (size: 1377 bytes / 0x561)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xaa8075f8 (2860545528)

#using script_000c7fa313d48d792b;
#using script_004a55403d502e794f;
#using script_04c770a9a4ad7659c;

#file namespace_3c98c19fa38eba9b;

#namespace namespace_ab4bb52668162033;

// Namespace namespace_ab4bb52668162033 / namespace_3c98c19fa38eba9b
// Params 0
// Checksum 0x0, Offset: 0x122
// Size: 0x22
function function_96f220b689167b22()
{
    namespace_b6424e073ecedad2::function_e7fddda1f0b46b5e( self.var_ae3ea15396b65c1f ) namespace_b6424e073ecedad2::function_8b954303a24f36e8( "_encstr_B5D6154AC807280FAD96C9FD20A9DFB9A958922218DBE7", &function_ce8c7137ccfd571e );
}

// Namespace namespace_ab4bb52668162033 / namespace_3c98c19fa38eba9b
// Params 1
// Checksum 0x0, Offset: 0x14c
// Size: 0xef
function function_ce8c7137ccfd571e( var_f3cadc51d63225c7 )
{
    if ( var_f3cadc51d63225c7.var_2e48397d24a05271 == "_encstr_8E4E0ABD486597364571E148" && isdefined( var_f3cadc51d63225c7.var_eeed31f4b33c6c5e ) && var_f3cadc51d63225c7.var_eeed31f4b33c6c5e.var_62061b8cb8666fc0 == "_encstr_99440F6EBB13F001FB1940D08254DFA8A7" )
    {
        var_c9056e1afe1ab9d7 = function_6343041d48c52fd1( self.var_27cbf5badd0cbdbd );

        if ( function_15041625c089adf5( var_f3cadc51d63225c7.var_f0ef9cda017e0151 - self.var_cefc229ff6de3343, var_c9056e1afe1ab9d7 ) < 0 )
        {
            return;
        }

        if ( isdefined( self.var_bf971c68459203a3 ) && !namespace_ab4bb52668162033::function_bde0ee93b5520464( self.var_bf971c68459203a3, 5 ) )
        {
            return;
        }

        if ( var_f3cadc51d63225c7.var_eeed31f4b33c6c5e function_1a1c561484138dab() < 15 )
        {
            return;
        }

        if ( !istrue( self.var_3bf23e7f7a47ea2a ) )
        {
            self.var_3bf23e7f7a47ea2a = 1;
            namespace_ab4bb52668162033::function_ac90fa5cc0a80298( "_encstr_A1E317D319831F66A0038FB13B68AE8F35F62B2A23E60FDCE8" );
        }

        thread function_f5e6c56d802dc975();
    }
}

// Namespace namespace_ab4bb52668162033 / namespace_3c98c19fa38eba9b
// Params 0
// Checksum 0x0, Offset: 0x243
// Size: 0x74
function function_f5e6c56d802dc975()
{
    self notify( "_encstr_8EE125CACB48A921F507DBCD3473496D6F48BB2913204A198F4155B09011B37F4A57708A286880" );
    self endon( "_encstr_8EE125CACB48A921F507DBCD3473496D6F48BB2913204A198F4155B09011B37F4A57708A286880" );

    while ( function_18c261d4fdbef322( self ) )
    {
        namespace_ab4bb52668162033::function_9fd0b38892b77b26( 0.1, "_encstr_94750623B2C2D10D" );

        if ( !isdefined( self.var_64c4f7086b0c04f4 ) || namespace_ab4bb52668162033::function_bde0ee93b5520464( self.var_64c4f7086b0c04f4, 0.1 ) )
        {
            break;
        }
    }

    self.var_bf971c68459203a3 = function_9b7ff7ef73c3451a();

    if ( isdefined( self ) )
    {
        self.var_3bf23e7f7a47ea2a = undefined;
    }
}

// Namespace namespace_ab4bb52668162033 / namespace_3c98c19fa38eba9b
// Params 4
// Checksum 0x0, Offset: 0x2bf
// Size: 0x2e
function function_8bcd44e8a5b0f6ea( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f2b19b25d457c2a6, var_f3cadc51d63225c7 )
{
    return istrue( self.var_3bf23e7f7a47ea2a );
}

