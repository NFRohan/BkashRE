// lib: remittance_data, url: package:remittance_data/remittance_data.dart

// class id: 1055787, size: 0x8
class :: {
}

// class id: 1091, size: 0x18, field offset: 0x8
class RemittanceData extends Object {

  late final CommonServicesData _commonServicesData; // offset: 0x10

  _ init(/* No info */) async {
    // ** addr: 0xaa7094, size: 0xa0
    // 0xaa7094: EnterFrame
    //     0xaa7094: stp             fp, lr, [SP, #-0x10]!
    //     0xaa7098: mov             fp, SP
    // 0xaa709c: AllocStack(0x20)
    //     0xaa709c: sub             SP, SP, #0x20
    // 0xaa70a0: SetupParameters(RemittanceData this /* r1 => r1, fp-0x10 */)
    //     0xaa70a0: stur            NULL, [fp, #-8]
    //     0xaa70a4: stur            x1, [fp, #-0x10]
    // 0xaa70a8: CheckStackOverflow
    //     0xaa70a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa70ac: cmp             SP, x16
    //     0xaa70b0: b.ls            #0xaa7120
    // 0xaa70b4: InitAsync() -> Future<void?>
    //     0xaa70b4: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xaa70b8: bl              #0x1d29c  ; InitAsyncStub
    // 0xaa70bc: ldur            x1, [fp, #-0x10]
    // 0xaa70c0: r0 = _initServiceLocators()
    //     0xaa70c0: bl              #0xaa7134  ; [package:remittance_data/remittance_data.dart] RemittanceData::_initServiceLocators
    // 0xaa70c4: mov             x1, x0
    // 0xaa70c8: stur            x1, [fp, #-0x18]
    // 0xaa70cc: r0 = Await()
    //     0xaa70cc: bl              #0x1d044  ; AwaitStub
    // 0xaa70d0: ldur            x0, [fp, #-0x10]
    // 0xaa70d4: LoadField: r1 = r0->field_f
    //     0xaa70d4: ldur            x1, [x0, #0xf]
    // 0xaa70d8: r16 = Sentinel
    //     0xaa70d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaa70dc: cmp             x1, x16
    // 0xaa70e0: b.eq            #0xaa7128
    // 0xaa70e4: stur            x1, [fp, #-0x18]
    // 0xaa70e8: LoadField: r2 = r0->field_7
    //     0xaa70e8: ldur            x2, [x0, #7]
    // 0xaa70ec: LoadField: r0 = r2->field_3f
    //     0xaa70ec: ldur            x0, [x2, #0x3f]
    // 0xaa70f0: str             x0, [SP]
    // 0xaa70f4: ClosureCall
    //     0xaa70f4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xaa70f8: ldur            x2, [x0, #0x37]
    //     0xaa70fc: blr             x2
    // 0xaa7100: ldur            x1, [fp, #-0x18]
    // 0xaa7104: mov             x2, x0
    // 0xaa7108: r0 = init()
    //     0xaa7108: bl              #0x4dec84  ; [package:common_services_data/src/common_services_data.dart] CommonServicesData::init
    // 0xaa710c: mov             x1, x0
    // 0xaa7110: stur            x1, [fp, #-0x10]
    // 0xaa7114: r0 = Await()
    //     0xaa7114: bl              #0x1d044  ; AwaitStub
    // 0xaa7118: r0 = Null
    //     0xaa7118: mov             x0, NULL
    // 0xaa711c: r0 = ReturnAsyncNotFuture()
    //     0xaa711c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xaa7120: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa7120: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa7124: b               #0xaa70b4
    // 0xaa7128: r9 = _commonServicesData
    //     0xaa7128: add             x9, PP, #0x8c, lsl #12  ; [pp+0x8cfe8] Field <RemittanceData._commonServicesData@4810317900>: late final (offset: 0x10)
    //     0xaa712c: ldr             x9, [x9, #0xfe8]
    // 0xaa7130: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaa7130: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _initServiceLocators(/* No info */) async {
    // ** addr: 0xaa7134, size: 0x78
    // 0xaa7134: EnterFrame
    //     0xaa7134: stp             fp, lr, [SP, #-0x10]!
    //     0xaa7138: mov             fp, SP
    // 0xaa713c: AllocStack(0x10)
    //     0xaa713c: sub             SP, SP, #0x10
    // 0xaa7140: SetupParameters(RemittanceData this /* r1 => r1, fp-0x10 */)
    //     0xaa7140: stur            NULL, [fp, #-8]
    //     0xaa7144: stur            x1, [fp, #-0x10]
    // 0xaa7148: CheckStackOverflow
    //     0xaa7148: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa714c: cmp             SP, x16
    //     0xaa7150: b.ls            #0xaa71a4
    // 0xaa7154: InitAsync() -> Future
    //     0xaa7154: mov             x0, NULL
    //     0xaa7158: bl              #0x1d29c  ; InitAsyncStub
    // 0xaa715c: ldur            x0, [fp, #-0x10]
    // 0xaa7160: LoadField: r1 = r0->field_7
    //     0xaa7160: ldur            x1, [x0, #7]
    // 0xaa7164: r0 = setUpServiceLocators()
    //     0xaa7164: bl              #0xaa71ac  ; [package:remittance_data/config/service_locator.dart] ::setUpServiceLocators
    // 0xaa7168: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xaa716c: ldr             x0, [x0, #0x5640]
    // 0xaa7170: r16 = Sentinel
    //     0xaa7170: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaa7174: cmp             x0, x16
    // 0xaa7178: b.ne            #0xaa7188
    // 0xaa717c: r2 = sl
    //     0xaa717c: add             x2, PP, #0x8c, lsl #12  ; [pp+0x8cff0] Field <::.sl>: static late (offset: 0x5640)
    //     0xaa7180: ldr             x2, [x2, #0xff0]
    // 0xaa7184: r0 = InitLateStaticField()
    //     0xaa7184: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xaa7188: mov             x1, x0
    // 0xaa718c: r0 = allReady()
    //     0xaa718c: bl              #0x3060a8  ; [package:get_it/get_it.dart] _GetItImplementation::allReady
    // 0xaa7190: mov             x1, x0
    // 0xaa7194: stur            x1, [fp, #-0x10]
    // 0xaa7198: r0 = Await()
    //     0xaa7198: bl              #0x1d044  ; AwaitStub
    // 0xaa719c: r0 = Null
    //     0xaa719c: mov             x0, NULL
    // 0xaa71a0: r0 = ReturnAsyncNotFuture()
    //     0xaa71a0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xaa71a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa71a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa71a8: b               #0xaa7154
  }
}
