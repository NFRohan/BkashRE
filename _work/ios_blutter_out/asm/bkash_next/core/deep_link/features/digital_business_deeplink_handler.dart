// lib: , url: package:bkash_next/core/deep_link/features/digital_business_deeplink_handler.dart

// class id: 1048999, size: 0x8
class :: {
}

// class id: 13709, size: 0x30, field offset: 0x18
class DigitalBusinessDeeplinkHandler extends DeeplinkHandler {

  late final AppStateBloc _appStateBloc; // offset: 0x20
  late String _miniProgramIdentifier; // offset: 0x28

  _ DigitalBusinessDeeplinkHandler(/* No info */) {
    // ** addr: 0x209f9c, size: 0x12c
    // 0x209f9c: EnterFrame
    //     0x209f9c: stp             fp, lr, [SP, #-0x10]!
    //     0x209fa0: mov             fp, SP
    // 0x209fa4: AllocStack(0x20)
    //     0x209fa4: sub             SP, SP, #0x20
    // 0x209fa8: r3 = Sentinel
    //     0x209fa8: ldr             x3, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x209fac: mov             x0, x2
    // 0x209fb0: stur            x1, [fp, #-8]
    // 0x209fb4: CheckStackOverflow
    //     0x209fb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x209fb8: cmp             SP, x16
    //     0x209fbc: b.ls            #0x20a0c0
    // 0x209fc0: StoreField: r1->field_27 = r3
    //     0x209fc0: stur            x3, [x1, #0x27]
    // 0x209fc4: stur            x0, [x1, #0x17]
    // 0x209fc8: ldurb           w16, [x1, #-1]
    // 0x209fcc: ldurb           w17, [x0, #-1]
    // 0x209fd0: and             x16, x17, x16, lsr #2
    // 0x209fd4: tst             x16, HEAP, lsr #32
    // 0x209fd8: b.eq            #0x209fe0
    // 0x209fdc: r0 = WriteBarrierWrappers()
    //     0x209fdc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x209fe0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x209fe4: ldr             x0, [x0, #0x2a98]
    // 0x209fe8: r16 = Sentinel
    //     0x209fe8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x209fec: cmp             x0, x16
    // 0x209ff0: b.ne            #0x20a000
    // 0x209ff4: r2 = sl
    //     0x209ff4: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x209ff8: ldr             x2, [x2, #0x478]
    // 0x209ffc: r0 = InitLateStaticField()
    //     0x209ffc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x20a000: r16 = <AppStateBloc>
    //     0x20a000: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x20a004: ldr             x16, [x16, #0xa60]
    // 0x20a008: stp             x0, x16, [SP]
    // 0x20a00c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x20a00c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x20a010: r0 = call()
    //     0x20a010: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x20a014: ldur            x1, [fp, #-8]
    // 0x20a018: stur            x0, [x1, #0x1f]
    // 0x20a01c: ldurb           w16, [x1, #-1]
    // 0x20a020: ldurb           w17, [x0, #-1]
    // 0x20a024: and             x16, x17, x16, lsr #2
    // 0x20a028: tst             x16, HEAP, lsr #32
    // 0x20a02c: b.eq            #0x20a034
    // 0x20a030: r0 = WriteBarrierWrappers()
    //     0x20a030: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x20a034: r0 = true
    //     0x20a034: add             x0, NULL, #0x20  ; true
    // 0x20a038: StoreField: r1->field_7 = r0
    //     0x20a038: stur            x0, [x1, #7]
    // 0x20a03c: r0 = DeepLinkHandlerUtilities()
    //     0x20a03c: bl              #0x20a384  ; AllocateDeepLinkHandlerUtilitiesStub -> DeepLinkHandlerUtilities (size=0x10)
    // 0x20a040: mov             x1, x0
    // 0x20a044: r0 = Sentinel
    //     0x20a044: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x20a048: stur            x1, [fp, #-0x10]
    // 0x20a04c: StoreField: r1->field_7 = r0
    //     0x20a04c: stur            x0, [x1, #7]
    // 0x20a050: r0 = LoadStaticField(0x154c)
    //     0x20a050: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x20a054: ldr             x0, [x0, #0x2a98]
    //     0x20a058: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x20a05c: ldr             x16, [x16, #0xa60]
    // 0x20a060: stp             x0, x16, [SP]
    // 0x20a064: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x20a064: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x20a068: r0 = call()
    //     0x20a068: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x20a06c: ldur            x1, [fp, #-0x10]
    // 0x20a070: stur            x0, [x1, #7]
    // 0x20a074: ldurb           w16, [x1, #-1]
    // 0x20a078: ldurb           w17, [x0, #-1]
    // 0x20a07c: and             x16, x17, x16, lsr #2
    // 0x20a080: tst             x16, HEAP, lsr #32
    // 0x20a084: b.eq            #0x20a08c
    // 0x20a088: r0 = WriteBarrierWrappers()
    //     0x20a088: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x20a08c: mov             x0, x1
    // 0x20a090: ldur            x1, [fp, #-8]
    // 0x20a094: stur            x0, [x1, #0xf]
    // 0x20a098: ldurb           w16, [x1, #-1]
    // 0x20a09c: ldurb           w17, [x0, #-1]
    // 0x20a0a0: and             x16, x17, x16, lsr #2
    // 0x20a0a4: tst             x16, HEAP, lsr #32
    // 0x20a0a8: b.eq            #0x20a0b0
    // 0x20a0ac: r0 = WriteBarrierWrappers()
    //     0x20a0ac: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x20a0b0: r0 = Null
    //     0x20a0b0: mov             x0, NULL
    // 0x20a0b4: LeaveFrame
    //     0x20a0b4: mov             SP, fp
    //     0x20a0b8: ldp             fp, lr, [SP], #0x10
    // 0x20a0bc: ret
    //     0x20a0bc: ret             
    // 0x20a0c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x20a0c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x20a0c4: b               #0x209fc0
  }
  _ isLinkValid(/* No info */) async {
    // ** addr: 0x1102564, size: 0x118
    // 0x1102564: EnterFrame
    //     0x1102564: stp             fp, lr, [SP, #-0x10]!
    //     0x1102568: mov             fp, SP
    // 0x110256c: AllocStack(0x20)
    //     0x110256c: sub             SP, SP, #0x20
    // 0x1102570: SetupParameters(DigitalBusinessDeeplinkHandler this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x1102570: stur            NULL, [fp, #-8]
    //     0x1102574: stur            x1, [fp, #-0x10]
    //     0x1102578: stur            x2, [fp, #-0x18]
    // 0x110257c: CheckStackOverflow
    //     0x110257c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1102580: cmp             SP, x16
    //     0x1102584: b.ls            #0x1102670
    // 0x1102588: InitAsync() -> Future<bool>
    //     0x1102588: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x110258c: bl              #0x1d29c  ; InitAsyncStub
    // 0x1102590: ldur            x1, [fp, #-0x10]
    // 0x1102594: ldur            x2, [fp, #-0x18]
    // 0x1102598: r0 = isLinkValid()
    //     0x1102598: bl              #0x1103124  ; [package:bkash_next/core/deep_link/base/deeplink_handler.dart] DeeplinkHandler::isLinkValid
    // 0x110259c: mov             x1, x0
    // 0x11025a0: stur            x1, [fp, #-0x20]
    // 0x11025a4: r0 = Await()
    //     0x11025a4: bl              #0x1d044  ; AwaitStub
    // 0x11025a8: r16 = true
    //     0x11025a8: add             x16, NULL, #0x20  ; true
    // 0x11025ac: cmp             x0, x16
    // 0x11025b0: b.eq            #0x11025bc
    // 0x11025b4: r0 = false
    //     0x11025b4: add             x0, NULL, #0x30  ; false
    // 0x11025b8: r0 = ReturnAsyncNotFuture()
    //     0x11025b8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x11025bc: ldur            x3, [fp, #-0x18]
    // 0x11025c0: r0 = LoadClassIdInstr(r3)
    //     0x11025c0: ldur            x0, [x3, #-1]
    //     0x11025c4: ubfx            x0, x0, #0xc, #0x14
    // 0x11025c8: mov             x1, x3
    // 0x11025cc: r2 = "id"
    //     0x11025cc: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a0f0] "id"
    //     0x11025d0: ldr             x2, [x2, #0xf0]
    // 0x11025d4: r0 = GDT[cid_x0 + -0xfb4]()
    //     0x11025d4: sub             lr, x0, #0xfb4
    //     0x11025d8: ldr             lr, [x21, lr, lsl #3]
    //     0x11025dc: blr             lr
    // 0x11025e0: tbnz            w0, #4, #0x1102668
    // 0x11025e4: ldur            x3, [fp, #-0x18]
    // 0x11025e8: r0 = LoadClassIdInstr(r3)
    //     0x11025e8: ldur            x0, [x3, #-1]
    //     0x11025ec: ubfx            x0, x0, #0xc, #0x14
    // 0x11025f0: mov             x1, x3
    // 0x11025f4: r2 = "id"
    //     0x11025f4: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a0f0] "id"
    //     0x11025f8: ldr             x2, [x2, #0xf0]
    // 0x11025fc: mov             lr, x0
    // 0x1102600: ldr             lr, [x21, lr, lsl #3]
    // 0x1102604: blr             lr
    // 0x1102608: cmp             x0, NULL
    // 0x110260c: b.eq            #0x1102668
    // 0x1102610: ldur            x3, [fp, #-0x10]
    // 0x1102614: ldur            x1, [fp, #-0x18]
    // 0x1102618: r0 = LoadClassIdInstr(r1)
    //     0x1102618: ldur            x0, [x1, #-1]
    //     0x110261c: ubfx            x0, x0, #0xc, #0x14
    // 0x1102620: r2 = "id"
    //     0x1102620: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a0f0] "id"
    //     0x1102624: ldr             x2, [x2, #0xf0]
    // 0x1102628: mov             lr, x0
    // 0x110262c: ldr             lr, [x21, lr, lsl #3]
    // 0x1102630: blr             lr
    // 0x1102634: cmp             x0, NULL
    // 0x1102638: b.eq            #0x1102678
    // 0x110263c: ldur            x1, [fp, #-0x10]
    // 0x1102640: stur            x0, [x1, #0x27]
    // 0x1102644: tbz             w0, #0, #0x1102660
    // 0x1102648: ldurb           w16, [x1, #-1]
    // 0x110264c: ldurb           w17, [x0, #-1]
    // 0x1102650: and             x16, x17, x16, lsr #2
    // 0x1102654: tst             x16, HEAP, lsr #32
    // 0x1102658: b.eq            #0x1102660
    // 0x110265c: r0 = WriteBarrierWrappers()
    //     0x110265c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1102660: r0 = true
    //     0x1102660: add             x0, NULL, #0x20  ; true
    // 0x1102664: r0 = ReturnAsyncNotFuture()
    //     0x1102664: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x1102668: r0 = false
    //     0x1102668: add             x0, NULL, #0x30  ; false
    // 0x110266c: r0 = ReturnAsyncNotFuture()
    //     0x110266c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x1102670: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1102670: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1102674: b               #0x1102588
    // 0x1102678: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1102678: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ deepLinkFeature(/* No info */) {
    // ** addr: 0x110f3b8, size: 0xc
    // 0x110f3b8: r0 = "db"
    //     0x110f3b8: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1fcf0] "db"
    //     0x110f3bc: ldr             x0, [x0, #0xcf0]
    // 0x110f3c0: ret
    //     0x110f3c0: ret             
  }
  get _ featureType(/* No info */) {
    // ** addr: 0x1113584, size: 0xc
    // 0x1113584: r0 = "DIGITAL_BUSINESS"
    //     0x1113584: add             x0, PP, #0x28, lsl #12  ; [pp+0x28db8] "DIGITAL_BUSINESS"
    //     0x1113588: ldr             x0, [x0, #0xdb8]
    // 0x111358c: ret
    //     0x111358c: ret             
  }
  _ handleLinkInLoggedInMode(/* No info */) async {
    // ** addr: 0x1114434, size: 0xe4
    // 0x1114434: EnterFrame
    //     0x1114434: stp             fp, lr, [SP, #-0x10]!
    //     0x1114438: mov             fp, SP
    // 0x111443c: AllocStack(0x38)
    //     0x111443c: sub             SP, SP, #0x38
    // 0x1114440: SetupParameters(DigitalBusinessDeeplinkHandler this /* r1 => r1, fp-0x10 */)
    //     0x1114440: stur            NULL, [fp, #-8]
    //     0x1114444: stur            x1, [fp, #-0x10]
    // 0x1114448: CheckStackOverflow
    //     0x1114448: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x111444c: cmp             SP, x16
    //     0x1114450: b.ls            #0x1114510
    // 0x1114454: InitAsync() -> Future<void?>
    //     0x1114454: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x1114458: bl              #0x1d29c  ; InitAsyncStub
    // 0x111445c: ldur            x1, [fp, #-0x10]
    // 0x1114460: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x1114460: ldur            x0, [x1, #0x17]
    // 0x1114464: stur            x0, [fp, #-0x18]
    // 0x1114468: r1 = 1
    //     0x1114468: movz            x1, #0x1
    // 0x111446c: r0 = AllocateContext()
    //     0x111446c: bl              #0x136de9c  ; AllocateContextStub
    // 0x1114470: mov             x1, x0
    // 0x1114474: r0 = "/"
    //     0x1114474: ldr             x0, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0x1114478: ArrayStore: r1[0] = r0  ; List_8
    //     0x1114478: stur            x0, [x1, #0x17]
    // 0x111447c: mov             x2, x1
    // 0x1114480: r1 = Function '<anonymous closure>': static.
    //     0x1114480: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ef30] AnonymousClosure: static (0x30ad9c), of [package:flutter/src/widgets/routes.dart] ModalRoute<X0>
    //     0x1114484: ldr             x1, [x1, #0xf30]
    // 0x1114488: r0 = AllocateClosure()
    //     0x1114488: bl              #0x136e268  ; AllocateClosureStub
    // 0x111448c: ldur            x1, [fp, #-0x18]
    // 0x1114490: mov             x2, x0
    // 0x1114494: r0 = popUntil()
    //     0x1114494: bl              #0x42f568  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::popUntil
    // 0x1114498: ldur            x1, [fp, #-0x10]
    // 0x111449c: r0 = _getMiniProgramDataResult()
    //     0x111449c: bl              #0x1114518  ; [package:bkash_next/core/deep_link/features/digital_business_deeplink_handler.dart] DigitalBusinessDeeplinkHandler::_getMiniProgramDataResult
    // 0x11144a0: mov             x1, x0
    // 0x11144a4: stur            x1, [fp, #-0x18]
    // 0x11144a8: r0 = Await()
    //     0x11144a8: bl              #0x1d044  ; AwaitStub
    // 0x11144ac: ldur            x2, [fp, #-0x10]
    // 0x11144b0: r1 = Function '_onMiniProgramDataSuccess@3206390485':.
    //     0x11144b0: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2fc48] AnonymousClosure: (0x111466c), in [package:bkash_next/core/deep_link/features/digital_business_deeplink_handler.dart] DigitalBusinessDeeplinkHandler::_onMiniProgramDataSuccess (0x11146a4)
    //     0x11144b4: ldr             x1, [x1, #0xc48]
    // 0x11144b8: stur            x0, [fp, #-0x18]
    // 0x11144bc: r0 = AllocateClosure()
    //     0x11144bc: bl              #0x136e268  ; AllocateClosureStub
    // 0x11144c0: ldur            x2, [fp, #-0x10]
    // 0x11144c4: r1 = Function '_onMiniProgramDataError@3206390485':.
    //     0x11144c4: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2fc50] AnonymousClosure: (0x11145b8), in [package:bkash_next/core/deep_link/features/digital_business_deeplink_handler.dart] DigitalBusinessDeeplinkHandler::_onMiniProgramDataError (0x11145f0)
    //     0x11144c8: ldr             x1, [x1, #0xc50]
    // 0x11144cc: stur            x0, [fp, #-0x10]
    // 0x11144d0: r0 = AllocateClosure()
    //     0x11144d0: bl              #0x136e268  ; AllocateClosureStub
    // 0x11144d4: mov             x1, x0
    // 0x11144d8: ldur            x0, [fp, #-0x18]
    // 0x11144dc: r2 = LoadClassIdInstr(r0)
    //     0x11144dc: ldur            x2, [x0, #-1]
    //     0x11144e0: ubfx            x2, x2, #0xc, #0x14
    // 0x11144e4: r16 = <void?>
    //     0x11144e4: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x11144e8: stp             x0, x16, [SP, #0x10]
    // 0x11144ec: ldur            x16, [fp, #-0x10]
    // 0x11144f0: stp             x1, x16, [SP]
    // 0x11144f4: mov             x0, x2
    // 0x11144f8: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x11144f8: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x11144fc: mov             lr, x0
    // 0x1114500: ldr             lr, [x21, lr, lsl #3]
    // 0x1114504: blr             lr
    // 0x1114508: r0 = Null
    //     0x1114508: mov             x0, NULL
    // 0x111450c: r0 = ReturnAsyncNotFuture()
    //     0x111450c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x1114510: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1114510: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1114514: b               #0x1114454
  }
  _ _getMiniProgramDataResult(/* No info */) async {
    // ** addr: 0x1114518, size: 0xa0
    // 0x1114518: EnterFrame
    //     0x1114518: stp             fp, lr, [SP, #-0x10]!
    //     0x111451c: mov             fp, SP
    // 0x1114520: AllocStack(0x20)
    //     0x1114520: sub             SP, SP, #0x20
    // 0x1114524: SetupParameters(DigitalBusinessDeeplinkHandler this /* r1 => r1, fp-0x10 */)
    //     0x1114524: stur            NULL, [fp, #-8]
    //     0x1114528: stur            x1, [fp, #-0x10]
    // 0x111452c: CheckStackOverflow
    //     0x111452c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1114530: cmp             SP, x16
    //     0x1114534: b.ls            #0x11145a4
    // 0x1114538: InitAsync() -> Future<Either<MiniProgramDeepLinkInfo, ErrorDataModel>>
    //     0x1114538: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2fc68] TypeArguments: <Either<MiniProgramDeepLinkInfo, ErrorDataModel>>
    //     0x111453c: ldr             x0, [x0, #0xc68]
    //     0x1114540: bl              #0x1d29c  ; InitAsyncStub
    // 0x1114544: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1114548: ldr             x0, [x0, #0x2a98]
    // 0x111454c: r16 = Sentinel
    //     0x111454c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1114550: cmp             x0, x16
    // 0x1114554: b.ne            #0x1114564
    // 0x1114558: r2 = sl
    //     0x1114558: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x111455c: ldr             x2, [x2, #0x478]
    // 0x1114560: r0 = InitLateStaticField()
    //     0x1114560: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x1114564: r16 = <GetMiniProgramDeepLinkInfoUseCase>
    //     0x1114564: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa58] TypeArguments: <GetMiniProgramDeepLinkInfoUseCase>
    //     0x1114568: ldr             x16, [x16, #0xa58]
    // 0x111456c: stp             x0, x16, [SP]
    // 0x1114570: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1114570: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1114574: r0 = call()
    //     0x1114574: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x1114578: mov             x1, x0
    // 0x111457c: ldur            x0, [fp, #-0x10]
    // 0x1114580: LoadField: r2 = r0->field_27
    //     0x1114580: ldur            x2, [x0, #0x27]
    // 0x1114584: r16 = Sentinel
    //     0x1114584: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1114588: cmp             x2, x16
    // 0x111458c: b.eq            #0x11145ac
    // 0x1114590: r0 = call()
    //     0x1114590: bl              #0x4ebdb8  ; [package:bkash_next/domain/mini_program/use_cases/get_mini_program_deep_link_info_use_case.dart] GetMiniProgramDeepLinkInfoUseCase::call
    // 0x1114594: mov             x1, x0
    // 0x1114598: stur            x1, [fp, #-0x10]
    // 0x111459c: r0 = Await()
    //     0x111459c: bl              #0x1d044  ; AwaitStub
    // 0x11145a0: r0 = ReturnAsync()
    //     0x11145a0: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x11145a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11145a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11145a8: b               #0x1114538
    // 0x11145ac: r9 = _miniProgramIdentifier
    //     0x11145ac: add             x9, PP, #0x2f, lsl #12  ; [pp+0x2fc70] Field <DigitalBusinessDeeplinkHandler._miniProgramIdentifier@3206390485>: late (offset: 0x28)
    //     0x11145b0: ldr             x9, [x9, #0xc70]
    // 0x11145b4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11145b4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _onMiniProgramDataError(dynamic, ErrorDataModel) {
    // ** addr: 0x11145b8, size: 0x38
    // 0x11145b8: EnterFrame
    //     0x11145b8: stp             fp, lr, [SP, #-0x10]!
    //     0x11145bc: mov             fp, SP
    // 0x11145c0: ldr             x0, [fp, #0x18]
    // 0x11145c4: LoadField: r1 = r0->field_27
    //     0x11145c4: ldur            x1, [x0, #0x27]
    // 0x11145c8: CheckStackOverflow
    //     0x11145c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11145cc: cmp             SP, x16
    //     0x11145d0: b.ls            #0x11145e8
    // 0x11145d4: ldr             x2, [fp, #0x10]
    // 0x11145d8: r0 = _onMiniProgramDataError()
    //     0x11145d8: bl              #0x11145f0  ; [package:bkash_next/core/deep_link/features/digital_business_deeplink_handler.dart] DigitalBusinessDeeplinkHandler::_onMiniProgramDataError
    // 0x11145dc: LeaveFrame
    //     0x11145dc: mov             SP, fp
    //     0x11145e0: ldp             fp, lr, [SP], #0x10
    // 0x11145e4: ret
    //     0x11145e4: ret             
    // 0x11145e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11145e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11145ec: b               #0x11145d4
  }
  _ _onMiniProgramDataError(/* No info */) async {
    // ** addr: 0x11145f0, size: 0x7c
    // 0x11145f0: EnterFrame
    //     0x11145f0: stp             fp, lr, [SP, #-0x10]!
    //     0x11145f4: mov             fp, SP
    // 0x11145f8: AllocStack(0x18)
    //     0x11145f8: sub             SP, SP, #0x18
    // 0x11145fc: SetupParameters(DigitalBusinessDeeplinkHandler this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x11145fc: stur            NULL, [fp, #-8]
    //     0x1114600: stur            x1, [fp, #-0x10]
    //     0x1114604: stur            x2, [fp, #-0x18]
    // 0x1114608: CheckStackOverflow
    //     0x1114608: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x111460c: cmp             SP, x16
    //     0x1114610: b.ls            #0x1114658
    // 0x1114614: InitAsync() -> Future<void?>
    //     0x1114614: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x1114618: bl              #0x1d29c  ; InitAsyncStub
    // 0x111461c: ldur            x0, [fp, #-0x10]
    // 0x1114620: LoadField: r1 = r0->field_1f
    //     0x1114620: ldur            x1, [x0, #0x1f]
    // 0x1114624: r16 = Sentinel
    //     0x1114624: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1114628: cmp             x1, x16
    // 0x111462c: b.eq            #0x1114660
    // 0x1114630: LoadField: r0 = r1->field_87
    //     0x1114630: ldur            x0, [x1, #0x87]
    // 0x1114634: stur            x0, [fp, #-0x10]
    // 0x1114638: cmp             x0, NULL
    // 0x111463c: b.eq            #0x1114650
    // 0x1114640: r0 = LoadingResetEvent()
    //     0x1114640: bl              #0x422588  ; AllocateLoadingResetEventStub -> LoadingResetEvent (size=0x8)
    // 0x1114644: ldur            x1, [fp, #-0x10]
    // 0x1114648: mov             x2, x0
    // 0x111464c: r0 = add()
    //     0x111464c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x1114650: r0 = Null
    //     0x1114650: mov             x0, NULL
    // 0x1114654: r0 = ReturnAsyncNotFuture()
    //     0x1114654: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x1114658: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1114658: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x111465c: b               #0x1114614
    // 0x1114660: r9 = _appStateBloc
    //     0x1114660: add             x9, PP, #0x2f, lsl #12  ; [pp+0x2fc58] Field <DigitalBusinessDeeplinkHandler._appStateBloc@3206390485>: late final (offset: 0x20)
    //     0x1114664: ldr             x9, [x9, #0xc58]
    // 0x1114668: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1114668: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _onMiniProgramDataSuccess(dynamic, MiniProgramDeepLinkInfo) {
    // ** addr: 0x111466c, size: 0x38
    // 0x111466c: EnterFrame
    //     0x111466c: stp             fp, lr, [SP, #-0x10]!
    //     0x1114670: mov             fp, SP
    // 0x1114674: ldr             x0, [fp, #0x18]
    // 0x1114678: LoadField: r1 = r0->field_27
    //     0x1114678: ldur            x1, [x0, #0x27]
    // 0x111467c: CheckStackOverflow
    //     0x111467c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1114680: cmp             SP, x16
    //     0x1114684: b.ls            #0x111469c
    // 0x1114688: ldr             x2, [fp, #0x10]
    // 0x111468c: r0 = _onMiniProgramDataSuccess()
    //     0x111468c: bl              #0x11146a4  ; [package:bkash_next/core/deep_link/features/digital_business_deeplink_handler.dart] DigitalBusinessDeeplinkHandler::_onMiniProgramDataSuccess
    // 0x1114690: LeaveFrame
    //     0x1114690: mov             SP, fp
    //     0x1114694: ldp             fp, lr, [SP], #0x10
    // 0x1114698: ret
    //     0x1114698: ret             
    // 0x111469c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x111469c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11146a0: b               #0x1114688
  }
  _ _onMiniProgramDataSuccess(/* No info */) async {
    // ** addr: 0x11146a4, size: 0xbc
    // 0x11146a4: EnterFrame
    //     0x11146a4: stp             fp, lr, [SP, #-0x10]!
    //     0x11146a8: mov             fp, SP
    // 0x11146ac: AllocStack(0x38)
    //     0x11146ac: sub             SP, SP, #0x38
    // 0x11146b0: SetupParameters(DigitalBusinessDeeplinkHandler this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x11146b0: stur            NULL, [fp, #-8]
    //     0x11146b4: stur            x1, [fp, #-0x10]
    //     0x11146b8: stur            x2, [fp, #-0x18]
    // 0x11146bc: CheckStackOverflow
    //     0x11146bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11146c0: cmp             SP, x16
    //     0x11146c4: b.ls            #0x1114754
    // 0x11146c8: InitAsync() -> Future<void?>
    //     0x11146c8: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x11146cc: bl              #0x1d29c  ; InitAsyncStub
    // 0x11146d0: r0 = _$HomeItemImpl()
    //     0x11146d0: bl              #0x1068cc  ; Allocate_$HomeItemImplStub -> _$HomeItemImpl (size=0x140)
    // 0x11146d4: mov             x1, x0
    // 0x11146d8: r0 = "DIGITAL_BUSINESS"
    //     0x11146d8: add             x0, PP, #0x28, lsl #12  ; [pp+0x28db8] "DIGITAL_BUSINESS"
    //     0x11146dc: ldr             x0, [x0, #0xdb8]
    // 0x11146e0: stur            x1, [fp, #-0x30]
    // 0x11146e4: StoreField: r1->field_4f = r0
    //     0x11146e4: stur            x0, [x1, #0x4f]
    // 0x11146e8: r0 = true
    //     0x11146e8: add             x0, NULL, #0x20  ; true
    // 0x11146ec: StoreField: r1->field_57 = r0
    //     0x11146ec: stur            x0, [x1, #0x57]
    // 0x11146f0: ldur            x0, [fp, #-0x10]
    // 0x11146f4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x11146f4: ldur            x2, [x0, #0x17]
    // 0x11146f8: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x11146f8: ldur            x0, [x2, #0x17]
    // 0x11146fc: stur            x0, [fp, #-0x28]
    // 0x1114700: cmp             x0, NULL
    // 0x1114704: b.eq            #0x111475c
    // 0x1114708: ldur            x2, [fp, #-0x18]
    // 0x111470c: LoadField: r3 = r2->field_7
    //     0x111470c: ldur            x3, [x2, #7]
    // 0x1114710: stur            x3, [fp, #-0x20]
    // 0x1114714: LoadField: r4 = r2->field_f
    //     0x1114714: ldur            x4, [x2, #0xf]
    // 0x1114718: stur            x4, [fp, #-0x10]
    // 0x111471c: r0 = MiniProgramNavigationArgument()
    //     0x111471c: bl              #0xd38ee0  ; AllocateMiniProgramNavigationArgumentStub -> MiniProgramNavigationArgument (size=0x18)
    // 0x1114720: mov             x1, x0
    // 0x1114724: ldur            x0, [fp, #-0x20]
    // 0x1114728: StoreField: r1->field_7 = r0
    //     0x1114728: stur            x0, [x1, #7]
    // 0x111472c: ldur            x0, [fp, #-0x10]
    // 0x1114730: StoreField: r1->field_f = r0
    //     0x1114730: stur            x0, [x1, #0xf]
    // 0x1114734: str             x1, [SP]
    // 0x1114738: ldur            x1, [fp, #-0x30]
    // 0x111473c: ldur            x2, [fp, #-0x28]
    // 0x1114740: r4 = const [0, 0x3, 0x1, 0x2, arguments, 0x2, null]
    //     0x1114740: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2fc60] List(7) [0, 0x3, 0x1, 0x2, "arguments", 0x2, Null]
    //     0x1114744: ldr             x4, [x4, #0xc60]
    // 0x1114748: r0 = navigate()
    //     0x1114748: bl              #0x2fb738  ; [package:bkash_next/ui/shared/app_link/app_navigator.dart] AppNavigator::navigate
    // 0x111474c: r0 = Null
    //     0x111474c: mov             x0, NULL
    // 0x1114750: r0 = ReturnAsyncNotFuture()
    //     0x1114750: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x1114754: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1114754: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1114758: b               #0x11146c8
    // 0x111475c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x111475c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
