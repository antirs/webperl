#!/bin/bash

export EMPERL_LINK_FLAGS="--pre-js common_preamble.js -s ERROR_ON_UNDEFINED_SYMBOLS=0 -s EXPORTED_FUNCTIONS=['_main','_emperl_end_perl','_Perl_call_sv','_Perl_call_pv','_Perl_call_method','_Perl_call_argv','_Perl_eval_pv','_Perl_eval_sv','_webperl_eval_perl'] -s EXPORTED_RUNTIME_METHODS=['callMain','ccall','cwrap']"
