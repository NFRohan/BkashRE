// lib: , url: package:bkash_next/ui/main/cashout/amount_view/cashout_amount_input_page.dart

// class id: 1050231, size: 0x8
class :: {
}

// class id: 6582, size: 0x30, field offset: 0x20
//   transformed mixin,
abstract class __CashoutAmountInputPageState&State&UiDataManagementMixin extends State<dynamic>
     with UiDataManagementMixin<X0 bound StatefulWidget> {

  late AppStateBloc appStateBloc; // offset: 0x20

  _ initState(/* No info */) {
    // ** addr: 0x9d0ec8, size: 0xb0
    // 0x9d0ec8: EnterFrame
    //     0x9d0ec8: stp             fp, lr, [SP, #-0x10]!
    //     0x9d0ecc: mov             fp, SP
    // 0x9d0ed0: AllocStack(0x20)
    //     0x9d0ed0: sub             SP, SP, #0x20
    // 0x9d0ed4: SetupParameters(__CashoutAmountInputPageState&State&UiDataManagementMixin this /* r1 => r1, fp-0x8 */)
    //     0x9d0ed4: stur            x1, [fp, #-8]
    // 0x9d0ed8: CheckStackOverflow
    //     0x9d0ed8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d0edc: cmp             SP, x16
    //     0x9d0ee0: b.ls            #0x9d0f6c
    // 0x9d0ee4: r1 = 1
    //     0x9d0ee4: movz            x1, #0x1
    // 0x9d0ee8: r0 = AllocateContext()
    //     0x9d0ee8: bl              #0x136de9c  ; AllocateContextStub
    // 0x9d0eec: ldur            x1, [fp, #-8]
    // 0x9d0ef0: stur            x0, [fp, #-0x10]
    // 0x9d0ef4: ArrayStore: r0[0] = r1  ; List_8
    //     0x9d0ef4: stur            x1, [x0, #0x17]
    // 0x9d0ef8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x9d0ef8: ldur            x2, [x1, #0x17]
    // 0x9d0efc: cmp             x2, NULL
    // 0x9d0f00: b.eq            #0x9d0f74
    // 0x9d0f04: r16 = <AppStateBloc>
    //     0x9d0f04: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x9d0f08: ldr             x16, [x16, #0xa60]
    // 0x9d0f0c: stp             x2, x16, [SP]
    // 0x9d0f10: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9d0f10: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9d0f14: r0 = of()
    //     0x9d0f14: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0x9d0f18: ldur            x3, [fp, #-8]
    // 0x9d0f1c: stur            x0, [x3, #0x1f]
    // 0x9d0f20: ldurb           w16, [x3, #-1]
    // 0x9d0f24: ldurb           w17, [x0, #-1]
    // 0x9d0f28: and             x16, x17, x16, lsr #2
    // 0x9d0f2c: tst             x16, HEAP, lsr #32
    // 0x9d0f30: b.eq            #0x9d0f38
    // 0x9d0f34: r0 = WriteBarrierWrappers()
    //     0x9d0f34: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x9d0f38: ldur            x2, [fp, #-0x10]
    // 0x9d0f3c: r1 = Function '<anonymous closure>':.
    //     0x9d0f3c: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6ab28] AnonymousClosure: (0x9b21c8), in [package:bkash_next/ui/main/send_money/amount_view/amount_input_page.dart] __AmountInputPageState&State&UiDataManagementMixin::initState (0x9b2200)
    //     0x9d0f40: ldr             x1, [x1, #0xb28]
    // 0x9d0f44: r0 = AllocateClosure()
    //     0x9d0f44: bl              #0x136e268  ; AllocateClosureStub
    // 0x9d0f48: ldur            x1, [fp, #-8]
    // 0x9d0f4c: mov             x3, x0
    // 0x9d0f50: r2 = "CLEAR_UI_DATA"
    //     0x9d0f50: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f078] "CLEAR_UI_DATA"
    //     0x9d0f54: ldr             x2, [x2, #0x78]
    // 0x9d0f58: r0 = addObserver()
    //     0x9d0f58: bl              #0x446834  ; [package:bkash_next/ui/shared/notification_center/notification_center.dart] NotificationCenter::addObserver
    // 0x9d0f5c: r0 = Null
    //     0x9d0f5c: mov             x0, NULL
    // 0x9d0f60: LeaveFrame
    //     0x9d0f60: mov             SP, fp
    //     0x9d0f64: ldp             fp, lr, [SP], #0x10
    // 0x9d0f68: ret
    //     0x9d0f68: ret             
    // 0x9d0f6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d0f6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d0f70: b               #0x9d0ee4
    // 0x9d0f74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9d0f74: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc8805c, size: 0x54
    // 0xc8805c: EnterFrame
    //     0xc8805c: stp             fp, lr, [SP, #-0x10]!
    //     0xc88060: mov             fp, SP
    // 0xc88064: AllocStack(0x8)
    //     0xc88064: sub             SP, SP, #8
    // 0xc88068: SetupParameters(__CashoutAmountInputPageState&State&UiDataManagementMixin this /* r1 => r0, fp-0x8 */)
    //     0xc88068: mov             x0, x1
    //     0xc8806c: stur            x1, [fp, #-8]
    // 0xc88070: CheckStackOverflow
    //     0xc88070: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc88074: cmp             SP, x16
    //     0xc88078: b.ls            #0xc880a8
    // 0xc8807c: LoadField: r1 = r0->field_27
    //     0xc8807c: ldur            x1, [x0, #0x27]
    // 0xc88080: tbnz            w1, #4, #0xc8808c
    // 0xc88084: mov             x1, x0
    // 0xc88088: r0 = _clearSavedUserUIData()
    //     0xc88088: bl              #0xc880b0  ; [package:bkash_next/ui/main/cashout/amount_view/cashout_amount_input_page.dart] __CashoutAmountInputPageState&State&UiDataManagementMixin::_clearSavedUserUIData
    // 0xc8808c: ldur            x1, [fp, #-8]
    // 0xc88090: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc88090: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc88094: r0 = removeObserver()
    //     0xc88094: bl              #0x5f3474  ; [package:bkash_next/ui/shared/notification_center/notification_center.dart] NotificationCenter::removeObserver
    // 0xc88098: r0 = Null
    //     0xc88098: mov             x0, NULL
    // 0xc8809c: LeaveFrame
    //     0xc8809c: mov             SP, fp
    //     0xc880a0: ldp             fp, lr, [SP], #0x10
    // 0xc880a4: ret
    //     0xc880a4: ret             
    // 0xc880a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc880a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc880ac: b               #0xc8807c
  }
  _ _clearSavedUserUIData(/* No info */) {
    // ** addr: 0xc880b0, size: 0x50
    // 0xc880b0: EnterFrame
    //     0xc880b0: stp             fp, lr, [SP, #-0x10]!
    //     0xc880b4: mov             fp, SP
    // 0xc880b8: CheckStackOverflow
    //     0xc880b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc880bc: cmp             SP, x16
    //     0xc880c0: b.ls            #0xc880ec
    // 0xc880c4: LoadField: r0 = r1->field_1f
    //     0xc880c4: ldur            x0, [x1, #0x1f]
    // 0xc880c8: r16 = Sentinel
    //     0xc880c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc880cc: cmp             x0, x16
    // 0xc880d0: b.eq            #0xc880f4
    // 0xc880d4: LoadField: r1 = r0->field_bf
    //     0xc880d4: ldur            x1, [x0, #0xbf]
    // 0xc880d8: r0 = resetSavedUIData()
    //     0xc880d8: bl              #0xcc2cc  ; [package:bkash_next/ui/shared/saved_user_info.dart] SavedUserInfo::resetSavedUIData
    // 0xc880dc: r0 = Null
    //     0xc880dc: mov             x0, NULL
    // 0xc880e0: LeaveFrame
    //     0xc880e0: mov             SP, fp
    //     0xc880e4: ldp             fp, lr, [SP], #0x10
    // 0xc880e8: ret
    //     0xc880e8: ret             
    // 0xc880ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc880ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc880f0: b               #0xc880c4
    // 0xc880f4: r9 = appStateBloc
    //     0xc880f4: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ecf0] Field <__CashoutAmountInputPageState&State&UiDataManagementMixin@3014421744.appStateBloc>: late (offset: 0x20)
    //     0xc880f8: ldr             x9, [x9, #0xcf0]
    // 0xc880fc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc880fc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 6583, size: 0x40, field offset: 0x30
//   transformed mixin,
abstract class __CashoutAmountInputPageState&State&UiDataManagementMixin&FnFUtilityMixin extends __CashoutAmountInputPageState&State&UiDataManagementMixin
     with FnFUtilityMixin<X0 bound StatefulWidget> {

  _ isFnfEnable(/* No info */) {
    // ** addr: 0x4bdf68, size: 0xb8
    // 0x4bdf68: EnterFrame
    //     0x4bdf68: stp             fp, lr, [SP, #-0x10]!
    //     0x4bdf6c: mov             fp, SP
    // 0x4bdf70: AllocStack(0x28)
    //     0x4bdf70: sub             SP, SP, #0x28
    // 0x4bdf74: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x4bdf74: stur            x2, [fp, #-8]
    // 0x4bdf78: CheckStackOverflow
    //     0x4bdf78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4bdf7c: cmp             SP, x16
    //     0x4bdf80: b.ls            #0x4be014
    // 0x4bdf84: r1 = 1
    //     0x4bdf84: movz            x1, #0x1
    // 0x4bdf88: r0 = AllocateContext()
    //     0x4bdf88: bl              #0x136de9c  ; AllocateContextStub
    // 0x4bdf8c: mov             x1, x0
    // 0x4bdf90: r0 = "CASH_OUT_FNF"
    //     0x4bdf90: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a618] "CASH_OUT_FNF"
    //     0x4bdf94: ldr             x0, [x0, #0x618]
    // 0x4bdf98: ArrayStore: r1[0] = r0  ; List_8
    //     0x4bdf98: stur            x0, [x1, #0x17]
    // 0x4bdf9c: ldur            x0, [fp, #-8]
    // 0x4bdfa0: r17 = 263
    //     0x4bdfa0: movz            x17, #0x107
    // 0x4bdfa4: ldr             x3, [x0, x17]
    // 0x4bdfa8: stur            x3, [fp, #-0x10]
    // 0x4bdfac: cmp             x3, NULL
    // 0x4bdfb0: b.eq            #0x4be01c
    // 0x4bdfb4: mov             x2, x1
    // 0x4bdfb8: r1 = Function '<anonymous closure>':.
    //     0x4bdfb8: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6a9f0] AnonymousClosure: (0x2aef88), in [package:external_services_explorer/ui/bloc/external_services_bloc.dart] ExternalServicesBloc::_registerEvents (0x2b1618)
    //     0x4bdfbc: ldr             x1, [x1, #0x9f0]
    // 0x4bdfc0: r0 = AllocateClosure()
    //     0x4bdfc0: bl              #0x136e268  ; AllocateClosureStub
    // 0x4bdfc4: r16 = <SubFeatureSwitchResponse>
    //     0x4bdfc4: add             x16, PP, #0xe, lsl #12  ; [pp+0xe420] TypeArguments: <SubFeatureSwitchResponse>
    //     0x4bdfc8: ldr             x16, [x16, #0x420]
    // 0x4bdfcc: ldur            lr, [fp, #-0x10]
    // 0x4bdfd0: stp             lr, x16, [SP, #8]
    // 0x4bdfd4: str             x0, [SP]
    // 0x4bdfd8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x4bdfd8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x4bdfdc: r0 = IterableExtension.firstWhereOrNull()
    //     0x4bdfdc: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0x4bdfe0: cmp             x0, NULL
    // 0x4bdfe4: b.ne            #0x4bdff0
    // 0x4bdfe8: r1 = Null
    //     0x4bdfe8: mov             x1, NULL
    // 0x4bdfec: b               #0x4bdff4
    // 0x4bdff0: LoadField: r1 = r0->field_f
    //     0x4bdff0: ldur            x1, [x0, #0xf]
    // 0x4bdff4: cmp             x1, NULL
    // 0x4bdff8: b.ne            #0x4be004
    // 0x4bdffc: r0 = false
    //     0x4bdffc: add             x0, NULL, #0x30  ; false
    // 0x4be000: b               #0x4be008
    // 0x4be004: mov             x0, x1
    // 0x4be008: LeaveFrame
    //     0x4be008: mov             SP, fp
    //     0x4be00c: ldp             fp, lr, [SP], #0x10
    // 0x4be010: ret
    //     0x4be010: ret             
    // 0x4be014: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4be014: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4be018: b               #0x4bdf84
    // 0x4be01c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4be01c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ isFnfLimitAvailable(/* No info */) {
    // ** addr: 0x4be2f8, size: 0xc4
    // 0x4be2f8: EnterFrame
    //     0x4be2f8: stp             fp, lr, [SP, #-0x10]!
    //     0x4be2fc: mov             fp, SP
    // 0x4be300: AllocStack(0x18)
    //     0x4be300: sub             SP, SP, #0x18
    // 0x4be304: SetupParameters(__CashoutAmountInputPageState&State&UiDataManagementMixin&FnFUtilityMixin this /* r1 => r1, fp-0x8 */)
    //     0x4be304: stur            x1, [fp, #-8]
    // 0x4be308: CheckStackOverflow
    //     0x4be308: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4be30c: cmp             SP, x16
    //     0x4be310: b.ls            #0x4be3ac
    // 0x4be314: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x4be314: ldur            x0, [x1, #0x17]
    // 0x4be318: cmp             x0, NULL
    // 0x4be31c: b.eq            #0x4be3b4
    // 0x4be320: r16 = <GlobalStorage>
    //     0x4be320: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x4be324: ldr             x16, [x16, #0xa20]
    // 0x4be328: stp             x0, x16, [SP]
    // 0x4be32c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4be32c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4be330: r0 = ReadContext.read()
    //     0x4be330: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x4be334: mov             x1, x0
    // 0x4be338: ldur            x0, [fp, #-8]
    // 0x4be33c: LoadField: r2 = r0->field_37
    //     0x4be33c: ldur            x2, [x0, #0x37]
    // 0x4be340: r0 = getFnfList()
    //     0x4be340: bl              #0x4be3bc  ; [package:bkash_next/core/global_storage.dart] GlobalStorage::getFnfList
    // 0x4be344: cmp             x0, NULL
    // 0x4be348: b.ne            #0x4be35c
    // 0x4be34c: r0 = false
    //     0x4be34c: add             x0, NULL, #0x30  ; false
    // 0x4be350: LeaveFrame
    //     0x4be350: mov             SP, fp
    //     0x4be354: ldp             fp, lr, [SP], #0x10
    // 0x4be358: ret
    //     0x4be358: ret             
    // 0x4be35c: LoadField: r1 = r0->field_f
    //     0x4be35c: ldur            x1, [x0, #0xf]
    // 0x4be360: LoadField: r2 = r1->field_1f
    //     0x4be360: ldur            x2, [x1, #0x1f]
    // 0x4be364: asr             x3, x2, #1
    // 0x4be368: asr             x2, x3, #1
    // 0x4be36c: LoadField: r3 = r1->field_27
    //     0x4be36c: ldur            x3, [x1, #0x27]
    // 0x4be370: asr             x1, x3, #1
    // 0x4be374: sub             x3, x2, x1
    // 0x4be378: LoadField: r1 = r0->field_7
    //     0x4be378: ldur            x1, [x0, #7]
    // 0x4be37c: cmp             x1, NULL
    // 0x4be380: b.eq            #0x4be3b8
    // 0x4be384: asr             x2, x1, #1
    // 0x4be388: tbz             w1, #0, #0x4be390
    // 0x4be38c: LoadField: r2 = r1->field_7
    //     0x4be38c: ldur            x2, [x1, #7]
    // 0x4be390: cmp             x3, x2
    // 0x4be394: r16 = true
    //     0x4be394: add             x16, NULL, #0x20  ; true
    // 0x4be398: r17 = false
    //     0x4be398: add             x17, NULL, #0x30  ; false
    // 0x4be39c: csel            x0, x16, x17, lt
    // 0x4be3a0: LeaveFrame
    //     0x4be3a0: mov             SP, fp
    //     0x4be3a4: ldp             fp, lr, [SP], #0x10
    // 0x4be3a8: ret
    //     0x4be3a8: ret             
    // 0x4be3ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4be3ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4be3b0: b               #0x4be314
    // 0x4be3b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4be3b4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4be3b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4be3b8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ isFavouriteNumber(/* No info */) {
    // ** addr: 0x4be42c, size: 0x8c
    // 0x4be42c: EnterFrame
    //     0x4be42c: stp             fp, lr, [SP, #-0x10]!
    //     0x4be430: mov             fp, SP
    // 0x4be434: AllocStack(0x20)
    //     0x4be434: sub             SP, SP, #0x20
    // 0x4be438: SetupParameters(__CashoutAmountInputPageState&State&UiDataManagementMixin&FnFUtilityMixin this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x4be438: stur            x1, [fp, #-8]
    //     0x4be43c: stur            x2, [fp, #-0x10]
    // 0x4be440: CheckStackOverflow
    //     0x4be440: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4be444: cmp             SP, x16
    //     0x4be448: b.ls            #0x4be4ac
    // 0x4be44c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x4be44c: ldur            x0, [x1, #0x17]
    // 0x4be450: cmp             x0, NULL
    // 0x4be454: b.eq            #0x4be4b4
    // 0x4be458: r16 = <GlobalStorage>
    //     0x4be458: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x4be45c: ldr             x16, [x16, #0xa20]
    // 0x4be460: stp             x0, x16, [SP]
    // 0x4be464: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4be464: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4be468: r0 = ReadContext.read()
    //     0x4be468: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x4be46c: mov             x1, x0
    // 0x4be470: ldur            x0, [fp, #-8]
    // 0x4be474: LoadField: r2 = r0->field_37
    //     0x4be474: ldur            x2, [x0, #0x37]
    // 0x4be478: r0 = getFnfList()
    //     0x4be478: bl              #0x4be3bc  ; [package:bkash_next/core/global_storage.dart] GlobalStorage::getFnfList
    // 0x4be47c: cmp             x0, NULL
    // 0x4be480: b.ne            #0x4be494
    // 0x4be484: r0 = false
    //     0x4be484: add             x0, NULL, #0x30  ; false
    // 0x4be488: LeaveFrame
    //     0x4be488: mov             SP, fp
    //     0x4be48c: ldp             fp, lr, [SP], #0x10
    // 0x4be490: ret
    //     0x4be490: ret             
    // 0x4be494: mov             x1, x0
    // 0x4be498: ldur            x2, [fp, #-0x10]
    // 0x4be49c: r0 = contains()
    //     0x4be49c: bl              #0xf37374  ; [package:flutter/src/foundation/observer_list.dart] HashedObserverList::contains
    // 0x4be4a0: LeaveFrame
    //     0x4be4a0: mov             SP, fp
    //     0x4be4a4: ldp             fp, lr, [SP], #0x10
    // 0x4be4a8: ret
    //     0x4be4a8: ret             
    // 0x4be4ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4be4ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4be4b0: b               #0x4be44c
    // 0x4be4b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4be4b4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ fetchSettings(/* No info */) {
    // ** addr: 0x9d0c9c, size: 0x14c
    // 0x9d0c9c: EnterFrame
    //     0x9d0c9c: stp             fp, lr, [SP, #-0x10]!
    //     0x9d0ca0: mov             fp, SP
    // 0x9d0ca4: AllocStack(0x28)
    //     0x9d0ca4: sub             SP, SP, #0x28
    // 0x9d0ca8: r0 = "CASH_OUT"
    //     0x9d0ca8: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1acd8] "CASH_OUT"
    //     0x9d0cac: ldr             x0, [x0, #0xcd8]
    // 0x9d0cb0: stur            x1, [fp, #-8]
    // 0x9d0cb4: CheckStackOverflow
    //     0x9d0cb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d0cb8: cmp             SP, x16
    //     0x9d0cbc: b.ls            #0x9d0dd0
    // 0x9d0cc0: StoreField: r1->field_37 = r0
    //     0x9d0cc0: stur            x0, [x1, #0x37]
    // 0x9d0cc4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9d0cc4: ldur            x0, [x1, #0x17]
    // 0x9d0cc8: cmp             x0, NULL
    // 0x9d0ccc: b.eq            #0x9d0dd8
    // 0x9d0cd0: r16 = <GlobalStorage>
    //     0x9d0cd0: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x9d0cd4: ldr             x16, [x16, #0xa20]
    // 0x9d0cd8: stp             x0, x16, [SP]
    // 0x9d0cdc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9d0cdc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9d0ce0: r0 = ReadContext.read()
    //     0x9d0ce0: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x9d0ce4: mov             x1, x0
    // 0x9d0ce8: ldur            x0, [fp, #-8]
    // 0x9d0cec: LoadField: r2 = r0->field_37
    //     0x9d0cec: ldur            x2, [x0, #0x37]
    // 0x9d0cf0: r0 = getFnfList()
    //     0x9d0cf0: bl              #0x4be3bc  ; [package:bkash_next/core/global_storage.dart] GlobalStorage::getFnfList
    // 0x9d0cf4: cmp             x0, NULL
    // 0x9d0cf8: b.ne            #0x9d0d40
    // 0x9d0cfc: ldur            x0, [fp, #-8]
    // 0x9d0d00: LoadField: r1 = r0->field_2f
    //     0x9d0d00: ldur            x1, [x0, #0x2f]
    // 0x9d0d04: stur            x1, [fp, #-0x18]
    // 0x9d0d08: cmp             x1, NULL
    // 0x9d0d0c: b.eq            #0x9d0ddc
    // 0x9d0d10: LoadField: r2 = r0->field_37
    //     0x9d0d10: ldur            x2, [x0, #0x37]
    // 0x9d0d14: stur            x2, [fp, #-0x10]
    // 0x9d0d18: r0 = GetFnfList()
    //     0x9d0d18: bl              #0x4c8058  ; AllocateGetFnfListStub -> GetFnfList (size=0x18)
    // 0x9d0d1c: mov             x1, x0
    // 0x9d0d20: ldur            x0, [fp, #-0x10]
    // 0x9d0d24: StoreField: r1->field_7 = r0
    //     0x9d0d24: stur            x0, [x1, #7]
    // 0x9d0d28: r0 = const []
    //     0x9d0d28: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x9d0d2c: ldr             x0, [x0, #0xf90]
    // 0x9d0d30: StoreField: r1->field_f = r0
    //     0x9d0d30: stur            x0, [x1, #0xf]
    // 0x9d0d34: mov             x2, x1
    // 0x9d0d38: ldur            x1, [fp, #-0x18]
    // 0x9d0d3c: r0 = add()
    //     0x9d0d3c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x9d0d40: ldur            x0, [fp, #-8]
    // 0x9d0d44: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9d0d44: ldur            x1, [x0, #0x17]
    // 0x9d0d48: cmp             x1, NULL
    // 0x9d0d4c: b.eq            #0x9d0de0
    // 0x9d0d50: r16 = <GlobalStorage>
    //     0x9d0d50: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x9d0d54: ldr             x16, [x16, #0xa20]
    // 0x9d0d58: stp             x1, x16, [SP]
    // 0x9d0d5c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9d0d5c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9d0d60: r0 = ReadContext.read()
    //     0x9d0d60: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x9d0d64: mov             x1, x0
    // 0x9d0d68: ldur            x0, [fp, #-8]
    // 0x9d0d6c: LoadField: r2 = r0->field_37
    //     0x9d0d6c: ldur            x2, [x0, #0x37]
    // 0x9d0d70: r0 = getFnfFeatureSettings()
    //     0x9d0d70: bl              #0x39f4b4  ; [package:bkash_next/core/global_storage.dart] GlobalStorage::getFnfFeatureSettings
    // 0x9d0d74: cmp             x0, NULL
    // 0x9d0d78: b.ne            #0x9d0dc0
    // 0x9d0d7c: ldur            x0, [fp, #-8]
    // 0x9d0d80: LoadField: r1 = r0->field_2f
    //     0x9d0d80: ldur            x1, [x0, #0x2f]
    // 0x9d0d84: stur            x1, [fp, #-0x18]
    // 0x9d0d88: cmp             x1, NULL
    // 0x9d0d8c: b.eq            #0x9d0de4
    // 0x9d0d90: LoadField: r2 = r0->field_37
    //     0x9d0d90: ldur            x2, [x0, #0x37]
    // 0x9d0d94: stur            x2, [fp, #-0x10]
    // 0x9d0d98: r0 = GetFnfSettings()
    //     0x9d0d98: bl              #0x4c8024  ; AllocateGetFnfSettingsStub -> GetFnfSettings (size=0x18)
    // 0x9d0d9c: mov             x1, x0
    // 0x9d0da0: ldur            x0, [fp, #-0x10]
    // 0x9d0da4: StoreField: r1->field_7 = r0
    //     0x9d0da4: stur            x0, [x1, #7]
    // 0x9d0da8: r0 = const []
    //     0x9d0da8: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x9d0dac: ldr             x0, [x0, #0xf90]
    // 0x9d0db0: StoreField: r1->field_f = r0
    //     0x9d0db0: stur            x0, [x1, #0xf]
    // 0x9d0db4: mov             x2, x1
    // 0x9d0db8: ldur            x1, [fp, #-0x18]
    // 0x9d0dbc: r0 = add()
    //     0x9d0dbc: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x9d0dc0: r0 = Null
    //     0x9d0dc0: mov             x0, NULL
    // 0x9d0dc4: LeaveFrame
    //     0x9d0dc4: mov             SP, fp
    //     0x9d0dc8: ldp             fp, lr, [SP], #0x10
    // 0x9d0dcc: ret
    //     0x9d0dcc: ret             
    // 0x9d0dd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d0dd0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d0dd4: b               #0x9d0cc0
    // 0x9d0dd8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9d0dd8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9d0ddc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9d0ddc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9d0de0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9d0de0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9d0de4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9d0de4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0x9d0de8, size: 0xe0
    // 0x9d0de8: EnterFrame
    //     0x9d0de8: stp             fp, lr, [SP, #-0x10]!
    //     0x9d0dec: mov             fp, SP
    // 0x9d0df0: AllocStack(0x28)
    //     0x9d0df0: sub             SP, SP, #0x28
    // 0x9d0df4: SetupParameters(__CashoutAmountInputPageState&State&UiDataManagementMixin&FnFUtilityMixin this /* r1 => r0, fp-0x8 */)
    //     0x9d0df4: mov             x0, x1
    //     0x9d0df8: stur            x1, [fp, #-8]
    // 0x9d0dfc: CheckStackOverflow
    //     0x9d0dfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d0e00: cmp             SP, x16
    //     0x9d0e04: b.ls            #0x9d0eb8
    // 0x9d0e08: mov             x1, x0
    // 0x9d0e0c: r0 = initState()
    //     0x9d0e0c: bl              #0x9d0ec8  ; [package:bkash_next/ui/main/cashout/amount_view/cashout_amount_input_page.dart] __CashoutAmountInputPageState&State&UiDataManagementMixin::initState
    // 0x9d0e10: ldur            x0, [fp, #-8]
    // 0x9d0e14: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9d0e14: ldur            x1, [x0, #0x17]
    // 0x9d0e18: cmp             x1, NULL
    // 0x9d0e1c: b.eq            #0x9d0ec0
    // 0x9d0e20: r16 = <GlobalStorage>
    //     0x9d0e20: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x9d0e24: ldr             x16, [x16, #0xa20]
    // 0x9d0e28: stp             x1, x16, [SP]
    // 0x9d0e2c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9d0e2c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9d0e30: r0 = ReadContext.read()
    //     0x9d0e30: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x9d0e34: mov             x1, x0
    // 0x9d0e38: ldur            x0, [fp, #-8]
    // 0x9d0e3c: stur            x1, [fp, #-0x10]
    // 0x9d0e40: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x9d0e40: ldur            x2, [x0, #0x17]
    // 0x9d0e44: cmp             x2, NULL
    // 0x9d0e48: b.eq            #0x9d0ec4
    // 0x9d0e4c: r16 = <AppStateBloc>
    //     0x9d0e4c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x9d0e50: ldr             x16, [x16, #0xa60]
    // 0x9d0e54: stp             x2, x16, [SP]
    // 0x9d0e58: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9d0e58: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9d0e5c: r0 = of()
    //     0x9d0e5c: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0x9d0e60: r1 = <FnfState, FnfEvent, FnfState>
    //     0x9d0e60: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d490] TypeArguments: <FnfState, FnfEvent, FnfState>
    //     0x9d0e64: ldr             x1, [x1, #0x490]
    // 0x9d0e68: stur            x0, [fp, #-0x18]
    // 0x9d0e6c: r0 = FnfBloc()
    //     0x9d0e6c: bl              #0x5bc214  ; AllocateFnfBlocStub -> FnfBloc (size=0x60)
    // 0x9d0e70: mov             x1, x0
    // 0x9d0e74: ldur            x2, [fp, #-0x10]
    // 0x9d0e78: ldur            x3, [fp, #-0x18]
    // 0x9d0e7c: stur            x0, [fp, #-0x10]
    // 0x9d0e80: r0 = FnfBloc()
    //     0x9d0e80: bl              #0x5b9744  ; [package:bkash_next/ui/main/fnf/fnf_bloc/fnf_bloc.dart] FnfBloc::FnfBloc
    // 0x9d0e84: ldur            x0, [fp, #-0x10]
    // 0x9d0e88: ldur            x1, [fp, #-8]
    // 0x9d0e8c: stur            x0, [x1, #0x2f]
    // 0x9d0e90: ldurb           w16, [x1, #-1]
    // 0x9d0e94: ldurb           w17, [x0, #-1]
    // 0x9d0e98: and             x16, x17, x16, lsr #2
    // 0x9d0e9c: tst             x16, HEAP, lsr #32
    // 0x9d0ea0: b.eq            #0x9d0ea8
    // 0x9d0ea4: r0 = WriteBarrierWrappers()
    //     0x9d0ea4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9d0ea8: r0 = Null
    //     0x9d0ea8: mov             x0, NULL
    // 0x9d0eac: LeaveFrame
    //     0x9d0eac: mov             SP, fp
    //     0x9d0eb0: ldp             fp, lr, [SP], #0x10
    // 0x9d0eb4: ret
    //     0x9d0eb4: ret             
    // 0x9d0eb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d0eb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d0ebc: b               #0x9d0e08
    // 0x9d0ec0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9d0ec0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9d0ec4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9d0ec4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc8800c, size: 0x50
    // 0xc8800c: EnterFrame
    //     0xc8800c: stp             fp, lr, [SP, #-0x10]!
    //     0xc88010: mov             fp, SP
    // 0xc88014: AllocStack(0x8)
    //     0xc88014: sub             SP, SP, #8
    // 0xc88018: SetupParameters(__CashoutAmountInputPageState&State&UiDataManagementMixin&FnFUtilityMixin this /* r1 => r0, fp-0x8 */)
    //     0xc88018: mov             x0, x1
    //     0xc8801c: stur            x1, [fp, #-8]
    // 0xc88020: CheckStackOverflow
    //     0xc88020: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc88024: cmp             SP, x16
    //     0xc88028: b.ls            #0xc88054
    // 0xc8802c: LoadField: r1 = r0->field_2f
    //     0xc8802c: ldur            x1, [x0, #0x2f]
    // 0xc88030: cmp             x1, NULL
    // 0xc88034: b.eq            #0xc8803c
    // 0xc88038: r0 = close()
    //     0xc88038: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc8803c: ldur            x1, [fp, #-8]
    // 0xc88040: r0 = dispose()
    //     0xc88040: bl              #0xc8805c  ; [package:bkash_next/ui/main/cashout/amount_view/cashout_amount_input_page.dart] __CashoutAmountInputPageState&State&UiDataManagementMixin::dispose
    // 0xc88044: r0 = Null
    //     0xc88044: mov             x0, NULL
    // 0xc88048: LeaveFrame
    //     0xc88048: mov             SP, fp
    //     0xc8804c: ldp             fp, lr, [SP], #0x10
    // 0xc88050: ret
    //     0xc88050: ret             
    // 0xc88054: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc88054: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc88058: b               #0xc8802c
  }
}

// class id: 6584, size: 0x48, field offset: 0x40
//   transformed mixin,
abstract class __CashoutAmountInputPageState&State&UiDataManagementMixin&FnFUtilityMixin&KeyboardVisibilityMixin extends __CashoutAmountInputPageState&State&UiDataManagementMixin&FnFUtilityMixin
     with KeyboardVisibilityMixin<X0 bound StatefulWidget> {

  _ startListeningKeyboardEvents(/* No info */) {
    // ** addr: 0x9cf014, size: 0xc4
    // 0x9cf014: EnterFrame
    //     0x9cf014: stp             fp, lr, [SP, #-0x10]!
    //     0x9cf018: mov             fp, SP
    // 0x9cf01c: AllocStack(0x20)
    //     0x9cf01c: sub             SP, SP, #0x20
    // 0x9cf020: SetupParameters(__CashoutAmountInputPageState&State&UiDataManagementMixin&FnFUtilityMixin&KeyboardVisibilityMixin this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x9cf020: stur            x1, [fp, #-8]
    //     0x9cf024: stur            x2, [fp, #-0x10]
    //     0x9cf028: stur            x3, [fp, #-0x18]
    // 0x9cf02c: CheckStackOverflow
    //     0x9cf02c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9cf030: cmp             SP, x16
    //     0x9cf034: b.ls            #0x9cf0d0
    // 0x9cf038: r1 = 2
    //     0x9cf038: movz            x1, #0x2
    // 0x9cf03c: r0 = AllocateContext()
    //     0x9cf03c: bl              #0x136de9c  ; AllocateContextStub
    // 0x9cf040: mov             x1, x0
    // 0x9cf044: ldur            x0, [fp, #-0x10]
    // 0x9cf048: stur            x1, [fp, #-0x20]
    // 0x9cf04c: ArrayStore: r1[0] = r0  ; List_8
    //     0x9cf04c: stur            x0, [x1, #0x17]
    // 0x9cf050: ldur            x0, [fp, #-0x18]
    // 0x9cf054: StoreField: r1->field_1f = r0
    //     0x9cf054: stur            x0, [x1, #0x1f]
    // 0x9cf058: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9cf05c: ldr             x0, [x0, #0x35d0]
    // 0x9cf060: r16 = Sentinel
    //     0x9cf060: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9cf064: cmp             x0, x16
    // 0x9cf068: b.ne            #0x9cf078
    // 0x9cf06c: r2 = _instance
    //     0x9cf06c: add             x2, PP, #0x54, lsl #12  ; [pp+0x546d8] Field <KeyboardVisibilityController._instance@3952399668>: static late final (offset: 0x35d0)
    //     0x9cf070: ldr             x2, [x2, #0x6d8]
    // 0x9cf074: r0 = InitLateFinalStaticField()
    //     0x9cf074: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x9cf078: r0 = onChange()
    //     0x9cf078: bl              #0x9cf0f8  ; [package:flutter_keyboard_visibility/src/keyboard_visibility_handler.dart] KeyboardVisibilityHandler::onChange
    // 0x9cf07c: ldur            x2, [fp, #-0x20]
    // 0x9cf080: r1 = Function '<anonymous closure>':.
    //     0x9cf080: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6aa30] AnonymousClosure: (0x9cf4c8), in [package:bkash_next/ui/main/cashout/amount_view/cashout_amount_input_page.dart] __CashoutAmountInputPageState&State&UiDataManagementMixin&FnFUtilityMixin&KeyboardVisibilityMixin::startListeningKeyboardEvents (0x9cf014)
    //     0x9cf084: ldr             x1, [x1, #0xa30]
    // 0x9cf088: stur            x0, [fp, #-0x10]
    // 0x9cf08c: r0 = AllocateClosure()
    //     0x9cf08c: bl              #0x136e268  ; AllocateClosureStub
    // 0x9cf090: ldur            x1, [fp, #-0x10]
    // 0x9cf094: mov             x2, x0
    // 0x9cf098: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9cf098: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9cf09c: r0 = listen()
    //     0x9cf09c: bl              #0xf96c7c  ; [dart:async] _AsBroadcastStream::listen
    // 0x9cf0a0: ldur            x1, [fp, #-8]
    // 0x9cf0a4: stur            x0, [x1, #0x3f]
    // 0x9cf0a8: ldurb           w16, [x1, #-1]
    // 0x9cf0ac: ldurb           w17, [x0, #-1]
    // 0x9cf0b0: and             x16, x17, x16, lsr #2
    // 0x9cf0b4: tst             x16, HEAP, lsr #32
    // 0x9cf0b8: b.eq            #0x9cf0c0
    // 0x9cf0bc: r0 = WriteBarrierWrappers()
    //     0x9cf0bc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9cf0c0: r0 = Null
    //     0x9cf0c0: mov             x0, NULL
    // 0x9cf0c4: LeaveFrame
    //     0x9cf0c4: mov             SP, fp
    //     0x9cf0c8: ldp             fp, lr, [SP], #0x10
    // 0x9cf0cc: ret
    //     0x9cf0cc: ret             
    // 0x9cf0d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9cf0d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9cf0d4: b               #0x9cf038
  }
  [closure] Future<void> <anonymous closure>(dynamic, bool) async {
    // ** addr: 0x9cf4c8, size: 0x88
    // 0x9cf4c8: EnterFrame
    //     0x9cf4c8: stp             fp, lr, [SP, #-0x10]!
    //     0x9cf4cc: mov             fp, SP
    // 0x9cf4d0: AllocStack(0x18)
    //     0x9cf4d0: sub             SP, SP, #0x18
    // 0x9cf4d4: stur            NULL, [fp, #-8]
    // 0x9cf4d8: r0 = 0
    //     0x9cf4d8: movz            x0, #0
    // 0x9cf4dc: add             x1, fp, x0, lsl #2
    // 0x9cf4e0: ldr             x1, [x1, #0x18]
    // 0x9cf4e4: add             x2, fp, x0, lsl #2
    // 0x9cf4e8: ldr             x2, [x2, #0x10]
    // 0x9cf4ec: stur            x2, [fp, #-0x18]
    // 0x9cf4f0: LoadField: r3 = r1->field_27
    //     0x9cf4f0: ldur            x3, [x1, #0x27]
    // 0x9cf4f4: stur            x3, [fp, #-0x10]
    // 0x9cf4f8: CheckStackOverflow
    //     0x9cf4f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9cf4fc: cmp             SP, x16
    //     0x9cf500: b.ls            #0x9cf548
    // 0x9cf504: InitAsync() -> Future<void?>
    //     0x9cf504: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x9cf508: bl              #0x1d29c  ; InitAsyncStub
    // 0x9cf50c: ldur            x0, [fp, #-0x18]
    // 0x9cf510: tbnz            w0, #4, #0x9cf52c
    // 0x9cf514: ldur            x0, [fp, #-0x10]
    // 0x9cf518: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9cf518: ldur            x1, [x0, #0x17]
    // 0x9cf51c: LoadField: r0 = r1->field_27
    //     0x9cf51c: ldur            x0, [x1, #0x27]
    // 0x9cf520: mov             x1, x0
    // 0x9cf524: r0 = _onShowSystemKeyboard()
    //     0x9cf524: bl              #0x9cf5ec  ; [package:bkash_next/ui/main/cashout/amount_view/cashout_amount_input_page.dart] _CashoutAmountInputPageState::_onShowSystemKeyboard
    // 0x9cf528: b               #0x9cf540
    // 0x9cf52c: ldur            x0, [fp, #-0x10]
    // 0x9cf530: LoadField: r1 = r0->field_1f
    //     0x9cf530: ldur            x1, [x0, #0x1f]
    // 0x9cf534: LoadField: r0 = r1->field_27
    //     0x9cf534: ldur            x0, [x1, #0x27]
    // 0x9cf538: mov             x1, x0
    // 0x9cf53c: r0 = _onKeyboardHide()
    //     0x9cf53c: bl              #0x9cf550  ; [package:bkash_next/ui/main/cashout/amount_view/cashout_amount_input_page.dart] _CashoutAmountInputPageState::_onKeyboardHide
    // 0x9cf540: r0 = Null
    //     0x9cf540: mov             x0, NULL
    // 0x9cf544: r0 = ReturnAsyncNotFuture()
    //     0x9cf544: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9cf548: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9cf548: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9cf54c: b               #0x9cf504
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc87fac, size: 0x60
    // 0xc87fac: EnterFrame
    //     0xc87fac: stp             fp, lr, [SP, #-0x10]!
    //     0xc87fb0: mov             fp, SP
    // 0xc87fb4: AllocStack(0x8)
    //     0xc87fb4: sub             SP, SP, #8
    // 0xc87fb8: SetupParameters(__CashoutAmountInputPageState&State&UiDataManagementMixin&FnFUtilityMixin&KeyboardVisibilityMixin this /* r1 => r2, fp-0x8 */)
    //     0xc87fb8: mov             x2, x1
    //     0xc87fbc: stur            x1, [fp, #-8]
    // 0xc87fc0: CheckStackOverflow
    //     0xc87fc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc87fc4: cmp             SP, x16
    //     0xc87fc8: b.ls            #0xc88004
    // 0xc87fcc: LoadField: r1 = r2->field_3f
    //     0xc87fcc: ldur            x1, [x2, #0x3f]
    // 0xc87fd0: cmp             x1, NULL
    // 0xc87fd4: b.eq            #0xc87fec
    // 0xc87fd8: r0 = LoadClassIdInstr(r1)
    //     0xc87fd8: ldur            x0, [x1, #-1]
    //     0xc87fdc: ubfx            x0, x0, #0xc, #0x14
    // 0xc87fe0: mov             lr, x0
    // 0xc87fe4: ldr             lr, [x21, lr, lsl #3]
    // 0xc87fe8: blr             lr
    // 0xc87fec: ldur            x1, [fp, #-8]
    // 0xc87ff0: r0 = dispose()
    //     0xc87ff0: bl              #0xc8800c  ; [package:bkash_next/ui/main/cashout/amount_view/cashout_amount_input_page.dart] __CashoutAmountInputPageState&State&UiDataManagementMixin&FnFUtilityMixin::dispose
    // 0xc87ff4: r0 = Null
    //     0xc87ff4: mov             x0, NULL
    // 0xc87ff8: LeaveFrame
    //     0xc87ff8: mov             SP, fp
    //     0xc87ffc: ldp             fp, lr, [SP], #0x10
    // 0xc88000: ret
    //     0xc88000: ret             
    // 0xc88004: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc88004: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc88008: b               #0xc87fcc
  }
}

// class id: 6585, size: 0xc0, field offset: 0x48
abstract class _CashoutAmountInputPageState extends __CashoutAmountInputPageState&State&UiDataManagementMixin&FnFUtilityMixin&KeyboardVisibilityMixin {

  late final ScrollController _scrollController; // offset: 0xa8
  late StreamController<String> _amountStreamController; // offset: 0xa0
  late AvailableBalanceBloc _availableBalanceBloc; // offset: 0x50
  late CashoutAmountInputPageBloc cashoutAmountInputPageBloc; // offset: 0x60
  late MoneyInputBloc moneyInputBloc; // offset: 0x68

  _ build(/* No info */) {
    // ** addr: 0x4bd1d4, size: 0x38c
    // 0x4bd1d4: EnterFrame
    //     0x4bd1d4: stp             fp, lr, [SP, #-0x10]!
    //     0x4bd1d8: mov             fp, SP
    // 0x4bd1dc: AllocStack(0x38)
    //     0x4bd1dc: sub             SP, SP, #0x38
    // 0x4bd1e0: SetupParameters(_CashoutAmountInputPageState this /* r1 => r1, fp-0x8 */)
    //     0x4bd1e0: stur            x1, [fp, #-8]
    // 0x4bd1e4: CheckStackOverflow
    //     0x4bd1e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4bd1e8: cmp             SP, x16
    //     0x4bd1ec: b.ls            #0x4bd528
    // 0x4bd1f0: r1 = 1
    //     0x4bd1f0: movz            x1, #0x1
    // 0x4bd1f4: r0 = AllocateContext()
    //     0x4bd1f4: bl              #0x136de9c  ; AllocateContextStub
    // 0x4bd1f8: mov             x2, x0
    // 0x4bd1fc: ldur            x0, [fp, #-8]
    // 0x4bd200: stur            x2, [fp, #-0x18]
    // 0x4bd204: ArrayStore: r2[0] = r0  ; List_8
    //     0x4bd204: stur            x0, [x2, #0x17]
    // 0x4bd208: LoadField: r3 = r0->field_5f
    //     0x4bd208: ldur            x3, [x0, #0x5f]
    // 0x4bd20c: r16 = Sentinel
    //     0x4bd20c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4bd210: cmp             x3, x16
    // 0x4bd214: b.eq            #0x4bd530
    // 0x4bd218: stur            x3, [fp, #-0x10]
    // 0x4bd21c: r1 = <CashoutAmountInputPageBloc>
    //     0x4bd21c: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6a920] TypeArguments: <CashoutAmountInputPageBloc>
    //     0x4bd220: ldr             x1, [x1, #0x920]
    // 0x4bd224: r0 = BlocProvider()
    //     0x4bd224: bl              #0x30c3b8  ; AllocateBlocProviderStub -> BlocProvider<X0 bound StateStreamableSource> (size=0x38)
    // 0x4bd228: mov             x2, x0
    // 0x4bd22c: ldur            x0, [fp, #-0x10]
    // 0x4bd230: stur            x2, [fp, #-0x20]
    // 0x4bd234: StoreField: r2->field_2f = r0
    //     0x4bd234: stur            x0, [x2, #0x2f]
    // 0x4bd238: r0 = true
    //     0x4bd238: add             x0, NULL, #0x20  ; true
    // 0x4bd23c: StoreField: r2->field_1f = r0
    //     0x4bd23c: stur            x0, [x2, #0x1f]
    // 0x4bd240: ldur            x3, [fp, #-8]
    // 0x4bd244: LoadField: r4 = r3->field_67
    //     0x4bd244: ldur            x4, [x3, #0x67]
    // 0x4bd248: r16 = Sentinel
    //     0x4bd248: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4bd24c: cmp             x4, x16
    // 0x4bd250: b.eq            #0x4bd53c
    // 0x4bd254: stur            x4, [fp, #-0x10]
    // 0x4bd258: r1 = <MoneyInputBloc>
    //     0x4bd258: add             x1, PP, #0xa, lsl #12  ; [pp+0xa0f0] TypeArguments: <MoneyInputBloc>
    //     0x4bd25c: ldr             x1, [x1, #0xf0]
    // 0x4bd260: r0 = BlocProvider()
    //     0x4bd260: bl              #0x30c3b8  ; AllocateBlocProviderStub -> BlocProvider<X0 bound StateStreamableSource> (size=0x38)
    // 0x4bd264: mov             x2, x0
    // 0x4bd268: ldur            x0, [fp, #-0x10]
    // 0x4bd26c: stur            x2, [fp, #-0x28]
    // 0x4bd270: StoreField: r2->field_2f = r0
    //     0x4bd270: stur            x0, [x2, #0x2f]
    // 0x4bd274: r0 = true
    //     0x4bd274: add             x0, NULL, #0x20  ; true
    // 0x4bd278: StoreField: r2->field_1f = r0
    //     0x4bd278: stur            x0, [x2, #0x1f]
    // 0x4bd27c: ldur            x3, [fp, #-8]
    // 0x4bd280: LoadField: r4 = r3->field_4f
    //     0x4bd280: ldur            x4, [x3, #0x4f]
    // 0x4bd284: r16 = Sentinel
    //     0x4bd284: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4bd288: cmp             x4, x16
    // 0x4bd28c: b.eq            #0x4bd548
    // 0x4bd290: stur            x4, [fp, #-0x10]
    // 0x4bd294: r1 = <AvailableBalanceBloc>
    //     0x4bd294: add             x1, PP, #0x54, lsl #12  ; [pp+0x54430] TypeArguments: <AvailableBalanceBloc>
    //     0x4bd298: ldr             x1, [x1, #0x430]
    // 0x4bd29c: r0 = BlocProvider()
    //     0x4bd29c: bl              #0x30c3b8  ; AllocateBlocProviderStub -> BlocProvider<X0 bound StateStreamableSource> (size=0x38)
    // 0x4bd2a0: mov             x3, x0
    // 0x4bd2a4: ldur            x0, [fp, #-0x10]
    // 0x4bd2a8: stur            x3, [fp, #-0x30]
    // 0x4bd2ac: StoreField: r3->field_2f = r0
    //     0x4bd2ac: stur            x0, [x3, #0x2f]
    // 0x4bd2b0: r0 = true
    //     0x4bd2b0: add             x0, NULL, #0x20  ; true
    // 0x4bd2b4: StoreField: r3->field_1f = r0
    //     0x4bd2b4: stur            x0, [x3, #0x1f]
    // 0x4bd2b8: r1 = Null
    //     0x4bd2b8: mov             x1, NULL
    // 0x4bd2bc: r2 = 6
    //     0x4bd2bc: movz            x2, #0x6
    // 0x4bd2c0: r0 = AllocateArray()
    //     0x4bd2c0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4bd2c4: mov             x2, x0
    // 0x4bd2c8: ldur            x0, [fp, #-0x20]
    // 0x4bd2cc: stur            x2, [fp, #-0x10]
    // 0x4bd2d0: ArrayStore: r2[0] = r0  ; List_8
    //     0x4bd2d0: stur            x0, [x2, #0x17]
    // 0x4bd2d4: ldur            x0, [fp, #-0x28]
    // 0x4bd2d8: StoreField: r2->field_1f = r0
    //     0x4bd2d8: stur            x0, [x2, #0x1f]
    // 0x4bd2dc: ldur            x0, [fp, #-0x30]
    // 0x4bd2e0: StoreField: r2->field_27 = r0
    //     0x4bd2e0: stur            x0, [x2, #0x27]
    // 0x4bd2e4: r1 = <SingleChildWidget>
    //     0x4bd2e4: add             x1, PP, #0x54, lsl #12  ; [pp+0x54438] TypeArguments: <SingleChildWidget>
    //     0x4bd2e8: ldr             x1, [x1, #0x438]
    // 0x4bd2ec: r0 = AllocateGrowableArray()
    //     0x4bd2ec: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x4bd2f0: mov             x1, x0
    // 0x4bd2f4: ldur            x0, [fp, #-0x10]
    // 0x4bd2f8: stur            x1, [fp, #-0x20]
    // 0x4bd2fc: ArrayStore: r1[0] = r0  ; List_8
    //     0x4bd2fc: stur            x0, [x1, #0x17]
    // 0x4bd300: r0 = 6
    //     0x4bd300: movz            x0, #0x6
    // 0x4bd304: StoreField: r1->field_f = r0
    //     0x4bd304: stur            x0, [x1, #0xf]
    // 0x4bd308: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4bd30c: ldr             x0, [x0, #0x2ed8]
    // 0x4bd310: r16 = Sentinel
    //     0x4bd310: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4bd314: cmp             x0, x16
    // 0x4bd318: b.ne            #0x4bd328
    // 0x4bd31c: r2 = allTranslations
    //     0x4bd31c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x4bd320: ldr             x2, [x2, #0x5f0]
    // 0x4bd324: r0 = InitLateStaticField()
    //     0x4bd324: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4bd328: mov             x1, x0
    // 0x4bd32c: r2 = "cashOut.cashOut"
    //     0x4bd32c: add             x2, PP, #0x61, lsl #12  ; [pp+0x61c80] "cashOut.cashOut"
    //     0x4bd330: ldr             x2, [x2, #0xc80]
    // 0x4bd334: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4bd334: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4bd338: r0 = text()
    //     0x4bd338: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x4bd33c: mov             x2, x0
    // 0x4bd340: ldur            x0, [fp, #-8]
    // 0x4bd344: stur            x2, [fp, #-0x28]
    // 0x4bd348: LoadField: r3 = r0->field_a7
    //     0x4bd348: ldur            x3, [x0, #0xa7]
    // 0x4bd34c: r16 = Sentinel
    //     0x4bd34c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4bd350: cmp             x3, x16
    // 0x4bd354: b.eq            #0x4bd554
    // 0x4bd358: mov             x1, x0
    // 0x4bd35c: stur            x3, [fp, #-0x10]
    // 0x4bd360: r0 = getWidgets()
    //     0x4bd360: bl              #0x4bd628  ; [package:bkash_next/ui/main/cashout/amount_view/cashout_amount_input_page.dart] _CashoutAmountInputPageState::getWidgets
    // 0x4bd364: stur            x0, [fp, #-0x30]
    // 0x4bd368: r0 = Column()
    //     0x4bd368: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x4bd36c: mov             x1, x0
    // 0x4bd370: r0 = Instance_Axis
    //     0x4bd370: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x4bd374: stur            x1, [fp, #-0x38]
    // 0x4bd378: ArrayStore: r1[0] = r0  ; List_8
    //     0x4bd378: stur            x0, [x1, #0x17]
    // 0x4bd37c: r2 = Instance_MainAxisAlignment
    //     0x4bd37c: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x4bd380: ldr             x2, [x2, #0x460]
    // 0x4bd384: StoreField: r1->field_1f = r2
    //     0x4bd384: stur            x2, [x1, #0x1f]
    // 0x4bd388: r2 = Instance_MainAxisSize
    //     0x4bd388: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x4bd38c: ldr             x2, [x2, #0x468]
    // 0x4bd390: StoreField: r1->field_27 = r2
    //     0x4bd390: stur            x2, [x1, #0x27]
    // 0x4bd394: r2 = Instance_CrossAxisAlignment
    //     0x4bd394: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x4bd398: ldr             x2, [x2, #0xa50]
    // 0x4bd39c: StoreField: r1->field_2f = r2
    //     0x4bd39c: stur            x2, [x1, #0x2f]
    // 0x4bd3a0: r2 = Instance_VerticalDirection
    //     0x4bd3a0: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x4bd3a4: ldr             x2, [x2, #0x478]
    // 0x4bd3a8: StoreField: r1->field_3f = r2
    //     0x4bd3a8: stur            x2, [x1, #0x3f]
    // 0x4bd3ac: r2 = Instance_Clip
    //     0x4bd3ac: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x4bd3b0: ldr             x2, [x2, #0x480]
    // 0x4bd3b4: StoreField: r1->field_4f = r2
    //     0x4bd3b4: stur            x2, [x1, #0x4f]
    // 0x4bd3b8: StoreField: r1->field_57 = rZR
    //     0x4bd3b8: stur            xzr, [x1, #0x57]
    // 0x4bd3bc: ldur            x2, [fp, #-0x30]
    // 0x4bd3c0: StoreField: r1->field_f = r2
    //     0x4bd3c0: stur            x2, [x1, #0xf]
    // 0x4bd3c4: r0 = SingleChildScrollView()
    //     0x4bd3c4: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0x4bd3c8: mov             x1, x0
    // 0x4bd3cc: r0 = Instance_Axis
    //     0x4bd3cc: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x4bd3d0: stur            x1, [fp, #-0x30]
    // 0x4bd3d4: StoreField: r1->field_f = r0
    //     0x4bd3d4: stur            x0, [x1, #0xf]
    // 0x4bd3d8: r2 = false
    //     0x4bd3d8: add             x2, NULL, #0x30  ; false
    // 0x4bd3dc: ArrayStore: r1[0] = r2  ; List_8
    //     0x4bd3dc: stur            x2, [x1, #0x17]
    // 0x4bd3e0: ldur            x3, [fp, #-0x38]
    // 0x4bd3e4: StoreField: r1->field_3f = r3
    //     0x4bd3e4: stur            x3, [x1, #0x3f]
    // 0x4bd3e8: r3 = Instance_DragStartBehavior
    //     0x4bd3e8: ldr             x3, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x4bd3ec: StoreField: r1->field_47 = r3
    //     0x4bd3ec: stur            x3, [x1, #0x47]
    // 0x4bd3f0: r4 = Instance_Clip
    //     0x4bd3f0: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x4bd3f4: ldr             x4, [x4, #0x488]
    // 0x4bd3f8: StoreField: r1->field_4f = r4
    //     0x4bd3f8: stur            x4, [x1, #0x4f]
    // 0x4bd3fc: r5 = Instance_HitTestBehavior
    //     0x4bd3fc: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x4bd400: ldr             x5, [x5, #0x490]
    // 0x4bd404: StoreField: r1->field_57 = r5
    //     0x4bd404: stur            x5, [x1, #0x57]
    // 0x4bd408: r0 = NestedScrollView()
    //     0x4bd408: bl              #0x4bd5f8  ; AllocateNestedScrollViewStub -> NestedScrollView (size=0x70)
    // 0x4bd40c: mov             x3, x0
    // 0x4bd410: ldur            x0, [fp, #-0x10]
    // 0x4bd414: stur            x3, [fp, #-0x38]
    // 0x4bd418: StoreField: r3->field_f = r0
    //     0x4bd418: stur            x0, [x3, #0xf]
    // 0x4bd41c: r0 = Instance_Axis
    //     0x4bd41c: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x4bd420: ArrayStore: r3[0] = r0  ; List_8
    //     0x4bd420: stur            x0, [x3, #0x17]
    // 0x4bd424: r0 = false
    //     0x4bd424: add             x0, NULL, #0x30  ; false
    // 0x4bd428: StoreField: r3->field_1f = r0
    //     0x4bd428: stur            x0, [x3, #0x1f]
    // 0x4bd42c: ldur            x2, [fp, #-0x18]
    // 0x4bd430: r1 = Function '<anonymous closure>':.
    //     0x4bd430: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6a928] AnonymousClosure: (0x4bef54), in [package:bkash_next/ui/main/cashout/amount_view/cashout_amount_input_page.dart] _CashoutAmountInputPageState::build (0x4bd1d4)
    //     0x4bd434: ldr             x1, [x1, #0x928]
    // 0x4bd438: r0 = AllocateClosure()
    //     0x4bd438: bl              #0x136e268  ; AllocateClosureStub
    // 0x4bd43c: mov             x1, x0
    // 0x4bd440: ldur            x0, [fp, #-0x38]
    // 0x4bd444: StoreField: r0->field_2f = r1
    //     0x4bd444: stur            x1, [x0, #0x2f]
    // 0x4bd448: ldur            x1, [fp, #-0x30]
    // 0x4bd44c: StoreField: r0->field_37 = r1
    //     0x4bd44c: stur            x1, [x0, #0x37]
    // 0x4bd450: r1 = Instance_DragStartBehavior
    //     0x4bd450: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x4bd454: StoreField: r0->field_3f = r1
    //     0x4bd454: stur            x1, [x0, #0x3f]
    // 0x4bd458: r3 = false
    //     0x4bd458: add             x3, NULL, #0x30  ; false
    // 0x4bd45c: StoreField: r0->field_47 = r3
    //     0x4bd45c: stur            x3, [x0, #0x47]
    // 0x4bd460: r1 = Instance_Clip
    //     0x4bd460: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x4bd464: ldr             x1, [x1, #0x488]
    // 0x4bd468: StoreField: r0->field_4f = r1
    //     0x4bd468: stur            x1, [x0, #0x4f]
    // 0x4bd46c: r1 = Instance_HitTestBehavior
    //     0x4bd46c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x4bd470: ldr             x1, [x1, #0x490]
    // 0x4bd474: StoreField: r0->field_57 = r1
    //     0x4bd474: stur            x1, [x0, #0x57]
    // 0x4bd478: r1 = LoadStaticField(0x176c)
    //     0x4bd478: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x4bd47c: ldr             x1, [x1, #0x2ed8]
    //     0x4bd480: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a930] "cashOut.continue"
    //     0x4bd484: ldr             x2, [x2, #0x930]
    // 0x4bd488: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4bd488: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4bd48c: r0 = text()
    //     0x4bd48c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x4bd490: ldur            x1, [fp, #-8]
    // 0x4bd494: stur            x0, [fp, #-8]
    // 0x4bd498: r0 = _getAmountContinueTapEvent()
    //     0x4bd498: bl              #0x4bd560  ; [package:bkash_next/ui/main/cashout/amount_view/cashout_amount_input_page.dart] _CashoutAmountInputPageState::_getAmountContinueTapEvent
    // 0x4bd49c: stur            x0, [fp, #-0x10]
    // 0x4bd4a0: r0 = MoneyInputConfirmWidget()
    //     0x4bd4a0: bl              #0x490768  ; AllocateMoneyInputConfirmWidgetStub -> MoneyInputConfirmWidget (size=0x28)
    // 0x4bd4a4: mov             x1, x0
    // 0x4bd4a8: ldur            x0, [fp, #-8]
    // 0x4bd4ac: stur            x1, [fp, #-0x18]
    // 0x4bd4b0: ArrayStore: r1[0] = r0  ; List_8
    //     0x4bd4b0: stur            x0, [x1, #0x17]
    // 0x4bd4b4: ldur            x0, [fp, #-0x10]
    // 0x4bd4b8: StoreField: r1->field_1f = r0
    //     0x4bd4b8: stur            x0, [x1, #0x1f]
    // 0x4bd4bc: r0 = PageLayout()
    //     0x4bd4bc: bl              #0x4542c0  ; AllocatePageLayoutStub -> PageLayout (size=0x68)
    // 0x4bd4c0: mov             x2, x0
    // 0x4bd4c4: ldur            x0, [fp, #-0x38]
    // 0x4bd4c8: stur            x2, [fp, #-8]
    // 0x4bd4cc: ArrayStore: r2[0] = r0  ; List_8
    //     0x4bd4cc: stur            x0, [x2, #0x17]
    // 0x4bd4d0: ldur            x0, [fp, #-0x28]
    // 0x4bd4d4: StoreField: r2->field_f = r0
    //     0x4bd4d4: stur            x0, [x2, #0xf]
    // 0x4bd4d8: ldur            x0, [fp, #-0x18]
    // 0x4bd4dc: StoreField: r2->field_1f = r0
    //     0x4bd4dc: stur            x0, [x2, #0x1f]
    // 0x4bd4e0: r0 = true
    //     0x4bd4e0: add             x0, NULL, #0x20  ; true
    // 0x4bd4e4: StoreField: r2->field_27 = r0
    //     0x4bd4e4: stur            x0, [x2, #0x27]
    // 0x4bd4e8: r1 = Instance_Color
    //     0x4bd4e8: ldr             x1, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x4bd4ec: StoreField: r2->field_3f = r1
    //     0x4bd4ec: stur            x1, [x2, #0x3f]
    // 0x4bd4f0: StoreField: r2->field_4f = r0
    //     0x4bd4f0: stur            x0, [x2, #0x4f]
    // 0x4bd4f4: r0 = false
    //     0x4bd4f4: add             x0, NULL, #0x30  ; false
    // 0x4bd4f8: StoreField: r2->field_5f = r0
    //     0x4bd4f8: stur            x0, [x2, #0x5f]
    // 0x4bd4fc: ldur            x1, [fp, #-0x20]
    // 0x4bd500: r0 = _collapseProviders()
    //     0x4bd500: bl              #0x3fc608  ; [package:provider/src/provider.dart] MultiProvider::_collapseProviders
    // 0x4bd504: stur            x0, [fp, #-0x10]
    // 0x4bd508: r0 = MultiBlocProvider()
    //     0x4bd508: bl              #0x423a98  ; AllocateMultiBlocProviderStub -> MultiBlocProvider (size=0x20)
    // 0x4bd50c: ldur            x1, [fp, #-0x10]
    // 0x4bd510: StoreField: r0->field_f = r1
    //     0x4bd510: stur            x1, [x0, #0xf]
    // 0x4bd514: ldur            x1, [fp, #-8]
    // 0x4bd518: ArrayStore: r0[0] = r1  ; List_8
    //     0x4bd518: stur            x1, [x0, #0x17]
    // 0x4bd51c: LeaveFrame
    //     0x4bd51c: mov             SP, fp
    //     0x4bd520: ldp             fp, lr, [SP], #0x10
    // 0x4bd524: ret
    //     0x4bd524: ret             
    // 0x4bd528: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4bd528: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4bd52c: b               #0x4bd1f0
    // 0x4bd530: r9 = cashoutAmountInputPageBloc
    //     0x4bd530: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ece0] Field <_CashoutAmountInputPageState@3014421744.cashoutAmountInputPageBloc>: late (offset: 0x60)
    //     0x4bd534: ldr             x9, [x9, #0xce0]
    // 0x4bd538: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4bd538: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4bd53c: r9 = moneyInputBloc
    //     0x4bd53c: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ece8] Field <_CashoutAmountInputPageState@3014421744.moneyInputBloc>: late (offset: 0x68)
    //     0x4bd540: ldr             x9, [x9, #0xce8]
    // 0x4bd544: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4bd544: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4bd548: r9 = _availableBalanceBloc
    //     0x4bd548: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ecd8] Field <_CashoutAmountInputPageState@3014421744._availableBalanceBloc@3014421744>: late (offset: 0x50)
    //     0x4bd54c: ldr             x9, [x9, #0xcd8]
    // 0x4bd550: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4bd550: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4bd554: r9 = _scrollController
    //     0x4bd554: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ecc8] Field <_CashoutAmountInputPageState@3014421744._scrollController@3014421744>: late final (offset: 0xa8)
    //     0x4bd558: ldr             x9, [x9, #0xcc8]
    // 0x4bd55c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4bd55c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _getAmountContinueTapEvent(/* No info */) {
    // ** addr: 0x4bd560, size: 0x8c
    // 0x4bd560: EnterFrame
    //     0x4bd560: stp             fp, lr, [SP, #-0x10]!
    //     0x4bd564: mov             fp, SP
    // 0x4bd568: AllocStack(0x18)
    //     0x4bd568: sub             SP, SP, #0x18
    // 0x4bd56c: CheckStackOverflow
    //     0x4bd56c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4bd570: cmp             SP, x16
    //     0x4bd574: b.ls            #0x4bd5e4
    // 0x4bd578: r1 = Null
    //     0x4bd578: mov             x1, NULL
    // 0x4bd57c: r2 = 8
    //     0x4bd57c: movz            x2, #0x8
    // 0x4bd580: r0 = AllocateArray()
    //     0x4bd580: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4bd584: r16 = "screenName"
    //     0x4bd584: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0x4bd588: ldr             x16, [x16, #0x498]
    // 0x4bd58c: ArrayStore: r0[0] = r16  ; List_8
    //     0x4bd58c: stur            x16, [x0, #0x17]
    // 0x4bd590: r16 = "/cashout/amount_view/"
    //     0x4bd590: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ada0] "/cashout/amount_view/"
    //     0x4bd594: ldr             x16, [x16, #0xda0]
    // 0x4bd598: StoreField: r0->field_1f = r16
    //     0x4bd598: stur            x16, [x0, #0x1f]
    // 0x4bd59c: r16 = "action"
    //     0x4bd59c: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x4bd5a0: StoreField: r0->field_27 = r16
    //     0x4bd5a0: stur            x16, [x0, #0x27]
    // 0x4bd5a4: r16 = "CashoutTapOnAmountContinue"
    //     0x4bd5a4: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a998] "CashoutTapOnAmountContinue"
    //     0x4bd5a8: ldr             x16, [x16, #0x998]
    // 0x4bd5ac: StoreField: r0->field_2f = r16
    //     0x4bd5ac: stur            x16, [x0, #0x2f]
    // 0x4bd5b0: r16 = <String, dynamic>
    //     0x4bd5b0: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x4bd5b4: stp             x0, x16, [SP]
    // 0x4bd5b8: r0 = Map._fromLiteral()
    //     0x4bd5b8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x4bd5bc: stur            x0, [fp, #-8]
    // 0x4bd5c0: r0 = EventStreamData()
    //     0x4bd5c0: bl              #0x4bd5ec  ; AllocateEventStreamDataStub -> EventStreamData (size=0x18)
    // 0x4bd5c4: r1 = Instance_AppEvent
    //     0x4bd5c4: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6a598] Obj!AppEvent@14518411
    //     0x4bd5c8: ldr             x1, [x1, #0x598]
    // 0x4bd5cc: StoreField: r0->field_7 = r1
    //     0x4bd5cc: stur            x1, [x0, #7]
    // 0x4bd5d0: ldur            x1, [fp, #-8]
    // 0x4bd5d4: StoreField: r0->field_f = r1
    //     0x4bd5d4: stur            x1, [x0, #0xf]
    // 0x4bd5d8: LeaveFrame
    //     0x4bd5d8: mov             SP, fp
    //     0x4bd5dc: ldp             fp, lr, [SP], #0x10
    // 0x4bd5e0: ret
    //     0x4bd5e0: ret             
    // 0x4bd5e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4bd5e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4bd5e8: b               #0x4bd578
  }
  _ getWidgets(/* No info */) {
    // ** addr: 0x4bd628, size: 0x450
    // 0x4bd628: EnterFrame
    //     0x4bd628: stp             fp, lr, [SP, #-0x10]!
    //     0x4bd62c: mov             fp, SP
    // 0x4bd630: AllocStack(0x48)
    //     0x4bd630: sub             SP, SP, #0x48
    // 0x4bd634: SetupParameters(_CashoutAmountInputPageState this /* r1 => r1, fp-0x8 */)
    //     0x4bd634: stur            x1, [fp, #-8]
    // 0x4bd638: CheckStackOverflow
    //     0x4bd638: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4bd63c: cmp             SP, x16
    //     0x4bd640: b.ls            #0x4bda54
    // 0x4bd644: r1 = 1
    //     0x4bd644: movz            x1, #0x1
    // 0x4bd648: r0 = AllocateContext()
    //     0x4bd648: bl              #0x136de9c  ; AllocateContextStub
    // 0x4bd64c: mov             x2, x0
    // 0x4bd650: ldur            x0, [fp, #-8]
    // 0x4bd654: stur            x2, [fp, #-0x10]
    // 0x4bd658: ArrayStore: r2[0] = r0  ; List_8
    //     0x4bd658: stur            x0, [x2, #0x17]
    // 0x4bd65c: mov             x1, x0
    // 0x4bd660: r0 = _getAvailableBalanceView()
    //     0x4bd660: bl              #0x4be050  ; [package:bkash_next/ui/main/cashout/amount_view/cashout_amount_input_page.dart] _CashoutAmountInputPageState::_getAvailableBalanceView
    // 0x4bd664: stur            x0, [fp, #-0x18]
    // 0x4bd668: r0 = CashoutAmountInputView()
    //     0x4bd668: bl              #0x4be020  ; AllocateCashoutAmountInputViewStub -> CashoutAmountInputView (size=0x10)
    // 0x4bd66c: r1 = Null
    //     0x4bd66c: mov             x1, NULL
    // 0x4bd670: r2 = 4
    //     0x4bd670: movz            x2, #0x4
    // 0x4bd674: stur            x0, [fp, #-0x20]
    // 0x4bd678: r0 = AllocateArray()
    //     0x4bd678: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4bd67c: mov             x2, x0
    // 0x4bd680: ldur            x0, [fp, #-0x20]
    // 0x4bd684: stur            x2, [fp, #-0x28]
    // 0x4bd688: ArrayStore: r2[0] = r0  ; List_8
    //     0x4bd688: stur            x0, [x2, #0x17]
    // 0x4bd68c: ldur            x0, [fp, #-0x18]
    // 0x4bd690: StoreField: r2->field_1f = r0
    //     0x4bd690: stur            x0, [x2, #0x1f]
    // 0x4bd694: r1 = <Widget>
    //     0x4bd694: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x4bd698: r0 = AllocateGrowableArray()
    //     0x4bd698: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x4bd69c: mov             x2, x0
    // 0x4bd6a0: ldur            x0, [fp, #-0x28]
    // 0x4bd6a4: stur            x2, [fp, #-0x18]
    // 0x4bd6a8: ArrayStore: r2[0] = r0  ; List_8
    //     0x4bd6a8: stur            x0, [x2, #0x17]
    // 0x4bd6ac: r0 = 4
    //     0x4bd6ac: movz            x0, #0x4
    // 0x4bd6b0: StoreField: r2->field_f = r0
    //     0x4bd6b0: stur            x0, [x2, #0xf]
    // 0x4bd6b4: ldur            x1, [fp, #-8]
    // 0x4bd6b8: r0 = _isFnfEnabled()
    //     0x4bd6b8: bl              #0x4bdea8  ; [package:bkash_next/ui/main/cashout/amount_view/cashout_amount_input_page.dart] _CashoutAmountInputPageState::_isFnfEnabled
    // 0x4bd6bc: tbnz            w0, #4, #0x4bd820
    // 0x4bd6c0: ldur            x0, [fp, #-0x18]
    // 0x4bd6c4: LoadField: r1 = r0->field_f
    //     0x4bd6c4: ldur            x1, [x0, #0xf]
    // 0x4bd6c8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x4bd6c8: ldur            x2, [x0, #0x17]
    // 0x4bd6cc: LoadField: r3 = r2->field_f
    //     0x4bd6cc: ldur            x3, [x2, #0xf]
    // 0x4bd6d0: asr             x2, x1, #1
    // 0x4bd6d4: stur            x2, [fp, #-0x30]
    // 0x4bd6d8: asr             x1, x3, #1
    // 0x4bd6dc: cmp             x2, x1
    // 0x4bd6e0: b.ne            #0x4bd6ec
    // 0x4bd6e4: mov             x1, x0
    // 0x4bd6e8: r0 = _growToNextCapacity()
    //     0x4bd6e8: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x4bd6ec: ldur            x2, [fp, #-8]
    // 0x4bd6f0: ldur            x1, [fp, #-0x18]
    // 0x4bd6f4: ldur            x0, [fp, #-0x30]
    // 0x4bd6f8: add             x3, x0, #1
    // 0x4bd6fc: lsl             x4, x3, #1
    // 0x4bd700: StoreField: r1->field_f = r4
    //     0x4bd700: stur            x4, [x1, #0xf]
    // 0x4bd704: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x4bd704: ldur            x3, [x1, #0x17]
    // 0x4bd708: add             x4, x3, x0, lsl #3
    // 0x4bd70c: r16 = Instance_CustomDividerView
    //     0x4bd70c: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5ea58] Obj!CustomDividerView@1447a181
    //     0x4bd710: ldr             x16, [x16, #0xa58]
    // 0x4bd714: ArrayStore: r4[0] = r16  ; List_8
    //     0x4bd714: stur            x16, [x4, #0x17]
    // 0x4bd718: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x4bd718: ldur            x0, [x2, #0x17]
    // 0x4bd71c: cmp             x0, NULL
    // 0x4bd720: b.eq            #0x4bda5c
    // 0x4bd724: r16 = <GlobalStorage>
    //     0x4bd724: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x4bd728: ldr             x16, [x16, #0xa20]
    // 0x4bd72c: stp             x0, x16, [SP]
    // 0x4bd730: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4bd730: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4bd734: r0 = ReadContext.read()
    //     0x4bd734: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x4bd738: LoadField: r2 = r0->field_ef
    //     0x4bd738: ldur            x2, [x0, #0xef]
    // 0x4bd73c: r16 = Sentinel
    //     0x4bd73c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4bd740: cmp             x2, x16
    // 0x4bd744: b.eq            #0x4bda60
    // 0x4bd748: stur            x2, [fp, #-0x20]
    // 0x4bd74c: r1 = <Map<String, FnfList>>
    //     0x4bd74c: add             x1, PP, #0x28, lsl #12  ; [pp+0x28b98] TypeArguments: <Map<String, FnfList>>
    //     0x4bd750: ldr             x1, [x1, #0xb98]
    // 0x4bd754: r0 = _BehaviorSubjectStream()
    //     0x4bd754: bl              #0x3052e0  ; Allocate_BehaviorSubjectStreamStub -> _BehaviorSubjectStream<X0> (size=0x18)
    // 0x4bd758: mov             x2, x0
    // 0x4bd75c: ldur            x0, [fp, #-0x20]
    // 0x4bd760: stur            x2, [fp, #-0x28]
    // 0x4bd764: StoreField: r2->field_f = r0
    //     0x4bd764: stur            x0, [x2, #0xf]
    // 0x4bd768: r1 = <Map<String, FnfList>, AsyncSnapshot<Map<String, FnfList>>, Map<String, FnfList>>
    //     0x4bd768: add             x1, PP, #0x52, lsl #12  ; [pp+0x52fa8] TypeArguments: <Map<String, FnfList>, AsyncSnapshot<Map<String, FnfList>>, Map<String, FnfList>>
    //     0x4bd76c: ldr             x1, [x1, #0xfa8]
    // 0x4bd770: r0 = StreamBuilder()
    //     0x4bd770: bl              #0x3fbc10  ; AllocateStreamBuilderStub -> StreamBuilder<C2X0> (size=0x30)
    // 0x4bd774: mov             x3, x0
    // 0x4bd778: r0 = _ConstMap len:0
    //     0x4bd778: add             x0, PP, #0x5e, lsl #12  ; [pp+0x5ea80] Map<String, FnfList>(0)
    //     0x4bd77c: ldr             x0, [x0, #0xa80]
    // 0x4bd780: stur            x3, [fp, #-0x20]
    // 0x4bd784: StoreField: r3->field_27 = r0
    //     0x4bd784: stur            x0, [x3, #0x27]
    // 0x4bd788: ldur            x2, [fp, #-0x10]
    // 0x4bd78c: r1 = Function '<anonymous closure>':.
    //     0x4bd78c: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6a9a0] AnonymousClosure: (0x4be0f4), in [package:bkash_next/ui/main/cashout/amount_view/cashout_amount_input_page.dart] _CashoutAmountInputPageState::getWidgets (0x4bd628)
    //     0x4bd790: ldr             x1, [x1, #0x9a0]
    // 0x4bd794: r0 = AllocateClosure()
    //     0x4bd794: bl              #0x136e268  ; AllocateClosureStub
    // 0x4bd798: mov             x1, x0
    // 0x4bd79c: ldur            x0, [fp, #-0x20]
    // 0x4bd7a0: StoreField: r0->field_1f = r1
    //     0x4bd7a0: stur            x1, [x0, #0x1f]
    // 0x4bd7a4: ldur            x1, [fp, #-0x28]
    // 0x4bd7a8: ArrayStore: r0[0] = r1  ; List_8
    //     0x4bd7a8: stur            x1, [x0, #0x17]
    // 0x4bd7ac: ldur            x2, [fp, #-0x18]
    // 0x4bd7b0: LoadField: r1 = r2->field_f
    //     0x4bd7b0: ldur            x1, [x2, #0xf]
    // 0x4bd7b4: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x4bd7b4: ldur            x3, [x2, #0x17]
    // 0x4bd7b8: LoadField: r4 = r3->field_f
    //     0x4bd7b8: ldur            x4, [x3, #0xf]
    // 0x4bd7bc: asr             x3, x1, #1
    // 0x4bd7c0: stur            x3, [fp, #-0x30]
    // 0x4bd7c4: asr             x1, x4, #1
    // 0x4bd7c8: cmp             x3, x1
    // 0x4bd7cc: b.ne            #0x4bd7d8
    // 0x4bd7d0: mov             x1, x2
    // 0x4bd7d4: r0 = _growToNextCapacity()
    //     0x4bd7d4: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x4bd7d8: ldur            x2, [fp, #-0x18]
    // 0x4bd7dc: ldur            x3, [fp, #-0x30]
    // 0x4bd7e0: add             x0, x3, #1
    // 0x4bd7e4: lsl             x1, x0, #1
    // 0x4bd7e8: StoreField: r2->field_f = r1
    //     0x4bd7e8: stur            x1, [x2, #0xf]
    // 0x4bd7ec: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x4bd7ec: ldur            x1, [x2, #0x17]
    // 0x4bd7f0: ldur            x0, [fp, #-0x20]
    // 0x4bd7f4: add             x25, x1, x3, lsl #3
    // 0x4bd7f8: add             x25, x25, #0x17
    // 0x4bd7fc: str             x0, [x25]
    // 0x4bd800: tbz             w0, #0, #0x4bd81c
    // 0x4bd804: ldurb           w16, [x1, #-1]
    // 0x4bd808: ldurb           w17, [x0, #-1]
    // 0x4bd80c: and             x16, x17, x16, lsr #2
    // 0x4bd810: tst             x16, HEAP, lsr #32
    // 0x4bd814: b.eq            #0x4bd81c
    // 0x4bd818: r0 = ArrayWriteBarrier()
    //     0x4bd818: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x4bd81c: b               #0x4bd824
    // 0x4bd820: ldur            x2, [fp, #-0x18]
    // 0x4bd824: ldur            x3, [fp, #-8]
    // 0x4bd828: LoadField: r0 = r3->field_1f
    //     0x4bd828: ldur            x0, [x3, #0x1f]
    // 0x4bd82c: r16 = Sentinel
    //     0x4bd82c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4bd830: cmp             x0, x16
    // 0x4bd834: b.eq            #0x4bda6c
    // 0x4bd838: LoadField: r1 = r0->field_4f
    //     0x4bd838: ldur            x1, [x0, #0x4f]
    // 0x4bd83c: cmp             x1, NULL
    // 0x4bd840: b.ne            #0x4bd848
    // 0x4bd844: LoadField: r1 = r0->field_1f
    //     0x4bd844: ldur            x1, [x0, #0x1f]
    // 0x4bd848: r0 = LoadClassIdInstr(r1)
    //     0x4bd848: ldur            x0, [x1, #-1]
    //     0x4bd84c: ubfx            x0, x0, #0xc, #0x14
    // 0x4bd850: mov             lr, x0
    // 0x4bd854: ldr             lr, [x21, lr, lsl #3]
    // 0x4bd858: blr             lr
    // 0x4bd85c: LoadField: r1 = r0->field_1f
    //     0x4bd85c: ldur            x1, [x0, #0x1f]
    // 0x4bd860: tbz             w1, #4, #0x4bd8fc
    // 0x4bd864: ldur            x1, [fp, #-0x18]
    // 0x4bd868: r0 = CustomDividerView()
    //     0x4bd868: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0x4bd86c: d0 = 4.000000
    //     0x4bd86c: fmov            d0, #4.00000000
    // 0x4bd870: stur            x0, [fp, #-0x10]
    // 0x4bd874: StoreField: r0->field_f = d0
    //     0x4bd874: stur            d0, [x0, #0xf]
    // 0x4bd878: ArrayStore: r0[0] = rZR  ; List_8
    //     0x4bd878: stur            xzr, [x0, #0x17]
    // 0x4bd87c: StoreField: r0->field_1f = rZR
    //     0x4bd87c: stur            xzr, [x0, #0x1f]
    // 0x4bd880: StoreField: r0->field_27 = rZR
    //     0x4bd880: stur            xzr, [x0, #0x27]
    // 0x4bd884: StoreField: r0->field_2f = rZR
    //     0x4bd884: stur            xzr, [x0, #0x2f]
    // 0x4bd888: ldur            x2, [fp, #-0x18]
    // 0x4bd88c: LoadField: r1 = r2->field_f
    //     0x4bd88c: ldur            x1, [x2, #0xf]
    // 0x4bd890: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x4bd890: ldur            x3, [x2, #0x17]
    // 0x4bd894: LoadField: r4 = r3->field_f
    //     0x4bd894: ldur            x4, [x3, #0xf]
    // 0x4bd898: asr             x3, x1, #1
    // 0x4bd89c: stur            x3, [fp, #-0x30]
    // 0x4bd8a0: asr             x1, x4, #1
    // 0x4bd8a4: cmp             x3, x1
    // 0x4bd8a8: b.ne            #0x4bd8b4
    // 0x4bd8ac: mov             x1, x2
    // 0x4bd8b0: r0 = _growToNextCapacity()
    //     0x4bd8b0: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x4bd8b4: ldur            x2, [fp, #-0x18]
    // 0x4bd8b8: ldur            x3, [fp, #-0x30]
    // 0x4bd8bc: add             x0, x3, #1
    // 0x4bd8c0: lsl             x1, x0, #1
    // 0x4bd8c4: StoreField: r2->field_f = r1
    //     0x4bd8c4: stur            x1, [x2, #0xf]
    // 0x4bd8c8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x4bd8c8: ldur            x1, [x2, #0x17]
    // 0x4bd8cc: ldur            x0, [fp, #-0x10]
    // 0x4bd8d0: add             x25, x1, x3, lsl #3
    // 0x4bd8d4: add             x25, x25, #0x17
    // 0x4bd8d8: str             x0, [x25]
    // 0x4bd8dc: tbz             w0, #0, #0x4bd8f8
    // 0x4bd8e0: ldurb           w16, [x1, #-1]
    // 0x4bd8e4: ldurb           w17, [x0, #-1]
    // 0x4bd8e8: and             x16, x17, x16, lsr #2
    // 0x4bd8ec: tst             x16, HEAP, lsr #32
    // 0x4bd8f0: b.eq            #0x4bd8f8
    // 0x4bd8f4: r0 = ArrayWriteBarrier()
    //     0x4bd8f4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x4bd8f8: b               #0x4bd900
    // 0x4bd8fc: ldur            x2, [fp, #-0x18]
    // 0x4bd900: r0 = isSpecialCashOutInAmountPageEnabled()
    //     0x4bd900: bl              #0x4bde08  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::isSpecialCashOutInAmountPageEnabled
    // 0x4bd904: tbnz            w0, #4, #0x4bd97c
    // 0x4bd908: r0 = CustomDividerView()
    //     0x4bd908: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0x4bd90c: d0 = 4.000000
    //     0x4bd90c: fmov            d0, #4.00000000
    // 0x4bd910: stur            x0, [fp, #-0x10]
    // 0x4bd914: StoreField: r0->field_f = d0
    //     0x4bd914: stur            d0, [x0, #0xf]
    // 0x4bd918: ArrayStore: r0[0] = rZR  ; List_8
    //     0x4bd918: stur            xzr, [x0, #0x17]
    // 0x4bd91c: StoreField: r0->field_1f = rZR
    //     0x4bd91c: stur            xzr, [x0, #0x1f]
    // 0x4bd920: StoreField: r0->field_27 = rZR
    //     0x4bd920: stur            xzr, [x0, #0x27]
    // 0x4bd924: StoreField: r0->field_2f = rZR
    //     0x4bd924: stur            xzr, [x0, #0x2f]
    // 0x4bd928: r1 = Null
    //     0x4bd928: mov             x1, NULL
    // 0x4bd92c: r2 = 4
    //     0x4bd92c: movz            x2, #0x4
    // 0x4bd930: r0 = AllocateArray()
    //     0x4bd930: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4bd934: mov             x1, x0
    // 0x4bd938: ldur            x0, [fp, #-0x10]
    // 0x4bd93c: stur            x1, [fp, #-0x20]
    // 0x4bd940: ArrayStore: r1[0] = r0  ; List_8
    //     0x4bd940: stur            x0, [x1, #0x17]
    // 0x4bd944: r0 = SpecialCashOutDescriptionView()
    //     0x4bd944: bl              #0x4bddfc  ; AllocateSpecialCashOutDescriptionViewStub -> SpecialCashOutDescriptionView (size=0x10)
    // 0x4bd948: mov             x1, x0
    // 0x4bd94c: ldur            x0, [fp, #-0x20]
    // 0x4bd950: StoreField: r0->field_1f = r1
    //     0x4bd950: stur            x1, [x0, #0x1f]
    // 0x4bd954: r1 = <Widget>
    //     0x4bd954: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x4bd958: r0 = AllocateGrowableArray()
    //     0x4bd958: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x4bd95c: mov             x1, x0
    // 0x4bd960: ldur            x0, [fp, #-0x20]
    // 0x4bd964: ArrayStore: r1[0] = r0  ; List_8
    //     0x4bd964: stur            x0, [x1, #0x17]
    // 0x4bd968: r0 = 4
    //     0x4bd968: movz            x0, #0x4
    // 0x4bd96c: StoreField: r1->field_f = r0
    //     0x4bd96c: stur            x0, [x1, #0xf]
    // 0x4bd970: mov             x2, x1
    // 0x4bd974: ldur            x1, [fp, #-0x18]
    // 0x4bd978: r0 = addAll()
    //     0x4bd978: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x4bd97c: ldur            x0, [fp, #-0x18]
    // 0x4bd980: ldur            x1, [fp, #-8]
    // 0x4bd984: r0 = _getCouponAmountView()
    //     0x4bd984: bl              #0x4bda78  ; [package:bkash_next/ui/main/cashout/amount_view/cashout_amount_input_page.dart] _CashoutAmountWithCouponState::_getCouponAmountView
    // 0x4bd988: mov             x2, x0
    // 0x4bd98c: ldur            x0, [fp, #-0x18]
    // 0x4bd990: stur            x2, [fp, #-8]
    // 0x4bd994: LoadField: r1 = r0->field_f
    //     0x4bd994: ldur            x1, [x0, #0xf]
    // 0x4bd998: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x4bd998: ldur            x3, [x0, #0x17]
    // 0x4bd99c: LoadField: r4 = r3->field_f
    //     0x4bd99c: ldur            x4, [x3, #0xf]
    // 0x4bd9a0: asr             x3, x1, #1
    // 0x4bd9a4: stur            x3, [fp, #-0x30]
    // 0x4bd9a8: asr             x1, x4, #1
    // 0x4bd9ac: cmp             x3, x1
    // 0x4bd9b0: b.ne            #0x4bd9bc
    // 0x4bd9b4: mov             x1, x0
    // 0x4bd9b8: r0 = _growToNextCapacity()
    //     0x4bd9b8: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x4bd9bc: ldur            x2, [fp, #-0x18]
    // 0x4bd9c0: ldur            x3, [fp, #-0x30]
    // 0x4bd9c4: add             x4, x3, #1
    // 0x4bd9c8: stur            x4, [fp, #-0x38]
    // 0x4bd9cc: lsl             x0, x4, #1
    // 0x4bd9d0: StoreField: r2->field_f = r0
    //     0x4bd9d0: stur            x0, [x2, #0xf]
    // 0x4bd9d4: ArrayLoad: r5 = r2[0]  ; List_8
    //     0x4bd9d4: ldur            x5, [x2, #0x17]
    // 0x4bd9d8: mov             x1, x5
    // 0x4bd9dc: ldur            x0, [fp, #-8]
    // 0x4bd9e0: add             x25, x1, x3, lsl #3
    // 0x4bd9e4: add             x25, x25, #0x17
    // 0x4bd9e8: str             x0, [x25]
    // 0x4bd9ec: tbz             w0, #0, #0x4bda08
    // 0x4bd9f0: ldurb           w16, [x1, #-1]
    // 0x4bd9f4: ldurb           w17, [x0, #-1]
    // 0x4bd9f8: and             x16, x17, x16, lsr #2
    // 0x4bd9fc: tst             x16, HEAP, lsr #32
    // 0x4bda00: b.eq            #0x4bda08
    // 0x4bda04: r0 = ArrayWriteBarrier()
    //     0x4bda04: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x4bda08: LoadField: r0 = r5->field_f
    //     0x4bda08: ldur            x0, [x5, #0xf]
    // 0x4bda0c: asr             x1, x0, #1
    // 0x4bda10: cmp             x4, x1
    // 0x4bda14: b.ne            #0x4bda20
    // 0x4bda18: mov             x1, x2
    // 0x4bda1c: r0 = _growToNextCapacity()
    //     0x4bda1c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x4bda20: ldur            x1, [fp, #-0x38]
    // 0x4bda24: ldur            x0, [fp, #-0x18]
    // 0x4bda28: add             x2, x1, #1
    // 0x4bda2c: lsl             x3, x2, #1
    // 0x4bda30: StoreField: r0->field_f = r3
    //     0x4bda30: stur            x3, [x0, #0xf]
    // 0x4bda34: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x4bda34: ldur            x2, [x0, #0x17]
    // 0x4bda38: add             x3, x2, x1, lsl #3
    // 0x4bda3c: r16 = Instance_SizedBox
    //     0x4bda3c: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a9a8] Obj!SizedBox@14476151
    //     0x4bda40: ldr             x16, [x16, #0x9a8]
    // 0x4bda44: ArrayStore: r3[0] = r16  ; List_8
    //     0x4bda44: stur            x16, [x3, #0x17]
    // 0x4bda48: LeaveFrame
    //     0x4bda48: mov             SP, fp
    //     0x4bda4c: ldp             fp, lr, [SP], #0x10
    // 0x4bda50: ret
    //     0x4bda50: ret             
    // 0x4bda54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4bda54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4bda58: b               #0x4bd644
    // 0x4bda5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4bda5c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4bda60: r9 = fnfListBehaviorSubject
    //     0x4bda60: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ef00] Field <GlobalStorage.fnfListBehaviorSubject>: late (offset: 0xf0)
    //     0x4bda64: ldr             x9, [x9, #0xf00]
    // 0x4bda68: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4bda68: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4bda6c: r9 = appStateBloc
    //     0x4bda6c: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ecf0] Field <__CashoutAmountInputPageState&State&UiDataManagementMixin@3014421744.appStateBloc>: late (offset: 0x20)
    //     0x4bda70: ldr             x9, [x9, #0xcf0]
    // 0x4bda74: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4bda74: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _isFnfEnabled(/* No info */) {
    // ** addr: 0x4bdea8, size: 0xc0
    // 0x4bdea8: EnterFrame
    //     0x4bdea8: stp             fp, lr, [SP, #-0x10]!
    //     0x4bdeac: mov             fp, SP
    // 0x4bdeb0: AllocStack(0x8)
    //     0x4bdeb0: sub             SP, SP, #8
    // 0x4bdeb4: SetupParameters(_CashoutAmountInputPageState this /* r1 => r2, fp-0x8 */)
    //     0x4bdeb4: mov             x2, x1
    //     0x4bdeb8: stur            x1, [fp, #-8]
    // 0x4bdebc: CheckStackOverflow
    //     0x4bdebc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4bdec0: cmp             SP, x16
    //     0x4bdec4: b.ls            #0x4bdf44
    // 0x4bdec8: LoadField: r0 = r2->field_1f
    //     0x4bdec8: ldur            x0, [x2, #0x1f]
    // 0x4bdecc: r16 = Sentinel
    //     0x4bdecc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4bded0: cmp             x0, x16
    // 0x4bded4: b.eq            #0x4bdf4c
    // 0x4bded8: LoadField: r1 = r0->field_4f
    //     0x4bded8: ldur            x1, [x0, #0x4f]
    // 0x4bdedc: cmp             x1, NULL
    // 0x4bdee0: b.ne            #0x4bdee8
    // 0x4bdee4: LoadField: r1 = r0->field_1f
    //     0x4bdee4: ldur            x1, [x0, #0x1f]
    // 0x4bdee8: r0 = LoadClassIdInstr(r1)
    //     0x4bdee8: ldur            x0, [x1, #-1]
    //     0x4bdeec: ubfx            x0, x0, #0xc, #0x14
    // 0x4bdef0: mov             lr, x0
    // 0x4bdef4: ldr             lr, [x21, lr, lsl #3]
    // 0x4bdef8: blr             lr
    // 0x4bdefc: LoadField: r1 = r0->field_1f
    //     0x4bdefc: ldur            x1, [x0, #0x1f]
    // 0x4bdf00: tbnz            w1, #4, #0x4bdf34
    // 0x4bdf04: ldur            x1, [fp, #-8]
    // 0x4bdf08: LoadField: r0 = r1->field_1f
    //     0x4bdf08: ldur            x0, [x1, #0x1f]
    // 0x4bdf0c: LoadField: r2 = r0->field_77
    //     0x4bdf0c: ldur            x2, [x0, #0x77]
    // 0x4bdf10: r16 = Sentinel
    //     0x4bdf10: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4bdf14: cmp             x2, x16
    // 0x4bdf18: b.eq            #0x4bdf58
    // 0x4bdf1c: LoadField: r0 = r2->field_2f
    //     0x4bdf1c: ldur            x0, [x2, #0x2f]
    // 0x4bdf20: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x4bdf20: ldur            x2, [x0, #0x17]
    // 0x4bdf24: cmp             x2, NULL
    // 0x4bdf28: b.eq            #0x4bdf64
    // 0x4bdf2c: r0 = isFnfEnable()
    //     0x4bdf2c: bl              #0x4bdf68  ; [package:bkash_next/ui/main/cashout/amount_view/cashout_amount_input_page.dart] __CashoutAmountInputPageState&State&UiDataManagementMixin&FnFUtilityMixin::isFnfEnable
    // 0x4bdf30: b               #0x4bdf38
    // 0x4bdf34: r0 = false
    //     0x4bdf34: add             x0, NULL, #0x30  ; false
    // 0x4bdf38: LeaveFrame
    //     0x4bdf38: mov             SP, fp
    //     0x4bdf3c: ldp             fp, lr, [SP], #0x10
    // 0x4bdf40: ret
    //     0x4bdf40: ret             
    // 0x4bdf44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4bdf44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4bdf48: b               #0x4bdec8
    // 0x4bdf4c: r9 = appStateBloc
    //     0x4bdf4c: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ecf0] Field <__CashoutAmountInputPageState&State&UiDataManagementMixin@3014421744.appStateBloc>: late (offset: 0x20)
    //     0x4bdf50: ldr             x9, [x9, #0xcf0]
    // 0x4bdf54: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4bdf54: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4bdf58: r9 = latestAppSettingsValueNotifier
    //     0x4bdf58: add             x9, PP, #0xa, lsl #12  ; [pp+0xafd0] Field <AppStateBloc.latestAppSettingsValueNotifier>: late (offset: 0x78)
    //     0x4bdf5c: ldr             x9, [x9, #0xfd0]
    // 0x4bdf60: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4bdf60: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4bdf64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4bdf64: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getAvailableBalanceView(/* No info */) {
    // ** addr: 0x4be050, size: 0xa4
    // 0x4be050: EnterFrame
    //     0x4be050: stp             fp, lr, [SP, #-0x10]!
    //     0x4be054: mov             fp, SP
    // 0x4be058: AllocStack(0x18)
    //     0x4be058: sub             SP, SP, #0x18
    // 0x4be05c: LoadField: r0 = r1->field_4f
    //     0x4be05c: ldur            x0, [x1, #0x4f]
    // 0x4be060: r16 = Sentinel
    //     0x4be060: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4be064: cmp             x0, x16
    // 0x4be068: b.eq            #0x4be0e8
    // 0x4be06c: stur            x0, [fp, #-8]
    // 0x4be070: r0 = Padding()
    //     0x4be070: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x4be074: mov             x1, x0
    // 0x4be078: r0 = Instance_EdgeInsets
    //     0x4be078: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a9f8] Obj!EdgeInsets@144501c1
    //     0x4be07c: ldr             x0, [x0, #0x9f8]
    // 0x4be080: stur            x1, [fp, #-0x10]
    // 0x4be084: ArrayStore: r1[0] = r0  ; List_8
    //     0x4be084: stur            x0, [x1, #0x17]
    // 0x4be088: r0 = AvailableBalanceView()
    //     0x4be088: bl              #0x492264  ; AllocateAvailableBalanceViewStub -> AvailableBalanceView (size=0x10)
    // 0x4be08c: mov             x1, x0
    // 0x4be090: ldur            x0, [fp, #-0x10]
    // 0x4be094: StoreField: r0->field_f = r1
    //     0x4be094: stur            x1, [x0, #0xf]
    // 0x4be098: r1 = <AvailableBalanceBloc>
    //     0x4be098: add             x1, PP, #0x54, lsl #12  ; [pp+0x54430] TypeArguments: <AvailableBalanceBloc>
    //     0x4be09c: ldr             x1, [x1, #0x430]
    // 0x4be0a0: r0 = BlocProvider()
    //     0x4be0a0: bl              #0x30c3b8  ; AllocateBlocProviderStub -> BlocProvider<X0 bound StateStreamableSource> (size=0x38)
    // 0x4be0a4: mov             x1, x0
    // 0x4be0a8: ldur            x0, [fp, #-8]
    // 0x4be0ac: stur            x1, [fp, #-0x18]
    // 0x4be0b0: StoreField: r1->field_2f = r0
    //     0x4be0b0: stur            x0, [x1, #0x2f]
    // 0x4be0b4: r0 = true
    //     0x4be0b4: add             x0, NULL, #0x20  ; true
    // 0x4be0b8: StoreField: r1->field_1f = r0
    //     0x4be0b8: stur            x0, [x1, #0x1f]
    // 0x4be0bc: ldur            x0, [fp, #-0x10]
    // 0x4be0c0: StoreField: r1->field_f = r0
    //     0x4be0c0: stur            x0, [x1, #0xf]
    // 0x4be0c4: r0 = Align()
    //     0x4be0c4: bl              #0x4025e4  ; AllocateAlignStub -> Align (size=0x30)
    // 0x4be0c8: r1 = Instance_Alignment
    //     0x4be0c8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x4be0cc: ldr             x1, [x1, #0x6d8]
    // 0x4be0d0: ArrayStore: r0[0] = r1  ; List_8
    //     0x4be0d0: stur            x1, [x0, #0x17]
    // 0x4be0d4: ldur            x1, [fp, #-0x18]
    // 0x4be0d8: StoreField: r0->field_f = r1
    //     0x4be0d8: stur            x1, [x0, #0xf]
    // 0x4be0dc: LeaveFrame
    //     0x4be0dc: mov             SP, fp
    //     0x4be0e0: ldp             fp, lr, [SP], #0x10
    // 0x4be0e4: ret
    //     0x4be0e4: ret             
    // 0x4be0e8: r9 = _availableBalanceBloc
    //     0x4be0e8: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ecd8] Field <_CashoutAmountInputPageState@3014421744._availableBalanceBloc@3014421744>: late (offset: 0x50)
    //     0x4be0ec: ldr             x9, [x9, #0xcd8]
    // 0x4be0f0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4be0f0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, AsyncSnapshot<Map<String?, FnfList?>>) {
    // ** addr: 0x4be0f4, size: 0x1d4
    // 0x4be0f4: EnterFrame
    //     0x4be0f4: stp             fp, lr, [SP, #-0x10]!
    //     0x4be0f8: mov             fp, SP
    // 0x4be0fc: AllocStack(0x20)
    //     0x4be0fc: sub             SP, SP, #0x20
    // 0x4be100: ldr             x0, [fp, #0x20]
    // 0x4be104: LoadField: r3 = r0->field_27
    //     0x4be104: ldur            x3, [x0, #0x27]
    // 0x4be108: stur            x3, [fp, #-8]
    // 0x4be10c: CheckStackOverflow
    //     0x4be10c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4be110: cmp             SP, x16
    //     0x4be114: b.ls            #0x4be2a8
    // 0x4be118: ldr             x0, [fp, #0x10]
    // 0x4be11c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x4be11c: ldur            x1, [x0, #0x17]
    // 0x4be120: cmp             x1, NULL
    // 0x4be124: b.eq            #0x4be14c
    // 0x4be128: r0 = LoadClassIdInstr(r1)
    //     0x4be128: ldur            x0, [x1, #-1]
    //     0x4be12c: ubfx            x0, x0, #0xc, #0x14
    // 0x4be130: r2 = "CASH_OUT"
    //     0x4be130: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1acd8] "CASH_OUT"
    //     0x4be134: ldr             x2, [x2, #0xcd8]
    // 0x4be138: mov             lr, x0
    // 0x4be13c: ldr             lr, [x21, lr, lsl #3]
    // 0x4be140: blr             lr
    // 0x4be144: cmp             x0, NULL
    // 0x4be148: b.ne            #0x4be15c
    // 0x4be14c: r0 = Instance_SizedBox
    //     0x4be14c: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x4be150: LeaveFrame
    //     0x4be150: mov             SP, fp
    //     0x4be154: ldp             fp, lr, [SP], #0x10
    // 0x4be158: ret
    //     0x4be158: ret             
    // 0x4be15c: ldur            x0, [fp, #-8]
    // 0x4be160: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x4be160: ldur            x3, [x0, #0x17]
    // 0x4be164: stur            x3, [fp, #-0x18]
    // 0x4be168: LoadField: r1 = r3->field_1f
    //     0x4be168: ldur            x1, [x3, #0x1f]
    // 0x4be16c: r16 = Sentinel
    //     0x4be16c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4be170: cmp             x1, x16
    // 0x4be174: b.eq            #0x4be2b0
    // 0x4be178: LoadField: r2 = r1->field_bf
    //     0x4be178: ldur            x2, [x1, #0xbf]
    // 0x4be17c: LoadField: r4 = r2->field_7
    //     0x4be17c: ldur            x4, [x2, #7]
    // 0x4be180: mov             x1, x4
    // 0x4be184: stur            x4, [fp, #-0x10]
    // 0x4be188: r2 = Instance_UserUIInfo
    //     0x4be188: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f038] Obj!UserUIInfo@14518ed1
    //     0x4be18c: ldr             x2, [x2, #0x38]
    // 0x4be190: r0 = _getValueOrData()
    //     0x4be190: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x4be194: mov             x1, x0
    // 0x4be198: ldur            x0, [fp, #-0x10]
    // 0x4be19c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x4be19c: ldur            x2, [x0, #0x17]
    // 0x4be1a0: cmp             x2, x1
    // 0x4be1a4: b.ne            #0x4be1b0
    // 0x4be1a8: r4 = Null
    //     0x4be1a8: mov             x4, NULL
    // 0x4be1ac: b               #0x4be1b4
    // 0x4be1b0: mov             x4, x1
    // 0x4be1b4: ldur            x3, [fp, #-8]
    // 0x4be1b8: mov             x0, x4
    // 0x4be1bc: stur            x4, [fp, #-0x10]
    // 0x4be1c0: r2 = Null
    //     0x4be1c0: mov             x2, NULL
    // 0x4be1c4: r1 = Null
    //     0x4be1c4: mov             x1, NULL
    // 0x4be1c8: r4 = 60
    //     0x4be1c8: movz            x4, #0x3c
    // 0x4be1cc: tbz             w0, #0, #0x4be1d8
    // 0x4be1d0: r4 = LoadClassIdInstr(r0)
    //     0x4be1d0: ldur            x4, [x0, #-1]
    //     0x4be1d4: ubfx            x4, x4, #0xc, #0x14
    // 0x4be1d8: sub             x4, x4, #0x5e
    // 0x4be1dc: cmp             x4, #1
    // 0x4be1e0: b.ls            #0x4be1f4
    // 0x4be1e4: r8 = String?
    //     0x4be1e4: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x4be1e8: r3 = Null
    //     0x4be1e8: add             x3, PP, #0x6a, lsl #12  ; [pp+0x6a9b0] Null
    //     0x4be1ec: ldr             x3, [x3, #0x9b0]
    // 0x4be1f0: r0 = String?()
    //     0x4be1f0: bl              #0x116c4  ; IsType_String?_Stub
    // 0x4be1f4: ldur            x1, [fp, #-0x18]
    // 0x4be1f8: ldur            x2, [fp, #-0x10]
    // 0x4be1fc: r0 = isFavouriteNumber()
    //     0x4be1fc: bl              #0x4be42c  ; [package:bkash_next/ui/main/cashout/amount_view/cashout_amount_input_page.dart] __CashoutAmountInputPageState&State&UiDataManagementMixin&FnFUtilityMixin::isFavouriteNumber
    // 0x4be200: mov             x2, x0
    // 0x4be204: ldur            x0, [fp, #-8]
    // 0x4be208: stur            x2, [fp, #-0x18]
    // 0x4be20c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x4be20c: ldur            x1, [x0, #0x17]
    // 0x4be210: LoadField: r3 = r1->field_9f
    //     0x4be210: ldur            x3, [x1, #0x9f]
    // 0x4be214: r16 = Sentinel
    //     0x4be214: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4be218: cmp             x3, x16
    // 0x4be21c: b.eq            #0x4be2bc
    // 0x4be220: stur            x3, [fp, #-0x10]
    // 0x4be224: r0 = isFnfLimitAvailable()
    //     0x4be224: bl              #0x4be2f8  ; [package:bkash_next/ui/main/cashout/amount_view/cashout_amount_input_page.dart] __CashoutAmountInputPageState&State&UiDataManagementMixin&FnFUtilityMixin::isFnfLimitAvailable
    // 0x4be228: mov             x3, x0
    // 0x4be22c: ldur            x0, [fp, #-0x18]
    // 0x4be230: stur            x3, [fp, #-0x20]
    // 0x4be234: tbnz            w0, #4, #0x4be244
    // 0x4be238: mov             x1, x3
    // 0x4be23c: r3 = Null
    //     0x4be23c: mov             x3, NULL
    // 0x4be240: b               #0x4be264
    // 0x4be244: ldur            x1, [fp, #-8]
    // 0x4be248: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x4be248: ldur            x2, [x1, #0x17]
    // 0x4be24c: r1 = Function '_navigateToAddFnfNickNamePage@3014421744':.
    //     0x4be24c: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6a9c0] AnonymousClosure: (0x4be4b8), in [package:bkash_next/ui/main/cashout/amount_view/cashout_amount_input_page.dart] _CashoutAmountInputPageState::_navigateToAddFnfNickNamePage (0x4be4ec)
    //     0x4be250: ldr             x1, [x1, #0x9c0]
    // 0x4be254: r0 = AllocateClosure()
    //     0x4be254: bl              #0x136e268  ; AllocateClosureStub
    // 0x4be258: mov             x3, x0
    // 0x4be25c: ldur            x0, [fp, #-0x18]
    // 0x4be260: ldur            x1, [fp, #-0x20]
    // 0x4be264: ldur            x2, [fp, #-0x10]
    // 0x4be268: stur            x3, [fp, #-8]
    // 0x4be26c: r0 = ChargeInfoSection()
    //     0x4be26c: bl              #0x4be2c8  ; AllocateChargeInfoSectionStub -> ChargeInfoSection (size=0x38)
    // 0x4be270: ldur            x1, [fp, #-0x10]
    // 0x4be274: StoreField: r0->field_f = r1
    //     0x4be274: stur            x1, [x0, #0xf]
    // 0x4be278: r1 = "CASH_OUT"
    //     0x4be278: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1acd8] "CASH_OUT"
    //     0x4be27c: ldr             x1, [x1, #0xcd8]
    // 0x4be280: ArrayStore: r0[0] = r1  ; List_8
    //     0x4be280: stur            x1, [x0, #0x17]
    // 0x4be284: ldur            x1, [fp, #-0x18]
    // 0x4be288: StoreField: r0->field_1f = r1
    //     0x4be288: stur            x1, [x0, #0x1f]
    // 0x4be28c: ldur            x1, [fp, #-0x20]
    // 0x4be290: StoreField: r0->field_27 = r1
    //     0x4be290: stur            x1, [x0, #0x27]
    // 0x4be294: ldur            x1, [fp, #-8]
    // 0x4be298: StoreField: r0->field_2f = r1
    //     0x4be298: stur            x1, [x0, #0x2f]
    // 0x4be29c: LeaveFrame
    //     0x4be29c: mov             SP, fp
    //     0x4be2a0: ldp             fp, lr, [SP], #0x10
    // 0x4be2a4: ret
    //     0x4be2a4: ret             
    // 0x4be2a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4be2a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4be2ac: b               #0x4be118
    // 0x4be2b0: r9 = appStateBloc
    //     0x4be2b0: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ecf0] Field <__CashoutAmountInputPageState&State&UiDataManagementMixin@3014421744.appStateBloc>: late (offset: 0x20)
    //     0x4be2b4: ldr             x9, [x9, #0xcf0]
    // 0x4be2b8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4be2b8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4be2bc: r9 = _amountStreamController
    //     0x4be2bc: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ecd0] Field <_CashoutAmountInputPageState@3014421744._amountStreamController@3014421744>: late (offset: 0xa0)
    //     0x4be2c0: ldr             x9, [x9, #0xcd0]
    // 0x4be2c4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4be2c4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _navigateToAddFnfNickNamePage(dynamic) {
    // ** addr: 0x4be4b8, size: 0x34
    // 0x4be4b8: EnterFrame
    //     0x4be4b8: stp             fp, lr, [SP, #-0x10]!
    //     0x4be4bc: mov             fp, SP
    // 0x4be4c0: ldr             x0, [fp, #0x10]
    // 0x4be4c4: LoadField: r1 = r0->field_27
    //     0x4be4c4: ldur            x1, [x0, #0x27]
    // 0x4be4c8: CheckStackOverflow
    //     0x4be4c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4be4cc: cmp             SP, x16
    //     0x4be4d0: b.ls            #0x4be4e4
    // 0x4be4d4: r0 = _navigateToAddFnfNickNamePage()
    //     0x4be4d4: bl              #0x4be4ec  ; [package:bkash_next/ui/main/cashout/amount_view/cashout_amount_input_page.dart] _CashoutAmountInputPageState::_navigateToAddFnfNickNamePage
    // 0x4be4d8: LeaveFrame
    //     0x4be4d8: mov             SP, fp
    //     0x4be4dc: ldp             fp, lr, [SP], #0x10
    // 0x4be4e0: ret
    //     0x4be4e0: ret             
    // 0x4be4e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4be4e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4be4e8: b               #0x4be4d4
  }
  _ _navigateToAddFnfNickNamePage(/* No info */) {
    // ** addr: 0x4be4ec, size: 0x260
    // 0x4be4ec: EnterFrame
    //     0x4be4ec: stp             fp, lr, [SP, #-0x10]!
    //     0x4be4f0: mov             fp, SP
    // 0x4be4f4: AllocStack(0x40)
    //     0x4be4f4: sub             SP, SP, #0x40
    // 0x4be4f8: SetupParameters(_CashoutAmountInputPageState this /* r1 => r0, fp-0x8 */)
    //     0x4be4f8: mov             x0, x1
    //     0x4be4fc: stur            x1, [fp, #-8]
    // 0x4be500: CheckStackOverflow
    //     0x4be500: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4be504: cmp             SP, x16
    //     0x4be508: b.ls            #0x4be72c
    // 0x4be50c: mov             x1, x0
    // 0x4be510: r0 = _isFnfLimitAvailable()
    //     0x4be510: bl              #0x4bece8  ; [package:bkash_next/ui/main/cashout/amount_view/cashout_amount_input_page.dart] _CashoutAmountInputPageState::_isFnfLimitAvailable
    // 0x4be514: tbz             w0, #4, #0x4be5b4
    // 0x4be518: ldur            x1, [fp, #-8]
    // 0x4be51c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x4be51c: ldur            x0, [x1, #0x17]
    // 0x4be520: cmp             x0, NULL
    // 0x4be524: b.eq            #0x4be734
    // 0x4be528: r16 = <GlobalStorage>
    //     0x4be528: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x4be52c: ldr             x16, [x16, #0xa20]
    // 0x4be530: stp             x0, x16, [SP]
    // 0x4be534: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4be534: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4be538: r0 = ReadContext.read()
    //     0x4be538: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x4be53c: mov             x1, x0
    // 0x4be540: r2 = "CASH_OUT"
    //     0x4be540: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1acd8] "CASH_OUT"
    //     0x4be544: ldr             x2, [x2, #0xcd8]
    // 0x4be548: r0 = getFnfFeatureSettings()
    //     0x4be548: bl              #0x39f4b4  ; [package:bkash_next/core/global_storage.dart] GlobalStorage::getFnfFeatureSettings
    // 0x4be54c: cmp             x0, NULL
    // 0x4be550: b.ne            #0x4be55c
    // 0x4be554: r1 = Null
    //     0x4be554: mov             x1, NULL
    // 0x4be558: b               #0x4be560
    // 0x4be55c: LoadField: r1 = r0->field_bf
    //     0x4be55c: ldur            x1, [x0, #0xbf]
    // 0x4be560: ldur            x0, [fp, #-8]
    // 0x4be564: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x4be564: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x4be568: r0 = fetchLocalizedText()
    //     0x4be568: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0x4be56c: mov             x1, x0
    // 0x4be570: ldur            x0, [fp, #-8]
    // 0x4be574: stur            x1, [fp, #-0x18]
    // 0x4be578: LoadField: r2 = r0->field_47
    //     0x4be578: ldur            x2, [x0, #0x47]
    // 0x4be57c: stur            x2, [fp, #-0x10]
    // 0x4be580: cmp             x2, NULL
    // 0x4be584: b.eq            #0x4be5a4
    // 0x4be588: r0 = LoadingFailedEvent()
    //     0x4be588: bl              #0x305efc  ; AllocateLoadingFailedEventStub -> LoadingFailedEvent (size=0x10)
    // 0x4be58c: mov             x1, x0
    // 0x4be590: ldur            x0, [fp, #-0x18]
    // 0x4be594: StoreField: r1->field_7 = r0
    //     0x4be594: stur            x0, [x1, #7]
    // 0x4be598: mov             x2, x1
    // 0x4be59c: ldur            x1, [fp, #-0x10]
    // 0x4be5a0: r0 = add()
    //     0x4be5a0: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x4be5a4: r0 = Null
    //     0x4be5a4: mov             x0, NULL
    // 0x4be5a8: LeaveFrame
    //     0x4be5a8: mov             SP, fp
    //     0x4be5ac: ldp             fp, lr, [SP], #0x10
    // 0x4be5b0: ret
    //     0x4be5b0: ret             
    // 0x4be5b4: ldur            x0, [fp, #-8]
    // 0x4be5b8: mov             x1, x0
    // 0x4be5bc: r0 = _getAgentName()
    //     0x4be5bc: bl              #0x4be95c  ; [package:bkash_next/ui/main/cashout/amount_view/cashout_amount_input_page.dart] _CashoutAmountInputPageState::_getAgentName
    // 0x4be5c0: mov             x3, x0
    // 0x4be5c4: ldur            x0, [fp, #-8]
    // 0x4be5c8: stur            x3, [fp, #-0x18]
    // 0x4be5cc: LoadField: r1 = r0->field_1f
    //     0x4be5cc: ldur            x1, [x0, #0x1f]
    // 0x4be5d0: r16 = Sentinel
    //     0x4be5d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4be5d4: cmp             x1, x16
    // 0x4be5d8: b.eq            #0x4be738
    // 0x4be5dc: LoadField: r2 = r1->field_bf
    //     0x4be5dc: ldur            x2, [x1, #0xbf]
    // 0x4be5e0: LoadField: r4 = r2->field_7
    //     0x4be5e0: ldur            x4, [x2, #7]
    // 0x4be5e4: mov             x1, x4
    // 0x4be5e8: stur            x4, [fp, #-0x10]
    // 0x4be5ec: r2 = Instance_UserUIInfo
    //     0x4be5ec: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f038] Obj!UserUIInfo@14518ed1
    //     0x4be5f0: ldr             x2, [x2, #0x38]
    // 0x4be5f4: r0 = _getValueOrData()
    //     0x4be5f4: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x4be5f8: mov             x1, x0
    // 0x4be5fc: ldur            x0, [fp, #-0x10]
    // 0x4be600: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x4be600: ldur            x2, [x0, #0x17]
    // 0x4be604: cmp             x2, x1
    // 0x4be608: b.ne            #0x4be614
    // 0x4be60c: r5 = Null
    //     0x4be60c: mov             x5, NULL
    // 0x4be610: b               #0x4be618
    // 0x4be614: mov             x5, x1
    // 0x4be618: ldur            x3, [fp, #-8]
    // 0x4be61c: ldur            x4, [fp, #-0x18]
    // 0x4be620: mov             x0, x5
    // 0x4be624: stur            x5, [fp, #-0x10]
    // 0x4be628: r2 = Null
    //     0x4be628: mov             x2, NULL
    // 0x4be62c: r1 = Null
    //     0x4be62c: mov             x1, NULL
    // 0x4be630: r4 = 60
    //     0x4be630: movz            x4, #0x3c
    // 0x4be634: tbz             w0, #0, #0x4be640
    // 0x4be638: r4 = LoadClassIdInstr(r0)
    //     0x4be638: ldur            x4, [x0, #-1]
    //     0x4be63c: ubfx            x4, x4, #0xc, #0x14
    // 0x4be640: sub             x4, x4, #0x5e
    // 0x4be644: cmp             x4, #1
    // 0x4be648: b.ls            #0x4be65c
    // 0x4be64c: r8 = String?
    //     0x4be64c: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x4be650: r3 = Null
    //     0x4be650: add             x3, PP, #0x6a, lsl #12  ; [pp+0x6a9c8] Null
    //     0x4be654: ldr             x3, [x3, #0x9c8]
    // 0x4be658: r0 = String?()
    //     0x4be658: bl              #0x116c4  ; IsType_String?_Stub
    // 0x4be65c: r0 = FnfViewModel()
    //     0x4be65c: bl              #0x2fe0d0  ; AllocateFnfViewModelStub -> FnfViewModel (size=0x30)
    // 0x4be660: mov             x3, x0
    // 0x4be664: ldur            x0, [fp, #-0x10]
    // 0x4be668: stur            x3, [fp, #-0x20]
    // 0x4be66c: StoreField: r3->field_7 = r0
    //     0x4be66c: stur            x0, [x3, #7]
    // 0x4be670: ldur            x4, [fp, #-0x18]
    // 0x4be674: StoreField: r3->field_f = r4
    //     0x4be674: stur            x4, [x3, #0xf]
    // 0x4be678: r1 = "CASH_OUT"
    //     0x4be678: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1acd8] "CASH_OUT"
    //     0x4be67c: ldr             x1, [x1, #0xcd8]
    // 0x4be680: ArrayStore: r3[0] = r1  ; List_8
    //     0x4be680: stur            x1, [x3, #0x17]
    // 0x4be684: r1 = "/cashout/amount_view/"
    //     0x4be684: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ada0] "/cashout/amount_view/"
    //     0x4be688: ldr             x1, [x1, #0xda0]
    // 0x4be68c: StoreField: r3->field_1f = r1
    //     0x4be68c: stur            x1, [x3, #0x1f]
    // 0x4be690: r1 = false
    //     0x4be690: add             x1, NULL, #0x30  ; false
    // 0x4be694: StoreField: r3->field_27 = r1
    //     0x4be694: stur            x1, [x3, #0x27]
    // 0x4be698: r1 = "InteractionType.NUMERIC"
    //     0x4be698: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5ebb8] "InteractionType.NUMERIC"
    //     0x4be69c: ldr             x1, [x1, #0xbb8]
    // 0x4be6a0: r2 = 46
    //     0x4be6a0: movz            x2, #0x2e
    // 0x4be6a4: r0 = _splitWithCharCode()
    //     0x4be6a4: bl              #0x194e60  ; [dart:core] _OneByteString::_splitWithCharCode
    // 0x4be6a8: mov             x2, x0
    // 0x4be6ac: LoadField: r0 = r2->field_f
    //     0x4be6ac: ldur            x0, [x2, #0xf]
    // 0x4be6b0: asr             x1, x0, #1
    // 0x4be6b4: mov             x0, x1
    // 0x4be6b8: r1 = 1
    //     0x4be6b8: movz            x1, #0x1
    // 0x4be6bc: cmp             x1, x0
    // 0x4be6c0: b.hs            #0x4be744
    // 0x4be6c4: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x4be6c4: ldur            x0, [x2, #0x17]
    // 0x4be6c8: LoadField: r1 = r0->field_1f
    //     0x4be6c8: ldur            x1, [x0, #0x1f]
    // 0x4be6cc: ldur            x16, [fp, #-0x18]
    // 0x4be6d0: ldur            lr, [fp, #-0x10]
    // 0x4be6d4: stp             lr, x16, [SP, #8]
    // 0x4be6d8: str             x1, [SP]
    // 0x4be6dc: r4 = const [0, 0x3, 0x3, 0, identifier, 0x1, interactionType, 0x2, name, 0, null]
    //     0x4be6dc: add             x4, PP, #0x5d, lsl #12  ; [pp+0x5d460] List(11) [0, 0x3, 0x3, 0, "identifier", 0x1, "interactionType", 0x2, "name", 0, Null]
    //     0x4be6e0: ldr             x4, [x4, #0x460]
    // 0x4be6e4: r0 = saveUIValues()
    //     0x4be6e4: bl              #0x4be74c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::saveUIValues
    // 0x4be6e8: ldur            x0, [fp, #-8]
    // 0x4be6ec: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x4be6ec: ldur            x1, [x0, #0x17]
    // 0x4be6f0: cmp             x1, NULL
    // 0x4be6f4: b.eq            #0x4be748
    // 0x4be6f8: r16 = <Object?>
    //     0x4be6f8: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x4be6fc: stp             x1, x16, [SP, #0x10]
    // 0x4be700: r16 = "add-fnf-nick-name-page"
    //     0x4be700: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b130] "add-fnf-nick-name-page"
    //     0x4be704: ldr             x16, [x16, #0x130]
    // 0x4be708: ldur            lr, [fp, #-0x20]
    // 0x4be70c: stp             lr, x16, [SP]
    // 0x4be710: r4 = const [0x1, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0x4be710: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef58] List(7) [0x1, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0x4be714: ldr             x4, [x4, #0xf58]
    // 0x4be718: r0 = pushNamed()
    //     0x4be718: bl              #0x2fd724  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushNamed
    // 0x4be71c: r0 = Null
    //     0x4be71c: mov             x0, NULL
    // 0x4be720: LeaveFrame
    //     0x4be720: mov             SP, fp
    //     0x4be724: ldp             fp, lr, [SP], #0x10
    // 0x4be728: ret
    //     0x4be728: ret             
    // 0x4be72c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4be72c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4be730: b               #0x4be50c
    // 0x4be734: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4be734: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4be738: r9 = appStateBloc
    //     0x4be738: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ecf0] Field <__CashoutAmountInputPageState&State&UiDataManagementMixin@3014421744.appStateBloc>: late (offset: 0x20)
    //     0x4be73c: ldr             x9, [x9, #0xcf0]
    // 0x4be740: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4be740: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4be744: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x4be744: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x4be748: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4be748: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getAgentName(/* No info */) {
    // ** addr: 0x4be95c, size: 0x224
    // 0x4be95c: EnterFrame
    //     0x4be95c: stp             fp, lr, [SP, #-0x10]!
    //     0x4be960: mov             fp, SP
    // 0x4be964: AllocStack(0x28)
    //     0x4be964: sub             SP, SP, #0x28
    // 0x4be968: SetupParameters(_CashoutAmountInputPageState this /* r1 => r0, fp-0x10 */)
    //     0x4be968: mov             x0, x1
    //     0x4be96c: stur            x1, [fp, #-0x10]
    // 0x4be970: CheckStackOverflow
    //     0x4be970: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4be974: cmp             SP, x16
    //     0x4be978: b.ls            #0x4beb68
    // 0x4be97c: LoadField: r1 = r0->field_1f
    //     0x4be97c: ldur            x1, [x0, #0x1f]
    // 0x4be980: r16 = Sentinel
    //     0x4be980: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4be984: cmp             x1, x16
    // 0x4be988: b.eq            #0x4beb70
    // 0x4be98c: LoadField: r2 = r1->field_bf
    //     0x4be98c: ldur            x2, [x1, #0xbf]
    // 0x4be990: LoadField: r3 = r2->field_7
    //     0x4be990: ldur            x3, [x2, #7]
    // 0x4be994: mov             x1, x3
    // 0x4be998: stur            x3, [fp, #-8]
    // 0x4be99c: r2 = Instance_UserUIInfo
    //     0x4be99c: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f038] Obj!UserUIInfo@14518ed1
    //     0x4be9a0: ldr             x2, [x2, #0x38]
    // 0x4be9a4: r0 = _getValueOrData()
    //     0x4be9a4: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x4be9a8: mov             x1, x0
    // 0x4be9ac: ldur            x0, [fp, #-8]
    // 0x4be9b0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x4be9b0: ldur            x2, [x0, #0x17]
    // 0x4be9b4: cmp             x2, x1
    // 0x4be9b8: b.ne            #0x4be9c4
    // 0x4be9bc: r0 = Null
    //     0x4be9bc: mov             x0, NULL
    // 0x4be9c0: b               #0x4be9c8
    // 0x4be9c4: mov             x0, x1
    // 0x4be9c8: cmp             x0, NULL
    // 0x4be9cc: b.ne            #0x4be9d8
    // 0x4be9d0: r4 = ""
    //     0x4be9d0: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4be9d4: b               #0x4be9dc
    // 0x4be9d8: mov             x4, x0
    // 0x4be9dc: ldur            x3, [fp, #-0x10]
    // 0x4be9e0: mov             x0, x4
    // 0x4be9e4: stur            x4, [fp, #-8]
    // 0x4be9e8: r2 = Null
    //     0x4be9e8: mov             x2, NULL
    // 0x4be9ec: r1 = Null
    //     0x4be9ec: mov             x1, NULL
    // 0x4be9f0: r4 = 60
    //     0x4be9f0: movz            x4, #0x3c
    // 0x4be9f4: tbz             w0, #0, #0x4bea00
    // 0x4be9f8: r4 = LoadClassIdInstr(r0)
    //     0x4be9f8: ldur            x4, [x0, #-1]
    //     0x4be9fc: ubfx            x4, x4, #0xc, #0x14
    // 0x4bea00: sub             x4, x4, #0x5e
    // 0x4bea04: cmp             x4, #1
    // 0x4bea08: b.ls            #0x4bea1c
    // 0x4bea0c: r8 = String
    //     0x4bea0c: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x4bea10: r3 = Null
    //     0x4bea10: add             x3, PP, #0x6a, lsl #12  ; [pp+0x6a978] Null
    //     0x4bea14: ldr             x3, [x3, #0x978]
    // 0x4bea18: r0 = String()
    //     0x4bea18: bl              #0x1376c68  ; IsType_String_Stub
    // 0x4bea1c: r1 = Null
    //     0x4bea1c: mov             x1, NULL
    // 0x4bea20: r2 = 2
    //     0x4bea20: movz            x2, #0x2
    // 0x4bea24: r0 = AllocateArray()
    //     0x4bea24: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4bea28: mov             x2, x0
    // 0x4bea2c: ldur            x0, [fp, #-8]
    // 0x4bea30: stur            x2, [fp, #-0x18]
    // 0x4bea34: ArrayStore: r2[0] = r0  ; List_8
    //     0x4bea34: stur            x0, [x2, #0x17]
    // 0x4bea38: r1 = <String?>
    //     0x4bea38: ldr             x1, [PP, #0xaa8]  ; [pp+0xaa8] TypeArguments: <String?>
    // 0x4bea3c: r0 = AllocateGrowableArray()
    //     0x4bea3c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x4bea40: mov             x1, x0
    // 0x4bea44: ldur            x0, [fp, #-0x18]
    // 0x4bea48: stur            x1, [fp, #-8]
    // 0x4bea4c: ArrayStore: r1[0] = r0  ; List_8
    //     0x4bea4c: stur            x0, [x1, #0x17]
    // 0x4bea50: r0 = 2
    //     0x4bea50: movz            x0, #0x2
    // 0x4bea54: StoreField: r1->field_f = r0
    //     0x4bea54: stur            x0, [x1, #0xf]
    // 0x4bea58: ldur            x0, [fp, #-0x10]
    // 0x4bea5c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x4bea5c: ldur            x2, [x0, #0x17]
    // 0x4bea60: cmp             x2, NULL
    // 0x4bea64: b.eq            #0x4beb7c
    // 0x4bea68: r16 = <GlobalStorage>
    //     0x4bea68: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x4bea6c: ldr             x16, [x16, #0xa20]
    // 0x4bea70: stp             x2, x16, [SP]
    // 0x4bea74: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4bea74: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4bea78: r0 = ReadContext.read()
    //     0x4bea78: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x4bea7c: mov             x1, x0
    // 0x4bea80: r2 = "CASH_OUT"
    //     0x4bea80: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1acd8] "CASH_OUT"
    //     0x4bea84: ldr             x2, [x2, #0xcd8]
    // 0x4bea88: r0 = getFnfList()
    //     0x4bea88: bl              #0x4be3bc  ; [package:bkash_next/core/global_storage.dart] GlobalStorage::getFnfList
    // 0x4bea8c: ldur            x1, [fp, #-8]
    // 0x4bea90: mov             x2, x0
    // 0x4bea94: r0 = getNickName()
    //     0x4bea94: bl              #0x4beb80  ; [package:bkash_next/ui/main/fnf/fnf_utility.dart] FnfUtility::getNickName
    // 0x4bea98: stur            x0, [fp, #-8]
    // 0x4bea9c: cmp             x0, NULL
    // 0x4beaa0: b.eq            #0x4beac4
    // 0x4beaa4: mov             x1, x0
    // 0x4beaa8: r0 = trim()
    //     0x4beaa8: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0x4beaac: LoadField: r1 = r0->field_7
    //     0x4beaac: ldur            x1, [x0, #7]
    // 0x4beab0: cbz             x1, #0x4beac4
    // 0x4beab4: ldur            x0, [fp, #-8]
    // 0x4beab8: LeaveFrame
    //     0x4beab8: mov             SP, fp
    //     0x4beabc: ldp             fp, lr, [SP], #0x10
    // 0x4beac0: ret
    //     0x4beac0: ret             
    // 0x4beac4: ldur            x0, [fp, #-0x10]
    // 0x4beac8: LoadField: r1 = r0->field_1f
    //     0x4beac8: ldur            x1, [x0, #0x1f]
    // 0x4beacc: LoadField: r0 = r1->field_bf
    //     0x4beacc: ldur            x0, [x1, #0xbf]
    // 0x4bead0: LoadField: r3 = r0->field_7
    //     0x4bead0: ldur            x3, [x0, #7]
    // 0x4bead4: mov             x1, x3
    // 0x4bead8: stur            x3, [fp, #-8]
    // 0x4beadc: r2 = Instance_UserUIInfo
    //     0x4beadc: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f030] Obj!UserUIInfo@14518ef1
    //     0x4beae0: ldr             x2, [x2, #0x30]
    // 0x4beae4: r0 = _getValueOrData()
    //     0x4beae4: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x4beae8: mov             x1, x0
    // 0x4beaec: ldur            x0, [fp, #-8]
    // 0x4beaf0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x4beaf0: ldur            x2, [x0, #0x17]
    // 0x4beaf4: cmp             x2, x1
    // 0x4beaf8: b.ne            #0x4beb04
    // 0x4beafc: r0 = Null
    //     0x4beafc: mov             x0, NULL
    // 0x4beb00: b               #0x4beb08
    // 0x4beb04: mov             x0, x1
    // 0x4beb08: cmp             x0, NULL
    // 0x4beb0c: b.ne            #0x4beb18
    // 0x4beb10: r3 = ""
    //     0x4beb10: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4beb14: b               #0x4beb1c
    // 0x4beb18: mov             x3, x0
    // 0x4beb1c: mov             x0, x3
    // 0x4beb20: stur            x3, [fp, #-8]
    // 0x4beb24: r2 = Null
    //     0x4beb24: mov             x2, NULL
    // 0x4beb28: r1 = Null
    //     0x4beb28: mov             x1, NULL
    // 0x4beb2c: r4 = 60
    //     0x4beb2c: movz            x4, #0x3c
    // 0x4beb30: tbz             w0, #0, #0x4beb3c
    // 0x4beb34: r4 = LoadClassIdInstr(r0)
    //     0x4beb34: ldur            x4, [x0, #-1]
    //     0x4beb38: ubfx            x4, x4, #0xc, #0x14
    // 0x4beb3c: sub             x4, x4, #0x5e
    // 0x4beb40: cmp             x4, #1
    // 0x4beb44: b.ls            #0x4beb58
    // 0x4beb48: r8 = String
    //     0x4beb48: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x4beb4c: r3 = Null
    //     0x4beb4c: add             x3, PP, #0x6a, lsl #12  ; [pp+0x6a988] Null
    //     0x4beb50: ldr             x3, [x3, #0x988]
    // 0x4beb54: r0 = String()
    //     0x4beb54: bl              #0x1376c68  ; IsType_String_Stub
    // 0x4beb58: ldur            x0, [fp, #-8]
    // 0x4beb5c: LeaveFrame
    //     0x4beb5c: mov             SP, fp
    //     0x4beb60: ldp             fp, lr, [SP], #0x10
    // 0x4beb64: ret
    //     0x4beb64: ret             
    // 0x4beb68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4beb68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4beb6c: b               #0x4be97c
    // 0x4beb70: r9 = appStateBloc
    //     0x4beb70: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ecf0] Field <__CashoutAmountInputPageState&State&UiDataManagementMixin@3014421744.appStateBloc>: late (offset: 0x20)
    //     0x4beb74: ldr             x9, [x9, #0xcf0]
    // 0x4beb78: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4beb78: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4beb7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4beb7c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _isFnfLimitAvailable(/* No info */) {
    // ** addr: 0x4bece8, size: 0x12c
    // 0x4bece8: EnterFrame
    //     0x4bece8: stp             fp, lr, [SP, #-0x10]!
    //     0x4becec: mov             fp, SP
    // 0x4becf0: AllocStack(0x20)
    //     0x4becf0: sub             SP, SP, #0x20
    // 0x4becf4: SetupParameters(_CashoutAmountInputPageState this /* r1 => r1, fp-0x8 */)
    //     0x4becf4: stur            x1, [fp, #-8]
    // 0x4becf8: CheckStackOverflow
    //     0x4becf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4becfc: cmp             SP, x16
    //     0x4bed00: b.ls            #0x4bee04
    // 0x4bed04: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x4bed04: ldur            x0, [x1, #0x17]
    // 0x4bed08: cmp             x0, NULL
    // 0x4bed0c: b.eq            #0x4bee0c
    // 0x4bed10: r16 = <GlobalStorage>
    //     0x4bed10: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x4bed14: ldr             x16, [x16, #0xa20]
    // 0x4bed18: stp             x0, x16, [SP]
    // 0x4bed1c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4bed1c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4bed20: r0 = ReadContext.read()
    //     0x4bed20: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x4bed24: mov             x1, x0
    // 0x4bed28: r2 = "CASH_OUT"
    //     0x4bed28: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1acd8] "CASH_OUT"
    //     0x4bed2c: ldr             x2, [x2, #0xcd8]
    // 0x4bed30: r0 = getFnfFeatureSettings()
    //     0x4bed30: bl              #0x39f4b4  ; [package:bkash_next/core/global_storage.dart] GlobalStorage::getFnfFeatureSettings
    // 0x4bed34: cmp             x0, NULL
    // 0x4bed38: b.ne            #0x4bed44
    // 0x4bed3c: r0 = Null
    //     0x4bed3c: mov             x0, NULL
    // 0x4bed40: b               #0x4bed4c
    // 0x4bed44: LoadField: r1 = r0->field_f
    //     0x4bed44: ldur            x1, [x0, #0xf]
    // 0x4bed48: mov             x0, x1
    // 0x4bed4c: cmp             x0, NULL
    // 0x4bed50: b.ne            #0x4bed5c
    // 0x4bed54: r1 = 0
    //     0x4bed54: movz            x1, #0
    // 0x4bed58: b               #0x4bed68
    // 0x4bed5c: asr             x1, x0, #1
    // 0x4bed60: tbz             w0, #0, #0x4bed68
    // 0x4bed64: LoadField: r1 = r0->field_7
    //     0x4bed64: ldur            x1, [x0, #7]
    // 0x4bed68: ldur            x0, [fp, #-8]
    // 0x4bed6c: stur            x1, [fp, #-0x10]
    // 0x4bed70: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x4bed70: ldur            x2, [x0, #0x17]
    // 0x4bed74: cmp             x2, NULL
    // 0x4bed78: b.eq            #0x4bee10
    // 0x4bed7c: r16 = <GlobalStorage>
    //     0x4bed7c: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x4bed80: ldr             x16, [x16, #0xa20]
    // 0x4bed84: stp             x2, x16, [SP]
    // 0x4bed88: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4bed88: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4bed8c: r0 = ReadContext.read()
    //     0x4bed8c: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x4bed90: mov             x1, x0
    // 0x4bed94: r2 = "CASH_OUT"
    //     0x4bed94: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1acd8] "CASH_OUT"
    //     0x4bed98: ldr             x2, [x2, #0xcd8]
    // 0x4bed9c: r0 = getFnfList()
    //     0x4bed9c: bl              #0x4be3bc  ; [package:bkash_next/core/global_storage.dart] GlobalStorage::getFnfList
    // 0x4beda0: cmp             x0, NULL
    // 0x4beda4: b.ne            #0x4bedb0
    // 0x4beda8: r1 = Null
    //     0x4beda8: mov             x1, NULL
    // 0x4bedac: b               #0x4bedd0
    // 0x4bedb0: LoadField: r1 = r0->field_f
    //     0x4bedb0: ldur            x1, [x0, #0xf]
    // 0x4bedb4: LoadField: r2 = r1->field_1f
    //     0x4bedb4: ldur            x2, [x1, #0x1f]
    // 0x4bedb8: asr             x3, x2, #1
    // 0x4bedbc: asr             x2, x3, #1
    // 0x4bedc0: LoadField: r3 = r1->field_27
    //     0x4bedc0: ldur            x3, [x1, #0x27]
    // 0x4bedc4: asr             x1, x3, #1
    // 0x4bedc8: sub             x3, x2, x1
    // 0x4bedcc: lsl             x1, x3, #1
    // 0x4bedd0: cmp             x1, NULL
    // 0x4bedd4: b.ne            #0x4bede0
    // 0x4bedd8: r2 = 0
    //     0x4bedd8: movz            x2, #0
    // 0x4beddc: b               #0x4bede4
    // 0x4bede0: asr             x2, x1, #1
    // 0x4bede4: ldur            x1, [fp, #-0x10]
    // 0x4bede8: cmp             x2, x1
    // 0x4bedec: r16 = true
    //     0x4bedec: add             x16, NULL, #0x20  ; true
    // 0x4bedf0: r17 = false
    //     0x4bedf0: add             x17, NULL, #0x30  ; false
    // 0x4bedf4: csel            x0, x16, x17, lt
    // 0x4bedf8: LeaveFrame
    //     0x4bedf8: mov             SP, fp
    //     0x4bedfc: ldp             fp, lr, [SP], #0x10
    // 0x4bee00: ret
    //     0x4bee00: ret             
    // 0x4bee04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4bee04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4bee08: b               #0x4bed04
    // 0x4bee0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4bee0c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4bee10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4bee10: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] List<Widget> <anonymous closure>(dynamic, BuildContext, bool) {
    // ** addr: 0x4bef54, size: 0xac
    // 0x4bef54: EnterFrame
    //     0x4bef54: stp             fp, lr, [SP, #-0x10]!
    //     0x4bef58: mov             fp, SP
    // 0x4bef5c: AllocStack(0x18)
    //     0x4bef5c: sub             SP, SP, #0x18
    // 0x4bef60: ldr             x0, [fp, #0x20]
    // 0x4bef64: LoadField: r1 = r0->field_27
    //     0x4bef64: ldur            x1, [x0, #0x27]
    // 0x4bef68: CheckStackOverflow
    //     0x4bef68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4bef6c: cmp             SP, x16
    //     0x4bef70: b.ls            #0x4beff8
    // 0x4bef74: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x4bef74: ldur            x0, [x1, #0x17]
    // 0x4bef78: mov             x1, x0
    // 0x4bef7c: r0 = _getUserProfileView()
    //     0x4bef7c: bl              #0x4bf000  ; [package:bkash_next/ui/main/cashout/amount_view/cashout_amount_input_page.dart] _CashoutAmountInputPageState::_getUserProfileView
    // 0x4bef80: stur            x0, [fp, #-8]
    // 0x4bef84: r0 = SliverToBoxAdapter()
    //     0x4bef84: bl              #0x48ac98  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x18)
    // 0x4bef88: mov             x1, x0
    // 0x4bef8c: ldur            x0, [fp, #-8]
    // 0x4bef90: stur            x1, [fp, #-0x10]
    // 0x4bef94: StoreField: r1->field_f = r0
    //     0x4bef94: stur            x0, [x1, #0xf]
    // 0x4bef98: r0 = SliverToBoxAdapter()
    //     0x4bef98: bl              #0x48ac98  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x18)
    // 0x4bef9c: mov             x3, x0
    // 0x4befa0: r0 = Instance_CustomDividerView
    //     0x4befa0: add             x0, PP, #0x5e, lsl #12  ; [pp+0x5ea58] Obj!CustomDividerView@1447a181
    //     0x4befa4: ldr             x0, [x0, #0xa58]
    // 0x4befa8: stur            x3, [fp, #-8]
    // 0x4befac: StoreField: r3->field_f = r0
    //     0x4befac: stur            x0, [x3, #0xf]
    // 0x4befb0: r1 = Null
    //     0x4befb0: mov             x1, NULL
    // 0x4befb4: r2 = 4
    //     0x4befb4: movz            x2, #0x4
    // 0x4befb8: r0 = AllocateArray()
    //     0x4befb8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4befbc: mov             x2, x0
    // 0x4befc0: ldur            x0, [fp, #-0x10]
    // 0x4befc4: stur            x2, [fp, #-0x18]
    // 0x4befc8: ArrayStore: r2[0] = r0  ; List_8
    //     0x4befc8: stur            x0, [x2, #0x17]
    // 0x4befcc: ldur            x0, [fp, #-8]
    // 0x4befd0: StoreField: r2->field_1f = r0
    //     0x4befd0: stur            x0, [x2, #0x1f]
    // 0x4befd4: r1 = <Widget>
    //     0x4befd4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x4befd8: r0 = AllocateGrowableArray()
    //     0x4befd8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x4befdc: ldur            x1, [fp, #-0x18]
    // 0x4befe0: ArrayStore: r0[0] = r1  ; List_8
    //     0x4befe0: stur            x1, [x0, #0x17]
    // 0x4befe4: r1 = 4
    //     0x4befe4: movz            x1, #0x4
    // 0x4befe8: StoreField: r0->field_f = r1
    //     0x4befe8: stur            x1, [x0, #0xf]
    // 0x4befec: LeaveFrame
    //     0x4befec: mov             SP, fp
    //     0x4beff0: ldp             fp, lr, [SP], #0x10
    // 0x4beff4: ret
    //     0x4beff4: ret             
    // 0x4beff8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4beff8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4beffc: b               #0x4bef74
  }
  _ _getUserProfileView(/* No info */) {
    // ** addr: 0x4bf000, size: 0xd8
    // 0x4bf000: EnterFrame
    //     0x4bf000: stp             fp, lr, [SP, #-0x10]!
    //     0x4bf004: mov             fp, SP
    // 0x4bf008: AllocStack(0x28)
    //     0x4bf008: sub             SP, SP, #0x28
    // 0x4bf00c: SetupParameters(_CashoutAmountInputPageState this /* r1 => r1, fp-0x8 */)
    //     0x4bf00c: stur            x1, [fp, #-8]
    // 0x4bf010: CheckStackOverflow
    //     0x4bf010: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4bf014: cmp             SP, x16
    //     0x4bf018: b.ls            #0x4bf0c0
    // 0x4bf01c: r1 = 1
    //     0x4bf01c: movz            x1, #0x1
    // 0x4bf020: r0 = AllocateContext()
    //     0x4bf020: bl              #0x136de9c  ; AllocateContextStub
    // 0x4bf024: mov             x1, x0
    // 0x4bf028: ldur            x0, [fp, #-8]
    // 0x4bf02c: stur            x1, [fp, #-0x10]
    // 0x4bf030: ArrayStore: r1[0] = r0  ; List_8
    //     0x4bf030: stur            x0, [x1, #0x17]
    // 0x4bf034: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x4bf034: ldur            x2, [x0, #0x17]
    // 0x4bf038: cmp             x2, NULL
    // 0x4bf03c: b.eq            #0x4bf0c8
    // 0x4bf040: r16 = <GlobalStorage>
    //     0x4bf040: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x4bf044: ldr             x16, [x16, #0xa20]
    // 0x4bf048: stp             x2, x16, [SP]
    // 0x4bf04c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4bf04c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4bf050: r0 = ReadContext.read()
    //     0x4bf050: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x4bf054: LoadField: r2 = r0->field_ef
    //     0x4bf054: ldur            x2, [x0, #0xef]
    // 0x4bf058: r16 = Sentinel
    //     0x4bf058: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4bf05c: cmp             x2, x16
    // 0x4bf060: b.eq            #0x4bf0cc
    // 0x4bf064: stur            x2, [fp, #-8]
    // 0x4bf068: r1 = <Map<String, FnfList>>
    //     0x4bf068: add             x1, PP, #0x28, lsl #12  ; [pp+0x28b98] TypeArguments: <Map<String, FnfList>>
    //     0x4bf06c: ldr             x1, [x1, #0xb98]
    // 0x4bf070: r0 = _BehaviorSubjectStream()
    //     0x4bf070: bl              #0x3052e0  ; Allocate_BehaviorSubjectStreamStub -> _BehaviorSubjectStream<X0> (size=0x18)
    // 0x4bf074: mov             x3, x0
    // 0x4bf078: ldur            x0, [fp, #-8]
    // 0x4bf07c: stur            x3, [fp, #-0x18]
    // 0x4bf080: StoreField: r3->field_f = r0
    //     0x4bf080: stur            x0, [x3, #0xf]
    // 0x4bf084: ldur            x2, [fp, #-0x10]
    // 0x4bf088: r1 = Function '<anonymous closure>':.
    //     0x4bf088: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6a938] AnonymousClosure: (0x4bf0d8), in [package:bkash_next/ui/main/cashout/amount_view/cashout_amount_input_page.dart] _CashoutAmountInputPageState::_getUserProfileView (0x4bf000)
    //     0x4bf08c: ldr             x1, [x1, #0x938]
    // 0x4bf090: r0 = AllocateClosure()
    //     0x4bf090: bl              #0x136e268  ; AllocateClosureStub
    // 0x4bf094: r1 = <Object, AsyncSnapshot<Object>, Object>
    //     0x4bf094: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6a940] TypeArguments: <Object, AsyncSnapshot<Object>, Object>
    //     0x4bf098: ldr             x1, [x1, #0x940]
    // 0x4bf09c: stur            x0, [fp, #-8]
    // 0x4bf0a0: r0 = StreamBuilder()
    //     0x4bf0a0: bl              #0x3fbc10  ; AllocateStreamBuilderStub -> StreamBuilder<C2X0> (size=0x30)
    // 0x4bf0a4: ldur            x1, [fp, #-8]
    // 0x4bf0a8: StoreField: r0->field_1f = r1
    //     0x4bf0a8: stur            x1, [x0, #0x1f]
    // 0x4bf0ac: ldur            x1, [fp, #-0x18]
    // 0x4bf0b0: ArrayStore: r0[0] = r1  ; List_8
    //     0x4bf0b0: stur            x1, [x0, #0x17]
    // 0x4bf0b4: LeaveFrame
    //     0x4bf0b4: mov             SP, fp
    //     0x4bf0b8: ldp             fp, lr, [SP], #0x10
    // 0x4bf0bc: ret
    //     0x4bf0bc: ret             
    // 0x4bf0c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4bf0c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4bf0c4: b               #0x4bf01c
    // 0x4bf0c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4bf0c8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4bf0cc: r9 = fnfListBehaviorSubject
    //     0x4bf0cc: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ef00] Field <GlobalStorage.fnfListBehaviorSubject>: late (offset: 0xf0)
    //     0x4bf0d0: ldr             x9, [x9, #0xf00]
    // 0x4bf0d4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4bf0d4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] AccountTileWidget2 <anonymous closure>(dynamic, BuildContext, AsyncSnapshot<Object>) {
    // ** addr: 0x4bf0d8, size: 0x2e0
    // 0x4bf0d8: EnterFrame
    //     0x4bf0d8: stp             fp, lr, [SP, #-0x10]!
    //     0x4bf0dc: mov             fp, SP
    // 0x4bf0e0: AllocStack(0x50)
    //     0x4bf0e0: sub             SP, SP, #0x50
    // 0x4bf0e4: ldr             x0, [fp, #0x20]
    // 0x4bf0e8: LoadField: r2 = r0->field_27
    //     0x4bf0e8: ldur            x2, [x0, #0x27]
    // 0x4bf0ec: stur            x2, [fp, #-8]
    // 0x4bf0f0: CheckStackOverflow
    //     0x4bf0f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4bf0f4: cmp             SP, x16
    //     0x4bf0f8: b.ls            #0x4bf398
    // 0x4bf0fc: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x4bf0fc: ldur            x1, [x2, #0x17]
    // 0x4bf100: r0 = _getAgentName()
    //     0x4bf100: bl              #0x4be95c  ; [package:bkash_next/ui/main/cashout/amount_view/cashout_amount_input_page.dart] _CashoutAmountInputPageState::_getAgentName
    // 0x4bf104: mov             x3, x0
    // 0x4bf108: ldur            x0, [fp, #-8]
    // 0x4bf10c: stur            x3, [fp, #-0x18]
    // 0x4bf110: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x4bf110: ldur            x1, [x0, #0x17]
    // 0x4bf114: LoadField: r2 = r1->field_1f
    //     0x4bf114: ldur            x2, [x1, #0x1f]
    // 0x4bf118: r16 = Sentinel
    //     0x4bf118: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4bf11c: cmp             x2, x16
    // 0x4bf120: b.eq            #0x4bf3a0
    // 0x4bf124: LoadField: r1 = r2->field_bf
    //     0x4bf124: ldur            x1, [x2, #0xbf]
    // 0x4bf128: LoadField: r4 = r1->field_7
    //     0x4bf128: ldur            x4, [x1, #7]
    // 0x4bf12c: mov             x1, x4
    // 0x4bf130: stur            x4, [fp, #-0x10]
    // 0x4bf134: r2 = Instance_UserUIInfo
    //     0x4bf134: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f038] Obj!UserUIInfo@14518ed1
    //     0x4bf138: ldr             x2, [x2, #0x38]
    // 0x4bf13c: r0 = _getValueOrData()
    //     0x4bf13c: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x4bf140: mov             x1, x0
    // 0x4bf144: ldur            x0, [fp, #-0x10]
    // 0x4bf148: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x4bf148: ldur            x2, [x0, #0x17]
    // 0x4bf14c: cmp             x2, x1
    // 0x4bf150: b.ne            #0x4bf15c
    // 0x4bf154: r3 = Null
    //     0x4bf154: mov             x3, NULL
    // 0x4bf158: b               #0x4bf160
    // 0x4bf15c: mov             x3, x1
    // 0x4bf160: ldur            x0, [fp, #-8]
    // 0x4bf164: stur            x3, [fp, #-0x20]
    // 0x4bf168: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x4bf168: ldur            x1, [x0, #0x17]
    // 0x4bf16c: LoadField: r2 = r1->field_1f
    //     0x4bf16c: ldur            x2, [x1, #0x1f]
    // 0x4bf170: r16 = Sentinel
    //     0x4bf170: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4bf174: cmp             x2, x16
    // 0x4bf178: b.eq            #0x4bf3ac
    // 0x4bf17c: LoadField: r1 = r2->field_bf
    //     0x4bf17c: ldur            x1, [x2, #0xbf]
    // 0x4bf180: LoadField: r4 = r1->field_7
    //     0x4bf180: ldur            x4, [x1, #7]
    // 0x4bf184: mov             x1, x4
    // 0x4bf188: stur            x4, [fp, #-0x10]
    // 0x4bf18c: r2 = Instance_UserUIInfo
    //     0x4bf18c: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f040] Obj!UserUIInfo@14518f31
    //     0x4bf190: ldr             x2, [x2, #0x40]
    // 0x4bf194: r0 = _getValueOrData()
    //     0x4bf194: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x4bf198: mov             x1, x0
    // 0x4bf19c: ldur            x0, [fp, #-0x10]
    // 0x4bf1a0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x4bf1a0: ldur            x2, [x0, #0x17]
    // 0x4bf1a4: cmp             x2, x1
    // 0x4bf1a8: b.ne            #0x4bf1b4
    // 0x4bf1ac: r3 = Null
    //     0x4bf1ac: mov             x3, NULL
    // 0x4bf1b0: b               #0x4bf1b8
    // 0x4bf1b4: mov             x3, x1
    // 0x4bf1b8: mov             x0, x3
    // 0x4bf1bc: stur            x3, [fp, #-0x10]
    // 0x4bf1c0: r2 = Null
    //     0x4bf1c0: mov             x2, NULL
    // 0x4bf1c4: r1 = Null
    //     0x4bf1c4: mov             x1, NULL
    // 0x4bf1c8: r4 = 60
    //     0x4bf1c8: movz            x4, #0x3c
    // 0x4bf1cc: tbz             w0, #0, #0x4bf1d8
    // 0x4bf1d0: r4 = LoadClassIdInstr(r0)
    //     0x4bf1d0: ldur            x4, [x0, #-1]
    //     0x4bf1d4: ubfx            x4, x4, #0xc, #0x14
    // 0x4bf1d8: r17 = 10676
    //     0x4bf1d8: movz            x17, #0x29b4
    // 0x4bf1dc: cmp             x4, x17
    // 0x4bf1e0: b.eq            #0x4bf1f8
    // 0x4bf1e4: r8 = ContactInitialData?
    //     0x4bf1e4: add             x8, PP, #0x53, lsl #12  ; [pp+0x53040] Type: ContactInitialData?
    //     0x4bf1e8: ldr             x8, [x8, #0x40]
    // 0x4bf1ec: r3 = Null
    //     0x4bf1ec: add             x3, PP, #0x6a, lsl #12  ; [pp+0x6a948] Null
    //     0x4bf1f0: ldr             x3, [x3, #0x948]
    // 0x4bf1f4: r0 = DefaultNullableTypeTest()
    //     0x4bf1f4: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x4bf1f8: ldur            x0, [fp, #-0x10]
    // 0x4bf1fc: cmp             x0, NULL
    // 0x4bf200: b.ne            #0x4bf2c0
    // 0x4bf204: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4bf208: ldr             x0, [x0, #0x2a98]
    // 0x4bf20c: r16 = Sentinel
    //     0x4bf20c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4bf210: cmp             x0, x16
    // 0x4bf214: b.ne            #0x4bf224
    // 0x4bf218: r2 = sl
    //     0x4bf218: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x4bf21c: ldr             x2, [x2, #0x478]
    // 0x4bf220: r0 = InitLateStaticField()
    //     0x4bf220: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4bf224: r16 = <GlobalStorage>
    //     0x4bf224: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x4bf228: ldr             x16, [x16, #0xa20]
    // 0x4bf22c: stp             x0, x16, [SP]
    // 0x4bf230: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4bf230: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4bf234: r0 = call()
    //     0x4bf234: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x4bf238: r16 = Instance_Color
    //     0x4bf238: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5cf60] Obj!Color@14502c31
    //     0x4bf23c: ldr             x16, [x16, #0xf60]
    // 0x4bf240: r30 = ""
    //     0x4bf240: ldr             lr, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4bf244: stp             lr, x16, [SP]
    // 0x4bf248: r1 = Instance_FeatureBasedContactInitialDataGenerator
    //     0x4bf248: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f028] Obj!FeatureBasedContactInitialDataGenerator@1447b511
    //     0x4bf24c: ldr             x1, [x1, #0x28]
    // 0x4bf250: r2 = "assets/cashout/avatar.png"
    //     0x4bf250: add             x2, PP, #0x5c, lsl #12  ; [pp+0x5cf68] "assets/cashout/avatar.png"
    //     0x4bf254: ldr             x2, [x2, #0xf68]
    // 0x4bf258: r4 = const [0, 0x4, 0x2, 0x2, backgroundColor, 0x2, initialLetters, 0x3, null]
    //     0x4bf258: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f0c0] List(9) [0, 0x4, 0x2, 0x2, "backgroundColor", 0x2, "initialLetters", 0x3, Null]
    //     0x4bf25c: ldr             x4, [x4, #0xc0]
    // 0x4bf260: r0 = _getContactInitialDataGenerator()
    //     0x4bf260: bl              #0x325f80  ; [package:bkash_next/ui/shared/feature_based_contact_initial_data_generator/feature_based_contact_initial_data_generator.dart] FeatureBasedContactInitialDataGenerator::_getContactInitialDataGenerator
    // 0x4bf264: mov             x3, x0
    // 0x4bf268: ldur            x0, [fp, #-0x20]
    // 0x4bf26c: r2 = Null
    //     0x4bf26c: mov             x2, NULL
    // 0x4bf270: r1 = Null
    //     0x4bf270: mov             x1, NULL
    // 0x4bf274: stur            x3, [fp, #-0x28]
    // 0x4bf278: r4 = 60
    //     0x4bf278: movz            x4, #0x3c
    // 0x4bf27c: tbz             w0, #0, #0x4bf288
    // 0x4bf280: r4 = LoadClassIdInstr(r0)
    //     0x4bf280: ldur            x4, [x0, #-1]
    //     0x4bf284: ubfx            x4, x4, #0xc, #0x14
    // 0x4bf288: sub             x4, x4, #0x5e
    // 0x4bf28c: cmp             x4, #1
    // 0x4bf290: b.ls            #0x4bf2a4
    // 0x4bf294: r8 = String?
    //     0x4bf294: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x4bf298: r3 = Null
    //     0x4bf298: add             x3, PP, #0x6a, lsl #12  ; [pp+0x6a958] Null
    //     0x4bf29c: ldr             x3, [x3, #0x958]
    // 0x4bf2a0: r0 = String?()
    //     0x4bf2a0: bl              #0x116c4  ; IsType_String?_Stub
    // 0x4bf2a4: ldur            x1, [fp, #-0x28]
    // 0x4bf2a8: ldur            x2, [fp, #-0x18]
    // 0x4bf2ac: ldur            x3, [fp, #-0x20]
    // 0x4bf2b0: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x4bf2b0: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x4bf2b4: r0 = generate()
    //     0x4bf2b4: bl              #0x32504c  ; [package:capp_widget_gallery/utility/contact_initial_data_generator.dart] ContactInitialDataGeneratorImpl::generate
    // 0x4bf2b8: mov             x4, x0
    // 0x4bf2bc: b               #0x4bf2c4
    // 0x4bf2c0: mov             x4, x0
    // 0x4bf2c4: ldur            x3, [fp, #-8]
    // 0x4bf2c8: ldur            x0, [fp, #-0x20]
    // 0x4bf2cc: stur            x4, [fp, #-0x10]
    // 0x4bf2d0: r2 = Null
    //     0x4bf2d0: mov             x2, NULL
    // 0x4bf2d4: r1 = Null
    //     0x4bf2d4: mov             x1, NULL
    // 0x4bf2d8: r4 = 60
    //     0x4bf2d8: movz            x4, #0x3c
    // 0x4bf2dc: tbz             w0, #0, #0x4bf2e8
    // 0x4bf2e0: r4 = LoadClassIdInstr(r0)
    //     0x4bf2e0: ldur            x4, [x0, #-1]
    //     0x4bf2e4: ubfx            x4, x4, #0xc, #0x14
    // 0x4bf2e8: sub             x4, x4, #0x5e
    // 0x4bf2ec: cmp             x4, #1
    // 0x4bf2f0: b.ls            #0x4bf304
    // 0x4bf2f4: r8 = String
    //     0x4bf2f4: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x4bf2f8: r3 = Null
    //     0x4bf2f8: add             x3, PP, #0x6a, lsl #12  ; [pp+0x6a968] Null
    //     0x4bf2fc: ldr             x3, [x3, #0x968]
    // 0x4bf300: r0 = String()
    //     0x4bf300: bl              #0x1376c68  ; IsType_String_Stub
    // 0x4bf304: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4bf308: ldr             x0, [x0, #0x2ed8]
    // 0x4bf30c: r16 = Sentinel
    //     0x4bf30c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4bf310: cmp             x0, x16
    // 0x4bf314: b.ne            #0x4bf324
    // 0x4bf318: r2 = allTranslations
    //     0x4bf318: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x4bf31c: ldr             x2, [x2, #0x5f0]
    // 0x4bf320: r0 = InitLateStaticField()
    //     0x4bf320: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4bf324: mov             x1, x0
    // 0x4bf328: r2 = "cashOut.agent"
    //     0x4bf328: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a410] "cashOut.agent"
    //     0x4bf32c: ldr             x2, [x2, #0x410]
    // 0x4bf330: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4bf330: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4bf334: r0 = text()
    //     0x4bf334: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x4bf338: mov             x3, x0
    // 0x4bf33c: ldur            x0, [fp, #-8]
    // 0x4bf340: stur            x3, [fp, #-0x28]
    // 0x4bf344: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x4bf344: ldur            x1, [x0, #0x17]
    // 0x4bf348: ldur            x2, [fp, #-0x20]
    // 0x4bf34c: r0 = isFavouriteNumber()
    //     0x4bf34c: bl              #0x4be42c  ; [package:bkash_next/ui/main/cashout/amount_view/cashout_amount_input_page.dart] __CashoutAmountInputPageState&State&UiDataManagementMixin&FnFUtilityMixin::isFavouriteNumber
    // 0x4bf350: stur            x0, [fp, #-8]
    // 0x4bf354: r0 = AccountTileWidget2()
    //     0x4bf354: bl              #0x324ea0  ; AllocateAccountTileWidget2Stub -> AccountTileWidget2 (size=0x1d8)
    // 0x4bf358: stur            x0, [fp, #-0x30]
    // 0x4bf35c: ldur            x16, [fp, #-0x20]
    // 0x4bf360: ldur            lr, [fp, #-0x28]
    // 0x4bf364: stp             lr, x16, [SP, #0x10]
    // 0x4bf368: ldur            x16, [fp, #-8]
    // 0x4bf36c: ldur            lr, [fp, #-0x10]
    // 0x4bf370: stp             lr, x16, [SP]
    // 0x4bf374: mov             x1, x0
    // 0x4bf378: ldur            x2, [fp, #-0x18]
    // 0x4bf37c: r4 = const [0, 0x6, 0x4, 0x2, accountSubTitle, 0x2, contactInitialData, 0x5, initial, 0x3, isFavourite, 0x4, null]
    //     0x4bf37c: add             x4, PP, #0x6a, lsl #12  ; [pp+0x6a428] List(13) [0, 0x6, 0x4, 0x2, "accountSubTitle", 0x2, "contactInitialData", 0x5, "initial", 0x3, "isFavourite", 0x4, Null]
    //     0x4bf380: ldr             x4, [x4, #0x428]
    // 0x4bf384: r0 = AccountTileWidget2()
    //     0x4bf384: bl              #0x324004  ; [package:capp_widget_gallery/gallery/confirmation_pages/account_tile_widget.dart] AccountTileWidget2::AccountTileWidget2
    // 0x4bf388: ldur            x0, [fp, #-0x30]
    // 0x4bf38c: LeaveFrame
    //     0x4bf38c: mov             SP, fp
    //     0x4bf390: ldp             fp, lr, [SP], #0x10
    // 0x4bf394: ret
    //     0x4bf394: ret             
    // 0x4bf398: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4bf398: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4bf39c: b               #0x4bf0fc
    // 0x4bf3a0: r9 = appStateBloc
    //     0x4bf3a0: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ecf0] Field <__CashoutAmountInputPageState&State&UiDataManagementMixin@3014421744.appStateBloc>: late (offset: 0x20)
    //     0x4bf3a4: ldr             x9, [x9, #0xcf0]
    // 0x4bf3a8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4bf3a8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4bf3ac: r9 = appStateBloc
    //     0x4bf3ac: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ecf0] Field <__CashoutAmountInputPageState&State&UiDataManagementMixin@3014421744.appStateBloc>: late (offset: 0x20)
    //     0x4bf3b0: ldr             x9, [x9, #0xcf0]
    // 0x4bf3b4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4bf3b4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0x9cea28, size: 0x2d0
    // 0x9cea28: EnterFrame
    //     0x9cea28: stp             fp, lr, [SP, #-0x10]!
    //     0x9cea2c: mov             fp, SP
    // 0x9cea30: AllocStack(0x20)
    //     0x9cea30: sub             SP, SP, #0x20
    // 0x9cea34: SetupParameters(_CashoutAmountInputPageState this /* r1 => r0, fp-0x8 */)
    //     0x9cea34: mov             x0, x1
    //     0x9cea38: stur            x1, [fp, #-8]
    // 0x9cea3c: CheckStackOverflow
    //     0x9cea3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9cea40: cmp             SP, x16
    //     0x9cea44: b.ls            #0x9cece4
    // 0x9cea48: mov             x1, x0
    // 0x9cea4c: r0 = initState()
    //     0x9cea4c: bl              #0x9d0de8  ; [package:bkash_next/ui/main/cashout/amount_view/cashout_amount_input_page.dart] __CashoutAmountInputPageState&State&UiDataManagementMixin&FnFUtilityMixin::initState
    // 0x9cea50: ldur            x1, [fp, #-8]
    // 0x9cea54: r0 = _isFnfEnabled()
    //     0x9cea54: bl              #0x4bdea8  ; [package:bkash_next/ui/main/cashout/amount_view/cashout_amount_input_page.dart] _CashoutAmountInputPageState::_isFnfEnabled
    // 0x9cea58: tbnz            w0, #4, #0x9cea64
    // 0x9cea5c: ldur            x1, [fp, #-8]
    // 0x9cea60: r0 = fetchSettings()
    //     0x9cea60: bl              #0x9d0c9c  ; [package:bkash_next/ui/main/cashout/amount_view/cashout_amount_input_page.dart] __CashoutAmountInputPageState&State&UiDataManagementMixin&FnFUtilityMixin::fetchSettings
    // 0x9cea64: ldur            x1, [fp, #-8]
    // 0x9cea68: r0 = ScrollController()
    //     0x9cea68: bl              #0x8243c  ; AllocateScrollControllerStub -> ScrollController (size=0x58)
    // 0x9cea6c: mov             x1, x0
    // 0x9cea70: stur            x0, [fp, #-0x10]
    // 0x9cea74: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9cea74: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9cea78: r0 = ScrollController()
    //     0x9cea78: bl              #0x82288  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::ScrollController
    // 0x9cea7c: ldur            x2, [fp, #-8]
    // 0x9cea80: LoadField: r0 = r2->field_a7
    //     0x9cea80: ldur            x0, [x2, #0xa7]
    // 0x9cea84: r16 = Sentinel
    //     0x9cea84: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9cea88: cmp             x0, x16
    // 0x9cea8c: b.ne            #0x9cecd0
    // 0x9cea90: ldur            x0, [fp, #-0x10]
    // 0x9cea94: stur            x0, [x2, #0xa7]
    // 0x9cea98: ldurb           w16, [x2, #-1]
    // 0x9cea9c: ldurb           w17, [x0, #-1]
    // 0x9ceaa0: and             x16, x17, x16, lsr #2
    // 0x9ceaa4: tst             x16, HEAP, lsr #32
    // 0x9ceaa8: b.eq            #0x9ceab0
    // 0x9ceaac: r0 = WriteBarrierWrappers()
    //     0x9ceaac: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9ceab0: LoadField: r0 = r2->field_1f
    //     0x9ceab0: ldur            x0, [x2, #0x1f]
    // 0x9ceab4: r16 = Sentinel
    //     0x9ceab4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9ceab8: cmp             x0, x16
    // 0x9ceabc: b.eq            #0x9cecec
    // 0x9ceac0: LoadField: r1 = r0->field_87
    //     0x9ceac0: ldur            x1, [x0, #0x87]
    // 0x9ceac4: mov             x0, x1
    // 0x9ceac8: stur            x0, [x2, #0x47]
    // 0x9ceacc: ldurb           w16, [x2, #-1]
    // 0x9cead0: ldurb           w17, [x0, #-1]
    // 0x9cead4: and             x16, x17, x16, lsr #2
    // 0x9cead8: tst             x16, HEAP, lsr #32
    // 0x9ceadc: b.eq            #0x9ceae4
    // 0x9ceae0: r0 = WriteBarrierWrappers()
    //     0x9ceae0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9ceae4: r1 = <CheckBalanceRequest, CheckBalanceResponse, ErrorResponseBase>
    //     0x9ceae4: add             x1, PP, #0x23, lsl #12  ; [pp+0x23ba8] TypeArguments: <CheckBalanceRequest, CheckBalanceResponse, ErrorResponseBase>
    //     0x9ceae8: ldr             x1, [x1, #0xba8]
    // 0x9ceaec: r0 = CheckBalanceApi()
    //     0x9ceaec: bl              #0x4f2ef8  ; AllocateCheckBalanceApiStub -> CheckBalanceApi (size=0x28)
    // 0x9ceaf0: mov             x1, x0
    // 0x9ceaf4: stur            x0, [fp, #-0x10]
    // 0x9ceaf8: r0 = CheckBalanceApi()
    //     0x9ceaf8: bl              #0x4f2e18  ; [package:bkash_next/data/network/apis.dart] CheckBalanceApi::CheckBalanceApi
    // 0x9ceafc: ldur            x0, [fp, #-0x10]
    // 0x9ceb00: ldur            x2, [fp, #-8]
    // 0x9ceb04: stur            x0, [x2, #0x57]
    // 0x9ceb08: ldurb           w16, [x2, #-1]
    // 0x9ceb0c: ldurb           w17, [x0, #-1]
    // 0x9ceb10: and             x16, x17, x16, lsr #2
    // 0x9ceb14: tst             x16, HEAP, lsr #32
    // 0x9ceb18: b.eq            #0x9ceb20
    // 0x9ceb1c: r0 = WriteBarrierWrappers()
    //     0x9ceb1c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9ceb20: r1 = <CashoutPreValidateRequest, CashoutPreValidateResponse, ErrorResponseBase>
    //     0x9ceb20: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6aa00] TypeArguments: <CashoutPreValidateRequest, CashoutPreValidateResponse, ErrorResponseBase>
    //     0x9ceb24: ldr             x1, [x1, #0xa00]
    // 0x9ceb28: r0 = CashoutPreValidateApi()
    //     0x9ceb28: bl              #0x9d0c90  ; AllocateCashoutPreValidateApiStub -> CashoutPreValidateApi (size=0x28)
    // 0x9ceb2c: mov             x1, x0
    // 0x9ceb30: stur            x0, [fp, #-0x10]
    // 0x9ceb34: r0 = CashoutPreValidateApi()
    //     0x9ceb34: bl              #0x9d0bb0  ; [package:bkash_next/data/network/apis.dart] CashoutPreValidateApi::CashoutPreValidateApi
    // 0x9ceb38: ldur            x0, [fp, #-0x10]
    // 0x9ceb3c: ldur            x2, [fp, #-8]
    // 0x9ceb40: stur            x0, [x2, #0x7f]
    // 0x9ceb44: ldurb           w16, [x2, #-1]
    // 0x9ceb48: ldurb           w17, [x0, #-1]
    // 0x9ceb4c: and             x16, x17, x16, lsr #2
    // 0x9ceb50: tst             x16, HEAP, lsr #32
    // 0x9ceb54: b.eq            #0x9ceb5c
    // 0x9ceb58: r0 = WriteBarrierWrappers()
    //     0x9ceb58: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9ceb5c: LoadField: r0 = r2->field_57
    //     0x9ceb5c: ldur            x0, [x2, #0x57]
    // 0x9ceb60: stur            x0, [fp, #-0x10]
    // 0x9ceb64: r1 = <AvailableBalanceState, AvailableBalanceEvent, AvailableBalanceState>
    //     0x9ceb64: add             x1, PP, #0x54, lsl #12  ; [pp+0x54488] TypeArguments: <AvailableBalanceState, AvailableBalanceEvent, AvailableBalanceState>
    //     0x9ceb68: ldr             x1, [x1, #0x488]
    // 0x9ceb6c: r0 = AvailableBalanceBloc()
    //     0x9ceb6c: bl              #0x9b210c  ; AllocateAvailableBalanceBlocStub -> AvailableBalanceBloc (size=0x68)
    // 0x9ceb70: mov             x1, x0
    // 0x9ceb74: ldur            x2, [fp, #-0x10]
    // 0x9ceb78: stur            x0, [fp, #-0x10]
    // 0x9ceb7c: r0 = AvailableBalanceBloc()
    //     0x9ceb7c: bl              #0x9b1b8c  ; [package:bkash_next/ui/shared/widget/available_balance/available_balance_bloc.dart] AvailableBalanceBloc::AvailableBalanceBloc
    // 0x9ceb80: ldur            x0, [fp, #-0x10]
    // 0x9ceb84: ldur            x2, [fp, #-8]
    // 0x9ceb88: stur            x0, [x2, #0x4f]
    // 0x9ceb8c: ldurb           w16, [x2, #-1]
    // 0x9ceb90: ldurb           w17, [x0, #-1]
    // 0x9ceb94: and             x16, x17, x16, lsr #2
    // 0x9ceb98: tst             x16, HEAP, lsr #32
    // 0x9ceb9c: b.eq            #0x9ceba4
    // 0x9ceba0: r0 = WriteBarrierWrappers()
    //     0x9ceba0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9ceba4: mov             x1, x2
    // 0x9ceba8: r0 = _checkBalance()
    //     0x9ceba8: bl              #0x9d0944  ; [package:bkash_next/ui/main/cashout/amount_view/cashout_amount_input_page.dart] _CashoutAmountInputPageState::_checkBalance
    // 0x9cebac: ldur            x0, [fp, #-8]
    // 0x9cebb0: LoadField: r2 = r0->field_7f
    //     0x9cebb0: ldur            x2, [x0, #0x7f]
    // 0x9cebb4: stur            x2, [fp, #-0x18]
    // 0x9cebb8: LoadField: r3 = r0->field_1f
    //     0x9cebb8: ldur            x3, [x0, #0x1f]
    // 0x9cebbc: stur            x3, [fp, #-0x10]
    // 0x9cebc0: r1 = <CashoutAmountInputPageState, CashoutAmountInputPageEvent, CashoutAmountInputPageState>
    //     0x9cebc0: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6aa08] TypeArguments: <CashoutAmountInputPageState, CashoutAmountInputPageEvent, CashoutAmountInputPageState>
    //     0x9cebc4: ldr             x1, [x1, #0xa08]
    // 0x9cebc8: r0 = CashoutAmountInputPageBloc()
    //     0x9cebc8: bl              #0x9d0938  ; AllocateCashoutAmountInputPageBlocStub -> CashoutAmountInputPageBloc (size=0x60)
    // 0x9cebcc: mov             x1, x0
    // 0x9cebd0: ldur            x2, [fp, #-0x18]
    // 0x9cebd4: ldur            x3, [fp, #-0x10]
    // 0x9cebd8: stur            x0, [fp, #-0x10]
    // 0x9cebdc: r0 = CashoutAmountInputPageBloc()
    //     0x9cebdc: bl              #0x9cffe0  ; [package:bkash_next/ui/main/cashout/amount_view/cashout_amount_input_page_bloc.dart] CashoutAmountInputPageBloc::CashoutAmountInputPageBloc
    // 0x9cebe0: ldur            x0, [fp, #-0x10]
    // 0x9cebe4: ldur            x2, [fp, #-8]
    // 0x9cebe8: stur            x0, [x2, #0x5f]
    // 0x9cebec: ldurb           w16, [x2, #-1]
    // 0x9cebf0: ldurb           w17, [x0, #-1]
    // 0x9cebf4: and             x16, x17, x16, lsr #2
    // 0x9cebf8: tst             x16, HEAP, lsr #32
    // 0x9cebfc: b.eq            #0x9cec04
    // 0x9cec00: r0 = WriteBarrierWrappers()
    //     0x9cec00: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9cec04: r1 = <MoneyInputState, MoneyInputEvent, MoneyInputState>
    //     0x9cec04: add             x1, PP, #0x24, lsl #12  ; [pp+0x24868] TypeArguments: <MoneyInputState, MoneyInputEvent, MoneyInputState>
    //     0x9cec08: ldr             x1, [x1, #0x868]
    // 0x9cec0c: r0 = MoneyInputBloc()
    //     0x9cec0c: bl              #0x5188d4  ; AllocateMoneyInputBlocStub -> MoneyInputBloc (size=0x50)
    // 0x9cec10: stur            x0, [fp, #-0x10]
    // 0x9cec14: r0 = AmountInputEmptyState()
    //     0x9cec14: bl              #0x5188c8  ; AllocateAmountInputEmptyStateStub -> AmountInputEmptyState (size=0x8)
    // 0x9cec18: ldur            x1, [fp, #-0x10]
    // 0x9cec1c: mov             x2, x0
    // 0x9cec20: r0 = Bloc()
    //     0x9cec20: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0x9cec24: ldur            x1, [fp, #-0x10]
    // 0x9cec28: r0 = _registerEvents()
    //     0x9cec28: bl              #0x518340  ; [package:bkash_next/ui/shared/helpers/money_input/money_input_bloc.dart] MoneyInputBloc::_registerEvents
    // 0x9cec2c: ldur            x0, [fp, #-0x10]
    // 0x9cec30: ldur            x2, [fp, #-8]
    // 0x9cec34: stur            x0, [x2, #0x67]
    // 0x9cec38: ldurb           w16, [x2, #-1]
    // 0x9cec3c: ldurb           w17, [x0, #-1]
    // 0x9cec40: and             x16, x17, x16, lsr #2
    // 0x9cec44: tst             x16, HEAP, lsr #32
    // 0x9cec48: b.eq            #0x9cec50
    // 0x9cec4c: r0 = WriteBarrierWrappers()
    //     0x9cec4c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9cec50: r1 = <String>
    //     0x9cec50: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x9cec54: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9cec54: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9cec58: r0 = StreamController()
    //     0x9cec58: bl              #0x8ed38  ; [dart:async] StreamController::StreamController
    // 0x9cec5c: ldur            x2, [fp, #-8]
    // 0x9cec60: stur            x0, [x2, #0x9f]
    // 0x9cec64: ldurb           w16, [x2, #-1]
    // 0x9cec68: ldurb           w17, [x0, #-1]
    // 0x9cec6c: and             x16, x17, x16, lsr #2
    // 0x9cec70: tst             x16, HEAP, lsr #32
    // 0x9cec74: b.eq            #0x9cec7c
    // 0x9cec78: r0 = WriteBarrierWrappers()
    //     0x9cec78: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9cec7c: mov             x1, x2
    // 0x9cec80: r0 = preValidateCashout()
    //     0x9cec80: bl              #0x9cf658  ; [package:bkash_next/ui/main/cashout/amount_view/cashout_amount_input_page.dart] _CashoutAmountInputPageState::preValidateCashout
    // 0x9cec84: ldur            x2, [fp, #-8]
    // 0x9cec88: r1 = Function '_onShowSystemKeyboard@3014421744':.
    //     0x9cec88: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6aa10] AnonymousClosure: (0x9d0fac), in [package:bkash_next/ui/main/cashout/amount_view/cashout_amount_input_page.dart] _CashoutAmountInputPageState::_onShowSystemKeyboard (0x9cf5ec)
    //     0x9cec8c: ldr             x1, [x1, #0xa10]
    // 0x9cec90: r0 = AllocateClosure()
    //     0x9cec90: bl              #0x136e268  ; AllocateClosureStub
    // 0x9cec94: ldur            x2, [fp, #-8]
    // 0x9cec98: r1 = Function '_onKeyboardHide@3014421744':.
    //     0x9cec98: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6aa18] AnonymousClosure: (0x9d0f78), in [package:bkash_next/ui/main/cashout/amount_view/cashout_amount_input_page.dart] _CashoutAmountInputPageState::_onKeyboardHide (0x9cf550)
    //     0x9cec9c: ldr             x1, [x1, #0xa18]
    // 0x9ceca0: stur            x0, [fp, #-0x10]
    // 0x9ceca4: r0 = AllocateClosure()
    //     0x9ceca4: bl              #0x136e268  ; AllocateClosureStub
    // 0x9ceca8: ldur            x1, [fp, #-8]
    // 0x9cecac: ldur            x2, [fp, #-0x10]
    // 0x9cecb0: mov             x3, x0
    // 0x9cecb4: r0 = startListeningKeyboardEvents()
    //     0x9cecb4: bl              #0x9cf014  ; [package:bkash_next/ui/main/cashout/amount_view/cashout_amount_input_page.dart] __CashoutAmountInputPageState&State&UiDataManagementMixin&FnFUtilityMixin&KeyboardVisibilityMixin::startListeningKeyboardEvents
    // 0x9cecb8: ldur            x1, [fp, #-8]
    // 0x9cecbc: r0 = _initSavedAgentCache()
    //     0x9cecbc: bl              #0x9cecf8  ; [package:bkash_next/ui/main/cashout/amount_view/cashout_amount_input_page.dart] _CashoutAmountInputPageState::_initSavedAgentCache
    // 0x9cecc0: r0 = Null
    //     0x9cecc0: mov             x0, NULL
    // 0x9cecc4: LeaveFrame
    //     0x9cecc4: mov             SP, fp
    //     0x9cecc8: ldp             fp, lr, [SP], #0x10
    // 0x9ceccc: ret
    //     0x9ceccc: ret             
    // 0x9cecd0: r16 = "_scrollController@3014421744"
    //     0x9cecd0: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6aa20] "_scrollController@3014421744"
    //     0x9cecd4: ldr             x16, [x16, #0xa20]
    // 0x9cecd8: str             x16, [SP]
    // 0x9cecdc: r0 = _throwFieldAlreadyInitialized()
    //     0x9cecdc: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x9cece0: brk             #0
    // 0x9cece4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9cece4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9cece8: b               #0x9cea48
    // 0x9cecec: r9 = appStateBloc
    //     0x9cecec: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ecf0] Field <__CashoutAmountInputPageState&State&UiDataManagementMixin@3014421744.appStateBloc>: late (offset: 0x20)
    //     0x9cecf0: ldr             x9, [x9, #0xcf0]
    // 0x9cecf4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9cecf4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _initSavedAgentCache(/* No info */) {
    // ** addr: 0x9cecf8, size: 0xc8
    // 0x9cecf8: EnterFrame
    //     0x9cecf8: stp             fp, lr, [SP, #-0x10]!
    //     0x9cecfc: mov             fp, SP
    // 0x9ced00: AllocStack(0x20)
    //     0x9ced00: sub             SP, SP, #0x20
    // 0x9ced04: SetupParameters(_CashoutAmountInputPageState this /* r1 => r1, fp-0x8 */)
    //     0x9ced04: stur            x1, [fp, #-8]
    // 0x9ced08: CheckStackOverflow
    //     0x9ced08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ced0c: cmp             SP, x16
    //     0x9ced10: b.ls            #0x9cedb4
    // 0x9ced14: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9ced14: ldur            x0, [x1, #0x17]
    // 0x9ced18: cmp             x0, NULL
    // 0x9ced1c: b.eq            #0x9cedbc
    // 0x9ced20: r16 = <GlobalStorage>
    //     0x9ced20: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x9ced24: ldr             x16, [x16, #0xa20]
    // 0x9ced28: stp             x0, x16, [SP]
    // 0x9ced2c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9ced2c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9ced30: r0 = ReadContext.read()
    //     0x9ced30: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x9ced34: stur            x0, [fp, #-0x10]
    // 0x9ced38: LoadField: r1 = r0->field_77
    //     0x9ced38: ldur            x1, [x0, #0x77]
    // 0x9ced3c: cmp             x1, NULL
    // 0x9ced40: b.eq            #0x9ced54
    // 0x9ced44: r0 = Null
    //     0x9ced44: mov             x0, NULL
    // 0x9ced48: LeaveFrame
    //     0x9ced48: mov             SP, fp
    //     0x9ced4c: ldp             fp, lr, [SP], #0x10
    // 0x9ced50: ret
    //     0x9ced50: ret             
    // 0x9ced54: ldur            x3, [fp, #-8]
    // 0x9ced58: mov             x1, x3
    // 0x9ced5c: mov             x2, x0
    // 0x9ced60: r0 = _initSavedAgentItemListBloc()
    //     0x9ced60: bl              #0x9cef08  ; [package:bkash_next/ui/main/cashout/amount_view/cashout_amount_input_page.dart] _CashoutAmountInputPageState::_initSavedAgentItemListBloc
    // 0x9ced64: ldur            x1, [fp, #-8]
    // 0x9ced68: ldur            x2, [fp, #-0x10]
    // 0x9ced6c: r0 = _listenSavedAgentItemListBloc()
    //     0x9ced6c: bl              #0x9cedcc  ; [package:bkash_next/ui/main/cashout/amount_view/cashout_amount_input_page.dart] _CashoutAmountInputPageState::_listenSavedAgentItemListBloc
    // 0x9ced70: ldur            x0, [fp, #-8]
    // 0x9ced74: LoadField: r1 = r0->field_af
    //     0x9ced74: ldur            x1, [x0, #0xaf]
    // 0x9ced78: stur            x1, [fp, #-0x10]
    // 0x9ced7c: cmp             x1, NULL
    // 0x9ced80: b.eq            #0x9ceda4
    // 0x9ced84: r0 = GetSavedItemsEvent()
    //     0x9ced84: bl              #0x9cedc0  ; AllocateGetSavedItemsEventStub -> GetSavedItemsEvent (size=0x18)
    // 0x9ced88: mov             x1, x0
    // 0x9ced8c: r0 = "CASH_OUT"
    //     0x9ced8c: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1acd8] "CASH_OUT"
    //     0x9ced90: ldr             x0, [x0, #0xcd8]
    // 0x9ced94: StoreField: r1->field_7 = r0
    //     0x9ced94: stur            x0, [x1, #7]
    // 0x9ced98: mov             x2, x1
    // 0x9ced9c: ldur            x1, [fp, #-0x10]
    // 0x9ceda0: r0 = add()
    //     0x9ceda0: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x9ceda4: r0 = Null
    //     0x9ceda4: mov             x0, NULL
    // 0x9ceda8: LeaveFrame
    //     0x9ceda8: mov             SP, fp
    //     0x9cedac: ldp             fp, lr, [SP], #0x10
    // 0x9cedb0: ret
    //     0x9cedb0: ret             
    // 0x9cedb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9cedb4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9cedb8: b               #0x9ced14
    // 0x9cedbc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9cedbc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _listenSavedAgentItemListBloc(/* No info */) {
    // ** addr: 0x9cedcc, size: 0xe4
    // 0x9cedcc: EnterFrame
    //     0x9cedcc: stp             fp, lr, [SP, #-0x10]!
    //     0x9cedd0: mov             fp, SP
    // 0x9cedd4: AllocStack(0x20)
    //     0x9cedd4: sub             SP, SP, #0x20
    // 0x9cedd8: SetupParameters(_CashoutAmountInputPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x9cedd8: stur            x1, [fp, #-8]
    //     0x9ceddc: stur            x2, [fp, #-0x10]
    // 0x9cede0: CheckStackOverflow
    //     0x9cede0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9cede4: cmp             SP, x16
    //     0x9cede8: b.ls            #0x9ceea8
    // 0x9cedec: r1 = 1
    //     0x9cedec: movz            x1, #0x1
    // 0x9cedf0: r0 = AllocateContext()
    //     0x9cedf0: bl              #0x136de9c  ; AllocateContextStub
    // 0x9cedf4: mov             x2, x0
    // 0x9cedf8: ldur            x0, [fp, #-0x10]
    // 0x9cedfc: stur            x2, [fp, #-0x18]
    // 0x9cee00: ArrayStore: r2[0] = r0  ; List_8
    //     0x9cee00: stur            x0, [x2, #0x17]
    // 0x9cee04: ldur            x0, [fp, #-8]
    // 0x9cee08: LoadField: r1 = r0->field_af
    //     0x9cee08: ldur            x1, [x0, #0xaf]
    // 0x9cee0c: cmp             x1, NULL
    // 0x9cee10: b.ne            #0x9cee20
    // 0x9cee14: mov             x1, x0
    // 0x9cee18: r0 = Null
    //     0x9cee18: mov             x0, NULL
    // 0x9cee1c: b               #0x9cee7c
    // 0x9cee20: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9cee20: ldur            x0, [x1, #0x17]
    // 0x9cee24: r16 = Sentinel
    //     0x9cee24: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9cee28: cmp             x0, x16
    // 0x9cee2c: b.ne            #0x9cee3c
    // 0x9cee30: r2 = _stateController
    //     0x9cee30: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0x9cee34: ldr             x2, [x2, #0xb58]
    // 0x9cee38: r0 = InitLateFinalInstanceField()
    //     0x9cee38: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x9cee3c: stur            x0, [fp, #-0x10]
    // 0x9cee40: LoadField: r1 = r0->field_7
    //     0x9cee40: ldur            x1, [x0, #7]
    // 0x9cee44: r0 = _BroadcastStream()
    //     0x9cee44: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0x9cee48: mov             x3, x0
    // 0x9cee4c: ldur            x0, [fp, #-0x10]
    // 0x9cee50: stur            x3, [fp, #-0x20]
    // 0x9cee54: StoreField: r3->field_f = r0
    //     0x9cee54: stur            x0, [x3, #0xf]
    // 0x9cee58: ldur            x2, [fp, #-0x18]
    // 0x9cee5c: r1 = Function '<anonymous closure>':.
    //     0x9cee5c: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6aa28] AnonymousClosure: (0x9ceeb0), in [package:bkash_next/ui/main/cashout/amount_view/cashout_amount_input_page.dart] _CashoutAmountInputPageState::_listenSavedAgentItemListBloc (0x9cedcc)
    //     0x9cee60: ldr             x1, [x1, #0xa28]
    // 0x9cee64: r0 = AllocateClosure()
    //     0x9cee64: bl              #0x136e268  ; AllocateClosureStub
    // 0x9cee68: ldur            x1, [fp, #-0x20]
    // 0x9cee6c: mov             x2, x0
    // 0x9cee70: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9cee70: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9cee74: r0 = listen()
    //     0x9cee74: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0x9cee78: ldur            x1, [fp, #-8]
    // 0x9cee7c: stur            x0, [x1, #0xb7]
    // 0x9cee80: ldurb           w16, [x1, #-1]
    // 0x9cee84: ldurb           w17, [x0, #-1]
    // 0x9cee88: and             x16, x17, x16, lsr #2
    // 0x9cee8c: tst             x16, HEAP, lsr #32
    // 0x9cee90: b.eq            #0x9cee98
    // 0x9cee94: r0 = WriteBarrierWrappers()
    //     0x9cee94: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9cee98: r0 = Null
    //     0x9cee98: mov             x0, NULL
    // 0x9cee9c: LeaveFrame
    //     0x9cee9c: mov             SP, fp
    //     0x9ceea0: ldp             fp, lr, [SP], #0x10
    // 0x9ceea4: ret
    //     0x9ceea4: ret             
    // 0x9ceea8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ceea8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ceeac: b               #0x9cedec
  }
  [closure] void <anonymous closure>(dynamic, ItemListState) {
    // ** addr: 0x9ceeb0, size: 0x58
    // 0x9ceeb0: ldr             x1, [SP, #8]
    // 0x9ceeb4: LoadField: r2 = r1->field_27
    //     0x9ceeb4: ldur            x2, [x1, #0x27]
    // 0x9ceeb8: ldr             x1, [SP]
    // 0x9ceebc: r3 = LoadClassIdInstr(r1)
    //     0x9ceebc: ldur            x3, [x1, #-1]
    //     0x9ceec0: ubfx            x3, x3, #0xc, #0x14
    // 0x9ceec4: r17 = -15331
    //     0x9ceec4: movn            x17, #0x3be2
    // 0x9ceec8: add             x16, x3, x17
    // 0x9ceecc: cmp             x16, #1
    // 0x9ceed0: b.hi            #0x9cef00
    // 0x9ceed4: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x9ceed4: ldur            x3, [x2, #0x17]
    // 0x9ceed8: LoadField: r0 = r1->field_f
    //     0x9ceed8: ldur            x0, [x1, #0xf]
    // 0x9ceedc: stur            x0, [x3, #0x77]
    // 0x9ceee0: ldurb           w16, [x3, #-1]
    // 0x9ceee4: ldurb           w17, [x0, #-1]
    // 0x9ceee8: and             x16, x17, x16, lsr #2
    // 0x9ceeec: tst             x16, HEAP, lsr #32
    // 0x9ceef0: b.eq            #0x9cef00
    // 0x9ceef4: SaveReg r30
    //     0x9ceef4: str             lr, [SP, #-8]!
    // 0x9ceef8: r0 = WriteBarrierWrappers()
    //     0x9ceef8: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x9ceefc: RestoreReg r30
    //     0x9ceefc: ldr             lr, [SP], #8
    // 0x9cef00: r0 = Null
    //     0x9cef00: mov             x0, NULL
    // 0x9cef04: ret
    //     0x9cef04: ret             
  }
  _ _initSavedAgentItemListBloc(/* No info */) {
    // ** addr: 0x9cef08, size: 0x10c
    // 0x9cef08: EnterFrame
    //     0x9cef08: stp             fp, lr, [SP, #-0x10]!
    //     0x9cef0c: mov             fp, SP
    // 0x9cef10: AllocStack(0x38)
    //     0x9cef10: sub             SP, SP, #0x38
    // 0x9cef14: SetupParameters(_CashoutAmountInputPageState this /* r1 => r0, fp-0x8 */)
    //     0x9cef14: mov             x0, x1
    //     0x9cef18: stur            x1, [fp, #-8]
    // 0x9cef1c: CheckStackOverflow
    //     0x9cef1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9cef20: cmp             SP, x16
    //     0x9cef24: b.ls            #0x9cf00c
    // 0x9cef28: r16 = Instance_Color
    //     0x9cef28: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5cf60] Obj!Color@14502c31
    //     0x9cef2c: ldr             x16, [x16, #0xf60]
    // 0x9cef30: r30 = ""
    //     0x9cef30: ldr             lr, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9cef34: stp             lr, x16, [SP]
    // 0x9cef38: r1 = Instance_FeatureBasedContactInitialDataGenerator
    //     0x9cef38: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f028] Obj!FeatureBasedContactInitialDataGenerator@1447b511
    //     0x9cef3c: ldr             x1, [x1, #0x28]
    // 0x9cef40: r2 = "assets/cashout/avatar.png"
    //     0x9cef40: add             x2, PP, #0x5c, lsl #12  ; [pp+0x5cf68] "assets/cashout/avatar.png"
    //     0x9cef44: ldr             x2, [x2, #0xf68]
    // 0x9cef48: r4 = const [0, 0x4, 0x2, 0x2, backgroundColor, 0x2, initialLetters, 0x3, null]
    //     0x9cef48: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f0c0] List(9) [0, 0x4, 0x2, 0x2, "backgroundColor", 0x2, "initialLetters", 0x3, Null]
    //     0x9cef4c: ldr             x4, [x4, #0xc0]
    // 0x9cef50: r0 = _getContactInitialDataGenerator()
    //     0x9cef50: bl              #0x325f80  ; [package:bkash_next/ui/shared/feature_based_contact_initial_data_generator/feature_based_contact_initial_data_generator.dart] FeatureBasedContactInitialDataGenerator::_getContactInitialDataGenerator
    // 0x9cef54: stur            x0, [fp, #-0x10]
    // 0x9cef58: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9cef5c: ldr             x0, [x0, #0x2a98]
    // 0x9cef60: r16 = Sentinel
    //     0x9cef60: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9cef64: cmp             x0, x16
    // 0x9cef68: b.ne            #0x9cef78
    // 0x9cef6c: r2 = sl
    //     0x9cef6c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x9cef70: ldr             x2, [x2, #0x478]
    // 0x9cef74: r0 = InitLateStaticField()
    //     0x9cef74: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9cef78: stur            x0, [fp, #-0x18]
    // 0x9cef7c: r16 = <AppStateBloc>
    //     0x9cef7c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x9cef80: ldr             x16, [x16, #0xa60]
    // 0x9cef84: stp             x0, x16, [SP]
    // 0x9cef88: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9cef88: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9cef8c: r0 = call()
    //     0x9cef8c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9cef90: r16 = <ContactCollection>
    //     0x9cef90: add             x16, PP, #0x63, lsl #12  ; [pp+0x63030] TypeArguments: <ContactCollection>
    //     0x9cef94: ldr             x16, [x16, #0x30]
    // 0x9cef98: ldur            lr, [fp, #-0x18]
    // 0x9cef9c: stp             lr, x16, [SP, #0x10]
    // 0x9cefa0: ldur            x16, [fp, #-0x10]
    // 0x9cefa4: stp             x16, x0, [SP]
    // 0x9cefa8: r4 = const [0x1, 0x3, 0x3, 0x1, param1, 0x1, param2, 0x2, null]
    //     0x9cefa8: add             x4, PP, #0x25, lsl #12  ; [pp+0x25a60] List(9) [0x1, 0x3, 0x3, 0x1, "param1", 0x1, "param2", 0x2, Null]
    //     0x9cefac: ldr             x4, [x4, #0xa60]
    // 0x9cefb0: r0 = call()
    //     0x9cefb0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9cefb4: r1 = <ItemListState, ItemListEvent, ItemListState, dynamic, BaseItemDataModel>
    //     0x9cefb4: add             x1, PP, #0x63, lsl #12  ; [pp+0x63038] TypeArguments: <ItemListState, ItemListEvent, ItemListState, dynamic, BaseItemDataModel>
    //     0x9cefb8: ldr             x1, [x1, #0x38]
    // 0x9cefbc: stur            x0, [fp, #-0x10]
    // 0x9cefc0: r0 = ItemListBloc()
    //     0x9cefc0: bl              #0x9ad940  ; AllocateItemListBlocStub -> ItemListBloc<C3X0, C3X1 bound BaseItemDataModel> (size=0x68)
    // 0x9cefc4: mov             x1, x0
    // 0x9cefc8: ldur            x2, [fp, #-0x10]
    // 0x9cefcc: stur            x0, [fp, #-0x10]
    // 0x9cefd0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9cefd0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9cefd4: r0 = ItemListBloc()
    //     0x9cefd4: bl              #0x9ac9ac  ; [package:capp_widget_gallery/gallery/list_segment/item_list_bloc/item_list_bloc.dart] ItemListBloc::ItemListBloc
    // 0x9cefd8: ldur            x0, [fp, #-0x10]
    // 0x9cefdc: ldur            x1, [fp, #-8]
    // 0x9cefe0: stur            x0, [x1, #0xaf]
    // 0x9cefe4: ldurb           w16, [x1, #-1]
    // 0x9cefe8: ldurb           w17, [x0, #-1]
    // 0x9cefec: and             x16, x17, x16, lsr #2
    // 0x9ceff0: tst             x16, HEAP, lsr #32
    // 0x9ceff4: b.eq            #0x9ceffc
    // 0x9ceff8: r0 = WriteBarrierWrappers()
    //     0x9ceff8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9ceffc: r0 = Null
    //     0x9ceffc: mov             x0, NULL
    // 0x9cf000: LeaveFrame
    //     0x9cf000: mov             SP, fp
    //     0x9cf004: ldp             fp, lr, [SP], #0x10
    // 0x9cf008: ret
    //     0x9cf008: ret             
    // 0x9cf00c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9cf00c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9cf010: b               #0x9cef28
  }
  _ _onKeyboardHide(/* No info */) async {
    // ** addr: 0x9cf550, size: 0x44
    // 0x9cf550: EnterFrame
    //     0x9cf550: stp             fp, lr, [SP, #-0x10]!
    //     0x9cf554: mov             fp, SP
    // 0x9cf558: AllocStack(0x10)
    //     0x9cf558: sub             SP, SP, #0x10
    // 0x9cf55c: SetupParameters(_CashoutAmountInputPageState this /* r1 => r1, fp-0x10 */)
    //     0x9cf55c: stur            NULL, [fp, #-8]
    //     0x9cf560: stur            x1, [fp, #-0x10]
    // 0x9cf564: CheckStackOverflow
    //     0x9cf564: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9cf568: cmp             SP, x16
    //     0x9cf56c: b.ls            #0x9cf58c
    // 0x9cf570: InitAsync() -> Future<void?>
    //     0x9cf570: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x9cf574: bl              #0x1d29c  ; InitAsyncStub
    // 0x9cf578: ldur            x1, [fp, #-0x10]
    // 0x9cf57c: d0 = 0.000000
    //     0x9cf57c: eor             v0.16b, v0.16b, v0.16b
    // 0x9cf580: r0 = _animateScrollController()
    //     0x9cf580: bl              #0x9cf594  ; [package:bkash_next/ui/main/cashout/amount_view/cashout_amount_input_page.dart] _CashoutAmountInputPageState::_animateScrollController
    // 0x9cf584: r0 = Null
    //     0x9cf584: mov             x0, NULL
    // 0x9cf588: r0 = ReturnAsyncNotFuture()
    //     0x9cf588: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9cf58c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9cf58c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9cf590: b               #0x9cf570
  }
  _ _animateScrollController(/* No info */) {
    // ** addr: 0x9cf594, size: 0x58
    // 0x9cf594: EnterFrame
    //     0x9cf594: stp             fp, lr, [SP, #-0x10]!
    //     0x9cf598: mov             fp, SP
    // 0x9cf59c: CheckStackOverflow
    //     0x9cf59c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9cf5a0: cmp             SP, x16
    //     0x9cf5a4: b.ls            #0x9cf5d8
    // 0x9cf5a8: LoadField: r0 = r1->field_a7
    //     0x9cf5a8: ldur            x0, [x1, #0xa7]
    // 0x9cf5ac: r16 = Sentinel
    //     0x9cf5ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9cf5b0: cmp             x0, x16
    // 0x9cf5b4: b.eq            #0x9cf5e0
    // 0x9cf5b8: mov             x1, x0
    // 0x9cf5bc: r2 = Instance__Linear
    //     0x9cf5bc: ldr             x2, [PP, #0x4db8]  ; [pp+0x4db8] Obj!_Linear@14457ff1
    // 0x9cf5c0: r3 = Instance_Duration
    //     0x9cf5c0: ldr             x3, [PP, #0x4e90]  ; [pp+0x4e90] Obj!Duration@1451f251
    // 0x9cf5c4: r0 = animateTo()
    //     0x9cf5c4: bl              #0x7732c  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::animateTo
    // 0x9cf5c8: r0 = Null
    //     0x9cf5c8: mov             x0, NULL
    // 0x9cf5cc: LeaveFrame
    //     0x9cf5cc: mov             SP, fp
    //     0x9cf5d0: ldp             fp, lr, [SP], #0x10
    // 0x9cf5d4: ret
    //     0x9cf5d4: ret             
    // 0x9cf5d8: r0 = StackOverflowSharedWithFPURegs()
    //     0x9cf5d8: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x9cf5dc: b               #0x9cf5a8
    // 0x9cf5e0: r9 = _scrollController
    //     0x9cf5e0: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ecc8] Field <_CashoutAmountInputPageState@3014421744._scrollController@3014421744>: late final (offset: 0xa8)
    //     0x9cf5e4: ldr             x9, [x9, #0xcc8]
    // 0x9cf5e8: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x9cf5e8: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
  }
  _ _onShowSystemKeyboard(/* No info */) async {
    // ** addr: 0x9cf5ec, size: 0x48
    // 0x9cf5ec: EnterFrame
    //     0x9cf5ec: stp             fp, lr, [SP, #-0x10]!
    //     0x9cf5f0: mov             fp, SP
    // 0x9cf5f4: AllocStack(0x10)
    //     0x9cf5f4: sub             SP, SP, #0x10
    // 0x9cf5f8: SetupParameters(_CashoutAmountInputPageState this /* r1 => r1, fp-0x10 */)
    //     0x9cf5f8: stur            NULL, [fp, #-8]
    //     0x9cf5fc: stur            x1, [fp, #-0x10]
    // 0x9cf600: CheckStackOverflow
    //     0x9cf600: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9cf604: cmp             SP, x16
    //     0x9cf608: b.ls            #0x9cf62c
    // 0x9cf60c: InitAsync() -> Future<void?>
    //     0x9cf60c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x9cf610: bl              #0x1d29c  ; InitAsyncStub
    // 0x9cf614: ldur            x1, [fp, #-0x10]
    // 0x9cf618: d0 = 120.000000
    //     0x9cf618: add             x17, PP, #0x2f, lsl #12  ; [pp+0x2f090] IMM: double(120) from 0x405e000000000000
    //     0x9cf61c: ldr             d0, [x17, #0x90]
    // 0x9cf620: r0 = _animateScrollController()
    //     0x9cf620: bl              #0x9cf594  ; [package:bkash_next/ui/main/cashout/amount_view/cashout_amount_input_page.dart] _CashoutAmountInputPageState::_animateScrollController
    // 0x9cf624: r0 = Null
    //     0x9cf624: mov             x0, NULL
    // 0x9cf628: r0 = ReturnAsyncNotFuture()
    //     0x9cf628: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9cf62c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9cf62c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9cf630: b               #0x9cf60c
  }
  _ preValidateCashout(/* No info */) {
    // ** addr: 0x9cf658, size: 0x134
    // 0x9cf658: EnterFrame
    //     0x9cf658: stp             fp, lr, [SP, #-0x10]!
    //     0x9cf65c: mov             fp, SP
    // 0x9cf660: AllocStack(0x28)
    //     0x9cf660: sub             SP, SP, #0x28
    // 0x9cf664: SetupParameters(_CashoutAmountInputPageState this /* r1 => r1, fp-0x8 */)
    //     0x9cf664: stur            x1, [fp, #-8]
    // 0x9cf668: CheckStackOverflow
    //     0x9cf668: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9cf66c: cmp             SP, x16
    //     0x9cf670: b.ls            #0x9cf76c
    // 0x9cf674: r1 = 1
    //     0x9cf674: movz            x1, #0x1
    // 0x9cf678: r0 = AllocateContext()
    //     0x9cf678: bl              #0x136de9c  ; AllocateContextStub
    // 0x9cf67c: mov             x1, x0
    // 0x9cf680: ldur            x0, [fp, #-8]
    // 0x9cf684: stur            x1, [fp, #-0x10]
    // 0x9cf688: ArrayStore: r1[0] = r0  ; List_8
    //     0x9cf688: stur            x0, [x1, #0x17]
    // 0x9cf68c: LoadField: r2 = r0->field_67
    //     0x9cf68c: ldur            x2, [x0, #0x67]
    // 0x9cf690: r16 = Sentinel
    //     0x9cf690: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9cf694: cmp             x2, x16
    // 0x9cf698: b.eq            #0x9cf774
    // 0x9cf69c: r16 = <MoneyInputEvent, MoneyInputState>
    //     0x9cf69c: add             x16, PP, #0x54, lsl #12  ; [pp+0x54498] TypeArguments: <MoneyInputEvent, MoneyInputState>
    //     0x9cf6a0: ldr             x16, [x16, #0x498]
    // 0x9cf6a4: stp             x2, x16, [SP]
    // 0x9cf6a8: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x9cf6a8: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x9cf6ac: r0 = BlocExtensions.behaviorStream()
    //     0x9cf6ac: bl              #0x305178  ; [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::BlocExtensions.behaviorStream
    // 0x9cf6b0: ldur            x2, [fp, #-0x10]
    // 0x9cf6b4: r1 = Function '<anonymous closure>':.
    //     0x9cf6b4: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6aa38] AnonymousClosure: (0x9cf980), in [package:bkash_next/ui/main/cashout/amount_view/cashout_amount_input_page.dart] _CashoutAmountInputPageState::preValidateCashout (0x9cf658)
    //     0x9cf6b8: ldr             x1, [x1, #0xa38]
    // 0x9cf6bc: stur            x0, [fp, #-0x18]
    // 0x9cf6c0: r0 = AllocateClosure()
    //     0x9cf6c0: bl              #0x136e268  ; AllocateClosureStub
    // 0x9cf6c4: ldur            x1, [fp, #-0x18]
    // 0x9cf6c8: mov             x2, x0
    // 0x9cf6cc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9cf6cc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9cf6d0: r0 = listen()
    //     0x9cf6d0: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0x9cf6d4: ldur            x1, [fp, #-8]
    // 0x9cf6d8: stur            x0, [x1, #0x87]
    // 0x9cf6dc: ldurb           w16, [x1, #-1]
    // 0x9cf6e0: ldurb           w17, [x0, #-1]
    // 0x9cf6e4: and             x16, x17, x16, lsr #2
    // 0x9cf6e8: tst             x16, HEAP, lsr #32
    // 0x9cf6ec: b.eq            #0x9cf6f4
    // 0x9cf6f0: r0 = WriteBarrierWrappers()
    //     0x9cf6f0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9cf6f4: LoadField: r0 = r1->field_5f
    //     0x9cf6f4: ldur            x0, [x1, #0x5f]
    // 0x9cf6f8: r16 = Sentinel
    //     0x9cf6f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9cf6fc: cmp             x0, x16
    // 0x9cf700: b.eq            #0x9cf780
    // 0x9cf704: r16 = <CashoutAmountInputPageEvent, CashoutAmountInputPageState>
    //     0x9cf704: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6aa40] TypeArguments: <CashoutAmountInputPageEvent, CashoutAmountInputPageState>
    //     0x9cf708: ldr             x16, [x16, #0xa40]
    // 0x9cf70c: stp             x0, x16, [SP]
    // 0x9cf710: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x9cf710: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x9cf714: r0 = BlocExtensions.behaviorStream()
    //     0x9cf714: bl              #0x305178  ; [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::BlocExtensions.behaviorStream
    // 0x9cf718: ldur            x2, [fp, #-0x10]
    // 0x9cf71c: r1 = Function '<anonymous closure>':.
    //     0x9cf71c: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6aa48] AnonymousClosure: (0x9cf78c), in [package:bkash_next/ui/main/cashout/amount_view/cashout_amount_input_page.dart] _CashoutAmountInputPageState::preValidateCashout (0x9cf658)
    //     0x9cf720: ldr             x1, [x1, #0xa48]
    // 0x9cf724: stur            x0, [fp, #-0x10]
    // 0x9cf728: r0 = AllocateClosure()
    //     0x9cf728: bl              #0x136e268  ; AllocateClosureStub
    // 0x9cf72c: ldur            x1, [fp, #-0x10]
    // 0x9cf730: mov             x2, x0
    // 0x9cf734: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9cf734: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9cf738: r0 = listen()
    //     0x9cf738: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0x9cf73c: ldur            x1, [fp, #-8]
    // 0x9cf740: stur            x0, [x1, #0x8f]
    // 0x9cf744: ldurb           w16, [x1, #-1]
    // 0x9cf748: ldurb           w17, [x0, #-1]
    // 0x9cf74c: and             x16, x17, x16, lsr #2
    // 0x9cf750: tst             x16, HEAP, lsr #32
    // 0x9cf754: b.eq            #0x9cf75c
    // 0x9cf758: r0 = WriteBarrierWrappers()
    //     0x9cf758: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9cf75c: r0 = Null
    //     0x9cf75c: mov             x0, NULL
    // 0x9cf760: LeaveFrame
    //     0x9cf760: mov             SP, fp
    //     0x9cf764: ldp             fp, lr, [SP], #0x10
    // 0x9cf768: ret
    //     0x9cf768: ret             
    // 0x9cf76c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9cf76c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9cf770: b               #0x9cf674
    // 0x9cf774: r9 = moneyInputBloc
    //     0x9cf774: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ece8] Field <_CashoutAmountInputPageState@3014421744.moneyInputBloc>: late (offset: 0x68)
    //     0x9cf778: ldr             x9, [x9, #0xce8]
    // 0x9cf77c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9cf77c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9cf780: r9 = cashoutAmountInputPageBloc
    //     0x9cf780: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ece0] Field <_CashoutAmountInputPageState@3014421744.cashoutAmountInputPageBloc>: late (offset: 0x60)
    //     0x9cf784: ldr             x9, [x9, #0xce0]
    // 0x9cf788: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9cf788: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, CashoutAmountInputPageState) {
    // ** addr: 0x9cf78c, size: 0x168
    // 0x9cf78c: EnterFrame
    //     0x9cf78c: stp             fp, lr, [SP, #-0x10]!
    //     0x9cf790: mov             fp, SP
    // 0x9cf794: AllocStack(0x18)
    //     0x9cf794: sub             SP, SP, #0x18
    // 0x9cf798: ldr             x0, [fp, #0x18]
    // 0x9cf79c: LoadField: r3 = r0->field_27
    //     0x9cf79c: ldur            x3, [x0, #0x27]
    // 0x9cf7a0: stur            x3, [fp, #-0x18]
    // 0x9cf7a4: CheckStackOverflow
    //     0x9cf7a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9cf7a8: cmp             SP, x16
    //     0x9cf7ac: b.ls            #0x9cf8dc
    // 0x9cf7b0: ldr             x0, [fp, #0x10]
    // 0x9cf7b4: r1 = LoadClassIdInstr(r0)
    //     0x9cf7b4: ldur            x1, [x0, #-1]
    //     0x9cf7b8: ubfx            x1, x1, #0xc, #0x14
    // 0x9cf7bc: r17 = 16324
    //     0x9cf7bc: movz            x17, #0x3fc4
    // 0x9cf7c0: cmp             x1, x17
    // 0x9cf7c4: b.ne            #0x9cf8cc
    // 0x9cf7c8: LoadField: r4 = r0->field_f
    //     0x9cf7c8: ldur            x4, [x0, #0xf]
    // 0x9cf7cc: stur            x4, [fp, #-0x10]
    // 0x9cf7d0: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x9cf7d0: ldur            x0, [x3, #0x17]
    // 0x9cf7d4: LoadField: r1 = r0->field_1f
    //     0x9cf7d4: ldur            x1, [x0, #0x1f]
    // 0x9cf7d8: r16 = Sentinel
    //     0x9cf7d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9cf7dc: cmp             x1, x16
    // 0x9cf7e0: b.eq            #0x9cf8e4
    // 0x9cf7e4: LoadField: r0 = r1->field_bf
    //     0x9cf7e4: ldur            x0, [x1, #0xbf]
    // 0x9cf7e8: LoadField: r5 = r0->field_7
    //     0x9cf7e8: ldur            x5, [x0, #7]
    // 0x9cf7ec: mov             x1, x5
    // 0x9cf7f0: stur            x5, [fp, #-8]
    // 0x9cf7f4: r2 = Instance_UserUIInfo
    //     0x9cf7f4: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f068] Obj!UserUIInfo@14519011
    //     0x9cf7f8: ldr             x2, [x2, #0x68]
    // 0x9cf7fc: r0 = _getValueOrData()
    //     0x9cf7fc: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9cf800: mov             x1, x0
    // 0x9cf804: ldur            x0, [fp, #-8]
    // 0x9cf808: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x9cf808: ldur            x2, [x0, #0x17]
    // 0x9cf80c: cmp             x2, x1
    // 0x9cf810: b.ne            #0x9cf81c
    // 0x9cf814: r5 = Null
    //     0x9cf814: mov             x5, NULL
    // 0x9cf818: b               #0x9cf820
    // 0x9cf81c: mov             x5, x1
    // 0x9cf820: ldur            x3, [fp, #-0x18]
    // 0x9cf824: ldur            x4, [fp, #-0x10]
    // 0x9cf828: mov             x0, x5
    // 0x9cf82c: stur            x5, [fp, #-8]
    // 0x9cf830: r2 = Null
    //     0x9cf830: mov             x2, NULL
    // 0x9cf834: r1 = Null
    //     0x9cf834: mov             x1, NULL
    // 0x9cf838: r4 = 60
    //     0x9cf838: movz            x4, #0x3c
    // 0x9cf83c: tbz             w0, #0, #0x9cf848
    // 0x9cf840: r4 = LoadClassIdInstr(r0)
    //     0x9cf840: ldur            x4, [x0, #-1]
    //     0x9cf844: ubfx            x4, x4, #0xc, #0x14
    // 0x9cf848: sub             x4, x4, #0x5e
    // 0x9cf84c: cmp             x4, #1
    // 0x9cf850: b.ls            #0x9cf864
    // 0x9cf854: r8 = String?
    //     0x9cf854: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x9cf858: r3 = Null
    //     0x9cf858: add             x3, PP, #0x6a, lsl #12  ; [pp+0x6aa50] Null
    //     0x9cf85c: ldr             x3, [x3, #0xa50]
    // 0x9cf860: r0 = String?()
    //     0x9cf860: bl              #0x116c4  ; IsType_String?_Stub
    // 0x9cf864: ldur            x0, [fp, #-8]
    // 0x9cf868: ldur            x1, [fp, #-0x10]
    // 0x9cf86c: stur            x0, [x1, #0x27]
    // 0x9cf870: ldurb           w16, [x1, #-1]
    // 0x9cf874: ldurb           w17, [x0, #-1]
    // 0x9cf878: and             x16, x17, x16, lsr #2
    // 0x9cf87c: tst             x16, HEAP, lsr #32
    // 0x9cf880: b.eq            #0x9cf888
    // 0x9cf884: r0 = WriteBarrierWrappers()
    //     0x9cf884: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9cf888: ldur            x0, [fp, #-0x18]
    // 0x9cf88c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x9cf88c: ldur            x2, [x0, #0x17]
    // 0x9cf890: LoadField: r0 = r2->field_f
    //     0x9cf890: ldur            x0, [x2, #0xf]
    // 0x9cf894: cmp             x0, NULL
    // 0x9cf898: b.eq            #0x9cf8f0
    // 0x9cf89c: LoadField: r3 = r0->field_f
    //     0x9cf89c: ldur            x3, [x0, #0xf]
    // 0x9cf8a0: mov             x0, x1
    // 0x9cf8a4: stur            x0, [x3, #0x27]
    // 0x9cf8a8: ldurb           w16, [x3, #-1]
    // 0x9cf8ac: ldurb           w17, [x0, #-1]
    // 0x9cf8b0: and             x16, x17, x16, lsr #2
    // 0x9cf8b4: tst             x16, HEAP, lsr #32
    // 0x9cf8b8: b.eq            #0x9cf8c0
    // 0x9cf8bc: r0 = WriteBarrierWrappers()
    //     0x9cf8bc: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x9cf8c0: mov             x1, x2
    // 0x9cf8c4: mov             x2, x3
    // 0x9cf8c8: r0 = navigateToNextPage()
    //     0x9cf8c8: bl              #0x9cf8f4  ; [package:bkash_next/ui/main/cashout/amount_view/cashout_amount_input_page.dart] _CashoutAmountInputPageState::navigateToNextPage
    // 0x9cf8cc: r0 = Null
    //     0x9cf8cc: mov             x0, NULL
    // 0x9cf8d0: LeaveFrame
    //     0x9cf8d0: mov             SP, fp
    //     0x9cf8d4: ldp             fp, lr, [SP], #0x10
    // 0x9cf8d8: ret
    //     0x9cf8d8: ret             
    // 0x9cf8dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9cf8dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9cf8e0: b               #0x9cf7b0
    // 0x9cf8e4: r9 = appStateBloc
    //     0x9cf8e4: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ecf0] Field <__CashoutAmountInputPageState&State&UiDataManagementMixin@3014421744.appStateBloc>: late (offset: 0x20)
    //     0x9cf8e8: ldr             x9, [x9, #0xcf0]
    // 0x9cf8ec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9cf8ec: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9cf8f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9cf8f0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ navigateToNextPage(/* No info */) {
    // ** addr: 0x9cf8f4, size: 0x8c
    // 0x9cf8f4: EnterFrame
    //     0x9cf8f4: stp             fp, lr, [SP, #-0x10]!
    //     0x9cf8f8: mov             fp, SP
    // 0x9cf8fc: AllocStack(0x20)
    //     0x9cf8fc: sub             SP, SP, #0x20
    // 0x9cf900: CheckStackOverflow
    //     0x9cf900: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9cf904: cmp             SP, x16
    //     0x9cf908: b.ls            #0x9cf974
    // 0x9cf90c: LoadField: r3 = r2->field_27
    //     0x9cf90c: ldur            x3, [x2, #0x27]
    // 0x9cf910: cmp             x3, NULL
    // 0x9cf914: b.eq            #0x9cf938
    // 0x9cf918: LoadField: r0 = r1->field_77
    //     0x9cf918: ldur            x0, [x1, #0x77]
    // 0x9cf91c: stur            x0, [x3, #0x47]
    // 0x9cf920: ldurb           w16, [x3, #-1]
    // 0x9cf924: ldurb           w17, [x0, #-1]
    // 0x9cf928: and             x16, x17, x16, lsr #2
    // 0x9cf92c: tst             x16, HEAP, lsr #32
    // 0x9cf930: b.eq            #0x9cf938
    // 0x9cf934: r0 = WriteBarrierWrappers()
    //     0x9cf934: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x9cf938: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9cf938: ldur            x0, [x1, #0x17]
    // 0x9cf93c: cmp             x0, NULL
    // 0x9cf940: b.eq            #0x9cf97c
    // 0x9cf944: r16 = <Object?>
    //     0x9cf944: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x9cf948: stp             x0, x16, [SP, #0x10]
    // 0x9cf94c: r16 = "/cashout/pin_view"
    //     0x9cf94c: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ade0] "/cashout/pin_view"
    //     0x9cf950: ldr             x16, [x16, #0xde0]
    // 0x9cf954: stp             x2, x16, [SP]
    // 0x9cf958: r4 = const [0x1, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0x9cf958: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef58] List(7) [0x1, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0x9cf95c: ldr             x4, [x4, #0xf58]
    // 0x9cf960: r0 = pushNamed()
    //     0x9cf960: bl              #0x2fd724  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushNamed
    // 0x9cf964: r0 = Null
    //     0x9cf964: mov             x0, NULL
    // 0x9cf968: LeaveFrame
    //     0x9cf968: mov             SP, fp
    //     0x9cf96c: ldp             fp, lr, [SP], #0x10
    // 0x9cf970: ret
    //     0x9cf970: ret             
    // 0x9cf974: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9cf974: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9cf978: b               #0x9cf90c
    // 0x9cf97c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9cf97c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, MoneyInputState) {
    // ** addr: 0x9cf980, size: 0x384
    // 0x9cf980: EnterFrame
    //     0x9cf980: stp             fp, lr, [SP, #-0x10]!
    //     0x9cf984: mov             fp, SP
    // 0x9cf988: AllocStack(0x38)
    //     0x9cf988: sub             SP, SP, #0x38
    // 0x9cf98c: ldr             x0, [fp, #0x18]
    // 0x9cf990: LoadField: r3 = r0->field_27
    //     0x9cf990: ldur            x3, [x0, #0x27]
    // 0x9cf994: stur            x3, [fp, #-0x10]
    // 0x9cf998: CheckStackOverflow
    //     0x9cf998: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9cf99c: cmp             SP, x16
    //     0x9cf9a0: b.ls            #0x9cfcbc
    // 0x9cf9a4: ldr             x0, [fp, #0x10]
    // 0x9cf9a8: r1 = LoadClassIdInstr(r0)
    //     0x9cf9a8: ldur            x1, [x0, #-1]
    //     0x9cf9ac: ubfx            x1, x1, #0xc, #0x14
    // 0x9cf9b0: r17 = 15518
    //     0x9cf9b0: movz            x17, #0x3c9e
    // 0x9cf9b4: cmp             x1, x17
    // 0x9cf9b8: b.ne            #0x9cfc74
    // 0x9cf9bc: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x9cf9bc: ldur            x1, [x3, #0x17]
    // 0x9cf9c0: LoadField: r2 = r1->field_1f
    //     0x9cf9c0: ldur            x2, [x1, #0x1f]
    // 0x9cf9c4: r16 = Sentinel
    //     0x9cf9c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9cf9c8: cmp             x2, x16
    // 0x9cf9cc: b.eq            #0x9cfcc4
    // 0x9cf9d0: LoadField: r1 = r2->field_bf
    //     0x9cf9d0: ldur            x1, [x2, #0xbf]
    // 0x9cf9d4: LoadField: r4 = r1->field_7
    //     0x9cf9d4: ldur            x4, [x1, #7]
    // 0x9cf9d8: mov             x1, x4
    // 0x9cf9dc: stur            x4, [fp, #-8]
    // 0x9cf9e0: r2 = Instance_UserUIInfo
    //     0x9cf9e0: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f068] Obj!UserUIInfo@14519011
    //     0x9cf9e4: ldr             x2, [x2, #0x68]
    // 0x9cf9e8: r0 = _getValueOrData()
    //     0x9cf9e8: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9cf9ec: mov             x1, x0
    // 0x9cf9f0: ldur            x0, [fp, #-8]
    // 0x9cf9f4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x9cf9f4: ldur            x2, [x0, #0x17]
    // 0x9cf9f8: cmp             x2, x1
    // 0x9cf9fc: b.ne            #0x9cfa04
    // 0x9cfa00: r1 = Null
    //     0x9cfa00: mov             x1, NULL
    // 0x9cfa04: cmp             x1, NULL
    // 0x9cfa08: b.ne            #0x9cfa28
    // 0x9cfa0c: r1 = _ConstMap len:11
    //     0x9cfa0c: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f058] Map<InteractionType, String>(11)
    //     0x9cfa10: ldr             x1, [x1, #0x58]
    // 0x9cfa14: r2 = Instance_InteractionType
    //     0x9cfa14: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2fc40] Obj!InteractionType@145155f1
    //     0x9cfa18: ldr             x2, [x2, #0xc40]
    // 0x9cfa1c: r0 = []()
    //     0x9cfa1c: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x9cfa20: mov             x3, x0
    // 0x9cfa24: b               #0x9cfa2c
    // 0x9cfa28: mov             x3, x1
    // 0x9cfa2c: ldr             x4, [fp, #0x10]
    // 0x9cfa30: ldur            x0, [fp, #-0x10]
    // 0x9cfa34: ldur            x1, [fp, #-8]
    // 0x9cfa38: r2 = Instance_UserUIInfo
    //     0x9cfa38: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f068] Obj!UserUIInfo@14519011
    //     0x9cfa3c: ldr             x2, [x2, #0x68]
    // 0x9cfa40: r0 = []=()
    //     0x9cfa40: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x9cfa44: ldr             x0, [fp, #0x10]
    // 0x9cfa48: LoadField: r3 = r0->field_7
    //     0x9cfa48: ldur            x3, [x0, #7]
    // 0x9cfa4c: ldur            x0, [fp, #-0x10]
    // 0x9cfa50: stur            x3, [fp, #-8]
    // 0x9cfa54: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9cfa54: ldur            x1, [x0, #0x17]
    // 0x9cfa58: mov             x2, x3
    // 0x9cfa5c: r0 = checkCouponAmount()
    //     0x9cfa5c: bl              #0x9cfd48  ; [package:bkash_next/ui/main/cashout/amount_view/cashout_amount_input_page.dart] __CashoutAmountWithCouponState&_CashoutAmountInputPageState&CouponMessageMixin::checkCouponAmount
    // 0x9cfa60: ldur            x0, [fp, #-0x10]
    // 0x9cfa64: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9cfa64: ldur            x1, [x0, #0x17]
    // 0x9cfa68: LoadField: r2 = r1->field_f
    //     0x9cfa68: ldur            x2, [x1, #0xf]
    // 0x9cfa6c: cmp             x2, NULL
    // 0x9cfa70: b.eq            #0x9cfcd0
    // 0x9cfa74: LoadField: r3 = r2->field_f
    //     0x9cfa74: ldur            x3, [x2, #0xf]
    // 0x9cfa78: LoadField: r2 = r3->field_7
    //     0x9cfa78: ldur            x2, [x3, #7]
    // 0x9cfa7c: cmp             x2, NULL
    // 0x9cfa80: b.ne            #0x9cfa8c
    // 0x9cfa84: r2 = Null
    //     0x9cfa84: mov             x2, NULL
    // 0x9cfa88: b               #0x9cfa94
    // 0x9cfa8c: LoadField: r3 = r2->field_47
    //     0x9cfa8c: ldur            x3, [x2, #0x47]
    // 0x9cfa90: mov             x2, x3
    // 0x9cfa94: cmp             x2, NULL
    // 0x9cfa98: b.ne            #0x9cfaa4
    // 0x9cfa9c: r3 = false
    //     0x9cfa9c: add             x3, NULL, #0x30  ; false
    // 0x9cfaa0: b               #0x9cfaa8
    // 0x9cfaa4: mov             x3, x2
    // 0x9cfaa8: stur            x3, [fp, #-0x28]
    // 0x9cfaac: LoadField: r4 = r1->field_5f
    //     0x9cfaac: ldur            x4, [x1, #0x5f]
    // 0x9cfab0: r16 = Sentinel
    //     0x9cfab0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9cfab4: cmp             x4, x16
    // 0x9cfab8: b.eq            #0x9cfcd4
    // 0x9cfabc: stur            x4, [fp, #-0x20]
    // 0x9cfac0: LoadField: r2 = r1->field_1f
    //     0x9cfac0: ldur            x2, [x1, #0x1f]
    // 0x9cfac4: r16 = Sentinel
    //     0x9cfac4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9cfac8: cmp             x2, x16
    // 0x9cfacc: b.eq            #0x9cfce0
    // 0x9cfad0: LoadField: r1 = r2->field_bf
    //     0x9cfad0: ldur            x1, [x2, #0xbf]
    // 0x9cfad4: LoadField: r5 = r1->field_7
    //     0x9cfad4: ldur            x5, [x1, #7]
    // 0x9cfad8: mov             x1, x5
    // 0x9cfadc: stur            x5, [fp, #-0x18]
    // 0x9cfae0: r2 = Instance_UserUIInfo
    //     0x9cfae0: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f038] Obj!UserUIInfo@14518ed1
    //     0x9cfae4: ldr             x2, [x2, #0x38]
    // 0x9cfae8: r0 = _getValueOrData()
    //     0x9cfae8: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9cfaec: mov             x1, x0
    // 0x9cfaf0: ldur            x0, [fp, #-0x18]
    // 0x9cfaf4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x9cfaf4: ldur            x2, [x0, #0x17]
    // 0x9cfaf8: cmp             x2, x1
    // 0x9cfafc: b.ne            #0x9cfb08
    // 0x9cfb00: r4 = Null
    //     0x9cfb00: mov             x4, NULL
    // 0x9cfb04: b               #0x9cfb0c
    // 0x9cfb08: mov             x4, x1
    // 0x9cfb0c: ldur            x3, [fp, #-0x10]
    // 0x9cfb10: mov             x0, x4
    // 0x9cfb14: stur            x4, [fp, #-0x18]
    // 0x9cfb18: r2 = Null
    //     0x9cfb18: mov             x2, NULL
    // 0x9cfb1c: r1 = Null
    //     0x9cfb1c: mov             x1, NULL
    // 0x9cfb20: r4 = 60
    //     0x9cfb20: movz            x4, #0x3c
    // 0x9cfb24: tbz             w0, #0, #0x9cfb30
    // 0x9cfb28: r4 = LoadClassIdInstr(r0)
    //     0x9cfb28: ldur            x4, [x0, #-1]
    //     0x9cfb2c: ubfx            x4, x4, #0xc, #0x14
    // 0x9cfb30: sub             x4, x4, #0x5e
    // 0x9cfb34: cmp             x4, #1
    // 0x9cfb38: b.ls            #0x9cfb4c
    // 0x9cfb3c: r8 = String?
    //     0x9cfb3c: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x9cfb40: r3 = Null
    //     0x9cfb40: add             x3, PP, #0x6a, lsl #12  ; [pp+0x6aa60] Null
    //     0x9cfb44: ldr             x3, [x3, #0xa60]
    // 0x9cfb48: r0 = String?()
    //     0x9cfb48: bl              #0x116c4  ; IsType_String?_Stub
    // 0x9cfb4c: ldur            x0, [fp, #-0x10]
    // 0x9cfb50: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9cfb50: ldur            x1, [x0, #0x17]
    // 0x9cfb54: r0 = _getAgentName()
    //     0x9cfb54: bl              #0x4be95c  ; [package:bkash_next/ui/main/cashout/amount_view/cashout_amount_input_page.dart] _CashoutAmountInputPageState::_getAgentName
    // 0x9cfb58: mov             x3, x0
    // 0x9cfb5c: ldur            x0, [fp, #-0x10]
    // 0x9cfb60: stur            x3, [fp, #-0x38]
    // 0x9cfb64: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9cfb64: ldur            x1, [x0, #0x17]
    // 0x9cfb68: LoadField: r2 = r1->field_1f
    //     0x9cfb68: ldur            x2, [x1, #0x1f]
    // 0x9cfb6c: r16 = Sentinel
    //     0x9cfb6c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9cfb70: cmp             x2, x16
    // 0x9cfb74: b.eq            #0x9cfcec
    // 0x9cfb78: LoadField: r1 = r2->field_bf
    //     0x9cfb78: ldur            x1, [x2, #0xbf]
    // 0x9cfb7c: LoadField: r4 = r1->field_7
    //     0x9cfb7c: ldur            x4, [x1, #7]
    // 0x9cfb80: mov             x1, x4
    // 0x9cfb84: stur            x4, [fp, #-0x30]
    // 0x9cfb88: r2 = Instance_UserUIInfo
    //     0x9cfb88: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f068] Obj!UserUIInfo@14519011
    //     0x9cfb8c: ldr             x2, [x2, #0x68]
    // 0x9cfb90: r0 = _getValueOrData()
    //     0x9cfb90: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9cfb94: mov             x1, x0
    // 0x9cfb98: ldur            x0, [fp, #-0x30]
    // 0x9cfb9c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x9cfb9c: ldur            x2, [x0, #0x17]
    // 0x9cfba0: cmp             x2, x1
    // 0x9cfba4: b.ne            #0x9cfbb0
    // 0x9cfba8: r4 = Null
    //     0x9cfba8: mov             x4, NULL
    // 0x9cfbac: b               #0x9cfbb4
    // 0x9cfbb0: mov             x4, x1
    // 0x9cfbb4: ldur            x3, [fp, #-0x28]
    // 0x9cfbb8: mov             x0, x4
    // 0x9cfbbc: stur            x4, [fp, #-0x30]
    // 0x9cfbc0: r2 = Null
    //     0x9cfbc0: mov             x2, NULL
    // 0x9cfbc4: r1 = Null
    //     0x9cfbc4: mov             x1, NULL
    // 0x9cfbc8: r4 = 60
    //     0x9cfbc8: movz            x4, #0x3c
    // 0x9cfbcc: tbz             w0, #0, #0x9cfbd8
    // 0x9cfbd0: r4 = LoadClassIdInstr(r0)
    //     0x9cfbd0: ldur            x4, [x0, #-1]
    //     0x9cfbd4: ubfx            x4, x4, #0xc, #0x14
    // 0x9cfbd8: sub             x4, x4, #0x5e
    // 0x9cfbdc: cmp             x4, #1
    // 0x9cfbe0: b.ls            #0x9cfbf4
    // 0x9cfbe4: r8 = String?
    //     0x9cfbe4: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x9cfbe8: r3 = Null
    //     0x9cfbe8: add             x3, PP, #0x6a, lsl #12  ; [pp+0x6aa70] Null
    //     0x9cfbec: ldr             x3, [x3, #0xa70]
    // 0x9cfbf0: r0 = String?()
    //     0x9cfbf0: bl              #0x116c4  ; IsType_String?_Stub
    // 0x9cfbf4: ldur            x0, [fp, #-0x28]
    // 0x9cfbf8: tbnz            w0, #4, #0x9cfc10
    // 0x9cfbfc: ldur            x2, [fp, #-0x10]
    // 0x9cfc00: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x9cfc00: ldur            x1, [x2, #0x17]
    // 0x9cfc04: r0 = _getCouponId()
    //     0x9cfc04: bl              #0x9cfd10  ; [package:bkash_next/ui/main/cashout/amount_view/cashout_amount_input_page.dart] _CashoutAmountWithCouponState::_getCouponId
    // 0x9cfc08: mov             x4, x0
    // 0x9cfc0c: b               #0x9cfc14
    // 0x9cfc10: r4 = Null
    //     0x9cfc10: mov             x4, NULL
    // 0x9cfc14: ldur            x3, [fp, #-8]
    // 0x9cfc18: ldur            x1, [fp, #-0x38]
    // 0x9cfc1c: ldur            x2, [fp, #-0x18]
    // 0x9cfc20: ldur            x0, [fp, #-0x30]
    // 0x9cfc24: stur            x4, [fp, #-0x28]
    // 0x9cfc28: r0 = CashoutPreValidationCalled()
    //     0x9cfc28: bl              #0x9cfd04  ; AllocateCashoutPreValidationCalledStub -> CashoutPreValidationCalled (size=0x38)
    // 0x9cfc2c: mov             x1, x0
    // 0x9cfc30: ldur            x0, [fp, #-8]
    // 0x9cfc34: StoreField: r1->field_f = r0
    //     0x9cfc34: stur            x0, [x1, #0xf]
    // 0x9cfc38: ldur            x0, [fp, #-0x18]
    // 0x9cfc3c: StoreField: r1->field_1f = r0
    //     0x9cfc3c: stur            x0, [x1, #0x1f]
    // 0x9cfc40: ldur            x0, [fp, #-0x38]
    // 0x9cfc44: ArrayStore: r1[0] = r0  ; List_8
    //     0x9cfc44: stur            x0, [x1, #0x17]
    // 0x9cfc48: ldur            x0, [fp, #-0x30]
    // 0x9cfc4c: StoreField: r1->field_27 = r0
    //     0x9cfc4c: stur            x0, [x1, #0x27]
    // 0x9cfc50: ldur            x0, [fp, #-0x28]
    // 0x9cfc54: StoreField: r1->field_2f = r0
    //     0x9cfc54: stur            x0, [x1, #0x2f]
    // 0x9cfc58: r0 = const []
    //     0x9cfc58: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x9cfc5c: ldr             x0, [x0, #0xf90]
    // 0x9cfc60: StoreField: r1->field_7 = r0
    //     0x9cfc60: stur            x0, [x1, #7]
    // 0x9cfc64: mov             x2, x1
    // 0x9cfc68: ldur            x1, [fp, #-0x20]
    // 0x9cfc6c: r0 = add()
    //     0x9cfc6c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x9cfc70: b               #0x9cfcac
    // 0x9cfc74: mov             x2, x3
    // 0x9cfc78: r17 = 15525
    //     0x9cfc78: movz            x17, #0x3ca5
    // 0x9cfc7c: cmp             x1, x17
    // 0x9cfc80: b.ne            #0x9cfcac
    // 0x9cfc84: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x9cfc84: ldur            x1, [x2, #0x17]
    // 0x9cfc88: LoadField: r2 = r1->field_9f
    //     0x9cfc88: ldur            x2, [x1, #0x9f]
    // 0x9cfc8c: r16 = Sentinel
    //     0x9cfc8c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9cfc90: cmp             x2, x16
    // 0x9cfc94: b.eq            #0x9cfcf8
    // 0x9cfc98: LoadField: r1 = r0->field_7
    //     0x9cfc98: ldur            x1, [x0, #7]
    // 0x9cfc9c: mov             x16, x1
    // 0x9cfca0: mov             x1, x2
    // 0x9cfca4: mov             x2, x16
    // 0x9cfca8: r0 = add()
    //     0x9cfca8: bl              #0x8465c  ; [dart:async] _StreamController::add
    // 0x9cfcac: r0 = Null
    //     0x9cfcac: mov             x0, NULL
    // 0x9cfcb0: LeaveFrame
    //     0x9cfcb0: mov             SP, fp
    //     0x9cfcb4: ldp             fp, lr, [SP], #0x10
    // 0x9cfcb8: ret
    //     0x9cfcb8: ret             
    // 0x9cfcbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9cfcbc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9cfcc0: b               #0x9cf9a4
    // 0x9cfcc4: r9 = appStateBloc
    //     0x9cfcc4: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ecf0] Field <__CashoutAmountInputPageState&State&UiDataManagementMixin@3014421744.appStateBloc>: late (offset: 0x20)
    //     0x9cfcc8: ldr             x9, [x9, #0xcf0]
    // 0x9cfccc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9cfccc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9cfcd0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9cfcd0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9cfcd4: r9 = cashoutAmountInputPageBloc
    //     0x9cfcd4: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ece0] Field <_CashoutAmountInputPageState@3014421744.cashoutAmountInputPageBloc>: late (offset: 0x60)
    //     0x9cfcd8: ldr             x9, [x9, #0xce0]
    // 0x9cfcdc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9cfcdc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9cfce0: r9 = appStateBloc
    //     0x9cfce0: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ecf0] Field <__CashoutAmountInputPageState&State&UiDataManagementMixin@3014421744.appStateBloc>: late (offset: 0x20)
    //     0x9cfce4: ldr             x9, [x9, #0xcf0]
    // 0x9cfce8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9cfce8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9cfcec: r9 = appStateBloc
    //     0x9cfcec: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ecf0] Field <__CashoutAmountInputPageState&State&UiDataManagementMixin@3014421744.appStateBloc>: late (offset: 0x20)
    //     0x9cfcf0: ldr             x9, [x9, #0xcf0]
    // 0x9cfcf4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9cfcf4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9cfcf8: r9 = _amountStreamController
    //     0x9cfcf8: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ecd0] Field <_CashoutAmountInputPageState@3014421744._amountStreamController@3014421744>: late (offset: 0xa0)
    //     0x9cfcfc: ldr             x9, [x9, #0xcd0]
    // 0x9cfd00: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9cfd00: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _checkBalance(/* No info */) {
    // ** addr: 0x9d0944, size: 0x168
    // 0x9d0944: EnterFrame
    //     0x9d0944: stp             fp, lr, [SP, #-0x10]!
    //     0x9d0948: mov             fp, SP
    // 0x9d094c: AllocStack(0x40)
    //     0x9d094c: sub             SP, SP, #0x40
    // 0x9d0950: SetupParameters(_CashoutAmountInputPageState this /* r1 => r1, fp-0x8 */)
    //     0x9d0950: stur            x1, [fp, #-8]
    // 0x9d0954: CheckStackOverflow
    //     0x9d0954: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d0958: cmp             SP, x16
    //     0x9d095c: b.ls            #0x9d0a8c
    // 0x9d0960: r1 = 1
    //     0x9d0960: movz            x1, #0x1
    // 0x9d0964: r0 = AllocateContext()
    //     0x9d0964: bl              #0x136de9c  ; AllocateContextStub
    // 0x9d0968: mov             x1, x0
    // 0x9d096c: ldur            x0, [fp, #-8]
    // 0x9d0970: stur            x1, [fp, #-0x18]
    // 0x9d0974: ArrayStore: r1[0] = r0  ; List_8
    //     0x9d0974: stur            x0, [x1, #0x17]
    // 0x9d0978: LoadField: r2 = r0->field_47
    //     0x9d0978: ldur            x2, [x0, #0x47]
    // 0x9d097c: stur            x2, [fp, #-0x10]
    // 0x9d0980: cmp             x2, NULL
    // 0x9d0984: b.eq            #0x9d099c
    // 0x9d0988: r0 = LoadingStartedEvent()
    //     0x9d0988: bl              #0x305f08  ; AllocateLoadingStartedEventStub -> LoadingStartedEvent (size=0x8)
    // 0x9d098c: ldur            x1, [fp, #-0x10]
    // 0x9d0990: mov             x2, x0
    // 0x9d0994: r0 = add()
    //     0x9d0994: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x9d0998: ldur            x0, [fp, #-8]
    // 0x9d099c: LoadField: r2 = r0->field_4f
    //     0x9d099c: ldur            x2, [x0, #0x4f]
    // 0x9d09a0: r16 = Sentinel
    //     0x9d09a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9d09a4: cmp             x2, x16
    // 0x9d09a8: b.eq            #0x9d0a94
    // 0x9d09ac: stur            x2, [fp, #-0x10]
    // 0x9d09b0: LoadField: r1 = r0->field_1f
    //     0x9d09b0: ldur            x1, [x0, #0x1f]
    // 0x9d09b4: r16 = Sentinel
    //     0x9d09b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9d09b8: cmp             x1, x16
    // 0x9d09bc: b.eq            #0x9d0aa0
    // 0x9d09c0: r0 = simSerial()
    //     0x9d09c0: bl              #0xbe6e8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::simSerial
    // 0x9d09c4: mov             x2, x0
    // 0x9d09c8: ldur            x0, [fp, #-8]
    // 0x9d09cc: stur            x2, [fp, #-0x20]
    // 0x9d09d0: LoadField: r1 = r0->field_1f
    //     0x9d09d0: ldur            x1, [x0, #0x1f]
    // 0x9d09d4: r0 = fingerprintId()
    //     0x9d09d4: bl              #0xbe688  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::fingerprintId
    // 0x9d09d8: mov             x2, x0
    // 0x9d09dc: ldur            x0, [fp, #-8]
    // 0x9d09e0: stur            x2, [fp, #-0x28]
    // 0x9d09e4: LoadField: r1 = r0->field_1f
    //     0x9d09e4: ldur            x1, [x0, #0x1f]
    // 0x9d09e8: r0 = wallet()
    //     0x9d09e8: bl              #0xbe9b8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::wallet
    // 0x9d09ec: stur            x0, [fp, #-0x30]
    // 0x9d09f0: r0 = CheckBalanceApiCalled()
    //     0x9d09f0: bl              #0x4c04d0  ; AllocateCheckBalanceApiCalledStub -> CheckBalanceApiCalled (size=0x20)
    // 0x9d09f4: mov             x1, x0
    // 0x9d09f8: ldur            x0, [fp, #-0x20]
    // 0x9d09fc: StoreField: r1->field_7 = r0
    //     0x9d09fc: stur            x0, [x1, #7]
    // 0x9d0a00: ldur            x0, [fp, #-0x28]
    // 0x9d0a04: StoreField: r1->field_f = r0
    //     0x9d0a04: stur            x0, [x1, #0xf]
    // 0x9d0a08: ldur            x0, [fp, #-0x30]
    // 0x9d0a0c: ArrayStore: r1[0] = r0  ; List_8
    //     0x9d0a0c: stur            x0, [x1, #0x17]
    // 0x9d0a10: mov             x2, x1
    // 0x9d0a14: ldur            x1, [fp, #-0x10]
    // 0x9d0a18: r0 = add()
    //     0x9d0a18: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x9d0a1c: ldur            x0, [fp, #-8]
    // 0x9d0a20: LoadField: r1 = r0->field_4f
    //     0x9d0a20: ldur            x1, [x0, #0x4f]
    // 0x9d0a24: r16 = <AvailableBalanceEvent, AvailableBalanceState>
    //     0x9d0a24: add             x16, PP, #0x54, lsl #12  ; [pp+0x544b8] TypeArguments: <AvailableBalanceEvent, AvailableBalanceState>
    //     0x9d0a28: ldr             x16, [x16, #0x4b8]
    // 0x9d0a2c: stp             x1, x16, [SP]
    // 0x9d0a30: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x9d0a30: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x9d0a34: r0 = BlocExtensions.behaviorStream()
    //     0x9d0a34: bl              #0x305178  ; [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::BlocExtensions.behaviorStream
    // 0x9d0a38: ldur            x2, [fp, #-0x18]
    // 0x9d0a3c: r1 = Function '<anonymous closure>':.
    //     0x9d0a3c: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6aad0] AnonymousClosure: (0x9d0aac), in [package:bkash_next/ui/main/cashout/amount_view/cashout_amount_input_page.dart] _CashoutAmountInputPageState::_checkBalance (0x9d0944)
    //     0x9d0a40: ldr             x1, [x1, #0xad0]
    // 0x9d0a44: stur            x0, [fp, #-0x10]
    // 0x9d0a48: r0 = AllocateClosure()
    //     0x9d0a48: bl              #0x136e268  ; AllocateClosureStub
    // 0x9d0a4c: ldur            x1, [fp, #-0x10]
    // 0x9d0a50: mov             x2, x0
    // 0x9d0a54: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9d0a54: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9d0a58: r0 = listen()
    //     0x9d0a58: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0x9d0a5c: ldur            x1, [fp, #-8]
    // 0x9d0a60: stur            x0, [x1, #0x97]
    // 0x9d0a64: ldurb           w16, [x1, #-1]
    // 0x9d0a68: ldurb           w17, [x0, #-1]
    // 0x9d0a6c: and             x16, x17, x16, lsr #2
    // 0x9d0a70: tst             x16, HEAP, lsr #32
    // 0x9d0a74: b.eq            #0x9d0a7c
    // 0x9d0a78: r0 = WriteBarrierWrappers()
    //     0x9d0a78: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9d0a7c: r0 = Null
    //     0x9d0a7c: mov             x0, NULL
    // 0x9d0a80: LeaveFrame
    //     0x9d0a80: mov             SP, fp
    //     0x9d0a84: ldp             fp, lr, [SP], #0x10
    // 0x9d0a88: ret
    //     0x9d0a88: ret             
    // 0x9d0a8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d0a8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d0a90: b               #0x9d0960
    // 0x9d0a94: r9 = _availableBalanceBloc
    //     0x9d0a94: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ecd8] Field <_CashoutAmountInputPageState@3014421744._availableBalanceBloc@3014421744>: late (offset: 0x50)
    //     0x9d0a98: ldr             x9, [x9, #0xcd8]
    // 0x9d0a9c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9d0a9c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9d0aa0: r9 = appStateBloc
    //     0x9d0aa0: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ecf0] Field <__CashoutAmountInputPageState&State&UiDataManagementMixin@3014421744.appStateBloc>: late (offset: 0x20)
    //     0x9d0aa4: ldr             x9, [x9, #0xcf0]
    // 0x9d0aa8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9d0aa8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, AvailableBalanceState) {
    // ** addr: 0x9d0aac, size: 0x104
    // 0x9d0aac: EnterFrame
    //     0x9d0aac: stp             fp, lr, [SP, #-0x10]!
    //     0x9d0ab0: mov             fp, SP
    // 0x9d0ab4: AllocStack(0x8)
    //     0x9d0ab4: sub             SP, SP, #8
    // 0x9d0ab8: ldr             x0, [fp, #0x18]
    // 0x9d0abc: LoadField: r1 = r0->field_27
    //     0x9d0abc: ldur            x1, [x0, #0x27]
    // 0x9d0ac0: CheckStackOverflow
    //     0x9d0ac0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d0ac4: cmp             SP, x16
    //     0x9d0ac8: b.ls            #0x9d0b9c
    // 0x9d0acc: ldr             x0, [fp, #0x10]
    // 0x9d0ad0: r2 = LoadClassIdInstr(r0)
    //     0x9d0ad0: ldur            x2, [x0, #-1]
    //     0x9d0ad4: ubfx            x2, x2, #0xc, #0x14
    // 0x9d0ad8: r17 = 15480
    //     0x9d0ad8: movz            x17, #0x3c78
    // 0x9d0adc: cmp             x2, x17
    // 0x9d0ae0: b.ne            #0x9d0b5c
    // 0x9d0ae4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x9d0ae4: ldur            x2, [x1, #0x17]
    // 0x9d0ae8: LoadField: r1 = r2->field_4f
    //     0x9d0ae8: ldur            x1, [x2, #0x4f]
    // 0x9d0aec: r16 = Sentinel
    //     0x9d0aec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9d0af0: cmp             x1, x16
    // 0x9d0af4: b.eq            #0x9d0ba4
    // 0x9d0af8: LoadField: r0 = r1->field_5f
    //     0x9d0af8: ldur            x0, [x1, #0x5f]
    // 0x9d0afc: stur            x0, [x2, #0x6f]
    // 0x9d0b00: ldurb           w16, [x2, #-1]
    // 0x9d0b04: ldurb           w17, [x0, #-1]
    // 0x9d0b08: and             x16, x17, x16, lsr #2
    // 0x9d0b0c: tst             x16, HEAP, lsr #32
    // 0x9d0b10: b.eq            #0x9d0b18
    // 0x9d0b14: r0 = WriteBarrierWrappers()
    //     0x9d0b14: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9d0b18: LoadField: r0 = r1->field_57
    //     0x9d0b18: ldur            x0, [x1, #0x57]
    // 0x9d0b1c: stur            x0, [x2, #0x77]
    // 0x9d0b20: ldurb           w16, [x2, #-1]
    // 0x9d0b24: ldurb           w17, [x0, #-1]
    // 0x9d0b28: and             x16, x17, x16, lsr #2
    // 0x9d0b2c: tst             x16, HEAP, lsr #32
    // 0x9d0b30: b.eq            #0x9d0b38
    // 0x9d0b34: r0 = WriteBarrierWrappers()
    //     0x9d0b34: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9d0b38: LoadField: r1 = r2->field_47
    //     0x9d0b38: ldur            x1, [x2, #0x47]
    // 0x9d0b3c: stur            x1, [fp, #-8]
    // 0x9d0b40: cmp             x1, NULL
    // 0x9d0b44: b.eq            #0x9d0b8c
    // 0x9d0b48: r0 = LoadingCompletedEvent()
    //     0x9d0b48: bl              #0x2af808  ; AllocateLoadingCompletedEventStub -> LoadingCompletedEvent (size=0x8)
    // 0x9d0b4c: ldur            x1, [fp, #-8]
    // 0x9d0b50: mov             x2, x0
    // 0x9d0b54: r0 = add()
    //     0x9d0b54: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x9d0b58: b               #0x9d0b8c
    // 0x9d0b5c: r17 = 15479
    //     0x9d0b5c: movz            x17, #0x3c77
    // 0x9d0b60: cmp             x2, x17
    // 0x9d0b64: b.ne            #0x9d0b8c
    // 0x9d0b68: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9d0b68: ldur            x0, [x1, #0x17]
    // 0x9d0b6c: LoadField: r1 = r0->field_47
    //     0x9d0b6c: ldur            x1, [x0, #0x47]
    // 0x9d0b70: stur            x1, [fp, #-8]
    // 0x9d0b74: cmp             x1, NULL
    // 0x9d0b78: b.eq            #0x9d0b8c
    // 0x9d0b7c: r0 = LoadingCompletedEvent()
    //     0x9d0b7c: bl              #0x2af808  ; AllocateLoadingCompletedEventStub -> LoadingCompletedEvent (size=0x8)
    // 0x9d0b80: ldur            x1, [fp, #-8]
    // 0x9d0b84: mov             x2, x0
    // 0x9d0b88: r0 = add()
    //     0x9d0b88: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x9d0b8c: r0 = Null
    //     0x9d0b8c: mov             x0, NULL
    // 0x9d0b90: LeaveFrame
    //     0x9d0b90: mov             SP, fp
    //     0x9d0b94: ldp             fp, lr, [SP], #0x10
    // 0x9d0b98: ret
    //     0x9d0b98: ret             
    // 0x9d0b9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d0b9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d0ba0: b               #0x9d0acc
    // 0x9d0ba4: r9 = _availableBalanceBloc
    //     0x9d0ba4: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ecd8] Field <_CashoutAmountInputPageState@3014421744._availableBalanceBloc@3014421744>: late (offset: 0x50)
    //     0x9d0ba8: ldr             x9, [x9, #0xcd8]
    // 0x9d0bac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9d0bac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _onKeyboardHide(dynamic) {
    // ** addr: 0x9d0f78, size: 0x34
    // 0x9d0f78: EnterFrame
    //     0x9d0f78: stp             fp, lr, [SP, #-0x10]!
    //     0x9d0f7c: mov             fp, SP
    // 0x9d0f80: ldr             x0, [fp, #0x10]
    // 0x9d0f84: LoadField: r1 = r0->field_27
    //     0x9d0f84: ldur            x1, [x0, #0x27]
    // 0x9d0f88: CheckStackOverflow
    //     0x9d0f88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d0f8c: cmp             SP, x16
    //     0x9d0f90: b.ls            #0x9d0fa4
    // 0x9d0f94: r0 = _onKeyboardHide()
    //     0x9d0f94: bl              #0x9cf550  ; [package:bkash_next/ui/main/cashout/amount_view/cashout_amount_input_page.dart] _CashoutAmountInputPageState::_onKeyboardHide
    // 0x9d0f98: LeaveFrame
    //     0x9d0f98: mov             SP, fp
    //     0x9d0f9c: ldp             fp, lr, [SP], #0x10
    // 0x9d0fa0: ret
    //     0x9d0fa0: ret             
    // 0x9d0fa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d0fa4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d0fa8: b               #0x9d0f94
  }
  [closure] Future<void> _onShowSystemKeyboard(dynamic) {
    // ** addr: 0x9d0fac, size: 0x34
    // 0x9d0fac: EnterFrame
    //     0x9d0fac: stp             fp, lr, [SP, #-0x10]!
    //     0x9d0fb0: mov             fp, SP
    // 0x9d0fb4: ldr             x0, [fp, #0x10]
    // 0x9d0fb8: LoadField: r1 = r0->field_27
    //     0x9d0fb8: ldur            x1, [x0, #0x27]
    // 0x9d0fbc: CheckStackOverflow
    //     0x9d0fbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d0fc0: cmp             SP, x16
    //     0x9d0fc4: b.ls            #0x9d0fd8
    // 0x9d0fc8: r0 = _onShowSystemKeyboard()
    //     0x9d0fc8: bl              #0x9cf5ec  ; [package:bkash_next/ui/main/cashout/amount_view/cashout_amount_input_page.dart] _CashoutAmountInputPageState::_onShowSystemKeyboard
    // 0x9d0fcc: LeaveFrame
    //     0x9d0fcc: mov             SP, fp
    //     0x9d0fd0: ldp             fp, lr, [SP], #0x10
    // 0x9d0fd4: ret
    //     0x9d0fd4: ret             
    // 0x9d0fd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d0fd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d0fdc: b               #0x9d0fc8
  }
  _ _CashoutAmountInputPageState(/* No info */) {
    // ** addr: 0xbf6fa8, size: 0x3c
    // 0xbf6fa8: r4 = Sentinel
    //     0xbf6fa8: ldr             x4, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbf6fac: r3 = ""
    //     0xbf6fac: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0xbf6fb0: r2 = true
    //     0xbf6fb0: add             x2, NULL, #0x20  ; true
    // 0xbf6fb4: StoreField: r1->field_4f = r4
    //     0xbf6fb4: stur            x4, [x1, #0x4f]
    // 0xbf6fb8: StoreField: r1->field_57 = r4
    //     0xbf6fb8: stur            x4, [x1, #0x57]
    // 0xbf6fbc: StoreField: r1->field_5f = r4
    //     0xbf6fbc: stur            x4, [x1, #0x5f]
    // 0xbf6fc0: StoreField: r1->field_67 = r4
    //     0xbf6fc0: stur            x4, [x1, #0x67]
    // 0xbf6fc4: StoreField: r1->field_7f = r4
    //     0xbf6fc4: stur            x4, [x1, #0x7f]
    // 0xbf6fc8: StoreField: r1->field_9f = r4
    //     0xbf6fc8: stur            x4, [x1, #0x9f]
    // 0xbf6fcc: StoreField: r1->field_a7 = r4
    //     0xbf6fcc: stur            x4, [x1, #0xa7]
    // 0xbf6fd0: StoreField: r1->field_37 = r3
    //     0xbf6fd0: stur            x3, [x1, #0x37]
    // 0xbf6fd4: StoreField: r1->field_1f = r4
    //     0xbf6fd4: stur            x4, [x1, #0x1f]
    // 0xbf6fd8: StoreField: r1->field_27 = r2
    //     0xbf6fd8: stur            x2, [x1, #0x27]
    // 0xbf6fdc: r0 = Null
    //     0xbf6fdc: mov             x0, NULL
    // 0xbf6fe0: ret
    //     0xbf6fe0: ret             
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc87e08, size: 0x1a4
    // 0xc87e08: EnterFrame
    //     0xc87e08: stp             fp, lr, [SP, #-0x10]!
    //     0xc87e0c: mov             fp, SP
    // 0xc87e10: AllocStack(0x8)
    //     0xc87e10: sub             SP, SP, #8
    // 0xc87e14: SetupParameters(_CashoutAmountInputPageState this /* r1 => r0, fp-0x8 */)
    //     0xc87e14: mov             x0, x1
    //     0xc87e18: stur            x1, [fp, #-8]
    // 0xc87e1c: CheckStackOverflow
    //     0xc87e1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc87e20: cmp             SP, x16
    //     0xc87e24: b.ls            #0xc87f68
    // 0xc87e28: LoadField: r1 = r0->field_a7
    //     0xc87e28: ldur            x1, [x0, #0xa7]
    // 0xc87e2c: r16 = Sentinel
    //     0xc87e2c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc87e30: cmp             x1, x16
    // 0xc87e34: b.eq            #0xc87f70
    // 0xc87e38: r0 = dispose()
    //     0xc87e38: bl              #0xbe17cc  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::dispose
    // 0xc87e3c: ldur            x0, [fp, #-8]
    // 0xc87e40: LoadField: r1 = r0->field_9f
    //     0xc87e40: ldur            x1, [x0, #0x9f]
    // 0xc87e44: r16 = Sentinel
    //     0xc87e44: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc87e48: cmp             x1, x16
    // 0xc87e4c: b.eq            #0xc87f7c
    // 0xc87e50: r0 = close()
    //     0xc87e50: bl              #0x229dfc  ; [dart:async] _StreamController::close
    // 0xc87e54: ldur            x2, [fp, #-8]
    // 0xc87e58: LoadField: r1 = r2->field_87
    //     0xc87e58: ldur            x1, [x2, #0x87]
    // 0xc87e5c: cmp             x1, NULL
    // 0xc87e60: b.eq            #0xc87e7c
    // 0xc87e64: r0 = LoadClassIdInstr(r1)
    //     0xc87e64: ldur            x0, [x1, #-1]
    //     0xc87e68: ubfx            x0, x0, #0xc, #0x14
    // 0xc87e6c: mov             lr, x0
    // 0xc87e70: ldr             lr, [x21, lr, lsl #3]
    // 0xc87e74: blr             lr
    // 0xc87e78: ldur            x2, [fp, #-8]
    // 0xc87e7c: LoadField: r1 = r2->field_8f
    //     0xc87e7c: ldur            x1, [x2, #0x8f]
    // 0xc87e80: cmp             x1, NULL
    // 0xc87e84: b.eq            #0xc87ea0
    // 0xc87e88: r0 = LoadClassIdInstr(r1)
    //     0xc87e88: ldur            x0, [x1, #-1]
    //     0xc87e8c: ubfx            x0, x0, #0xc, #0x14
    // 0xc87e90: mov             lr, x0
    // 0xc87e94: ldr             lr, [x21, lr, lsl #3]
    // 0xc87e98: blr             lr
    // 0xc87e9c: ldur            x2, [fp, #-8]
    // 0xc87ea0: LoadField: r1 = r2->field_97
    //     0xc87ea0: ldur            x1, [x2, #0x97]
    // 0xc87ea4: cmp             x1, NULL
    // 0xc87ea8: b.ne            #0xc87eb4
    // 0xc87eac: mov             x0, x2
    // 0xc87eb0: b               #0xc87ecc
    // 0xc87eb4: r0 = LoadClassIdInstr(r1)
    //     0xc87eb4: ldur            x0, [x1, #-1]
    //     0xc87eb8: ubfx            x0, x0, #0xc, #0x14
    // 0xc87ebc: mov             lr, x0
    // 0xc87ec0: ldr             lr, [x21, lr, lsl #3]
    // 0xc87ec4: blr             lr
    // 0xc87ec8: ldur            x0, [fp, #-8]
    // 0xc87ecc: LoadField: r1 = r0->field_4f
    //     0xc87ecc: ldur            x1, [x0, #0x4f]
    // 0xc87ed0: r16 = Sentinel
    //     0xc87ed0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc87ed4: cmp             x1, x16
    // 0xc87ed8: b.eq            #0xc87f88
    // 0xc87edc: r0 = close()
    //     0xc87edc: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc87ee0: ldur            x0, [fp, #-8]
    // 0xc87ee4: LoadField: r1 = r0->field_5f
    //     0xc87ee4: ldur            x1, [x0, #0x5f]
    // 0xc87ee8: r16 = Sentinel
    //     0xc87ee8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc87eec: cmp             x1, x16
    // 0xc87ef0: b.eq            #0xc87f94
    // 0xc87ef4: r0 = close()
    //     0xc87ef4: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc87ef8: ldur            x0, [fp, #-8]
    // 0xc87efc: LoadField: r1 = r0->field_67
    //     0xc87efc: ldur            x1, [x0, #0x67]
    // 0xc87f00: r16 = Sentinel
    //     0xc87f00: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc87f04: cmp             x1, x16
    // 0xc87f08: b.eq            #0xc87fa0
    // 0xc87f0c: r0 = close()
    //     0xc87f0c: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc87f10: ldur            x0, [fp, #-8]
    // 0xc87f14: LoadField: r1 = r0->field_af
    //     0xc87f14: ldur            x1, [x0, #0xaf]
    // 0xc87f18: cmp             x1, NULL
    // 0xc87f1c: b.ne            #0xc87f28
    // 0xc87f20: mov             x2, x0
    // 0xc87f24: b               #0xc87f30
    // 0xc87f28: r0 = close()
    //     0xc87f28: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc87f2c: ldur            x2, [fp, #-8]
    // 0xc87f30: LoadField: r1 = r2->field_b7
    //     0xc87f30: ldur            x1, [x2, #0xb7]
    // 0xc87f34: cmp             x1, NULL
    // 0xc87f38: b.eq            #0xc87f50
    // 0xc87f3c: r0 = LoadClassIdInstr(r1)
    //     0xc87f3c: ldur            x0, [x1, #-1]
    //     0xc87f40: ubfx            x0, x0, #0xc, #0x14
    // 0xc87f44: mov             lr, x0
    // 0xc87f48: ldr             lr, [x21, lr, lsl #3]
    // 0xc87f4c: blr             lr
    // 0xc87f50: ldur            x1, [fp, #-8]
    // 0xc87f54: r0 = dispose()
    //     0xc87f54: bl              #0xc87fac  ; [package:bkash_next/ui/main/cashout/amount_view/cashout_amount_input_page.dart] __CashoutAmountInputPageState&State&UiDataManagementMixin&FnFUtilityMixin&KeyboardVisibilityMixin::dispose
    // 0xc87f58: r0 = Null
    //     0xc87f58: mov             x0, NULL
    // 0xc87f5c: LeaveFrame
    //     0xc87f5c: mov             SP, fp
    //     0xc87f60: ldp             fp, lr, [SP], #0x10
    // 0xc87f64: ret
    //     0xc87f64: ret             
    // 0xc87f68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc87f68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc87f6c: b               #0xc87e28
    // 0xc87f70: r9 = _scrollController
    //     0xc87f70: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ecc8] Field <_CashoutAmountInputPageState@3014421744._scrollController@3014421744>: late final (offset: 0xa8)
    //     0xc87f74: ldr             x9, [x9, #0xcc8]
    // 0xc87f78: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc87f78: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc87f7c: r9 = _amountStreamController
    //     0xc87f7c: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ecd0] Field <_CashoutAmountInputPageState@3014421744._amountStreamController@3014421744>: late (offset: 0xa0)
    //     0xc87f80: ldr             x9, [x9, #0xcd0]
    // 0xc87f84: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc87f84: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc87f88: r9 = _availableBalanceBloc
    //     0xc87f88: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ecd8] Field <_CashoutAmountInputPageState@3014421744._availableBalanceBloc@3014421744>: late (offset: 0x50)
    //     0xc87f8c: ldr             x9, [x9, #0xcd8]
    // 0xc87f90: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc87f90: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc87f94: r9 = cashoutAmountInputPageBloc
    //     0xc87f94: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ece0] Field <_CashoutAmountInputPageState@3014421744.cashoutAmountInputPageBloc>: late (offset: 0x60)
    //     0xc87f98: ldr             x9, [x9, #0xce0]
    // 0xc87f9c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc87f9c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc87fa0: r9 = moneyInputBloc
    //     0xc87fa0: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ece8] Field <_CashoutAmountInputPageState@3014421744.moneyInputBloc>: late (offset: 0x68)
    //     0xc87fa4: ldr             x9, [x9, #0xce8]
    // 0xc87fa8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc87fa8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 6586, size: 0xd8, field offset: 0xc0
//   transformed mixin,
abstract class __CashoutAmountWithCouponState&_CashoutAmountInputPageState&CouponMessageMixin extends _CashoutAmountInputPageState
     with CouponMessageMixin<X0 bound StatefulWidget> {

  late final LoadingBloc? _loadingBloc; // offset: 0xc0

  _ _getErrorMessage(/* No info */) {
    // ** addr: 0x9a2ec0, size: 0x12c
    // 0x9a2ec0: EnterFrame
    //     0x9a2ec0: stp             fp, lr, [SP, #-0x10]!
    //     0x9a2ec4: mov             fp, SP
    // 0x9a2ec8: AllocStack(0x20)
    //     0x9a2ec8: sub             SP, SP, #0x20
    // 0x9a2ecc: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x9a2ecc: stur            x2, [fp, #-8]
    // 0x9a2ed0: CheckStackOverflow
    //     0x9a2ed0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a2ed4: cmp             SP, x16
    //     0x9a2ed8: b.ls            #0x9a2fe4
    // 0x9a2edc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9a2ee0: ldr             x0, [x0, #0x2ed8]
    // 0x9a2ee4: r16 = Sentinel
    //     0x9a2ee4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9a2ee8: cmp             x0, x16
    // 0x9a2eec: b.ne            #0x9a2efc
    // 0x9a2ef0: r2 = allTranslations
    //     0x9a2ef0: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x9a2ef4: ldr             x2, [x2, #0x5f0]
    // 0x9a2ef8: r0 = InitLateStaticField()
    //     0x9a2ef8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9a2efc: LoadField: r1 = r0->field_7
    //     0x9a2efc: ldur            x1, [x0, #7]
    // 0x9a2f00: cmp             x1, NULL
    // 0x9a2f04: b.ne            #0x9a2f10
    // 0x9a2f08: r0 = ""
    //     0x9a2f08: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9a2f0c: b               #0x9a2f30
    // 0x9a2f10: LoadField: r0 = r1->field_7
    //     0x9a2f10: ldur            x0, [x1, #7]
    // 0x9a2f14: mov             x2, x0
    // 0x9a2f18: stur            x0, [fp, #-0x10]
    // 0x9a2f1c: r1 = _ConstMap len:78
    //     0x9a2f1c: ldr             x1, [PP, #0x4630]  ; [pp+0x4630] Map<String, String>(78)
    // 0x9a2f20: r0 = []()
    //     0x9a2f20: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x9a2f24: cmp             x0, NULL
    // 0x9a2f28: b.ne            #0x9a2f30
    // 0x9a2f2c: ldur            x0, [fp, #-0x10]
    // 0x9a2f30: r1 = LoadClassIdInstr(r0)
    //     0x9a2f30: ldur            x1, [x0, #-1]
    //     0x9a2f34: ubfx            x1, x1, #0xc, #0x14
    // 0x9a2f38: r16 = "en"
    //     0x9a2f38: add             x16, PP, #0xb, lsl #12  ; [pp+0xb660] "en"
    //     0x9a2f3c: ldr             x16, [x16, #0x660]
    // 0x9a2f40: stp             x16, x0, [SP]
    // 0x9a2f44: mov             x0, x1
    // 0x9a2f48: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x9a2f48: movz            x17, #0x4c28
    //     0x9a2f4c: movk            x17, #0x1, lsl #16
    //     0x9a2f50: add             lr, x0, x17
    //     0x9a2f54: ldr             lr, [x21, lr, lsl #3]
    //     0x9a2f58: blr             lr
    // 0x9a2f5c: tbnz            w0, #4, #0x9a2fa4
    // 0x9a2f60: ldur            x1, [fp, #-8]
    // 0x9a2f64: LoadField: r2 = r1->field_f
    //     0x9a2f64: ldur            x2, [x1, #0xf]
    // 0x9a2f68: cmp             x2, NULL
    // 0x9a2f6c: b.ne            #0x9a2f78
    // 0x9a2f70: r2 = Null
    //     0x9a2f70: mov             x2, NULL
    // 0x9a2f74: b               #0x9a2f80
    // 0x9a2f78: LoadField: r3 = r2->field_f
    //     0x9a2f78: ldur            x3, [x2, #0xf]
    // 0x9a2f7c: mov             x2, x3
    // 0x9a2f80: cmp             x2, NULL
    // 0x9a2f84: b.ne            #0x9a2f94
    // 0x9a2f88: r0 = "An error occurred!"
    //     0x9a2f88: add             x0, PP, #0x63, lsl #12  ; [pp+0x63720] "An error occurred!"
    //     0x9a2f8c: ldr             x0, [x0, #0x720]
    // 0x9a2f90: b               #0x9a2f98
    // 0x9a2f94: mov             x0, x2
    // 0x9a2f98: LeaveFrame
    //     0x9a2f98: mov             SP, fp
    //     0x9a2f9c: ldp             fp, lr, [SP], #0x10
    // 0x9a2fa0: ret
    //     0x9a2fa0: ret             
    // 0x9a2fa4: ldur            x1, [fp, #-8]
    // 0x9a2fa8: LoadField: r2 = r1->field_f
    //     0x9a2fa8: ldur            x2, [x1, #0xf]
    // 0x9a2fac: cmp             x2, NULL
    // 0x9a2fb0: b.ne            #0x9a2fbc
    // 0x9a2fb4: r1 = Null
    //     0x9a2fb4: mov             x1, NULL
    // 0x9a2fb8: b               #0x9a2fc0
    // 0x9a2fbc: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x9a2fbc: ldur            x1, [x2, #0x17]
    // 0x9a2fc0: cmp             x1, NULL
    // 0x9a2fc4: b.ne            #0x9a2fd4
    // 0x9a2fc8: r0 = "একটি সমস্যা হয়েছে!"
    //     0x9a2fc8: add             x0, PP, #0x17, lsl #12  ; [pp+0x17328] "একটি সমস্যা হয়েছে!"
    //     0x9a2fcc: ldr             x0, [x0, #0x328]
    // 0x9a2fd0: b               #0x9a2fd8
    // 0x9a2fd4: mov             x0, x1
    // 0x9a2fd8: LeaveFrame
    //     0x9a2fd8: mov             SP, fp
    //     0x9a2fdc: ldp             fp, lr, [SP], #0x10
    // 0x9a2fe0: ret
    //     0x9a2fe0: ret             
    // 0x9a2fe4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a2fe4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a2fe8: b               #0x9a2edc
  }
  get _ _isCouponFromBottomSheet(/* No info */) {
    // ** addr: 0x9b1268, size: 0x80
    // 0x9b1268: EnterFrame
    //     0x9b1268: stp             fp, lr, [SP, #-0x10]!
    //     0x9b126c: mov             fp, SP
    // 0x9b1270: AllocStack(0x10)
    //     0x9b1270: sub             SP, SP, #0x10
    // 0x9b1274: CheckStackOverflow
    //     0x9b1274: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b1278: cmp             SP, x16
    //     0x9b127c: b.ls            #0x9b12dc
    // 0x9b1280: LoadField: r0 = r1->field_f
    //     0x9b1280: ldur            x0, [x1, #0xf]
    // 0x9b1284: cmp             x0, NULL
    // 0x9b1288: b.eq            #0x9b12e4
    // 0x9b128c: LoadField: r1 = r0->field_f
    //     0x9b128c: ldur            x1, [x0, #0xf]
    // 0x9b1290: LoadField: r0 = r1->field_7
    //     0x9b1290: ldur            x0, [x1, #7]
    // 0x9b1294: cmp             x0, NULL
    // 0x9b1298: b.ne            #0x9b12a4
    // 0x9b129c: r1 = Null
    //     0x9b129c: mov             x1, NULL
    // 0x9b12a0: b               #0x9b12bc
    // 0x9b12a4: LoadField: r1 = r0->field_37
    //     0x9b12a4: ldur            x1, [x0, #0x37]
    // 0x9b12a8: r16 = "coupon/amount/airtime-dialog"
    //     0x9b12a8: add             x16, PP, #0x63, lsl #12  ; [pp+0x63728] "coupon/amount/airtime-dialog"
    //     0x9b12ac: ldr             x16, [x16, #0x728]
    // 0x9b12b0: stp             x16, x1, [SP]
    // 0x9b12b4: r0 = ==()
    //     0x9b12b4: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x9b12b8: mov             x1, x0
    // 0x9b12bc: cmp             x1, NULL
    // 0x9b12c0: b.ne            #0x9b12cc
    // 0x9b12c4: r0 = false
    //     0x9b12c4: add             x0, NULL, #0x30  ; false
    // 0x9b12c8: b               #0x9b12d0
    // 0x9b12cc: mov             x0, x1
    // 0x9b12d0: LeaveFrame
    //     0x9b12d0: mov             SP, fp
    //     0x9b12d4: ldp             fp, lr, [SP], #0x10
    // 0x9b12d8: ret
    //     0x9b12d8: ret             
    // 0x9b12dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b12dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b12e0: b               #0x9b1280
    // 0x9b12e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9b12e4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ setCouponListeners(/* No info */) {
    // ** addr: 0x9cdfcc, size: 0x48
    // 0x9cdfcc: EnterFrame
    //     0x9cdfcc: stp             fp, lr, [SP, #-0x10]!
    //     0x9cdfd0: mov             fp, SP
    // 0x9cdfd4: AllocStack(0x8)
    //     0x9cdfd4: sub             SP, SP, #8
    // 0x9cdfd8: SetupParameters(__CashoutAmountWithCouponState&_CashoutAmountInputPageState&CouponMessageMixin this /* r1 => r0, fp-0x8 */)
    //     0x9cdfd8: mov             x0, x1
    //     0x9cdfdc: stur            x1, [fp, #-8]
    // 0x9cdfe0: CheckStackOverflow
    //     0x9cdfe0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9cdfe4: cmp             SP, x16
    //     0x9cdfe8: b.ls            #0x9ce00c
    // 0x9cdfec: mov             x1, x0
    // 0x9cdff0: r0 = _listenOnApiStream()
    //     0x9cdff0: bl              #0x9ce214  ; [package:bkash_next/ui/main/cashout/amount_view/cashout_amount_input_page.dart] __CashoutAmountWithCouponState&_CashoutAmountInputPageState&CouponMessageMixin::_listenOnApiStream
    // 0x9cdff4: ldur            x1, [fp, #-8]
    // 0x9cdff8: r0 = _listenOnLocaleStream()
    //     0x9cdff8: bl              #0x9ce014  ; [package:bkash_next/ui/main/cashout/amount_view/cashout_amount_input_page.dart] __CashoutAmountWithCouponState&_CashoutAmountInputPageState&CouponMessageMixin::_listenOnLocaleStream
    // 0x9cdffc: r0 = Null
    //     0x9cdffc: mov             x0, NULL
    // 0x9ce000: LeaveFrame
    //     0x9ce000: mov             SP, fp
    //     0x9ce004: ldp             fp, lr, [SP], #0x10
    // 0x9ce008: ret
    //     0x9ce008: ret             
    // 0x9ce00c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ce00c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ce010: b               #0x9cdfec
  }
  _ _listenOnLocaleStream(/* No info */) {
    // ** addr: 0x9ce014, size: 0x138
    // 0x9ce014: EnterFrame
    //     0x9ce014: stp             fp, lr, [SP, #-0x10]!
    //     0x9ce018: mov             fp, SP
    // 0x9ce01c: AllocStack(0x30)
    //     0x9ce01c: sub             SP, SP, #0x30
    // 0x9ce020: SetupParameters(__CashoutAmountWithCouponState&_CashoutAmountInputPageState&CouponMessageMixin this /* r1 => r2, fp-0x8 */)
    //     0x9ce020: mov             x2, x1
    //     0x9ce024: stur            x1, [fp, #-8]
    // 0x9ce028: CheckStackOverflow
    //     0x9ce028: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ce02c: cmp             SP, x16
    //     0x9ce030: b.ls            #0x9ce140
    // 0x9ce034: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x9ce034: ldur            x0, [x2, #0x17]
    // 0x9ce038: cmp             x0, NULL
    // 0x9ce03c: b.eq            #0x9ce148
    // 0x9ce040: r16 = <LanguageUpdateBloc>
    //     0x9ce040: add             x16, PP, #0x52, lsl #12  ; [pp+0x525b0] TypeArguments: <LanguageUpdateBloc>
    //     0x9ce044: ldr             x16, [x16, #0x5b0]
    // 0x9ce048: stp             x0, x16, [SP]
    // 0x9ce04c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9ce04c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9ce050: r0 = of()
    //     0x9ce050: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0x9ce054: mov             x1, x0
    // 0x9ce058: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9ce058: ldur            x0, [x1, #0x17]
    // 0x9ce05c: r16 = Sentinel
    //     0x9ce05c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9ce060: cmp             x0, x16
    // 0x9ce064: b.ne            #0x9ce074
    // 0x9ce068: r2 = _stateController
    //     0x9ce068: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0x9ce06c: ldr             x2, [x2, #0xb58]
    // 0x9ce070: r0 = InitLateFinalInstanceField()
    //     0x9ce070: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x9ce074: stur            x0, [fp, #-0x10]
    // 0x9ce078: LoadField: r1 = r0->field_7
    //     0x9ce078: ldur            x1, [x0, #7]
    // 0x9ce07c: r0 = _BroadcastStream()
    //     0x9ce07c: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0x9ce080: mov             x3, x0
    // 0x9ce084: ldur            x0, [fp, #-0x10]
    // 0x9ce088: stur            x3, [fp, #-0x18]
    // 0x9ce08c: StoreField: r3->field_f = r0
    //     0x9ce08c: stur            x0, [x3, #0xf]
    // 0x9ce090: ldur            x2, [fp, #-8]
    // 0x9ce094: r1 = Function '_processCouponLocaleChange@3509332836':.
    //     0x9ce094: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6aae0] AnonymousClosure: (0x9ce14c), in [package:bkash_next/ui/main/cashout/amount_view/cashout_amount_input_page.dart] __CashoutAmountWithCouponState&_CashoutAmountInputPageState&CouponMessageMixin::_processCouponLocaleChange (0x9ce184)
    //     0x9ce098: ldr             x1, [x1, #0xae0]
    // 0x9ce09c: r0 = AllocateClosure()
    //     0x9ce09c: bl              #0x136e268  ; AllocateClosureStub
    // 0x9ce0a0: ldur            x1, [fp, #-0x18]
    // 0x9ce0a4: mov             x2, x0
    // 0x9ce0a8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9ce0a8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9ce0ac: r0 = listen()
    //     0x9ce0ac: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0x9ce0b0: mov             x2, x0
    // 0x9ce0b4: ldur            x0, [fp, #-8]
    // 0x9ce0b8: stur            x2, [fp, #-0x18]
    // 0x9ce0bc: LoadField: r3 = r0->field_cf
    //     0x9ce0bc: ldur            x3, [x0, #0xcf]
    // 0x9ce0c0: stur            x3, [fp, #-0x10]
    // 0x9ce0c4: LoadField: r0 = r3->field_f
    //     0x9ce0c4: ldur            x0, [x3, #0xf]
    // 0x9ce0c8: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x9ce0c8: ldur            x1, [x3, #0x17]
    // 0x9ce0cc: LoadField: r4 = r1->field_f
    //     0x9ce0cc: ldur            x4, [x1, #0xf]
    // 0x9ce0d0: asr             x5, x0, #1
    // 0x9ce0d4: stur            x5, [fp, #-0x20]
    // 0x9ce0d8: asr             x0, x4, #1
    // 0x9ce0dc: cmp             x5, x0
    // 0x9ce0e0: b.ne            #0x9ce0ec
    // 0x9ce0e4: mov             x1, x3
    // 0x9ce0e8: r0 = _growToNextCapacity()
    //     0x9ce0e8: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x9ce0ec: ldur            x2, [fp, #-0x10]
    // 0x9ce0f0: ldur            x3, [fp, #-0x20]
    // 0x9ce0f4: add             x4, x3, #1
    // 0x9ce0f8: lsl             x5, x4, #1
    // 0x9ce0fc: StoreField: r2->field_f = r5
    //     0x9ce0fc: stur            x5, [x2, #0xf]
    // 0x9ce100: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x9ce100: ldur            x1, [x2, #0x17]
    // 0x9ce104: ldur            x0, [fp, #-0x18]
    // 0x9ce108: add             x25, x1, x3, lsl #3
    // 0x9ce10c: add             x25, x25, #0x17
    // 0x9ce110: str             x0, [x25]
    // 0x9ce114: tbz             w0, #0, #0x9ce130
    // 0x9ce118: ldurb           w16, [x1, #-1]
    // 0x9ce11c: ldurb           w17, [x0, #-1]
    // 0x9ce120: and             x16, x17, x16, lsr #2
    // 0x9ce124: tst             x16, HEAP, lsr #32
    // 0x9ce128: b.eq            #0x9ce130
    // 0x9ce12c: r0 = ArrayWriteBarrier()
    //     0x9ce12c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x9ce130: r0 = Null
    //     0x9ce130: mov             x0, NULL
    // 0x9ce134: LeaveFrame
    //     0x9ce134: mov             SP, fp
    //     0x9ce138: ldp             fp, lr, [SP], #0x10
    // 0x9ce13c: ret
    //     0x9ce13c: ret             
    // 0x9ce140: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ce140: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ce144: b               #0x9ce034
    // 0x9ce148: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9ce148: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _processCouponLocaleChange(dynamic, LanguageChangeBaseState) {
    // ** addr: 0x9ce14c, size: 0x38
    // 0x9ce14c: EnterFrame
    //     0x9ce14c: stp             fp, lr, [SP, #-0x10]!
    //     0x9ce150: mov             fp, SP
    // 0x9ce154: ldr             x0, [fp, #0x18]
    // 0x9ce158: LoadField: r1 = r0->field_27
    //     0x9ce158: ldur            x1, [x0, #0x27]
    // 0x9ce15c: CheckStackOverflow
    //     0x9ce15c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ce160: cmp             SP, x16
    //     0x9ce164: b.ls            #0x9ce17c
    // 0x9ce168: ldr             x2, [fp, #0x10]
    // 0x9ce16c: r0 = _processCouponLocaleChange()
    //     0x9ce16c: bl              #0x9ce184  ; [package:bkash_next/ui/main/cashout/amount_view/cashout_amount_input_page.dart] __CashoutAmountWithCouponState&_CashoutAmountInputPageState&CouponMessageMixin::_processCouponLocaleChange
    // 0x9ce170: LeaveFrame
    //     0x9ce170: mov             SP, fp
    //     0x9ce174: ldp             fp, lr, [SP], #0x10
    // 0x9ce178: ret
    //     0x9ce178: ret             
    // 0x9ce17c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ce17c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ce180: b               #0x9ce168
  }
  _ _processCouponLocaleChange(/* No info */) {
    // ** addr: 0x9ce184, size: 0x90
    // 0x9ce184: EnterFrame
    //     0x9ce184: stp             fp, lr, [SP, #-0x10]!
    //     0x9ce188: mov             fp, SP
    // 0x9ce18c: AllocStack(0x10)
    //     0x9ce18c: sub             SP, SP, #0x10
    // 0x9ce190: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x9ce190: stur            x2, [fp, #-0x10]
    // 0x9ce194: CheckStackOverflow
    //     0x9ce194: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ce198: cmp             SP, x16
    //     0x9ce19c: b.ls            #0x9ce208
    // 0x9ce1a0: LoadField: r0 = r1->field_f
    //     0x9ce1a0: ldur            x0, [x1, #0xf]
    // 0x9ce1a4: cmp             x0, NULL
    // 0x9ce1a8: b.eq            #0x9ce210
    // 0x9ce1ac: LoadField: r1 = r0->field_f
    //     0x9ce1ac: ldur            x1, [x0, #0xf]
    // 0x9ce1b0: LoadField: r0 = r1->field_7
    //     0x9ce1b0: ldur            x0, [x1, #7]
    // 0x9ce1b4: cmp             x0, NULL
    // 0x9ce1b8: b.ne            #0x9ce1c4
    // 0x9ce1bc: r0 = Null
    //     0x9ce1bc: mov             x0, NULL
    // 0x9ce1c0: b               #0x9ce1cc
    // 0x9ce1c4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9ce1c4: ldur            x1, [x0, #0x17]
    // 0x9ce1c8: mov             x0, x1
    // 0x9ce1cc: stur            x0, [fp, #-8]
    // 0x9ce1d0: cmp             x0, NULL
    // 0x9ce1d4: b.eq            #0x9ce1f8
    // 0x9ce1d8: LoadField: r1 = r0->field_7
    //     0x9ce1d8: ldur            x1, [x0, #7]
    // 0x9ce1dc: r0 = _StreamSinkWrapper()
    //     0x9ce1dc: bl              #0x225d84  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0x9ce1e0: mov             x1, x0
    // 0x9ce1e4: ldur            x0, [fp, #-8]
    // 0x9ce1e8: StoreField: r1->field_f = r0
    //     0x9ce1e8: stur            x0, [x1, #0xf]
    // 0x9ce1ec: ldur            x0, [fp, #-0x10]
    // 0x9ce1f0: LoadField: r2 = r0->field_7
    //     0x9ce1f0: ldur            x2, [x0, #7]
    // 0x9ce1f4: r0 = add()
    //     0x9ce1f4: bl              #0x84768  ; [dart:async] _StreamSinkWrapper::add
    // 0x9ce1f8: r0 = Null
    //     0x9ce1f8: mov             x0, NULL
    // 0x9ce1fc: LeaveFrame
    //     0x9ce1fc: mov             SP, fp
    //     0x9ce200: ldp             fp, lr, [SP], #0x10
    // 0x9ce204: ret
    //     0x9ce204: ret             
    // 0x9ce208: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ce208: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ce20c: b               #0x9ce1a0
    // 0x9ce210: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9ce210: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _listenOnApiStream(/* No info */) {
    // ** addr: 0x9ce214, size: 0x1d0
    // 0x9ce214: EnterFrame
    //     0x9ce214: stp             fp, lr, [SP, #-0x10]!
    //     0x9ce218: mov             fp, SP
    // 0x9ce21c: AllocStack(0x30)
    //     0x9ce21c: sub             SP, SP, #0x30
    // 0x9ce220: SetupParameters(__CashoutAmountWithCouponState&_CashoutAmountInputPageState&CouponMessageMixin this /* r1 => r2, fp-0x8 */)
    //     0x9ce220: mov             x2, x1
    //     0x9ce224: stur            x1, [fp, #-8]
    // 0x9ce228: CheckStackOverflow
    //     0x9ce228: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ce22c: cmp             SP, x16
    //     0x9ce230: b.ls            #0x9ce3d8
    // 0x9ce234: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9ce238: ldr             x0, [x0, #0x2a98]
    // 0x9ce23c: r16 = Sentinel
    //     0x9ce23c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9ce240: cmp             x0, x16
    // 0x9ce244: b.ne            #0x9ce254
    // 0x9ce248: r2 = sl
    //     0x9ce248: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x9ce24c: ldr             x2, [x2, #0x478]
    // 0x9ce250: r0 = InitLateStaticField()
    //     0x9ce250: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9ce254: r16 = <AppStateBloc>
    //     0x9ce254: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x9ce258: ldr             x16, [x16, #0xa60]
    // 0x9ce25c: stp             x0, x16, [SP]
    // 0x9ce260: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9ce260: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9ce264: r0 = get()
    //     0x9ce264: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x9ce268: LoadField: r1 = r0->field_87
    //     0x9ce268: ldur            x1, [x0, #0x87]
    // 0x9ce26c: ldur            x2, [fp, #-8]
    // 0x9ce270: LoadField: r0 = r2->field_bf
    //     0x9ce270: ldur            x0, [x2, #0xbf]
    // 0x9ce274: r16 = Sentinel
    //     0x9ce274: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9ce278: cmp             x0, x16
    // 0x9ce27c: b.ne            #0x9ce3c4
    // 0x9ce280: mov             x0, x1
    // 0x9ce284: stur            x0, [x2, #0xbf]
    // 0x9ce288: ldurb           w16, [x2, #-1]
    // 0x9ce28c: ldurb           w17, [x0, #-1]
    // 0x9ce290: and             x16, x17, x16, lsr #2
    // 0x9ce294: tst             x16, HEAP, lsr #32
    // 0x9ce298: b.eq            #0x9ce2a0
    // 0x9ce29c: r0 = WriteBarrierWrappers()
    //     0x9ce29c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9ce2a0: LoadField: r0 = r2->field_f
    //     0x9ce2a0: ldur            x0, [x2, #0xf]
    // 0x9ce2a4: cmp             x0, NULL
    // 0x9ce2a8: b.eq            #0x9ce3e0
    // 0x9ce2ac: LoadField: r1 = r0->field_f
    //     0x9ce2ac: ldur            x1, [x0, #0xf]
    // 0x9ce2b0: LoadField: r0 = r1->field_7
    //     0x9ce2b0: ldur            x0, [x1, #7]
    // 0x9ce2b4: cmp             x0, NULL
    // 0x9ce2b8: b.ne            #0x9ce2c4
    // 0x9ce2bc: r1 = Null
    //     0x9ce2bc: mov             x1, NULL
    // 0x9ce2c0: b               #0x9ce2d0
    // 0x9ce2c4: LoadField: r1 = r0->field_7
    //     0x9ce2c4: ldur            x1, [x0, #7]
    // 0x9ce2c8: LoadField: r0 = r1->field_57
    //     0x9ce2c8: ldur            x0, [x1, #0x57]
    // 0x9ce2cc: mov             x1, x0
    // 0x9ce2d0: cmp             x1, NULL
    // 0x9ce2d4: b.ne            #0x9ce2e4
    // 0x9ce2d8: mov             x0, x2
    // 0x9ce2dc: r2 = Null
    //     0x9ce2dc: mov             x2, NULL
    // 0x9ce2e0: b               #0x9ce33c
    // 0x9ce2e4: r0 = LoadClassIdInstr(r1)
    //     0x9ce2e4: ldur            x0, [x1, #-1]
    //     0x9ce2e8: ubfx            x0, x0, #0xc, #0x14
    // 0x9ce2ec: r0 = GDT[cid_x0 + -0xf0b]()
    //     0x9ce2ec: sub             lr, x0, #0xf0b
    //     0x9ce2f0: ldr             lr, [x21, lr, lsl #3]
    //     0x9ce2f4: blr             lr
    // 0x9ce2f8: ldur            x2, [fp, #-8]
    // 0x9ce2fc: r1 = Function '_processCouponApiResponse@3509332836':.
    //     0x9ce2fc: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6aae8] AnonymousClosure: (0x9ce3e4), in [package:bkash_next/ui/main/cashout/amount_view/cashout_amount_input_page.dart] __CashoutAmountWithCouponState&_CashoutAmountInputPageState&CouponMessageMixin::_processCouponApiResponse (0x9ce41c)
    //     0x9ce300: ldr             x1, [x1, #0xae8]
    // 0x9ce304: stur            x0, [fp, #-0x10]
    // 0x9ce308: r0 = AllocateClosure()
    //     0x9ce308: bl              #0x136e268  ; AllocateClosureStub
    // 0x9ce30c: ldur            x1, [fp, #-0x10]
    // 0x9ce310: r2 = LoadClassIdInstr(r1)
    //     0x9ce310: ldur            x2, [x1, #-1]
    //     0x9ce314: ubfx            x2, x2, #0xc, #0x14
    // 0x9ce318: mov             x16, x0
    // 0x9ce31c: mov             x0, x2
    // 0x9ce320: mov             x2, x16
    // 0x9ce324: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9ce324: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9ce328: mov             lr, x0
    // 0x9ce32c: ldr             lr, [x21, lr, lsl #3]
    // 0x9ce330: blr             lr
    // 0x9ce334: mov             x2, x0
    // 0x9ce338: ldur            x0, [fp, #-8]
    // 0x9ce33c: stur            x2, [fp, #-0x20]
    // 0x9ce340: LoadField: r3 = r0->field_cf
    //     0x9ce340: ldur            x3, [x0, #0xcf]
    // 0x9ce344: stur            x3, [fp, #-0x10]
    // 0x9ce348: LoadField: r0 = r3->field_f
    //     0x9ce348: ldur            x0, [x3, #0xf]
    // 0x9ce34c: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x9ce34c: ldur            x1, [x3, #0x17]
    // 0x9ce350: LoadField: r4 = r1->field_f
    //     0x9ce350: ldur            x4, [x1, #0xf]
    // 0x9ce354: asr             x5, x0, #1
    // 0x9ce358: stur            x5, [fp, #-0x18]
    // 0x9ce35c: asr             x0, x4, #1
    // 0x9ce360: cmp             x5, x0
    // 0x9ce364: b.ne            #0x9ce370
    // 0x9ce368: mov             x1, x3
    // 0x9ce36c: r0 = _growToNextCapacity()
    //     0x9ce36c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x9ce370: ldur            x0, [fp, #-0x10]
    // 0x9ce374: ldur            x2, [fp, #-0x18]
    // 0x9ce378: add             x1, x2, #1
    // 0x9ce37c: lsl             x3, x1, #1
    // 0x9ce380: StoreField: r0->field_f = r3
    //     0x9ce380: stur            x3, [x0, #0xf]
    // 0x9ce384: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9ce384: ldur            x1, [x0, #0x17]
    // 0x9ce388: ldur            x0, [fp, #-0x20]
    // 0x9ce38c: add             x25, x1, x2, lsl #3
    // 0x9ce390: add             x25, x25, #0x17
    // 0x9ce394: str             x0, [x25]
    // 0x9ce398: tbz             w0, #0, #0x9ce3b4
    // 0x9ce39c: ldurb           w16, [x1, #-1]
    // 0x9ce3a0: ldurb           w17, [x0, #-1]
    // 0x9ce3a4: and             x16, x17, x16, lsr #2
    // 0x9ce3a8: tst             x16, HEAP, lsr #32
    // 0x9ce3ac: b.eq            #0x9ce3b4
    // 0x9ce3b0: r0 = ArrayWriteBarrier()
    //     0x9ce3b0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x9ce3b4: r0 = Null
    //     0x9ce3b4: mov             x0, NULL
    // 0x9ce3b8: LeaveFrame
    //     0x9ce3b8: mov             SP, fp
    //     0x9ce3bc: ldp             fp, lr, [SP], #0x10
    // 0x9ce3c0: ret
    //     0x9ce3c0: ret             
    // 0x9ce3c4: r16 = "_loadingBloc@3509332836"
    //     0x9ce3c4: add             x16, PP, #0x63, lsl #12  ; [pp+0x63710] "_loadingBloc@3509332836"
    //     0x9ce3c8: ldr             x16, [x16, #0x710]
    // 0x9ce3cc: str             x16, [SP]
    // 0x9ce3d0: r0 = _throwFieldAlreadyInitialized()
    //     0x9ce3d0: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x9ce3d4: brk             #0
    // 0x9ce3d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ce3d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ce3dc: b               #0x9ce234
    // 0x9ce3e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9ce3e0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _processCouponApiResponse(dynamic, DataNotification) {
    // ** addr: 0x9ce3e4, size: 0x38
    // 0x9ce3e4: EnterFrame
    //     0x9ce3e4: stp             fp, lr, [SP, #-0x10]!
    //     0x9ce3e8: mov             fp, SP
    // 0x9ce3ec: ldr             x0, [fp, #0x18]
    // 0x9ce3f0: LoadField: r1 = r0->field_27
    //     0x9ce3f0: ldur            x1, [x0, #0x27]
    // 0x9ce3f4: CheckStackOverflow
    //     0x9ce3f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ce3f8: cmp             SP, x16
    //     0x9ce3fc: b.ls            #0x9ce414
    // 0x9ce400: ldr             x2, [fp, #0x10]
    // 0x9ce404: r0 = _processCouponApiResponse()
    //     0x9ce404: bl              #0x9ce41c  ; [package:bkash_next/ui/main/cashout/amount_view/cashout_amount_input_page.dart] __CashoutAmountWithCouponState&_CashoutAmountInputPageState&CouponMessageMixin::_processCouponApiResponse
    // 0x9ce408: LeaveFrame
    //     0x9ce408: mov             SP, fp
    //     0x9ce40c: ldp             fp, lr, [SP], #0x10
    // 0x9ce410: ret
    //     0x9ce410: ret             
    // 0x9ce414: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ce414: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ce418: b               #0x9ce400
  }
  _ _processCouponApiResponse(/* No info */) {
    // ** addr: 0x9ce41c, size: 0xb4
    // 0x9ce41c: EnterFrame
    //     0x9ce41c: stp             fp, lr, [SP, #-0x10]!
    //     0x9ce420: mov             fp, SP
    // 0x9ce424: AllocStack(0x10)
    //     0x9ce424: sub             SP, SP, #0x10
    // 0x9ce428: SetupParameters(__CashoutAmountWithCouponState&_CashoutAmountInputPageState&CouponMessageMixin this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x9ce428: mov             x0, x2
    //     0x9ce42c: stur            x2, [fp, #-0x10]
    //     0x9ce430: mov             x2, x1
    //     0x9ce434: stur            x1, [fp, #-8]
    // 0x9ce438: CheckStackOverflow
    //     0x9ce438: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ce43c: cmp             SP, x16
    //     0x9ce440: b.ls            #0x9ce4bc
    // 0x9ce444: mov             x1, x2
    // 0x9ce448: r0 = _isCouponFromBottomSheet()
    //     0x9ce448: bl              #0x9b1268  ; [package:bkash_next/ui/main/cashout/amount_view/cashout_amount_input_page.dart] __CashoutAmountWithCouponState&_CashoutAmountInputPageState&CouponMessageMixin::_isCouponFromBottomSheet
    // 0x9ce44c: tbz             w0, #4, #0x9ce470
    // 0x9ce450: ldur            x0, [fp, #-8]
    // 0x9ce454: LoadField: r2 = r0->field_bf
    //     0x9ce454: ldur            x2, [x0, #0xbf]
    // 0x9ce458: r16 = Sentinel
    //     0x9ce458: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9ce45c: cmp             x2, x16
    // 0x9ce460: b.eq            #0x9ce4c4
    // 0x9ce464: ldur            x1, [fp, #-0x10]
    // 0x9ce468: r0 = processCouponApi()
    //     0x9ce468: bl              #0x9a2fec  ; [package:bkash_next/ui/main/coupon/coupon_app_utils.dart] CouponAppUtils::processCouponApi
    // 0x9ce46c: b               #0x9ce4ac
    // 0x9ce470: ldur            x0, [fp, #-8]
    // 0x9ce474: ldur            x2, [fp, #-0x10]
    // 0x9ce478: LoadField: r1 = r2->field_f
    //     0x9ce478: ldur            x1, [x2, #0xf]
    // 0x9ce47c: cmp             x1, NULL
    // 0x9ce480: b.eq            #0x9ce4ac
    // 0x9ce484: mov             x1, x0
    // 0x9ce488: r0 = _getErrorMessage()
    //     0x9ce488: bl              #0x9a2ec0  ; [package:bkash_next/ui/main/cashout/amount_view/cashout_amount_input_page.dart] __CashoutAmountWithCouponState&_CashoutAmountInputPageState&CouponMessageMixin::_getErrorMessage
    // 0x9ce48c: ldur            x1, [fp, #-8]
    // 0x9ce490: stur            x0, [x1, #0xc7]
    // 0x9ce494: ldurb           w16, [x1, #-1]
    // 0x9ce498: ldurb           w17, [x0, #-1]
    // 0x9ce49c: and             x16, x17, x16, lsr #2
    // 0x9ce4a0: tst             x16, HEAP, lsr #32
    // 0x9ce4a4: b.eq            #0x9ce4ac
    // 0x9ce4a8: r0 = WriteBarrierWrappers()
    //     0x9ce4a8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9ce4ac: r0 = Null
    //     0x9ce4ac: mov             x0, NULL
    // 0x9ce4b0: LeaveFrame
    //     0x9ce4b0: mov             SP, fp
    //     0x9ce4b4: ldp             fp, lr, [SP], #0x10
    // 0x9ce4b8: ret
    //     0x9ce4b8: ret             
    // 0x9ce4bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ce4bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ce4c0: b               #0x9ce444
    // 0x9ce4c4: r9 = _loadingBloc
    //     0x9ce4c4: add             x9, PP, #0x6a, lsl #12  ; [pp+0x6aaf0] Field <__CashoutAmountWithCouponState&_CashoutAmountInputPageState&CouponMessageMixin@3014421744._loadingBloc@3509332836>: late final (offset: 0xc0)
    //     0x9ce4c8: ldr             x9, [x9, #0xaf0]
    // 0x9ce4cc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9ce4cc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ checkCouponAmount(/* No info */) {
    // ** addr: 0x9cfd48, size: 0xa8
    // 0x9cfd48: EnterFrame
    //     0x9cfd48: stp             fp, lr, [SP, #-0x10]!
    //     0x9cfd4c: mov             fp, SP
    // 0x9cfd50: AllocStack(0x8)
    //     0x9cfd50: sub             SP, SP, #8
    // 0x9cfd54: SetupParameters(__CashoutAmountWithCouponState&_CashoutAmountInputPageState&CouponMessageMixin this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x9cfd54: mov             x0, x1
    //     0x9cfd58: stur            x1, [fp, #-8]
    //     0x9cfd5c: mov             x1, x2
    // 0x9cfd60: CheckStackOverflow
    //     0x9cfd60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9cfd64: cmp             SP, x16
    //     0x9cfd68: b.ls            #0x9cfde4
    // 0x9cfd6c: r0 = safelyParseDouble()
    //     0x9cfd6c: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0x9cfd70: ldur            x1, [fp, #-8]
    // 0x9cfd74: LoadField: r0 = r1->field_f
    //     0x9cfd74: ldur            x0, [x1, #0xf]
    // 0x9cfd78: cmp             x0, NULL
    // 0x9cfd7c: b.eq            #0x9cfdec
    // 0x9cfd80: LoadField: r2 = r0->field_f
    //     0x9cfd80: ldur            x2, [x0, #0xf]
    // 0x9cfd84: LoadField: r3 = r2->field_7
    //     0x9cfd84: ldur            x3, [x2, #7]
    // 0x9cfd88: cmp             x3, NULL
    // 0x9cfd8c: b.ne            #0x9cfda0
    // 0x9cfd90: r0 = Null
    //     0x9cfd90: mov             x0, NULL
    // 0x9cfd94: LeaveFrame
    //     0x9cfd94: mov             SP, fp
    //     0x9cfd98: ldp             fp, lr, [SP], #0x10
    // 0x9cfd9c: ret
    //     0x9cfd9c: ret             
    // 0x9cfda0: LoadField: r2 = r3->field_2f
    //     0x9cfda0: ldur            x2, [x3, #0x2f]
    // 0x9cfda4: cmp             x2, NULL
    // 0x9cfda8: b.ne            #0x9cfdb8
    // 0x9cfdac: r0 = false
    //     0x9cfdac: add             x0, NULL, #0x30  ; false
    // 0x9cfdb0: StoreField: r3->field_47 = r0
    //     0x9cfdb0: stur            x0, [x3, #0x47]
    // 0x9cfdb4: b               #0x9cfdd4
    // 0x9cfdb8: LoadField: r0 = r2->field_5f
    //     0x9cfdb8: ldur            x0, [x2, #0x5f]
    // 0x9cfdbc: LoadField: r4 = r0->field_7
    //     0x9cfdbc: ldur            x4, [x0, #7]
    // 0x9cfdc0: cmp             x4, #0
    // 0x9cfdc4: b.gt            #0x9cfdd0
    // 0x9cfdc8: r0 = _handleFixedAmountCheck()
    //     0x9cfdc8: bl              #0x9cfee4  ; [package:bkash_next/ui/main/cashout/amount_view/cashout_amount_input_page.dart] __CashoutAmountWithCouponState&_CashoutAmountInputPageState&CouponMessageMixin::_handleFixedAmountCheck
    // 0x9cfdcc: b               #0x9cfdd4
    // 0x9cfdd0: r0 = _handleMinimumAmountCheck()
    //     0x9cfdd0: bl              #0x9cfdf0  ; [package:bkash_next/ui/main/cashout/amount_view/cashout_amount_input_page.dart] __CashoutAmountWithCouponState&_CashoutAmountInputPageState&CouponMessageMixin::_handleMinimumAmountCheck
    // 0x9cfdd4: r0 = Null
    //     0x9cfdd4: mov             x0, NULL
    // 0x9cfdd8: LeaveFrame
    //     0x9cfdd8: mov             SP, fp
    //     0x9cfddc: ldp             fp, lr, [SP], #0x10
    // 0x9cfde0: ret
    //     0x9cfde0: ret             
    // 0x9cfde4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9cfde4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9cfde8: b               #0x9cfd6c
    // 0x9cfdec: r0 = NullCastErrorSharedWithFPURegs()
    //     0x9cfdec: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
  }
  _ _handleMinimumAmountCheck(/* No info */) {
    // ** addr: 0x9cfdf0, size: 0xf4
    // 0x9cfdf0: EnterFrame
    //     0x9cfdf0: stp             fp, lr, [SP, #-0x10]!
    //     0x9cfdf4: mov             fp, SP
    // 0x9cfdf8: AllocStack(0x28)
    //     0x9cfdf8: sub             SP, SP, #0x28
    // 0x9cfdfc: SetupParameters(__CashoutAmountWithCouponState&_CashoutAmountInputPageState&CouponMessageMixin this /* r1 => r1, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x9cfdfc: stur            x1, [fp, #-8]
    //     0x9cfe00: stur            x3, [fp, #-0x10]
    // 0x9cfe04: CheckStackOverflow
    //     0x9cfe04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9cfe08: cmp             SP, x16
    //     0x9cfe0c: b.ls            #0x9cfeb4
    // 0x9cfe10: LoadField: r0 = r2->field_27
    //     0x9cfe10: ldur            x0, [x2, #0x27]
    // 0x9cfe14: r2 = inline_Allocate_Double()
    //     0x9cfe14: ldp             x2, x4, [THR, #0x58]  ; THR::top
    //     0x9cfe18: add             x2, x2, #0x10
    //     0x9cfe1c: cmp             x4, x2
    //     0x9cfe20: b.ls            #0x9cfebc
    //     0x9cfe24: str             x2, [THR, #0x58]  ; THR::top
    //     0x9cfe28: sub             x2, x2, #0xf
    //     0x9cfe2c: movz            x4, #0xe15c
    //     0x9cfe30: movk            x4, #0x3, lsl #16
    //     0x9cfe34: stur            x4, [x2, #-1]
    // 0x9cfe38: dmb             ish
    // 0x9cfe3c: StoreField: r2->field_7 = d0
    //     0x9cfe3c: stur            d0, [x2, #7]
    // 0x9cfe40: r4 = 60
    //     0x9cfe40: movz            x4, #0x3c
    // 0x9cfe44: tbz             w0, #0, #0x9cfe50
    // 0x9cfe48: r4 = LoadClassIdInstr(r0)
    //     0x9cfe48: ldur            x4, [x0, #-1]
    //     0x9cfe4c: ubfx            x4, x4, #0xc, #0x14
    // 0x9cfe50: stp             x2, x0, [SP]
    // 0x9cfe54: mov             x0, x4
    // 0x9cfe58: r0 = GDT[cid_x0 + -0xff5]()
    //     0x9cfe58: sub             lr, x0, #0xff5
    //     0x9cfe5c: ldr             lr, [x21, lr, lsl #3]
    //     0x9cfe60: blr             lr
    // 0x9cfe64: stur            x0, [fp, #-0x18]
    // 0x9cfe68: tbz             w0, #4, #0x9cfe80
    // 0x9cfe6c: r1 = "Failed due to proceed with minimum amount"
    //     0x9cfe6c: add             x1, PP, #0x63, lsl #12  ; [pp+0x63188] "Failed due to proceed with minimum amount"
    //     0x9cfe70: ldr             x1, [x1, #0x188]
    // 0x9cfe74: r2 = "/cashout/amount_view/"
    //     0x9cfe74: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2ada0] "/cashout/amount_view/"
    //     0x9cfe78: ldr             x2, [x2, #0xda0]
    // 0x9cfe7c: r0 = tapOnForwardButtonWithFailedUsedCouponEvent()
    //     0x9cfe7c: bl              #0x49374c  ; [package:bkash_next/ui/main/coupon/coupon_event_stream.dart] CouponEventStream::tapOnForwardButtonWithFailedUsedCouponEvent
    // 0x9cfe80: ldur            x3, [fp, #-8]
    // 0x9cfe84: ldur            x2, [fp, #-0x10]
    // 0x9cfe88: ldur            x1, [fp, #-0x18]
    // 0x9cfe8c: StoreField: r2->field_47 = r1
    //     0x9cfe8c: stur            x1, [x2, #0x47]
    // 0x9cfe90: LoadField: r2 = r3->field_f
    //     0x9cfe90: ldur            x2, [x3, #0xf]
    // 0x9cfe94: cmp             x2, NULL
    // 0x9cfe98: b.eq            #0x9cfee0
    // 0x9cfe9c: LoadField: r3 = r2->field_f
    //     0x9cfe9c: ldur            x3, [x2, #0xf]
    // 0x9cfea0: StoreField: r3->field_f = r1
    //     0x9cfea0: stur            x1, [x3, #0xf]
    // 0x9cfea4: r0 = Null
    //     0x9cfea4: mov             x0, NULL
    // 0x9cfea8: LeaveFrame
    //     0x9cfea8: mov             SP, fp
    //     0x9cfeac: ldp             fp, lr, [SP], #0x10
    // 0x9cfeb0: ret
    //     0x9cfeb0: ret             
    // 0x9cfeb4: r0 = StackOverflowSharedWithFPURegs()
    //     0x9cfeb4: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x9cfeb8: b               #0x9cfe10
    // 0x9cfebc: SaveReg d0
    //     0x9cfebc: str             q0, [SP, #-0x10]!
    // 0x9cfec0: stp             x1, x3, [SP, #-0x10]!
    // 0x9cfec4: SaveReg r0
    //     0x9cfec4: str             x0, [SP, #-8]!
    // 0x9cfec8: r0 = AllocateDouble()
    //     0x9cfec8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x9cfecc: mov             x2, x0
    // 0x9cfed0: RestoreReg r0
    //     0x9cfed0: ldr             x0, [SP], #8
    // 0x9cfed4: ldp             x1, x3, [SP], #0x10
    // 0x9cfed8: RestoreReg d0
    //     0x9cfed8: ldr             q0, [SP], #0x10
    // 0x9cfedc: b               #0x9cfe3c
    // 0x9cfee0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9cfee0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _handleFixedAmountCheck(/* No info */) {
    // ** addr: 0x9cfee4, size: 0xfc
    // 0x9cfee4: EnterFrame
    //     0x9cfee4: stp             fp, lr, [SP, #-0x10]!
    //     0x9cfee8: mov             fp, SP
    // 0x9cfeec: AllocStack(0x28)
    //     0x9cfeec: sub             SP, SP, #0x28
    // 0x9cfef0: SetupParameters(__CashoutAmountWithCouponState&_CashoutAmountInputPageState&CouponMessageMixin this /* r1 => r1, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x9cfef0: stur            x1, [fp, #-8]
    //     0x9cfef4: stur            x3, [fp, #-0x10]
    // 0x9cfef8: CheckStackOverflow
    //     0x9cfef8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9cfefc: cmp             SP, x16
    //     0x9cff00: b.ls            #0x9cffb0
    // 0x9cff04: LoadField: r0 = r2->field_27
    //     0x9cff04: ldur            x0, [x2, #0x27]
    // 0x9cff08: r2 = inline_Allocate_Double()
    //     0x9cff08: ldp             x2, x4, [THR, #0x58]  ; THR::top
    //     0x9cff0c: add             x2, x2, #0x10
    //     0x9cff10: cmp             x4, x2
    //     0x9cff14: b.ls            #0x9cffb8
    //     0x9cff18: str             x2, [THR, #0x58]  ; THR::top
    //     0x9cff1c: sub             x2, x2, #0xf
    //     0x9cff20: movz            x4, #0xe15c
    //     0x9cff24: movk            x4, #0x3, lsl #16
    //     0x9cff28: stur            x4, [x2, #-1]
    // 0x9cff2c: dmb             ish
    // 0x9cff30: StoreField: r2->field_7 = d0
    //     0x9cff30: stur            d0, [x2, #7]
    // 0x9cff34: r4 = 60
    //     0x9cff34: movz            x4, #0x3c
    // 0x9cff38: tbz             w0, #0, #0x9cff44
    // 0x9cff3c: r4 = LoadClassIdInstr(r0)
    //     0x9cff3c: ldur            x4, [x0, #-1]
    //     0x9cff40: ubfx            x4, x4, #0xc, #0x14
    // 0x9cff44: stp             x2, x0, [SP]
    // 0x9cff48: mov             x0, x4
    // 0x9cff4c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x9cff4c: movz            x17, #0x4c28
    //     0x9cff50: movk            x17, #0x1, lsl #16
    //     0x9cff54: add             lr, x0, x17
    //     0x9cff58: ldr             lr, [x21, lr, lsl #3]
    //     0x9cff5c: blr             lr
    // 0x9cff60: stur            x0, [fp, #-0x18]
    // 0x9cff64: tbz             w0, #4, #0x9cff7c
    // 0x9cff68: r1 = "Failed due to proceed with fixed amount"
    //     0x9cff68: add             x1, PP, #0x63, lsl #12  ; [pp+0x63198] "Failed due to proceed with fixed amount"
    //     0x9cff6c: ldr             x1, [x1, #0x198]
    // 0x9cff70: r2 = "/cashout/amount_view/"
    //     0x9cff70: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2ada0] "/cashout/amount_view/"
    //     0x9cff74: ldr             x2, [x2, #0xda0]
    // 0x9cff78: r0 = tapOnForwardButtonWithFailedUsedCouponEvent()
    //     0x9cff78: bl              #0x49374c  ; [package:bkash_next/ui/main/coupon/coupon_event_stream.dart] CouponEventStream::tapOnForwardButtonWithFailedUsedCouponEvent
    // 0x9cff7c: ldur            x3, [fp, #-8]
    // 0x9cff80: ldur            x2, [fp, #-0x10]
    // 0x9cff84: ldur            x1, [fp, #-0x18]
    // 0x9cff88: StoreField: r2->field_47 = r1
    //     0x9cff88: stur            x1, [x2, #0x47]
    // 0x9cff8c: LoadField: r2 = r3->field_f
    //     0x9cff8c: ldur            x2, [x3, #0xf]
    // 0x9cff90: cmp             x2, NULL
    // 0x9cff94: b.eq            #0x9cffdc
    // 0x9cff98: LoadField: r3 = r2->field_f
    //     0x9cff98: ldur            x3, [x2, #0xf]
    // 0x9cff9c: ArrayStore: r3[0] = r1  ; List_8
    //     0x9cff9c: stur            x1, [x3, #0x17]
    // 0x9cffa0: r0 = Null
    //     0x9cffa0: mov             x0, NULL
    // 0x9cffa4: LeaveFrame
    //     0x9cffa4: mov             SP, fp
    //     0x9cffa8: ldp             fp, lr, [SP], #0x10
    // 0x9cffac: ret
    //     0x9cffac: ret             
    // 0x9cffb0: r0 = StackOverflowSharedWithFPURegs()
    //     0x9cffb0: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x9cffb4: b               #0x9cff04
    // 0x9cffb8: SaveReg d0
    //     0x9cffb8: str             q0, [SP, #-0x10]!
    // 0x9cffbc: stp             x1, x3, [SP, #-0x10]!
    // 0x9cffc0: SaveReg r0
    //     0x9cffc0: str             x0, [SP, #-8]!
    // 0x9cffc4: r0 = AllocateDouble()
    //     0x9cffc4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x9cffc8: mov             x2, x0
    // 0x9cffcc: RestoreReg r0
    //     0x9cffcc: ldr             x0, [SP], #8
    // 0x9cffd0: ldp             x1, x3, [SP], #0x10
    // 0x9cffd4: RestoreReg d0
    //     0x9cffd4: ldr             q0, [SP], #0x10
    // 0x9cffd8: b               #0x9cff30
    // 0x9cffdc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9cffdc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ __CashoutAmountWithCouponState&_CashoutAmountInputPageState&CouponMessageMixin(/* No info */) {
    // ** addr: 0xbf6f2c, size: 0x7c
    // 0xbf6f2c: EnterFrame
    //     0xbf6f2c: stp             fp, lr, [SP, #-0x10]!
    //     0xbf6f30: mov             fp, SP
    // 0xbf6f34: AllocStack(0x8)
    //     0xbf6f34: sub             SP, SP, #8
    // 0xbf6f38: r2 = Sentinel
    //     0xbf6f38: ldr             x2, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbf6f3c: r0 = ""
    //     0xbf6f3c: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xbf6f40: mov             x3, x1
    // 0xbf6f44: stur            x1, [fp, #-8]
    // 0xbf6f48: CheckStackOverflow
    //     0xbf6f48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf6f4c: cmp             SP, x16
    //     0xbf6f50: b.ls            #0xbf6fa0
    // 0xbf6f54: StoreField: r3->field_bf = r2
    //     0xbf6f54: stur            x2, [x3, #0xbf]
    // 0xbf6f58: StoreField: r3->field_c7 = r0
    //     0xbf6f58: stur            x0, [x3, #0xc7]
    // 0xbf6f5c: r1 = <StreamSubscription?>
    //     0xbf6f5c: add             x1, PP, #0x47, lsl #12  ; [pp+0x47ed0] TypeArguments: <StreamSubscription?>
    //     0xbf6f60: ldr             x1, [x1, #0xed0]
    // 0xbf6f64: r2 = 0
    //     0xbf6f64: movz            x2, #0
    // 0xbf6f68: r0 = _GrowableList()
    //     0xbf6f68: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xbf6f6c: ldur            x1, [fp, #-8]
    // 0xbf6f70: stur            x0, [x1, #0xcf]
    // 0xbf6f74: ldurb           w16, [x1, #-1]
    // 0xbf6f78: ldurb           w17, [x0, #-1]
    // 0xbf6f7c: and             x16, x17, x16, lsr #2
    // 0xbf6f80: tst             x16, HEAP, lsr #32
    // 0xbf6f84: b.eq            #0xbf6f8c
    // 0xbf6f88: r0 = WriteBarrierWrappers()
    //     0xbf6f88: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbf6f8c: r0 = _CashoutAmountInputPageState()
    //     0xbf6f8c: bl              #0xbf6fa8  ; [package:bkash_next/ui/main/cashout/amount_view/cashout_amount_input_page.dart] _CashoutAmountInputPageState::_CashoutAmountInputPageState
    // 0xbf6f90: r0 = Null
    //     0xbf6f90: mov             x0, NULL
    // 0xbf6f94: LeaveFrame
    //     0xbf6f94: mov             SP, fp
    //     0xbf6f98: ldp             fp, lr, [SP], #0x10
    // 0xbf6f9c: ret
    //     0xbf6f9c: ret             
    // 0xbf6fa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf6fa0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf6fa4: b               #0xbf6f54
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc87d1c, size: 0xec
    // 0xc87d1c: EnterFrame
    //     0xc87d1c: stp             fp, lr, [SP, #-0x10]!
    //     0xc87d20: mov             fp, SP
    // 0xc87d24: AllocStack(0x20)
    //     0xc87d24: sub             SP, SP, #0x20
    // 0xc87d28: SetupParameters(__CashoutAmountWithCouponState&_CashoutAmountInputPageState&CouponMessageMixin this /* r1 => r2, fp-0x20 */)
    //     0xc87d28: mov             x2, x1
    //     0xc87d2c: stur            x1, [fp, #-0x20]
    // 0xc87d30: CheckStackOverflow
    //     0xc87d30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc87d34: cmp             SP, x16
    //     0xc87d38: b.ls            #0xc87df8
    // 0xc87d3c: LoadField: r3 = r2->field_cf
    //     0xc87d3c: ldur            x3, [x2, #0xcf]
    // 0xc87d40: stur            x3, [fp, #-0x18]
    // 0xc87d44: LoadField: r0 = r3->field_f
    //     0xc87d44: ldur            x0, [x3, #0xf]
    // 0xc87d48: asr             x4, x0, #1
    // 0xc87d4c: stur            x4, [fp, #-0x10]
    // 0xc87d50: r0 = 0
    //     0xc87d50: movz            x0, #0
    // 0xc87d54: CheckStackOverflow
    //     0xc87d54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc87d58: cmp             SP, x16
    //     0xc87d5c: b.ls            #0xc87e00
    // 0xc87d60: LoadField: r1 = r3->field_f
    //     0xc87d60: ldur            x1, [x3, #0xf]
    // 0xc87d64: asr             x5, x1, #1
    // 0xc87d68: cmp             x4, x5
    // 0xc87d6c: b.ne            #0xc87dd8
    // 0xc87d70: cmp             x0, x5
    // 0xc87d74: b.ge            #0xc87dc0
    // 0xc87d78: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xc87d78: ldur            x1, [x3, #0x17]
    // 0xc87d7c: ArrayLoad: r5 = r1[r0]  ; List_8
    //     0xc87d7c: add             x16, x1, x0, lsl #3
    //     0xc87d80: ldur            x5, [x16, #0x17]
    // 0xc87d84: add             x6, x0, #1
    // 0xc87d88: stur            x6, [fp, #-8]
    // 0xc87d8c: cmp             x5, NULL
    // 0xc87d90: b.eq            #0xc87dac
    // 0xc87d94: r0 = LoadClassIdInstr(r5)
    //     0xc87d94: ldur            x0, [x5, #-1]
    //     0xc87d98: ubfx            x0, x0, #0xc, #0x14
    // 0xc87d9c: mov             x1, x5
    // 0xc87da0: mov             lr, x0
    // 0xc87da4: ldr             lr, [x21, lr, lsl #3]
    // 0xc87da8: blr             lr
    // 0xc87dac: ldur            x0, [fp, #-8]
    // 0xc87db0: ldur            x2, [fp, #-0x20]
    // 0xc87db4: ldur            x3, [fp, #-0x18]
    // 0xc87db8: ldur            x4, [fp, #-0x10]
    // 0xc87dbc: b               #0xc87d54
    // 0xc87dc0: ldur            x1, [fp, #-0x20]
    // 0xc87dc4: r0 = dispose()
    //     0xc87dc4: bl              #0xc87e08  ; [package:bkash_next/ui/main/cashout/amount_view/cashout_amount_input_page.dart] _CashoutAmountInputPageState::dispose
    // 0xc87dc8: r0 = Null
    //     0xc87dc8: mov             x0, NULL
    // 0xc87dcc: LeaveFrame
    //     0xc87dcc: mov             SP, fp
    //     0xc87dd0: ldp             fp, lr, [SP], #0x10
    // 0xc87dd4: ret
    //     0xc87dd4: ret             
    // 0xc87dd8: mov             x0, x3
    // 0xc87ddc: r0 = ConcurrentModificationError()
    //     0xc87ddc: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0xc87de0: mov             x1, x0
    // 0xc87de4: ldur            x0, [fp, #-0x18]
    // 0xc87de8: StoreField: r1->field_f = r0
    //     0xc87de8: stur            x0, [x1, #0xf]
    // 0xc87dec: mov             x0, x1
    // 0xc87df0: r0 = Throw()
    //     0xc87df0: bl              #0x136d1ac  ; ThrowStub
    // 0xc87df4: brk             #0
    // 0xc87df8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc87df8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc87dfc: b               #0xc87d3c
    // 0xc87e00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc87e00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc87e04: b               #0xc87d60
  }
  _ _displayCoupon(/* No info */) {
    // ** addr: 0x115fa2c, size: 0x58
    // 0x115fa2c: EnterFrame
    //     0x115fa2c: stp             fp, lr, [SP, #-0x10]!
    //     0x115fa30: mov             fp, SP
    // 0x115fa34: AllocStack(0x8)
    //     0x115fa34: sub             SP, SP, #8
    // 0x115fa38: SetupParameters(__CashoutAmountWithCouponState&_CashoutAmountInputPageState&CouponMessageMixin this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x115fa38: mov             x0, x1
    //     0x115fa3c: mov             x1, x2
    // 0x115fa40: CheckStackOverflow
    //     0x115fa40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x115fa44: cmp             SP, x16
    //     0x115fa48: b.ls            #0x115fa7c
    // 0x115fa4c: r16 = Instance_Color
    //     0x115fa4c: ldr             x16, [PP, #0x54c0]  ; [pp+0x54c0] Obj!Color@1447d8a1
    // 0x115fa50: str             x16, [SP]
    // 0x115fa54: d0 = 14.000000
    //     0x115fa54: fmov            d0, #14.00000000
    // 0x115fa58: r2 = Instance_Toast
    //     0x115fa58: add             x2, PP, #0xb0, lsl #12  ; [pp+0xb0210] Obj!Toast@1450f451
    //     0x115fa5c: ldr             x2, [x2, #0x210]
    // 0x115fa60: r4 = const [0, 0x4, 0x1, 0x3, backgroundColor, 0x3, null]
    //     0x115fa60: add             x4, PP, #0x7d, lsl #12  ; [pp+0x7d870] List(7) [0, 0x4, 0x1, 0x3, "backgroundColor", 0x3, Null]
    //     0x115fa64: ldr             x4, [x4, #0x870]
    // 0x115fa68: r0 = showToast()
    //     0x115fa68: bl              #0x6292a8  ; [package:fluttertoast/fluttertoast.dart] Fluttertoast::showToast
    // 0x115fa6c: r0 = Null
    //     0x115fa6c: mov             x0, NULL
    // 0x115fa70: LeaveFrame
    //     0x115fa70: mov             SP, fp
    //     0x115fa74: ldp             fp, lr, [SP], #0x10
    // 0x115fa78: ret
    //     0x115fa78: ret             
    // 0x115fa7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x115fa7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x115fa80: b               #0x115fa4c
  }
  _ onAddCouponEventStream(/* No info */) {
    // ** addr: 0x1163bec, size: 0x50
    // 0x1163bec: EnterFrame
    //     0x1163bec: stp             fp, lr, [SP, #-0x10]!
    //     0x1163bf0: mov             fp, SP
    // 0x1163bf4: CheckStackOverflow
    //     0x1163bf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1163bf8: cmp             SP, x16
    //     0x1163bfc: b.ls            #0x1163c34
    // 0x1163c00: cmp             x2, NULL
    // 0x1163c04: b.eq            #0x1163c18
    // 0x1163c08: r1 = "/cashout/amount_view/"
    //     0x1163c08: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ada0] "/cashout/amount_view/"
    //     0x1163c0c: ldr             x1, [x1, #0xda0]
    // 0x1163c10: r0 = failedOnAddCouponEvent()
    //     0x1163c10: bl              #0x115f104  ; [package:bkash_next/ui/main/coupon/coupon_event_stream.dart] CouponEventStream::failedOnAddCouponEvent
    // 0x1163c14: b               #0x1163c24
    // 0x1163c18: r1 = "/cashout/amount_view/"
    //     0x1163c18: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ada0] "/cashout/amount_view/"
    //     0x1163c1c: ldr             x1, [x1, #0xda0]
    // 0x1163c20: r0 = successOnAddCouponEvent()
    //     0x1163c20: bl              #0x115f084  ; [package:bkash_next/ui/main/coupon/coupon_event_stream.dart] CouponEventStream::successOnAddCouponEvent
    // 0x1163c24: r0 = Null
    //     0x1163c24: mov             x0, NULL
    // 0x1163c28: LeaveFrame
    //     0x1163c28: mov             SP, fp
    //     0x1163c2c: ldp             fp, lr, [SP], #0x10
    // 0x1163c30: ret
    //     0x1163c30: ret             
    // 0x1163c34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1163c34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1163c38: b               #0x1163c00
  }
  _ onBannerMessage(/* No info */) {
    // ** addr: 0x11661c0, size: 0xb8
    // 0x11661c0: EnterFrame
    //     0x11661c0: stp             fp, lr, [SP, #-0x10]!
    //     0x11661c4: mov             fp, SP
    // 0x11661c8: AllocStack(0x10)
    //     0x11661c8: sub             SP, SP, #0x10
    // 0x11661cc: SetupParameters(__CashoutAmountWithCouponState&_CashoutAmountInputPageState&CouponMessageMixin this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r2, fp-0x10 */)
    //     0x11661cc: mov             x0, x2
    //     0x11661d0: mov             x2, x3
    //     0x11661d4: stur            x1, [fp, #-8]
    //     0x11661d8: stur            x3, [fp, #-0x10]
    // 0x11661dc: CheckStackOverflow
    //     0x11661dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11661e0: cmp             SP, x16
    //     0x11661e4: b.ls            #0x1166264
    // 0x11661e8: tbnz            w5, #4, #0x11661f4
    // 0x11661ec: r0 = _displayCoupon()
    //     0x11661ec: bl              #0x115fa2c  ; [package:bkash_next/ui/main/cashout/amount_view/cashout_amount_input_page.dart] __CashoutAmountWithCouponState&_CashoutAmountInputPageState&CouponMessageMixin::_displayCoupon
    // 0x11661f0: b               #0x1166254
    // 0x11661f4: r16 = Instance_CouponMessageType
    //     0x11661f4: add             x16, PP, #0x96, lsl #12  ; [pp+0x96570] Obj!CouponMessageType@14514c91
    //     0x11661f8: ldr             x16, [x16, #0x570]
    // 0x11661fc: cmp             x0, x16
    // 0x1166200: b.ne            #0x116621c
    // 0x1166204: r0 = LoadingSuccessEvent()
    //     0x1166204: bl              #0x6ed684  ; AllocateLoadingSuccessEventStub -> LoadingSuccessEvent (size=0x10)
    // 0x1166208: mov             x1, x0
    // 0x116620c: ldur            x0, [fp, #-0x10]
    // 0x1166210: StoreField: r1->field_7 = r0
    //     0x1166210: stur            x0, [x1, #7]
    // 0x1166214: mov             x2, x1
    // 0x1166218: b               #0x1166234
    // 0x116621c: mov             x0, x2
    // 0x1166220: r0 = LoadingFailedEvent()
    //     0x1166220: bl              #0x305efc  ; AllocateLoadingFailedEventStub -> LoadingFailedEvent (size=0x10)
    // 0x1166224: mov             x1, x0
    // 0x1166228: ldur            x0, [fp, #-0x10]
    // 0x116622c: StoreField: r1->field_7 = r0
    //     0x116622c: stur            x0, [x1, #7]
    // 0x1166230: mov             x2, x1
    // 0x1166234: ldur            x0, [fp, #-8]
    // 0x1166238: LoadField: r1 = r0->field_bf
    //     0x1166238: ldur            x1, [x0, #0xbf]
    // 0x116623c: r16 = Sentinel
    //     0x116623c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1166240: cmp             x1, x16
    // 0x1166244: b.eq            #0x116626c
    // 0x1166248: cmp             x1, NULL
    // 0x116624c: b.eq            #0x1166254
    // 0x1166250: r0 = add()
    //     0x1166250: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x1166254: r0 = Null
    //     0x1166254: mov             x0, NULL
    // 0x1166258: LeaveFrame
    //     0x1166258: mov             SP, fp
    //     0x116625c: ldp             fp, lr, [SP], #0x10
    // 0x1166260: ret
    //     0x1166260: ret             
    // 0x1166264: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1166264: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1166268: b               #0x11661e8
    // 0x116626c: r9 = _loadingBloc
    //     0x116626c: add             x9, PP, #0x6a, lsl #12  ; [pp+0x6aaf0] Field <__CashoutAmountWithCouponState&_CashoutAmountInputPageState&CouponMessageMixin@3014421744._loadingBloc@3509332836>: late final (offset: 0xc0)
    //     0x1166270: ldr             x9, [x9, #0xaf0]
    // 0x1166274: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1166274: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ onCompletedFromSheet(/* No info */) {
    // ** addr: 0x116f94c, size: 0xc0
    // 0x116f94c: EnterFrame
    //     0x116f94c: stp             fp, lr, [SP, #-0x10]!
    //     0x116f950: mov             fp, SP
    // 0x116f954: AllocStack(0x20)
    //     0x116f954: sub             SP, SP, #0x20
    // 0x116f958: SetupParameters(__CashoutAmountWithCouponState&_CashoutAmountInputPageState&CouponMessageMixin this /* r1 => r1, fp-0x8 */)
    //     0x116f958: stur            x1, [fp, #-8]
    // 0x116f95c: CheckStackOverflow
    //     0x116f95c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x116f960: cmp             SP, x16
    //     0x116f964: b.ls            #0x116f9f4
    // 0x116f968: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x116f968: ldur            x0, [x1, #0x17]
    // 0x116f96c: cmp             x0, NULL
    // 0x116f970: b.eq            #0x116f9fc
    // 0x116f974: r16 = <Object?>
    //     0x116f974: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x116f978: stp             x0, x16, [SP]
    // 0x116f97c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x116f97c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x116f980: r0 = pop()
    //     0x116f980: bl              #0x30e594  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0x116f984: ldur            x1, [fp, #-8]
    // 0x116f988: LoadField: r0 = r1->field_bf
    //     0x116f988: ldur            x0, [x1, #0xbf]
    // 0x116f98c: r16 = Sentinel
    //     0x116f98c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x116f990: cmp             x0, x16
    // 0x116f994: b.eq            #0x116fa00
    // 0x116f998: stur            x0, [fp, #-0x10]
    // 0x116f99c: cmp             x0, NULL
    // 0x116f9a0: b.ne            #0x116f9ac
    // 0x116f9a4: mov             x0, x1
    // 0x116f9a8: b               #0x116f9c0
    // 0x116f9ac: r0 = LoadingCompletedEvent()
    //     0x116f9ac: bl              #0x2af808  ; AllocateLoadingCompletedEventStub -> LoadingCompletedEvent (size=0x8)
    // 0x116f9b0: ldur            x1, [fp, #-0x10]
    // 0x116f9b4: mov             x2, x0
    // 0x116f9b8: r0 = add()
    //     0x116f9b8: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x116f9bc: ldur            x0, [fp, #-8]
    // 0x116f9c0: LoadField: r1 = r0->field_c7
    //     0x116f9c0: ldur            x1, [x0, #0xc7]
    // 0x116f9c4: LoadField: r2 = r1->field_7
    //     0x116f9c4: ldur            x2, [x1, #7]
    // 0x116f9c8: cbz             x2, #0x116f9e4
    // 0x116f9cc: mov             x1, x0
    // 0x116f9d0: r0 = _isCouponFromBottomSheet()
    //     0x116f9d0: bl              #0x9b1268  ; [package:bkash_next/ui/main/cashout/amount_view/cashout_amount_input_page.dart] __CashoutAmountWithCouponState&_CashoutAmountInputPageState&CouponMessageMixin::_isCouponFromBottomSheet
    // 0x116f9d4: tbnz            w0, #4, #0x116f9e4
    // 0x116f9d8: ldur            x1, [fp, #-8]
    // 0x116f9dc: LoadField: r2 = r1->field_c7
    //     0x116f9dc: ldur            x2, [x1, #0xc7]
    // 0x116f9e0: r0 = onRemoveCouponFromSheet()
    //     0x116f9e0: bl              #0x116fa0c  ; [package:bkash_next/ui/main/cashout/amount_view/cashout_amount_input_page.dart] __CashoutAmountWithCouponState&_CashoutAmountInputPageState&CouponMessageMixin::onRemoveCouponFromSheet
    // 0x116f9e4: r0 = Null
    //     0x116f9e4: mov             x0, NULL
    // 0x116f9e8: LeaveFrame
    //     0x116f9e8: mov             SP, fp
    //     0x116f9ec: ldp             fp, lr, [SP], #0x10
    // 0x116f9f0: ret
    //     0x116f9f0: ret             
    // 0x116f9f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x116f9f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x116f9f8: b               #0x116f968
    // 0x116f9fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x116f9fc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x116fa00: r9 = _loadingBloc
    //     0x116fa00: add             x9, PP, #0x6a, lsl #12  ; [pp+0x6aaf0] Field <__CashoutAmountWithCouponState&_CashoutAmountInputPageState&CouponMessageMixin@3014421744._loadingBloc@3509332836>: late final (offset: 0xc0)
    //     0x116fa04: ldr             x9, [x9, #0xaf0]
    // 0x116fa08: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x116fa08: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ onRemoveCouponFromSheet(/* No info */) {
    // ** addr: 0x116fa0c, size: 0x58
    // 0x116fa0c: EnterFrame
    //     0x116fa0c: stp             fp, lr, [SP, #-0x10]!
    //     0x116fa10: mov             fp, SP
    // 0x116fa14: AllocStack(0x8)
    //     0x116fa14: sub             SP, SP, #8
    // 0x116fa18: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x116fa18: mov             x0, x2
    //     0x116fa1c: stur            x2, [fp, #-8]
    // 0x116fa20: CheckStackOverflow
    //     0x116fa20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x116fa24: cmp             SP, x16
    //     0x116fa28: b.ls            #0x116fa5c
    // 0x116fa2c: r0 = _isCouponFromBottomSheet()
    //     0x116fa2c: bl              #0x9b1268  ; [package:bkash_next/ui/main/cashout/amount_view/cashout_amount_input_page.dart] __CashoutAmountWithCouponState&_CashoutAmountInputPageState&CouponMessageMixin::_isCouponFromBottomSheet
    // 0x116fa30: tbnz            w0, #4, #0x116fa4c
    // 0x116fa34: ldur            x1, [fp, #-8]
    // 0x116fa38: d0 = 14.000000
    //     0x116fa38: fmov            d0, #14.00000000
    // 0x116fa3c: r2 = Instance_Toast
    //     0x116fa3c: add             x2, PP, #0xb0, lsl #12  ; [pp+0xb0210] Obj!Toast@1450f451
    //     0x116fa40: ldr             x2, [x2, #0x210]
    // 0x116fa44: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x116fa44: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x116fa48: r0 = showToast()
    //     0x116fa48: bl              #0x6292a8  ; [package:fluttertoast/fluttertoast.dart] Fluttertoast::showToast
    // 0x116fa4c: r0 = Null
    //     0x116fa4c: mov             x0, NULL
    // 0x116fa50: LeaveFrame
    //     0x116fa50: mov             SP, fp
    //     0x116fa54: ldp             fp, lr, [SP], #0x10
    // 0x116fa58: ret
    //     0x116fa58: ret             
    // 0x116fa5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x116fa5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x116fa60: b               #0x116fa2c
  }
  _ onApplyCouponFromSheet(/* No info */) {
    // ** addr: 0x1189738, size: 0x80
    // 0x1189738: EnterFrame
    //     0x1189738: stp             fp, lr, [SP, #-0x10]!
    //     0x118973c: mov             fp, SP
    // 0x1189740: AllocStack(0x30)
    //     0x1189740: sub             SP, SP, #0x30
    // 0x1189744: CheckStackOverflow
    //     0x1189744: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1189748: cmp             SP, x16
    //     0x118974c: b.ls            #0x11897ac
    // 0x1189750: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x1189750: ldur            x0, [x1, #0x17]
    // 0x1189754: stur            x0, [fp, #-8]
    // 0x1189758: cmp             x0, NULL
    // 0x118975c: b.eq            #0x11897b4
    // 0x1189760: r1 = Function '<anonymous closure>':.
    //     0x1189760: add             x1, PP, #0xb1, lsl #12  ; [pp+0xb1428] AnonymousClosure: (0x1186660), in [package:bkash_next/ui/main/mini_program/payment/mini_program_payment_pin_page.dart] __MiniProgramCouponPaymentPinPageState&_MiniProgramPaymentPinPageState&CouponMessageMixin::onApplyCouponFromSheet (0x118ed30)
    //     0x1189764: ldr             x1, [x1, #0x428]
    // 0x1189768: r2 = Null
    //     0x1189768: mov             x2, NULL
    // 0x118976c: r0 = AllocateClosure()
    //     0x118976c: bl              #0x136e268  ; AllocateClosureStub
    // 0x1189770: r16 = <void?>
    //     0x1189770: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x1189774: stp             x0, x16, [SP, #0x18]
    // 0x1189778: ldur            x16, [fp, #-8]
    // 0x118977c: r30 = false
    //     0x118977c: add             lr, NULL, #0x30  ; false
    // 0x1189780: stp             lr, x16, [SP, #8]
    // 0x1189784: r16 = Instance_Color
    //     0x1189784: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0x1189788: ldr             x16, [x16, #0x8b8]
    // 0x118978c: str             x16, [SP]
    // 0x1189790: r4 = const [0x1, 0x4, 0x4, 0x2, barrierColor, 0x3, barrierDismissible, 0x2, null]
    //     0x1189790: add             x4, PP, #0xb0, lsl #12  ; [pp+0xb0220] List(9) [0x1, 0x4, 0x4, 0x2, "barrierColor", 0x3, "barrierDismissible", 0x2, Null]
    //     0x1189794: ldr             x4, [x4, #0x220]
    // 0x1189798: r0 = showDialog()
    //     0x1189798: bl              #0x3267e4  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0x118979c: r0 = Null
    //     0x118979c: mov             x0, NULL
    // 0x11897a0: LeaveFrame
    //     0x11897a0: mov             SP, fp
    //     0x11897a4: ldp             fp, lr, [SP], #0x10
    // 0x11897a8: ret
    //     0x11897a8: ret             
    // 0x11897ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11897ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11897b0: b               #0x1189750
    // 0x11897b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11897b4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ onTapCouponsEventStream(/* No info */) {
    // ** addr: 0x11897b8, size: 0x38
    // 0x11897b8: EnterFrame
    //     0x11897b8: stp             fp, lr, [SP, #-0x10]!
    //     0x11897bc: mov             fp, SP
    // 0x11897c0: CheckStackOverflow
    //     0x11897c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11897c4: cmp             SP, x16
    //     0x11897c8: b.ls            #0x11897e8
    // 0x11897cc: r1 = "/cashout/amount_view/"
    //     0x11897cc: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ada0] "/cashout/amount_view/"
    //     0x11897d0: ldr             x1, [x1, #0xda0]
    // 0x11897d4: r0 = tapOnViewCouponsEvent()
    //     0x11897d4: bl              #0x118680c  ; [package:bkash_next/ui/main/coupon/coupon_event_stream.dart] CouponEventStream::tapOnViewCouponsEvent
    // 0x11897d8: r0 = Null
    //     0x11897d8: mov             x0, NULL
    // 0x11897dc: LeaveFrame
    //     0x11897dc: mov             SP, fp
    //     0x11897e0: ldp             fp, lr, [SP], #0x10
    // 0x11897e4: ret
    //     0x11897e4: ret             
    // 0x11897e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11897e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11897ec: b               #0x11897cc
  }
}

// class id: 6587, size: 0xf0, field offset: 0xd8
class _CashoutAmountWithCouponState extends __CashoutAmountWithCouponState&_CashoutAmountInputPageState&CouponMessageMixin {

  _ build(/* No info */) {
    // ** addr: 0x4bd1a8, size: 0x2c
    // 0x4bd1a8: EnterFrame
    //     0x4bd1a8: stp             fp, lr, [SP, #-0x10]!
    //     0x4bd1ac: mov             fp, SP
    // 0x4bd1b0: CheckStackOverflow
    //     0x4bd1b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4bd1b4: cmp             SP, x16
    //     0x4bd1b8: b.ls            #0x4bd1cc
    // 0x4bd1bc: r0 = build()
    //     0x4bd1bc: bl              #0x4bd1d4  ; [package:bkash_next/ui/main/cashout/amount_view/cashout_amount_input_page.dart] _CashoutAmountInputPageState::build
    // 0x4bd1c0: LeaveFrame
    //     0x4bd1c0: mov             SP, fp
    //     0x4bd1c4: ldp             fp, lr, [SP], #0x10
    // 0x4bd1c8: ret
    //     0x4bd1c8: ret             
    // 0x4bd1cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4bd1cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4bd1d0: b               #0x4bd1bc
  }
  _ _getCouponAmountView(/* No info */) {
    // ** addr: 0x4bda78, size: 0x10c
    // 0x4bda78: EnterFrame
    //     0x4bda78: stp             fp, lr, [SP, #-0x10]!
    //     0x4bda7c: mov             fp, SP
    // 0x4bda80: AllocStack(0x10)
    //     0x4bda80: sub             SP, SP, #0x10
    // 0x4bda84: SetupParameters(_CashoutAmountWithCouponState this /* r1 => r0, fp-0x8 */)
    //     0x4bda84: mov             x0, x1
    //     0x4bda88: stur            x1, [fp, #-8]
    // 0x4bda8c: CheckStackOverflow
    //     0x4bda8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4bda90: cmp             SP, x16
    //     0x4bda94: b.ls            #0x4bdb7c
    // 0x4bda98: mov             x1, x0
    // 0x4bda9c: r0 = _shouldSkipCoupon()
    //     0x4bda9c: bl              #0x4bdd4c  ; [package:bkash_next/ui/main/cashout/amount_view/cashout_amount_input_page.dart] _CashoutAmountWithCouponState::_shouldSkipCoupon
    // 0x4bdaa0: tbnz            w0, #4, #0x4bdacc
    // 0x4bdaa4: ldur            x1, [fp, #-8]
    // 0x4bdaa8: r0 = value()
    //     0x4bdaa8: bl              #0x11b5ca4  ; [package:flutter/src/material/switch.dart] _MaterialSwitchState::value
    // 0x4bdaac: LoadField: r1 = r0->field_7
    //     0x4bdaac: ldur            x1, [x0, #7]
    // 0x4bdab0: cmp             x1, NULL
    // 0x4bdab4: b.eq            #0x4bdabc
    // 0x4bdab8: r0 = cleanCoupon()
    //     0x4bdab8: bl              #0x45e100  ; [package:coupon/src/config/coupon_storage.dart] CouponStorage::cleanCoupon
    // 0x4bdabc: r0 = Instance_SizedBox
    //     0x4bdabc: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x4bdac0: LeaveFrame
    //     0x4bdac0: mov             SP, fp
    //     0x4bdac4: ldp             fp, lr, [SP], #0x10
    // 0x4bdac8: ret
    //     0x4bdac8: ret             
    // 0x4bdacc: ldur            x1, [fp, #-8]
    // 0x4bdad0: r0 = _getCouponListView()
    //     0x4bdad0: bl              #0x4bdb84  ; [package:bkash_next/ui/main/cashout/amount_view/cashout_amount_input_page.dart] _CashoutAmountWithCouponState::_getCouponListView
    // 0x4bdad4: r1 = Null
    //     0x4bdad4: mov             x1, NULL
    // 0x4bdad8: r2 = 4
    //     0x4bdad8: movz            x2, #0x4
    // 0x4bdadc: stur            x0, [fp, #-8]
    // 0x4bdae0: r0 = AllocateArray()
    //     0x4bdae0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4bdae4: stur            x0, [fp, #-0x10]
    // 0x4bdae8: r16 = Instance_CustomDividerView
    //     0x4bdae8: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5ea58] Obj!CustomDividerView@1447a181
    //     0x4bdaec: ldr             x16, [x16, #0xa58]
    // 0x4bdaf0: ArrayStore: r0[0] = r16  ; List_8
    //     0x4bdaf0: stur            x16, [x0, #0x17]
    // 0x4bdaf4: ldur            x1, [fp, #-8]
    // 0x4bdaf8: StoreField: r0->field_1f = r1
    //     0x4bdaf8: stur            x1, [x0, #0x1f]
    // 0x4bdafc: r1 = <Widget>
    //     0x4bdafc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x4bdb00: r0 = AllocateGrowableArray()
    //     0x4bdb00: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x4bdb04: mov             x1, x0
    // 0x4bdb08: ldur            x0, [fp, #-0x10]
    // 0x4bdb0c: stur            x1, [fp, #-8]
    // 0x4bdb10: ArrayStore: r1[0] = r0  ; List_8
    //     0x4bdb10: stur            x0, [x1, #0x17]
    // 0x4bdb14: r0 = 4
    //     0x4bdb14: movz            x0, #0x4
    // 0x4bdb18: StoreField: r1->field_f = r0
    //     0x4bdb18: stur            x0, [x1, #0xf]
    // 0x4bdb1c: r0 = Column()
    //     0x4bdb1c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x4bdb20: r1 = Instance_Axis
    //     0x4bdb20: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x4bdb24: ArrayStore: r0[0] = r1  ; List_8
    //     0x4bdb24: stur            x1, [x0, #0x17]
    // 0x4bdb28: r1 = Instance_MainAxisAlignment
    //     0x4bdb28: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x4bdb2c: ldr             x1, [x1, #0x460]
    // 0x4bdb30: StoreField: r0->field_1f = r1
    //     0x4bdb30: stur            x1, [x0, #0x1f]
    // 0x4bdb34: r1 = Instance_MainAxisSize
    //     0x4bdb34: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x4bdb38: ldr             x1, [x1, #0xa28]
    // 0x4bdb3c: StoreField: r0->field_27 = r1
    //     0x4bdb3c: stur            x1, [x0, #0x27]
    // 0x4bdb40: r1 = Instance_CrossAxisAlignment
    //     0x4bdb40: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x4bdb44: ldr             x1, [x1, #0xa50]
    // 0x4bdb48: StoreField: r0->field_2f = r1
    //     0x4bdb48: stur            x1, [x0, #0x2f]
    // 0x4bdb4c: r1 = Instance_VerticalDirection
    //     0x4bdb4c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x4bdb50: ldr             x1, [x1, #0x478]
    // 0x4bdb54: StoreField: r0->field_3f = r1
    //     0x4bdb54: stur            x1, [x0, #0x3f]
    // 0x4bdb58: r1 = Instance_Clip
    //     0x4bdb58: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x4bdb5c: ldr             x1, [x1, #0x480]
    // 0x4bdb60: StoreField: r0->field_4f = r1
    //     0x4bdb60: stur            x1, [x0, #0x4f]
    // 0x4bdb64: StoreField: r0->field_57 = rZR
    //     0x4bdb64: stur            xzr, [x0, #0x57]
    // 0x4bdb68: ldur            x1, [fp, #-8]
    // 0x4bdb6c: StoreField: r0->field_f = r1
    //     0x4bdb6c: stur            x1, [x0, #0xf]
    // 0x4bdb70: LeaveFrame
    //     0x4bdb70: mov             SP, fp
    //     0x4bdb74: ldp             fp, lr, [SP], #0x10
    // 0x4bdb78: ret
    //     0x4bdb78: ret             
    // 0x4bdb7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4bdb7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4bdb80: b               #0x4bda98
  }
  _ _getCouponListView(/* No info */) {
    // ** addr: 0x4bdb84, size: 0x9c
    // 0x4bdb84: EnterFrame
    //     0x4bdb84: stp             fp, lr, [SP, #-0x10]!
    //     0x4bdb88: mov             fp, SP
    // 0x4bdb8c: AllocStack(0x18)
    //     0x4bdb8c: sub             SP, SP, #0x18
    // 0x4bdb90: SetupParameters(_CashoutAmountWithCouponState this /* r1 => r1, fp-0x8 */)
    //     0x4bdb90: stur            x1, [fp, #-8]
    // 0x4bdb94: CheckStackOverflow
    //     0x4bdb94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4bdb98: cmp             SP, x16
    //     0x4bdb9c: b.ls            #0x4bdc18
    // 0x4bdba0: r1 = 2
    //     0x4bdba0: movz            x1, #0x2
    // 0x4bdba4: r0 = AllocateContext()
    //     0x4bdba4: bl              #0x136de9c  ; AllocateContextStub
    // 0x4bdba8: mov             x2, x0
    // 0x4bdbac: ldur            x0, [fp, #-8]
    // 0x4bdbb0: stur            x2, [fp, #-0x10]
    // 0x4bdbb4: ArrayStore: r2[0] = r0  ; List_8
    //     0x4bdbb4: stur            x0, [x2, #0x17]
    // 0x4bdbb8: LoadField: r1 = r0->field_e7
    //     0x4bdbb8: ldur            x1, [x0, #0xe7]
    // 0x4bdbbc: cmp             x1, NULL
    // 0x4bdbc0: b.ne            #0x4bdbcc
    // 0x4bdbc4: r0 = Null
    //     0x4bdbc4: mov             x0, NULL
    // 0x4bdbc8: b               #0x4bdbd0
    // 0x4bdbcc: r0 = initServiceLocator()
    //     0x4bdbcc: bl              #0x454840  ; [package:coupon/src/config/coupon_storage.dart] CouponStorage::initServiceLocator
    // 0x4bdbd0: stur            x0, [fp, #-8]
    // 0x4bdbd4: r1 = <CouponSettingsEntity?>
    //     0x4bdbd4: add             x1, PP, #0x59, lsl #12  ; [pp+0x591c0] TypeArguments: <CouponSettingsEntity?>
    //     0x4bdbd8: ldr             x1, [x1, #0x1c0]
    // 0x4bdbdc: r0 = FutureBuilder()
    //     0x4bdbdc: bl              #0x424eb8  ; AllocateFutureBuilderStub -> FutureBuilder<X0> (size=0x30)
    // 0x4bdbe0: mov             x3, x0
    // 0x4bdbe4: ldur            x0, [fp, #-8]
    // 0x4bdbe8: stur            x3, [fp, #-0x18]
    // 0x4bdbec: ArrayStore: r3[0] = r0  ; List_8
    //     0x4bdbec: stur            x0, [x3, #0x17]
    // 0x4bdbf0: ldur            x2, [fp, #-0x10]
    // 0x4bdbf4: r1 = Function '<anonymous closure>':.
    //     0x4bdbf4: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6a9d8] AnonymousClosure: (0x4bdc20), in [package:bkash_next/ui/main/cashout/amount_view/cashout_amount_input_page.dart] _CashoutAmountWithCouponState::_getCouponListView (0x4bdb84)
    //     0x4bdbf8: ldr             x1, [x1, #0x9d8]
    // 0x4bdbfc: r0 = AllocateClosure()
    //     0x4bdbfc: bl              #0x136e268  ; AllocateClosureStub
    // 0x4bdc00: mov             x1, x0
    // 0x4bdc04: ldur            x0, [fp, #-0x18]
    // 0x4bdc08: StoreField: r0->field_1f = r1
    //     0x4bdc08: stur            x1, [x0, #0x1f]
    // 0x4bdc0c: LeaveFrame
    //     0x4bdc0c: mov             SP, fp
    //     0x4bdc10: ldp             fp, lr, [SP], #0x10
    // 0x4bdc14: ret
    //     0x4bdc14: ret             
    // 0x4bdc18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4bdc18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4bdc1c: b               #0x4bdba0
  }
  [closure] AnimatedSwitcher <anonymous closure>(dynamic, BuildContext, AsyncSnapshot<CouponSettingsEntity?>) {
    // ** addr: 0x4bdc20, size: 0xfc
    // 0x4bdc20: EnterFrame
    //     0x4bdc20: stp             fp, lr, [SP, #-0x10]!
    //     0x4bdc24: mov             fp, SP
    // 0x4bdc28: AllocStack(0x10)
    //     0x4bdc28: sub             SP, SP, #0x10
    // 0x4bdc2c: ldr             x0, [fp, #0x20]
    // 0x4bdc30: LoadField: r1 = r0->field_27
    //     0x4bdc30: ldur            x1, [x0, #0x27]
    // 0x4bdc34: ldr             x0, [fp, #0x10]
    // 0x4bdc38: stur            x1, [fp, #-0x10]
    // 0x4bdc3c: LoadField: r2 = r0->field_f
    //     0x4bdc3c: ldur            x2, [x0, #0xf]
    // 0x4bdc40: r16 = Instance_ConnectionState
    //     0x4bdc40: add             x16, PP, #0x55, lsl #12  ; [pp+0x55528] Obj!ConnectionState@14510dd1
    //     0x4bdc44: ldr             x16, [x16, #0x528]
    // 0x4bdc48: cmp             x2, x16
    // 0x4bdc4c: b.ne            #0x4bdca8
    // 0x4bdc50: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x4bdc50: ldur            x0, [x1, #0x17]
    // 0x4bdc54: LoadField: r2 = r0->field_e7
    //     0x4bdc54: ldur            x2, [x0, #0xe7]
    // 0x4bdc58: stur            x2, [fp, #-8]
    // 0x4bdc5c: cmp             x2, NULL
    // 0x4bdc60: b.eq            #0x4bdca0
    // 0x4bdc64: r0 = CouponAmountView()
    //     0x4bdc64: bl              #0x45e0d0  ; AllocateCouponAmountViewStub -> CouponAmountView (size=0x20)
    // 0x4bdc68: mov             x1, x0
    // 0x4bdc6c: ldur            x0, [fp, #-8]
    // 0x4bdc70: StoreField: r1->field_f = r0
    //     0x4bdc70: stur            x0, [x1, #0xf]
    // 0x4bdc74: mov             x0, x1
    // 0x4bdc78: ldur            x2, [fp, #-0x10]
    // 0x4bdc7c: stur            x0, [x2, #0x1f]
    // 0x4bdc80: ldurb           w16, [x2, #-1]
    // 0x4bdc84: ldurb           w17, [x0, #-1]
    // 0x4bdc88: and             x16, x17, x16, lsr #2
    // 0x4bdc8c: tst             x16, HEAP, lsr #32
    // 0x4bdc90: b.eq            #0x4bdc98
    // 0x4bdc94: r0 = WriteBarrierWrappers()
    //     0x4bdc94: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x4bdc98: mov             x0, x1
    // 0x4bdc9c: b               #0x4bdcb8
    // 0x4bdca0: mov             x2, x1
    // 0x4bdca4: b               #0x4bdcac
    // 0x4bdca8: mov             x2, x1
    // 0x4bdcac: r0 = Instance_SizedBox
    //     0x4bdcac: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x4bdcb0: StoreField: r2->field_1f = r0
    //     0x4bdcb0: stur            x0, [x2, #0x1f]
    // 0x4bdcb4: r0 = Instance_SizedBox
    //     0x4bdcb4: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x4bdcb8: stur            x0, [fp, #-8]
    // 0x4bdcbc: r0 = AnimatedSwitcher()
    //     0x4bdcbc: bl              #0x450278  ; AllocateAnimatedSwitcherStub -> AnimatedSwitcher (size=0x48)
    // 0x4bdcc0: mov             x3, x0
    // 0x4bdcc4: ldur            x0, [fp, #-8]
    // 0x4bdcc8: stur            x3, [fp, #-0x10]
    // 0x4bdccc: StoreField: r3->field_f = r0
    //     0x4bdccc: stur            x0, [x3, #0xf]
    // 0x4bdcd0: r0 = Instance_Duration
    //     0x4bdcd0: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2fb80] Obj!Duration@1451f2e1
    //     0x4bdcd4: ldr             x0, [x0, #0xb80]
    // 0x4bdcd8: ArrayStore: r3[0] = r0  ; List_8
    //     0x4bdcd8: stur            x0, [x3, #0x17]
    // 0x4bdcdc: r0 = Instance__Linear
    //     0x4bdcdc: ldr             x0, [PP, #0x4db8]  ; [pp+0x4db8] Obj!_Linear@14457ff1
    // 0x4bdce0: StoreField: r3->field_27 = r0
    //     0x4bdce0: stur            x0, [x3, #0x27]
    // 0x4bdce4: StoreField: r3->field_2f = r0
    //     0x4bdce4: stur            x0, [x3, #0x2f]
    // 0x4bdce8: r1 = Function '<anonymous closure>':.
    //     0x4bdce8: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6a9e0] AnonymousClosure: (0x4bdd1c), in [package:bkash_next/ui/main/cashout/amount_view/cashout_amount_input_page.dart] _CashoutAmountWithCouponState::_getCouponListView (0x4bdb84)
    //     0x4bdcec: ldr             x1, [x1, #0x9e0]
    // 0x4bdcf0: r2 = Null
    //     0x4bdcf0: mov             x2, NULL
    // 0x4bdcf4: r0 = AllocateClosure()
    //     0x4bdcf4: bl              #0x136e268  ; AllocateClosureStub
    // 0x4bdcf8: mov             x1, x0
    // 0x4bdcfc: ldur            x0, [fp, #-0x10]
    // 0x4bdd00: StoreField: r0->field_37 = r1
    //     0x4bdd00: stur            x1, [x0, #0x37]
    // 0x4bdd04: r1 = Closure: (Widget?, List<Widget>) => Widget from Function 'defaultLayoutBuilder': static.
    //     0x4bdd04: add             x1, PP, #0x50, lsl #12  ; [pp+0x50ba0] Closure: (Widget?, List<Widget>) => Widget from Function 'defaultLayoutBuilder': static. (0x23d0eab0558)
    //     0x4bdd08: ldr             x1, [x1, #0xba0]
    // 0x4bdd0c: StoreField: r0->field_3f = r1
    //     0x4bdd0c: stur            x1, [x0, #0x3f]
    // 0x4bdd10: LeaveFrame
    //     0x4bdd10: mov             SP, fp
    //     0x4bdd14: ldp             fp, lr, [SP], #0x10
    // 0x4bdd18: ret
    //     0x4bdd18: ret             
  }
  [closure] FadeTransition <anonymous closure>(dynamic, Widget, Animation<double>) {
    // ** addr: 0x4bdd1c, size: 0x30
    // 0x4bdd1c: EnterFrame
    //     0x4bdd1c: stp             fp, lr, [SP, #-0x10]!
    //     0x4bdd20: mov             fp, SP
    // 0x4bdd24: r0 = FadeTransition()
    //     0x4bdd24: bl              #0x2e9e78  ; AllocateFadeTransitionStub -> FadeTransition (size=0x28)
    // 0x4bdd28: ldr             x1, [fp, #0x10]
    // 0x4bdd2c: ArrayStore: r0[0] = r1  ; List_8
    //     0x4bdd2c: stur            x1, [x0, #0x17]
    // 0x4bdd30: r1 = false
    //     0x4bdd30: add             x1, NULL, #0x30  ; false
    // 0x4bdd34: StoreField: r0->field_1f = r1
    //     0x4bdd34: stur            x1, [x0, #0x1f]
    // 0x4bdd38: ldr             x1, [fp, #0x18]
    // 0x4bdd3c: StoreField: r0->field_f = r1
    //     0x4bdd3c: stur            x1, [x0, #0xf]
    // 0x4bdd40: LeaveFrame
    //     0x4bdd40: mov             SP, fp
    //     0x4bdd44: ldp             fp, lr, [SP], #0x10
    // 0x4bdd48: ret
    //     0x4bdd48: ret             
  }
  get _ _shouldSkipCoupon(/* No info */) {
    // ** addr: 0x4bdd4c, size: 0xb0
    // 0x4bdd4c: EnterFrame
    //     0x4bdd4c: stp             fp, lr, [SP, #-0x10]!
    //     0x4bdd50: mov             fp, SP
    // 0x4bdd54: AllocStack(0x10)
    //     0x4bdd54: sub             SP, SP, #0x10
    // 0x4bdd58: SetupParameters(_CashoutAmountWithCouponState this /* r1 => r2, fp-0x8 */)
    //     0x4bdd58: mov             x2, x1
    //     0x4bdd5c: stur            x1, [fp, #-8]
    // 0x4bdd60: CheckStackOverflow
    //     0x4bdd60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4bdd64: cmp             SP, x16
    //     0x4bdd68: b.ls            #0x4bdde8
    // 0x4bdd6c: LoadField: r0 = r2->field_1f
    //     0x4bdd6c: ldur            x0, [x2, #0x1f]
    // 0x4bdd70: r16 = Sentinel
    //     0x4bdd70: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4bdd74: cmp             x0, x16
    // 0x4bdd78: b.eq            #0x4bddf0
    // 0x4bdd7c: LoadField: r1 = r0->field_4f
    //     0x4bdd7c: ldur            x1, [x0, #0x4f]
    // 0x4bdd80: cmp             x1, NULL
    // 0x4bdd84: b.ne            #0x4bdd8c
    // 0x4bdd88: LoadField: r1 = r0->field_1f
    //     0x4bdd88: ldur            x1, [x0, #0x1f]
    // 0x4bdd8c: r0 = LoadClassIdInstr(r1)
    //     0x4bdd8c: ldur            x0, [x1, #-1]
    //     0x4bdd90: ubfx            x0, x0, #0xc, #0x14
    // 0x4bdd94: mov             lr, x0
    // 0x4bdd98: ldr             lr, [x21, lr, lsl #3]
    // 0x4bdd9c: blr             lr
    // 0x4bdda0: LoadField: r2 = r0->field_1f
    //     0x4bdda0: ldur            x2, [x0, #0x1f]
    // 0x4bdda4: stur            x2, [fp, #-0x10]
    // 0x4bdda8: r1 = "PAY_BILL"
    //     0x4bdda8: add             x1, PP, #0x28, lsl #12  ; [pp+0x28dc8] "PAY_BILL"
    //     0x4bddac: ldr             x1, [x1, #0xdc8]
    // 0x4bddb0: r0 = isCouponEnabled()
    //     0x4bddb0: bl              #0x45e290  ; [package:bkash_next/ui/main/coupon/coupon_app_utils.dart] CouponAppFeature::isCouponEnabled
    // 0x4bddb4: ldur            x1, [fp, #-0x10]
    // 0x4bddb8: tbnz            w1, #4, #0x4bddcc
    // 0x4bddbc: ldur            x1, [fp, #-8]
    // 0x4bddc0: LoadField: r2 = r1->field_e7
    //     0x4bddc0: ldur            x2, [x1, #0xe7]
    // 0x4bddc4: cmp             x2, NULL
    // 0x4bddc8: b.ne            #0x4bddd4
    // 0x4bddcc: r0 = true
    //     0x4bddcc: add             x0, NULL, #0x20  ; true
    // 0x4bddd0: b               #0x4bdddc
    // 0x4bddd4: eor             x1, x0, #0x10
    // 0x4bddd8: mov             x0, x1
    // 0x4bdddc: LeaveFrame
    //     0x4bdddc: mov             SP, fp
    //     0x4bdde0: ldp             fp, lr, [SP], #0x10
    // 0x4bdde4: ret
    //     0x4bdde4: ret             
    // 0x4bdde8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4bdde8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4bddec: b               #0x4bdd6c
    // 0x4bddf0: r9 = appStateBloc
    //     0x4bddf0: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ecf0] Field <__CashoutAmountInputPageState&State&UiDataManagementMixin@3014421744.appStateBloc>: late (offset: 0x20)
    //     0x4bddf4: ldr             x9, [x9, #0xcf0]
    // 0x4bddf8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4bddf8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0x9cdef4, size: 0xd8
    // 0x9cdef4: EnterFrame
    //     0x9cdef4: stp             fp, lr, [SP, #-0x10]!
    //     0x9cdef8: mov             fp, SP
    // 0x9cdefc: AllocStack(0x18)
    //     0x9cdefc: sub             SP, SP, #0x18
    // 0x9cdf00: SetupParameters(_CashoutAmountWithCouponState this /* r1 => r0, fp-0x8 */)
    //     0x9cdf00: mov             x0, x1
    //     0x9cdf04: stur            x1, [fp, #-8]
    // 0x9cdf08: CheckStackOverflow
    //     0x9cdf08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9cdf0c: cmp             SP, x16
    //     0x9cdf10: b.ls            #0x9cdfc4
    // 0x9cdf14: mov             x1, x0
    // 0x9cdf18: r0 = initState()
    //     0x9cdf18: bl              #0x9cea28  ; [package:bkash_next/ui/main/cashout/amount_view/cashout_amount_input_page.dart] _CashoutAmountInputPageState::initState
    // 0x9cdf1c: ldur            x1, [fp, #-8]
    // 0x9cdf20: r0 = _initCouponStorage()
    //     0x9cdf20: bl              #0x9ce4d0  ; [package:bkash_next/ui/main/cashout/amount_view/cashout_amount_input_page.dart] _CashoutAmountWithCouponState::_initCouponStorage
    // 0x9cdf24: ldur            x0, [fp, #-8]
    // 0x9cdf28: LoadField: r1 = r0->field_e7
    //     0x9cdf28: ldur            x1, [x0, #0xe7]
    // 0x9cdf2c: cmp             x1, NULL
    // 0x9cdf30: b.eq            #0x9cdfac
    // 0x9cdf34: LoadField: r2 = r1->field_7
    //     0x9cdf34: ldur            x2, [x1, #7]
    // 0x9cdf38: LoadField: r3 = r2->field_7
    //     0x9cdf38: ldur            x3, [x2, #7]
    // 0x9cdf3c: stur            x3, [fp, #-0x18]
    // 0x9cdf40: LoadField: r1 = r3->field_f
    //     0x9cdf40: ldur            x1, [x3, #0xf]
    // 0x9cdf44: ArrayLoad: r2 = r3[0]  ; List_8
    //     0x9cdf44: ldur            x2, [x3, #0x17]
    // 0x9cdf48: LoadField: r4 = r2->field_f
    //     0x9cdf48: ldur            x4, [x2, #0xf]
    // 0x9cdf4c: asr             x2, x1, #1
    // 0x9cdf50: stur            x2, [fp, #-0x10]
    // 0x9cdf54: asr             x1, x4, #1
    // 0x9cdf58: cmp             x2, x1
    // 0x9cdf5c: b.ne            #0x9cdf68
    // 0x9cdf60: mov             x1, x3
    // 0x9cdf64: r0 = _growToNextCapacity()
    //     0x9cdf64: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x9cdf68: ldur            x0, [fp, #-0x18]
    // 0x9cdf6c: ldur            x2, [fp, #-0x10]
    // 0x9cdf70: add             x1, x2, #1
    // 0x9cdf74: lsl             x3, x1, #1
    // 0x9cdf78: StoreField: r0->field_f = r3
    //     0x9cdf78: stur            x3, [x0, #0xf]
    // 0x9cdf7c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9cdf7c: ldur            x1, [x0, #0x17]
    // 0x9cdf80: ldur            x0, [fp, #-8]
    // 0x9cdf84: add             x25, x1, x2, lsl #3
    // 0x9cdf88: add             x25, x25, #0x17
    // 0x9cdf8c: str             x0, [x25]
    // 0x9cdf90: tbz             w0, #0, #0x9cdfac
    // 0x9cdf94: ldurb           w16, [x1, #-1]
    // 0x9cdf98: ldurb           w17, [x0, #-1]
    // 0x9cdf9c: and             x16, x17, x16, lsr #2
    // 0x9cdfa0: tst             x16, HEAP, lsr #32
    // 0x9cdfa4: b.eq            #0x9cdfac
    // 0x9cdfa8: r0 = ArrayWriteBarrier()
    //     0x9cdfa8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x9cdfac: ldur            x1, [fp, #-8]
    // 0x9cdfb0: r0 = setCouponListeners()
    //     0x9cdfb0: bl              #0x9cdfcc  ; [package:bkash_next/ui/main/cashout/amount_view/cashout_amount_input_page.dart] __CashoutAmountWithCouponState&_CashoutAmountInputPageState&CouponMessageMixin::setCouponListeners
    // 0x9cdfb4: r0 = Null
    //     0x9cdfb4: mov             x0, NULL
    // 0x9cdfb8: LeaveFrame
    //     0x9cdfb8: mov             SP, fp
    //     0x9cdfbc: ldp             fp, lr, [SP], #0x10
    // 0x9cdfc0: ret
    //     0x9cdfc0: ret             
    // 0x9cdfc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9cdfc4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9cdfc8: b               #0x9cdf14
  }
  _ _initCouponStorage(/* No info */) {
    // ** addr: 0x9ce4d0, size: 0x178
    // 0x9ce4d0: EnterFrame
    //     0x9ce4d0: stp             fp, lr, [SP, #-0x10]!
    //     0x9ce4d4: mov             fp, SP
    // 0x9ce4d8: AllocStack(0x8)
    //     0x9ce4d8: sub             SP, SP, #8
    // 0x9ce4dc: SetupParameters(_CashoutAmountWithCouponState this /* r1 => r2, fp-0x8 */)
    //     0x9ce4dc: mov             x2, x1
    //     0x9ce4e0: stur            x1, [fp, #-8]
    // 0x9ce4e4: CheckStackOverflow
    //     0x9ce4e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ce4e8: cmp             SP, x16
    //     0x9ce4ec: b.ls            #0x9ce62c
    // 0x9ce4f0: LoadField: r0 = r2->field_e7
    //     0x9ce4f0: ldur            x0, [x2, #0xe7]
    // 0x9ce4f4: cmp             x0, NULL
    // 0x9ce4f8: b.ne            #0x9ce604
    // 0x9ce4fc: LoadField: r0 = r2->field_1f
    //     0x9ce4fc: ldur            x0, [x2, #0x1f]
    // 0x9ce500: r16 = Sentinel
    //     0x9ce500: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9ce504: cmp             x0, x16
    // 0x9ce508: b.eq            #0x9ce634
    // 0x9ce50c: LoadField: r1 = r0->field_4f
    //     0x9ce50c: ldur            x1, [x0, #0x4f]
    // 0x9ce510: cmp             x1, NULL
    // 0x9ce514: b.ne            #0x9ce51c
    // 0x9ce518: LoadField: r1 = r0->field_1f
    //     0x9ce518: ldur            x1, [x0, #0x1f]
    // 0x9ce51c: r0 = LoadClassIdInstr(r1)
    //     0x9ce51c: ldur            x0, [x1, #-1]
    //     0x9ce520: ubfx            x0, x0, #0xc, #0x14
    // 0x9ce524: mov             lr, x0
    // 0x9ce528: ldr             lr, [x21, lr, lsl #3]
    // 0x9ce52c: blr             lr
    // 0x9ce530: LoadField: r1 = r0->field_1f
    //     0x9ce530: ldur            x1, [x0, #0x1f]
    // 0x9ce534: tbnz            w1, #4, #0x9ce600
    // 0x9ce538: ldur            x4, [fp, #-8]
    // 0x9ce53c: LoadField: r0 = r4->field_f
    //     0x9ce53c: ldur            x0, [x4, #0xf]
    // 0x9ce540: cmp             x0, NULL
    // 0x9ce544: b.eq            #0x9ce640
    // 0x9ce548: LoadField: r1 = r0->field_f
    //     0x9ce548: ldur            x1, [x0, #0xf]
    // 0x9ce54c: LoadField: r2 = r1->field_7
    //     0x9ce54c: ldur            x2, [x1, #7]
    // 0x9ce550: cmp             x2, NULL
    // 0x9ce554: b.eq            #0x9ce584
    // 0x9ce558: mov             x0, x2
    // 0x9ce55c: stur            x0, [x4, #0xe7]
    // 0x9ce560: ldurb           w16, [x4, #-1]
    // 0x9ce564: ldurb           w17, [x0, #-1]
    // 0x9ce568: and             x16, x17, x16, lsr #2
    // 0x9ce56c: tst             x16, HEAP, lsr #32
    // 0x9ce570: b.eq            #0x9ce578
    // 0x9ce574: r0 = WriteBarrierWrappers()
    //     0x9ce574: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x9ce578: mov             x1, x2
    // 0x9ce57c: mov             x2, x4
    // 0x9ce580: b               #0x9ce5bc
    // 0x9ce584: LoadField: r3 = r4->field_1f
    //     0x9ce584: ldur            x3, [x4, #0x1f]
    // 0x9ce588: LoadField: r1 = r4->field_d7
    //     0x9ce588: ldur            x1, [x4, #0xd7]
    // 0x9ce58c: LoadField: r2 = r4->field_df
    //     0x9ce58c: ldur            x2, [x4, #0xdf]
    // 0x9ce590: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x9ce590: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x9ce594: r0 = createCouponStorage()
    //     0x9ce594: bl              #0x490f18  ; [package:bkash_next/ui/main/coupon/coupon_app_utils.dart] CouponAppUtils::createCouponStorage
    // 0x9ce598: mov             x1, x0
    // 0x9ce59c: ldur            x2, [fp, #-8]
    // 0x9ce5a0: stur            x0, [x2, #0xe7]
    // 0x9ce5a4: ldurb           w16, [x2, #-1]
    // 0x9ce5a8: ldurb           w17, [x0, #-1]
    // 0x9ce5ac: and             x16, x17, x16, lsr #2
    // 0x9ce5b0: tst             x16, HEAP, lsr #32
    // 0x9ce5b4: b.eq            #0x9ce5bc
    // 0x9ce5b8: r0 = WriteBarrierWrappers()
    //     0x9ce5b8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9ce5bc: r0 = "CASH_OUT"
    //     0x9ce5bc: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1acd8] "CASH_OUT"
    //     0x9ce5c0: ldr             x0, [x0, #0xcd8]
    // 0x9ce5c4: LoadField: r3 = r1->field_7
    //     0x9ce5c4: ldur            x3, [x1, #7]
    // 0x9ce5c8: StoreField: r3->field_1f = r0
    //     0x9ce5c8: stur            x0, [x3, #0x1f]
    // 0x9ce5cc: LoadField: r0 = r2->field_f
    //     0x9ce5cc: ldur            x0, [x2, #0xf]
    // 0x9ce5d0: cmp             x0, NULL
    // 0x9ce5d4: b.eq            #0x9ce644
    // 0x9ce5d8: LoadField: r3 = r0->field_f
    //     0x9ce5d8: ldur            x3, [x0, #0xf]
    // 0x9ce5dc: mov             x0, x1
    // 0x9ce5e0: stur            x0, [x3, #7]
    // 0x9ce5e4: ldurb           w16, [x3, #-1]
    // 0x9ce5e8: ldurb           w17, [x0, #-1]
    // 0x9ce5ec: and             x16, x17, x16, lsr #2
    // 0x9ce5f0: tst             x16, HEAP, lsr #32
    // 0x9ce5f4: b.eq            #0x9ce5fc
    // 0x9ce5f8: r0 = WriteBarrierWrappers()
    //     0x9ce5f8: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x9ce5fc: b               #0x9ce604
    // 0x9ce600: ldur            x2, [fp, #-8]
    // 0x9ce604: mov             x1, x2
    // 0x9ce608: r0 = _setBusinessShortCode()
    //     0x9ce608: bl              #0x9ce898  ; [package:bkash_next/ui/main/cashout/amount_view/cashout_amount_input_page.dart] _CashoutAmountWithCouponState::_setBusinessShortCode
    // 0x9ce60c: ldur            x1, [fp, #-8]
    // 0x9ce610: r0 = _setActiveCouponFeature()
    //     0x9ce610: bl              #0x9ce760  ; [package:bkash_next/ui/main/cashout/amount_view/cashout_amount_input_page.dart] _CashoutAmountWithCouponState::_setActiveCouponFeature
    // 0x9ce614: ldur            x1, [fp, #-8]
    // 0x9ce618: r0 = _setReceiverNumber()
    //     0x9ce618: bl              #0x9ce648  ; [package:bkash_next/ui/main/cashout/amount_view/cashout_amount_input_page.dart] _CashoutAmountWithCouponState::_setReceiverNumber
    // 0x9ce61c: r0 = Null
    //     0x9ce61c: mov             x0, NULL
    // 0x9ce620: LeaveFrame
    //     0x9ce620: mov             SP, fp
    //     0x9ce624: ldp             fp, lr, [SP], #0x10
    // 0x9ce628: ret
    //     0x9ce628: ret             
    // 0x9ce62c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ce62c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ce630: b               #0x9ce4f0
    // 0x9ce634: r9 = appStateBloc
    //     0x9ce634: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ecf0] Field <__CashoutAmountInputPageState&State&UiDataManagementMixin@3014421744.appStateBloc>: late (offset: 0x20)
    //     0x9ce638: ldr             x9, [x9, #0xcf0]
    // 0x9ce63c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9ce63c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9ce640: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9ce640: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9ce644: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9ce644: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _setReceiverNumber(/* No info */) {
    // ** addr: 0x9ce648, size: 0x118
    // 0x9ce648: EnterFrame
    //     0x9ce648: stp             fp, lr, [SP, #-0x10]!
    //     0x9ce64c: mov             fp, SP
    // 0x9ce650: AllocStack(0x18)
    //     0x9ce650: sub             SP, SP, #0x18
    // 0x9ce654: SetupParameters(_CashoutAmountWithCouponState this /* r1 => r0, fp-0x10 */)
    //     0x9ce654: mov             x0, x1
    //     0x9ce658: stur            x1, [fp, #-0x10]
    // 0x9ce65c: CheckStackOverflow
    //     0x9ce65c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ce660: cmp             SP, x16
    //     0x9ce664: b.ls            #0x9ce748
    // 0x9ce668: LoadField: r1 = r0->field_1f
    //     0x9ce668: ldur            x1, [x0, #0x1f]
    // 0x9ce66c: r16 = Sentinel
    //     0x9ce66c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9ce670: cmp             x1, x16
    // 0x9ce674: b.eq            #0x9ce750
    // 0x9ce678: LoadField: r2 = r1->field_bf
    //     0x9ce678: ldur            x2, [x1, #0xbf]
    // 0x9ce67c: LoadField: r3 = r2->field_7
    //     0x9ce67c: ldur            x3, [x2, #7]
    // 0x9ce680: mov             x1, x3
    // 0x9ce684: stur            x3, [fp, #-8]
    // 0x9ce688: r2 = Instance_UserUIInfo
    //     0x9ce688: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f038] Obj!UserUIInfo@14518ed1
    //     0x9ce68c: ldr             x2, [x2, #0x38]
    // 0x9ce690: r0 = _getValueOrData()
    //     0x9ce690: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9ce694: mov             x1, x0
    // 0x9ce698: ldur            x0, [fp, #-8]
    // 0x9ce69c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x9ce69c: ldur            x2, [x0, #0x17]
    // 0x9ce6a0: cmp             x2, x1
    // 0x9ce6a4: b.ne            #0x9ce6b0
    // 0x9ce6a8: r3 = Null
    //     0x9ce6a8: mov             x3, NULL
    // 0x9ce6ac: b               #0x9ce6b4
    // 0x9ce6b0: mov             x3, x1
    // 0x9ce6b4: ldur            x0, [fp, #-0x10]
    // 0x9ce6b8: stur            x3, [fp, #-0x18]
    // 0x9ce6bc: LoadField: r1 = r0->field_f
    //     0x9ce6bc: ldur            x1, [x0, #0xf]
    // 0x9ce6c0: cmp             x1, NULL
    // 0x9ce6c4: b.eq            #0x9ce75c
    // 0x9ce6c8: LoadField: r0 = r1->field_f
    //     0x9ce6c8: ldur            x0, [x1, #0xf]
    // 0x9ce6cc: LoadField: r4 = r0->field_27
    //     0x9ce6cc: ldur            x4, [x0, #0x27]
    // 0x9ce6d0: stur            x4, [fp, #-8]
    // 0x9ce6d4: cmp             x4, NULL
    // 0x9ce6d8: b.eq            #0x9ce738
    // 0x9ce6dc: mov             x0, x3
    // 0x9ce6e0: r2 = Null
    //     0x9ce6e0: mov             x2, NULL
    // 0x9ce6e4: r1 = Null
    //     0x9ce6e4: mov             x1, NULL
    // 0x9ce6e8: r4 = 60
    //     0x9ce6e8: movz            x4, #0x3c
    // 0x9ce6ec: tbz             w0, #0, #0x9ce6f8
    // 0x9ce6f0: r4 = LoadClassIdInstr(r0)
    //     0x9ce6f0: ldur            x4, [x0, #-1]
    //     0x9ce6f4: ubfx            x4, x4, #0xc, #0x14
    // 0x9ce6f8: sub             x4, x4, #0x5e
    // 0x9ce6fc: cmp             x4, #1
    // 0x9ce700: b.ls            #0x9ce714
    // 0x9ce704: r8 = String?
    //     0x9ce704: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x9ce708: r3 = Null
    //     0x9ce708: add             x3, PP, #0x6a, lsl #12  ; [pp+0x6aaf8] Null
    //     0x9ce70c: ldr             x3, [x3, #0xaf8]
    // 0x9ce710: r0 = String?()
    //     0x9ce710: bl              #0x116c4  ; IsType_String?_Stub
    // 0x9ce714: ldur            x0, [fp, #-0x18]
    // 0x9ce718: ldur            x1, [fp, #-8]
    // 0x9ce71c: stur            x0, [x1, #0x1f]
    // 0x9ce720: ldurb           w16, [x1, #-1]
    // 0x9ce724: ldurb           w17, [x0, #-1]
    // 0x9ce728: and             x16, x17, x16, lsr #2
    // 0x9ce72c: tst             x16, HEAP, lsr #32
    // 0x9ce730: b.eq            #0x9ce738
    // 0x9ce734: r0 = WriteBarrierWrappers()
    //     0x9ce734: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9ce738: r0 = Null
    //     0x9ce738: mov             x0, NULL
    // 0x9ce73c: LeaveFrame
    //     0x9ce73c: mov             SP, fp
    //     0x9ce740: ldp             fp, lr, [SP], #0x10
    // 0x9ce744: ret
    //     0x9ce744: ret             
    // 0x9ce748: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ce748: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ce74c: b               #0x9ce668
    // 0x9ce750: r9 = appStateBloc
    //     0x9ce750: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ecf0] Field <__CashoutAmountInputPageState&State&UiDataManagementMixin@3014421744.appStateBloc>: late (offset: 0x20)
    //     0x9ce754: ldr             x9, [x9, #0xcf0]
    // 0x9ce758: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9ce758: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9ce75c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9ce75c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _setActiveCouponFeature(/* No info */) {
    // ** addr: 0x9ce760, size: 0x138
    // 0x9ce760: EnterFrame
    //     0x9ce760: stp             fp, lr, [SP, #-0x10]!
    //     0x9ce764: mov             fp, SP
    // 0x9ce768: AllocStack(0x20)
    //     0x9ce768: sub             SP, SP, #0x20
    // 0x9ce76c: SetupParameters(_CashoutAmountWithCouponState this /* r1 => r0, fp-0x8 */)
    //     0x9ce76c: mov             x0, x1
    //     0x9ce770: stur            x1, [fp, #-8]
    // 0x9ce774: CheckStackOverflow
    //     0x9ce774: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ce778: cmp             SP, x16
    //     0x9ce77c: b.ls            #0x9ce890
    // 0x9ce780: LoadField: r1 = r0->field_e7
    //     0x9ce780: ldur            x1, [x0, #0xe7]
    // 0x9ce784: cmp             x1, NULL
    // 0x9ce788: b.ne            #0x9ce794
    // 0x9ce78c: r1 = Null
    //     0x9ce78c: mov             x1, NULL
    // 0x9ce790: b               #0x9ce7b0
    // 0x9ce794: LoadField: r2 = r1->field_1f
    //     0x9ce794: ldur            x2, [x1, #0x1f]
    // 0x9ce798: LoadField: r1 = r2->field_f
    //     0x9ce798: ldur            x1, [x2, #0xf]
    // 0x9ce79c: cbz             x1, #0x9ce7a8
    // 0x9ce7a0: r2 = false
    //     0x9ce7a0: add             x2, NULL, #0x30  ; false
    // 0x9ce7a4: b               #0x9ce7ac
    // 0x9ce7a8: r2 = true
    //     0x9ce7a8: add             x2, NULL, #0x20  ; true
    // 0x9ce7ac: mov             x1, x2
    // 0x9ce7b0: cmp             x1, NULL
    // 0x9ce7b4: b.eq            #0x9ce880
    // 0x9ce7b8: tbnz            w1, #4, #0x9ce880
    // 0x9ce7bc: r1 = <LocalizationMessage>
    //     0x9ce7bc: add             x1, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0x9ce7c0: ldr             x1, [x1, #0x1a0]
    // 0x9ce7c4: r2 = 0
    //     0x9ce7c4: movz            x2, #0
    // 0x9ce7c8: r0 = _GrowableList()
    //     0x9ce7c8: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x9ce7cc: r1 = <LocalizationMessage>
    //     0x9ce7cc: add             x1, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0x9ce7d0: ldr             x1, [x1, #0x1a0]
    // 0x9ce7d4: r2 = 0
    //     0x9ce7d4: movz            x2, #0
    // 0x9ce7d8: stur            x0, [fp, #-0x10]
    // 0x9ce7dc: r0 = _GrowableList()
    //     0x9ce7dc: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x9ce7e0: stur            x0, [fp, #-0x18]
    // 0x9ce7e4: r0 = CouponFeature()
    //     0x9ce7e4: bl              #0x456fa0  ; AllocateCouponFeatureStub -> CouponFeature (size=0x38)
    // 0x9ce7e8: mov             x3, x0
    // 0x9ce7ec: r0 = false
    //     0x9ce7ec: add             x0, NULL, #0x30  ; false
    // 0x9ce7f0: stur            x3, [fp, #-0x20]
    // 0x9ce7f4: ArrayStore: r3[0] = r0  ; List_8
    //     0x9ce7f4: stur            x0, [x3, #0x17]
    // 0x9ce7f8: r1 = "CASH_OUT"
    //     0x9ce7f8: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1acd8] "CASH_OUT"
    //     0x9ce7fc: ldr             x1, [x1, #0xcd8]
    // 0x9ce800: StoreField: r3->field_f = r1
    //     0x9ce800: stur            x1, [x3, #0xf]
    // 0x9ce804: r1 = ""
    //     0x9ce804: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9ce808: StoreField: r3->field_7 = r1
    //     0x9ce808: stur            x1, [x3, #7]
    // 0x9ce80c: ldur            x1, [fp, #-0x10]
    // 0x9ce810: StoreField: r3->field_1f = r1
    //     0x9ce810: stur            x1, [x3, #0x1f]
    // 0x9ce814: ldur            x1, [fp, #-0x18]
    // 0x9ce818: StoreField: r3->field_27 = r1
    //     0x9ce818: stur            x1, [x3, #0x27]
    // 0x9ce81c: StoreField: r3->field_2f = r0
    //     0x9ce81c: stur            x0, [x3, #0x2f]
    // 0x9ce820: ldur            x0, [fp, #-8]
    // 0x9ce824: LoadField: r4 = r0->field_e7
    //     0x9ce824: ldur            x4, [x0, #0xe7]
    // 0x9ce828: stur            x4, [fp, #-0x10]
    // 0x9ce82c: cmp             x4, NULL
    // 0x9ce830: b.eq            #0x9ce880
    // 0x9ce834: r0 = 2
    //     0x9ce834: movz            x0, #0x2
    // 0x9ce838: mov             x2, x0
    // 0x9ce83c: r1 = Null
    //     0x9ce83c: mov             x1, NULL
    // 0x9ce840: r0 = AllocateArray()
    //     0x9ce840: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9ce844: mov             x2, x0
    // 0x9ce848: ldur            x0, [fp, #-0x20]
    // 0x9ce84c: stur            x2, [fp, #-8]
    // 0x9ce850: ArrayStore: r2[0] = r0  ; List_8
    //     0x9ce850: stur            x0, [x2, #0x17]
    // 0x9ce854: r1 = <CouponFeature>
    //     0x9ce854: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4e3f0] TypeArguments: <CouponFeature>
    //     0x9ce858: ldr             x1, [x1, #0x3f0]
    // 0x9ce85c: r0 = AllocateGrowableArray()
    //     0x9ce85c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x9ce860: mov             x1, x0
    // 0x9ce864: ldur            x0, [fp, #-8]
    // 0x9ce868: ArrayStore: r1[0] = r0  ; List_8
    //     0x9ce868: stur            x0, [x1, #0x17]
    // 0x9ce86c: r0 = 2
    //     0x9ce86c: movz            x0, #0x2
    // 0x9ce870: StoreField: r1->field_f = r0
    //     0x9ce870: stur            x0, [x1, #0xf]
    // 0x9ce874: mov             x2, x1
    // 0x9ce878: ldur            x1, [fp, #-0x10]
    // 0x9ce87c: r0 = setActiveFeatures()
    //     0x9ce87c: bl              #0x490d98  ; [package:coupon/src/config/coupon_storage.dart] CouponStorage::setActiveFeatures
    // 0x9ce880: r0 = Null
    //     0x9ce880: mov             x0, NULL
    // 0x9ce884: LeaveFrame
    //     0x9ce884: mov             SP, fp
    //     0x9ce888: ldp             fp, lr, [SP], #0x10
    // 0x9ce88c: ret
    //     0x9ce88c: ret             
    // 0x9ce890: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ce890: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ce894: b               #0x9ce780
  }
  _ _setBusinessShortCode(/* No info */) {
    // ** addr: 0x9ce898, size: 0x190
    // 0x9ce898: EnterFrame
    //     0x9ce898: stp             fp, lr, [SP, #-0x10]!
    //     0x9ce89c: mov             fp, SP
    // 0x9ce8a0: AllocStack(0x18)
    //     0x9ce8a0: sub             SP, SP, #0x18
    // 0x9ce8a4: SetupParameters(_CashoutAmountWithCouponState this /* r1 => r0, fp-0x10 */)
    //     0x9ce8a4: mov             x0, x1
    //     0x9ce8a8: stur            x1, [fp, #-0x10]
    // 0x9ce8ac: CheckStackOverflow
    //     0x9ce8ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ce8b0: cmp             SP, x16
    //     0x9ce8b4: b.ls            #0x9cea10
    // 0x9ce8b8: LoadField: r1 = r0->field_1f
    //     0x9ce8b8: ldur            x1, [x0, #0x1f]
    // 0x9ce8bc: r16 = Sentinel
    //     0x9ce8bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9ce8c0: cmp             x1, x16
    // 0x9ce8c4: b.eq            #0x9cea18
    // 0x9ce8c8: LoadField: r2 = r1->field_bf
    //     0x9ce8c8: ldur            x2, [x1, #0xbf]
    // 0x9ce8cc: LoadField: r3 = r2->field_7
    //     0x9ce8cc: ldur            x3, [x2, #7]
    // 0x9ce8d0: mov             x1, x3
    // 0x9ce8d4: stur            x3, [fp, #-8]
    // 0x9ce8d8: r2 = Instance_UserUIInfo
    //     0x9ce8d8: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f038] Obj!UserUIInfo@14518ed1
    //     0x9ce8dc: ldr             x2, [x2, #0x38]
    // 0x9ce8e0: r0 = _getValueOrData()
    //     0x9ce8e0: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9ce8e4: mov             x1, x0
    // 0x9ce8e8: ldur            x0, [fp, #-8]
    // 0x9ce8ec: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x9ce8ec: ldur            x2, [x0, #0x17]
    // 0x9ce8f0: cmp             x2, x1
    // 0x9ce8f4: b.ne            #0x9ce900
    // 0x9ce8f8: r4 = Null
    //     0x9ce8f8: mov             x4, NULL
    // 0x9ce8fc: b               #0x9ce904
    // 0x9ce900: mov             x4, x1
    // 0x9ce904: ldur            x3, [fp, #-0x10]
    // 0x9ce908: stur            x4, [fp, #-0x18]
    // 0x9ce90c: LoadField: r5 = r3->field_e7
    //     0x9ce90c: ldur            x5, [x3, #0xe7]
    // 0x9ce910: stur            x5, [fp, #-8]
    // 0x9ce914: cmp             x5, NULL
    // 0x9ce918: b.ne            #0x9ce924
    // 0x9ce91c: mov             x0, x3
    // 0x9ce920: b               #0x9ce984
    // 0x9ce924: mov             x0, x4
    // 0x9ce928: r2 = Null
    //     0x9ce928: mov             x2, NULL
    // 0x9ce92c: r1 = Null
    //     0x9ce92c: mov             x1, NULL
    // 0x9ce930: r4 = 60
    //     0x9ce930: movz            x4, #0x3c
    // 0x9ce934: tbz             w0, #0, #0x9ce940
    // 0x9ce938: r4 = LoadClassIdInstr(r0)
    //     0x9ce938: ldur            x4, [x0, #-1]
    //     0x9ce93c: ubfx            x4, x4, #0xc, #0x14
    // 0x9ce940: sub             x4, x4, #0x5e
    // 0x9ce944: cmp             x4, #1
    // 0x9ce948: b.ls            #0x9ce95c
    // 0x9ce94c: r8 = String
    //     0x9ce94c: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x9ce950: r3 = Null
    //     0x9ce950: add             x3, PP, #0x6a, lsl #12  ; [pp+0x6ab08] Null
    //     0x9ce954: ldr             x3, [x3, #0xb08]
    // 0x9ce958: r0 = String()
    //     0x9ce958: bl              #0x1376c68  ; IsType_String_Stub
    // 0x9ce95c: ldur            x0, [fp, #-0x18]
    // 0x9ce960: ldur            x1, [fp, #-8]
    // 0x9ce964: stur            x0, [x1, #0x3f]
    // 0x9ce968: ldurb           w16, [x1, #-1]
    // 0x9ce96c: ldurb           w17, [x0, #-1]
    // 0x9ce970: and             x16, x17, x16, lsr #2
    // 0x9ce974: tst             x16, HEAP, lsr #32
    // 0x9ce978: b.eq            #0x9ce980
    // 0x9ce97c: r0 = WriteBarrierWrappers()
    //     0x9ce97c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9ce980: ldur            x0, [fp, #-0x10]
    // 0x9ce984: LoadField: r1 = r0->field_f
    //     0x9ce984: ldur            x1, [x0, #0xf]
    // 0x9ce988: cmp             x1, NULL
    // 0x9ce98c: b.eq            #0x9cea24
    // 0x9ce990: LoadField: r0 = r1->field_f
    //     0x9ce990: ldur            x0, [x1, #0xf]
    // 0x9ce994: LoadField: r3 = r0->field_7
    //     0x9ce994: ldur            x3, [x0, #7]
    // 0x9ce998: stur            x3, [fp, #-8]
    // 0x9ce99c: cmp             x3, NULL
    // 0x9ce9a0: b.eq            #0x9cea00
    // 0x9ce9a4: ldur            x0, [fp, #-0x18]
    // 0x9ce9a8: r2 = Null
    //     0x9ce9a8: mov             x2, NULL
    // 0x9ce9ac: r1 = Null
    //     0x9ce9ac: mov             x1, NULL
    // 0x9ce9b0: r4 = 60
    //     0x9ce9b0: movz            x4, #0x3c
    // 0x9ce9b4: tbz             w0, #0, #0x9ce9c0
    // 0x9ce9b8: r4 = LoadClassIdInstr(r0)
    //     0x9ce9b8: ldur            x4, [x0, #-1]
    //     0x9ce9bc: ubfx            x4, x4, #0xc, #0x14
    // 0x9ce9c0: sub             x4, x4, #0x5e
    // 0x9ce9c4: cmp             x4, #1
    // 0x9ce9c8: b.ls            #0x9ce9dc
    // 0x9ce9cc: r8 = String
    //     0x9ce9cc: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x9ce9d0: r3 = Null
    //     0x9ce9d0: add             x3, PP, #0x6a, lsl #12  ; [pp+0x6ab18] Null
    //     0x9ce9d4: ldr             x3, [x3, #0xb18]
    // 0x9ce9d8: r0 = String()
    //     0x9ce9d8: bl              #0x1376c68  ; IsType_String_Stub
    // 0x9ce9dc: ldur            x0, [fp, #-0x18]
    // 0x9ce9e0: ldur            x1, [fp, #-8]
    // 0x9ce9e4: stur            x0, [x1, #0x3f]
    // 0x9ce9e8: ldurb           w16, [x1, #-1]
    // 0x9ce9ec: ldurb           w17, [x0, #-1]
    // 0x9ce9f0: and             x16, x17, x16, lsr #2
    // 0x9ce9f4: tst             x16, HEAP, lsr #32
    // 0x9ce9f8: b.eq            #0x9cea00
    // 0x9ce9fc: r0 = WriteBarrierWrappers()
    //     0x9ce9fc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9cea00: r0 = Null
    //     0x9cea00: mov             x0, NULL
    // 0x9cea04: LeaveFrame
    //     0x9cea04: mov             SP, fp
    //     0x9cea08: ldp             fp, lr, [SP], #0x10
    // 0x9cea0c: ret
    //     0x9cea0c: ret             
    // 0x9cea10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9cea10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9cea14: b               #0x9ce8b8
    // 0x9cea18: r9 = appStateBloc
    //     0x9cea18: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ecf0] Field <__CashoutAmountInputPageState&State&UiDataManagementMixin@3014421744.appStateBloc>: late (offset: 0x20)
    //     0x9cea1c: ldr             x9, [x9, #0xcf0]
    // 0x9cea20: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9cea20: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9cea24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9cea24: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getCouponId(/* No info */) {
    // ** addr: 0x9cfd10, size: 0x38
    // 0x9cfd10: LoadField: r2 = r1->field_e7
    //     0x9cfd10: ldur            x2, [x1, #0xe7]
    // 0x9cfd14: cmp             x2, NULL
    // 0x9cfd18: b.ne            #0x9cfd24
    // 0x9cfd1c: r0 = Null
    //     0x9cfd1c: mov             x0, NULL
    // 0x9cfd20: b               #0x9cfd44
    // 0x9cfd24: LoadField: r1 = r2->field_2f
    //     0x9cfd24: ldur            x1, [x2, #0x2f]
    // 0x9cfd28: cmp             x1, NULL
    // 0x9cfd2c: b.ne            #0x9cfd38
    // 0x9cfd30: r1 = Null
    //     0x9cfd30: mov             x1, NULL
    // 0x9cfd34: b               #0x9cfd40
    // 0x9cfd38: LoadField: r2 = r1->field_7
    //     0x9cfd38: ldur            x2, [x1, #7]
    // 0x9cfd3c: mov             x1, x2
    // 0x9cfd40: mov             x0, x1
    // 0x9cfd44: ret
    //     0x9cfd44: ret             
  }
  _ _CashoutAmountWithCouponState(/* No info */) {
    // ** addr: 0xbf6e94, size: 0x98
    // 0xbf6e94: EnterFrame
    //     0xbf6e94: stp             fp, lr, [SP, #-0x10]!
    //     0xbf6e98: mov             fp, SP
    // 0xbf6e9c: AllocStack(0x8)
    //     0xbf6e9c: sub             SP, SP, #8
    // 0xbf6ea0: SetupParameters(_CashoutAmountWithCouponState this /* r1 => r0, fp-0x8 */)
    //     0xbf6ea0: mov             x0, x1
    //     0xbf6ea4: stur            x1, [fp, #-8]
    // 0xbf6ea8: CheckStackOverflow
    //     0xbf6ea8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf6eac: cmp             SP, x16
    //     0xbf6eb0: b.ls            #0xbf6f24
    // 0xbf6eb4: r1 = <DataNotification>
    //     0xbf6eb4: add             x1, PP, #0x24, lsl #12  ; [pp+0x24e60] TypeArguments: <DataNotification>
    //     0xbf6eb8: ldr             x1, [x1, #0xe60]
    // 0xbf6ebc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbf6ebc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbf6ec0: r0 = StreamController.broadcast()
    //     0xbf6ec0: bl              #0xfbc08  ; [dart:async] StreamController::StreamController.broadcast
    // 0xbf6ec4: ldur            x2, [fp, #-8]
    // 0xbf6ec8: stur            x0, [x2, #0xd7]
    // 0xbf6ecc: ldurb           w16, [x2, #-1]
    // 0xbf6ed0: ldurb           w17, [x0, #-1]
    // 0xbf6ed4: and             x16, x17, x16, lsr #2
    // 0xbf6ed8: tst             x16, HEAP, lsr #32
    // 0xbf6edc: b.eq            #0xbf6ee4
    // 0xbf6ee0: r0 = WriteBarrierWrappers()
    //     0xbf6ee0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbf6ee4: r1 = <String>
    //     0xbf6ee4: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xbf6ee8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbf6ee8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbf6eec: r0 = StreamController.broadcast()
    //     0xbf6eec: bl              #0xfbc08  ; [dart:async] StreamController::StreamController.broadcast
    // 0xbf6ef0: ldur            x1, [fp, #-8]
    // 0xbf6ef4: stur            x0, [x1, #0xdf]
    // 0xbf6ef8: ldurb           w16, [x1, #-1]
    // 0xbf6efc: ldurb           w17, [x0, #-1]
    // 0xbf6f00: and             x16, x17, x16, lsr #2
    // 0xbf6f04: tst             x16, HEAP, lsr #32
    // 0xbf6f08: b.eq            #0xbf6f10
    // 0xbf6f0c: r0 = WriteBarrierWrappers()
    //     0xbf6f0c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbf6f10: r0 = __CashoutAmountWithCouponState&_CashoutAmountInputPageState&CouponMessageMixin()
    //     0xbf6f10: bl              #0xbf6f2c  ; [package:bkash_next/ui/main/cashout/amount_view/cashout_amount_input_page.dart] __CashoutAmountWithCouponState&_CashoutAmountInputPageState&CouponMessageMixin::__CashoutAmountWithCouponState&_CashoutAmountInputPageState&CouponMessageMixin
    // 0xbf6f14: r0 = Null
    //     0xbf6f14: mov             x0, NULL
    // 0xbf6f18: LeaveFrame
    //     0xbf6f18: mov             SP, fp
    //     0xbf6f1c: ldp             fp, lr, [SP], #0x10
    // 0xbf6f20: ret
    //     0xbf6f20: ret             
    // 0xbf6f24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf6f24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf6f28: b               #0xbf6eb4
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc87c88, size: 0x94
    // 0xc87c88: EnterFrame
    //     0xc87c88: stp             fp, lr, [SP, #-0x10]!
    //     0xc87c8c: mov             fp, SP
    // 0xc87c90: AllocStack(0x8)
    //     0xc87c90: sub             SP, SP, #8
    // 0xc87c94: SetupParameters(_CashoutAmountWithCouponState this /* r1 => r2, fp-0x8 */)
    //     0xc87c94: mov             x2, x1
    //     0xc87c98: stur            x1, [fp, #-8]
    // 0xc87c9c: CheckStackOverflow
    //     0xc87c9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc87ca0: cmp             SP, x16
    //     0xc87ca4: b.ls            #0xc87d10
    // 0xc87ca8: LoadField: r1 = r2->field_d7
    //     0xc87ca8: ldur            x1, [x2, #0xd7]
    // 0xc87cac: r0 = close()
    //     0xc87cac: bl              #0x229340  ; [dart:async] _BroadcastStreamController::close
    // 0xc87cb0: ldur            x2, [fp, #-8]
    // 0xc87cb4: LoadField: r1 = r2->field_df
    //     0xc87cb4: ldur            x1, [x2, #0xdf]
    // 0xc87cb8: r0 = close()
    //     0xc87cb8: bl              #0x229340  ; [dart:async] _BroadcastStreamController::close
    // 0xc87cbc: ldur            x0, [fp, #-8]
    // 0xc87cc0: LoadField: r1 = r0->field_e7
    //     0xc87cc0: ldur            x1, [x0, #0xe7]
    // 0xc87cc4: cmp             x1, NULL
    // 0xc87cc8: b.ne            #0xc87cd4
    // 0xc87ccc: mov             x1, x0
    // 0xc87cd0: b               #0xc87ce8
    // 0xc87cd4: LoadField: r2 = r1->field_7
    //     0xc87cd4: ldur            x2, [x1, #7]
    // 0xc87cd8: mov             x1, x2
    // 0xc87cdc: mov             x2, x0
    // 0xc87ce0: r0 = removeAmount()
    //     0xc87ce0: bl              #0xc857c4  ; [package:coupon/src/config/coupon_properties.dart] _InterfaceHandler::removeAmount
    // 0xc87ce4: ldur            x1, [fp, #-8]
    // 0xc87ce8: LoadField: r0 = r1->field_f
    //     0xc87ce8: ldur            x0, [x1, #0xf]
    // 0xc87cec: cmp             x0, NULL
    // 0xc87cf0: b.eq            #0xc87d18
    // 0xc87cf4: LoadField: r2 = r0->field_f
    //     0xc87cf4: ldur            x2, [x0, #0xf]
    // 0xc87cf8: StoreField: r2->field_7 = rNULL
    //     0xc87cf8: stur            NULL, [x2, #7]
    // 0xc87cfc: r0 = dispose()
    //     0xc87cfc: bl              #0xc87d1c  ; [package:bkash_next/ui/main/cashout/amount_view/cashout_amount_input_page.dart] __CashoutAmountWithCouponState&_CashoutAmountInputPageState&CouponMessageMixin::dispose
    // 0xc87d00: r0 = Null
    //     0xc87d00: mov             x0, NULL
    // 0xc87d04: LeaveFrame
    //     0xc87d04: mov             SP, fp
    //     0xc87d08: ldp             fp, lr, [SP], #0x10
    // 0xc87d0c: ret
    //     0xc87d0c: ret             
    // 0xc87d10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc87d10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc87d14: b               #0xc87ca8
    // 0xc87d18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc87d18: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 9532, size: 0x18, field offset: 0x10
class CashoutAmountInputPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbf6e4c, size: 0x48
    // 0xbf6e4c: EnterFrame
    //     0xbf6e4c: stp             fp, lr, [SP, #-0x10]!
    //     0xbf6e50: mov             fp, SP
    // 0xbf6e54: AllocStack(0x8)
    //     0xbf6e54: sub             SP, SP, #8
    // 0xbf6e58: CheckStackOverflow
    //     0xbf6e58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf6e5c: cmp             SP, x16
    //     0xbf6e60: b.ls            #0xbf6e8c
    // 0xbf6e64: r1 = <CashoutAmountInputPage>
    //     0xbf6e64: add             x1, PP, #0x48, lsl #12  ; [pp+0x48088] TypeArguments: <CashoutAmountInputPage>
    //     0xbf6e68: ldr             x1, [x1, #0x88]
    // 0xbf6e6c: r0 = _CashoutAmountWithCouponState()
    //     0xbf6e6c: bl              #0xbf6fe4  ; Allocate_CashoutAmountWithCouponStateStub -> _CashoutAmountWithCouponState (size=0xf0)
    // 0xbf6e70: mov             x1, x0
    // 0xbf6e74: stur            x0, [fp, #-8]
    // 0xbf6e78: r0 = _CashoutAmountWithCouponState()
    //     0xbf6e78: bl              #0xbf6e94  ; [package:bkash_next/ui/main/cashout/amount_view/cashout_amount_input_page.dart] _CashoutAmountWithCouponState::_CashoutAmountWithCouponState
    // 0xbf6e7c: ldur            x0, [fp, #-8]
    // 0xbf6e80: LeaveFrame
    //     0xbf6e80: mov             SP, fp
    //     0xbf6e84: ldp             fp, lr, [SP], #0x10
    // 0xbf6e88: ret
    //     0xbf6e88: ret             
    // 0xbf6e8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf6e8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf6e90: b               #0xbf6e64
  }
}
