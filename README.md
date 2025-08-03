# Steps to create a Docker Image to host a Python Flask Application  

Step 01 :   
mkdir docker-hello-api  
cd docker-hello-api  

Step 02 :  
Create app.py and paste the code to create your first route  

Step 03 :  
Create requirements.txt and mention the requirements there   

Step 04 :  
Create Dockerfile and write the code to create Docker container there  

Step 05 :  
Build Docker Image using  
docker build -t hello-docker-api .  
  
Step 06 :  
Run the Docker Container using  
docker run -p 5000:5000 hello-docker-api  

Step 07 :  
Now visit - http://localhost:5000
