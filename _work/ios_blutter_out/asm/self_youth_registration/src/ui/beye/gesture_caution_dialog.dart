// lib: , url: package:self_youth_registration/src/ui/beye/gesture_caution_dialog.dart

// class id: 1056254, size: 0x8
class :: {
}

// class id: 7141, size: 0x10, field offset: 0x10
//   const constructor, 
class GestureCautionDialog extends StatelessWidget {

  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x6ba9c0, size: 0x60
    // 0x6ba9c0: EnterFrame
    //     0x6ba9c0: stp             fp, lr, [SP, #-0x10]!
    //     0x6ba9c4: mov             fp, SP
    // 0x6ba9c8: AllocStack(0x18)
    //     0x6ba9c8: sub             SP, SP, #0x18
    // 0x6ba9cc: ldr             x0, [fp, #0x10]
    // 0x6ba9d0: LoadField: r1 = r0->field_27
    //     0x6ba9d0: ldur            x1, [x0, #0x27]
    // 0x6ba9d4: CheckStackOverflow
    //     0x6ba9d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ba9d8: cmp             SP, x16
    //     0x6ba9dc: b.ls            #0x6baa18
    // 0x6ba9e0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x6ba9e0: ldur            x0, [x1, #0x17]
    // 0x6ba9e4: mov             x1, x0
    // 0x6ba9e8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6ba9e8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6ba9ec: r0 = of()
    //     0x6ba9ec: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x6ba9f0: r16 = <bool>
    //     0x6ba9f0: ldr             x16, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x6ba9f4: stp             x0, x16, [SP, #8]
    // 0x6ba9f8: r16 = false
    //     0x6ba9f8: add             x16, NULL, #0x30  ; false
    // 0x6ba9fc: str             x16, [SP]
    // 0x6baa00: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x6baa00: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x6baa04: r0 = pop()
    //     0x6baa04: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x6baa08: r0 = Null
    //     0x6baa08: mov             x0, NULL
    // 0x6baa0c: LeaveFrame
    //     0x6baa0c: mov             SP, fp
    //     0x6baa10: ldp             fp, lr, [SP], #0x10
    // 0x6baa14: ret
    //     0x6baa14: ret             
    // 0x6baa18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6baa18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6baa1c: b               #0x6ba9e0
  }
  _ build(/* No info */) {
    // ** addr: 0xe59bd4, size: 0x260
    // 0xe59bd4: EnterFrame
    //     0xe59bd4: stp             fp, lr, [SP, #-0x10]!
    //     0xe59bd8: mov             fp, SP
    // 0xe59bdc: AllocStack(0x48)
    //     0xe59bdc: sub             SP, SP, #0x48
    // 0xe59be0: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xe59be0: stur            x2, [fp, #-8]
    // 0xe59be4: CheckStackOverflow
    //     0xe59be4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe59be8: cmp             SP, x16
    //     0xe59bec: b.ls            #0xe59e2c
    // 0xe59bf0: r1 = 4
    //     0xe59bf0: movz            x1, #0x4
    // 0xe59bf4: r0 = AllocateContext()
    //     0xe59bf4: bl              #0x136de9c  ; AllocateContextStub
    // 0xe59bf8: mov             x1, x0
    // 0xe59bfc: ldur            x0, [fp, #-8]
    // 0xe59c00: stur            x1, [fp, #-0x10]
    // 0xe59c04: ArrayStore: r1[0] = r0  ; List_8
    //     0xe59c04: stur            x0, [x1, #0x17]
    // 0xe59c08: r16 = <RegistrationTheme>
    //     0xe59c08: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d928] TypeArguments: <RegistrationTheme>
    //     0xe59c0c: ldr             x16, [x16, #0x928]
    // 0xe59c10: stp             x0, x16, [SP]
    // 0xe59c14: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xe59c14: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xe59c18: r0 = ReadContext.read()
    //     0xe59c18: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xe59c1c: ldur            x2, [fp, #-0x10]
    // 0xe59c20: stur            x0, [fp, #-8]
    // 0xe59c24: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xe59c24: ldur            x1, [x2, #0x17]
    // 0xe59c28: r16 = <RegistrationProperties>
    //     0xe59c28: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d918] TypeArguments: <RegistrationProperties>
    //     0xe59c2c: ldr             x16, [x16, #0x918]
    // 0xe59c30: stp             x1, x16, [SP]
    // 0xe59c34: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xe59c34: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xe59c38: r0 = ReadContext.read()
    //     0xe59c38: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xe59c3c: mov             x4, x0
    // 0xe59c40: ldur            x3, [fp, #-0x10]
    // 0xe59c44: stur            x4, [fp, #-0x18]
    // 0xe59c48: stur            x0, [x3, #0x1f]
    // 0xe59c4c: ldurb           w16, [x3, #-1]
    // 0xe59c50: ldurb           w17, [x0, #-1]
    // 0xe59c54: and             x16, x17, x16, lsr #2
    // 0xe59c58: tst             x16, HEAP, lsr #32
    // 0xe59c5c: b.eq            #0xe59c64
    // 0xe59c60: r0 = WriteBarrierWrappers()
    //     0xe59c60: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xe59c64: mov             x2, x3
    // 0xe59c68: r1 = Function 'sendBEyeForceExitEventToEventStream':.
    //     0xe59c68: add             x1, PP, #0xcb, lsl #12  ; [pp+0xcbe78] AnonymousClosure: (0xe59ed8), in [package:self_youth_registration/src/ui/beye/gesture_caution_dialog.dart] GestureCautionDialog::build (0xe59bd4)
    //     0xe59c6c: ldr             x1, [x1, #0xe78]
    // 0xe59c70: r0 = AllocateClosure()
    //     0xe59c70: bl              #0x136e268  ; AllocateClosureStub
    // 0xe59c74: ldur            x3, [fp, #-0x10]
    // 0xe59c78: stur            x0, [x3, #0x27]
    // 0xe59c7c: ldurb           w16, [x3, #-1]
    // 0xe59c80: ldurb           w17, [x0, #-1]
    // 0xe59c84: and             x16, x17, x16, lsr #2
    // 0xe59c88: tst             x16, HEAP, lsr #32
    // 0xe59c8c: b.eq            #0xe59c94
    // 0xe59c90: r0 = WriteBarrierWrappers()
    //     0xe59c90: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xe59c94: mov             x2, x3
    // 0xe59c98: r1 = Function 'handleForceExit':.
    //     0xe59c98: add             x1, PP, #0xcb, lsl #12  ; [pp+0xcbe80] AnonymousClosure: (0xe59e34), in [package:self_youth_registration/src/ui/beye/gesture_caution_dialog.dart] GestureCautionDialog::build (0xe59bd4)
    //     0xe59c9c: ldr             x1, [x1, #0xe80]
    // 0xe59ca0: r0 = AllocateClosure()
    //     0xe59ca0: bl              #0x136e268  ; AllocateClosureStub
    // 0xe59ca4: ldur            x2, [fp, #-0x10]
    // 0xe59ca8: stur            x0, [x2, #0x2f]
    // 0xe59cac: ldurb           w16, [x2, #-1]
    // 0xe59cb0: ldurb           w17, [x0, #-1]
    // 0xe59cb4: and             x16, x17, x16, lsr #2
    // 0xe59cb8: tst             x16, HEAP, lsr #32
    // 0xe59cbc: b.eq            #0xe59cc4
    // 0xe59cc0: r0 = WriteBarrierWrappers()
    //     0xe59cc0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xe59cc4: ldur            x0, [fp, #-0x18]
    // 0xe59cc8: LoadField: r1 = r0->field_2f
    //     0xe59cc8: ldur            x1, [x0, #0x2f]
    // 0xe59ccc: stur            x1, [fp, #-0x20]
    // 0xe59cd0: LoadField: r0 = r1->field_67
    //     0xe59cd0: ldur            x0, [x1, #0x67]
    // 0xe59cd4: stur            x0, [fp, #-0x18]
    // 0xe59cd8: r0 = Text()
    //     0xe59cd8: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xe59cdc: mov             x1, x0
    // 0xe59ce0: ldur            x0, [fp, #-0x18]
    // 0xe59ce4: stur            x1, [fp, #-0x28]
    // 0xe59ce8: StoreField: r1->field_f = r0
    //     0xe59ce8: stur            x0, [x1, #0xf]
    // 0xe59cec: ldur            x0, [fp, #-8]
    // 0xe59cf0: LoadField: r2 = r0->field_2f
    //     0xe59cf0: ldur            x2, [x0, #0x2f]
    // 0xe59cf4: ldur            x0, [fp, #-0x20]
    // 0xe59cf8: stur            x2, [fp, #-0x18]
    // 0xe59cfc: LoadField: r3 = r0->field_77
    //     0xe59cfc: ldur            x3, [x0, #0x77]
    // 0xe59d00: stur            x3, [fp, #-8]
    // 0xe59d04: r0 = Text()
    //     0xe59d04: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xe59d08: mov             x3, x0
    // 0xe59d0c: ldur            x0, [fp, #-8]
    // 0xe59d10: stur            x3, [fp, #-0x30]
    // 0xe59d14: StoreField: r3->field_f = r0
    //     0xe59d14: stur            x0, [x3, #0xf]
    // 0xe59d18: ldur            x2, [fp, #-0x10]
    // 0xe59d1c: r1 = Function '<anonymous closure>':.
    //     0xe59d1c: add             x1, PP, #0xcb, lsl #12  ; [pp+0xcbe88] AnonymousClosure: (0x6ba9c0), in [package:self_youth_registration/src/ui/beye/gesture_caution_dialog.dart] GestureCautionDialog::build (0xe59bd4)
    //     0xe59d20: ldr             x1, [x1, #0xe88]
    // 0xe59d24: r0 = AllocateClosure()
    //     0xe59d24: bl              #0x136e268  ; AllocateClosureStub
    // 0xe59d28: stur            x0, [fp, #-8]
    // 0xe59d2c: r0 = TextButton()
    //     0xe59d2c: bl              #0x44091c  ; AllocateTextButtonStub -> TextButton (size=0x70)
    // 0xe59d30: mov             x1, x0
    // 0xe59d34: ldur            x0, [fp, #-8]
    // 0xe59d38: stur            x1, [fp, #-0x38]
    // 0xe59d3c: StoreField: r1->field_f = r0
    //     0xe59d3c: stur            x0, [x1, #0xf]
    // 0xe59d40: r0 = false
    //     0xe59d40: add             x0, NULL, #0x30  ; false
    // 0xe59d44: StoreField: r1->field_47 = r0
    //     0xe59d44: stur            x0, [x1, #0x47]
    // 0xe59d48: r2 = true
    //     0xe59d48: add             x2, NULL, #0x20  ; true
    // 0xe59d4c: StoreField: r1->field_57 = r2
    //     0xe59d4c: stur            x2, [x1, #0x57]
    // 0xe59d50: ldur            x3, [fp, #-0x30]
    // 0xe59d54: StoreField: r1->field_67 = r3
    //     0xe59d54: stur            x3, [x1, #0x67]
    // 0xe59d58: ldur            x3, [fp, #-0x20]
    // 0xe59d5c: LoadField: r4 = r3->field_6f
    //     0xe59d5c: ldur            x4, [x3, #0x6f]
    // 0xe59d60: stur            x4, [fp, #-8]
    // 0xe59d64: r0 = Text()
    //     0xe59d64: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xe59d68: mov             x3, x0
    // 0xe59d6c: ldur            x0, [fp, #-8]
    // 0xe59d70: stur            x3, [fp, #-0x20]
    // 0xe59d74: StoreField: r3->field_f = r0
    //     0xe59d74: stur            x0, [x3, #0xf]
    // 0xe59d78: ldur            x2, [fp, #-0x10]
    // 0xe59d7c: r1 = Function '<anonymous closure>':.
    //     0xe59d7c: add             x1, PP, #0xcb, lsl #12  ; [pp+0xcbe90] AnonymousClosure: (0xd96ecc), in [package:bkash_next/ui/shared/pin_set_time_expire_modal.dart] PinSetTimeExpireModal::build (0xd96550)
    //     0xe59d80: ldr             x1, [x1, #0xe90]
    // 0xe59d84: r0 = AllocateClosure()
    //     0xe59d84: bl              #0x136e268  ; AllocateClosureStub
    // 0xe59d88: stur            x0, [fp, #-8]
    // 0xe59d8c: r0 = TextButton()
    //     0xe59d8c: bl              #0x44091c  ; AllocateTextButtonStub -> TextButton (size=0x70)
    // 0xe59d90: mov             x3, x0
    // 0xe59d94: ldur            x0, [fp, #-8]
    // 0xe59d98: stur            x3, [fp, #-0x10]
    // 0xe59d9c: StoreField: r3->field_f = r0
    //     0xe59d9c: stur            x0, [x3, #0xf]
    // 0xe59da0: r0 = false
    //     0xe59da0: add             x0, NULL, #0x30  ; false
    // 0xe59da4: StoreField: r3->field_47 = r0
    //     0xe59da4: stur            x0, [x3, #0x47]
    // 0xe59da8: r1 = true
    //     0xe59da8: add             x1, NULL, #0x20  ; true
    // 0xe59dac: StoreField: r3->field_57 = r1
    //     0xe59dac: stur            x1, [x3, #0x57]
    // 0xe59db0: ldur            x1, [fp, #-0x20]
    // 0xe59db4: StoreField: r3->field_67 = r1
    //     0xe59db4: stur            x1, [x3, #0x67]
    // 0xe59db8: r1 = Null
    //     0xe59db8: mov             x1, NULL
    // 0xe59dbc: r2 = 4
    //     0xe59dbc: movz            x2, #0x4
    // 0xe59dc0: r0 = AllocateArray()
    //     0xe59dc0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe59dc4: mov             x2, x0
    // 0xe59dc8: ldur            x0, [fp, #-0x38]
    // 0xe59dcc: stur            x2, [fp, #-8]
    // 0xe59dd0: ArrayStore: r2[0] = r0  ; List_8
    //     0xe59dd0: stur            x0, [x2, #0x17]
    // 0xe59dd4: ldur            x0, [fp, #-0x10]
    // 0xe59dd8: StoreField: r2->field_1f = r0
    //     0xe59dd8: stur            x0, [x2, #0x1f]
    // 0xe59ddc: r1 = <Widget>
    //     0xe59ddc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe59de0: r0 = AllocateGrowableArray()
    //     0xe59de0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe59de4: mov             x1, x0
    // 0xe59de8: ldur            x0, [fp, #-8]
    // 0xe59dec: stur            x1, [fp, #-0x10]
    // 0xe59df0: ArrayStore: r1[0] = r0  ; List_8
    //     0xe59df0: stur            x0, [x1, #0x17]
    // 0xe59df4: r0 = 4
    //     0xe59df4: movz            x0, #0x4
    // 0xe59df8: StoreField: r1->field_f = r0
    //     0xe59df8: stur            x0, [x1, #0xf]
    // 0xe59dfc: r0 = AlertDialog()
    //     0xe59dfc: bl              #0x42ee30  ; AllocateAlertDialogStub -> AlertDialog (size=0xe8)
    // 0xe59e00: ldur            x1, [fp, #-0x28]
    // 0xe59e04: StoreField: r0->field_3f = r1
    //     0xe59e04: stur            x1, [x0, #0x3f]
    // 0xe59e08: ldur            x1, [fp, #-0x18]
    // 0xe59e0c: StoreField: r0->field_4f = r1
    //     0xe59e0c: stur            x1, [x0, #0x4f]
    // 0xe59e10: ldur            x1, [fp, #-0x10]
    // 0xe59e14: StoreField: r0->field_57 = r1
    //     0xe59e14: stur            x1, [x0, #0x57]
    // 0xe59e18: r1 = false
    //     0xe59e18: add             x1, NULL, #0x30  ; false
    // 0xe59e1c: StoreField: r0->field_df = r1
    //     0xe59e1c: stur            x1, [x0, #0xdf]
    // 0xe59e20: LeaveFrame
    //     0xe59e20: mov             SP, fp
    //     0xe59e24: ldp             fp, lr, [SP], #0x10
    // 0xe59e28: ret
    //     0xe59e28: ret             
    // 0xe59e2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe59e2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe59e30: b               #0xe59bf0
  }
  [closure] void handleForceExit(dynamic) {
    // ** addr: 0xe59e34, size: 0xa4
    // 0xe59e34: EnterFrame
    //     0xe59e34: stp             fp, lr, [SP, #-0x10]!
    //     0xe59e38: mov             fp, SP
    // 0xe59e3c: AllocStack(0x28)
    //     0xe59e3c: sub             SP, SP, #0x28
    // 0xe59e40: ldr             x0, [fp, #0x10]
    // 0xe59e44: LoadField: r1 = r0->field_27
    //     0xe59e44: ldur            x1, [x0, #0x27]
    // 0xe59e48: stur            x1, [fp, #-0x10]
    // 0xe59e4c: CheckStackOverflow
    //     0xe59e4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe59e50: cmp             SP, x16
    //     0xe59e54: b.ls            #0xe59ed0
    // 0xe59e58: LoadField: r0 = r1->field_27
    //     0xe59e58: ldur            x0, [x1, #0x27]
    // 0xe59e5c: LoadField: r2 = r0->field_27
    //     0xe59e5c: ldur            x2, [x0, #0x27]
    // 0xe59e60: LoadField: r0 = r2->field_1f
    //     0xe59e60: ldur            x0, [x2, #0x1f]
    // 0xe59e64: LoadField: r2 = r0->field_37
    //     0xe59e64: ldur            x2, [x0, #0x37]
    // 0xe59e68: stur            x2, [fp, #-8]
    // 0xe59e6c: r16 = <String, dynamic>
    //     0xe59e6c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xe59e70: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xe59e74: stp             lr, x16, [SP]
    // 0xe59e78: r0 = Map._fromLiteral()
    //     0xe59e78: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xe59e7c: ldur            x1, [fp, #-8]
    // 0xe59e80: mov             x2, x0
    // 0xe59e84: r3 = "forceExit"
    //     0xe59e84: add             x3, PP, #0x7b, lsl #12  ; [pp+0x7b998] "forceExit"
    //     0xe59e88: ldr             x3, [x3, #0x998]
    // 0xe59e8c: r5 = "GestureCautionDialog"
    //     0xe59e8c: add             x5, PP, #0xcb, lsl #12  ; [pp+0xcbe98] "GestureCautionDialog"
    //     0xe59e90: ldr             x5, [x5, #0xe98]
    // 0xe59e94: r0 = logBEyeEventStream()
    //     0xe59e94: bl              #0xbc072c  ; [package:bkash_next/ui/main/onboarding/youth_registration/youth_sdk_handler.dart] YouthSDKHandler::logBEyeEventStream
    // 0xe59e98: ldur            x0, [fp, #-0x10]
    // 0xe59e9c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xe59e9c: ldur            x1, [x0, #0x17]
    // 0xe59ea0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe59ea0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe59ea4: r0 = of()
    //     0xe59ea4: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xe59ea8: r16 = <bool>
    //     0xe59ea8: ldr             x16, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0xe59eac: stp             x0, x16, [SP, #8]
    // 0xe59eb0: r16 = true
    //     0xe59eb0: add             x16, NULL, #0x20  ; true
    // 0xe59eb4: str             x16, [SP]
    // 0xe59eb8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe59eb8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe59ebc: r0 = pop()
    //     0xe59ebc: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0xe59ec0: r0 = Null
    //     0xe59ec0: mov             x0, NULL
    // 0xe59ec4: LeaveFrame
    //     0xe59ec4: mov             SP, fp
    //     0xe59ec8: ldp             fp, lr, [SP], #0x10
    // 0xe59ecc: ret
    //     0xe59ecc: ret             
    // 0xe59ed0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe59ed0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe59ed4: b               #0xe59e58
  }
  [closure] void sendBEyeForceExitEventToEventStream(dynamic) {
    // ** addr: 0xe59ed8, size: 0x70
    // 0xe59ed8: EnterFrame
    //     0xe59ed8: stp             fp, lr, [SP, #-0x10]!
    //     0xe59edc: mov             fp, SP
    // 0xe59ee0: AllocStack(0x18)
    //     0xe59ee0: sub             SP, SP, #0x18
    // 0xe59ee4: ldr             x0, [fp, #0x10]
    // 0xe59ee8: LoadField: r1 = r0->field_27
    //     0xe59ee8: ldur            x1, [x0, #0x27]
    // 0xe59eec: CheckStackOverflow
    //     0xe59eec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe59ef0: cmp             SP, x16
    //     0xe59ef4: b.ls            #0xe59f40
    // 0xe59ef8: LoadField: r0 = r1->field_1f
    //     0xe59ef8: ldur            x0, [x1, #0x1f]
    // 0xe59efc: LoadField: r1 = r0->field_37
    //     0xe59efc: ldur            x1, [x0, #0x37]
    // 0xe59f00: stur            x1, [fp, #-8]
    // 0xe59f04: r16 = <String, dynamic>
    //     0xe59f04: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xe59f08: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xe59f0c: stp             lr, x16, [SP]
    // 0xe59f10: r0 = Map._fromLiteral()
    //     0xe59f10: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xe59f14: ldur            x1, [fp, #-8]
    // 0xe59f18: mov             x2, x0
    // 0xe59f1c: r3 = "forceExit"
    //     0xe59f1c: add             x3, PP, #0x7b, lsl #12  ; [pp+0x7b998] "forceExit"
    //     0xe59f20: ldr             x3, [x3, #0x998]
    // 0xe59f24: r5 = "GestureCautionDialog"
    //     0xe59f24: add             x5, PP, #0xcb, lsl #12  ; [pp+0xcbe98] "GestureCautionDialog"
    //     0xe59f28: ldr             x5, [x5, #0xe98]
    // 0xe59f2c: r0 = logBEyeEventStream()
    //     0xe59f2c: bl              #0xbc072c  ; [package:bkash_next/ui/main/onboarding/youth_registration/youth_sdk_handler.dart] YouthSDKHandler::logBEyeEventStream
    // 0xe59f30: r0 = Null
    //     0xe59f30: mov             x0, NULL
    // 0xe59f34: LeaveFrame
    //     0xe59f34: mov             SP, fp
    //     0xe59f38: ldp             fp, lr, [SP], #0x10
    // 0xe59f3c: ret
    //     0xe59f3c: ret             
    // 0xe59f40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe59f40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe59f44: b               #0xe59ef8
  }
}
