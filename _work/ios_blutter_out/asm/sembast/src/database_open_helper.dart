// lib: , url: package:sembast/src/database_open_helper.dart

// class id: 1056332, size: 0x8
class :: {
}

// class id: 660, size: 0x38, field offset: 0x8
class DatabaseOpenHelper extends Object {

  _ openDatabase(/* No info */) {
    // ** addr: 0x159de4, size: 0x78
    // 0x159de4: EnterFrame
    //     0x159de4: stp             fp, lr, [SP, #-0x10]!
    //     0x159de8: mov             fp, SP
    // 0x159dec: AllocStack(0x28)
    //     0x159dec: sub             SP, SP, #0x28
    // 0x159df0: SetupParameters(DatabaseOpenHelper this /* r1 => r1, fp-0x8 */)
    //     0x159df0: stur            x1, [fp, #-8]
    // 0x159df4: CheckStackOverflow
    //     0x159df4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x159df8: cmp             SP, x16
    //     0x159dfc: b.ls            #0x159e54
    // 0x159e00: r1 = 1
    //     0x159e00: movz            x1, #0x1
    // 0x159e04: r0 = AllocateContext()
    //     0x159e04: bl              #0x136de9c  ; AllocateContextStub
    // 0x159e08: mov             x1, x0
    // 0x159e0c: ldur            x0, [fp, #-8]
    // 0x159e10: ArrayStore: r1[0] = r0  ; List_8
    //     0x159e10: stur            x0, [x1, #0x17]
    // 0x159e14: LoadField: r3 = r0->field_27
    //     0x159e14: ldur            x3, [x0, #0x27]
    // 0x159e18: mov             x2, x1
    // 0x159e1c: stur            x3, [fp, #-0x10]
    // 0x159e20: r1 = Function '<anonymous closure>':.
    //     0x159e20: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b808] AnonymousClosure: (0x159e7c), in [package:sembast/src/database_open_helper.dart] DatabaseOpenHelper::openDatabase (0x159de4)
    //     0x159e24: ldr             x1, [x1, #0x808]
    // 0x159e28: r0 = AllocateClosure()
    //     0x159e28: bl              #0x136e268  ; AllocateClosureStub
    // 0x159e2c: r16 = <Database>
    //     0x159e2c: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b7e8] TypeArguments: <Database>
    //     0x159e30: ldr             x16, [x16, #0x7e8]
    // 0x159e34: ldur            lr, [fp, #-0x10]
    // 0x159e38: stp             lr, x16, [SP, #8]
    // 0x159e3c: str             x0, [SP]
    // 0x159e40: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x159e40: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x159e44: r0 = synchronized()
    //     0x159e44: bl              #0x14ce4c  ; [package:synchronized/src/basic_lock.dart] BasicLock::synchronized
    // 0x159e48: LeaveFrame
    //     0x159e48: mov             SP, fp
    //     0x159e4c: ldp             fp, lr, [SP], #0x10
    // 0x159e50: ret
    //     0x159e50: ret             
    // 0x159e54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x159e54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x159e58: b               #0x159e00
  }
  [closure] Future<SembastDatabase> <anonymous closure>(dynamic) async {
    // ** addr: 0x159e7c, size: 0x104
    // 0x159e7c: EnterFrame
    //     0x159e7c: stp             fp, lr, [SP, #-0x10]!
    //     0x159e80: mov             fp, SP
    // 0x159e84: AllocStack(0x18)
    //     0x159e84: sub             SP, SP, #0x18
    // 0x159e88: stur            NULL, [fp, #-8]
    // 0x159e8c: r0 = 0
    //     0x159e8c: movz            x0, #0
    // 0x159e90: add             x1, fp, x0, lsl #2
    // 0x159e94: ldr             x1, [x1, #0x10]
    // 0x159e98: LoadField: r2 = r1->field_27
    //     0x159e98: ldur            x2, [x1, #0x27]
    // 0x159e9c: stur            x2, [fp, #-0x10]
    // 0x159ea0: CheckStackOverflow
    //     0x159ea0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x159ea4: cmp             SP, x16
    //     0x159ea8: b.ls            #0x159f74
    // 0x159eac: InitAsync() -> Future<SembastDatabase>
    //     0x159eac: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1b810] TypeArguments: <SembastDatabase>
    //     0x159eb0: ldr             x0, [x0, #0x810]
    //     0x159eb4: bl              #0x1d29c  ; InitAsyncStub
    // 0x159eb8: ldur            x0, [fp, #-0x10]
    // 0x159ebc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x159ebc: ldur            x1, [x0, #0x17]
    // 0x159ec0: LoadField: r2 = r1->field_2f
    //     0x159ec0: ldur            x2, [x1, #0x2f]
    // 0x159ec4: cmp             x2, NULL
    // 0x159ec8: b.ne            #0x159f00
    // 0x159ecc: r0 = newDatabase()
    //     0x159ecc: bl              #0x161d78  ; [package:sembast/src/database_open_helper.dart] DatabaseOpenHelper::newDatabase
    // 0x159ed0: mov             x1, x0
    // 0x159ed4: ldur            x3, [fp, #-0x10]
    // 0x159ed8: ArrayLoad: r2 = r3[0]  ; List_8
    //     0x159ed8: ldur            x2, [x3, #0x17]
    // 0x159edc: mov             x0, x1
    // 0x159ee0: stur            x0, [x2, #0x2f]
    // 0x159ee4: ldurb           w16, [x2, #-1]
    // 0x159ee8: ldurb           w17, [x0, #-1]
    // 0x159eec: and             x16, x17, x16, lsr #2
    // 0x159ef0: tst             x16, HEAP, lsr #32
    // 0x159ef4: b.eq            #0x159efc
    // 0x159ef8: r0 = WriteBarrierWrappers()
    //     0x159ef8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x159efc: b               #0x159f10
    // 0x159f00: mov             x3, x0
    // 0x159f04: mov             x16, x2
    // 0x159f08: mov             x2, x1
    // 0x159f0c: mov             x1, x16
    // 0x159f10: mov             x0, x2
    // 0x159f14: stur            x0, [x1, #7]
    // 0x159f18: ldurb           w16, [x1, #-1]
    // 0x159f1c: ldurb           w17, [x0, #-1]
    // 0x159f20: and             x16, x17, x16, lsr #2
    // 0x159f24: tst             x16, HEAP, lsr #32
    // 0x159f28: b.eq            #0x159f30
    // 0x159f2c: r0 = WriteBarrierWrappers()
    //     0x159f2c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x159f30: LoadField: r0 = r2->field_1f
    //     0x159f30: ldur            x0, [x2, #0x1f]
    // 0x159f34: mov             x2, x0
    // 0x159f38: r0 = open()
    //     0x159f38: bl              #0x15a004  ; [package:sembast/src/database_impl.dart] SembastDatabase::open
    // 0x159f3c: mov             x1, x0
    // 0x159f40: stur            x1, [fp, #-0x18]
    // 0x159f44: r0 = Await()
    //     0x159f44: bl              #0x1d044  ; AwaitStub
    // 0x159f48: ldur            x0, [fp, #-0x10]
    // 0x159f4c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x159f4c: ldur            x3, [x0, #0x17]
    // 0x159f50: LoadField: r1 = r3->field_7
    //     0x159f50: ldur            x1, [x3, #7]
    // 0x159f54: LoadField: r2 = r3->field_f
    //     0x159f54: ldur            x2, [x3, #0xf]
    // 0x159f58: r0 = setDatabaseOpenHelper()
    //     0x159f58: bl              #0x159f80  ; [package:sembast/src/sembast_fs.dart] _DatabaseFactoryFs&SembastDatabaseFactory&SembastDatabaseFactoryMixin::setDatabaseOpenHelper
    // 0x159f5c: ldur            x1, [fp, #-0x10]
    // 0x159f60: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x159f60: ldur            x2, [x1, #0x17]
    // 0x159f64: LoadField: r0 = r2->field_2f
    //     0x159f64: ldur            x0, [x2, #0x2f]
    // 0x159f68: cmp             x0, NULL
    // 0x159f6c: b.eq            #0x159f7c
    // 0x159f70: r0 = ReturnAsyncNotFuture()
    //     0x159f70: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x159f74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x159f74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x159f78: b               #0x159eac
    // 0x159f7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x159f7c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ lockedCloseDatabase(/* No info */) async {
    // ** addr: 0x15a5b4, size: 0x58
    // 0x15a5b4: EnterFrame
    //     0x15a5b4: stp             fp, lr, [SP, #-0x10]!
    //     0x15a5b8: mov             fp, SP
    // 0x15a5bc: AllocStack(0x10)
    //     0x15a5bc: sub             SP, SP, #0x10
    // 0x15a5c0: SetupParameters(DatabaseOpenHelper this /* r1 => r1, fp-0x10 */)
    //     0x15a5c0: stur            NULL, [fp, #-8]
    //     0x15a5c4: stur            x1, [fp, #-0x10]
    // 0x15a5c8: CheckStackOverflow
    //     0x15a5c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15a5cc: cmp             SP, x16
    //     0x15a5d0: b.ls            #0x15a604
    // 0x15a5d4: InitAsync() -> Future
    //     0x15a5d4: mov             x0, NULL
    //     0x15a5d8: bl              #0x1d29c  ; InitAsyncStub
    // 0x15a5dc: ldur            x0, [fp, #-0x10]
    // 0x15a5e0: LoadField: r1 = r0->field_2f
    //     0x15a5e0: ldur            x1, [x0, #0x2f]
    // 0x15a5e4: cmp             x1, NULL
    // 0x15a5e8: b.eq            #0x15a5f8
    // 0x15a5ec: LoadField: r1 = r0->field_7
    //     0x15a5ec: ldur            x1, [x0, #7]
    // 0x15a5f0: LoadField: r2 = r0->field_f
    //     0x15a5f0: ldur            x2, [x0, #0xf]
    // 0x15a5f4: r0 = clearSavedData()
    //     0x15a5f4: bl              #0x15a60c  ; [package:bkash_next/ui/shared/saved_user_info.dart] SavedUserInfo::clearSavedData
    // 0x15a5f8: ldur            x1, [fp, #-0x10]
    // 0x15a5fc: LoadField: r0 = r1->field_2f
    //     0x15a5fc: ldur            x0, [x1, #0x2f]
    // 0x15a600: r0 = ReturnAsyncNotFuture()
    //     0x15a600: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x15a604: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15a604: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15a608: b               #0x15a5d4
  }
  _ newDatabase(/* No info */) {
    // ** addr: 0x161d78, size: 0x34
    // 0x161d78: EnterFrame
    //     0x161d78: stp             fp, lr, [SP, #-0x10]!
    //     0x161d7c: mov             fp, SP
    // 0x161d80: mov             x2, x1
    // 0x161d84: CheckStackOverflow
    //     0x161d84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x161d88: cmp             SP, x16
    //     0x161d8c: b.ls            #0x161da4
    // 0x161d90: LoadField: r1 = r2->field_7
    //     0x161d90: ldur            x1, [x2, #7]
    // 0x161d94: r0 = newDatabase()
    //     0x161d94: bl              #0x161dac  ; [package:sembast/src/sembast_fs.dart] DatabaseFactoryFs::newDatabase
    // 0x161d98: LeaveFrame
    //     0x161d98: mov             SP, fp
    //     0x161d9c: ldp             fp, lr, [SP], #0x10
    // 0x161da0: ret
    //     0x161da0: ret             
    // 0x161da4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x161da4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x161da8: b               #0x161d90
  }
  _ DatabaseOpenHelper(/* No info */) {
    // ** addr: 0x1623c4, size: 0x128
    // 0x1623c4: EnterFrame
    //     0x1623c4: stp             fp, lr, [SP, #-0x10]!
    //     0x1623c8: mov             fp, SP
    // 0x1623cc: AllocStack(0x20)
    //     0x1623cc: sub             SP, SP, #0x20
    // 0x1623d0: SetupParameters(DatabaseOpenHelper this /* r1 => r4, fp-0x20 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0x1623d0: mov             x4, x1
    //     0x1623d4: stur            x2, [fp, #-0x10]
    //     0x1623d8: mov             x16, x3
    //     0x1623dc: mov             x3, x2
    //     0x1623e0: mov             x2, x16
    //     0x1623e4: mov             x0, x5
    //     0x1623e8: stur            x1, [fp, #-8]
    //     0x1623ec: stur            x2, [fp, #-0x18]
    //     0x1623f0: stur            x5, [fp, #-0x20]
    // 0x1623f4: CheckStackOverflow
    //     0x1623f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1623f8: cmp             SP, x16
    //     0x1623fc: b.ls            #0x1624e4
    // 0x162400: r1 = Null
    //     0x162400: mov             x1, NULL
    // 0x162404: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x162404: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x162408: r0 = Lock()
    //     0x162408: bl              #0x162174  ; [package:synchronized/synchronized.dart] Lock::Lock
    // 0x16240c: ldur            x1, [fp, #-8]
    // 0x162410: stur            x0, [x1, #0x27]
    // 0x162414: ldurb           w16, [x1, #-1]
    // 0x162418: ldurb           w17, [x0, #-1]
    // 0x16241c: and             x16, x17, x16, lsr #2
    // 0x162420: tst             x16, HEAP, lsr #32
    // 0x162424: b.eq            #0x16242c
    // 0x162428: r0 = WriteBarrierWrappers()
    //     0x162428: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x16242c: ldur            x0, [fp, #-0x10]
    // 0x162430: stur            x0, [x1, #7]
    // 0x162434: ldurb           w16, [x1, #-1]
    // 0x162438: ldurb           w17, [x0, #-1]
    // 0x16243c: and             x16, x17, x16, lsr #2
    // 0x162440: tst             x16, HEAP, lsr #32
    // 0x162444: b.eq            #0x16244c
    // 0x162448: r0 = WriteBarrierWrappers()
    //     0x162448: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x16244c: ldur            x0, [fp, #-0x18]
    // 0x162450: stur            x0, [x1, #0xf]
    // 0x162454: ldurb           w16, [x1, #-1]
    // 0x162458: ldurb           w17, [x0, #-1]
    // 0x16245c: and             x16, x17, x16, lsr #2
    // 0x162460: tst             x16, HEAP, lsr #32
    // 0x162464: b.eq            #0x16246c
    // 0x162468: r0 = WriteBarrierWrappers()
    //     0x162468: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x16246c: ldur            x0, [fp, #-0x20]
    // 0x162470: stur            x0, [x1, #0x1f]
    // 0x162474: ldurb           w16, [x1, #-1]
    // 0x162478: ldurb           w17, [x0, #-1]
    // 0x16247c: and             x16, x17, x16, lsr #2
    // 0x162480: tst             x16, HEAP, lsr #32
    // 0x162484: b.eq            #0x16248c
    // 0x162488: r0 = WriteBarrierWrappers()
    //     0x162488: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x16248c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x16248c: ldur            x2, [x1, #0x17]
    // 0x162490: cmp             x2, NULL
    // 0x162494: b.ne            #0x1624d4
    // 0x162498: ldur            x2, [fp, #-0x20]
    // 0x16249c: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x16249c: ldur            x3, [x2, #0x17]
    // 0x1624a0: cmp             x3, NULL
    // 0x1624a4: b.ne            #0x1624b4
    // 0x1624a8: r0 = Instance_DatabaseMode
    //     0x1624a8: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1b860] Obj!DatabaseMode@14444991
    //     0x1624ac: ldr             x0, [x0, #0x860]
    // 0x1624b0: b               #0x1624b8
    // 0x1624b4: mov             x0, x3
    // 0x1624b8: stur            x0, [x1, #0x17]
    // 0x1624bc: ldurb           w16, [x1, #-1]
    // 0x1624c0: ldurb           w17, [x0, #-1]
    // 0x1624c4: and             x16, x17, x16, lsr #2
    // 0x1624c8: tst             x16, HEAP, lsr #32
    // 0x1624cc: b.eq            #0x1624d4
    // 0x1624d0: r0 = WriteBarrierWrappers()
    //     0x1624d0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1624d4: r0 = Null
    //     0x1624d4: mov             x0, NULL
    // 0x1624d8: LeaveFrame
    //     0x1624d8: mov             SP, fp
    //     0x1624dc: ldp             fp, lr, [SP], #0x10
    // 0x1624e0: ret
    //     0x1624e0: ret             
    // 0x1624e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1624e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1624e8: b               #0x162400
  }
  _ toString(/* No info */) {
    // ** addr: 0xf14654, size: 0x70
    // 0xf14654: EnterFrame
    //     0xf14654: stp             fp, lr, [SP, #-0x10]!
    //     0xf14658: mov             fp, SP
    // 0xf1465c: AllocStack(0x8)
    //     0xf1465c: sub             SP, SP, #8
    // 0xf14660: CheckStackOverflow
    //     0xf14660: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf14664: cmp             SP, x16
    //     0xf14668: b.ls            #0xf146bc
    // 0xf1466c: r1 = Null
    //     0xf1466c: mov             x1, NULL
    // 0xf14670: r2 = 10
    //     0xf14670: movz            x2, #0xa
    // 0xf14674: r0 = AllocateArray()
    //     0xf14674: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf14678: r16 = "DatabaseOpenHelper("
    //     0xf14678: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bea8] "DatabaseOpenHelper("
    //     0xf1467c: ldr             x16, [x16, #0xea8]
    // 0xf14680: ArrayStore: r0[0] = r16  ; List_8
    //     0xf14680: stur            x16, [x0, #0x17]
    // 0xf14684: ldr             x1, [fp, #0x10]
    // 0xf14688: LoadField: r2 = r1->field_f
    //     0xf14688: ldur            x2, [x1, #0xf]
    // 0xf1468c: StoreField: r0->field_1f = r2
    //     0xf1468c: stur            x2, [x0, #0x1f]
    // 0xf14690: r16 = ", "
    //     0xf14690: ldr             x16, [PP, #0xb00]  ; [pp+0xb00] ", "
    // 0xf14694: StoreField: r0->field_27 = r16
    //     0xf14694: stur            x16, [x0, #0x27]
    // 0xf14698: LoadField: r2 = r1->field_1f
    //     0xf14698: ldur            x2, [x1, #0x1f]
    // 0xf1469c: StoreField: r0->field_2f = r2
    //     0xf1469c: stur            x2, [x0, #0x2f]
    // 0xf146a0: r16 = ")"
    //     0xf146a0: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0xf146a4: StoreField: r0->field_37 = r16
    //     0xf146a4: stur            x16, [x0, #0x37]
    // 0xf146a8: str             x0, [SP]
    // 0xf146ac: r0 = _interpolate()
    //     0xf146ac: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf146b0: LeaveFrame
    //     0xf146b0: mov             SP, fp
    //     0xf146b4: ldp             fp, lr, [SP], #0x10
    // 0xf146b8: ret
    //     0xf146b8: ret             
    // 0xf146bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf146bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf146c0: b               #0xf1466c
  }
}
