pip install --no-index --find-links=packages -r requirements.txt
python -m uvicorn main:app --host 0.0.0.0
#python -m gunicorn --config gunicorn.py main:app

#./env/bin/python3 -m uvicorn main:app --host 0.0.0.0
#./env/bin/uvicorn main:app --host 0.0.0.0
#./env/bin/gunicorn --config gunicorn.py main:app
#gunicorn --config gunicorn.py main:app

#export PYTHONPATH="/home/site/wwwroot/env/lib64/python3.12/site-packages:$PYTHONPATH"
