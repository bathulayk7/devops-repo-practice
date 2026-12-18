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
        stage('Deploy to Multiple Environments') {
            parallel {
                stage('DEPLOY to LAB') {
                    steps {
                        echo 'Deploying to Tomcat'
                        deploy adapters: [tomcat9(
                            alternativeDeploymentContext: '',
                            credentialsId: 'tomcat',
                            path: '',
                            url: 'http://13.218.162.133:8090/'
                        )],
                        contextPath: 'labapp',
                        war: 'target/*.war'
                    }
                }
                stage('DEPLOY to SBOX') {
                    steps {
                        echo 'Deploying to Tomcat'
                        deploy adapters: [tomcat9(
                            alternativeDeploymentContext: '',
                            credentialsId: 'tomcat',
                            path: '',
                            url: 'http://13.218.162.133:8090/'
                        )],
                        contextPath: 'sboxapp',
                        war: 'target/*.war'
                    }
                }
                stage('DEPLOY to UAT') {
                    steps {
                        echo 'Deploying to Tomcat'
                        deploy adapters: [tomcat9(
                            alternativeDeploymentContext: '',
                            credentialsId: 'tomcat',
                            path: '',
                            url: 'http://13.218.162.133:8090/'
                        )],
                        contextPath: 'uat',
                        war: 'target/*.war'
                    }
                }
            }
        }
    }
}
