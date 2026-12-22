// lib: , url: package:camera_platform_interface/src/utils/utils.dart

// class id: 1051611, size: 0x8
class :: {

  static _ deserializeDeviceOrientation(/* No info */) {
    // ** addr: 0x231b40, size: 0x130
    // 0x231b40: EnterFrame
    //     0x231b40: stp             fp, lr, [SP, #-0x10]!
    //     0x231b44: mov             fp, SP
    // 0x231b48: AllocStack(0x18)
    //     0x231b48: sub             SP, SP, #0x18
    // 0x231b4c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x231b4c: stur            x1, [fp, #-8]
    // 0x231b50: CheckStackOverflow
    //     0x231b50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x231b54: cmp             SP, x16
    //     0x231b58: b.ls            #0x231c68
    // 0x231b5c: r16 = "portraitUp"
    //     0x231b5c: add             x16, PP, #0x29, lsl #12  ; [pp+0x29ee8] "portraitUp"
    //     0x231b60: ldr             x16, [x16, #0xee8]
    // 0x231b64: stp             x1, x16, [SP]
    // 0x231b68: r0 = ==()
    //     0x231b68: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x231b6c: tbnz            w0, #4, #0x231b84
    // 0x231b70: r0 = Instance_DeviceOrientation
    //     0x231b70: add             x0, PP, #8, lsl #12  ; [pp+0x8198] Obj!DeviceOrientation@145113f1
    //     0x231b74: ldr             x0, [x0, #0x198]
    // 0x231b78: LeaveFrame
    //     0x231b78: mov             SP, fp
    //     0x231b7c: ldp             fp, lr, [SP], #0x10
    // 0x231b80: ret
    //     0x231b80: ret             
    // 0x231b84: r16 = "portraitDown"
    //     0x231b84: add             x16, PP, #0x29, lsl #12  ; [pp+0x29ef0] "portraitDown"
    //     0x231b88: ldr             x16, [x16, #0xef0]
    // 0x231b8c: ldur            lr, [fp, #-8]
    // 0x231b90: stp             lr, x16, [SP]
    // 0x231b94: r0 = ==()
    //     0x231b94: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x231b98: tbnz            w0, #4, #0x231bb0
    // 0x231b9c: r0 = Instance_DeviceOrientation
    //     0x231b9c: add             x0, PP, #0x29, lsl #12  ; [pp+0x29ef8] Obj!DeviceOrientation@145113d1
    //     0x231ba0: ldr             x0, [x0, #0xef8]
    // 0x231ba4: LeaveFrame
    //     0x231ba4: mov             SP, fp
    //     0x231ba8: ldp             fp, lr, [SP], #0x10
    // 0x231bac: ret
    //     0x231bac: ret             
    // 0x231bb0: r16 = "landscapeRight"
    //     0x231bb0: add             x16, PP, #0x29, lsl #12  ; [pp+0x29f00] "landscapeRight"
    //     0x231bb4: ldr             x16, [x16, #0xf00]
    // 0x231bb8: ldur            lr, [fp, #-8]
    // 0x231bbc: stp             lr, x16, [SP]
    // 0x231bc0: r0 = ==()
    //     0x231bc0: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x231bc4: tbnz            w0, #4, #0x231bdc
    // 0x231bc8: r0 = Instance_DeviceOrientation
    //     0x231bc8: add             x0, PP, #0x29, lsl #12  ; [pp+0x29f08] Obj!DeviceOrientation@145113b1
    //     0x231bcc: ldr             x0, [x0, #0xf08]
    // 0x231bd0: LeaveFrame
    //     0x231bd0: mov             SP, fp
    //     0x231bd4: ldp             fp, lr, [SP], #0x10
    // 0x231bd8: ret
    //     0x231bd8: ret             
    // 0x231bdc: r16 = "landscapeLeft"
    //     0x231bdc: add             x16, PP, #0x29, lsl #12  ; [pp+0x29f10] "landscapeLeft"
    //     0x231be0: ldr             x16, [x16, #0xf10]
    // 0x231be4: ldur            lr, [fp, #-8]
    // 0x231be8: stp             lr, x16, [SP]
    // 0x231bec: r0 = ==()
    //     0x231bec: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x231bf0: tbnz            w0, #4, #0x231c08
    // 0x231bf4: r0 = Instance_DeviceOrientation
    //     0x231bf4: add             x0, PP, #0x29, lsl #12  ; [pp+0x29f18] Obj!DeviceOrientation@14511391
    //     0x231bf8: ldr             x0, [x0, #0xf18]
    // 0x231bfc: LeaveFrame
    //     0x231bfc: mov             SP, fp
    //     0x231c00: ldp             fp, lr, [SP], #0x10
    // 0x231c04: ret
    //     0x231c04: ret             
    // 0x231c08: ldur            x0, [fp, #-8]
    // 0x231c0c: r1 = Null
    //     0x231c0c: mov             x1, NULL
    // 0x231c10: r2 = 6
    //     0x231c10: movz            x2, #0x6
    // 0x231c14: r0 = AllocateArray()
    //     0x231c14: bl              #0x136ef84  ; AllocateArrayStub
    // 0x231c18: r16 = "\""
    //     0x231c18: add             x16, PP, #0xb, lsl #12  ; [pp+0xbd78] "\""
    //     0x231c1c: ldr             x16, [x16, #0xd78]
    // 0x231c20: ArrayStore: r0[0] = r16  ; List_8
    //     0x231c20: stur            x16, [x0, #0x17]
    // 0x231c24: ldur            x1, [fp, #-8]
    // 0x231c28: StoreField: r0->field_1f = r1
    //     0x231c28: stur            x1, [x0, #0x1f]
    // 0x231c2c: r16 = "\" is not a valid DeviceOrientation value"
    //     0x231c2c: add             x16, PP, #0x29, lsl #12  ; [pp+0x29f20] "\" is not a valid DeviceOrientation value"
    //     0x231c30: ldr             x16, [x16, #0xf20]
    // 0x231c34: StoreField: r0->field_27 = r16
    //     0x231c34: stur            x16, [x0, #0x27]
    // 0x231c38: str             x0, [SP]
    // 0x231c3c: r0 = _interpolate()
    //     0x231c3c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x231c40: stur            x0, [fp, #-8]
    // 0x231c44: r0 = ArgumentError()
    //     0x231c44: bl              #0x1ad08  ; AllocateArgumentErrorStub -> ArgumentError (size=0x30)
    // 0x231c48: mov             x1, x0
    // 0x231c4c: ldur            x0, [fp, #-8]
    // 0x231c50: StoreField: r1->field_27 = r0
    //     0x231c50: stur            x0, [x1, #0x27]
    // 0x231c54: r0 = false
    //     0x231c54: add             x0, NULL, #0x30  ; false
    // 0x231c58: StoreField: r1->field_f = r0
    //     0x231c58: stur            x0, [x1, #0xf]
    // 0x231c5c: mov             x0, x1
    // 0x231c60: r0 = Throw()
    //     0x231c60: bl              #0x136d1ac  ; ThrowStub
    // 0x231c64: brk             #0
    // 0x231c68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x231c68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x231c6c: b               #0x231b5c
  }
  static _ parseCameraLensDirection(/* No info */) {
    // ** addr: 0x113ed90, size: 0xcc
    // 0x113ed90: EnterFrame
    //     0x113ed90: stp             fp, lr, [SP, #-0x10]!
    //     0x113ed94: mov             fp, SP
    // 0x113ed98: AllocStack(0x18)
    //     0x113ed98: sub             SP, SP, #0x18
    // 0x113ed9c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x113ed9c: stur            x1, [fp, #-8]
    // 0x113eda0: CheckStackOverflow
    //     0x113eda0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x113eda4: cmp             SP, x16
    //     0x113eda8: b.ls            #0x113ee54
    // 0x113edac: r16 = "front"
    //     0x113edac: add             x16, PP, #0xeb, lsl #12  ; [pp+0xeb8d8] "front"
    //     0x113edb0: ldr             x16, [x16, #0x8d8]
    // 0x113edb4: stp             x1, x16, [SP]
    // 0x113edb8: r0 = ==()
    //     0x113edb8: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x113edbc: tbnz            w0, #4, #0x113edd4
    // 0x113edc0: r0 = Instance_CameraLensDirection
    //     0x113edc0: add             x0, PP, #0xeb, lsl #12  ; [pp+0xeb8e0] Obj!CameraLensDirection@14515eb1
    //     0x113edc4: ldr             x0, [x0, #0x8e0]
    // 0x113edc8: LeaveFrame
    //     0x113edc8: mov             SP, fp
    //     0x113edcc: ldp             fp, lr, [SP], #0x10
    // 0x113edd0: ret
    //     0x113edd0: ret             
    // 0x113edd4: r16 = "back"
    //     0x113edd4: add             x16, PP, #0xf, lsl #12  ; [pp+0xf190] "back"
    //     0x113edd8: ldr             x16, [x16, #0x190]
    // 0x113eddc: ldur            lr, [fp, #-8]
    // 0x113ede0: stp             lr, x16, [SP]
    // 0x113ede4: r0 = ==()
    //     0x113ede4: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x113ede8: tbnz            w0, #4, #0x113ee00
    // 0x113edec: r0 = Instance_CameraLensDirection
    //     0x113edec: add             x0, PP, #0xe9, lsl #12  ; [pp+0xe9cb8] Obj!CameraLensDirection@14515ed1
    //     0x113edf0: ldr             x0, [x0, #0xcb8]
    // 0x113edf4: LeaveFrame
    //     0x113edf4: mov             SP, fp
    //     0x113edf8: ldp             fp, lr, [SP], #0x10
    // 0x113edfc: ret
    //     0x113edfc: ret             
    // 0x113ee00: r16 = "external"
    //     0x113ee00: add             x16, PP, #0xeb, lsl #12  ; [pp+0xeb8e8] "external"
    //     0x113ee04: ldr             x16, [x16, #0x8e8]
    // 0x113ee08: ldur            lr, [fp, #-8]
    // 0x113ee0c: stp             lr, x16, [SP]
    // 0x113ee10: r0 = ==()
    //     0x113ee10: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x113ee14: tbnz            w0, #4, #0x113ee2c
    // 0x113ee18: r0 = Instance_CameraLensDirection
    //     0x113ee18: add             x0, PP, #0xeb, lsl #12  ; [pp+0xeb8f0] Obj!CameraLensDirection@14515ef1
    //     0x113ee1c: ldr             x0, [x0, #0x8f0]
    // 0x113ee20: LeaveFrame
    //     0x113ee20: mov             SP, fp
    //     0x113ee24: ldp             fp, lr, [SP], #0x10
    // 0x113ee28: ret
    //     0x113ee28: ret             
    // 0x113ee2c: r0 = ArgumentError()
    //     0x113ee2c: bl              #0x1ad08  ; AllocateArgumentErrorStub -> ArgumentError (size=0x30)
    // 0x113ee30: mov             x1, x0
    // 0x113ee34: r0 = "Unknown CameraLensDirection value"
    //     0x113ee34: add             x0, PP, #0xeb, lsl #12  ; [pp+0xeb8f8] "Unknown CameraLensDirection value"
    //     0x113ee38: ldr             x0, [x0, #0x8f8]
    // 0x113ee3c: StoreField: r1->field_27 = r0
    //     0x113ee3c: stur            x0, [x1, #0x27]
    // 0x113ee40: r0 = false
    //     0x113ee40: add             x0, NULL, #0x30  ; false
    // 0x113ee44: StoreField: r1->field_f = r0
    //     0x113ee44: stur            x0, [x1, #0xf]
    // 0x113ee48: mov             x0, x1
    // 0x113ee4c: r0 = Throw()
    //     0x113ee4c: bl              #0x136d1ac  ; ThrowStub
    // 0x113ee50: brk             #0
    // 0x113ee54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x113ee54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x113ee58: b               #0x113edac
  }
}
