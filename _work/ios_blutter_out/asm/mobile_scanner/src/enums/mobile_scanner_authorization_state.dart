// lib: , url: package:mobile_scanner/src/enums/mobile_scanner_authorization_state.dart

// class id: 1054980, size: 0x8
class :: {
}

// class id: 19886, size: 0x20, field offset: 0x18
enum MobileScannerAuthorizationState extends _Enum {

  _Mint field_8;
  _Mint field_18;

  factory _ MobileScannerAuthorizationState.fromRawValue(/* No info */) {
    // ** addr: 0x22b470, size: 0xd0
    // 0x22b470: EnterFrame
    //     0x22b470: stp             fp, lr, [SP, #-0x10]!
    //     0x22b474: mov             fp, SP
    // 0x22b478: AllocStack(0x8)
    //     0x22b478: sub             SP, SP, #8
    // 0x22b47c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x22b47c: stur            x2, [fp, #-8]
    // 0x22b480: cmp             x2, #1
    // 0x22b484: b.gt            #0x22b4cc
    // 0x22b488: cmp             x2, #0
    // 0x22b48c: b.gt            #0x22b4b8
    // 0x22b490: adds            x0, x2, x2
    // 0x22b494: b.vc            #0x22b4a0
    // 0x22b498: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x22b498: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x22b49c: StoreField: r0->field_7 = r2
    //     0x22b49c: stur            x2, [x0, #7]
    // 0x22b4a0: cbnz            x0, #0x22b4f8
    // 0x22b4a4: r0 = Instance_MobileScannerAuthorizationState
    //     0x22b4a4: add             x0, PP, #0xae, lsl #12  ; [pp+0xae7f8] Obj!MobileScannerAuthorizationState@1450bb31
    //     0x22b4a8: ldr             x0, [x0, #0x7f8]
    // 0x22b4ac: LeaveFrame
    //     0x22b4ac: mov             SP, fp
    //     0x22b4b0: ldp             fp, lr, [SP], #0x10
    // 0x22b4b4: ret
    //     0x22b4b4: ret             
    // 0x22b4b8: r0 = Instance_MobileScannerAuthorizationState
    //     0x22b4b8: add             x0, PP, #0xae, lsl #12  ; [pp+0xae800] Obj!MobileScannerAuthorizationState@1450bb11
    //     0x22b4bc: ldr             x0, [x0, #0x800]
    // 0x22b4c0: LeaveFrame
    //     0x22b4c0: mov             SP, fp
    //     0x22b4c4: ldp             fp, lr, [SP], #0x10
    // 0x22b4c8: ret
    //     0x22b4c8: ret             
    // 0x22b4cc: adds            x0, x2, x2
    // 0x22b4d0: b.vc            #0x22b4dc
    // 0x22b4d4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x22b4d4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x22b4d8: StoreField: r0->field_7 = r2
    //     0x22b4d8: stur            x2, [x0, #7]
    // 0x22b4dc: cmp             x0, #4
    // 0x22b4e0: b.ne            #0x22b4f8
    // 0x22b4e4: r0 = Instance_MobileScannerAuthorizationState
    //     0x22b4e4: add             x0, PP, #0xae, lsl #12  ; [pp+0xae808] Obj!MobileScannerAuthorizationState@1450baf1
    //     0x22b4e8: ldr             x0, [x0, #0x808]
    // 0x22b4ec: LeaveFrame
    //     0x22b4ec: mov             SP, fp
    //     0x22b4f0: ldp             fp, lr, [SP], #0x10
    // 0x22b4f4: ret
    //     0x22b4f4: ret             
    // 0x22b4f8: r0 = ArgumentError()
    //     0x22b4f8: bl              #0x1ad08  ; AllocateArgumentErrorStub -> ArgumentError (size=0x30)
    // 0x22b4fc: mov             x2, x0
    // 0x22b500: r0 = "value"
    //     0x22b500: ldr             x0, [PP, #0x4d18]  ; [pp+0x4d18] "value"
    // 0x22b504: StoreField: r2->field_1f = r0
    //     0x22b504: stur            x0, [x2, #0x1f]
    // 0x22b508: r0 = "Invalid raw value."
    //     0x22b508: add             x0, PP, #0xae, lsl #12  ; [pp+0xae7c0] "Invalid raw value."
    //     0x22b50c: ldr             x0, [x0, #0x7c0]
    // 0x22b510: StoreField: r2->field_27 = r0
    //     0x22b510: stur            x0, [x2, #0x27]
    // 0x22b514: ldur            x3, [fp, #-8]
    // 0x22b518: adds            x0, x3, x3
    // 0x22b51c: b.vc            #0x22b528
    // 0x22b520: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x22b520: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x22b524: StoreField: r0->field_7 = r3
    //     0x22b524: stur            x3, [x0, #7]
    // 0x22b528: ArrayStore: r2[0] = r0  ; List_8
    //     0x22b528: stur            x0, [x2, #0x17]
    // 0x22b52c: r0 = true
    //     0x22b52c: add             x0, NULL, #0x20  ; true
    // 0x22b530: StoreField: r2->field_f = r0
    //     0x22b530: stur            x0, [x2, #0xf]
    // 0x22b534: mov             x0, x2
    // 0x22b538: r0 = Throw()
    //     0x22b538: bl              #0x136d1ac  ; ThrowStub
    // 0x22b53c: brk             #0
  }
  _ _enumToString(/* No info */) {
    // ** addr: 0xf91e00, size: 0x60
    // 0xf91e00: EnterFrame
    //     0xf91e00: stp             fp, lr, [SP, #-0x10]!
    //     0xf91e04: mov             fp, SP
    // 0xf91e08: AllocStack(0x10)
    //     0xf91e08: sub             SP, SP, #0x10
    // 0xf91e0c: SetupParameters(MobileScannerAuthorizationState this /* r1 => r0, fp-0x8 */)
    //     0xf91e0c: mov             x0, x1
    //     0xf91e10: stur            x1, [fp, #-8]
    // 0xf91e14: CheckStackOverflow
    //     0xf91e14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf91e18: cmp             SP, x16
    //     0xf91e1c: b.ls            #0xf91e58
    // 0xf91e20: r1 = Null
    //     0xf91e20: mov             x1, NULL
    // 0xf91e24: r2 = 4
    //     0xf91e24: movz            x2, #0x4
    // 0xf91e28: r0 = AllocateArray()
    //     0xf91e28: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf91e2c: r16 = "MobileScannerAuthorizationState."
    //     0xf91e2c: add             x16, PP, #0xc0, lsl #12  ; [pp+0xc0868] "MobileScannerAuthorizationState."
    //     0xf91e30: ldr             x16, [x16, #0x868]
    // 0xf91e34: ArrayStore: r0[0] = r16  ; List_8
    //     0xf91e34: stur            x16, [x0, #0x17]
    // 0xf91e38: ldur            x1, [fp, #-8]
    // 0xf91e3c: LoadField: r2 = r1->field_f
    //     0xf91e3c: ldur            x2, [x1, #0xf]
    // 0xf91e40: StoreField: r0->field_1f = r2
    //     0xf91e40: stur            x2, [x0, #0x1f]
    // 0xf91e44: str             x0, [SP]
    // 0xf91e48: r0 = _interpolate()
    //     0xf91e48: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf91e4c: LeaveFrame
    //     0xf91e4c: mov             SP, fp
    //     0xf91e50: ldp             fp, lr, [SP], #0x10
    // 0xf91e54: ret
    //     0xf91e54: ret             
    // 0xf91e58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf91e58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf91e5c: b               #0xf91e20
  }
}
