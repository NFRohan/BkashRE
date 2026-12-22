// lib: , url: package:camera_platform_interface/src/types/focus_mode.dart

// class id: 1051607, size: 0x8
class :: {

  static _ deserializeFocusMode(/* No info */) {
    // ** addr: 0x1140e44, size: 0xd8
    // 0x1140e44: EnterFrame
    //     0x1140e44: stp             fp, lr, [SP, #-0x10]!
    //     0x1140e48: mov             fp, SP
    // 0x1140e4c: AllocStack(0x18)
    //     0x1140e4c: sub             SP, SP, #0x18
    // 0x1140e50: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x1140e50: stur            x1, [fp, #-8]
    // 0x1140e54: CheckStackOverflow
    //     0x1140e54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1140e58: cmp             SP, x16
    //     0x1140e5c: b.ls            #0x1140f14
    // 0x1140e60: r16 = "locked"
    //     0x1140e60: add             x16, PP, #0xeb, lsl #12  ; [pp+0xeb818] "locked"
    //     0x1140e64: ldr             x16, [x16, #0x818]
    // 0x1140e68: stp             x1, x16, [SP]
    // 0x1140e6c: r0 = ==()
    //     0x1140e6c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x1140e70: tbnz            w0, #4, #0x1140e88
    // 0x1140e74: r0 = Instance_FocusMode
    //     0x1140e74: add             x0, PP, #0xeb, lsl #12  ; [pp+0xeb820] Obj!FocusMode@14515e11
    //     0x1140e78: ldr             x0, [x0, #0x820]
    // 0x1140e7c: LeaveFrame
    //     0x1140e7c: mov             SP, fp
    //     0x1140e80: ldp             fp, lr, [SP], #0x10
    // 0x1140e84: ret
    //     0x1140e84: ret             
    // 0x1140e88: r16 = "auto"
    //     0x1140e88: add             x16, PP, #0xa3, lsl #12  ; [pp+0xa3e08] "auto"
    //     0x1140e8c: ldr             x16, [x16, #0xe08]
    // 0x1140e90: ldur            lr, [fp, #-8]
    // 0x1140e94: stp             lr, x16, [SP]
    // 0x1140e98: r0 = ==()
    //     0x1140e98: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x1140e9c: tbnz            w0, #4, #0x1140eb4
    // 0x1140ea0: r0 = Instance_FocusMode
    //     0x1140ea0: add             x0, PP, #0xe9, lsl #12  ; [pp+0xe9dd8] Obj!FocusMode@14515df1
    //     0x1140ea4: ldr             x0, [x0, #0xdd8]
    // 0x1140ea8: LeaveFrame
    //     0x1140ea8: mov             SP, fp
    //     0x1140eac: ldp             fp, lr, [SP], #0x10
    // 0x1140eb0: ret
    //     0x1140eb0: ret             
    // 0x1140eb4: ldur            x0, [fp, #-8]
    // 0x1140eb8: r1 = Null
    //     0x1140eb8: mov             x1, NULL
    // 0x1140ebc: r2 = 6
    //     0x1140ebc: movz            x2, #0x6
    // 0x1140ec0: r0 = AllocateArray()
    //     0x1140ec0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1140ec4: r16 = "\""
    //     0x1140ec4: add             x16, PP, #0xb, lsl #12  ; [pp+0xbd78] "\""
    //     0x1140ec8: ldr             x16, [x16, #0xd78]
    // 0x1140ecc: ArrayStore: r0[0] = r16  ; List_8
    //     0x1140ecc: stur            x16, [x0, #0x17]
    // 0x1140ed0: ldur            x1, [fp, #-8]
    // 0x1140ed4: StoreField: r0->field_1f = r1
    //     0x1140ed4: stur            x1, [x0, #0x1f]
    // 0x1140ed8: r16 = "\" is not a valid FocusMode value"
    //     0x1140ed8: add             x16, PP, #0xeb, lsl #12  ; [pp+0xeb828] "\" is not a valid FocusMode value"
    //     0x1140edc: ldr             x16, [x16, #0x828]
    // 0x1140ee0: StoreField: r0->field_27 = r16
    //     0x1140ee0: stur            x16, [x0, #0x27]
    // 0x1140ee4: str             x0, [SP]
    // 0x1140ee8: r0 = _interpolate()
    //     0x1140ee8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x1140eec: stur            x0, [fp, #-8]
    // 0x1140ef0: r0 = ArgumentError()
    //     0x1140ef0: bl              #0x1ad08  ; AllocateArgumentErrorStub -> ArgumentError (size=0x30)
    // 0x1140ef4: mov             x1, x0
    // 0x1140ef8: ldur            x0, [fp, #-8]
    // 0x1140efc: StoreField: r1->field_27 = r0
    //     0x1140efc: stur            x0, [x1, #0x27]
    // 0x1140f00: r0 = false
    //     0x1140f00: add             x0, NULL, #0x30  ; false
    // 0x1140f04: StoreField: r1->field_f = r0
    //     0x1140f04: stur            x0, [x1, #0xf]
    // 0x1140f08: mov             x0, x1
    // 0x1140f0c: r0 = Throw()
    //     0x1140f0c: bl              #0x136d1ac  ; ThrowStub
    // 0x1140f10: brk             #0
    // 0x1140f14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1140f14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1140f18: b               #0x1140e60
  }
}

// class id: 20282, size: 0x18, field offset: 0x18
enum FocusMode extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf89f48, size: 0x60
    // 0xf89f48: EnterFrame
    //     0xf89f48: stp             fp, lr, [SP, #-0x10]!
    //     0xf89f4c: mov             fp, SP
    // 0xf89f50: AllocStack(0x10)
    //     0xf89f50: sub             SP, SP, #0x10
    // 0xf89f54: SetupParameters(FocusMode this /* r1 => r0, fp-0x8 */)
    //     0xf89f54: mov             x0, x1
    //     0xf89f58: stur            x1, [fp, #-8]
    // 0xf89f5c: CheckStackOverflow
    //     0xf89f5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf89f60: cmp             SP, x16
    //     0xf89f64: b.ls            #0xf89fa0
    // 0xf89f68: r1 = Null
    //     0xf89f68: mov             x1, NULL
    // 0xf89f6c: r2 = 4
    //     0xf89f6c: movz            x2, #0x4
    // 0xf89f70: r0 = AllocateArray()
    //     0xf89f70: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf89f74: r16 = "FocusMode."
    //     0xf89f74: add             x16, PP, #0xed, lsl #12  ; [pp+0xed170] "FocusMode."
    //     0xf89f78: ldr             x16, [x16, #0x170]
    // 0xf89f7c: ArrayStore: r0[0] = r16  ; List_8
    //     0xf89f7c: stur            x16, [x0, #0x17]
    // 0xf89f80: ldur            x1, [fp, #-8]
    // 0xf89f84: LoadField: r2 = r1->field_f
    //     0xf89f84: ldur            x2, [x1, #0xf]
    // 0xf89f88: StoreField: r0->field_1f = r2
    //     0xf89f88: stur            x2, [x0, #0x1f]
    // 0xf89f8c: str             x0, [SP]
    // 0xf89f90: r0 = _interpolate()
    //     0xf89f90: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf89f94: LeaveFrame
    //     0xf89f94: mov             SP, fp
    //     0xf89f98: ldp             fp, lr, [SP], #0x10
    // 0xf89f9c: ret
    //     0xf89f9c: ret             
    // 0xf89fa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf89fa0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf89fa4: b               #0xf89f68
  }
}
