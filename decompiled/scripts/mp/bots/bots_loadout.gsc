// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_715b1ae771ea5b66 (size: 4853 bytes / 0x12f5)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x22af561f (581916191)

#using script_00692b19b8e5f8f9e8;
#using script_04a55403d502e794f;

#file namespace_8be37ac443f7f654;

#namespace namespace_9e577779991b200c;

// Namespace namespace_9e577779991b200c / namespace_8be37ac443f7f654
// Params 0
// Checksum 0x0, Offset: 0x2f1
// Size: 0x6c
function function_ad3d69b62bc6fb2f()
{
    level.var_cebc8cc0640fe57 = function_7509d740e35b3e5d();
    level.var_cebc8cc0640fe57.var_4575816a80b63adc = [];
    level.var_cebc8cc0640fe57.var_e1f5513362a6c2aa = [];
    level.var_cebc8cc0640fe57.var_d1d82c3e8d4049a9 = 0;
    function_13edd4d60268005f();
    level.var_cebc8cc0640fe57.var_d1d82c3e8d4049a9 = 1;
}

// Namespace namespace_9e577779991b200c / namespace_8be37ac443f7f654
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x365
// Size: 0x369
function private function_13edd4d60268005f()
{
    var_2c01e192ee48a8a9 = level.var_1a2b600a06ec21f4.var_3d5c458ede7b8a36;
    var_5cfbd0f1b8a69ed9 = function_8e68e5926cc82d34( function_2ef675c13ca1c4af( %"hash_2c353b56cfc15851", var_2c01e192ee48a8a9 ) );

    if ( !isdefined( var_5cfbd0f1b8a69ed9 ) )
    {
        function_4afbe349a074b850( "<dev string:0>" + namespace_9e577779991b200c::function_53c4c53197386572( var_2c01e192ee48a8a9, "<dev string:1>" ) );
        return;
    }

    foreach ( var_4ce3ef82d7b573e in var_5cfbd0f1b8a69ed9.var_e2eb85f16407d26a )
    {
        var_2637bff642ea1c8d = function_8e68e5926cc82d34( "_encstr_A7290C627713354D53EB9FC89BF2" + var_4ce3ef82d7b573e.var_2aec63f217df95c7 );

        if ( !isdefined( var_2637bff642ea1c8d ) )
        {
            function_4afbe349a074b850( "<dev string:2>" );
            continue;
        }

        level.var_cebc8cc0640fe57.var_4575816a80b63adc[ var_4ce3ef82d7b573e.var_2aec63f217df95c7 ] = var_2637bff642ea1c8d;
        var_45760037594a027 = [];
        var_482bfdbcc9cca6c4 = [];

        if ( isdefined( var_2637bff642ea1c8d.var_12f0910ba953b77f ) )
        {
            if ( istrue( var_2637bff642ea1c8d.var_12f0910ba953b77f.var_f6b5a87714f6f1ff ) )
            {
                var_45760037594a027[ var_45760037594a027.size ] = "_encstr_AC92077F2F8A5B82CB";
            }

            if ( istrue( var_2637bff642ea1c8d.var_12f0910ba953b77f.var_65638b1a080a38d3 ) )
            {
                var_45760037594a027[ var_45760037594a027.size ] = "_encstr_83560C137010BFF235DD2127BDCD";
            }

            if ( istrue( var_2637bff642ea1c8d.var_12f0910ba953b77f.var_a4f96d03b3971265 ) )
            {
                var_45760037594a027[ var_45760037594a027.size ] = "_encstr_9D19046E0F7D";
            }
        }

        if ( isdefined( var_2637bff642ea1c8d.var_d276d1b8b55fa3fc ) )
        {
            if ( istrue( var_2637bff642ea1c8d.var_d276d1b8b55fa3fc.var_c378e35af6bdfefd ) )
            {
                var_482bfdbcc9cca6c4[ var_482bfdbcc9cca6c4.size ] = "_encstr_869F08989F6B4BEB6AEB";
            }

            if ( istrue( var_2637bff642ea1c8d.var_d276d1b8b55fa3fc.var_449f71e780d281db ) )
            {
                var_482bfdbcc9cca6c4[ var_482bfdbcc9cca6c4.size ] = "_encstr_94300812AB583BDBDF3B";
            }

            if ( istrue( var_2637bff642ea1c8d.var_d276d1b8b55fa3fc.var_1e92de7e3ea1eab2 ) )
            {
                var_482bfdbcc9cca6c4[ var_482bfdbcc9cca6c4.size ] = "_encstr_82D40992392E8B4750E354";
            }

            if ( istrue( var_2637bff642ea1c8d.var_d276d1b8b55fa3fc.var_2e1b6f83abfc810 ) )
            {
                var_482bfdbcc9cca6c4[ var_482bfdbcc9cca6c4.size ] = "_encstr_89AF08764D736F6A3398";
            }
        }

        if ( isdefined( var_2637bff642ea1c8d.var_dc79968445772578 ) )
        {
            foreach ( var_12f0910ba953b77f in var_45760037594a027 )
            {
                foreach ( var_d276d1b8b55fa3fc in var_482bfdbcc9cca6c4 )
                {
                    var_cdce92e2f99a113d = function_b1cbf0185df8c1a8( var_12f0910ba953b77f, var_d276d1b8b55fa3fc, "_encstr_992D0B9A833769DDF321102001" + function_ce475a45e43822d5( var_2637bff642ea1c8d.var_dc79968445772578 ) );

                    if ( !isdefined( level.var_cebc8cc0640fe57.var_e1f5513362a6c2aa[ var_cdce92e2f99a113d ] ) )
                    {
                        level.var_cebc8cc0640fe57.var_e1f5513362a6c2aa[ var_cdce92e2f99a113d ] = [];
                    }

                    var_b9fb2de33b94c967 = level.var_cebc8cc0640fe57.var_e1f5513362a6c2aa[ var_cdce92e2f99a113d ].size;
                    level.var_cebc8cc0640fe57.var_e1f5513362a6c2aa[ var_cdce92e2f99a113d ][ var_b9fb2de33b94c967 ] = var_4ce3ef82d7b573e.var_2aec63f217df95c7;
                }
            }
        }
    }
}

// Namespace namespace_9e577779991b200c / namespace_8be37ac443f7f654
// Params 3, eflags: 0x4
// Checksum 0x0, Offset: 0x6d6
// Size: 0x2d
function private function_b1cbf0185df8c1a8( var_12f0910ba953b77f, var_d276d1b8b55fa3fc, var_dc79968445772578 )
{
    return var_12f0910ba953b77f + "_encstr_934C02BE" + var_d276d1b8b55fa3fc + "_encstr_934C02BE" + var_dc79968445772578;
}

// Namespace namespace_9e577779991b200c / namespace_8be37ac443f7f654
// Params 0
// Checksum 0x0, Offset: 0x70b
// Size: 0x3cd
function function_70d701f63acab018()
{
    var_324375f2f392c8ee = function_7509d740e35b3e5d();
    var_324375f2f392c8ee.var_dc79968445772578 = "_encstr_BA3508D6367782ED10A3";
    var_324375f2f392c8ee.var_f7d13be22fb25e91 = function_7509d740e35b3e5d();
    var_324375f2f392c8ee.var_f7d13be22fb25e91.var_e573dcdfaed7ad = "_encstr_81480F89AF73470BB92E6A39D092025FC7";
    var_324375f2f392c8ee.var_f7d13be22fb25e91.var_59f68715c04ce28f = "_encstr_8EE91A648433B1256020FFAB40F9E47A71BF7A11ED2B3A7CCEB892AE";
    var_324375f2f392c8ee.var_f7d13be22fb25e91.var_59f68815c04ce4c2 = "_encstr_9B100C203B44C1CEF3550E057896";
    var_324375f2f392c8ee.var_f7d13be22fb25e91.var_59f68915c04ce6f5 = "_encstr_A9330E9D39CAC8FBFBB15398D9E30F82";
    var_324375f2f392c8ee.var_f7d13be22fb25e91.var_59f68215c04cd790 = "_encstr_969A0ED7C22D1BEF7EDA7F88872303DB";
    var_324375f2f392c8ee.var_f7d13be22fb25e91.var_59f68315c04cd9c3 = "_encstr_9FE80E2318C544DBFEB6636558E3229A";
    var_324375f2f392c8ee.var_f7d13be22fb25e91.var_59f68415c04cdbf6 = "_encstr_96D50F483AF2FB7BB32F7BE039F303190A";
    var_324375f2f392c8ee.var_f7d13be22fb25e91.var_53155924a311d665 = "_encstr_9FBA05CE28500F";
    var_324375f2f392c8ee.var_f7d13be22fb25e91.var_9bb2f83ba0b82bbb = "_encstr_9FBA05CE28500F";
    var_324375f2f392c8ee.var_5b2c0c714394a9d1 = function_7509d740e35b3e5d();
    var_324375f2f392c8ee.var_5b2c0c714394a9d1.var_e573dcdfaed7ad = "_encstr_87850E2DBBE47DC12DAF3BBD633362DC";
    var_324375f2f392c8ee.var_5b2c0c714394a9d1.var_59f68715c04ce28f = "_encstr_8FC511337B8E41C0E04E84CFA1300199673592";
    var_324375f2f392c8ee.var_5b2c0c714394a9d1.var_59f68815c04ce4c2 = "_encstr_A93611E01637A96FCA1FB1B3B3F23D61D83A43";
    var_324375f2f392c8ee.var_5b2c0c714394a9d1.var_59f68915c04ce6f5 = "_encstr_94C10FDAB0B0A008AA78B90BFC4FE3C7C5";
    var_324375f2f392c8ee.var_5b2c0c714394a9d1.var_59f68215c04cd790 = "_encstr_A1A80E0EEC4EA50EEB85D25BEB1CC81A";
    var_324375f2f392c8ee.var_5b2c0c714394a9d1.var_59f68315c04cd9c3 = "_encstr_9FBA05CE28500F";
    var_324375f2f392c8ee.var_5b2c0c714394a9d1.var_53155924a311d665 = "_encstr_9FBA05CE28500F";
    var_324375f2f392c8ee.var_5b2c0c714394a9d1.var_9bb2f83ba0b82bbb = "_encstr_9FBA05CE28500F";
    var_324375f2f392c8ee.var_135e2fd5369f00db = function_7509d740e35b3e5d();
    var_324375f2f392c8ee.var_135e2fd5369f00db.var_7e4dd69860fea275 = "_encstr_822115CDF157A86959D3D8305A6B13CD47B7423071B391";
    var_324375f2f392c8ee.var_135e2fd5369f00db.var_d7b9856a19f9b6b5 = "_encstr_856911232FBB5B70A72208E0CE4BB00DD2DFB7";
    var_324375f2f392c8ee.var_ad6972268c86a2be = function_7509d740e35b3e5d();
    var_324375f2f392c8ee.var_ad6972268c86a2be.var_7e4dd69860fea275 = 0;
    var_324375f2f392c8ee.var_ad6972268c86a2be.var_d7b9856a19f9b6b5 = 0;
    var_324375f2f392c8ee.var_1667ccbd174237f6 = function_7509d740e35b3e5d();
    var_324375f2f392c8ee.var_1667ccbd174237f6.var_16680abd1742c050 = "_encstr_A74F12B983956CD25836E8F2AFDDB09343CA5823";
    var_324375f2f392c8ee.var_1667ccbd174237f6.var_16680dbd1742c6e9 = "_encstr_958E15CD38AC1BD2851B8EE57DA1AE9B47D6B0E63A569C";
    var_324375f2f392c8ee.var_1667ccbd174237f6.var_16680cbd1742c4b6 = "_encstr_B60E15BB63A117F1F80D3D33D71190038D32749F788BD3";
    var_324375f2f392c8ee.var_50d0559dcba571e2 = function_7509d740e35b3e5d();
    var_324375f2f392c8ee.var_50d0559dcba571e2.var_16680abd1742c050 = "_encstr_834E14E6420A9F7831FBE0F04F4FB3DB236A53E1DDA2";
    var_324375f2f392c8ee.var_50d0559dcba571e2.var_16680dbd1742c6e9 = "_encstr_879C0F4BD3676B09415D03A3C8807B0561";
    var_324375f2f392c8ee.var_50d0559dcba571e2.var_16680cbd1742c4b6 = "_encstr_879C0F4BD3676B09415D03A3C8807B0561";
    var_324375f2f392c8ee.var_1f1c22c1f498700 = "_encstr_B907185F17EB0197C08B09CA4008CA592C5B4FA38B766A1892FB";
    var_324375f2f392c8ee.var_f2bd1fe92cc59719 = "_encstr_A95B0A2E8D5197E1D788323A";
    var_324375f2f392c8ee.var_7e397f4ce66bffd0 = "_encstr_9FBA05CE28500F";
    var_324375f2f392c8ee.var_7e39824ce66c0669 = "_encstr_9FBA05CE28500F";
    var_324375f2f392c8ee.var_e2ccb3c59278d1dd = "_encstr_85290C8DD7AADD8910234803CFD2";
    var_324375f2f392c8ee.var_ca76bf5089783ef3 = 0;
    var_324375f2f392c8ee.var_fcb3a34022cfc688 = 1;
    return var_324375f2f392c8ee;
}

// Namespace namespace_9e577779991b200c / namespace_8be37ac443f7f654
// Params 1
// Checksum 0x0, Offset: 0xae0
// Size: 0x55
function function_ebe5d810fc2c7196( var_9d601a34d1111b04 )
{
    function_cd0acb4784e8defa( istrue( level.var_cebc8cc0640fe57.var_d1d82c3e8d4049a9 ), "<dev string:3>" );

    if ( isdefined( level.var_cebc8cc0640fe57.var_4575816a80b63adc[ var_9d601a34d1111b04 ] ) )
    {
        self.var_b2f042bf9991295d = var_9d601a34d1111b04;
        return true;
    }

    return false;
}

// Namespace namespace_9e577779991b200c / namespace_8be37ac443f7f654
// Params 3
// Checksum 0x0, Offset: 0xb3d
// Size: 0x9a
function function_4f1b939bbc96291b( var_12f0910ba953b77f, var_d276d1b8b55fa3fc, var_dc79968445772578 )
{
    function_cd0acb4784e8defa( istrue( level.var_cebc8cc0640fe57.var_d1d82c3e8d4049a9 ), "<dev string:4>" );
    var_76cd494d92ac8074 = function_b1cbf0185df8c1a8( var_12f0910ba953b77f, var_d276d1b8b55fa3fc, var_dc79968445772578 );

    if ( isdefined( level.var_cebc8cc0640fe57.var_e1f5513362a6c2aa[ var_76cd494d92ac8074 ] ) )
    {
        var_b2f042bf9991295d = namespace_3c37cb17ade254d\::function_9a85c2736a3e8dee( level.var_cebc8cc0640fe57.var_e1f5513362a6c2aa[ var_76cd494d92ac8074 ] );
        return function_ebe5d810fc2c7196( var_b2f042bf9991295d );
    }

    return 0;
}

// Namespace namespace_9e577779991b200c / namespace_8be37ac443f7f654
// Params 0
// Checksum 0x0, Offset: 0xbdf
// Size: 0x4d
function function_a693c24def6fb1ed()
{
    if ( !isdefined( self.var_72bb79f0750d979[ "_encstr_9BFB10C4B0A24A156ADD1848F02A107F83EB" ] ) )
    {
        if ( istrue( level.var_cebc8cc0640fe57.var_d1d82c3e8d4049a9 ) )
        {
            self.var_7179a479edb4c3e4 = &function_b606843c205d2dfc;
            return true;
        }

        function_4afbe349a074b850( "<dev string:5>" );
    }

    return false;
}

// Namespace namespace_9e577779991b200c / namespace_8be37ac443f7f654
// Params 0
// Checksum 0x0, Offset: 0xc34
// Size: 0xc1
function function_b606843c205d2dfc()
{
    function_cd0acb4784e8defa( istrue( level.var_cebc8cc0640fe57.var_d1d82c3e8d4049a9 ), "<dev string:6>" );

    if ( !isdefined( self.var_b2f042bf9991295d ) )
    {
        var_12f0910ba953b77f = self function_ea74cfa7da5a2c9e();
        var_d276d1b8b55fa3fc = self function_a0790e92695cbff3();
        var_fae37abacd7bf535 = function_4f1b939bbc96291b( var_12f0910ba953b77f, var_d276d1b8b55fa3fc, "_encstr_ADB31216398D862BD19783CABEB037CD85578DA3" );
        function_cd0acb4784e8defa( var_fae37abacd7bf535, "<dev string:7>" );
    }

    return namespace_9e577779991b200c::function_8b774f3a5475d0de( isdefined( level.var_cebc8cc0640fe57.var_4575816a80b63adc[ self.var_b2f042bf9991295d ] ), level.var_cebc8cc0640fe57.var_4575816a80b63adc[ self.var_b2f042bf9991295d ], function_70d701f63acab018() );
}

