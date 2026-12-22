// lib: , url: package:savings_data/src/savings_data.dart

// class id: 1056140, size: 0x8
class :: {
}

// class id: 879, size: 0x10, field offset: 0x8
class SavingsData extends Object {

  _ init(/* No info */) async {
    // ** addr: 0xabef84, size: 0x4c
    // 0xabef84: EnterFrame
    //     0xabef84: stp             fp, lr, [SP, #-0x10]!
    //     0xabef88: mov             fp, SP
    // 0xabef8c: AllocStack(0x10)
    //     0xabef8c: sub             SP, SP, #0x10
    // 0xabef90: SetupParameters(SavingsData this /* r1 => r1, fp-0x10 */)
    //     0xabef90: stur            NULL, [fp, #-8]
    //     0xabef94: stur            x1, [fp, #-0x10]
    // 0xabef98: CheckStackOverflow
    //     0xabef98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xabef9c: cmp             SP, x16
    //     0xabefa0: b.ls            #0xabefc8
    // 0xabefa4: InitAsync() -> Future<void?>
    //     0xabefa4: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xabefa8: bl              #0x1d29c  ; InitAsyncStub
    // 0xabefac: ldur            x1, [fp, #-0x10]
    // 0xabefb0: r0 = _initServiceLocators()
    //     0xabefb0: bl              #0xabefd0  ; [package:savings_data/src/savings_data.dart] SavingsData::_initServiceLocators
    // 0xabefb4: mov             x1, x0
    // 0xabefb8: stur            x1, [fp, #-0x10]
    // 0xabefbc: r0 = Await()
    //     0xabefbc: bl              #0x1d044  ; AwaitStub
    // 0xabefc0: r0 = Null
    //     0xabefc0: mov             x0, NULL
    // 0xabefc4: r0 = ReturnAsyncNotFuture()
    //     0xabefc4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xabefc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xabefc8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xabefcc: b               #0xabefa4
  }
  _ _initServiceLocators(/* No info */) async {
    // ** addr: 0xabefd0, size: 0x84
    // 0xabefd0: EnterFrame
    //     0xabefd0: stp             fp, lr, [SP, #-0x10]!
    //     0xabefd4: mov             fp, SP
    // 0xabefd8: AllocStack(0x10)
    //     0xabefd8: sub             SP, SP, #0x10
    // 0xabefdc: SetupParameters(SavingsData this /* r1 => r1, fp-0x10 */)
    //     0xabefdc: stur            NULL, [fp, #-8]
    //     0xabefe0: stur            x1, [fp, #-0x10]
    // 0xabefe4: CheckStackOverflow
    //     0xabefe4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xabefe8: cmp             SP, x16
    //     0xabefec: b.ls            #0xabf04c
    // 0xabeff0: InitAsync() -> Future<void?>
    //     0xabeff0: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xabeff4: bl              #0x1d29c  ; InitAsyncStub
    // 0xabeff8: ldur            x0, [fp, #-0x10]
    // 0xabeffc: LoadField: r1 = r0->field_7
    //     0xabeffc: ldur            x1, [x0, #7]
    // 0xabf000: r0 = setUpServiceLocators()
    //     0xabf000: bl              #0xabf054  ; [package:savings_data/config/service_locator.dart] ::setUpServiceLocators
    // 0xabf004: mov             x1, x0
    // 0xabf008: stur            x1, [fp, #-0x10]
    // 0xabf00c: r0 = Await()
    //     0xabf00c: bl              #0x1d044  ; AwaitStub
    // 0xabf010: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xabf014: ldr             x0, [x0, #0x5b00]
    // 0xabf018: r16 = Sentinel
    //     0xabf018: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xabf01c: cmp             x0, x16
    // 0xabf020: b.ne            #0xabf030
    // 0xabf024: r2 = sl
    //     0xabf024: add             x2, PP, #0x60, lsl #12  ; [pp+0x60440] Field <::.sl>: static late (offset: 0x5b00)
    //     0xabf028: ldr             x2, [x2, #0x440]
    // 0xabf02c: r0 = InitLateStaticField()
    //     0xabf02c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xabf030: mov             x1, x0
    // 0xabf034: r0 = allReady()
    //     0xabf034: bl              #0x3060a8  ; [package:get_it/get_it.dart] _GetItImplementation::allReady
    // 0xabf038: mov             x1, x0
    // 0xabf03c: stur            x1, [fp, #-0x10]
    // 0xabf040: r0 = Await()
    //     0xabf040: bl              #0x1d044  ; AwaitStub
    // 0xabf044: r0 = Null
    //     0xabf044: mov             x0, NULL
    // 0xabf048: r0 = ReturnAsyncNotFuture()
    //     0xabf048: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xabf04c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xabf04c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xabf050: b               #0xabeff0
  }
}
