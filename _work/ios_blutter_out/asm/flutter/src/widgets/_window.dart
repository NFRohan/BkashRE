// lib: , url: package:flutter/src/widgets/_window.dart

// class id: 1052991, size: 0x8
class :: {

  static _ createDefaultWindowingOwner(/* No info */) {
    // ** addr: 0x194d68, size: 0x5c
    // 0x194d68: EnterFrame
    //     0x194d68: stp             fp, lr, [SP, #-0x10]!
    //     0x194d6c: mov             fp, SP
    // 0x194d70: CheckStackOverflow
    //     0x194d70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x194d74: cmp             SP, x16
    //     0x194d78: b.ls            #0x194dbc
    // 0x194d7c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x194d80: ldr             x0, [x0, #0x4540]
    // 0x194d84: r16 = Sentinel
    //     0x194d84: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x194d88: cmp             x0, x16
    // 0x194d8c: b.ne            #0x194d98
    // 0x194d90: r2 = isWindowingEnabled
    //     0x194d90: ldr             x2, [PP, #0x1ab0]  ; [pp+0x1ab0] Field <::.isWindowingEnabled>: static late (offset: 0x4540)
    // 0x194d94: r0 = InitLateStaticField()
    //     0x194d94: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x194d98: tbz             w0, #4, #0x194dac
    // 0x194d9c: r0 = _WindowingOwnerUnsupported()
    //     0x194d9c: bl              #0x194dc4  ; Allocate_WindowingOwnerUnsupportedStub -> _WindowingOwnerUnsupported (size=0x8)
    // 0x194da0: LeaveFrame
    //     0x194da0: mov             SP, fp
    //     0x194da4: ldp             fp, lr, [SP], #0x10
    // 0x194da8: ret
    //     0x194da8: ret             
    // 0x194dac: r0 = _WindowingOwnerUnsupported()
    //     0x194dac: bl              #0x194dc4  ; Allocate_WindowingOwnerUnsupportedStub -> _WindowingOwnerUnsupported (size=0x8)
    // 0x194db0: LeaveFrame
    //     0x194db0: mov             SP, fp
    //     0x194db4: ldp             fp, lr, [SP], #0x10
    // 0x194db8: ret
    //     0x194db8: ret             
    // 0x194dbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x194dbc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x194dc0: b               #0x194d7c
  }
}

// class id: 3747, size: 0x8, field offset: 0x8
abstract class WindowingOwner extends Object {
}

// class id: 3748, size: 0x8, field offset: 0x8
class _WindowingOwnerUnsupported extends WindowingOwner {
}
