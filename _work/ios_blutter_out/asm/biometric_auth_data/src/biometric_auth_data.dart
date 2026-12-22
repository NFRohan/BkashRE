// lib: , url: package:biometric_auth_data/src/biometric_auth_data.dart

// class id: 1048755, size: 0x8
class :: {
}

// class id: 13916, size: 0x18, field offset: 0x8
class BiometricAuthData extends Object {

  late final CommonServicesData commonServicesData; // offset: 0x10

  _ init(/* No info */) async {
    // ** addr: 0x5fb7a4, size: 0xa4
    // 0x5fb7a4: EnterFrame
    //     0x5fb7a4: stp             fp, lr, [SP, #-0x10]!
    //     0x5fb7a8: mov             fp, SP
    // 0x5fb7ac: AllocStack(0x20)
    //     0x5fb7ac: sub             SP, SP, #0x20
    // 0x5fb7b0: SetupParameters(BiometricAuthData this /* r1 => r1, fp-0x10 */)
    //     0x5fb7b0: stur            NULL, [fp, #-8]
    //     0x5fb7b4: stur            x1, [fp, #-0x10]
    // 0x5fb7b8: CheckStackOverflow
    //     0x5fb7b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5fb7bc: cmp             SP, x16
    //     0x5fb7c0: b.ls            #0x5fb834
    // 0x5fb7c4: InitAsync() -> Future<void?>
    //     0x5fb7c4: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x5fb7c8: bl              #0x1d29c  ; InitAsyncStub
    // 0x5fb7cc: ldur            x1, [fp, #-0x10]
    // 0x5fb7d0: LoadField: r2 = r1->field_f
    //     0x5fb7d0: ldur            x2, [x1, #0xf]
    // 0x5fb7d4: r16 = Sentinel
    //     0x5fb7d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5fb7d8: cmp             x2, x16
    // 0x5fb7dc: b.eq            #0x5fb83c
    // 0x5fb7e0: stur            x2, [fp, #-0x18]
    // 0x5fb7e4: LoadField: r0 = r1->field_7
    //     0x5fb7e4: ldur            x0, [x1, #7]
    // 0x5fb7e8: LoadField: r3 = r0->field_37
    //     0x5fb7e8: ldur            x3, [x0, #0x37]
    // 0x5fb7ec: str             x3, [SP]
    // 0x5fb7f0: mov             x0, x3
    // 0x5fb7f4: ClosureCall
    //     0x5fb7f4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x5fb7f8: ldur            x2, [x0, #0x37]
    //     0x5fb7fc: blr             x2
    // 0x5fb800: ldur            x1, [fp, #-0x18]
    // 0x5fb804: mov             x2, x0
    // 0x5fb808: r0 = init()
    //     0x5fb808: bl              #0x4dec84  ; [package:common_services_data/src/common_services_data.dart] CommonServicesData::init
    // 0x5fb80c: mov             x1, x0
    // 0x5fb810: stur            x1, [fp, #-0x18]
    // 0x5fb814: r0 = Await()
    //     0x5fb814: bl              #0x1d044  ; AwaitStub
    // 0x5fb818: ldur            x1, [fp, #-0x10]
    // 0x5fb81c: r0 = _initServiceLocators()
    //     0x5fb81c: bl              #0x5fb848  ; [package:biometric_auth_data/src/biometric_auth_data.dart] BiometricAuthData::_initServiceLocators
    // 0x5fb820: mov             x1, x0
    // 0x5fb824: stur            x1, [fp, #-0x10]
    // 0x5fb828: r0 = Await()
    //     0x5fb828: bl              #0x1d044  ; AwaitStub
    // 0x5fb82c: r0 = Null
    //     0x5fb82c: mov             x0, NULL
    // 0x5fb830: r0 = ReturnAsyncNotFuture()
    //     0x5fb830: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x5fb834: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5fb834: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5fb838: b               #0x5fb7c4
    // 0x5fb83c: r9 = commonServicesData
    //     0x5fb83c: add             x9, PP, #0x5e, lsl #12  ; [pp+0x5e130] Field <BiometricAuthData.commonServicesData>: late final (offset: 0x10)
    //     0x5fb840: ldr             x9, [x9, #0x130]
    // 0x5fb844: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5fb844: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _initServiceLocators(/* No info */) async {
    // ** addr: 0x5fb848, size: 0x84
    // 0x5fb848: EnterFrame
    //     0x5fb848: stp             fp, lr, [SP, #-0x10]!
    //     0x5fb84c: mov             fp, SP
    // 0x5fb850: AllocStack(0x10)
    //     0x5fb850: sub             SP, SP, #0x10
    // 0x5fb854: SetupParameters(BiometricAuthData this /* r1 => r1, fp-0x10 */)
    //     0x5fb854: stur            NULL, [fp, #-8]
    //     0x5fb858: stur            x1, [fp, #-0x10]
    // 0x5fb85c: CheckStackOverflow
    //     0x5fb85c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5fb860: cmp             SP, x16
    //     0x5fb864: b.ls            #0x5fb8c4
    // 0x5fb868: InitAsync() -> Future<void?>
    //     0x5fb868: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x5fb86c: bl              #0x1d29c  ; InitAsyncStub
    // 0x5fb870: ldur            x0, [fp, #-0x10]
    // 0x5fb874: LoadField: r1 = r0->field_7
    //     0x5fb874: ldur            x1, [x0, #7]
    // 0x5fb878: r0 = setUpServiceLocators()
    //     0x5fb878: bl              #0x5fb8cc  ; [package:biometric_auth_data/src/config/service_locator.dart] ::setUpServiceLocators
    // 0x5fb87c: mov             x1, x0
    // 0x5fb880: stur            x1, [fp, #-0x10]
    // 0x5fb884: r0 = Await()
    //     0x5fb884: bl              #0x1d044  ; AwaitStub
    // 0x5fb888: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5fb88c: ldr             x0, [x0, #0x2778]
    // 0x5fb890: r16 = Sentinel
    //     0x5fb890: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5fb894: cmp             x0, x16
    // 0x5fb898: b.ne            #0x5fb8a8
    // 0x5fb89c: r2 = sl
    //     0x5fb89c: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4ef50] Field <::.sl>: static late final (offset: 0x2778)
    //     0x5fb8a0: ldr             x2, [x2, #0xf50]
    // 0x5fb8a4: r0 = InitLateFinalStaticField()
    //     0x5fb8a4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x5fb8a8: mov             x1, x0
    // 0x5fb8ac: r0 = allReady()
    //     0x5fb8ac: bl              #0x3060a8  ; [package:get_it/get_it.dart] _GetItImplementation::allReady
    // 0x5fb8b0: mov             x1, x0
    // 0x5fb8b4: stur            x1, [fp, #-0x10]
    // 0x5fb8b8: r0 = Await()
    //     0x5fb8b8: bl              #0x1d044  ; AwaitStub
    // 0x5fb8bc: r0 = Null
    //     0x5fb8bc: mov             x0, NULL
    // 0x5fb8c0: r0 = ReturnAsyncNotFuture()
    //     0x5fb8c0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x5fb8c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5fb8c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5fb8c8: b               #0x5fb868
  }
  _ BiometricAuthData(/* No info */) {
    // ** addr: 0x5fc370, size: 0xe4
    // 0x5fc370: EnterFrame
    //     0x5fc370: stp             fp, lr, [SP, #-0x10]!
    //     0x5fc374: mov             fp, SP
    // 0x5fc378: AllocStack(0x20)
    //     0x5fc378: sub             SP, SP, #0x20
    // 0x5fc37c: SetupParameters(BiometricAuthData this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r1 */)
    //     0x5fc37c: mov             x3, x1
    //     0x5fc380: stur            x1, [fp, #-0x10]
    //     0x5fc384: mov             x1, x2
    // 0x5fc388: CheckStackOverflow
    //     0x5fc388: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5fc38c: cmp             SP, x16
    //     0x5fc390: b.ls            #0x5fc44c
    // 0x5fc394: mov             x0, x1
    // 0x5fc398: stur            x0, [x3, #7]
    // 0x5fc39c: ldurb           w16, [x3, #-1]
    // 0x5fc3a0: ldurb           w17, [x0, #-1]
    // 0x5fc3a4: and             x16, x17, x16, lsr #2
    // 0x5fc3a8: tst             x16, HEAP, lsr #32
    // 0x5fc3ac: b.eq            #0x5fc3b4
    // 0x5fc3b0: r0 = WriteBarrierWrappers()
    //     0x5fc3b0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x5fc3b4: LoadField: r0 = r1->field_47
    //     0x5fc3b4: ldur            x0, [x1, #0x47]
    // 0x5fc3b8: stur            x0, [fp, #-8]
    // 0x5fc3bc: r1 = Null
    //     0x5fc3bc: mov             x1, NULL
    // 0x5fc3c0: r2 = 4
    //     0x5fc3c0: movz            x2, #0x4
    // 0x5fc3c4: r0 = AllocateArray()
    //     0x5fc3c4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5fc3c8: r16 = "screenName"
    //     0x5fc3c8: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0x5fc3cc: ldr             x16, [x16, #0x498]
    // 0x5fc3d0: ArrayStore: r0[0] = r16  ; List_8
    //     0x5fc3d0: stur            x16, [x0, #0x17]
    // 0x5fc3d4: r16 = "biometric-auth-enrolment-page"
    //     0x5fc3d4: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e1f8] "biometric-auth-enrolment-page"
    //     0x5fc3d8: ldr             x16, [x16, #0x1f8]
    // 0x5fc3dc: StoreField: r0->field_1f = r16
    //     0x5fc3dc: stur            x16, [x0, #0x1f]
    // 0x5fc3e0: r16 = <String, dynamic>
    //     0x5fc3e0: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x5fc3e4: stp             x0, x16, [SP]
    // 0x5fc3e8: r0 = Map._fromLiteral()
    //     0x5fc3e8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x5fc3ec: ldur            x3, [fp, #-8]
    // 0x5fc3f0: r1 = LoadClassIdInstr(r3)
    //     0x5fc3f0: ldur            x1, [x3, #-1]
    //     0x5fc3f4: ubfx            x1, x1, #0xc, #0x14
    // 0x5fc3f8: mov             x2, x0
    // 0x5fc3fc: mov             x0, x1
    // 0x5fc400: mov             x1, x3
    // 0x5fc404: r0 = GDT[cid_x0 + -0xd90]()
    //     0x5fc404: sub             lr, x0, #0xd90
    //     0x5fc408: ldr             lr, [x21, lr, lsl #3]
    //     0x5fc40c: blr             lr
    // 0x5fc410: r0 = CommonServicesData()
    //     0x5fc410: bl              #0x4e1128  ; AllocateCommonServicesDataStub -> CommonServicesData (size=0x20)
    // 0x5fc414: ldur            x1, [fp, #-8]
    // 0x5fc418: StoreField: r0->field_7 = r1
    //     0x5fc418: stur            x1, [x0, #7]
    // 0x5fc41c: ldur            x1, [fp, #-0x10]
    // 0x5fc420: stur            x0, [x1, #0xf]
    // 0x5fc424: ldurb           w16, [x1, #-1]
    // 0x5fc428: ldurb           w17, [x0, #-1]
    // 0x5fc42c: and             x16, x17, x16, lsr #2
    // 0x5fc430: tst             x16, HEAP, lsr #32
    // 0x5fc434: b.eq            #0x5fc43c
    // 0x5fc438: r0 = WriteBarrierWrappers()
    //     0x5fc438: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x5fc43c: r0 = Null
    //     0x5fc43c: mov             x0, NULL
    // 0x5fc440: LeaveFrame
    //     0x5fc440: mov             SP, fp
    //     0x5fc444: ldp             fp, lr, [SP], #0x10
    // 0x5fc448: ret
    //     0x5fc448: ret             
    // 0x5fc44c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5fc44c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5fc450: b               #0x5fc394
  }
  _ dispose(/* No info */) async {
    // ** addr: 0xc85458, size: 0x70
    // 0xc85458: EnterFrame
    //     0xc85458: stp             fp, lr, [SP, #-0x10]!
    //     0xc8545c: mov             fp, SP
    // 0xc85460: AllocStack(0x18)
    //     0xc85460: sub             SP, SP, #0x18
    // 0xc85464: SetupParameters(BiometricAuthData this /* r1 => r1, fp-0x10 */)
    //     0xc85464: stur            NULL, [fp, #-8]
    //     0xc85468: stur            x1, [fp, #-0x10]
    // 0xc8546c: CheckStackOverflow
    //     0xc8546c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc85470: cmp             SP, x16
    //     0xc85474: b.ls            #0xc854c0
    // 0xc85478: InitAsync() -> Future<void?>
    //     0xc85478: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xc8547c: bl              #0x1d29c  ; InitAsyncStub
    // 0xc85480: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xc85484: ldr             x0, [x0, #0x2778]
    // 0xc85488: r16 = Sentinel
    //     0xc85488: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8548c: cmp             x0, x16
    // 0xc85490: b.ne            #0xc854a0
    // 0xc85494: r2 = sl
    //     0xc85494: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4ef50] Field <::.sl>: static late final (offset: 0x2778)
    //     0xc85498: ldr             x2, [x2, #0xf50]
    // 0xc8549c: r0 = InitLateFinalStaticField()
    //     0xc8549c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xc854a0: mov             x1, x0
    // 0xc854a4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc854a4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc854a8: r0 = reset()
    //     0xc854a8: bl              #0x3081e4  ; [package:get_it/get_it.dart] _GetItImplementation::reset
    // 0xc854ac: mov             x1, x0
    // 0xc854b0: stur            x1, [fp, #-0x18]
    // 0xc854b4: r0 = Await()
    //     0xc854b4: bl              #0x1d044  ; AwaitStub
    // 0xc854b8: r0 = Null
    //     0xc854b8: mov             x0, NULL
    // 0xc854bc: r0 = ReturnAsyncNotFuture()
    //     0xc854bc: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xc854c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc854c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc854c4: b               #0xc85478
  }
}
