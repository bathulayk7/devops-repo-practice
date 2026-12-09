pipeline {
    agent any

    stages {
        stage('CI git cloning step') {
            steps {
                echo 'Git cloning'
                git branch: 'main', 
                credentialsId: 'teja', 
                url: 'https://github.com/bathulayk7/devops-repo-practice.git'
            }
        }
        stage('MVN Building step') {
            steps {
                echo 'MVN Building'
                sh 'mvn clean install'
            }
        }
        stage('TOMCAT Deployment step') {
            steps {
                echo 'TOMCAT Deployment'
                deploy adapters: [tomcat9(alternativeDeploymentContext: '', 
                credentialsId: 'tomcat', 
                path: '', 
                url: 'http://54.164.82.41:8090/')], 
                contextPath: 'pipeline-SCM', 
                war: '**/*.war'
            }
        }
    }
}
