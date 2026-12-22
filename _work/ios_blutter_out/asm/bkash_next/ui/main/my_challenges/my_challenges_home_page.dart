// lib: , url: package:bkash_next/ui/main/my_challenges/my_challenges_home_page.dart

// class id: 1050539, size: 0x8
class :: {
}

// class id: 6454, size: 0x38, field offset: 0x20
class _MyChallengesHomePageState extends State<dynamic> {

  late final AppStateBloc appStateBloc; // offset: 0x28

  _ build(/* No info */) {
    // ** addr: 0x5d0ef0, size: 0x148
    // 0x5d0ef0: EnterFrame
    //     0x5d0ef0: stp             fp, lr, [SP, #-0x10]!
    //     0x5d0ef4: mov             fp, SP
    // 0x5d0ef8: AllocStack(0x28)
    //     0x5d0ef8: sub             SP, SP, #0x28
    // 0x5d0efc: SetupParameters(_MyChallengesHomePageState this /* r1 => r1, fp-0x8 */)
    //     0x5d0efc: stur            x1, [fp, #-8]
    // 0x5d0f00: CheckStackOverflow
    //     0x5d0f00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5d0f04: cmp             SP, x16
    //     0x5d0f08: b.ls            #0x5d1030
    // 0x5d0f0c: r1 = 1
    //     0x5d0f0c: movz            x1, #0x1
    // 0x5d0f10: r0 = AllocateContext()
    //     0x5d0f10: bl              #0x136de9c  ; AllocateContextStub
    // 0x5d0f14: mov             x1, x0
    // 0x5d0f18: ldur            x0, [fp, #-8]
    // 0x5d0f1c: stur            x1, [fp, #-0x10]
    // 0x5d0f20: ArrayStore: r1[0] = r0  ; List_8
    //     0x5d0f20: stur            x0, [x1, #0x17]
    // 0x5d0f24: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5d0f28: ldr             x0, [x0, #0x2ed8]
    // 0x5d0f2c: r16 = Sentinel
    //     0x5d0f2c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5d0f30: cmp             x0, x16
    // 0x5d0f34: b.ne            #0x5d0f44
    // 0x5d0f38: r2 = allTranslations
    //     0x5d0f38: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x5d0f3c: ldr             x2, [x2, #0x5f0]
    // 0x5d0f40: r0 = InitLateStaticField()
    //     0x5d0f40: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5d0f44: mov             x1, x0
    // 0x5d0f48: r2 = "myChallenges.title"
    //     0x5d0f48: add             x2, PP, #0x66, lsl #12  ; [pp+0x66eb0] "myChallenges.title"
    //     0x5d0f4c: ldr             x2, [x2, #0xeb0]
    // 0x5d0f50: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5d0f50: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5d0f54: r0 = text()
    //     0x5d0f54: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x5d0f58: mov             x3, x0
    // 0x5d0f5c: ldur            x0, [fp, #-8]
    // 0x5d0f60: stur            x3, [fp, #-0x20]
    // 0x5d0f64: LoadField: r4 = r0->field_1f
    //     0x5d0f64: ldur            x4, [x0, #0x1f]
    // 0x5d0f68: ldur            x2, [fp, #-0x10]
    // 0x5d0f6c: stur            x4, [fp, #-0x18]
    // 0x5d0f70: r1 = Function '<anonymous closure>':.
    //     0x5d0f70: add             x1, PP, #0x66, lsl #12  ; [pp+0x66eb8] AnonymousClosure: (0x5d1694), in [package:bkash_next/ui/main/my_challenges/my_challenges_home_page.dart] _MyChallengesHomePageState::build (0x5d0ef0)
    //     0x5d0f74: ldr             x1, [x1, #0xeb8]
    // 0x5d0f78: r0 = AllocateClosure()
    //     0x5d0f78: bl              #0x136e268  ; AllocateClosureStub
    // 0x5d0f7c: r1 = <MyChallengesCampaignInfoCubit, MyChallengesCampaignInfoState>
    //     0x5d0f7c: add             x1, PP, #0x66, lsl #12  ; [pp+0x66ec0] TypeArguments: <MyChallengesCampaignInfoCubit, MyChallengesCampaignInfoState>
    //     0x5d0f80: ldr             x1, [x1, #0xec0]
    // 0x5d0f84: stur            x0, [fp, #-8]
    // 0x5d0f88: r0 = BlocConsumer()
    //     0x5d0f88: bl              #0x3febf4  ; AllocateBlocConsumerStub -> BlocConsumer<X0 bound StateStreamable, X1> (size=0x40)
    // 0x5d0f8c: mov             x3, x0
    // 0x5d0f90: ldur            x0, [fp, #-8]
    // 0x5d0f94: stur            x3, [fp, #-0x28]
    // 0x5d0f98: StoreField: r3->field_1f = r0
    //     0x5d0f98: stur            x0, [x3, #0x1f]
    // 0x5d0f9c: ldur            x2, [fp, #-0x10]
    // 0x5d0fa0: r1 = Function '<anonymous closure>':.
    //     0x5d0fa0: add             x1, PP, #0x66, lsl #12  ; [pp+0x66ec8] AnonymousClosure: (0x5d11f4), in [package:bkash_next/ui/main/my_challenges/my_challenges_home_page.dart] _MyChallengesHomePageState::build (0x5d0ef0)
    //     0x5d0fa4: ldr             x1, [x1, #0xec8]
    // 0x5d0fa8: r0 = AllocateClosure()
    //     0x5d0fa8: bl              #0x136e268  ; AllocateClosureStub
    // 0x5d0fac: mov             x1, x0
    // 0x5d0fb0: ldur            x0, [fp, #-0x28]
    // 0x5d0fb4: StoreField: r0->field_27 = r1
    //     0x5d0fb4: stur            x1, [x0, #0x27]
    // 0x5d0fb8: ldur            x1, [fp, #-0x18]
    // 0x5d0fbc: ArrayStore: r0[0] = r1  ; List_8
    //     0x5d0fbc: stur            x1, [x0, #0x17]
    // 0x5d0fc0: r0 = PageLayout()
    //     0x5d0fc0: bl              #0x4542c0  ; AllocatePageLayoutStub -> PageLayout (size=0x68)
    // 0x5d0fc4: mov             x1, x0
    // 0x5d0fc8: ldur            x0, [fp, #-0x28]
    // 0x5d0fcc: stur            x1, [fp, #-8]
    // 0x5d0fd0: ArrayStore: r1[0] = r0  ; List_8
    //     0x5d0fd0: stur            x0, [x1, #0x17]
    // 0x5d0fd4: ldur            x0, [fp, #-0x20]
    // 0x5d0fd8: StoreField: r1->field_f = r0
    //     0x5d0fd8: stur            x0, [x1, #0xf]
    // 0x5d0fdc: r0 = true
    //     0x5d0fdc: add             x0, NULL, #0x20  ; true
    // 0x5d0fe0: StoreField: r1->field_27 = r0
    //     0x5d0fe0: stur            x0, [x1, #0x27]
    // 0x5d0fe4: r2 = Instance_Color
    //     0x5d0fe4: ldr             x2, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x5d0fe8: StoreField: r1->field_3f = r2
    //     0x5d0fe8: stur            x2, [x1, #0x3f]
    // 0x5d0fec: StoreField: r1->field_4f = r0
    //     0x5d0fec: stur            x0, [x1, #0x4f]
    // 0x5d0ff0: StoreField: r1->field_5f = r0
    //     0x5d0ff0: stur            x0, [x1, #0x5f]
    // 0x5d0ff4: r0 = WillPopScope()
    //     0x5d0ff4: bl              #0x2f7724  ; AllocateWillPopScopeStub -> WillPopScope (size=0x20)
    // 0x5d0ff8: mov             x3, x0
    // 0x5d0ffc: ldur            x0, [fp, #-8]
    // 0x5d1000: stur            x3, [fp, #-0x10]
    // 0x5d1004: StoreField: r3->field_f = r0
    //     0x5d1004: stur            x0, [x3, #0xf]
    // 0x5d1008: r1 = Function '<anonymous closure>':.
    //     0x5d1008: add             x1, PP, #0x66, lsl #12  ; [pp+0x66ed0] AnonymousClosure: (0x5d1038), in [package:bkash_next/ui/main/my_challenges/my_challenges_home_page.dart] _MyChallengesHomePageState::build (0x5d0ef0)
    //     0x5d100c: ldr             x1, [x1, #0xed0]
    // 0x5d1010: r2 = Null
    //     0x5d1010: mov             x2, NULL
    // 0x5d1014: r0 = AllocateClosure()
    //     0x5d1014: bl              #0x136e268  ; AllocateClosureStub
    // 0x5d1018: mov             x1, x0
    // 0x5d101c: ldur            x0, [fp, #-0x10]
    // 0x5d1020: ArrayStore: r0[0] = r1  ; List_8
    //     0x5d1020: stur            x1, [x0, #0x17]
    // 0x5d1024: LeaveFrame
    //     0x5d1024: mov             SP, fp
    //     0x5d1028: ldp             fp, lr, [SP], #0x10
    // 0x5d102c: ret
    //     0x5d102c: ret             
    // 0x5d1030: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5d1030: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5d1034: b               #0x5d0f0c
  }
  [closure] Future<bool> <anonymous closure>(dynamic) async {
    // ** addr: 0x5d1038, size: 0x4c
    // 0x5d1038: EnterFrame
    //     0x5d1038: stp             fp, lr, [SP, #-0x10]!
    //     0x5d103c: mov             fp, SP
    // 0x5d1040: AllocStack(0x10)
    //     0x5d1040: sub             SP, SP, #0x10
    // 0x5d1044: stur            NULL, [fp, #-8]
    // 0x5d1048: r0 = 0
    //     0x5d1048: movz            x0, #0
    // 0x5d104c: add             x1, fp, x0, lsl #2
    // 0x5d1050: ldr             x1, [x1, #0x10]
    // 0x5d1054: LoadField: r2 = r1->field_27
    //     0x5d1054: ldur            x2, [x1, #0x27]
    // 0x5d1058: stur            x2, [fp, #-0x10]
    // 0x5d105c: CheckStackOverflow
    //     0x5d105c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5d1060: cmp             SP, x16
    //     0x5d1064: b.ls            #0x5d107c
    // 0x5d1068: InitAsync() -> Future<bool>
    //     0x5d1068: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x5d106c: bl              #0x1d29c  ; InitAsyncStub
    // 0x5d1070: r0 = backFromMyChallenges()
    //     0x5d1070: bl              #0x5d1084  ; [package:bkash_next/ui/main/my_challenges/utils/my_challenges_event_stream_util.dart] MyChallengesEventStreamUtil::backFromMyChallenges
    // 0x5d1074: r0 = true
    //     0x5d1074: add             x0, NULL, #0x20  ; true
    // 0x5d1078: r0 = ReturnAsyncNotFuture()
    //     0x5d1078: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x5d107c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5d107c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5d1080: b               #0x5d1068
  }
  [closure] void <anonymous closure>(dynamic, BuildContext, MyChallengesCampaignInfoState) {
    // ** addr: 0x5d11f4, size: 0x44
    // 0x5d11f4: EnterFrame
    //     0x5d11f4: stp             fp, lr, [SP, #-0x10]!
    //     0x5d11f8: mov             fp, SP
    // 0x5d11fc: ldr             x0, [fp, #0x20]
    // 0x5d1200: LoadField: r1 = r0->field_27
    //     0x5d1200: ldur            x1, [x0, #0x27]
    // 0x5d1204: CheckStackOverflow
    //     0x5d1204: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5d1208: cmp             SP, x16
    //     0x5d120c: b.ls            #0x5d1230
    // 0x5d1210: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5d1210: ldur            x0, [x1, #0x17]
    // 0x5d1214: mov             x1, x0
    // 0x5d1218: ldr             x2, [fp, #0x10]
    // 0x5d121c: r0 = _listenMyChallengeCampaignInfoCubit()
    //     0x5d121c: bl              #0x5d1238  ; [package:bkash_next/ui/main/my_challenges/my_challenges_home_page.dart] _MyChallengesHomePageState::_listenMyChallengeCampaignInfoCubit
    // 0x5d1220: r0 = Null
    //     0x5d1220: mov             x0, NULL
    // 0x5d1224: LeaveFrame
    //     0x5d1224: mov             SP, fp
    //     0x5d1228: ldp             fp, lr, [SP], #0x10
    // 0x5d122c: ret
    //     0x5d122c: ret             
    // 0x5d1230: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5d1230: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5d1234: b               #0x5d1210
  }
  _ _listenMyChallengeCampaignInfoCubit(/* No info */) {
    // ** addr: 0x5d1238, size: 0x144
    // 0x5d1238: EnterFrame
    //     0x5d1238: stp             fp, lr, [SP, #-0x10]!
    //     0x5d123c: mov             fp, SP
    // 0x5d1240: AllocStack(0x18)
    //     0x5d1240: sub             SP, SP, #0x18
    // 0x5d1244: SetupParameters(_MyChallengesHomePageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x5d1244: stur            x1, [fp, #-8]
    //     0x5d1248: stur            x2, [fp, #-0x10]
    // 0x5d124c: CheckStackOverflow
    //     0x5d124c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5d1250: cmp             SP, x16
    //     0x5d1254: b.ls            #0x5d1370
    // 0x5d1258: r1 = 2
    //     0x5d1258: movz            x1, #0x2
    // 0x5d125c: r0 = AllocateContext()
    //     0x5d125c: bl              #0x136de9c  ; AllocateContextStub
    // 0x5d1260: mov             x1, x0
    // 0x5d1264: ldur            x0, [fp, #-8]
    // 0x5d1268: ArrayStore: r1[0] = r0  ; List_8
    //     0x5d1268: stur            x0, [x1, #0x17]
    // 0x5d126c: ldur            x0, [fp, #-0x10]
    // 0x5d1270: StoreField: r1->field_1f = r0
    //     0x5d1270: stur            x0, [x1, #0x1f]
    // 0x5d1274: r2 = LoadClassIdInstr(r0)
    //     0x5d1274: ldur            x2, [x0, #-1]
    //     0x5d1278: ubfx            x2, x2, #0xc, #0x14
    // 0x5d127c: r17 = 16101
    //     0x5d127c: movz            x17, #0x3ee5
    // 0x5d1280: cmp             x2, x17
    // 0x5d1284: b.ne            #0x5d1360
    // 0x5d1288: LoadField: r2 = r0->field_f
    //     0x5d1288: ldur            x2, [x0, #0xf]
    // 0x5d128c: tbnz            w2, #4, #0x5d1360
    // 0x5d1290: r0 = LoadStaticField(0x708)
    //     0x5d1290: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x5d1294: ldr             x0, [x0, #0xe10]
    // 0x5d1298: cmp             x0, NULL
    // 0x5d129c: b.eq            #0x5d1378
    // 0x5d12a0: LoadField: r3 = r0->field_8f
    //     0x5d12a0: ldur            x3, [x0, #0x8f]
    // 0x5d12a4: stur            x3, [fp, #-0x10]
    // 0x5d12a8: LoadField: r0 = r3->field_7
    //     0x5d12a8: ldur            x0, [x3, #7]
    // 0x5d12ac: mov             x2, x1
    // 0x5d12b0: stur            x0, [fp, #-8]
    // 0x5d12b4: r1 = Function '<anonymous closure>':.
    //     0x5d12b4: add             x1, PP, #0x66, lsl #12  ; [pp+0x66ee8] AnonymousClosure: (0x5d137c), in [package:bkash_next/ui/main/my_challenges/my_challenges_home_page.dart] _MyChallengesHomePageState::_listenMyChallengeCampaignInfoCubit (0x5d1238)
    //     0x5d12b8: ldr             x1, [x1, #0xee8]
    // 0x5d12bc: r0 = AllocateClosure()
    //     0x5d12bc: bl              #0x136e268  ; AllocateClosureStub
    // 0x5d12c0: ldur            x2, [fp, #-8]
    // 0x5d12c4: mov             x3, x0
    // 0x5d12c8: r1 = Null
    //     0x5d12c8: mov             x1, NULL
    // 0x5d12cc: stur            x3, [fp, #-8]
    // 0x5d12d0: cmp             x2, NULL
    // 0x5d12d4: b.eq            #0x5d12f0
    // 0x5d12d8: LoadField: r4 = r2->field_27
    //     0x5d12d8: ldur            x4, [x2, #0x27]
    // 0x5d12dc: r8 = X0
    //     0x5d12dc: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x5d12e0: LoadField: r9 = r4->field_7
    //     0x5d12e0: ldur            x9, [x4, #7]
    // 0x5d12e4: r3 = Null
    //     0x5d12e4: add             x3, PP, #0x66, lsl #12  ; [pp+0x66ef0] Null
    //     0x5d12e8: ldr             x3, [x3, #0xef0]
    // 0x5d12ec: blr             x9
    // 0x5d12f0: ldur            x0, [fp, #-0x10]
    // 0x5d12f4: LoadField: r1 = r0->field_f
    //     0x5d12f4: ldur            x1, [x0, #0xf]
    // 0x5d12f8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x5d12f8: ldur            x2, [x0, #0x17]
    // 0x5d12fc: LoadField: r3 = r2->field_f
    //     0x5d12fc: ldur            x3, [x2, #0xf]
    // 0x5d1300: asr             x2, x1, #1
    // 0x5d1304: stur            x2, [fp, #-0x18]
    // 0x5d1308: asr             x1, x3, #1
    // 0x5d130c: cmp             x2, x1
    // 0x5d1310: b.ne            #0x5d131c
    // 0x5d1314: mov             x1, x0
    // 0x5d1318: r0 = _growToNextCapacity()
    //     0x5d1318: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x5d131c: ldur            x2, [fp, #-0x10]
    // 0x5d1320: ldur            x3, [fp, #-0x18]
    // 0x5d1324: add             x4, x3, #1
    // 0x5d1328: lsl             x5, x4, #1
    // 0x5d132c: StoreField: r2->field_f = r5
    //     0x5d132c: stur            x5, [x2, #0xf]
    // 0x5d1330: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x5d1330: ldur            x1, [x2, #0x17]
    // 0x5d1334: ldur            x0, [fp, #-8]
    // 0x5d1338: add             x25, x1, x3, lsl #3
    // 0x5d133c: add             x25, x25, #0x17
    // 0x5d1340: str             x0, [x25]
    // 0x5d1344: tbz             w0, #0, #0x5d1360
    // 0x5d1348: ldurb           w16, [x1, #-1]
    // 0x5d134c: ldurb           w17, [x0, #-1]
    // 0x5d1350: and             x16, x17, x16, lsr #2
    // 0x5d1354: tst             x16, HEAP, lsr #32
    // 0x5d1358: b.eq            #0x5d1360
    // 0x5d135c: r0 = ArrayWriteBarrier()
    //     0x5d135c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x5d1360: r0 = Null
    //     0x5d1360: mov             x0, NULL
    // 0x5d1364: LeaveFrame
    //     0x5d1364: mov             SP, fp
    //     0x5d1368: ldp             fp, lr, [SP], #0x10
    // 0x5d136c: ret
    //     0x5d136c: ret             
    // 0x5d1370: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5d1370: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5d1374: b               #0x5d1258
    // 0x5d1378: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5d1378: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0x5d137c, size: 0x84
    // 0x5d137c: EnterFrame
    //     0x5d137c: stp             fp, lr, [SP, #-0x10]!
    //     0x5d1380: mov             fp, SP
    // 0x5d1384: AllocStack(0x20)
    //     0x5d1384: sub             SP, SP, #0x20
    // 0x5d1388: ldr             x0, [fp, #0x18]
    // 0x5d138c: LoadField: r4 = r0->field_27
    //     0x5d138c: ldur            x4, [x0, #0x27]
    // 0x5d1390: stur            x4, [fp, #-8]
    // 0x5d1394: CheckStackOverflow
    //     0x5d1394: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5d1398: cmp             SP, x16
    //     0x5d139c: b.ls            #0x5d13f8
    // 0x5d13a0: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x5d13a0: ldur            x1, [x4, #0x17]
    // 0x5d13a4: LoadField: r0 = r4->field_1f
    //     0x5d13a4: ldur            x0, [x4, #0x1f]
    // 0x5d13a8: LoadField: r2 = r0->field_7
    //     0x5d13a8: ldur            x2, [x0, #7]
    // 0x5d13ac: LoadField: r3 = r2->field_27
    //     0x5d13ac: ldur            x3, [x2, #0x27]
    // 0x5d13b0: ArrayLoad: r2 = r3[0]  ; List_8
    //     0x5d13b0: ldur            x2, [x3, #0x17]
    // 0x5d13b4: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x5d13b4: ldur            x3, [x0, #0x17]
    // 0x5d13b8: r0 = _showSpecialOfferCampaignBottomModal()
    //     0x5d13b8: bl              #0x5d1400  ; [package:bkash_next/ui/main/my_challenges/my_challenges_home_page.dart] _MyChallengesHomePageState::_showSpecialOfferCampaignBottomModal
    // 0x5d13bc: ldur            x2, [fp, #-8]
    // 0x5d13c0: r1 = Function '<anonymous closure>':.
    //     0x5d13c0: add             x1, PP, #0x66, lsl #12  ; [pp+0x66f00] AnonymousClosure: (0x5d1594), in [package:bkash_next/ui/main/my_challenges/my_challenges_home_page.dart] _MyChallengesHomePageState::_listenMyChallengeCampaignInfoCubit (0x5d1238)
    //     0x5d13c4: ldr             x1, [x1, #0xf00]
    // 0x5d13c8: stur            x0, [fp, #-8]
    // 0x5d13cc: r0 = AllocateClosure()
    //     0x5d13cc: bl              #0x136e268  ; AllocateClosureStub
    // 0x5d13d0: r16 = <Null?>
    //     0x5d13d0: ldr             x16, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0x5d13d4: ldur            lr, [fp, #-8]
    // 0x5d13d8: stp             lr, x16, [SP, #8]
    // 0x5d13dc: str             x0, [SP]
    // 0x5d13e0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5d13e0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5d13e4: r0 = then()
    //     0x5d13e4: bl              #0xf96564  ; [dart:async] _Future::then
    // 0x5d13e8: r0 = Null
    //     0x5d13e8: mov             x0, NULL
    // 0x5d13ec: LeaveFrame
    //     0x5d13ec: mov             SP, fp
    //     0x5d13f0: ldp             fp, lr, [SP], #0x10
    // 0x5d13f4: ret
    //     0x5d13f4: ret             
    // 0x5d13f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5d13f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5d13fc: b               #0x5d13a0
  }
  _ _showSpecialOfferCampaignBottomModal(/* No info */) {
    // ** addr: 0x5d1400, size: 0x144
    // 0x5d1400: EnterFrame
    //     0x5d1400: stp             fp, lr, [SP, #-0x10]!
    //     0x5d1404: mov             fp, SP
    // 0x5d1408: AllocStack(0x38)
    //     0x5d1408: sub             SP, SP, #0x38
    // 0x5d140c: SetupParameters(_MyChallengesHomePageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x5d140c: stur            x1, [fp, #-8]
    //     0x5d1410: stur            x2, [fp, #-0x10]
    //     0x5d1414: stur            x3, [fp, #-0x18]
    // 0x5d1418: CheckStackOverflow
    //     0x5d1418: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5d141c: cmp             SP, x16
    //     0x5d1420: b.ls            #0x5d1538
    // 0x5d1424: r1 = 2
    //     0x5d1424: movz            x1, #0x2
    // 0x5d1428: r0 = AllocateContext()
    //     0x5d1428: bl              #0x136de9c  ; AllocateContextStub
    // 0x5d142c: mov             x1, x0
    // 0x5d1430: ldur            x0, [fp, #-0x10]
    // 0x5d1434: ArrayStore: r1[0] = r0  ; List_8
    //     0x5d1434: stur            x0, [x1, #0x17]
    // 0x5d1438: LoadField: r2 = r0->field_7
    //     0x5d1438: ldur            x2, [x0, #7]
    // 0x5d143c: cmp             x2, #1
    // 0x5d1440: b.gt            #0x5d1464
    // 0x5d1444: cmp             x2, #0
    // 0x5d1448: b.gt            #0x5d1454
    // 0x5d144c: r0 = Null
    //     0x5d144c: mov             x0, NULL
    // 0x5d1450: b               #0x5d1484
    // 0x5d1454: ldur            x0, [fp, #-0x18]
    // 0x5d1458: LoadField: r2 = r0->field_2f
    //     0x5d1458: ldur            x2, [x0, #0x2f]
    // 0x5d145c: mov             x0, x2
    // 0x5d1460: b               #0x5d1484
    // 0x5d1464: ldur            x0, [fp, #-0x18]
    // 0x5d1468: cmp             x2, #2
    // 0x5d146c: b.gt            #0x5d147c
    // 0x5d1470: LoadField: r2 = r0->field_37
    //     0x5d1470: ldur            x2, [x0, #0x37]
    // 0x5d1474: mov             x0, x2
    // 0x5d1478: b               #0x5d1484
    // 0x5d147c: LoadField: r2 = r0->field_27
    //     0x5d147c: ldur            x2, [x0, #0x27]
    // 0x5d1480: mov             x0, x2
    // 0x5d1484: StoreField: r1->field_1f = r0
    //     0x5d1484: stur            x0, [x1, #0x1f]
    // 0x5d1488: cmp             x0, NULL
    // 0x5d148c: b.eq            #0x5d14e0
    // 0x5d1490: ldur            x0, [fp, #-8]
    // 0x5d1494: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x5d1494: ldur            x3, [x0, #0x17]
    // 0x5d1498: stur            x3, [fp, #-0x10]
    // 0x5d149c: cmp             x3, NULL
    // 0x5d14a0: b.eq            #0x5d1540
    // 0x5d14a4: mov             x2, x1
    // 0x5d14a8: r1 = Function '<anonymous closure>':.
    //     0x5d14a8: add             x1, PP, #0x66, lsl #12  ; [pp+0x66f20] AnonymousClosure: (0x5d1544), in [package:bkash_next/ui/main/my_challenges/my_challenges_home_page.dart] _MyChallengesHomePageState::_showSpecialOfferCampaignBottomModal (0x5d1400)
    //     0x5d14ac: ldr             x1, [x1, #0xf20]
    // 0x5d14b0: r0 = AllocateClosure()
    //     0x5d14b0: bl              #0x136e268  ; AllocateClosureStub
    // 0x5d14b4: r16 = <bool>
    //     0x5d14b4: ldr             x16, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x5d14b8: stp             x0, x16, [SP, #0x10]
    // 0x5d14bc: ldur            x16, [fp, #-0x10]
    // 0x5d14c0: r30 = true
    //     0x5d14c0: add             lr, NULL, #0x20  ; true
    // 0x5d14c4: stp             lr, x16, [SP]
    // 0x5d14c8: r4 = const [0x1, 0x3, 0x3, 0x2, isScrollControlled, 0x2, null]
    //     0x5d14c8: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f988] List(7) [0x1, 0x3, 0x3, 0x2, "isScrollControlled", 0x2, Null]
    //     0x5d14cc: ldr             x4, [x4, #0x988]
    // 0x5d14d0: r0 = showSafeModalBottomSheet()
    //     0x5d14d0: bl              #0x205fe4  ; [package:capp_widget_gallery/utility/bottom_modal_util.dart] ::showSafeModalBottomSheet
    // 0x5d14d4: LeaveFrame
    //     0x5d14d4: mov             SP, fp
    //     0x5d14d8: ldp             fp, lr, [SP], #0x10
    // 0x5d14dc: ret
    //     0x5d14dc: ret             
    // 0x5d14e0: r1 = <bool?>
    //     0x5d14e0: add             x1, PP, #0xe, lsl #12  ; [pp+0xe440] TypeArguments: <bool?>
    //     0x5d14e4: ldr             x1, [x1, #0x440]
    // 0x5d14e8: r0 = _Future()
    //     0x5d14e8: bl              #0x1d220  ; Allocate_FutureStub -> _Future<X0> (size=0x28)
    // 0x5d14ec: stur            x0, [fp, #-8]
    // 0x5d14f0: StoreField: r0->field_f = rZR
    //     0x5d14f0: stur            xzr, [x0, #0xf]
    // 0x5d14f4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5d14f8: ldr             x0, [x0, #0x760]
    // 0x5d14fc: r16 = Sentinel
    //     0x5d14fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5d1500: cmp             x0, x16
    // 0x5d1504: b.ne            #0x5d1510
    // 0x5d1508: r2 = _current
    //     0x5d1508: ldr             x2, [PP, #0x2e0]  ; [pp+0x2e0] Field <Zone._current@5048458>: static late (offset: 0x760)
    // 0x5d150c: r0 = InitLateStaticField()
    //     0x5d150c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5d1510: mov             x1, x0
    // 0x5d1514: ldur            x0, [fp, #-8]
    // 0x5d1518: ArrayStore: r0[0] = r1  ; List_8
    //     0x5d1518: stur            x1, [x0, #0x17]
    // 0x5d151c: mov             x1, x0
    // 0x5d1520: r2 = false
    //     0x5d1520: add             x2, NULL, #0x30  ; false
    // 0x5d1524: r0 = _asyncComplete()
    //     0x5d1524: bl              #0x187e8  ; [dart:async] _Future::_asyncComplete
    // 0x5d1528: ldur            x0, [fp, #-8]
    // 0x5d152c: LeaveFrame
    //     0x5d152c: mov             SP, fp
    //     0x5d1530: ldp             fp, lr, [SP], #0x10
    // 0x5d1534: ret
    //     0x5d1534: ret             
    // 0x5d1538: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5d1538: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5d153c: b               #0x5d1424
    // 0x5d1540: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5d1540: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] SpecialOfferCampaignBottomModal <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x5d1544, size: 0x44
    // 0x5d1544: EnterFrame
    //     0x5d1544: stp             fp, lr, [SP, #-0x10]!
    //     0x5d1548: mov             fp, SP
    // 0x5d154c: AllocStack(0x10)
    //     0x5d154c: sub             SP, SP, #0x10
    // 0x5d1550: ldr             x0, [fp, #0x18]
    // 0x5d1554: LoadField: r1 = r0->field_27
    //     0x5d1554: ldur            x1, [x0, #0x27]
    // 0x5d1558: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5d1558: ldur            x0, [x1, #0x17]
    // 0x5d155c: stur            x0, [fp, #-0x10]
    // 0x5d1560: LoadField: r2 = r1->field_1f
    //     0x5d1560: ldur            x2, [x1, #0x1f]
    // 0x5d1564: stur            x2, [fp, #-8]
    // 0x5d1568: r0 = SpecialOfferCampaignBottomModal()
    //     0x5d1568: bl              #0x5d1588  ; AllocateSpecialOfferCampaignBottomModalStub -> SpecialOfferCampaignBottomModal (size=0x20)
    // 0x5d156c: ldur            x1, [fp, #-8]
    // 0x5d1570: StoreField: r0->field_f = r1
    //     0x5d1570: stur            x1, [x0, #0xf]
    // 0x5d1574: ldur            x1, [fp, #-0x10]
    // 0x5d1578: ArrayStore: r0[0] = r1  ; List_8
    //     0x5d1578: stur            x1, [x0, #0x17]
    // 0x5d157c: LeaveFrame
    //     0x5d157c: mov             SP, fp
    //     0x5d1580: ldp             fp, lr, [SP], #0x10
    // 0x5d1584: ret
    //     0x5d1584: ret             
  }
  [closure] Null <anonymous closure>(dynamic, bool?) {
    // ** addr: 0x5d1594, size: 0x58
    // 0x5d1594: EnterFrame
    //     0x5d1594: stp             fp, lr, [SP, #-0x10]!
    //     0x5d1598: mov             fp, SP
    // 0x5d159c: ldr             x0, [fp, #0x18]
    // 0x5d15a0: LoadField: r1 = r0->field_27
    //     0x5d15a0: ldur            x1, [x0, #0x27]
    // 0x5d15a4: CheckStackOverflow
    //     0x5d15a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5d15a8: cmp             SP, x16
    //     0x5d15ac: b.ls            #0x5d15e4
    // 0x5d15b0: ldr             x0, [fp, #0x10]
    // 0x5d15b4: cmp             x0, NULL
    // 0x5d15b8: b.eq            #0x5d15d4
    // 0x5d15bc: tbnz            w0, #4, #0x5d15d4
    // 0x5d15c0: LoadField: r0 = r1->field_1f
    //     0x5d15c0: ldur            x0, [x1, #0x1f]
    // 0x5d15c4: LoadField: r1 = r0->field_7
    //     0x5d15c4: ldur            x1, [x0, #7]
    // 0x5d15c8: LoadField: r0 = r1->field_27
    //     0x5d15c8: ldur            x0, [x1, #0x27]
    // 0x5d15cc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x5d15cc: ldur            x1, [x0, #0x17]
    // 0x5d15d0: r0 = tapOnCampaignEndedModalCTA()
    //     0x5d15d0: bl              #0x5d15ec  ; [package:bkash_next/ui/main/my_challenges/utils/my_challenges_event_stream_util.dart] MyChallengesEventStreamUtil::tapOnCampaignEndedModalCTA
    // 0x5d15d4: r0 = Null
    //     0x5d15d4: mov             x0, NULL
    // 0x5d15d8: LeaveFrame
    //     0x5d15d8: mov             SP, fp
    //     0x5d15dc: ldp             fp, lr, [SP], #0x10
    // 0x5d15e0: ret
    //     0x5d15e0: ret             
    // 0x5d15e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5d15e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5d15e8: b               #0x5d15b0
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, MyChallengesCampaignInfoState) {
    // ** addr: 0x5d1694, size: 0x108
    // 0x5d1694: EnterFrame
    //     0x5d1694: stp             fp, lr, [SP, #-0x10]!
    //     0x5d1698: mov             fp, SP
    // 0x5d169c: AllocStack(0x20)
    //     0x5d169c: sub             SP, SP, #0x20
    // 0x5d16a0: ldr             x0, [fp, #0x20]
    // 0x5d16a4: LoadField: r1 = r0->field_27
    //     0x5d16a4: ldur            x1, [x0, #0x27]
    // 0x5d16a8: stur            x1, [fp, #-8]
    // 0x5d16ac: CheckStackOverflow
    //     0x5d16ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5d16b0: cmp             SP, x16
    //     0x5d16b4: b.ls            #0x5d1794
    // 0x5d16b8: r1 = 1
    //     0x5d16b8: movz            x1, #0x1
    // 0x5d16bc: r0 = AllocateContext()
    //     0x5d16bc: bl              #0x136de9c  ; AllocateContextStub
    // 0x5d16c0: mov             x4, x0
    // 0x5d16c4: ldur            x0, [fp, #-8]
    // 0x5d16c8: stur            x4, [fp, #-0x10]
    // 0x5d16cc: StoreField: r4->field_f = r0
    //     0x5d16cc: stur            x0, [x4, #0xf]
    // 0x5d16d0: ldr             x1, [fp, #0x10]
    // 0x5d16d4: ArrayStore: r4[0] = r1  ; List_8
    //     0x5d16d4: stur            x1, [x4, #0x17]
    // 0x5d16d8: r2 = LoadClassIdInstr(r1)
    //     0x5d16d8: ldur            x2, [x1, #-1]
    //     0x5d16dc: ubfx            x2, x2, #0xc, #0x14
    // 0x5d16e0: r17 = 16101
    //     0x5d16e0: movz            x17, #0x3ee5
    // 0x5d16e4: cmp             x2, x17
    // 0x5d16e8: b.ne            #0x5d1758
    // 0x5d16ec: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x5d16ec: ldur            x2, [x0, #0x17]
    // 0x5d16f0: LoadField: r0 = r1->field_7
    //     0x5d16f0: ldur            x0, [x1, #7]
    // 0x5d16f4: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x5d16f4: ldur            x3, [x1, #0x17]
    // 0x5d16f8: mov             x1, x2
    // 0x5d16fc: mov             x2, x0
    // 0x5d1700: r0 = _generateMyChallengesView()
    //     0x5d1700: bl              #0x5d17a8  ; [package:bkash_next/ui/main/my_challenges/my_challenges_home_page.dart] _MyChallengesHomePageState::_generateMyChallengesView
    // 0x5d1704: ldur            x2, [fp, #-0x10]
    // 0x5d1708: r1 = Function '<anonymous closure>':.
    //     0x5d1708: add             x1, PP, #0x66, lsl #12  ; [pp+0x66f28] AnonymousClosure: (0x5d1d20), in [package:bkash_next/ui/main/my_challenges/my_challenges_home_page.dart] _MyChallengesHomePageState::build (0x5d0ef0)
    //     0x5d170c: ldr             x1, [x1, #0xf28]
    // 0x5d1710: stur            x0, [fp, #-8]
    // 0x5d1714: r0 = AllocateClosure()
    //     0x5d1714: bl              #0x136e268  ; AllocateClosureStub
    // 0x5d1718: r1 = <MyChallengesUISettings>
    //     0x5d1718: add             x1, PP, #0x66, lsl #12  ; [pp+0x66f30] TypeArguments: <MyChallengesUISettings>
    //     0x5d171c: ldr             x1, [x1, #0xf30]
    // 0x5d1720: stur            x0, [fp, #-0x10]
    // 0x5d1724: r0 = RepositoryProvider()
    //     0x5d1724: bl              #0x3fcbb0  ; AllocateRepositoryProviderStub -> RepositoryProvider<X0> (size=0x38)
    // 0x5d1728: stur            x0, [fp, #-0x18]
    // 0x5d172c: ldur            x16, [fp, #-8]
    // 0x5d1730: str             x16, [SP]
    // 0x5d1734: mov             x1, x0
    // 0x5d1738: ldur            x2, [fp, #-0x10]
    // 0x5d173c: r4 = const [0, 0x3, 0x1, 0x2, child, 0x2, null]
    //     0x5d173c: add             x4, PP, #0x66, lsl #12  ; [pp+0x66f38] List(7) [0, 0x3, 0x1, 0x2, "child", 0x2, Null]
    //     0x5d1740: ldr             x4, [x4, #0xf38]
    // 0x5d1744: r0 = RepositoryProvider()
    //     0x5d1744: bl              #0x427404  ; [package:flutter_bloc/src/repository_provider.dart] RepositoryProvider::RepositoryProvider
    // 0x5d1748: ldur            x0, [fp, #-0x18]
    // 0x5d174c: LeaveFrame
    //     0x5d174c: mov             SP, fp
    //     0x5d1750: ldp             fp, lr, [SP], #0x10
    // 0x5d1754: ret
    //     0x5d1754: ret             
    // 0x5d1758: r17 = 16102
    //     0x5d1758: movz            x17, #0x3ee6
    // 0x5d175c: cmp             x2, x17
    // 0x5d1760: b.ne            #0x5d1784
    // 0x5d1764: LoadField: r0 = r1->field_7
    //     0x5d1764: ldur            x0, [x1, #7]
    // 0x5d1768: stur            x0, [fp, #-8]
    // 0x5d176c: r0 = MyChallengesErrorView()
    //     0x5d176c: bl              #0x5d179c  ; AllocateMyChallengesErrorViewStub -> MyChallengesErrorView (size=0x18)
    // 0x5d1770: ldur            x1, [fp, #-8]
    // 0x5d1774: StoreField: r0->field_f = r1
    //     0x5d1774: stur            x1, [x0, #0xf]
    // 0x5d1778: LeaveFrame
    //     0x5d1778: mov             SP, fp
    //     0x5d177c: ldp             fp, lr, [SP], #0x10
    // 0x5d1780: ret
    //     0x5d1780: ret             
    // 0x5d1784: r0 = Instance_SizedBox
    //     0x5d1784: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x5d1788: LeaveFrame
    //     0x5d1788: mov             SP, fp
    //     0x5d178c: ldp             fp, lr, [SP], #0x10
    // 0x5d1790: ret
    //     0x5d1790: ret             
    // 0x5d1794: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5d1794: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5d1798: b               #0x5d16b8
  }
  _ _generateMyChallengesView(/* No info */) {
    // ** addr: 0x5d17a8, size: 0x18c
    // 0x5d17a8: EnterFrame
    //     0x5d17a8: stp             fp, lr, [SP, #-0x10]!
    //     0x5d17ac: mov             fp, SP
    // 0x5d17b0: AllocStack(0x20)
    //     0x5d17b0: sub             SP, SP, #0x20
    // 0x5d17b4: SetupParameters(_MyChallengesHomePageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x5d17b4: stur            x1, [fp, #-8]
    //     0x5d17b8: stur            x2, [fp, #-0x10]
    //     0x5d17bc: stur            x3, [fp, #-0x18]
    // 0x5d17c0: CheckStackOverflow
    //     0x5d17c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5d17c4: cmp             SP, x16
    //     0x5d17c8: b.ls            #0x5d1920
    // 0x5d17cc: LoadField: r0 = r1->field_27
    //     0x5d17cc: ldur            x0, [x1, #0x27]
    // 0x5d17d0: r16 = Sentinel
    //     0x5d17d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5d17d4: cmp             x0, x16
    // 0x5d17d8: b.eq            #0x5d1928
    // 0x5d17dc: r0 = MyChallengesHeader()
    //     0x5d17dc: bl              #0x5d1cf0  ; AllocateMyChallengesHeaderStub -> MyChallengesHeader (size=0x20)
    // 0x5d17e0: ldur            x2, [fp, #-0x10]
    // 0x5d17e4: stur            x0, [fp, #-0x20]
    // 0x5d17e8: StoreField: r0->field_f = r2
    //     0x5d17e8: stur            x2, [x0, #0xf]
    // 0x5d17ec: ldur            x1, [fp, #-0x18]
    // 0x5d17f0: ArrayStore: r0[0] = r1  ; List_8
    //     0x5d17f0: stur            x1, [x0, #0x17]
    // 0x5d17f4: ldur            x1, [fp, #-8]
    // 0x5d17f8: r0 = _getBodyWidget()
    //     0x5d17f8: bl              #0x5d1940  ; [package:bkash_next/ui/main/my_challenges/my_challenges_home_page.dart] _MyChallengesHomePageState::_getBodyWidget
    // 0x5d17fc: stur            x0, [fp, #-8]
    // 0x5d1800: r0 = CustomDividerView()
    //     0x5d1800: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0x5d1804: d0 = 4.000000
    //     0x5d1804: fmov            d0, #4.00000000
    // 0x5d1808: stur            x0, [fp, #-0x10]
    // 0x5d180c: StoreField: r0->field_f = d0
    //     0x5d180c: stur            d0, [x0, #0xf]
    // 0x5d1810: ArrayStore: r0[0] = rZR  ; List_8
    //     0x5d1810: stur            xzr, [x0, #0x17]
    // 0x5d1814: StoreField: r0->field_1f = rZR
    //     0x5d1814: stur            xzr, [x0, #0x1f]
    // 0x5d1818: StoreField: r0->field_27 = rZR
    //     0x5d1818: stur            xzr, [x0, #0x27]
    // 0x5d181c: StoreField: r0->field_2f = rZR
    //     0x5d181c: stur            xzr, [x0, #0x2f]
    // 0x5d1820: r1 = Null
    //     0x5d1820: mov             x1, NULL
    // 0x5d1824: r2 = 8
    //     0x5d1824: movz            x2, #0x8
    // 0x5d1828: r0 = AllocateArray()
    //     0x5d1828: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5d182c: mov             x1, x0
    // 0x5d1830: ldur            x0, [fp, #-0x20]
    // 0x5d1834: stur            x1, [fp, #-0x18]
    // 0x5d1838: ArrayStore: r1[0] = r0  ; List_8
    //     0x5d1838: stur            x0, [x1, #0x17]
    // 0x5d183c: ldur            x0, [fp, #-8]
    // 0x5d1840: StoreField: r1->field_1f = r0
    //     0x5d1840: stur            x0, [x1, #0x1f]
    // 0x5d1844: ldur            x0, [fp, #-0x10]
    // 0x5d1848: StoreField: r1->field_27 = r0
    //     0x5d1848: stur            x0, [x1, #0x27]
    // 0x5d184c: r0 = SpecialOfferTncTile()
    //     0x5d184c: bl              #0x5d1934  ; AllocateSpecialOfferTncTileStub -> SpecialOfferTncTile (size=0x10)
    // 0x5d1850: mov             x1, x0
    // 0x5d1854: ldur            x0, [fp, #-0x18]
    // 0x5d1858: StoreField: r0->field_2f = r1
    //     0x5d1858: stur            x1, [x0, #0x2f]
    // 0x5d185c: r1 = <Widget>
    //     0x5d185c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x5d1860: r0 = AllocateGrowableArray()
    //     0x5d1860: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x5d1864: mov             x1, x0
    // 0x5d1868: ldur            x0, [fp, #-0x18]
    // 0x5d186c: stur            x1, [fp, #-8]
    // 0x5d1870: ArrayStore: r1[0] = r0  ; List_8
    //     0x5d1870: stur            x0, [x1, #0x17]
    // 0x5d1874: r0 = 8
    //     0x5d1874: movz            x0, #0x8
    // 0x5d1878: StoreField: r1->field_f = r0
    //     0x5d1878: stur            x0, [x1, #0xf]
    // 0x5d187c: r0 = Column()
    //     0x5d187c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x5d1880: mov             x1, x0
    // 0x5d1884: r0 = Instance_Axis
    //     0x5d1884: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x5d1888: stur            x1, [fp, #-0x10]
    // 0x5d188c: ArrayStore: r1[0] = r0  ; List_8
    //     0x5d188c: stur            x0, [x1, #0x17]
    // 0x5d1890: r2 = Instance_MainAxisAlignment
    //     0x5d1890: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x5d1894: ldr             x2, [x2, #0x460]
    // 0x5d1898: StoreField: r1->field_1f = r2
    //     0x5d1898: stur            x2, [x1, #0x1f]
    // 0x5d189c: r2 = Instance_MainAxisSize
    //     0x5d189c: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x5d18a0: ldr             x2, [x2, #0x468]
    // 0x5d18a4: StoreField: r1->field_27 = r2
    //     0x5d18a4: stur            x2, [x1, #0x27]
    // 0x5d18a8: r2 = Instance_CrossAxisAlignment
    //     0x5d18a8: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x5d18ac: ldr             x2, [x2, #0x470]
    // 0x5d18b0: StoreField: r1->field_2f = r2
    //     0x5d18b0: stur            x2, [x1, #0x2f]
    // 0x5d18b4: r2 = Instance_VerticalDirection
    //     0x5d18b4: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x5d18b8: ldr             x2, [x2, #0x478]
    // 0x5d18bc: StoreField: r1->field_3f = r2
    //     0x5d18bc: stur            x2, [x1, #0x3f]
    // 0x5d18c0: r2 = Instance_Clip
    //     0x5d18c0: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x5d18c4: ldr             x2, [x2, #0x480]
    // 0x5d18c8: StoreField: r1->field_4f = r2
    //     0x5d18c8: stur            x2, [x1, #0x4f]
    // 0x5d18cc: StoreField: r1->field_57 = rZR
    //     0x5d18cc: stur            xzr, [x1, #0x57]
    // 0x5d18d0: ldur            x2, [fp, #-8]
    // 0x5d18d4: StoreField: r1->field_f = r2
    //     0x5d18d4: stur            x2, [x1, #0xf]
    // 0x5d18d8: r0 = SingleChildScrollView()
    //     0x5d18d8: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0x5d18dc: r1 = Instance_Axis
    //     0x5d18dc: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x5d18e0: StoreField: r0->field_f = r1
    //     0x5d18e0: stur            x1, [x0, #0xf]
    // 0x5d18e4: r1 = false
    //     0x5d18e4: add             x1, NULL, #0x30  ; false
    // 0x5d18e8: ArrayStore: r0[0] = r1  ; List_8
    //     0x5d18e8: stur            x1, [x0, #0x17]
    // 0x5d18ec: ldur            x1, [fp, #-0x10]
    // 0x5d18f0: StoreField: r0->field_3f = r1
    //     0x5d18f0: stur            x1, [x0, #0x3f]
    // 0x5d18f4: r1 = Instance_DragStartBehavior
    //     0x5d18f4: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x5d18f8: StoreField: r0->field_47 = r1
    //     0x5d18f8: stur            x1, [x0, #0x47]
    // 0x5d18fc: r1 = Instance_Clip
    //     0x5d18fc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x5d1900: ldr             x1, [x1, #0x488]
    // 0x5d1904: StoreField: r0->field_4f = r1
    //     0x5d1904: stur            x1, [x0, #0x4f]
    // 0x5d1908: r1 = Instance_HitTestBehavior
    //     0x5d1908: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x5d190c: ldr             x1, [x1, #0x490]
    // 0x5d1910: StoreField: r0->field_57 = r1
    //     0x5d1910: stur            x1, [x0, #0x57]
    // 0x5d1914: LeaveFrame
    //     0x5d1914: mov             SP, fp
    //     0x5d1918: ldp             fp, lr, [SP], #0x10
    // 0x5d191c: ret
    //     0x5d191c: ret             
    // 0x5d1920: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5d1920: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5d1924: b               #0x5d17cc
    // 0x5d1928: r9 = appStateBloc
    //     0x5d1928: add             x9, PP, #0x66, lsl #12  ; [pp+0x66f50] Field <_MyChallengesHomePageState@3045147215.appStateBloc>: late final (offset: 0x28)
    //     0x5d192c: ldr             x9, [x9, #0xf50]
    // 0x5d1930: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5d1930: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getBodyWidget(/* No info */) {
    // ** addr: 0x5d1940, size: 0xe8
    // 0x5d1940: EnterFrame
    //     0x5d1940: stp             fp, lr, [SP, #-0x10]!
    //     0x5d1944: mov             fp, SP
    // 0x5d1948: AllocStack(0x28)
    //     0x5d1948: sub             SP, SP, #0x28
    // 0x5d194c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x5d194c: stur            x2, [fp, #-8]
    // 0x5d1950: CheckStackOverflow
    //     0x5d1950: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5d1954: cmp             SP, x16
    //     0x5d1958: b.ls            #0x5d1a20
    // 0x5d195c: r1 = 1
    //     0x5d195c: movz            x1, #0x1
    // 0x5d1960: r0 = AllocateContext()
    //     0x5d1960: bl              #0x136de9c  ; AllocateContextStub
    // 0x5d1964: mov             x1, x0
    // 0x5d1968: ldur            x0, [fp, #-8]
    // 0x5d196c: ArrayStore: r1[0] = r0  ; List_8
    //     0x5d196c: stur            x0, [x1, #0x17]
    // 0x5d1970: LoadField: r3 = r0->field_2f
    //     0x5d1970: ldur            x3, [x0, #0x2f]
    // 0x5d1974: mov             x2, x1
    // 0x5d1978: stur            x3, [fp, #-0x10]
    // 0x5d197c: r1 = Function '<anonymous closure>':.
    //     0x5d197c: add             x1, PP, #0x66, lsl #12  ; [pp+0x66f58] AnonymousClosure: (0x5d1be4), in [package:bkash_next/ui/main/my_challenges/my_challenges_home_page.dart] _MyChallengesHomePageState::_getBodyWidget (0x5d1940)
    //     0x5d1980: ldr             x1, [x1, #0xf58]
    // 0x5d1984: r0 = AllocateClosure()
    //     0x5d1984: bl              #0x136e268  ; AllocateClosureStub
    // 0x5d1988: r16 = <MyChallengesTaskGroup, MyChallengesTaskGroupView>
    //     0x5d1988: add             x16, PP, #0x66, lsl #12  ; [pp+0x66f60] TypeArguments: <MyChallengesTaskGroup, MyChallengesTaskGroupView>
    //     0x5d198c: ldr             x16, [x16, #0xf60]
    // 0x5d1990: ldur            lr, [fp, #-0x10]
    // 0x5d1994: stp             lr, x16, [SP, #8]
    // 0x5d1998: str             x0, [SP]
    // 0x5d199c: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x5d199c: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x5d19a0: r0 = ListExtensions.mapIndexed()
    //     0x5d19a0: bl              #0x5d1a28  ; [package:collection/src/list_extensions.dart] ::ListExtensions.mapIndexed
    // 0x5d19a4: LoadField: r1 = r0->field_7
    //     0x5d19a4: ldur            x1, [x0, #7]
    // 0x5d19a8: mov             x2, x0
    // 0x5d19ac: r0 = _GrowableList.of()
    //     0x5d19ac: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x5d19b0: mov             x2, x0
    // 0x5d19b4: r1 = <Widget>
    //     0x5d19b4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x5d19b8: r0 = _GrowableList._ofGrowableList()
    //     0x5d19b8: bl              #0xf5a8  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0x5d19bc: stur            x0, [fp, #-8]
    // 0x5d19c0: r0 = Column()
    //     0x5d19c0: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x5d19c4: r1 = Instance_Axis
    //     0x5d19c4: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x5d19c8: ArrayStore: r0[0] = r1  ; List_8
    //     0x5d19c8: stur            x1, [x0, #0x17]
    // 0x5d19cc: r1 = Instance_MainAxisAlignment
    //     0x5d19cc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x5d19d0: ldr             x1, [x1, #0x460]
    // 0x5d19d4: StoreField: r0->field_1f = r1
    //     0x5d19d4: stur            x1, [x0, #0x1f]
    // 0x5d19d8: r1 = Instance_MainAxisSize
    //     0x5d19d8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x5d19dc: ldr             x1, [x1, #0x468]
    // 0x5d19e0: StoreField: r0->field_27 = r1
    //     0x5d19e0: stur            x1, [x0, #0x27]
    // 0x5d19e4: r1 = Instance_CrossAxisAlignment
    //     0x5d19e4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x5d19e8: ldr             x1, [x1, #0x470]
    // 0x5d19ec: StoreField: r0->field_2f = r1
    //     0x5d19ec: stur            x1, [x0, #0x2f]
    // 0x5d19f0: r1 = Instance_VerticalDirection
    //     0x5d19f0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x5d19f4: ldr             x1, [x1, #0x478]
    // 0x5d19f8: StoreField: r0->field_3f = r1
    //     0x5d19f8: stur            x1, [x0, #0x3f]
    // 0x5d19fc: r1 = Instance_Clip
    //     0x5d19fc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x5d1a00: ldr             x1, [x1, #0x480]
    // 0x5d1a04: StoreField: r0->field_4f = r1
    //     0x5d1a04: stur            x1, [x0, #0x4f]
    // 0x5d1a08: StoreField: r0->field_57 = rZR
    //     0x5d1a08: stur            xzr, [x0, #0x57]
    // 0x5d1a0c: ldur            x1, [fp, #-8]
    // 0x5d1a10: StoreField: r0->field_f = r1
    //     0x5d1a10: stur            x1, [x0, #0xf]
    // 0x5d1a14: LeaveFrame
    //     0x5d1a14: mov             SP, fp
    //     0x5d1a18: ldp             fp, lr, [SP], #0x10
    // 0x5d1a1c: ret
    //     0x5d1a1c: ret             
    // 0x5d1a20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5d1a20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5d1a24: b               #0x5d195c
  }
  [closure] MyChallengesTaskGroupView <anonymous closure>(dynamic, int, MyChallengesTaskGroup) {
    // ** addr: 0x5d1be4, size: 0x100
    // 0x5d1be4: EnterFrame
    //     0x5d1be4: stp             fp, lr, [SP, #-0x10]!
    //     0x5d1be8: mov             fp, SP
    // 0x5d1bec: AllocStack(0x28)
    //     0x5d1bec: sub             SP, SP, #0x28
    // 0x5d1bf0: ldr             x0, [fp, #0x20]
    // 0x5d1bf4: LoadField: r2 = r0->field_27
    //     0x5d1bf4: ldur            x2, [x0, #0x27]
    // 0x5d1bf8: stur            x2, [fp, #-0x20]
    // 0x5d1bfc: CheckStackOverflow
    //     0x5d1bfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5d1c00: cmp             SP, x16
    //     0x5d1c04: b.ls            #0x5d1cd8
    // 0x5d1c08: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x5d1c08: ldur            x3, [x2, #0x17]
    // 0x5d1c0c: LoadField: r4 = r3->field_2f
    //     0x5d1c0c: ldur            x4, [x3, #0x2f]
    // 0x5d1c10: LoadField: r0 = r4->field_f
    //     0x5d1c10: ldur            x0, [x4, #0xf]
    // 0x5d1c14: ldr             x1, [fp, #0x18]
    // 0x5d1c18: asr             x5, x1, #1
    // 0x5d1c1c: tbz             w1, #0, #0x5d1c24
    // 0x5d1c20: LoadField: r5 = r1->field_7
    //     0x5d1c20: ldur            x5, [x1, #7]
    // 0x5d1c24: stur            x5, [fp, #-0x18]
    // 0x5d1c28: asr             x1, x0, #1
    // 0x5d1c2c: mov             x0, x1
    // 0x5d1c30: mov             x1, x5
    // 0x5d1c34: cmp             x1, x0
    // 0x5d1c38: b.hs            #0x5d1ce0
    // 0x5d1c3c: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x5d1c3c: ldur            x0, [x4, #0x17]
    // 0x5d1c40: ArrayLoad: r1 = r0[r5]  ; List_8
    //     0x5d1c40: add             x16, x0, x5, lsl #3
    //     0x5d1c44: ldur            x1, [x16, #0x17]
    // 0x5d1c48: LoadField: r0 = r1->field_f
    //     0x5d1c48: ldur            x0, [x1, #0xf]
    // 0x5d1c4c: stur            x0, [fp, #-0x10]
    // 0x5d1c50: LoadField: r1 = r3->field_27
    //     0x5d1c50: ldur            x1, [x3, #0x27]
    // 0x5d1c54: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x5d1c54: ldur            x3, [x1, #0x17]
    // 0x5d1c58: ldr             x1, [fp, #0x10]
    // 0x5d1c5c: stur            x3, [fp, #-8]
    // 0x5d1c60: LoadField: r4 = r1->field_7
    //     0x5d1c60: ldur            x4, [x1, #7]
    // 0x5d1c64: mov             x1, x4
    // 0x5d1c68: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5d1c68: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5d1c6c: r0 = fetchLocalizedText()
    //     0x5d1c6c: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0x5d1c70: mov             x1, x0
    // 0x5d1c74: ldur            x0, [fp, #-0x20]
    // 0x5d1c78: stur            x1, [fp, #-0x28]
    // 0x5d1c7c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x5d1c7c: ldur            x2, [x0, #0x17]
    // 0x5d1c80: LoadField: r0 = r2->field_2f
    //     0x5d1c80: ldur            x0, [x2, #0x2f]
    // 0x5d1c84: LoadField: r2 = r0->field_f
    //     0x5d1c84: ldur            x2, [x0, #0xf]
    // 0x5d1c88: asr             x0, x2, #1
    // 0x5d1c8c: sub             x2, x0, #1
    // 0x5d1c90: ldur            x0, [fp, #-0x18]
    // 0x5d1c94: cmp             x0, x2
    // 0x5d1c98: r16 = true
    //     0x5d1c98: add             x16, NULL, #0x20  ; true
    // 0x5d1c9c: r17 = false
    //     0x5d1c9c: add             x17, NULL, #0x30  ; false
    // 0x5d1ca0: csel            x3, x16, x17, eq
    // 0x5d1ca4: stur            x3, [fp, #-0x20]
    // 0x5d1ca8: r0 = MyChallengesTaskGroupView()
    //     0x5d1ca8: bl              #0x5d1ce4  ; AllocateMyChallengesTaskGroupViewStub -> MyChallengesTaskGroupView (size=0x30)
    // 0x5d1cac: ldur            x1, [fp, #-0x10]
    // 0x5d1cb0: StoreField: r0->field_f = r1
    //     0x5d1cb0: stur            x1, [x0, #0xf]
    // 0x5d1cb4: ldur            x1, [fp, #-0x28]
    // 0x5d1cb8: ArrayStore: r0[0] = r1  ; List_8
    //     0x5d1cb8: stur            x1, [x0, #0x17]
    // 0x5d1cbc: ldur            x1, [fp, #-0x20]
    // 0x5d1cc0: StoreField: r0->field_1f = r1
    //     0x5d1cc0: stur            x1, [x0, #0x1f]
    // 0x5d1cc4: ldur            x1, [fp, #-8]
    // 0x5d1cc8: StoreField: r0->field_27 = r1
    //     0x5d1cc8: stur            x1, [x0, #0x27]
    // 0x5d1ccc: LeaveFrame
    //     0x5d1ccc: mov             SP, fp
    //     0x5d1cd0: ldp             fp, lr, [SP], #0x10
    // 0x5d1cd4: ret
    //     0x5d1cd4: ret             
    // 0x5d1cd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5d1cd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5d1cdc: b               #0x5d1c08
    // 0x5d1ce0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5d1ce0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] MyChallengesUISettings <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x5d1d20, size: 0x14
    // 0x5d1d20: ldr             x1, [SP, #8]
    // 0x5d1d24: LoadField: r2 = r1->field_27
    //     0x5d1d24: ldur            x2, [x1, #0x27]
    // 0x5d1d28: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x5d1d28: ldur            x1, [x2, #0x17]
    // 0x5d1d2c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5d1d2c: ldur            x0, [x1, #0x17]
    // 0x5d1d30: ret
    //     0x5d1d30: ret             
  }
  _ initState(/* No info */) {
    // ** addr: 0xa45680, size: 0x18c
    // 0xa45680: EnterFrame
    //     0xa45680: stp             fp, lr, [SP, #-0x10]!
    //     0xa45684: mov             fp, SP
    // 0xa45688: AllocStack(0x30)
    //     0xa45688: sub             SP, SP, #0x30
    // 0xa4568c: SetupParameters(_MyChallengesHomePageState this /* r1 => r1, fp-0x8 */)
    //     0xa4568c: stur            x1, [fp, #-8]
    // 0xa45690: CheckStackOverflow
    //     0xa45690: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa45694: cmp             SP, x16
    //     0xa45698: b.ls            #0xa457fc
    // 0xa4569c: r1 = 1
    //     0xa4569c: movz            x1, #0x1
    // 0xa456a0: r0 = AllocateContext()
    //     0xa456a0: bl              #0x136de9c  ; AllocateContextStub
    // 0xa456a4: mov             x1, x0
    // 0xa456a8: ldur            x0, [fp, #-8]
    // 0xa456ac: stur            x1, [fp, #-0x10]
    // 0xa456b0: ArrayStore: r1[0] = r0  ; List_8
    //     0xa456b0: stur            x0, [x1, #0x17]
    // 0xa456b4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xa456b4: ldur            x2, [x0, #0x17]
    // 0xa456b8: cmp             x2, NULL
    // 0xa456bc: b.eq            #0xa45804
    // 0xa456c0: r16 = <AppStateBloc>
    //     0xa456c0: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xa456c4: ldr             x16, [x16, #0xa60]
    // 0xa456c8: stp             x2, x16, [SP]
    // 0xa456cc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa456cc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa456d0: r0 = of()
    //     0xa456d0: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0xa456d4: ldur            x1, [fp, #-8]
    // 0xa456d8: LoadField: r2 = r1->field_27
    //     0xa456d8: ldur            x2, [x1, #0x27]
    // 0xa456dc: r16 = Sentinel
    //     0xa456dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa456e0: cmp             x2, x16
    // 0xa456e4: b.ne            #0xa457e8
    // 0xa456e8: stur            x0, [x1, #0x27]
    // 0xa456ec: ldurb           w16, [x1, #-1]
    // 0xa456f0: ldurb           w17, [x0, #-1]
    // 0xa456f4: and             x16, x17, x16, lsr #2
    // 0xa456f8: tst             x16, HEAP, lsr #32
    // 0xa456fc: b.eq            #0xa45704
    // 0xa45700: r0 = WriteBarrierWrappers()
    //     0xa45700: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa45704: r0 = viewMyChallenges()
    //     0xa45704: bl              #0xa4580c  ; [package:bkash_next/ui/main/my_challenges/utils/my_challenges_event_stream_util.dart] MyChallengesEventStreamUtil::viewMyChallenges
    // 0xa45708: r0 = LoadStaticField(0x708)
    //     0xa45708: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xa4570c: ldr             x0, [x0, #0xe10]
    // 0xa45710: cmp             x0, NULL
    // 0xa45714: b.eq            #0xa45808
    // 0xa45718: LoadField: r3 = r0->field_8f
    //     0xa45718: ldur            x3, [x0, #0x8f]
    // 0xa4571c: stur            x3, [fp, #-0x18]
    // 0xa45720: LoadField: r0 = r3->field_7
    //     0xa45720: ldur            x0, [x3, #7]
    // 0xa45724: ldur            x2, [fp, #-0x10]
    // 0xa45728: stur            x0, [fp, #-8]
    // 0xa4572c: r1 = Function '<anonymous closure>':.
    //     0xa4572c: add             x1, PP, #0x66, lsl #12  ; [pp+0x66f70] AnonymousClosure: (0xa45848), in [package:bkash_next/ui/main/my_challenges/my_challenges_home_page.dart] _MyChallengesHomePageState::initState (0xa45680)
    //     0xa45730: ldr             x1, [x1, #0xf70]
    // 0xa45734: r0 = AllocateClosure()
    //     0xa45734: bl              #0x136e268  ; AllocateClosureStub
    // 0xa45738: ldur            x2, [fp, #-8]
    // 0xa4573c: mov             x3, x0
    // 0xa45740: r1 = Null
    //     0xa45740: mov             x1, NULL
    // 0xa45744: stur            x3, [fp, #-8]
    // 0xa45748: cmp             x2, NULL
    // 0xa4574c: b.eq            #0xa45768
    // 0xa45750: LoadField: r4 = r2->field_27
    //     0xa45750: ldur            x4, [x2, #0x27]
    // 0xa45754: r8 = X0
    //     0xa45754: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0xa45758: LoadField: r9 = r4->field_7
    //     0xa45758: ldur            x9, [x4, #7]
    // 0xa4575c: r3 = Null
    //     0xa4575c: add             x3, PP, #0x66, lsl #12  ; [pp+0x66f78] Null
    //     0xa45760: ldr             x3, [x3, #0xf78]
    // 0xa45764: blr             x9
    // 0xa45768: ldur            x0, [fp, #-0x18]
    // 0xa4576c: LoadField: r1 = r0->field_f
    //     0xa4576c: ldur            x1, [x0, #0xf]
    // 0xa45770: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xa45770: ldur            x2, [x0, #0x17]
    // 0xa45774: LoadField: r3 = r2->field_f
    //     0xa45774: ldur            x3, [x2, #0xf]
    // 0xa45778: asr             x2, x1, #1
    // 0xa4577c: stur            x2, [fp, #-0x20]
    // 0xa45780: asr             x1, x3, #1
    // 0xa45784: cmp             x2, x1
    // 0xa45788: b.ne            #0xa45794
    // 0xa4578c: mov             x1, x0
    // 0xa45790: r0 = _growToNextCapacity()
    //     0xa45790: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xa45794: ldur            x0, [fp, #-0x18]
    // 0xa45798: ldur            x2, [fp, #-0x20]
    // 0xa4579c: add             x1, x2, #1
    // 0xa457a0: lsl             x3, x1, #1
    // 0xa457a4: StoreField: r0->field_f = r3
    //     0xa457a4: stur            x3, [x0, #0xf]
    // 0xa457a8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa457a8: ldur            x1, [x0, #0x17]
    // 0xa457ac: ldur            x0, [fp, #-8]
    // 0xa457b0: add             x25, x1, x2, lsl #3
    // 0xa457b4: add             x25, x25, #0x17
    // 0xa457b8: str             x0, [x25]
    // 0xa457bc: tbz             w0, #0, #0xa457d8
    // 0xa457c0: ldurb           w16, [x1, #-1]
    // 0xa457c4: ldurb           w17, [x0, #-1]
    // 0xa457c8: and             x16, x17, x16, lsr #2
    // 0xa457cc: tst             x16, HEAP, lsr #32
    // 0xa457d0: b.eq            #0xa457d8
    // 0xa457d4: r0 = ArrayWriteBarrier()
    //     0xa457d4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa457d8: r0 = Null
    //     0xa457d8: mov             x0, NULL
    // 0xa457dc: LeaveFrame
    //     0xa457dc: mov             SP, fp
    //     0xa457e0: ldp             fp, lr, [SP], #0x10
    // 0xa457e4: ret
    //     0xa457e4: ret             
    // 0xa457e8: r16 = "appStateBloc"
    //     0xa457e8: add             x16, PP, #0x66, lsl #12  ; [pp+0x66f88] "appStateBloc"
    //     0xa457ec: ldr             x16, [x16, #0xf88]
    // 0xa457f0: str             x16, [SP]
    // 0xa457f4: r0 = _throwFieldAlreadyInitialized()
    //     0xa457f4: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xa457f8: brk             #0
    // 0xa457fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa457fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa45800: b               #0xa4569c
    // 0xa45804: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa45804: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa45808: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa45808: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0xa45848, size: 0x40
    // 0xa45848: EnterFrame
    //     0xa45848: stp             fp, lr, [SP, #-0x10]!
    //     0xa4584c: mov             fp, SP
    // 0xa45850: ldr             x0, [fp, #0x18]
    // 0xa45854: LoadField: r1 = r0->field_27
    //     0xa45854: ldur            x1, [x0, #0x27]
    // 0xa45858: CheckStackOverflow
    //     0xa45858: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4585c: cmp             SP, x16
    //     0xa45860: b.ls            #0xa45880
    // 0xa45864: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa45864: ldur            x0, [x1, #0x17]
    // 0xa45868: LoadField: r1 = r0->field_1f
    //     0xa45868: ldur            x1, [x0, #0x1f]
    // 0xa4586c: r0 = fetchMyChallengesCampaignInfo()
    //     0xa4586c: bl              #0xa45888  ; [package:bkash_next/ui/main/my_challenges/blocs/my_challenges_campaign_info_cubit.dart] MyChallengesCampaignInfoCubit::fetchMyChallengesCampaignInfo
    // 0xa45870: r0 = Null
    //     0xa45870: mov             x0, NULL
    // 0xa45874: LeaveFrame
    //     0xa45874: mov             SP, fp
    //     0xa45878: ldp             fp, lr, [SP], #0x10
    // 0xa4587c: ret
    //     0xa4587c: ret             
    // 0xa45880: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa45880: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa45884: b               #0xa45864
  }
}

// class id: 9451, size: 0x10, field offset: 0x10
class MyChallengesHomePage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbf93b8, size: 0x90
    // 0xbf93b8: EnterFrame
    //     0xbf93b8: stp             fp, lr, [SP, #-0x10]!
    //     0xbf93bc: mov             fp, SP
    // 0xbf93c0: AllocStack(0x10)
    //     0xbf93c0: sub             SP, SP, #0x10
    // 0xbf93c4: CheckStackOverflow
    //     0xbf93c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf93c8: cmp             SP, x16
    //     0xbf93cc: b.ls            #0xbf9440
    // 0xbf93d0: r1 = <MyChallengesHomePage>
    //     0xbf93d0: add             x1, PP, #0x47, lsl #12  ; [pp+0x47f88] TypeArguments: <MyChallengesHomePage>
    //     0xbf93d4: ldr             x1, [x1, #0xf88]
    // 0xbf93d8: r0 = _MyChallengesHomePageState()
    //     0xbf93d8: bl              #0xbf9460  ; Allocate_MyChallengesHomePageStateStub -> _MyChallengesHomePageState (size=0x38)
    // 0xbf93dc: mov             x2, x0
    // 0xbf93e0: r0 = Sentinel
    //     0xbf93e0: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbf93e4: stur            x2, [fp, #-8]
    // 0xbf93e8: StoreField: r2->field_27 = r0
    //     0xbf93e8: stur            x0, [x2, #0x27]
    // 0xbf93ec: r1 = <MyChallengesCampaignInfoState>
    //     0xbf93ec: add             x1, PP, #0x47, lsl #12  ; [pp+0x47f90] TypeArguments: <MyChallengesCampaignInfoState>
    //     0xbf93f0: ldr             x1, [x1, #0xf90]
    // 0xbf93f4: r0 = MyChallengesCampaignInfoCubit()
    //     0xbf93f4: bl              #0xbf9454  ; AllocateMyChallengesCampaignInfoCubitStub -> MyChallengesCampaignInfoCubit (size=0x30)
    // 0xbf93f8: stur            x0, [fp, #-0x10]
    // 0xbf93fc: r0 = MyChallengesCampaignInfoInitialState()
    //     0xbf93fc: bl              #0xbf9448  ; AllocateMyChallengesCampaignInfoInitialStateStub -> MyChallengesCampaignInfoInitialState (size=0x8)
    // 0xbf9400: ldur            x1, [fp, #-0x10]
    // 0xbf9404: mov             x2, x0
    // 0xbf9408: r0 = BlocBase()
    //     0xbf9408: bl              #0x223c64  ; [package:bloc/src/bloc.dart] BlocBase::BlocBase
    // 0xbf940c: ldur            x0, [fp, #-0x10]
    // 0xbf9410: ldur            x1, [fp, #-8]
    // 0xbf9414: stur            x0, [x1, #0x1f]
    // 0xbf9418: ldurb           w16, [x1, #-1]
    // 0xbf941c: ldurb           w17, [x0, #-1]
    // 0xbf9420: and             x16, x17, x16, lsr #2
    // 0xbf9424: tst             x16, HEAP, lsr #32
    // 0xbf9428: b.eq            #0xbf9430
    // 0xbf942c: r0 = WriteBarrierWrappers()
    //     0xbf942c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbf9430: mov             x0, x1
    // 0xbf9434: LeaveFrame
    //     0xbf9434: mov             SP, fp
    //     0xbf9438: ldp             fp, lr, [SP], #0x10
    // 0xbf943c: ret
    //     0xbf943c: ret             
    // 0xbf9440: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf9440: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf9444: b               #0xbf93d0
  }
}
