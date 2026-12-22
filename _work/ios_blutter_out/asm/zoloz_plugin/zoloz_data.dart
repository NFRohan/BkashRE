// lib: , url: package:zoloz_plugin/zoloz_data.dart

// class id: 1056765, size: 0x8
class :: {
}

// class id: 177, size: 0x10, field offset: 0x8
class ZolozData extends Object {

  _ init(/* No info */) async {
    // ** addr: 0x653cd4, size: 0x4c
    // 0x653cd4: EnterFrame
    //     0x653cd4: stp             fp, lr, [SP, #-0x10]!
    //     0x653cd8: mov             fp, SP
    // 0x653cdc: AllocStack(0x10)
    //     0x653cdc: sub             SP, SP, #0x10
    // 0x653ce0: SetupParameters(ZolozData this /* r1 => r1, fp-0x10 */)
    //     0x653ce0: stur            NULL, [fp, #-8]
    //     0x653ce4: stur            x1, [fp, #-0x10]
    // 0x653ce8: CheckStackOverflow
    //     0x653ce8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x653cec: cmp             SP, x16
    //     0x653cf0: b.ls            #0x653d18
    // 0x653cf4: InitAsync() -> Future<void?>
    //     0x653cf4: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x653cf8: bl              #0x1d29c  ; InitAsyncStub
    // 0x653cfc: ldur            x1, [fp, #-0x10]
    // 0x653d00: r0 = _initServiceLocators()
    //     0x653d00: bl              #0x653d20  ; [package:zoloz_plugin/zoloz_data.dart] ZolozData::_initServiceLocators
    // 0x653d04: mov             x1, x0
    // 0x653d08: stur            x1, [fp, #-0x10]
    // 0x653d0c: r0 = Await()
    //     0x653d0c: bl              #0x1d044  ; AwaitStub
    // 0x653d10: r0 = Null
    //     0x653d10: mov             x0, NULL
    // 0x653d14: r0 = ReturnAsyncNotFuture()
    //     0x653d14: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x653d18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x653d18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x653d1c: b               #0x653cf4
  }
  _ _initServiceLocators(/* No info */) async {
    // ** addr: 0x653d20, size: 0x94
    // 0x653d20: EnterFrame
    //     0x653d20: stp             fp, lr, [SP, #-0x10]!
    //     0x653d24: mov             fp, SP
    // 0x653d28: AllocStack(0x10)
    //     0x653d28: sub             SP, SP, #0x10
    // 0x653d2c: SetupParameters(ZolozData this /* r1 => r1, fp-0x10 */)
    //     0x653d2c: stur            NULL, [fp, #-8]
    //     0x653d30: stur            x1, [fp, #-0x10]
    // 0x653d34: CheckStackOverflow
    //     0x653d34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x653d38: cmp             SP, x16
    //     0x653d3c: b.ls            #0x653dac
    // 0x653d40: InitAsync() -> Future<void?>
    //     0x653d40: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x653d44: bl              #0x1d29c  ; InitAsyncStub
    // 0x653d48: ldur            x0, [fp, #-0x10]
    // 0x653d4c: LoadField: r1 = r0->field_7
    //     0x653d4c: ldur            x1, [x0, #7]
    // 0x653d50: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x653d50: ldur            x0, [x1, #0x17]
    // 0x653d54: LoadField: r2 = r1->field_f
    //     0x653d54: ldur            x2, [x1, #0xf]
    // 0x653d58: LoadField: r3 = r1->field_2f
    //     0x653d58: ldur            x3, [x1, #0x2f]
    // 0x653d5c: mov             x1, x0
    // 0x653d60: r0 = setUpServiceLocators()
    //     0x653d60: bl              #0x653db4  ; [package:zoloz_plugin/service_locator.dart] ::setUpServiceLocators
    // 0x653d64: mov             x1, x0
    // 0x653d68: stur            x1, [fp, #-0x10]
    // 0x653d6c: r0 = Await()
    //     0x653d6c: bl              #0x1d044  ; AwaitStub
    // 0x653d70: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x653d74: ldr             x0, [x0, #0x5cb8]
    // 0x653d78: r16 = Sentinel
    //     0x653d78: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x653d7c: cmp             x0, x16
    // 0x653d80: b.ne            #0x653d90
    // 0x653d84: r2 = sl
    //     0x653d84: add             x2, PP, #0x54, lsl #12  ; [pp+0x54a28] Field <::.sl>: static late (offset: 0x5cb8)
    //     0x653d88: ldr             x2, [x2, #0xa28]
    // 0x653d8c: r0 = InitLateStaticField()
    //     0x653d8c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x653d90: mov             x1, x0
    // 0x653d94: r0 = allReady()
    //     0x653d94: bl              #0x3060a8  ; [package:get_it/get_it.dart] _GetItImplementation::allReady
    // 0x653d98: mov             x1, x0
    // 0x653d9c: stur            x1, [fp, #-0x10]
    // 0x653da0: r0 = Await()
    //     0x653da0: bl              #0x1d044  ; AwaitStub
    // 0x653da4: r0 = Null
    //     0x653da4: mov             x0, NULL
    // 0x653da8: r0 = ReturnAsyncNotFuture()
    //     0x653da8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x653dac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x653dac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x653db0: b               #0x653d40
  }
}
