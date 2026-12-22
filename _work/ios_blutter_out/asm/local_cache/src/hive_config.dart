// lib: , url: package:local_cache/src/hive_config.dart

// class id: 1054773, size: 0x8
class :: {
}

// class id: 2033, size: 0x8, field offset: 0x8
abstract class HiveConfig extends Object {

  get _ defaultCipher(/* No info */) async {
    // ** addr: 0x10ccec, size: 0x78
    // 0x10ccec: EnterFrame
    //     0x10ccec: stp             fp, lr, [SP, #-0x10]!
    //     0x10ccf0: mov             fp, SP
    // 0x10ccf4: AllocStack(0x18)
    //     0x10ccf4: sub             SP, SP, #0x18
    // 0x10ccf8: SetupParameters()
    //     0x10ccf8: stur            NULL, [fp, #-8]
    // 0x10ccfc: CheckStackOverflow
    //     0x10ccfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10cd00: cmp             SP, x16
    //     0x10cd04: b.ls            #0x10cd5c
    // 0x10cd08: InitAsync() -> Future<HiveCipher>
    //     0x10cd08: add             x0, PP, #0xb, lsl #12  ; [pp+0xb490] TypeArguments: <HiveCipher>
    //     0x10cd0c: ldr             x0, [x0, #0x490]
    //     0x10cd10: bl              #0x1d29c  ; InitAsyncStub
    // 0x10cd14: r0 = LoadStaticField(0x29f8)
    //     0x10cd14: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x10cd18: ldr             x0, [x0, #0x53f0]
    // 0x10cd1c: cmp             x0, NULL
    // 0x10cd20: b.ne            #0x10cd58
    // 0x10cd24: r0 = HiveAesCipher()
    //     0x10cd24: bl              #0x10e200  ; AllocateHiveAesCipherStub -> HiveAesCipher (size=0x18)
    // 0x10cd28: stur            x0, [fp, #-0x10]
    // 0x10cd2c: r0 = _getEncryptionKey()
    //     0x10cd2c: bl              #0x10d154  ; [package:bkash_next/config/hive_config.dart] HiveConfig::_getEncryptionKey
    // 0x10cd30: mov             x1, x0
    // 0x10cd34: stur            x1, [fp, #-0x18]
    // 0x10cd38: r0 = Await()
    //     0x10cd38: bl              #0x1d044  ; AwaitStub
    // 0x10cd3c: ldur            x1, [fp, #-0x10]
    // 0x10cd40: mov             x2, x0
    // 0x10cd44: r0 = HiveAesCipher()
    //     0x10cd44: bl              #0x10cd64  ; [package:hive/hive.dart] HiveAesCipher::HiveAesCipher
    // 0x10cd48: ldur            x1, [fp, #-0x10]
    // 0x10cd4c: StoreStaticField(0x29f8, r1)
    //     0x10cd4c: ldr             x2, [THR, #0x70]  ; THR::field_table_values
    //     0x10cd50: str             x1, [x2, #0x53f0]
    // 0x10cd54: mov             x0, x1
    // 0x10cd58: r0 = ReturnAsyncNotFuture()
    //     0x10cd58: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x10cd5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10cd5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10cd60: b               #0x10cd08
  }
}
