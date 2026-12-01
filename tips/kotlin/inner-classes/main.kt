class BankAccount {
    inner class Transaction {
        fun printTransaction() {
            println("Transaction occurred")
        }
    }
}

fun main() {
    val account = BankAccount()
    val transaction = account.Transaction()
    transaction.printTransaction()
}
