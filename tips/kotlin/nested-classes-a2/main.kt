class University {
    class Student {
        fun learn() {
            println("Student is learning")
        }
    }
}
fun main() {
    val student = University.Student()
    student.learn()
}
