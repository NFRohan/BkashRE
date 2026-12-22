// lib: , url: package:bkash_next/ui/shared/shared_input_bloc/onboarding_input_event.dart

// class id: 1051320, size: 0x8
class :: {
}

// class id: 15495, size: 0x10, field offset: 0x8
abstract class OnboardingInputEvent extends Equatable {
}

// class id: 15496, size: 0x30, field offset: 0x10
class CheckInputRegex extends OnboardingInputEvent {

  _ toString(/* No info */) {
    // ** addr: 0xeeecb8, size: 0xc
    // 0xeeecb8: r0 = "CheckInputRegex"
    //     0xeeecb8: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b7b0] "CheckInputRegex"
    //     0xeeecbc: ldr             x0, [x0, #0x7b0]
    // 0xeeecc0: ret
    //     0xeeecc0: ret             
  }
}

// class id: 15497, size: 0x18, field offset: 0x10
class ClickArrowButton extends OnboardingInputEvent {

  _ toString(/* No info */) {
    // ** addr: 0xeeecac, size: 0xc
    // 0xeeecac: r0 = "ClickArrowButton"
    //     0xeeecac: add             x0, PP, #0x8e, lsl #12  ; [pp+0x8e5a8] "ClickArrowButton"
    //     0xeeecb0: ldr             x0, [x0, #0x5a8]
    // 0xeeecb4: ret
    //     0xeeecb4: ret             
  }
}

// class id: 15498, size: 0x10, field offset: 0x10
class InvalidateUserInput extends OnboardingInputEvent {

  _ toString(/* No info */) {
    // ** addr: 0xeeeca0, size: 0xc
    // 0xeeeca0: r0 = "InvalidateUserInput"
    //     0xeeeca0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50dc0] "InvalidateUserInput"
    //     0xeeeca4: ldr             x0, [x0, #0xdc0]
    // 0xeeeca8: ret
    //     0xeeeca8: ret             
  }
}

// class id: 15499, size: 0x18, field offset: 0x10
class ValidateUserInput extends OnboardingInputEvent {

  _ toString(/* No info */) {
    // ** addr: 0xeeec94, size: 0xc
    // 0xeeec94: r0 = "ValidateUserInput"
    //     0xeeec94: add             x0, PP, #0x8e, lsl #12  ; [pp+0x8e5b0] "ValidateUserInput"
    //     0xeeec98: ldr             x0, [x0, #0x5b0]
    // 0xeeec9c: ret
    //     0xeeec9c: ret             
  }
}
