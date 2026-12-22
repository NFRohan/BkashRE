// lib: , url: package:bkash_next/ui/main/rpp/rpp_home/create_auto_pay_button.dart

// class id: 1051036, size: 0x8
class :: {
}

// class id: 6275, size: 0x30, field offset: 0x20
class _CreateAutoPayButtonState extends State<dynamic> {

  late StreamSubscription<bool>? scrollStreamSubscription; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0x651fd0, size: 0x3c
    // 0x651fd0: EnterFrame
    //     0x651fd0: stp             fp, lr, [SP, #-0x10]!
    //     0x651fd4: mov             fp, SP
    // 0x651fd8: CheckStackOverflow
    //     0x651fd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x651fdc: cmp             SP, x16
    //     0x651fe0: b.ls            #0x652004
    // 0x651fe4: LoadField: r0 = r1->field_27
    //     0x651fe4: ldur            x0, [x1, #0x27]
    // 0x651fe8: tbnz            w0, #4, #0x651ff4
    // 0x651fec: r0 = _extendedFab()
    //     0x651fec: bl              #0x65222c  ; [package:bkash_next/ui/main/rpp/rpp_home/create_auto_pay_button.dart] _CreateAutoPayButtonState::_extendedFab
    // 0x651ff0: b               #0x651ff8
    // 0x651ff4: r0 = _normalFab()
    //     0x651ff4: bl              #0x65200c  ; [package:bkash_next/ui/main/rpp/rpp_home/create_auto_pay_button.dart] _CreateAutoPayButtonState::_normalFab
    // 0x651ff8: LeaveFrame
    //     0x651ff8: mov             SP, fp
    //     0x651ffc: ldp             fp, lr, [SP], #0x10
    // 0x652000: ret
    //     0x652000: ret             
    // 0x652004: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x652004: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x652008: b               #0x651fe4
  }
  get _ _normalFab(/* No info */) {
    // ** addr: 0x65200c, size: 0xa8
    // 0x65200c: EnterFrame
    //     0x65200c: stp             fp, lr, [SP, #-0x10]!
    //     0x652010: mov             fp, SP
    // 0x652014: AllocStack(0x10)
    //     0x652014: sub             SP, SP, #0x10
    // 0x652018: SetupParameters(_CreateAutoPayButtonState this /* r1 => r1, fp-0x8 */)
    //     0x652018: stur            x1, [fp, #-8]
    // 0x65201c: r1 = 1
    //     0x65201c: movz            x1, #0x1
    // 0x652020: r0 = AllocateContext()
    //     0x652020: bl              #0x136de9c  ; AllocateContextStub
    // 0x652024: mov             x1, x0
    // 0x652028: ldur            x0, [fp, #-8]
    // 0x65202c: stur            x1, [fp, #-0x10]
    // 0x652030: ArrayStore: r1[0] = r0  ; List_8
    //     0x652030: stur            x0, [x1, #0x17]
    // 0x652034: r0 = FloatingActionButton()
    //     0x652034: bl              #0x32747c  ; AllocateFloatingActionButtonStub -> FloatingActionButton (size=0xf0)
    // 0x652038: mov             x3, x0
    // 0x65203c: r0 = Instance_Icon
    //     0x65203c: add             x0, PP, #0x8c, lsl #12  ; [pp+0x8c8a0] Obj!Icon@144781d1
    //     0x652040: ldr             x0, [x0, #0x8a0]
    // 0x652044: stur            x3, [fp, #-8]
    // 0x652048: StoreField: r3->field_f = r0
    //     0x652048: stur            x0, [x3, #0xf]
    // 0x65204c: r0 = Instance_Color
    //     0x65204c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x652050: ldr             x0, [x0, #0x958]
    // 0x652054: StoreField: r3->field_27 = r0
    //     0x652054: stur            x0, [x3, #0x27]
    // 0x652058: r0 = Instance__DefaultHeroTag
    //     0x652058: add             x0, PP, #0x68, lsl #12  ; [pp+0x68180] Obj!_DefaultHeroTag@14455e21
    //     0x65205c: ldr             x0, [x0, #0x180]
    // 0x652060: StoreField: r3->field_47 = r0
    //     0x652060: stur            x0, [x3, #0x47]
    // 0x652064: ldur            x2, [fp, #-0x10]
    // 0x652068: r1 = Function '<anonymous closure>':.
    //     0x652068: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c8a8] AnonymousClosure: (0x6520b4), in [package:bkash_next/ui/main/rpp/rpp_home/create_auto_pay_button.dart] _CreateAutoPayButtonState::_normalFab (0x65200c)
    //     0x65206c: ldr             x1, [x1, #0x8a8]
    // 0x652070: r0 = AllocateClosure()
    //     0x652070: bl              #0x136e268  ; AllocateClosureStub
    // 0x652074: mov             x1, x0
    // 0x652078: ldur            x0, [fp, #-8]
    // 0x65207c: StoreField: r0->field_4f = r1
    //     0x65207c: stur            x1, [x0, #0x4f]
    // 0x652080: r1 = false
    //     0x652080: add             x1, NULL, #0x30  ; false
    // 0x652084: StoreField: r0->field_87 = r1
    //     0x652084: stur            x1, [x0, #0x87]
    // 0x652088: r2 = Instance_Clip
    //     0x652088: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x65208c: ldr             x2, [x2, #0x480]
    // 0x652090: StoreField: r0->field_97 = r2
    //     0x652090: stur            x2, [x0, #0x97]
    // 0x652094: StoreField: r0->field_af = r1
    //     0x652094: stur            x1, [x0, #0xaf]
    // 0x652098: StoreField: r0->field_9f = r1
    //     0x652098: stur            x1, [x0, #0x9f]
    // 0x65209c: r1 = Instance__FloatingActionButtonType
    //     0x65209c: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c8b0] Obj!_FloatingActionButtonType@145134b1
    //     0x6520a0: ldr             x1, [x1, #0x8b0]
    // 0x6520a4: StoreField: r0->field_df = r1
    //     0x6520a4: stur            x1, [x0, #0xdf]
    // 0x6520a8: LeaveFrame
    //     0x6520a8: mov             SP, fp
    //     0x6520ac: ldp             fp, lr, [SP], #0x10
    // 0x6520b0: ret
    //     0x6520b0: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x6520b4, size: 0x50
    // 0x6520b4: EnterFrame
    //     0x6520b4: stp             fp, lr, [SP, #-0x10]!
    //     0x6520b8: mov             fp, SP
    // 0x6520bc: ldr             x0, [fp, #0x10]
    // 0x6520c0: LoadField: r1 = r0->field_27
    //     0x6520c0: ldur            x1, [x0, #0x27]
    // 0x6520c4: CheckStackOverflow
    //     0x6520c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6520c8: cmp             SP, x16
    //     0x6520cc: b.ls            #0x6520f8
    // 0x6520d0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x6520d0: ldur            x0, [x1, #0x17]
    // 0x6520d4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x6520d4: ldur            x2, [x0, #0x17]
    // 0x6520d8: cmp             x2, NULL
    // 0x6520dc: b.eq            #0x652100
    // 0x6520e0: mov             x1, x0
    // 0x6520e4: r0 = _onPressed()
    //     0x6520e4: bl              #0x652104  ; [package:bkash_next/ui/main/rpp/rpp_home/create_auto_pay_button.dart] _CreateAutoPayButtonState::_onPressed
    // 0x6520e8: r0 = Null
    //     0x6520e8: mov             x0, NULL
    // 0x6520ec: LeaveFrame
    //     0x6520ec: mov             SP, fp
    //     0x6520f0: ldp             fp, lr, [SP], #0x10
    // 0x6520f4: ret
    //     0x6520f4: ret             
    // 0x6520f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6520f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6520fc: b               #0x6520d0
    // 0x652100: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x652100: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _onPressed(/* No info */) {
    // ** addr: 0x652104, size: 0x80
    // 0x652104: EnterFrame
    //     0x652104: stp             fp, lr, [SP, #-0x10]!
    //     0x652108: mov             fp, SP
    // 0x65210c: AllocStack(0x38)
    //     0x65210c: sub             SP, SP, #0x38
    // 0x652110: SetupParameters(_CreateAutoPayButtonState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x652110: stur            x1, [fp, #-8]
    //     0x652114: stur            x2, [fp, #-0x10]
    // 0x652118: CheckStackOverflow
    //     0x652118: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x65211c: cmp             SP, x16
    //     0x652120: b.ls            #0x65217c
    // 0x652124: r1 = 1
    //     0x652124: movz            x1, #0x1
    // 0x652128: r0 = AllocateContext()
    //     0x652128: bl              #0x136de9c  ; AllocateContextStub
    // 0x65212c: mov             x1, x0
    // 0x652130: ldur            x0, [fp, #-8]
    // 0x652134: stur            x1, [fp, #-0x18]
    // 0x652138: ArrayStore: r1[0] = r0  ; List_8
    //     0x652138: stur            x0, [x1, #0x17]
    // 0x65213c: r0 = sendNewAutoPayCtaTapEvent()
    //     0x65213c: bl              #0x652184  ; [package:bkash_next/ui/main/common/auto_payment_event_stream_util.dart] AutoPaymentEventStreamUtil::sendNewAutoPayCtaTapEvent
    // 0x652140: ldur            x2, [fp, #-0x18]
    // 0x652144: r1 = Function '<anonymous closure>':.
    //     0x652144: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c8b8] AnonymousClosure: (0x6521c8), in [package:bkash_next/ui/main/rpp/rpp_home/create_auto_pay_button.dart] _CreateAutoPayButtonState::_onPressed (0x652104)
    //     0x652148: ldr             x1, [x1, #0x8b8]
    // 0x65214c: r0 = AllocateClosure()
    //     0x65214c: bl              #0x136e268  ; AllocateClosureStub
    // 0x652150: stp             x0, NULL, [SP, #0x10]
    // 0x652154: ldur            x16, [fp, #-0x10]
    // 0x652158: r30 = true
    //     0x652158: add             lr, NULL, #0x20  ; true
    // 0x65215c: stp             lr, x16, [SP]
    // 0x652160: r4 = const [0x1, 0x3, 0x3, 0x2, isScrollControlled, 0x2, null]
    //     0x652160: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f988] List(7) [0x1, 0x3, 0x3, 0x2, "isScrollControlled", 0x2, Null]
    //     0x652164: ldr             x4, [x4, #0x988]
    // 0x652168: r0 = showSafeModalBottomSheet()
    //     0x652168: bl              #0x205fe4  ; [package:capp_widget_gallery/utility/bottom_modal_util.dart] ::showSafeModalBottomSheet
    // 0x65216c: r0 = Null
    //     0x65216c: mov             x0, NULL
    // 0x652170: LeaveFrame
    //     0x652170: mov             SP, fp
    //     0x652174: ldp             fp, lr, [SP], #0x10
    // 0x652178: ret
    //     0x652178: ret             
    // 0x65217c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x65217c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x652180: b               #0x652124
  }
  [closure] RppCreatAutoPayListModal <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x6521c8, size: 0x58
    // 0x6521c8: EnterFrame
    //     0x6521c8: stp             fp, lr, [SP, #-0x10]!
    //     0x6521cc: mov             fp, SP
    // 0x6521d0: AllocStack(0x10)
    //     0x6521d0: sub             SP, SP, #0x10
    // 0x6521d4: ldr             x0, [fp, #0x18]
    // 0x6521d8: LoadField: r1 = r0->field_27
    //     0x6521d8: ldur            x1, [x0, #0x27]
    // 0x6521dc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x6521dc: ldur            x0, [x1, #0x17]
    // 0x6521e0: LoadField: r1 = r0->field_f
    //     0x6521e0: ldur            x1, [x0, #0xf]
    // 0x6521e4: cmp             x1, NULL
    // 0x6521e8: b.eq            #0x65221c
    // 0x6521ec: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x6521ec: ldur            x0, [x1, #0x17]
    // 0x6521f0: stur            x0, [fp, #-0x10]
    // 0x6521f4: LoadField: r2 = r1->field_1f
    //     0x6521f4: ldur            x2, [x1, #0x1f]
    // 0x6521f8: stur            x2, [fp, #-8]
    // 0x6521fc: r0 = RppCreatAutoPayListModal()
    //     0x6521fc: bl              #0x652220  ; AllocateRppCreatAutoPayListModalStub -> RppCreatAutoPayListModal (size=0x20)
    // 0x652200: ldur            x1, [fp, #-0x10]
    // 0x652204: StoreField: r0->field_f = r1
    //     0x652204: stur            x1, [x0, #0xf]
    // 0x652208: ldur            x1, [fp, #-8]
    // 0x65220c: ArrayStore: r0[0] = r1  ; List_8
    //     0x65220c: stur            x1, [x0, #0x17]
    // 0x652210: LeaveFrame
    //     0x652210: mov             SP, fp
    //     0x652214: ldp             fp, lr, [SP], #0x10
    // 0x652218: ret
    //     0x652218: ret             
    // 0x65221c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x65221c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _extendedFab(/* No info */) {
    // ** addr: 0x65222c, size: 0x164
    // 0x65222c: EnterFrame
    //     0x65222c: stp             fp, lr, [SP, #-0x10]!
    //     0x652230: mov             fp, SP
    // 0x652234: AllocStack(0x28)
    //     0x652234: sub             SP, SP, #0x28
    // 0x652238: SetupParameters(_CreateAutoPayButtonState this /* r1 => r1, fp-0x8 */)
    //     0x652238: stur            x1, [fp, #-8]
    // 0x65223c: CheckStackOverflow
    //     0x65223c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x652240: cmp             SP, x16
    //     0x652244: b.ls            #0x652384
    // 0x652248: r1 = 1
    //     0x652248: movz            x1, #0x1
    // 0x65224c: r0 = AllocateContext()
    //     0x65224c: bl              #0x136de9c  ; AllocateContextStub
    // 0x652250: mov             x1, x0
    // 0x652254: ldur            x0, [fp, #-8]
    // 0x652258: stur            x1, [fp, #-0x18]
    // 0x65225c: ArrayStore: r1[0] = r0  ; List_8
    //     0x65225c: stur            x0, [x1, #0x17]
    // 0x652260: LoadField: r2 = r0->field_f
    //     0x652260: ldur            x2, [x0, #0xf]
    // 0x652264: stur            x2, [fp, #-0x10]
    // 0x652268: cmp             x2, NULL
    // 0x65226c: b.eq            #0x65238c
    // 0x652270: LoadField: r0 = r2->field_f
    //     0x652270: ldur            x0, [x2, #0xf]
    // 0x652274: stur            x0, [fp, #-8]
    // 0x652278: r0 = Text()
    //     0x652278: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x65227c: mov             x1, x0
    // 0x652280: ldur            x0, [fp, #-8]
    // 0x652284: stur            x1, [fp, #-0x20]
    // 0x652288: StoreField: r1->field_f = r0
    //     0x652288: stur            x0, [x1, #0xf]
    // 0x65228c: ldur            x0, [fp, #-0x10]
    // 0x652290: LoadField: r2 = r0->field_2f
    //     0x652290: ldur            x2, [x0, #0x2f]
    // 0x652294: tbnz            w2, #4, #0x6522a0
    // 0x652298: r0 = Null
    //     0x652298: mov             x0, NULL
    // 0x65229c: b               #0x6522a8
    // 0x6522a0: r0 = Instance_RoundedRectangleBorder
    //     0x6522a0: add             x0, PP, #0x8c, lsl #12  ; [pp+0x8c8d0] Obj!RoundedRectangleBorder@14455831
    //     0x6522a4: ldr             x0, [x0, #0x8d0]
    // 0x6522a8: stur            x0, [fp, #-8]
    // 0x6522ac: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6522b0: ldr             x0, [x0, #0x2140]
    // 0x6522b4: r16 = Sentinel
    //     0x6522b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6522b8: cmp             x0, x16
    // 0x6522bc: b.ne            #0x6522cc
    // 0x6522c0: r2 = medium14white
    //     0x6522c0: add             x2, PP, #0x50, lsl #12  ; [pp+0x50980] Field <TextStyles.medium14white>: static late final (offset: 0x2140)
    //     0x6522c4: ldr             x2, [x2, #0x980]
    // 0x6522c8: r0 = InitLateFinalStaticField()
    //     0x6522c8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6522cc: stur            x0, [fp, #-0x10]
    // 0x6522d0: r0 = FloatingActionButton()
    //     0x6522d0: bl              #0x32747c  ; AllocateFloatingActionButtonStub -> FloatingActionButton (size=0xf0)
    // 0x6522d4: mov             x3, x0
    // 0x6522d8: r0 = Instance_Color
    //     0x6522d8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x6522dc: ldr             x0, [x0, #0x958]
    // 0x6522e0: stur            x3, [fp, #-0x28]
    // 0x6522e4: StoreField: r3->field_27 = r0
    //     0x6522e4: stur            x0, [x3, #0x27]
    // 0x6522e8: r0 = Instance__DefaultHeroTag
    //     0x6522e8: add             x0, PP, #0x68, lsl #12  ; [pp+0x68180] Obj!_DefaultHeroTag@14455e21
    //     0x6522ec: ldr             x0, [x0, #0x180]
    // 0x6522f0: StoreField: r3->field_47 = r0
    //     0x6522f0: stur            x0, [x3, #0x47]
    // 0x6522f4: r0 = 0.000000
    //     0x6522f4: ldr             x0, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x6522f8: StoreField: r3->field_5f = r0
    //     0x6522f8: stur            x0, [x3, #0x5f]
    // 0x6522fc: StoreField: r3->field_77 = r0
    //     0x6522fc: stur            x0, [x3, #0x77]
    // 0x652300: ldur            x2, [fp, #-0x18]
    // 0x652304: r1 = Function '<anonymous closure>':.
    //     0x652304: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c8d8] AnonymousClosure: (0x6520b4), in [package:bkash_next/ui/main/rpp/rpp_home/create_auto_pay_button.dart] _CreateAutoPayButtonState::_normalFab (0x65200c)
    //     0x652308: ldr             x1, [x1, #0x8d8]
    // 0x65230c: r0 = AllocateClosure()
    //     0x65230c: bl              #0x136e268  ; AllocateClosureStub
    // 0x652310: mov             x1, x0
    // 0x652314: ldur            x0, [fp, #-0x28]
    // 0x652318: StoreField: r0->field_4f = r1
    //     0x652318: stur            x1, [x0, #0x4f]
    // 0x65231c: r1 = Instance_SystemMouseCursor
    //     0x65231c: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fa70] Obj!SystemMouseCursor@14473c61
    //     0x652320: ldr             x1, [x1, #0xa70]
    // 0x652324: StoreField: r0->field_57 = r1
    //     0x652324: stur            x1, [x0, #0x57]
    // 0x652328: ldur            x1, [fp, #-8]
    // 0x65232c: StoreField: r0->field_8f = r1
    //     0x65232c: stur            x1, [x0, #0x8f]
    // 0x652330: r1 = true
    //     0x652330: add             x1, NULL, #0x20  ; true
    // 0x652334: StoreField: r0->field_9f = r1
    //     0x652334: stur            x1, [x0, #0x9f]
    // 0x652338: r1 = Instance_Clip
    //     0x652338: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x65233c: ldr             x1, [x1, #0x480]
    // 0x652340: StoreField: r0->field_97 = r1
    //     0x652340: stur            x1, [x0, #0x97]
    // 0x652344: r1 = false
    //     0x652344: add             x1, NULL, #0x30  ; false
    // 0x652348: StoreField: r0->field_af = r1
    //     0x652348: stur            x1, [x0, #0xaf]
    // 0x65234c: ldur            x2, [fp, #-0x10]
    // 0x652350: StoreField: r0->field_d7 = r2
    //     0x652350: stur            x2, [x0, #0xd7]
    // 0x652354: StoreField: r0->field_87 = r1
    //     0x652354: stur            x1, [x0, #0x87]
    // 0x652358: r1 = Instance__FloatingActionButtonType
    //     0x652358: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fd60] Obj!_FloatingActionButtonType@14513471
    //     0x65235c: ldr             x1, [x1, #0xd60]
    // 0x652360: StoreField: r0->field_df = r1
    //     0x652360: stur            x1, [x0, #0xdf]
    // 0x652364: r1 = Instance_Icon
    //     0x652364: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c8e0] Obj!Icon@14478251
    //     0x652368: ldr             x1, [x1, #0x8e0]
    // 0x65236c: StoreField: r0->field_f = r1
    //     0x65236c: stur            x1, [x0, #0xf]
    // 0x652370: ldur            x1, [fp, #-0x20]
    // 0x652374: StoreField: r0->field_e7 = r1
    //     0x652374: stur            x1, [x0, #0xe7]
    // 0x652378: LeaveFrame
    //     0x652378: mov             SP, fp
    //     0x65237c: ldp             fp, lr, [SP], #0x10
    // 0x652380: ret
    //     0x652380: ret             
    // 0x652384: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x652384: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x652388: b               #0x652248
    // 0x65238c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x65238c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xab91d4, size: 0xd0
    // 0xab91d4: EnterFrame
    //     0xab91d4: stp             fp, lr, [SP, #-0x10]!
    //     0xab91d8: mov             fp, SP
    // 0xab91dc: AllocStack(0x20)
    //     0xab91dc: sub             SP, SP, #0x20
    // 0xab91e0: SetupParameters(_CreateAutoPayButtonState this /* r1 => r1, fp-0x8 */)
    //     0xab91e0: stur            x1, [fp, #-8]
    // 0xab91e4: CheckStackOverflow
    //     0xab91e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab91e8: cmp             SP, x16
    //     0xab91ec: b.ls            #0xab9298
    // 0xab91f0: r1 = 1
    //     0xab91f0: movz            x1, #0x1
    // 0xab91f4: r0 = AllocateContext()
    //     0xab91f4: bl              #0x136de9c  ; AllocateContextStub
    // 0xab91f8: mov             x2, x0
    // 0xab91fc: ldur            x0, [fp, #-8]
    // 0xab9200: stur            x2, [fp, #-0x18]
    // 0xab9204: ArrayStore: r2[0] = r0  ; List_8
    //     0xab9204: stur            x0, [x2, #0x17]
    // 0xab9208: LoadField: r1 = r0->field_f
    //     0xab9208: ldur            x1, [x0, #0xf]
    // 0xab920c: cmp             x1, NULL
    // 0xab9210: b.eq            #0xab92a0
    // 0xab9214: LoadField: r3 = r1->field_27
    //     0xab9214: ldur            x3, [x1, #0x27]
    // 0xab9218: stur            x3, [fp, #-0x10]
    // 0xab921c: cmp             x3, NULL
    // 0xab9220: b.ne            #0xab9230
    // 0xab9224: mov             x1, x0
    // 0xab9228: r0 = Null
    //     0xab9228: mov             x0, NULL
    // 0xab922c: b               #0xab926c
    // 0xab9230: r1 = <bool>
    //     0xab9230: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0xab9234: r0 = _ControllerStream()
    //     0xab9234: bl              #0x9c890  ; Allocate_ControllerStreamStub -> _ControllerStream<X0> (size=0x18)
    // 0xab9238: mov             x3, x0
    // 0xab923c: ldur            x0, [fp, #-0x10]
    // 0xab9240: stur            x3, [fp, #-0x20]
    // 0xab9244: StoreField: r3->field_f = r0
    //     0xab9244: stur            x0, [x3, #0xf]
    // 0xab9248: ldur            x2, [fp, #-0x18]
    // 0xab924c: r1 = Function '<anonymous closure>':.
    //     0xab924c: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c8e8] AnonymousClosure: (0xab92a4), in [package:bkash_next/ui/main/rpp/rpp_home/create_auto_pay_button.dart] _CreateAutoPayButtonState::initState (0xab91d4)
    //     0xab9250: ldr             x1, [x1, #0x8e8]
    // 0xab9254: r0 = AllocateClosure()
    //     0xab9254: bl              #0x136e268  ; AllocateClosureStub
    // 0xab9258: ldur            x1, [fp, #-0x20]
    // 0xab925c: mov             x2, x0
    // 0xab9260: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xab9260: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xab9264: r0 = listen()
    //     0xab9264: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xab9268: ldur            x1, [fp, #-8]
    // 0xab926c: stur            x0, [x1, #0x1f]
    // 0xab9270: ldurb           w16, [x1, #-1]
    // 0xab9274: ldurb           w17, [x0, #-1]
    // 0xab9278: and             x16, x17, x16, lsr #2
    // 0xab927c: tst             x16, HEAP, lsr #32
    // 0xab9280: b.eq            #0xab9288
    // 0xab9284: r0 = WriteBarrierWrappers()
    //     0xab9284: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xab9288: r0 = Null
    //     0xab9288: mov             x0, NULL
    // 0xab928c: LeaveFrame
    //     0xab928c: mov             SP, fp
    //     0xab9290: ldp             fp, lr, [SP], #0x10
    // 0xab9294: ret
    //     0xab9294: ret             
    // 0xab9298: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab9298: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab929c: b               #0xab91f0
    // 0xab92a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xab92a0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, bool) {
    // ** addr: 0xab92a4, size: 0x7c
    // 0xab92a4: EnterFrame
    //     0xab92a4: stp             fp, lr, [SP, #-0x10]!
    //     0xab92a8: mov             fp, SP
    // 0xab92ac: AllocStack(0x10)
    //     0xab92ac: sub             SP, SP, #0x10
    // 0xab92b0: ldr             x0, [fp, #0x18]
    // 0xab92b4: LoadField: r1 = r0->field_27
    //     0xab92b4: ldur            x1, [x0, #0x27]
    // 0xab92b8: stur            x1, [fp, #-8]
    // 0xab92bc: CheckStackOverflow
    //     0xab92bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab92c0: cmp             SP, x16
    //     0xab92c4: b.ls            #0xab9318
    // 0xab92c8: r1 = 1
    //     0xab92c8: movz            x1, #0x1
    // 0xab92cc: r0 = AllocateContext()
    //     0xab92cc: bl              #0x136de9c  ; AllocateContextStub
    // 0xab92d0: mov             x1, x0
    // 0xab92d4: ldur            x0, [fp, #-8]
    // 0xab92d8: StoreField: r1->field_f = r0
    //     0xab92d8: stur            x0, [x1, #0xf]
    // 0xab92dc: ldr             x2, [fp, #0x10]
    // 0xab92e0: ArrayStore: r1[0] = r2  ; List_8
    //     0xab92e0: stur            x2, [x1, #0x17]
    // 0xab92e4: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xab92e4: ldur            x3, [x0, #0x17]
    // 0xab92e8: mov             x2, x1
    // 0xab92ec: stur            x3, [fp, #-0x10]
    // 0xab92f0: r1 = Function '<anonymous closure>':.
    //     0xab92f0: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c8f0] AnonymousClosure: (0xab9320), in [package:bkash_next/ui/main/rpp/rpp_home/create_auto_pay_button.dart] _CreateAutoPayButtonState::initState (0xab91d4)
    //     0xab92f4: ldr             x1, [x1, #0x8f0]
    // 0xab92f8: r0 = AllocateClosure()
    //     0xab92f8: bl              #0x136e268  ; AllocateClosureStub
    // 0xab92fc: ldur            x1, [fp, #-0x10]
    // 0xab9300: mov             x2, x0
    // 0xab9304: r0 = setState()
    //     0xab9304: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xab9308: r0 = Null
    //     0xab9308: mov             x0, NULL
    // 0xab930c: LeaveFrame
    //     0xab930c: mov             SP, fp
    //     0xab9310: ldp             fp, lr, [SP], #0x10
    // 0xab9314: ret
    //     0xab9314: ret             
    // 0xab9318: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab9318: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab931c: b               #0xab92c8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xab9320, size: 0x20
    // 0xab9320: ldr             x1, [SP]
    // 0xab9324: LoadField: r2 = r1->field_27
    //     0xab9324: ldur            x2, [x1, #0x27]
    // 0xab9328: LoadField: r1 = r2->field_f
    //     0xab9328: ldur            x1, [x2, #0xf]
    // 0xab932c: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xab932c: ldur            x3, [x1, #0x17]
    // 0xab9330: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xab9330: ldur            x1, [x2, #0x17]
    // 0xab9334: StoreField: r3->field_27 = r1
    //     0xab9334: stur            x1, [x3, #0x27]
    // 0xab9338: r0 = Null
    //     0xab9338: mov             x0, NULL
    // 0xab933c: ret
    //     0xab933c: ret             
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc91834, size: 0x70
    // 0xc91834: EnterFrame
    //     0xc91834: stp             fp, lr, [SP, #-0x10]!
    //     0xc91838: mov             fp, SP
    // 0xc9183c: CheckStackOverflow
    //     0xc9183c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc91840: cmp             SP, x16
    //     0xc91844: b.ls            #0xc91890
    // 0xc91848: LoadField: r0 = r1->field_1f
    //     0xc91848: ldur            x0, [x1, #0x1f]
    // 0xc9184c: r16 = Sentinel
    //     0xc9184c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc91850: cmp             x0, x16
    // 0xc91854: b.eq            #0xc91898
    // 0xc91858: cmp             x0, NULL
    // 0xc9185c: b.eq            #0xc91880
    // 0xc91860: r1 = LoadClassIdInstr(r0)
    //     0xc91860: ldur            x1, [x0, #-1]
    //     0xc91864: ubfx            x1, x1, #0xc, #0x14
    // 0xc91868: mov             x16, x0
    // 0xc9186c: mov             x0, x1
    // 0xc91870: mov             x1, x16
    // 0xc91874: mov             lr, x0
    // 0xc91878: ldr             lr, [x21, lr, lsl #3]
    // 0xc9187c: blr             lr
    // 0xc91880: r0 = Null
    //     0xc91880: mov             x0, NULL
    // 0xc91884: LeaveFrame
    //     0xc91884: mov             SP, fp
    //     0xc91888: ldp             fp, lr, [SP], #0x10
    // 0xc9188c: ret
    //     0xc9188c: ret             
    // 0xc91890: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc91890: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc91894: b               #0xc91848
    // 0xc91898: r9 = scrollStreamSubscription
    //     0xc91898: add             x9, PP, #0x8c, lsl #12  ; [pp+0x8c898] Field <_CreateAutoPayButtonState@4897449642.scrollStreamSubscription>: late (offset: 0x20)
    //     0xc9189c: ldr             x9, [x9, #0x898]
    // 0xc918a0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc918a0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9325, size: 0x38, field offset: 0x10
class CreateAutoPayButton extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbfcd0c, size: 0x34
    // 0xbfcd0c: EnterFrame
    //     0xbfcd0c: stp             fp, lr, [SP, #-0x10]!
    //     0xbfcd10: mov             fp, SP
    // 0xbfcd14: mov             x0, x1
    // 0xbfcd18: r1 = <CreateAutoPayButton>
    //     0xbfcd18: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7a908] TypeArguments: <CreateAutoPayButton>
    //     0xbfcd1c: ldr             x1, [x1, #0x908]
    // 0xbfcd20: r0 = _CreateAutoPayButtonState()
    //     0xbfcd20: bl              #0xbfcd40  ; Allocate_CreateAutoPayButtonStateStub -> _CreateAutoPayButtonState (size=0x30)
    // 0xbfcd24: r1 = Sentinel
    //     0xbfcd24: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbfcd28: StoreField: r0->field_1f = r1
    //     0xbfcd28: stur            x1, [x0, #0x1f]
    // 0xbfcd2c: r1 = true
    //     0xbfcd2c: add             x1, NULL, #0x20  ; true
    // 0xbfcd30: StoreField: r0->field_27 = r1
    //     0xbfcd30: stur            x1, [x0, #0x27]
    // 0xbfcd34: LeaveFrame
    //     0xbfcd34: mov             SP, fp
    //     0xbfcd38: ldp             fp, lr, [SP], #0x10
    // 0xbfcd3c: ret
    //     0xbfcd3c: ret             
  }
}
