// lib: , url: package:path_provider/path_provider.dart

// class id: 1055342, size: 0x8
class :: {

  static _ getApplicationDocumentsDirectory(/* No info */) async {
    // ** addr: 0x162c30, size: 0xe4
    // 0x162c30: EnterFrame
    //     0x162c30: stp             fp, lr, [SP, #-0x10]!
    //     0x162c34: mov             fp, SP
    // 0x162c38: AllocStack(0x28)
    //     0x162c38: sub             SP, SP, #0x28
    // 0x162c3c: SetupParameters()
    //     0x162c3c: stur            NULL, [fp, #-8]
    // 0x162c40: CheckStackOverflow
    //     0x162c40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x162c44: cmp             SP, x16
    //     0x162c48: b.ls            #0x162d0c
    // 0x162c4c: InitAsync() -> Future<Directory>
    //     0x162c4c: add             x0, PP, #0xb, lsl #12  ; [pp+0xb3d8] TypeArguments: <Directory>
    //     0x162c50: ldr             x0, [x0, #0x3d8]
    //     0x162c54: bl              #0x1d29c  ; InitAsyncStub
    // 0x162c58: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x162c5c: ldr             x0, [x0, #0xb98]
    // 0x162c60: r16 = Sentinel
    //     0x162c60: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x162c64: cmp             x0, x16
    // 0x162c68: b.ne            #0x162c78
    // 0x162c6c: r2 = _instance
    //     0x162c6c: add             x2, PP, #0x23, lsl #12  ; [pp+0x23f30] Field <PathProviderPlatform._instance@703436587>: static late (offset: 0xb98)
    //     0x162c70: ldr             x2, [x2, #0xf30]
    // 0x162c74: r0 = InitLateStaticField()
    //     0x162c74: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x162c78: r1 = LoadClassIdInstr(r0)
    //     0x162c78: ldur            x1, [x0, #-1]
    //     0x162c7c: ubfx            x1, x1, #0xc, #0x14
    // 0x162c80: r17 = 14063
    //     0x162c80: movz            x17, #0x36ef
    // 0x162c84: cmp             x1, x17
    // 0x162c88: b.ne            #0x162cb8
    // 0x162c8c: r16 = <String>
    //     0x162c8c: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x162c90: r30 = Instance_MethodChannel
    //     0x162c90: add             lr, PP, #0x23, lsl #12  ; [pp+0x23f38] Obj!MethodChannel@1444db91
    //     0x162c94: ldr             lr, [lr, #0xf38]
    // 0x162c98: stp             lr, x16, [SP, #8]
    // 0x162c9c: r16 = "getApplicationDocumentsDirectory"
    //     0x162c9c: add             x16, PP, #0x29, lsl #12  ; [pp+0x29d58] "getApplicationDocumentsDirectory"
    //     0x162ca0: ldr             x16, [x16, #0xd58]
    // 0x162ca4: str             x16, [SP]
    // 0x162ca8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x162ca8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x162cac: r0 = invokeMethod()
    //     0x162cac: bl              #0x11ec120  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x162cb0: mov             x1, x0
    // 0x162cb4: b               #0x162ccc
    // 0x162cb8: LoadField: r1 = r0->field_7
    //     0x162cb8: ldur            x1, [x0, #7]
    // 0x162cbc: r2 = Instance_DirectoryType
    //     0x162cbc: add             x2, PP, #0x29, lsl #12  ; [pp+0x29d60] Obj!DirectoryType@1450b271
    //     0x162cc0: ldr             x2, [x2, #0xd60]
    // 0x162cc4: r0 = getDirectoryPath()
    //     0x162cc4: bl              #0x162d20  ; [package:path_provider_foundation/messages.g.dart] PathProviderApi::getDirectoryPath
    // 0x162cc8: mov             x1, x0
    // 0x162ccc: mov             x0, x1
    // 0x162cd0: stur            x1, [fp, #-0x10]
    // 0x162cd4: r0 = Await()
    //     0x162cd4: bl              #0x1d044  ; AwaitStub
    // 0x162cd8: cmp             x0, NULL
    // 0x162cdc: b.eq            #0x162cec
    // 0x162ce0: stp             x0, NULL, [SP]
    // 0x162ce4: r0 = Directory()
    //     0x162ce4: bl              #0x3d95c  ; [dart:io] Directory::Directory
    // 0x162ce8: r0 = ReturnAsyncNotFuture()
    //     0x162ce8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x162cec: r0 = MissingPlatformDirectoryException()
    //     0x162cec: bl              #0x162d14  ; AllocateMissingPlatformDirectoryExceptionStub -> MissingPlatformDirectoryException (size=0x18)
    // 0x162cf0: mov             x1, x0
    // 0x162cf4: r0 = "Unable to get application documents directory"
    //     0x162cf4: add             x0, PP, #0x29, lsl #12  ; [pp+0x29d68] "Unable to get application documents directory"
    //     0x162cf8: ldr             x0, [x0, #0xd68]
    // 0x162cfc: StoreField: r1->field_7 = r0
    //     0x162cfc: stur            x0, [x1, #7]
    // 0x162d00: mov             x0, x1
    // 0x162d04: r0 = Throw()
    //     0x162d04: bl              #0x136d1ac  ; ThrowStub
    // 0x162d08: brk             #0
    // 0x162d0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x162d0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x162d10: b               #0x162c4c
  }
  static _ getApplicationSupportDirectory(/* No info */) async {
    // ** addr: 0x245f04, size: 0xf4
    // 0x245f04: EnterFrame
    //     0x245f04: stp             fp, lr, [SP, #-0x10]!
    //     0x245f08: mov             fp, SP
    // 0x245f0c: AllocStack(0x28)
    //     0x245f0c: sub             SP, SP, #0x28
    // 0x245f10: SetupParameters()
    //     0x245f10: stur            NULL, [fp, #-8]
    // 0x245f14: CheckStackOverflow
    //     0x245f14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x245f18: cmp             SP, x16
    //     0x245f1c: b.ls            #0x245ff0
    // 0x245f20: InitAsync() -> Future<Directory>
    //     0x245f20: add             x0, PP, #0xb, lsl #12  ; [pp+0xb3d8] TypeArguments: <Directory>
    //     0x245f24: ldr             x0, [x0, #0x3d8]
    //     0x245f28: bl              #0x1d29c  ; InitAsyncStub
    // 0x245f2c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x245f30: ldr             x0, [x0, #0xb98]
    // 0x245f34: r16 = Sentinel
    //     0x245f34: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x245f38: cmp             x0, x16
    // 0x245f3c: b.ne            #0x245f4c
    // 0x245f40: r2 = _instance
    //     0x245f40: add             x2, PP, #0x23, lsl #12  ; [pp+0x23f30] Field <PathProviderPlatform._instance@703436587>: static late (offset: 0xb98)
    //     0x245f44: ldr             x2, [x2, #0xf30]
    // 0x245f48: r0 = InitLateStaticField()
    //     0x245f48: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x245f4c: r1 = LoadClassIdInstr(r0)
    //     0x245f4c: ldur            x1, [x0, #-1]
    //     0x245f50: ubfx            x1, x1, #0xc, #0x14
    // 0x245f54: r17 = 14063
    //     0x245f54: movz            x17, #0x36ef
    // 0x245f58: cmp             x1, x17
    // 0x245f5c: b.ne            #0x245f8c
    // 0x245f60: r16 = <String>
    //     0x245f60: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x245f64: r30 = Instance_MethodChannel
    //     0x245f64: add             lr, PP, #0x23, lsl #12  ; [pp+0x23f38] Obj!MethodChannel@1444db91
    //     0x245f68: ldr             lr, [lr, #0xf38]
    // 0x245f6c: stp             lr, x16, [SP, #8]
    // 0x245f70: r16 = "getApplicationSupportDirectory"
    //     0x245f70: add             x16, PP, #0x28, lsl #12  ; [pp+0x28a98] "getApplicationSupportDirectory"
    //     0x245f74: ldr             x16, [x16, #0xa98]
    // 0x245f78: str             x16, [SP]
    // 0x245f7c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x245f7c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x245f80: r0 = invokeMethod()
    //     0x245f80: bl              #0x11ec120  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x245f84: mov             x1, x0
    // 0x245f88: b               #0x245fb0
    // 0x245f8c: r1 = LoadClassIdInstr(r0)
    //     0x245f8c: ldur            x1, [x0, #-1]
    //     0x245f90: ubfx            x1, x1, #0xc, #0x14
    // 0x245f94: mov             x16, x0
    // 0x245f98: mov             x0, x1
    // 0x245f9c: mov             x1, x16
    // 0x245fa0: r0 = GDT[cid_x0 + -0xffc]()
    //     0x245fa0: sub             lr, x0, #0xffc
    //     0x245fa4: ldr             lr, [x21, lr, lsl #3]
    //     0x245fa8: blr             lr
    // 0x245fac: mov             x1, x0
    // 0x245fb0: mov             x0, x1
    // 0x245fb4: stur            x1, [fp, #-0x10]
    // 0x245fb8: r0 = Await()
    //     0x245fb8: bl              #0x1d044  ; AwaitStub
    // 0x245fbc: cmp             x0, NULL
    // 0x245fc0: b.eq            #0x245fd0
    // 0x245fc4: stp             x0, NULL, [SP]
    // 0x245fc8: r0 = Directory()
    //     0x245fc8: bl              #0x3d95c  ; [dart:io] Directory::Directory
    // 0x245fcc: r0 = ReturnAsyncNotFuture()
    //     0x245fcc: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x245fd0: r0 = MissingPlatformDirectoryException()
    //     0x245fd0: bl              #0x162d14  ; AllocateMissingPlatformDirectoryExceptionStub -> MissingPlatformDirectoryException (size=0x18)
    // 0x245fd4: mov             x1, x0
    // 0x245fd8: r0 = "Unable to get application support directory"
    //     0x245fd8: add             x0, PP, #0x28, lsl #12  ; [pp+0x28aa0] "Unable to get application support directory"
    //     0x245fdc: ldr             x0, [x0, #0xaa0]
    // 0x245fe0: StoreField: r1->field_7 = r0
    //     0x245fe0: stur            x0, [x1, #7]
    // 0x245fe4: mov             x0, x1
    // 0x245fe8: r0 = Throw()
    //     0x245fe8: bl              #0x136d1ac  ; ThrowStub
    // 0x245fec: brk             #0
    // 0x245ff0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x245ff0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x245ff4: b               #0x245f20
  }
  static _ getTemporaryDirectory(/* No info */) async {
    // ** addr: 0x327cac, size: 0xe4
    // 0x327cac: EnterFrame
    //     0x327cac: stp             fp, lr, [SP, #-0x10]!
    //     0x327cb0: mov             fp, SP
    // 0x327cb4: AllocStack(0x28)
    //     0x327cb4: sub             SP, SP, #0x28
    // 0x327cb8: SetupParameters()
    //     0x327cb8: stur            NULL, [fp, #-8]
    // 0x327cbc: CheckStackOverflow
    //     0x327cbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x327cc0: cmp             SP, x16
    //     0x327cc4: b.ls            #0x327d88
    // 0x327cc8: InitAsync() -> Future<Directory>
    //     0x327cc8: add             x0, PP, #0xb, lsl #12  ; [pp+0xb3d8] TypeArguments: <Directory>
    //     0x327ccc: ldr             x0, [x0, #0x3d8]
    //     0x327cd0: bl              #0x1d29c  ; InitAsyncStub
    // 0x327cd4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x327cd8: ldr             x0, [x0, #0xb98]
    // 0x327cdc: r16 = Sentinel
    //     0x327cdc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x327ce0: cmp             x0, x16
    // 0x327ce4: b.ne            #0x327cf4
    // 0x327ce8: r2 = _instance
    //     0x327ce8: add             x2, PP, #0x23, lsl #12  ; [pp+0x23f30] Field <PathProviderPlatform._instance@703436587>: static late (offset: 0xb98)
    //     0x327cec: ldr             x2, [x2, #0xf30]
    // 0x327cf0: r0 = InitLateStaticField()
    //     0x327cf0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x327cf4: r1 = LoadClassIdInstr(r0)
    //     0x327cf4: ldur            x1, [x0, #-1]
    //     0x327cf8: ubfx            x1, x1, #0xc, #0x14
    // 0x327cfc: r17 = 14063
    //     0x327cfc: movz            x17, #0x36ef
    // 0x327d00: cmp             x1, x17
    // 0x327d04: b.ne            #0x327d34
    // 0x327d08: r16 = <String>
    //     0x327d08: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x327d0c: r30 = Instance_MethodChannel
    //     0x327d0c: add             lr, PP, #0x23, lsl #12  ; [pp+0x23f38] Obj!MethodChannel@1444db91
    //     0x327d10: ldr             lr, [lr, #0xf38]
    // 0x327d14: stp             lr, x16, [SP, #8]
    // 0x327d18: r16 = "getTemporaryDirectory"
    //     0x327d18: add             x16, PP, #0x28, lsl #12  ; [pp+0x281d8] "getTemporaryDirectory"
    //     0x327d1c: ldr             x16, [x16, #0x1d8]
    // 0x327d20: str             x16, [SP]
    // 0x327d24: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x327d24: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x327d28: r0 = invokeMethod()
    //     0x327d28: bl              #0x11ec120  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x327d2c: mov             x1, x0
    // 0x327d30: b               #0x327d48
    // 0x327d34: LoadField: r1 = r0->field_7
    //     0x327d34: ldur            x1, [x0, #7]
    // 0x327d38: r2 = Instance_DirectoryType
    //     0x327d38: add             x2, PP, #0x28, lsl #12  ; [pp+0x281e0] Obj!DirectoryType@1450b291
    //     0x327d3c: ldr             x2, [x2, #0x1e0]
    // 0x327d40: r0 = getDirectoryPath()
    //     0x327d40: bl              #0x162d20  ; [package:path_provider_foundation/messages.g.dart] PathProviderApi::getDirectoryPath
    // 0x327d44: mov             x1, x0
    // 0x327d48: mov             x0, x1
    // 0x327d4c: stur            x1, [fp, #-0x10]
    // 0x327d50: r0 = Await()
    //     0x327d50: bl              #0x1d044  ; AwaitStub
    // 0x327d54: cmp             x0, NULL
    // 0x327d58: b.eq            #0x327d68
    // 0x327d5c: stp             x0, NULL, [SP]
    // 0x327d60: r0 = Directory()
    //     0x327d60: bl              #0x3d95c  ; [dart:io] Directory::Directory
    // 0x327d64: r0 = ReturnAsyncNotFuture()
    //     0x327d64: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x327d68: r0 = MissingPlatformDirectoryException()
    //     0x327d68: bl              #0x162d14  ; AllocateMissingPlatformDirectoryExceptionStub -> MissingPlatformDirectoryException (size=0x18)
    // 0x327d6c: mov             x1, x0
    // 0x327d70: r0 = "Unable to get temporary directory"
    //     0x327d70: add             x0, PP, #0x28, lsl #12  ; [pp+0x281e8] "Unable to get temporary directory"
    //     0x327d74: ldr             x0, [x0, #0x1e8]
    // 0x327d78: StoreField: r1->field_7 = r0
    //     0x327d78: stur            x0, [x1, #7]
    // 0x327d7c: mov             x0, x1
    // 0x327d80: r0 = Throw()
    //     0x327d80: bl              #0x136d1ac  ; ThrowStub
    // 0x327d84: brk             #0
    // 0x327d88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x327d88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x327d8c: b               #0x327cc8
  }
  static _ getApplicationCacheDirectory(/* No info */) async {
    // ** addr: 0x456540, size: 0xf4
    // 0x456540: EnterFrame
    //     0x456540: stp             fp, lr, [SP, #-0x10]!
    //     0x456544: mov             fp, SP
    // 0x456548: AllocStack(0x28)
    //     0x456548: sub             SP, SP, #0x28
    // 0x45654c: SetupParameters()
    //     0x45654c: stur            NULL, [fp, #-8]
    // 0x456550: CheckStackOverflow
    //     0x456550: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x456554: cmp             SP, x16
    //     0x456558: b.ls            #0x45662c
    // 0x45655c: InitAsync() -> Future<Directory>
    //     0x45655c: add             x0, PP, #0xb, lsl #12  ; [pp+0xb3d8] TypeArguments: <Directory>
    //     0x456560: ldr             x0, [x0, #0x3d8]
    //     0x456564: bl              #0x1d29c  ; InitAsyncStub
    // 0x456568: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x45656c: ldr             x0, [x0, #0xb98]
    // 0x456570: r16 = Sentinel
    //     0x456570: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x456574: cmp             x0, x16
    // 0x456578: b.ne            #0x456588
    // 0x45657c: r2 = _instance
    //     0x45657c: add             x2, PP, #0x23, lsl #12  ; [pp+0x23f30] Field <PathProviderPlatform._instance@703436587>: static late (offset: 0xb98)
    //     0x456580: ldr             x2, [x2, #0xf30]
    // 0x456584: r0 = InitLateStaticField()
    //     0x456584: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x456588: r1 = LoadClassIdInstr(r0)
    //     0x456588: ldur            x1, [x0, #-1]
    //     0x45658c: ubfx            x1, x1, #0xc, #0x14
    // 0x456590: r17 = 14063
    //     0x456590: movz            x17, #0x36ef
    // 0x456594: cmp             x1, x17
    // 0x456598: b.ne            #0x4565c8
    // 0x45659c: r16 = <String>
    //     0x45659c: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x4565a0: r30 = Instance_MethodChannel
    //     0x4565a0: add             lr, PP, #0x23, lsl #12  ; [pp+0x23f38] Obj!MethodChannel@1444db91
    //     0x4565a4: ldr             lr, [lr, #0xf38]
    // 0x4565a8: stp             lr, x16, [SP, #8]
    // 0x4565ac: r16 = "getApplicationCacheDirectory"
    //     0x4565ac: add             x16, PP, #0x23, lsl #12  ; [pp+0x23f40] "getApplicationCacheDirectory"
    //     0x4565b0: ldr             x16, [x16, #0xf40]
    // 0x4565b4: str             x16, [SP]
    // 0x4565b8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x4565b8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x4565bc: r0 = invokeMethod()
    //     0x4565bc: bl              #0x11ec120  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x4565c0: mov             x1, x0
    // 0x4565c4: b               #0x4565ec
    // 0x4565c8: r1 = LoadClassIdInstr(r0)
    //     0x4565c8: ldur            x1, [x0, #-1]
    //     0x4565cc: ubfx            x1, x1, #0xc, #0x14
    // 0x4565d0: mov             x16, x0
    // 0x4565d4: mov             x0, x1
    // 0x4565d8: mov             x1, x16
    // 0x4565dc: r0 = GDT[cid_x0 + -0x1000]()
    //     0x4565dc: sub             lr, x0, #1, lsl #12
    //     0x4565e0: ldr             lr, [x21, lr, lsl #3]
    //     0x4565e4: blr             lr
    // 0x4565e8: mov             x1, x0
    // 0x4565ec: mov             x0, x1
    // 0x4565f0: stur            x1, [fp, #-0x10]
    // 0x4565f4: r0 = Await()
    //     0x4565f4: bl              #0x1d044  ; AwaitStub
    // 0x4565f8: cmp             x0, NULL
    // 0x4565fc: b.eq            #0x45660c
    // 0x456600: stp             x0, NULL, [SP]
    // 0x456604: r0 = Directory()
    //     0x456604: bl              #0x3d95c  ; [dart:io] Directory::Directory
    // 0x456608: r0 = ReturnAsyncNotFuture()
    //     0x456608: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x45660c: r0 = MissingPlatformDirectoryException()
    //     0x45660c: bl              #0x162d14  ; AllocateMissingPlatformDirectoryExceptionStub -> MissingPlatformDirectoryException (size=0x18)
    // 0x456610: mov             x1, x0
    // 0x456614: r0 = "Unable to get application cache directory"
    //     0x456614: add             x0, PP, #0x23, lsl #12  ; [pp+0x23f48] "Unable to get application cache directory"
    //     0x456618: ldr             x0, [x0, #0xf48]
    // 0x45661c: StoreField: r1->field_7 = r0
    //     0x45661c: stur            x0, [x1, #7]
    // 0x456620: mov             x0, x1
    // 0x456624: r0 = Throw()
    //     0x456624: bl              #0x136d1ac  ; ThrowStub
    // 0x456628: brk             #0
    // 0x45662c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x45662c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x456630: b               #0x45655c
  }
}

// class id: 1531, size: 0x18, field offset: 0x8
class MissingPlatformDirectoryException extends Object
    implements Exception {

  _ toString(/* No info */) {
    // ** addr: 0xf0fb90, size: 0x68
    // 0xf0fb90: EnterFrame
    //     0xf0fb90: stp             fp, lr, [SP, #-0x10]!
    //     0xf0fb94: mov             fp, SP
    // 0xf0fb98: AllocStack(0x8)
    //     0xf0fb98: sub             SP, SP, #8
    // 0xf0fb9c: CheckStackOverflow
    //     0xf0fb9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0fba0: cmp             SP, x16
    //     0xf0fba4: b.ls            #0xf0fbf0
    // 0xf0fba8: r1 = Null
    //     0xf0fba8: mov             x1, NULL
    // 0xf0fbac: r2 = 8
    //     0xf0fbac: movz            x2, #0x8
    // 0xf0fbb0: r0 = AllocateArray()
    //     0xf0fbb0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf0fbb4: r16 = "MissingPlatformDirectoryException("
    //     0xf0fbb4: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f5e8] "MissingPlatformDirectoryException("
    //     0xf0fbb8: ldr             x16, [x16, #0x5e8]
    // 0xf0fbbc: ArrayStore: r0[0] = r16  ; List_8
    //     0xf0fbbc: stur            x16, [x0, #0x17]
    // 0xf0fbc0: ldr             x1, [fp, #0x10]
    // 0xf0fbc4: LoadField: r2 = r1->field_7
    //     0xf0fbc4: ldur            x2, [x1, #7]
    // 0xf0fbc8: StoreField: r0->field_1f = r2
    //     0xf0fbc8: stur            x2, [x0, #0x1f]
    // 0xf0fbcc: r16 = ")"
    //     0xf0fbcc: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0xf0fbd0: StoreField: r0->field_27 = r16
    //     0xf0fbd0: stur            x16, [x0, #0x27]
    // 0xf0fbd4: r16 = ""
    //     0xf0fbd4: ldr             x16, [PP, #0x888]  ; [pp+0x888] ""
    // 0xf0fbd8: StoreField: r0->field_2f = r16
    //     0xf0fbd8: stur            x16, [x0, #0x2f]
    // 0xf0fbdc: str             x0, [SP]
    // 0xf0fbe0: r0 = _interpolate()
    //     0xf0fbe0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf0fbe4: LeaveFrame
    //     0xf0fbe4: mov             SP, fp
    //     0xf0fbe8: ldp             fp, lr, [SP], #0x10
    // 0xf0fbec: ret
    //     0xf0fbec: ret             
    // 0xf0fbf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0fbf0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0fbf4: b               #0xf0fba8
  }
}
