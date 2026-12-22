// lib: , url: package:bkash_next/domain/send_money/use_cases/fnf_and_rpp_list_use_case.dart

// class id: 1049889, size: 0x8
class :: {
}

// class id: 13072, size: 0x28, field offset: 0x10
class FnfAndRppListUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<FnfAndRppList> call(FnfAndRppListUseCase, UserAuthentication) async {
    // ** addr: 0x5bafbc, size: 0x37c
    // 0x5bafbc: EnterFrame
    //     0x5bafbc: stp             fp, lr, [SP, #-0x10]!
    //     0x5bafc0: mov             fp, SP
    // 0x5bafc4: AllocStack(0x40)
    //     0x5bafc4: sub             SP, SP, #0x40
    // 0x5bafc8: SetupParameters(FnfAndRppListUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x5bafc8: stur            NULL, [fp, #-8]
    //     0x5bafcc: mov             x4, x1
    //     0x5bafd0: mov             x3, x2
    //     0x5bafd4: stur            x1, [fp, #-0x10]
    //     0x5bafd8: stur            x2, [fp, #-0x18]
    // 0x5bafdc: CheckStackOverflow
    //     0x5bafdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5bafe0: cmp             SP, x16
    //     0x5bafe4: b.ls            #0x5bb330
    // 0x5bafe8: mov             x0, x3
    // 0x5bafec: r2 = Null
    //     0x5bafec: mov             x2, NULL
    // 0x5baff0: r1 = Null
    //     0x5baff0: mov             x1, NULL
    // 0x5baff4: r4 = 60
    //     0x5baff4: movz            x4, #0x3c
    // 0x5baff8: tbz             w0, #0, #0x5bb004
    // 0x5baffc: r4 = LoadClassIdInstr(r0)
    //     0x5baffc: ldur            x4, [x0, #-1]
    //     0x5bb000: ubfx            x4, x4, #0xc, #0x14
    // 0x5bb004: r17 = 13048
    //     0x5bb004: movz            x17, #0x32f8
    // 0x5bb008: cmp             x4, x17
    // 0x5bb00c: b.eq            #0x5bb024
    // 0x5bb010: r8 = UserAuthentication
    //     0x5bb010: add             x8, PP, #0xe, lsl #12  ; [pp+0xe318] Type: UserAuthentication
    //     0x5bb014: ldr             x8, [x8, #0x318]
    // 0x5bb018: r3 = Null
    //     0x5bb018: add             x3, PP, #0x5d, lsl #12  ; [pp+0x5d558] Null
    //     0x5bb01c: ldr             x3, [x3, #0x558]
    // 0x5bb020: r0 = UserAuthentication()
    //     0x5bb020: bl              #0xcc900  ; IsType_UserAuthentication_Stub
    // 0x5bb024: InitAsync() -> Future<FnfAndRppList>
    //     0x5bb024: add             x0, PP, #0x28, lsl #12  ; [pp+0x28b80] TypeArguments: <FnfAndRppList>
    //     0x5bb028: ldr             x0, [x0, #0xb80]
    //     0x5bb02c: bl              #0x1d29c  ; InitAsyncStub
    // 0x5bb030: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5bb034: ldr             x0, [x0, #0x2a98]
    // 0x5bb038: r16 = Sentinel
    //     0x5bb038: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5bb03c: cmp             x0, x16
    // 0x5bb040: b.ne            #0x5bb050
    // 0x5bb044: r2 = sl
    //     0x5bb044: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x5bb048: ldr             x2, [x2, #0x478]
    // 0x5bb04c: r0 = InitLateStaticField()
    //     0x5bb04c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5bb050: r16 = <GetFnfListUseCase>
    //     0x5bb050: add             x16, PP, #9, lsl #12  ; [pp+0x9350] TypeArguments: <GetFnfListUseCase>
    //     0x5bb054: ldr             x16, [x16, #0x350]
    // 0x5bb058: stp             x0, x16, [SP]
    // 0x5bb05c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5bb05c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5bb060: r0 = call()
    //     0x5bb060: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x5bb064: mov             x2, x0
    // 0x5bb068: ldur            x0, [fp, #-0x18]
    // 0x5bb06c: stur            x2, [fp, #-0x28]
    // 0x5bb070: LoadField: r1 = r0->field_f
    //     0x5bb070: ldur            x1, [x0, #0xf]
    // 0x5bb074: cmp             x1, NULL
    // 0x5bb078: b.ne            #0x5bb084
    // 0x5bb07c: r1 = Null
    //     0x5bb07c: mov             x1, NULL
    // 0x5bb080: b               #0x5bb08c
    // 0x5bb084: LoadField: r3 = r1->field_7
    //     0x5bb084: ldur            x3, [x1, #7]
    // 0x5bb088: mov             x1, x3
    // 0x5bb08c: cmp             x1, NULL
    // 0x5bb090: b.ne            #0x5bb09c
    // 0x5bb094: r4 = ""
    //     0x5bb094: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0x5bb098: b               #0x5bb0a0
    // 0x5bb09c: mov             x4, x1
    // 0x5bb0a0: ldur            x3, [fp, #-0x10]
    // 0x5bb0a4: stur            x4, [fp, #-0x20]
    // 0x5bb0a8: r1 = <List<SubscriptionItemV2>, SubscriptionListV2Input>
    //     0x5bb0a8: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a520] TypeArguments: <List<SubscriptionItemV2>, SubscriptionListV2Input>
    //     0x5bb0ac: ldr             x1, [x1, #0x520]
    // 0x5bb0b0: r0 = SubscriptionListV2ByFeatureUseCase()
    //     0x5bb0b0: bl              #0x5bbecc  ; AllocateSubscriptionListV2ByFeatureUseCaseStub -> SubscriptionListV2ByFeatureUseCase (size=0x18)
    // 0x5bb0b4: mov             x1, x0
    // 0x5bb0b8: ldur            x0, [fp, #-0x20]
    // 0x5bb0bc: stur            x1, [fp, #-0x30]
    // 0x5bb0c0: StoreField: r1->field_f = r0
    //     0x5bb0c0: stur            x0, [x1, #0xf]
    // 0x5bb0c4: ldur            x0, [fp, #-0x10]
    // 0x5bb0c8: LoadField: r2 = r0->field_1f
    //     0x5bb0c8: ldur            x2, [x0, #0x1f]
    // 0x5bb0cc: tbnz            w2, #4, #0x5bb0fc
    // 0x5bb0d0: LoadField: r2 = r0->field_f
    //     0x5bb0d0: ldur            x2, [x0, #0xf]
    // 0x5bb0d4: stur            x2, [fp, #-0x20]
    // 0x5bb0d8: r0 = SubscriptionListV2Input()
    //     0x5bb0d8: bl              #0x5bbec0  ; AllocateSubscriptionListV2InputStub -> SubscriptionListV2Input (size=0x10)
    // 0x5bb0dc: mov             x1, x0
    // 0x5bb0e0: ldur            x0, [fp, #-0x20]
    // 0x5bb0e4: StoreField: r1->field_7 = r0
    //     0x5bb0e4: stur            x0, [x1, #7]
    // 0x5bb0e8: mov             x2, x1
    // 0x5bb0ec: ldur            x1, [fp, #-0x30]
    // 0x5bb0f0: r0 = call()
    //     0x5bb0f0: bl              #0x5bb384  ; [package:bkash_next/domain/rpp/use_cases/subscription_list_v2_by_feature_use_case.dart] SubscriptionListV2ByFeatureUseCase::call
    // 0x5bb0f4: mov             x1, x0
    // 0x5bb0f8: b               #0x5bb15c
    // 0x5bb0fc: r1 = <SubscriptionItemV2>
    //     0x5bb0fc: add             x1, PP, #0x53, lsl #12  ; [pp+0x539d0] TypeArguments: <SubscriptionItemV2>
    //     0x5bb100: ldr             x1, [x1, #0x9d0]
    // 0x5bb104: r2 = 0
    //     0x5bb104: movz            x2, #0
    // 0x5bb108: r0 = _GrowableList()
    //     0x5bb108: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x5bb10c: r1 = <List<SubscriptionItemV2>>
    //     0x5bb10c: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a528] TypeArguments: <List<SubscriptionItemV2>>
    //     0x5bb110: ldr             x1, [x1, #0x528]
    // 0x5bb114: stur            x0, [fp, #-0x20]
    // 0x5bb118: r0 = _Future()
    //     0x5bb118: bl              #0x1d220  ; Allocate_FutureStub -> _Future<X0> (size=0x28)
    // 0x5bb11c: stur            x0, [fp, #-0x30]
    // 0x5bb120: StoreField: r0->field_f = rZR
    //     0x5bb120: stur            xzr, [x0, #0xf]
    // 0x5bb124: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5bb128: ldr             x0, [x0, #0x760]
    // 0x5bb12c: r16 = Sentinel
    //     0x5bb12c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5bb130: cmp             x0, x16
    // 0x5bb134: b.ne            #0x5bb140
    // 0x5bb138: r2 = _current
    //     0x5bb138: ldr             x2, [PP, #0x2e0]  ; [pp+0x2e0] Field <Zone._current@5048458>: static late (offset: 0x760)
    // 0x5bb13c: r0 = InitLateStaticField()
    //     0x5bb13c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5bb140: mov             x1, x0
    // 0x5bb144: ldur            x0, [fp, #-0x30]
    // 0x5bb148: ArrayStore: r0[0] = r1  ; List_8
    //     0x5bb148: stur            x1, [x0, #0x17]
    // 0x5bb14c: mov             x1, x0
    // 0x5bb150: ldur            x2, [fp, #-0x20]
    // 0x5bb154: r0 = _asyncComplete()
    //     0x5bb154: bl              #0x187e8  ; [dart:async] _Future::_asyncComplete
    // 0x5bb158: ldur            x1, [fp, #-0x30]
    // 0x5bb15c: ldur            x0, [fp, #-0x10]
    // 0x5bb160: stur            x1, [fp, #-0x30]
    // 0x5bb164: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x5bb164: ldur            x2, [x0, #0x17]
    // 0x5bb168: tbnz            w2, #4, #0x5bb1a4
    // 0x5bb16c: ldur            x2, [fp, #-0x18]
    // 0x5bb170: LoadField: r3 = r0->field_f
    //     0x5bb170: ldur            x3, [x0, #0xf]
    // 0x5bb174: stur            x3, [fp, #-0x20]
    // 0x5bb178: r0 = FnfGeneral()
    //     0x5bb178: bl              #0x5b9b78  ; AllocateFnfGeneralStub -> FnfGeneral (size=0x18)
    // 0x5bb17c: mov             x1, x0
    // 0x5bb180: ldur            x0, [fp, #-0x18]
    // 0x5bb184: StoreField: r1->field_7 = r0
    //     0x5bb184: stur            x0, [x1, #7]
    // 0x5bb188: ldur            x0, [fp, #-0x20]
    // 0x5bb18c: StoreField: r1->field_f = r0
    //     0x5bb18c: stur            x0, [x1, #0xf]
    // 0x5bb190: mov             x2, x1
    // 0x5bb194: ldur            x1, [fp, #-0x28]
    // 0x5bb198: r0 = call()
    //     0x5bb198: bl              #0x54a7c0  ; [package:bkash_next/domain/fnf/use_cases/fnf_use_cases.dart] GetFnfListUseCase::call
    // 0x5bb19c: mov             x5, x0
    // 0x5bb1a0: b               #0x5bb1ec
    // 0x5bb1a4: r1 = <Null?>
    //     0x5bb1a4: ldr             x1, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0x5bb1a8: r0 = _Future()
    //     0x5bb1a8: bl              #0x1d220  ; Allocate_FutureStub -> _Future<X0> (size=0x28)
    // 0x5bb1ac: stur            x0, [fp, #-0x18]
    // 0x5bb1b0: StoreField: r0->field_f = rZR
    //     0x5bb1b0: stur            xzr, [x0, #0xf]
    // 0x5bb1b4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5bb1b8: ldr             x0, [x0, #0x760]
    // 0x5bb1bc: r16 = Sentinel
    //     0x5bb1bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5bb1c0: cmp             x0, x16
    // 0x5bb1c4: b.ne            #0x5bb1d0
    // 0x5bb1c8: r2 = _current
    //     0x5bb1c8: ldr             x2, [PP, #0x2e0]  ; [pp+0x2e0] Field <Zone._current@5048458>: static late (offset: 0x760)
    // 0x5bb1cc: r0 = InitLateStaticField()
    //     0x5bb1cc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5bb1d0: mov             x1, x0
    // 0x5bb1d4: ldur            x0, [fp, #-0x18]
    // 0x5bb1d8: ArrayStore: r0[0] = r1  ; List_8
    //     0x5bb1d8: stur            x1, [x0, #0x17]
    // 0x5bb1dc: mov             x1, x0
    // 0x5bb1e0: r2 = Null
    //     0x5bb1e0: mov             x2, NULL
    // 0x5bb1e4: r0 = _asyncComplete()
    //     0x5bb1e4: bl              #0x187e8  ; [dart:async] _Future::_asyncComplete
    // 0x5bb1e8: ldur            x5, [fp, #-0x18]
    // 0x5bb1ec: ldur            x0, [fp, #-0x10]
    // 0x5bb1f0: ldur            x3, [fp, #-0x30]
    // 0x5bb1f4: r4 = 4
    //     0x5bb1f4: movz            x4, #0x4
    // 0x5bb1f8: mov             x2, x4
    // 0x5bb1fc: stur            x5, [fp, #-0x18]
    // 0x5bb200: r1 = Null
    //     0x5bb200: mov             x1, NULL
    // 0x5bb204: r0 = AllocateArray()
    //     0x5bb204: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5bb208: mov             x2, x0
    // 0x5bb20c: ldur            x0, [fp, #-0x30]
    // 0x5bb210: stur            x2, [fp, #-0x20]
    // 0x5bb214: ArrayStore: r2[0] = r0  ; List_8
    //     0x5bb214: stur            x0, [x2, #0x17]
    // 0x5bb218: ldur            x0, [fp, #-0x18]
    // 0x5bb21c: StoreField: r2->field_1f = r0
    //     0x5bb21c: stur            x0, [x2, #0x1f]
    // 0x5bb220: r1 = <Future<Object?>>
    //     0x5bb220: add             x1, PP, #0x34, lsl #12  ; [pp+0x343c0] TypeArguments: <Future<Object?>>
    //     0x5bb224: ldr             x1, [x1, #0x3c0]
    // 0x5bb228: r0 = AllocateGrowableArray()
    //     0x5bb228: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x5bb22c: mov             x1, x0
    // 0x5bb230: ldur            x0, [fp, #-0x20]
    // 0x5bb234: ArrayStore: r1[0] = r0  ; List_8
    //     0x5bb234: stur            x0, [x1, #0x17]
    // 0x5bb238: r0 = 4
    //     0x5bb238: movz            x0, #0x4
    // 0x5bb23c: StoreField: r1->field_f = r0
    //     0x5bb23c: stur            x0, [x1, #0xf]
    // 0x5bb240: r16 = <Object?>
    //     0x5bb240: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x5bb244: stp             x1, x16, [SP]
    // 0x5bb248: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5bb248: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5bb24c: r0 = wait()
    //     0x5bb24c: bl              #0x58208  ; [dart:async] Future::wait
    // 0x5bb250: mov             x1, x0
    // 0x5bb254: stur            x1, [fp, #-0x18]
    // 0x5bb258: r0 = Await()
    //     0x5bb258: bl              #0x1d044  ; AwaitStub
    // 0x5bb25c: mov             x1, x0
    // 0x5bb260: ldur            x0, [fp, #-0x10]
    // 0x5bb264: stur            x1, [fp, #-0x20]
    // 0x5bb268: LoadField: r2 = r0->field_f
    //     0x5bb268: ldur            x2, [x0, #0xf]
    // 0x5bb26c: stur            x2, [fp, #-0x18]
    // 0x5bb270: r0 = LoadClassIdInstr(r1)
    //     0x5bb270: ldur            x0, [x1, #-1]
    //     0x5bb274: ubfx            x0, x0, #0xc, #0x14
    // 0x5bb278: stp             xzr, x1, [SP]
    // 0x5bb27c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x5bb27c: sub             lr, x0, #0xfb3
    //     0x5bb280: ldr             lr, [x21, lr, lsl #3]
    //     0x5bb284: blr             lr
    // 0x5bb288: mov             x3, x0
    // 0x5bb28c: r2 = Null
    //     0x5bb28c: mov             x2, NULL
    // 0x5bb290: r1 = Null
    //     0x5bb290: mov             x1, NULL
    // 0x5bb294: stur            x3, [fp, #-0x10]
    // 0x5bb298: r8 = List<SubscriptionItemV2>
    //     0x5bb298: add             x8, PP, #0x5d, lsl #12  ; [pp+0x5d568] Type: List<SubscriptionItemV2>
    //     0x5bb29c: ldr             x8, [x8, #0x568]
    // 0x5bb2a0: r3 = Null
    //     0x5bb2a0: add             x3, PP, #0x5d, lsl #12  ; [pp+0x5d570] Null
    //     0x5bb2a4: ldr             x3, [x3, #0x570]
    // 0x5bb2a8: r0 = List<SubscriptionItemV2>()
    //     0x5bb2a8: bl              #0x5bbed8  ; IsType_List<SubscriptionItemV2>_Stub
    // 0x5bb2ac: ldur            x0, [fp, #-0x20]
    // 0x5bb2b0: r1 = LoadClassIdInstr(r0)
    //     0x5bb2b0: ldur            x1, [x0, #-1]
    //     0x5bb2b4: ubfx            x1, x1, #0xc, #0x14
    // 0x5bb2b8: r16 = 2
    //     0x5bb2b8: movz            x16, #0x2
    // 0x5bb2bc: stp             x16, x0, [SP]
    // 0x5bb2c0: mov             x0, x1
    // 0x5bb2c4: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x5bb2c4: sub             lr, x0, #0xfb3
    //     0x5bb2c8: ldr             lr, [x21, lr, lsl #3]
    //     0x5bb2cc: blr             lr
    // 0x5bb2d0: mov             x3, x0
    // 0x5bb2d4: r2 = Null
    //     0x5bb2d4: mov             x2, NULL
    // 0x5bb2d8: r1 = Null
    //     0x5bb2d8: mov             x1, NULL
    // 0x5bb2dc: stur            x3, [fp, #-0x20]
    // 0x5bb2e0: r4 = 60
    //     0x5bb2e0: movz            x4, #0x3c
    // 0x5bb2e4: tbz             w0, #0, #0x5bb2f0
    // 0x5bb2e8: r4 = LoadClassIdInstr(r0)
    //     0x5bb2e8: ldur            x4, [x0, #-1]
    //     0x5bb2ec: ubfx            x4, x4, #0xc, #0x14
    // 0x5bb2f0: r17 = 12844
    //     0x5bb2f0: movz            x17, #0x322c
    // 0x5bb2f4: cmp             x4, x17
    // 0x5bb2f8: b.eq            #0x5bb310
    // 0x5bb2fc: r8 = FnfList?
    //     0x5bb2fc: add             x8, PP, #0x5d, lsl #12  ; [pp+0x5d580] Type: FnfList?
    //     0x5bb300: ldr             x8, [x8, #0x580]
    // 0x5bb304: r3 = Null
    //     0x5bb304: add             x3, PP, #0x5d, lsl #12  ; [pp+0x5d588] Null
    //     0x5bb308: ldr             x3, [x3, #0x588]
    // 0x5bb30c: r0 = FnfList?()
    //     0x5bb30c: bl              #0x4bee14  ; IsType_FnfList?_Stub
    // 0x5bb310: r0 = FnfAndRppList()
    //     0x5bb310: bl              #0x5ba27c  ; AllocateFnfAndRppListStub -> FnfAndRppList (size=0x20)
    // 0x5bb314: ldur            x1, [fp, #-0x18]
    // 0x5bb318: StoreField: r0->field_7 = r1
    //     0x5bb318: stur            x1, [x0, #7]
    // 0x5bb31c: ldur            x1, [fp, #-0x10]
    // 0x5bb320: StoreField: r0->field_f = r1
    //     0x5bb320: stur            x1, [x0, #0xf]
    // 0x5bb324: ldur            x1, [fp, #-0x20]
    // 0x5bb328: ArrayStore: r0[0] = r1  ; List_8
    //     0x5bb328: stur            x1, [x0, #0x17]
    // 0x5bb32c: r0 = ReturnAsyncNotFuture()
    //     0x5bb32c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x5bb330: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5bb330: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5bb334: b               #0x5bafe8
  }
  Future<FnfAndRppList> call(FnfAndRppListUseCase, UserAuthentication) {
    // ** addr: 0x5bb350, size: 0x4c
    // 0x5bb350: EnterFrame
    //     0x5bb350: stp             fp, lr, [SP, #-0x10]!
    //     0x5bb354: mov             fp, SP
    // 0x5bb358: CheckStackOverflow
    //     0x5bb358: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5bb35c: cmp             SP, x16
    //     0x5bb360: b.ls            #0x5bb37c
    // 0x5bb364: ldr             x1, [fp, #0x18]
    // 0x5bb368: ldr             x2, [fp, #0x10]
    // 0x5bb36c: r0 = call()
    //     0x5bb36c: bl              #0x5bafbc  ; [package:bkash_next/domain/send_money/use_cases/fnf_and_rpp_list_use_case.dart] FnfAndRppListUseCase::call
    // 0x5bb370: LeaveFrame
    //     0x5bb370: mov             SP, fp
    //     0x5bb374: ldp             fp, lr, [SP], #0x10
    // 0x5bb378: ret
    //     0x5bb378: ret             
    // 0x5bb37c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5bb37c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5bb380: b               #0x5bb364
  }
}
