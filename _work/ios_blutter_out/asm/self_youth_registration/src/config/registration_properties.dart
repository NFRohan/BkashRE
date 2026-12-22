// lib: , url: package:self_youth_registration/src/config/registration_properties.dart

// class id: 1056227, size: 0x8
class :: {
}

// class id: 739, size: 0x50, field offset: 0x8
class RegistrationProperties extends Object {

  _ RegistrationProperties(/* No info */) {
    // ** addr: 0x618a48, size: 0x14c
    // 0x618a48: EnterFrame
    //     0x618a48: stp             fp, lr, [SP, #-0x10]!
    //     0x618a4c: mov             fp, SP
    // 0x618a50: mov             x4, x3
    // 0x618a54: mov             x3, x5
    // 0x618a58: mov             x5, x2
    // 0x618a5c: mov             x2, x6
    // 0x618a60: mov             x6, x1
    // 0x618a64: mov             x1, x7
    // 0x618a68: CheckStackOverflow
    //     0x618a68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x618a6c: cmp             SP, x16
    //     0x618a70: b.ls            #0x618b8c
    // 0x618a74: ldr             x0, [fp, #0x18]
    // 0x618a78: stur            x0, [x6, #0x17]
    // 0x618a7c: ldurb           w16, [x6, #-1]
    // 0x618a80: ldurb           w17, [x0, #-1]
    // 0x618a84: and             x16, x17, x16, lsr #2
    // 0x618a88: tst             x16, HEAP, lsr #32
    // 0x618a8c: b.eq            #0x618a94
    // 0x618a90: r0 = WriteBarrierWrappers()
    //     0x618a90: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x618a94: ldr             x0, [fp, #0x10]
    // 0x618a98: stur            x0, [x6, #0x1f]
    // 0x618a9c: ldurb           w16, [x6, #-1]
    // 0x618aa0: ldurb           w17, [x0, #-1]
    // 0x618aa4: and             x16, x17, x16, lsr #2
    // 0x618aa8: tst             x16, HEAP, lsr #32
    // 0x618aac: b.eq            #0x618ab4
    // 0x618ab0: r0 = WriteBarrierWrappers()
    //     0x618ab0: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x618ab4: mov             x0, x3
    // 0x618ab8: stur            x0, [x6, #0x27]
    // 0x618abc: ldurb           w16, [x6, #-1]
    // 0x618ac0: ldurb           w17, [x0, #-1]
    // 0x618ac4: and             x16, x17, x16, lsr #2
    // 0x618ac8: tst             x16, HEAP, lsr #32
    // 0x618acc: b.eq            #0x618ad4
    // 0x618ad0: r0 = WriteBarrierWrappers()
    //     0x618ad0: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x618ad4: mov             x0, x1
    // 0x618ad8: stur            x0, [x6, #7]
    // 0x618adc: ldurb           w16, [x6, #-1]
    // 0x618ae0: ldurb           w17, [x0, #-1]
    // 0x618ae4: and             x16, x17, x16, lsr #2
    // 0x618ae8: tst             x16, HEAP, lsr #32
    // 0x618aec: b.eq            #0x618af4
    // 0x618af0: r0 = WriteBarrierWrappers()
    //     0x618af0: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x618af4: mov             x0, x5
    // 0x618af8: stur            x0, [x6, #0xf]
    // 0x618afc: ldurb           w16, [x6, #-1]
    // 0x618b00: ldurb           w17, [x0, #-1]
    // 0x618b04: and             x16, x17, x16, lsr #2
    // 0x618b08: tst             x16, HEAP, lsr #32
    // 0x618b0c: b.eq            #0x618b14
    // 0x618b10: r0 = WriteBarrierWrappers()
    //     0x618b10: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x618b14: ldr             x0, [fp, #0x20]
    // 0x618b18: stur            x0, [x6, #0x37]
    // 0x618b1c: ldurb           w16, [x6, #-1]
    // 0x618b20: ldurb           w17, [x0, #-1]
    // 0x618b24: and             x16, x17, x16, lsr #2
    // 0x618b28: tst             x16, HEAP, lsr #32
    // 0x618b2c: b.eq            #0x618b34
    // 0x618b30: r0 = WriteBarrierWrappers()
    //     0x618b30: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x618b34: mov             x0, x4
    // 0x618b38: stur            x0, [x6, #0x2f]
    // 0x618b3c: ldurb           w16, [x6, #-1]
    // 0x618b40: ldurb           w17, [x0, #-1]
    // 0x618b44: and             x16, x17, x16, lsr #2
    // 0x618b48: tst             x16, HEAP, lsr #32
    // 0x618b4c: b.eq            #0x618b54
    // 0x618b50: r0 = WriteBarrierWrappers()
    //     0x618b50: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x618b54: mov             x0, x2
    // 0x618b58: stur            x0, [x6, #0x47]
    // 0x618b5c: ldurb           w16, [x6, #-1]
    // 0x618b60: ldurb           w17, [x0, #-1]
    // 0x618b64: and             x16, x17, x16, lsr #2
    // 0x618b68: tst             x16, HEAP, lsr #32
    // 0x618b6c: b.eq            #0x618b74
    // 0x618b70: r0 = WriteBarrierWrappers()
    //     0x618b70: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x618b74: mov             x1, x3
    // 0x618b78: r0 = setLocalization()
    //     0x618b78: bl              #0x618b94  ; [package:self_youth_registration/src/localization/localization.dart] ::setLocalization
    // 0x618b7c: r0 = Null
    //     0x618b7c: mov             x0, NULL
    // 0x618b80: LeaveFrame
    //     0x618b80: mov             SP, fp
    //     0x618b84: ldp             fp, lr, [SP], #0x10
    // 0x618b88: ret
    //     0x618b88: ret             
    // 0x618b8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x618b8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x618b90: b               #0x618a74
  }
}

// class id: 19811, size: 0x18, field offset: 0x18
enum YouthNavigationPath extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf93600, size: 0x60
    // 0xf93600: EnterFrame
    //     0xf93600: stp             fp, lr, [SP, #-0x10]!
    //     0xf93604: mov             fp, SP
    // 0xf93608: AllocStack(0x10)
    //     0xf93608: sub             SP, SP, #0x10
    // 0xf9360c: SetupParameters(YouthNavigationPath this /* r1 => r0, fp-0x8 */)
    //     0xf9360c: mov             x0, x1
    //     0xf93610: stur            x1, [fp, #-8]
    // 0xf93614: CheckStackOverflow
    //     0xf93614: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf93618: cmp             SP, x16
    //     0xf9361c: b.ls            #0xf93658
    // 0xf93620: r1 = Null
    //     0xf93620: mov             x1, NULL
    // 0xf93624: r2 = 4
    //     0xf93624: movz            x2, #0x4
    // 0xf93628: r0 = AllocateArray()
    //     0xf93628: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf9362c: r16 = "YouthNavigationPath."
    //     0xf9362c: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b118] "YouthNavigationPath."
    //     0xf93630: ldr             x16, [x16, #0x118]
    // 0xf93634: ArrayStore: r0[0] = r16  ; List_8
    //     0xf93634: stur            x16, [x0, #0x17]
    // 0xf93638: ldur            x1, [fp, #-8]
    // 0xf9363c: LoadField: r2 = r1->field_f
    //     0xf9363c: ldur            x2, [x1, #0xf]
    // 0xf93640: StoreField: r0->field_1f = r2
    //     0xf93640: stur            x2, [x0, #0x1f]
    // 0xf93644: str             x0, [SP]
    // 0xf93648: r0 = _interpolate()
    //     0xf93648: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf9364c: LeaveFrame
    //     0xf9364c: mov             SP, fp
    //     0xf93650: ldp             fp, lr, [SP], #0x10
    // 0xf93654: ret
    //     0xf93654: ret             
    // 0xf93658: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf93658: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9365c: b               #0xf93620
  }
}
