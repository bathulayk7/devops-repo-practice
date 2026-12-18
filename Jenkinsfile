pipeline {
    agent any

    stages {
        stage('GIT CHECKOUT') {
            steps {
                echo 'Cloning GIT Repo'
                git branch: 'main',
                    url: 'https://github.com/bathulayk7/devops-repo-practice.git'
            }
        }
        stage('BUILD ARTIFACT') {
            steps {
                script{
                    try{
                    echo 'Building Java project using Maven'
                    sh 'mvn clean installllll'
                    }
                    catch(Exception e){
                        echo "Build artifact stage failed: ${e.message}"
                        currentBuild.result = 'UNSTABLE'
                    }
                }
            }
        }
      
        stage('DEPLOY to LAB') {
            steps {
                echo 'Deploying to Tomcat'
               
            }
        }
    }
}
