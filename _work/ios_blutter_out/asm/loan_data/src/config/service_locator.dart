// lib: , url: package:loan_data/src/config/service_locator.dart

// class id: 1054763, size: 0x8
class :: {

  static late final GetIt sl; // offset: 0x53e8

  static _ configureDependencies(/* No info */) async {
    // ** addr: 0x5b05fc, size: 0x80
    // 0x5b05fc: EnterFrame
    //     0x5b05fc: stp             fp, lr, [SP, #-0x10]!
    //     0x5b0600: mov             fp, SP
    // 0x5b0604: AllocStack(0x30)
    //     0x5b0604: sub             SP, SP, #0x30
    // 0x5b0608: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0x5b0608: stur            NULL, [fp, #-8]
    //     0x5b060c: stur            x1, [fp, #-0x10]
    // 0x5b0610: CheckStackOverflow
    //     0x5b0610: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b0614: cmp             SP, x16
    //     0x5b0618: b.ls            #0x5b0674
    // 0x5b061c: InitAsync() -> Future<void?>
    //     0x5b061c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x5b0620: bl              #0x1d29c  ; InitAsyncStub
    // 0x5b0624: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5b0628: ldr             x0, [x0, #0x53e8]
    // 0x5b062c: r16 = Sentinel
    //     0x5b062c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5b0630: cmp             x0, x16
    // 0x5b0634: b.ne            #0x5b0644
    // 0x5b0638: r2 = sl
    //     0x5b0638: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcc0] Field <::.sl>: static late final (offset: 0x53e8)
    //     0x5b063c: ldr             x2, [x2, #0xcc0]
    // 0x5b0640: r0 = InitLateFinalStaticField()
    //     0x5b0640: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x5b0644: stur            x0, [fp, #-0x18]
    // 0x5b0648: r16 = <RequiredDataPropsFromApp>
    //     0x5b0648: add             x16, PP, #0x56, lsl #12  ; [pp+0x56850] TypeArguments: <RequiredDataPropsFromApp>
    //     0x5b064c: ldr             x16, [x16, #0x850]
    // 0x5b0650: stp             x0, x16, [SP, #8]
    // 0x5b0654: ldur            x16, [fp, #-0x10]
    // 0x5b0658: str             x16, [SP]
    // 0x5b065c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5b065c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5b0660: r0 = registerSingleton()
    //     0x5b0660: bl              #0x308010  ; [package:get_it/get_it.dart] _GetItImplementation::registerSingleton
    // 0x5b0664: ldur            x1, [fp, #-0x18]
    // 0x5b0668: r0 = GetItInjectableX.init()
    //     0x5b0668: bl              #0x5b067c  ; [package:loan_data/src/config/service_locator.config.dart] ::GetItInjectableX.init
    // 0x5b066c: r0 = Null
    //     0x5b066c: mov             x0, NULL
    // 0x5b0670: r0 = ReturnAsyncNotFuture()
    //     0x5b0670: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x5b0674: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b0674: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b0678: b               #0x5b061c
  }
}

// class id: 2048, size: 0x8, field offset: 0x8
abstract class RegisterModule extends Object {

  get _ uuid(/* No info */) {
    // ** addr: 0x5b183c, size: 0x18
    // 0x5b183c: EnterFrame
    //     0x5b183c: stp             fp, lr, [SP, #-0x10]!
    //     0x5b1840: mov             fp, SP
    // 0x5b1844: r0 = Uuid()
    //     0x5b1844: bl              #0x20be9c  ; AllocateUuidStub -> Uuid (size=0x10)
    // 0x5b1848: LeaveFrame
    //     0x5b1848: mov             SP, fp
    //     0x5b184c: ldp             fp, lr, [SP], #0x10
    // 0x5b1850: ret
    //     0x5b1850: ret             
  }
}
