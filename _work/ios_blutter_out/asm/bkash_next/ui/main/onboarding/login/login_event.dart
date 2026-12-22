// lib: , url: package:bkash_next/ui/main/onboarding/login/login_event.dart

// class id: 1050685, size: 0x8
class :: {
}

// class id: 11776, size: 0x18, field offset: 0x8
class DeviceInfo extends Object {
}

// class id: 11777, size: 0x18, field offset: 0x8
class LoginInfo extends Object {
}

// class id: 16005, size: 0x10, field offset: 0x8
abstract class LoginEvent extends Equatable {
}

// class id: 16006, size: 0x18, field offset: 0x10
class BiometricLoginEvent extends LoginEvent {

  _ toString(/* No info */) {
    // ** addr: 0xeed230, size: 0xc
    // 0xeed230: r0 = "BiometricLogin"
    //     0xeed230: add             x0, PP, #0x8e, lsl #12  ; [pp+0x8e5d0] "BiometricLogin"
    //     0xeed234: ldr             x0, [x0, #0x5d0]
    // 0xeed238: ret
    //     0xeed238: ret             
  }
}

// class id: 16007, size: 0x10, field offset: 0x10
class ResetLoginEvent extends LoginEvent {

  _ toString(/* No info */) {
    // ** addr: 0xeed224, size: 0xc
    // 0xeed224: r0 = "ResetLoginEvent { ResetLoginEvent }"
    //     0xeed224: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b838] "ResetLoginEvent { ResetLoginEvent }"
    //     0xeed228: ldr             x0, [x0, #0x838]
    // 0xeed22c: ret
    //     0xeed22c: ret             
  }
}

// class id: 16008, size: 0x18, field offset: 0x10
class AppAuthenticationConfirmed extends LoginEvent {

  _ toString(/* No info */) {
    // ** addr: 0xeed218, size: 0xc
    // 0xeed218: r0 = "AppAuthenticationConfirmed"
    //     0xeed218: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b820] "AppAuthenticationConfirmed"
    //     0xeed21c: ldr             x0, [x0, #0x820]
    // 0xeed220: ret
    //     0xeed220: ret             
  }
}

// class id: 16009, size: 0x20, field offset: 0x10
class InitiateLogin extends LoginEvent {

  _ toString(/* No info */) {
    // ** addr: 0xeed20c, size: 0xc
    // 0xeed20c: r0 = "InitiateLogin { InitiateLogin }"
    //     0xeed20c: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b828] "InitiateLogin { InitiateLogin }"
    //     0xeed210: ldr             x0, [x0, #0x828]
    // 0xeed214: ret
    //     0xeed214: ret             
  }
}

// class id: 16010, size: 0x40, field offset: 0x10
class LoadLogInData extends LoginEvent {

  _ toString(/* No info */) {
    // ** addr: 0xeed200, size: 0xc
    // 0xeed200: r0 = "LoadLogInData { LoadLogInData }"
    //     0xeed200: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b830] "LoadLogInData { LoadLogInData }"
    //     0xeed204: ldr             x0, [x0, #0x830]
    // 0xeed208: ret
    //     0xeed208: ret             
  }
}

// class id: 16011, size: 0x28, field offset: 0x10
class PreInitStarted extends LoginEvent {

  _ toString(/* No info */) {
    // ** addr: 0xeed1f4, size: 0xc
    // 0xeed1f4: r0 = "PreInitStarted { PreInitStarted }"
    //     0xeed1f4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50dc8] "PreInitStarted { PreInitStarted }"
    //     0xeed1f8: ldr             x0, [x0, #0xdc8]
    // 0xeed1fc: ret
    //     0xeed1fc: ret             
  }
}
