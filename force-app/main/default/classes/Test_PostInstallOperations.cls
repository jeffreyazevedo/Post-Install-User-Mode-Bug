@IsTest
private class Test_PostInstallOperations {
    @IsTest
    static void testPostInstall() {
        PostInstallOperations postInstall = new PostInstallOperations();
        Test.testInstall(postInstall, null);
    }
}