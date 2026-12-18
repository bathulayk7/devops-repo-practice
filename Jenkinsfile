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
                echo 'Building Java project using Maven'
                sh 'mvn clean install'
            }
        }
        stage('DEPLOY') {
            steps {
                echo 'Deploying to Tomcat'
                deploy adapters: [tomcat9(
                    alternativeDeploymentContext: '',
                    credentialsId: 'tomcat',
                    path: '',
                    url: 'http://54.221.50.205:8090/'
                )],
                contextPath: 'distributor',
                war: 'target/*.war'
            }
        }
    }
}
