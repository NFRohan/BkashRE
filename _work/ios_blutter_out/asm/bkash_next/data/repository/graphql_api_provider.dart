// lib: , url: package:bkash_next/data/repository/graphql_api_provider.dart

// class id: 1049232, size: 0x8
class :: {
}

// class id: 13241, size: 0x10, field offset: 0x10
class GraphqlApiProvider extends GraphqlApiProviderBase {

  _ GraphqlApiProvider(/* No info */) {
    // ** addr: 0x4e881c, size: 0xb4
    // 0x4e881c: EnterFrame
    //     0x4e881c: stp             fp, lr, [SP, #-0x10]!
    //     0x4e8820: mov             fp, SP
    // 0x4e8824: AllocStack(0x18)
    //     0x4e8824: sub             SP, SP, #0x18
    // 0x4e8828: r0 = Sentinel
    //     0x4e8828: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4e882c: mov             x3, x1
    // 0x4e8830: stur            x1, [fp, #-0x10]
    // 0x4e8834: CheckStackOverflow
    //     0x4e8834: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e8838: cmp             SP, x16
    //     0x4e883c: b.ls            #0x4e88bc
    // 0x4e8840: StoreField: r3->field_7 = r0
    //     0x4e8840: stur            x0, [x3, #7]
    // 0x4e8844: r0 = LoadStaticField(0x1548)
    //     0x4e8844: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x4e8848: ldr             x0, [x0, #0x2a90]
    //     0x4e884c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4e8850: cmp             x0, x16
    // 0x4e8854: b.eq            #0x4e88c4
    // 0x4e8858: LoadField: r4 = r0->field_4f
    //     0x4e8858: ldur            x4, [x0, #0x4f]
    // 0x4e885c: stur            x4, [fp, #-8]
    // 0x4e8860: r1 = Null
    //     0x4e8860: mov             x1, NULL
    // 0x4e8864: r2 = 4
    //     0x4e8864: movz            x2, #0x4
    // 0x4e8868: r0 = AllocateArray()
    //     0x4e8868: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4e886c: mov             x1, x0
    // 0x4e8870: ldur            x0, [fp, #-8]
    // 0x4e8874: ArrayStore: r1[0] = r0  ; List_8
    //     0x4e8874: stur            x0, [x1, #0x17]
    // 0x4e8878: r16 = "configuration"
    //     0x4e8878: add             x16, PP, #0x29, lsl #12  ; [pp+0x29378] "configuration"
    //     0x4e887c: ldr             x16, [x16, #0x378]
    // 0x4e8880: StoreField: r1->field_1f = r16
    //     0x4e8880: stur            x16, [x1, #0x1f]
    // 0x4e8884: str             x1, [SP]
    // 0x4e8888: r0 = _interpolate()
    //     0x4e8888: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x4e888c: ldur            x1, [fp, #-0x10]
    // 0x4e8890: stur            x0, [x1, #7]
    // 0x4e8894: ldurb           w16, [x1, #-1]
    // 0x4e8898: ldurb           w17, [x0, #-1]
    // 0x4e889c: and             x16, x17, x16, lsr #2
    // 0x4e88a0: tst             x16, HEAP, lsr #32
    // 0x4e88a4: b.eq            #0x4e88ac
    // 0x4e88a8: r0 = WriteBarrierWrappers()
    //     0x4e88a8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x4e88ac: r0 = Null
    //     0x4e88ac: mov             x0, NULL
    // 0x4e88b0: LeaveFrame
    //     0x4e88b0: mov             SP, fp
    //     0x4e88b4: ldp             fp, lr, [SP], #0x10
    // 0x4e88b8: ret
    //     0x4e88b8: ret             
    // 0x4e88bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4e88bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4e88c0: b               #0x4e8840
    // 0x4e88c4: r9 = value
    //     0x4e88c4: add             x9, PP, #0xa, lsl #12  ; [pp+0xac38] Field <Env.value>: static late (offset: 0x2a90)
    //     0x4e88c8: ldr             x9, [x9, #0xc38]
    // 0x4e88cc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4e88cc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ getHeaders(/* No info */) async {
    // ** addr: 0x11682a8, size: 0x12c
    // 0x11682a8: EnterFrame
    //     0x11682a8: stp             fp, lr, [SP, #-0x10]!
    //     0x11682ac: mov             fp, SP
    // 0x11682b0: AllocStack(0x30)
    //     0x11682b0: sub             SP, SP, #0x30
    // 0x11682b4: SetupParameters(GraphqlApiProvider this /* r1 => r1, fp-0x10 */)
    //     0x11682b4: stur            NULL, [fp, #-8]
    //     0x11682b8: stur            x1, [fp, #-0x10]
    // 0x11682bc: CheckStackOverflow
    //     0x11682bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11682c0: cmp             SP, x16
    //     0x11682c4: b.ls            #0x11683c8
    // 0x11682c8: InitAsync() -> Future<Map<String, String>>
    //     0x11682c8: add             x0, PP, #0x20, lsl #12  ; [pp+0x20e80] TypeArguments: <Map<String, String>>
    //     0x11682cc: ldr             x0, [x0, #0xe80]
    //     0x11682d0: bl              #0x1d29c  ; InitAsyncStub
    // 0x11682d4: r1 = Null
    //     0x11682d4: mov             x1, NULL
    // 0x11682d8: r2 = 4
    //     0x11682d8: movz            x2, #0x4
    // 0x11682dc: r0 = AllocateArray()
    //     0x11682dc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x11682e0: stur            x0, [fp, #-0x18]
    // 0x11682e4: r16 = "screenName"
    //     0x11682e4: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0x11682e8: ldr             x16, [x16, #0x498]
    // 0x11682ec: ArrayStore: r0[0] = r16  ; List_8
    //     0x11682ec: stur            x16, [x0, #0x17]
    // 0x11682f0: r0 = sharedInstance()
    //     0x11682f0: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0x11682f4: LoadField: r1 = r0->field_67
    //     0x11682f4: ldur            x1, [x0, #0x67]
    // 0x11682f8: cmp             x1, NULL
    // 0x11682fc: b.ne            #0x1168308
    // 0x1168300: r0 = "/"
    //     0x1168300: ldr             x0, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0x1168304: b               #0x116830c
    // 0x1168308: mov             x0, x1
    // 0x116830c: ldur            x1, [fp, #-0x18]
    // 0x1168310: add             x25, x1, #0x1f
    // 0x1168314: str             x0, [x25]
    // 0x1168318: tbz             w0, #0, #0x1168334
    // 0x116831c: ldurb           w16, [x1, #-1]
    // 0x1168320: ldurb           w17, [x0, #-1]
    // 0x1168324: and             x16, x17, x16, lsr #2
    // 0x1168328: tst             x16, HEAP, lsr #32
    // 0x116832c: b.eq            #0x1168334
    // 0x1168330: r0 = ArrayWriteBarrier()
    //     0x1168330: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1168334: r16 = <String, String>
    //     0x1168334: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x1168338: ldr             x16, [x16, #0xba8]
    // 0x116833c: ldur            lr, [fp, #-0x18]
    // 0x1168340: stp             lr, x16, [SP]
    // 0x1168344: r0 = Map._fromLiteral()
    //     0x1168344: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1168348: stur            x0, [fp, #-0x18]
    // 0x116834c: r1 = 1
    //     0x116834c: movz            x1, #0x1
    // 0x1168350: r0 = AllocateContext()
    //     0x1168350: bl              #0x136de9c  ; AllocateContextStub
    // 0x1168354: mov             x1, x0
    // 0x1168358: ldur            x0, [fp, #-0x18]
    // 0x116835c: stur            x1, [fp, #-0x20]
    // 0x1168360: ArrayStore: r1[0] = r0  ; List_8
    //     0x1168360: stur            x0, [x1, #0x17]
    // 0x1168364: r0 = sharedInstance()
    //     0x1168364: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0x1168368: LoadField: r1 = r0->field_97
    //     0x1168368: ldur            x1, [x0, #0x97]
    // 0x116836c: cmp             x1, NULL
    // 0x1168370: b.eq            #0x11683d0
    // 0x1168374: r0 = getCommonHeadersParams()
    //     0x1168374: bl              #0x3047f0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::getCommonHeadersParams
    // 0x1168378: mov             x1, x0
    // 0x116837c: stur            x1, [fp, #-0x18]
    // 0x1168380: r0 = Await()
    //     0x1168380: bl              #0x1d044  ; AwaitStub
    // 0x1168384: ldur            x2, [fp, #-0x20]
    // 0x1168388: r1 = Function '<anonymous closure>':.
    //     0x1168388: add             x1, PP, #0x48, lsl #12  ; [pp+0x48610] AnonymousClosure: (0x11683d4), in [package:bkash_next/data/repository/graphql_api_provider.dart] GraphqlApiProvider::getHeaders (0x11682a8)
    //     0x116838c: ldr             x1, [x1, #0x610]
    // 0x1168390: stur            x0, [fp, #-0x10]
    // 0x1168394: r0 = AllocateClosure()
    //     0x1168394: bl              #0x136e268  ; AllocateClosureStub
    // 0x1168398: ldur            x1, [fp, #-0x10]
    // 0x116839c: r2 = LoadClassIdInstr(r1)
    //     0x116839c: ldur            x2, [x1, #-1]
    //     0x11683a0: ubfx            x2, x2, #0xc, #0x14
    // 0x11683a4: mov             x16, x0
    // 0x11683a8: mov             x0, x2
    // 0x11683ac: mov             x2, x16
    // 0x11683b0: r0 = GDT[cid_x0 + -0xea6]()
    //     0x11683b0: sub             lr, x0, #0xea6
    //     0x11683b4: ldr             lr, [x21, lr, lsl #3]
    //     0x11683b8: blr             lr
    // 0x11683bc: ldur            x1, [fp, #-0x20]
    // 0x11683c0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x11683c0: ldur            x0, [x1, #0x17]
    // 0x11683c4: r0 = ReturnAsyncNotFuture()
    //     0x11683c4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x11683c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11683c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11683cc: b               #0x11682c8
    // 0x11683d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11683d0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, String, dynamic) {
    // ** addr: 0x11683d4, size: 0x9c
    // 0x11683d4: EnterFrame
    //     0x11683d4: stp             fp, lr, [SP, #-0x10]!
    //     0x11683d8: mov             fp, SP
    // 0x11683dc: AllocStack(0x8)
    //     0x11683dc: sub             SP, SP, #8
    // 0x11683e0: ldr             x0, [fp, #0x20]
    // 0x11683e4: LoadField: r1 = r0->field_27
    //     0x11683e4: ldur            x1, [x0, #0x27]
    // 0x11683e8: CheckStackOverflow
    //     0x11683e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11683ec: cmp             SP, x16
    //     0x11683f0: b.ls            #0x1168468
    // 0x11683f4: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x11683f4: ldur            x3, [x1, #0x17]
    // 0x11683f8: ldr             x4, [fp, #0x10]
    // 0x11683fc: stur            x3, [fp, #-8]
    // 0x1168400: cmp             x4, NULL
    // 0x1168404: b.ne            #0x1168410
    // 0x1168408: r3 = ""
    //     0x1168408: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x116840c: b               #0x116844c
    // 0x1168410: mov             x0, x4
    // 0x1168414: r2 = Null
    //     0x1168414: mov             x2, NULL
    // 0x1168418: r1 = Null
    //     0x1168418: mov             x1, NULL
    // 0x116841c: r4 = 60
    //     0x116841c: movz            x4, #0x3c
    // 0x1168420: tbz             w0, #0, #0x116842c
    // 0x1168424: r4 = LoadClassIdInstr(r0)
    //     0x1168424: ldur            x4, [x0, #-1]
    //     0x1168428: ubfx            x4, x4, #0xc, #0x14
    // 0x116842c: sub             x4, x4, #0x5e
    // 0x1168430: cmp             x4, #1
    // 0x1168434: b.ls            #0x1168448
    // 0x1168438: r8 = String
    //     0x1168438: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x116843c: r3 = Null
    //     0x116843c: add             x3, PP, #0x48, lsl #12  ; [pp+0x48618] Null
    //     0x1168440: ldr             x3, [x3, #0x618]
    // 0x1168444: r0 = String()
    //     0x1168444: bl              #0x1376c68  ; IsType_String_Stub
    // 0x1168448: ldr             x3, [fp, #0x10]
    // 0x116844c: ldur            x1, [fp, #-8]
    // 0x1168450: ldr             x2, [fp, #0x18]
    // 0x1168454: r0 = []=()
    //     0x1168454: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x1168458: r0 = Null
    //     0x1168458: mov             x0, NULL
    // 0x116845c: LeaveFrame
    //     0x116845c: mov             SP, fp
    //     0x1168460: ldp             fp, lr, [SP], #0x10
    // 0x1168464: ret
    //     0x1168464: ret             
    // 0x1168468: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1168468: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x116846c: b               #0x11683f4
  }
  _ onError(/* No info */) {
    // ** addr: 0x11685bc, size: 0x124
    // 0x11685bc: EnterFrame
    //     0x11685bc: stp             fp, lr, [SP, #-0x10]!
    //     0x11685c0: mov             fp, SP
    // 0x11685c4: AllocStack(0x20)
    //     0x11685c4: sub             SP, SP, #0x20
    // 0x11685c8: SetupParameters(GraphqlApiProvider this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x11685c8: mov             x4, x1
    //     0x11685cc: mov             x3, x2
    //     0x11685d0: stur            x1, [fp, #-8]
    //     0x11685d4: stur            x2, [fp, #-0x10]
    // 0x11685d8: CheckStackOverflow
    //     0x11685d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11685dc: cmp             SP, x16
    //     0x11685e0: b.ls            #0x11686d8
    // 0x11685e4: mov             x0, x3
    // 0x11685e8: r2 = Null
    //     0x11685e8: mov             x2, NULL
    // 0x11685ec: r1 = Null
    //     0x11685ec: mov             x1, NULL
    // 0x11685f0: r4 = LoadClassIdInstr(r0)
    //     0x11685f0: ldur            x4, [x0, #-1]
    //     0x11685f4: ubfx            x4, x4, #0xc, #0x14
    // 0x11685f8: r17 = 13634
    //     0x11685f8: movz            x17, #0x3542
    // 0x11685fc: cmp             x4, x17
    // 0x1168600: b.eq            #0x1168618
    // 0x1168604: r8 = GraphqlBaseErrorResponse
    //     0x1168604: add             x8, PP, #0x48, lsl #12  ; [pp+0x485e8] Type: GraphqlBaseErrorResponse
    //     0x1168608: ldr             x8, [x8, #0x5e8]
    // 0x116860c: r3 = Null
    //     0x116860c: add             x3, PP, #0x48, lsl #12  ; [pp+0x485f0] Null
    //     0x1168610: ldr             x3, [x3, #0x5f0]
    // 0x1168614: r0 = GraphqlBaseErrorResponse()
    //     0x1168614: bl              #0x4f5ccc  ; IsType_GraphqlBaseErrorResponse_Stub
    // 0x1168618: ldur            x0, [fp, #-0x10]
    // 0x116861c: LoadField: r1 = r0->field_7
    //     0x116861c: ldur            x1, [x0, #7]
    // 0x1168620: cmp             x1, NULL
    // 0x1168624: b.ne            #0x1168630
    // 0x1168628: r0 = Null
    //     0x1168628: mov             x0, NULL
    // 0x116862c: b               #0x1168684
    // 0x1168630: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x1168630: ldur            x0, [x1, #0x17]
    // 0x1168634: stur            x0, [fp, #-0x10]
    // 0x1168638: cmp             x0, NULL
    // 0x116863c: b.ne            #0x1168648
    // 0x1168640: r0 = Null
    //     0x1168640: mov             x0, NULL
    // 0x1168644: b               #0x1168684
    // 0x1168648: r1 = Function '<anonymous closure>':.
    //     0x1168648: add             x1, PP, #0x48, lsl #12  ; [pp+0x48600] AnonymousClosure: (0x4e7ed8), in [package:bkash_next/data/network/youth_registration_api_provider.dart] YouthRegistrationApiProvider::_getLoadingHUDEventDispatcherInterceptor (0x4e7a1c)
    //     0x116864c: ldr             x1, [x1, #0x600]
    // 0x1168650: r2 = Null
    //     0x1168650: mov             x2, NULL
    // 0x1168654: r0 = AllocateClosure()
    //     0x1168654: bl              #0x136e268  ; AllocateClosureStub
    // 0x1168658: r1 = Function '<anonymous closure>':.
    //     0x1168658: add             x1, PP, #0x48, lsl #12  ; [pp+0x48608] AnonymousClosure: (0x11686e0), in [package:bkash_next/data/repository/graphql_api_provider.dart] GraphqlApiProvider::onError (0x11685bc)
    //     0x116865c: ldr             x1, [x1, #0x608]
    // 0x1168660: r2 = Null
    //     0x1168660: mov             x2, NULL
    // 0x1168664: stur            x0, [fp, #-0x18]
    // 0x1168668: r0 = AllocateClosure()
    //     0x1168668: bl              #0x136e268  ; AllocateClosureStub
    // 0x116866c: str             x0, [SP]
    // 0x1168670: ldur            x1, [fp, #-0x10]
    // 0x1168674: ldur            x2, [fp, #-0x18]
    // 0x1168678: r4 = const [0, 0x3, 0x1, 0x2, orElse, 0x2, null]
    //     0x1168678: add             x4, PP, #0x25, lsl #12  ; [pp+0x250d0] List(7) [0, 0x3, 0x1, 0x2, "orElse", 0x2, Null]
    //     0x116867c: ldr             x4, [x4, #0xd0]
    // 0x1168680: r0 = firstWhere()
    //     0x1168680: bl              #0x3f863c  ; [dart:collection] ListBase::firstWhere
    // 0x1168684: cmp             x0, NULL
    // 0x1168688: b.ne            #0x1168694
    // 0x116868c: r0 = Null
    //     0x116868c: mov             x0, NULL
    // 0x1168690: b               #0x116869c
    // 0x1168694: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1168694: ldur            x1, [x0, #0x17]
    // 0x1168698: mov             x0, x1
    // 0x116869c: cmp             x0, NULL
    // 0x11686a0: b.ne            #0x11686a8
    // 0x11686a4: r0 = ""
    //     0x11686a4: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x11686a8: stur            x0, [fp, #-0x10]
    // 0x11686ac: r0 = LoadingFailedEvent()
    //     0x11686ac: bl              #0x305efc  ; AllocateLoadingFailedEventStub -> LoadingFailedEvent (size=0x10)
    // 0x11686b0: mov             x1, x0
    // 0x11686b4: ldur            x0, [fp, #-0x10]
    // 0x11686b8: StoreField: r1->field_7 = r0
    //     0x11686b8: stur            x0, [x1, #7]
    // 0x11686bc: mov             x2, x1
    // 0x11686c0: ldur            x1, [fp, #-8]
    // 0x11686c4: r0 = dispatchLoadingEvent()
    //     0x11686c4: bl              #0x4e3e00  ; [package:bkash_next/data/network/api_provider.dart] ApiProvider::dispatchLoadingEvent
    // 0x11686c8: r0 = Null
    //     0x11686c8: mov             x0, NULL
    // 0x11686cc: LeaveFrame
    //     0x11686cc: mov             SP, fp
    //     0x11686d0: ldp             fp, lr, [SP], #0x10
    // 0x11686d4: ret
    //     0x11686d4: ret             
    // 0x11686d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11686d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11686dc: b               #0x11685e4
  }
  [closure] LocalizationMessageResponse <anonymous closure>(dynamic) {
    // ** addr: 0x11686e0, size: 0xf8
    // 0x11686e0: EnterFrame
    //     0x11686e0: stp             fp, lr, [SP, #-0x10]!
    //     0x11686e4: mov             fp, SP
    // 0x11686e8: AllocStack(0x18)
    //     0x11686e8: sub             SP, SP, #0x18
    // 0x11686ec: CheckStackOverflow
    //     0x11686ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11686f0: cmp             SP, x16
    //     0x11686f4: b.ls            #0x11687d0
    // 0x11686f8: r1 = Null
    //     0x11686f8: mov             x1, NULL
    // 0x11686fc: r2 = 6
    //     0x11686fc: movz            x2, #0x6
    // 0x1168700: r0 = AllocateArray()
    //     0x1168700: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1168704: stur            x0, [fp, #-8]
    // 0x1168708: r16 = "An Error Occurred (lang: "
    //     0x1168708: add             x16, PP, #0x28, lsl #12  ; [pp+0x28d30] "An Error Occurred (lang: "
    //     0x116870c: ldr             x16, [x16, #0xd30]
    // 0x1168710: ArrayStore: r0[0] = r16  ; List_8
    //     0x1168710: stur            x16, [x0, #0x17]
    // 0x1168714: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1168718: ldr             x0, [x0, #0x2ed8]
    // 0x116871c: r16 = Sentinel
    //     0x116871c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1168720: cmp             x0, x16
    // 0x1168724: b.ne            #0x1168734
    // 0x1168728: r2 = allTranslations
    //     0x1168728: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x116872c: ldr             x2, [x2, #0x5f0]
    // 0x1168730: r0 = InitLateStaticField()
    //     0x1168730: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x1168734: LoadField: r1 = r0->field_7
    //     0x1168734: ldur            x1, [x0, #7]
    // 0x1168738: cmp             x1, NULL
    // 0x116873c: b.ne            #0x1168748
    // 0x1168740: r0 = ""
    //     0x1168740: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x1168744: b               #0x1168768
    // 0x1168748: LoadField: r0 = r1->field_7
    //     0x1168748: ldur            x0, [x1, #7]
    // 0x116874c: mov             x2, x0
    // 0x1168750: stur            x0, [fp, #-0x10]
    // 0x1168754: r1 = _ConstMap len:78
    //     0x1168754: ldr             x1, [PP, #0x4630]  ; [pp+0x4630] Map<String, String>(78)
    // 0x1168758: r0 = []()
    //     0x1168758: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x116875c: cmp             x0, NULL
    // 0x1168760: b.ne            #0x1168768
    // 0x1168764: ldur            x0, [fp, #-0x10]
    // 0x1168768: ldur            x2, [fp, #-8]
    // 0x116876c: mov             x1, x2
    // 0x1168770: add             x25, x1, #0x1f
    // 0x1168774: str             x0, [x25]
    // 0x1168778: tbz             w0, #0, #0x1168794
    // 0x116877c: ldurb           w16, [x1, #-1]
    // 0x1168780: ldurb           w17, [x0, #-1]
    // 0x1168784: and             x16, x17, x16, lsr #2
    // 0x1168788: tst             x16, HEAP, lsr #32
    // 0x116878c: b.eq            #0x1168794
    // 0x1168790: r0 = ArrayWriteBarrier()
    //     0x1168790: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1168794: r16 = ")"
    //     0x1168794: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0x1168798: StoreField: r2->field_27 = r16
    //     0x1168798: stur            x16, [x2, #0x27]
    // 0x116879c: str             x2, [SP]
    // 0x11687a0: r0 = _interpolate()
    //     0x11687a0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x11687a4: r1 = <LocalizationMessageResponse>
    //     0x11687a4: add             x1, PP, #0xb, lsl #12  ; [pp+0xb658] TypeArguments: <LocalizationMessageResponse>
    //     0x11687a8: ldr             x1, [x1, #0x658]
    // 0x11687ac: stur            x0, [fp, #-8]
    // 0x11687b0: r0 = LocalizationMessageResponse()
    //     0x11687b0: bl              #0x10e924  ; AllocateLocalizationMessageResponseStub -> LocalizationMessageResponse (size=0x20)
    // 0x11687b4: r1 = "_"
    //     0x11687b4: ldr             x1, [PP, #0x4628]  ; [pp+0x4628] "_"
    // 0x11687b8: StoreField: r0->field_f = r1
    //     0x11687b8: stur            x1, [x0, #0xf]
    // 0x11687bc: ldur            x1, [fp, #-8]
    // 0x11687c0: ArrayStore: r0[0] = r1  ; List_8
    //     0x11687c0: stur            x1, [x0, #0x17]
    // 0x11687c4: LeaveFrame
    //     0x11687c4: mov             SP, fp
    //     0x11687c8: ldp             fp, lr, [SP], #0x10
    // 0x11687cc: ret
    //     0x11687cc: ret             
    // 0x11687d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11687d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11687d4: b               #0x11686f8
  }
}
