// lib: , url: package:external_services_explorer/utils/localization/locale_en.dart

// class id: 1052518, size: 0x8
class :: {
}

// class id: 9989, size: 0x8, field offset: 0x8
class EnglishTranslationText extends Object {

  [closure] Map<String, dynamic> get(dynamic) {
    // ** addr: 0x309bf0, size: 0x34
    // 0x309bf0: EnterFrame
    //     0x309bf0: stp             fp, lr, [SP, #-0x10]!
    //     0x309bf4: mov             fp, SP
    // 0x309bf8: ldr             x0, [fp, #0x10]
    // 0x309bfc: LoadField: r1 = r0->field_27
    //     0x309bfc: ldur            x1, [x0, #0x27]
    // 0x309c00: CheckStackOverflow
    //     0x309c00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x309c04: cmp             SP, x16
    //     0x309c08: b.ls            #0x309c1c
    // 0x309c0c: r0 = get()
    //     0x309c0c: bl              #0x309c24  ; [package:external_services_explorer/utils/localization/locale_en.dart] EnglishTranslationText::get
    // 0x309c10: LeaveFrame
    //     0x309c10: mov             SP, fp
    //     0x309c14: ldp             fp, lr, [SP], #0x10
    // 0x309c18: ret
    //     0x309c18: ret             
    // 0x309c1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x309c1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x309c20: b               #0x309c0c
  }
  _ get(/* No info */) {
    // ** addr: 0x309c24, size: 0x100
    // 0x309c24: EnterFrame
    //     0x309c24: stp             fp, lr, [SP, #-0x10]!
    //     0x309c28: mov             fp, SP
    // 0x309c2c: AllocStack(0x10)
    //     0x309c2c: sub             SP, SP, #0x10
    // 0x309c30: CheckStackOverflow
    //     0x309c30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x309c34: cmp             SP, x16
    //     0x309c38: b.ls            #0x309d1c
    // 0x309c3c: r1 = Null
    //     0x309c3c: mov             x1, NULL
    // 0x309c40: r2 = 32
    //     0x309c40: movz            x2, #0x20
    // 0x309c44: r0 = AllocateArray()
    //     0x309c44: bl              #0x136ef84  ; AllocateArrayStub
    // 0x309c48: r16 = "anErrorOccurred"
    //     0x309c48: add             x16, PP, #0xf, lsl #12  ; [pp+0xf3d8] "anErrorOccurred"
    //     0x309c4c: ldr             x16, [x16, #0x3d8]
    // 0x309c50: ArrayStore: r0[0] = r16  ; List_8
    //     0x309c50: stur            x16, [x0, #0x17]
    // 0x309c54: r16 = "An error occurred. Please try again"
    //     0x309c54: add             x16, PP, #0xb, lsl #12  ; [pp+0xb668] "An error occurred. Please try again"
    //     0x309c58: ldr             x16, [x16, #0x668]
    // 0x309c5c: StoreField: r0->field_1f = r16
    //     0x309c5c: stur            x16, [x0, #0x1f]
    // 0x309c60: r16 = "noOrSlowInternetConnection"
    //     0x309c60: add             x16, PP, #0xf, lsl #12  ; [pp+0xf3a8] "noOrSlowInternetConnection"
    //     0x309c64: ldr             x16, [x16, #0x3a8]
    // 0x309c68: StoreField: r0->field_27 = r16
    //     0x309c68: stur            x16, [x0, #0x27]
    // 0x309c6c: r16 = "Please ensure you have a stable internet connection, and try again"
    //     0x309c6c: add             x16, PP, #0xf, lsl #12  ; [pp+0xf3b0] "Please ensure you have a stable internet connection, and try again"
    //     0x309c70: ldr             x16, [x16, #0x3b0]
    // 0x309c74: StoreField: r0->field_2f = r16
    //     0x309c74: stur            x16, [x0, #0x2f]
    // 0x309c78: r16 = "networkConnectivityError"
    //     0x309c78: add             x16, PP, #0xf, lsl #12  ; [pp+0xf398] "networkConnectivityError"
    //     0x309c7c: ldr             x16, [x16, #0x398]
    // 0x309c80: StoreField: r0->field_37 = r16
    //     0x309c80: stur            x16, [x0, #0x37]
    // 0x309c84: r16 = "Please turn on your internet connection, and try again"
    //     0x309c84: add             x16, PP, #0xf, lsl #12  ; [pp+0xf3a0] "Please turn on your internet connection, and try again"
    //     0x309c88: ldr             x16, [x16, #0x3a0]
    // 0x309c8c: StoreField: r0->field_3f = r16
    //     0x309c8c: stur            x16, [x0, #0x3f]
    // 0x309c90: r16 = "confirmTitle"
    //     0x309c90: add             x16, PP, #0x12, lsl #12  ; [pp+0x12670] "confirmTitle"
    //     0x309c94: ldr             x16, [x16, #0x670]
    // 0x309c98: StoreField: r0->field_47 = r16
    //     0x309c98: stur            x16, [x0, #0x47]
    // 0x309c9c: r16 = "Please Note"
    //     0x309c9c: add             x16, PP, #0x10, lsl #12  ; [pp+0x102d0] "Please Note"
    //     0x309ca0: ldr             x16, [x16, #0x2d0]
    // 0x309ca4: StoreField: r0->field_4f = r16
    //     0x309ca4: stur            x16, [x0, #0x4f]
    // 0x309ca8: r16 = "cancel"
    //     0x309ca8: ldr             x16, [PP, #0x818]  ; [pp+0x818] "cancel"
    // 0x309cac: StoreField: r0->field_57 = r16
    //     0x309cac: stur            x16, [x0, #0x57]
    // 0x309cb0: r16 = "Cancel"
    //     0x309cb0: add             x16, PP, #0xf, lsl #12  ; [pp+0xf3e0] "Cancel"
    //     0x309cb4: ldr             x16, [x16, #0x3e0]
    // 0x309cb8: StoreField: r0->field_5f = r16
    //     0x309cb8: stur            x16, [x0, #0x5f]
    // 0x309cbc: r16 = "ok"
    //     0x309cbc: add             x16, PP, #0x11, lsl #12  ; [pp+0x111d0] "ok"
    //     0x309cc0: ldr             x16, [x16, #0x1d0]
    // 0x309cc4: StoreField: r0->field_67 = r16
    //     0x309cc4: stur            x16, [x0, #0x67]
    // 0x309cc8: r16 = "OK"
    //     0x309cc8: add             x16, PP, #0x11, lsl #12  ; [pp+0x111d8] "OK"
    //     0x309ccc: ldr             x16, [x16, #0x1d8]
    // 0x309cd0: StoreField: r0->field_6f = r16
    //     0x309cd0: stur            x16, [x0, #0x6f]
    // 0x309cd4: r16 = "disclaimer1"
    //     0x309cd4: add             x16, PP, #0x12, lsl #12  ; [pp+0x12678] "disclaimer1"
    //     0x309cd8: ldr             x16, [x16, #0x678]
    // 0x309cdc: StoreField: r0->field_77 = r16
    //     0x309cdc: stur            x16, [x0, #0x77]
    // 0x309ce0: r16 = "By proceeding, you agree to the "
    //     0x309ce0: add             x16, PP, #0xe, lsl #12  ; [pp+0xe980] "By proceeding, you agree to the "
    //     0x309ce4: ldr             x16, [x16, #0x980]
    // 0x309ce8: StoreField: r0->field_7f = r16
    //     0x309ce8: stur            x16, [x0, #0x7f]
    // 0x309cec: r16 = "disclaimer2"
    //     0x309cec: add             x16, PP, #0x12, lsl #12  ; [pp+0x12680] "disclaimer2"
    //     0x309cf0: ldr             x16, [x16, #0x680]
    // 0x309cf4: StoreField: r0->field_87 = r16
    //     0x309cf4: stur            x16, [x0, #0x87]
    // 0x309cf8: r16 = "Terms & Conditions"
    //     0x309cf8: add             x16, PP, #0xe, lsl #12  ; [pp+0xea58] "Terms & Conditions"
    //     0x309cfc: ldr             x16, [x16, #0xa58]
    // 0x309d00: StoreField: r0->field_8f = r16
    //     0x309d00: stur            x16, [x0, #0x8f]
    // 0x309d04: r16 = <String, dynamic>
    //     0x309d04: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x309d08: stp             x0, x16, [SP]
    // 0x309d0c: r0 = Map._fromLiteral()
    //     0x309d0c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x309d10: LeaveFrame
    //     0x309d10: mov             SP, fp
    //     0x309d14: ldp             fp, lr, [SP], #0x10
    // 0x309d18: ret
    //     0x309d18: ret             
    // 0x309d1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x309d1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x309d20: b               #0x309c3c
  }
}
