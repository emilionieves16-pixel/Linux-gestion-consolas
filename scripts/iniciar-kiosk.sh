#!/bin/bash
export WLR_RENDERER=pixman
export LIBGL_ALWAYS_SOFTWARE=1
exec cage -- waydroid show-full-ui
