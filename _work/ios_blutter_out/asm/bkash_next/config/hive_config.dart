// lib: , url: package:bkash_next/config/hive_config.dart

// class id: 1048978, size: 0x8
class :: {
}

// class id: 13723, size: 0x8, field offset: 0x8
abstract class HiveConfig extends Object {

  static _ _getEncryptionKey(/* No info */) async {
    // ** addr: 0x10d154, size: 0xdc
    // 0x10d154: EnterFrame
    //     0x10d154: stp             fp, lr, [SP, #-0x10]!
    //     0x10d158: mov             fp, SP
    // 0x10d15c: AllocStack(0x10)
    //     0x10d15c: sub             SP, SP, #0x10
    // 0x10d160: SetupParameters()
    //     0x10d160: stur            NULL, [fp, #-8]
    // 0x10d164: CheckStackOverflow
    //     0x10d164: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10d168: cmp             SP, x16
    //     0x10d16c: b.ls            #0x10d224
    // 0x10d170: InitAsync() -> Future<List<int>>
    //     0x10d170: add             x0, PP, #0xb, lsl #12  ; [pp+0xb498] TypeArguments: <List<int>>
    //     0x10d174: ldr             x0, [x0, #0x498]
    //     0x10d178: bl              #0x1d29c  ; InitAsyncStub
    // 0x10d17c: r1 = Instance_FlutterSecureStorage
    //     0x10d17c: add             x1, PP, #0xb, lsl #12  ; [pp+0xb4a0] Obj!FlutterSecureStorage@14449ba1
    //     0x10d180: ldr             x1, [x1, #0x4a0]
    // 0x10d184: r0 = read()
    //     0x10d184: bl              #0x10da50  ; [package:flutter_secure_storage/flutter_secure_storage.dart] FlutterSecureStorage::read
    // 0x10d188: mov             x1, x0
    // 0x10d18c: stur            x1, [fp, #-0x10]
    // 0x10d190: r0 = Await()
    //     0x10d190: bl              #0x1d044  ; AwaitStub
    // 0x10d194: cmp             x0, NULL
    // 0x10d198: b.ne            #0x10d208
    // 0x10d19c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x10d1a0: ldr             x0, [x0, #0x2468]
    // 0x10d1a4: r16 = Sentinel
    //     0x10d1a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10d1a8: cmp             x0, x16
    // 0x10d1ac: b.ne            #0x10d1bc
    // 0x10d1b0: r2 = Hive
    //     0x10d1b0: add             x2, PP, #0xb, lsl #12  ; [pp+0xb4a8] Field <::.Hive>: static late final (offset: 0x2468)
    //     0x10d1b4: ldr             x2, [x2, #0x4a8]
    // 0x10d1b8: r0 = InitLateFinalStaticField()
    //     0x10d1b8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x10d1bc: mov             x1, x0
    // 0x10d1c0: r0 = generateSecureKey()
    //     0x10d1c0: bl              #0x10d714  ; [package:hive/src/hive_impl.dart] HiveImpl::generateSecureKey
    // 0x10d1c4: mov             x1, x0
    // 0x10d1c8: r0 = base64UrlEncode()
    //     0x10d1c8: bl              #0x10d6dc  ; [dart:convert] ::base64UrlEncode
    // 0x10d1cc: mov             x2, x0
    // 0x10d1d0: r1 = Instance_FlutterSecureStorage
    //     0x10d1d0: add             x1, PP, #0xb, lsl #12  ; [pp+0xb4a0] Obj!FlutterSecureStorage@14449ba1
    //     0x10d1d4: ldr             x1, [x1, #0x4a0]
    // 0x10d1d8: r0 = write()
    //     0x10d1d8: bl              #0x10d230  ; [package:flutter_secure_storage/flutter_secure_storage.dart] FlutterSecureStorage::write
    // 0x10d1dc: mov             x1, x0
    // 0x10d1e0: stur            x1, [fp, #-0x10]
    // 0x10d1e4: r0 = Await()
    //     0x10d1e4: bl              #0x1d044  ; AwaitStub
    // 0x10d1e8: r1 = Instance_FlutterSecureStorage
    //     0x10d1e8: add             x1, PP, #0xb, lsl #12  ; [pp+0xb4a0] Obj!FlutterSecureStorage@14449ba1
    //     0x10d1ec: ldr             x1, [x1, #0x4a0]
    // 0x10d1f0: r0 = read()
    //     0x10d1f0: bl              #0x10da50  ; [package:flutter_secure_storage/flutter_secure_storage.dart] FlutterSecureStorage::read
    // 0x10d1f4: mov             x1, x0
    // 0x10d1f8: stur            x1, [fp, #-0x10]
    // 0x10d1fc: r0 = Await()
    //     0x10d1fc: bl              #0x1d044  ; AwaitStub
    // 0x10d200: mov             x2, x0
    // 0x10d204: b               #0x10d20c
    // 0x10d208: mov             x2, x0
    // 0x10d20c: cmp             x2, NULL
    // 0x10d210: b.eq            #0x10d22c
    // 0x10d214: r1 = Instance_Base64Codec
    //     0x10d214: add             x1, PP, #0xb, lsl #12  ; [pp+0xb4b0] Obj!Base64Codec@14507cc1
    //     0x10d218: ldr             x1, [x1, #0x4b0]
    // 0x10d21c: r0 = decode()
    //     0x10d21c: bl              #0x108e5a0  ; [dart:convert] Base64Codec::decode
    // 0x10d220: r0 = ReturnAsyncNotFuture()
    //     0x10d220: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x10d224: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10d224: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10d228: b               #0x10d170
    // 0x10d22c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10d22c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ defaultCipher(/* No info */) async {
    // ** addr: 0x4d3d40, size: 0x78
    // 0x4d3d40: EnterFrame
    //     0x4d3d40: stp             fp, lr, [SP, #-0x10]!
    //     0x4d3d44: mov             fp, SP
    // 0x4d3d48: AllocStack(0x18)
    //     0x4d3d48: sub             SP, SP, #0x18
    // 0x4d3d4c: SetupParameters()
    //     0x4d3d4c: stur            NULL, [fp, #-8]
    // 0x4d3d50: CheckStackOverflow
    //     0x4d3d50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d3d54: cmp             SP, x16
    //     0x4d3d58: b.ls            #0x4d3db0
    // 0x4d3d5c: InitAsync() -> Future<HiveCipher>
    //     0x4d3d5c: add             x0, PP, #0xb, lsl #12  ; [pp+0xb490] TypeArguments: <HiveCipher>
    //     0x4d3d60: ldr             x0, [x0, #0x490]
    //     0x4d3d64: bl              #0x1d29c  ; InitAsyncStub
    // 0x4d3d68: r0 = LoadStaticField(0x15b8)
    //     0x4d3d68: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x4d3d6c: ldr             x0, [x0, #0x2b70]
    // 0x4d3d70: cmp             x0, NULL
    // 0x4d3d74: b.ne            #0x4d3dac
    // 0x4d3d78: r0 = HiveAesCipher()
    //     0x4d3d78: bl              #0x10e200  ; AllocateHiveAesCipherStub -> HiveAesCipher (size=0x18)
    // 0x4d3d7c: stur            x0, [fp, #-0x10]
    // 0x4d3d80: r0 = _getEncryptionKey()
    //     0x4d3d80: bl              #0x10d154  ; [package:bkash_next/config/hive_config.dart] HiveConfig::_getEncryptionKey
    // 0x4d3d84: mov             x1, x0
    // 0x4d3d88: stur            x1, [fp, #-0x18]
    // 0x4d3d8c: r0 = Await()
    //     0x4d3d8c: bl              #0x1d044  ; AwaitStub
    // 0x4d3d90: ldur            x1, [fp, #-0x10]
    // 0x4d3d94: mov             x2, x0
    // 0x4d3d98: r0 = HiveAesCipher()
    //     0x4d3d98: bl              #0x10cd64  ; [package:hive/hive.dart] HiveAesCipher::HiveAesCipher
    // 0x4d3d9c: ldur            x1, [fp, #-0x10]
    // 0x4d3da0: StoreStaticField(0x15b8, r1)
    //     0x4d3da0: ldr             x2, [THR, #0x70]  ; THR::field_table_values
    //     0x4d3da4: str             x1, [x2, #0x2b70]
    // 0x4d3da8: mov             x0, x1
    // 0x4d3dac: r0 = ReturnAsyncNotFuture()
    //     0x4d3dac: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x4d3db0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d3db0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d3db4: b               #0x4d3d5c
  }
}
