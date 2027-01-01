import androidx.compose.foundation.Text
import androidx.compose.foundation.layout.Column
import androidx.compose.runtime.Composable
import androidx.compose.ui.tooling.preview.Preview
@Composable
fun Greeting(name: String) {
    Text("Hello $name")
}
@Composable
@Preview
fun PreviewGreeting() {
    Column {
        Greeting("Alice")
        Greeting("Bob")
    }
}
fun main() {
    println("UI composed")
}
