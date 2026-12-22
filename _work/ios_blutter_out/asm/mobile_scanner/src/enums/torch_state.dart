// lib: , url: package:mobile_scanner/src/enums/torch_state.dart

// class id: 1054983, size: 0x8
class :: {
}

// class id: 19883, size: 0x20, field offset: 0x18
enum TorchState extends _Enum {

  _Mint field_8;
  _Mint field_18;

  factory _ TorchState.fromRawValue(/* No info */) {
    // ** addr: 0x22b0a8, size: 0xf0
    // 0x22b0a8: EnterFrame
    //     0x22b0a8: stp             fp, lr, [SP, #-0x10]!
    //     0x22b0ac: mov             fp, SP
    // 0x22b0b0: AllocStack(0x8)
    //     0x22b0b0: sub             SP, SP, #8
    // 0x22b0b4: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x22b0b4: stur            x2, [fp, #-8]
    // 0x22b0b8: cmp             x2, #0
    // 0x22b0bc: b.gt            #0x22b108
    // 0x22b0c0: cmn             x2, #1
    // 0x22b0c4: b.gt            #0x22b0f4
    // 0x22b0c8: adds            x0, x2, x2
    // 0x22b0cc: b.vc            #0x22b0d8
    // 0x22b0d0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x22b0d0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x22b0d4: StoreField: r0->field_7 = r2
    //     0x22b0d4: stur            x2, [x0, #7]
    // 0x22b0d8: cmn             x0, #2
    // 0x22b0dc: b.ne            #0x22b150
    // 0x22b0e0: r0 = Instance_TorchState
    //     0x22b0e0: add             x0, PP, #0x61, lsl #12  ; [pp+0x61cf8] Obj!TorchState@1450b9f1
    //     0x22b0e4: ldr             x0, [x0, #0xcf8]
    // 0x22b0e8: LeaveFrame
    //     0x22b0e8: mov             SP, fp
    //     0x22b0ec: ldp             fp, lr, [SP], #0x10
    // 0x22b0f0: ret
    //     0x22b0f0: ret             
    // 0x22b0f4: r0 = Instance_TorchState
    //     0x22b0f4: add             x0, PP, #0x61, lsl #12  ; [pp+0x61d00] Obj!TorchState@1450b9d1
    //     0x22b0f8: ldr             x0, [x0, #0xd00]
    // 0x22b0fc: LeaveFrame
    //     0x22b0fc: mov             SP, fp
    //     0x22b100: ldp             fp, lr, [SP], #0x10
    // 0x22b104: ret
    //     0x22b104: ret             
    // 0x22b108: cmp             x2, #1
    // 0x22b10c: b.gt            #0x22b124
    // 0x22b110: r0 = Instance_TorchState
    //     0x22b110: add             x0, PP, #0xae, lsl #12  ; [pp+0xae7b0] Obj!TorchState@1450ba31
    //     0x22b114: ldr             x0, [x0, #0x7b0]
    // 0x22b118: LeaveFrame
    //     0x22b118: mov             SP, fp
    //     0x22b11c: ldp             fp, lr, [SP], #0x10
    // 0x22b120: ret
    //     0x22b120: ret             
    // 0x22b124: adds            x0, x2, x2
    // 0x22b128: b.vc            #0x22b134
    // 0x22b12c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x22b12c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x22b130: StoreField: r0->field_7 = r2
    //     0x22b130: stur            x2, [x0, #7]
    // 0x22b134: cmp             x0, #4
    // 0x22b138: b.ne            #0x22b150
    // 0x22b13c: r0 = Instance_TorchState
    //     0x22b13c: add             x0, PP, #0xae, lsl #12  ; [pp+0xae7b8] Obj!TorchState@1450ba11
    //     0x22b140: ldr             x0, [x0, #0x7b8]
    // 0x22b144: LeaveFrame
    //     0x22b144: mov             SP, fp
    //     0x22b148: ldp             fp, lr, [SP], #0x10
    // 0x22b14c: ret
    //     0x22b14c: ret             
    // 0x22b150: r0 = ArgumentError()
    //     0x22b150: bl              #0x1ad08  ; AllocateArgumentErrorStub -> ArgumentError (size=0x30)
    // 0x22b154: mov             x2, x0
    // 0x22b158: r0 = "value"
    //     0x22b158: ldr             x0, [PP, #0x4d18]  ; [pp+0x4d18] "value"
    // 0x22b15c: StoreField: r2->field_1f = r0
    //     0x22b15c: stur            x0, [x2, #0x1f]
    // 0x22b160: r0 = "Invalid raw value."
    //     0x22b160: add             x0, PP, #0xae, lsl #12  ; [pp+0xae7c0] "Invalid raw value."
    //     0x22b164: ldr             x0, [x0, #0x7c0]
    // 0x22b168: StoreField: r2->field_27 = r0
    //     0x22b168: stur            x0, [x2, #0x27]
    // 0x22b16c: ldur            x3, [fp, #-8]
    // 0x22b170: adds            x0, x3, x3
    // 0x22b174: b.vc            #0x22b180
    // 0x22b178: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x22b178: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x22b17c: StoreField: r0->field_7 = r3
    //     0x22b17c: stur            x3, [x0, #7]
    // 0x22b180: ArrayStore: r2[0] = r0  ; List_8
    //     0x22b180: stur            x0, [x2, #0x17]
    // 0x22b184: r0 = true
    //     0x22b184: add             x0, NULL, #0x20  ; true
    // 0x22b188: StoreField: r2->field_f = r0
    //     0x22b188: stur            x0, [x2, #0xf]
    // 0x22b18c: mov             x0, x2
    // 0x22b190: r0 = Throw()
    //     0x22b190: bl              #0x136d1ac  ; ThrowStub
    // 0x22b194: brk             #0
  }
  _ _enumToString(/* No info */) {
    // ** addr: 0xf91ec0, size: 0x60
    // 0xf91ec0: EnterFrame
    //     0xf91ec0: stp             fp, lr, [SP, #-0x10]!
    //     0xf91ec4: mov             fp, SP
    // 0xf91ec8: AllocStack(0x10)
    //     0xf91ec8: sub             SP, SP, #0x10
    // 0xf91ecc: SetupParameters(TorchState this /* r1 => r0, fp-0x8 */)
    //     0xf91ecc: mov             x0, x1
    //     0xf91ed0: stur            x1, [fp, #-8]
    // 0xf91ed4: CheckStackOverflow
    //     0xf91ed4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf91ed8: cmp             SP, x16
    //     0xf91edc: b.ls            #0xf91f18
    // 0xf91ee0: r1 = Null
    //     0xf91ee0: mov             x1, NULL
    // 0xf91ee4: r2 = 4
    //     0xf91ee4: movz            x2, #0x4
    // 0xf91ee8: r0 = AllocateArray()
    //     0xf91ee8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf91eec: r16 = "TorchState."
    //     0xf91eec: add             x16, PP, #0x7a, lsl #12  ; [pp+0x7acd8] "TorchState."
    //     0xf91ef0: ldr             x16, [x16, #0xcd8]
    // 0xf91ef4: ArrayStore: r0[0] = r16  ; List_8
    //     0xf91ef4: stur            x16, [x0, #0x17]
    // 0xf91ef8: ldur            x1, [fp, #-8]
    // 0xf91efc: LoadField: r2 = r1->field_f
    //     0xf91efc: ldur            x2, [x1, #0xf]
    // 0xf91f00: StoreField: r0->field_1f = r2
    //     0xf91f00: stur            x2, [x0, #0x1f]
    // 0xf91f04: str             x0, [SP]
    // 0xf91f08: r0 = _interpolate()
    //     0xf91f08: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf91f0c: LeaveFrame
    //     0xf91f0c: mov             SP, fp
    //     0xf91f10: ldp             fp, lr, [SP], #0x10
    // 0xf91f14: ret
    //     0xf91f14: ret             
    // 0xf91f18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf91f18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf91f1c: b               #0xf91ee0
  }
}
