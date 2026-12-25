import android.content.Intent
import android.speech.RecognizerIntent

fun main() {
    val intent = Intent(RecognizerIntent.ACTION_RECOGNIZE_SPEECH)
    intent.putExtra(RecognizerIntent.EXTRA_LANGUAGE_MODEL,
        RecognizerIntent.LANGUAGE_MODEL_FREE_FORM)
    intent.putExtra(RecognizerIntent.EXTRA_PROMPT,
        "Speak your command")
    intent.putExtra(RecognizerIntent.EXTRA_MAX_RESULTS, 1)
    println("Intent created for speech recognition")
    println("If run on a device, it would start listening now")
}
