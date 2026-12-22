// lib: , url: package:bkash_next/ui/main/bill_service/bill_journey/layouts/bill_journey_page.dart

// class id: 1049977, size: 0x8
class :: {
}

// class id: 6686, size: 0x30, field offset: 0x20
//   transformed mixin,
abstract class _BillJourneyState&State&PageLayoutMixin<X0 bound BillJourneyPage> extends State<X0 bound BillJourneyPage>
     with PageLayoutMixin<X0 bound StatefulWidget> {

  late ProceedButtonBloc _proceedButtonBloc; // offset: 0x20
  late StreamSubscription<dynamic> _proceedSubscription; // offset: 0x28

  get _ proceedButton(/* No info */) {
    // ** addr: 0x4542cc, size: 0x9c
    // 0x4542cc: EnterFrame
    //     0x4542cc: stp             fp, lr, [SP, #-0x10]!
    //     0x4542d0: mov             fp, SP
    // 0x4542d4: AllocStack(0x18)
    //     0x4542d4: sub             SP, SP, #0x18
    // 0x4542d8: SetupParameters(_BillJourneyState&State&PageLayoutMixin<X0 bound BillJourneyPage> this /* r1 => r2, fp-0x8 */)
    //     0x4542d8: mov             x2, x1
    //     0x4542dc: stur            x1, [fp, #-8]
    // 0x4542e0: CheckStackOverflow
    //     0x4542e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4542e4: cmp             SP, x16
    //     0x4542e8: b.ls            #0x454354
    // 0x4542ec: r0 = LoadClassIdInstr(r2)
    //     0x4542ec: ldur            x0, [x2, #-1]
    //     0x4542f0: ubfx            x0, x0, #0xc, #0x14
    // 0x4542f4: mov             x1, x2
    // 0x4542f8: r0 = GDT[cid_x0 + 0x5028]()
    //     0x4542f8: movz            x17, #0x5028
    //     0x4542fc: add             lr, x0, x17
    //     0x454300: ldr             lr, [x21, lr, lsl #3]
    //     0x454304: blr             lr
    // 0x454308: mov             x1, x0
    // 0x45430c: ldur            x0, [fp, #-8]
    // 0x454310: stur            x1, [fp, #-0x18]
    // 0x454314: LoadField: r2 = r0->field_1f
    //     0x454314: ldur            x2, [x0, #0x1f]
    // 0x454318: r16 = Sentinel
    //     0x454318: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x45431c: cmp             x2, x16
    // 0x454320: b.eq            #0x45435c
    // 0x454324: stur            x2, [fp, #-0x10]
    // 0x454328: r0 = ProceedButton()
    //     0x454328: bl              #0x322488  ; AllocateProceedButtonStub -> ProceedButton (size=0x20)
    // 0x45432c: ldur            x1, [fp, #-0x18]
    // 0x454330: StoreField: r0->field_f = r1
    //     0x454330: stur            x1, [x0, #0xf]
    // 0x454334: ldur            x1, [fp, #-0x10]
    // 0x454338: ArrayStore: r0[0] = r1  ; List_8
    //     0x454338: stur            x1, [x0, #0x17]
    // 0x45433c: r1 = Instance_ValueKey
    //     0x45433c: add             x1, PP, #0x51, lsl #12  ; [pp+0x51978] Obj!ValueKey<String>@14456461
    //     0x454340: ldr             x1, [x1, #0x978]
    // 0x454344: StoreField: r0->field_7 = r1
    //     0x454344: stur            x1, [x0, #7]
    // 0x454348: LeaveFrame
    //     0x454348: mov             SP, fp
    //     0x45434c: ldp             fp, lr, [SP], #0x10
    // 0x454350: ret
    //     0x454350: ret             
    // 0x454354: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x454354: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x454358: b               #0x4542ec
    // 0x45435c: r9 = _proceedButtonBloc
    //     0x45435c: add             x9, PP, #0x51, lsl #12  ; [pp+0x51980] Field <_BillJourneyState&State&PageLayoutMixin@3504065929._proceedButtonBloc@3498264591>: late (offset: 0x20)
    //     0x454360: ldr             x9, [x9, #0x980]
    // 0x454364: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x454364: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0x9a34a0, size: 0xec
    // 0x9a34a0: EnterFrame
    //     0x9a34a0: stp             fp, lr, [SP, #-0x10]!
    //     0x9a34a4: mov             fp, SP
    // 0x9a34a8: AllocStack(0x18)
    //     0x9a34a8: sub             SP, SP, #0x18
    // 0x9a34ac: SetupParameters(_BillJourneyState&State&PageLayoutMixin<X0 bound BillJourneyPage> this /* r1 => r0, fp-0x8 */)
    //     0x9a34ac: mov             x0, x1
    //     0x9a34b0: stur            x1, [fp, #-8]
    // 0x9a34b4: CheckStackOverflow
    //     0x9a34b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a34b8: cmp             SP, x16
    //     0x9a34bc: b.ls            #0x9a3584
    // 0x9a34c0: r1 = <ProceedButtonState, ProceedButtonEvent, ProceedButtonState>
    //     0x9a34c0: add             x1, PP, #0x25, lsl #12  ; [pp+0x25af8] TypeArguments: <ProceedButtonState, ProceedButtonEvent, ProceedButtonState>
    //     0x9a34c4: ldr             x1, [x1, #0xaf8]
    // 0x9a34c8: r0 = ProceedButtonBloc()
    //     0x9a34c8: bl              #0x552594  ; AllocateProceedButtonBlocStub -> ProceedButtonBloc (size=0x50)
    // 0x9a34cc: mov             x1, x0
    // 0x9a34d0: stur            x0, [fp, #-0x10]
    // 0x9a34d4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9a34d4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9a34d8: r0 = ProceedButtonBloc()
    //     0x9a34d8: bl              #0x552374  ; [package:capp_widget_gallery/helpers/proceed_button/proceed_button_bloc.dart] ProceedButtonBloc::ProceedButtonBloc
    // 0x9a34dc: ldur            x0, [fp, #-0x10]
    // 0x9a34e0: ldur            x2, [fp, #-8]
    // 0x9a34e4: stur            x0, [x2, #0x1f]
    // 0x9a34e8: ldurb           w16, [x2, #-1]
    // 0x9a34ec: ldurb           w17, [x0, #-1]
    // 0x9a34f0: and             x16, x17, x16, lsr #2
    // 0x9a34f4: tst             x16, HEAP, lsr #32
    // 0x9a34f8: b.eq            #0x9a3500
    // 0x9a34fc: r0 = WriteBarrierWrappers()
    //     0x9a34fc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9a3500: ldur            x1, [fp, #-0x10]
    // 0x9a3504: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9a3504: ldur            x0, [x1, #0x17]
    // 0x9a3508: r16 = Sentinel
    //     0x9a3508: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9a350c: cmp             x0, x16
    // 0x9a3510: b.ne            #0x9a3520
    // 0x9a3514: r2 = _stateController
    //     0x9a3514: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0x9a3518: ldr             x2, [x2, #0xb58]
    // 0x9a351c: r0 = InitLateFinalInstanceField()
    //     0x9a351c: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x9a3520: stur            x0, [fp, #-0x10]
    // 0x9a3524: LoadField: r1 = r0->field_7
    //     0x9a3524: ldur            x1, [x0, #7]
    // 0x9a3528: r0 = _BroadcastStream()
    //     0x9a3528: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0x9a352c: mov             x2, x0
    // 0x9a3530: ldur            x0, [fp, #-0x10]
    // 0x9a3534: stur            x2, [fp, #-0x18]
    // 0x9a3538: StoreField: r2->field_f = r0
    //     0x9a3538: stur            x0, [x2, #0xf]
    // 0x9a353c: ldur            x1, [fp, #-8]
    // 0x9a3540: r0 = proceedButtonListener()
    //     0x9a3540: bl              #0x9a358c  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bill_journey_page.dart] BillJourneyState::proceedButtonListener
    // 0x9a3544: ldur            x1, [fp, #-0x18]
    // 0x9a3548: mov             x2, x0
    // 0x9a354c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9a354c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9a3550: r0 = listen()
    //     0x9a3550: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0x9a3554: ldur            x1, [fp, #-8]
    // 0x9a3558: stur            x0, [x1, #0x27]
    // 0x9a355c: ldurb           w16, [x1, #-1]
    // 0x9a3560: ldurb           w17, [x0, #-1]
    // 0x9a3564: and             x16, x17, x16, lsr #2
    // 0x9a3568: tst             x16, HEAP, lsr #32
    // 0x9a356c: b.eq            #0x9a3574
    // 0x9a3570: r0 = WriteBarrierWrappers()
    //     0x9a3570: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9a3574: r0 = Null
    //     0x9a3574: mov             x0, NULL
    // 0x9a3578: LeaveFrame
    //     0x9a3578: mov             SP, fp
    //     0x9a357c: ldp             fp, lr, [SP], #0x10
    // 0x9a3580: ret
    //     0x9a3580: ret             
    // 0x9a3584: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a3584: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a3588: b               #0x9a34c0
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc85738, size: 0x8c
    // 0xc85738: EnterFrame
    //     0xc85738: stp             fp, lr, [SP, #-0x10]!
    //     0xc8573c: mov             fp, SP
    // 0xc85740: AllocStack(0x8)
    //     0xc85740: sub             SP, SP, #8
    // 0xc85744: SetupParameters(_BillJourneyState&State&PageLayoutMixin<X0 bound BillJourneyPage> this /* r1 => r2, fp-0x8 */)
    //     0xc85744: mov             x2, x1
    //     0xc85748: stur            x1, [fp, #-8]
    // 0xc8574c: CheckStackOverflow
    //     0xc8574c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc85750: cmp             SP, x16
    //     0xc85754: b.ls            #0xc857a4
    // 0xc85758: LoadField: r1 = r2->field_27
    //     0xc85758: ldur            x1, [x2, #0x27]
    // 0xc8575c: r16 = Sentinel
    //     0xc8575c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc85760: cmp             x1, x16
    // 0xc85764: b.eq            #0xc857ac
    // 0xc85768: r0 = LoadClassIdInstr(r1)
    //     0xc85768: ldur            x0, [x1, #-1]
    //     0xc8576c: ubfx            x0, x0, #0xc, #0x14
    // 0xc85770: mov             lr, x0
    // 0xc85774: ldr             lr, [x21, lr, lsl #3]
    // 0xc85778: blr             lr
    // 0xc8577c: ldur            x0, [fp, #-8]
    // 0xc85780: LoadField: r1 = r0->field_1f
    //     0xc85780: ldur            x1, [x0, #0x1f]
    // 0xc85784: r16 = Sentinel
    //     0xc85784: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc85788: cmp             x1, x16
    // 0xc8578c: b.eq            #0xc857b8
    // 0xc85790: r0 = close()
    //     0xc85790: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc85794: r0 = Null
    //     0xc85794: mov             x0, NULL
    // 0xc85798: LeaveFrame
    //     0xc85798: mov             SP, fp
    //     0xc8579c: ldp             fp, lr, [SP], #0x10
    // 0xc857a0: ret
    //     0xc857a0: ret             
    // 0xc857a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc857a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc857a8: b               #0xc85758
    // 0xc857ac: r9 = _proceedSubscription
    //     0xc857ac: add             x9, PP, #0x51, lsl #12  ; [pp+0x51a88] Field <_BillJourneyState&State&PageLayoutMixin@3504065929._proceedSubscription@3498264591>: late (offset: 0x28)
    //     0xc857b0: ldr             x9, [x9, #0xa88]
    // 0xc857b4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc857b4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc857b8: r9 = _proceedButtonBloc
    //     0xc857b8: add             x9, PP, #0x51, lsl #12  ; [pp+0x51980] Field <_BillJourneyState&State&PageLayoutMixin@3504065929._proceedButtonBloc@3498264591>: late (offset: 0x20)
    //     0xc857bc: ldr             x9, [x9, #0x980]
    // 0xc857c0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc857c0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ enableProceedButton(/* No info */) {
    // ** addr: 0x11b0f3c, size: 0x60
    // 0x11b0f3c: EnterFrame
    //     0x11b0f3c: stp             fp, lr, [SP, #-0x10]!
    //     0x11b0f40: mov             fp, SP
    // 0x11b0f44: AllocStack(0x8)
    //     0x11b0f44: sub             SP, SP, #8
    // 0x11b0f48: CheckStackOverflow
    //     0x11b0f48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11b0f4c: cmp             SP, x16
    //     0x11b0f50: b.ls            #0x11b0f88
    // 0x11b0f54: LoadField: r0 = r1->field_1f
    //     0x11b0f54: ldur            x0, [x1, #0x1f]
    // 0x11b0f58: r16 = Sentinel
    //     0x11b0f58: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11b0f5c: cmp             x0, x16
    // 0x11b0f60: b.eq            #0x11b0f90
    // 0x11b0f64: stur            x0, [fp, #-8]
    // 0x11b0f68: r0 = ProceedButtonSetEnabled()
    //     0x11b0f68: bl              #0x460ab4  ; AllocateProceedButtonSetEnabledStub -> ProceedButtonSetEnabled (size=0x8)
    // 0x11b0f6c: ldur            x1, [fp, #-8]
    // 0x11b0f70: mov             x2, x0
    // 0x11b0f74: r0 = add()
    //     0x11b0f74: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x11b0f78: r0 = Null
    //     0x11b0f78: mov             x0, NULL
    // 0x11b0f7c: LeaveFrame
    //     0x11b0f7c: mov             SP, fp
    //     0x11b0f80: ldp             fp, lr, [SP], #0x10
    // 0x11b0f84: ret
    //     0x11b0f84: ret             
    // 0x11b0f88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11b0f88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11b0f8c: b               #0x11b0f54
    // 0x11b0f90: r9 = _proceedButtonBloc
    //     0x11b0f90: add             x9, PP, #0x51, lsl #12  ; [pp+0x51980] Field <_BillJourneyState&State&PageLayoutMixin@3504065929._proceedButtonBloc@3498264591>: late (offset: 0x20)
    //     0x11b0f94: ldr             x9, [x9, #0x980]
    // 0x11b0f98: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11b0f98: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 6687, size: 0x30, field offset: 0x30
abstract class BillJourneyState<X0 bound BillJourneyPage> extends _BillJourneyState&State&PageLayoutMixin<X0 bound BillJourneyPage> {

  get _ titleText(/* No info */) {
    // ** addr: 0x454368, size: 0xd4
    // 0x454368: EnterFrame
    //     0x454368: stp             fp, lr, [SP, #-0x10]!
    //     0x45436c: mov             fp, SP
    // 0x454370: AllocStack(0x10)
    //     0x454370: sub             SP, SP, #0x10
    // 0x454374: CheckStackOverflow
    //     0x454374: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x454378: cmp             SP, x16
    //     0x45437c: b.ls            #0x454434
    // 0x454380: r0 = featureName()
    //     0x454380: bl              #0x45443c  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bill_journey_page.dart] BillJourneyState::featureName
    // 0x454384: r1 = LoadClassIdInstr(r0)
    //     0x454384: ldur            x1, [x0, #-1]
    //     0x454388: ubfx            x1, x1, #0xc, #0x14
    // 0x45438c: r16 = "PAY_BILL"
    //     0x45438c: add             x16, PP, #0x28, lsl #12  ; [pp+0x28dc8] "PAY_BILL"
    //     0x454390: ldr             x16, [x16, #0xdc8]
    // 0x454394: stp             x16, x0, [SP]
    // 0x454398: mov             x0, x1
    // 0x45439c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x45439c: movz            x17, #0x4c28
    //     0x4543a0: movk            x17, #0x1, lsl #16
    //     0x4543a4: add             lr, x0, x17
    //     0x4543a8: ldr             lr, [x21, lr, lsl #3]
    //     0x4543ac: blr             lr
    // 0x4543b0: tbnz            w0, #4, #0x4543f4
    // 0x4543b4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4543b8: ldr             x0, [x0, #0x2ed8]
    // 0x4543bc: r16 = Sentinel
    //     0x4543bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4543c0: cmp             x0, x16
    // 0x4543c4: b.ne            #0x4543d4
    // 0x4543c8: r2 = allTranslations
    //     0x4543c8: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x4543cc: ldr             x2, [x2, #0x5f0]
    // 0x4543d0: r0 = InitLateStaticField()
    //     0x4543d0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4543d4: mov             x1, x0
    // 0x4543d8: r2 = "payBill.payBill"
    //     0x4543d8: add             x2, PP, #0x51, lsl #12  ; [pp+0x515a0] "payBill.payBill"
    //     0x4543dc: ldr             x2, [x2, #0x5a0]
    // 0x4543e0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4543e0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4543e4: r0 = text()
    //     0x4543e4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x4543e8: LeaveFrame
    //     0x4543e8: mov             SP, fp
    //     0x4543ec: ldp             fp, lr, [SP], #0x10
    // 0x4543f0: ret
    //     0x4543f0: ret             
    // 0x4543f4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4543f8: ldr             x0, [x0, #0x2ed8]
    // 0x4543fc: r16 = Sentinel
    //     0x4543fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x454400: cmp             x0, x16
    // 0x454404: b.ne            #0x454414
    // 0x454408: r2 = allTranslations
    //     0x454408: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x45440c: ldr             x2, [x2, #0x5f0]
    // 0x454410: r0 = InitLateStaticField()
    //     0x454410: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x454414: mov             x1, x0
    // 0x454418: r2 = "education.education"
    //     0x454418: add             x2, PP, #0x51, lsl #12  ; [pp+0x515d8] "education.education"
    //     0x45441c: ldr             x2, [x2, #0x5d8]
    // 0x454420: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x454420: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x454424: r0 = text()
    //     0x454424: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x454428: LeaveFrame
    //     0x454428: mov             SP, fp
    //     0x45442c: ldp             fp, lr, [SP], #0x10
    // 0x454430: ret
    //     0x454430: ret             
    // 0x454434: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x454434: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x454438: b               #0x454380
  }
  get _ featureName(/* No info */) {
    // ** addr: 0x45443c, size: 0x60
    // 0x45443c: EnterFrame
    //     0x45443c: stp             fp, lr, [SP, #-0x10]!
    //     0x454440: mov             fp, SP
    // 0x454444: CheckStackOverflow
    //     0x454444: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x454448: cmp             SP, x16
    //     0x45444c: b.ls            #0x454490
    // 0x454450: LoadField: r0 = r1->field_f
    //     0x454450: ldur            x0, [x1, #0xf]
    // 0x454454: cmp             x0, NULL
    // 0x454458: b.eq            #0x454498
    // 0x45445c: r1 = LoadClassIdInstr(r0)
    //     0x45445c: ldur            x1, [x0, #-1]
    //     0x454460: ubfx            x1, x1, #0xc, #0x14
    // 0x454464: mov             x16, x0
    // 0x454468: mov             x0, x1
    // 0x45446c: mov             x1, x16
    // 0x454470: mov             lr, x0
    // 0x454474: ldr             lr, [x21, lr, lsl #3]
    // 0x454478: blr             lr
    // 0x45447c: LoadField: r1 = r0->field_7
    //     0x45447c: ldur            x1, [x0, #7]
    // 0x454480: mov             x0, x1
    // 0x454484: LeaveFrame
    //     0x454484: mov             SP, fp
    //     0x454488: ldp             fp, lr, [SP], #0x10
    // 0x45448c: ret
    //     0x45448c: ret             
    // 0x454490: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x454490: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x454494: b               #0x454450
    // 0x454498: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x454498: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ loadingBloc(/* No info */) {
    // ** addr: 0x45f028, size: 0x68
    // 0x45f028: EnterFrame
    //     0x45f028: stp             fp, lr, [SP, #-0x10]!
    //     0x45f02c: mov             fp, SP
    // 0x45f030: AllocStack(0x10)
    //     0x45f030: sub             SP, SP, #0x10
    // 0x45f034: CheckStackOverflow
    //     0x45f034: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x45f038: cmp             SP, x16
    //     0x45f03c: b.ls            #0x45f088
    // 0x45f040: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x45f044: ldr             x0, [x0, #0x2a98]
    // 0x45f048: r16 = Sentinel
    //     0x45f048: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x45f04c: cmp             x0, x16
    // 0x45f050: b.ne            #0x45f060
    // 0x45f054: r2 = sl
    //     0x45f054: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x45f058: ldr             x2, [x2, #0x478]
    // 0x45f05c: r0 = InitLateStaticField()
    //     0x45f05c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x45f060: r16 = <AppStateBloc>
    //     0x45f060: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x45f064: ldr             x16, [x16, #0xa60]
    // 0x45f068: stp             x0, x16, [SP]
    // 0x45f06c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x45f06c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x45f070: r0 = call()
    //     0x45f070: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x45f074: LoadField: r1 = r0->field_87
    //     0x45f074: ldur            x1, [x0, #0x87]
    // 0x45f078: mov             x0, x1
    // 0x45f07c: LeaveFrame
    //     0x45f07c: mov             SP, fp
    //     0x45f080: ldp             fp, lr, [SP], #0x10
    // 0x45f084: ret
    //     0x45f084: ret             
    // 0x45f088: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x45f088: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x45f08c: b               #0x45f040
  }
  _ stopLoadingAnimation(/* No info */) {
    // ** addr: 0x45f160, size: 0x84
    // 0x45f160: EnterFrame
    //     0x45f160: stp             fp, lr, [SP, #-0x10]!
    //     0x45f164: mov             fp, SP
    // 0x45f168: AllocStack(0x18)
    //     0x45f168: sub             SP, SP, #0x18
    // 0x45f16c: CheckStackOverflow
    //     0x45f16c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x45f170: cmp             SP, x16
    //     0x45f174: b.ls            #0x45f1dc
    // 0x45f178: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x45f17c: ldr             x0, [x0, #0x2a98]
    // 0x45f180: r16 = Sentinel
    //     0x45f180: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x45f184: cmp             x0, x16
    // 0x45f188: b.ne            #0x45f198
    // 0x45f18c: r2 = sl
    //     0x45f18c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x45f190: ldr             x2, [x2, #0x478]
    // 0x45f194: r0 = InitLateStaticField()
    //     0x45f194: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x45f198: r16 = <AppStateBloc>
    //     0x45f198: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x45f19c: ldr             x16, [x16, #0xa60]
    // 0x45f1a0: stp             x0, x16, [SP]
    // 0x45f1a4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x45f1a4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x45f1a8: r0 = call()
    //     0x45f1a8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x45f1ac: LoadField: r1 = r0->field_87
    //     0x45f1ac: ldur            x1, [x0, #0x87]
    // 0x45f1b0: stur            x1, [fp, #-8]
    // 0x45f1b4: cmp             x1, NULL
    // 0x45f1b8: b.eq            #0x45f1cc
    // 0x45f1bc: r0 = LoadingCompletedEvent()
    //     0x45f1bc: bl              #0x2af808  ; AllocateLoadingCompletedEventStub -> LoadingCompletedEvent (size=0x8)
    // 0x45f1c0: ldur            x1, [fp, #-8]
    // 0x45f1c4: mov             x2, x0
    // 0x45f1c8: r0 = add()
    //     0x45f1c8: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x45f1cc: r0 = Null
    //     0x45f1cc: mov             x0, NULL
    // 0x45f1d0: LeaveFrame
    //     0x45f1d0: mov             SP, fp
    //     0x45f1d4: ldp             fp, lr, [SP], #0x10
    // 0x45f1d8: ret
    //     0x45f1d8: ret             
    // 0x45f1dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x45f1dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x45f1e0: b               #0x45f178
  }
  get _ proceedButtonListener(/* No info */) {
    // ** addr: 0x9a358c, size: 0x44
    // 0x9a358c: EnterFrame
    //     0x9a358c: stp             fp, lr, [SP, #-0x10]!
    //     0x9a3590: mov             fp, SP
    // 0x9a3594: AllocStack(0x8)
    //     0x9a3594: sub             SP, SP, #8
    // 0x9a3598: CheckStackOverflow
    //     0x9a3598: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a359c: cmp             SP, x16
    //     0x9a35a0: b.ls            #0x9a35c8
    // 0x9a35a4: r0 = LoadClassIdInstr(r1)
    //     0x9a35a4: ldur            x0, [x1, #-1]
    //     0x9a35a8: ubfx            x0, x0, #0xc, #0x14
    // 0x9a35ac: str             x1, [SP]
    // 0x9a35b0: r0 = GDT[cid_x0 + -0x89]()
    //     0x9a35b0: sub             lr, x0, #0x89
    //     0x9a35b4: ldr             lr, [x21, lr, lsl #3]
    //     0x9a35b8: blr             lr
    // 0x9a35bc: LeaveFrame
    //     0x9a35bc: mov             SP, fp
    //     0x9a35c0: ldp             fp, lr, [SP], #0x10
    // 0x9a35c4: ret
    //     0x9a35c4: ret             
    // 0x9a35c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a35c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a35cc: b               #0x9a35a4
  }
  _ resetLoadingAnimation(/* No info */) {
    // ** addr: 0xc85a88, size: 0x84
    // 0xc85a88: EnterFrame
    //     0xc85a88: stp             fp, lr, [SP, #-0x10]!
    //     0xc85a8c: mov             fp, SP
    // 0xc85a90: AllocStack(0x18)
    //     0xc85a90: sub             SP, SP, #0x18
    // 0xc85a94: CheckStackOverflow
    //     0xc85a94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc85a98: cmp             SP, x16
    //     0xc85a9c: b.ls            #0xc85b04
    // 0xc85aa0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xc85aa4: ldr             x0, [x0, #0x2a98]
    // 0xc85aa8: r16 = Sentinel
    //     0xc85aa8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc85aac: cmp             x0, x16
    // 0xc85ab0: b.ne            #0xc85ac0
    // 0xc85ab4: r2 = sl
    //     0xc85ab4: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xc85ab8: ldr             x2, [x2, #0x478]
    // 0xc85abc: r0 = InitLateStaticField()
    //     0xc85abc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xc85ac0: r16 = <AppStateBloc>
    //     0xc85ac0: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xc85ac4: ldr             x16, [x16, #0xa60]
    // 0xc85ac8: stp             x0, x16, [SP]
    // 0xc85acc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xc85acc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xc85ad0: r0 = call()
    //     0xc85ad0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xc85ad4: LoadField: r1 = r0->field_87
    //     0xc85ad4: ldur            x1, [x0, #0x87]
    // 0xc85ad8: stur            x1, [fp, #-8]
    // 0xc85adc: cmp             x1, NULL
    // 0xc85ae0: b.eq            #0xc85af4
    // 0xc85ae4: r0 = LoadingResetEvent()
    //     0xc85ae4: bl              #0x422588  ; AllocateLoadingResetEventStub -> LoadingResetEvent (size=0x8)
    // 0xc85ae8: ldur            x1, [fp, #-8]
    // 0xc85aec: mov             x2, x0
    // 0xc85af0: r0 = add()
    //     0xc85af0: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xc85af4: r0 = Null
    //     0xc85af4: mov             x0, NULL
    // 0xc85af8: LeaveFrame
    //     0xc85af8: mov             SP, fp
    //     0xc85afc: ldp             fp, lr, [SP], #0x10
    // 0xc85b00: ret
    //     0xc85b00: ret             
    // 0xc85b04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc85b04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc85b08: b               #0xc85aa0
  }
  get _ proceedButtonText(/* No info */) {
    // ** addr: 0xf1b430, size: 0x100
    // 0xf1b430: EnterFrame
    //     0xf1b430: stp             fp, lr, [SP, #-0x10]!
    //     0xf1b434: mov             fp, SP
    // 0xf1b438: AllocStack(0x10)
    //     0xf1b438: sub             SP, SP, #0x10
    // 0xf1b43c: CheckStackOverflow
    //     0xf1b43c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf1b440: cmp             SP, x16
    //     0xf1b444: b.ls            #0xf1b524
    // 0xf1b448: LoadField: r0 = r1->field_f
    //     0xf1b448: ldur            x0, [x1, #0xf]
    // 0xf1b44c: cmp             x0, NULL
    // 0xf1b450: b.eq            #0xf1b52c
    // 0xf1b454: r1 = LoadClassIdInstr(r0)
    //     0xf1b454: ldur            x1, [x0, #-1]
    //     0xf1b458: ubfx            x1, x1, #0xc, #0x14
    // 0xf1b45c: mov             x16, x0
    // 0xf1b460: mov             x0, x1
    // 0xf1b464: mov             x1, x16
    // 0xf1b468: mov             lr, x0
    // 0xf1b46c: ldr             lr, [x21, lr, lsl #3]
    // 0xf1b470: blr             lr
    // 0xf1b474: LoadField: r1 = r0->field_7
    //     0xf1b474: ldur            x1, [x0, #7]
    // 0xf1b478: r0 = LoadClassIdInstr(r1)
    //     0xf1b478: ldur            x0, [x1, #-1]
    //     0xf1b47c: ubfx            x0, x0, #0xc, #0x14
    // 0xf1b480: r16 = "PAY_BILL"
    //     0xf1b480: add             x16, PP, #0x28, lsl #12  ; [pp+0x28dc8] "PAY_BILL"
    //     0xf1b484: ldr             x16, [x16, #0xdc8]
    // 0xf1b488: stp             x16, x1, [SP]
    // 0xf1b48c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xf1b48c: movz            x17, #0x4c28
    //     0xf1b490: movk            x17, #0x1, lsl #16
    //     0xf1b494: add             lr, x0, x17
    //     0xf1b498: ldr             lr, [x21, lr, lsl #3]
    //     0xf1b49c: blr             lr
    // 0xf1b4a0: tbnz            w0, #4, #0xf1b4e4
    // 0xf1b4a4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xf1b4a8: ldr             x0, [x0, #0x2ed8]
    // 0xf1b4ac: r16 = Sentinel
    //     0xf1b4ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xf1b4b0: cmp             x0, x16
    // 0xf1b4b4: b.ne            #0xf1b4c4
    // 0xf1b4b8: r2 = allTranslations
    //     0xf1b4b8: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xf1b4bc: ldr             x2, [x2, #0x5f0]
    // 0xf1b4c0: r0 = InitLateStaticField()
    //     0xf1b4c0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xf1b4c4: mov             x1, x0
    // 0xf1b4c8: r2 = "payBill.proceedToPay"
    //     0xf1b4c8: add             x2, PP, #0x7e, lsl #12  ; [pp+0x7ebd8] "payBill.proceedToPay"
    //     0xf1b4cc: ldr             x2, [x2, #0xbd8]
    // 0xf1b4d0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf1b4d0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf1b4d4: r0 = text()
    //     0xf1b4d4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xf1b4d8: LeaveFrame
    //     0xf1b4d8: mov             SP, fp
    //     0xf1b4dc: ldp             fp, lr, [SP], #0x10
    // 0xf1b4e0: ret
    //     0xf1b4e0: ret             
    // 0xf1b4e4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xf1b4e8: ldr             x0, [x0, #0x2ed8]
    // 0xf1b4ec: r16 = Sentinel
    //     0xf1b4ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xf1b4f0: cmp             x0, x16
    // 0xf1b4f4: b.ne            #0xf1b504
    // 0xf1b4f8: r2 = allTranslations
    //     0xf1b4f8: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xf1b4fc: ldr             x2, [x2, #0x5f0]
    // 0xf1b500: r0 = InitLateStaticField()
    //     0xf1b500: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xf1b504: mov             x1, x0
    // 0xf1b508: r2 = "education.proceedToPay"
    //     0xf1b508: add             x2, PP, #0x7e, lsl #12  ; [pp+0x7ebe0] "education.proceedToPay"
    //     0xf1b50c: ldr             x2, [x2, #0xbe0]
    // 0xf1b510: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf1b510: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf1b514: r0 = text()
    //     0xf1b514: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xf1b518: LeaveFrame
    //     0xf1b518: mov             SP, fp
    //     0xf1b51c: ldp             fp, lr, [SP], #0x10
    // 0xf1b520: ret
    //     0xf1b520: ret             
    // 0xf1b524: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf1b524: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf1b528: b               #0xf1b448
    // 0xf1b52c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf1b52c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ startLoadingAnimation(/* No info */) {
    // ** addr: 0x11ad778, size: 0x84
    // 0x11ad778: EnterFrame
    //     0x11ad778: stp             fp, lr, [SP, #-0x10]!
    //     0x11ad77c: mov             fp, SP
    // 0x11ad780: AllocStack(0x18)
    //     0x11ad780: sub             SP, SP, #0x18
    // 0x11ad784: CheckStackOverflow
    //     0x11ad784: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ad788: cmp             SP, x16
    //     0x11ad78c: b.ls            #0x11ad7f4
    // 0x11ad790: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x11ad794: ldr             x0, [x0, #0x2a98]
    // 0x11ad798: r16 = Sentinel
    //     0x11ad798: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11ad79c: cmp             x0, x16
    // 0x11ad7a0: b.ne            #0x11ad7b0
    // 0x11ad7a4: r2 = sl
    //     0x11ad7a4: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x11ad7a8: ldr             x2, [x2, #0x478]
    // 0x11ad7ac: r0 = InitLateStaticField()
    //     0x11ad7ac: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x11ad7b0: r16 = <AppStateBloc>
    //     0x11ad7b0: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x11ad7b4: ldr             x16, [x16, #0xa60]
    // 0x11ad7b8: stp             x0, x16, [SP]
    // 0x11ad7bc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x11ad7bc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x11ad7c0: r0 = call()
    //     0x11ad7c0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x11ad7c4: LoadField: r1 = r0->field_87
    //     0x11ad7c4: ldur            x1, [x0, #0x87]
    // 0x11ad7c8: stur            x1, [fp, #-8]
    // 0x11ad7cc: cmp             x1, NULL
    // 0x11ad7d0: b.eq            #0x11ad7e4
    // 0x11ad7d4: r0 = LoadingStartedEvent()
    //     0x11ad7d4: bl              #0x305f08  ; AllocateLoadingStartedEventStub -> LoadingStartedEvent (size=0x8)
    // 0x11ad7d8: ldur            x1, [fp, #-8]
    // 0x11ad7dc: mov             x2, x0
    // 0x11ad7e0: r0 = add()
    //     0x11ad7e0: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x11ad7e4: r0 = Null
    //     0x11ad7e4: mov             x0, NULL
    // 0x11ad7e8: LeaveFrame
    //     0x11ad7e8: mov             SP, fp
    //     0x11ad7ec: ldp             fp, lr, [SP], #0x10
    // 0x11ad7f0: ret
    //     0x11ad7f0: ret             
    // 0x11ad7f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11ad7f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11ad7f8: b               #0x11ad790
  }
  _ onProceedButtonStateChanged(/* No info */) {
    // ** addr: 0x11b0e50, size: 0xb4
    // 0x11b0e50: EnterFrame
    //     0x11b0e50: stp             fp, lr, [SP, #-0x10]!
    //     0x11b0e54: mov             fp, SP
    // 0x11b0e58: AllocStack(0x20)
    //     0x11b0e58: sub             SP, SP, #0x20
    // 0x11b0e5c: SetupParameters(BillJourneyState<X0 bound BillJourneyPage> this /* r1 => r1, fp-0x8 */)
    //     0x11b0e5c: stur            x1, [fp, #-8]
    // 0x11b0e60: CheckStackOverflow
    //     0x11b0e60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11b0e64: cmp             SP, x16
    //     0x11b0e68: b.ls            #0x11b0efc
    // 0x11b0e6c: r0 = LoadClassIdInstr(r2)
    //     0x11b0e6c: ldur            x0, [x2, #-1]
    //     0x11b0e70: ubfx            x0, x0, #0xc, #0x14
    // 0x11b0e74: r17 = 15247
    //     0x11b0e74: movz            x17, #0x3b8f
    // 0x11b0e78: cmp             x0, x17
    // 0x11b0e7c: b.ne            #0x11b0eec
    // 0x11b0e80: r16 = Instance_OptionalMethodChannel
    //     0x11b0e80: ldr             x16, [PP, #0x3fb8]  ; [pp+0x3fb8] Obj!OptionalMethodChannel@1444e151
    // 0x11b0e84: stp             x16, NULL, [SP, #8]
    // 0x11b0e88: r16 = "TextInput.hide"
    //     0x11b0e88: ldr             x16, [PP, #0x74b8]  ; [pp+0x74b8] "TextInput.hide"
    // 0x11b0e8c: str             x16, [SP]
    // 0x11b0e90: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11b0e90: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11b0e94: r0 = invokeMethod()
    //     0x11b0e94: bl              #0x11ebe24  ; [package:flutter/src/services/platform_channel.dart] OptionalMethodChannel::invokeMethod
    // 0x11b0e98: r1 = _ConstMap len:25
    //     0x11b0e98: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e328] Map<BSEventEnum, String>(25)
    //     0x11b0e9c: ldr             x1, [x1, #0x328]
    // 0x11b0ea0: r2 = Instance_BSEventEnum
    //     0x11b0ea0: add             x2, PP, #0x7e, lsl #12  ; [pp+0x7e7d8] Obj!BSEventEnum@1451abd1
    //     0x11b0ea4: ldr             x2, [x2, #0x7d8]
    // 0x11b0ea8: r0 = []()
    //     0x11b0ea8: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x11b0eac: r1 = 60
    //     0x11b0eac: movz            x1, #0x3c
    // 0x11b0eb0: tbz             w0, #0, #0x11b0ebc
    // 0x11b0eb4: r1 = LoadClassIdInstr(r0)
    //     0x11b0eb4: ldur            x1, [x0, #-1]
    //     0x11b0eb8: ubfx            x1, x1, #0xc, #0x14
    // 0x11b0ebc: str             x0, [SP]
    // 0x11b0ec0: mov             x0, x1
    // 0x11b0ec4: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x11b0ec4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x11b0ec8: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x11b0ec8: movz            x17, #0xfbc9
    //     0x11b0ecc: add             lr, x0, x17
    //     0x11b0ed0: ldr             lr, [x21, lr, lsl #3]
    //     0x11b0ed4: blr             lr
    // 0x11b0ed8: ldur            x1, [fp, #-8]
    // 0x11b0edc: mov             x2, x0
    // 0x11b0ee0: r0 = _sendEventStream()
    //     0x11b0ee0: bl              #0x11b0f9c  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bill_journey_page.dart] BillJourneyState::_sendEventStream
    // 0x11b0ee4: ldur            x1, [fp, #-8]
    // 0x11b0ee8: r0 = enableProceedButton()
    //     0x11b0ee8: bl              #0x11b0f3c  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bill_journey_page.dart] _BillJourneyState&State&PageLayoutMixin::enableProceedButton
    // 0x11b0eec: r0 = Null
    //     0x11b0eec: mov             x0, NULL
    // 0x11b0ef0: LeaveFrame
    //     0x11b0ef0: mov             SP, fp
    //     0x11b0ef4: ldp             fp, lr, [SP], #0x10
    // 0x11b0ef8: ret
    //     0x11b0ef8: ret             
    // 0x11b0efc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11b0efc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11b0f00: b               #0x11b0e6c
  }
  [closure] void onProceedButtonStateChanged(dynamic, ProceedButtonState) {
    // ** addr: 0x11b0f04, size: 0x38
    // 0x11b0f04: EnterFrame
    //     0x11b0f04: stp             fp, lr, [SP, #-0x10]!
    //     0x11b0f08: mov             fp, SP
    // 0x11b0f0c: ldr             x0, [fp, #0x18]
    // 0x11b0f10: LoadField: r1 = r0->field_27
    //     0x11b0f10: ldur            x1, [x0, #0x27]
    // 0x11b0f14: CheckStackOverflow
    //     0x11b0f14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11b0f18: cmp             SP, x16
    //     0x11b0f1c: b.ls            #0x11b0f34
    // 0x11b0f20: ldr             x2, [fp, #0x10]
    // 0x11b0f24: r0 = onProceedButtonStateChanged()
    //     0x11b0f24: bl              #0x11b0e50  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bill_journey_page.dart] BillJourneyState::onProceedButtonStateChanged
    // 0x11b0f28: LeaveFrame
    //     0x11b0f28: mov             SP, fp
    //     0x11b0f2c: ldp             fp, lr, [SP], #0x10
    // 0x11b0f30: ret
    //     0x11b0f30: ret             
    // 0x11b0f34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11b0f34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11b0f38: b               #0x11b0f20
  }
  _ _sendEventStream(/* No info */) {
    // ** addr: 0x11b0f9c, size: 0x1ec
    // 0x11b0f9c: EnterFrame
    //     0x11b0f9c: stp             fp, lr, [SP, #-0x10]!
    //     0x11b0fa0: mov             fp, SP
    // 0x11b0fa4: AllocStack(0x28)
    //     0x11b0fa4: sub             SP, SP, #0x28
    // 0x11b0fa8: SetupParameters(BillJourneyState<X0 bound BillJourneyPage> this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x11b0fa8: mov             x3, x1
    //     0x11b0fac: mov             x0, x2
    //     0x11b0fb0: stur            x1, [fp, #-8]
    //     0x11b0fb4: stur            x2, [fp, #-0x10]
    // 0x11b0fb8: CheckStackOverflow
    //     0x11b0fb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11b0fbc: cmp             SP, x16
    //     0x11b0fc0: b.ls            #0x11b1178
    // 0x11b0fc4: r1 = Null
    //     0x11b0fc4: mov             x1, NULL
    // 0x11b0fc8: r2 = 16
    //     0x11b0fc8: movz            x2, #0x10
    // 0x11b0fcc: r0 = AllocateArray()
    //     0x11b0fcc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x11b0fd0: mov             x2, x0
    // 0x11b0fd4: stur            x2, [fp, #-0x18]
    // 0x11b0fd8: r16 = "billerID"
    //     0x11b0fd8: add             x16, PP, #0x7e, lsl #12  ; [pp+0x7e7e0] "billerID"
    //     0x11b0fdc: ldr             x16, [x16, #0x7e0]
    // 0x11b0fe0: ArrayStore: r2[0] = r16  ; List_8
    //     0x11b0fe0: stur            x16, [x2, #0x17]
    // 0x11b0fe4: ldur            x3, [fp, #-8]
    // 0x11b0fe8: LoadField: r1 = r3->field_f
    //     0x11b0fe8: ldur            x1, [x3, #0xf]
    // 0x11b0fec: cmp             x1, NULL
    // 0x11b0ff0: b.eq            #0x11b1180
    // 0x11b0ff4: r0 = LoadClassIdInstr(r1)
    //     0x11b0ff4: ldur            x0, [x1, #-1]
    //     0x11b0ff8: ubfx            x0, x0, #0xc, #0x14
    // 0x11b0ffc: mov             lr, x0
    // 0x11b1000: ldr             lr, [x21, lr, lsl #3]
    // 0x11b1004: blr             lr
    // 0x11b1008: LoadField: r1 = r0->field_f
    //     0x11b1008: ldur            x1, [x0, #0xf]
    // 0x11b100c: LoadField: r0 = r1->field_7
    //     0x11b100c: ldur            x0, [x1, #7]
    // 0x11b1010: ldur            x1, [fp, #-0x18]
    // 0x11b1014: add             x25, x1, #0x1f
    // 0x11b1018: str             x0, [x25]
    // 0x11b101c: tbz             w0, #0, #0x11b1038
    // 0x11b1020: ldurb           w16, [x1, #-1]
    // 0x11b1024: ldurb           w17, [x0, #-1]
    // 0x11b1028: and             x16, x17, x16, lsr #2
    // 0x11b102c: tst             x16, HEAP, lsr #32
    // 0x11b1030: b.eq            #0x11b1038
    // 0x11b1034: r0 = ArrayWriteBarrier()
    //     0x11b1034: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x11b1038: ldur            x2, [fp, #-0x18]
    // 0x11b103c: r16 = "billerName"
    //     0x11b103c: add             x16, PP, #0x27, lsl #12  ; [pp+0x27760] "billerName"
    //     0x11b1040: ldr             x16, [x16, #0x760]
    // 0x11b1044: StoreField: r2->field_27 = r16
    //     0x11b1044: stur            x16, [x2, #0x27]
    // 0x11b1048: ldur            x3, [fp, #-8]
    // 0x11b104c: LoadField: r1 = r3->field_f
    //     0x11b104c: ldur            x1, [x3, #0xf]
    // 0x11b1050: cmp             x1, NULL
    // 0x11b1054: b.eq            #0x11b1184
    // 0x11b1058: r0 = LoadClassIdInstr(r1)
    //     0x11b1058: ldur            x0, [x1, #-1]
    //     0x11b105c: ubfx            x0, x0, #0xc, #0x14
    // 0x11b1060: mov             lr, x0
    // 0x11b1064: ldr             lr, [x21, lr, lsl #3]
    // 0x11b1068: blr             lr
    // 0x11b106c: LoadField: r1 = r0->field_f
    //     0x11b106c: ldur            x1, [x0, #0xf]
    // 0x11b1070: LoadField: r0 = r1->field_f
    //     0x11b1070: ldur            x0, [x1, #0xf]
    // 0x11b1074: ldur            x1, [fp, #-0x18]
    // 0x11b1078: add             x25, x1, #0x2f
    // 0x11b107c: str             x0, [x25]
    // 0x11b1080: tbz             w0, #0, #0x11b109c
    // 0x11b1084: ldurb           w16, [x1, #-1]
    // 0x11b1088: ldurb           w17, [x0, #-1]
    // 0x11b108c: and             x16, x17, x16, lsr #2
    // 0x11b1090: tst             x16, HEAP, lsr #32
    // 0x11b1094: b.eq            #0x11b109c
    // 0x11b1098: r0 = ArrayWriteBarrier()
    //     0x11b1098: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x11b109c: ldur            x2, [fp, #-0x18]
    // 0x11b10a0: r16 = "action"
    //     0x11b10a0: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x11b10a4: StoreField: r2->field_37 = r16
    //     0x11b10a4: stur            x16, [x2, #0x37]
    // 0x11b10a8: mov             x1, x2
    // 0x11b10ac: ldur            x0, [fp, #-0x10]
    // 0x11b10b0: add             x25, x1, #0x3f
    // 0x11b10b4: str             x0, [x25]
    // 0x11b10b8: tbz             w0, #0, #0x11b10d4
    // 0x11b10bc: ldurb           w16, [x1, #-1]
    // 0x11b10c0: ldurb           w17, [x0, #-1]
    // 0x11b10c4: and             x16, x17, x16, lsr #2
    // 0x11b10c8: tst             x16, HEAP, lsr #32
    // 0x11b10cc: b.eq            #0x11b10d4
    // 0x11b10d0: r0 = ArrayWriteBarrier()
    //     0x11b10d0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x11b10d4: r16 = "journeyType"
    //     0x11b10d4: add             x16, PP, #0x7e, lsl #12  ; [pp+0x7e7e8] "journeyType"
    //     0x11b10d8: ldr             x16, [x16, #0x7e8]
    // 0x11b10dc: StoreField: r2->field_47 = r16
    //     0x11b10dc: stur            x16, [x2, #0x47]
    // 0x11b10e0: r16 = "v2"
    //     0x11b10e0: add             x16, PP, #0x7e, lsl #12  ; [pp+0x7e7f0] "v2"
    //     0x11b10e4: ldr             x16, [x16, #0x7f0]
    // 0x11b10e8: StoreField: r2->field_4f = r16
    //     0x11b10e8: stur            x16, [x2, #0x4f]
    // 0x11b10ec: r16 = <String, String>
    //     0x11b10ec: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x11b10f0: ldr             x16, [x16, #0xba8]
    // 0x11b10f4: stp             x2, x16, [SP]
    // 0x11b10f8: r0 = Map._fromLiteral()
    //     0x11b10f8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x11b10fc: stur            x0, [fp, #-0x10]
    // 0x11b1100: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x11b1104: ldr             x0, [x0, #0x2a98]
    // 0x11b1108: r16 = Sentinel
    //     0x11b1108: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11b110c: cmp             x0, x16
    // 0x11b1110: b.ne            #0x11b1120
    // 0x11b1114: r2 = sl
    //     0x11b1114: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x11b1118: ldr             x2, [x2, #0x478]
    // 0x11b111c: r0 = InitLateStaticField()
    //     0x11b111c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x11b1120: r16 = <AppStateBloc>
    //     0x11b1120: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x11b1124: ldr             x16, [x16, #0xa60]
    // 0x11b1128: stp             x0, x16, [SP]
    // 0x11b112c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x11b112c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x11b1130: r0 = call()
    //     0x11b1130: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x11b1134: LoadField: r2 = r0->field_97
    //     0x11b1134: ldur            x2, [x0, #0x97]
    // 0x11b1138: stur            x2, [fp, #-0x18]
    // 0x11b113c: cmp             x2, NULL
    // 0x11b1140: b.eq            #0x11b1168
    // 0x11b1144: ldur            x1, [fp, #-8]
    // 0x11b1148: r0 = _getEventName()
    //     0x11b1148: bl              #0x11b1188  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bill_journey_page.dart] BillJourneyState::_getEventName
    // 0x11b114c: ldur            x16, [fp, #-0x10]
    // 0x11b1150: str             x16, [SP]
    // 0x11b1154: ldur            x1, [fp, #-0x18]
    // 0x11b1158: mov             x2, x0
    // 0x11b115c: r4 = const [0, 0x3, 0x1, 0x2, eventData, 0x2, null]
    //     0x11b115c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fd18] List(7) [0, 0x3, 0x1, 0x2, "eventData", 0x2, Null]
    //     0x11b1160: ldr             x4, [x4, #0xd18]
    // 0x11b1164: r0 = trackEvent()
    //     0x11b1164: bl              #0xcced0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackEvent
    // 0x11b1168: r0 = Null
    //     0x11b1168: mov             x0, NULL
    // 0x11b116c: LeaveFrame
    //     0x11b116c: mov             SP, fp
    //     0x11b1170: ldp             fp, lr, [SP], #0x10
    // 0x11b1174: ret
    //     0x11b1174: ret             
    // 0x11b1178: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11b1178: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11b117c: b               #0x11b0fc4
    // 0x11b1180: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11b1180: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11b1184: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11b1184: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getEventName(/* No info */) {
    // ** addr: 0x11b1188, size: 0xa0
    // 0x11b1188: EnterFrame
    //     0x11b1188: stp             fp, lr, [SP, #-0x10]!
    //     0x11b118c: mov             fp, SP
    // 0x11b1190: AllocStack(0x10)
    //     0x11b1190: sub             SP, SP, #0x10
    // 0x11b1194: CheckStackOverflow
    //     0x11b1194: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11b1198: cmp             SP, x16
    //     0x11b119c: b.ls            #0x11b121c
    // 0x11b11a0: LoadField: r0 = r1->field_f
    //     0x11b11a0: ldur            x0, [x1, #0xf]
    // 0x11b11a4: cmp             x0, NULL
    // 0x11b11a8: b.eq            #0x11b1224
    // 0x11b11ac: r1 = LoadClassIdInstr(r0)
    //     0x11b11ac: ldur            x1, [x0, #-1]
    //     0x11b11b0: ubfx            x1, x1, #0xc, #0x14
    // 0x11b11b4: mov             x16, x0
    // 0x11b11b8: mov             x0, x1
    // 0x11b11bc: mov             x1, x16
    // 0x11b11c0: mov             lr, x0
    // 0x11b11c4: ldr             lr, [x21, lr, lsl #3]
    // 0x11b11c8: blr             lr
    // 0x11b11cc: LoadField: r1 = r0->field_7
    //     0x11b11cc: ldur            x1, [x0, #7]
    // 0x11b11d0: r0 = LoadClassIdInstr(r1)
    //     0x11b11d0: ldur            x0, [x1, #-1]
    //     0x11b11d4: ubfx            x0, x0, #0xc, #0x14
    // 0x11b11d8: r16 = "PAY_BILL"
    //     0x11b11d8: add             x16, PP, #0x28, lsl #12  ; [pp+0x28dc8] "PAY_BILL"
    //     0x11b11dc: ldr             x16, [x16, #0xdc8]
    // 0x11b11e0: stp             x16, x1, [SP]
    // 0x11b11e4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x11b11e4: movz            x17, #0x4c28
    //     0x11b11e8: movk            x17, #0x1, lsl #16
    //     0x11b11ec: add             lr, x0, x17
    //     0x11b11f0: ldr             lr, [x21, lr, lsl #3]
    //     0x11b11f4: blr             lr
    // 0x11b11f8: tbnz            w0, #4, #0x11b1208
    // 0x11b11fc: r0 = Instance_AppEvent
    //     0x11b11fc: add             x0, PP, #0x48, lsl #12  ; [pp+0x48310] Obj!AppEvent@145182f1
    //     0x11b1200: ldr             x0, [x0, #0x310]
    // 0x11b1204: b               #0x11b1210
    // 0x11b1208: r0 = Instance_AppEvent
    //     0x11b1208: add             x0, PP, #0x24, lsl #12  ; [pp+0x24ec8] Obj!AppEvent@145182d1
    //     0x11b120c: ldr             x0, [x0, #0xec8]
    // 0x11b1210: LeaveFrame
    //     0x11b1210: mov             SP, fp
    //     0x11b1214: ldp             fp, lr, [SP], #0x10
    // 0x11b1218: ret
    //     0x11b1218: ret             
    // 0x11b121c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11b121c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11b1220: b               #0x11b11a0
    // 0x11b1224: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11b1224: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 9608, size: 0x18, field offset: 0x10
//   const constructor, 
abstract class BillJourneyPage extends StatefulWidget {
}
