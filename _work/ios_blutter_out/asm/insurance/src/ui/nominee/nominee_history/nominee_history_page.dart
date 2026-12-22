// lib: , url: package:insurance/src/ui/nominee/nominee_history/nominee_history_page.dart

// class id: 1054087, size: 0x8
class :: {
}

// class id: 5595, size: 0x30, field offset: 0x20
//   transformed mixin,
abstract class __NomineeHistoryPageState&State&PurchaseSummaryMixin extends State<dynamic>
     with PurchaseSummaryMixin<X0 bound StatefulWidget> {

  late SaveProposalCubit _saveProposalCubit; // offset: 0x20

  _ saveNomineeInfoToPolicyPurchaseSummaryData(/* No info */) async {
    // ** addr: 0x805360, size: 0x138
    // 0x805360: EnterFrame
    //     0x805360: stp             fp, lr, [SP, #-0x10]!
    //     0x805364: mov             fp, SP
    // 0x805368: AllocStack(0x30)
    //     0x805368: sub             SP, SP, #0x30
    // 0x80536c: SetupParameters(__NomineeHistoryPageState&State&PurchaseSummaryMixin this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x80536c: stur            NULL, [fp, #-8]
    //     0x805370: stur            x1, [fp, #-0x10]
    //     0x805374: stur            x2, [fp, #-0x18]
    //     0x805378: stur            x3, [fp, #-0x20]
    // 0x80537c: CheckStackOverflow
    //     0x80537c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x805380: cmp             SP, x16
    //     0x805384: b.ls            #0x805484
    // 0x805388: r1 = 3
    //     0x805388: movz            x1, #0x3
    // 0x80538c: r0 = AllocateContext()
    //     0x80538c: bl              #0x136de9c  ; AllocateContextStub
    // 0x805390: mov             x2, x0
    // 0x805394: ldur            x1, [fp, #-0x10]
    // 0x805398: stur            x2, [fp, #-0x28]
    // 0x80539c: ArrayStore: r2[0] = r1  ; List_8
    //     0x80539c: stur            x1, [x2, #0x17]
    // 0x8053a0: ldur            x0, [fp, #-0x18]
    // 0x8053a4: StoreField: r2->field_1f = r0
    //     0x8053a4: stur            x0, [x2, #0x1f]
    // 0x8053a8: ldur            x0, [fp, #-0x20]
    // 0x8053ac: StoreField: r2->field_27 = r0
    //     0x8053ac: stur            x0, [x2, #0x27]
    // 0x8053b0: InitAsync() -> Future<void?>
    //     0x8053b0: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x8053b4: bl              #0x1d29c  ; InitAsyncStub
    // 0x8053b8: ldur            x0, [fp, #-0x10]
    // 0x8053bc: LoadField: r1 = r0->field_1f
    //     0x8053bc: ldur            x1, [x0, #0x1f]
    // 0x8053c0: r16 = Sentinel
    //     0x8053c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8053c4: cmp             x1, x16
    // 0x8053c8: b.eq            #0x80548c
    // 0x8053cc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x8053cc: ldur            x0, [x1, #0x17]
    // 0x8053d0: r16 = Sentinel
    //     0x8053d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8053d4: cmp             x0, x16
    // 0x8053d8: b.ne            #0x8053e8
    // 0x8053dc: r2 = _stateController
    //     0x8053dc: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0x8053e0: ldr             x2, [x2, #0xb58]
    // 0x8053e4: r0 = InitLateFinalInstanceField()
    //     0x8053e4: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x8053e8: stur            x0, [fp, #-0x18]
    // 0x8053ec: LoadField: r1 = r0->field_7
    //     0x8053ec: ldur            x1, [x0, #7]
    // 0x8053f0: r0 = _BroadcastStream()
    //     0x8053f0: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0x8053f4: mov             x3, x0
    // 0x8053f8: ldur            x0, [fp, #-0x18]
    // 0x8053fc: stur            x3, [fp, #-0x20]
    // 0x805400: StoreField: r3->field_f = r0
    //     0x805400: stur            x0, [x3, #0xf]
    // 0x805404: ldur            x2, [fp, #-0x28]
    // 0x805408: r1 = Function '<anonymous closure>':.
    //     0x805408: add             x1, PP, #0xd7, lsl #12  ; [pp+0xd7360] AnonymousClosure: (0x8074c8), in [package:insurance/src/ui/nominee/nominee_history/nominee_history_page.dart] __NomineeHistoryPageState&State&PurchaseSummaryMixin::saveNomineeInfoToPolicyPurchaseSummaryData (0x805360)
    //     0x80540c: ldr             x1, [x1, #0x360]
    // 0x805410: r0 = AllocateClosure()
    //     0x805410: bl              #0x136e268  ; AllocateClosureStub
    // 0x805414: ldur            x1, [fp, #-0x20]
    // 0x805418: mov             x2, x0
    // 0x80541c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x80541c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x805420: r0 = listen()
    //     0x805420: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0x805424: ldur            x1, [fp, #-0x10]
    // 0x805428: stur            x0, [x1, #0x27]
    // 0x80542c: ldurb           w16, [x1, #-1]
    // 0x805430: ldurb           w17, [x0, #-1]
    // 0x805434: and             x16, x17, x16, lsr #2
    // 0x805438: tst             x16, HEAP, lsr #32
    // 0x80543c: b.eq            #0x805444
    // 0x805440: r0 = WriteBarrierWrappers()
    //     0x805440: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x805444: LoadField: r0 = r1->field_1f
    //     0x805444: ldur            x0, [x1, #0x1f]
    // 0x805448: ldur            x2, [fp, #-0x28]
    // 0x80544c: stur            x0, [fp, #-0x18]
    // 0x805450: LoadField: r3 = r2->field_27
    //     0x805450: ldur            x3, [x2, #0x27]
    // 0x805454: str             x3, [SP]
    // 0x805458: r4 = const [0, 0x2, 0x1, 0x1, updatedNomineeInfo, 0x1, null]
    //     0x805458: add             x4, PP, #0xbd, lsl #12  ; [pp+0xbd790] List(7) [0, 0x2, 0x1, 0x1, "updatedNomineeInfo", 0x1, Null]
    //     0x80545c: ldr             x4, [x4, #0x790]
    // 0x805460: r0 = _saveOrUpdateProposalInput()
    //     0x805460: bl              #0x8068d4  ; [package:insurance/src/ui/nominee/nominee_history/nominee_history_page.dart] __NomineeHistoryPageState&State&PurchaseSummaryMixin::_saveOrUpdateProposalInput
    // 0x805464: ldur            x1, [fp, #-0x18]
    // 0x805468: mov             x2, x0
    // 0x80546c: r0 = saveProposal()
    //     0x80546c: bl              #0x805498  ; [package:insurance/src/ui/shared/save_proposal_cubit/save_proposal_cubit.dart] SaveProposalCubit::saveProposal
    // 0x805470: mov             x1, x0
    // 0x805474: stur            x1, [fp, #-0x10]
    // 0x805478: r0 = Await()
    //     0x805478: bl              #0x1d044  ; AwaitStub
    // 0x80547c: r0 = Null
    //     0x80547c: mov             x0, NULL
    // 0x805480: r0 = ReturnAsyncNotFuture()
    //     0x805480: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x805484: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x805484: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x805488: b               #0x805388
    // 0x80548c: r9 = _saveProposalCubit
    //     0x80548c: add             x9, PP, #0xd7, lsl #12  ; [pp+0xd7368] Field <__NomineeHistoryPageState&State&PurchaseSummaryMixin@6650212740._saveProposalCubit@6553521503>: late (offset: 0x20)
    //     0x805490: ldr             x9, [x9, #0x368]
    // 0x805494: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x805494: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _saveOrUpdateProposalInput(/* No info */) {
    // ** addr: 0x8068d4, size: 0x868
    // 0x8068d4: EnterFrame
    //     0x8068d4: stp             fp, lr, [SP, #-0x10]!
    //     0x8068d8: mov             fp, SP
    // 0x8068dc: AllocStack(0xb8)
    //     0x8068dc: sub             SP, SP, #0xb8
    // 0x8068e0: stur            x1, [fp, #-0x10]
    // 0x8068e4: LoadField: r0 = r4->field_1f
    //     0x8068e4: ldur            x0, [x4, #0x1f]
    // 0x8068e8: LoadField: r2 = r4->field_37
    //     0x8068e8: ldur            x2, [x4, #0x37]
    // 0x8068ec: r16 = "updatedAdditionalInfo"
    //     0x8068ec: add             x16, PP, #0xbd, lsl #12  ; [pp+0xbd288] "updatedAdditionalInfo"
    //     0x8068f0: ldr             x16, [x16, #0x288]
    // 0x8068f4: cmp             x2, x16
    // 0x8068f8: b.ne            #0x806904
    // 0x8068fc: r2 = 1
    //     0x8068fc: movz            x2, #0x1
    // 0x806900: b               #0x806908
    // 0x806904: r2 = 0
    //     0x806904: movz            x2, #0
    // 0x806908: lsl             x3, x2, #1
    // 0x80690c: lsl             x2, x3, #1
    // 0x806910: add             x3, x2, #8
    // 0x806914: ArrayLoad: r5 = r4[r3]  ; List_8
    //     0x806914: add             x16, x4, x3, lsl #2
    //     0x806918: ldur            x5, [x16, #0x17]
    // 0x80691c: r16 = "updatedNomineeInfo"
    //     0x80691c: add             x16, PP, #0xbd, lsl #12  ; [pp+0xbd290] "updatedNomineeInfo"
    //     0x806920: ldr             x16, [x16, #0x290]
    // 0x806924: cmp             x5, x16
    // 0x806928: b.ne            #0x806948
    // 0x80692c: add             x3, x2, #0xa
    // 0x806930: ArrayLoad: r2 = r4[r3]  ; List_8
    //     0x806930: add             x16, x4, x3, lsl #2
    //     0x806934: ldur            x2, [x16, #0x17]
    // 0x806938: sub             x3, x0, x2
    // 0x80693c: add             x0, fp, x3, lsl #2
    // 0x806940: ldr             x0, [x0, #8]
    // 0x806944: b               #0x80694c
    // 0x806948: r0 = Null
    //     0x806948: mov             x0, NULL
    // 0x80694c: stur            x0, [fp, #-8]
    // 0x806950: CheckStackOverflow
    //     0x806950: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x806954: cmp             SP, x16
    //     0x806958: b.ls            #0x8070f8
    // 0x80695c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x806960: ldr             x0, [x0, #0x50b8]
    // 0x806964: r16 = Sentinel
    //     0x806964: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x806968: cmp             x0, x16
    // 0x80696c: b.ne            #0x80697c
    // 0x806970: r2 = sl
    //     0x806970: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0x806974: ldr             x2, [x2, #0xcf0]
    // 0x806978: r0 = InitLateFinalStaticField()
    //     0x806978: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x80697c: stur            x0, [fp, #-0x18]
    // 0x806980: r16 = <InsuranceDataContainer>
    //     0x806980: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0x806984: ldr             x16, [x16, #0xd60]
    // 0x806988: stp             x0, x16, [SP]
    // 0x80698c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x80698c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x806990: r0 = call()
    //     0x806990: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x806994: LoadField: r1 = r0->field_77
    //     0x806994: ldur            x1, [x0, #0x77]
    // 0x806998: LoadField: r0 = r1->field_7
    //     0x806998: ldur            x0, [x1, #7]
    // 0x80699c: cmp             x0, NULL
    // 0x8069a0: b.ne            #0x8069ac
    // 0x8069a4: r0 = Null
    //     0x8069a4: mov             x0, NULL
    // 0x8069a8: b               #0x8069b4
    // 0x8069ac: LoadField: r1 = r0->field_f
    //     0x8069ac: ldur            x1, [x0, #0xf]
    // 0x8069b0: LoadField: r0 = r1->field_f
    //     0x8069b0: ldur            x0, [x1, #0xf]
    // 0x8069b4: cmp             x0, NULL
    // 0x8069b8: b.ne            #0x8069c4
    // 0x8069bc: r0 = "UNKNOWN"
    //     0x8069bc: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1cee8] "UNKNOWN"
    //     0x8069c0: ldr             x0, [x0, #0xee8]
    // 0x8069c4: stur            x0, [fp, #-0x20]
    // 0x8069c8: r16 = <InsuranceDataContainer>
    //     0x8069c8: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0x8069cc: ldr             x16, [x16, #0xd60]
    // 0x8069d0: ldur            lr, [fp, #-0x18]
    // 0x8069d4: stp             lr, x16, [SP]
    // 0x8069d8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x8069d8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x8069dc: r0 = call()
    //     0x8069dc: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x8069e0: LoadField: r1 = r0->field_77
    //     0x8069e0: ldur            x1, [x0, #0x77]
    // 0x8069e4: LoadField: r0 = r1->field_7
    //     0x8069e4: ldur            x0, [x1, #7]
    // 0x8069e8: cmp             x0, NULL
    // 0x8069ec: b.ne            #0x8069f8
    // 0x8069f0: r0 = Null
    //     0x8069f0: mov             x0, NULL
    // 0x8069f4: b               #0x806a00
    // 0x8069f8: LoadField: r1 = r0->field_37
    //     0x8069f8: ldur            x1, [x0, #0x37]
    // 0x8069fc: mov             x0, x1
    // 0x806a00: cmp             x0, NULL
    // 0x806a04: b.ne            #0x806a0c
    // 0x806a08: r0 = ""
    //     0x806a08: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x806a0c: stur            x0, [fp, #-0x28]
    // 0x806a10: r16 = <InsuranceDataContainer>
    //     0x806a10: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0x806a14: ldr             x16, [x16, #0xd60]
    // 0x806a18: ldur            lr, [fp, #-0x18]
    // 0x806a1c: stp             lr, x16, [SP]
    // 0x806a20: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x806a20: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x806a24: r0 = call()
    //     0x806a24: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x806a28: LoadField: r1 = r0->field_77
    //     0x806a28: ldur            x1, [x0, #0x77]
    // 0x806a2c: LoadField: r0 = r1->field_7
    //     0x806a2c: ldur            x0, [x1, #7]
    // 0x806a30: cmp             x0, NULL
    // 0x806a34: b.ne            #0x806a40
    // 0x806a38: r0 = Null
    //     0x806a38: mov             x0, NULL
    // 0x806a3c: b               #0x806a48
    // 0x806a40: LoadField: r1 = r0->field_7
    //     0x806a40: ldur            x1, [x0, #7]
    // 0x806a44: mov             x0, x1
    // 0x806a48: cmp             x0, NULL
    // 0x806a4c: b.ne            #0x806a54
    // 0x806a50: r0 = ""
    //     0x806a50: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x806a54: stur            x0, [fp, #-0x30]
    // 0x806a58: r16 = <InsuranceDataContainer>
    //     0x806a58: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0x806a5c: ldr             x16, [x16, #0xd60]
    // 0x806a60: ldur            lr, [fp, #-0x18]
    // 0x806a64: stp             lr, x16, [SP]
    // 0x806a68: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x806a68: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x806a6c: r0 = call()
    //     0x806a6c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x806a70: LoadField: r1 = r0->field_77
    //     0x806a70: ldur            x1, [x0, #0x77]
    // 0x806a74: LoadField: r0 = r1->field_7
    //     0x806a74: ldur            x0, [x1, #7]
    // 0x806a78: cmp             x0, NULL
    // 0x806a7c: b.ne            #0x806a88
    // 0x806a80: r0 = Null
    //     0x806a80: mov             x0, NULL
    // 0x806a84: b               #0x806a90
    // 0x806a88: LoadField: r1 = r0->field_1f
    //     0x806a88: ldur            x1, [x0, #0x1f]
    // 0x806a8c: mov             x0, x1
    // 0x806a90: cmp             x0, NULL
    // 0x806a94: b.ne            #0x806a9c
    // 0x806a98: r0 = ""
    //     0x806a98: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x806a9c: stur            x0, [fp, #-0x38]
    // 0x806aa0: r16 = <InsuranceDataContainer>
    //     0x806aa0: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0x806aa4: ldr             x16, [x16, #0xd60]
    // 0x806aa8: ldur            lr, [fp, #-0x18]
    // 0x806aac: stp             lr, x16, [SP]
    // 0x806ab0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x806ab0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x806ab4: r0 = call()
    //     0x806ab4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x806ab8: LoadField: r1 = r0->field_77
    //     0x806ab8: ldur            x1, [x0, #0x77]
    // 0x806abc: LoadField: r0 = r1->field_f
    //     0x806abc: ldur            x0, [x1, #0xf]
    // 0x806ac0: cmp             x0, NULL
    // 0x806ac4: b.ne            #0x806ad0
    // 0x806ac8: r0 = Null
    //     0x806ac8: mov             x0, NULL
    // 0x806acc: b               #0x806ad8
    // 0x806ad0: LoadField: r1 = r0->field_7
    //     0x806ad0: ldur            x1, [x0, #7]
    // 0x806ad4: mov             x0, x1
    // 0x806ad8: cmp             x0, NULL
    // 0x806adc: b.ne            #0x806ae4
    // 0x806ae0: r0 = ""
    //     0x806ae0: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x806ae4: stur            x0, [fp, #-0x40]
    // 0x806ae8: r16 = <InsuranceDataContainer>
    //     0x806ae8: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0x806aec: ldr             x16, [x16, #0xd60]
    // 0x806af0: ldur            lr, [fp, #-0x18]
    // 0x806af4: stp             lr, x16, [SP]
    // 0x806af8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x806af8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x806afc: r0 = call()
    //     0x806afc: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x806b00: LoadField: r1 = r0->field_77
    //     0x806b00: ldur            x1, [x0, #0x77]
    // 0x806b04: LoadField: r0 = r1->field_7
    //     0x806b04: ldur            x0, [x1, #7]
    // 0x806b08: cmp             x0, NULL
    // 0x806b0c: b.ne            #0x806b18
    // 0x806b10: r0 = Null
    //     0x806b10: mov             x0, NULL
    // 0x806b14: b               #0x806b20
    // 0x806b18: LoadField: r1 = r0->field_77
    //     0x806b18: ldur            x1, [x0, #0x77]
    // 0x806b1c: mov             x0, x1
    // 0x806b20: cmp             x0, NULL
    // 0x806b24: b.ne            #0x806b2c
    // 0x806b28: r0 = ""
    //     0x806b28: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x806b2c: stur            x0, [fp, #-0x48]
    // 0x806b30: r16 = <InsuranceDataContainer>
    //     0x806b30: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0x806b34: ldr             x16, [x16, #0xd60]
    // 0x806b38: ldur            lr, [fp, #-0x18]
    // 0x806b3c: stp             lr, x16, [SP]
    // 0x806b40: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x806b40: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x806b44: r0 = call()
    //     0x806b44: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x806b48: LoadField: r1 = r0->field_77
    //     0x806b48: ldur            x1, [x0, #0x77]
    // 0x806b4c: LoadField: r0 = r1->field_7
    //     0x806b4c: ldur            x0, [x1, #7]
    // 0x806b50: cmp             x0, NULL
    // 0x806b54: b.ne            #0x806b60
    // 0x806b58: r0 = Null
    //     0x806b58: mov             x0, NULL
    // 0x806b5c: b               #0x806b68
    // 0x806b60: LoadField: r1 = r0->field_7f
    //     0x806b60: ldur            x1, [x0, #0x7f]
    // 0x806b64: mov             x0, x1
    // 0x806b68: cmp             x0, NULL
    // 0x806b6c: b.ne            #0x806b74
    // 0x806b70: r0 = ""
    //     0x806b70: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x806b74: stur            x0, [fp, #-0x50]
    // 0x806b78: r16 = <InsuranceDataContainer>
    //     0x806b78: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0x806b7c: ldr             x16, [x16, #0xd60]
    // 0x806b80: ldur            lr, [fp, #-0x18]
    // 0x806b84: stp             lr, x16, [SP]
    // 0x806b88: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x806b88: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x806b8c: r0 = call()
    //     0x806b8c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x806b90: LoadField: r1 = r0->field_77
    //     0x806b90: ldur            x1, [x0, #0x77]
    // 0x806b94: LoadField: r0 = r1->field_f
    //     0x806b94: ldur            x0, [x1, #0xf]
    // 0x806b98: cmp             x0, NULL
    // 0x806b9c: b.ne            #0x806ba8
    // 0x806ba0: r0 = Null
    //     0x806ba0: mov             x0, NULL
    // 0x806ba4: b               #0x806bb0
    // 0x806ba8: LoadField: r1 = r0->field_47
    //     0x806ba8: ldur            x1, [x0, #0x47]
    // 0x806bac: mov             x0, x1
    // 0x806bb0: cmp             x0, NULL
    // 0x806bb4: b.ne            #0x806bbc
    // 0x806bb8: r0 = ""
    //     0x806bb8: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x806bbc: stur            x0, [fp, #-0x58]
    // 0x806bc0: r16 = <InsuranceDataContainer>
    //     0x806bc0: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0x806bc4: ldr             x16, [x16, #0xd60]
    // 0x806bc8: ldur            lr, [fp, #-0x18]
    // 0x806bcc: stp             lr, x16, [SP]
    // 0x806bd0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x806bd0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x806bd4: r0 = call()
    //     0x806bd4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x806bd8: LoadField: r1 = r0->field_77
    //     0x806bd8: ldur            x1, [x0, #0x77]
    // 0x806bdc: LoadField: r0 = r1->field_2f
    //     0x806bdc: ldur            x0, [x1, #0x2f]
    // 0x806be0: stur            x0, [fp, #-0x60]
    // 0x806be4: r16 = <InsuranceDataContainer>
    //     0x806be4: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0x806be8: ldr             x16, [x16, #0xd60]
    // 0x806bec: ldur            lr, [fp, #-0x18]
    // 0x806bf0: stp             lr, x16, [SP]
    // 0x806bf4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x806bf4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x806bf8: r0 = call()
    //     0x806bf8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x806bfc: LoadField: r1 = r0->field_77
    //     0x806bfc: ldur            x1, [x0, #0x77]
    // 0x806c00: LoadField: r0 = r1->field_7
    //     0x806c00: ldur            x0, [x1, #7]
    // 0x806c04: cmp             x0, NULL
    // 0x806c08: b.ne            #0x806c14
    // 0x806c0c: r0 = Null
    //     0x806c0c: mov             x0, NULL
    // 0x806c10: b               #0x806c1c
    // 0x806c14: LoadField: r1 = r0->field_47
    //     0x806c14: ldur            x1, [x0, #0x47]
    // 0x806c18: mov             x0, x1
    // 0x806c1c: stur            x0, [fp, #-0x68]
    // 0x806c20: r16 = <InsuranceDataContainer>
    //     0x806c20: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0x806c24: ldr             x16, [x16, #0xd60]
    // 0x806c28: ldur            lr, [fp, #-0x18]
    // 0x806c2c: stp             lr, x16, [SP]
    // 0x806c30: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x806c30: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x806c34: r0 = call()
    //     0x806c34: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x806c38: LoadField: r1 = r0->field_77
    //     0x806c38: ldur            x1, [x0, #0x77]
    // 0x806c3c: LoadField: r0 = r1->field_7
    //     0x806c3c: ldur            x0, [x1, #7]
    // 0x806c40: cmp             x0, NULL
    // 0x806c44: b.ne            #0x806c50
    // 0x806c48: r0 = Null
    //     0x806c48: mov             x0, NULL
    // 0x806c4c: b               #0x806c58
    // 0x806c50: LoadField: r1 = r0->field_4f
    //     0x806c50: ldur            x1, [x0, #0x4f]
    // 0x806c54: mov             x0, x1
    // 0x806c58: stur            x0, [fp, #-0x70]
    // 0x806c5c: r16 = <InsuranceDataContainer>
    //     0x806c5c: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0x806c60: ldr             x16, [x16, #0xd60]
    // 0x806c64: ldur            lr, [fp, #-0x18]
    // 0x806c68: stp             lr, x16, [SP]
    // 0x806c6c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x806c6c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x806c70: r0 = call()
    //     0x806c70: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x806c74: LoadField: r1 = r0->field_77
    //     0x806c74: ldur            x1, [x0, #0x77]
    // 0x806c78: LoadField: r0 = r1->field_7
    //     0x806c78: ldur            x0, [x1, #7]
    // 0x806c7c: cmp             x0, NULL
    // 0x806c80: b.ne            #0x806c8c
    // 0x806c84: r0 = Null
    //     0x806c84: mov             x0, NULL
    // 0x806c88: b               #0x806c94
    // 0x806c8c: LoadField: r1 = r0->field_3f
    //     0x806c8c: ldur            x1, [x0, #0x3f]
    // 0x806c90: mov             x0, x1
    // 0x806c94: stur            x0, [fp, #-0x78]
    // 0x806c98: r16 = <InsuranceDataContainer>
    //     0x806c98: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0x806c9c: ldr             x16, [x16, #0xd60]
    // 0x806ca0: ldur            lr, [fp, #-0x18]
    // 0x806ca4: stp             lr, x16, [SP]
    // 0x806ca8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x806ca8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x806cac: r0 = call()
    //     0x806cac: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x806cb0: LoadField: r1 = r0->field_77
    //     0x806cb0: ldur            x1, [x0, #0x77]
    // 0x806cb4: LoadField: r0 = r1->field_7
    //     0x806cb4: ldur            x0, [x1, #7]
    // 0x806cb8: cmp             x0, NULL
    // 0x806cbc: b.eq            #0x806d1c
    // 0x806cc0: LoadField: r1 = r0->field_f
    //     0x806cc0: ldur            x1, [x0, #0xf]
    // 0x806cc4: r16 = Instance_LobType
    //     0x806cc4: add             x16, PP, #0x57, lsl #12  ; [pp+0x573b8] Obj!LobType@1450cf91
    //     0x806cc8: ldr             x16, [x16, #0x3b8]
    // 0x806ccc: cmp             x1, x16
    // 0x806cd0: b.ne            #0x806d1c
    // 0x806cd4: r16 = <InsuranceDataContainer>
    //     0x806cd4: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0x806cd8: ldr             x16, [x16, #0xd60]
    // 0x806cdc: ldur            lr, [fp, #-0x18]
    // 0x806ce0: stp             lr, x16, [SP]
    // 0x806ce4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x806ce4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x806ce8: r0 = call()
    //     0x806ce8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x806cec: LoadField: r1 = r0->field_af
    //     0x806cec: ldur            x1, [x0, #0xaf]
    // 0x806cf0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x806cf0: ldur            x0, [x1, #0x17]
    // 0x806cf4: r16 = Sentinel
    //     0x806cf4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x806cf8: cmp             x0, x16
    // 0x806cfc: b.eq            #0x807100
    // 0x806d00: LoadField: r1 = r0->field_7
    //     0x806d00: ldur            x1, [x0, #7]
    // 0x806d04: cmp             x1, NULL
    // 0x806d08: b.ne            #0x806d14
    // 0x806d0c: r0 = Null
    //     0x806d0c: mov             x0, NULL
    // 0x806d10: b               #0x806d80
    // 0x806d14: LoadField: r0 = r1->field_f
    //     0x806d14: ldur            x0, [x1, #0xf]
    // 0x806d18: b               #0x806d80
    // 0x806d1c: r16 = <InsuranceDataContainer>
    //     0x806d1c: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0x806d20: ldr             x16, [x16, #0xd60]
    // 0x806d24: ldur            lr, [fp, #-0x18]
    // 0x806d28: stp             lr, x16, [SP]
    // 0x806d2c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x806d2c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x806d30: r0 = call()
    //     0x806d30: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x806d34: LoadField: r1 = r0->field_77
    //     0x806d34: ldur            x1, [x0, #0x77]
    // 0x806d38: LoadField: r0 = r1->field_7
    //     0x806d38: ldur            x0, [x1, #7]
    // 0x806d3c: cmp             x0, NULL
    // 0x806d40: b.eq            #0x806d7c
    // 0x806d44: LoadField: r1 = r0->field_f
    //     0x806d44: ldur            x1, [x0, #0xf]
    // 0x806d48: r16 = Instance_LobType
    //     0x806d48: add             x16, PP, #0x57, lsl #12  ; [pp+0x573c8] Obj!LobType@1450cfb1
    //     0x806d4c: ldr             x16, [x16, #0x3c8]
    // 0x806d50: cmp             x1, x16
    // 0x806d54: b.ne            #0x806d7c
    // 0x806d58: ldur            x1, [fp, #-0x10]
    // 0x806d5c: r0 = lifeInsurance()
    //     0x806d5c: bl              #0x807460  ; [package:insurance/src/ui/additional_information/additional_information_page.dart] __AdditionalInformationPageState&State&PurchaseResumeMixin&PurchaseSummaryMixin::lifeInsurance
    // 0x806d60: LoadField: r1 = r0->field_f
    //     0x806d60: ldur            x1, [x0, #0xf]
    // 0x806d64: cmp             x1, NULL
    // 0x806d68: b.ne            #0x806d74
    // 0x806d6c: r0 = Null
    //     0x806d6c: mov             x0, NULL
    // 0x806d70: b               #0x806d80
    // 0x806d74: LoadField: r0 = r1->field_f
    //     0x806d74: ldur            x0, [x1, #0xf]
    // 0x806d78: b               #0x806d80
    // 0x806d7c: r0 = Null
    //     0x806d7c: mov             x0, NULL
    // 0x806d80: stur            x0, [fp, #-0x80]
    // 0x806d84: r16 = <InsuranceDataContainer>
    //     0x806d84: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0x806d88: ldr             x16, [x16, #0xd60]
    // 0x806d8c: ldur            lr, [fp, #-0x18]
    // 0x806d90: stp             lr, x16, [SP]
    // 0x806d94: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x806d94: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x806d98: r0 = call()
    //     0x806d98: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x806d9c: LoadField: r1 = r0->field_77
    //     0x806d9c: ldur            x1, [x0, #0x77]
    // 0x806da0: LoadField: r0 = r1->field_7
    //     0x806da0: ldur            x0, [x1, #7]
    // 0x806da4: cmp             x0, NULL
    // 0x806da8: b.eq            #0x806e08
    // 0x806dac: LoadField: r1 = r0->field_f
    //     0x806dac: ldur            x1, [x0, #0xf]
    // 0x806db0: r16 = Instance_LobType
    //     0x806db0: add             x16, PP, #0x57, lsl #12  ; [pp+0x573b8] Obj!LobType@1450cf91
    //     0x806db4: ldr             x16, [x16, #0x3b8]
    // 0x806db8: cmp             x1, x16
    // 0x806dbc: b.ne            #0x806e08
    // 0x806dc0: r16 = <InsuranceDataContainer>
    //     0x806dc0: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0x806dc4: ldr             x16, [x16, #0xd60]
    // 0x806dc8: ldur            lr, [fp, #-0x18]
    // 0x806dcc: stp             lr, x16, [SP]
    // 0x806dd0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x806dd0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x806dd4: r0 = call()
    //     0x806dd4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x806dd8: LoadField: r1 = r0->field_af
    //     0x806dd8: ldur            x1, [x0, #0xaf]
    // 0x806ddc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x806ddc: ldur            x0, [x1, #0x17]
    // 0x806de0: r16 = Sentinel
    //     0x806de0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x806de4: cmp             x0, x16
    // 0x806de8: b.eq            #0x80710c
    // 0x806dec: LoadField: r1 = r0->field_f
    //     0x806dec: ldur            x1, [x0, #0xf]
    // 0x806df0: cmp             x1, NULL
    // 0x806df4: b.ne            #0x806e00
    // 0x806df8: r0 = Null
    //     0x806df8: mov             x0, NULL
    // 0x806dfc: b               #0x806e0c
    // 0x806e00: LoadField: r0 = r1->field_f
    //     0x806e00: ldur            x0, [x1, #0xf]
    // 0x806e04: b               #0x806e0c
    // 0x806e08: r0 = Null
    //     0x806e08: mov             x0, NULL
    // 0x806e0c: stur            x0, [fp, #-0x88]
    // 0x806e10: r16 = <InsuranceDataContainer>
    //     0x806e10: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0x806e14: ldr             x16, [x16, #0xd60]
    // 0x806e18: ldur            lr, [fp, #-0x18]
    // 0x806e1c: stp             lr, x16, [SP]
    // 0x806e20: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x806e20: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x806e24: r0 = call()
    //     0x806e24: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x806e28: LoadField: r1 = r0->field_77
    //     0x806e28: ldur            x1, [x0, #0x77]
    // 0x806e2c: LoadField: r0 = r1->field_7
    //     0x806e2c: ldur            x0, [x1, #7]
    // 0x806e30: cmp             x0, NULL
    // 0x806e34: b.eq            #0x806e94
    // 0x806e38: LoadField: r1 = r0->field_f
    //     0x806e38: ldur            x1, [x0, #0xf]
    // 0x806e3c: r16 = Instance_LobType
    //     0x806e3c: add             x16, PP, #0x57, lsl #12  ; [pp+0x573b8] Obj!LobType@1450cf91
    //     0x806e40: ldr             x16, [x16, #0x3b8]
    // 0x806e44: cmp             x1, x16
    // 0x806e48: b.ne            #0x806e94
    // 0x806e4c: r16 = <InsuranceDataContainer>
    //     0x806e4c: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0x806e50: ldr             x16, [x16, #0xd60]
    // 0x806e54: ldur            lr, [fp, #-0x18]
    // 0x806e58: stp             lr, x16, [SP]
    // 0x806e5c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x806e5c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x806e60: r0 = call()
    //     0x806e60: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x806e64: LoadField: r1 = r0->field_af
    //     0x806e64: ldur            x1, [x0, #0xaf]
    // 0x806e68: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x806e68: ldur            x0, [x1, #0x17]
    // 0x806e6c: r16 = Sentinel
    //     0x806e6c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x806e70: cmp             x0, x16
    // 0x806e74: b.eq            #0x807118
    // 0x806e78: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x806e78: ldur            x1, [x0, #0x17]
    // 0x806e7c: cmp             x1, NULL
    // 0x806e80: b.ne            #0x806e8c
    // 0x806e84: r0 = Null
    //     0x806e84: mov             x0, NULL
    // 0x806e88: b               #0x806e98
    // 0x806e8c: LoadField: r0 = r1->field_f
    //     0x806e8c: ldur            x0, [x1, #0xf]
    // 0x806e90: b               #0x806e98
    // 0x806e94: r0 = Null
    //     0x806e94: mov             x0, NULL
    // 0x806e98: stur            x0, [fp, #-0x90]
    // 0x806e9c: r16 = <InsuranceDataContainer>
    //     0x806e9c: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0x806ea0: ldr             x16, [x16, #0xd60]
    // 0x806ea4: ldur            lr, [fp, #-0x18]
    // 0x806ea8: stp             lr, x16, [SP]
    // 0x806eac: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x806eac: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x806eb0: r0 = call()
    //     0x806eb0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x806eb4: LoadField: r1 = r0->field_77
    //     0x806eb4: ldur            x1, [x0, #0x77]
    // 0x806eb8: LoadField: r0 = r1->field_7
    //     0x806eb8: ldur            x0, [x1, #7]
    // 0x806ebc: cmp             x0, NULL
    // 0x806ec0: b.eq            #0x806f20
    // 0x806ec4: LoadField: r1 = r0->field_f
    //     0x806ec4: ldur            x1, [x0, #0xf]
    // 0x806ec8: r16 = Instance_LobType
    //     0x806ec8: add             x16, PP, #0x57, lsl #12  ; [pp+0x573b8] Obj!LobType@1450cf91
    //     0x806ecc: ldr             x16, [x16, #0x3b8]
    // 0x806ed0: cmp             x1, x16
    // 0x806ed4: b.ne            #0x806f20
    // 0x806ed8: r16 = <InsuranceDataContainer>
    //     0x806ed8: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0x806edc: ldr             x16, [x16, #0xd60]
    // 0x806ee0: ldur            lr, [fp, #-0x18]
    // 0x806ee4: stp             lr, x16, [SP]
    // 0x806ee8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x806ee8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x806eec: r0 = call()
    //     0x806eec: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x806ef0: LoadField: r1 = r0->field_af
    //     0x806ef0: ldur            x1, [x0, #0xaf]
    // 0x806ef4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x806ef4: ldur            x0, [x1, #0x17]
    // 0x806ef8: r16 = Sentinel
    //     0x806ef8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x806efc: cmp             x0, x16
    // 0x806f00: b.eq            #0x807124
    // 0x806f04: LoadField: r1 = r0->field_1f
    //     0x806f04: ldur            x1, [x0, #0x1f]
    // 0x806f08: cmp             x1, NULL
    // 0x806f0c: b.ne            #0x806f18
    // 0x806f10: r0 = Null
    //     0x806f10: mov             x0, NULL
    // 0x806f14: b               #0x806f24
    // 0x806f18: LoadField: r0 = r1->field_f
    //     0x806f18: ldur            x0, [x1, #0xf]
    // 0x806f1c: b               #0x806f24
    // 0x806f20: r0 = Null
    //     0x806f20: mov             x0, NULL
    // 0x806f24: stur            x0, [fp, #-0x98]
    // 0x806f28: r16 = <InsuranceDataContainer>
    //     0x806f28: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0x806f2c: ldr             x16, [x16, #0xd60]
    // 0x806f30: ldur            lr, [fp, #-0x18]
    // 0x806f34: stp             lr, x16, [SP]
    // 0x806f38: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x806f38: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x806f3c: r0 = call()
    //     0x806f3c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x806f40: LoadField: r1 = r0->field_77
    //     0x806f40: ldur            x1, [x0, #0x77]
    // 0x806f44: LoadField: r0 = r1->field_7
    //     0x806f44: ldur            x0, [x1, #7]
    // 0x806f48: cmp             x0, NULL
    // 0x806f4c: b.eq            #0x806fa0
    // 0x806f50: LoadField: r1 = r0->field_f
    //     0x806f50: ldur            x1, [x0, #0xf]
    // 0x806f54: r16 = Instance_LobType
    //     0x806f54: add             x16, PP, #0x57, lsl #12  ; [pp+0x573b8] Obj!LobType@1450cf91
    //     0x806f58: ldr             x16, [x16, #0x3b8]
    // 0x806f5c: cmp             x1, x16
    // 0x806f60: b.ne            #0x806fa0
    // 0x806f64: ldur            x1, [fp, #-0x10]
    // 0x806f68: r0 = healthInsurance()
    //     0x806f68: bl              #0x8073f8  ; [package:insurance/src/ui/additional_information/additional_information_page.dart] __AdditionalInformationPageState&State&PurchaseResumeMixin&PurchaseSummaryMixin::healthInsurance
    // 0x806f6c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x806f6c: ldur            x1, [x0, #0x17]
    // 0x806f70: r16 = Sentinel
    //     0x806f70: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x806f74: cmp             x1, x16
    // 0x806f78: b.eq            #0x807130
    // 0x806f7c: LoadField: r0 = r1->field_27
    //     0x806f7c: ldur            x0, [x1, #0x27]
    // 0x806f80: cmp             x0, NULL
    // 0x806f84: b.ne            #0x806f90
    // 0x806f88: r0 = Null
    //     0x806f88: mov             x0, NULL
    // 0x806f8c: b               #0x806f98
    // 0x806f90: LoadField: r1 = r0->field_f
    //     0x806f90: ldur            x1, [x0, #0xf]
    // 0x806f94: mov             x0, x1
    // 0x806f98: mov             x23, x0
    // 0x806f9c: b               #0x806fa4
    // 0x806fa0: r23 = Null
    //     0x806fa0: mov             x23, NULL
    // 0x806fa4: ldur            x20, [fp, #-8]
    // 0x806fa8: ldur            x19, [fp, #-0x20]
    // 0x806fac: ldur            x14, [fp, #-0x28]
    // 0x806fb0: ldur            x13, [fp, #-0x30]
    // 0x806fb4: ldur            x12, [fp, #-0x38]
    // 0x806fb8: ldur            x11, [fp, #-0x40]
    // 0x806fbc: ldur            x10, [fp, #-0x48]
    // 0x806fc0: ldur            x9, [fp, #-0x50]
    // 0x806fc4: ldur            x8, [fp, #-0x58]
    // 0x806fc8: ldur            x7, [fp, #-0x60]
    // 0x806fcc: ldur            x6, [fp, #-0x68]
    // 0x806fd0: ldur            x5, [fp, #-0x70]
    // 0x806fd4: ldur            x4, [fp, #-0x78]
    // 0x806fd8: ldur            x3, [fp, #-0x80]
    // 0x806fdc: ldur            x2, [fp, #-0x88]
    // 0x806fe0: ldur            x1, [fp, #-0x90]
    // 0x806fe4: ldur            x0, [fp, #-0x98]
    // 0x806fe8: stur            x23, [fp, #-0xa0]
    // 0x806fec: r16 = <InsuranceDataContainer>
    //     0x806fec: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0x806ff0: ldr             x16, [x16, #0xd60]
    // 0x806ff4: ldur            lr, [fp, #-0x18]
    // 0x806ff8: stp             lr, x16, [SP]
    // 0x806ffc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x806ffc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x807000: r0 = call()
    //     0x807000: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x807004: LoadField: r3 = r0->field_6f
    //     0x807004: ldur            x3, [x0, #0x6f]
    // 0x807008: ldur            x1, [fp, #-0x10]
    // 0x80700c: stur            x3, [fp, #-0xa8]
    // 0x807010: r2 = Null
    //     0x807010: mov             x2, NULL
    // 0x807014: r0 = _preparePolicyHoldersList()
    //     0x807014: bl              #0x8071b0  ; [package:insurance/src/ui/nominee/nominee_history/nominee_history_page.dart] __NomineeHistoryPageState&State&PurchaseSummaryMixin::_preparePolicyHoldersList
    // 0x807018: stur            x0, [fp, #-0x10]
    // 0x80701c: r16 = <InsuranceDataContainer>
    //     0x80701c: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0x807020: ldr             x16, [x16, #0xd60]
    // 0x807024: ldur            lr, [fp, #-0x18]
    // 0x807028: stp             lr, x16, [SP]
    // 0x80702c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x80702c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x807030: r0 = call()
    //     0x807030: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x807034: LoadField: r1 = r0->field_77
    //     0x807034: ldur            x1, [x0, #0x77]
    // 0x807038: LoadField: r0 = r1->field_1f
    //     0x807038: ldur            x0, [x1, #0x1f]
    // 0x80703c: stur            x0, [fp, #-0x18]
    // 0x807040: r0 = SaveProposalInput()
    //     0x807040: bl              #0x8071a4  ; AllocateSaveProposalInputStub -> SaveProposalInput (size=0xb0)
    // 0x807044: ldur            x1, [fp, #-0x20]
    // 0x807048: StoreField: r0->field_7 = r1
    //     0x807048: stur            x1, [x0, #7]
    // 0x80704c: ldur            x1, [fp, #-0x28]
    // 0x807050: StoreField: r0->field_f = r1
    //     0x807050: stur            x1, [x0, #0xf]
    // 0x807054: ldur            x1, [fp, #-0x30]
    // 0x807058: ArrayStore: r0[0] = r1  ; List_8
    //     0x807058: stur            x1, [x0, #0x17]
    // 0x80705c: ldur            x1, [fp, #-0x38]
    // 0x807060: StoreField: r0->field_1f = r1
    //     0x807060: stur            x1, [x0, #0x1f]
    // 0x807064: ldur            x1, [fp, #-0x40]
    // 0x807068: StoreField: r0->field_27 = r1
    //     0x807068: stur            x1, [x0, #0x27]
    // 0x80706c: ldur            x1, [fp, #-0x48]
    // 0x807070: StoreField: r0->field_2f = r1
    //     0x807070: stur            x1, [x0, #0x2f]
    // 0x807074: ldur            x1, [fp, #-0x50]
    // 0x807078: StoreField: r0->field_37 = r1
    //     0x807078: stur            x1, [x0, #0x37]
    // 0x80707c: ldur            x1, [fp, #-0x58]
    // 0x807080: StoreField: r0->field_3f = r1
    //     0x807080: stur            x1, [x0, #0x3f]
    // 0x807084: ldur            x1, [fp, #-0x60]
    // 0x807088: StoreField: r0->field_47 = r1
    //     0x807088: stur            x1, [x0, #0x47]
    // 0x80708c: ldur            x1, [fp, #-0x68]
    // 0x807090: StoreField: r0->field_4f = r1
    //     0x807090: stur            x1, [x0, #0x4f]
    // 0x807094: ldur            x1, [fp, #-0x70]
    // 0x807098: StoreField: r0->field_57 = r1
    //     0x807098: stur            x1, [x0, #0x57]
    // 0x80709c: ldur            x1, [fp, #-0x78]
    // 0x8070a0: StoreField: r0->field_5f = r1
    //     0x8070a0: stur            x1, [x0, #0x5f]
    // 0x8070a4: ldur            x1, [fp, #-0x80]
    // 0x8070a8: StoreField: r0->field_67 = r1
    //     0x8070a8: stur            x1, [x0, #0x67]
    // 0x8070ac: ldur            x1, [fp, #-0x88]
    // 0x8070b0: StoreField: r0->field_6f = r1
    //     0x8070b0: stur            x1, [x0, #0x6f]
    // 0x8070b4: ldur            x1, [fp, #-0x90]
    // 0x8070b8: StoreField: r0->field_77 = r1
    //     0x8070b8: stur            x1, [x0, #0x77]
    // 0x8070bc: ldur            x1, [fp, #-0x98]
    // 0x8070c0: StoreField: r0->field_7f = r1
    //     0x8070c0: stur            x1, [x0, #0x7f]
    // 0x8070c4: ldur            x1, [fp, #-0xa0]
    // 0x8070c8: StoreField: r0->field_87 = r1
    //     0x8070c8: stur            x1, [x0, #0x87]
    // 0x8070cc: ldur            x1, [fp, #-0xa8]
    // 0x8070d0: StoreField: r0->field_8f = r1
    //     0x8070d0: stur            x1, [x0, #0x8f]
    // 0x8070d4: ldur            x1, [fp, #-0x10]
    // 0x8070d8: StoreField: r0->field_97 = r1
    //     0x8070d8: stur            x1, [x0, #0x97]
    // 0x8070dc: ldur            x1, [fp, #-8]
    // 0x8070e0: StoreField: r0->field_9f = r1
    //     0x8070e0: stur            x1, [x0, #0x9f]
    // 0x8070e4: ldur            x1, [fp, #-0x18]
    // 0x8070e8: StoreField: r0->field_a7 = r1
    //     0x8070e8: stur            x1, [x0, #0xa7]
    // 0x8070ec: LeaveFrame
    //     0x8070ec: mov             SP, fp
    //     0x8070f0: ldp             fp, lr, [SP], #0x10
    // 0x8070f4: ret
    //     0x8070f4: ret             
    // 0x8070f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8070f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8070fc: b               #0x80695c
    // 0x807100: r9 = healthInsurancePolicyHolderAgeRangeData
    //     0x807100: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd2a0] Field <HealthInsurance.healthInsurancePolicyHolderAgeRangeData>: late (offset: 0x18)
    //     0x807104: ldr             x9, [x9, #0x2a0]
    // 0x807108: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x807108: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x80710c: r9 = healthInsurancePolicyHolderAgeRangeData
    //     0x80710c: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd2a0] Field <HealthInsurance.healthInsurancePolicyHolderAgeRangeData>: late (offset: 0x18)
    //     0x807110: ldr             x9, [x9, #0x2a0]
    // 0x807114: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x807114: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x807118: r9 = healthInsurancePolicyHolderAgeRangeData
    //     0x807118: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd2a0] Field <HealthInsurance.healthInsurancePolicyHolderAgeRangeData>: late (offset: 0x18)
    //     0x80711c: ldr             x9, [x9, #0x2a0]
    // 0x807120: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x807120: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x807124: r9 = healthInsurancePolicyHolderAgeRangeData
    //     0x807124: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd2a0] Field <HealthInsurance.healthInsurancePolicyHolderAgeRangeData>: late (offset: 0x18)
    //     0x807128: ldr             x9, [x9, #0x2a0]
    // 0x80712c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x80712c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x807130: r9 = healthInsurancePolicyHolderAgeRangeData
    //     0x807130: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd2a0] Field <HealthInsurance.healthInsurancePolicyHolderAgeRangeData>: late (offset: 0x18)
    //     0x807134: ldr             x9, [x9, #0x2a0]
    // 0x807138: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x807138: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _preparePolicyHoldersList(/* No info */) {
    // ** addr: 0x8071b0, size: 0x150
    // 0x8071b0: EnterFrame
    //     0x8071b0: stp             fp, lr, [SP, #-0x10]!
    //     0x8071b4: mov             fp, SP
    // 0x8071b8: AllocStack(0x20)
    //     0x8071b8: sub             SP, SP, #0x20
    // 0x8071bc: CheckStackOverflow
    //     0x8071bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8071c0: cmp             SP, x16
    //     0x8071c4: b.ls            #0x8072f4
    // 0x8071c8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8071cc: ldr             x0, [x0, #0x50b8]
    // 0x8071d0: r16 = Sentinel
    //     0x8071d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8071d4: cmp             x0, x16
    // 0x8071d8: b.ne            #0x8071e8
    // 0x8071dc: r2 = sl
    //     0x8071dc: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0x8071e0: ldr             x2, [x2, #0xcf0]
    // 0x8071e4: r0 = InitLateFinalStaticField()
    //     0x8071e4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x8071e8: stur            x0, [fp, #-8]
    // 0x8071ec: r16 = <InsuranceDataContainer>
    //     0x8071ec: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0x8071f0: ldr             x16, [x16, #0xd60]
    // 0x8071f4: stp             x0, x16, [SP]
    // 0x8071f8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x8071f8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x8071fc: r0 = call()
    //     0x8071fc: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x807200: LoadField: r1 = r0->field_77
    //     0x807200: ldur            x1, [x0, #0x77]
    // 0x807204: LoadField: r0 = r1->field_27
    //     0x807204: ldur            x0, [x1, #0x27]
    // 0x807208: cmp             x0, NULL
    // 0x80720c: b.ne            #0x80722c
    // 0x807210: r1 = <Map<String, String?>?>
    //     0x807210: add             x1, PP, #0x80, lsl #12  ; [pp+0x80830] TypeArguments: <Map<String, String?>?>
    //     0x807214: ldr             x1, [x1, #0x830]
    // 0x807218: r2 = 0
    //     0x807218: movz            x2, #0
    // 0x80721c: r0 = _GrowableList()
    //     0x80721c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x807220: LeaveFrame
    //     0x807220: mov             SP, fp
    //     0x807224: ldp             fp, lr, [SP], #0x10
    // 0x807228: ret
    //     0x807228: ret             
    // 0x80722c: r16 = <InsuranceDataContainer>
    //     0x80722c: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0x807230: ldr             x16, [x16, #0xd60]
    // 0x807234: ldur            lr, [fp, #-8]
    // 0x807238: stp             lr, x16, [SP]
    // 0x80723c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x80723c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x807240: r0 = call()
    //     0x807240: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x807244: LoadField: r1 = r0->field_77
    //     0x807244: ldur            x1, [x0, #0x77]
    // 0x807248: LoadField: r0 = r1->field_27
    //     0x807248: ldur            x0, [x1, #0x27]
    // 0x80724c: stur            x0, [fp, #-8]
    // 0x807250: cmp             x0, NULL
    // 0x807254: b.eq            #0x8072fc
    // 0x807258: r1 = Function '<anonymous closure>':.
    //     0x807258: add             x1, PP, #0xd7, lsl #12  ; [pp+0xd7370] AnonymousClosure: (0x807300), in [package:insurance/src/ui/health_insurance/policy_holder_information_page/health_insurance_policy_holder_information_input_page.dart] __HealthInsuranceHolderInformationInputPageState&State&PurchaseSummaryMixin::_preparePolicyHoldersList (0x807354)
    //     0x80725c: ldr             x1, [x1, #0x370]
    // 0x807260: r2 = Null
    //     0x807260: mov             x2, NULL
    // 0x807264: r0 = AllocateClosure()
    //     0x807264: bl              #0x136e268  ; AllocateClosureStub
    // 0x807268: ldur            x1, [fp, #-8]
    // 0x80726c: r2 = LoadClassIdInstr(r1)
    //     0x80726c: ldur            x2, [x1, #-1]
    //     0x807270: ubfx            x2, x2, #0xc, #0x14
    // 0x807274: mov             x16, x0
    // 0x807278: mov             x0, x2
    // 0x80727c: mov             x2, x16
    // 0x807280: r0 = GDT[cid_x0 + 0x2c419]()
    //     0x807280: movz            x17, #0xc419
    //     0x807284: movk            x17, #0x2, lsl #16
    //     0x807288: add             lr, x0, x17
    //     0x80728c: ldr             lr, [x21, lr, lsl #3]
    //     0x807290: blr             lr
    // 0x807294: r1 = Function '<anonymous closure>':.
    //     0x807294: add             x1, PP, #0xd7, lsl #12  ; [pp+0xd7378] AnonymousClosure: static (0x1cf524), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::surfaceVariant (0x1cf454)
    //     0x807298: ldr             x1, [x1, #0x378]
    // 0x80729c: r2 = Null
    //     0x80729c: mov             x2, NULL
    // 0x8072a0: stur            x0, [fp, #-8]
    // 0x8072a4: r0 = AllocateClosure()
    //     0x8072a4: bl              #0x136e268  ; AllocateClosureStub
    // 0x8072a8: r16 = <Map<String, String?>?>
    //     0x8072a8: add             x16, PP, #0x80, lsl #12  ; [pp+0x80830] TypeArguments: <Map<String, String?>?>
    //     0x8072ac: ldr             x16, [x16, #0x830]
    // 0x8072b0: ldur            lr, [fp, #-8]
    // 0x8072b4: stp             lr, x16, [SP, #8]
    // 0x8072b8: str             x0, [SP]
    // 0x8072bc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x8072bc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x8072c0: r0 = map()
    //     0x8072c0: bl              #0x1084864  ; [dart:_internal] WhereIterable::map
    // 0x8072c4: r1 = LoadClassIdInstr(r0)
    //     0x8072c4: ldur            x1, [x0, #-1]
    //     0x8072c8: ubfx            x1, x1, #0xc, #0x14
    // 0x8072cc: mov             x16, x0
    // 0x8072d0: mov             x0, x1
    // 0x8072d4: mov             x1, x16
    // 0x8072d8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8072d8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8072dc: mov             lr, x0
    // 0x8072e0: ldr             lr, [x21, lr, lsl #3]
    // 0x8072e4: blr             lr
    // 0x8072e8: LeaveFrame
    //     0x8072e8: mov             SP, fp
    //     0x8072ec: ldp             fp, lr, [SP], #0x10
    // 0x8072f0: ret
    //     0x8072f0: ret             
    // 0x8072f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8072f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8072f8: b               #0x8071c8
    // 0x8072fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8072fc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, SaveProposalState) {
    // ** addr: 0x8074c8, size: 0x120
    // 0x8074c8: EnterFrame
    //     0x8074c8: stp             fp, lr, [SP, #-0x10]!
    //     0x8074cc: mov             fp, SP
    // 0x8074d0: AllocStack(0x20)
    //     0x8074d0: sub             SP, SP, #0x20
    // 0x8074d4: ldr             x0, [fp, #0x18]
    // 0x8074d8: LoadField: r1 = r0->field_27
    //     0x8074d8: ldur            x1, [x0, #0x27]
    // 0x8074dc: stur            x1, [fp, #-8]
    // 0x8074e0: CheckStackOverflow
    //     0x8074e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8074e4: cmp             SP, x16
    //     0x8074e8: b.ls            #0x8075e0
    // 0x8074ec: ldr             x2, [fp, #0x10]
    // 0x8074f0: r0 = LoadClassIdInstr(r2)
    //     0x8074f0: ldur            x0, [x2, #-1]
    //     0x8074f4: ubfx            x0, x0, #0xc, #0x14
    // 0x8074f8: r17 = 14858
    //     0x8074f8: movz            x17, #0x3a0a
    // 0x8074fc: cmp             x0, x17
    // 0x807500: b.ne            #0x8075d0
    // 0x807504: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x807508: ldr             x0, [x0, #0x50b8]
    // 0x80750c: r16 = Sentinel
    //     0x80750c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x807510: cmp             x0, x16
    // 0x807514: b.ne            #0x807524
    // 0x807518: r2 = sl
    //     0x807518: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0x80751c: ldr             x2, [x2, #0xcf0]
    // 0x807520: r0 = InitLateFinalStaticField()
    //     0x807520: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x807524: r16 = <InsuranceDataContainer>
    //     0x807524: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0x807528: ldr             x16, [x16, #0xd60]
    // 0x80752c: stp             x0, x16, [SP]
    // 0x807530: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x807530: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x807534: r0 = call()
    //     0x807534: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x807538: mov             x2, x0
    // 0x80753c: ldur            x0, [fp, #-8]
    // 0x807540: stur            x2, [fp, #-0x10]
    // 0x807544: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x807544: ldur            x1, [x0, #0x17]
    // 0x807548: r0 = _policyPurchaseSummaryData()
    //     0x807548: bl              #0x80713c  ; [package:insurance/src/ui/additional_information/additional_information_page.dart] __AdditionalInformationPageState&State&PurchaseResumeMixin&PurchaseSummaryMixin::_policyPurchaseSummaryData
    // 0x80754c: mov             x1, x0
    // 0x807550: ldur            x0, [fp, #-8]
    // 0x807554: LoadField: r2 = r0->field_27
    //     0x807554: ldur            x2, [x0, #0x27]
    // 0x807558: str             x2, [SP]
    // 0x80755c: r4 = const [0, 0x2, 0x1, 0x1, nomineeInfoMap, 0x1, null]
    //     0x80755c: add             x4, PP, #0xbd, lsl #12  ; [pp+0xbd5b8] List(7) [0, 0x2, 0x1, 0x1, "nomineeInfoMap", 0x1, Null]
    //     0x807560: ldr             x4, [x4, #0x5b8]
    // 0x807564: r0 = copyWith()
    //     0x807564: bl              #0x807698  ; [package:insurance/src/ui/shared/policy_purchase_summary_data.dart] PolicyPurchaseSummaryData::copyWith
    // 0x807568: ldur            x1, [fp, #-0x10]
    // 0x80756c: stur            x0, [x1, #0x77]
    // 0x807570: ldurb           w16, [x1, #-1]
    // 0x807574: ldurb           w17, [x0, #-1]
    // 0x807578: and             x16, x17, x16, lsr #2
    // 0x80757c: tst             x16, HEAP, lsr #32
    // 0x807580: b.eq            #0x807588
    // 0x807584: r0 = WriteBarrierWrappers()
    //     0x807584: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x807588: ldur            x2, [fp, #-8]
    // 0x80758c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x80758c: ldur            x0, [x2, #0x17]
    // 0x807590: LoadField: r1 = r0->field_27
    //     0x807590: ldur            x1, [x0, #0x27]
    // 0x807594: cmp             x1, NULL
    // 0x807598: b.ne            #0x8075a4
    // 0x80759c: mov             x0, x2
    // 0x8075a0: b               #0x8075bc
    // 0x8075a4: r0 = LoadClassIdInstr(r1)
    //     0x8075a4: ldur            x0, [x1, #-1]
    //     0x8075a8: ubfx            x0, x0, #0xc, #0x14
    // 0x8075ac: mov             lr, x0
    // 0x8075b0: ldr             lr, [x21, lr, lsl #3]
    // 0x8075b4: blr             lr
    // 0x8075b8: ldur            x0, [fp, #-8]
    // 0x8075bc: LoadField: r1 = r0->field_1f
    //     0x8075bc: ldur            x1, [x0, #0x1f]
    // 0x8075c0: LoadField: r0 = r1->field_27
    //     0x8075c0: ldur            x0, [x1, #0x27]
    // 0x8075c4: mov             x1, x0
    // 0x8075c8: ldr             x2, [fp, #0x10]
    // 0x8075cc: r0 = _onListenSaveProposalState()
    //     0x8075cc: bl              #0x8075e8  ; [package:insurance/src/ui/nominee/nominee_history/nominee_history_page.dart] _NomineeHistoryPageState::_onListenSaveProposalState
    // 0x8075d0: r0 = Null
    //     0x8075d0: mov             x0, NULL
    // 0x8075d4: LeaveFrame
    //     0x8075d4: mov             SP, fp
    //     0x8075d8: ldp             fp, lr, [SP], #0x10
    // 0x8075dc: ret
    //     0x8075dc: ret             
    // 0x8075e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8075e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8075e4: b               #0x8074ec
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca3b84, size: 0x84
    // 0xca3b84: EnterFrame
    //     0xca3b84: stp             fp, lr, [SP, #-0x10]!
    //     0xca3b88: mov             fp, SP
    // 0xca3b8c: AllocStack(0x8)
    //     0xca3b8c: sub             SP, SP, #8
    // 0xca3b90: SetupParameters(__NomineeHistoryPageState&State&PurchaseSummaryMixin this /* r1 => r2, fp-0x8 */)
    //     0xca3b90: mov             x2, x1
    //     0xca3b94: stur            x1, [fp, #-8]
    // 0xca3b98: CheckStackOverflow
    //     0xca3b98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca3b9c: cmp             SP, x16
    //     0xca3ba0: b.ls            #0xca3bf4
    // 0xca3ba4: LoadField: r1 = r2->field_27
    //     0xca3ba4: ldur            x1, [x2, #0x27]
    // 0xca3ba8: cmp             x1, NULL
    // 0xca3bac: b.ne            #0xca3bb8
    // 0xca3bb0: mov             x0, x2
    // 0xca3bb4: b               #0xca3bd0
    // 0xca3bb8: r0 = LoadClassIdInstr(r1)
    //     0xca3bb8: ldur            x0, [x1, #-1]
    //     0xca3bbc: ubfx            x0, x0, #0xc, #0x14
    // 0xca3bc0: mov             lr, x0
    // 0xca3bc4: ldr             lr, [x21, lr, lsl #3]
    // 0xca3bc8: blr             lr
    // 0xca3bcc: ldur            x0, [fp, #-8]
    // 0xca3bd0: LoadField: r1 = r0->field_1f
    //     0xca3bd0: ldur            x1, [x0, #0x1f]
    // 0xca3bd4: r16 = Sentinel
    //     0xca3bd4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca3bd8: cmp             x1, x16
    // 0xca3bdc: b.eq            #0xca3bfc
    // 0xca3be0: r0 = close()
    //     0xca3be0: bl              #0xf34f54  ; [package:bloc/src/bloc.dart] BlocBase::close
    // 0xca3be4: r0 = Null
    //     0xca3be4: mov             x0, NULL
    // 0xca3be8: LeaveFrame
    //     0xca3be8: mov             SP, fp
    //     0xca3bec: ldp             fp, lr, [SP], #0x10
    // 0xca3bf0: ret
    //     0xca3bf0: ret             
    // 0xca3bf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca3bf4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca3bf8: b               #0xca3ba4
    // 0xca3bfc: r9 = _saveProposalCubit
    //     0xca3bfc: add             x9, PP, #0xd7, lsl #12  ; [pp+0xd7368] Field <__NomineeHistoryPageState&State&PurchaseSummaryMixin@6650212740._saveProposalCubit@6553521503>: late (offset: 0x20)
    //     0xca3c00: ldr             x9, [x9, #0x368]
    // 0xca3c04: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca3c04: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 5596, size: 0x40, field offset: 0x30
class _NomineeHistoryPageState extends __NomineeHistoryPageState&State&PurchaseSummaryMixin {

  late ValueNotifier<int?> nomineeSelectionNotifier; // offset: 0x30
  late NomineeInfo _nomineeInfo; // offset: 0x38

  _ build(/* No info */) {
    // ** addr: 0x804ac8, size: 0x19c
    // 0x804ac8: EnterFrame
    //     0x804ac8: stp             fp, lr, [SP, #-0x10]!
    //     0x804acc: mov             fp, SP
    // 0x804ad0: AllocStack(0x28)
    //     0x804ad0: sub             SP, SP, #0x28
    // 0x804ad4: SetupParameters(_NomineeHistoryPageState this /* r1 => r1, fp-0x8 */)
    //     0x804ad4: stur            x1, [fp, #-8]
    // 0x804ad8: CheckStackOverflow
    //     0x804ad8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x804adc: cmp             SP, x16
    //     0x804ae0: b.ls            #0x804c50
    // 0x804ae4: r1 = 1
    //     0x804ae4: movz            x1, #0x1
    // 0x804ae8: r0 = AllocateContext()
    //     0x804ae8: bl              #0x136de9c  ; AllocateContextStub
    // 0x804aec: mov             x2, x0
    // 0x804af0: ldur            x0, [fp, #-8]
    // 0x804af4: stur            x2, [fp, #-0x10]
    // 0x804af8: ArrayStore: r2[0] = r0  ; List_8
    //     0x804af8: stur            x0, [x2, #0x17]
    // 0x804afc: mov             x1, x0
    // 0x804b00: r0 = _buildManageNomineeSection()
    //     0x804b00: bl              #0x804c88  ; [package:insurance/src/ui/nominee/nominee_history/nominee_history_page.dart] _NomineeHistoryPageState::_buildManageNomineeSection
    // 0x804b04: stur            x0, [fp, #-0x18]
    // 0x804b08: r0 = CustomDividerView()
    //     0x804b08: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0x804b0c: d0 = 2.000000
    //     0x804b0c: fmov            d0, #2.00000000
    // 0x804b10: stur            x0, [fp, #-0x28]
    // 0x804b14: StoreField: r0->field_f = d0
    //     0x804b14: stur            d0, [x0, #0xf]
    // 0x804b18: ArrayStore: r0[0] = rZR  ; List_8
    //     0x804b18: stur            xzr, [x0, #0x17]
    // 0x804b1c: StoreField: r0->field_1f = rZR
    //     0x804b1c: stur            xzr, [x0, #0x1f]
    // 0x804b20: StoreField: r0->field_27 = rZR
    //     0x804b20: stur            xzr, [x0, #0x27]
    // 0x804b24: StoreField: r0->field_2f = rZR
    //     0x804b24: stur            xzr, [x0, #0x2f]
    // 0x804b28: ldur            x1, [fp, #-8]
    // 0x804b2c: LoadField: r2 = r1->field_2f
    //     0x804b2c: ldur            x2, [x1, #0x2f]
    // 0x804b30: r16 = Sentinel
    //     0x804b30: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x804b34: cmp             x2, x16
    // 0x804b38: b.eq            #0x804c58
    // 0x804b3c: stur            x2, [fp, #-0x20]
    // 0x804b40: r1 = <int?>
    //     0x804b40: ldr             x1, [PP, #0x1768]  ; [pp+0x1768] TypeArguments: <int?>
    // 0x804b44: r0 = ValueListenableBuilder()
    //     0x804b44: bl              #0x400960  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x30)
    // 0x804b48: mov             x3, x0
    // 0x804b4c: ldur            x0, [fp, #-0x20]
    // 0x804b50: stur            x3, [fp, #-8]
    // 0x804b54: ArrayStore: r3[0] = r0  ; List_8
    //     0x804b54: stur            x0, [x3, #0x17]
    // 0x804b58: ldur            x2, [fp, #-0x10]
    // 0x804b5c: r1 = Function '<anonymous closure>':.
    //     0x804b5c: add             x1, PP, #0xd7, lsl #12  ; [pp+0xd7320] AnonymousClosure: (0x804d70), in [package:insurance/src/ui/nominee/nominee_history/nominee_history_page.dart] _NomineeHistoryPageState::build (0x804ac8)
    //     0x804b60: ldr             x1, [x1, #0x320]
    // 0x804b64: r0 = AllocateClosure()
    //     0x804b64: bl              #0x136e268  ; AllocateClosureStub
    // 0x804b68: mov             x1, x0
    // 0x804b6c: ldur            x0, [fp, #-8]
    // 0x804b70: StoreField: r0->field_1f = r1
    //     0x804b70: stur            x1, [x0, #0x1f]
    // 0x804b74: r1 = <FlexParentData>
    //     0x804b74: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x804b78: ldr             x1, [x1, #0x498]
    // 0x804b7c: r0 = Expanded()
    //     0x804b7c: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x804b80: mov             x3, x0
    // 0x804b84: r0 = 1
    //     0x804b84: movz            x0, #0x1
    // 0x804b88: stur            x3, [fp, #-0x10]
    // 0x804b8c: StoreField: r3->field_1f = r0
    //     0x804b8c: stur            x0, [x3, #0x1f]
    // 0x804b90: r0 = Instance_FlexFit
    //     0x804b90: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x804b94: ldr             x0, [x0, #0xe78]
    // 0x804b98: StoreField: r3->field_27 = r0
    //     0x804b98: stur            x0, [x3, #0x27]
    // 0x804b9c: ldur            x0, [fp, #-8]
    // 0x804ba0: StoreField: r3->field_f = r0
    //     0x804ba0: stur            x0, [x3, #0xf]
    // 0x804ba4: r1 = Null
    //     0x804ba4: mov             x1, NULL
    // 0x804ba8: r2 = 6
    //     0x804ba8: movz            x2, #0x6
    // 0x804bac: r0 = AllocateArray()
    //     0x804bac: bl              #0x136ef84  ; AllocateArrayStub
    // 0x804bb0: mov             x2, x0
    // 0x804bb4: ldur            x0, [fp, #-0x18]
    // 0x804bb8: stur            x2, [fp, #-8]
    // 0x804bbc: ArrayStore: r2[0] = r0  ; List_8
    //     0x804bbc: stur            x0, [x2, #0x17]
    // 0x804bc0: ldur            x0, [fp, #-0x28]
    // 0x804bc4: StoreField: r2->field_1f = r0
    //     0x804bc4: stur            x0, [x2, #0x1f]
    // 0x804bc8: ldur            x0, [fp, #-0x10]
    // 0x804bcc: StoreField: r2->field_27 = r0
    //     0x804bcc: stur            x0, [x2, #0x27]
    // 0x804bd0: r1 = <Widget>
    //     0x804bd0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x804bd4: r0 = AllocateGrowableArray()
    //     0x804bd4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x804bd8: mov             x1, x0
    // 0x804bdc: ldur            x0, [fp, #-8]
    // 0x804be0: stur            x1, [fp, #-0x10]
    // 0x804be4: ArrayStore: r1[0] = r0  ; List_8
    //     0x804be4: stur            x0, [x1, #0x17]
    // 0x804be8: r0 = 6
    //     0x804be8: movz            x0, #0x6
    // 0x804bec: StoreField: r1->field_f = r0
    //     0x804bec: stur            x0, [x1, #0xf]
    // 0x804bf0: r0 = Column()
    //     0x804bf0: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x804bf4: r1 = Instance_Axis
    //     0x804bf4: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x804bf8: ArrayStore: r0[0] = r1  ; List_8
    //     0x804bf8: stur            x1, [x0, #0x17]
    // 0x804bfc: r1 = Instance_MainAxisAlignment
    //     0x804bfc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x804c00: ldr             x1, [x1, #0x460]
    // 0x804c04: StoreField: r0->field_1f = r1
    //     0x804c04: stur            x1, [x0, #0x1f]
    // 0x804c08: r1 = Instance_MainAxisSize
    //     0x804c08: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x804c0c: ldr             x1, [x1, #0xa28]
    // 0x804c10: StoreField: r0->field_27 = r1
    //     0x804c10: stur            x1, [x0, #0x27]
    // 0x804c14: r1 = Instance_CrossAxisAlignment
    //     0x804c14: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x804c18: ldr             x1, [x1, #0x470]
    // 0x804c1c: StoreField: r0->field_2f = r1
    //     0x804c1c: stur            x1, [x0, #0x2f]
    // 0x804c20: r1 = Instance_VerticalDirection
    //     0x804c20: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x804c24: ldr             x1, [x1, #0x478]
    // 0x804c28: StoreField: r0->field_3f = r1
    //     0x804c28: stur            x1, [x0, #0x3f]
    // 0x804c2c: r1 = Instance_Clip
    //     0x804c2c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x804c30: ldr             x1, [x1, #0x480]
    // 0x804c34: StoreField: r0->field_4f = r1
    //     0x804c34: stur            x1, [x0, #0x4f]
    // 0x804c38: StoreField: r0->field_57 = rZR
    //     0x804c38: stur            xzr, [x0, #0x57]
    // 0x804c3c: ldur            x1, [fp, #-0x10]
    // 0x804c40: StoreField: r0->field_f = r1
    //     0x804c40: stur            x1, [x0, #0xf]
    // 0x804c44: LeaveFrame
    //     0x804c44: mov             SP, fp
    //     0x804c48: ldp             fp, lr, [SP], #0x10
    // 0x804c4c: ret
    //     0x804c4c: ret             
    // 0x804c50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x804c50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x804c54: b               #0x804ae4
    // 0x804c58: r9 = nomineeSelectionNotifier
    //     0x804c58: add             x9, PP, #0xd7, lsl #12  ; [pp+0xd7328] Field <_NomineeHistoryPageState@6650212740.nomineeSelectionNotifier>: late (offset: 0x30)
    //     0x804c5c: ldr             x9, [x9, #0x328]
    // 0x804c60: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x804c60: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildManageNomineeSection(/* No info */) {
    // ** addr: 0x804c88, size: 0xe8
    // 0x804c88: EnterFrame
    //     0x804c88: stp             fp, lr, [SP, #-0x10]!
    //     0x804c8c: mov             fp, SP
    // 0x804c90: AllocStack(0x28)
    //     0x804c90: sub             SP, SP, #0x28
    // 0x804c94: CheckStackOverflow
    //     0x804c94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x804c98: cmp             SP, x16
    //     0x804c9c: b.ls            #0x804d5c
    // 0x804ca0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x804ca4: ldr             x0, [x0, #0x50b8]
    // 0x804ca8: r16 = Sentinel
    //     0x804ca8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x804cac: cmp             x0, x16
    // 0x804cb0: b.ne            #0x804cc0
    // 0x804cb4: r2 = sl
    //     0x804cb4: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0x804cb8: ldr             x2, [x2, #0xcf0]
    // 0x804cbc: r0 = InitLateFinalStaticField()
    //     0x804cbc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x804cc0: r16 = <InsuranceDataContainer>
    //     0x804cc0: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0x804cc4: ldr             x16, [x16, #0xd60]
    // 0x804cc8: stp             x0, x16, [SP]
    // 0x804ccc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x804ccc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x804cd0: r0 = call()
    //     0x804cd0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x804cd4: LoadField: r1 = r0->field_7
    //     0x804cd4: ldur            x1, [x0, #7]
    // 0x804cd8: r16 = Sentinel
    //     0x804cd8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x804cdc: cmp             x1, x16
    // 0x804ce0: b.eq            #0x804d64
    // 0x804ce4: LoadField: r0 = r1->field_3f
    //     0x804ce4: ldur            x0, [x1, #0x3f]
    // 0x804ce8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x804ce8: ldur            x1, [x0, #0x17]
    // 0x804cec: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x804cec: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x804cf0: r0 = fetchLocalizedText()
    //     0x804cf0: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0x804cf4: stur            x0, [fp, #-8]
    // 0x804cf8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x804cfc: ldr             x0, [x0, #0x2220]
    // 0x804d00: r16 = Sentinel
    //     0x804d00: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x804d04: cmp             x0, x16
    // 0x804d08: b.ne            #0x804d18
    // 0x804d0c: r2 = medium12greyishBrown
    //     0x804d0c: add             x2, PP, #0x76, lsl #12  ; [pp+0x76a08] Field <TextStyles.medium12greyishBrown>: static late final (offset: 0x2220)
    //     0x804d10: ldr             x2, [x2, #0xa08]
    // 0x804d14: r0 = InitLateFinalStaticField()
    //     0x804d14: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x804d18: stur            x0, [fp, #-0x10]
    // 0x804d1c: r0 = Medium12GreyishBrown()
    //     0x804d1c: bl              #0x498b2c  ; AllocateMedium12GreyishBrownStub -> Medium12GreyishBrown (size=0x98)
    // 0x804d20: mov             x1, x0
    // 0x804d24: ldur            x0, [fp, #-8]
    // 0x804d28: stur            x1, [fp, #-0x18]
    // 0x804d2c: StoreField: r1->field_f = r0
    //     0x804d2c: stur            x0, [x1, #0xf]
    // 0x804d30: ldur            x0, [fp, #-0x10]
    // 0x804d34: StoreField: r1->field_1f = r0
    //     0x804d34: stur            x0, [x1, #0x1f]
    // 0x804d38: r0 = Padding()
    //     0x804d38: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x804d3c: r1 = Instance_EdgeInsets
    //     0x804d3c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0x804d40: ldr             x1, [x1, #0x4e8]
    // 0x804d44: ArrayStore: r0[0] = r1  ; List_8
    //     0x804d44: stur            x1, [x0, #0x17]
    // 0x804d48: ldur            x1, [fp, #-0x18]
    // 0x804d4c: StoreField: r0->field_f = r1
    //     0x804d4c: stur            x1, [x0, #0xf]
    // 0x804d50: LeaveFrame
    //     0x804d50: mov             SP, fp
    //     0x804d54: ldp             fp, lr, [SP], #0x10
    // 0x804d58: ret
    //     0x804d58: ret             
    // 0x804d5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x804d5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x804d60: b               #0x804ca0
    // 0x804d64: r9 = insuranceUISettings
    //     0x804d64: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc4e8] Field <InsuranceDataContainer.insuranceUISettings>: late (offset: 0x8)
    //     0x804d68: ldr             x9, [x9, #0x4e8]
    // 0x804d6c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x804d6c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] ListView <anonymous closure>(dynamic, BuildContext, int?, Widget?) {
    // ** addr: 0x804d70, size: 0xa8
    // 0x804d70: EnterFrame
    //     0x804d70: stp             fp, lr, [SP, #-0x10]!
    //     0x804d74: mov             fp, SP
    // 0x804d78: AllocStack(0x10)
    //     0x804d78: sub             SP, SP, #0x10
    // 0x804d7c: ldr             x0, [fp, #0x28]
    // 0x804d80: LoadField: r1 = r0->field_27
    //     0x804d80: ldur            x1, [x0, #0x27]
    // 0x804d84: stur            x1, [fp, #-8]
    // 0x804d88: CheckStackOverflow
    //     0x804d88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x804d8c: cmp             SP, x16
    //     0x804d90: b.ls            #0x804e0c
    // 0x804d94: r1 = 1
    //     0x804d94: movz            x1, #0x1
    // 0x804d98: r0 = AllocateContext()
    //     0x804d98: bl              #0x136de9c  ; AllocateContextStub
    // 0x804d9c: mov             x1, x0
    // 0x804da0: ldur            x0, [fp, #-8]
    // 0x804da4: StoreField: r1->field_f = r0
    //     0x804da4: stur            x0, [x1, #0xf]
    // 0x804da8: ldr             x2, [fp, #0x18]
    // 0x804dac: ArrayStore: r1[0] = r2  ; List_8
    //     0x804dac: stur            x2, [x1, #0x17]
    // 0x804db0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x804db0: ldur            x2, [x0, #0x17]
    // 0x804db4: LoadField: r0 = r2->field_f
    //     0x804db4: ldur            x0, [x2, #0xf]
    // 0x804db8: cmp             x0, NULL
    // 0x804dbc: b.eq            #0x804e14
    // 0x804dc0: LoadField: r2 = r0->field_f
    //     0x804dc0: ldur            x2, [x0, #0xf]
    // 0x804dc4: LoadField: r3 = r2->field_f
    //     0x804dc4: ldur            x3, [x2, #0xf]
    // 0x804dc8: mov             x2, x1
    // 0x804dcc: stur            x3, [fp, #-8]
    // 0x804dd0: r1 = Function '<anonymous closure>':.
    //     0x804dd0: add             x1, PP, #0xd7, lsl #12  ; [pp+0xd7330] AnonymousClosure: (0x804e18), in [package:insurance/src/ui/nominee/nominee_history/nominee_history_page.dart] _NomineeHistoryPageState::build (0x804ac8)
    //     0x804dd4: ldr             x1, [x1, #0x330]
    // 0x804dd8: r0 = AllocateClosure()
    //     0x804dd8: bl              #0x136e268  ; AllocateClosureStub
    // 0x804ddc: stur            x0, [fp, #-0x10]
    // 0x804de0: r0 = ListView()
    //     0x804de0: bl              #0x322aac  ; AllocateListViewStub -> ListView (size=0xc0)
    // 0x804de4: mov             x1, x0
    // 0x804de8: ldur            x2, [fp, #-0x10]
    // 0x804dec: ldur            x3, [fp, #-8]
    // 0x804df0: stur            x0, [fp, #-8]
    // 0x804df4: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x804df4: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x804df8: r0 = ListView.builder()
    //     0x804df8: bl              #0x420968  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.builder
    // 0x804dfc: ldur            x0, [fp, #-8]
    // 0x804e00: LeaveFrame
    //     0x804e00: mov             SP, fp
    //     0x804e04: ldp             fp, lr, [SP], #0x10
    // 0x804e08: ret
    //     0x804e08: ret             
    // 0x804e0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x804e0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x804e10: b               #0x804d94
    // 0x804e14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x804e14: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Column <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x804e18, size: 0x1dc
    // 0x804e18: EnterFrame
    //     0x804e18: stp             fp, lr, [SP, #-0x10]!
    //     0x804e1c: mov             fp, SP
    // 0x804e20: AllocStack(0x20)
    //     0x804e20: sub             SP, SP, #0x20
    // 0x804e24: ldr             x0, [fp, #0x20]
    // 0x804e28: LoadField: r1 = r0->field_27
    //     0x804e28: ldur            x1, [x0, #0x27]
    // 0x804e2c: stur            x1, [fp, #-8]
    // 0x804e30: r1 = 1
    //     0x804e30: movz            x1, #0x1
    // 0x804e34: r0 = AllocateContext()
    //     0x804e34: bl              #0x136de9c  ; AllocateContextStub
    // 0x804e38: mov             x3, x0
    // 0x804e3c: ldur            x2, [fp, #-8]
    // 0x804e40: stur            x3, [fp, #-0x18]
    // 0x804e44: StoreField: r3->field_f = r2
    //     0x804e44: stur            x2, [x3, #0xf]
    // 0x804e48: ldr             x4, [fp, #0x10]
    // 0x804e4c: ArrayStore: r3[0] = r4  ; List_8
    //     0x804e4c: stur            x4, [x3, #0x17]
    // 0x804e50: LoadField: r0 = r2->field_f
    //     0x804e50: ldur            x0, [x2, #0xf]
    // 0x804e54: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x804e54: ldur            x1, [x0, #0x17]
    // 0x804e58: LoadField: r0 = r1->field_f
    //     0x804e58: ldur            x0, [x1, #0xf]
    // 0x804e5c: cmp             x0, NULL
    // 0x804e60: b.eq            #0x804fec
    // 0x804e64: LoadField: r5 = r0->field_f
    //     0x804e64: ldur            x5, [x0, #0xf]
    // 0x804e68: LoadField: r0 = r5->field_f
    //     0x804e68: ldur            x0, [x5, #0xf]
    // 0x804e6c: asr             x6, x4, #1
    // 0x804e70: tbz             w4, #0, #0x804e78
    // 0x804e74: LoadField: r6 = r4->field_7
    //     0x804e74: ldur            x6, [x4, #7]
    // 0x804e78: asr             x1, x0, #1
    // 0x804e7c: mov             x0, x1
    // 0x804e80: mov             x1, x6
    // 0x804e84: cmp             x1, x0
    // 0x804e88: b.hs            #0x804ff0
    // 0x804e8c: ArrayLoad: r0 = r5[0]  ; List_8
    //     0x804e8c: ldur            x0, [x5, #0x17]
    // 0x804e90: ArrayLoad: r1 = r0[r6]  ; List_8
    //     0x804e90: add             x16, x0, x6, lsl #3
    //     0x804e94: ldur            x1, [x16, #0x17]
    // 0x804e98: stur            x1, [fp, #-0x10]
    // 0x804e9c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x804e9c: ldur            x0, [x2, #0x17]
    // 0x804ea0: cmp             x0, x4
    // 0x804ea4: b.eq            #0x804ee8
    // 0x804ea8: and             x16, x0, x4
    // 0x804eac: tbz             w16, #0, #0x804ee0
    // 0x804eb0: r16 = LoadClassIdInstr(r0)
    //     0x804eb0: ldur            x16, [x0, #-1]
    //     0x804eb4: ubfx            x16, x16, #0xc, #0x14
    // 0x804eb8: cmp             x16, #0x3d
    // 0x804ebc: b.ne            #0x804ee0
    // 0x804ec0: r16 = LoadClassIdInstr(r4)
    //     0x804ec0: ldur            x16, [x4, #-1]
    //     0x804ec4: ubfx            x16, x16, #0xc, #0x14
    // 0x804ec8: cmp             x16, #0x3d
    // 0x804ecc: b.ne            #0x804ee0
    // 0x804ed0: LoadField: r16 = r0->field_7
    //     0x804ed0: ldur            x16, [x0, #7]
    // 0x804ed4: LoadField: r17 = r4->field_7
    //     0x804ed4: ldur            x17, [x4, #7]
    // 0x804ed8: cmp             x16, x17
    // 0x804edc: b.eq            #0x804ee8
    // 0x804ee0: r2 = false
    //     0x804ee0: add             x2, NULL, #0x30  ; false
    // 0x804ee4: b               #0x804eec
    // 0x804ee8: r2 = true
    //     0x804ee8: add             x2, NULL, #0x20  ; true
    // 0x804eec: stur            x2, [fp, #-8]
    // 0x804ef0: r0 = NomineeHistoryListItem()
    //     0x804ef0: bl              #0x804ff4  ; AllocateNomineeHistoryListItemStub -> NomineeHistoryListItem (size=0x28)
    // 0x804ef4: mov             x3, x0
    // 0x804ef8: ldur            x0, [fp, #-0x10]
    // 0x804efc: stur            x3, [fp, #-0x20]
    // 0x804f00: StoreField: r3->field_f = r0
    //     0x804f00: stur            x0, [x3, #0xf]
    // 0x804f04: ldur            x0, [fp, #-8]
    // 0x804f08: ArrayStore: r3[0] = r0  ; List_8
    //     0x804f08: stur            x0, [x3, #0x17]
    // 0x804f0c: ldur            x2, [fp, #-0x18]
    // 0x804f10: r1 = Function '<anonymous closure>':.
    //     0x804f10: add             x1, PP, #0xd7, lsl #12  ; [pp+0xd7338] AnonymousClosure: (0x805000), in [package:insurance/src/ui/nominee/nominee_history/nominee_history_page.dart] _NomineeHistoryPageState::build (0x804ac8)
    //     0x804f14: ldr             x1, [x1, #0x338]
    // 0x804f18: r0 = AllocateClosure()
    //     0x804f18: bl              #0x136e268  ; AllocateClosureStub
    // 0x804f1c: mov             x1, x0
    // 0x804f20: ldur            x0, [fp, #-0x20]
    // 0x804f24: StoreField: r0->field_1f = r1
    //     0x804f24: stur            x1, [x0, #0x1f]
    // 0x804f28: r0 = CustomDividerView()
    //     0x804f28: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0x804f2c: d0 = 1.000000
    //     0x804f2c: fmov            d0, #1.00000000
    // 0x804f30: stur            x0, [fp, #-8]
    // 0x804f34: StoreField: r0->field_f = d0
    //     0x804f34: stur            d0, [x0, #0xf]
    // 0x804f38: ArrayStore: r0[0] = rZR  ; List_8
    //     0x804f38: stur            xzr, [x0, #0x17]
    // 0x804f3c: StoreField: r0->field_1f = rZR
    //     0x804f3c: stur            xzr, [x0, #0x1f]
    // 0x804f40: StoreField: r0->field_27 = rZR
    //     0x804f40: stur            xzr, [x0, #0x27]
    // 0x804f44: StoreField: r0->field_2f = rZR
    //     0x804f44: stur            xzr, [x0, #0x2f]
    // 0x804f48: r1 = Null
    //     0x804f48: mov             x1, NULL
    // 0x804f4c: r2 = 4
    //     0x804f4c: movz            x2, #0x4
    // 0x804f50: r0 = AllocateArray()
    //     0x804f50: bl              #0x136ef84  ; AllocateArrayStub
    // 0x804f54: mov             x2, x0
    // 0x804f58: ldur            x0, [fp, #-0x20]
    // 0x804f5c: stur            x2, [fp, #-0x10]
    // 0x804f60: ArrayStore: r2[0] = r0  ; List_8
    //     0x804f60: stur            x0, [x2, #0x17]
    // 0x804f64: ldur            x0, [fp, #-8]
    // 0x804f68: StoreField: r2->field_1f = r0
    //     0x804f68: stur            x0, [x2, #0x1f]
    // 0x804f6c: r1 = <Widget>
    //     0x804f6c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x804f70: r0 = AllocateGrowableArray()
    //     0x804f70: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x804f74: mov             x1, x0
    // 0x804f78: ldur            x0, [fp, #-0x10]
    // 0x804f7c: stur            x1, [fp, #-8]
    // 0x804f80: ArrayStore: r1[0] = r0  ; List_8
    //     0x804f80: stur            x0, [x1, #0x17]
    // 0x804f84: r0 = 4
    //     0x804f84: movz            x0, #0x4
    // 0x804f88: StoreField: r1->field_f = r0
    //     0x804f88: stur            x0, [x1, #0xf]
    // 0x804f8c: r0 = Column()
    //     0x804f8c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x804f90: r1 = Instance_Axis
    //     0x804f90: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x804f94: ArrayStore: r0[0] = r1  ; List_8
    //     0x804f94: stur            x1, [x0, #0x17]
    // 0x804f98: r1 = Instance_MainAxisAlignment
    //     0x804f98: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x804f9c: ldr             x1, [x1, #0x460]
    // 0x804fa0: StoreField: r0->field_1f = r1
    //     0x804fa0: stur            x1, [x0, #0x1f]
    // 0x804fa4: r1 = Instance_MainAxisSize
    //     0x804fa4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x804fa8: ldr             x1, [x1, #0xa28]
    // 0x804fac: StoreField: r0->field_27 = r1
    //     0x804fac: stur            x1, [x0, #0x27]
    // 0x804fb0: r1 = Instance_CrossAxisAlignment
    //     0x804fb0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x804fb4: ldr             x1, [x1, #0xa50]
    // 0x804fb8: StoreField: r0->field_2f = r1
    //     0x804fb8: stur            x1, [x0, #0x2f]
    // 0x804fbc: r1 = Instance_VerticalDirection
    //     0x804fbc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x804fc0: ldr             x1, [x1, #0x478]
    // 0x804fc4: StoreField: r0->field_3f = r1
    //     0x804fc4: stur            x1, [x0, #0x3f]
    // 0x804fc8: r1 = Instance_Clip
    //     0x804fc8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x804fcc: ldr             x1, [x1, #0x480]
    // 0x804fd0: StoreField: r0->field_4f = r1
    //     0x804fd0: stur            x1, [x0, #0x4f]
    // 0x804fd4: StoreField: r0->field_57 = rZR
    //     0x804fd4: stur            xzr, [x0, #0x57]
    // 0x804fd8: ldur            x1, [fp, #-8]
    // 0x804fdc: StoreField: r0->field_f = r1
    //     0x804fdc: stur            x1, [x0, #0xf]
    // 0x804fe0: LeaveFrame
    //     0x804fe0: mov             SP, fp
    //     0x804fe4: ldp             fp, lr, [SP], #0x10
    // 0x804fe8: ret
    //     0x804fe8: ret             
    // 0x804fec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x804fec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x804ff0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x804ff0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x805000, size: 0x5c
    // 0x805000: EnterFrame
    //     0x805000: stp             fp, lr, [SP, #-0x10]!
    //     0x805004: mov             fp, SP
    // 0x805008: ldr             x0, [fp, #0x10]
    // 0x80500c: LoadField: r1 = r0->field_27
    //     0x80500c: ldur            x1, [x0, #0x27]
    // 0x805010: CheckStackOverflow
    //     0x805010: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x805014: cmp             SP, x16
    //     0x805018: b.ls            #0x805054
    // 0x80501c: LoadField: r0 = r1->field_f
    //     0x80501c: ldur            x0, [x1, #0xf]
    // 0x805020: LoadField: r2 = r0->field_f
    //     0x805020: ldur            x2, [x0, #0xf]
    // 0x805024: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x805024: ldur            x0, [x2, #0x17]
    // 0x805028: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x805028: ldur            x2, [x1, #0x17]
    // 0x80502c: asr             x1, x2, #1
    // 0x805030: tbz             w2, #0, #0x805038
    // 0x805034: LoadField: r1 = r2->field_7
    //     0x805034: ldur            x1, [x2, #7]
    // 0x805038: mov             x2, x1
    // 0x80503c: mov             x1, x0
    // 0x805040: r0 = _onNomineeItemSelect()
    //     0x805040: bl              #0x80505c  ; [package:insurance/src/ui/nominee/nominee_history/nominee_history_page.dart] _NomineeHistoryPageState::_onNomineeItemSelect
    // 0x805044: r0 = Null
    //     0x805044: mov             x0, NULL
    // 0x805048: LeaveFrame
    //     0x805048: mov             SP, fp
    //     0x80504c: ldp             fp, lr, [SP], #0x10
    // 0x805050: ret
    //     0x805050: ret             
    // 0x805054: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x805054: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x805058: b               #0x80501c
  }
  _ _onNomineeItemSelect(/* No info */) {
    // ** addr: 0x80505c, size: 0x274
    // 0x80505c: EnterFrame
    //     0x80505c: stp             fp, lr, [SP, #-0x10]!
    //     0x805060: mov             fp, SP
    // 0x805064: AllocStack(0x48)
    //     0x805064: sub             SP, SP, #0x48
    // 0x805068: SetupParameters(_NomineeHistoryPageState this /* r1 => r3, fp-0x8 */)
    //     0x805068: mov             x3, x1
    //     0x80506c: stur            x1, [fp, #-8]
    // 0x805070: CheckStackOverflow
    //     0x805070: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x805074: cmp             SP, x16
    //     0x805078: b.ls            #0x8052ac
    // 0x80507c: LoadField: r0 = r3->field_f
    //     0x80507c: ldur            x0, [x3, #0xf]
    // 0x805080: cmp             x0, NULL
    // 0x805084: b.eq            #0x8052b4
    // 0x805088: LoadField: r4 = r0->field_f
    //     0x805088: ldur            x4, [x0, #0xf]
    // 0x80508c: LoadField: r0 = r4->field_f
    //     0x80508c: ldur            x0, [x4, #0xf]
    // 0x805090: asr             x1, x0, #1
    // 0x805094: mov             x0, x1
    // 0x805098: mov             x1, x2
    // 0x80509c: cmp             x1, x0
    // 0x8050a0: b.hs            #0x8052b8
    // 0x8050a4: ArrayLoad: r5 = r4[0]  ; List_8
    //     0x8050a4: ldur            x5, [x4, #0x17]
    // 0x8050a8: adds            x0, x2, x2
    // 0x8050ac: b.vc            #0x8050b8
    // 0x8050b0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x8050b0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x8050b4: StoreField: r0->field_7 = r2
    //     0x8050b4: stur            x2, [x0, #7]
    // 0x8050b8: mov             x1, x0
    // 0x8050bc: ArrayLoad: r0 = r5[r2]  ; List_8
    //     0x8050bc: add             x16, x5, x2, lsl #3
    //     0x8050c0: ldur            x0, [x16, #0x17]
    // 0x8050c4: stur            x0, [x3, #0x37]
    // 0x8050c8: ldurb           w16, [x3, #-1]
    // 0x8050cc: ldurb           w17, [x0, #-1]
    // 0x8050d0: and             x16, x17, x16, lsr #2
    // 0x8050d4: tst             x16, HEAP, lsr #32
    // 0x8050d8: b.eq            #0x8050e0
    // 0x8050dc: r0 = WriteBarrierWrappers()
    //     0x8050dc: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x8050e0: LoadField: r0 = r3->field_2f
    //     0x8050e0: ldur            x0, [x3, #0x2f]
    // 0x8050e4: r16 = Sentinel
    //     0x8050e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8050e8: cmp             x0, x16
    // 0x8050ec: b.eq            #0x8052bc
    // 0x8050f0: mov             x2, x1
    // 0x8050f4: mov             x1, x0
    // 0x8050f8: r0 = value=()
    //     0x8050f8: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x8050fc: r16 = <String, String?>
    //     0x8050fc: add             x16, PP, #0xc, lsl #12  ; [pp+0xcc00] TypeArguments: <String, String?>
    //     0x805100: ldr             x16, [x16, #0xc00]
    // 0x805104: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x805108: stp             lr, x16, [SP]
    // 0x80510c: r0 = Map._fromLiteral()
    //     0x80510c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x805110: mov             x3, x0
    // 0x805114: ldur            x0, [fp, #-8]
    // 0x805118: stur            x3, [fp, #-0x38]
    // 0x80511c: LoadField: r1 = r0->field_37
    //     0x80511c: ldur            x1, [x0, #0x37]
    // 0x805120: LoadField: r4 = r1->field_2f
    //     0x805120: ldur            x4, [x1, #0x2f]
    // 0x805124: stur            x4, [fp, #-0x30]
    // 0x805128: LoadField: r1 = r4->field_f
    //     0x805128: ldur            x1, [x4, #0xf]
    // 0x80512c: asr             x5, x1, #1
    // 0x805130: stur            x5, [fp, #-0x28]
    // 0x805134: r1 = 0
    //     0x805134: movz            x1, #0
    // 0x805138: CheckStackOverflow
    //     0x805138: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80513c: cmp             SP, x16
    //     0x805140: b.ls            #0x8052c8
    // 0x805144: LoadField: r2 = r4->field_f
    //     0x805144: ldur            x2, [x4, #0xf]
    // 0x805148: asr             x6, x2, #1
    // 0x80514c: cmp             x5, x6
    // 0x805150: b.ne            #0x80528c
    // 0x805154: cmp             x1, x6
    // 0x805158: b.ge            #0x8051cc
    // 0x80515c: ArrayLoad: r2 = r4[0]  ; List_8
    //     0x80515c: ldur            x2, [x4, #0x17]
    // 0x805160: ArrayLoad: r6 = r2[r1]  ; List_8
    //     0x805160: add             x16, x2, x1, lsl #3
    //     0x805164: ldur            x6, [x16, #0x17]
    // 0x805168: add             x7, x1, #1
    // 0x80516c: stur            x7, [fp, #-0x20]
    // 0x805170: LoadField: r8 = r6->field_7
    //     0x805170: ldur            x8, [x6, #7]
    // 0x805174: stur            x8, [fp, #-0x18]
    // 0x805178: LoadField: r9 = r6->field_f
    //     0x805178: ldur            x9, [x6, #0xf]
    // 0x80517c: mov             x1, x3
    // 0x805180: mov             x2, x8
    // 0x805184: stur            x9, [fp, #-0x10]
    // 0x805188: r0 = _hashCode()
    //     0x805188: bl              #0x136a3b8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x80518c: mov             x2, x0
    // 0x805190: adds            x0, x2, x2
    // 0x805194: b.vc            #0x8051a0
    // 0x805198: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x805198: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x80519c: StoreField: r0->field_7 = r2
    //     0x80519c: stur            x2, [x0, #7]
    // 0x8051a0: ldur            x1, [fp, #-0x38]
    // 0x8051a4: ldur            x2, [fp, #-0x18]
    // 0x8051a8: ldur            x3, [fp, #-0x10]
    // 0x8051ac: mov             x5, x0
    // 0x8051b0: r0 = _set()
    //     0x8051b0: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x8051b4: ldur            x1, [fp, #-0x20]
    // 0x8051b8: ldur            x0, [fp, #-8]
    // 0x8051bc: ldur            x3, [fp, #-0x38]
    // 0x8051c0: ldur            x4, [fp, #-0x30]
    // 0x8051c4: ldur            x5, [fp, #-0x28]
    // 0x8051c8: b               #0x805138
    // 0x8051cc: ldur            x2, [fp, #-8]
    // 0x8051d0: r1 = Function '_onListenSaveProposalState@6650212740':.
    //     0x8051d0: add             x1, PP, #0xd7, lsl #12  ; [pp+0xd7340] AnonymousClosure: (0x80793c), in [package:insurance/src/ui/nominee/nominee_history/nominee_history_page.dart] _NomineeHistoryPageState::_onListenSaveProposalState (0x8075e8)
    //     0x8051d4: ldr             x1, [x1, #0x340]
    // 0x8051d8: r0 = AllocateClosure()
    //     0x8051d8: bl              #0x136e268  ; AllocateClosureStub
    // 0x8051dc: ldur            x1, [fp, #-8]
    // 0x8051e0: mov             x2, x0
    // 0x8051e4: ldur            x3, [fp, #-0x38]
    // 0x8051e8: r0 = saveNomineeInfoToPolicyPurchaseSummaryData()
    //     0x8051e8: bl              #0x805360  ; [package:insurance/src/ui/nominee/nominee_history/nominee_history_page.dart] __NomineeHistoryPageState&State&PurchaseSummaryMixin::saveNomineeInfoToPolicyPurchaseSummaryData
    // 0x8051ec: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8051f0: ldr             x0, [x0, #0x50b8]
    // 0x8051f4: r16 = Sentinel
    //     0x8051f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8051f8: cmp             x0, x16
    // 0x8051fc: b.ne            #0x80520c
    // 0x805200: r2 = sl
    //     0x805200: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0x805204: ldr             x2, [x2, #0xcf0]
    // 0x805208: r0 = InitLateFinalStaticField()
    //     0x805208: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x80520c: stur            x0, [fp, #-8]
    // 0x805210: r16 = <InsuranceEventStream>
    //     0x805210: add             x16, PP, #0x56, lsl #12  ; [pp+0x56fb0] TypeArguments: <InsuranceEventStream>
    //     0x805214: ldr             x16, [x16, #0xfb0]
    // 0x805218: stp             x0, x16, [SP]
    // 0x80521c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x80521c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x805220: r0 = call()
    //     0x805220: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x805224: stur            x0, [fp, #-0x10]
    // 0x805228: r16 = <InsuranceDataContainer>
    //     0x805228: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0x80522c: ldr             x16, [x16, #0xd60]
    // 0x805230: ldur            lr, [fp, #-8]
    // 0x805234: stp             lr, x16, [SP]
    // 0x805238: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x805238: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x80523c: r0 = call()
    //     0x80523c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x805240: LoadField: r1 = r0->field_77
    //     0x805240: ldur            x1, [x0, #0x77]
    // 0x805244: LoadField: r0 = r1->field_7
    //     0x805244: ldur            x0, [x1, #7]
    // 0x805248: cmp             x0, NULL
    // 0x80524c: b.ne            #0x805258
    // 0x805250: r0 = Null
    //     0x805250: mov             x0, NULL
    // 0x805254: b               #0x805260
    // 0x805258: LoadField: r1 = r0->field_f
    //     0x805258: ldur            x1, [x0, #0xf]
    // 0x80525c: LoadField: r0 = r1->field_f
    //     0x80525c: ldur            x0, [x1, #0xf]
    // 0x805260: cmp             x0, NULL
    // 0x805264: b.ne            #0x805270
    // 0x805268: r2 = ""
    //     0x805268: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x80526c: b               #0x805274
    // 0x805270: mov             x2, x0
    // 0x805274: ldur            x1, [fp, #-0x10]
    // 0x805278: r0 = tapOnSelectNominee()
    //     0x805278: bl              #0x8052d0  ; [package:insurance/src/utils/event_stream/insurance_event_stream.dart] InsuranceEventStream::tapOnSelectNominee
    // 0x80527c: r0 = Null
    //     0x80527c: mov             x0, NULL
    // 0x805280: LeaveFrame
    //     0x805280: mov             SP, fp
    //     0x805284: ldp             fp, lr, [SP], #0x10
    // 0x805288: ret
    //     0x805288: ret             
    // 0x80528c: mov             x0, x4
    // 0x805290: r0 = ConcurrentModificationError()
    //     0x805290: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x805294: mov             x1, x0
    // 0x805298: ldur            x0, [fp, #-0x30]
    // 0x80529c: StoreField: r1->field_f = r0
    //     0x80529c: stur            x0, [x1, #0xf]
    // 0x8052a0: mov             x0, x1
    // 0x8052a4: r0 = Throw()
    //     0x8052a4: bl              #0x136d1ac  ; ThrowStub
    // 0x8052a8: brk             #0
    // 0x8052ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8052ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8052b0: b               #0x80507c
    // 0x8052b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8052b4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8052b8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8052b8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8052bc: r9 = nomineeSelectionNotifier
    //     0x8052bc: add             x9, PP, #0xd7, lsl #12  ; [pp+0xd7328] Field <_NomineeHistoryPageState@6650212740.nomineeSelectionNotifier>: late (offset: 0x30)
    //     0x8052c0: ldr             x9, [x9, #0x328]
    // 0x8052c4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8052c4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8052c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8052c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8052cc: b               #0x805144
  }
  _ _onListenSaveProposalState(/* No info */) {
    // ** addr: 0x8075e8, size: 0x90
    // 0x8075e8: EnterFrame
    //     0x8075e8: stp             fp, lr, [SP, #-0x10]!
    //     0x8075ec: mov             fp, SP
    // 0x8075f0: AllocStack(0x10)
    //     0x8075f0: sub             SP, SP, #0x10
    // 0x8075f4: CheckStackOverflow
    //     0x8075f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8075f8: cmp             SP, x16
    //     0x8075fc: b.ls            #0x807660
    // 0x807600: r0 = 60
    //     0x807600: movz            x0, #0x3c
    // 0x807604: tbz             w2, #0, #0x807610
    // 0x807608: r0 = LoadClassIdInstr(r2)
    //     0x807608: ldur            x0, [x2, #-1]
    //     0x80760c: ubfx            x0, x0, #0xc, #0x14
    // 0x807610: r17 = 14858
    //     0x807610: movz            x17, #0x3a0a
    // 0x807614: cmp             x0, x17
    // 0x807618: b.ne            #0x807650
    // 0x80761c: LoadField: r0 = r1->field_f
    //     0x80761c: ldur            x0, [x1, #0xf]
    // 0x807620: cmp             x0, NULL
    // 0x807624: b.eq            #0x807668
    // 0x807628: LoadField: r2 = r1->field_37
    //     0x807628: ldur            x2, [x1, #0x37]
    // 0x80762c: r16 = Sentinel
    //     0x80762c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x807630: cmp             x2, x16
    // 0x807634: b.eq            #0x80766c
    // 0x807638: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x807638: ldur            x1, [x0, #0x17]
    // 0x80763c: stp             x2, x1, [SP]
    // 0x807640: mov             x0, x1
    // 0x807644: ClosureCall
    //     0x807644: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x807648: ldur            x2, [x0, #0x37]
    //     0x80764c: blr             x2
    // 0x807650: r0 = Null
    //     0x807650: mov             x0, NULL
    // 0x807654: LeaveFrame
    //     0x807654: mov             SP, fp
    //     0x807658: ldp             fp, lr, [SP], #0x10
    // 0x80765c: ret
    //     0x80765c: ret             
    // 0x807660: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x807660: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x807664: b               #0x807600
    // 0x807668: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x807668: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x80766c: r9 = _nomineeInfo
    //     0x80766c: add             x9, PP, #0xd7, lsl #12  ; [pp+0xd7348] Field <_NomineeHistoryPageState@6650212740._nomineeInfo@6650212740>: late (offset: 0x38)
    //     0x807670: ldr             x9, [x9, #0x348]
    // 0x807674: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x807674: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _onListenSaveProposalState(dynamic, dynamic) {
    // ** addr: 0x80793c, size: 0x38
    // 0x80793c: EnterFrame
    //     0x80793c: stp             fp, lr, [SP, #-0x10]!
    //     0x807940: mov             fp, SP
    // 0x807944: ldr             x0, [fp, #0x18]
    // 0x807948: LoadField: r1 = r0->field_27
    //     0x807948: ldur            x1, [x0, #0x27]
    // 0x80794c: CheckStackOverflow
    //     0x80794c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x807950: cmp             SP, x16
    //     0x807954: b.ls            #0x80796c
    // 0x807958: ldr             x2, [fp, #0x10]
    // 0x80795c: r0 = _onListenSaveProposalState()
    //     0x80795c: bl              #0x8075e8  ; [package:insurance/src/ui/nominee/nominee_history/nominee_history_page.dart] _NomineeHistoryPageState::_onListenSaveProposalState
    // 0x807960: LeaveFrame
    //     0x807960: mov             SP, fp
    //     0x807964: ldp             fp, lr, [SP], #0x10
    // 0x807968: ret
    //     0x807968: ret             
    // 0x80796c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x80796c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x807970: b               #0x807958
  }
  _ initState(/* No info */) {
    // ** addr: 0xb4c7d4, size: 0xa0
    // 0xb4c7d4: EnterFrame
    //     0xb4c7d4: stp             fp, lr, [SP, #-0x10]!
    //     0xb4c7d8: mov             fp, SP
    // 0xb4c7dc: AllocStack(0x10)
    //     0xb4c7dc: sub             SP, SP, #0x10
    // 0xb4c7e0: SetupParameters(_NomineeHistoryPageState this /* r1 => r0, fp-0x8 */)
    //     0xb4c7e0: mov             x0, x1
    //     0xb4c7e4: stur            x1, [fp, #-8]
    // 0xb4c7e8: CheckStackOverflow
    //     0xb4c7e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4c7ec: cmp             SP, x16
    //     0xb4c7f0: b.ls            #0xb4c86c
    // 0xb4c7f4: mov             x1, x0
    // 0xb4c7f8: r0 = initState()
    //     0xb4c7f8: bl              #0xb44b18  ; [package:insurance/src/ui/health_insurance/policy_holder_information_page/health_insurance_policy_holder_information_input_page.dart] __HealthInsuranceHolderInformationInputPageState&State&PurchaseSummaryMixin::initState
    // 0xb4c7fc: r1 = <int?>
    //     0xb4c7fc: ldr             x1, [PP, #0x1768]  ; [pp+0x1768] TypeArguments: <int?>
    // 0xb4c800: r0 = ValueNotifier()
    //     0xb4c800: bl              #0x73430  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x38)
    // 0xb4c804: stur            x0, [fp, #-0x10]
    // 0xb4c808: StoreField: r0->field_7 = rZR
    //     0xb4c808: stur            xzr, [x0, #7]
    // 0xb4c80c: ArrayStore: r0[0] = rZR  ; List_8
    //     0xb4c80c: stur            xzr, [x0, #0x17]
    // 0xb4c810: StoreField: r0->field_1f = rZR
    //     0xb4c810: stur            xzr, [x0, #0x1f]
    // 0xb4c814: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb4c818: ldr             x0, [x0, #0xc60]
    // 0xb4c81c: r16 = Sentinel
    //     0xb4c81c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb4c820: cmp             x0, x16
    // 0xb4c824: b.ne            #0xb4c830
    // 0xb4c828: r2 = _emptyListeners
    //     0xb4c828: ldr             x2, [PP, #0x1770]  ; [pp+0x1770] Field <ChangeNotifier._emptyListeners@71329750>: static late final (offset: 0xc60)
    // 0xb4c82c: r0 = InitLateFinalStaticField()
    //     0xb4c82c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb4c830: mov             x1, x0
    // 0xb4c834: ldur            x0, [fp, #-0x10]
    // 0xb4c838: StoreField: r0->field_f = r1
    //     0xb4c838: stur            x1, [x0, #0xf]
    // 0xb4c83c: ldur            x1, [fp, #-8]
    // 0xb4c840: stur            x0, [x1, #0x2f]
    // 0xb4c844: ldurb           w16, [x1, #-1]
    // 0xb4c848: ldurb           w17, [x0, #-1]
    // 0xb4c84c: and             x16, x17, x16, lsr #2
    // 0xb4c850: tst             x16, HEAP, lsr #32
    // 0xb4c854: b.eq            #0xb4c85c
    // 0xb4c858: r0 = WriteBarrierWrappers()
    //     0xb4c858: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb4c85c: r0 = Null
    //     0xb4c85c: mov             x0, NULL
    // 0xb4c860: LeaveFrame
    //     0xb4c860: mov             SP, fp
    //     0xb4c864: ldp             fp, lr, [SP], #0x10
    // 0xb4c868: ret
    //     0xb4c868: ret             
    // 0xb4c86c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4c86c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4c870: b               #0xb4c7f4
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca3b24, size: 0x60
    // 0xca3b24: EnterFrame
    //     0xca3b24: stp             fp, lr, [SP, #-0x10]!
    //     0xca3b28: mov             fp, SP
    // 0xca3b2c: AllocStack(0x8)
    //     0xca3b2c: sub             SP, SP, #8
    // 0xca3b30: SetupParameters(_NomineeHistoryPageState this /* r1 => r0, fp-0x8 */)
    //     0xca3b30: mov             x0, x1
    //     0xca3b34: stur            x1, [fp, #-8]
    // 0xca3b38: CheckStackOverflow
    //     0xca3b38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca3b3c: cmp             SP, x16
    //     0xca3b40: b.ls            #0xca3b70
    // 0xca3b44: LoadField: r1 = r0->field_2f
    //     0xca3b44: ldur            x1, [x0, #0x2f]
    // 0xca3b48: r16 = Sentinel
    //     0xca3b48: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca3b4c: cmp             x1, x16
    // 0xca3b50: b.eq            #0xca3b78
    // 0xca3b54: r0 = dispose()
    //     0xca3b54: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0xca3b58: ldur            x1, [fp, #-8]
    // 0xca3b5c: r0 = dispose()
    //     0xca3b5c: bl              #0xca3b84  ; [package:insurance/src/ui/nominee/nominee_history/nominee_history_page.dart] __NomineeHistoryPageState&State&PurchaseSummaryMixin::dispose
    // 0xca3b60: r0 = Null
    //     0xca3b60: mov             x0, NULL
    // 0xca3b64: LeaveFrame
    //     0xca3b64: mov             SP, fp
    //     0xca3b68: ldp             fp, lr, [SP], #0x10
    // 0xca3b6c: ret
    //     0xca3b6c: ret             
    // 0xca3b70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca3b70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca3b74: b               #0xca3b44
    // 0xca3b78: r9 = nomineeSelectionNotifier
    //     0xca3b78: add             x9, PP, #0xd7, lsl #12  ; [pp+0xd7328] Field <_NomineeHistoryPageState@6650212740.nomineeSelectionNotifier>: late (offset: 0x30)
    //     0xca3b7c: ldr             x9, [x9, #0x328]
    // 0xca3b80: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca3b80: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 8789, size: 0x20, field offset: 0x10
//   const constructor, 
class NomineeHistoryPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc0d05c, size: 0x34
    // 0xc0d05c: EnterFrame
    //     0xc0d05c: stp             fp, lr, [SP, #-0x10]!
    //     0xc0d060: mov             fp, SP
    // 0xc0d064: mov             x0, x1
    // 0xc0d068: r1 = <NomineeHistoryPage>
    //     0xc0d068: add             x1, PP, #0xcd, lsl #12  ; [pp+0xcdf08] TypeArguments: <NomineeHistoryPage>
    //     0xc0d06c: ldr             x1, [x1, #0xf08]
    // 0xc0d070: r0 = _NomineeHistoryPageState()
    //     0xc0d070: bl              #0xc0d090  ; Allocate_NomineeHistoryPageStateStub -> _NomineeHistoryPageState (size=0x40)
    // 0xc0d074: r1 = Sentinel
    //     0xc0d074: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc0d078: StoreField: r0->field_2f = r1
    //     0xc0d078: stur            x1, [x0, #0x2f]
    // 0xc0d07c: StoreField: r0->field_37 = r1
    //     0xc0d07c: stur            x1, [x0, #0x37]
    // 0xc0d080: StoreField: r0->field_1f = r1
    //     0xc0d080: stur            x1, [x0, #0x1f]
    // 0xc0d084: LeaveFrame
    //     0xc0d084: mov             SP, fp
    //     0xc0d088: ldp             fp, lr, [SP], #0x10
    // 0xc0d08c: ret
    //     0xc0d08c: ret             
  }
}
