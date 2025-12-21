const role = 'Granting Access';

class OldSwitchMethod {
  void checkAccess() {
    switch (role) {
      case 'Admin':
        print('Full access');
        break;
      case 'User':
        print('Limited access');
        break;
      default:
        print('No access');
    }
  }
}