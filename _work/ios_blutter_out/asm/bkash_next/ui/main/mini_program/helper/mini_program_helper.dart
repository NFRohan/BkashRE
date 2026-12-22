// lib: , url: package:bkash_next/ui/main/mini_program/helper/mini_program_helper.dart

// class id: 1050420, size: 0x8
class :: {
}

// class id: 11971, size: 0x8, field offset: 0x8
abstract class MiniProgramHelper extends Object {

  static Future<void> setOpenId() async {
    // ** addr: 0x193598, size: 0x8c
    // 0x193598: EnterFrame
    //     0x193598: stp             fp, lr, [SP, #-0x10]!
    //     0x19359c: mov             fp, SP
    // 0x1935a0: AllocStack(0x20)
    //     0x1935a0: sub             SP, SP, #0x20
    // 0x1935a4: SetupParameters()
    //     0x1935a4: stur            NULL, [fp, #-8]
    // 0x1935a8: CheckStackOverflow
    //     0x1935a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1935ac: cmp             SP, x16
    //     0x1935b0: b.ls            #0x19361c
    // 0x1935b4: InitAsync() -> Future<void?>
    //     0x1935b4: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x1935b8: bl              #0x1d29c  ; InitAsyncStub
    // 0x1935bc: r0 = instance()
    //     0x1935bc: bl              #0x19425c  ; [package:iap_mini_program/src/manager/iap_mini_program.dart] IAPMiniProgram::instance
    // 0x1935c0: stur            x0, [fp, #-0x10]
    // 0x1935c4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1935c8: ldr             x0, [x0, #0x2a98]
    // 0x1935cc: r16 = Sentinel
    //     0x1935cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1935d0: cmp             x0, x16
    // 0x1935d4: b.ne            #0x1935e4
    // 0x1935d8: r2 = sl
    //     0x1935d8: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x1935dc: ldr             x2, [x2, #0x478]
    // 0x1935e0: r0 = InitLateStaticField()
    //     0x1935e0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x1935e4: r16 = <RequiredPropsFromUI>
    //     0x1935e4: add             x16, PP, #9, lsl #12  ; [pp+0x9cb8] TypeArguments: <RequiredPropsFromUI>
    //     0x1935e8: ldr             x16, [x16, #0xcb8]
    // 0x1935ec: stp             x0, x16, [SP]
    // 0x1935f0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1935f0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1935f4: r0 = call()
    //     0x1935f4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x1935f8: r0 = flowSpecificWalletNumber()
    //     0x1935f8: bl              #0xbe748  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::flowSpecificWalletNumber
    // 0x1935fc: ldur            x1, [fp, #-0x10]
    // 0x193600: mov             x2, x0
    // 0x193604: r0 = setOpenId()
    //     0x193604: bl              #0x193624  ; [package:iap_mini_program/src/manager/iap_mini_program.dart] IAPMiniProgram::setOpenId
    // 0x193608: mov             x1, x0
    // 0x19360c: stur            x1, [fp, #-0x10]
    // 0x193610: r0 = Await()
    //     0x193610: bl              #0x1d044  ; AwaitStub
    // 0x193614: r0 = Null
    //     0x193614: mov             x0, NULL
    // 0x193618: r0 = ReturnAsyncNotFuture()
    //     0x193618: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x19361c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19361c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x193620: b               #0x1935b4
  }
  static _ changeLanguage(/* No info */) async {
    // ** addr: 0x445038, size: 0x60
    // 0x445038: EnterFrame
    //     0x445038: stp             fp, lr, [SP, #-0x10]!
    //     0x44503c: mov             fp, SP
    // 0x445040: AllocStack(0x10)
    //     0x445040: sub             SP, SP, #0x10
    // 0x445044: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0x445044: stur            NULL, [fp, #-8]
    //     0x445048: stur            x1, [fp, #-0x10]
    // 0x44504c: CheckStackOverflow
    //     0x44504c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x445050: cmp             SP, x16
    //     0x445054: b.ls            #0x445090
    // 0x445058: InitAsync() -> Future<void?>
    //     0x445058: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x44505c: bl              #0x1d29c  ; InitAsyncStub
    // 0x445060: r0 = instance()
    //     0x445060: bl              #0x19425c  ; [package:iap_mini_program/src/manager/iap_mini_program.dart] IAPMiniProgram::instance
    // 0x445064: ldur            x1, [fp, #-0x10]
    // 0x445068: stur            x0, [fp, #-0x10]
    // 0x44506c: r0 = _getCurrentLanguageCode()
    //     0x44506c: bl              #0x445298  ; [package:bkash_next/ui/main/mini_program/helper/mini_program_helper.dart] MiniProgramHelper::_getCurrentLanguageCode
    // 0x445070: ldur            x1, [fp, #-0x10]
    // 0x445074: mov             x2, x0
    // 0x445078: r0 = changeLanguage()
    //     0x445078: bl              #0x445098  ; [package:iap_mini_program/src/manager/iap_mini_program.dart] IAPMiniProgram::changeLanguage
    // 0x44507c: mov             x1, x0
    // 0x445080: stur            x1, [fp, #-0x10]
    // 0x445084: r0 = Await()
    //     0x445084: bl              #0x1d044  ; AwaitStub
    // 0x445088: r0 = Null
    //     0x445088: mov             x0, NULL
    // 0x44508c: r0 = ReturnAsyncNotFuture()
    //     0x44508c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x445090: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x445090: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x445094: b               #0x445058
  }
  static _ _getCurrentLanguageCode(/* No info */) {
    // ** addr: 0x445298, size: 0x6c
    // 0x445298: EnterFrame
    //     0x445298: stp             fp, lr, [SP, #-0x10]!
    //     0x44529c: mov             fp, SP
    // 0x4452a0: AllocStack(0x10)
    //     0x4452a0: sub             SP, SP, #0x10
    // 0x4452a4: CheckStackOverflow
    //     0x4452a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4452a8: cmp             SP, x16
    //     0x4452ac: b.ls            #0x4452fc
    // 0x4452b0: r0 = LoadClassIdInstr(r1)
    //     0x4452b0: ldur            x0, [x1, #-1]
    //     0x4452b4: ubfx            x0, x0, #0xc, #0x14
    // 0x4452b8: r16 = "bn"
    //     0x4452b8: add             x16, PP, #0xb, lsl #12  ; [pp+0xb670] "bn"
    //     0x4452bc: ldr             x16, [x16, #0x670]
    // 0x4452c0: stp             x16, x1, [SP]
    // 0x4452c4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x4452c4: movz            x17, #0x4c28
    //     0x4452c8: movk            x17, #0x1, lsl #16
    //     0x4452cc: add             lr, x0, x17
    //     0x4452d0: ldr             lr, [x21, lr, lsl #3]
    //     0x4452d4: blr             lr
    // 0x4452d8: tbnz            w0, #4, #0x4452e8
    // 0x4452dc: r0 = "bn-BD"
    //     0x4452dc: add             x0, PP, #0x5f, lsl #12  ; [pp+0x5f0b0] "bn-BD"
    //     0x4452e0: ldr             x0, [x0, #0xb0]
    // 0x4452e4: b               #0x4452f0
    // 0x4452e8: r0 = "en-US"
    //     0x4452e8: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6c368] "en-US"
    //     0x4452ec: ldr             x0, [x0, #0x368]
    // 0x4452f0: LeaveFrame
    //     0x4452f0: mov             SP, fp
    //     0x4452f4: ldp             fp, lr, [SP], #0x10
    // 0x4452f8: ret
    //     0x4452f8: ret             
    // 0x4452fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4452fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x445300: b               #0x4452b0
  }
  static Future<void> closeAllApp() async {
    // ** addr: 0x44924c, size: 0x4c
    // 0x44924c: EnterFrame
    //     0x44924c: stp             fp, lr, [SP, #-0x10]!
    //     0x449250: mov             fp, SP
    // 0x449254: AllocStack(0x10)
    //     0x449254: sub             SP, SP, #0x10
    // 0x449258: SetupParameters()
    //     0x449258: stur            NULL, [fp, #-8]
    // 0x44925c: CheckStackOverflow
    //     0x44925c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x449260: cmp             SP, x16
    //     0x449264: b.ls            #0x449290
    // 0x449268: InitAsync() -> Future<void?>
    //     0x449268: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x44926c: bl              #0x1d29c  ; InitAsyncStub
    // 0x449270: r0 = instance()
    //     0x449270: bl              #0x19425c  ; [package:iap_mini_program/src/manager/iap_mini_program.dart] IAPMiniProgram::instance
    // 0x449274: mov             x1, x0
    // 0x449278: r0 = closeAllApp()
    //     0x449278: bl              #0x449298  ; [package:iap_mini_program/src/manager/iap_mini_program.dart] IAPMiniProgram::closeAllApp
    // 0x44927c: mov             x1, x0
    // 0x449280: stur            x1, [fp, #-0x10]
    // 0x449284: r0 = Await()
    //     0x449284: bl              #0x1d044  ; AwaitStub
    // 0x449288: r0 = Null
    //     0x449288: mov             x0, NULL
    // 0x44928c: r0 = ReturnAsyncNotFuture()
    //     0x44928c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x449290: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x449290: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x449294: b               #0x449268
  }
  static _ initialize(/* No info */) async {
    // ** addr: 0x99a44c, size: 0x11c
    // 0x99a44c: EnterFrame
    //     0x99a44c: stp             fp, lr, [SP, #-0x10]!
    //     0x99a450: mov             fp, SP
    // 0x99a454: AllocStack(0x38)
    //     0x99a454: sub             SP, SP, #0x38
    // 0x99a458: SetupParameters()
    //     0x99a458: stur            NULL, [fp, #-8]
    // 0x99a45c: CheckStackOverflow
    //     0x99a45c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99a460: cmp             SP, x16
    //     0x99a464: b.ls            #0x99a560
    // 0x99a468: InitAsync() -> Future<bool>
    //     0x99a468: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x99a46c: bl              #0x1d29c  ; InitAsyncStub
    // 0x99a470: r0 = instance()
    //     0x99a470: bl              #0x19425c  ; [package:iap_mini_program/src/manager/iap_mini_program.dart] IAPMiniProgram::instance
    // 0x99a474: stur            x0, [fp, #-0x10]
    // 0x99a478: r0 = MiniProgramAppEventListenerImpl()
    //     0x99a478: bl              #0x99f68c  ; AllocateMiniProgramAppEventListenerImplStub -> MiniProgramAppEventListenerImpl (size=0x18)
    // 0x99a47c: stur            x0, [fp, #-0x18]
    // 0x99a480: StoreField: r0->field_7 = rZR
    //     0x99a480: stur            xzr, [x0, #7]
    // 0x99a484: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x99a488: ldr             x0, [x0, #0x2ed8]
    // 0x99a48c: r16 = Sentinel
    //     0x99a48c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x99a490: cmp             x0, x16
    // 0x99a494: b.ne            #0x99a4a4
    // 0x99a498: r2 = allTranslations
    //     0x99a498: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x99a49c: ldr             x2, [x2, #0x5f0]
    // 0x99a4a0: r0 = InitLateStaticField()
    //     0x99a4a0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x99a4a4: LoadField: r1 = r0->field_7
    //     0x99a4a4: ldur            x1, [x0, #7]
    // 0x99a4a8: cmp             x1, NULL
    // 0x99a4ac: b.ne            #0x99a4b8
    // 0x99a4b0: r1 = ""
    //     0x99a4b0: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x99a4b4: b               #0x99a4dc
    // 0x99a4b8: LoadField: r0 = r1->field_7
    //     0x99a4b8: ldur            x0, [x1, #7]
    // 0x99a4bc: mov             x2, x0
    // 0x99a4c0: stur            x0, [fp, #-0x20]
    // 0x99a4c4: r1 = _ConstMap len:78
    //     0x99a4c4: ldr             x1, [PP, #0x4630]  ; [pp+0x4630] Map<String, String>(78)
    // 0x99a4c8: r0 = []()
    //     0x99a4c8: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x99a4cc: cmp             x0, NULL
    // 0x99a4d0: b.ne            #0x99a4d8
    // 0x99a4d4: ldur            x0, [fp, #-0x20]
    // 0x99a4d8: mov             x1, x0
    // 0x99a4dc: r0 = _getCurrentLanguageCode()
    //     0x99a4dc: bl              #0x445298  ; [package:bkash_next/ui/main/mini_program/helper/mini_program_helper.dart] MiniProgramHelper::_getCurrentLanguageCode
    // 0x99a4e0: stur            x0, [fp, #-0x20]
    // 0x99a4e4: r0 = MiniProgramOAuthServiceImpl()
    //     0x99a4e4: bl              #0x99f680  ; AllocateMiniProgramOAuthServiceImplStub -> MiniProgramOAuthServiceImpl (size=0x8)
    // 0x99a4e8: stur            x0, [fp, #-0x28]
    // 0x99a4ec: r0 = MiniProgramPaymentServiceImpl()
    //     0x99a4ec: bl              #0x99f674  ; AllocateMiniProgramPaymentServiceImplStub -> MiniProgramPaymentServiceImpl (size=0x8)
    // 0x99a4f0: stur            x0, [fp, #-0x30]
    // 0x99a4f4: r0 = MiniProgramMemberInfoService()
    //     0x99a4f4: bl              #0x99f668  ; AllocateMiniProgramMemberInfoServiceStub -> MiniProgramMemberInfoService (size=0x8)
    // 0x99a4f8: ldur            x1, [fp, #-0x10]
    // 0x99a4fc: ldur            x2, [fp, #-0x18]
    // 0x99a500: ldur            x3, [fp, #-0x20]
    // 0x99a504: mov             x5, x0
    // 0x99a508: ldur            x6, [fp, #-0x28]
    // 0x99a50c: ldur            x7, [fp, #-0x30]
    // 0x99a510: r0 = init()
    //     0x99a510: bl              #0x99a568  ; [package:iap_mini_program/src/manager/iap_mini_program.dart] IAPMiniProgram::init
    // 0x99a514: mov             x1, x0
    // 0x99a518: stur            x1, [fp, #-0x10]
    // 0x99a51c: r0 = Await()
    //     0x99a51c: bl              #0x1d044  ; AwaitStub
    // 0x99a520: r1 = Null
    //     0x99a520: mov             x1, NULL
    // 0x99a524: r2 = 4
    //     0x99a524: movz            x2, #0x4
    // 0x99a528: stur            x0, [fp, #-0x10]
    // 0x99a52c: r0 = AllocateArray()
    //     0x99a52c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x99a530: r16 = "IAPMiniProgram:: initialization success "
    //     0x99a530: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6cc60] "IAPMiniProgram:: initialization success "
    //     0x99a534: ldr             x16, [x16, #0xc60]
    // 0x99a538: ArrayStore: r0[0] = r16  ; List_8
    //     0x99a538: stur            x16, [x0, #0x17]
    // 0x99a53c: ldur            x1, [fp, #-0x10]
    // 0x99a540: StoreField: r0->field_1f = r1
    //     0x99a540: stur            x1, [x0, #0x1f]
    // 0x99a544: str             x0, [SP]
    // 0x99a548: r0 = _interpolate()
    //     0x99a548: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x99a54c: mov             x1, x0
    // 0x99a550: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x99a550: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x99a554: r0 = info()
    //     0x99a554: bl              #0xc86dc  ; [package:bkash_next/utils/log/Log.dart] Log::info
    // 0x99a558: ldur            x0, [fp, #-0x10]
    // 0x99a55c: r0 = ReturnAsync()
    //     0x99a55c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x99a560: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99a560: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99a564: b               #0x99a468
  }
  static _ tryParseJson(/* No info */) {
    // ** addr: 0x99d628, size: 0xa4
    // 0x99d628: EnterFrame
    //     0x99d628: stp             fp, lr, [SP, #-0x10]!
    //     0x99d62c: mov             fp, SP
    // 0x99d630: AllocStack(0x50)
    //     0x99d630: sub             SP, SP, #0x50
    // 0x99d634: SetupParameters(dynamic _ /* r1 => r0, fp-0x40 */)
    //     0x99d634: mov             x0, x1
    //     0x99d638: stur            x1, [fp, #-0x40]
    // 0x99d63c: CheckStackOverflow
    //     0x99d63c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99d640: cmp             SP, x16
    //     0x99d644: b.ls            #0x99d6c4
    // 0x99d648: mov             x1, x0
    // 0x99d64c: r0 = jsonDecode()
    //     0x99d64c: bl              #0x17869c  ; [dart:convert] ::jsonDecode
    // 0x99d650: r1 = <Map<String, dynamic>, String>
    //     0x99d650: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1bc58] TypeArguments: <Map<String, dynamic>, String>
    //     0x99d654: ldr             x1, [x1, #0xc58]
    // 0x99d658: stur            x0, [fp, #-0x48]
    // 0x99d65c: r0 = Left()
    //     0x99d65c: bl              #0x917f8  ; AllocateLeftStub -> Left<X0, X1> (size=0x18)
    // 0x99d660: mov             x3, x0
    // 0x99d664: ldur            x0, [fp, #-0x48]
    // 0x99d668: r2 = Null
    //     0x99d668: mov             x2, NULL
    // 0x99d66c: r1 = Null
    //     0x99d66c: mov             x1, NULL
    // 0x99d670: stur            x3, [fp, #-0x50]
    // 0x99d674: r8 = Map<String, dynamic>
    //     0x99d674: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x99d678: r3 = Null
    //     0x99d678: add             x3, PP, #0x6d, lsl #12  ; [pp+0x6d130] Null
    //     0x99d67c: ldr             x3, [x3, #0x130]
    // 0x99d680: r0 = Map<String, dynamic>()
    //     0x99d680: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x99d684: ldur            x1, [fp, #-0x48]
    // 0x99d688: ldur            x0, [fp, #-0x50]
    // 0x99d68c: StoreField: r0->field_f = r1
    //     0x99d68c: stur            x1, [x0, #0xf]
    // 0x99d690: LeaveFrame
    //     0x99d690: mov             SP, fp
    //     0x99d694: ldp             fp, lr, [SP], #0x10
    // 0x99d698: ret
    //     0x99d698: ret             
    // 0x99d69c: sub             SP, fp, #0x50
    // 0x99d6a0: ldur            x2, [fp, #-0x40]
    // 0x99d6a4: r1 = <Map<String, dynamic>, String>
    //     0x99d6a4: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1bc58] TypeArguments: <Map<String, dynamic>, String>
    //     0x99d6a8: ldr             x1, [x1, #0xc58]
    // 0x99d6ac: r0 = Right()
    //     0x99d6ac: bl              #0x90ed8  ; AllocateRightStub -> Right<X0, X1> (size=0x18)
    // 0x99d6b0: ldur            x1, [fp, #-0x40]
    // 0x99d6b4: StoreField: r0->field_f = r1
    //     0x99d6b4: stur            x1, [x0, #0xf]
    // 0x99d6b8: LeaveFrame
    //     0x99d6b8: mov             SP, fp
    //     0x99d6bc: ldp             fp, lr, [SP], #0x10
    // 0x99d6c0: ret
    //     0x99d6c0: ret             
    // 0x99d6c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99d6c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99d6c8: b               #0x99d648
  }
  static _ getMiniProgramPaymentArgument(/* No info */) {
    // ** addr: 0xa17d2c, size: 0x70
    // 0xa17d2c: EnterFrame
    //     0xa17d2c: stp             fp, lr, [SP, #-0x10]!
    //     0xa17d30: mov             fp, SP
    // 0xa17d34: AllocStack(0x8)
    //     0xa17d34: sub             SP, SP, #8
    // 0xa17d38: CheckStackOverflow
    //     0xa17d38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa17d3c: cmp             SP, x16
    //     0xa17d40: b.ls            #0xa17d94
    // 0xa17d44: r0 = PaymentPageArgs()
    //     0xa17d44: bl              #0x32dd34  ; AllocatePaymentPageArgsStub -> PaymentPageArgs (size=0x68)
    // 0xa17d48: mov             x1, x0
    // 0xa17d4c: r0 = false
    //     0xa17d4c: add             x0, NULL, #0x30  ; false
    // 0xa17d50: stur            x1, [fp, #-8]
    // 0xa17d54: StoreField: r1->field_37 = r0
    //     0xa17d54: stur            x0, [x1, #0x37]
    // 0xa17d58: r0 = _createCouponStorage()
    //     0xa17d58: bl              #0xa17da8  ; [package:bkash_next/ui/main/mini_program/helper/mini_program_helper.dart] MiniProgramHelper::_createCouponStorage
    // 0xa17d5c: ldur            x1, [fp, #-8]
    // 0xa17d60: stur            x0, [x1, #7]
    // 0xa17d64: ldurb           w16, [x1, #-1]
    // 0xa17d68: ldurb           w17, [x0, #-1]
    // 0xa17d6c: and             x16, x17, x16, lsr #2
    // 0xa17d70: tst             x16, HEAP, lsr #32
    // 0xa17d74: b.eq            #0xa17d7c
    // 0xa17d78: r0 = WriteBarrierWrappers()
    //     0xa17d78: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa17d7c: r0 = MiniProgramPaymentArgument()
    //     0xa17d7c: bl              #0xa17d9c  ; AllocateMiniProgramPaymentArgumentStub -> MiniProgramPaymentArgument (size=0x10)
    // 0xa17d80: ldur            x1, [fp, #-8]
    // 0xa17d84: StoreField: r0->field_7 = r1
    //     0xa17d84: stur            x1, [x0, #7]
    // 0xa17d88: LeaveFrame
    //     0xa17d88: mov             SP, fp
    //     0xa17d8c: ldp             fp, lr, [SP], #0x10
    // 0xa17d90: ret
    //     0xa17d90: ret             
    // 0xa17d94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa17d94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa17d98: b               #0xa17d44
  }
  static _ _createCouponStorage(/* No info */) {
    // ** addr: 0xa17da8, size: 0x170
    // 0xa17da8: EnterFrame
    //     0xa17da8: stp             fp, lr, [SP, #-0x10]!
    //     0xa17dac: mov             fp, SP
    // 0xa17db0: AllocStack(0x30)
    //     0xa17db0: sub             SP, SP, #0x30
    // 0xa17db4: CheckStackOverflow
    //     0xa17db4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa17db8: cmp             SP, x16
    //     0xa17dbc: b.ls            #0xa17f10
    // 0xa17dc0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa17dc4: ldr             x0, [x0, #0x2a98]
    // 0xa17dc8: r16 = Sentinel
    //     0xa17dc8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa17dcc: cmp             x0, x16
    // 0xa17dd0: b.ne            #0xa17de0
    // 0xa17dd4: r2 = sl
    //     0xa17dd4: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xa17dd8: ldr             x2, [x2, #0x478]
    // 0xa17ddc: r0 = InitLateStaticField()
    //     0xa17ddc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa17de0: r16 = <AppStateBloc>
    //     0xa17de0: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xa17de4: ldr             x16, [x16, #0xa60]
    // 0xa17de8: stp             x0, x16, [SP]
    // 0xa17dec: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa17dec: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa17df0: r0 = call()
    //     0xa17df0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa17df4: r1 = <DataNotification>
    //     0xa17df4: add             x1, PP, #0x24, lsl #12  ; [pp+0x24e60] TypeArguments: <DataNotification>
    //     0xa17df8: ldr             x1, [x1, #0xe60]
    // 0xa17dfc: stur            x0, [fp, #-8]
    // 0xa17e00: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa17e00: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa17e04: r0 = StreamController()
    //     0xa17e04: bl              #0x8ed38  ; [dart:async] StreamController::StreamController
    // 0xa17e08: r1 = <String>
    //     0xa17e08: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xa17e0c: stur            x0, [fp, #-0x10]
    // 0xa17e10: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa17e10: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa17e14: r0 = StreamController.broadcast()
    //     0xa17e14: bl              #0xfbc08  ; [dart:async] StreamController::StreamController.broadcast
    // 0xa17e18: ldur            x1, [fp, #-0x10]
    // 0xa17e1c: mov             x2, x0
    // 0xa17e20: ldur            x3, [fp, #-8]
    // 0xa17e24: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xa17e24: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xa17e28: r0 = createCouponStorage()
    //     0xa17e28: bl              #0x490f18  ; [package:bkash_next/ui/main/coupon/coupon_app_utils.dart] CouponAppUtils::createCouponStorage
    // 0xa17e2c: r1 = <LocalizationMessage>
    //     0xa17e2c: add             x1, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0xa17e30: ldr             x1, [x1, #0x1a0]
    // 0xa17e34: r2 = 0
    //     0xa17e34: movz            x2, #0
    // 0xa17e38: stur            x0, [fp, #-8]
    // 0xa17e3c: r0 = _GrowableList()
    //     0xa17e3c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xa17e40: r1 = <LocalizationMessage>
    //     0xa17e40: add             x1, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0xa17e44: ldr             x1, [x1, #0x1a0]
    // 0xa17e48: r2 = 0
    //     0xa17e48: movz            x2, #0
    // 0xa17e4c: stur            x0, [fp, #-0x10]
    // 0xa17e50: r0 = _GrowableList()
    //     0xa17e50: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xa17e54: stur            x0, [fp, #-0x18]
    // 0xa17e58: r0 = CouponFeature()
    //     0xa17e58: bl              #0x456fa0  ; AllocateCouponFeatureStub -> CouponFeature (size=0x38)
    // 0xa17e5c: mov             x3, x0
    // 0xa17e60: r0 = false
    //     0xa17e60: add             x0, NULL, #0x30  ; false
    // 0xa17e64: stur            x3, [fp, #-0x20]
    // 0xa17e68: ArrayStore: r3[0] = r0  ; List_8
    //     0xa17e68: stur            x0, [x3, #0x17]
    // 0xa17e6c: r4 = "PAY_MERCHANT"
    //     0xa17e6c: add             x4, PP, #0x1a, lsl #12  ; [pp+0x1acd0] "PAY_MERCHANT"
    //     0xa17e70: ldr             x4, [x4, #0xcd0]
    // 0xa17e74: StoreField: r3->field_f = r4
    //     0xa17e74: stur            x4, [x3, #0xf]
    // 0xa17e78: r1 = ""
    //     0xa17e78: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa17e7c: StoreField: r3->field_7 = r1
    //     0xa17e7c: stur            x1, [x3, #7]
    // 0xa17e80: ldur            x1, [fp, #-0x10]
    // 0xa17e84: StoreField: r3->field_1f = r1
    //     0xa17e84: stur            x1, [x3, #0x1f]
    // 0xa17e88: ldur            x1, [fp, #-0x18]
    // 0xa17e8c: StoreField: r3->field_27 = r1
    //     0xa17e8c: stur            x1, [x3, #0x27]
    // 0xa17e90: StoreField: r3->field_2f = r0
    //     0xa17e90: stur            x0, [x3, #0x2f]
    // 0xa17e94: r1 = Null
    //     0xa17e94: mov             x1, NULL
    // 0xa17e98: r2 = 2
    //     0xa17e98: movz            x2, #0x2
    // 0xa17e9c: r0 = AllocateArray()
    //     0xa17e9c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa17ea0: mov             x2, x0
    // 0xa17ea4: ldur            x0, [fp, #-0x20]
    // 0xa17ea8: stur            x2, [fp, #-0x10]
    // 0xa17eac: ArrayStore: r2[0] = r0  ; List_8
    //     0xa17eac: stur            x0, [x2, #0x17]
    // 0xa17eb0: r1 = <CouponFeature>
    //     0xa17eb0: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4e3f0] TypeArguments: <CouponFeature>
    //     0xa17eb4: ldr             x1, [x1, #0x3f0]
    // 0xa17eb8: r0 = AllocateGrowableArray()
    //     0xa17eb8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xa17ebc: mov             x1, x0
    // 0xa17ec0: ldur            x0, [fp, #-0x10]
    // 0xa17ec4: ArrayStore: r1[0] = r0  ; List_8
    //     0xa17ec4: stur            x0, [x1, #0x17]
    // 0xa17ec8: r0 = 2
    //     0xa17ec8: movz            x0, #0x2
    // 0xa17ecc: StoreField: r1->field_f = r0
    //     0xa17ecc: stur            x0, [x1, #0xf]
    // 0xa17ed0: mov             x2, x1
    // 0xa17ed4: ldur            x1, [fp, #-8]
    // 0xa17ed8: r0 = setActiveFeatures()
    //     0xa17ed8: bl              #0x490d98  ; [package:coupon/src/config/coupon_storage.dart] CouponStorage::setActiveFeatures
    // 0xa17edc: ldur            x0, [fp, #-8]
    // 0xa17ee0: LoadField: r1 = r0->field_7
    //     0xa17ee0: ldur            x1, [x0, #7]
    // 0xa17ee4: LoadField: r2 = r1->field_1f
    //     0xa17ee4: ldur            x2, [x1, #0x1f]
    // 0xa17ee8: LoadField: r1 = r2->field_7
    //     0xa17ee8: ldur            x1, [x2, #7]
    // 0xa17eec: cbnz            x1, #0xa17f00
    // 0xa17ef0: mov             x1, x0
    // 0xa17ef4: r2 = "PAY_MERCHANT"
    //     0xa17ef4: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1acd0] "PAY_MERCHANT"
    //     0xa17ef8: ldr             x2, [x2, #0xcd0]
    // 0xa17efc: r0 = setFeatureType()
    //     0xa17efc: bl              #0x5bc924  ; [package:coupon/src/config/coupon_storage.dart] CouponStorage::setFeatureType
    // 0xa17f00: ldur            x0, [fp, #-8]
    // 0xa17f04: LeaveFrame
    //     0xa17f04: mov             SP, fp
    //     0xa17f08: ldp             fp, lr, [SP], #0x10
    // 0xa17f0c: ret
    //     0xa17f0c: ret             
    // 0xa17f10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa17f10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa17f14: b               #0xa17dc0
  }
  static _ openApp(/* No info */) async {
    // ** addr: 0x11915e8, size: 0x58
    // 0x11915e8: EnterFrame
    //     0x11915e8: stp             fp, lr, [SP, #-0x10]!
    //     0x11915ec: mov             fp, SP
    // 0x11915f0: AllocStack(0x10)
    //     0x11915f0: sub             SP, SP, #0x10
    // 0x11915f4: SetupParameters(dynamic _ /* r1 => r2, fp-0x10 */)
    //     0x11915f4: stur            NULL, [fp, #-8]
    //     0x11915f8: mov             x2, x1
    //     0x11915fc: stur            x1, [fp, #-0x10]
    // 0x1191600: CheckStackOverflow
    //     0x1191600: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1191604: cmp             SP, x16
    //     0x1191608: b.ls            #0x1191638
    // 0x119160c: InitAsync() -> Future<void?>
    //     0x119160c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x1191610: bl              #0x1d29c  ; InitAsyncStub
    // 0x1191614: r0 = instance()
    //     0x1191614: bl              #0x19425c  ; [package:iap_mini_program/src/manager/iap_mini_program.dart] IAPMiniProgram::instance
    // 0x1191618: mov             x1, x0
    // 0x119161c: ldur            x2, [fp, #-0x10]
    // 0x1191620: r0 = openApp()
    //     0x1191620: bl              #0x1191640  ; [package:iap_mini_program/src/manager/iap_mini_program.dart] IAPMiniProgram::openApp
    // 0x1191624: mov             x1, x0
    // 0x1191628: stur            x1, [fp, #-0x10]
    // 0x119162c: r0 = Await()
    //     0x119162c: bl              #0x1d044  ; AwaitStub
    // 0x1191630: r0 = Null
    //     0x1191630: mov             x0, NULL
    // 0x1191634: r0 = ReturnAsyncNotFuture()
    //     0x1191634: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x1191638: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1191638: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x119163c: b               #0x119160c
  }
  static _ openUrl(/* No info */) async {
    // ** addr: 0x1191844, size: 0x58
    // 0x1191844: EnterFrame
    //     0x1191844: stp             fp, lr, [SP, #-0x10]!
    //     0x1191848: mov             fp, SP
    // 0x119184c: AllocStack(0x10)
    //     0x119184c: sub             SP, SP, #0x10
    // 0x1191850: SetupParameters(dynamic _ /* r1 => r2, fp-0x10 */)
    //     0x1191850: stur            NULL, [fp, #-8]
    //     0x1191854: mov             x2, x1
    //     0x1191858: stur            x1, [fp, #-0x10]
    // 0x119185c: CheckStackOverflow
    //     0x119185c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1191860: cmp             SP, x16
    //     0x1191864: b.ls            #0x1191894
    // 0x1191868: InitAsync() -> Future<void?>
    //     0x1191868: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x119186c: bl              #0x1d29c  ; InitAsyncStub
    // 0x1191870: r0 = instance()
    //     0x1191870: bl              #0x19425c  ; [package:iap_mini_program/src/manager/iap_mini_program.dart] IAPMiniProgram::instance
    // 0x1191874: mov             x1, x0
    // 0x1191878: ldur            x2, [fp, #-0x10]
    // 0x119187c: r0 = openUrl()
    //     0x119187c: bl              #0x119189c  ; [package:iap_mini_program/src/manager/iap_mini_program.dart] IAPMiniProgram::openUrl
    // 0x1191880: mov             x1, x0
    // 0x1191884: stur            x1, [fp, #-0x10]
    // 0x1191888: r0 = Await()
    //     0x1191888: bl              #0x1d044  ; AwaitStub
    // 0x119188c: r0 = Null
    //     0x119188c: mov             x0, NULL
    // 0x1191890: r0 = ReturnAsyncNotFuture()
    //     0x1191890: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x1191894: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1191894: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1191898: b               #0x1191868
  }
  static _ parseMiniProgramArgs(/* No info */) {
    // ** addr: 0x1374234, size: 0x1c8
    // 0x1374234: EnterFrame
    //     0x1374234: stp             fp, lr, [SP, #-0x10]!
    //     0x1374238: mov             fp, SP
    // 0x137423c: AllocStack(0x28)
    //     0x137423c: sub             SP, SP, #0x28
    // 0x1374240: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x1374240: mov             x2, x1
    //     0x1374244: stur            x1, [fp, #-8]
    // 0x1374248: CheckStackOverflow
    //     0x1374248: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x137424c: cmp             SP, x16
    //     0x1374250: b.ls            #0x13743f4
    // 0x1374254: r0 = LoadClassIdInstr(r2)
    //     0x1374254: ldur            x0, [x2, #-1]
    //     0x1374258: ubfx            x0, x0, #0xc, #0x14
    // 0x137425c: mov             x1, x2
    // 0x1374260: r0 = GDT[cid_x0 + 0x27602]()
    //     0x1374260: movz            x17, #0x7602
    //     0x1374264: movk            x17, #0x2, lsl #16
    //     0x1374268: add             lr, x0, x17
    //     0x137426c: ldr             lr, [x21, lr, lsl #3]
    //     0x1374270: blr             lr
    // 0x1374274: tbnz            w0, #4, #0x13742e0
    // 0x1374278: ldur            x1, [fp, #-8]
    // 0x137427c: r0 = LoadClassIdInstr(r1)
    //     0x137427c: ldur            x0, [x1, #-1]
    //     0x1374280: ubfx            x0, x0, #0xc, #0x14
    // 0x1374284: stp             xzr, x1, [SP]
    // 0x1374288: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1374288: sub             lr, x0, #0xfb3
    //     0x137428c: ldr             lr, [x21, lr, lsl #3]
    //     0x1374290: blr             lr
    // 0x1374294: mov             x1, x0
    // 0x1374298: r0 = tryParse()
    //     0x1374298: bl              #0x17b0cc  ; [dart:core] Uri::tryParse
    // 0x137429c: cmp             x0, NULL
    // 0x13742a0: b.ne            #0x13742ac
    // 0x13742a4: r0 = Null
    //     0x13742a4: mov             x0, NULL
    // 0x13742a8: b               #0x13742cc
    // 0x13742ac: r1 = LoadClassIdInstr(r0)
    //     0x13742ac: ldur            x1, [x0, #-1]
    //     0x13742b0: ubfx            x1, x1, #0xc, #0x14
    // 0x13742b4: mov             x16, x0
    // 0x13742b8: mov             x0, x1
    // 0x13742bc: mov             x1, x16
    // 0x13742c0: mov             lr, x0
    // 0x13742c4: ldr             lr, [x21, lr, lsl #3]
    // 0x13742c8: blr             lr
    // 0x13742cc: cmp             x0, NULL
    // 0x13742d0: b.ne            #0x13742d8
    // 0x13742d4: r0 = ""
    //     0x13742d4: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x13742d8: mov             x2, x0
    // 0x13742dc: b               #0x13742e4
    // 0x13742e0: r2 = ""
    //     0x13742e0: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x13742e4: ldur            x1, [fp, #-8]
    // 0x13742e8: stur            x2, [fp, #-0x10]
    // 0x13742ec: r0 = LoadClassIdInstr(r1)
    //     0x13742ec: ldur            x0, [x1, #-1]
    //     0x13742f0: ubfx            x0, x0, #0xc, #0x14
    // 0x13742f4: str             x1, [SP]
    // 0x13742f8: r0 = GDT[cid_x0 + -0x8af]()
    //     0x13742f8: sub             lr, x0, #0x8af
    //     0x13742fc: ldr             lr, [x21, lr, lsl #3]
    //     0x1374300: blr             lr
    // 0x1374304: asr             x1, x0, #1
    // 0x1374308: tbz             w0, #0, #0x1374310
    // 0x137430c: LoadField: r1 = r0->field_7
    //     0x137430c: ldur            x1, [x0, #7]
    // 0x1374310: cmp             x1, #1
    // 0x1374314: b.le            #0x1374348
    // 0x1374318: ldur            x1, [fp, #-8]
    // 0x137431c: r0 = LoadClassIdInstr(r1)
    //     0x137431c: ldur            x0, [x1, #-1]
    //     0x1374320: ubfx            x0, x0, #0xc, #0x14
    // 0x1374324: r16 = 2
    //     0x1374324: movz            x16, #0x2
    // 0x1374328: stp             x16, x1, [SP]
    // 0x137432c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x137432c: sub             lr, x0, #0xfb3
    //     0x1374330: ldr             lr, [x21, lr, lsl #3]
    //     0x1374334: blr             lr
    // 0x1374338: mov             x1, x0
    // 0x137433c: r0 = _decodeMap()
    //     0x137433c: bl              #0x1374408  ; [package:bkash_next/ui/main/mini_program/helper/mini_program_helper.dart] MiniProgramHelper::_decodeMap
    // 0x1374340: mov             x2, x0
    // 0x1374344: b               #0x1374350
    // 0x1374348: r2 = _ConstMap len:0
    //     0x1374348: add             x2, PP, #0xe, lsl #12  ; [pp+0xe470] Map<String, dynamic>(0)
    //     0x137434c: ldr             x2, [x2, #0x470]
    // 0x1374350: ldur            x1, [fp, #-8]
    // 0x1374354: stur            x2, [fp, #-0x18]
    // 0x1374358: r0 = LoadClassIdInstr(r1)
    //     0x1374358: ldur            x0, [x1, #-1]
    //     0x137435c: ubfx            x0, x0, #0xc, #0x14
    // 0x1374360: str             x1, [SP]
    // 0x1374364: r0 = GDT[cid_x0 + -0x8af]()
    //     0x1374364: sub             lr, x0, #0x8af
    //     0x1374368: ldr             lr, [x21, lr, lsl #3]
    //     0x137436c: blr             lr
    // 0x1374370: asr             x1, x0, #1
    // 0x1374374: tbz             w0, #0, #0x137437c
    // 0x1374378: LoadField: r1 = r0->field_7
    //     0x1374378: ldur            x1, [x0, #7]
    // 0x137437c: cmp             x1, #2
    // 0x1374380: b.le            #0x13743b8
    // 0x1374384: ldur            x0, [fp, #-8]
    // 0x1374388: r1 = LoadClassIdInstr(r0)
    //     0x1374388: ldur            x1, [x0, #-1]
    //     0x137438c: ubfx            x1, x1, #0xc, #0x14
    // 0x1374390: r16 = 4
    //     0x1374390: movz            x16, #0x4
    // 0x1374394: stp             x16, x0, [SP]
    // 0x1374398: mov             x0, x1
    // 0x137439c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x137439c: sub             lr, x0, #0xfb3
    //     0x13743a0: ldr             lr, [x21, lr, lsl #3]
    //     0x13743a4: blr             lr
    // 0x13743a8: mov             x1, x0
    // 0x13743ac: r0 = _decodeMap()
    //     0x13743ac: bl              #0x1374408  ; [package:bkash_next/ui/main/mini_program/helper/mini_program_helper.dart] MiniProgramHelper::_decodeMap
    // 0x13743b0: mov             x2, x0
    // 0x13743b4: b               #0x13743c0
    // 0x13743b8: r2 = _ConstMap len:0
    //     0x13743b8: add             x2, PP, #0xe, lsl #12  ; [pp+0xe470] Map<String, dynamic>(0)
    //     0x13743bc: ldr             x2, [x2, #0x470]
    // 0x13743c0: ldur            x1, [fp, #-0x10]
    // 0x13743c4: ldur            x0, [fp, #-0x18]
    // 0x13743c8: stur            x2, [fp, #-8]
    // 0x13743cc: r0 = MiniProgramArgs()
    //     0x13743cc: bl              #0x13743fc  ; AllocateMiniProgramArgsStub -> MiniProgramArgs (size=0x20)
    // 0x13743d0: ldur            x1, [fp, #-0x10]
    // 0x13743d4: StoreField: r0->field_7 = r1
    //     0x13743d4: stur            x1, [x0, #7]
    // 0x13743d8: ldur            x1, [fp, #-0x18]
    // 0x13743dc: StoreField: r0->field_f = r1
    //     0x13743dc: stur            x1, [x0, #0xf]
    // 0x13743e0: ldur            x1, [fp, #-8]
    // 0x13743e4: ArrayStore: r0[0] = r1  ; List_8
    //     0x13743e4: stur            x1, [x0, #0x17]
    // 0x13743e8: LeaveFrame
    //     0x13743e8: mov             SP, fp
    //     0x13743ec: ldp             fp, lr, [SP], #0x10
    // 0x13743f0: ret
    //     0x13743f0: ret             
    // 0x13743f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13743f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13743f8: b               #0x1374254
  }
  static _ _decodeMap(/* No info */) {
    // ** addr: 0x1374408, size: 0x110
    // 0x1374408: EnterFrame
    //     0x1374408: stp             fp, lr, [SP, #-0x10]!
    //     0x137440c: mov             fp, SP
    // 0x1374410: AllocStack(0x50)
    //     0x1374410: sub             SP, SP, #0x50
    // 0x1374414: SetupParameters(dynamic _ /* r1 => r0, fp-0x48 */)
    //     0x1374414: mov             x0, x1
    //     0x1374418: stur            x1, [fp, #-0x48]
    // 0x137441c: CheckStackOverflow
    //     0x137441c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1374420: cmp             SP, x16
    //     0x1374424: b.ls            #0x1374510
    // 0x1374428: LoadField: r1 = r0->field_7
    //     0x1374428: ldur            x1, [x0, #7]
    // 0x137442c: cbnz            x1, #0x1374444
    // 0x1374430: r0 = _ConstMap len:0
    //     0x1374430: add             x0, PP, #0xe, lsl #12  ; [pp+0xe470] Map<String, dynamic>(0)
    //     0x1374434: ldr             x0, [x0, #0x470]
    // 0x1374438: LeaveFrame
    //     0x1374438: mov             SP, fp
    //     0x137443c: ldp             fp, lr, [SP], #0x10
    // 0x1374440: ret
    //     0x1374440: ret             
    // 0x1374444: mov             x1, x0
    // 0x1374448: r0 = jsonDecode()
    //     0x1374448: bl              #0x17869c  ; [dart:convert] ::jsonDecode
    // 0x137444c: mov             x3, x0
    // 0x1374450: r2 = Null
    //     0x1374450: mov             x2, NULL
    // 0x1374454: r1 = Null
    //     0x1374454: mov             x1, NULL
    // 0x1374458: stur            x3, [fp, #-0x50]
    // 0x137445c: cmp             x0, NULL
    // 0x1374460: b.eq            #0x13744ac
    // 0x1374464: tbz             w0, #0, #0x13744ac
    // 0x1374468: r3 = SubtypeTestCache
    //     0x1374468: add             x3, PP, #0x29, lsl #12  ; [pp+0x29dd8] SubtypeTestCache
    //     0x137446c: ldr             x3, [x3, #0xdd8]
    // 0x1374470: r30 = Subtype2TestCacheStub
    //     0x1374470: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0xac68)
    // 0x1374474: LoadField: r30 = r30->field_7
    //     0x1374474: ldur            lr, [lr, #7]
    // 0x1374478: blr             lr
    // 0x137447c: cmp             x7, NULL
    // 0x1374480: b.eq            #0x137448c
    // 0x1374484: tbnz            w7, #4, #0x13744ac
    // 0x1374488: b               #0x13744b4
    // 0x137448c: r8 = Map<String, dynamic>
    //     0x137448c: add             x8, PP, #0x29, lsl #12  ; [pp+0x29de0] Type: Map<String, dynamic>
    //     0x1374490: ldr             x8, [x8, #0xde0]
    // 0x1374494: r3 = SubtypeTestCache
    //     0x1374494: add             x3, PP, #0x29, lsl #12  ; [pp+0x29de8] SubtypeTestCache
    //     0x1374498: ldr             x3, [x3, #0xde8]
    // 0x137449c: r30 = InstanceOfStub
    //     0x137449c: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x13744a0: LoadField: r30 = r30->field_7
    //     0x13744a0: ldur            lr, [lr, #7]
    // 0x13744a4: blr             lr
    // 0x13744a8: b               #0x13744b8
    // 0x13744ac: r0 = false
    //     0x13744ac: add             x0, NULL, #0x30  ; false
    // 0x13744b0: b               #0x13744b8
    // 0x13744b4: r0 = true
    //     0x13744b4: add             x0, NULL, #0x20  ; true
    // 0x13744b8: tbnz            w0, #4, #0x13744c4
    // 0x13744bc: ldur            x0, [fp, #-0x50]
    // 0x13744c0: b               #0x13744ec
    // 0x13744c4: ldur            x0, [fp, #-0x50]
    // 0x13744c8: r2 = Null
    //     0x13744c8: mov             x2, NULL
    // 0x13744cc: r1 = Null
    //     0x13744cc: mov             x1, NULL
    // 0x13744d0: r8 = Map
    //     0x13744d0: ldr             x8, [PP, #0x1f0]  ; [pp+0x1f0] Type: Map
    // 0x13744d4: r3 = Null
    //     0x13744d4: add             x3, PP, #0x29, lsl #12  ; [pp+0x29df0] Null
    //     0x13744d8: ldr             x3, [x3, #0xdf0]
    // 0x13744dc: r0 = Map()
    //     0x13744dc: bl              #0x1379910  ; IsType_Map_Stub
    // 0x13744e0: ldur            x2, [fp, #-0x50]
    // 0x13744e4: r1 = <String, dynamic>
    //     0x13744e4: ldr             x1, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x13744e8: r0 = LinkedHashMap.from()
    //     0x13744e8: bl              #0xbddc0  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x13744ec: LeaveFrame
    //     0x13744ec: mov             SP, fp
    //     0x13744f0: ldp             fp, lr, [SP], #0x10
    // 0x13744f4: ret
    //     0x13744f4: ret             
    // 0x13744f8: sub             SP, fp, #0x50
    // 0x13744fc: r0 = _ConstMap len:0
    //     0x13744fc: add             x0, PP, #0xe, lsl #12  ; [pp+0xe470] Map<String, dynamic>(0)
    //     0x1374500: ldr             x0, [x0, #0x470]
    // 0x1374504: LeaveFrame
    //     0x1374504: mov             SP, fp
    //     0x1374508: ldp             fp, lr, [SP], #0x10
    // 0x137450c: ret
    //     0x137450c: ret             
    // 0x1374510: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1374510: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1374514: b               #0x1374428
  }
}
