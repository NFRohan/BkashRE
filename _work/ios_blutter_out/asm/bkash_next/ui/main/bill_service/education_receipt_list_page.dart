// lib: , url: package:bkash_next/ui/main/bill_service/education_receipt_list_page.dart

// class id: 1050107, size: 0x8
class :: {
}

// class id: 6630, size: 0x58, field offset: 0x20
class _EducationReceiptListPageState extends State<dynamic>
    implements ReceiptInterface {

  late final StreamSubscription<LanguageChangeBaseState> _localeSubscriber; // offset: 0x40

  _ build(/* No info */) {
    // ** addr: 0x49588c, size: 0x10c
    // 0x49588c: EnterFrame
    //     0x49588c: stp             fp, lr, [SP, #-0x10]!
    //     0x495890: mov             fp, SP
    // 0x495894: AllocStack(0x28)
    //     0x495894: sub             SP, SP, #0x28
    // 0x495898: SetupParameters(_EducationReceiptListPageState this /* r1 => r1, fp-0x8 */)
    //     0x495898: stur            x1, [fp, #-8]
    // 0x49589c: CheckStackOverflow
    //     0x49589c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4958a0: cmp             SP, x16
    //     0x4958a4: b.ls            #0x495990
    // 0x4958a8: r1 = 1
    //     0x4958a8: movz            x1, #0x1
    // 0x4958ac: r0 = AllocateContext()
    //     0x4958ac: bl              #0x136de9c  ; AllocateContextStub
    // 0x4958b0: mov             x1, x0
    // 0x4958b4: ldur            x0, [fp, #-8]
    // 0x4958b8: stur            x1, [fp, #-0x10]
    // 0x4958bc: ArrayStore: r1[0] = r0  ; List_8
    //     0x4958bc: stur            x0, [x1, #0x17]
    // 0x4958c0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4958c4: ldr             x0, [x0, #0x2ed8]
    // 0x4958c8: r16 = Sentinel
    //     0x4958c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4958cc: cmp             x0, x16
    // 0x4958d0: b.ne            #0x4958e0
    // 0x4958d4: r2 = allTranslations
    //     0x4958d4: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x4958d8: ldr             x2, [x2, #0x5f0]
    // 0x4958dc: r0 = InitLateStaticField()
    //     0x4958dc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4958e0: mov             x1, x0
    // 0x4958e4: r2 = "education.education"
    //     0x4958e4: add             x2, PP, #0x51, lsl #12  ; [pp+0x515d8] "education.education"
    //     0x4958e8: ldr             x2, [x2, #0x5d8]
    // 0x4958ec: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4958ec: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4958f0: r0 = text()
    //     0x4958f0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x4958f4: mov             x2, x0
    // 0x4958f8: ldur            x0, [fp, #-8]
    // 0x4958fc: stur            x2, [fp, #-0x28]
    // 0x495900: LoadField: r3 = r0->field_4f
    //     0x495900: ldur            x3, [x0, #0x4f]
    // 0x495904: stur            x3, [fp, #-0x20]
    // 0x495908: LoadField: r4 = r0->field_27
    //     0x495908: ldur            x4, [x0, #0x27]
    // 0x49590c: stur            x4, [fp, #-0x18]
    // 0x495910: r1 = <void?>
    //     0x495910: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x495914: r0 = FutureBuilder()
    //     0x495914: bl              #0x424eb8  ; AllocateFutureBuilderStub -> FutureBuilder<X0> (size=0x30)
    // 0x495918: mov             x3, x0
    // 0x49591c: ldur            x0, [fp, #-0x18]
    // 0x495920: stur            x3, [fp, #-8]
    // 0x495924: ArrayStore: r3[0] = r0  ; List_8
    //     0x495924: stur            x0, [x3, #0x17]
    // 0x495928: ldur            x2, [fp, #-0x10]
    // 0x49592c: r1 = Function '<anonymous closure>':.
    //     0x49592c: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a210] AnonymousClosure: (0x495998), in [package:bkash_next/ui/main/bill_service/paybill_receipt_and_token_page.dart] _PaybillReceiptAndTokenPageState::build (0x499c40)
    //     0x495930: ldr             x1, [x1, #0x210]
    // 0x495934: r0 = AllocateClosure()
    //     0x495934: bl              #0x136e268  ; AllocateClosureStub
    // 0x495938: mov             x1, x0
    // 0x49593c: ldur            x0, [fp, #-8]
    // 0x495940: StoreField: r0->field_1f = r1
    //     0x495940: stur            x1, [x0, #0x1f]
    // 0x495944: r0 = BaseFeatureLayout()
    //     0x495944: bl              #0x44df7c  ; AllocateBaseFeatureLayoutStub -> BaseFeatureLayout (size=0x70)
    // 0x495948: ldur            x1, [fp, #-8]
    // 0x49594c: ArrayStore: r0[0] = r1  ; List_8
    //     0x49594c: stur            x1, [x0, #0x17]
    // 0x495950: ldur            x1, [fp, #-0x28]
    // 0x495954: StoreField: r0->field_f = r1
    //     0x495954: stur            x1, [x0, #0xf]
    // 0x495958: r1 = false
    //     0x495958: add             x1, NULL, #0x30  ; false
    // 0x49595c: StoreField: r0->field_27 = r1
    //     0x49595c: stur            x1, [x0, #0x27]
    // 0x495960: StoreField: r0->field_2f = r1
    //     0x495960: stur            x1, [x0, #0x2f]
    // 0x495964: r2 = true
    //     0x495964: add             x2, NULL, #0x20  ; true
    // 0x495968: StoreField: r0->field_37 = r2
    //     0x495968: stur            x2, [x0, #0x37]
    // 0x49596c: StoreField: r0->field_3f = r1
    //     0x49596c: stur            x1, [x0, #0x3f]
    // 0x495970: r1 = Instance_Color
    //     0x495970: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!Color@14501071
    //     0x495974: ldr             x1, [x1, #0xa70]
    // 0x495978: StoreField: r0->field_5f = r1
    //     0x495978: stur            x1, [x0, #0x5f]
    // 0x49597c: ldur            x1, [fp, #-0x20]
    // 0x495980: StoreField: r0->field_67 = r1
    //     0x495980: stur            x1, [x0, #0x67]
    // 0x495984: LeaveFrame
    //     0x495984: mov             SP, fp
    //     0x495988: ldp             fp, lr, [SP], #0x10
    // 0x49598c: ret
    //     0x49598c: ret             
    // 0x495990: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x495990: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x495994: b               #0x4958a8
  }
  _ initState(/* No info */) {
    // ** addr: 0x9b4354, size: 0x64
    // 0x9b4354: EnterFrame
    //     0x9b4354: stp             fp, lr, [SP, #-0x10]!
    //     0x9b4358: mov             fp, SP
    // 0x9b435c: AllocStack(0x8)
    //     0x9b435c: sub             SP, SP, #8
    // 0x9b4360: SetupParameters(_EducationReceiptListPageState this /* r1 => r0, fp-0x8 */)
    //     0x9b4360: mov             x0, x1
    //     0x9b4364: stur            x1, [fp, #-8]
    // 0x9b4368: CheckStackOverflow
    //     0x9b4368: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b436c: cmp             SP, x16
    //     0x9b4370: b.ls            #0x9b43b0
    // 0x9b4374: mov             x1, x0
    // 0x9b4378: r0 = _init()
    //     0x9b4378: bl              #0x9b452c  ; [package:bkash_next/ui/main/bill_service/education_receipt_list_page.dart] _EducationReceiptListPageState::_init
    // 0x9b437c: ldur            x1, [fp, #-8]
    // 0x9b4380: stur            x0, [x1, #0x27]
    // 0x9b4384: ldurb           w16, [x1, #-1]
    // 0x9b4388: ldurb           w17, [x0, #-1]
    // 0x9b438c: and             x16, x17, x16, lsr #2
    // 0x9b4390: tst             x16, HEAP, lsr #32
    // 0x9b4394: b.eq            #0x9b439c
    // 0x9b4398: r0 = WriteBarrierWrappers()
    //     0x9b4398: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9b439c: r0 = _listenToLanguageChange()
    //     0x9b439c: bl              #0x9b43b8  ; [package:bkash_next/ui/main/bill_service/education_receipt_list_page.dart] _EducationReceiptListPageState::_listenToLanguageChange
    // 0x9b43a0: r0 = Null
    //     0x9b43a0: mov             x0, NULL
    // 0x9b43a4: LeaveFrame
    //     0x9b43a4: mov             SP, fp
    //     0x9b43a8: ldp             fp, lr, [SP], #0x10
    // 0x9b43ac: ret
    //     0x9b43ac: ret             
    // 0x9b43b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b43b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b43b4: b               #0x9b4374
  }
  _ _listenToLanguageChange(/* No info */) {
    // ** addr: 0x9b43b8, size: 0xfc
    // 0x9b43b8: EnterFrame
    //     0x9b43b8: stp             fp, lr, [SP, #-0x10]!
    //     0x9b43bc: mov             fp, SP
    // 0x9b43c0: AllocStack(0x28)
    //     0x9b43c0: sub             SP, SP, #0x28
    // 0x9b43c4: SetupParameters(_EducationReceiptListPageState this /* r1 => r2, fp-0x8 */)
    //     0x9b43c4: mov             x2, x1
    //     0x9b43c8: stur            x1, [fp, #-8]
    // 0x9b43cc: CheckStackOverflow
    //     0x9b43cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b43d0: cmp             SP, x16
    //     0x9b43d4: b.ls            #0x9b44a8
    // 0x9b43d8: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x9b43d8: ldur            x0, [x2, #0x17]
    // 0x9b43dc: cmp             x0, NULL
    // 0x9b43e0: b.eq            #0x9b44b0
    // 0x9b43e4: r16 = <LanguageUpdateBloc>
    //     0x9b43e4: add             x16, PP, #0x52, lsl #12  ; [pp+0x525b0] TypeArguments: <LanguageUpdateBloc>
    //     0x9b43e8: ldr             x16, [x16, #0x5b0]
    // 0x9b43ec: stp             x0, x16, [SP]
    // 0x9b43f0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9b43f0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9b43f4: r0 = of()
    //     0x9b43f4: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0x9b43f8: mov             x1, x0
    // 0x9b43fc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9b43fc: ldur            x0, [x1, #0x17]
    // 0x9b4400: r16 = Sentinel
    //     0x9b4400: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9b4404: cmp             x0, x16
    // 0x9b4408: b.ne            #0x9b4418
    // 0x9b440c: r2 = _stateController
    //     0x9b440c: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0x9b4410: ldr             x2, [x2, #0xb58]
    // 0x9b4414: r0 = InitLateFinalInstanceField()
    //     0x9b4414: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x9b4418: stur            x0, [fp, #-0x10]
    // 0x9b441c: LoadField: r1 = r0->field_7
    //     0x9b441c: ldur            x1, [x0, #7]
    // 0x9b4420: r0 = _BroadcastStream()
    //     0x9b4420: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0x9b4424: mov             x3, x0
    // 0x9b4428: ldur            x0, [fp, #-0x10]
    // 0x9b442c: stur            x3, [fp, #-0x18]
    // 0x9b4430: StoreField: r3->field_f = r0
    //     0x9b4430: stur            x0, [x3, #0xf]
    // 0x9b4434: ldur            x2, [fp, #-8]
    // 0x9b4438: r1 = Function '_onChangeLocale@3110426679':.
    //     0x9b4438: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a218] AnonymousClosure: (0x9b44b4), in [package:bkash_next/ui/main/bill_service/education_receipt_list_page.dart] _EducationReceiptListPageState::_onChangeLocale (0x9b44ec)
    //     0x9b443c: ldr             x1, [x1, #0x218]
    // 0x9b4440: r0 = AllocateClosure()
    //     0x9b4440: bl              #0x136e268  ; AllocateClosureStub
    // 0x9b4444: ldur            x1, [fp, #-0x18]
    // 0x9b4448: mov             x2, x0
    // 0x9b444c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9b444c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9b4450: r0 = listen()
    //     0x9b4450: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0x9b4454: ldur            x1, [fp, #-8]
    // 0x9b4458: LoadField: r2 = r1->field_3f
    //     0x9b4458: ldur            x2, [x1, #0x3f]
    // 0x9b445c: r16 = Sentinel
    //     0x9b445c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9b4460: cmp             x2, x16
    // 0x9b4464: b.ne            #0x9b4494
    // 0x9b4468: stur            x0, [x1, #0x3f]
    // 0x9b446c: ldurb           w16, [x1, #-1]
    // 0x9b4470: ldurb           w17, [x0, #-1]
    // 0x9b4474: and             x16, x17, x16, lsr #2
    // 0x9b4478: tst             x16, HEAP, lsr #32
    // 0x9b447c: b.eq            #0x9b4484
    // 0x9b4480: r0 = WriteBarrierWrappers()
    //     0x9b4480: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9b4484: r0 = Null
    //     0x9b4484: mov             x0, NULL
    // 0x9b4488: LeaveFrame
    //     0x9b4488: mov             SP, fp
    //     0x9b448c: ldp             fp, lr, [SP], #0x10
    // 0x9b4490: ret
    //     0x9b4490: ret             
    // 0x9b4494: r16 = "_localeSubscriber@3110426679"
    //     0x9b4494: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a220] "_localeSubscriber@3110426679"
    //     0x9b4498: ldr             x16, [x16, #0x220]
    // 0x9b449c: str             x16, [SP]
    // 0x9b44a0: r0 = _throwFieldAlreadyInitialized()
    //     0x9b44a0: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x9b44a4: brk             #0
    // 0x9b44a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b44a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b44ac: b               #0x9b43d8
    // 0x9b44b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9b44b0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onChangeLocale(dynamic, LanguageChangeBaseState) {
    // ** addr: 0x9b44b4, size: 0x38
    // 0x9b44b4: EnterFrame
    //     0x9b44b4: stp             fp, lr, [SP, #-0x10]!
    //     0x9b44b8: mov             fp, SP
    // 0x9b44bc: ldr             x0, [fp, #0x18]
    // 0x9b44c0: LoadField: r1 = r0->field_27
    //     0x9b44c0: ldur            x1, [x0, #0x27]
    // 0x9b44c4: CheckStackOverflow
    //     0x9b44c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b44c8: cmp             SP, x16
    //     0x9b44cc: b.ls            #0x9b44e4
    // 0x9b44d0: ldr             x2, [fp, #0x10]
    // 0x9b44d4: r0 = _onChangeLocale()
    //     0x9b44d4: bl              #0x9b44ec  ; [package:bkash_next/ui/main/bill_service/education_receipt_list_page.dart] _EducationReceiptListPageState::_onChangeLocale
    // 0x9b44d8: LeaveFrame
    //     0x9b44d8: mov             SP, fp
    //     0x9b44dc: ldp             fp, lr, [SP], #0x10
    // 0x9b44e0: ret
    //     0x9b44e0: ret             
    // 0x9b44e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b44e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b44e8: b               #0x9b44d0
  }
  _ _onChangeLocale(/* No info */) {
    // ** addr: 0x9b44ec, size: 0x40
    // 0x9b44ec: EnterFrame
    //     0x9b44ec: stp             fp, lr, [SP, #-0x10]!
    //     0x9b44f0: mov             fp, SP
    // 0x9b44f4: CheckStackOverflow
    //     0x9b44f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b44f8: cmp             SP, x16
    //     0x9b44fc: b.ls            #0x9b4524
    // 0x9b4500: LoadField: r0 = r1->field_2f
    //     0x9b4500: ldur            x0, [x1, #0x2f]
    // 0x9b4504: cmp             x0, NULL
    // 0x9b4508: b.eq            #0x9b4514
    // 0x9b450c: LoadField: r1 = r2->field_7
    //     0x9b450c: ldur            x1, [x2, #7]
    // 0x9b4510: r0 = setLocalization()
    //     0x9b4510: bl              #0x47fb0c  ; [package:paybill_receipts/src/localization/localization.dart] ::setLocalization
    // 0x9b4514: r0 = Null
    //     0x9b4514: mov             x0, NULL
    // 0x9b4518: LeaveFrame
    //     0x9b4518: mov             SP, fp
    //     0x9b451c: ldp             fp, lr, [SP], #0x10
    // 0x9b4520: ret
    //     0x9b4520: ret             
    // 0x9b4524: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b4524: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b4528: b               #0x9b4500
  }
  _ _init(/* No info */) async {
    // ** addr: 0x9b452c, size: 0x94
    // 0x9b452c: EnterFrame
    //     0x9b452c: stp             fp, lr, [SP, #-0x10]!
    //     0x9b4530: mov             fp, SP
    // 0x9b4534: AllocStack(0x18)
    //     0x9b4534: sub             SP, SP, #0x18
    // 0x9b4538: SetupParameters(_EducationReceiptListPageState this /* r1 => r1, fp-0x10 */)
    //     0x9b4538: stur            NULL, [fp, #-8]
    //     0x9b453c: stur            x1, [fp, #-0x10]
    // 0x9b4540: CheckStackOverflow
    //     0x9b4540: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b4544: cmp             SP, x16
    //     0x9b4548: b.ls            #0x9b45b8
    // 0x9b454c: InitAsync() -> Future<void?>
    //     0x9b454c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x9b4550: bl              #0x1d29c  ; InitAsyncStub
    // 0x9b4554: ldur            x1, [fp, #-0x10]
    // 0x9b4558: r0 = _getProperties()
    //     0x9b4558: bl              #0x9b6044  ; [package:bkash_next/ui/main/bill_service/education_receipt_list_page.dart] _EducationReceiptListPageState::_getProperties
    // 0x9b455c: mov             x1, x0
    // 0x9b4560: stur            x1, [fp, #-0x18]
    // 0x9b4564: r0 = Await()
    //     0x9b4564: bl              #0x1d044  ; AwaitStub
    // 0x9b4568: stur            x0, [fp, #-0x18]
    // 0x9b456c: r0 = PayBillReceipt()
    //     0x9b456c: bl              #0x9b6038  ; AllocatePayBillReceiptStub -> PayBillReceipt (size=0x10)
    // 0x9b4570: mov             x1, x0
    // 0x9b4574: ldur            x0, [fp, #-0x18]
    // 0x9b4578: StoreField: r1->field_7 = r0
    //     0x9b4578: stur            x0, [x1, #7]
    // 0x9b457c: mov             x0, x1
    // 0x9b4580: ldur            x2, [fp, #-0x10]
    // 0x9b4584: stur            x0, [x2, #0x2f]
    // 0x9b4588: ldurb           w16, [x2, #-1]
    // 0x9b458c: ldurb           w17, [x0, #-1]
    // 0x9b4590: and             x16, x17, x16, lsr #2
    // 0x9b4594: tst             x16, HEAP, lsr #32
    // 0x9b4598: b.eq            #0x9b45a0
    // 0x9b459c: r0 = WriteBarrierWrappers()
    //     0x9b459c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9b45a0: r0 = init()
    //     0x9b45a0: bl              #0x9b45c0  ; [package:paybill_receipts/src/paybill_receipt.dart] PayBillReceipt::init
    // 0x9b45a4: mov             x1, x0
    // 0x9b45a8: stur            x1, [fp, #-0x10]
    // 0x9b45ac: r0 = Await()
    //     0x9b45ac: bl              #0x1d044  ; AwaitStub
    // 0x9b45b0: r0 = Null
    //     0x9b45b0: mov             x0, NULL
    // 0x9b45b4: r0 = ReturnAsyncNotFuture()
    //     0x9b45b4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9b45b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b45b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b45bc: b               #0x9b454c
  }
  _ _getProperties(/* No info */) async {
    // ** addr: 0x9b6044, size: 0x2c0
    // 0x9b6044: EnterFrame
    //     0x9b6044: stp             fp, lr, [SP, #-0x10]!
    //     0x9b6048: mov             fp, SP
    // 0x9b604c: AllocStack(0x60)
    //     0x9b604c: sub             SP, SP, #0x60
    // 0x9b6050: SetupParameters(_EducationReceiptListPageState this /* r1 => r2, fp-0x10 */)
    //     0x9b6050: stur            NULL, [fp, #-8]
    //     0x9b6054: mov             x2, x1
    //     0x9b6058: stur            x1, [fp, #-0x10]
    // 0x9b605c: CheckStackOverflow
    //     0x9b605c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b6060: cmp             SP, x16
    //     0x9b6064: b.ls            #0x9b62f0
    // 0x9b6068: InitAsync() -> Future<ReceiptProperties>
    //     0x9b6068: add             x0, PP, #0x59, lsl #12  ; [pp+0x59f00] TypeArguments: <ReceiptProperties>
    //     0x9b606c: ldr             x0, [x0, #0xf00]
    //     0x9b6070: bl              #0x1d29c  ; InitAsyncStub
    // 0x9b6074: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9b6078: ldr             x0, [x0, #0x2a98]
    // 0x9b607c: r16 = Sentinel
    //     0x9b607c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9b6080: cmp             x0, x16
    // 0x9b6084: b.ne            #0x9b6094
    // 0x9b6088: r2 = sl
    //     0x9b6088: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x9b608c: ldr             x2, [x2, #0x478]
    // 0x9b6090: r0 = InitLateStaticField()
    //     0x9b6090: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9b6094: r16 = <AppStateBloc>
    //     0x9b6094: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x9b6098: ldr             x16, [x16, #0xa60]
    // 0x9b609c: stp             x0, x16, [SP]
    // 0x9b60a0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9b60a0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9b60a4: r0 = call()
    //     0x9b60a4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9b60a8: stur            x0, [fp, #-0x18]
    // 0x9b60ac: r1 = 1
    //     0x9b60ac: movz            x1, #0x1
    // 0x9b60b0: r0 = AllocateContext()
    //     0x9b60b0: bl              #0x136de9c  ; AllocateContextStub
    // 0x9b60b4: mov             x2, x0
    // 0x9b60b8: ldur            x0, [fp, #-0x18]
    // 0x9b60bc: stur            x2, [fp, #-0x20]
    // 0x9b60c0: ArrayStore: r2[0] = r0  ; List_8
    //     0x9b60c0: stur            x0, [x2, #0x17]
    // 0x9b60c4: mov             x1, x0
    // 0x9b60c8: r0 = fingerprintId()
    //     0x9b60c8: bl              #0xbe688  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::fingerprintId
    // 0x9b60cc: ldur            x1, [fp, #-0x18]
    // 0x9b60d0: stur            x0, [fp, #-0x28]
    // 0x9b60d4: r0 = simSerial()
    //     0x9b60d4: bl              #0xbe6e8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::simSerial
    // 0x9b60d8: ldur            x1, [fp, #-0x18]
    // 0x9b60dc: stur            x0, [fp, #-0x30]
    // 0x9b60e0: r0 = wallet()
    //     0x9b60e0: bl              #0xbe9b8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::wallet
    // 0x9b60e4: ldur            x1, [fp, #-0x18]
    // 0x9b60e8: stur            x0, [fp, #-0x18]
    // 0x9b60ec: r0 = countryCodeModel()
    //     0x9b60ec: bl              #0xbe960  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::countryCodeModel
    // 0x9b60f0: LoadField: r1 = r0->field_f
    //     0x9b60f0: ldur            x1, [x0, #0xf]
    // 0x9b60f4: cmp             x1, NULL
    // 0x9b60f8: b.ne            #0x9b6104
    // 0x9b60fc: r6 = ""
    //     0x9b60fc: ldr             x6, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9b6100: b               #0x9b6108
    // 0x9b6104: mov             x6, x1
    // 0x9b6108: ldur            x5, [fp, #-0x10]
    // 0x9b610c: ldur            x4, [fp, #-0x28]
    // 0x9b6110: ldur            x3, [fp, #-0x30]
    // 0x9b6114: ldur            x0, [fp, #-0x18]
    // 0x9b6118: ldur            x2, [fp, #-0x20]
    // 0x9b611c: stur            x6, [fp, #-0x38]
    // 0x9b6120: r1 = Function '<anonymous closure>':.
    //     0x9b6120: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a228] AnonymousClosure: (0x9b6438), in [package:bkash_next/ui/main/bill_service/paybill_receipt_and_token_page.dart] _PaybillReceiptAndTokenPageState::_getProperties (0x9b6480)
    //     0x9b6124: ldr             x1, [x1, #0x228]
    // 0x9b6128: r0 = AllocateClosure()
    //     0x9b6128: bl              #0x136e268  ; AllocateClosureStub
    // 0x9b612c: stur            x0, [fp, #-0x40]
    // 0x9b6130: r0 = UserData()
    //     0x9b6130: bl              #0x9b6328  ; AllocateUserDataStub -> UserData (size=0x30)
    // 0x9b6134: mov             x1, x0
    // 0x9b6138: ldur            x0, [fp, #-0x40]
    // 0x9b613c: stur            x1, [fp, #-0x48]
    // 0x9b6140: StoreField: r1->field_7 = r0
    //     0x9b6140: stur            x0, [x1, #7]
    // 0x9b6144: ldur            x2, [fp, #-0x28]
    // 0x9b6148: StoreField: r1->field_1f = r2
    //     0x9b6148: stur            x2, [x1, #0x1f]
    // 0x9b614c: ldur            x3, [fp, #-0x30]
    // 0x9b6150: ArrayStore: r1[0] = r3  ; List_8
    //     0x9b6150: stur            x3, [x1, #0x17]
    // 0x9b6154: ldur            x4, [fp, #-0x18]
    // 0x9b6158: StoreField: r1->field_f = r4
    //     0x9b6158: stur            x4, [x1, #0xf]
    // 0x9b615c: ldur            x5, [fp, #-0x38]
    // 0x9b6160: StoreField: r1->field_27 = r5
    //     0x9b6160: stur            x5, [x1, #0x27]
    // 0x9b6164: r0 = getAppVersion()
    //     0x9b6164: bl              #0x2026d8  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getAppVersion
    // 0x9b6168: mov             x1, x0
    // 0x9b616c: stur            x1, [fp, #-0x50]
    // 0x9b6170: r0 = Await()
    //     0x9b6170: bl              #0x1d044  ; AwaitStub
    // 0x9b6174: stur            x0, [fp, #-0x18]
    // 0x9b6178: r0 = ReceiptTheme()
    //     0x9b6178: bl              #0x9b631c  ; AllocateReceiptThemeStub -> ReceiptTheme (size=0x10)
    // 0x9b617c: mov             x1, x0
    // 0x9b6180: r0 = Instance_Color
    //     0x9b6180: add             x0, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x9b6184: ldr             x0, [x0, #0x958]
    // 0x9b6188: stur            x1, [fp, #-0x20]
    // 0x9b618c: StoreField: r1->field_7 = r0
    //     0x9b618c: stur            x0, [x1, #7]
    // 0x9b6190: r0 = ReceiptEndpoint()
    //     0x9b6190: bl              #0x9b6310  ; AllocateReceiptEndpointStub -> ReceiptEndpoint (size=0x18)
    // 0x9b6194: mov             x1, x0
    // 0x9b6198: r0 = "/paybill-receipt/query"
    //     0x9b6198: add             x0, PP, #0x5a, lsl #12  ; [pp+0x5a000] "/paybill-receipt/query"
    //     0x9b619c: ldr             x0, [x0]
    // 0x9b61a0: stur            x1, [fp, #-0x30]
    // 0x9b61a4: StoreField: r1->field_7 = r0
    //     0x9b61a4: stur            x0, [x1, #7]
    // 0x9b61a8: r0 = "pay-bill/token"
    //     0x9b61a8: add             x0, PP, #0x23, lsl #12  ; [pp+0x23b90] "pay-bill/token"
    //     0x9b61ac: ldr             x0, [x0, #0xb90]
    // 0x9b61b0: StoreField: r1->field_f = r0
    //     0x9b61b0: stur            x0, [x1, #0xf]
    // 0x9b61b4: ldur            x2, [fp, #-0x10]
    // 0x9b61b8: LoadField: r3 = r2->field_1f
    //     0x9b61b8: ldur            x3, [x2, #0x1f]
    // 0x9b61bc: stur            x3, [fp, #-0x28]
    // 0x9b61c0: r0 = LoadStaticField(0x1548)
    //     0x9b61c0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x9b61c4: ldr             x0, [x0, #0x2a90]
    //     0x9b61c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9b61cc: cmp             x0, x16
    // 0x9b61d0: b.eq            #0x9b62f8
    // 0x9b61d4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9b61d8: ldr             x0, [x0, #0x2ed8]
    // 0x9b61dc: r16 = Sentinel
    //     0x9b61dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9b61e0: cmp             x0, x16
    // 0x9b61e4: b.ne            #0x9b61f4
    // 0x9b61e8: r2 = allTranslations
    //     0x9b61e8: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x9b61ec: ldr             x2, [x2, #0x5f0]
    // 0x9b61f0: r0 = InitLateStaticField()
    //     0x9b61f0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9b61f4: LoadField: r1 = r0->field_7
    //     0x9b61f4: ldur            x1, [x0, #7]
    // 0x9b61f8: cmp             x1, NULL
    // 0x9b61fc: b.ne            #0x9b6208
    // 0x9b6200: r6 = ""
    //     0x9b6200: ldr             x6, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9b6204: b               #0x9b622c
    // 0x9b6208: LoadField: r0 = r1->field_7
    //     0x9b6208: ldur            x0, [x1, #7]
    // 0x9b620c: mov             x2, x0
    // 0x9b6210: stur            x0, [fp, #-0x38]
    // 0x9b6214: r1 = _ConstMap len:78
    //     0x9b6214: ldr             x1, [PP, #0x4630]  ; [pp+0x4630] Map<String, String>(78)
    // 0x9b6218: r0 = []()
    //     0x9b6218: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x9b621c: cmp             x0, NULL
    // 0x9b6220: b.ne            #0x9b6228
    // 0x9b6224: ldur            x0, [fp, #-0x38]
    // 0x9b6228: mov             x6, x0
    // 0x9b622c: ldur            x2, [fp, #-0x10]
    // 0x9b6230: ldur            x5, [fp, #-0x48]
    // 0x9b6234: ldur            x4, [fp, #-0x18]
    // 0x9b6238: ldur            x3, [fp, #-0x20]
    // 0x9b623c: ldur            x0, [fp, #-0x30]
    // 0x9b6240: ldur            x1, [fp, #-0x28]
    // 0x9b6244: stur            x6, [fp, #-0x38]
    // 0x9b6248: r0 = ReceiptProperties()
    //     0x9b6248: bl              #0x9b6304  ; AllocateReceiptPropertiesStub -> ReceiptProperties (size=0x80)
    // 0x9b624c: mov             x3, x0
    // 0x9b6250: ldur            x0, [fp, #-0x48]
    // 0x9b6254: stur            x3, [fp, #-0x40]
    // 0x9b6258: StoreField: r3->field_7 = r0
    //     0x9b6258: stur            x0, [x3, #7]
    // 0x9b625c: ldur            x2, [fp, #-0x10]
    // 0x9b6260: StoreField: r3->field_f = r2
    //     0x9b6260: stur            x2, [x3, #0xf]
    // 0x9b6264: r0 = "https://api.cde.capp.bka.sh/api/"
    //     0x9b6264: add             x0, PP, #0x24, lsl #12  ; [pp+0x24ee8] "https://api.cde.capp.bka.sh/api/"
    //     0x9b6268: ldr             x0, [x0, #0xee8]
    // 0x9b626c: ArrayStore: r3[0] = r0  ; List_8
    //     0x9b626c: stur            x0, [x3, #0x17]
    // 0x9b6270: ldur            x0, [fp, #-0x30]
    // 0x9b6274: StoreField: r3->field_2f = r0
    //     0x9b6274: stur            x0, [x3, #0x2f]
    // 0x9b6278: ldur            x0, [fp, #-0x20]
    // 0x9b627c: StoreField: r3->field_1f = r0
    //     0x9b627c: stur            x0, [x3, #0x1f]
    // 0x9b6280: r0 = Instance_AppClientType
    //     0x9b6280: add             x0, PP, #0x5a, lsl #12  ; [pp+0x5a058] Obj!AppClientType@1450b251
    //     0x9b6284: ldr             x0, [x0, #0x58]
    // 0x9b6288: StoreField: r3->field_27 = r0
    //     0x9b6288: stur            x0, [x3, #0x27]
    // 0x9b628c: ldur            x0, [fp, #-0x38]
    // 0x9b6290: StoreField: r3->field_37 = r0
    //     0x9b6290: stur            x0, [x3, #0x37]
    // 0x9b6294: ldur            x0, [fp, #-0x28]
    // 0x9b6298: StoreField: r3->field_4f = r0
    //     0x9b6298: stur            x0, [x3, #0x4f]
    // 0x9b629c: r0 = "EDUCATION"
    //     0x9b629c: add             x0, PP, #0x28, lsl #12  ; [pp+0x28dd0] "EDUCATION"
    //     0x9b62a0: ldr             x0, [x0, #0xdd0]
    // 0x9b62a4: StoreField: r3->field_57 = r0
    //     0x9b62a4: stur            x0, [x3, #0x57]
    // 0x9b62a8: r0 = false
    //     0x9b62a8: add             x0, NULL, #0x30  ; false
    // 0x9b62ac: StoreField: r3->field_47 = r0
    //     0x9b62ac: stur            x0, [x3, #0x47]
    // 0x9b62b0: r0 = ""
    //     0x9b62b0: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9b62b4: StoreField: r3->field_3f = r0
    //     0x9b62b4: stur            x0, [x3, #0x3f]
    // 0x9b62b8: r0 = "/storage/emulated/0/Download"
    //     0x9b62b8: add             x0, PP, #0x5a, lsl #12  ; [pp+0x5a060] "/storage/emulated/0/Download"
    //     0x9b62bc: ldr             x0, [x0, #0x60]
    // 0x9b62c0: StoreField: r3->field_5f = r0
    //     0x9b62c0: stur            x0, [x3, #0x5f]
    // 0x9b62c4: ldur            x0, [fp, #-0x18]
    // 0x9b62c8: StoreField: r3->field_67 = r0
    //     0x9b62c8: stur            x0, [x3, #0x67]
    // 0x9b62cc: r0 = true
    //     0x9b62cc: add             x0, NULL, #0x20  ; true
    // 0x9b62d0: StoreField: r3->field_6f = r0
    //     0x9b62d0: stur            x0, [x3, #0x6f]
    // 0x9b62d4: r1 = Function '_sendEventsToEventStream@3110426679':.
    //     0x9b62d4: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a230] AnonymousClosure: (0x9b6334), in [package:bkash_next/ui/main/bill_service/education_receipt_list_page.dart] _EducationReceiptListPageState::_sendEventsToEventStream (0x9b6394)
    //     0x9b62d8: ldr             x1, [x1, #0x230]
    // 0x9b62dc: r0 = AllocateClosure()
    //     0x9b62dc: bl              #0x136e268  ; AllocateClosureStub
    // 0x9b62e0: mov             x1, x0
    // 0x9b62e4: ldur            x0, [fp, #-0x40]
    // 0x9b62e8: StoreField: r0->field_77 = r1
    //     0x9b62e8: stur            x1, [x0, #0x77]
    // 0x9b62ec: r0 = ReturnAsyncNotFuture()
    //     0x9b62ec: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9b62f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b62f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b62f4: b               #0x9b6068
    // 0x9b62f8: r9 = value
    //     0x9b62f8: add             x9, PP, #0xa, lsl #12  ; [pp+0xac38] Field <Env.value>: static late (offset: 0x2a90)
    //     0x9b62fc: ldr             x9, [x9, #0xc38]
    // 0x9b6300: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9b6300: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _sendEventsToEventStream(dynamic, {required Map<String, dynamic> eventData}) {
    // ** addr: 0x9b6334, size: 0x60
    // 0x9b6334: EnterFrame
    //     0x9b6334: stp             fp, lr, [SP, #-0x10]!
    //     0x9b6338: mov             fp, SP
    // 0x9b633c: AllocStack(0x8)
    //     0x9b633c: sub             SP, SP, #8
    // 0x9b6340: LoadField: r0 = r4->field_1f
    //     0x9b6340: ldur            x0, [x4, #0x1f]
    // 0x9b6344: sub             x1, x0, #2
    // 0x9b6348: add             x2, fp, x1, lsl #2
    // 0x9b634c: ldr             x2, [x2, #0x10]
    // 0x9b6350: LoadField: r1 = r4->field_3f
    //     0x9b6350: ldur            x1, [x4, #0x3f]
    // 0x9b6354: sub             x3, x0, x1
    // 0x9b6358: add             x0, fp, x3, lsl #2
    // 0x9b635c: ldr             x0, [x0, #8]
    // 0x9b6360: LoadField: r1 = r2->field_27
    //     0x9b6360: ldur            x1, [x2, #0x27]
    // 0x9b6364: CheckStackOverflow
    //     0x9b6364: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b6368: cmp             SP, x16
    //     0x9b636c: b.ls            #0x9b638c
    // 0x9b6370: str             x0, [SP]
    // 0x9b6374: r4 = const [0, 0x2, 0x1, 0x1, eventData, 0x1, null]
    //     0x9b6374: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f320] List(7) [0, 0x2, 0x1, 0x1, "eventData", 0x1, Null]
    //     0x9b6378: ldr             x4, [x4, #0x320]
    // 0x9b637c: r0 = _sendEventsToEventStream()
    //     0x9b637c: bl              #0x9b6394  ; [package:bkash_next/ui/main/bill_service/education_receipt_list_page.dart] _EducationReceiptListPageState::_sendEventsToEventStream
    // 0x9b6380: LeaveFrame
    //     0x9b6380: mov             SP, fp
    //     0x9b6384: ldp             fp, lr, [SP], #0x10
    // 0x9b6388: ret
    //     0x9b6388: ret             
    // 0x9b638c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b638c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b6390: b               #0x9b6370
  }
  void _sendEventsToEventStream(_EducationReceiptListPageState, {required Map<String, dynamic> eventData}) {
    // ** addr: 0x9b6394, size: 0xa4
    // 0x9b6394: EnterFrame
    //     0x9b6394: stp             fp, lr, [SP, #-0x10]!
    //     0x9b6398: mov             fp, SP
    // 0x9b639c: AllocStack(0x18)
    //     0x9b639c: sub             SP, SP, #0x18
    // 0x9b63a0: LoadField: r0 = r4->field_1f
    //     0x9b63a0: ldur            x0, [x4, #0x1f]
    // 0x9b63a4: LoadField: r1 = r4->field_3f
    //     0x9b63a4: ldur            x1, [x4, #0x3f]
    // 0x9b63a8: sub             x2, x0, x1
    // 0x9b63ac: add             x0, fp, x2, lsl #2
    // 0x9b63b0: ldr             x0, [x0, #8]
    // 0x9b63b4: stur            x0, [fp, #-8]
    // 0x9b63b8: CheckStackOverflow
    //     0x9b63b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b63bc: cmp             SP, x16
    //     0x9b63c0: b.ls            #0x9b6430
    // 0x9b63c4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9b63c8: ldr             x0, [x0, #0x2a98]
    // 0x9b63cc: r16 = Sentinel
    //     0x9b63cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9b63d0: cmp             x0, x16
    // 0x9b63d4: b.ne            #0x9b63e4
    // 0x9b63d8: r2 = sl
    //     0x9b63d8: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x9b63dc: ldr             x2, [x2, #0x478]
    // 0x9b63e0: r0 = InitLateStaticField()
    //     0x9b63e0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9b63e4: r16 = <AppStateBloc>
    //     0x9b63e4: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x9b63e8: ldr             x16, [x16, #0xa60]
    // 0x9b63ec: stp             x0, x16, [SP]
    // 0x9b63f0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9b63f0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9b63f4: r0 = call()
    //     0x9b63f4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9b63f8: LoadField: r1 = r0->field_97
    //     0x9b63f8: ldur            x1, [x0, #0x97]
    // 0x9b63fc: cmp             x1, NULL
    // 0x9b6400: b.eq            #0x9b6420
    // 0x9b6404: ldur            x16, [fp, #-8]
    // 0x9b6408: str             x16, [SP]
    // 0x9b640c: r2 = Instance_AppEvent
    //     0x9b640c: add             x2, PP, #0x24, lsl #12  ; [pp+0x24ec8] Obj!AppEvent@145182d1
    //     0x9b6410: ldr             x2, [x2, #0xec8]
    // 0x9b6414: r4 = const [0, 0x3, 0x1, 0x2, eventData, 0x2, null]
    //     0x9b6414: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fd18] List(7) [0, 0x3, 0x1, 0x2, "eventData", 0x2, Null]
    //     0x9b6418: ldr             x4, [x4, #0xd18]
    // 0x9b641c: r0 = trackEvent()
    //     0x9b641c: bl              #0xcced0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackEvent
    // 0x9b6420: r0 = Null
    //     0x9b6420: mov             x0, NULL
    // 0x9b6424: LeaveFrame
    //     0x9b6424: mov             SP, fp
    //     0x9b6428: ldp             fp, lr, [SP], #0x10
    // 0x9b642c: ret
    //     0x9b642c: ret             
    // 0x9b6430: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b6430: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b6434: b               #0x9b63c4
  }
  _ _EducationReceiptListPageState(/* No info */) {
    // ** addr: 0xbf5320, size: 0x134
    // 0xbf5320: EnterFrame
    //     0xbf5320: stp             fp, lr, [SP, #-0x10]!
    //     0xbf5324: mov             fp, SP
    // 0xbf5328: AllocStack(0x18)
    //     0xbf5328: sub             SP, SP, #0x18
    // 0xbf532c: r0 = Sentinel
    //     0xbf532c: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbf5330: mov             x2, x1
    // 0xbf5334: stur            x1, [fp, #-8]
    // 0xbf5338: CheckStackOverflow
    //     0xbf5338: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf533c: cmp             SP, x16
    //     0xbf5340: b.ls            #0xbf544c
    // 0xbf5344: StoreField: r2->field_3f = r0
    //     0xbf5344: stur            x0, [x2, #0x3f]
    // 0xbf5348: r1 = <DataNotification>
    //     0xbf5348: add             x1, PP, #0x24, lsl #12  ; [pp+0x24e60] TypeArguments: <DataNotification>
    //     0xbf534c: ldr             x1, [x1, #0xe60]
    // 0xbf5350: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbf5350: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbf5354: r0 = StreamController()
    //     0xbf5354: bl              #0x8ed38  ; [dart:async] StreamController::StreamController
    // 0xbf5358: ldur            x1, [fp, #-8]
    // 0xbf535c: stur            x0, [x1, #0x1f]
    // 0xbf5360: ldurb           w16, [x1, #-1]
    // 0xbf5364: ldurb           w17, [x0, #-1]
    // 0xbf5368: and             x16, x17, x16, lsr #2
    // 0xbf536c: tst             x16, HEAP, lsr #32
    // 0xbf5370: b.eq            #0xbf5378
    // 0xbf5374: r0 = WriteBarrierWrappers()
    //     0xbf5374: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbf5378: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbf537c: ldr             x0, [x0, #0x2a98]
    // 0xbf5380: r16 = Sentinel
    //     0xbf5380: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbf5384: cmp             x0, x16
    // 0xbf5388: b.ne            #0xbf5398
    // 0xbf538c: r2 = sl
    //     0xbf538c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xbf5390: ldr             x2, [x2, #0x478]
    // 0xbf5394: r0 = InitLateStaticField()
    //     0xbf5394: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xbf5398: r16 = <AppStateBloc>
    //     0xbf5398: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xbf539c: ldr             x16, [x16, #0xa60]
    // 0xbf53a0: stp             x0, x16, [SP]
    // 0xbf53a4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbf53a4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbf53a8: r0 = get()
    //     0xbf53a8: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xbf53ac: LoadField: r1 = r0->field_87
    //     0xbf53ac: ldur            x1, [x0, #0x87]
    // 0xbf53b0: mov             x0, x1
    // 0xbf53b4: ldur            x2, [fp, #-8]
    // 0xbf53b8: stur            x0, [x2, #0x37]
    // 0xbf53bc: ldurb           w16, [x2, #-1]
    // 0xbf53c0: ldurb           w17, [x0, #-1]
    // 0xbf53c4: and             x16, x17, x16, lsr #2
    // 0xbf53c8: tst             x16, HEAP, lsr #32
    // 0xbf53cc: b.eq            #0xbf53d4
    // 0xbf53d0: r0 = WriteBarrierWrappers()
    //     0xbf53d0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbf53d4: r1 = <String>
    //     0xbf53d4: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xbf53d8: r0 = ValueKey()
    //     0xbf53d8: bl              #0x428448  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x18)
    // 0xbf53dc: mov             x1, x0
    // 0xbf53e0: r0 = "paybill-receipt-navigator"
    //     0xbf53e0: add             x0, PP, #0x47, lsl #12  ; [pp+0x47c28] "paybill-receipt-navigator"
    //     0xbf53e4: ldr             x0, [x0, #0xc28]
    // 0xbf53e8: StoreField: r1->field_f = r0
    //     0xbf53e8: stur            x0, [x1, #0xf]
    // 0xbf53ec: mov             x0, x1
    // 0xbf53f0: ldur            x2, [fp, #-8]
    // 0xbf53f4: stur            x0, [x2, #0x47]
    // 0xbf53f8: ldurb           w16, [x2, #-1]
    // 0xbf53fc: ldurb           w17, [x0, #-1]
    // 0xbf5400: and             x16, x17, x16, lsr #2
    // 0xbf5404: tst             x16, HEAP, lsr #32
    // 0xbf5408: b.eq            #0xbf5410
    // 0xbf540c: r0 = WriteBarrierWrappers()
    //     0xbf540c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbf5410: r1 = <ScaffoldState>
    //     0xbf5410: add             x1, PP, #0x47, lsl #12  ; [pp+0x47c30] TypeArguments: <ScaffoldState>
    //     0xbf5414: ldr             x1, [x1, #0xc30]
    // 0xbf5418: r0 = LabeledGlobalKey()
    //     0xbf5418: bl              #0x73424  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x18)
    // 0xbf541c: ldur            x1, [fp, #-8]
    // 0xbf5420: stur            x0, [x1, #0x4f]
    // 0xbf5424: ldurb           w16, [x1, #-1]
    // 0xbf5428: ldurb           w17, [x0, #-1]
    // 0xbf542c: and             x16, x17, x16, lsr #2
    // 0xbf5430: tst             x16, HEAP, lsr #32
    // 0xbf5434: b.eq            #0xbf543c
    // 0xbf5438: r0 = WriteBarrierWrappers()
    //     0xbf5438: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbf543c: r0 = Null
    //     0xbf543c: mov             x0, NULL
    // 0xbf5440: LeaveFrame
    //     0xbf5440: mov             SP, fp
    //     0xbf5444: ldp             fp, lr, [SP], #0x10
    // 0xbf5448: ret
    //     0xbf5448: ret             
    // 0xbf544c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf544c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf5450: b               #0xbf5344
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc8677c, size: 0x74
    // 0xc8677c: EnterFrame
    //     0xc8677c: stp             fp, lr, [SP, #-0x10]!
    //     0xc86780: mov             fp, SP
    // 0xc86784: AllocStack(0x8)
    //     0xc86784: sub             SP, SP, #8
    // 0xc86788: SetupParameters(_EducationReceiptListPageState this /* r1 => r2, fp-0x8 */)
    //     0xc86788: mov             x2, x1
    //     0xc8678c: stur            x1, [fp, #-8]
    // 0xc86790: CheckStackOverflow
    //     0xc86790: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc86794: cmp             SP, x16
    //     0xc86798: b.ls            #0xc867dc
    // 0xc8679c: LoadField: r1 = r2->field_3f
    //     0xc8679c: ldur            x1, [x2, #0x3f]
    // 0xc867a0: r16 = Sentinel
    //     0xc867a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc867a4: cmp             x1, x16
    // 0xc867a8: b.eq            #0xc867e4
    // 0xc867ac: r0 = LoadClassIdInstr(r1)
    //     0xc867ac: ldur            x0, [x1, #-1]
    //     0xc867b0: ubfx            x0, x0, #0xc, #0x14
    // 0xc867b4: mov             lr, x0
    // 0xc867b8: ldr             lr, [x21, lr, lsl #3]
    // 0xc867bc: blr             lr
    // 0xc867c0: ldur            x0, [fp, #-8]
    // 0xc867c4: LoadField: r1 = r0->field_1f
    //     0xc867c4: ldur            x1, [x0, #0x1f]
    // 0xc867c8: r0 = close()
    //     0xc867c8: bl              #0x229dfc  ; [dart:async] _StreamController::close
    // 0xc867cc: r0 = Null
    //     0xc867cc: mov             x0, NULL
    // 0xc867d0: LeaveFrame
    //     0xc867d0: mov             SP, fp
    //     0xc867d4: ldp             fp, lr, [SP], #0x10
    // 0xc867d8: ret
    //     0xc867d8: ret             
    // 0xc867dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc867dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc867e0: b               #0xc8679c
    // 0xc867e4: r9 = _localeSubscriber
    //     0xc867e4: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dd68] Field <_EducationReceiptListPageState@3110426679._localeSubscriber@3110426679>: late final (offset: 0x40)
    //     0xc867e8: ldr             x9, [x9, #0xd68]
    // 0xc867ec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc867ec: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ isAppDrawerOpen(/* No info */) {
    // ** addr: 0x11f458c, size: 0xa0
    // 0x11f458c: EnterFrame
    //     0x11f458c: stp             fp, lr, [SP, #-0x10]!
    //     0x11f4590: mov             fp, SP
    // 0x11f4594: AllocStack(0x8)
    //     0x11f4594: sub             SP, SP, #8
    // 0x11f4598: CheckStackOverflow
    //     0x11f4598: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11f459c: cmp             SP, x16
    //     0x11f45a0: b.ls            #0x11f4624
    // 0x11f45a4: LoadField: r0 = r1->field_4f
    //     0x11f45a4: ldur            x0, [x1, #0x4f]
    // 0x11f45a8: mov             x1, x0
    // 0x11f45ac: r0 = currentState()
    //     0x11f45ac: bl              #0x6d328  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x11f45b0: cmp             x0, NULL
    // 0x11f45b4: b.ne            #0x11f45c0
    // 0x11f45b8: r1 = Null
    //     0x11f45b8: mov             x1, NULL
    // 0x11f45bc: b               #0x11f4604
    // 0x11f45c0: LoadField: r1 = r0->field_77
    //     0x11f45c0: ldur            x1, [x0, #0x77]
    // 0x11f45c4: LoadField: r3 = r1->field_47
    //     0x11f45c4: ldur            x3, [x1, #0x47]
    // 0x11f45c8: stur            x3, [fp, #-8]
    // 0x11f45cc: cmp             x3, NULL
    // 0x11f45d0: b.ne            #0x11f4600
    // 0x11f45d4: LoadField: r2 = r1->field_27
    //     0x11f45d4: ldur            x2, [x1, #0x27]
    // 0x11f45d8: mov             x0, x3
    // 0x11f45dc: r1 = Null
    //     0x11f45dc: mov             x1, NULL
    // 0x11f45e0: cmp             x2, NULL
    // 0x11f45e4: b.eq            #0x11f4600
    // 0x11f45e8: LoadField: r4 = r2->field_27
    //     0x11f45e8: ldur            x4, [x2, #0x27]
    // 0x11f45ec: r8 = X0
    //     0x11f45ec: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x11f45f0: LoadField: r9 = r4->field_7
    //     0x11f45f0: ldur            x9, [x4, #7]
    // 0x11f45f4: r3 = Null
    //     0x11f45f4: add             x3, PP, #0xb1, lsl #12  ; [pp+0xb13d0] Null
    //     0x11f45f8: ldr             x3, [x3, #0x3d0]
    // 0x11f45fc: blr             x9
    // 0x11f4600: ldur            x1, [fp, #-8]
    // 0x11f4604: cmp             x1, NULL
    // 0x11f4608: b.ne            #0x11f4614
    // 0x11f460c: r0 = false
    //     0x11f460c: add             x0, NULL, #0x30  ; false
    // 0x11f4610: b               #0x11f4618
    // 0x11f4614: mov             x0, x1
    // 0x11f4618: LeaveFrame
    //     0x11f4618: mov             SP, fp
    //     0x11f461c: ldp             fp, lr, [SP], #0x10
    // 0x11f4620: ret
    //     0x11f4620: ret             
    // 0x11f4624: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11f4624: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11f4628: b               #0x11f45a4
  }
}

// class id: 9568, size: 0x10, field offset: 0x10
//   const constructor, 
class EducationReceiptListPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbf52d8, size: 0x48
    // 0xbf52d8: EnterFrame
    //     0xbf52d8: stp             fp, lr, [SP, #-0x10]!
    //     0xbf52dc: mov             fp, SP
    // 0xbf52e0: AllocStack(0x8)
    //     0xbf52e0: sub             SP, SP, #8
    // 0xbf52e4: CheckStackOverflow
    //     0xbf52e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf52e8: cmp             SP, x16
    //     0xbf52ec: b.ls            #0xbf5318
    // 0xbf52f0: r1 = <EducationReceiptListPage>
    //     0xbf52f0: add             x1, PP, #0x47, lsl #12  ; [pp+0x47cd8] TypeArguments: <EducationReceiptListPage>
    //     0xbf52f4: ldr             x1, [x1, #0xcd8]
    // 0xbf52f8: r0 = _EducationReceiptListPageState()
    //     0xbf52f8: bl              #0xbf5454  ; Allocate_EducationReceiptListPageStateStub -> _EducationReceiptListPageState (size=0x58)
    // 0xbf52fc: mov             x1, x0
    // 0xbf5300: stur            x0, [fp, #-8]
    // 0xbf5304: r0 = _EducationReceiptListPageState()
    //     0xbf5304: bl              #0xbf5320  ; [package:bkash_next/ui/main/bill_service/education_receipt_list_page.dart] _EducationReceiptListPageState::_EducationReceiptListPageState
    // 0xbf5308: ldur            x0, [fp, #-8]
    // 0xbf530c: LeaveFrame
    //     0xbf530c: mov             SP, fp
    //     0xbf5310: ldp             fp, lr, [SP], #0x10
    // 0xbf5314: ret
    //     0xbf5314: ret             
    // 0xbf5318: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf5318: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf531c: b               #0xbf52f0
  }
}
