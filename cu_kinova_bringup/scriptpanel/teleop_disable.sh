#!/bin/bash

rosservice call /left_set_twist_publish "data: false"
rosservice call /right_set_twist_publish "data: false"
