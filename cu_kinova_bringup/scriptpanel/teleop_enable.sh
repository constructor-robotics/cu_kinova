#!/bin/bash

rosservice call /left_set_twist_publish "data: true"
rosservice call /right_set_twist_publish "data: true"
