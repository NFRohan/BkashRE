// lib: , url: package:bkash_next/ui/main/rpp/modal/auto_payment_success_modal/auto_payment_success_modal.dart

// class id: 1051027, size: 0x8
class :: {
}

// class id: 3637, size: 0x210, field offset: 0x208
class AutoPaymentSuccessModal extends CappConfirmationModal {

  get _ tableModel(/* No info */) {
    // ** addr: 0x2acd1c, size: 0x50
    // 0x2acd1c: EnterFrame
    //     0x2acd1c: stp             fp, lr, [SP, #-0x10]!
    //     0x2acd20: mov             fp, SP
    // 0x2acd24: CheckStackOverflow
    //     0x2acd24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2acd28: cmp             SP, x16
    //     0x2acd2c: b.ls            #0x2acd64
    // 0x2acd30: r17 = 519
    //     0x2acd30: movz            x17, #0x207
    // 0x2acd34: ldr             x0, [x1, x17]
    // 0x2acd38: r1 = LoadClassIdInstr(r0)
    //     0x2acd38: ldur            x1, [x0, #-1]
    //     0x2acd3c: ubfx            x1, x1, #0xc, #0x14
    // 0x2acd40: mov             x16, x0
    // 0x2acd44: mov             x0, x1
    // 0x2acd48: mov             x1, x16
    // 0x2acd4c: mov             lr, x0
    // 0x2acd50: ldr             lr, [x21, lr, lsl #3]
    // 0x2acd54: blr             lr
    // 0x2acd58: LeaveFrame
    //     0x2acd58: mov             SP, fp
    //     0x2acd5c: ldp             fp, lr, [SP], #0x10
    // 0x2acd60: ret
    //     0x2acd60: ret             
    // 0x2acd64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2acd64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2acd68: b               #0x2acd30
  }
  get _ contactInitialData(/* No info */) {
    // ** addr: 0x39c4bc, size: 0x100
    // 0x39c4bc: EnterFrame
    //     0x39c4bc: stp             fp, lr, [SP, #-0x10]!
    //     0x39c4c0: mov             fp, SP
    // 0x39c4c4: AllocStack(0x20)
    //     0x39c4c4: sub             SP, SP, #0x20
    // 0x39c4c8: SetupParameters(AutoPaymentSuccessModal this /* r1 => r1, fp-0x8 */)
    //     0x39c4c8: stur            x1, [fp, #-8]
    // 0x39c4cc: CheckStackOverflow
    //     0x39c4cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x39c4d0: cmp             SP, x16
    //     0x39c4d4: b.ls            #0x39c5b4
    // 0x39c4d8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x39c4dc: ldr             x0, [x0, #0x2a98]
    // 0x39c4e0: r16 = Sentinel
    //     0x39c4e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x39c4e4: cmp             x0, x16
    // 0x39c4e8: b.ne            #0x39c4f8
    // 0x39c4ec: r2 = sl
    //     0x39c4ec: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x39c4f0: ldr             x2, [x2, #0x478]
    // 0x39c4f4: r0 = InitLateStaticField()
    //     0x39c4f4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x39c4f8: r16 = <AppStateBloc>
    //     0x39c4f8: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x39c4fc: ldr             x16, [x16, #0xa60]
    // 0x39c500: stp             x0, x16, [SP]
    // 0x39c504: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x39c504: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x39c508: r0 = call()
    //     0x39c508: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x39c50c: LoadField: r1 = r0->field_bf
    //     0x39c50c: ldur            x1, [x0, #0xbf]
    // 0x39c510: LoadField: r0 = r1->field_7
    //     0x39c510: ldur            x0, [x1, #7]
    // 0x39c514: mov             x1, x0
    // 0x39c518: stur            x0, [fp, #-0x10]
    // 0x39c51c: r2 = Instance_UserUIInfo
    //     0x39c51c: add             x2, PP, #0x53, lsl #12  ; [pp+0x53038] Obj!UserUIInfo@14518f51
    //     0x39c520: ldr             x2, [x2, #0x38]
    // 0x39c524: r0 = _getValueOrData()
    //     0x39c524: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x39c528: mov             x1, x0
    // 0x39c52c: ldur            x0, [fp, #-0x10]
    // 0x39c530: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x39c530: ldur            x2, [x0, #0x17]
    // 0x39c534: cmp             x2, x1
    // 0x39c538: b.ne            #0x39c544
    // 0x39c53c: r0 = Null
    //     0x39c53c: mov             x0, NULL
    // 0x39c540: b               #0x39c548
    // 0x39c544: mov             x0, x1
    // 0x39c548: cmp             x0, NULL
    // 0x39c54c: b.ne            #0x39c560
    // 0x39c550: ldur            x1, [fp, #-8]
    // 0x39c554: r0 = contactInitialData()
    //     0x39c554: bl              #0x39c3dc  ; [package:bkash_next/ui/shared/layout/capp_confirmation_modal.dart] CappConfirmationModal::contactInitialData
    // 0x39c558: mov             x3, x0
    // 0x39c55c: b               #0x39c564
    // 0x39c560: mov             x3, x0
    // 0x39c564: mov             x0, x3
    // 0x39c568: stur            x3, [fp, #-8]
    // 0x39c56c: r2 = Null
    //     0x39c56c: mov             x2, NULL
    // 0x39c570: r1 = Null
    //     0x39c570: mov             x1, NULL
    // 0x39c574: r4 = 60
    //     0x39c574: movz            x4, #0x3c
    // 0x39c578: tbz             w0, #0, #0x39c584
    // 0x39c57c: r4 = LoadClassIdInstr(r0)
    //     0x39c57c: ldur            x4, [x0, #-1]
    //     0x39c580: ubfx            x4, x4, #0xc, #0x14
    // 0x39c584: r17 = 10676
    //     0x39c584: movz            x17, #0x29b4
    // 0x39c588: cmp             x4, x17
    // 0x39c58c: b.eq            #0x39c5a4
    // 0x39c590: r8 = ContactInitialData?
    //     0x39c590: add             x8, PP, #0x53, lsl #12  ; [pp+0x53040] Type: ContactInitialData?
    //     0x39c594: ldr             x8, [x8, #0x40]
    // 0x39c598: r3 = Null
    //     0x39c598: add             x3, PP, #0xae, lsl #12  ; [pp+0xae558] Null
    //     0x39c59c: ldr             x3, [x3, #0x558]
    // 0x39c5a0: r0 = DefaultNullableTypeTest()
    //     0x39c5a0: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x39c5a4: ldur            x0, [fp, #-8]
    // 0x39c5a8: LeaveFrame
    //     0x39c5a8: mov             SP, fp
    //     0x39c5ac: ldp             fp, lr, [SP], #0x10
    // 0x39c5b0: ret
    //     0x39c5b0: ret             
    // 0x39c5b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x39c5b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x39c5b8: b               #0x39c4d8
  }
  get _ cta1Text(/* No info */) {
    // ** addr: 0x39f668, size: 0x5c
    // 0x39f668: EnterFrame
    //     0x39f668: stp             fp, lr, [SP, #-0x10]!
    //     0x39f66c: mov             fp, SP
    // 0x39f670: CheckStackOverflow
    //     0x39f670: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x39f674: cmp             SP, x16
    //     0x39f678: b.ls            #0x39f6bc
    // 0x39f67c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x39f680: ldr             x0, [x0, #0x2ed8]
    // 0x39f684: r16 = Sentinel
    //     0x39f684: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x39f688: cmp             x0, x16
    // 0x39f68c: b.ne            #0x39f69c
    // 0x39f690: r2 = allTranslations
    //     0x39f690: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x39f694: ldr             x2, [x2, #0x5f0]
    // 0x39f698: r0 = InitLateStaticField()
    //     0x39f698: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x39f69c: mov             x1, x0
    // 0x39f6a0: r2 = "global.backToHome"
    //     0x39f6a0: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b548] "global.backToHome"
    //     0x39f6a4: ldr             x2, [x2, #0x548]
    // 0x39f6a8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x39f6a8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x39f6ac: r0 = text()
    //     0x39f6ac: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x39f6b0: LeaveFrame
    //     0x39f6b0: mov             SP, fp
    //     0x39f6b4: ldp             fp, lr, [SP], #0x10
    // 0x39f6b8: ret
    //     0x39f6b8: ret             
    // 0x39f6bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x39f6bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x39f6c0: b               #0x39f67c
  }
  _ AutoPaymentSuccessModal(/* No info */) {
    // ** addr: 0x64caf4, size: 0x88
    // 0x64caf4: EnterFrame
    //     0x64caf4: stp             fp, lr, [SP, #-0x10]!
    //     0x64caf8: mov             fp, SP
    // 0x64cafc: AllocStack(0x8)
    //     0x64cafc: sub             SP, SP, #8
    // 0x64cb00: SetupParameters(AutoPaymentSuccessModal this /* r1 => r2 */, dynamic _ /* r2 => r1 */)
    //     0x64cb00: mov             x16, x2
    //     0x64cb04: mov             x2, x1
    //     0x64cb08: mov             x1, x16
    // 0x64cb0c: CheckStackOverflow
    //     0x64cb0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x64cb10: cmp             SP, x16
    //     0x64cb14: b.ls            #0x64cb74
    // 0x64cb18: mov             x0, x1
    // 0x64cb1c: r17 = 519
    //     0x64cb1c: movz            x17, #0x207
    // 0x64cb20: str             x0, [x2, x17]
    // 0x64cb24: ldurb           w16, [x2, #-1]
    // 0x64cb28: ldurb           w17, [x0, #-1]
    // 0x64cb2c: and             x16, x17, x16, lsr #2
    // 0x64cb30: tst             x16, HEAP, lsr #32
    // 0x64cb34: b.eq            #0x64cb3c
    // 0x64cb38: r0 = WriteBarrierWrappers()
    //     0x64cb38: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x64cb3c: LoadField: r0 = r1->field_7
    //     0x64cb3c: ldur            x0, [x1, #7]
    // 0x64cb40: LoadField: r3 = r1->field_f
    //     0x64cb40: ldur            x3, [x1, #0xf]
    // 0x64cb44: ArrayLoad: r5 = r1[0]  ; List_8
    //     0x64cb44: ldur            x5, [x1, #0x17]
    // 0x64cb48: r16 = true
    //     0x64cb48: add             x16, NULL, #0x20  ; true
    // 0x64cb4c: str             x16, [SP]
    // 0x64cb50: mov             x1, x2
    // 0x64cb54: mov             x2, x0
    // 0x64cb58: r4 = const [0, 0x5, 0x1, 0x4, isLogoShapeCircle, 0x4, null]
    //     0x64cb58: add             x4, PP, #0x53, lsl #12  ; [pp+0x53788] List(7) [0, 0x5, 0x1, 0x4, "isLogoShapeCircle", 0x4, Null]
    //     0x64cb5c: ldr             x4, [x4, #0x788]
    // 0x64cb60: r0 = CappConfirmationModal()
    //     0x64cb60: bl              #0x64c4a8  ; [package:bkash_next/ui/shared/layout/capp_confirmation_modal.dart] CappConfirmationModal::CappConfirmationModal
    // 0x64cb64: r0 = Null
    //     0x64cb64: mov             x0, NULL
    // 0x64cb68: LeaveFrame
    //     0x64cb68: mov             SP, fp
    //     0x64cb6c: ldp             fp, lr, [SP], #0x10
    // 0x64cb70: ret
    //     0x64cb70: ret             
    // 0x64cb74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x64cb74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x64cb78: b               #0x64cb18
  }
  _ _backToHome(/* No info */) {
    // ** addr: 0xbd2f58, size: 0x90
    // 0xbd2f58: EnterFrame
    //     0xbd2f58: stp             fp, lr, [SP, #-0x10]!
    //     0xbd2f5c: mov             fp, SP
    // 0xbd2f60: AllocStack(0x8)
    //     0xbd2f60: sub             SP, SP, #8
    // 0xbd2f64: CheckStackOverflow
    //     0xbd2f64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd2f68: cmp             SP, x16
    //     0xbd2f6c: b.ls            #0xbd2fd4
    // 0xbd2f70: r17 = 495
    //     0xbd2f70: movz            x17, #0x1ef
    // 0xbd2f74: ldr             x0, [x1, x17]
    // 0xbd2f78: r16 = Sentinel
    //     0xbd2f78: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbd2f7c: cmp             x0, x16
    // 0xbd2f80: b.eq            #0xbd2fdc
    // 0xbd2f84: mov             x1, x0
    // 0xbd2f88: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbd2f88: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbd2f8c: r0 = of()
    //     0xbd2f8c: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xbd2f90: stur            x0, [fp, #-8]
    // 0xbd2f94: r1 = 1
    //     0xbd2f94: movz            x1, #0x1
    // 0xbd2f98: r0 = AllocateContext()
    //     0xbd2f98: bl              #0x136de9c  ; AllocateContextStub
    // 0xbd2f9c: mov             x1, x0
    // 0xbd2fa0: r0 = "/"
    //     0xbd2fa0: ldr             x0, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0xbd2fa4: ArrayStore: r1[0] = r0  ; List_8
    //     0xbd2fa4: stur            x0, [x1, #0x17]
    // 0xbd2fa8: mov             x2, x1
    // 0xbd2fac: r1 = Function '<anonymous closure>': static.
    //     0xbd2fac: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ef30] AnonymousClosure: static (0x30ad9c), of [package:flutter/src/widgets/routes.dart] ModalRoute<X0>
    //     0xbd2fb0: ldr             x1, [x1, #0xf30]
    // 0xbd2fb4: r0 = AllocateClosure()
    //     0xbd2fb4: bl              #0x136e268  ; AllocateClosureStub
    // 0xbd2fb8: ldur            x1, [fp, #-8]
    // 0xbd2fbc: mov             x2, x0
    // 0xbd2fc0: r0 = popUntil()
    //     0xbd2fc0: bl              #0x42f568  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::popUntil
    // 0xbd2fc4: r0 = Null
    //     0xbd2fc4: mov             x0, NULL
    // 0xbd2fc8: LeaveFrame
    //     0xbd2fc8: mov             SP, fp
    //     0xbd2fcc: ldp             fp, lr, [SP], #0x10
    // 0xbd2fd0: ret
    //     0xbd2fd0: ret             
    // 0xbd2fd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd2fd4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd2fd8: b               #0xbd2f70
    // 0xbd2fdc: r9 = context
    //     0xbd2fdc: add             x9, PP, #0x8c, lsl #12  ; [pp+0x8c588] Field <ConfirmationModal.context>: late (offset: 0x1f0)
    //     0xbd2fe0: ldr             x9, [x9, #0x588]
    // 0xbd2fe4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbd2fe4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _backToHome(dynamic) {
    // ** addr: 0xbd2fe8, size: 0x34
    // 0xbd2fe8: EnterFrame
    //     0xbd2fe8: stp             fp, lr, [SP, #-0x10]!
    //     0xbd2fec: mov             fp, SP
    // 0xbd2ff0: ldr             x0, [fp, #0x10]
    // 0xbd2ff4: LoadField: r1 = r0->field_27
    //     0xbd2ff4: ldur            x1, [x0, #0x27]
    // 0xbd2ff8: CheckStackOverflow
    //     0xbd2ff8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd2ffc: cmp             SP, x16
    //     0xbd3000: b.ls            #0xbd3014
    // 0xbd3004: r0 = _backToHome()
    //     0xbd3004: bl              #0xbd2f58  ; [package:bkash_next/ui/main/rpp/modal/auto_payment_success_modal/auto_payment_success_modal.dart] AutoPaymentSuccessModal::_backToHome
    // 0xbd3008: LeaveFrame
    //     0xbd3008: mov             SP, fp
    //     0xbd300c: ldp             fp, lr, [SP], #0x10
    // 0xbd3010: ret
    //     0xbd3010: ret             
    // 0xbd3014: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd3014: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd3018: b               #0xbd3004
  }
  get _ onWillPop(/* No info */) {
    // ** addr: 0xbd301c, size: 0x40
    // 0xbd301c: EnterFrame
    //     0xbd301c: stp             fp, lr, [SP, #-0x10]!
    //     0xbd3020: mov             fp, SP
    // 0xbd3024: AllocStack(0x8)
    //     0xbd3024: sub             SP, SP, #8
    // 0xbd3028: SetupParameters(AutoPaymentSuccessModal this /* r1 => r1, fp-0x8 */)
    //     0xbd3028: stur            x1, [fp, #-8]
    // 0xbd302c: r1 = 1
    //     0xbd302c: movz            x1, #0x1
    // 0xbd3030: r0 = AllocateContext()
    //     0xbd3030: bl              #0x136de9c  ; AllocateContextStub
    // 0xbd3034: mov             x1, x0
    // 0xbd3038: ldur            x0, [fp, #-8]
    // 0xbd303c: ArrayStore: r1[0] = r0  ; List_8
    //     0xbd303c: stur            x0, [x1, #0x17]
    // 0xbd3040: mov             x2, x1
    // 0xbd3044: r1 = Function '<anonymous closure>':.
    //     0xbd3044: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c9f8] AnonymousClosure: (0xbd305c), in [package:bkash_next/ui/main/rpp/modal/auto_payment_success_modal/auto_payment_success_modal.dart] AutoPaymentSuccessModal::onWillPop (0xbd301c)
    //     0xbd3048: ldr             x1, [x1, #0x9f8]
    // 0xbd304c: r0 = AllocateClosure()
    //     0xbd304c: bl              #0x136e268  ; AllocateClosureStub
    // 0xbd3050: LeaveFrame
    //     0xbd3050: mov             SP, fp
    //     0xbd3054: ldp             fp, lr, [SP], #0x10
    // 0xbd3058: ret
    //     0xbd3058: ret             
  }
  [closure] Future<bool> <anonymous closure>(dynamic) async {
    // ** addr: 0xbd305c, size: 0x98
    // 0xbd305c: EnterFrame
    //     0xbd305c: stp             fp, lr, [SP, #-0x10]!
    //     0xbd3060: mov             fp, SP
    // 0xbd3064: AllocStack(0x10)
    //     0xbd3064: sub             SP, SP, #0x10
    // 0xbd3068: stur            NULL, [fp, #-8]
    // 0xbd306c: r0 = 0
    //     0xbd306c: movz            x0, #0
    // 0xbd3070: add             x1, fp, x0, lsl #2
    // 0xbd3074: ldr             x1, [x1, #0x10]
    // 0xbd3078: LoadField: r2 = r1->field_27
    //     0xbd3078: ldur            x2, [x1, #0x27]
    // 0xbd307c: stur            x2, [fp, #-0x10]
    // 0xbd3080: CheckStackOverflow
    //     0xbd3080: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd3084: cmp             SP, x16
    //     0xbd3088: b.ls            #0xbd30ec
    // 0xbd308c: InitAsync() -> Future<bool>
    //     0xbd308c: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0xbd3090: bl              #0x1d29c  ; InitAsyncStub
    // 0xbd3094: ldur            x0, [fp, #-0x10]
    // 0xbd3098: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xbd3098: ldur            x1, [x0, #0x17]
    // 0xbd309c: r0 = _backToHome()
    //     0xbd309c: bl              #0xbd2f58  ; [package:bkash_next/ui/main/rpp/modal/auto_payment_success_modal/auto_payment_success_modal.dart] AutoPaymentSuccessModal::_backToHome
    // 0xbd30a0: r1 = <bool>
    //     0xbd30a0: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0xbd30a4: r0 = _Future()
    //     0xbd30a4: bl              #0x1d220  ; Allocate_FutureStub -> _Future<X0> (size=0x28)
    // 0xbd30a8: stur            x0, [fp, #-0x10]
    // 0xbd30ac: StoreField: r0->field_f = rZR
    //     0xbd30ac: stur            xzr, [x0, #0xf]
    // 0xbd30b0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbd30b4: ldr             x0, [x0, #0x760]
    // 0xbd30b8: r16 = Sentinel
    //     0xbd30b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbd30bc: cmp             x0, x16
    // 0xbd30c0: b.ne            #0xbd30cc
    // 0xbd30c4: r2 = _current
    //     0xbd30c4: ldr             x2, [PP, #0x2e0]  ; [pp+0x2e0] Field <Zone._current@5048458>: static late (offset: 0x760)
    // 0xbd30c8: r0 = InitLateStaticField()
    //     0xbd30c8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xbd30cc: mov             x1, x0
    // 0xbd30d0: ldur            x0, [fp, #-0x10]
    // 0xbd30d4: ArrayStore: r0[0] = r1  ; List_8
    //     0xbd30d4: stur            x1, [x0, #0x17]
    // 0xbd30d8: mov             x1, x0
    // 0xbd30dc: r2 = true
    //     0xbd30dc: add             x2, NULL, #0x20  ; true
    // 0xbd30e0: r0 = _asyncComplete()
    //     0xbd30e0: bl              #0x187e8  ; [dart:async] _Future::_asyncComplete
    // 0xbd30e4: ldur            x0, [fp, #-0x10]
    // 0xbd30e8: r0 = ReturnAsync()
    //     0xbd30e8: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xbd30ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd30ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd30f0: b               #0xbd308c
  }
  get _ extraInfoWidgets(/* No info */) {
    // ** addr: 0xbdb6fc, size: 0x258
    // 0xbdb6fc: EnterFrame
    //     0xbdb6fc: stp             fp, lr, [SP, #-0x10]!
    //     0xbdb700: mov             fp, SP
    // 0xbdb704: AllocStack(0x30)
    //     0xbdb704: sub             SP, SP, #0x30
    // 0xbdb708: CheckStackOverflow
    //     0xbdb708: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbdb70c: cmp             SP, x16
    //     0xbdb710: b.ls            #0xbdb94c
    // 0xbdb714: r0 = SizedBox()
    //     0xbdb714: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xbdb718: mov             x1, x0
    // 0xbdb71c: r0 = 30.000000
    //     0xbdb71c: add             x0, PP, #0x61, lsl #12  ; [pp+0x618f8] 30
    //     0xbdb720: ldr             x0, [x0, #0x8f8]
    // 0xbdb724: stur            x1, [fp, #-8]
    // 0xbdb728: StoreField: r1->field_1f = r0
    //     0xbdb728: stur            x0, [x1, #0x1f]
    // 0xbdb72c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbdb730: ldr             x0, [x0, #0x2ed8]
    // 0xbdb734: r16 = Sentinel
    //     0xbdb734: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbdb738: cmp             x0, x16
    // 0xbdb73c: b.ne            #0xbdb74c
    // 0xbdb740: r2 = allTranslations
    //     0xbdb740: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xbdb744: ldr             x2, [x2, #0x5f0]
    // 0xbdb748: r0 = InitLateStaticField()
    //     0xbdb748: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xbdb74c: mov             x1, x0
    // 0xbdb750: r2 = "rpp.noteLabel"
    //     0xbdb750: add             x2, PP, #0x8c, lsl #12  ; [pp+0x8ca00] "rpp.noteLabel"
    //     0xbdb754: ldr             x2, [x2, #0xa00]
    // 0xbdb758: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbdb758: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbdb75c: r0 = text()
    //     0xbdb75c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xbdb760: stur            x0, [fp, #-0x10]
    // 0xbdb764: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbdb768: ldr             x0, [x0, #0x21f8]
    // 0xbdb76c: r16 = Sentinel
    //     0xbdb76c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbdb770: cmp             x0, x16
    // 0xbdb774: b.ne            #0xbdb784
    // 0xbdb778: r2 = medium12brownishGrey
    //     0xbdb778: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e28] Field <TextStyles.medium12brownishGrey>: static late final (offset: 0x21f8)
    //     0xbdb77c: ldr             x2, [x2, #0xe28]
    // 0xbdb780: r0 = InitLateFinalStaticField()
    //     0xbdb780: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xbdb784: stur            x0, [fp, #-0x18]
    // 0xbdb788: r0 = Medium12BrownishGrey()
    //     0xbdb788: bl              #0x441fec  ; AllocateMedium12BrownishGreyStub -> Medium12BrownishGrey (size=0x98)
    // 0xbdb78c: mov             x1, x0
    // 0xbdb790: ldur            x0, [fp, #-0x10]
    // 0xbdb794: stur            x1, [fp, #-0x20]
    // 0xbdb798: StoreField: r1->field_f = r0
    //     0xbdb798: stur            x0, [x1, #0xf]
    // 0xbdb79c: ldur            x0, [fp, #-0x18]
    // 0xbdb7a0: StoreField: r1->field_1f = r0
    //     0xbdb7a0: stur            x0, [x1, #0x1f]
    // 0xbdb7a4: r0 = SizedBox()
    //     0xbdb7a4: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xbdb7a8: mov             x3, x0
    // 0xbdb7ac: r0 = 8.000000
    //     0xbdb7ac: add             x0, PP, #0x54, lsl #12  ; [pp+0x545e0] 8
    //     0xbdb7b0: ldr             x0, [x0, #0x5e0]
    // 0xbdb7b4: stur            x3, [fp, #-0x10]
    // 0xbdb7b8: StoreField: r3->field_1f = r0
    //     0xbdb7b8: stur            x0, [x3, #0x1f]
    // 0xbdb7bc: r1 = LoadStaticField(0x176c)
    //     0xbdb7bc: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xbdb7c0: ldr             x1, [x1, #0x2ed8]
    //     0xbdb7c4: add             x2, PP, #0x8c, lsl #12  ; [pp+0x8ca08] "rpp.activationNote"
    //     0xbdb7c8: ldr             x2, [x2, #0xa08]
    // 0xbdb7cc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbdb7cc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbdb7d0: r0 = text()
    //     0xbdb7d0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xbdb7d4: stur            x0, [fp, #-0x18]
    // 0xbdb7d8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbdb7dc: ldr             x0, [x0, #0x2110]
    // 0xbdb7e0: r16 = Sentinel
    //     0xbdb7e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbdb7e4: cmp             x0, x16
    // 0xbdb7e8: b.ne            #0xbdb7f8
    // 0xbdb7ec: r2 = medium14greyishBrown
    //     0xbdb7ec: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0xbdb7f0: ldr             x2, [x2, #0x5d8]
    // 0xbdb7f4: r0 = InitLateFinalStaticField()
    //     0xbdb7f4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xbdb7f8: stur            x0, [fp, #-0x28]
    // 0xbdb7fc: r0 = Medium14GreyishBrown()
    //     0xbdb7fc: bl              #0x430754  ; AllocateMedium14GreyishBrownStub -> Medium14GreyishBrown (size=0x98)
    // 0xbdb800: mov             x1, x0
    // 0xbdb804: ldur            x0, [fp, #-0x18]
    // 0xbdb808: stur            x1, [fp, #-0x30]
    // 0xbdb80c: StoreField: r1->field_f = r0
    //     0xbdb80c: stur            x0, [x1, #0xf]
    // 0xbdb810: ldur            x0, [fp, #-0x28]
    // 0xbdb814: StoreField: r1->field_1f = r0
    //     0xbdb814: stur            x0, [x1, #0x1f]
    // 0xbdb818: r0 = SizedBox()
    //     0xbdb818: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xbdb81c: mov             x3, x0
    // 0xbdb820: r0 = 8.000000
    //     0xbdb820: add             x0, PP, #0x54, lsl #12  ; [pp+0x545e0] 8
    //     0xbdb824: ldr             x0, [x0, #0x5e0]
    // 0xbdb828: stur            x3, [fp, #-0x18]
    // 0xbdb82c: StoreField: r3->field_1f = r0
    //     0xbdb82c: stur            x0, [x3, #0x1f]
    // 0xbdb830: r1 = Null
    //     0xbdb830: mov             x1, NULL
    // 0xbdb834: r2 = 10
    //     0xbdb834: movz            x2, #0xa
    // 0xbdb838: r0 = AllocateArray()
    //     0xbdb838: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbdb83c: mov             x2, x0
    // 0xbdb840: ldur            x0, [fp, #-8]
    // 0xbdb844: stur            x2, [fp, #-0x28]
    // 0xbdb848: ArrayStore: r2[0] = r0  ; List_8
    //     0xbdb848: stur            x0, [x2, #0x17]
    // 0xbdb84c: ldur            x0, [fp, #-0x20]
    // 0xbdb850: StoreField: r2->field_1f = r0
    //     0xbdb850: stur            x0, [x2, #0x1f]
    // 0xbdb854: ldur            x0, [fp, #-0x10]
    // 0xbdb858: StoreField: r2->field_27 = r0
    //     0xbdb858: stur            x0, [x2, #0x27]
    // 0xbdb85c: ldur            x0, [fp, #-0x30]
    // 0xbdb860: StoreField: r2->field_2f = r0
    //     0xbdb860: stur            x0, [x2, #0x2f]
    // 0xbdb864: ldur            x0, [fp, #-0x18]
    // 0xbdb868: StoreField: r2->field_37 = r0
    //     0xbdb868: stur            x0, [x2, #0x37]
    // 0xbdb86c: r1 = <Widget>
    //     0xbdb86c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xbdb870: r0 = AllocateGrowableArray()
    //     0xbdb870: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xbdb874: mov             x1, x0
    // 0xbdb878: ldur            x0, [fp, #-0x28]
    // 0xbdb87c: stur            x1, [fp, #-8]
    // 0xbdb880: ArrayStore: r1[0] = r0  ; List_8
    //     0xbdb880: stur            x0, [x1, #0x17]
    // 0xbdb884: r0 = 10
    //     0xbdb884: movz            x0, #0xa
    // 0xbdb888: StoreField: r1->field_f = r0
    //     0xbdb888: stur            x0, [x1, #0xf]
    // 0xbdb88c: r0 = Column()
    //     0xbdb88c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xbdb890: mov             x1, x0
    // 0xbdb894: r0 = Instance_Axis
    //     0xbdb894: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xbdb898: stur            x1, [fp, #-0x10]
    // 0xbdb89c: ArrayStore: r1[0] = r0  ; List_8
    //     0xbdb89c: stur            x0, [x1, #0x17]
    // 0xbdb8a0: r0 = Instance_MainAxisAlignment
    //     0xbdb8a0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xbdb8a4: ldr             x0, [x0, #0x460]
    // 0xbdb8a8: StoreField: r1->field_1f = r0
    //     0xbdb8a8: stur            x0, [x1, #0x1f]
    // 0xbdb8ac: r0 = Instance_MainAxisSize
    //     0xbdb8ac: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xbdb8b0: ldr             x0, [x0, #0x468]
    // 0xbdb8b4: StoreField: r1->field_27 = r0
    //     0xbdb8b4: stur            x0, [x1, #0x27]
    // 0xbdb8b8: r0 = Instance_CrossAxisAlignment
    //     0xbdb8b8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xbdb8bc: ldr             x0, [x0, #0x470]
    // 0xbdb8c0: StoreField: r1->field_2f = r0
    //     0xbdb8c0: stur            x0, [x1, #0x2f]
    // 0xbdb8c4: r0 = Instance_VerticalDirection
    //     0xbdb8c4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xbdb8c8: ldr             x0, [x0, #0x478]
    // 0xbdb8cc: StoreField: r1->field_3f = r0
    //     0xbdb8cc: stur            x0, [x1, #0x3f]
    // 0xbdb8d0: r0 = Instance_Clip
    //     0xbdb8d0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xbdb8d4: ldr             x0, [x0, #0x480]
    // 0xbdb8d8: StoreField: r1->field_4f = r0
    //     0xbdb8d8: stur            x0, [x1, #0x4f]
    // 0xbdb8dc: StoreField: r1->field_57 = rZR
    //     0xbdb8dc: stur            xzr, [x1, #0x57]
    // 0xbdb8e0: ldur            x0, [fp, #-8]
    // 0xbdb8e4: StoreField: r1->field_f = r0
    //     0xbdb8e4: stur            x0, [x1, #0xf]
    // 0xbdb8e8: r0 = Padding()
    //     0xbdb8e8: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xbdb8ec: mov             x3, x0
    // 0xbdb8f0: r0 = Instance_EdgeInsets
    //     0xbdb8f0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d48] Obj!EdgeInsets@1444fe31
    //     0xbdb8f4: ldr             x0, [x0, #0xd48]
    // 0xbdb8f8: stur            x3, [fp, #-8]
    // 0xbdb8fc: ArrayStore: r3[0] = r0  ; List_8
    //     0xbdb8fc: stur            x0, [x3, #0x17]
    // 0xbdb900: ldur            x0, [fp, #-0x10]
    // 0xbdb904: StoreField: r3->field_f = r0
    //     0xbdb904: stur            x0, [x3, #0xf]
    // 0xbdb908: r1 = Null
    //     0xbdb908: mov             x1, NULL
    // 0xbdb90c: r2 = 2
    //     0xbdb90c: movz            x2, #0x2
    // 0xbdb910: r0 = AllocateArray()
    //     0xbdb910: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbdb914: mov             x2, x0
    // 0xbdb918: ldur            x0, [fp, #-8]
    // 0xbdb91c: stur            x2, [fp, #-0x10]
    // 0xbdb920: ArrayStore: r2[0] = r0  ; List_8
    //     0xbdb920: stur            x0, [x2, #0x17]
    // 0xbdb924: r1 = <Widget?>
    //     0xbdb924: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c9d8] TypeArguments: <Widget?>
    //     0xbdb928: ldr             x1, [x1, #0x9d8]
    // 0xbdb92c: r0 = AllocateGrowableArray()
    //     0xbdb92c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xbdb930: ldur            x1, [fp, #-0x10]
    // 0xbdb934: ArrayStore: r0[0] = r1  ; List_8
    //     0xbdb934: stur            x1, [x0, #0x17]
    // 0xbdb938: r1 = 2
    //     0xbdb938: movz            x1, #0x2
    // 0xbdb93c: StoreField: r0->field_f = r1
    //     0xbdb93c: stur            x1, [x0, #0xf]
    // 0xbdb940: LeaveFrame
    //     0xbdb940: mov             SP, fp
    //     0xbdb944: ldp             fp, lr, [SP], #0x10
    // 0xbdb948: ret
    //     0xbdb948: ret             
    // 0xbdb94c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbdb94c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbdb950: b               #0xbdb714
  }
  get _ headingWidget(/* No info */) {
    // ** addr: 0xbe7158, size: 0xd4
    // 0xbe7158: EnterFrame
    //     0xbe7158: stp             fp, lr, [SP, #-0x10]!
    //     0xbe715c: mov             fp, SP
    // 0xbe7160: AllocStack(0x10)
    //     0xbe7160: sub             SP, SP, #0x10
    // 0xbe7164: CheckStackOverflow
    //     0xbe7164: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe7168: cmp             SP, x16
    //     0xbe716c: b.ls            #0xbe7224
    // 0xbe7170: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbe7174: ldr             x0, [x0, #0x2ed8]
    // 0xbe7178: r16 = Sentinel
    //     0xbe7178: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbe717c: cmp             x0, x16
    // 0xbe7180: b.ne            #0xbe7190
    // 0xbe7184: r2 = allTranslations
    //     0xbe7184: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xbe7188: ldr             x2, [x2, #0x5f0]
    // 0xbe718c: r0 = InitLateStaticField()
    //     0xbe718c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xbe7190: mov             x1, x0
    // 0xbe7194: r2 = "rpp.activationPending"
    //     0xbe7194: add             x2, PP, #0x8c, lsl #12  ; [pp+0x8ca10] "rpp.activationPending"
    //     0xbe7198: ldr             x2, [x2, #0xa10]
    // 0xbe719c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbe719c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbe71a0: r0 = text()
    //     0xbe71a0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xbe71a4: stur            x0, [fp, #-8]
    // 0xbe71a8: r0 = MultiStyleText()
    //     0xbe71a8: bl              #0x44fd60  ; AllocateMultiStyleTextStub -> MultiStyleText (size=0x60)
    // 0xbe71ac: mov             x1, x0
    // 0xbe71b0: ldur            x0, [fp, #-8]
    // 0xbe71b4: stur            x1, [fp, #-0x10]
    // 0xbe71b8: StoreField: r1->field_f = r0
    //     0xbe71b8: stur            x0, [x1, #0xf]
    // 0xbe71bc: d0 = 1.500000
    //     0xbe71bc: fmov            d0, #1.50000000
    // 0xbe71c0: StoreField: r1->field_27 = d0
    //     0xbe71c0: stur            d0, [x1, #0x27]
    // 0xbe71c4: d0 = 22.000000
    //     0xbe71c4: fmov            d0, #22.00000000
    // 0xbe71c8: StoreField: r1->field_2f = d0
    //     0xbe71c8: stur            d0, [x1, #0x2f]
    // 0xbe71cc: r0 = Instance_TextAlign
    //     0xbe71cc: ldr             x0, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0xbe71d0: StoreField: r1->field_37 = r0
    //     0xbe71d0: stur            x0, [x1, #0x37]
    // 0xbe71d4: r0 = XmlBasedHeaderText()
    //     0xbe71d4: bl              #0xbe21c4  ; AllocateXmlBasedHeaderTextStub -> XmlBasedHeaderText (size=0x10)
    // 0xbe71d8: mov             x1, x0
    // 0xbe71dc: ldur            x0, [fp, #-0x10]
    // 0xbe71e0: stur            x1, [fp, #-8]
    // 0xbe71e4: StoreField: r1->field_7 = r0
    //     0xbe71e4: stur            x0, [x1, #7]
    // 0xbe71e8: r0 = ConfirmationHeading()
    //     0xbe71e8: bl              #0x4a5ccc  ; AllocateConfirmationHeadingStub -> ConfirmationHeading (size=0x30)
    // 0xbe71ec: ldur            x1, [fp, #-8]
    // 0xbe71f0: StoreField: r0->field_1f = r1
    //     0xbe71f0: stur            x1, [x0, #0x1f]
    // 0xbe71f4: r1 = Instance_EdgeInsets
    //     0xbe71f4: add             x1, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0xbe71f8: ldr             x1, [x1, #0x58]
    // 0xbe71fc: StoreField: r0->field_f = r1
    //     0xbe71fc: stur            x1, [x0, #0xf]
    // 0xbe7200: d0 = 44.000000
    //     0xbe7200: add             x17, PP, #0x50, lsl #12  ; [pp+0x50e10] IMM: double(44) from 0x4046000000000000
    //     0xbe7204: ldr             d0, [x17, #0xe10]
    // 0xbe7208: ArrayStore: r0[0] = d0  ; List_8
    //     0xbe7208: stur            d0, [x0, #0x17]
    // 0xbe720c: r1 = Instance__ConfirmationType
    //     0xbe720c: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c340] Obj!_ConfirmationType@14515d11
    //     0xbe7210: ldr             x1, [x1, #0x340]
    // 0xbe7214: StoreField: r0->field_27 = r1
    //     0xbe7214: stur            x1, [x0, #0x27]
    // 0xbe7218: LeaveFrame
    //     0xbe7218: mov             SP, fp
    //     0xbe721c: ldp             fp, lr, [SP], #0x10
    // 0xbe7220: ret
    //     0xbe7220: ret             
    // 0xbe7224: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe7224: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe7228: b               #0xbe7170
  }
  get _ cta1Callback(/* No info */) {
    // ** addr: 0xc821bc, size: 0x28
    // 0xc821bc: EnterFrame
    //     0xc821bc: stp             fp, lr, [SP, #-0x10]!
    //     0xc821c0: mov             fp, SP
    // 0xc821c4: mov             x2, x1
    // 0xc821c8: mov             x0, x1
    // 0xc821cc: r1 = Function '_backToHome@4861103387':.
    //     0xc821cc: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8ca18] AnonymousClosure: (0xbd2fe8), in [package:bkash_next/ui/main/rpp/modal/auto_payment_success_modal/auto_payment_success_modal.dart] AutoPaymentSuccessModal::_backToHome (0xbd2f58)
    //     0xc821d0: ldr             x1, [x1, #0xa18]
    // 0xc821d4: r0 = AllocateClosure()
    //     0xc821d4: bl              #0x136e268  ; AllocateClosureStub
    // 0xc821d8: LeaveFrame
    //     0xc821d8: mov             SP, fp
    //     0xc821dc: ldp             fp, lr, [SP], #0x10
    // 0xc821e0: ret
    //     0xc821e0: ret             
  }
}
