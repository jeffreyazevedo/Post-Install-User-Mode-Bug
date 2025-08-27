global with sharing class PostInstallOperations implements InstallHandler {
    global void onInstall(InstallContext context) {
        List<Account> accounts = [SELECT Description FROM Account WITH USER_MODE];
    }
}