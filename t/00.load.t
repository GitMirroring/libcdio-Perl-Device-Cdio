#!/usr/bin/perl -w
# $Id: 00.load.t,v 1.1.1.1 2006/02/08 05:06:08 rocky Exp $

use strict;
BEGIN {
    push @INC, '../blib/lib';
}

use Test::More tests => 1;

BEGIN {
use_ok( 'Device::Cdio' );
}

diag( "Testing Device::Cdio $Device::Cdio::VERSION" );
