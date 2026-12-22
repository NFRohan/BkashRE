// lib: , url: package:sqflite_common/sqlite_api.dart

// class id: 1056396, size: 0x8
class :: {

  static late final (dynamic, Database, int, int) => void onDatabaseDowngradeDelete; // offset: 0x4748

  static _ SqfliteDatabaseExecutorExt.getVersion(/* No info */) {
    // ** addr: 0x2440bc, size: 0x48
    // 0x2440bc: EnterFrame
    //     0x2440bc: stp             fp, lr, [SP, #-0x10]!
    //     0x2440c0: mov             fp, SP
    // 0x2440c4: AllocStack(0x8)
    //     0x2440c4: sub             SP, SP, #8
    // 0x2440c8: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x2440c8: mov             x0, x1
    //     0x2440cc: stur            x1, [fp, #-8]
    // 0x2440d0: CheckStackOverflow
    //     0x2440d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2440d4: cmp             SP, x16
    //     0x2440d8: b.ls            #0x2440fc
    // 0x2440dc: mov             x1, x0
    // 0x2440e0: r0 = checkNotClosed()
    //     0x2440e0: bl              #0x2437e8  ; [package:sqflite_common/src/database_mixin.dart] _SqfliteDatabaseBase&Object&SqfliteDatabaseMixin::checkNotClosed
    // 0x2440e4: ldur            x1, [fp, #-8]
    // 0x2440e8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x2440e8: ldur            x2, [x1, #0x17]
    // 0x2440ec: r0 = SqfliteDatabaseMixinExt.txnGetVersion()
    //     0x2440ec: bl              #0x244104  ; [package:sqflite_common/src/database_mixin.dart] ::SqfliteDatabaseMixinExt.txnGetVersion
    // 0x2440f0: LeaveFrame
    //     0x2440f0: mov             SP, fp
    //     0x2440f4: ldp             fp, lr, [SP], #0x10
    // 0x2440f8: ret
    //     0x2440f8: ret             
    // 0x2440fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2440fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x244100: b               #0x2440dc
  }
  static _ SqfliteDatabaseExecutorExt.setVersion(/* No info */) {
    // ** addr: 0x2453c4, size: 0x48
    // 0x2453c4: EnterFrame
    //     0x2453c4: stp             fp, lr, [SP, #-0x10]!
    //     0x2453c8: mov             fp, SP
    // 0x2453cc: AllocStack(0x8)
    //     0x2453cc: sub             SP, SP, #8
    // 0x2453d0: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x2453d0: mov             x0, x1
    //     0x2453d4: stur            x1, [fp, #-8]
    // 0x2453d8: CheckStackOverflow
    //     0x2453d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2453dc: cmp             SP, x16
    //     0x2453e0: b.ls            #0x245404
    // 0x2453e4: mov             x1, x0
    // 0x2453e8: r0 = checkNotClosed()
    //     0x2453e8: bl              #0x2437e8  ; [package:sqflite_common/src/database_mixin.dart] _SqfliteDatabaseBase&Object&SqfliteDatabaseMixin::checkNotClosed
    // 0x2453ec: ldur            x1, [fp, #-8]
    // 0x2453f0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x2453f0: ldur            x2, [x1, #0x17]
    // 0x2453f4: r0 = SqfliteDatabaseMixinExt.txnSetVersion()
    //     0x2453f4: bl              #0x24540c  ; [package:sqflite_common/src/database_mixin.dart] ::SqfliteDatabaseMixinExt.txnSetVersion
    // 0x2453f8: LeaveFrame
    //     0x2453f8: mov             SP, fp
    //     0x2453fc: ldp             fp, lr, [SP], #0x10
    // 0x245400: ret
    //     0x245400: ret             
    // 0x245404: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x245404: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x245408: b               #0x2453e4
  }
  [closure] static Future<void> __onDatabaseDowngradeDelete(dynamic, Database, int, int) {
    // ** addr: 0x245898, size: 0x38
    // 0x245898: EnterFrame
    //     0x245898: stp             fp, lr, [SP, #-0x10]!
    //     0x24589c: mov             fp, SP
    // 0x2458a0: CheckStackOverflow
    //     0x2458a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2458a4: cmp             SP, x16
    //     0x2458a8: b.ls            #0x2458c8
    // 0x2458ac: ldr             x1, [fp, #0x20]
    // 0x2458b0: ldr             x2, [fp, #0x18]
    // 0x2458b4: ldr             x3, [fp, #0x10]
    // 0x2458b8: r0 = _onError()
    //     0x2458b8: bl              #0x2458d0  ; [package:bkash_live_eye/src/ui/bkash_camera_view.dart] _BKashCameraState::_onError
    // 0x2458bc: LeaveFrame
    //     0x2458bc: mov             SP, fp
    //     0x2458c0: ldp             fp, lr, [SP], #0x10
    // 0x2458c4: ret
    //     0x2458c4: ret             
    // 0x2458c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2458c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2458cc: b               #0x2458ac
  }
  static (dynamic, Database, int, int) => void onDatabaseDowngradeDelete() {
    // ** addr: 0x245970, size: 0xc
    // 0x245970: r0 = Closure: (Database, int, int) => Future<void> from Function '__onDatabaseDowngradeDelete@6027226320': static.
    //     0x245970: add             x0, PP, #0x28, lsl #12  ; [pp+0x287f8] Closure: (Database, int, int) => Future<void> from Function '__onDatabaseDowngradeDelete@6027226320': static. (0x23d0e8a5898)
    //     0x245974: ldr             x0, [x0, #0x7f8]
    // 0x245978: ret
    //     0x245978: ret             
  }
}

// class id: 532, size: 0x8, field offset: 0x8
abstract class OpenDatabaseOptions extends Object {

  factory _ OpenDatabaseOptions(/* No info */) {
    // ** addr: 0x245b54, size: 0x4c
    // 0x245b54: EnterFrame
    //     0x245b54: stp             fp, lr, [SP, #-0x10]!
    //     0x245b58: mov             fp, SP
    // 0x245b5c: AllocStack(0x10)
    //     0x245b5c: sub             SP, SP, #0x10
    // 0x245b60: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x245b60: stur            x2, [fp, #-8]
    //     0x245b64: stur            x3, [fp, #-0x10]
    // 0x245b68: r0 = SqfliteOpenDatabaseOptions()
    //     0x245b68: bl              #0x245ba0  ; AllocateSqfliteOpenDatabaseOptionsStub -> SqfliteOpenDatabaseOptions (size=0x48)
    // 0x245b6c: r1 = 3
    //     0x245b6c: movz            x1, #0x3
    // 0x245b70: StoreField: r0->field_7 = r1
    //     0x245b70: stur            x1, [x0, #7]
    // 0x245b74: ldur            x1, [fp, #-8]
    // 0x245b78: ArrayStore: r0[0] = r1  ; List_8
    //     0x245b78: stur            x1, [x0, #0x17]
    // 0x245b7c: ldur            x1, [fp, #-0x10]
    // 0x245b80: StoreField: r0->field_1f = r1
    //     0x245b80: stur            x1, [x0, #0x1f]
    // 0x245b84: r1 = false
    //     0x245b84: add             x1, NULL, #0x30  ; false
    // 0x245b88: StoreField: r0->field_37 = r1
    //     0x245b88: stur            x1, [x0, #0x37]
    // 0x245b8c: r1 = true
    //     0x245b8c: add             x1, NULL, #0x20  ; true
    // 0x245b90: StoreField: r0->field_3f = r1
    //     0x245b90: stur            x1, [x0, #0x3f]
    // 0x245b94: LeaveFrame
    //     0x245b94: mov             SP, fp
    //     0x245b98: ldp             fp, lr, [SP], #0x10
    // 0x245b9c: ret
    //     0x245b9c: ret             
  }
}

// class id: 533, size: 0x8, field offset: 0x8
abstract class Database extends Object
    implements DatabaseExecutor {
}

// class id: 534, size: 0x8, field offset: 0x8
abstract class Transaction extends Object
    implements DatabaseExecutor {
}

// class id: 535, size: 0x8, field offset: 0x8
abstract class DatabaseExecutor extends Object {
}

// class id: 536, size: 0x8, field offset: 0x8
abstract class DatabaseFactory extends Object {
}
