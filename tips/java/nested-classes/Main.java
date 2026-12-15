public class Main {
    public static void main(String[] args) {
        University university = new University();
        University.Student student = university.new Student("John");
        System.out.println(student.getName());
    }
}

class University {
    public class Student {
        private String name;
        public Student(String name) {
            this.name = name;
        }
        public String getName() {
            return name;
        }
    }
}
