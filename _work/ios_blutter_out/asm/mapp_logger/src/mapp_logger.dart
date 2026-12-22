// lib: , url: package:mapp_logger/src/mapp_logger.dart

// class id: 1054869, size: 0x8
class :: {
}

// class id: 1917, size: 0x8, field offset: 0x8
abstract class MAppLogger extends Object {

  static _ init(/* No info */) {
    // ** addr: 0x96f0ec, size: 0x68
    // 0x96f0ec: EnterFrame
    //     0x96f0ec: stp             fp, lr, [SP, #-0x10]!
    //     0x96f0f0: mov             fp, SP
    // 0x96f0f4: AllocStack(0x8)
    //     0x96f0f4: sub             SP, SP, #8
    // 0x96f0f8: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x96f0f8: mov             x2, x1
    //     0x96f0fc: stur            x1, [fp, #-8]
    // 0x96f100: CheckStackOverflow
    //     0x96f100: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96f104: cmp             SP, x16
    //     0x96f108: b.ls            #0x96f14c
    // 0x96f10c: r0 = LoadStaticField(0x1274)
    //     0x96f10c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x96f110: ldr             x0, [x0, #0x24e8]
    // 0x96f114: cmp             x0, NULL
    // 0x96f118: b.ne            #0x96f13c
    // 0x96f11c: r0 = MappLoggerImplementation()
    //     0x96f11c: bl              #0x96fd10  ; AllocateMappLoggerImplementationStub -> MappLoggerImplementation (size=0x18)
    // 0x96f120: mov             x1, x0
    // 0x96f124: ldur            x2, [fp, #-8]
    // 0x96f128: stur            x0, [fp, #-8]
    // 0x96f12c: r0 = MappLoggerImplementation()
    //     0x96f12c: bl              #0x96f154  ; [package:mapp_logger/src/mapp_logger_impl.dart] MappLoggerImplementation::MappLoggerImplementation
    // 0x96f130: ldur            x1, [fp, #-8]
    // 0x96f134: StoreStaticField(0x1274, r1)
    //     0x96f134: ldr             x2, [THR, #0x70]  ; THR::field_table_values
    //     0x96f138: str             x1, [x2, #0x24e8]
    // 0x96f13c: r0 = Null
    //     0x96f13c: mov             x0, NULL
    // 0x96f140: LeaveFrame
    //     0x96f140: mov             SP, fp
    //     0x96f144: ldp             fp, lr, [SP], #0x10
    // 0x96f148: ret
    //     0x96f148: ret             
    // 0x96f14c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x96f14c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x96f150: b               #0x96f10c
  }
}
