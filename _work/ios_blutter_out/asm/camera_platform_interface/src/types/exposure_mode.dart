// lib: , url: package:camera_platform_interface/src/types/exposure_mode.dart

// class id: 1051605, size: 0x8
class :: {

  static _ deserializeExposureMode(/* No info */) {
    // ** addr: 0x1140f1c, size: 0xd8
    // 0x1140f1c: EnterFrame
    //     0x1140f1c: stp             fp, lr, [SP, #-0x10]!
    //     0x1140f20: mov             fp, SP
    // 0x1140f24: AllocStack(0x18)
    //     0x1140f24: sub             SP, SP, #0x18
    // 0x1140f28: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x1140f28: stur            x1, [fp, #-8]
    // 0x1140f2c: CheckStackOverflow
    //     0x1140f2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1140f30: cmp             SP, x16
    //     0x1140f34: b.ls            #0x1140fec
    // 0x1140f38: r16 = "locked"
    //     0x1140f38: add             x16, PP, #0xeb, lsl #12  ; [pp+0xeb818] "locked"
    //     0x1140f3c: ldr             x16, [x16, #0x818]
    // 0x1140f40: stp             x1, x16, [SP]
    // 0x1140f44: r0 = ==()
    //     0x1140f44: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x1140f48: tbnz            w0, #4, #0x1140f60
    // 0x1140f4c: r0 = Instance_ExposureMode
    //     0x1140f4c: add             x0, PP, #0xeb, lsl #12  ; [pp+0xeb830] Obj!ExposureMode@14515e71
    //     0x1140f50: ldr             x0, [x0, #0x830]
    // 0x1140f54: LeaveFrame
    //     0x1140f54: mov             SP, fp
    //     0x1140f58: ldp             fp, lr, [SP], #0x10
    // 0x1140f5c: ret
    //     0x1140f5c: ret             
    // 0x1140f60: r16 = "auto"
    //     0x1140f60: add             x16, PP, #0xa3, lsl #12  ; [pp+0xa3e08] "auto"
    //     0x1140f64: ldr             x16, [x16, #0xe08]
    // 0x1140f68: ldur            lr, [fp, #-8]
    // 0x1140f6c: stp             lr, x16, [SP]
    // 0x1140f70: r0 = ==()
    //     0x1140f70: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x1140f74: tbnz            w0, #4, #0x1140f8c
    // 0x1140f78: r0 = Instance_ExposureMode
    //     0x1140f78: add             x0, PP, #0xe9, lsl #12  ; [pp+0xe9dd0] Obj!ExposureMode@14515e51
    //     0x1140f7c: ldr             x0, [x0, #0xdd0]
    // 0x1140f80: LeaveFrame
    //     0x1140f80: mov             SP, fp
    //     0x1140f84: ldp             fp, lr, [SP], #0x10
    // 0x1140f88: ret
    //     0x1140f88: ret             
    // 0x1140f8c: ldur            x0, [fp, #-8]
    // 0x1140f90: r1 = Null
    //     0x1140f90: mov             x1, NULL
    // 0x1140f94: r2 = 6
    //     0x1140f94: movz            x2, #0x6
    // 0x1140f98: r0 = AllocateArray()
    //     0x1140f98: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1140f9c: r16 = "\""
    //     0x1140f9c: add             x16, PP, #0xb, lsl #12  ; [pp+0xbd78] "\""
    //     0x1140fa0: ldr             x16, [x16, #0xd78]
    // 0x1140fa4: ArrayStore: r0[0] = r16  ; List_8
    //     0x1140fa4: stur            x16, [x0, #0x17]
    // 0x1140fa8: ldur            x1, [fp, #-8]
    // 0x1140fac: StoreField: r0->field_1f = r1
    //     0x1140fac: stur            x1, [x0, #0x1f]
    // 0x1140fb0: r16 = "\" is not a valid ExposureMode value"
    //     0x1140fb0: add             x16, PP, #0xeb, lsl #12  ; [pp+0xeb838] "\" is not a valid ExposureMode value"
    //     0x1140fb4: ldr             x16, [x16, #0x838]
    // 0x1140fb8: StoreField: r0->field_27 = r16
    //     0x1140fb8: stur            x16, [x0, #0x27]
    // 0x1140fbc: str             x0, [SP]
    // 0x1140fc0: r0 = _interpolate()
    //     0x1140fc0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x1140fc4: stur            x0, [fp, #-8]
    // 0x1140fc8: r0 = ArgumentError()
    //     0x1140fc8: bl              #0x1ad08  ; AllocateArgumentErrorStub -> ArgumentError (size=0x30)
    // 0x1140fcc: mov             x1, x0
    // 0x1140fd0: ldur            x0, [fp, #-8]
    // 0x1140fd4: StoreField: r1->field_27 = r0
    //     0x1140fd4: stur            x0, [x1, #0x27]
    // 0x1140fd8: r0 = false
    //     0x1140fd8: add             x0, NULL, #0x30  ; false
    // 0x1140fdc: StoreField: r1->field_f = r0
    //     0x1140fdc: stur            x0, [x1, #0xf]
    // 0x1140fe0: mov             x0, x1
    // 0x1140fe4: r0 = Throw()
    //     0x1140fe4: bl              #0x136d1ac  ; ThrowStub
    // 0x1140fe8: brk             #0
    // 0x1140fec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1140fec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1140ff0: b               #0x1140f38
  }
}

// class id: 20284, size: 0x18, field offset: 0x18
enum ExposureMode extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf89e88, size: 0x60
    // 0xf89e88: EnterFrame
    //     0xf89e88: stp             fp, lr, [SP, #-0x10]!
    //     0xf89e8c: mov             fp, SP
    // 0xf89e90: AllocStack(0x10)
    //     0xf89e90: sub             SP, SP, #0x10
    // 0xf89e94: SetupParameters(ExposureMode this /* r1 => r0, fp-0x8 */)
    //     0xf89e94: mov             x0, x1
    //     0xf89e98: stur            x1, [fp, #-8]
    // 0xf89e9c: CheckStackOverflow
    //     0xf89e9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf89ea0: cmp             SP, x16
    //     0xf89ea4: b.ls            #0xf89ee0
    // 0xf89ea8: r1 = Null
    //     0xf89ea8: mov             x1, NULL
    // 0xf89eac: r2 = 4
    //     0xf89eac: movz            x2, #0x4
    // 0xf89eb0: r0 = AllocateArray()
    //     0xf89eb0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf89eb4: r16 = "ExposureMode."
    //     0xf89eb4: add             x16, PP, #0xed, lsl #12  ; [pp+0xed180] "ExposureMode."
    //     0xf89eb8: ldr             x16, [x16, #0x180]
    // 0xf89ebc: ArrayStore: r0[0] = r16  ; List_8
    //     0xf89ebc: stur            x16, [x0, #0x17]
    // 0xf89ec0: ldur            x1, [fp, #-8]
    // 0xf89ec4: LoadField: r2 = r1->field_f
    //     0xf89ec4: ldur            x2, [x1, #0xf]
    // 0xf89ec8: StoreField: r0->field_1f = r2
    //     0xf89ec8: stur            x2, [x0, #0x1f]
    // 0xf89ecc: str             x0, [SP]
    // 0xf89ed0: r0 = _interpolate()
    //     0xf89ed0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf89ed4: LeaveFrame
    //     0xf89ed4: mov             SP, fp
    //     0xf89ed8: ldp             fp, lr, [SP], #0x10
    // 0xf89edc: ret
    //     0xf89edc: ret             
    // 0xf89ee0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf89ee0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf89ee4: b               #0xf89ea8
  }
}
