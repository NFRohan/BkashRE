// lib: , url: package:bkash_next/config/env_production.dart

// class id: 1048977, size: 0x8
class :: {

  static void main() async {
    // ** addr: 0x1374550, size: 0x98
    // 0x1374550: EnterFrame
    //     0x1374550: stp             fp, lr, [SP, #-0x10]!
    //     0x1374554: mov             fp, SP
    // 0x1374558: AllocStack(0x18)
    //     0x1374558: sub             SP, SP, #0x18
    // 0x137455c: SetupParameters()
    //     0x137455c: stur            NULL, [fp, #-8]
    // 0x1374560: CheckStackOverflow
    //     0x1374560: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1374564: cmp             SP, x16
    //     0x1374568: b.ls            #0x13745d4
    // 0x137456c: InitAsync() -> Future<void?>
    //     0x137456c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x1374570: bl              #0x1d29c  ; InitAsyncStub
    // 0x1374574: r0 = Production()
    //     0x1374574: bl              #0x1374228  ; AllocateProductionStub -> Production (size=0xd8)
    // 0x1374578: mov             x1, x0
    // 0x137457c: stur            x0, [fp, #-0x10]
    // 0x1374580: r0 = Production()
    //     0x1374580: bl              #0x1374110  ; [package:bkash_next/config/env_production.dart] Production::Production
    // 0x1374584: r1 = Function '<anonymous closure>': static.
    //     0x1374584: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ab90] AnonymousClosure: (0x117d444), of [dart:ui] PointerData
    //     0x1374588: ldr             x1, [x1, #0xb90]
    // 0x137458c: r2 = Null
    //     0x137458c: mov             x2, NULL
    // 0x1374590: r0 = AllocateClosure()
    //     0x1374590: bl              #0x136e268  ; AllocateClosureStub
    // 0x1374594: StoreStaticField(0x6b8, r0)
    //     0x1374594: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x1374598: str             x0, [x1, #0xd70]
    // 0x137459c: ldur            x1, [fp, #-0x10]
    // 0x13745a0: r0 = init()
    //     0x13745a0: bl              #0x4d1b18  ; [package:bkash_next/config/env.dart] Env::init
    // 0x13745a4: mov             x1, x0
    // 0x13745a8: stur            x1, [fp, #-0x18]
    // 0x13745ac: r0 = Await()
    //     0x13745ac: bl              #0x1d044  ; AwaitStub
    // 0x13745b0: ldur            x2, [fp, #-0x10]
    // 0x13745b4: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x13745b4: ldur            x3, [x2, #0x17]
    // 0x13745b8: r16 = Sentinel
    //     0x13745b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x13745bc: cmp             x3, x16
    // 0x13745c0: b.eq            #0x13745dc
    // 0x13745c4: mov             x1, x2
    // 0x13745c8: r0 = startAppComponent()
    //     0x13745c8: bl              #0x13745e8  ; [package:bkash_next/config/env.dart] Env::startAppComponent
    // 0x13745cc: r0 = Null
    //     0x13745cc: mov             x0, NULL
    // 0x13745d0: r0 = ReturnAsyncNotFuture()
    //     0x13745d0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x13745d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13745d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13745d8: b               #0x137456c
    // 0x13745dc: r9 = languageUpdateBloc
    //     0x13745dc: add             x9, PP, #0x2a, lsl #12  ; [pp+0x2ab98] Field <Env.languageUpdateBloc>: late (offset: 0x18)
    //     0x13745e0: ldr             x9, [x9, #0xb98]
    // 0x13745e4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13745e4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  static void iapMiniProgramMain(List<String>) async {
    // ** addr: 0x1373250, size: 0x98
    // 0x1373250: EnterFrame
    //     0x1373250: stp             fp, lr, [SP, #-0x10]!
    //     0x1373254: mov             fp, SP
    // 0x1373258: AllocStack(0x20)
    //     0x1373258: sub             SP, SP, #0x20
    // 0x137325c: stur            NULL, [fp, #-8]
    // 0x1373260: r0 = 0
    //     0x1373260: movz            x0, #0
    // 0x1373264: add             x1, fp, x0, lsl #2
    // 0x1373268: ldr             x1, [x1, #0x10]
    // 0x137326c: stur            x1, [fp, #-0x10]
    // 0x1373270: CheckStackOverflow
    //     0x1373270: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1373274: cmp             SP, x16
    //     0x1373278: b.ls            #0x13732e0
    // 0x137327c: InitAsync() -> Future<void?>
    //     0x137327c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x1373280: bl              #0x1d29c  ; InitAsyncStub
    // 0x1373284: ldur            x1, [fp, #-0x10]
    // 0x1373288: r0 = parseMiniProgramArgs()
    //     0x1373288: bl              #0x1374234  ; [package:bkash_next/ui/main/mini_program/helper/mini_program_helper.dart] MiniProgramHelper::parseMiniProgramArgs
    // 0x137328c: r1 = Function '<anonymous closure>': static.
    //     0x137328c: add             x1, PP, #8, lsl #12  ; [pp+0x8190] AnonymousClosure: (0x117d444), of [dart:ui] PointerData
    //     0x1373290: ldr             x1, [x1, #0x190]
    // 0x1373294: r2 = Null
    //     0x1373294: mov             x2, NULL
    // 0x1373298: stur            x0, [fp, #-0x10]
    // 0x137329c: r0 = AllocateClosure()
    //     0x137329c: bl              #0x136e268  ; AllocateClosureStub
    // 0x13732a0: StoreStaticField(0x6b8, r0)
    //     0x13732a0: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x13732a4: str             x0, [x1, #0xd70]
    // 0x13732a8: r0 = Production()
    //     0x13732a8: bl              #0x1374228  ; AllocateProductionStub -> Production (size=0xd8)
    // 0x13732ac: mov             x1, x0
    // 0x13732b0: stur            x0, [fp, #-0x18]
    // 0x13732b4: r0 = Production()
    //     0x13732b4: bl              #0x1374110  ; [package:bkash_next/config/env_production.dart] Production::Production
    // 0x13732b8: ldur            x1, [fp, #-0x18]
    // 0x13732bc: r0 = initForMiniProgram()
    //     0x13732bc: bl              #0x1373ebc  ; [package:bkash_next/config/env.dart] Env::initForMiniProgram
    // 0x13732c0: mov             x1, x0
    // 0x13732c4: stur            x1, [fp, #-0x20]
    // 0x13732c8: r0 = Await()
    //     0x13732c8: bl              #0x1d044  ; AwaitStub
    // 0x13732cc: ldur            x1, [fp, #-0x18]
    // 0x13732d0: ldur            x2, [fp, #-0x10]
    // 0x13732d4: r0 = startMiniProgramAppComponent()
    //     0x13732d4: bl              #0x13732e8  ; [package:bkash_next/config/env.dart] Env::startMiniProgramAppComponent
    // 0x13732d8: r0 = Null
    //     0x13732d8: mov             x0, NULL
    // 0x13732dc: r0 = ReturnAsyncNotFuture()
    //     0x13732dc: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x13732e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13732e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13732e4: b               #0x137327c
  }
  [closure] static void iapMiniProgramMain(dynamic, List<String>) {
    // ** addr: 0x1374518, size: 0x38
    // 0x1374518: EnterFrame
    //     0x1374518: stp             fp, lr, [SP, #-0x10]!
    //     0x137451c: mov             fp, SP
    // 0x1374520: AllocStack(0x8)
    //     0x1374520: sub             SP, SP, #8
    // 0x1374524: CheckStackOverflow
    //     0x1374524: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1374528: cmp             SP, x16
    //     0x137452c: b.ls            #0x1374548
    // 0x1374530: ldr             x16, [fp, #0x10]
    // 0x1374534: str             x16, [SP]
    // 0x1374538: r0 = iapMiniProgramMain()
    //     0x1374538: bl              #0x1373250  ; [package:bkash_next/config/env_production.dart] ::iapMiniProgramMain
    // 0x137453c: LeaveFrame
    //     0x137453c: mov             SP, fp
    //     0x1374540: ldp             fp, lr, [SP], #0x10
    // 0x1374544: ret
    //     0x1374544: ret             
    // 0x1374548: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1374548: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x137454c: b               #0x1374530
  }
  [closure] static void main(dynamic) {
    // ** addr: 0x1374728, size: 0x2c
    // 0x1374728: EnterFrame
    //     0x1374728: stp             fp, lr, [SP, #-0x10]!
    //     0x137472c: mov             fp, SP
    // 0x1374730: CheckStackOverflow
    //     0x1374730: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1374734: cmp             SP, x16
    //     0x1374738: b.ls            #0x137474c
    // 0x137473c: r0 = main()
    //     0x137473c: bl              #0x1374550  ; [package:bkash_next/config/env_production.dart] ::main
    // 0x1374740: LeaveFrame
    //     0x1374740: mov             SP, fp
    //     0x1374744: ldp             fp, lr, [SP], #0x10
    // 0x1374748: ret
    //     0x1374748: ret             
    // 0x137474c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x137474c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1374750: b               #0x137473c
  }
}

// class id: 13725, size: 0xd8, field offset: 0x48
class Production extends Env {

  _ Production(/* No info */) {
    // ** addr: 0x1374110, size: 0x118
    // 0x1374110: r4 = "bKash"
    //     0x1374110: add             x4, PP, #0xe, lsl #12  ; [pp+0xe8e0] "bKash"
    //     0x1374114: ldr             x4, [x4, #0x8e0]
    // 0x1374118: r3 = "https://api.cde.capp.bka.sh/api/"
    //     0x1374118: add             x3, PP, #0x24, lsl #12  ; [pp+0x24ee8] "https://api.cde.capp.bka.sh/api/"
    //     0x137411c: ldr             x3, [x3, #0xee8]
    // 0x1374120: r0 = "https://huawei.openfinapi.bka.sh/v2/"
    //     0x1374120: add             x0, PP, #0x29, lsl #12  ; [pp+0x29d80] "https://huawei.openfinapi.bka.sh/v2/"
    //     0x1374124: ldr             x0, [x0, #0xd80]
    // 0x1374128: r25 = "https://account.bkash.com/youth-app/gateway/api/"
    //     0x1374128: add             x25, PP, #0x29, lsl #12  ; [pp+0x29270] "https://account.bkash.com/youth-app/gateway/api/"
    //     0x137412c: ldr             x25, [x25, #0x270]
    // 0x1374130: r24 = Instance_EnvType
    //     0x1374130: add             x24, PP, #0x29, lsl #12  ; [pp+0x29d88] Obj!EnvType@1451cf51
    //     0x1374134: ldr             x24, [x24, #0xd88]
    // 0x1374138: r23 = "https://eventapi.capp.bka.sh/event-stream/api/"
    //     0x1374138: add             x23, PP, #0x29, lsl #12  ; [pp+0x29360] "https://eventapi.capp.bka.sh/event-stream/api/"
    //     0x137413c: ldr             x23, [x23, #0x360]
    // 0x1374140: r20 = "bKashNext.db"
    //     0x1374140: add             x20, PP, #0x29, lsl #12  ; [pp+0x29d90] "bKashNext.db"
    //     0x1374144: ldr             x20, [x20, #0xd90]
    // 0x1374148: r19 = "https://api.ims.bka.sh/v1.0.0/api/"
    //     0x1374148: add             x19, PP, #0x29, lsl #12  ; [pp+0x292c8] "https://api.ims.bka.sh/v1.0.0/api/"
    //     0x137414c: ldr             x19, [x19, #0x2c8]
    // 0x1374150: r14 = Instance_Level
    //     0x1374150: add             x14, PP, #0xe, lsl #12  ; [pp+0xe310] Obj!Level@14445c71
    //     0x1374154: ldr             x14, [x14, #0x310]
    // 0x1374158: r13 = "1351183172"
    //     0x1374158: add             x13, PP, #0x29, lsl #12  ; [pp+0x29d98] "1351183172"
    //     0x137415c: ldr             x13, [x13, #0xd98]
    // 0x1374160: r12 = "WXG3IBY6ZQSDT"
    //     0x1374160: add             x12, PP, #0x25, lsl #12  ; [pp+0x254a8] "WXG3IBY6ZQSDT"
    //     0x1374164: ldr             x12, [x12, #0x4a8]
    // 0x1374168: r11 = "https://www.bkash.com/en/help/manage-account"
    //     0x1374168: add             x11, PP, #0x29, lsl #12  ; [pp+0x29da0] "https://www.bkash.com/en/help/manage-account"
    //     0x137416c: ldr             x11, [x11, #0xda0]
    // 0x1374170: r10 = "https://www.bkash.com/help/manage-account"
    //     0x1374170: add             x10, PP, #0x29, lsl #12  ; [pp+0x29da8] "https://www.bkash.com/help/manage-account"
    //     0x1374174: ldr             x10, [x10, #0xda8]
    // 0x1374178: r9 = "https://www.bkash.com/page/terms-and-conditions-bkash-payment-service"
    //     0x1374178: add             x9, PP, #0x29, lsl #12  ; [pp+0x29db0] "https://www.bkash.com/page/terms-and-conditions-bkash-payment-service"
    //     0x137417c: ldr             x9, [x9, #0xdb0]
    // 0x1374180: r8 = "https://api.bsense.bka.sh/destiny-mw/"
    //     0x1374180: add             x8, PP, #0x29, lsl #12  ; [pp+0x29db8] "https://api.bsense.bka.sh/destiny-mw/"
    //     0x1374184: ldr             x8, [x8, #0xdb8]
    // 0x1374188: r7 = "my-bkash.cde.capp.bka.sh"
    //     0x1374188: add             x7, PP, #0x29, lsl #12  ; [pp+0x29dc0] "my-bkash.cde.capp.bka.sh"
    //     0x137418c: ldr             x7, [x7, #0xdc0]
    // 0x1374190: r6 = Sentinel
    //     0x1374190: ldr             x6, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1374194: r5 = "push_notes_icon"
    //     0x1374194: add             x5, PP, #0x29, lsl #12  ; [pp+0x29be8] "push_notes_icon"
    //     0x1374198: ldr             x5, [x5, #0xbe8]
    // 0x137419c: r2 = 443
    //     0x137419c: movz            x2, #0x1bb
    // 0x13741a0: StoreField: r1->field_47 = r4
    //     0x13741a0: stur            x4, [x1, #0x47]
    // 0x13741a4: StoreField: r1->field_4f = r3
    //     0x13741a4: stur            x3, [x1, #0x4f]
    // 0x13741a8: StoreField: r1->field_57 = r0
    //     0x13741a8: stur            x0, [x1, #0x57]
    // 0x13741ac: StoreField: r1->field_5f = r25
    //     0x13741ac: stur            x25, [x1, #0x5f]
    // 0x13741b0: StoreField: r1->field_67 = r24
    //     0x13741b0: stur            x24, [x1, #0x67]
    // 0x13741b4: StoreField: r1->field_6f = r23
    //     0x13741b4: stur            x23, [x1, #0x6f]
    // 0x13741b8: StoreField: r1->field_77 = r20
    //     0x13741b8: stur            x20, [x1, #0x77]
    // 0x13741bc: StoreField: r1->field_7f = r19
    //     0x13741bc: stur            x19, [x1, #0x7f]
    // 0x13741c0: StoreField: r1->field_87 = r14
    //     0x13741c0: stur            x14, [x1, #0x87]
    // 0x13741c4: StoreField: r1->field_8f = r13
    //     0x13741c4: stur            x13, [x1, #0x8f]
    // 0x13741c8: StoreField: r1->field_97 = r4
    //     0x13741c8: stur            x4, [x1, #0x97]
    // 0x13741cc: StoreField: r1->field_9f = r12
    //     0x13741cc: stur            x12, [x1, #0x9f]
    // 0x13741d0: StoreField: r1->field_a7 = r11
    //     0x13741d0: stur            x11, [x1, #0xa7]
    // 0x13741d4: StoreField: r1->field_af = r10
    //     0x13741d4: stur            x10, [x1, #0xaf]
    // 0x13741d8: StoreField: r1->field_b7 = r9
    //     0x13741d8: stur            x9, [x1, #0xb7]
    // 0x13741dc: StoreField: r1->field_bf = r8
    //     0x13741dc: stur            x8, [x1, #0xbf]
    // 0x13741e0: StoreField: r1->field_c7 = r7
    //     0x13741e0: stur            x7, [x1, #0xc7]
    // 0x13741e4: StoreField: r1->field_cf = r2
    //     0x13741e4: stur            x2, [x1, #0xcf]
    // 0x13741e8: StoreField: r1->field_7 = r6
    //     0x13741e8: stur            x6, [x1, #7]
    // 0x13741ec: StoreField: r1->field_f = r6
    //     0x13741ec: stur            x6, [x1, #0xf]
    // 0x13741f0: ArrayStore: r1[0] = r6  ; List_8
    //     0x13741f0: stur            x6, [x1, #0x17]
    // 0x13741f4: StoreField: r1->field_1f = r6
    //     0x13741f4: stur            x6, [x1, #0x1f]
    // 0x13741f8: StoreField: r1->field_27 = r5
    //     0x13741f8: stur            x5, [x1, #0x27]
    // 0x13741fc: r2 = "BKASH_NOTIFICATION_CHANNEL_ID"
    //     0x13741fc: add             x2, PP, #0x29, lsl #12  ; [pp+0x29dc8] "BKASH_NOTIFICATION_CHANNEL_ID"
    //     0x1374200: ldr             x2, [x2, #0xdc8]
    // 0x1374204: StoreField: r1->field_2f = r2
    //     0x1374204: stur            x2, [x1, #0x2f]
    // 0x1374208: StoreField: r1->field_37 = r4
    //     0x1374208: stur            x4, [x1, #0x37]
    // 0x137420c: r2 = "bKash notification channel"
    //     0x137420c: add             x2, PP, #0x29, lsl #12  ; [pp+0x29dd0] "bKash notification channel"
    //     0x1374210: ldr             x2, [x2, #0xdd0]
    // 0x1374214: StoreField: r1->field_3f = r2
    //     0x1374214: stur            x2, [x1, #0x3f]
    // 0x1374218: StoreStaticField(0x1548, r1)
    //     0x1374218: ldr             x2, [THR, #0x70]  ; THR::field_table_values
    //     0x137421c: str             x1, [x2, #0x2a90]
    // 0x1374220: r0 = Null
    //     0x1374220: mov             x0, NULL
    // 0x1374224: ret
    //     0x1374224: ret             
  }
}
