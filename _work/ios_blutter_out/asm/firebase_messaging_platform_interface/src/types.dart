// lib: , url: package:firebase_messaging_platform_interface/src/types.dart

// class id: 1052559, size: 0x8
class :: {
}

// class id: 20210, size: 0x18, field offset: 0x18
enum AuthorizationStatus extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8b688, size: 0x60
    // 0xf8b688: EnterFrame
    //     0xf8b688: stp             fp, lr, [SP, #-0x10]!
    //     0xf8b68c: mov             fp, SP
    // 0xf8b690: AllocStack(0x10)
    //     0xf8b690: sub             SP, SP, #0x10
    // 0xf8b694: SetupParameters(AuthorizationStatus this /* r1 => r0, fp-0x8 */)
    //     0xf8b694: mov             x0, x1
    //     0xf8b698: stur            x1, [fp, #-8]
    // 0xf8b69c: CheckStackOverflow
    //     0xf8b69c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8b6a0: cmp             SP, x16
    //     0xf8b6a4: b.ls            #0xf8b6e0
    // 0xf8b6a8: r1 = Null
    //     0xf8b6a8: mov             x1, NULL
    // 0xf8b6ac: r2 = 4
    //     0xf8b6ac: movz            x2, #0x4
    // 0xf8b6b0: r0 = AllocateArray()
    //     0xf8b6b0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8b6b4: r16 = "AuthorizationStatus."
    //     0xf8b6b4: add             x16, PP, #0x75, lsl #12  ; [pp+0x75f68] "AuthorizationStatus."
    //     0xf8b6b8: ldr             x16, [x16, #0xf68]
    // 0xf8b6bc: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8b6bc: stur            x16, [x0, #0x17]
    // 0xf8b6c0: ldur            x1, [fp, #-8]
    // 0xf8b6c4: LoadField: r2 = r1->field_f
    //     0xf8b6c4: ldur            x2, [x1, #0xf]
    // 0xf8b6c8: StoreField: r0->field_1f = r2
    //     0xf8b6c8: stur            x2, [x0, #0x1f]
    // 0xf8b6cc: str             x0, [SP]
    // 0xf8b6d0: r0 = _interpolate()
    //     0xf8b6d0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8b6d4: LeaveFrame
    //     0xf8b6d4: mov             SP, fp
    //     0xf8b6d8: ldp             fp, lr, [SP], #0x10
    // 0xf8b6dc: ret
    //     0xf8b6dc: ret             
    // 0xf8b6e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8b6e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8b6e4: b               #0xf8b6a8
  }
}

// class id: 20211, size: 0x18, field offset: 0x18
enum AppleShowPreviewSetting extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8b628, size: 0x60
    // 0xf8b628: EnterFrame
    //     0xf8b628: stp             fp, lr, [SP, #-0x10]!
    //     0xf8b62c: mov             fp, SP
    // 0xf8b630: AllocStack(0x10)
    //     0xf8b630: sub             SP, SP, #0x10
    // 0xf8b634: SetupParameters(AppleShowPreviewSetting this /* r1 => r0, fp-0x8 */)
    //     0xf8b634: mov             x0, x1
    //     0xf8b638: stur            x1, [fp, #-8]
    // 0xf8b63c: CheckStackOverflow
    //     0xf8b63c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8b640: cmp             SP, x16
    //     0xf8b644: b.ls            #0xf8b680
    // 0xf8b648: r1 = Null
    //     0xf8b648: mov             x1, NULL
    // 0xf8b64c: r2 = 4
    //     0xf8b64c: movz            x2, #0x4
    // 0xf8b650: r0 = AllocateArray()
    //     0xf8b650: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8b654: r16 = "AppleShowPreviewSetting."
    //     0xf8b654: add             x16, PP, #0x75, lsl #12  ; [pp+0x75f58] "AppleShowPreviewSetting."
    //     0xf8b658: ldr             x16, [x16, #0xf58]
    // 0xf8b65c: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8b65c: stur            x16, [x0, #0x17]
    // 0xf8b660: ldur            x1, [fp, #-8]
    // 0xf8b664: LoadField: r2 = r1->field_f
    //     0xf8b664: ldur            x2, [x1, #0xf]
    // 0xf8b668: StoreField: r0->field_1f = r2
    //     0xf8b668: stur            x2, [x0, #0x1f]
    // 0xf8b66c: str             x0, [SP]
    // 0xf8b670: r0 = _interpolate()
    //     0xf8b670: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8b674: LeaveFrame
    //     0xf8b674: mov             SP, fp
    //     0xf8b678: ldp             fp, lr, [SP], #0x10
    // 0xf8b67c: ret
    //     0xf8b67c: ret             
    // 0xf8b680: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8b680: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8b684: b               #0xf8b648
  }
}

// class id: 20212, size: 0x18, field offset: 0x18
enum AppleNotificationSetting extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8b5c8, size: 0x60
    // 0xf8b5c8: EnterFrame
    //     0xf8b5c8: stp             fp, lr, [SP, #-0x10]!
    //     0xf8b5cc: mov             fp, SP
    // 0xf8b5d0: AllocStack(0x10)
    //     0xf8b5d0: sub             SP, SP, #0x10
    // 0xf8b5d4: SetupParameters(AppleNotificationSetting this /* r1 => r0, fp-0x8 */)
    //     0xf8b5d4: mov             x0, x1
    //     0xf8b5d8: stur            x1, [fp, #-8]
    // 0xf8b5dc: CheckStackOverflow
    //     0xf8b5dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8b5e0: cmp             SP, x16
    //     0xf8b5e4: b.ls            #0xf8b620
    // 0xf8b5e8: r1 = Null
    //     0xf8b5e8: mov             x1, NULL
    // 0xf8b5ec: r2 = 4
    //     0xf8b5ec: movz            x2, #0x4
    // 0xf8b5f0: r0 = AllocateArray()
    //     0xf8b5f0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8b5f4: r16 = "AppleNotificationSetting."
    //     0xf8b5f4: add             x16, PP, #0x75, lsl #12  ; [pp+0x75f60] "AppleNotificationSetting."
    //     0xf8b5f8: ldr             x16, [x16, #0xf60]
    // 0xf8b5fc: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8b5fc: stur            x16, [x0, #0x17]
    // 0xf8b600: ldur            x1, [fp, #-8]
    // 0xf8b604: LoadField: r2 = r1->field_f
    //     0xf8b604: ldur            x2, [x1, #0xf]
    // 0xf8b608: StoreField: r0->field_1f = r2
    //     0xf8b608: stur            x2, [x0, #0x1f]
    // 0xf8b60c: str             x0, [SP]
    // 0xf8b610: r0 = _interpolate()
    //     0xf8b610: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8b614: LeaveFrame
    //     0xf8b614: mov             SP, fp
    //     0xf8b618: ldp             fp, lr, [SP], #0x10
    // 0xf8b61c: ret
    //     0xf8b61c: ret             
    // 0xf8b620: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8b620: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8b624: b               #0xf8b5e8
  }
}
