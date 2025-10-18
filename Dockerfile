 #env to load all
FROM openjdk:17-jdk-alpine 
#creating a dir where to copy from src to dest(filename)
WORKDIR /app  	     
#copying the source to copy   
COPY src/ /app         
#To compile the file
RUN javac Main.java 
#to run the file    
CMD ["java", "Main"]   
			

#also CMD can be overwritten but ENTRYPOINT can't be 

#low docker file> docker img> docker container