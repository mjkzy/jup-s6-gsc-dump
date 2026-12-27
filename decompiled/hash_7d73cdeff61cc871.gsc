// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_7d73cdeff61cc871 (size: 973 bytes / 0x3cd)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xcf71cda6 (3480341926)

#using script_00004a55403d502e794f;
#using script_0007584507a08593dfe;
#using script_00692b19b8e5f8f9e8;
#using script_0715d43f039e876b6;

#file namespace_df86c77e482f71e1;

#namespace namespace_de92d13bf94092d8;

// Namespace namespace_de92d13bf94092d8 / namespace_df86c77e482f71e1
// Params 0, eflags: 0x1
// Checksum 0x0, Offset: 0xe8
// Size: 0x1e
function autoexec function_c92dd50e8e081414()
{
    level.var_7bf42d565645a485 = 1;
    namespace_de92d13bf94092d8::function_c0b3ddc9a6bdcc46( "_encstr_869114CCAF724FA09D23215077AC994D0A52D0D5432B", &function_9df60b8a7fd8c292 );
}

// Namespace namespace_de92d13bf94092d8 / namespace_df86c77e482f71e1
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x10e
// Size: 0x38
function private function_9df60b8a7fd8c292()
{
    if ( !namespace_de92d13bf94092d8::function_9697379150687859( "_encstr_869114CCAF724FA09D23215077AC994D0A52D0D5432B" ) )
    {
        return;
    }

    var_a2ac3aef20ead013 = [];
    var_a2ac3aef20ead013[ "_encstr_AB8A067EF0309C60" ] = &function_9cfc57059604bb3f;
    namespace_de92d13bf94092d8::function_8497e7e46b5e397( "_encstr_869114CCAF724FA09D23215077AC994D0A52D0D5432B", var_a2ac3aef20ead013 );
}

// Namespace namespace_de92d13bf94092d8 / namespace_df86c77e482f71e1
// Params 2, eflags: 0x4
// Checksum 0x0, Offset: 0x14e
// Size: 0x36
function private function_9cfc57059604bb3f( var_49b04fc5a599dd74, var_ee8da5624236dc89 )
{
    function_6991f5ef2ba63535( var_49b04fc5a599dd74 );
    var_221820d7edce65f3 = namespace_de92d13bf94092d8::function_bba34cf920370ff4( "_encstr_869114CCAF724FA09D23215077AC994D0A52D0D5432B", var_49b04fc5a599dd74, var_ee8da5624236dc89 );
    return var_221820d7edce65f3;
}

// Namespace namespace_de92d13bf94092d8 / namespace_df86c77e482f71e1
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x18c
// Size: 0x6d
function private function_6991f5ef2ba63535( var_49b04fc5a599dd74 )
{
    if ( isdefined( var_49b04fc5a599dd74.var_14cde247ac3313a4 ) )
    {
        switch ( var_49b04fc5a599dd74.var_14cde247ac3313a4 )
        {
            case #text"hash_22ce3b03c1e51a9c":
                var_49b04fc5a599dd74.var_14cde247ac3313a4 = "_encstr_A61904A3C2B9";
                break;
            case #text"hash_a1e9b77432f55b0e":
                var_49b04fc5a599dd74.var_14cde247ac3313a4 = "_encstr_AF2906FFF0C90D8A";
                break;
                break;
        }
    }
}

