import mysql.connector

def get_database_connection():

    connection = mysql.connector.connect(
        host="gateway01.ap-southeast-1.prod.aws.tidbcloud.com",
        user="3icHzZSH8Tu51Pf.root",
        password="Phg89KdwJzphdFay",
        database="student_task_manager",
        port=4000
    )

    return connection
