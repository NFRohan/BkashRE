// lib: , url: package:ngo_payment/src/ui/saved_accounts/saved_accounts_page.dart

// class id: 1055102, size: 0x8
class :: {
}

// class id: 5463, size: 0x38, field offset: 0x20
class _NgoSavedAccountPageState extends State<dynamic> {

  late NgoPaymentDataContainer _dataContainer; // offset: 0x20
  late LoadingBloc _loadingBloc; // offset: 0x30
  late AllSavedAccountsBloc _allSavedAccountsBloc; // offset: 0x28

  [closure] bool <anonymous closure>(dynamic, SingleSavedAccount) {
    // ** addr: 0x8897d0, size: 0x70
    // 0x8897d0: EnterFrame
    //     0x8897d0: stp             fp, lr, [SP, #-0x10]!
    //     0x8897d4: mov             fp, SP
    // 0x8897d8: AllocStack(0x10)
    //     0x8897d8: sub             SP, SP, #0x10
    // 0x8897dc: ldr             x0, [fp, #0x18]
    // 0x8897e0: LoadField: r1 = r0->field_27
    //     0x8897e0: ldur            x1, [x0, #0x27]
    // 0x8897e4: CheckStackOverflow
    //     0x8897e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8897e8: cmp             SP, x16
    //     0x8897ec: b.ls            #0x889834
    // 0x8897f0: ldr             x0, [fp, #0x10]
    // 0x8897f4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x8897f4: ldur            x2, [x0, #0x17]
    // 0x8897f8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x8897f8: ldur            x0, [x1, #0x17]
    // 0x8897fc: cmp             x0, NULL
    // 0x889800: b.eq            #0x88983c
    // 0x889804: LoadField: r1 = r0->field_f
    //     0x889804: ldur            x1, [x0, #0xf]
    // 0x889808: r0 = LoadClassIdInstr(r2)
    //     0x889808: ldur            x0, [x2, #-1]
    //     0x88980c: ubfx            x0, x0, #0xc, #0x14
    // 0x889810: stp             x1, x2, [SP]
    // 0x889814: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x889814: movz            x17, #0x4c28
    //     0x889818: movk            x17, #0x1, lsl #16
    //     0x88981c: add             lr, x0, x17
    //     0x889820: ldr             lr, [x21, lr, lsl #3]
    //     0x889824: blr             lr
    // 0x889828: LeaveFrame
    //     0x889828: mov             SP, fp
    //     0x88982c: ldp             fp, lr, [SP], #0x10
    // 0x889830: ret
    //     0x889830: ret             
    // 0x889834: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x889834: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x889838: b               #0x8897f0
    // 0x88983c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x88983c: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, BuildContext, Object?) {
    // ** addr: 0x889840, size: 0x234
    // 0x889840: EnterFrame
    //     0x889840: stp             fp, lr, [SP, #-0x10]!
    //     0x889844: mov             fp, SP
    // 0x889848: AllocStack(0x18)
    //     0x889848: sub             SP, SP, #0x18
    // 0x88984c: ldr             x0, [fp, #0x20]
    // 0x889850: LoadField: r1 = r0->field_27
    //     0x889850: ldur            x1, [x0, #0x27]
    // 0x889854: stur            x1, [fp, #-8]
    // 0x889858: CheckStackOverflow
    //     0x889858: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x88985c: cmp             SP, x16
    //     0x889860: b.ls            #0x889a14
    // 0x889864: r1 = 1
    //     0x889864: movz            x1, #0x1
    // 0x889868: r0 = AllocateContext()
    //     0x889868: bl              #0x136de9c  ; AllocateContextStub
    // 0x88986c: mov             x1, x0
    // 0x889870: ldur            x0, [fp, #-8]
    // 0x889874: StoreField: r1->field_f = r0
    //     0x889874: stur            x0, [x1, #0xf]
    // 0x889878: ldr             x2, [fp, #0x10]
    // 0x88987c: ArrayStore: r1[0] = r2  ; List_8
    //     0x88987c: stur            x2, [x1, #0x17]
    // 0x889880: r3 = 60
    //     0x889880: movz            x3, #0x3c
    // 0x889884: tbz             w2, #0, #0x889890
    // 0x889888: r3 = LoadClassIdInstr(r2)
    //     0x889888: ldur            x3, [x2, #-1]
    //     0x88988c: ubfx            x3, x3, #0xc, #0x14
    // 0x889890: r17 = 14636
    //     0x889890: movz            x17, #0x392c
    // 0x889894: cmp             x3, x17
    // 0x889898: b.ne            #0x88994c
    // 0x88989c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x88989c: ldur            x2, [x0, #0x17]
    // 0x8898a0: LoadField: r3 = r2->field_1f
    //     0x8898a0: ldur            x3, [x2, #0x1f]
    // 0x8898a4: r16 = Sentinel
    //     0x8898a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8898a8: cmp             x3, x16
    // 0x8898ac: b.eq            #0x889a1c
    // 0x8898b0: LoadField: r2 = r3->field_f
    //     0x8898b0: ldur            x2, [x3, #0xf]
    // 0x8898b4: r16 = Sentinel
    //     0x8898b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8898b8: cmp             x2, x16
    // 0x8898bc: b.eq            #0x889a28
    // 0x8898c0: LoadField: r3 = r2->field_7
    //     0x8898c0: ldur            x3, [x2, #7]
    // 0x8898c4: mov             x2, x1
    // 0x8898c8: stur            x3, [fp, #-0x10]
    // 0x8898cc: r1 = Function '<anonymous closure>':.
    //     0x8898cc: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd5bf8] AnonymousClosure: (0x8897d0), in [package:ngo_payment/src/ui/saved_accounts/saved_accounts_page.dart] _NgoSavedAccountPageState::build (0x895ed8)
    //     0x8898d0: ldr             x1, [x1, #0xbf8]
    // 0x8898d4: r0 = AllocateClosure()
    //     0x8898d4: bl              #0x136e268  ; AllocateClosureStub
    // 0x8898d8: ldur            x1, [fp, #-0x10]
    // 0x8898dc: mov             x2, x0
    // 0x8898e0: r0 = removeWhere()
    //     0x8898e0: bl              #0x25ed38  ; [dart:collection] ListBase::removeWhere
    // 0x8898e4: ldur            x0, [fp, #-8]
    // 0x8898e8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8898e8: ldur            x1, [x0, #0x17]
    // 0x8898ec: LoadField: r3 = r1->field_2f
    //     0x8898ec: ldur            x3, [x1, #0x2f]
    // 0x8898f0: r16 = Sentinel
    //     0x8898f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8898f4: cmp             x3, x16
    // 0x8898f8: b.eq            #0x889a34
    // 0x8898fc: stur            x3, [fp, #-0x10]
    // 0x889900: r0 = LoadStaticField(0x1710)
    //     0x889900: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x889904: ldr             x0, [x0, #0x2e20]
    //     0x889908: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x88990c: cmp             x0, x16
    // 0x889910: b.eq            #0x889a40
    // 0x889914: mov             x1, x0
    // 0x889918: r2 = "ngoPayment.accountRemoved"
    //     0x889918: add             x2, PP, #0xd5, lsl #12  ; [pp+0xd5c00] "ngoPayment.accountRemoved"
    //     0x88991c: ldr             x2, [x2, #0xc00]
    // 0x889920: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x889920: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x889924: r0 = text()
    //     0x889924: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x889928: stur            x0, [fp, #-0x18]
    // 0x88992c: r0 = LoadingSuccessEvent()
    //     0x88992c: bl              #0x6ed684  ; AllocateLoadingSuccessEventStub -> LoadingSuccessEvent (size=0x10)
    // 0x889930: mov             x1, x0
    // 0x889934: ldur            x0, [fp, #-0x18]
    // 0x889938: StoreField: r1->field_7 = r0
    //     0x889938: stur            x0, [x1, #7]
    // 0x88993c: mov             x2, x1
    // 0x889940: ldur            x1, [fp, #-0x10]
    // 0x889944: r0 = add()
    //     0x889944: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x889948: b               #0x889a04
    // 0x88994c: r17 = 14635
    //     0x88994c: movz            x17, #0x392b
    // 0x889950: cmp             x3, x17
    // 0x889954: b.ne            #0x8899bc
    // 0x889958: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x889958: ldur            x1, [x0, #0x17]
    // 0x88995c: LoadField: r3 = r1->field_2f
    //     0x88995c: ldur            x3, [x1, #0x2f]
    // 0x889960: r16 = Sentinel
    //     0x889960: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x889964: cmp             x3, x16
    // 0x889968: b.eq            #0x889a4c
    // 0x88996c: stur            x3, [fp, #-0x10]
    // 0x889970: r0 = LoadStaticField(0x1710)
    //     0x889970: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x889974: ldr             x0, [x0, #0x2e20]
    //     0x889978: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x88997c: cmp             x0, x16
    // 0x889980: b.eq            #0x889a58
    // 0x889984: mov             x1, x0
    // 0x889988: r2 = "ngoPayment.anErrorOccurred"
    //     0x889988: add             x2, PP, #0x97, lsl #12  ; [pp+0x97e00] "ngoPayment.anErrorOccurred"
    //     0x88998c: ldr             x2, [x2, #0xe00]
    // 0x889990: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x889990: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x889994: r0 = text()
    //     0x889994: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x889998: stur            x0, [fp, #-0x18]
    // 0x88999c: r0 = LoadingFailedEvent()
    //     0x88999c: bl              #0x305efc  ; AllocateLoadingFailedEventStub -> LoadingFailedEvent (size=0x10)
    // 0x8899a0: mov             x1, x0
    // 0x8899a4: ldur            x0, [fp, #-0x18]
    // 0x8899a8: StoreField: r1->field_7 = r0
    //     0x8899a8: stur            x0, [x1, #7]
    // 0x8899ac: mov             x2, x1
    // 0x8899b0: ldur            x1, [fp, #-0x10]
    // 0x8899b4: r0 = add()
    //     0x8899b4: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x8899b8: b               #0x889a04
    // 0x8899bc: r17 = 14638
    //     0x8899bc: movz            x17, #0x392e
    // 0x8899c0: cmp             x3, x17
    // 0x8899c4: b.ne            #0x889a04
    // 0x8899c8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8899c8: ldur            x1, [x0, #0x17]
    // 0x8899cc: LoadField: r3 = r1->field_1f
    //     0x8899cc: ldur            x3, [x1, #0x1f]
    // 0x8899d0: r16 = Sentinel
    //     0x8899d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8899d4: cmp             x3, x16
    // 0x8899d8: b.eq            #0x889a64
    // 0x8899dc: cmp             x2, NULL
    // 0x8899e0: b.eq            #0x889a70
    // 0x8899e4: LoadField: r0 = r2->field_7
    //     0x8899e4: ldur            x0, [x2, #7]
    // 0x8899e8: stur            x0, [x3, #0xf]
    // 0x8899ec: ldurb           w16, [x3, #-1]
    // 0x8899f0: ldurb           w17, [x0, #-1]
    // 0x8899f4: and             x16, x17, x16, lsr #2
    // 0x8899f8: tst             x16, HEAP, lsr #32
    // 0x8899fc: b.eq            #0x889a04
    // 0x889a00: r0 = WriteBarrierWrappers()
    //     0x889a00: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x889a04: r0 = Null
    //     0x889a04: mov             x0, NULL
    // 0x889a08: LeaveFrame
    //     0x889a08: mov             SP, fp
    //     0x889a0c: ldp             fp, lr, [SP], #0x10
    // 0x889a10: ret
    //     0x889a10: ret             
    // 0x889a14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x889a14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x889a18: b               #0x889864
    // 0x889a1c: r9 = _dataContainer
    //     0x889a1c: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd5bf0] Field <_NgoSavedAccountPageState@7285018752._dataContainer@7285018752>: late (offset: 0x20)
    //     0x889a20: ldr             x9, [x9, #0xbf0]
    // 0x889a24: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x889a24: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x889a28: r9 = allSavedAccounts
    //     0x889a28: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd5c08] Field <NgoPaymentDataContainer.allSavedAccounts>: late (offset: 0x10)
    //     0x889a2c: ldr             x9, [x9, #0xc08]
    // 0x889a30: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x889a30: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x889a34: r9 = _loadingBloc
    //     0x889a34: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd5c10] Field <_NgoSavedAccountPageState@7285018752._loadingBloc@7285018752>: late (offset: 0x30)
    //     0x889a38: ldr             x9, [x9, #0xc10]
    // 0x889a3c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x889a3c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x889a40: r9 = ngoPaymentTranslations
    //     0x889a40: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e8d0] Field <::.ngoPaymentTranslations>: static late (offset: 0x2e20)
    //     0x889a44: ldr             x9, [x9, #0x8d0]
    // 0x889a48: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x889a48: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x889a4c: r9 = _loadingBloc
    //     0x889a4c: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd5c10] Field <_NgoSavedAccountPageState@7285018752._loadingBloc@7285018752>: late (offset: 0x30)
    //     0x889a50: ldr             x9, [x9, #0xc10]
    // 0x889a54: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x889a54: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x889a58: r9 = ngoPaymentTranslations
    //     0x889a58: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e8d0] Field <::.ngoPaymentTranslations>: static late (offset: 0x2e20)
    //     0x889a5c: ldr             x9, [x9, #0x8d0]
    // 0x889a60: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x889a60: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x889a64: r9 = _dataContainer
    //     0x889a64: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd5bf0] Field <_NgoSavedAccountPageState@7285018752._dataContainer@7285018752>: late (offset: 0x20)
    //     0x889a68: ldr             x9, [x9, #0xbf0]
    // 0x889a6c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x889a6c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x889a70: r0 = NullErrorSharedWithoutFPURegs()
    //     0x889a70: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x895ed8, size: 0x3b0
    // 0x895ed8: EnterFrame
    //     0x895ed8: stp             fp, lr, [SP, #-0x10]!
    //     0x895edc: mov             fp, SP
    // 0x895ee0: AllocStack(0x40)
    //     0x895ee0: sub             SP, SP, #0x40
    // 0x895ee4: SetupParameters(_NgoSavedAccountPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x895ee4: mov             x0, x1
    //     0x895ee8: stur            x1, [fp, #-8]
    //     0x895eec: mov             x1, x2
    //     0x895ef0: stur            x2, [fp, #-0x10]
    // 0x895ef4: CheckStackOverflow
    //     0x895ef4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x895ef8: cmp             SP, x16
    //     0x895efc: b.ls            #0x896264
    // 0x895f00: r1 = 1
    //     0x895f00: movz            x1, #0x1
    // 0x895f04: r0 = AllocateContext()
    //     0x895f04: bl              #0x136de9c  ; AllocateContextStub
    // 0x895f08: mov             x2, x0
    // 0x895f0c: ldur            x0, [fp, #-8]
    // 0x895f10: stur            x2, [fp, #-0x18]
    // 0x895f14: ArrayStore: r2[0] = r0  ; List_8
    //     0x895f14: stur            x0, [x2, #0x17]
    // 0x895f18: ldur            x1, [fp, #-0x10]
    // 0x895f1c: r0 = settingsOf()
    //     0x895f1c: bl              #0x328588  ; [package:flutter/src/widgets/routes.dart] ModalRoute::settingsOf
    // 0x895f20: cmp             x0, NULL
    // 0x895f24: b.eq            #0x89626c
    // 0x895f28: LoadField: r3 = r0->field_f
    //     0x895f28: ldur            x3, [x0, #0xf]
    // 0x895f2c: mov             x0, x3
    // 0x895f30: stur            x3, [fp, #-0x10]
    // 0x895f34: r2 = Null
    //     0x895f34: mov             x2, NULL
    // 0x895f38: r1 = Null
    //     0x895f38: mov             x1, NULL
    // 0x895f3c: r4 = 60
    //     0x895f3c: movz            x4, #0x3c
    // 0x895f40: tbz             w0, #0, #0x895f4c
    // 0x895f44: r4 = LoadClassIdInstr(r0)
    //     0x895f44: ldur            x4, [x0, #-1]
    //     0x895f48: ubfx            x4, x4, #0xc, #0x14
    // 0x895f4c: r17 = 11042
    //     0x895f4c: movz            x17, #0x2b22
    // 0x895f50: cmp             x4, x17
    // 0x895f54: b.eq            #0x895f6c
    // 0x895f58: r8 = AllSavedAccountsBloc
    //     0x895f58: add             x8, PP, #0xd5, lsl #12  ; [pp+0xd5bc0] Type: AllSavedAccountsBloc
    //     0x895f5c: ldr             x8, [x8, #0xbc0]
    // 0x895f60: r3 = Null
    //     0x895f60: add             x3, PP, #0xd5, lsl #12  ; [pp+0xd5bc8] Null
    //     0x895f64: ldr             x3, [x3, #0xbc8]
    // 0x895f68: r0 = DefaultTypeTest()
    //     0x895f68: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x895f6c: ldur            x0, [fp, #-0x10]
    // 0x895f70: ldur            x1, [fp, #-8]
    // 0x895f74: stur            x0, [x1, #0x27]
    // 0x895f78: ldurb           w16, [x1, #-1]
    // 0x895f7c: ldurb           w17, [x0, #-1]
    // 0x895f80: and             x16, x17, x16, lsr #2
    // 0x895f84: tst             x16, HEAP, lsr #32
    // 0x895f88: b.eq            #0x895f90
    // 0x895f8c: r0 = WriteBarrierWrappers()
    //     0x895f8c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x895f90: r0 = EdgeInsets()
    //     0x895f90: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x895f94: d0 = 12.000000
    //     0x895f94: fmov            d0, #12.00000000
    // 0x895f98: stur            x0, [fp, #-0x10]
    // 0x895f9c: StoreField: r0->field_7 = d0
    //     0x895f9c: stur            d0, [x0, #7]
    // 0x895fa0: StoreField: r0->field_f = d0
    //     0x895fa0: stur            d0, [x0, #0xf]
    // 0x895fa4: ArrayStore: r0[0] = d0  ; List_8
    //     0x895fa4: stur            d0, [x0, #0x17]
    // 0x895fa8: StoreField: r0->field_1f = d0
    //     0x895fa8: stur            d0, [x0, #0x1f]
    // 0x895fac: r0 = Radius()
    //     0x895fac: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x895fb0: d0 = 2.000000
    //     0x895fb0: fmov            d0, #2.00000000
    // 0x895fb4: stur            x0, [fp, #-0x20]
    // 0x895fb8: StoreField: r0->field_7 = d0
    //     0x895fb8: stur            d0, [x0, #7]
    // 0x895fbc: StoreField: r0->field_f = d0
    //     0x895fbc: stur            d0, [x0, #0xf]
    // 0x895fc0: r0 = BorderRadius()
    //     0x895fc0: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x895fc4: mov             x1, x0
    // 0x895fc8: ldur            x0, [fp, #-0x20]
    // 0x895fcc: stur            x1, [fp, #-0x28]
    // 0x895fd0: StoreField: r1->field_7 = r0
    //     0x895fd0: stur            x0, [x1, #7]
    // 0x895fd4: StoreField: r1->field_f = r0
    //     0x895fd4: stur            x0, [x1, #0xf]
    // 0x895fd8: ArrayStore: r1[0] = r0  ; List_8
    //     0x895fd8: stur            x0, [x1, #0x17]
    // 0x895fdc: StoreField: r1->field_1f = r0
    //     0x895fdc: stur            x0, [x1, #0x1f]
    // 0x895fe0: r0 = RoundedRectangleBorder()
    //     0x895fe0: bl              #0x39dd84  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x18)
    // 0x895fe4: mov             x2, x0
    // 0x895fe8: ldur            x0, [fp, #-0x28]
    // 0x895fec: stur            x2, [fp, #-0x20]
    // 0x895ff0: StoreField: r2->field_f = r0
    //     0x895ff0: stur            x0, [x2, #0xf]
    // 0x895ff4: r0 = Instance_BorderSide
    //     0x895ff4: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0x895ff8: ldr             x0, [x0, #0xde0]
    // 0x895ffc: StoreField: r2->field_7 = r0
    //     0x895ffc: stur            x0, [x2, #7]
    // 0x896000: ldur            x0, [fp, #-8]
    // 0x896004: LoadField: r1 = r0->field_1f
    //     0x896004: ldur            x1, [x0, #0x1f]
    // 0x896008: r16 = Sentinel
    //     0x896008: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x89600c: cmp             x1, x16
    // 0x896010: b.eq            #0x896270
    // 0x896014: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x896014: ldur            x3, [x1, #0x17]
    // 0x896018: r16 = Sentinel
    //     0x896018: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x89601c: cmp             x3, x16
    // 0x896020: b.eq            #0x89627c
    // 0x896024: LoadField: r1 = r3->field_27
    //     0x896024: ldur            x1, [x3, #0x27]
    // 0x896028: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x896028: ldur            x3, [x1, #0x17]
    // 0x89602c: mov             x1, x3
    // 0x896030: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x896030: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x896034: r0 = fetchLocalizedText()
    //     0x896034: bl              #0x887ffc  ; [package:ngo_payment/src/utils/utilities.dart] NgoPaymentUtility::fetchLocalizedText
    // 0x896038: stur            x0, [fp, #-0x28]
    // 0x89603c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x896040: ldr             x0, [x0, #0x21f8]
    // 0x896044: r16 = Sentinel
    //     0x896044: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x896048: cmp             x0, x16
    // 0x89604c: b.ne            #0x89605c
    // 0x896050: r2 = medium12brownishGrey
    //     0x896050: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e28] Field <TextStyles.medium12brownishGrey>: static late final (offset: 0x21f8)
    //     0x896054: ldr             x2, [x2, #0xe28]
    // 0x896058: r0 = InitLateFinalStaticField()
    //     0x896058: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x89605c: stur            x0, [fp, #-0x30]
    // 0x896060: r0 = Medium12BrownishGrey()
    //     0x896060: bl              #0x441fec  ; AllocateMedium12BrownishGreyStub -> Medium12BrownishGrey (size=0x98)
    // 0x896064: mov             x1, x0
    // 0x896068: ldur            x0, [fp, #-0x28]
    // 0x89606c: stur            x1, [fp, #-0x38]
    // 0x896070: StoreField: r1->field_f = r0
    //     0x896070: stur            x0, [x1, #0xf]
    // 0x896074: ldur            x0, [fp, #-0x30]
    // 0x896078: StoreField: r1->field_1f = r0
    //     0x896078: stur            x0, [x1, #0x1f]
    // 0x89607c: r0 = Padding()
    //     0x89607c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x896080: mov             x1, x0
    // 0x896084: r0 = Instance_EdgeInsets
    //     0x896084: add             x0, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0x896088: ldr             x0, [x0, #0x940]
    // 0x89608c: stur            x1, [fp, #-0x28]
    // 0x896090: ArrayStore: r1[0] = r0  ; List_8
    //     0x896090: stur            x0, [x1, #0x17]
    // 0x896094: ldur            x0, [fp, #-0x38]
    // 0x896098: StoreField: r1->field_f = r0
    //     0x896098: stur            x0, [x1, #0xf]
    // 0x89609c: r0 = CustomDividerView()
    //     0x89609c: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0x8960a0: d0 = 4.000000
    //     0x8960a0: fmov            d0, #4.00000000
    // 0x8960a4: stur            x0, [fp, #-0x38]
    // 0x8960a8: StoreField: r0->field_f = d0
    //     0x8960a8: stur            d0, [x0, #0xf]
    // 0x8960ac: ArrayStore: r0[0] = rZR  ; List_8
    //     0x8960ac: stur            xzr, [x0, #0x17]
    // 0x8960b0: StoreField: r0->field_1f = rZR
    //     0x8960b0: stur            xzr, [x0, #0x1f]
    // 0x8960b4: StoreField: r0->field_27 = rZR
    //     0x8960b4: stur            xzr, [x0, #0x27]
    // 0x8960b8: StoreField: r0->field_2f = rZR
    //     0x8960b8: stur            xzr, [x0, #0x2f]
    // 0x8960bc: ldur            x1, [fp, #-8]
    // 0x8960c0: LoadField: r3 = r1->field_27
    //     0x8960c0: ldur            x3, [x1, #0x27]
    // 0x8960c4: ldur            x2, [fp, #-0x18]
    // 0x8960c8: stur            x3, [fp, #-0x30]
    // 0x8960cc: r1 = Function '<anonymous closure>':.
    //     0x8960cc: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd5bd8] AnonymousClosure: (0x896288), in [package:ngo_payment/src/ui/saved_accounts/saved_accounts_page.dart] _NgoSavedAccountPageState::build (0x895ed8)
    //     0x8960d0: ldr             x1, [x1, #0xbd8]
    // 0x8960d4: r0 = AllocateClosure()
    //     0x8960d4: bl              #0x136e268  ; AllocateClosureStub
    // 0x8960d8: r1 = <AllSavedAccountsBloc, Object?>
    //     0x8960d8: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd5be0] TypeArguments: <AllSavedAccountsBloc, Object?>
    //     0x8960dc: ldr             x1, [x1, #0xbe0]
    // 0x8960e0: stur            x0, [fp, #-8]
    // 0x8960e4: r0 = BlocConsumer()
    //     0x8960e4: bl              #0x3febf4  ; AllocateBlocConsumerStub -> BlocConsumer<X0 bound StateStreamable, X1> (size=0x40)
    // 0x8960e8: mov             x3, x0
    // 0x8960ec: ldur            x0, [fp, #-8]
    // 0x8960f0: stur            x3, [fp, #-0x40]
    // 0x8960f4: StoreField: r3->field_1f = r0
    //     0x8960f4: stur            x0, [x3, #0x1f]
    // 0x8960f8: ldur            x2, [fp, #-0x18]
    // 0x8960fc: r1 = Function '<anonymous closure>':.
    //     0x8960fc: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd5be8] AnonymousClosure: (0x889840), in [package:ngo_payment/src/ui/saved_accounts/saved_accounts_page.dart] _NgoSavedAccountPageState::build (0x895ed8)
    //     0x896100: ldr             x1, [x1, #0xbe8]
    // 0x896104: r0 = AllocateClosure()
    //     0x896104: bl              #0x136e268  ; AllocateClosureStub
    // 0x896108: mov             x1, x0
    // 0x89610c: ldur            x0, [fp, #-0x40]
    // 0x896110: StoreField: r0->field_27 = r1
    //     0x896110: stur            x1, [x0, #0x27]
    // 0x896114: ldur            x1, [fp, #-0x30]
    // 0x896118: ArrayStore: r0[0] = r1  ; List_8
    //     0x896118: stur            x1, [x0, #0x17]
    // 0x89611c: r1 = Null
    //     0x89611c: mov             x1, NULL
    // 0x896120: r2 = 6
    //     0x896120: movz            x2, #0x6
    // 0x896124: r0 = AllocateArray()
    //     0x896124: bl              #0x136ef84  ; AllocateArrayStub
    // 0x896128: mov             x2, x0
    // 0x89612c: ldur            x0, [fp, #-0x28]
    // 0x896130: stur            x2, [fp, #-8]
    // 0x896134: ArrayStore: r2[0] = r0  ; List_8
    //     0x896134: stur            x0, [x2, #0x17]
    // 0x896138: ldur            x0, [fp, #-0x38]
    // 0x89613c: StoreField: r2->field_1f = r0
    //     0x89613c: stur            x0, [x2, #0x1f]
    // 0x896140: ldur            x0, [fp, #-0x40]
    // 0x896144: StoreField: r2->field_27 = r0
    //     0x896144: stur            x0, [x2, #0x27]
    // 0x896148: r1 = <Widget>
    //     0x896148: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x89614c: r0 = AllocateGrowableArray()
    //     0x89614c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x896150: mov             x1, x0
    // 0x896154: ldur            x0, [fp, #-8]
    // 0x896158: stur            x1, [fp, #-0x18]
    // 0x89615c: ArrayStore: r1[0] = r0  ; List_8
    //     0x89615c: stur            x0, [x1, #0x17]
    // 0x896160: r0 = 6
    //     0x896160: movz            x0, #0x6
    // 0x896164: StoreField: r1->field_f = r0
    //     0x896164: stur            x0, [x1, #0xf]
    // 0x896168: r0 = Column()
    //     0x896168: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x89616c: mov             x1, x0
    // 0x896170: r0 = Instance_Axis
    //     0x896170: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x896174: stur            x1, [fp, #-8]
    // 0x896178: ArrayStore: r1[0] = r0  ; List_8
    //     0x896178: stur            x0, [x1, #0x17]
    // 0x89617c: r2 = Instance_MainAxisAlignment
    //     0x89617c: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x896180: ldr             x2, [x2, #0x460]
    // 0x896184: StoreField: r1->field_1f = r2
    //     0x896184: stur            x2, [x1, #0x1f]
    // 0x896188: r2 = Instance_MainAxisSize
    //     0x896188: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x89618c: ldr             x2, [x2, #0x468]
    // 0x896190: StoreField: r1->field_27 = r2
    //     0x896190: stur            x2, [x1, #0x27]
    // 0x896194: r2 = Instance_CrossAxisAlignment
    //     0x896194: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x896198: ldr             x2, [x2, #0x470]
    // 0x89619c: StoreField: r1->field_2f = r2
    //     0x89619c: stur            x2, [x1, #0x2f]
    // 0x8961a0: r2 = Instance_VerticalDirection
    //     0x8961a0: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x8961a4: ldr             x2, [x2, #0x478]
    // 0x8961a8: StoreField: r1->field_3f = r2
    //     0x8961a8: stur            x2, [x1, #0x3f]
    // 0x8961ac: r2 = Instance_Clip
    //     0x8961ac: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x8961b0: ldr             x2, [x2, #0x480]
    // 0x8961b4: StoreField: r1->field_4f = r2
    //     0x8961b4: stur            x2, [x1, #0x4f]
    // 0x8961b8: StoreField: r1->field_57 = rZR
    //     0x8961b8: stur            xzr, [x1, #0x57]
    // 0x8961bc: ldur            x2, [fp, #-0x18]
    // 0x8961c0: StoreField: r1->field_f = r2
    //     0x8961c0: stur            x2, [x1, #0xf]
    // 0x8961c4: r0 = SingleChildScrollView()
    //     0x8961c4: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0x8961c8: mov             x1, x0
    // 0x8961cc: r0 = Instance_Axis
    //     0x8961cc: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x8961d0: stur            x1, [fp, #-0x18]
    // 0x8961d4: StoreField: r1->field_f = r0
    //     0x8961d4: stur            x0, [x1, #0xf]
    // 0x8961d8: r0 = false
    //     0x8961d8: add             x0, NULL, #0x30  ; false
    // 0x8961dc: ArrayStore: r1[0] = r0  ; List_8
    //     0x8961dc: stur            x0, [x1, #0x17]
    // 0x8961e0: ldur            x0, [fp, #-8]
    // 0x8961e4: StoreField: r1->field_3f = r0
    //     0x8961e4: stur            x0, [x1, #0x3f]
    // 0x8961e8: r0 = Instance_DragStartBehavior
    //     0x8961e8: ldr             x0, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x8961ec: StoreField: r1->field_47 = r0
    //     0x8961ec: stur            x0, [x1, #0x47]
    // 0x8961f0: r0 = Instance_Clip
    //     0x8961f0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x8961f4: ldr             x0, [x0, #0x488]
    // 0x8961f8: StoreField: r1->field_4f = r0
    //     0x8961f8: stur            x0, [x1, #0x4f]
    // 0x8961fc: r0 = Instance_HitTestBehavior
    //     0x8961fc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x896200: ldr             x0, [x0, #0x490]
    // 0x896204: StoreField: r1->field_57 = r0
    //     0x896204: stur            x0, [x1, #0x57]
    // 0x896208: r0 = Card()
    //     0x896208: bl              #0x44e8a8  ; AllocateCardStub -> Card (size=0x68)
    // 0x89620c: mov             x1, x0
    // 0x896210: r0 = Instance_Color
    //     0x896210: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x896214: stur            x1, [fp, #-8]
    // 0x896218: StoreField: r1->field_f = r0
    //     0x896218: stur            x0, [x1, #0xf]
    // 0x89621c: ldur            x0, [fp, #-0x20]
    // 0x896220: StoreField: r1->field_2f = r0
    //     0x896220: stur            x0, [x1, #0x2f]
    // 0x896224: r0 = true
    //     0x896224: add             x0, NULL, #0x20  ; true
    // 0x896228: StoreField: r1->field_37 = r0
    //     0x896228: stur            x0, [x1, #0x37]
    // 0x89622c: ldur            x2, [fp, #-0x18]
    // 0x896230: StoreField: r1->field_57 = r2
    //     0x896230: stur            x2, [x1, #0x57]
    // 0x896234: StoreField: r1->field_4f = r0
    //     0x896234: stur            x0, [x1, #0x4f]
    // 0x896238: r0 = Instance__CardVariant
    //     0x896238: add             x0, PP, #0x54, lsl #12  ; [pp+0x54558] Obj!_CardVariant@145136b1
    //     0x89623c: ldr             x0, [x0, #0x558]
    // 0x896240: StoreField: r1->field_5f = r0
    //     0x896240: stur            x0, [x1, #0x5f]
    // 0x896244: r0 = Padding()
    //     0x896244: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x896248: ldur            x1, [fp, #-0x10]
    // 0x89624c: ArrayStore: r0[0] = r1  ; List_8
    //     0x89624c: stur            x1, [x0, #0x17]
    // 0x896250: ldur            x1, [fp, #-8]
    // 0x896254: StoreField: r0->field_f = r1
    //     0x896254: stur            x1, [x0, #0xf]
    // 0x896258: LeaveFrame
    //     0x896258: mov             SP, fp
    //     0x89625c: ldp             fp, lr, [SP], #0x10
    // 0x896260: ret
    //     0x896260: ret             
    // 0x896264: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x896264: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x896268: b               #0x895f00
    // 0x89626c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x89626c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x896270: r9 = _dataContainer
    //     0x896270: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd5bf0] Field <_NgoSavedAccountPageState@7285018752._dataContainer@7285018752>: late (offset: 0x20)
    //     0x896274: ldr             x9, [x9, #0xbf0]
    // 0x896278: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x896278: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x89627c: r9 = ngoUiSettings
    //     0x89627c: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd56e8] Field <NgoPaymentDataContainer.ngoUiSettings>: late (offset: 0x18)
    //     0x896280: ldr             x9, [x9, #0x6e8]
    // 0x896284: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x896284: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] ListView <anonymous closure>(dynamic, BuildContext, Object?) {
    // ** addr: 0x896288, size: 0xe8
    // 0x896288: EnterFrame
    //     0x896288: stp             fp, lr, [SP, #-0x10]!
    //     0x89628c: mov             fp, SP
    // 0x896290: AllocStack(0x38)
    //     0x896290: sub             SP, SP, #0x38
    // 0x896294: ldr             x0, [fp, #0x20]
    // 0x896298: LoadField: r2 = r0->field_27
    //     0x896298: ldur            x2, [x0, #0x27]
    // 0x89629c: stur            x2, [fp, #-0x10]
    // 0x8962a0: CheckStackOverflow
    //     0x8962a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8962a4: cmp             SP, x16
    //     0x8962a8: b.ls            #0x896350
    // 0x8962ac: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x8962ac: ldur            x0, [x2, #0x17]
    // 0x8962b0: LoadField: r1 = r0->field_1f
    //     0x8962b0: ldur            x1, [x0, #0x1f]
    // 0x8962b4: r16 = Sentinel
    //     0x8962b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8962b8: cmp             x1, x16
    // 0x8962bc: b.eq            #0x896358
    // 0x8962c0: LoadField: r0 = r1->field_f
    //     0x8962c0: ldur            x0, [x1, #0xf]
    // 0x8962c4: r16 = Sentinel
    //     0x8962c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8962c8: cmp             x0, x16
    // 0x8962cc: b.eq            #0x896364
    // 0x8962d0: LoadField: r1 = r0->field_7
    //     0x8962d0: ldur            x1, [x0, #7]
    // 0x8962d4: LoadField: r0 = r1->field_f
    //     0x8962d4: ldur            x0, [x1, #0xf]
    // 0x8962d8: asr             x3, x0, #1
    // 0x8962dc: stur            x3, [fp, #-8]
    // 0x8962e0: r0 = NeverScrollableScrollPhysics()
    //     0x8962e0: bl              #0x421258  ; AllocateNeverScrollableScrollPhysicsStub -> NeverScrollableScrollPhysics (size=0x10)
    // 0x8962e4: ldur            x2, [fp, #-0x10]
    // 0x8962e8: r1 = Function '<anonymous closure>':.
    //     0x8962e8: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd5c28] AnonymousClosure: (0x896370), in [package:ngo_payment/src/ui/saved_accounts/saved_accounts_page.dart] _NgoSavedAccountPageState::build (0x895ed8)
    //     0x8962ec: ldr             x1, [x1, #0xc28]
    // 0x8962f0: stur            x0, [fp, #-0x10]
    // 0x8962f4: r0 = AllocateClosure()
    //     0x8962f4: bl              #0x136e268  ; AllocateClosureStub
    // 0x8962f8: r1 = Function '<anonymous closure>':.
    //     0x8962f8: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd5c30] AnonymousClosure: (0x322ac4), in [package:bkash_next/ui/main/request_money/history_page/sent_request_summary_page.dart] _SentRequestSummaryPageState::_getHistoryListView (0x322af4)
    //     0x8962fc: ldr             x1, [x1, #0xc30]
    // 0x896300: r2 = Null
    //     0x896300: mov             x2, NULL
    // 0x896304: stur            x0, [fp, #-0x18]
    // 0x896308: r0 = AllocateClosure()
    //     0x896308: bl              #0x136e268  ; AllocateClosureStub
    // 0x89630c: stur            x0, [fp, #-0x20]
    // 0x896310: r0 = ListView()
    //     0x896310: bl              #0x322aac  ; AllocateListViewStub -> ListView (size=0xc0)
    // 0x896314: stur            x0, [fp, #-0x28]
    // 0x896318: r16 = true
    //     0x896318: add             x16, NULL, #0x20  ; true
    // 0x89631c: ldur            lr, [fp, #-0x10]
    // 0x896320: stp             lr, x16, [SP]
    // 0x896324: mov             x1, x0
    // 0x896328: ldur            x2, [fp, #-0x18]
    // 0x89632c: ldur            x3, [fp, #-8]
    // 0x896330: ldur            x5, [fp, #-0x20]
    // 0x896334: r4 = const [0, 0x6, 0x2, 0x4, physics, 0x5, shrinkWrap, 0x4, null]
    //     0x896334: add             x4, PP, #0x6a, lsl #12  ; [pp+0x6a910] List(9) [0, 0x6, 0x2, 0x4, "physics", 0x5, "shrinkWrap", 0x4, Null]
    //     0x896338: ldr             x4, [x4, #0x910]
    // 0x89633c: r0 = ListView.separated()
    //     0x89633c: bl              #0x322494  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.separated
    // 0x896340: ldur            x0, [fp, #-0x28]
    // 0x896344: LeaveFrame
    //     0x896344: mov             SP, fp
    //     0x896348: ldp             fp, lr, [SP], #0x10
    // 0x89634c: ret
    //     0x89634c: ret             
    // 0x896350: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x896350: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x896354: b               #0x8962ac
    // 0x896358: r9 = _dataContainer
    //     0x896358: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd5bf0] Field <_NgoSavedAccountPageState@7285018752._dataContainer@7285018752>: late (offset: 0x20)
    //     0x89635c: ldr             x9, [x9, #0xbf0]
    // 0x896360: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x896360: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x896364: r9 = allSavedAccounts
    //     0x896364: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd5c08] Field <NgoPaymentDataContainer.allSavedAccounts>: late (offset: 0x10)
    //     0x896368: ldr             x9, [x9, #0xc08]
    // 0x89636c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x89636c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] NgoAccountTile <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x896370, size: 0x14c
    // 0x896370: EnterFrame
    //     0x896370: stp             fp, lr, [SP, #-0x10]!
    //     0x896374: mov             fp, SP
    // 0x896378: AllocStack(0x20)
    //     0x896378: sub             SP, SP, #0x20
    // 0x89637c: ldr             x0, [fp, #0x20]
    // 0x896380: LoadField: r1 = r0->field_27
    //     0x896380: ldur            x1, [x0, #0x27]
    // 0x896384: stur            x1, [fp, #-8]
    // 0x896388: CheckStackOverflow
    //     0x896388: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x89638c: cmp             SP, x16
    //     0x896390: b.ls            #0x89648c
    // 0x896394: r1 = 1
    //     0x896394: movz            x1, #0x1
    // 0x896398: r0 = AllocateContext()
    //     0x896398: bl              #0x136de9c  ; AllocateContextStub
    // 0x89639c: mov             x2, x0
    // 0x8963a0: ldur            x0, [fp, #-8]
    // 0x8963a4: stur            x2, [fp, #-0x10]
    // 0x8963a8: StoreField: r2->field_f = r0
    //     0x8963a8: stur            x0, [x2, #0xf]
    // 0x8963ac: ldr             x1, [fp, #0x10]
    // 0x8963b0: ArrayStore: r2[0] = r1  ; List_8
    //     0x8963b0: stur            x1, [x2, #0x17]
    // 0x8963b4: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x8963b4: ldur            x3, [x0, #0x17]
    // 0x8963b8: LoadField: r4 = r3->field_1f
    //     0x8963b8: ldur            x4, [x3, #0x1f]
    // 0x8963bc: r16 = Sentinel
    //     0x8963bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8963c0: cmp             x4, x16
    // 0x8963c4: b.eq            #0x896494
    // 0x8963c8: LoadField: r0 = r4->field_f
    //     0x8963c8: ldur            x0, [x4, #0xf]
    // 0x8963cc: r16 = Sentinel
    //     0x8963cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8963d0: cmp             x0, x16
    // 0x8963d4: b.eq            #0x8964a0
    // 0x8963d8: LoadField: r3 = r0->field_7
    //     0x8963d8: ldur            x3, [x0, #7]
    // 0x8963dc: LoadField: r0 = r3->field_f
    //     0x8963dc: ldur            x0, [x3, #0xf]
    // 0x8963e0: asr             x5, x1, #1
    // 0x8963e4: tbz             w1, #0, #0x8963ec
    // 0x8963e8: LoadField: r5 = r1->field_7
    //     0x8963e8: ldur            x5, [x1, #7]
    // 0x8963ec: asr             x1, x0, #1
    // 0x8963f0: mov             x0, x1
    // 0x8963f4: mov             x1, x5
    // 0x8963f8: cmp             x1, x0
    // 0x8963fc: b.hs            #0x8964ac
    // 0x896400: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x896400: ldur            x0, [x3, #0x17]
    // 0x896404: ArrayLoad: r3 = r0[r5]  ; List_8
    //     0x896404: add             x16, x0, x5, lsl #3
    //     0x896408: ldur            x3, [x16, #0x17]
    // 0x89640c: stur            x3, [fp, #-8]
    // 0x896410: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x896410: ldur            x0, [x4, #0x17]
    // 0x896414: r16 = Sentinel
    //     0x896414: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x896418: cmp             x0, x16
    // 0x89641c: b.eq            #0x8964b0
    // 0x896420: LoadField: r1 = r0->field_27
    //     0x896420: ldur            x1, [x0, #0x27]
    // 0x896424: LoadField: r0 = r1->field_1f
    //     0x896424: ldur            x0, [x1, #0x1f]
    // 0x896428: mov             x1, x0
    // 0x89642c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x89642c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x896430: r0 = fetchLocalizedText()
    //     0x896430: bl              #0x887ffc  ; [package:ngo_payment/src/utils/utilities.dart] NgoPaymentUtility::fetchLocalizedText
    // 0x896434: stur            x0, [fp, #-0x18]
    // 0x896438: r0 = NgoAccountTile()
    //     0x896438: bl              #0x889fe0  ; AllocateNgoAccountTileStub -> NgoAccountTile (size=0x38)
    // 0x89643c: mov             x3, x0
    // 0x896440: ldur            x0, [fp, #-8]
    // 0x896444: stur            x3, [fp, #-0x20]
    // 0x896448: StoreField: r3->field_f = r0
    //     0x896448: stur            x0, [x3, #0xf]
    // 0x89644c: r0 = true
    //     0x89644c: add             x0, NULL, #0x20  ; true
    // 0x896450: ArrayStore: r3[0] = r0  ; List_8
    //     0x896450: stur            x0, [x3, #0x17]
    // 0x896454: ldur            x1, [fp, #-0x18]
    // 0x896458: StoreField: r3->field_1f = r1
    //     0x896458: stur            x1, [x3, #0x1f]
    // 0x89645c: ldur            x2, [fp, #-0x10]
    // 0x896460: r1 = Function '<anonymous closure>':.
    //     0x896460: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd5c38] AnonymousClosure: (0x8964bc), in [package:ngo_payment/src/ui/saved_accounts/saved_accounts_page.dart] _NgoSavedAccountPageState::build (0x895ed8)
    //     0x896464: ldr             x1, [x1, #0xc38]
    // 0x896468: r0 = AllocateClosure()
    //     0x896468: bl              #0x136e268  ; AllocateClosureStub
    // 0x89646c: mov             x1, x0
    // 0x896470: ldur            x0, [fp, #-0x20]
    // 0x896474: StoreField: r0->field_27 = r1
    //     0x896474: stur            x1, [x0, #0x27]
    // 0x896478: r1 = true
    //     0x896478: add             x1, NULL, #0x20  ; true
    // 0x89647c: StoreField: r0->field_2f = r1
    //     0x89647c: stur            x1, [x0, #0x2f]
    // 0x896480: LeaveFrame
    //     0x896480: mov             SP, fp
    //     0x896484: ldp             fp, lr, [SP], #0x10
    // 0x896488: ret
    //     0x896488: ret             
    // 0x89648c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x89648c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x896490: b               #0x896394
    // 0x896494: r9 = _dataContainer
    //     0x896494: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd5bf0] Field <_NgoSavedAccountPageState@7285018752._dataContainer@7285018752>: late (offset: 0x20)
    //     0x896498: ldr             x9, [x9, #0xbf0]
    // 0x89649c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x89649c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8964a0: r9 = allSavedAccounts
    //     0x8964a0: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd5c08] Field <NgoPaymentDataContainer.allSavedAccounts>: late (offset: 0x10)
    //     0x8964a4: ldr             x9, [x9, #0xc08]
    // 0x8964a8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8964a8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8964ac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8964ac: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8964b0: r9 = ngoUiSettings
    //     0x8964b0: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd56e8] Field <NgoPaymentDataContainer.ngoUiSettings>: late (offset: 0x18)
    //     0x8964b4: ldr             x9, [x9, #0x6e8]
    // 0x8964b8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8964b8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x8964bc, size: 0xc0
    // 0x8964bc: EnterFrame
    //     0x8964bc: stp             fp, lr, [SP, #-0x10]!
    //     0x8964c0: mov             fp, SP
    // 0x8964c4: ldr             x0, [fp, #0x10]
    // 0x8964c8: LoadField: r1 = r0->field_27
    //     0x8964c8: ldur            x1, [x0, #0x27]
    // 0x8964cc: CheckStackOverflow
    //     0x8964cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8964d0: cmp             SP, x16
    //     0x8964d4: b.ls            #0x896558
    // 0x8964d8: LoadField: r0 = r1->field_f
    //     0x8964d8: ldur            x0, [x1, #0xf]
    // 0x8964dc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x8964dc: ldur            x2, [x0, #0x17]
    // 0x8964e0: LoadField: r0 = r2->field_1f
    //     0x8964e0: ldur            x0, [x2, #0x1f]
    // 0x8964e4: r16 = Sentinel
    //     0x8964e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8964e8: cmp             x0, x16
    // 0x8964ec: b.eq            #0x896560
    // 0x8964f0: LoadField: r3 = r0->field_f
    //     0x8964f0: ldur            x3, [x0, #0xf]
    // 0x8964f4: r16 = Sentinel
    //     0x8964f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8964f8: cmp             x3, x16
    // 0x8964fc: b.eq            #0x89656c
    // 0x896500: LoadField: r4 = r3->field_7
    //     0x896500: ldur            x4, [x3, #7]
    // 0x896504: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x896504: ldur            x0, [x1, #0x17]
    // 0x896508: LoadField: r1 = r4->field_f
    //     0x896508: ldur            x1, [x4, #0xf]
    // 0x89650c: asr             x3, x0, #1
    // 0x896510: tbz             w0, #0, #0x896518
    // 0x896514: LoadField: r3 = r0->field_7
    //     0x896514: ldur            x3, [x0, #7]
    // 0x896518: asr             x0, x1, #1
    // 0x89651c: mov             x1, x3
    // 0x896520: cmp             x1, x0
    // 0x896524: b.hs            #0x896578
    // 0x896528: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x896528: ldur            x0, [x4, #0x17]
    // 0x89652c: ArrayLoad: r1 = r0[r3]  ; List_8
    //     0x89652c: add             x16, x0, x3, lsl #3
    //     0x896530: ldur            x1, [x16, #0x17]
    // 0x896534: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x896534: ldur            x0, [x1, #0x17]
    // 0x896538: LoadField: r3 = r1->field_f
    //     0x896538: ldur            x3, [x1, #0xf]
    // 0x89653c: mov             x1, x2
    // 0x896540: mov             x2, x0
    // 0x896544: r0 = _showRemoveDialog()
    //     0x896544: bl              #0x89657c  ; [package:ngo_payment/src/ui/saved_accounts/saved_accounts_page.dart] _NgoSavedAccountPageState::_showRemoveDialog
    // 0x896548: r0 = Null
    //     0x896548: mov             x0, NULL
    // 0x89654c: LeaveFrame
    //     0x89654c: mov             SP, fp
    //     0x896550: ldp             fp, lr, [SP], #0x10
    // 0x896554: ret
    //     0x896554: ret             
    // 0x896558: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x896558: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x89655c: b               #0x8964d8
    // 0x896560: r9 = _dataContainer
    //     0x896560: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd5bf0] Field <_NgoSavedAccountPageState@7285018752._dataContainer@7285018752>: late (offset: 0x20)
    //     0x896564: ldr             x9, [x9, #0xbf0]
    // 0x896568: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x896568: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x89656c: r9 = allSavedAccounts
    //     0x89656c: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd5c08] Field <NgoPaymentDataContainer.allSavedAccounts>: late (offset: 0x10)
    //     0x896570: ldr             x9, [x9, #0xc08]
    // 0x896574: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x896574: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x896578: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x896578: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _showRemoveDialog(/* No info */) {
    // ** addr: 0x89657c, size: 0x12c
    // 0x89657c: EnterFrame
    //     0x89657c: stp             fp, lr, [SP, #-0x10]!
    //     0x896580: mov             fp, SP
    // 0x896584: AllocStack(0x38)
    //     0x896584: sub             SP, SP, #0x38
    // 0x896588: SetupParameters(_NgoSavedAccountPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x896588: stur            x1, [fp, #-8]
    //     0x89658c: stur            x2, [fp, #-0x10]
    //     0x896590: stur            x3, [fp, #-0x18]
    // 0x896594: CheckStackOverflow
    //     0x896594: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x896598: cmp             SP, x16
    //     0x89659c: b.ls            #0x896690
    // 0x8965a0: r1 = 2
    //     0x8965a0: movz            x1, #0x2
    // 0x8965a4: r0 = AllocateContext()
    //     0x8965a4: bl              #0x136de9c  ; AllocateContextStub
    // 0x8965a8: mov             x3, x0
    // 0x8965ac: ldur            x0, [fp, #-8]
    // 0x8965b0: stur            x3, [fp, #-0x20]
    // 0x8965b4: ArrayStore: r3[0] = r0  ; List_8
    //     0x8965b4: stur            x0, [x3, #0x17]
    // 0x8965b8: ldur            x1, [fp, #-0x10]
    // 0x8965bc: StoreField: r3->field_1f = r1
    //     0x8965bc: stur            x1, [x3, #0x1f]
    // 0x8965c0: LoadField: r1 = r0->field_1f
    //     0x8965c0: ldur            x1, [x0, #0x1f]
    // 0x8965c4: r16 = Sentinel
    //     0x8965c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8965c8: cmp             x1, x16
    // 0x8965cc: b.eq            #0x896698
    // 0x8965d0: LoadField: r2 = r1->field_7
    //     0x8965d0: ldur            x2, [x1, #7]
    // 0x8965d4: LoadField: r4 = r2->field_4f
    //     0x8965d4: ldur            x4, [x2, #0x4f]
    // 0x8965d8: stur            x4, [fp, #-0x10]
    // 0x8965dc: cmp             x4, NULL
    // 0x8965e0: b.eq            #0x89664c
    // 0x8965e4: ldur            x5, [fp, #-0x18]
    // 0x8965e8: r1 = Null
    //     0x8965e8: mov             x1, NULL
    // 0x8965ec: r2 = 8
    //     0x8965ec: movz            x2, #0x8
    // 0x8965f0: r0 = AllocateArray()
    //     0x8965f0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8965f4: r16 = "action"
    //     0x8965f4: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x8965f8: ArrayStore: r0[0] = r16  ; List_8
    //     0x8965f8: stur            x16, [x0, #0x17]
    // 0x8965fc: r16 = "RemoveSavedNgoTap"
    //     0x8965fc: add             x16, PP, #0xd5, lsl #12  ; [pp+0xd5c40] "RemoveSavedNgoTap"
    //     0x896600: ldr             x16, [x16, #0xc40]
    // 0x896604: StoreField: r0->field_1f = r16
    //     0x896604: stur            x16, [x0, #0x1f]
    // 0x896608: r16 = "orgShortCode"
    //     0x896608: add             x16, PP, #0x27, lsl #12  ; [pp+0x27670] "orgShortCode"
    //     0x89660c: ldr             x16, [x16, #0x670]
    // 0x896610: StoreField: r0->field_27 = r16
    //     0x896610: stur            x16, [x0, #0x27]
    // 0x896614: ldur            x1, [fp, #-0x18]
    // 0x896618: StoreField: r0->field_2f = r1
    //     0x896618: stur            x1, [x0, #0x2f]
    // 0x89661c: r16 = <String, dynamic>
    //     0x89661c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x896620: stp             x0, x16, [SP]
    // 0x896624: r0 = Map._fromLiteral()
    //     0x896624: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x896628: mov             x1, x0
    // 0x89662c: ldur            x0, [fp, #-0x10]
    // 0x896630: LoadField: r2 = r0->field_27
    //     0x896630: ldur            x2, [x0, #0x27]
    // 0x896634: str             x1, [SP]
    // 0x896638: mov             x1, x2
    // 0x89663c: r4 = const [0, 0x2, 0x1, 0x1, eventData, 0x1, null]
    //     0x89663c: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f320] List(7) [0, 0x2, 0x1, 0x1, "eventData", 0x1, Null]
    //     0x896640: ldr             x4, [x4, #0x320]
    // 0x896644: r0 = trackNgoPaymentEvents()
    //     0x896644: bl              #0x889098  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackNgoPaymentEvents
    // 0x896648: ldur            x0, [fp, #-8]
    // 0x89664c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x89664c: ldur            x3, [x0, #0x17]
    // 0x896650: stur            x3, [fp, #-0x10]
    // 0x896654: cmp             x3, NULL
    // 0x896658: b.eq            #0x8966a4
    // 0x89665c: ldur            x2, [fp, #-0x20]
    // 0x896660: r1 = Function '<anonymous closure>':.
    //     0x896660: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd5c48] AnonymousClosure: (0x8966a8), in [package:ngo_payment/src/ui/saved_accounts/saved_accounts_page.dart] _NgoSavedAccountPageState::_showRemoveDialog (0x89657c)
    //     0x896664: ldr             x1, [x1, #0xc48]
    // 0x896668: r0 = AllocateClosure()
    //     0x896668: bl              #0x136e268  ; AllocateClosureStub
    // 0x89666c: stp             x0, NULL, [SP, #8]
    // 0x896670: ldur            x16, [fp, #-0x10]
    // 0x896674: str             x16, [SP]
    // 0x896678: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x896678: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x89667c: r0 = showDialog()
    //     0x89667c: bl              #0x3267e4  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0x896680: r0 = Null
    //     0x896680: mov             x0, NULL
    // 0x896684: LeaveFrame
    //     0x896684: mov             SP, fp
    //     0x896688: ldp             fp, lr, [SP], #0x10
    // 0x89668c: ret
    //     0x89668c: ret             
    // 0x896690: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x896690: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x896694: b               #0x8965a0
    // 0x896698: r9 = _dataContainer
    //     0x896698: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd5bf0] Field <_NgoSavedAccountPageState@7285018752._dataContainer@7285018752>: late (offset: 0x20)
    //     0x89669c: ldr             x9, [x9, #0xbf0]
    // 0x8966a0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8966a0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8966a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8966a4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] AlertDialog <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x8966a8, size: 0x270
    // 0x8966a8: EnterFrame
    //     0x8966a8: stp             fp, lr, [SP, #-0x10]!
    //     0x8966ac: mov             fp, SP
    // 0x8966b0: AllocStack(0x38)
    //     0x8966b0: sub             SP, SP, #0x38
    // 0x8966b4: ldr             x0, [fp, #0x18]
    // 0x8966b8: LoadField: r1 = r0->field_27
    //     0x8966b8: ldur            x1, [x0, #0x27]
    // 0x8966bc: stur            x1, [fp, #-8]
    // 0x8966c0: CheckStackOverflow
    //     0x8966c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8966c4: cmp             SP, x16
    //     0x8966c8: b.ls            #0x896904
    // 0x8966cc: r1 = 1
    //     0x8966cc: movz            x1, #0x1
    // 0x8966d0: r0 = AllocateContext()
    //     0x8966d0: bl              #0x136de9c  ; AllocateContextStub
    // 0x8966d4: mov             x1, x0
    // 0x8966d8: ldur            x0, [fp, #-8]
    // 0x8966dc: stur            x1, [fp, #-0x10]
    // 0x8966e0: StoreField: r1->field_f = r0
    //     0x8966e0: stur            x0, [x1, #0xf]
    // 0x8966e4: ldr             x0, [fp, #0x10]
    // 0x8966e8: ArrayStore: r1[0] = r0  ; List_8
    //     0x8966e8: stur            x0, [x1, #0x17]
    // 0x8966ec: r0 = EdgeInsets()
    //     0x8966ec: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x8966f0: mov             x3, x0
    // 0x8966f4: d0 = 16.000000
    //     0x8966f4: fmov            d0, #16.00000000
    // 0x8966f8: stur            x3, [fp, #-8]
    // 0x8966fc: StoreField: r3->field_7 = d0
    //     0x8966fc: stur            d0, [x3, #7]
    // 0x896700: d0 = 30.000000
    //     0x896700: fmov            d0, #30.00000000
    // 0x896704: StoreField: r3->field_f = d0
    //     0x896704: stur            d0, [x3, #0xf]
    // 0x896708: d1 = 20.000000
    //     0x896708: fmov            d1, #20.00000000
    // 0x89670c: ArrayStore: r3[0] = d1  ; List_8
    //     0x89670c: stur            d1, [x3, #0x17]
    // 0x896710: StoreField: r3->field_1f = d0
    //     0x896710: stur            d0, [x3, #0x1f]
    // 0x896714: r0 = LoadStaticField(0x1710)
    //     0x896714: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x896718: ldr             x0, [x0, #0x2e20]
    //     0x89671c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x896720: cmp             x0, x16
    // 0x896724: b.eq            #0x89690c
    // 0x896728: mov             x1, x0
    // 0x89672c: r2 = "ngoPayment.removeAccount"
    //     0x89672c: add             x2, PP, #0xd5, lsl #12  ; [pp+0xd5c50] "ngoPayment.removeAccount"
    //     0x896730: ldr             x2, [x2, #0xc50]
    // 0x896734: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x896734: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x896738: r0 = text()
    //     0x896738: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x89673c: stur            x0, [fp, #-0x18]
    // 0x896740: r0 = Regular14GreyishBrown()
    //     0x896740: bl              #0x2f9c94  ; AllocateRegular14GreyishBrownStub -> Regular14GreyishBrown (size=0x98)
    // 0x896744: mov             x1, x0
    // 0x896748: ldur            x2, [fp, #-0x18]
    // 0x89674c: stur            x0, [fp, #-0x18]
    // 0x896750: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x896750: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x896754: r0 = Regular14GreyishBrown()
    //     0x896754: bl              #0x2f9998  ; [package:styling/src/text_widgets/text_widgets.dart] Regular14GreyishBrown::Regular14GreyishBrown
    // 0x896758: r1 = LoadStaticField(0x1710)
    //     0x896758: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x89675c: ldr             x1, [x1, #0x2e20]
    //     0x896760: add             x2, PP, #0xd5, lsl #12  ; [pp+0xd5c58] "ngoPayment.no"
    //     0x896764: ldr             x2, [x2, #0xc58]
    // 0x896768: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x896768: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x89676c: r0 = text()
    //     0x89676c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x896770: stur            x0, [fp, #-0x20]
    // 0x896774: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x896778: ldr             x0, [x0, #0x2130]
    // 0x89677c: r16 = Sentinel
    //     0x89677c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x896780: cmp             x0, x16
    // 0x896784: b.ne            #0x896794
    // 0x896788: r2 = medium14brownishGrey
    //     0x896788: add             x2, PP, #0x54, lsl #12  ; [pp+0x545c8] Field <TextStyles.medium14brownishGrey>: static late final (offset: 0x2130)
    //     0x89678c: ldr             x2, [x2, #0x5c8]
    // 0x896790: r0 = InitLateFinalStaticField()
    //     0x896790: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x896794: stur            x0, [fp, #-0x28]
    // 0x896798: r0 = Medium14BrownishGrey()
    //     0x896798: bl              #0x42f49c  ; AllocateMedium14BrownishGreyStub -> Medium14BrownishGrey (size=0x98)
    // 0x89679c: mov             x3, x0
    // 0x8967a0: ldur            x0, [fp, #-0x20]
    // 0x8967a4: stur            x3, [fp, #-0x30]
    // 0x8967a8: StoreField: r3->field_f = r0
    //     0x8967a8: stur            x0, [x3, #0xf]
    // 0x8967ac: ldur            x0, [fp, #-0x28]
    // 0x8967b0: StoreField: r3->field_1f = r0
    //     0x8967b0: stur            x0, [x3, #0x1f]
    // 0x8967b4: ldur            x2, [fp, #-0x10]
    // 0x8967b8: r1 = Function '<anonymous closure>':.
    //     0x8967b8: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd5c60] AnonymousClosure: static (0x327e78), in [package:bkash_next/core/app_routes.dart] AppRoutes::configureRoutes (0x3287d4)
    //     0x8967bc: ldr             x1, [x1, #0xc60]
    // 0x8967c0: r0 = AllocateClosure()
    //     0x8967c0: bl              #0x136e268  ; AllocateClosureStub
    // 0x8967c4: stur            x0, [fp, #-0x20]
    // 0x8967c8: r0 = TextButton()
    //     0x8967c8: bl              #0x44091c  ; AllocateTextButtonStub -> TextButton (size=0x70)
    // 0x8967cc: mov             x3, x0
    // 0x8967d0: ldur            x0, [fp, #-0x20]
    // 0x8967d4: stur            x3, [fp, #-0x28]
    // 0x8967d8: StoreField: r3->field_f = r0
    //     0x8967d8: stur            x0, [x3, #0xf]
    // 0x8967dc: r0 = false
    //     0x8967dc: add             x0, NULL, #0x30  ; false
    // 0x8967e0: StoreField: r3->field_47 = r0
    //     0x8967e0: stur            x0, [x3, #0x47]
    // 0x8967e4: r4 = true
    //     0x8967e4: add             x4, NULL, #0x20  ; true
    // 0x8967e8: StoreField: r3->field_57 = r4
    //     0x8967e8: stur            x4, [x3, #0x57]
    // 0x8967ec: ldur            x1, [fp, #-0x30]
    // 0x8967f0: StoreField: r3->field_67 = r1
    //     0x8967f0: stur            x1, [x3, #0x67]
    // 0x8967f4: r1 = LoadStaticField(0x1710)
    //     0x8967f4: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x8967f8: ldr             x1, [x1, #0x2e20]
    //     0x8967fc: add             x2, PP, #0xd5, lsl #12  ; [pp+0xd5c68] "ngoPayment.yes"
    //     0x896800: ldr             x2, [x2, #0xc68]
    // 0x896804: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x896804: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x896808: r0 = text()
    //     0x896808: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x89680c: stur            x0, [fp, #-0x20]
    // 0x896810: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x896814: ldr             x0, [x0, #0x2118]
    // 0x896818: r16 = Sentinel
    //     0x896818: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x89681c: cmp             x0, x16
    // 0x896820: b.ne            #0x896830
    // 0x896824: r2 = medium14cerise
    //     0x896824: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d78] Field <TextStyles.medium14cerise>: static late final (offset: 0x2118)
    //     0x896828: ldr             x2, [x2, #0xd78]
    // 0x89682c: r0 = InitLateFinalStaticField()
    //     0x89682c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x896830: stur            x0, [fp, #-0x30]
    // 0x896834: r0 = Medium14Cerise()
    //     0x896834: bl              #0x2f84dc  ; AllocateMedium14CeriseStub -> Medium14Cerise (size=0x98)
    // 0x896838: mov             x3, x0
    // 0x89683c: ldur            x0, [fp, #-0x20]
    // 0x896840: stur            x3, [fp, #-0x38]
    // 0x896844: StoreField: r3->field_f = r0
    //     0x896844: stur            x0, [x3, #0xf]
    // 0x896848: ldur            x0, [fp, #-0x30]
    // 0x89684c: StoreField: r3->field_1f = r0
    //     0x89684c: stur            x0, [x3, #0x1f]
    // 0x896850: ldur            x2, [fp, #-0x10]
    // 0x896854: r1 = Function '<anonymous closure>':.
    //     0x896854: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd5c70] AnonymousClosure: (0x896918), in [package:ngo_payment/src/ui/saved_accounts/saved_accounts_page.dart] _NgoSavedAccountPageState::_showRemoveDialog (0x89657c)
    //     0x896858: ldr             x1, [x1, #0xc70]
    // 0x89685c: r0 = AllocateClosure()
    //     0x89685c: bl              #0x136e268  ; AllocateClosureStub
    // 0x896860: stur            x0, [fp, #-0x10]
    // 0x896864: r0 = TextButton()
    //     0x896864: bl              #0x44091c  ; AllocateTextButtonStub -> TextButton (size=0x70)
    // 0x896868: mov             x3, x0
    // 0x89686c: ldur            x0, [fp, #-0x10]
    // 0x896870: stur            x3, [fp, #-0x20]
    // 0x896874: StoreField: r3->field_f = r0
    //     0x896874: stur            x0, [x3, #0xf]
    // 0x896878: r0 = false
    //     0x896878: add             x0, NULL, #0x30  ; false
    // 0x89687c: StoreField: r3->field_47 = r0
    //     0x89687c: stur            x0, [x3, #0x47]
    // 0x896880: r1 = true
    //     0x896880: add             x1, NULL, #0x20  ; true
    // 0x896884: StoreField: r3->field_57 = r1
    //     0x896884: stur            x1, [x3, #0x57]
    // 0x896888: ldur            x1, [fp, #-0x38]
    // 0x89688c: StoreField: r3->field_67 = r1
    //     0x89688c: stur            x1, [x3, #0x67]
    // 0x896890: r1 = Null
    //     0x896890: mov             x1, NULL
    // 0x896894: r2 = 4
    //     0x896894: movz            x2, #0x4
    // 0x896898: r0 = AllocateArray()
    //     0x896898: bl              #0x136ef84  ; AllocateArrayStub
    // 0x89689c: mov             x2, x0
    // 0x8968a0: ldur            x0, [fp, #-0x28]
    // 0x8968a4: stur            x2, [fp, #-0x10]
    // 0x8968a8: ArrayStore: r2[0] = r0  ; List_8
    //     0x8968a8: stur            x0, [x2, #0x17]
    // 0x8968ac: ldur            x0, [fp, #-0x20]
    // 0x8968b0: StoreField: r2->field_1f = r0
    //     0x8968b0: stur            x0, [x2, #0x1f]
    // 0x8968b4: r1 = <Widget>
    //     0x8968b4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8968b8: r0 = AllocateGrowableArray()
    //     0x8968b8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8968bc: mov             x1, x0
    // 0x8968c0: ldur            x0, [fp, #-0x10]
    // 0x8968c4: stur            x1, [fp, #-0x20]
    // 0x8968c8: ArrayStore: r1[0] = r0  ; List_8
    //     0x8968c8: stur            x0, [x1, #0x17]
    // 0x8968cc: r0 = 4
    //     0x8968cc: movz            x0, #0x4
    // 0x8968d0: StoreField: r1->field_f = r0
    //     0x8968d0: stur            x0, [x1, #0xf]
    // 0x8968d4: r0 = AlertDialog()
    //     0x8968d4: bl              #0x42ee30  ; AllocateAlertDialogStub -> AlertDialog (size=0xe8)
    // 0x8968d8: ldur            x1, [fp, #-0x18]
    // 0x8968dc: StoreField: r0->field_3f = r1
    //     0x8968dc: stur            x1, [x0, #0x3f]
    // 0x8968e0: ldur            x1, [fp, #-8]
    // 0x8968e4: StoreField: r0->field_47 = r1
    //     0x8968e4: stur            x1, [x0, #0x47]
    // 0x8968e8: ldur            x1, [fp, #-0x20]
    // 0x8968ec: StoreField: r0->field_57 = r1
    //     0x8968ec: stur            x1, [x0, #0x57]
    // 0x8968f0: r1 = false
    //     0x8968f0: add             x1, NULL, #0x30  ; false
    // 0x8968f4: StoreField: r0->field_df = r1
    //     0x8968f4: stur            x1, [x0, #0xdf]
    // 0x8968f8: LeaveFrame
    //     0x8968f8: mov             SP, fp
    //     0x8968fc: ldp             fp, lr, [SP], #0x10
    // 0x896900: ret
    //     0x896900: ret             
    // 0x896904: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x896904: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x896908: b               #0x8966cc
    // 0x89690c: r9 = ngoPaymentTranslations
    //     0x89690c: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e8d0] Field <::.ngoPaymentTranslations>: static late (offset: 0x2e20)
    //     0x896910: ldr             x9, [x9, #0x8d0]
    // 0x896914: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x896914: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x896918, size: 0xa8
    // 0x896918: EnterFrame
    //     0x896918: stp             fp, lr, [SP, #-0x10]!
    //     0x89691c: mov             fp, SP
    // 0x896920: AllocStack(0x20)
    //     0x896920: sub             SP, SP, #0x20
    // 0x896924: ldr             x0, [fp, #0x10]
    // 0x896928: LoadField: r2 = r0->field_27
    //     0x896928: ldur            x2, [x0, #0x27]
    // 0x89692c: stur            x2, [fp, #-8]
    // 0x896930: CheckStackOverflow
    //     0x896930: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x896934: cmp             SP, x16
    //     0x896938: b.ls            #0x8969ac
    // 0x89693c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x89693c: ldur            x1, [x2, #0x17]
    // 0x896940: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x896940: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x896944: r0 = of()
    //     0x896944: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x896948: r16 = <Object?>
    //     0x896948: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x89694c: stp             x0, x16, [SP]
    // 0x896950: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x896950: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x896954: r0 = pop()
    //     0x896954: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x896958: ldur            x0, [fp, #-8]
    // 0x89695c: LoadField: r1 = r0->field_f
    //     0x89695c: ldur            x1, [x0, #0xf]
    // 0x896960: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x896960: ldur            x0, [x1, #0x17]
    // 0x896964: LoadField: r2 = r0->field_27
    //     0x896964: ldur            x2, [x0, #0x27]
    // 0x896968: r16 = Sentinel
    //     0x896968: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x89696c: cmp             x2, x16
    // 0x896970: b.eq            #0x8969b4
    // 0x896974: stur            x2, [fp, #-0x10]
    // 0x896978: LoadField: r0 = r1->field_1f
    //     0x896978: ldur            x0, [x1, #0x1f]
    // 0x89697c: stur            x0, [fp, #-8]
    // 0x896980: r0 = DeleteSavedAccountEvent()
    //     0x896980: bl              #0x8969c0  ; AllocateDeleteSavedAccountEventStub -> DeleteSavedAccountEvent (size=0x10)
    // 0x896984: mov             x1, x0
    // 0x896988: ldur            x0, [fp, #-8]
    // 0x89698c: StoreField: r1->field_7 = r0
    //     0x89698c: stur            x0, [x1, #7]
    // 0x896990: mov             x2, x1
    // 0x896994: ldur            x1, [fp, #-0x10]
    // 0x896998: r0 = add()
    //     0x896998: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x89699c: r0 = Null
    //     0x89699c: mov             x0, NULL
    // 0x8969a0: LeaveFrame
    //     0x8969a0: mov             SP, fp
    //     0x8969a4: ldp             fp, lr, [SP], #0x10
    // 0x8969a8: ret
    //     0x8969a8: ret             
    // 0x8969ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8969ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8969b0: b               #0x89693c
    // 0x8969b4: r9 = _allSavedAccountsBloc
    //     0x8969b4: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd5c78] Field <_NgoSavedAccountPageState@7285018752._allSavedAccountsBloc@7285018752>: late (offset: 0x28)
    //     0x8969b8: ldr             x9, [x9, #0xc78]
    // 0x8969bc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8969bc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb748d4, size: 0xbc
    // 0xb748d4: EnterFrame
    //     0xb748d4: stp             fp, lr, [SP, #-0x10]!
    //     0xb748d8: mov             fp, SP
    // 0xb748dc: AllocStack(0x18)
    //     0xb748dc: sub             SP, SP, #0x18
    // 0xb748e0: SetupParameters(_NgoSavedAccountPageState this /* r1 => r1, fp-0x8 */)
    //     0xb748e0: stur            x1, [fp, #-8]
    // 0xb748e4: CheckStackOverflow
    //     0xb748e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb748e8: cmp             SP, x16
    //     0xb748ec: b.ls            #0xb74980
    // 0xb748f0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb748f0: ldur            x0, [x1, #0x17]
    // 0xb748f4: cmp             x0, NULL
    // 0xb748f8: b.eq            #0xb74988
    // 0xb748fc: r16 = <NgoPaymentDataContainer>
    //     0xb748fc: add             x16, PP, #0xc4, lsl #12  ; [pp+0xc4988] TypeArguments: <NgoPaymentDataContainer>
    //     0xb74900: ldr             x16, [x16, #0x988]
    // 0xb74904: stp             x0, x16, [SP]
    // 0xb74908: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb74908: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb7490c: r0 = ReadContext.read()
    //     0xb7490c: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xb74910: ldur            x1, [fp, #-8]
    // 0xb74914: stur            x0, [x1, #0x1f]
    // 0xb74918: ldurb           w16, [x1, #-1]
    // 0xb7491c: ldurb           w17, [x0, #-1]
    // 0xb74920: and             x16, x17, x16, lsr #2
    // 0xb74924: tst             x16, HEAP, lsr #32
    // 0xb74928: b.eq            #0xb74930
    // 0xb7492c: r0 = WriteBarrierWrappers()
    //     0xb7492c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb74930: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb74930: ldur            x0, [x1, #0x17]
    // 0xb74934: cmp             x0, NULL
    // 0xb74938: b.eq            #0xb7498c
    // 0xb7493c: r16 = <LoadingBloc>
    //     0xb7493c: add             x16, PP, #0xa, lsl #12  ; [pp+0xa1b0] TypeArguments: <LoadingBloc>
    //     0xb74940: ldr             x16, [x16, #0x1b0]
    // 0xb74944: stp             x0, x16, [SP]
    // 0xb74948: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb74948: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb7494c: r0 = of()
    //     0xb7494c: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0xb74950: ldur            x1, [fp, #-8]
    // 0xb74954: stur            x0, [x1, #0x2f]
    // 0xb74958: ldurb           w16, [x1, #-1]
    // 0xb7495c: ldurb           w17, [x0, #-1]
    // 0xb74960: and             x16, x17, x16, lsr #2
    // 0xb74964: tst             x16, HEAP, lsr #32
    // 0xb74968: b.eq            #0xb74970
    // 0xb7496c: r0 = WriteBarrierWrappers()
    //     0xb7496c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb74970: r0 = Null
    //     0xb74970: mov             x0, NULL
    // 0xb74974: LeaveFrame
    //     0xb74974: mov             SP, fp
    //     0xb74978: ldp             fp, lr, [SP], #0x10
    // 0xb7497c: ret
    //     0xb7497c: ret             
    // 0xb74980: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb74980: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb74984: b               #0xb748f0
    // 0xb74988: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb74988: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb7498c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb7498c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 8669, size: 0x10, field offset: 0x10
//   const constructor, 
class NgoSavedAccountPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc100f4, size: 0x34
    // 0xc100f4: EnterFrame
    //     0xc100f4: stp             fp, lr, [SP, #-0x10]!
    //     0xc100f8: mov             fp, SP
    // 0xc100fc: mov             x0, x1
    // 0xc10100: r1 = <NgoSavedAccountPage>
    //     0xc10100: add             x1, PP, #0xcd, lsl #12  ; [pp+0xcd370] TypeArguments: <NgoSavedAccountPage>
    //     0xc10104: ldr             x1, [x1, #0x370]
    // 0xc10108: r0 = _NgoSavedAccountPageState()
    //     0xc10108: bl              #0xc10128  ; Allocate_NgoSavedAccountPageStateStub -> _NgoSavedAccountPageState (size=0x38)
    // 0xc1010c: r1 = Sentinel
    //     0xc1010c: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc10110: StoreField: r0->field_1f = r1
    //     0xc10110: stur            x1, [x0, #0x1f]
    // 0xc10114: StoreField: r0->field_27 = r1
    //     0xc10114: stur            x1, [x0, #0x27]
    // 0xc10118: StoreField: r0->field_2f = r1
    //     0xc10118: stur            x1, [x0, #0x2f]
    // 0xc1011c: LeaveFrame
    //     0xc1011c: mov             SP, fp
    //     0xc10120: ldp             fp, lr, [SP], #0x10
    // 0xc10124: ret
    //     0xc10124: ret             
  }
}
