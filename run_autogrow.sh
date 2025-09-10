#!/bin/bash
# AutoGrow4 실행 스크립트 - stdout과 stderr 모두 캡처

source autogrow4-env/bin/activate
python run_autogrow.py -j ./tutorial/official_sample.json 2>&1 | tee a.log