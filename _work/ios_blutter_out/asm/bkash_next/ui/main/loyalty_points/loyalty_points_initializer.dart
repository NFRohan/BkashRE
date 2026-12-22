// lib: , url: package:bkash_next/ui/main/loyalty_points/loyalty_points_initializer.dart

// class id: 1050415, size: 0x8
class :: {
}

// class id: 11981, size: 0x40, field offset: 0x8
class LoyaltyPointsInitializer extends Object {

  late LoyaltyPoints? _loyaltyPoints; // offset: 0x30
  late LoyaltyPointsData? _loyaltyPointsData; // offset: 0x28

  [closure] LoyaltyPoints <anonymous closure>(dynamic, LoyaltyPoints) {
    // ** addr: 0x4030e4, size: 0x3c
    // 0x4030e4: ldr             x1, [SP, #8]
    // 0x4030e8: LoadField: r2 = r1->field_27
    //     0x4030e8: ldur            x2, [x1, #0x27]
    // 0x4030ec: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x4030ec: ldur            x1, [x2, #0x17]
    // 0x4030f0: ldr             x0, [SP]
    // 0x4030f4: stur            x0, [x1, #0x2f]
    // 0x4030f8: ldurb           w16, [x1, #-1]
    // 0x4030fc: ldurb           w17, [x0, #-1]
    // 0x403100: and             x16, x17, x16, lsr #2
    // 0x403104: tst             x16, HEAP, lsr #32
    // 0x403108: b.eq            #0x403118
    // 0x40310c: SaveReg r30
    //     0x40310c: str             lr, [SP, #-8]!
    // 0x403110: r0 = WriteBarrierWrappers()
    //     0x403110: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x403114: RestoreReg r30
    //     0x403114: ldr             lr, [SP], #8
    // 0x403118: ldr             x0, [SP]
    // 0x40311c: ret
    //     0x40311c: ret             
  }
  _ init(/* No info */) async {
    // ** addr: 0x403120, size: 0x168
    // 0x403120: EnterFrame
    //     0x403120: stp             fp, lr, [SP, #-0x10]!
    //     0x403124: mov             fp, SP
    // 0x403128: AllocStack(0x48)
    //     0x403128: sub             SP, SP, #0x48
    // 0x40312c: SetupParameters(LoyaltyPointsInitializer this /* r1 => r1, fp-0x10 */)
    //     0x40312c: stur            NULL, [fp, #-8]
    //     0x403130: stur            x1, [fp, #-0x10]
    // 0x403134: CheckStackOverflow
    //     0x403134: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x403138: cmp             SP, x16
    //     0x40313c: b.ls            #0x403268
    // 0x403140: r1 = 1
    //     0x403140: movz            x1, #0x1
    // 0x403144: r0 = AllocateContext()
    //     0x403144: bl              #0x136de9c  ; AllocateContextStub
    // 0x403148: mov             x2, x0
    // 0x40314c: ldur            x1, [fp, #-0x10]
    // 0x403150: stur            x2, [fp, #-0x18]
    // 0x403154: ArrayStore: r2[0] = r1  ; List_8
    //     0x403154: stur            x1, [x2, #0x17]
    // 0x403158: InitAsync() -> Future<(LoyaltyPointsData?, LoyaltyPoints?)>
    //     0x403158: add             x0, PP, #0x67, lsl #12  ; [pp+0x67dc0] TypeArguments: <(LoyaltyPointsData?, LoyaltyPoints?)>
    //     0x40315c: ldr             x0, [x0, #0xdc0]
    //     0x403160: bl              #0x1d29c  ; InitAsyncStub
    // 0x403164: ldur            x1, [fp, #-0x10]
    // 0x403168: r0 = _initLoyaltyData()
    //     0x403168: bl              #0x4046b4  ; [package:bkash_next/ui/main/loyalty_points/loyalty_points_initializer.dart] LoyaltyPointsInitializer::_initLoyaltyData
    // 0x40316c: ldur            x2, [fp, #-0x18]
    // 0x403170: r1 = Function '<anonymous closure>':.
    //     0x403170: add             x1, PP, #0x67, lsl #12  ; [pp+0x67dc8] AnonymousClosure: (0x4073f0), in [package:bkash_next/ui/main/loyalty_points/loyalty_points_initializer.dart] LoyaltyPointsInitializer::init (0x403120)
    //     0x403174: ldr             x1, [x1, #0xdc8]
    // 0x403178: stur            x0, [fp, #-0x20]
    // 0x40317c: r0 = AllocateClosure()
    //     0x40317c: bl              #0x136e268  ; AllocateClosureStub
    // 0x403180: r16 = <LoyaltyPointsData>
    //     0x403180: add             x16, PP, #0x52, lsl #12  ; [pp+0x521c0] TypeArguments: <LoyaltyPointsData>
    //     0x403184: ldr             x16, [x16, #0x1c0]
    // 0x403188: ldur            lr, [fp, #-0x20]
    // 0x40318c: stp             lr, x16, [SP, #8]
    // 0x403190: str             x0, [SP]
    // 0x403194: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x403194: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x403198: r0 = then()
    //     0x403198: bl              #0xf96564  ; [dart:async] _Future::then
    // 0x40319c: ldur            x1, [fp, #-0x10]
    // 0x4031a0: stur            x0, [fp, #-0x20]
    // 0x4031a4: r0 = _initLoyalty()
    //     0x4031a4: bl              #0x403288  ; [package:bkash_next/ui/main/loyalty_points/loyalty_points_initializer.dart] LoyaltyPointsInitializer::_initLoyalty
    // 0x4031a8: ldur            x2, [fp, #-0x18]
    // 0x4031ac: r1 = Function '<anonymous closure>':.
    //     0x4031ac: add             x1, PP, #0x67, lsl #12  ; [pp+0x67dd0] AnonymousClosure: (0x4030e4), in [package:bkash_next/ui/main/loyalty_points/loyalty_points_initializer.dart] LoyaltyPointsInitializer::init (0x403120)
    //     0x4031b0: ldr             x1, [x1, #0xdd0]
    // 0x4031b4: stur            x0, [fp, #-0x28]
    // 0x4031b8: r0 = AllocateClosure()
    //     0x4031b8: bl              #0x136e268  ; AllocateClosureStub
    // 0x4031bc: r16 = <LoyaltyPoints>
    //     0x4031bc: add             x16, PP, #0x67, lsl #12  ; [pp+0x67dd8] TypeArguments: <LoyaltyPoints>
    //     0x4031c0: ldr             x16, [x16, #0xdd8]
    // 0x4031c4: ldur            lr, [fp, #-0x28]
    // 0x4031c8: stp             lr, x16, [SP, #8]
    // 0x4031cc: str             x0, [SP]
    // 0x4031d0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x4031d0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x4031d4: r0 = then()
    //     0x4031d4: bl              #0xf96564  ; [dart:async] _Future::then
    // 0x4031d8: r1 = Null
    //     0x4031d8: mov             x1, NULL
    // 0x4031dc: r2 = 4
    //     0x4031dc: movz            x2, #0x4
    // 0x4031e0: stur            x0, [fp, #-0x28]
    // 0x4031e4: r0 = AllocateArray()
    //     0x4031e4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4031e8: mov             x2, x0
    // 0x4031ec: ldur            x0, [fp, #-0x20]
    // 0x4031f0: stur            x2, [fp, #-0x30]
    // 0x4031f4: ArrayStore: r2[0] = r0  ; List_8
    //     0x4031f4: stur            x0, [x2, #0x17]
    // 0x4031f8: ldur            x0, [fp, #-0x28]
    // 0x4031fc: StoreField: r2->field_1f = r0
    //     0x4031fc: stur            x0, [x2, #0x1f]
    // 0x403200: r1 = <Future<Object>>
    //     0x403200: add             x1, PP, #0x67, lsl #12  ; [pp+0x67de0] TypeArguments: <Future<Object>>
    //     0x403204: ldr             x1, [x1, #0xde0]
    // 0x403208: r0 = AllocateGrowableArray()
    //     0x403208: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x40320c: mov             x1, x0
    // 0x403210: ldur            x0, [fp, #-0x30]
    // 0x403214: ArrayStore: r1[0] = r0  ; List_8
    //     0x403214: stur            x0, [x1, #0x17]
    // 0x403218: r0 = 4
    //     0x403218: movz            x0, #0x4
    // 0x40321c: StoreField: r1->field_f = r0
    //     0x40321c: stur            x0, [x1, #0xf]
    // 0x403220: r16 = <Object>
    //     0x403220: ldr             x16, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0x403224: stp             x1, x16, [SP]
    // 0x403228: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x403228: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x40322c: r0 = wait()
    //     0x40322c: bl              #0x58208  ; [dart:async] Future::wait
    // 0x403230: mov             x1, x0
    // 0x403234: stur            x1, [fp, #-0x20]
    // 0x403238: r0 = Await()
    //     0x403238: bl              #0x1d044  ; AwaitStub
    // 0x40323c: ldur            x0, [fp, #-0x10]
    // 0x403240: LoadField: r2 = r0->field_27
    //     0x403240: ldur            x2, [x0, #0x27]
    // 0x403244: r16 = Sentinel
    //     0x403244: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x403248: cmp             x2, x16
    // 0x40324c: b.eq            #0x403270
    // 0x403250: LoadField: r3 = r0->field_2f
    //     0x403250: ldur            x3, [x0, #0x2f]
    // 0x403254: r16 = Sentinel
    //     0x403254: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x403258: cmp             x3, x16
    // 0x40325c: b.eq            #0x40327c
    // 0x403260: r0 = AllocateRecord2()
    //     0x403260: bl              #0x136dbf4  ; AllocateRecord2Stub
    // 0x403264: r0 = ReturnAsyncNotFuture()
    //     0x403264: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x403268: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x403268: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x40326c: b               #0x403140
    // 0x403270: r9 = _loyaltyPointsData
    //     0x403270: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e9a8] Field <LoyaltyPointsInitializer._loyaltyPointsData@4142441171>: late (offset: 0x28)
    //     0x403274: ldr             x9, [x9, #0x9a8]
    // 0x403278: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x403278: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x40327c: r9 = _loyaltyPoints
    //     0x40327c: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e9a0] Field <LoyaltyPointsInitializer._loyaltyPoints@4142441171>: late (offset: 0x30)
    //     0x403280: ldr             x9, [x9, #0x9a0]
    // 0x403284: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x403284: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _initLoyalty(/* No info */) async {
    // ** addr: 0x403288, size: 0x41c
    // 0x403288: EnterFrame
    //     0x403288: stp             fp, lr, [SP, #-0x10]!
    //     0x40328c: mov             fp, SP
    // 0x403290: AllocStack(0xa8)
    //     0x403290: sub             SP, SP, #0xa8
    // 0x403294: SetupParameters(LoyaltyPointsInitializer this /* r1 => r1, fp-0x10 */)
    //     0x403294: stur            NULL, [fp, #-8]
    //     0x403298: stur            x1, [fp, #-0x10]
    // 0x40329c: CheckStackOverflow
    //     0x40329c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4032a0: cmp             SP, x16
    //     0x4032a4: b.ls            #0x40367c
    // 0x4032a8: InitAsync() -> Future<LoyaltyPoints>
    //     0x4032a8: add             x0, PP, #0x67, lsl #12  ; [pp+0x67dd8] TypeArguments: <LoyaltyPoints>
    //     0x4032ac: ldr             x0, [x0, #0xdd8]
    //     0x4032b0: bl              #0x1d29c  ; InitAsyncStub
    // 0x4032b4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4032b8: ldr             x0, [x0, #0x2a98]
    // 0x4032bc: r16 = Sentinel
    //     0x4032bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4032c0: cmp             x0, x16
    // 0x4032c4: b.ne            #0x4032d4
    // 0x4032c8: r2 = sl
    //     0x4032c8: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x4032cc: ldr             x2, [x2, #0x478]
    // 0x4032d0: r0 = InitLateStaticField()
    //     0x4032d0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4032d4: r16 = <AppStateBloc>
    //     0x4032d4: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x4032d8: ldr             x16, [x16, #0xa60]
    // 0x4032dc: stp             x0, x16, [SP]
    // 0x4032e0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4032e0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4032e4: r0 = call()
    //     0x4032e4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x4032e8: stur            x0, [fp, #-0x18]
    // 0x4032ec: r1 = 1
    //     0x4032ec: movz            x1, #0x1
    // 0x4032f0: r0 = AllocateContext()
    //     0x4032f0: bl              #0x136de9c  ; AllocateContextStub
    // 0x4032f4: ldur            x1, [fp, #-0x18]
    // 0x4032f8: stur            x0, [fp, #-0x20]
    // 0x4032fc: ArrayStore: r0[0] = r1  ; List_8
    //     0x4032fc: stur            x1, [x0, #0x17]
    // 0x403300: r0 = user()
    //     0x403300: bl              #0x4044e0  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::user
    // 0x403304: cmp             x0, NULL
    // 0x403308: b.ne            #0x403314
    // 0x40330c: r0 = Null
    //     0x40330c: mov             x0, NULL
    // 0x403310: b               #0x403324
    // 0x403314: mov             x1, x0
    // 0x403318: r0 = name()
    //     0x403318: bl              #0x404418  ; [package:bkash_next/domain/core/entities/user.dart] User::name
    // 0x40331c: mov             x1, x0
    // 0x403320: r0 = trim()
    //     0x403320: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0x403324: cmp             x0, NULL
    // 0x403328: b.ne            #0x403330
    // 0x40332c: r0 = ""
    //     0x40332c: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x403330: ldur            x2, [fp, #-0x20]
    // 0x403334: stur            x0, [fp, #-0x18]
    // 0x403338: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x403338: ldur            x1, [x2, #0x17]
    // 0x40333c: r0 = wallet()
    //     0x40333c: bl              #0xbe9b8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::wallet
    // 0x403340: ldur            x2, [fp, #-0x20]
    // 0x403344: stur            x0, [fp, #-0x28]
    // 0x403348: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x403348: ldur            x1, [x2, #0x17]
    // 0x40334c: r0 = simSerial()
    //     0x40334c: bl              #0xbe6e8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::simSerial
    // 0x403350: ldur            x2, [fp, #-0x20]
    // 0x403354: stur            x0, [fp, #-0x30]
    // 0x403358: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x403358: ldur            x1, [x2, #0x17]
    // 0x40335c: r0 = fingerprintId()
    //     0x40335c: bl              #0xbe688  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::fingerprintId
    // 0x403360: mov             x2, x0
    // 0x403364: ldur            x0, [fp, #-0x18]
    // 0x403368: stur            x2, [fp, #-0x38]
    // 0x40336c: LoadField: r1 = r0->field_7
    //     0x40336c: ldur            x1, [x0, #7]
    // 0x403370: cbz             x1, #0x40337c
    // 0x403374: mov             x1, x0
    // 0x403378: b               #0x40338c
    // 0x40337c: ldur            x0, [fp, #-0x20]
    // 0x403380: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x403380: ldur            x1, [x0, #0x17]
    // 0x403384: r0 = wallet()
    //     0x403384: bl              #0xbe9b8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::wallet
    // 0x403388: mov             x1, x0
    // 0x40338c: stur            x1, [fp, #-0x18]
    // 0x403390: r0 = LoadStaticField(0x1548)
    //     0x403390: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x403394: ldr             x0, [x0, #0x2a90]
    //     0x403398: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x40339c: cmp             x0, x16
    // 0x4033a0: b.eq            #0x403684
    // 0x4033a4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4033a8: ldr             x0, [x0, #0x2ed8]
    // 0x4033ac: r16 = Sentinel
    //     0x4033ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4033b0: cmp             x0, x16
    // 0x4033b4: b.ne            #0x4033c4
    // 0x4033b8: r2 = allTranslations
    //     0x4033b8: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x4033bc: ldr             x2, [x2, #0x5f0]
    // 0x4033c0: r0 = InitLateStaticField()
    //     0x4033c0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4033c4: LoadField: r1 = r0->field_7
    //     0x4033c4: ldur            x1, [x0, #7]
    // 0x4033c8: cmp             x1, NULL
    // 0x4033cc: b.ne            #0x4033d8
    // 0x4033d0: r3 = ""
    //     0x4033d0: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4033d4: b               #0x4033fc
    // 0x4033d8: LoadField: r0 = r1->field_7
    //     0x4033d8: ldur            x0, [x1, #7]
    // 0x4033dc: mov             x2, x0
    // 0x4033e0: stur            x0, [fp, #-0x40]
    // 0x4033e4: r1 = _ConstMap len:78
    //     0x4033e4: ldr             x1, [PP, #0x4630]  ; [pp+0x4630] Map<String, String>(78)
    // 0x4033e8: r0 = []()
    //     0x4033e8: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x4033ec: cmp             x0, NULL
    // 0x4033f0: b.ne            #0x4033f8
    // 0x4033f4: ldur            x0, [fp, #-0x40]
    // 0x4033f8: mov             x3, x0
    // 0x4033fc: ldur            x0, [fp, #-0x20]
    // 0x403400: stur            x3, [fp, #-0x40]
    // 0x403404: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x403404: ldur            x1, [x0, #0x17]
    // 0x403408: LoadField: r2 = r1->field_97
    //     0x403408: ldur            x2, [x1, #0x97]
    // 0x40340c: cmp             x2, NULL
    // 0x403410: b.ne            #0x403420
    // 0x403414: mov             x2, x0
    // 0x403418: r1 = Null
    //     0x403418: mov             x1, NULL
    // 0x40341c: b               #0x403434
    // 0x403420: r1 = Function 'trackLoyaltyPointsEvents':.
    //     0x403420: add             x1, PP, #0x67, lsl #12  ; [pp+0x67de8] AnonymousClosure: (0x404540), in [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackLoyaltyPointsEvents (0x4045c0)
    //     0x403424: ldr             x1, [x1, #0xde8]
    // 0x403428: r0 = AllocateClosure()
    //     0x403428: bl              #0x136e268  ; AllocateClosureStub
    // 0x40342c: mov             x1, x0
    // 0x403430: ldur            x2, [fp, #-0x20]
    // 0x403434: ldur            x0, [fp, #-0x10]
    // 0x403438: stur            x1, [fp, #-0x58]
    // 0x40343c: LoadField: r3 = r0->field_7
    //     0x40343c: ldur            x3, [x0, #7]
    // 0x403440: stur            x3, [fp, #-0x50]
    // 0x403444: LoadField: r4 = r0->field_f
    //     0x403444: ldur            x4, [x0, #0xf]
    // 0x403448: stur            x4, [fp, #-0x48]
    // 0x40344c: cmp             x4, NULL
    // 0x403450: b.eq            #0x403690
    // 0x403454: r5 = LoadStaticField(0x154c)
    //     0x403454: ldr             x5, [THR, #0x70]  ; THR::field_table_values
    //     0x403458: ldr             x5, [x5, #0x2a98]
    //     0x40345c: add             x16, PP, #9, lsl #12  ; [pp+0x91d0] TypeArguments: <LoyaltyPointsDependency>
    //     0x403460: ldr             x16, [x16, #0x1d0]
    // 0x403464: stp             x5, x16, [SP]
    // 0x403468: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x403468: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x40346c: r0 = call()
    //     0x40346c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x403470: ldur            x2, [fp, #-0x20]
    // 0x403474: stur            x0, [fp, #-0x78]
    // 0x403478: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x403478: ldur            x1, [x2, #0x17]
    // 0x40347c: stur            x1, [fp, #-0x70]
    // 0x403480: LoadField: r3 = r1->field_77
    //     0x403480: ldur            x3, [x1, #0x77]
    // 0x403484: r16 = Sentinel
    //     0x403484: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x403488: cmp             x3, x16
    // 0x40348c: b.eq            #0x403694
    // 0x403490: LoadField: r4 = r3->field_2f
    //     0x403490: ldur            x4, [x3, #0x2f]
    // 0x403494: ArrayLoad: r3 = r4[0]  ; List_8
    //     0x403494: ldur            x3, [x4, #0x17]
    // 0x403498: cmp             x3, NULL
    // 0x40349c: b.eq            #0x4034a0
    // 0x4034a0: ArrayLoad: r3 = r4[0]  ; List_8
    //     0x4034a0: ldur            x3, [x4, #0x17]
    // 0x4034a4: cmp             x3, NULL
    // 0x4034a8: b.ne            #0x4034b4
    // 0x4034ac: r3 = Null
    //     0x4034ac: mov             x3, NULL
    // 0x4034b0: b               #0x4034bc
    // 0x4034b4: LoadField: r5 = r3->field_47
    //     0x4034b4: ldur            x5, [x3, #0x47]
    // 0x4034b8: mov             x3, x5
    // 0x4034bc: cmp             x3, NULL
    // 0x4034c0: b.ne            #0x4034c8
    // 0x4034c4: r3 = false
    //     0x4034c4: add             x3, NULL, #0x30  ; false
    // 0x4034c8: stur            x3, [fp, #-0x68]
    // 0x4034cc: ArrayLoad: r5 = r4[0]  ; List_8
    //     0x4034cc: ldur            x5, [x4, #0x17]
    // 0x4034d0: cmp             x5, NULL
    // 0x4034d4: b.ne            #0x4034e0
    // 0x4034d8: r4 = Null
    //     0x4034d8: mov             x4, NULL
    // 0x4034dc: b               #0x4034e4
    // 0x4034e0: LoadField: r4 = r5->field_bf
    //     0x4034e0: ldur            x4, [x5, #0xbf]
    // 0x4034e4: cmp             x4, NULL
    // 0x4034e8: b.ne            #0x4034f4
    // 0x4034ec: r13 = 0
    //     0x4034ec: movz            x13, #0
    // 0x4034f0: b               #0x403504
    // 0x4034f4: asr             x5, x4, #1
    // 0x4034f8: tbz             w4, #0, #0x403500
    // 0x4034fc: LoadField: r5 = r4->field_7
    //     0x4034fc: ldur            x5, [x4, #7]
    // 0x403500: mov             x13, x5
    // 0x403504: ldur            x4, [fp, #-0x10]
    // 0x403508: ldur            x12, [fp, #-0x28]
    // 0x40350c: ldur            x11, [fp, #-0x30]
    // 0x403510: ldur            x10, [fp, #-0x38]
    // 0x403514: ldur            x9, [fp, #-0x18]
    // 0x403518: ldur            x5, [fp, #-0x58]
    // 0x40351c: ldur            x6, [fp, #-0x50]
    // 0x403520: ldur            x7, [fp, #-0x48]
    // 0x403524: ldur            x8, [fp, #-0x40]
    // 0x403528: stur            x13, [fp, #-0x60]
    // 0x40352c: r0 = AppStatus()
    //     0x40352c: bl              #0x40440c  ; AllocateAppStatusStub -> AppStatus (size=0x18)
    // 0x403530: mov             x2, x0
    // 0x403534: ldur            x0, [fp, #-0x68]
    // 0x403538: stur            x2, [fp, #-0x80]
    // 0x40353c: StoreField: r2->field_7 = r0
    //     0x40353c: stur            x0, [x2, #7]
    // 0x403540: ldur            x0, [fp, #-0x60]
    // 0x403544: StoreField: r2->field_f = r0
    //     0x403544: stur            x0, [x2, #0xf]
    // 0x403548: ldur            x1, [fp, #-0x70]
    // 0x40354c: r0 = showLoyaltyInstruction()
    //     0x40354c: bl              #0x4043c4  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::showLoyaltyInstruction
    // 0x403550: mov             x1, x0
    // 0x403554: ldur            x0, [fp, #-0x10]
    // 0x403558: stur            x1, [fp, #-0x88]
    // 0x40355c: LoadField: r2 = r0->field_1f
    //     0x40355c: ldur            x2, [x0, #0x1f]
    // 0x403560: stur            x2, [fp, #-0x70]
    // 0x403564: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x403564: ldur            x3, [x0, #0x17]
    // 0x403568: stur            x3, [fp, #-0x68]
    // 0x40356c: cmp             x3, NULL
    // 0x403570: b.eq            #0x4036a0
    // 0x403574: r0 = LoadStaticField(0x154c)
    //     0x403574: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x403578: ldr             x0, [x0, #0x2a98]
    //     0x40357c: add             x16, PP, #8, lsl #12  ; [pp+0x8b20] TypeArguments: <SharedPreferences>
    //     0x403580: ldr             x16, [x16, #0xb20]
    // 0x403584: stp             x0, x16, [SP]
    // 0x403588: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x403588: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x40358c: r0 = call()
    //     0x40358c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x403590: stur            x0, [fp, #-0x10]
    // 0x403594: r0 = RequiredPropsFromApp()
    //     0x403594: bl              #0x4043b8  ; AllocateRequiredPropsFromAppStub -> RequiredPropsFromApp (size=0x88)
    // 0x403598: mov             x3, x0
    // 0x40359c: ldur            x0, [fp, #-0x28]
    // 0x4035a0: stur            x3, [fp, #-0x90]
    // 0x4035a4: StoreField: r3->field_f = r0
    //     0x4035a4: stur            x0, [x3, #0xf]
    // 0x4035a8: ldur            x0, [fp, #-0x30]
    // 0x4035ac: ArrayStore: r3[0] = r0  ; List_8
    //     0x4035ac: stur            x0, [x3, #0x17]
    // 0x4035b0: ldur            x0, [fp, #-0x38]
    // 0x4035b4: StoreField: r3->field_1f = r0
    //     0x4035b4: stur            x0, [x3, #0x1f]
    // 0x4035b8: ldur            x0, [fp, #-0x18]
    // 0x4035bc: StoreField: r3->field_27 = r0
    //     0x4035bc: stur            x0, [x3, #0x27]
    // 0x4035c0: ldur            x0, [fp, #-0x80]
    // 0x4035c4: StoreField: r3->field_47 = r0
    //     0x4035c4: stur            x0, [x3, #0x47]
    // 0x4035c8: ldur            x0, [fp, #-0x78]
    // 0x4035cc: StoreField: r3->field_4f = r0
    //     0x4035cc: stur            x0, [x3, #0x4f]
    // 0x4035d0: ldur            x0, [fp, #-0x48]
    // 0x4035d4: StoreField: r3->field_5f = r0
    //     0x4035d4: stur            x0, [x3, #0x5f]
    // 0x4035d8: ldur            x0, [fp, #-0x68]
    // 0x4035dc: StoreField: r3->field_77 = r0
    //     0x4035dc: stur            x0, [x3, #0x77]
    // 0x4035e0: ldur            x0, [fp, #-0x10]
    // 0x4035e4: StoreField: r3->field_7f = r0
    //     0x4035e4: stur            x0, [x3, #0x7f]
    // 0x4035e8: ldur            x0, [fp, #-0x50]
    // 0x4035ec: StoreField: r3->field_57 = r0
    //     0x4035ec: stur            x0, [x3, #0x57]
    // 0x4035f0: ldur            x0, [fp, #-0x40]
    // 0x4035f4: StoreField: r3->field_2f = r0
    //     0x4035f4: stur            x0, [x3, #0x2f]
    // 0x4035f8: ldur            x2, [fp, #-0x20]
    // 0x4035fc: r1 = Function '<anonymous closure>':.
    //     0x4035fc: add             x1, PP, #0x67, lsl #12  ; [pp+0x67df0] AnonymousClosure: (0x11a81c), in [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::apiBaseInput (0x11a7a8)
    //     0x403600: ldr             x1, [x1, #0xdf0]
    // 0x403604: r0 = AllocateClosure()
    //     0x403604: bl              #0x136e268  ; AllocateClosureStub
    // 0x403608: mov             x1, x0
    // 0x40360c: ldur            x0, [fp, #-0x90]
    // 0x403610: StoreField: r0->field_7 = r1
    //     0x403610: stur            x1, [x0, #7]
    // 0x403614: r1 = Closure: () => void from Function 'setUserAsActive': static.
    //     0x403614: add             x1, PP, #0x24, lsl #12  ; [pp+0x24f18] Closure: () => void from Function 'setUserAsActive': static. (0x23d0e862784)
    //     0x403618: ldr             x1, [x1, #0xf18]
    // 0x40361c: StoreField: r0->field_37 = r1
    //     0x40361c: stur            x1, [x0, #0x37]
    // 0x403620: ldur            x1, [fp, #-0x58]
    // 0x403624: StoreField: r0->field_3f = r1
    //     0x403624: stur            x1, [x0, #0x3f]
    // 0x403628: ldur            x1, [fp, #-0x88]
    // 0x40362c: StoreField: r0->field_67 = r1
    //     0x40362c: stur            x1, [x0, #0x67]
    // 0x403630: ldur            x1, [fp, #-0x70]
    // 0x403634: StoreField: r0->field_6f = r1
    //     0x403634: stur            x1, [x0, #0x6f]
    // 0x403638: r1 = LoadStaticField(0x154c)
    //     0x403638: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x40363c: ldr             x1, [x1, #0x2a98]
    //     0x403640: add             x16, PP, #0x67, lsl #12  ; [pp+0x67dd8] TypeArguments: <LoyaltyPoints>
    //     0x403644: ldr             x16, [x16, #0xdd8]
    // 0x403648: stp             x1, x16, [SP, #8]
    // 0x40364c: str             x0, [SP]
    // 0x403650: r4 = const [0x1, 0x2, 0x2, 0x1, param1, 0x1, null]
    //     0x403650: add             x4, PP, #0xb, lsl #12  ; [pp+0xba98] List(7) [0x1, 0x2, 0x2, 0x1, "param1", 0x1, Null]
    //     0x403654: ldr             x4, [x4, #0xa98]
    // 0x403658: r0 = call()
    //     0x403658: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x40365c: mov             x1, x0
    // 0x403660: stur            x0, [fp, #-0x10]
    // 0x403664: r0 = init()
    //     0x403664: bl              #0x4036a4  ; [package:loyalty_points/src/loyalty_points.dart] LoyaltyPoints::init
    // 0x403668: mov             x1, x0
    // 0x40366c: stur            x1, [fp, #-0x18]
    // 0x403670: r0 = Await()
    //     0x403670: bl              #0x1d044  ; AwaitStub
    // 0x403674: ldur            x0, [fp, #-0x10]
    // 0x403678: r0 = ReturnAsyncNotFuture()
    //     0x403678: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x40367c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x40367c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x403680: b               #0x4032a8
    // 0x403684: r9 = value
    //     0x403684: add             x9, PP, #0xa, lsl #12  ; [pp+0xac38] Field <Env.value>: static late (offset: 0x2a90)
    //     0x403688: ldr             x9, [x9, #0xc38]
    // 0x40368c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x40368c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x403690: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x403690: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x403694: r9 = latestAppSettingsValueNotifier
    //     0x403694: add             x9, PP, #0xa, lsl #12  ; [pp+0xafd0] Field <AppStateBloc.latestAppSettingsValueNotifier>: late (offset: 0x78)
    //     0x403698: ldr             x9, [x9, #0xfd0]
    // 0x40369c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x40369c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4036a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4036a0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _initLoyaltyData(/* No info */) async {
    // ** addr: 0x4046b4, size: 0x1ec
    // 0x4046b4: EnterFrame
    //     0x4046b4: stp             fp, lr, [SP, #-0x10]!
    //     0x4046b8: mov             fp, SP
    // 0x4046bc: AllocStack(0x68)
    //     0x4046bc: sub             SP, SP, #0x68
    // 0x4046c0: SetupParameters(LoyaltyPointsInitializer this /* r1 => r1, fp-0x10 */)
    //     0x4046c0: stur            NULL, [fp, #-8]
    //     0x4046c4: stur            x1, [fp, #-0x10]
    // 0x4046c8: CheckStackOverflow
    //     0x4046c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4046cc: cmp             SP, x16
    //     0x4046d0: b.ls            #0x40488c
    // 0x4046d4: InitAsync() -> Future<LoyaltyPointsData>
    //     0x4046d4: add             x0, PP, #0x52, lsl #12  ; [pp+0x521c0] TypeArguments: <LoyaltyPointsData>
    //     0x4046d8: ldr             x0, [x0, #0x1c0]
    //     0x4046dc: bl              #0x1d29c  ; InitAsyncStub
    // 0x4046e0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4046e4: ldr             x0, [x0, #0x2a98]
    // 0x4046e8: r16 = Sentinel
    //     0x4046e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4046ec: cmp             x0, x16
    // 0x4046f0: b.ne            #0x404700
    // 0x4046f4: r2 = sl
    //     0x4046f4: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x4046f8: ldr             x2, [x2, #0x478]
    // 0x4046fc: r0 = InitLateStaticField()
    //     0x4046fc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x404700: r16 = <AppStateBloc>
    //     0x404700: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x404704: ldr             x16, [x16, #0xa60]
    // 0x404708: stp             x0, x16, [SP]
    // 0x40470c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x40470c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x404710: r0 = call()
    //     0x404710: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x404714: stur            x0, [fp, #-0x18]
    // 0x404718: r1 = 1
    //     0x404718: movz            x1, #0x1
    // 0x40471c: r0 = AllocateContext()
    //     0x40471c: bl              #0x136de9c  ; AllocateContextStub
    // 0x404720: ldur            x1, [fp, #-0x18]
    // 0x404724: stur            x0, [fp, #-0x20]
    // 0x404728: ArrayStore: r0[0] = r1  ; List_8
    //     0x404728: stur            x1, [x0, #0x17]
    // 0x40472c: r0 = wallet()
    //     0x40472c: bl              #0xbe9b8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::wallet
    // 0x404730: ldur            x2, [fp, #-0x20]
    // 0x404734: stur            x0, [fp, #-0x18]
    // 0x404738: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x404738: ldur            x1, [x2, #0x17]
    // 0x40473c: r0 = simSerial()
    //     0x40473c: bl              #0xbe6e8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::simSerial
    // 0x404740: ldur            x2, [fp, #-0x20]
    // 0x404744: stur            x0, [fp, #-0x28]
    // 0x404748: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x404748: ldur            x1, [x2, #0x17]
    // 0x40474c: r0 = fingerprintId()
    //     0x40474c: bl              #0xbe688  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::fingerprintId
    // 0x404750: mov             x2, x0
    // 0x404754: stur            x2, [fp, #-0x38]
    // 0x404758: r0 = LoadStaticField(0x1548)
    //     0x404758: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x40475c: ldr             x0, [x0, #0x2a90]
    //     0x404760: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x404764: cmp             x0, x16
    // 0x404768: b.eq            #0x404894
    // 0x40476c: ldur            x1, [fp, #-0x10]
    // 0x404770: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x404770: ldur            x0, [x1, #0x17]
    // 0x404774: stur            x0, [fp, #-0x30]
    // 0x404778: r0 = _commonEventParams()
    //     0x404778: bl              #0x407314  ; [package:bkash_next/ui/main/loyalty_points/loyalty_points_initializer.dart] LoyaltyPointsInitializer::_commonEventParams
    // 0x40477c: ldur            x2, [fp, #-0x20]
    // 0x404780: r1 = Function '<anonymous closure>':.
    //     0x404780: add             x1, PP, #0x52, lsl #12  ; [pp+0x521c8] AnonymousClosure: (0x11a81c), in [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::apiBaseInput (0x11a7a8)
    //     0x404784: ldr             x1, [x1, #0x1c8]
    // 0x404788: stur            x0, [fp, #-0x10]
    // 0x40478c: r0 = AllocateClosure()
    //     0x40478c: bl              #0x136e268  ; AllocateClosureStub
    // 0x404790: mov             x1, x0
    // 0x404794: ldur            x0, [fp, #-0x10]
    // 0x404798: stur            x1, [fp, #-0x40]
    // 0x40479c: r0 = Await()
    //     0x40479c: bl              #0x1d044  ; AwaitStub
    // 0x4047a0: stur            x0, [fp, #-0x10]
    // 0x4047a4: r1 = LoadStaticField(0x154c)
    //     0x4047a4: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x4047a8: ldr             x1, [x1, #0x2a98]
    //     0x4047ac: add             x16, PP, #9, lsl #12  ; [pp+0x9cb8] TypeArguments: <RequiredPropsFromUI>
    //     0x4047b0: ldr             x16, [x16, #0xcb8]
    // 0x4047b4: stp             x1, x16, [SP]
    // 0x4047b8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4047b8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4047bc: r0 = call()
    //     0x4047bc: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x4047c0: r0 = flowSpecificCountryCode()
    //     0x4047c0: bl              #0xbe214  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::flowSpecificCountryCode
    // 0x4047c4: stur            x0, [fp, #-0x48]
    // 0x4047c8: r1 = LoadStaticField(0x154c)
    //     0x4047c8: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x4047cc: ldr             x1, [x1, #0x2a98]
    //     0x4047d0: add             x16, PP, #0xa, lsl #12  ; [pp+0xa2e0] TypeArguments: <LocalCache>
    //     0x4047d4: ldr             x16, [x16, #0x2e0]
    // 0x4047d8: stp             x1, x16, [SP]
    // 0x4047dc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4047dc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4047e0: r0 = call()
    //     0x4047e0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x4047e4: stur            x0, [fp, #-0x50]
    // 0x4047e8: r0 = RequiredDataPropsFromApp()
    //     0x4047e8: bl              #0x407308  ; AllocateRequiredDataPropsFromAppStub -> RequiredDataPropsFromApp (size=0x60)
    // 0x4047ec: mov             x3, x0
    // 0x4047f0: ldur            x0, [fp, #-0x18]
    // 0x4047f4: stur            x3, [fp, #-0x58]
    // 0x4047f8: StoreField: r3->field_f = r0
    //     0x4047f8: stur            x0, [x3, #0xf]
    // 0x4047fc: ldur            x0, [fp, #-0x28]
    // 0x404800: ArrayStore: r3[0] = r0  ; List_8
    //     0x404800: stur            x0, [x3, #0x17]
    // 0x404804: ldur            x0, [fp, #-0x38]
    // 0x404808: StoreField: r3->field_1f = r0
    //     0x404808: stur            x0, [x3, #0x1f]
    // 0x40480c: r0 = "https://api.cde.capp.bka.sh/api/"
    //     0x40480c: add             x0, PP, #0x24, lsl #12  ; [pp+0x24ee8] "https://api.cde.capp.bka.sh/api/"
    //     0x404810: ldr             x0, [x0, #0xee8]
    // 0x404814: StoreField: r3->field_27 = r0
    //     0x404814: stur            x0, [x3, #0x27]
    // 0x404818: ldur            x0, [fp, #-0x40]
    // 0x40481c: StoreField: r3->field_7 = r0
    //     0x40481c: stur            x0, [x3, #7]
    // 0x404820: ldur            x0, [fp, #-0x30]
    // 0x404824: StoreField: r3->field_2f = r0
    //     0x404824: stur            x0, [x3, #0x2f]
    // 0x404828: ldur            x0, [fp, #-0x10]
    // 0x40482c: StoreField: r3->field_3f = r0
    //     0x40482c: stur            x0, [x3, #0x3f]
    // 0x404830: r1 = Function '<anonymous closure>':.
    //     0x404830: add             x1, PP, #0x52, lsl #12  ; [pp+0x521d0] AnonymousClosure: (0x304bdc), in [package:bkash_next/ui/main/education/bloc/explore_webview_container_bloc.dart] ExploreWebViewContainerBloc::_initializeProps (0x304c0c)
    //     0x404834: ldr             x1, [x1, #0x1d0]
    // 0x404838: r2 = Null
    //     0x404838: mov             x2, NULL
    // 0x40483c: r0 = AllocateClosure()
    //     0x40483c: bl              #0x136e268  ; AllocateClosureStub
    // 0x404840: mov             x1, x0
    // 0x404844: ldur            x0, [fp, #-0x58]
    // 0x404848: StoreField: r0->field_47 = r1
    //     0x404848: stur            x1, [x0, #0x47]
    // 0x40484c: ldur            x1, [fp, #-0x48]
    // 0x404850: StoreField: r0->field_4f = r1
    //     0x404850: stur            x1, [x0, #0x4f]
    // 0x404854: ldur            x1, [fp, #-0x50]
    // 0x404858: StoreField: r0->field_57 = r1
    //     0x404858: stur            x1, [x0, #0x57]
    // 0x40485c: r0 = LoyaltyPointsData()
    //     0x40485c: bl              #0x4072fc  ; AllocateLoyaltyPointsDataStub -> LoyaltyPointsData (size=0x10)
    // 0x404860: mov             x2, x0
    // 0x404864: ldur            x0, [fp, #-0x58]
    // 0x404868: stur            x2, [fp, #-0x10]
    // 0x40486c: StoreField: r2->field_7 = r0
    //     0x40486c: stur            x0, [x2, #7]
    // 0x404870: mov             x1, x2
    // 0x404874: r0 = init()
    //     0x404874: bl              #0x4048a0  ; [package:loyalty_points_data/loyalty_points_data.dart] LoyaltyPointsData::init
    // 0x404878: mov             x1, x0
    // 0x40487c: stur            x1, [fp, #-0x18]
    // 0x404880: r0 = Await()
    //     0x404880: bl              #0x1d044  ; AwaitStub
    // 0x404884: ldur            x0, [fp, #-0x10]
    // 0x404888: r0 = ReturnAsyncNotFuture()
    //     0x404888: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x40488c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x40488c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x404890: b               #0x4046d4
    // 0x404894: r9 = value
    //     0x404894: add             x9, PP, #0xa, lsl #12  ; [pp+0xac38] Field <Env.value>: static late (offset: 0x2a90)
    //     0x404898: ldr             x9, [x9, #0xc38]
    // 0x40489c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x40489c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _commonEventParams(/* No info */) async {
    // ** addr: 0x407314, size: 0x68
    // 0x407314: EnterFrame
    //     0x407314: stp             fp, lr, [SP, #-0x10]!
    //     0x407318: mov             fp, SP
    // 0x40731c: AllocStack(0x20)
    //     0x40731c: sub             SP, SP, #0x20
    // 0x407320: SetupParameters(LoyaltyPointsInitializer this /* r1 => r1, fp-0x10 */)
    //     0x407320: stur            NULL, [fp, #-8]
    //     0x407324: stur            x1, [fp, #-0x10]
    // 0x407328: CheckStackOverflow
    //     0x407328: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40732c: cmp             SP, x16
    //     0x407330: b.ls            #0x407370
    // 0x407334: InitAsync() -> Future<Map<String, dynamic>>
    //     0x407334: ldr             x0, [PP, #0xc0]  ; [pp+0xc0] TypeArguments: <Map<String, dynamic>>
    //     0x407338: bl              #0x1d29c  ; InitAsyncStub
    // 0x40733c: r0 = sharedInstance()
    //     0x40733c: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0x407340: LoadField: r1 = r0->field_97
    //     0x407340: ldur            x1, [x0, #0x97]
    // 0x407344: cmp             x1, NULL
    // 0x407348: b.eq            #0x407378
    // 0x40734c: r16 = true
    //     0x40734c: add             x16, NULL, #0x20  ; true
    // 0x407350: str             x16, [SP]
    // 0x407354: r4 = const [0, 0x2, 0x1, 0x1, sendAllCommonData, 0x1, null]
    //     0x407354: add             x4, PP, #0x1b, lsl #12  ; [pp+0x1bd18] List(7) [0, 0x2, 0x1, 0x1, "sendAllCommonData", 0x1, Null]
    //     0x407358: ldr             x4, [x4, #0xd18]
    // 0x40735c: r0 = getCommonEventStreamParams()
    //     0x40735c: bl              #0xceb80  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::getCommonEventStreamParams
    // 0x407360: mov             x1, x0
    // 0x407364: stur            x1, [fp, #-0x18]
    // 0x407368: r0 = Await()
    //     0x407368: bl              #0x1d044  ; AwaitStub
    // 0x40736c: r0 = ReturnAsync()
    //     0x40736c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x407370: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x407370: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x407374: b               #0x407334
    // 0x407378: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x407378: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] LoyaltyPointsData <anonymous closure>(dynamic, LoyaltyPointsData) {
    // ** addr: 0x4073f0, size: 0x3c
    // 0x4073f0: ldr             x1, [SP, #8]
    // 0x4073f4: LoadField: r2 = r1->field_27
    //     0x4073f4: ldur            x2, [x1, #0x27]
    // 0x4073f8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x4073f8: ldur            x1, [x2, #0x17]
    // 0x4073fc: ldr             x0, [SP]
    // 0x407400: stur            x0, [x1, #0x27]
    // 0x407404: ldurb           w16, [x1, #-1]
    // 0x407408: ldurb           w17, [x0, #-1]
    // 0x40740c: and             x16, x17, x16, lsr #2
    // 0x407410: tst             x16, HEAP, lsr #32
    // 0x407414: b.eq            #0x407424
    // 0x407418: SaveReg r30
    //     0x407418: str             lr, [SP, #-8]!
    // 0x40741c: r0 = WriteBarrierWrappers()
    //     0x40741c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x407420: RestoreReg r30
    //     0x407420: ldr             lr, [SP], #8
    // 0x407424: ldr             x0, [SP]
    // 0x407428: ret
    //     0x407428: ret             
  }
  get _ requiredPropsFromApp(/* No info */) {
    // ** addr: 0x590a68, size: 0x2c
    // 0x590a68: LoadField: r2 = r1->field_2f
    //     0x590a68: ldur            x2, [x1, #0x2f]
    // 0x590a6c: r16 = Sentinel
    //     0x590a6c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x590a70: cmp             x2, x16
    // 0x590a74: b.eq            #0x590a80
    // 0x590a78: LoadField: r0 = r2->field_7
    //     0x590a78: ldur            x0, [x2, #7]
    // 0x590a7c: ret
    //     0x590a7c: ret             
    // 0x590a80: EnterFrame
    //     0x590a80: stp             fp, lr, [SP, #-0x10]!
    //     0x590a84: mov             fp, SP
    // 0x590a88: r9 = _loyaltyPoints
    //     0x590a88: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e9a0] Field <LoyaltyPointsInitializer._loyaltyPoints@4142441171>: late (offset: 0x30)
    //     0x590a8c: ldr             x9, [x9, #0x9a0]
    // 0x590a90: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x590a90: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ currentLoyaltyTier(/* No info */) async {
    // ** addr: 0x6742c4, size: 0x1cc
    // 0x6742c4: EnterFrame
    //     0x6742c4: stp             fp, lr, [SP, #-0x10]!
    //     0x6742c8: mov             fp, SP
    // 0x6742cc: AllocStack(0x38)
    //     0x6742cc: sub             SP, SP, #0x38
    // 0x6742d0: stur            NULL, [fp, #-8]
    // 0x6742d4: stur            x1, [fp, #-0x18]
    // 0x6742d8: LoadField: r0 = r4->field_1f
    //     0x6742d8: ldur            x0, [x4, #0x1f]
    // 0x6742dc: LoadField: r2 = r4->field_37
    //     0x6742dc: ldur            x2, [x4, #0x37]
    // 0x6742e0: r16 = "shouldShowLoadingWidget"
    //     0x6742e0: add             x16, PP, #0x52, lsl #12  ; [pp+0x52160] "shouldShowLoadingWidget"
    //     0x6742e4: ldr             x16, [x16, #0x160]
    // 0x6742e8: cmp             x2, x16
    // 0x6742ec: b.ne            #0x674308
    // 0x6742f0: LoadField: r2 = r4->field_3f
    //     0x6742f0: ldur            x2, [x4, #0x3f]
    // 0x6742f4: sub             x3, x0, x2
    // 0x6742f8: add             x0, fp, x3, lsl #2
    // 0x6742fc: ldr             x0, [x0, #8]
    // 0x674300: mov             x2, x0
    // 0x674304: b               #0x67430c
    // 0x674308: r2 = true
    //     0x674308: add             x2, NULL, #0x20  ; true
    // 0x67430c: stur            x2, [fp, #-0x10]
    // 0x674310: CheckStackOverflow
    //     0x674310: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x674314: cmp             SP, x16
    //     0x674318: b.ls            #0x674488
    // 0x67431c: InitAsync() -> Future<String>
    //     0x67431c: ldr             x0, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    //     0x674320: bl              #0x1d29c  ; InitAsyncStub
    // 0x674324: ldur            x0, [fp, #-0x18]
    // 0x674328: LoadField: r1 = r0->field_37
    //     0x674328: ldur            x1, [x0, #0x37]
    // 0x67432c: cmp             x1, NULL
    // 0x674330: b.eq            #0x67433c
    // 0x674334: mov             x0, x1
    // 0x674338: r0 = ReturnAsyncNotFuture()
    //     0x674338: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x67433c: r1 = "LOYALTY_MAINTENANCE_ENABLED"
    //     0x67433c: add             x1, PP, #0x52, lsl #12  ; [pp+0x52168] "LOYALTY_MAINTENANCE_ENABLED"
    //     0x674340: ldr             x1, [x1, #0x168]
    // 0x674344: r0 = isFeatureEnabled()
    //     0x674344: bl              #0x45e2f4  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::isFeatureEnabled
    // 0x674348: tbnz            w0, #4, #0x674354
    // 0x67434c: r0 = ""
    //     0x67434c: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x674350: r0 = ReturnAsyncNotFuture()
    //     0x674350: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x674354: ldur            x0, [fp, #-0x10]
    // 0x674358: tbnz            w0, #4, #0x6743b0
    // 0x67435c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x674360: ldr             x0, [x0, #0x2a98]
    // 0x674364: r16 = Sentinel
    //     0x674364: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x674368: cmp             x0, x16
    // 0x67436c: b.ne            #0x67437c
    // 0x674370: r2 = sl
    //     0x674370: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x674374: ldr             x2, [x2, #0x478]
    // 0x674378: r0 = InitLateStaticField()
    //     0x674378: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x67437c: r16 = <AppStateBloc>
    //     0x67437c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x674380: ldr             x16, [x16, #0xa60]
    // 0x674384: stp             x0, x16, [SP]
    // 0x674388: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x674388: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x67438c: r0 = call()
    //     0x67438c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x674390: LoadField: r1 = r0->field_87
    //     0x674390: ldur            x1, [x0, #0x87]
    // 0x674394: stur            x1, [fp, #-0x20]
    // 0x674398: cmp             x1, NULL
    // 0x67439c: b.eq            #0x6743b0
    // 0x6743a0: r0 = LoadingStartedEvent()
    //     0x6743a0: bl              #0x305f08  ; AllocateLoadingStartedEventStub -> LoadingStartedEvent (size=0x8)
    // 0x6743a4: ldur            x1, [fp, #-0x20]
    // 0x6743a8: mov             x2, x0
    // 0x6743ac: r0 = add()
    //     0x6743ac: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x6743b0: ldur            x0, [fp, #-0x10]
    // 0x6743b4: ldur            x1, [fp, #-0x18]
    // 0x6743b8: r0 = _initLoyaltyData()
    //     0x6743b8: bl              #0x4046b4  ; [package:bkash_next/ui/main/loyalty_points/loyalty_points_initializer.dart] LoyaltyPointsInitializer::_initLoyaltyData
    // 0x6743bc: mov             x1, x0
    // 0x6743c0: stur            x1, [fp, #-0x20]
    // 0x6743c4: r0 = Await()
    //     0x6743c4: bl              #0x1d044  ; AwaitStub
    // 0x6743c8: mov             x1, x0
    // 0x6743cc: stur            x0, [fp, #-0x20]
    // 0x6743d0: r0 = getCurrentLoyaltyTier()
    //     0x6743d0: bl              #0x6744c4  ; [package:loyalty_points_data/loyalty_points_data.dart] LoyaltyPointsData::getCurrentLoyaltyTier
    // 0x6743d4: mov             x1, x0
    // 0x6743d8: stur            x1, [fp, #-0x28]
    // 0x6743dc: r0 = Await()
    //     0x6743dc: bl              #0x1d044  ; AwaitStub
    // 0x6743e0: ldur            x1, [fp, #-0x20]
    // 0x6743e4: stur            x0, [fp, #-0x20]
    // 0x6743e8: r0 = activate()
    //     0x6743e8: bl              #0x12fd208  ; [package:flutter/src/services/mouse_cursor.dart] _NoopMouseCursorSession::activate
    // 0x6743ec: ldur            x0, [fp, #-0x10]
    // 0x6743f0: tbnz            w0, #4, #0x674448
    // 0x6743f4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6743f8: ldr             x0, [x0, #0x2a98]
    // 0x6743fc: r16 = Sentinel
    //     0x6743fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x674400: cmp             x0, x16
    // 0x674404: b.ne            #0x674414
    // 0x674408: r2 = sl
    //     0x674408: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x67440c: ldr             x2, [x2, #0x478]
    // 0x674410: r0 = InitLateStaticField()
    //     0x674410: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x674414: r16 = <AppStateBloc>
    //     0x674414: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x674418: ldr             x16, [x16, #0xa60]
    // 0x67441c: stp             x0, x16, [SP]
    // 0x674420: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x674420: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x674424: r0 = call()
    //     0x674424: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x674428: LoadField: r1 = r0->field_87
    //     0x674428: ldur            x1, [x0, #0x87]
    // 0x67442c: stur            x1, [fp, #-0x10]
    // 0x674430: cmp             x1, NULL
    // 0x674434: b.eq            #0x674448
    // 0x674438: r0 = LoadingCompletedEvent()
    //     0x674438: bl              #0x2af808  ; AllocateLoadingCompletedEventStub -> LoadingCompletedEvent (size=0x8)
    // 0x67443c: ldur            x1, [fp, #-0x10]
    // 0x674440: mov             x2, x0
    // 0x674444: r0 = add()
    //     0x674444: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x674448: ldur            x1, [fp, #-0x20]
    // 0x67444c: cmp             x1, NULL
    // 0x674450: b.ne            #0x67445c
    // 0x674454: r0 = ""
    //     0x674454: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x674458: r0 = ReturnAsyncNotFuture()
    //     0x674458: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x67445c: ldur            x2, [fp, #-0x18]
    // 0x674460: mov             x0, x1
    // 0x674464: stur            x0, [x2, #0x37]
    // 0x674468: ldurb           w16, [x2, #-1]
    // 0x67446c: ldurb           w17, [x0, #-1]
    // 0x674470: and             x16, x17, x16, lsr #2
    // 0x674474: tst             x16, HEAP, lsr #32
    // 0x674478: b.eq            #0x674480
    // 0x67447c: r0 = WriteBarrierWrappers()
    //     0x67447c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x674480: mov             x0, x1
    // 0x674484: r0 = ReturnAsyncNotFuture()
    //     0x674484: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x674488: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x674488: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x67448c: b               #0x67431c
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc8a6fc, size: 0x7c
    // 0xc8a6fc: EnterFrame
    //     0xc8a6fc: stp             fp, lr, [SP, #-0x10]!
    //     0xc8a700: mov             fp, SP
    // 0xc8a704: AllocStack(0x8)
    //     0xc8a704: sub             SP, SP, #8
    // 0xc8a708: SetupParameters(LoyaltyPointsInitializer this /* r1 => r0, fp-0x8 */)
    //     0xc8a708: mov             x0, x1
    //     0xc8a70c: stur            x1, [fp, #-8]
    // 0xc8a710: CheckStackOverflow
    //     0xc8a710: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8a714: cmp             SP, x16
    //     0xc8a718: b.ls            #0xc8a758
    // 0xc8a71c: LoadField: r1 = r0->field_2f
    //     0xc8a71c: ldur            x1, [x0, #0x2f]
    // 0xc8a720: r16 = Sentinel
    //     0xc8a720: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8a724: cmp             x1, x16
    // 0xc8a728: b.eq            #0xc8a760
    // 0xc8a72c: r0 = clear()
    //     0xc8a72c: bl              #0xc8a778  ; [package:loyalty_points/src/loyalty_points.dart] LoyaltyPoints::clear
    // 0xc8a730: ldur            x0, [fp, #-8]
    // 0xc8a734: LoadField: r1 = r0->field_27
    //     0xc8a734: ldur            x1, [x0, #0x27]
    // 0xc8a738: r16 = Sentinel
    //     0xc8a738: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8a73c: cmp             x1, x16
    // 0xc8a740: b.eq            #0xc8a76c
    // 0xc8a744: r0 = activate()
    //     0xc8a744: bl              #0x12fd208  ; [package:flutter/src/services/mouse_cursor.dart] _NoopMouseCursorSession::activate
    // 0xc8a748: r0 = Null
    //     0xc8a748: mov             x0, NULL
    // 0xc8a74c: LeaveFrame
    //     0xc8a74c: mov             SP, fp
    //     0xc8a750: ldp             fp, lr, [SP], #0x10
    // 0xc8a754: ret
    //     0xc8a754: ret             
    // 0xc8a758: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8a758: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8a75c: b               #0xc8a71c
    // 0xc8a760: r9 = _loyaltyPoints
    //     0xc8a760: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e9a0] Field <LoyaltyPointsInitializer._loyaltyPoints@4142441171>: late (offset: 0x30)
    //     0xc8a764: ldr             x9, [x9, #0x9a0]
    // 0xc8a768: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8a768: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc8a76c: r9 = _loyaltyPointsData
    //     0xc8a76c: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e9a8] Field <LoyaltyPointsInitializer._loyaltyPointsData@4142441171>: late (offset: 0x28)
    //     0xc8a770: ldr             x9, [x9, #0x9a8]
    // 0xc8a774: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8a774: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
