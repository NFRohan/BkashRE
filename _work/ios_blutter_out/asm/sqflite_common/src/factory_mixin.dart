// lib: , url: package:sqflite_common/src/factory_mixin.dart

// class id: 1056404, size: 0x8
class :: {
}

// class id: 515, size: 0x8, field offset: 0x8
abstract class SqfliteDatabaseFactoryMixin extends Object
    implements SqfliteDatabaseFactory, SqfliteInvokeHandler {
}

// class id: 516, size: 0x10, field offset: 0x8
class _NamedLock extends Object {

  static late final Map<String, _NamedLock> cacheLocks; // offset: 0x4740

  factory _ _NamedLock(/* No info */) {
    // ** addr: 0x241b44, size: 0x124
    // 0x241b44: EnterFrame
    //     0x241b44: stp             fp, lr, [SP, #-0x10]!
    //     0x241b48: mov             fp, SP
    // 0x241b4c: AllocStack(0x20)
    //     0x241b4c: sub             SP, SP, #0x20
    // 0x241b50: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x241b50: stur            x2, [fp, #-8]
    // 0x241b54: CheckStackOverflow
    //     0x241b54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x241b58: cmp             SP, x16
    //     0x241b5c: b.ls            #0x241c60
    // 0x241b60: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x241b64: ldr             x0, [x0, #0x4740]
    // 0x241b68: r16 = Sentinel
    //     0x241b68: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x241b6c: cmp             x0, x16
    // 0x241b70: b.ne            #0x241b80
    // 0x241b74: r2 = cacheLocks
    //     0x241b74: add             x2, PP, #0x28, lsl #12  ; [pp+0x28a68] Field <_NamedLock@6026227774.cacheLocks>: static late final (offset: 0x4740)
    //     0x241b78: ldr             x2, [x2, #0xa68]
    // 0x241b7c: r0 = InitLateFinalStaticField()
    //     0x241b7c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x241b80: mov             x1, x0
    // 0x241b84: ldur            x2, [fp, #-8]
    // 0x241b88: stur            x0, [fp, #-0x10]
    // 0x241b8c: r0 = _getValueOrData()
    //     0x241b8c: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x241b90: ldur            x1, [fp, #-0x10]
    // 0x241b94: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x241b94: ldur            x2, [x1, #0x17]
    // 0x241b98: cmp             x2, x0
    // 0x241b9c: b.ne            #0x241ba4
    // 0x241ba0: r0 = Null
    //     0x241ba0: mov             x0, NULL
    // 0x241ba4: cmp             x0, NULL
    // 0x241ba8: b.ne            #0x241c54
    // 0x241bac: r0 = BasicLock()
    //     0x241bac: bl              #0x162238  ; AllocateBasicLockStub -> BasicLock (size=0x10)
    // 0x241bb0: r1 = Null
    //     0x241bb0: mov             x1, NULL
    // 0x241bb4: r2 = 2
    //     0x241bb4: movz            x2, #0x2
    // 0x241bb8: stur            x0, [fp, #-0x18]
    // 0x241bbc: r0 = AllocateArray()
    //     0x241bbc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x241bc0: mov             x2, x0
    // 0x241bc4: ldur            x0, [fp, #-0x18]
    // 0x241bc8: stur            x2, [fp, #-0x20]
    // 0x241bcc: ArrayStore: r2[0] = r0  ; List_8
    //     0x241bcc: stur            x0, [x2, #0x17]
    // 0x241bd0: r1 = <BasicLock>
    //     0x241bd0: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1bc30] TypeArguments: <BasicLock>
    //     0x241bd4: ldr             x1, [x1, #0xc30]
    // 0x241bd8: r0 = AllocateGrowableArray()
    //     0x241bd8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x241bdc: mov             x1, x0
    // 0x241be0: ldur            x0, [fp, #-0x20]
    // 0x241be4: stur            x1, [fp, #-0x18]
    // 0x241be8: ArrayStore: r1[0] = r0  ; List_8
    //     0x241be8: stur            x0, [x1, #0x17]
    // 0x241bec: r0 = 2
    //     0x241bec: movz            x0, #0x2
    // 0x241bf0: StoreField: r1->field_f = r0
    //     0x241bf0: stur            x0, [x1, #0xf]
    // 0x241bf4: r0 = ReentrantLock()
    //     0x241bf4: bl              #0x16222c  ; AllocateReentrantLockStub -> ReentrantLock (size=0x10)
    // 0x241bf8: mov             x1, x0
    // 0x241bfc: ldur            x0, [fp, #-0x18]
    // 0x241c00: stur            x1, [fp, #-0x20]
    // 0x241c04: StoreField: r1->field_7 = r0
    //     0x241c04: stur            x0, [x1, #7]
    // 0x241c08: r0 = _NamedLock()
    //     0x241c08: bl              #0x241c88  ; Allocate_NamedLockStub -> _NamedLock (size=0x10)
    // 0x241c0c: mov             x3, x0
    // 0x241c10: ldur            x0, [fp, #-0x20]
    // 0x241c14: stur            x3, [fp, #-0x18]
    // 0x241c18: StoreField: r3->field_7 = r0
    //     0x241c18: stur            x0, [x3, #7]
    // 0x241c1c: ldur            x1, [fp, #-0x10]
    // 0x241c20: ldur            x2, [fp, #-8]
    // 0x241c24: r0 = _hashCode()
    //     0x241c24: bl              #0x136a3b8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x241c28: mov             x2, x0
    // 0x241c2c: adds            x0, x2, x2
    // 0x241c30: b.vc            #0x241c3c
    // 0x241c34: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x241c34: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x241c38: StoreField: r0->field_7 = r2
    //     0x241c38: stur            x2, [x0, #7]
    // 0x241c3c: ldur            x1, [fp, #-0x10]
    // 0x241c40: ldur            x2, [fp, #-8]
    // 0x241c44: ldur            x3, [fp, #-0x18]
    // 0x241c48: mov             x5, x0
    // 0x241c4c: r0 = _set()
    //     0x241c4c: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x241c50: ldur            x0, [fp, #-0x18]
    // 0x241c54: LeaveFrame
    //     0x241c54: mov             SP, fp
    //     0x241c58: ldp             fp, lr, [SP], #0x10
    // 0x241c5c: ret
    //     0x241c5c: ret             
    // 0x241c60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x241c60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x241c64: b               #0x241b60
  }
  static Map<String, _NamedLock> cacheLocks() {
    // ** addr: 0x241c94, size: 0x40
    // 0x241c94: EnterFrame
    //     0x241c94: stp             fp, lr, [SP, #-0x10]!
    //     0x241c98: mov             fp, SP
    // 0x241c9c: AllocStack(0x10)
    //     0x241c9c: sub             SP, SP, #0x10
    // 0x241ca0: CheckStackOverflow
    //     0x241ca0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x241ca4: cmp             SP, x16
    //     0x241ca8: b.ls            #0x241ccc
    // 0x241cac: r16 = <String, _NamedLock>
    //     0x241cac: add             x16, PP, #0x28, lsl #12  ; [pp+0x28a70] TypeArguments: <String, _NamedLock>
    //     0x241cb0: ldr             x16, [x16, #0xa70]
    // 0x241cb4: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x241cb8: stp             lr, x16, [SP]
    // 0x241cbc: r0 = Map._fromLiteral()
    //     0x241cbc: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x241cc0: LeaveFrame
    //     0x241cc0: mov             SP, fp
    //     0x241cc4: ldp             fp, lr, [SP], #0x10
    // 0x241cc8: ret
    //     0x241cc8: ret             
    // 0x241ccc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x241ccc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x241cd0: b               #0x241cac
  }
}
