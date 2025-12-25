#!/bin/bash

export EMPERL_LINK_FLAGS="--pre-js common_preamble.js -s ERROR_ON_UNDEFINED_SYMBOLS=0 -s EXPORTED_FUNCTIONS=['_main','_emperl_end_perl','_webperl_eval_perl','_webperl_call_perl','_webperl_pointer_size','_multiperl_init','_multiperl_term','_multiperl_create','_multiperl_destroy','_multiperl_start'] -s EXPORTED_RUNTIME_METHODS=['callMain','ccall','cwrap']"
