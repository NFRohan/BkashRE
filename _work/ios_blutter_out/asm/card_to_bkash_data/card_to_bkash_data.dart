// lib: card_to_bkash_data, url: package:card_to_bkash_data/card_to_bkash_data.dart

// class id: 1051821, size: 0x8
class :: {
}

// class id: 10669, size: 0x18, field offset: 0x8
class CardToBkashData extends Object {

  late final CommonServicesData _commonServicesData; // offset: 0x10

  _ getSavedCardList(/* No info */) async {
    // ** addr: 0x4dd9c4, size: 0x130
    // 0x4dd9c4: EnterFrame
    //     0x4dd9c4: stp             fp, lr, [SP, #-0x10]!
    //     0x4dd9c8: mov             fp, SP
    // 0x4dd9cc: AllocStack(0x38)
    //     0x4dd9cc: sub             SP, SP, #0x38
    // 0x4dd9d0: SetupParameters(CardToBkashData this /* r1 => r1, fp-0x10 */)
    //     0x4dd9d0: stur            NULL, [fp, #-8]
    //     0x4dd9d4: stur            x1, [fp, #-0x10]
    // 0x4dd9d8: CheckStackOverflow
    //     0x4dd9d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4dd9dc: cmp             SP, x16
    //     0x4dd9e0: b.ls            #0x4ddaec
    // 0x4dd9e4: InitAsync() -> Future<SavedCardList?>
    //     0x4dd9e4: add             x0, PP, #0x34, lsl #12  ; [pp+0x34430] TypeArguments: <SavedCardList?>
    //     0x4dd9e8: ldr             x0, [x0, #0x430]
    //     0x4dd9ec: bl              #0x1d29c  ; InitAsyncStub
    // 0x4dd9f0: ldur            x0, [fp, #-0x10]
    // 0x4dd9f4: LoadField: r1 = r0->field_7
    //     0x4dd9f4: ldur            x1, [x0, #7]
    // 0x4dd9f8: LoadField: r0 = r1->field_7
    //     0x4dd9f8: ldur            x0, [x1, #7]
    // 0x4dd9fc: str             x0, [SP]
    // 0x4dda00: r4 = 0
    //     0x4dda00: movz            x4, #0
    // 0x4dda04: ldr             x0, [SP]
    // 0x4dda08: r16 = 2461257873860
    //     0x4dda08: add             x16, PP, #0x34, lsl #12  ; [pp+0x34448] IMM: 0x23d0e66b9c4
    //     0x4dda0c: add             x16, x16, #0x448
    // 0x4dda10: ldp             lr, x5, [x16]
    // 0x4dda14: blr             lr
    // 0x4dda18: cmp             x0, NULL
    // 0x4dda1c: b.ne            #0x4dda24
    // 0x4dda20: r0 = ""
    //     0x4dda20: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4dda24: stur            x0, [fp, #-0x10]
    // 0x4dda28: r0 = FetchSavedCardListInput()
    //     0x4dda28: bl              #0x4de8ac  ; AllocateFetchSavedCardListInputStub -> FetchSavedCardListInput (size=0x10)
    // 0x4dda2c: mov             x1, x0
    // 0x4dda30: ldur            x0, [fp, #-0x10]
    // 0x4dda34: stur            x1, [fp, #-0x18]
    // 0x4dda38: StoreField: r1->field_7 = r0
    //     0x4dda38: stur            x0, [x1, #7]
    // 0x4dda3c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4dda40: ldr             x0, [x0, #0x3c60]
    // 0x4dda44: r16 = Sentinel
    //     0x4dda44: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4dda48: cmp             x0, x16
    // 0x4dda4c: b.ne            #0x4dda5c
    // 0x4dda50: r2 = sl
    //     0x4dda50: add             x2, PP, #0x34, lsl #12  ; [pp+0x34458] Field <::.sl>: static late (offset: 0x3c60)
    //     0x4dda54: ldr             x2, [x2, #0x458]
    // 0x4dda58: r0 = InitLateStaticField()
    //     0x4dda58: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4dda5c: r16 = <CardToBkashRepository>
    //     0x4dda5c: add             x16, PP, #0x34, lsl #12  ; [pp+0x34460] TypeArguments: <CardToBkashRepository>
    //     0x4dda60: ldr             x16, [x16, #0x460]
    // 0x4dda64: stp             x0, x16, [SP]
    // 0x4dda68: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4dda68: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4dda6c: r0 = call()
    //     0x4dda6c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x4dda70: mov             x1, x0
    // 0x4dda74: ldur            x2, [fp, #-0x18]
    // 0x4dda78: r0 = fetchSavedCardList()
    //     0x4dda78: bl              #0x4ddaf4  ; [package:card_to_bkash_data/src/repositories/card_to_bkash_repository_impl.dart] CardToBkashRepositoryImpl::fetchSavedCardList
    // 0x4dda7c: mov             x1, x0
    // 0x4dda80: stur            x1, [fp, #-0x10]
    // 0x4dda84: r0 = Await()
    //     0x4dda84: bl              #0x1d044  ; AwaitStub
    // 0x4dda88: r1 = Function '<anonymous closure>':.
    //     0x4dda88: add             x1, PP, #0x34, lsl #12  ; [pp+0x34468] AnonymousClosure: (0x108cf70), in [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::_mergeSiblingGroup (0x1f35cc)
    //     0x4dda8c: ldr             x1, [x1, #0x468]
    // 0x4dda90: r2 = Null
    //     0x4dda90: mov             x2, NULL
    // 0x4dda94: stur            x0, [fp, #-0x10]
    // 0x4dda98: r0 = AllocateClosure()
    //     0x4dda98: bl              #0x136e268  ; AllocateClosureStub
    // 0x4dda9c: r1 = Function '<anonymous closure>':.
    //     0x4dda9c: add             x1, PP, #0x34, lsl #12  ; [pp+0x34470] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x4ddaa0: ldr             x1, [x1, #0x470]
    // 0x4ddaa4: r2 = Null
    //     0x4ddaa4: mov             x2, NULL
    // 0x4ddaa8: stur            x0, [fp, #-0x18]
    // 0x4ddaac: r0 = AllocateClosure()
    //     0x4ddaac: bl              #0x136e268  ; AllocateClosureStub
    // 0x4ddab0: mov             x1, x0
    // 0x4ddab4: ldur            x0, [fp, #-0x10]
    // 0x4ddab8: r2 = LoadClassIdInstr(r0)
    //     0x4ddab8: ldur            x2, [x0, #-1]
    //     0x4ddabc: ubfx            x2, x2, #0xc, #0x14
    // 0x4ddac0: r16 = <FutureOr<SavedCardList?>>
    //     0x4ddac0: add             x16, PP, #0x34, lsl #12  ; [pp+0x34478] TypeArguments: <FutureOr<SavedCardList?>>
    //     0x4ddac4: ldr             x16, [x16, #0x478]
    // 0x4ddac8: stp             x0, x16, [SP, #0x10]
    // 0x4ddacc: ldur            x16, [fp, #-0x18]
    // 0x4ddad0: stp             x1, x16, [SP]
    // 0x4ddad4: mov             x0, x2
    // 0x4ddad8: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x4ddad8: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x4ddadc: mov             lr, x0
    // 0x4ddae0: ldr             lr, [x21, lr, lsl #3]
    // 0x4ddae4: blr             lr
    // 0x4ddae8: r0 = ReturnAsync()
    //     0x4ddae8: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x4ddaec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ddaec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ddaf0: b               #0x4dd9e4
  }
  _ init(/* No info */) async {
    // ** addr: 0x4debe4, size: 0xa0
    // 0x4debe4: EnterFrame
    //     0x4debe4: stp             fp, lr, [SP, #-0x10]!
    //     0x4debe8: mov             fp, SP
    // 0x4debec: AllocStack(0x20)
    //     0x4debec: sub             SP, SP, #0x20
    // 0x4debf0: SetupParameters(CardToBkashData this /* r1 => r1, fp-0x10 */)
    //     0x4debf0: stur            NULL, [fp, #-8]
    //     0x4debf4: stur            x1, [fp, #-0x10]
    // 0x4debf8: CheckStackOverflow
    //     0x4debf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4debfc: cmp             SP, x16
    //     0x4dec00: b.ls            #0x4dec70
    // 0x4dec04: InitAsync() -> Future<void?>
    //     0x4dec04: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x4dec08: bl              #0x1d29c  ; InitAsyncStub
    // 0x4dec0c: ldur            x1, [fp, #-0x10]
    // 0x4dec10: r0 = _initServiceLocators()
    //     0x4dec10: bl              #0x4e1040  ; [package:card_to_bkash_data/card_to_bkash_data.dart] CardToBkashData::_initServiceLocators
    // 0x4dec14: mov             x1, x0
    // 0x4dec18: stur            x1, [fp, #-0x18]
    // 0x4dec1c: r0 = Await()
    //     0x4dec1c: bl              #0x1d044  ; AwaitStub
    // 0x4dec20: ldur            x0, [fp, #-0x10]
    // 0x4dec24: LoadField: r1 = r0->field_f
    //     0x4dec24: ldur            x1, [x0, #0xf]
    // 0x4dec28: r16 = Sentinel
    //     0x4dec28: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4dec2c: cmp             x1, x16
    // 0x4dec30: b.eq            #0x4dec78
    // 0x4dec34: stur            x1, [fp, #-0x18]
    // 0x4dec38: LoadField: r2 = r0->field_7
    //     0x4dec38: ldur            x2, [x0, #7]
    // 0x4dec3c: LoadField: r0 = r2->field_47
    //     0x4dec3c: ldur            x0, [x2, #0x47]
    // 0x4dec40: str             x0, [SP]
    // 0x4dec44: ClosureCall
    //     0x4dec44: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x4dec48: ldur            x2, [x0, #0x37]
    //     0x4dec4c: blr             x2
    // 0x4dec50: ldur            x1, [fp, #-0x18]
    // 0x4dec54: mov             x2, x0
    // 0x4dec58: r0 = init()
    //     0x4dec58: bl              #0x4dec84  ; [package:common_services_data/src/common_services_data.dart] CommonServicesData::init
    // 0x4dec5c: mov             x1, x0
    // 0x4dec60: stur            x1, [fp, #-0x10]
    // 0x4dec64: r0 = Await()
    //     0x4dec64: bl              #0x1d044  ; AwaitStub
    // 0x4dec68: r0 = Null
    //     0x4dec68: mov             x0, NULL
    // 0x4dec6c: r0 = ReturnAsyncNotFuture()
    //     0x4dec6c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x4dec70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4dec70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4dec74: b               #0x4dec04
    // 0x4dec78: r9 = _commonServicesData
    //     0x4dec78: add             x9, PP, #0x34, lsl #12  ; [pp+0x34510] Field <CardToBkashData._commonServicesData@3882300494>: late final (offset: 0x10)
    //     0x4dec7c: ldr             x9, [x9, #0x510]
    // 0x4dec80: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4dec80: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _initServiceLocators(/* No info */) async {
    // ** addr: 0x4e1040, size: 0x78
    // 0x4e1040: EnterFrame
    //     0x4e1040: stp             fp, lr, [SP, #-0x10]!
    //     0x4e1044: mov             fp, SP
    // 0x4e1048: AllocStack(0x10)
    //     0x4e1048: sub             SP, SP, #0x10
    // 0x4e104c: SetupParameters(CardToBkashData this /* r1 => r1, fp-0x10 */)
    //     0x4e104c: stur            NULL, [fp, #-8]
    //     0x4e1050: stur            x1, [fp, #-0x10]
    // 0x4e1054: CheckStackOverflow
    //     0x4e1054: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e1058: cmp             SP, x16
    //     0x4e105c: b.ls            #0x4e10b0
    // 0x4e1060: InitAsync() -> Future<void?>
    //     0x4e1060: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x4e1064: bl              #0x1d29c  ; InitAsyncStub
    // 0x4e1068: ldur            x0, [fp, #-0x10]
    // 0x4e106c: LoadField: r1 = r0->field_7
    //     0x4e106c: ldur            x1, [x0, #7]
    // 0x4e1070: r0 = setUpServiceLocators()
    //     0x4e1070: bl              #0x458f50  ; [package:card_to_bkash_data/config/service_locator.dart] ::setUpServiceLocators
    // 0x4e1074: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4e1078: ldr             x0, [x0, #0x3c60]
    // 0x4e107c: r16 = Sentinel
    //     0x4e107c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4e1080: cmp             x0, x16
    // 0x4e1084: b.ne            #0x4e1094
    // 0x4e1088: r2 = sl
    //     0x4e1088: add             x2, PP, #0x34, lsl #12  ; [pp+0x34458] Field <::.sl>: static late (offset: 0x3c60)
    //     0x4e108c: ldr             x2, [x2, #0x458]
    // 0x4e1090: r0 = InitLateStaticField()
    //     0x4e1090: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4e1094: mov             x1, x0
    // 0x4e1098: r0 = allReady()
    //     0x4e1098: bl              #0x3060a8  ; [package:get_it/get_it.dart] _GetItImplementation::allReady
    // 0x4e109c: mov             x1, x0
    // 0x4e10a0: stur            x1, [fp, #-0x10]
    // 0x4e10a4: r0 = Await()
    //     0x4e10a4: bl              #0x1d044  ; AwaitStub
    // 0x4e10a8: r0 = Null
    //     0x4e10a8: mov             x0, NULL
    // 0x4e10ac: r0 = ReturnAsyncNotFuture()
    //     0x4e10ac: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x4e10b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4e10b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4e10b4: b               #0x4e1060
  }
  _ clear(/* No info */) async {
    // ** addr: 0x4e10b8, size: 0x70
    // 0x4e10b8: EnterFrame
    //     0x4e10b8: stp             fp, lr, [SP, #-0x10]!
    //     0x4e10bc: mov             fp, SP
    // 0x4e10c0: AllocStack(0x18)
    //     0x4e10c0: sub             SP, SP, #0x18
    // 0x4e10c4: SetupParameters(CardToBkashData this /* r1 => r1, fp-0x10 */)
    //     0x4e10c4: stur            NULL, [fp, #-8]
    //     0x4e10c8: stur            x1, [fp, #-0x10]
    // 0x4e10cc: CheckStackOverflow
    //     0x4e10cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e10d0: cmp             SP, x16
    //     0x4e10d4: b.ls            #0x4e1120
    // 0x4e10d8: InitAsync() -> Future<void?>
    //     0x4e10d8: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x4e10dc: bl              #0x1d29c  ; InitAsyncStub
    // 0x4e10e0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4e10e4: ldr             x0, [x0, #0x3c60]
    // 0x4e10e8: r16 = Sentinel
    //     0x4e10e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4e10ec: cmp             x0, x16
    // 0x4e10f0: b.ne            #0x4e1100
    // 0x4e10f4: r2 = sl
    //     0x4e10f4: add             x2, PP, #0x34, lsl #12  ; [pp+0x34458] Field <::.sl>: static late (offset: 0x3c60)
    //     0x4e10f8: ldr             x2, [x2, #0x458]
    // 0x4e10fc: r0 = InitLateStaticField()
    //     0x4e10fc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4e1100: mov             x1, x0
    // 0x4e1104: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x4e1104: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x4e1108: r0 = reset()
    //     0x4e1108: bl              #0x3081e4  ; [package:get_it/get_it.dart] _GetItImplementation::reset
    // 0x4e110c: mov             x1, x0
    // 0x4e1110: stur            x1, [fp, #-0x18]
    // 0x4e1114: r0 = Await()
    //     0x4e1114: bl              #0x1d044  ; AwaitStub
    // 0x4e1118: r0 = Null
    //     0x4e1118: mov             x0, NULL
    // 0x4e111c: r0 = ReturnAsyncNotFuture()
    //     0x4e111c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x4e1120: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4e1120: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4e1124: b               #0x4e10d8
  }
}
