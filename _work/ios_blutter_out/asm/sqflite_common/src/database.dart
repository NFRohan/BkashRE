// lib: , url: package:sqflite_common/src/database.dart

// class id: 1056399, size: 0x8
class :: {
}

// class id: 529, size: 0x28, field offset: 0x8
class SqfliteDatabaseOpenHelper extends Object {

  _ openDatabase(/* No info */) async {
    // ** addr: 0x2424f4, size: 0xa8
    // 0x2424f4: EnterFrame
    //     0x2424f4: stp             fp, lr, [SP, #-0x10]!
    //     0x2424f8: mov             fp, SP
    // 0x2424fc: AllocStack(0x20)
    //     0x2424fc: sub             SP, SP, #0x20
    // 0x242500: SetupParameters(SqfliteDatabaseOpenHelper this /* r1 => r1, fp-0x10 */)
    //     0x242500: stur            NULL, [fp, #-8]
    //     0x242504: stur            x1, [fp, #-0x10]
    // 0x242508: CheckStackOverflow
    //     0x242508: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x24250c: cmp             SP, x16
    //     0x242510: b.ls            #0x242594
    // 0x242514: InitAsync() -> Future<SqfliteDatabase>
    //     0x242514: add             x0, PP, #0x28, lsl #12  ; [pp+0x287e0] TypeArguments: <SqfliteDatabase>
    //     0x242518: ldr             x0, [x0, #0x7e0]
    //     0x24251c: bl              #0x1d29c  ; InitAsyncStub
    // 0x242520: ldur            x0, [fp, #-0x10]
    // 0x242524: LoadField: r1 = r0->field_1f
    //     0x242524: ldur            x1, [x0, #0x1f]
    // 0x242528: cmp             x1, NULL
    // 0x24252c: b.ne            #0x24258c
    // 0x242530: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x242530: ldur            x2, [x0, #0x17]
    // 0x242534: mov             x1, x0
    // 0x242538: r0 = newDatabase()
    //     0x242538: bl              #0x24597c  ; [package:sqflite_common/src/database.dart] SqfliteDatabaseOpenHelper::newDatabase
    // 0x24253c: mov             x3, x0
    // 0x242540: ldur            x0, [fp, #-0x10]
    // 0x242544: stur            x3, [fp, #-0x18]
    // 0x242548: LoadField: r2 = r0->field_f
    //     0x242548: ldur            x2, [x0, #0xf]
    // 0x24254c: mov             x1, x3
    // 0x242550: r0 = doOpen()
    //     0x242550: bl              #0x24259c  ; [package:sqflite_common/src/database_mixin.dart] _SqfliteDatabaseBase&Object&SqfliteDatabaseMixin::doOpen
    // 0x242554: mov             x1, x0
    // 0x242558: stur            x1, [fp, #-0x20]
    // 0x24255c: r0 = Await()
    //     0x24255c: bl              #0x1d044  ; AwaitStub
    // 0x242560: ldur            x0, [fp, #-0x18]
    // 0x242564: ldur            x2, [fp, #-0x10]
    // 0x242568: stur            x0, [x2, #0x1f]
    // 0x24256c: ldurb           w16, [x2, #-1]
    // 0x242570: ldurb           w17, [x0, #-1]
    // 0x242574: and             x16, x17, x16, lsr #2
    // 0x242578: tst             x16, HEAP, lsr #32
    // 0x24257c: b.eq            #0x242584
    // 0x242580: r0 = WriteBarrierWrappers()
    //     0x242580: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x242584: ldur            x0, [fp, #-0x18]
    // 0x242588: b               #0x242590
    // 0x24258c: mov             x0, x1
    // 0x242590: r0 = ReturnAsyncNotFuture()
    //     0x242590: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x242594: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x242594: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x242598: b               #0x242514
  }
  _ newDatabase(/* No info */) {
    // ** addr: 0x24597c, size: 0x38
    // 0x24597c: EnterFrame
    //     0x24597c: stp             fp, lr, [SP, #-0x10]!
    //     0x245980: mov             fp, SP
    // 0x245984: mov             x3, x2
    // 0x245988: mov             x2, x1
    // 0x24598c: CheckStackOverflow
    //     0x24598c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x245990: cmp             SP, x16
    //     0x245994: b.ls            #0x2459ac
    // 0x245998: LoadField: r1 = r2->field_7
    //     0x245998: ldur            x1, [x2, #7]
    // 0x24599c: r0 = newDatabase()
    //     0x24599c: bl              #0x2459b4  ; [package:sqflite_platform_interface/src/factory_platform.dart] _SqfliteDatabaseFactoryImpl&Object&SqfliteDatabaseFactoryMixin::newDatabase
    // 0x2459a0: LeaveFrame
    //     0x2459a0: mov             SP, fp
    //     0x2459a4: ldp             fp, lr, [SP], #0x10
    // 0x2459a8: ret
    //     0x2459a8: ret             
    // 0x2459ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2459ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2459b0: b               #0x245998
  }
}

// class id: 530, size: 0x8, field offset: 0x8
abstract class SqfliteDatabaseExecutor extends Object
    implements DatabaseExecutor {
}

// class id: 531, size: 0x8, field offset: 0x8
abstract class SqfliteDatabase extends SqfliteDatabaseExecutor
    implements Database {
}
