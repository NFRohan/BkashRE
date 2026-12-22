// lib: , url: package:sqflite_common/src/transaction.dart

// class id: 1056410, size: 0x8
class :: {

  static _ TransactionPrvExt.checkNotClosed(/* No info */) {
    // ** addr: 0x242e40, size: 0x48
    // 0x242e40: EnterFrame
    //     0x242e40: stp             fp, lr, [SP, #-0x10]!
    //     0x242e44: mov             fp, SP
    // 0x242e48: LoadField: r0 = r1->field_f
    //     0x242e48: ldur            x0, [x1, #0xf]
    // 0x242e4c: r16 = true
    //     0x242e4c: add             x16, NULL, #0x20  ; true
    // 0x242e50: cmp             x0, x16
    // 0x242e54: b.eq            #0x242e68
    // 0x242e58: r0 = Null
    //     0x242e58: mov             x0, NULL
    // 0x242e5c: LeaveFrame
    //     0x242e5c: mov             SP, fp
    //     0x242e60: ldp             fp, lr, [SP], #0x10
    // 0x242e64: ret
    //     0x242e64: ret             
    // 0x242e68: r0 = SqfliteDatabaseException()
    //     0x242e68: bl              #0x241e5c  ; AllocateSqfliteDatabaseExceptionStub -> SqfliteDatabaseException (size=0x20)
    // 0x242e6c: mov             x1, x0
    // 0x242e70: r0 = "error transaction_closed"
    //     0x242e70: add             x0, PP, #0x28, lsl #12  ; [pp+0x287b0] "error transaction_closed"
    //     0x242e74: ldr             x0, [x0, #0x7b0]
    // 0x242e78: StoreField: r1->field_7 = r0
    //     0x242e78: stur            x0, [x1, #7]
    // 0x242e7c: mov             x0, x1
    // 0x242e80: r0 = Throw()
    //     0x242e80: bl              #0x136d1ac  ; ThrowStub
    // 0x242e84: brk             #0
  }
  static _ getForcedSqfliteTransaction(/* No info */) {
    // ** addr: 0x2436fc, size: 0x20
    // 0x2436fc: EnterFrame
    //     0x2436fc: stp             fp, lr, [SP, #-0x10]!
    //     0x243700: mov             fp, SP
    // 0x243704: r0 = SqfliteTransaction()
    //     0x243704: bl              #0x24371c  ; AllocateSqfliteTransactionStub -> SqfliteTransaction (size=0x20)
    // 0x243708: r1 = -2
    //     0x243708: orr             x1, xzr, #0xfffffffffffffffe
    // 0x24370c: StoreField: r0->field_7 = r1
    //     0x24370c: stur            x1, [x0, #7]
    // 0x243710: LeaveFrame
    //     0x243710: mov             SP, fp
    //     0x243714: ldp             fp, lr, [SP], #0x10
    // 0x243718: ret
    //     0x243718: ret             
  }
}

// class id: 509, size: 0x8, field offset: 0x8
//   const constructor, transformed mixin,
abstract class _SqfliteTransaction&Object&SqfliteDatabaseExecutorMixin extends Object
     with SqfliteDatabaseExecutorMixin {
}

// class id: 510, size: 0x18, field offset: 0x8
//   transformed mixin,
abstract class _SqfliteTransaction&Object&SqfliteDatabaseExecutorMixin&SqfliteTransactionMixin extends _SqfliteTransaction&Object&SqfliteDatabaseExecutorMixin
     with SqfliteTransactionMixin {
}

// class id: 511, size: 0x20, field offset: 0x18
class SqfliteTransaction extends _SqfliteTransaction&Object&SqfliteDatabaseExecutorMixin&SqfliteTransactionMixin
    implements Transaction {
}

// class id: 512, size: 0x8, field offset: 0x8
abstract class SqfliteTransactionMixin extends Object
    implements Transaction {
}
