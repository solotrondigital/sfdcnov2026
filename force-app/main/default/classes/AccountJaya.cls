public class AccountJaya {
    
    
    public static void createAccount(){
        
        List<Account> accList = new List<Account>();
        
        for (Integer i = 1; i <= 1000; i++) {
            Account acc = new Account();
            acc.Name = 'Test Account ' + i;
            accList.add(acc);
        }
        
        insert accList;
        
        System.debug('Total Accounts Inserted: ' + accList.size());
        
    }
    
    public static void updateAccount(){
        
        List<Account> accList = [
            SELECT Id, Name
            FROM Account
            WHERE Name LIKE 'Test Account %'
            LIMIT 1000
        ];
        
        for (Account acc : accList) {
            acc.Name = acc.Name + ' Updated';
        }
        
        update accList;
        
        System.debug('Total Accounts Updated: ' + accList.size());
        
    }
    
}