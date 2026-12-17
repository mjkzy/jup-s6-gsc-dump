// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_30c42dcabd30a39b (size: 4203 bytes / 0x106b)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x36de591 (57533841)

#using script_4a55403d502e794f;
#using script_692b19b8e5f8f9e8;

#namespace namespace_fd42327191633154;

// Namespace namespace_fd42327191633154 / namespace_8dabb6a882da0927
// Params 1
// Checksum 0x0, Offset: 0x96
// Size: 0xe1
function function_4586f1b5091d6909( var_8fbd94c423b673ec )
{
    /#
        function_5b28eb0a44050f4f( @"hash_a6381f8c58314102", "<dev string:0>" );
        function_5b28eb0a44050f4f( @"hash_1dfb6641a37c41f1", "<dev string:0>" );
        function_d51845e7a477cc0d( "<dev string:1>" );
        function_d51845e7a477cc0d( "<dev string:2>" );
        function_d51845e7a477cc0d( "<dev string:3>" );
        function_d51845e7a477cc0d( "<dev string:4>" );
        function_d51845e7a477cc0d( "<dev string:5>" );
        function_d51845e7a477cc0d( "<dev string:6>" );
        function_d51845e7a477cc0d( "<dev string:7>" );
        function_d51845e7a477cc0d( "<dev string:8>" );
        function_d51845e7a477cc0d( "<dev string:9>" );

        if ( !isdefined( level.var_c894a0e711a043fc ) )
        {
            level.var_c894a0e711a043fc = function_7509d740e35b3e5d();
        }

        level.var_c894a0e711a043fc.var_b860ed6fc754953c = 0;

        if ( isdefined( var_8fbd94c423b673ec ) )
        {
            thread function_fed44e6ad46e8825();
        }
        else
        {
            thread function_e60dab3e645662f();
        }
    #/
}

// Namespace namespace_fd42327191633154 / namespace_8dabb6a882da0927
// Params 0
// Checksum 0x0, Offset: 0x17f
// Size: 0x2b
function function_e60dab3e645662f()
{
    /#
    LOC_00000004:
        if ( !isdefined( level.var_f2b008caa199813c ) )
        {
            waitframe();
            goto LOC_00000004;
        }

        level.var_f2b008caa199813c namespace_fd42327191633154::function_e7de31a15e10f0b9( &function_f7054164f520edad );
    #/
}

// Namespace namespace_fd42327191633154 / namespace_8dabb6a882da0927
// Params 0
// Checksum 0x0, Offset: 0x1b2
// Size: 0x46
function function_fed44e6ad46e8825()
{
    if ( isdefined( level.var_a8c7341f951e4af8 ) && [[ level.var_a8c7341f951e4af8 ]]() )
    {
        return;
    }

    /#
        for ( ;; )
        {
            level waittill( "<dev string:10>", var_f2b008caa199813c );
            var_f2b008caa199813c namespace_3c37cb17ade254d\::function_e7de31a15e10f0b9( &function_e191f9639e998d23 );
        }
    #/
}

// Namespace namespace_fd42327191633154 / namespace_8dabb6a882da0927
// Params 0
// Checksum 0x0, Offset: 0x200
// Size: 0xe
function function_e191f9639e998d23()
{
    /#
        function_f7054164f520edad( 1 );
    #/
}

// Namespace namespace_fd42327191633154 / namespace_8dabb6a882da0927
// Params 1
// Checksum 0x0, Offset: 0x216
// Size: 0x1be
function function_f7054164f520edad( var_e02dc8b70d9b7c3c )
{
    /#
        if ( !isdefined( var_e02dc8b70d9b7c3c ) )
        {
            var_e02dc8b70d9b7c3c = 0;
        }

        if ( function_e170de7c1e9a3dde( @"hash_a6381f8c58314102" ) == "<dev string:11>" )
        {
            if ( level.var_c894a0e711a043fc.var_b860ed6fc754953c != 1 )
            {
                function_e2eb0447b6e37a08();
                function_ff95f9bbc538de4b();
                level.var_c894a0e711a043fc.var_b860ed6fc754953c = 1;
            }

            function_fe5c31be02318a2( var_e02dc8b70d9b7c3c );
        }
        else if ( function_e170de7c1e9a3dde( @"hash_a6381f8c58314102" ) == "<dev string:0>" && level.var_c894a0e711a043fc.var_b860ed6fc754953c != 0 )
        {
            function_e2eb0447b6e37a08();
            level.var_c894a0e711a043fc.var_b860ed6fc754953c = 0;
        }

        switch ( function_e170de7c1e9a3dde( @"hash_1dfb6641a37c41f1" ) )
        {
            case #"hash_311010bc01bd3a0f":
                function_99cd93dffd63bca( "<dev string:2>" );
                break;
            case #"hash_31100fbc01bd387c":
                function_99cd93dffd63bca( "<dev string:3>" );
                break;
            case #"hash_311012bc01bd3d35":
                function_99cd93dffd63bca( "<dev string:4>" );
                break;
            case #"hash_311011bc01bd3ba2":
                function_99cd93dffd63bca( "<dev string:6>" );
                break;
            case #"hash_31100cbc01bd33c3":
                function_99cd93dffd63bca( "<dev string:5>" );
                break;
            case #"hash_31100bbc01bd3230":
                function_99cd93dffd63bca( "<dev string:9>" );
                break;
            case #"hash_31100ebc01bd36e9":
                function_99cd93dffd63bca( "<dev string:8>" );
                break;
            case #"hash_31100dbc01bd3556":
                function_99cd93dffd63bca( "<dev string:1>" );
                break;
            default:
                break;
                break;
        }
    #/
}

// Namespace namespace_fd42327191633154 / namespace_8dabb6a882da0927
// Params 1
// Checksum 0x0, Offset: 0x3dc
// Size: 0xa0
function function_99cd93dffd63bca( var_3aa48489eee7efa6 )
{
    /#
        if ( isdefined( level.var_c894a0e711a043fc.var_286073a8108cd67f ) )
        {
            foreach ( var_54ed0dc40829774, var_c32dcb03ca2a9366 in level.var_c894a0e711a043fc.var_286073a8108cd67f )
            {
                var_c32dcb03ca2a9366 function_8528db9a6333be14( var_3aa48489eee7efa6 );
            }

            var_54ed0dc40829774 = undefined;
            var_57acddc40b2f741 = undefined;
        }

        if ( isdefined( self.var_56868152de824f45 ) )
        {
            self.var_56868152de824f45 function_8528db9a6333be14( var_3aa48489eee7efa6 );
        }
    #/
}

// Namespace namespace_fd42327191633154 / namespace_8dabb6a882da0927
// Params 0
// Checksum 0x0, Offset: 0x484
// Size: 0xa8
function function_e2eb0447b6e37a08()
{
    /#
        if ( isdefined( level.var_c894a0e711a043fc.var_286073a8108cd67f ) )
        {
            foreach ( var_54ed2dc40829bda, var_c32dcb03ca2a9366 in level.var_c894a0e711a043fc.var_286073a8108cd67f )
            {
                var_c32dcb03ca2a9366 function_33827c42853b31e6();
            }

            var_54ed2dc40829bda = undefined;
            var_57acbdc40b2f2db = undefined;
            level.var_c894a0e711a043fc.var_286073a8108cd67f = undefined;
        }

        if ( isdefined( self.var_56868152de824f45 ) )
        {
            self.var_56868152de824f45 function_33827c42853b31e6();
        }
    #/
}

// Namespace namespace_fd42327191633154 / namespace_8dabb6a882da0927
// Params 0
// Checksum 0x0, Offset: 0x534
// Size: 0x75
function function_ff95f9bbc538de4b()
{
    /#
        self.var_56868152de824f45 = function_e555d6c615d4f9a4();
        var_886abf8cf3d7854e = self.var_56868152de824f45;
        var_886abf8cf3d7854e.var_62dfa801f1bc110e = 100;
        var_886abf8cf3d7854e.var_bc76553194b8964a = var_886abf8cf3d7854e.var_62dfa801f1bc110e;
        var_886abf8cf3d7854e.var_ff9715c11af7c6ee = 1;
        var_886abf8cf3d7854e.var_279a4854b51c5af2 = ( 0.0, 0.0, 0.0 );
    #/
}

// Namespace namespace_fd42327191633154 / namespace_8dabb6a882da0927
// Params 0
// Checksum 0x0, Offset: 0x5b1
// Size: 0x32
function function_e555d6c615d4f9a4()
{
    /#
        var_3aa48489eee7efa6 = function_6ccf6ca6feddadac( "<dev string:12>", self.var_cefc229ff6de3343 );
        var_3aa48489eee7efa6 function_8528db9a6333be14( "<dev string:6>" );
        return var_3aa48489eee7efa6;
    #/
}

// Namespace namespace_fd42327191633154 / namespace_8dabb6a882da0927
// Params 1
// Checksum 0x0, Offset: 0x5eb
// Size: 0x27e
function function_fe5c31be02318a2( var_e02dc8b70d9b7c3c )
{
    /#
        if ( !isdefined( self.var_56868152de824f45 ) )
        {
            return;
        }

        var_886abf8cf3d7854e = self.var_56868152de824f45;

        if ( self function_8f5e8da9ceebbd45( "<dev string:13>" ) )
        {
            var_886abf8cf3d7854e.var_62dfa801f1bc110e += 5;
        }

        if ( self function_8f5e8da9ceebbd45( "<dev string:14>" ) )
        {
            var_886abf8cf3d7854e.var_62dfa801f1bc110e -= 5;
        }

        if ( self function_8f5e8da9ceebbd45( "<dev string:15>" ) )
        {
            var_886abf8cf3d7854e.var_279a4854b51c5af2 += ( 0.0, 6.0, 0.0 );
        }

        if ( self function_8f5e8da9ceebbd45( "<dev string:16>" ) )
        {
            var_886abf8cf3d7854e.var_279a4854b51c5af2 += ( 0.0, -6.0, 0.0 );
        }

        if ( self function_8f5e8da9ceebbd45( "<dev string:17>" ) )
        {
            var_886abf8cf3d7854e.var_279a4854b51c5af2 += ( 6.0, 0.0, 0.0 );
        }

        if ( self function_8f5e8da9ceebbd45( "<dev string:18>" ) )
        {
            var_886abf8cf3d7854e.var_279a4854b51c5af2 += ( -6.0, 0.0, 0.0 );
        }

        if ( self function_8f5e8da9ceebbd45( "<dev string:19>" ) )
        {
            var_886abf8cf3d7854e.var_279a4854b51c5af2 = ( 0.0, 0.0, 0.0 );
        }

        if ( var_886abf8cf3d7854e.var_ff9715c11af7c6ee )
        {
            if ( self function_8f5e8da9ceebbd45( "<dev string:20>" ) )
            {
                function_c36050784dfbd8e7( var_886abf8cf3d7854e );
                var_886abf8cf3d7854e.var_ff9715c11af7c6ee = 0;
            }
        }
        else if ( !self function_8f5e8da9ceebbd45( "<dev string:20>" ) )
        {
            var_886abf8cf3d7854e.var_ff9715c11af7c6ee = 1;
        }

        if ( var_886abf8cf3d7854e.var_62dfa801f1bc110e > 1000 )
        {
            var_886abf8cf3d7854e.var_62dfa801f1bc110e = 1000;
        }

        if ( var_886abf8cf3d7854e.var_62dfa801f1bc110e < 16 )
        {
            var_886abf8cf3d7854e.var_62dfa801f1bc110e = 16;
        }

        if ( !var_e02dc8b70d9b7c3c )
        {
            var_886abf8cf3d7854e function_aefef23e049922de();
        }

        var_886abf8cf3d7854e.var_cefc229ff6de3343 = self function_c42cbb7e36e1bdc() + function_6343041d48c52fd1( self function_57db283948dba836() ) * var_886abf8cf3d7854e.var_62dfa801f1bc110e;
        var_886abf8cf3d7854e.var_27cbf5badd0cbdbd = function_276de4115db4dd92( self function_57db283948dba836(), var_886abf8cf3d7854e.var_279a4854b51c5af2 );
        var_886abf8cf3d7854e.var_bc76553194b8964a = var_886abf8cf3d7854e.var_62dfa801f1bc110e;

        if ( !var_e02dc8b70d9b7c3c )
        {
            var_886abf8cf3d7854e function_38026163121f9de4( self );
        }
    #/
}

// Namespace namespace_fd42327191633154 / namespace_8dabb6a882da0927
// Params 1
// Checksum 0x0, Offset: 0x871
// Size: 0x10e
function function_c36050784dfbd8e7( var_886abf8cf3d7854e )
{
    /#
        var_145013d32b5a222f = function_e555d6c615d4f9a4();
        var_145013d32b5a222f.var_cefc229ff6de3343 = var_886abf8cf3d7854e.var_cefc229ff6de3343;
        var_145013d32b5a222f.var_27cbf5badd0cbdbd = var_886abf8cf3d7854e.var_27cbf5badd0cbdbd;

        if ( !isdefined( level.var_c894a0e711a043fc.var_286073a8108cd67f ) )
        {
            level.var_c894a0e711a043fc.var_286073a8108cd67f = [ var_145013d32b5a222f ];
        }
        else
        {
            if ( level.var_c894a0e711a043fc.var_286073a8108cd67f.size > 50 )
            {
                level.var_c894a0e711a043fc.var_286073a8108cd67f[ 0 ] function_33827c42853b31e6();
                level.var_c894a0e711a043fc.var_286073a8108cd67f = namespace_fd42327191633154::function_629ca46df5b265a9( level.var_c894a0e711a043fc.var_286073a8108cd67f );
            }

            level.var_c894a0e711a043fc.var_286073a8108cd67f[ level.var_c894a0e711a043fc.var_286073a8108cd67f.size ] = var_145013d32b5a222f;
        }
    #/
}

