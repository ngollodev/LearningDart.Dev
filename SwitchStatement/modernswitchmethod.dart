/** This is the modern switch method to use */

const role = 'Granting Access';

class  Modernswitchmethod {
  void checkAccess(){
    var access = switch ('role') {
      'Admin' => 'Full Access',
      'User' => 'Limited Access',
      _ => 'No Access',
    };
    print(access);
  }
}

void main(){
  var modernSwitch = Modernswitchmethod();
  modernSwitch.checkAccess();
}