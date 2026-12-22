// lib: , url: package:bkash_next/ui/main/onboarding/youth_registration/parent_consent/resend_parent_otp_timer_bloc/resend_parent_otp_timer_state.dart

// class id: 1050788, size: 0x8
class :: {
}

// class id: 15842, size: 0x10, field offset: 0x8
abstract class ResendParentOtpTimerState extends Equatable {
}

// class id: 15843, size: 0x10, field offset: 0x10
class ResendParentOtpActivatedState extends ResendParentOtpTimerState {

  _ toString(/* No info */) {
    // ** addr: 0xeee114, size: 0xc
    // 0xeee114: r0 = "ResendParentOtpActivatedState"
    //     0xeee114: add             x0, PP, #0xaf, lsl #12  ; [pp+0xaf210] "ResendParentOtpActivatedState"
    //     0xeee118: ldr             x0, [x0, #0x210]
    // 0xeee11c: ret
    //     0xeee11c: ret             
  }
}

// class id: 15844, size: 0x18, field offset: 0x10
class OtpTimerRunningState extends ResendParentOtpTimerState {
}

// class id: 15845, size: 0x10, field offset: 0x10
class TimerUninitializedState extends ResendParentOtpTimerState {
}
