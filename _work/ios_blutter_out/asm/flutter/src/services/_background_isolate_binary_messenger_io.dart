// lib: , url: package:flutter/src/services/_background_isolate_binary_messenger_io.dart

// class id: 1052950, size: 0x8
class :: {
}

// class id: 3847, size: 0x8, field offset: 0x8
abstract class BackgroundIsolateBinaryMessenger extends Object {

  get _ instance(/* No info */) {
    // ** addr: 0x725c8, size: 0x24
    // 0x725c8: EnterFrame
    //     0x725c8: stp             fp, lr, [SP, #-0x10]!
    //     0x725cc: mov             fp, SP
    // 0x725d0: r0 = StateError()
    //     0x725d0: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0x725d4: mov             x1, x0
    // 0x725d8: r0 = "The BackgroundIsolateBinaryMessenger.instance value is invalid until BackgroundIsolateBinaryMessenger.ensureInitialized is executed."
    //     0x725d8: ldr             x0, [PP, #0x14d0]  ; [pp+0x14d0] "The BackgroundIsolateBinaryMessenger.instance value is invalid until BackgroundIsolateBinaryMessenger.ensureInitialized is executed."
    // 0x725dc: StoreField: r1->field_f = r0
    //     0x725dc: stur            x0, [x1, #0xf]
    // 0x725e0: mov             x0, x1
    // 0x725e4: r0 = Throw()
    //     0x725e4: bl              #0x136d1ac  ; ThrowStub
    // 0x725e8: brk             #0
  }
}
