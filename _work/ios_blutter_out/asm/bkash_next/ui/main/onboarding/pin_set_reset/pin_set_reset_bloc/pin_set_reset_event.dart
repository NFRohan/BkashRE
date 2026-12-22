// lib: , url: package:bkash_next/ui/main/onboarding/pin_set_reset/pin_set_reset_bloc/pin_set_reset_event.dart

// class id: 1050742, size: 0x8
class :: {
}

// class id: 15944, size: 0x8, field offset: 0x8
abstract class PinSetResetEvent extends Equatable {
}

// class id: 15945, size: 0x58, field offset: 0x8
class SetResetUserPinEvent extends PinSetResetEvent {

  get _ props(/* No info */) {
    // ** addr: 0xe639bc, size: 0xac
    // 0xe639bc: EnterFrame
    //     0xe639bc: stp             fp, lr, [SP, #-0x10]!
    //     0xe639c0: mov             fp, SP
    // 0xe639c4: AllocStack(0x18)
    //     0xe639c4: sub             SP, SP, #0x18
    // 0xe639c8: r0 = 20
    //     0xe639c8: movz            x0, #0x14
    // 0xe639cc: mov             x3, x1
    // 0xe639d0: stur            x1, [fp, #-0x10]
    // 0xe639d4: LoadField: r4 = r3->field_7
    //     0xe639d4: ldur            x4, [x3, #7]
    // 0xe639d8: mov             x2, x0
    // 0xe639dc: stur            x4, [fp, #-8]
    // 0xe639e0: r1 = <Object?>
    //     0xe639e0: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xe639e4: r0 = AllocateArray()
    //     0xe639e4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe639e8: mov             x2, x0
    // 0xe639ec: ldur            x0, [fp, #-8]
    // 0xe639f0: stur            x2, [fp, #-0x18]
    // 0xe639f4: ArrayStore: r2[0] = r0  ; List_8
    //     0xe639f4: stur            x0, [x2, #0x17]
    // 0xe639f8: ldur            x0, [fp, #-0x10]
    // 0xe639fc: LoadField: r1 = r0->field_f
    //     0xe639fc: ldur            x1, [x0, #0xf]
    // 0xe63a00: StoreField: r2->field_1f = r1
    //     0xe63a00: stur            x1, [x2, #0x1f]
    // 0xe63a04: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xe63a04: ldur            x1, [x0, #0x17]
    // 0xe63a08: StoreField: r2->field_27 = r1
    //     0xe63a08: stur            x1, [x2, #0x27]
    // 0xe63a0c: LoadField: r1 = r0->field_1f
    //     0xe63a0c: ldur            x1, [x0, #0x1f]
    // 0xe63a10: StoreField: r2->field_2f = r1
    //     0xe63a10: stur            x1, [x2, #0x2f]
    // 0xe63a14: LoadField: r1 = r0->field_27
    //     0xe63a14: ldur            x1, [x0, #0x27]
    // 0xe63a18: StoreField: r2->field_37 = r1
    //     0xe63a18: stur            x1, [x2, #0x37]
    // 0xe63a1c: LoadField: r1 = r0->field_2f
    //     0xe63a1c: ldur            x1, [x0, #0x2f]
    // 0xe63a20: StoreField: r2->field_3f = r1
    //     0xe63a20: stur            x1, [x2, #0x3f]
    // 0xe63a24: LoadField: r1 = r0->field_37
    //     0xe63a24: ldur            x1, [x0, #0x37]
    // 0xe63a28: StoreField: r2->field_47 = r1
    //     0xe63a28: stur            x1, [x2, #0x47]
    // 0xe63a2c: LoadField: r1 = r0->field_3f
    //     0xe63a2c: ldur            x1, [x0, #0x3f]
    // 0xe63a30: StoreField: r2->field_4f = r1
    //     0xe63a30: stur            x1, [x2, #0x4f]
    // 0xe63a34: LoadField: r1 = r0->field_47
    //     0xe63a34: ldur            x1, [x0, #0x47]
    // 0xe63a38: StoreField: r2->field_57 = r1
    //     0xe63a38: stur            x1, [x2, #0x57]
    // 0xe63a3c: LoadField: r1 = r0->field_4f
    //     0xe63a3c: ldur            x1, [x0, #0x4f]
    // 0xe63a40: StoreField: r2->field_5f = r1
    //     0xe63a40: stur            x1, [x2, #0x5f]
    // 0xe63a44: r1 = <Object?>
    //     0xe63a44: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xe63a48: r0 = AllocateGrowableArray()
    //     0xe63a48: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe63a4c: ldur            x1, [fp, #-0x18]
    // 0xe63a50: ArrayStore: r0[0] = r1  ; List_8
    //     0xe63a50: stur            x1, [x0, #0x17]
    // 0xe63a54: r1 = 20
    //     0xe63a54: movz            x1, #0x14
    // 0xe63a58: StoreField: r0->field_f = r1
    //     0xe63a58: stur            x1, [x0, #0xf]
    // 0xe63a5c: LeaveFrame
    //     0xe63a5c: mov             SP, fp
    //     0xe63a60: ldp             fp, lr, [SP], #0x10
    // 0xe63a64: ret
    //     0xe63a64: ret             
  }
  _ toString(/* No info */) {
    // ** addr: 0xeed490, size: 0x118
    // 0xeed490: EnterFrame
    //     0xeed490: stp             fp, lr, [SP, #-0x10]!
    //     0xeed494: mov             fp, SP
    // 0xeed498: AllocStack(0x8)
    //     0xeed498: sub             SP, SP, #8
    // 0xeed49c: CheckStackOverflow
    //     0xeed49c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeed4a0: cmp             SP, x16
    //     0xeed4a4: b.ls            #0xeed5a0
    // 0xeed4a8: r1 = Null
    //     0xeed4a8: mov             x1, NULL
    // 0xeed4ac: r2 = 42
    //     0xeed4ac: movz            x2, #0x2a
    // 0xeed4b0: r0 = AllocateArray()
    //     0xeed4b0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xeed4b4: r16 = "SetResetUserPinEvent{temporaryPin: "
    //     0xeed4b4: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b268] "SetResetUserPinEvent{temporaryPin: "
    //     0xeed4b8: ldr             x16, [x16, #0x268]
    // 0xeed4bc: ArrayStore: r0[0] = r16  ; List_8
    //     0xeed4bc: stur            x16, [x0, #0x17]
    // 0xeed4c0: ldr             x1, [fp, #0x10]
    // 0xeed4c4: LoadField: r2 = r1->field_7
    //     0xeed4c4: ldur            x2, [x1, #7]
    // 0xeed4c8: StoreField: r0->field_1f = r2
    //     0xeed4c8: stur            x2, [x0, #0x1f]
    // 0xeed4cc: r16 = ", newPin: "
    //     0xeed4cc: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b270] ", newPin: "
    //     0xeed4d0: ldr             x16, [x16, #0x270]
    // 0xeed4d4: StoreField: r0->field_27 = r16
    //     0xeed4d4: stur            x16, [x0, #0x27]
    // 0xeed4d8: LoadField: r2 = r1->field_f
    //     0xeed4d8: ldur            x2, [x1, #0xf]
    // 0xeed4dc: StoreField: r0->field_2f = r2
    //     0xeed4dc: stur            x2, [x0, #0x2f]
    // 0xeed4e0: r16 = ", confirmedPin: "
    //     0xeed4e0: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b228] ", confirmedPin: "
    //     0xeed4e4: ldr             x16, [x16, #0x228]
    // 0xeed4e8: StoreField: r0->field_37 = r16
    //     0xeed4e8: stur            x16, [x0, #0x37]
    // 0xeed4ec: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xeed4ec: ldur            x2, [x1, #0x17]
    // 0xeed4f0: StoreField: r0->field_3f = r2
    //     0xeed4f0: stur            x2, [x0, #0x3f]
    // 0xeed4f4: r16 = ", aesKey: "
    //     0xeed4f4: add             x16, PP, #0x63, lsl #12  ; [pp+0x63f40] ", aesKey: "
    //     0xeed4f8: ldr             x16, [x16, #0xf40]
    // 0xeed4fc: StoreField: r0->field_47 = r16
    //     0xeed4fc: stur            x16, [x0, #0x47]
    // 0xeed500: LoadField: r2 = r1->field_1f
    //     0xeed500: ldur            x2, [x1, #0x1f]
    // 0xeed504: StoreField: r0->field_4f = r2
    //     0xeed504: stur            x2, [x0, #0x4f]
    // 0xeed508: r16 = ", rsaKey: "
    //     0xeed508: add             x16, PP, #0x48, lsl #12  ; [pp+0x481f8] ", rsaKey: "
    //     0xeed50c: ldr             x16, [x16, #0x1f8]
    // 0xeed510: StoreField: r0->field_57 = r16
    //     0xeed510: stur            x16, [x0, #0x57]
    // 0xeed514: LoadField: r2 = r1->field_27
    //     0xeed514: ldur            x2, [x1, #0x27]
    // 0xeed518: StoreField: r0->field_5f = r2
    //     0xeed518: stur            x2, [x0, #0x5f]
    // 0xeed51c: r16 = ", pinNonce: "
    //     0xeed51c: add             x16, PP, #0x32, lsl #12  ; [pp+0x32e00] ", pinNonce: "
    //     0xeed520: ldr             x16, [x16, #0xe00]
    // 0xeed524: StoreField: r0->field_67 = r16
    //     0xeed524: stur            x16, [x0, #0x67]
    // 0xeed528: LoadField: r2 = r1->field_2f
    //     0xeed528: ldur            x2, [x1, #0x2f]
    // 0xeed52c: StoreField: r0->field_6f = r2
    //     0xeed52c: stur            x2, [x0, #0x6f]
    // 0xeed530: r16 = ", userIdentityNumber: "
    //     0xeed530: add             x16, PP, #0x47, lsl #12  ; [pp+0x47b20] ", userIdentityNumber: "
    //     0xeed534: ldr             x16, [x16, #0xb20]
    // 0xeed538: StoreField: r0->field_77 = r16
    //     0xeed538: stur            x16, [x0, #0x77]
    // 0xeed53c: LoadField: r2 = r1->field_37
    //     0xeed53c: ldur            x2, [x1, #0x37]
    // 0xeed540: StoreField: r0->field_7f = r2
    //     0xeed540: stur            x2, [x0, #0x7f]
    // 0xeed544: r16 = ", simSerial: "
    //     0xeed544: add             x16, PP, #0x47, lsl #12  ; [pp+0x47b10] ", simSerial: "
    //     0xeed548: ldr             x16, [x16, #0xb10]
    // 0xeed54c: StoreField: r0->field_87 = r16
    //     0xeed54c: stur            x16, [x0, #0x87]
    // 0xeed550: LoadField: r2 = r1->field_3f
    //     0xeed550: ldur            x2, [x1, #0x3f]
    // 0xeed554: StoreField: r0->field_8f = r2
    //     0xeed554: stur            x2, [x0, #0x8f]
    // 0xeed558: r16 = ", userFingerPrintId: "
    //     0xeed558: add             x16, PP, #0x47, lsl #12  ; [pp+0x47b18] ", userFingerPrintId: "
    //     0xeed55c: ldr             x16, [x16, #0xb18]
    // 0xeed560: StoreField: r0->field_97 = r16
    //     0xeed560: stur            x16, [x0, #0x97]
    // 0xeed564: LoadField: r2 = r1->field_47
    //     0xeed564: ldur            x2, [x1, #0x47]
    // 0xeed568: StoreField: r0->field_9f = r2
    //     0xeed568: stur            x2, [x0, #0x9f]
    // 0xeed56c: r16 = ", isFromOnboarding: "
    //     0xeed56c: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b278] ", isFromOnboarding: "
    //     0xeed570: ldr             x16, [x16, #0x278]
    // 0xeed574: StoreField: r0->field_a7 = r16
    //     0xeed574: stur            x16, [x0, #0xa7]
    // 0xeed578: LoadField: r2 = r1->field_4f
    //     0xeed578: ldur            x2, [x1, #0x4f]
    // 0xeed57c: StoreField: r0->field_af = r2
    //     0xeed57c: stur            x2, [x0, #0xaf]
    // 0xeed580: r16 = "}"
    //     0xeed580: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0xeed584: ldr             x16, [x16, #0xc58]
    // 0xeed588: StoreField: r0->field_b7 = r16
    //     0xeed588: stur            x16, [x0, #0xb7]
    // 0xeed58c: str             x0, [SP]
    // 0xeed590: r0 = _interpolate()
    //     0xeed590: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xeed594: LeaveFrame
    //     0xeed594: mov             SP, fp
    //     0xeed598: ldp             fp, lr, [SP], #0x10
    // 0xeed59c: ret
    //     0xeed59c: ret             
    // 0xeed5a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeed5a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeed5a4: b               #0xeed4a8
  }
}

// class id: 15946, size: 0x8, field offset: 0x8
class TapEnterButtonEvent extends PinSetResetEvent {
}

// class id: 15947, size: 0x8, field offset: 0x8
class InvalidateUserPinEvent extends PinSetResetEvent {
}

// class id: 15948, size: 0x18, field offset: 0x8
class ValidateUserPinEvent extends PinSetResetEvent {

  _ toString(/* No info */) {
    // ** addr: 0xeed418, size: 0x78
    // 0xeed418: EnterFrame
    //     0xeed418: stp             fp, lr, [SP, #-0x10]!
    //     0xeed41c: mov             fp, SP
    // 0xeed420: AllocStack(0x8)
    //     0xeed420: sub             SP, SP, #8
    // 0xeed424: CheckStackOverflow
    //     0xeed424: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeed428: cmp             SP, x16
    //     0xeed42c: b.ls            #0xeed488
    // 0xeed430: r1 = Null
    //     0xeed430: mov             x1, NULL
    // 0xeed434: r2 = 10
    //     0xeed434: movz            x2, #0xa
    // 0xeed438: r0 = AllocateArray()
    //     0xeed438: bl              #0x136ef84  ; AllocateArrayStub
    // 0xeed43c: r16 = "ValidateUserPinEvent{newPin: "
    //     0xeed43c: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b250] "ValidateUserPinEvent{newPin: "
    //     0xeed440: ldr             x16, [x16, #0x250]
    // 0xeed444: ArrayStore: r0[0] = r16  ; List_8
    //     0xeed444: stur            x16, [x0, #0x17]
    // 0xeed448: ldr             x1, [fp, #0x10]
    // 0xeed44c: LoadField: r2 = r1->field_7
    //     0xeed44c: ldur            x2, [x1, #7]
    // 0xeed450: StoreField: r0->field_1f = r2
    //     0xeed450: stur            x2, [x0, #0x1f]
    // 0xeed454: r16 = ", confirmedPin: "
    //     0xeed454: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b228] ", confirmedPin: "
    //     0xeed458: ldr             x16, [x16, #0x228]
    // 0xeed45c: StoreField: r0->field_27 = r16
    //     0xeed45c: stur            x16, [x0, #0x27]
    // 0xeed460: LoadField: r2 = r1->field_f
    //     0xeed460: ldur            x2, [x1, #0xf]
    // 0xeed464: StoreField: r0->field_2f = r2
    //     0xeed464: stur            x2, [x0, #0x2f]
    // 0xeed468: r16 = "}"
    //     0xeed468: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0xeed46c: ldr             x16, [x16, #0xc58]
    // 0xeed470: StoreField: r0->field_37 = r16
    //     0xeed470: stur            x16, [x0, #0x37]
    // 0xeed474: str             x0, [SP]
    // 0xeed478: r0 = _interpolate()
    //     0xeed478: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xeed47c: LeaveFrame
    //     0xeed47c: mov             SP, fp
    //     0xeed480: ldp             fp, lr, [SP], #0x10
    // 0xeed484: ret
    //     0xeed484: ret             
    // 0xeed488: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeed488: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeed48c: b               #0xeed430
  }
}
