// lib: , url: package:flare_flutter/base/animation/interpolation/hold.dart

// class id: 1052606, size: 0x8
class :: {

  static late HoldInterpolator _instance; // offset: 0x4520

  static HoldInterpolator _instance() {
    // ** addr: 0x33a970, size: 0x18
    // 0x33a970: EnterFrame
    //     0x33a970: stp             fp, lr, [SP, #-0x10]!
    //     0x33a974: mov             fp, SP
    // 0x33a978: r0 = HoldInterpolator()
    //     0x33a978: bl              #0x33a988  ; AllocateHoldInterpolatorStub -> HoldInterpolator (size=0x8)
    // 0x33a97c: LeaveFrame
    //     0x33a97c: mov             SP, fp
    //     0x33a980: ldp             fp, lr, [SP], #0x10
    // 0x33a984: ret
    //     0x33a984: ret             
  }
}

// class id: 9838, size: 0x8, field offset: 0x8
class HoldInterpolator extends Interpolator {
}
