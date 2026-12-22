// lib: , url: package:sqflite_platform_interface/src/factory_platform.dart

// class id: 1056416, size: 0x8
class :: {

  static late final SqfliteDatabaseFactory sqfliteDatabaseFactoryDefault; // offset: 0x5be0
  static late final SqfliteDatabaseFactory _databaseFactorySqflitePlugin; // offset: 0x5bd8

  static SqfliteDatabaseFactory sqfliteDatabaseFactoryDefault() {
    // ** addr: 0x1372384, size: 0x48
    // 0x1372384: EnterFrame
    //     0x1372384: stp             fp, lr, [SP, #-0x10]!
    //     0x1372388: mov             fp, SP
    // 0x137238c: CheckStackOverflow
    //     0x137238c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1372390: cmp             SP, x16
    //     0x1372394: b.ls            #0x13723c4
    // 0x1372398: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x137239c: ldr             x0, [x0, #0x5bd8]
    // 0x13723a0: r16 = Sentinel
    //     0x13723a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x13723a4: cmp             x0, x16
    // 0x13723a8: b.ne            #0x13723b8
    // 0x13723ac: r2 = _databaseFactorySqflitePlugin
    //     0x13723ac: add             x2, PP, #0x29, lsl #12  ; [pp+0x29e70] Field <::._databaseFactorySqflitePlugin@8057225172>: static late final (offset: 0x5bd8)
    //     0x13723b0: ldr             x2, [x2, #0xe70]
    // 0x13723b4: r0 = InitLateFinalStaticField()
    //     0x13723b4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x13723b8: LeaveFrame
    //     0x13723b8: mov             SP, fp
    //     0x13723bc: ldp             fp, lr, [SP], #0x10
    // 0x13723c0: ret
    //     0x13723c0: ret             
    // 0x13723c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13723c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13723c8: b               #0x1372398
  }
  static SqfliteDatabaseFactory _databaseFactorySqflitePlugin() {
    // ** addr: 0x13723cc, size: 0x58
    // 0x13723cc: EnterFrame
    //     0x13723cc: stp             fp, lr, [SP, #-0x10]!
    //     0x13723d0: mov             fp, SP
    // 0x13723d4: AllocStack(0x18)
    //     0x13723d4: sub             SP, SP, #0x18
    // 0x13723d8: CheckStackOverflow
    //     0x13723d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13723dc: cmp             SP, x16
    //     0x13723e0: b.ls            #0x137241c
    // 0x13723e4: r16 = <String, SqfliteDatabaseOpenHelper>
    //     0x13723e4: add             x16, PP, #0x29, lsl #12  ; [pp+0x29e78] TypeArguments: <String, SqfliteDatabaseOpenHelper>
    //     0x13723e8: ldr             x16, [x16, #0xe78]
    // 0x13723ec: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x13723f0: stp             lr, x16, [SP]
    // 0x13723f4: r0 = Map._fromLiteral()
    //     0x13723f4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x13723f8: stur            x0, [fp, #-8]
    // 0x13723fc: r0 = SqfliteDatabaseFactoryImpl()
    //     0x13723fc: bl              #0x1372424  ; AllocateSqfliteDatabaseFactoryImplStub -> SqfliteDatabaseFactoryImpl (size=0x28)
    // 0x1372400: ldur            x1, [fp, #-8]
    // 0x1372404: StoreField: r0->field_7 = r1
    //     0x1372404: stur            x1, [x0, #7]
    // 0x1372408: r1 = false
    //     0x1372408: add             x1, NULL, #0x30  ; false
    // 0x137240c: StoreField: r0->field_1f = r1
    //     0x137240c: stur            x1, [x0, #0x1f]
    // 0x1372410: LeaveFrame
    //     0x1372410: mov             SP, fp
    //     0x1372414: ldp             fp, lr, [SP], #0x10
    // 0x1372418: ret
    //     0x1372418: ret             
    // 0x137241c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x137241c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1372420: b               #0x13723e4
  }
}

// class id: 505, size: 0x28, field offset: 0x8
//   transformed mixin,
abstract class _SqfliteDatabaseFactoryImpl&Object&SqfliteDatabaseFactoryMixin extends Object
     with SqfliteDatabaseFactoryMixin {

  _ openDatabase(/* No info */) async {
    // ** addr: 0x241360, size: 0xe8
    // 0x241360: EnterFrame
    //     0x241360: stp             fp, lr, [SP, #-0x10]!
    //     0x241364: mov             fp, SP
    // 0x241368: AllocStack(0x40)
    //     0x241368: sub             SP, SP, #0x40
    // 0x24136c: SetupParameters(_SqfliteDatabaseFactoryImpl&Object&SqfliteDatabaseFactoryMixin this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x24136c: stur            NULL, [fp, #-8]
    //     0x241370: stur            x1, [fp, #-0x10]
    //     0x241374: stur            x2, [fp, #-0x18]
    //     0x241378: stur            x3, [fp, #-0x20]
    // 0x24137c: CheckStackOverflow
    //     0x24137c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x241380: cmp             SP, x16
    //     0x241384: b.ls            #0x241440
    // 0x241388: r1 = 3
    //     0x241388: movz            x1, #0x3
    // 0x24138c: r0 = AllocateContext()
    //     0x24138c: bl              #0x136de9c  ; AllocateContextStub
    // 0x241390: mov             x2, x0
    // 0x241394: ldur            x1, [fp, #-0x10]
    // 0x241398: stur            x2, [fp, #-0x28]
    // 0x24139c: ArrayStore: r2[0] = r1  ; List_8
    //     0x24139c: stur            x1, [x2, #0x17]
    // 0x2413a0: ldur            x0, [fp, #-0x18]
    // 0x2413a4: StoreField: r2->field_1f = r0
    //     0x2413a4: stur            x0, [x2, #0x1f]
    // 0x2413a8: ldur            x0, [fp, #-0x20]
    // 0x2413ac: StoreField: r2->field_27 = r0
    //     0x2413ac: stur            x0, [x2, #0x27]
    // 0x2413b0: InitAsync() -> Future<Database>
    //     0x2413b0: add             x0, PP, #0x28, lsl #12  ; [pp+0x287d0] TypeArguments: <Database>
    //     0x2413b4: ldr             x0, [x0, #0x7d0]
    //     0x2413b8: bl              #0x1d29c  ; InitAsyncStub
    // 0x2413bc: ldur            x0, [fp, #-0x28]
    // 0x2413c0: LoadField: r2 = r0->field_1f
    //     0x2413c0: ldur            x2, [x0, #0x1f]
    // 0x2413c4: ldur            x1, [fp, #-0x10]
    // 0x2413c8: r0 = fixPath()
    //     0x2413c8: bl              #0x241cd4  ; [package:sqflite_platform_interface/src/factory_platform.dart] _SqfliteDatabaseFactoryImpl&Object&SqfliteDatabaseFactoryMixin::fixPath
    // 0x2413cc: mov             x1, x0
    // 0x2413d0: stur            x1, [fp, #-0x18]
    // 0x2413d4: r0 = Await()
    //     0x2413d4: bl              #0x1d044  ; AwaitStub
    // 0x2413d8: mov             x1, x0
    // 0x2413dc: ldur            x3, [fp, #-0x28]
    // 0x2413e0: stur            x0, [x3, #0x1f]
    // 0x2413e4: tbz             w0, #0, #0x241400
    // 0x2413e8: ldurb           w16, [x3, #-1]
    // 0x2413ec: ldurb           w17, [x0, #-1]
    // 0x2413f0: and             x16, x17, x16, lsr #2
    // 0x2413f4: tst             x16, HEAP, lsr #32
    // 0x2413f8: b.eq            #0x241400
    // 0x2413fc: r0 = WriteBarrierWrappers()
    //     0x2413fc: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x241400: mov             x2, x1
    // 0x241404: ldur            x1, [fp, #-0x10]
    // 0x241408: r0 = _getDatabaseOpenLock()
    //     0x241408: bl              #0x241b0c  ; [package:sqflite_platform_interface/src/factory_platform.dart] _SqfliteDatabaseFactoryImpl&Object&SqfliteDatabaseFactoryMixin::_getDatabaseOpenLock
    // 0x24140c: ldur            x2, [fp, #-0x28]
    // 0x241410: r1 = Function '<anonymous closure>':.
    //     0x241410: add             x1, PP, #0x28, lsl #12  ; [pp+0x287d8] AnonymousClosure: (0x242350), in [package:sqflite_platform_interface/src/factory_platform.dart] _SqfliteDatabaseFactoryImpl&Object&SqfliteDatabaseFactoryMixin::openDatabase (0x241360)
    //     0x241414: ldr             x1, [x1, #0x7d8]
    // 0x241418: stur            x0, [fp, #-0x10]
    // 0x24141c: r0 = AllocateClosure()
    //     0x24141c: bl              #0x136e268  ; AllocateClosureStub
    // 0x241420: r16 = <Database>
    //     0x241420: add             x16, PP, #0x28, lsl #12  ; [pp+0x287d0] TypeArguments: <Database>
    //     0x241424: ldr             x16, [x16, #0x7d0]
    // 0x241428: ldur            lr, [fp, #-0x10]
    // 0x24142c: stp             lr, x16, [SP, #8]
    // 0x241430: str             x0, [SP]
    // 0x241434: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x241434: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x241438: r0 = synchronized()
    //     0x241438: bl              #0x241448  ; [package:synchronized/src/reentrant_lock.dart] ReentrantLock::synchronized
    // 0x24143c: r0 = ReturnAsync()
    //     0x24143c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x241440: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x241440: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x241444: b               #0x241388
  }
  _ _getDatabaseOpenLock(/* No info */) {
    // ** addr: 0x241b0c, size: 0x38
    // 0x241b0c: EnterFrame
    //     0x241b0c: stp             fp, lr, [SP, #-0x10]!
    //     0x241b10: mov             fp, SP
    // 0x241b14: CheckStackOverflow
    //     0x241b14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x241b18: cmp             SP, x16
    //     0x241b1c: b.ls            #0x241b3c
    // 0x241b20: r1 = Null
    //     0x241b20: mov             x1, NULL
    // 0x241b24: r0 = _NamedLock()
    //     0x241b24: bl              #0x241b44  ; [package:sqflite_common/src/factory_mixin.dart] _NamedLock::_NamedLock
    // 0x241b28: LoadField: r1 = r0->field_7
    //     0x241b28: ldur            x1, [x0, #7]
    // 0x241b2c: mov             x0, x1
    // 0x241b30: LeaveFrame
    //     0x241b30: mov             SP, fp
    //     0x241b34: ldp             fp, lr, [SP], #0x10
    // 0x241b38: ret
    //     0x241b38: ret             
    // 0x241b3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x241b3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x241b40: b               #0x241b20
  }
  _ fixPath(/* No info */) async {
    // ** addr: 0x241cd4, size: 0xc0
    // 0x241cd4: EnterFrame
    //     0x241cd4: stp             fp, lr, [SP, #-0x10]!
    //     0x241cd8: mov             fp, SP
    // 0x241cdc: AllocStack(0x18)
    //     0x241cdc: sub             SP, SP, #0x18
    // 0x241ce0: SetupParameters(_SqfliteDatabaseFactoryImpl&Object&SqfliteDatabaseFactoryMixin this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x241ce0: stur            NULL, [fp, #-8]
    //     0x241ce4: stur            x1, [fp, #-0x10]
    //     0x241ce8: mov             x16, x2
    //     0x241cec: mov             x2, x1
    //     0x241cf0: mov             x1, x16
    //     0x241cf4: stur            x1, [fp, #-0x18]
    // 0x241cf8: CheckStackOverflow
    //     0x241cf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x241cfc: cmp             SP, x16
    //     0x241d00: b.ls            #0x241d8c
    // 0x241d04: InitAsync() -> Future<String>
    //     0x241d04: ldr             x0, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    //     0x241d08: bl              #0x1d29c  ; InitAsyncStub
    // 0x241d0c: ldur            x1, [fp, #-0x18]
    // 0x241d10: r0 = isInMemoryDatabasePath()
    //     0x241d10: bl              #0x242284  ; [package:sqflite_common/src/path_utils.dart] ::isInMemoryDatabasePath
    // 0x241d14: tbnz            w0, #4, #0x241d24
    // 0x241d18: r0 = ":memory:"
    //     0x241d18: add             x0, PP, #0x28, lsl #12  ; [pp+0x28a10] ":memory:"
    //     0x241d1c: ldr             x0, [x0, #0xa10]
    // 0x241d20: r0 = ReturnAsyncNotFuture()
    //     0x241d20: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x241d24: ldur            x0, [fp, #-0x10]
    // 0x241d28: LoadField: r1 = r0->field_1f
    //     0x241d28: ldur            x1, [x0, #0x1f]
    // 0x241d2c: tbz             w1, #4, #0x241d3c
    // 0x241d30: ldur            x1, [fp, #-0x18]
    // 0x241d34: r0 = isFileUriDatabasePath()
    //     0x241d34: bl              #0x24224c  ; [package:sqflite_common/src/path_utils.dart] ::isFileUriDatabasePath
    // 0x241d38: tbnz            w0, #4, #0x241d44
    // 0x241d3c: ldur            x0, [fp, #-0x18]
    // 0x241d40: b               #0x241d88
    // 0x241d44: ldur            x1, [fp, #-0x18]
    // 0x241d48: r0 = isRelative()
    //     0x241d48: bl              #0x2421b8  ; [package:path/path.dart] ::isRelative
    // 0x241d4c: tbnz            w0, #4, #0x241d78
    // 0x241d50: ldur            x1, [fp, #-0x10]
    // 0x241d54: r0 = getDatabasesPath()
    //     0x241d54: bl              #0x241d94  ; [package:sqflite_platform_interface/src/factory_platform.dart] _SqfliteDatabaseFactoryImpl&Object&SqfliteDatabaseFactoryMixin::getDatabasesPath
    // 0x241d58: mov             x1, x0
    // 0x241d5c: stur            x1, [fp, #-0x10]
    // 0x241d60: r0 = Await()
    //     0x241d60: bl              #0x1d044  ; AwaitStub
    // 0x241d64: mov             x1, x0
    // 0x241d68: ldur            x2, [fp, #-0x18]
    // 0x241d6c: r0 = join()
    //     0x241d6c: bl              #0x1553c4  ; [package:path/path.dart] ::join
    // 0x241d70: mov             x1, x0
    // 0x241d74: b               #0x241d7c
    // 0x241d78: ldur            x1, [fp, #-0x18]
    // 0x241d7c: r0 = normalize()
    //     0x241d7c: bl              #0x152060  ; [package:path/path.dart] ::normalize
    // 0x241d80: mov             x1, x0
    // 0x241d84: r0 = absolute()
    //     0x241d84: bl              #0x162584  ; [package:path/path.dart] ::absolute
    // 0x241d88: r0 = ReturnAsyncNotFuture()
    //     0x241d88: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x241d8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x241d8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x241d90: b               #0x241d04
  }
  _ getDatabasesPath(/* No info */) async {
    // ** addr: 0x241d94, size: 0xc8
    // 0x241d94: EnterFrame
    //     0x241d94: stp             fp, lr, [SP, #-0x10]!
    //     0x241d98: mov             fp, SP
    // 0x241d9c: AllocStack(0x30)
    //     0x241d9c: sub             SP, SP, #0x30
    // 0x241da0: SetupParameters(_SqfliteDatabaseFactoryImpl&Object&SqfliteDatabaseFactoryMixin this /* r1 => r1, fp-0x10 */)
    //     0x241da0: stur            NULL, [fp, #-8]
    //     0x241da4: stur            x1, [fp, #-0x10]
    // 0x241da8: CheckStackOverflow
    //     0x241da8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x241dac: cmp             SP, x16
    //     0x241db0: b.ls            #0x241e54
    // 0x241db4: InitAsync() -> Future<String>
    //     0x241db4: ldr             x0, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    //     0x241db8: bl              #0x1d29c  ; InitAsyncStub
    // 0x241dbc: ldur            x0, [fp, #-0x10]
    // 0x241dc0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x241dc0: ldur            x1, [x0, #0x17]
    // 0x241dc4: cmp             x1, NULL
    // 0x241dc8: b.ne            #0x241e2c
    // 0x241dcc: r16 = <String?>
    //     0x241dcc: ldr             x16, [PP, #0xaa8]  ; [pp+0xaa8] TypeArguments: <String?>
    // 0x241dd0: stp             x0, x16, [SP, #8]
    // 0x241dd4: r16 = "getDatabasesPath"
    //     0x241dd4: add             x16, PP, #0x28, lsl #12  ; [pp+0x28a78] "getDatabasesPath"
    //     0x241dd8: ldr             x16, [x16, #0xa78]
    // 0x241ddc: str             x16, [SP]
    // 0x241de0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x241de0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x241de4: r0 = safeInvokeMethod()
    //     0x241de4: bl              #0x241e68  ; [package:sqflite_platform_interface/src/factory_platform.dart] _SqfliteDatabaseFactoryImpl&Object&SqfliteDatabaseFactoryMixin::safeInvokeMethod
    // 0x241de8: mov             x1, x0
    // 0x241dec: stur            x1, [fp, #-0x18]
    // 0x241df0: r0 = Await()
    //     0x241df0: bl              #0x1d044  ; AwaitStub
    // 0x241df4: mov             x1, x0
    // 0x241df8: cmp             x1, NULL
    // 0x241dfc: b.eq            #0x241e34
    // 0x241e00: ldur            x2, [fp, #-0x10]
    // 0x241e04: mov             x0, x1
    // 0x241e08: stur            x0, [x2, #0x17]
    // 0x241e0c: ldurb           w16, [x2, #-1]
    // 0x241e10: ldurb           w17, [x0, #-1]
    // 0x241e14: and             x16, x17, x16, lsr #2
    // 0x241e18: tst             x16, HEAP, lsr #32
    // 0x241e1c: b.eq            #0x241e24
    // 0x241e20: r0 = WriteBarrierWrappers()
    //     0x241e20: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x241e24: mov             x0, x1
    // 0x241e28: b               #0x241e30
    // 0x241e2c: mov             x0, x1
    // 0x241e30: r0 = ReturnAsyncNotFuture()
    //     0x241e30: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x241e34: r0 = SqfliteDatabaseException()
    //     0x241e34: bl              #0x241e5c  ; AllocateSqfliteDatabaseExceptionStub -> SqfliteDatabaseException (size=0x20)
    // 0x241e38: mov             x1, x0
    // 0x241e3c: r0 = "getDatabasesPath is null"
    //     0x241e3c: add             x0, PP, #0x28, lsl #12  ; [pp+0x28a80] "getDatabasesPath is null"
    //     0x241e40: ldr             x0, [x0, #0xa80]
    // 0x241e44: StoreField: r1->field_7 = r0
    //     0x241e44: stur            x0, [x1, #7]
    // 0x241e48: mov             x0, x1
    // 0x241e4c: r0 = Throw()
    //     0x241e4c: bl              #0x136d1ac  ; ThrowStub
    // 0x241e50: brk             #0
    // 0x241e54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x241e54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x241e58: b               #0x241db4
  }
  Future<Y0> safeInvokeMethod<Y0>(_SqfliteDatabaseFactoryImpl&Object&SqfliteDatabaseFactoryMixin, String, [Object?]) {
    // ** addr: 0x241e68, size: 0xdc
    // 0x241e68: EnterFrame
    //     0x241e68: stp             fp, lr, [SP, #-0x10]!
    //     0x241e6c: mov             fp, SP
    // 0x241e70: AllocStack(0x30)
    //     0x241e70: sub             SP, SP, #0x30
    // 0x241e74: LoadField: r0 = r4->field_1f
    //     0x241e74: ldur            x0, [x4, #0x1f]
    // 0x241e78: sub             x1, x0, #4
    // 0x241e7c: add             x0, fp, x1, lsl #2
    // 0x241e80: ldr             x0, [x0, #0x18]
    // 0x241e84: stur            x0, [fp, #-0x20]
    // 0x241e88: add             x2, fp, x1, lsl #2
    // 0x241e8c: ldr             x2, [x2, #0x10]
    // 0x241e90: stur            x2, [fp, #-0x18]
    // 0x241e94: cmp             x1, #2
    // 0x241e98: b.lt            #0x241eac
    // 0x241e9c: add             x3, fp, x1, lsl #2
    // 0x241ea0: ldr             x3, [x3, #8]
    // 0x241ea4: mov             x1, x3
    // 0x241ea8: b               #0x241eb0
    // 0x241eac: r1 = Null
    //     0x241eac: mov             x1, NULL
    // 0x241eb0: stur            x1, [fp, #-0x10]
    // 0x241eb4: ArrayLoad: r3 = r4[0]  ; List_8
    //     0x241eb4: ldur            x3, [x4, #0x17]
    // 0x241eb8: cbnz            x3, #0x241ec4
    // 0x241ebc: r3 = Null
    //     0x241ebc: mov             x3, NULL
    // 0x241ec0: b               #0x241ed4
    // 0x241ec4: LoadField: r3 = r4->field_27
    //     0x241ec4: ldur            x3, [x4, #0x27]
    // 0x241ec8: add             x4, fp, x3, lsl #2
    // 0x241ecc: ldr             x4, [x4, #0x10]
    // 0x241ed0: mov             x3, x4
    // 0x241ed4: stur            x3, [fp, #-8]
    // 0x241ed8: CheckStackOverflow
    //     0x241ed8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x241edc: cmp             SP, x16
    //     0x241ee0: b.ls            #0x241f3c
    // 0x241ee4: r1 = 3
    //     0x241ee4: movz            x1, #0x3
    // 0x241ee8: r0 = AllocateContext()
    //     0x241ee8: bl              #0x136de9c  ; AllocateContextStub
    // 0x241eec: mov             x1, x0
    // 0x241ef0: ldur            x0, [fp, #-0x20]
    // 0x241ef4: ArrayStore: r1[0] = r0  ; List_8
    //     0x241ef4: stur            x0, [x1, #0x17]
    // 0x241ef8: ldur            x0, [fp, #-0x18]
    // 0x241efc: StoreField: r1->field_1f = r0
    //     0x241efc: stur            x0, [x1, #0x1f]
    // 0x241f00: ldur            x0, [fp, #-0x10]
    // 0x241f04: StoreField: r1->field_27 = r0
    //     0x241f04: stur            x0, [x1, #0x27]
    // 0x241f08: mov             x2, x1
    // 0x241f0c: r1 = Function '<anonymous closure>':.
    //     0x241f0c: add             x1, PP, #0x28, lsl #12  ; [pp+0x28920] AnonymousClosure: (0x242088), in [package:sqflite_platform_interface/src/factory_platform.dart] _SqfliteDatabaseFactoryImpl&Object&SqfliteDatabaseFactoryMixin::safeInvokeMethod (0x241e68)
    //     0x241f10: ldr             x1, [x1, #0x920]
    // 0x241f14: r0 = AllocateClosure()
    //     0x241f14: bl              #0x136e268  ; AllocateClosureStub
    // 0x241f18: mov             x1, x0
    // 0x241f1c: ldur            x0, [fp, #-8]
    // 0x241f20: StoreField: r1->field_f = r0
    //     0x241f20: stur            x0, [x1, #0xf]
    // 0x241f24: stp             x1, x0, [SP]
    // 0x241f28: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x241f28: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x241f2c: r0 = wrapDatabaseException()
    //     0x241f2c: bl              #0x241f44  ; [package:sqflite_platform_interface/src/platform_exception.dart] ::wrapDatabaseException
    // 0x241f30: LeaveFrame
    //     0x241f30: mov             SP, fp
    //     0x241f34: ldp             fp, lr, [SP], #0x10
    // 0x241f38: ret
    //     0x241f38: ret             
    // 0x241f3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x241f3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x241f40: b               #0x241ee4
  }
  [closure] Future<Y0> <anonymous closure>(dynamic) {
    // ** addr: 0x242088, size: 0x50
    // 0x242088: EnterFrame
    //     0x242088: stp             fp, lr, [SP, #-0x10]!
    //     0x24208c: mov             fp, SP
    // 0x242090: AllocStack(0x18)
    //     0x242090: sub             SP, SP, #0x18
    // 0x242094: ldr             x0, [fp, #0x10]
    // 0x242098: LoadField: r1 = r0->field_27
    //     0x242098: ldur            x1, [x0, #0x27]
    // 0x24209c: CheckStackOverflow
    //     0x24209c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2420a0: cmp             SP, x16
    //     0x2420a4: b.ls            #0x2420d0
    // 0x2420a8: LoadField: r2 = r0->field_f
    //     0x2420a8: ldur            x2, [x0, #0xf]
    // 0x2420ac: LoadField: r0 = r1->field_1f
    //     0x2420ac: ldur            x0, [x1, #0x1f]
    // 0x2420b0: LoadField: r3 = r1->field_27
    //     0x2420b0: ldur            x3, [x1, #0x27]
    // 0x2420b4: stp             x0, x2, [SP, #8]
    // 0x2420b8: str             x3, [SP]
    // 0x2420bc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x2420bc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x2420c0: r0 = invokeMethod()
    //     0x2420c0: bl              #0x2420d8  ; [package:sqflite_platform_interface/src/sqflite_method_channel.dart] ::invokeMethod
    // 0x2420c4: LeaveFrame
    //     0x2420c4: mov             SP, fp
    //     0x2420c8: ldp             fp, lr, [SP], #0x10
    // 0x2420cc: ret
    //     0x2420cc: ret             
    // 0x2420d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2420d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2420d4: b               #0x2420a8
  }
  [closure] Future<SqfliteDatabase> <anonymous closure>(dynamic) async {
    // ** addr: 0x242350, size: 0x184
    // 0x242350: EnterFrame
    //     0x242350: stp             fp, lr, [SP, #-0x10]!
    //     0x242354: mov             fp, SP
    // 0x242358: AllocStack(0xa0)
    //     0x242358: sub             SP, SP, #0xa0
    // 0x24235c: stur            NULL, [fp, #-8]
    // 0x242360: r0 = 0
    //     0x242360: movz            x0, #0
    // 0x242364: add             x1, fp, x0, lsl #2
    // 0x242368: ldr             x1, [x1, #0x10]
    // 0x24236c: LoadField: r2 = r1->field_27
    //     0x24236c: ldur            x2, [x1, #0x27]
    // 0x242370: stur            x2, [fp, #-0x78]
    // 0x242374: CheckStackOverflow
    //     0x242374: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x242378: cmp             SP, x16
    //     0x24237c: b.ls            #0x2424c8
    // 0x242380: InitAsync() -> Future<SqfliteDatabase>
    //     0x242380: add             x0, PP, #0x28, lsl #12  ; [pp+0x287e0] TypeArguments: <SqfliteDatabase>
    //     0x242384: ldr             x0, [x0, #0x7e0]
    //     0x242388: bl              #0x1d29c  ; InitAsyncStub
    // 0x24238c: ldur            x0, [fp, #-0x78]
    // 0x242390: LoadField: r2 = r0->field_1f
    //     0x242390: ldur            x2, [x0, #0x1f]
    // 0x242394: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x242394: ldur            x1, [x0, #0x17]
    // 0x242398: LoadField: r3 = r1->field_7
    //     0x242398: ldur            x3, [x1, #7]
    // 0x24239c: mov             x1, x3
    // 0x2423a0: stur            x3, [fp, #-0x80]
    // 0x2423a4: r0 = _getValueOrData()
    //     0x2423a4: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x2423a8: mov             x1, x0
    // 0x2423ac: ldur            x0, [fp, #-0x80]
    // 0x2423b0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x2423b0: ldur            x2, [x0, #0x17]
    // 0x2423b4: cmp             x2, x1
    // 0x2423b8: b.ne            #0x2423c4
    // 0x2423bc: r0 = Null
    //     0x2423bc: mov             x0, NULL
    // 0x2423c0: b               #0x2423c8
    // 0x2423c4: mov             x0, x1
    // 0x2423c8: cmp             x0, NULL
    // 0x2423cc: r16 = true
    //     0x2423cc: add             x16, NULL, #0x20  ; true
    // 0x2423d0: r17 = false
    //     0x2423d0: add             x17, NULL, #0x30  ; false
    // 0x2423d4: csel            x1, x16, x17, eq
    // 0x2423d8: stur            x1, [fp, #-0x98]
    // 0x2423dc: tbnz            w1, #4, #0x242460
    // 0x2423e0: ldur            x0, [fp, #-0x78]
    // 0x2423e4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x2423e4: ldur            x2, [x0, #0x17]
    // 0x2423e8: stur            x2, [fp, #-0x90]
    // 0x2423ec: LoadField: r3 = r0->field_1f
    //     0x2423ec: ldur            x3, [x0, #0x1f]
    // 0x2423f0: stur            x3, [fp, #-0x88]
    // 0x2423f4: LoadField: r4 = r0->field_27
    //     0x2423f4: ldur            x4, [x0, #0x27]
    // 0x2423f8: stur            x4, [fp, #-0x80]
    // 0x2423fc: r0 = SqfliteDatabaseOpenHelper()
    //     0x2423fc: bl              #0x245b04  ; AllocateSqfliteDatabaseOpenHelperStub -> SqfliteDatabaseOpenHelper (size=0x28)
    // 0x242400: mov             x3, x0
    // 0x242404: ldur            x0, [fp, #-0x90]
    // 0x242408: stur            x3, [fp, #-0xa0]
    // 0x24240c: StoreField: r3->field_7 = r0
    //     0x24240c: stur            x0, [x3, #7]
    // 0x242410: ldur            x4, [fp, #-0x88]
    // 0x242414: ArrayStore: r3[0] = r4  ; List_8
    //     0x242414: stur            x4, [x3, #0x17]
    // 0x242418: ldur            x1, [fp, #-0x80]
    // 0x24241c: StoreField: r3->field_f = r1
    //     0x24241c: stur            x1, [x3, #0xf]
    // 0x242420: LoadField: r5 = r0->field_7
    //     0x242420: ldur            x5, [x0, #7]
    // 0x242424: mov             x1, x5
    // 0x242428: mov             x2, x4
    // 0x24242c: stur            x5, [fp, #-0x80]
    // 0x242430: r0 = _hashCode()
    //     0x242430: bl              #0x136a3b8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x242434: mov             x2, x0
    // 0x242438: adds            x0, x2, x2
    // 0x24243c: b.vc            #0x242448
    // 0x242440: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x242440: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x242444: StoreField: r0->field_7 = r2
    //     0x242444: stur            x2, [x0, #7]
    // 0x242448: ldur            x1, [fp, #-0x80]
    // 0x24244c: ldur            x2, [fp, #-0x88]
    // 0x242450: ldur            x3, [fp, #-0xa0]
    // 0x242454: mov             x5, x0
    // 0x242458: r0 = _set()
    //     0x242458: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x24245c: ldur            x0, [fp, #-0xa0]
    // 0x242460: stur            x0, [fp, #-0x80]
    // 0x242464: cmp             x0, NULL
    // 0x242468: b.eq            #0x2424d0
    // 0x24246c: mov             x1, x0
    // 0x242470: r0 = openDatabase()
    //     0x242470: bl              #0x2424f4  ; [package:sqflite_common/src/database.dart] SqfliteDatabaseOpenHelper::openDatabase
    // 0x242474: mov             x1, x0
    // 0x242478: stur            x1, [fp, #-0x88]
    // 0x24247c: r0 = Await()
    //     0x24247c: bl              #0x1d044  ; AwaitStub
    // 0x242480: r0 = ReturnAsync()
    //     0x242480: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x242484: sub             SP, fp, #0xa0
    // 0x242488: ldur            x2, [fp, #-0x98]
    // 0x24248c: mov             x3, x0
    // 0x242490: stur            x0, [fp, #-0x80]
    // 0x242494: mov             x0, x1
    // 0x242498: stur            x1, [fp, #-0x88]
    // 0x24249c: tbnz            w2, #4, #0x2424b8
    // 0x2424a0: ldur            x1, [fp, #-0x78]
    // 0x2424a4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x2424a4: ldur            x2, [x1, #0x17]
    // 0x2424a8: LoadField: r4 = r1->field_1f
    //     0x2424a8: ldur            x4, [x1, #0x1f]
    // 0x2424ac: mov             x1, x2
    // 0x2424b0: mov             x2, x4
    // 0x2424b4: r0 = clearSavedData()
    //     0x2424b4: bl              #0x15a60c  ; [package:bkash_next/ui/shared/saved_user_info.dart] SavedUserInfo::clearSavedData
    // 0x2424b8: ldur            x0, [fp, #-0x80]
    // 0x2424bc: ldur            x1, [fp, #-0x88]
    // 0x2424c0: r0 = ReThrow()
    //     0x2424c0: bl              #0x136d180  ; ReThrowStub
    // 0x2424c4: brk             #0
    // 0x2424c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2424c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2424cc: b               #0x242380
    // 0x2424d0: r0 = NullErrorSharedWithoutFPURegs()
    //     0x2424d0: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  _ deleteDatabase(/* No info */) async {
    // ** addr: 0x2456cc, size: 0xd4
    // 0x2456cc: EnterFrame
    //     0x2456cc: stp             fp, lr, [SP, #-0x10]!
    //     0x2456d0: mov             fp, SP
    // 0x2456d4: AllocStack(0x38)
    //     0x2456d4: sub             SP, SP, #0x38
    // 0x2456d8: SetupParameters(_SqfliteDatabaseFactoryImpl&Object&SqfliteDatabaseFactoryMixin this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x2456d8: stur            NULL, [fp, #-8]
    //     0x2456dc: stur            x1, [fp, #-0x10]
    //     0x2456e0: stur            x2, [fp, #-0x18]
    // 0x2456e4: CheckStackOverflow
    //     0x2456e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2456e8: cmp             SP, x16
    //     0x2456ec: b.ls            #0x245798
    // 0x2456f0: r1 = 2
    //     0x2456f0: movz            x1, #0x2
    // 0x2456f4: r0 = AllocateContext()
    //     0x2456f4: bl              #0x136de9c  ; AllocateContextStub
    // 0x2456f8: mov             x2, x0
    // 0x2456fc: ldur            x1, [fp, #-0x10]
    // 0x245700: stur            x2, [fp, #-0x20]
    // 0x245704: ArrayStore: r2[0] = r1  ; List_8
    //     0x245704: stur            x1, [x2, #0x17]
    // 0x245708: ldur            x0, [fp, #-0x18]
    // 0x24570c: StoreField: r2->field_1f = r0
    //     0x24570c: stur            x0, [x2, #0x1f]
    // 0x245710: InitAsync() -> Future<void?>
    //     0x245710: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x245714: bl              #0x1d29c  ; InitAsyncStub
    // 0x245718: ldur            x0, [fp, #-0x20]
    // 0x24571c: LoadField: r2 = r0->field_1f
    //     0x24571c: ldur            x2, [x0, #0x1f]
    // 0x245720: ldur            x1, [fp, #-0x10]
    // 0x245724: r0 = fixPath()
    //     0x245724: bl              #0x241cd4  ; [package:sqflite_platform_interface/src/factory_platform.dart] _SqfliteDatabaseFactoryImpl&Object&SqfliteDatabaseFactoryMixin::fixPath
    // 0x245728: mov             x1, x0
    // 0x24572c: stur            x1, [fp, #-0x18]
    // 0x245730: r0 = Await()
    //     0x245730: bl              #0x1d044  ; AwaitStub
    // 0x245734: mov             x1, x0
    // 0x245738: ldur            x3, [fp, #-0x20]
    // 0x24573c: stur            x0, [x3, #0x1f]
    // 0x245740: tbz             w0, #0, #0x24575c
    // 0x245744: ldurb           w16, [x3, #-1]
    // 0x245748: ldurb           w17, [x0, #-1]
    // 0x24574c: and             x16, x17, x16, lsr #2
    // 0x245750: tst             x16, HEAP, lsr #32
    // 0x245754: b.eq            #0x24575c
    // 0x245758: r0 = WriteBarrierWrappers()
    //     0x245758: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x24575c: mov             x2, x1
    // 0x245760: ldur            x1, [fp, #-0x10]
    // 0x245764: r0 = _getDatabaseOpenLock()
    //     0x245764: bl              #0x241b0c  ; [package:sqflite_platform_interface/src/factory_platform.dart] _SqfliteDatabaseFactoryImpl&Object&SqfliteDatabaseFactoryMixin::_getDatabaseOpenLock
    // 0x245768: ldur            x2, [fp, #-0x20]
    // 0x24576c: r1 = Function '<anonymous closure>':.
    //     0x24576c: add             x1, PP, #0x28, lsl #12  ; [pp+0x28910] AnonymousClosure: (0x2457a0), in [package:sqflite_platform_interface/src/factory_platform.dart] _SqfliteDatabaseFactoryImpl&Object&SqfliteDatabaseFactoryMixin::deleteDatabase (0x2456cc)
    //     0x245770: ldr             x1, [x1, #0x910]
    // 0x245774: stur            x0, [fp, #-0x10]
    // 0x245778: r0 = AllocateClosure()
    //     0x245778: bl              #0x136e268  ; AllocateClosureStub
    // 0x24577c: r16 = <void?>
    //     0x24577c: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x245780: ldur            lr, [fp, #-0x10]
    // 0x245784: stp             lr, x16, [SP, #8]
    // 0x245788: str             x0, [SP]
    // 0x24578c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x24578c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x245790: r0 = synchronized()
    //     0x245790: bl              #0x241448  ; [package:synchronized/src/reentrant_lock.dart] ReentrantLock::synchronized
    // 0x245794: r0 = ReturnAsync()
    //     0x245794: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x245798: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x245798: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x24579c: b               #0x2456f0
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0x2457a0, size: 0x74
    // 0x2457a0: EnterFrame
    //     0x2457a0: stp             fp, lr, [SP, #-0x10]!
    //     0x2457a4: mov             fp, SP
    // 0x2457a8: AllocStack(0x18)
    //     0x2457a8: sub             SP, SP, #0x18
    // 0x2457ac: stur            NULL, [fp, #-8]
    // 0x2457b0: r0 = 0
    //     0x2457b0: movz            x0, #0
    // 0x2457b4: add             x1, fp, x0, lsl #2
    // 0x2457b8: ldr             x1, [x1, #0x10]
    // 0x2457bc: LoadField: r2 = r1->field_27
    //     0x2457bc: ldur            x2, [x1, #0x27]
    // 0x2457c0: stur            x2, [fp, #-0x10]
    // 0x2457c4: CheckStackOverflow
    //     0x2457c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2457c8: cmp             SP, x16
    //     0x2457cc: b.ls            #0x24580c
    // 0x2457d0: InitAsync() -> Future<void?>
    //     0x2457d0: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x2457d4: bl              #0x1d29c  ; InitAsyncStub
    // 0x2457d8: ldur            x0, [fp, #-0x10]
    // 0x2457dc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x2457dc: ldur            x1, [x0, #0x17]
    // 0x2457e0: LoadField: r2 = r0->field_1f
    //     0x2457e0: ldur            x2, [x0, #0x1f]
    // 0x2457e4: r0 = clearSavedData()
    //     0x2457e4: bl              #0x15a60c  ; [package:bkash_next/ui/shared/saved_user_info.dart] SavedUserInfo::clearSavedData
    // 0x2457e8: ldur            x0, [fp, #-0x10]
    // 0x2457ec: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x2457ec: ldur            x1, [x0, #0x17]
    // 0x2457f0: LoadField: r2 = r0->field_1f
    //     0x2457f0: ldur            x2, [x0, #0x1f]
    // 0x2457f4: r0 = invokeDeleteDatabase()
    //     0x2457f4: bl              #0x245814  ; [package:sqflite_platform_interface/src/factory_platform.dart] _SqfliteDatabaseFactoryImpl&Object&SqfliteDatabaseFactoryMixin::invokeDeleteDatabase
    // 0x2457f8: mov             x1, x0
    // 0x2457fc: stur            x1, [fp, #-0x18]
    // 0x245800: r0 = Await()
    //     0x245800: bl              #0x1d044  ; AwaitStub
    // 0x245804: r0 = Null
    //     0x245804: mov             x0, NULL
    // 0x245808: r0 = ReturnAsyncNotFuture()
    //     0x245808: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x24580c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x24580c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x245810: b               #0x2457d0
  }
  _ invokeDeleteDatabase(/* No info */) async {
    // ** addr: 0x245814, size: 0x84
    // 0x245814: EnterFrame
    //     0x245814: stp             fp, lr, [SP, #-0x10]!
    //     0x245818: mov             fp, SP
    // 0x24581c: AllocStack(0x38)
    //     0x24581c: sub             SP, SP, #0x38
    // 0x245820: SetupParameters(_SqfliteDatabaseFactoryImpl&Object&SqfliteDatabaseFactoryMixin this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x245820: stur            NULL, [fp, #-8]
    //     0x245824: stur            x1, [fp, #-0x10]
    //     0x245828: stur            x2, [fp, #-0x18]
    // 0x24582c: CheckStackOverflow
    //     0x24582c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x245830: cmp             SP, x16
    //     0x245834: b.ls            #0x245890
    // 0x245838: InitAsync() -> Future<void?>
    //     0x245838: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x24583c: bl              #0x1d29c  ; InitAsyncStub
    // 0x245840: r1 = Null
    //     0x245840: mov             x1, NULL
    // 0x245844: r2 = 4
    //     0x245844: movz            x2, #0x4
    // 0x245848: r0 = AllocateArray()
    //     0x245848: bl              #0x136ef84  ; AllocateArrayStub
    // 0x24584c: r16 = "path"
    //     0x24584c: ldr             x16, [PP, #0x3568]  ; [pp+0x3568] "path"
    // 0x245850: ArrayStore: r0[0] = r16  ; List_8
    //     0x245850: stur            x16, [x0, #0x17]
    // 0x245854: ldur            x1, [fp, #-0x18]
    // 0x245858: StoreField: r0->field_1f = r1
    //     0x245858: stur            x1, [x0, #0x1f]
    // 0x24585c: r16 = <String, Object?>
    //     0x24585c: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b620] TypeArguments: <String, Object?>
    //     0x245860: ldr             x16, [x16, #0x620]
    // 0x245864: stp             x0, x16, [SP]
    // 0x245868: r0 = Map._fromLiteral()
    //     0x245868: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x24586c: r16 = <void?>
    //     0x24586c: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x245870: ldur            lr, [fp, #-0x10]
    // 0x245874: stp             lr, x16, [SP, #0x10]
    // 0x245878: r16 = "deleteDatabase"
    //     0x245878: add             x16, PP, #0x28, lsl #12  ; [pp+0x28918] "deleteDatabase"
    //     0x24587c: ldr             x16, [x16, #0x918]
    // 0x245880: stp             x0, x16, [SP]
    // 0x245884: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x245884: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x245888: r0 = safeInvokeMethod()
    //     0x245888: bl              #0x241e68  ; [package:sqflite_platform_interface/src/factory_platform.dart] _SqfliteDatabaseFactoryImpl&Object&SqfliteDatabaseFactoryMixin::safeInvokeMethod
    // 0x24588c: r0 = ReturnAsync()
    //     0x24588c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x245890: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x245890: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x245894: b               #0x245838
  }
  _ newDatabase(/* No info */) {
    // ** addr: 0x2459b4, size: 0x9c
    // 0x2459b4: EnterFrame
    //     0x2459b4: stp             fp, lr, [SP, #-0x10]!
    //     0x2459b8: mov             fp, SP
    // 0x2459bc: AllocStack(0x18)
    //     0x2459bc: sub             SP, SP, #0x18
    // 0x2459c0: SetupParameters(_SqfliteDatabaseFactoryImpl&Object&SqfliteDatabaseFactoryMixin this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x8 */)
    //     0x2459c0: mov             x16, x2
    //     0x2459c4: mov             x2, x1
    //     0x2459c8: mov             x1, x16
    //     0x2459cc: mov             x0, x3
    //     0x2459d0: stur            x1, [fp, #-8]
    //     0x2459d4: stur            x3, [fp, #-0x10]
    // 0x2459d8: CheckStackOverflow
    //     0x2459d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2459dc: cmp             SP, x16
    //     0x2459e0: b.ls            #0x245a48
    // 0x2459e4: r0 = SqfliteDatabaseBase()
    //     0x2459e4: bl              #0x245af8  ; AllocateSqfliteDatabaseBaseStub -> SqfliteDatabaseBase (size=0x58)
    // 0x2459e8: mov             x1, x0
    // 0x2459ec: stur            x0, [fp, #-0x18]
    // 0x2459f0: r0 = _SqfliteDatabaseBase&Object&SqfliteDatabaseMixin()
    //     0x2459f0: bl              #0x245a50  ; [package:sqflite_common/src/database_mixin.dart] _SqfliteDatabaseBase&Object&SqfliteDatabaseMixin::_SqfliteDatabaseBase&Object&SqfliteDatabaseMixin
    // 0x2459f4: ldur            x0, [fp, #-8]
    // 0x2459f8: ldur            x1, [fp, #-0x18]
    // 0x2459fc: stur            x0, [x1, #0x47]
    // 0x245a00: ldurb           w16, [x1, #-1]
    // 0x245a04: ldurb           w17, [x0, #-1]
    // 0x245a08: and             x16, x17, x16, lsr #2
    // 0x245a0c: tst             x16, HEAP, lsr #32
    // 0x245a10: b.eq            #0x245a18
    // 0x245a14: r0 = WriteBarrierWrappers()
    //     0x245a14: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x245a18: ldur            x0, [fp, #-0x10]
    // 0x245a1c: stur            x0, [x1, #0xf]
    // 0x245a20: ldurb           w16, [x1, #-1]
    // 0x245a24: ldurb           w17, [x0, #-1]
    // 0x245a28: and             x16, x17, x16, lsr #2
    // 0x245a2c: tst             x16, HEAP, lsr #32
    // 0x245a30: b.eq            #0x245a38
    // 0x245a34: r0 = WriteBarrierWrappers()
    //     0x245a34: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x245a38: mov             x0, x1
    // 0x245a3c: LeaveFrame
    //     0x245a3c: mov             SP, fp
    //     0x245a40: ldp             fp, lr, [SP], #0x10
    // 0x245a44: ret
    //     0x245a44: ret             
    // 0x245a48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x245a48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x245a4c: b               #0x2459e4
  }
  _ toString(/* No info */) {
    // ** addr: 0xf1620c, size: 0xc
    // 0xf1620c: r0 = "SqfliteDatabaseFactory(sqflite)"
    //     0xf1620c: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bbe0] "SqfliteDatabaseFactory(sqflite)"
    //     0xf16210: ldr             x0, [x0, #0xbe0]
    // 0xf16214: ret
    //     0xf16214: ret             
  }
}

// class id: 506, size: 0x28, field offset: 0x28
class SqfliteDatabaseFactoryImpl extends _SqfliteDatabaseFactoryImpl&Object&SqfliteDatabaseFactoryMixin {
}
