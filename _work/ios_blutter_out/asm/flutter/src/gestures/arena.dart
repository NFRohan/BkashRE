// lib: , url: package:flutter/src/gestures/arena.dart

// class id: 1052689, size: 0x8
class :: {
}

// class id: 4618, size: 0x10, field offset: 0x8
class GestureArenaManager extends Object {

  _ sweep(/* No info */) {
    // ** addr: 0x395b18, size: 0x15c
    // 0x395b18: EnterFrame
    //     0x395b18: stp             fp, lr, [SP, #-0x10]!
    //     0x395b1c: mov             fp, SP
    // 0x395b20: AllocStack(0x28)
    //     0x395b20: sub             SP, SP, #0x28
    // 0x395b24: SetupParameters(dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x395b24: mov             x3, x2
    //     0x395b28: stur            x2, [fp, #-0x18]
    // 0x395b2c: CheckStackOverflow
    //     0x395b2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x395b30: cmp             SP, x16
    //     0x395b34: b.ls            #0x395c64
    // 0x395b38: LoadField: r4 = r1->field_7
    //     0x395b38: ldur            x4, [x1, #7]
    // 0x395b3c: stur            x4, [fp, #-0x10]
    // 0x395b40: adds            x0, x3, x3
    // 0x395b44: b.vc            #0x395b50
    // 0x395b48: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x395b48: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x395b4c: StoreField: r0->field_7 = r3
    //     0x395b4c: stur            x3, [x0, #7]
    // 0x395b50: mov             x1, x4
    // 0x395b54: mov             x2, x0
    // 0x395b58: stur            x0, [fp, #-8]
    // 0x395b5c: r0 = _getValueOrData()
    //     0x395b5c: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x395b60: ldur            x1, [fp, #-0x10]
    // 0x395b64: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x395b64: ldur            x2, [x1, #0x17]
    // 0x395b68: cmp             x2, x0
    // 0x395b6c: b.ne            #0x395b74
    // 0x395b70: r0 = Null
    //     0x395b70: mov             x0, NULL
    // 0x395b74: stur            x0, [fp, #-0x20]
    // 0x395b78: cmp             x0, NULL
    // 0x395b7c: b.ne            #0x395b90
    // 0x395b80: r0 = Null
    //     0x395b80: mov             x0, NULL
    // 0x395b84: LeaveFrame
    //     0x395b84: mov             SP, fp
    //     0x395b88: ldp             fp, lr, [SP], #0x10
    // 0x395b8c: ret
    //     0x395b8c: ret             
    // 0x395b90: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x395b90: ldur            x2, [x0, #0x17]
    // 0x395b94: tbnz            w2, #4, #0x395bb0
    // 0x395b98: r1 = true
    //     0x395b98: add             x1, NULL, #0x20  ; true
    // 0x395b9c: StoreField: r0->field_1f = r1
    //     0x395b9c: stur            x1, [x0, #0x1f]
    // 0x395ba0: r0 = Null
    //     0x395ba0: mov             x0, NULL
    // 0x395ba4: LeaveFrame
    //     0x395ba4: mov             SP, fp
    //     0x395ba8: ldp             fp, lr, [SP], #0x10
    // 0x395bac: ret
    //     0x395bac: ret             
    // 0x395bb0: ldur            x2, [fp, #-8]
    // 0x395bb4: r0 = remove()
    //     0x395bb4: bl              #0x13405e0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x395bb8: ldur            x0, [fp, #-0x20]
    // 0x395bbc: LoadField: r2 = r0->field_7
    //     0x395bbc: ldur            x2, [x0, #7]
    // 0x395bc0: stur            x2, [fp, #-8]
    // 0x395bc4: LoadField: r0 = r2->field_f
    //     0x395bc4: ldur            x0, [x2, #0xf]
    // 0x395bc8: cbz             x0, #0x395c54
    // 0x395bcc: mov             x1, x2
    // 0x395bd0: r0 = first()
    //     0x395bd0: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0x395bd4: r1 = LoadClassIdInstr(r0)
    //     0x395bd4: ldur            x1, [x0, #-1]
    //     0x395bd8: ubfx            x1, x1, #0xc, #0x14
    // 0x395bdc: mov             x16, x0
    // 0x395be0: mov             x0, x1
    // 0x395be4: mov             x1, x16
    // 0x395be8: ldur            x2, [fp, #-0x18]
    // 0x395bec: r0 = GDT[cid_x0 + 0x2507]()
    //     0x395bec: movz            x17, #0x2507
    //     0x395bf0: add             lr, x0, x17
    //     0x395bf4: ldr             lr, [x21, lr, lsl #3]
    //     0x395bf8: blr             lr
    // 0x395bfc: r4 = 1
    //     0x395bfc: movz            x4, #0x1
    // 0x395c00: ldur            x3, [fp, #-8]
    // 0x395c04: stur            x4, [fp, #-0x28]
    // 0x395c08: CheckStackOverflow
    //     0x395c08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x395c0c: cmp             SP, x16
    //     0x395c10: b.ls            #0x395c6c
    // 0x395c14: LoadField: r0 = r3->field_f
    //     0x395c14: ldur            x0, [x3, #0xf]
    // 0x395c18: asr             x1, x0, #1
    // 0x395c1c: cmp             x4, x1
    // 0x395c20: b.ge            #0x395c54
    // 0x395c24: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x395c24: ldur            x0, [x3, #0x17]
    // 0x395c28: ArrayLoad: r1 = r0[r4]  ; List_8
    //     0x395c28: add             x16, x0, x4, lsl #3
    //     0x395c2c: ldur            x1, [x16, #0x17]
    // 0x395c30: r0 = LoadClassIdInstr(r1)
    //     0x395c30: ldur            x0, [x1, #-1]
    //     0x395c34: ubfx            x0, x0, #0xc, #0x14
    // 0x395c38: ldur            x2, [fp, #-0x18]
    // 0x395c3c: mov             lr, x0
    // 0x395c40: ldr             lr, [x21, lr, lsl #3]
    // 0x395c44: blr             lr
    // 0x395c48: ldur            x1, [fp, #-0x28]
    // 0x395c4c: add             x4, x1, #1
    // 0x395c50: b               #0x395c00
    // 0x395c54: r0 = Null
    //     0x395c54: mov             x0, NULL
    // 0x395c58: LeaveFrame
    //     0x395c58: mov             SP, fp
    //     0x395c5c: ldp             fp, lr, [SP], #0x10
    // 0x395c60: ret
    //     0x395c60: ret             
    // 0x395c64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x395c64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x395c68: b               #0x395b38
    // 0x395c6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x395c6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x395c70: b               #0x395c14
  }
  _ close(/* No info */) {
    // ** addr: 0x395c74, size: 0xb0
    // 0x395c74: EnterFrame
    //     0x395c74: stp             fp, lr, [SP, #-0x10]!
    //     0x395c78: mov             fp, SP
    // 0x395c7c: AllocStack(0x18)
    //     0x395c7c: sub             SP, SP, #0x18
    // 0x395c80: SetupParameters(GestureArenaManager this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x395c80: mov             x4, x1
    //     0x395c84: mov             x3, x2
    //     0x395c88: stur            x1, [fp, #-0x10]
    //     0x395c8c: stur            x2, [fp, #-0x18]
    // 0x395c90: CheckStackOverflow
    //     0x395c90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x395c94: cmp             SP, x16
    //     0x395c98: b.ls            #0x395d1c
    // 0x395c9c: LoadField: r5 = r4->field_7
    //     0x395c9c: ldur            x5, [x4, #7]
    // 0x395ca0: stur            x5, [fp, #-8]
    // 0x395ca4: adds            x0, x3, x3
    // 0x395ca8: b.vc            #0x395cb4
    // 0x395cac: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x395cac: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x395cb0: StoreField: r0->field_7 = r3
    //     0x395cb0: stur            x3, [x0, #7]
    // 0x395cb4: mov             x1, x5
    // 0x395cb8: mov             x2, x0
    // 0x395cbc: r0 = _getValueOrData()
    //     0x395cbc: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x395cc0: mov             x1, x0
    // 0x395cc4: ldur            x0, [fp, #-8]
    // 0x395cc8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x395cc8: ldur            x2, [x0, #0x17]
    // 0x395ccc: cmp             x2, x1
    // 0x395cd0: b.ne            #0x395cdc
    // 0x395cd4: r3 = Null
    //     0x395cd4: mov             x3, NULL
    // 0x395cd8: b               #0x395ce0
    // 0x395cdc: mov             x3, x1
    // 0x395ce0: cmp             x3, NULL
    // 0x395ce4: b.ne            #0x395cf8
    // 0x395ce8: r0 = Null
    //     0x395ce8: mov             x0, NULL
    // 0x395cec: LeaveFrame
    //     0x395cec: mov             SP, fp
    //     0x395cf0: ldp             fp, lr, [SP], #0x10
    // 0x395cf4: ret
    //     0x395cf4: ret             
    // 0x395cf8: r0 = false
    //     0x395cf8: add             x0, NULL, #0x30  ; false
    // 0x395cfc: StoreField: r3->field_f = r0
    //     0x395cfc: stur            x0, [x3, #0xf]
    // 0x395d00: ldur            x1, [fp, #-0x10]
    // 0x395d04: ldur            x2, [fp, #-0x18]
    // 0x395d08: r0 = _tryToResolveArena()
    //     0x395d08: bl              #0x395d24  ; [package:flutter/src/gestures/arena.dart] GestureArenaManager::_tryToResolveArena
    // 0x395d0c: r0 = Null
    //     0x395d0c: mov             x0, NULL
    // 0x395d10: LeaveFrame
    //     0x395d10: mov             SP, fp
    //     0x395d14: ldp             fp, lr, [SP], #0x10
    // 0x395d18: ret
    //     0x395d18: ret             
    // 0x395d1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x395d1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x395d20: b               #0x395c9c
  }
  _ _tryToResolveArena(/* No info */) {
    // ** addr: 0x395d24, size: 0xcc
    // 0x395d24: EnterFrame
    //     0x395d24: stp             fp, lr, [SP, #-0x10]!
    //     0x395d28: mov             fp, SP
    // 0x395d2c: AllocStack(0x20)
    //     0x395d2c: sub             SP, SP, #0x20
    // 0x395d30: SetupParameters(GestureArenaManager this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x395d30: stur            x1, [fp, #-8]
    //     0x395d34: stur            x2, [fp, #-0x10]
    //     0x395d38: stur            x3, [fp, #-0x18]
    // 0x395d3c: CheckStackOverflow
    //     0x395d3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x395d40: cmp             SP, x16
    //     0x395d44: b.ls            #0x395de8
    // 0x395d48: r1 = 3
    //     0x395d48: movz            x1, #0x3
    // 0x395d4c: r0 = AllocateContext()
    //     0x395d4c: bl              #0x136de9c  ; AllocateContextStub
    // 0x395d50: mov             x3, x0
    // 0x395d54: ldur            x2, [fp, #-8]
    // 0x395d58: ArrayStore: r3[0] = r2  ; List_8
    //     0x395d58: stur            x2, [x3, #0x17]
    // 0x395d5c: ldur            x4, [fp, #-0x10]
    // 0x395d60: adds            x0, x4, x4
    // 0x395d64: b.vc            #0x395d70
    // 0x395d68: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x395d68: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x395d6c: StoreField: r0->field_7 = r4
    //     0x395d6c: stur            x4, [x0, #7]
    // 0x395d70: StoreField: r3->field_1f = r0
    //     0x395d70: stur            x0, [x3, #0x1f]
    // 0x395d74: ldur            x1, [fp, #-0x18]
    // 0x395d78: StoreField: r3->field_27 = r1
    //     0x395d78: stur            x1, [x3, #0x27]
    // 0x395d7c: LoadField: r5 = r1->field_7
    //     0x395d7c: ldur            x5, [x1, #7]
    // 0x395d80: LoadField: r6 = r5->field_f
    //     0x395d80: ldur            x6, [x5, #0xf]
    // 0x395d84: cmp             x6, #2
    // 0x395d88: b.ne            #0x395da8
    // 0x395d8c: mov             x2, x3
    // 0x395d90: r1 = Function '<anonymous closure>':.
    //     0x395d90: add             x1, PP, #0x41, lsl #12  ; [pp+0x417d0] AnonymousClosure: (0x395f2c), in [package:flutter/src/gestures/arena.dart] GestureArenaManager::_tryToResolveArena (0x395d24)
    //     0x395d94: ldr             x1, [x1, #0x7d0]
    // 0x395d98: r0 = AllocateClosure()
    //     0x395d98: bl              #0x136e268  ; AllocateClosureStub
    // 0x395d9c: str             x0, [SP]
    // 0x395da0: r0 = scheduleMicrotask()
    //     0x395da0: bl              #0x189fc  ; [dart:async] ::scheduleMicrotask
    // 0x395da4: b               #0x395dd8
    // 0x395da8: cbnz            x6, #0x395dbc
    // 0x395dac: LoadField: r1 = r2->field_7
    //     0x395dac: ldur            x1, [x2, #7]
    // 0x395db0: mov             x2, x0
    // 0x395db4: r0 = remove()
    //     0x395db4: bl              #0x13405e0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x395db8: b               #0x395dd8
    // 0x395dbc: LoadField: r5 = r1->field_27
    //     0x395dbc: ldur            x5, [x1, #0x27]
    // 0x395dc0: cmp             x5, NULL
    // 0x395dc4: b.eq            #0x395dd8
    // 0x395dc8: mov             x3, x1
    // 0x395dcc: mov             x1, x2
    // 0x395dd0: mov             x2, x4
    // 0x395dd4: r0 = _resolveInFavorOf()
    //     0x395dd4: bl              #0x395df0  ; [package:flutter/src/gestures/arena.dart] GestureArenaManager::_resolveInFavorOf
    // 0x395dd8: r0 = Null
    //     0x395dd8: mov             x0, NULL
    // 0x395ddc: LeaveFrame
    //     0x395ddc: mov             SP, fp
    //     0x395de0: ldp             fp, lr, [SP], #0x10
    // 0x395de4: ret
    //     0x395de4: ret             
    // 0x395de8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x395de8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x395dec: b               #0x395d48
  }
  _ _resolveInFavorOf(/* No info */) {
    // ** addr: 0x395df0, size: 0x13c
    // 0x395df0: EnterFrame
    //     0x395df0: stp             fp, lr, [SP, #-0x10]!
    //     0x395df4: mov             fp, SP
    // 0x395df8: AllocStack(0x30)
    //     0x395df8: sub             SP, SP, #0x30
    // 0x395dfc: SetupParameters(dynamic _ /* r2 => r5, fp-0x8 */, dynamic _ /* r3 => r4, fp-0x10 */, dynamic _ /* r5 => r3, fp-0x18 */)
    //     0x395dfc: mov             x4, x3
    //     0x395e00: stur            x3, [fp, #-0x10]
    //     0x395e04: mov             x3, x5
    //     0x395e08: stur            x5, [fp, #-0x18]
    //     0x395e0c: mov             x5, x2
    //     0x395e10: stur            x2, [fp, #-8]
    // 0x395e14: CheckStackOverflow
    //     0x395e14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x395e18: cmp             SP, x16
    //     0x395e1c: b.ls            #0x395f1c
    // 0x395e20: LoadField: r2 = r1->field_7
    //     0x395e20: ldur            x2, [x1, #7]
    // 0x395e24: adds            x0, x5, x5
    // 0x395e28: b.vc            #0x395e34
    // 0x395e2c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x395e2c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x395e30: StoreField: r0->field_7 = r5
    //     0x395e30: stur            x5, [x0, #7]
    // 0x395e34: mov             x1, x2
    // 0x395e38: mov             x2, x0
    // 0x395e3c: r0 = remove()
    //     0x395e3c: bl              #0x13405e0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x395e40: ldur            x0, [fp, #-0x10]
    // 0x395e44: LoadField: r3 = r0->field_7
    //     0x395e44: ldur            x3, [x0, #7]
    // 0x395e48: stur            x3, [fp, #-0x30]
    // 0x395e4c: LoadField: r0 = r3->field_f
    //     0x395e4c: ldur            x0, [x3, #0xf]
    // 0x395e50: asr             x4, x0, #1
    // 0x395e54: stur            x4, [fp, #-0x28]
    // 0x395e58: r0 = 0
    //     0x395e58: movz            x0, #0
    // 0x395e5c: ldur            x5, [fp, #-0x18]
    // 0x395e60: CheckStackOverflow
    //     0x395e60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x395e64: cmp             SP, x16
    //     0x395e68: b.ls            #0x395f24
    // 0x395e6c: LoadField: r1 = r3->field_f
    //     0x395e6c: ldur            x1, [x3, #0xf]
    // 0x395e70: asr             x2, x1, #1
    // 0x395e74: cmp             x4, x2
    // 0x395e78: b.ne            #0x395efc
    // 0x395e7c: cmp             x0, x2
    // 0x395e80: b.ge            #0x395ecc
    // 0x395e84: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x395e84: ldur            x1, [x3, #0x17]
    // 0x395e88: ArrayLoad: r2 = r1[r0]  ; List_8
    //     0x395e88: add             x16, x1, x0, lsl #3
    //     0x395e8c: ldur            x2, [x16, #0x17]
    // 0x395e90: add             x6, x0, #1
    // 0x395e94: stur            x6, [fp, #-0x20]
    // 0x395e98: cmp             x2, x5
    // 0x395e9c: b.eq            #0x395ebc
    // 0x395ea0: r0 = LoadClassIdInstr(r2)
    //     0x395ea0: ldur            x0, [x2, #-1]
    //     0x395ea4: ubfx            x0, x0, #0xc, #0x14
    // 0x395ea8: mov             x1, x2
    // 0x395eac: ldur            x2, [fp, #-8]
    // 0x395eb0: mov             lr, x0
    // 0x395eb4: ldr             lr, [x21, lr, lsl #3]
    // 0x395eb8: blr             lr
    // 0x395ebc: ldur            x0, [fp, #-0x20]
    // 0x395ec0: ldur            x3, [fp, #-0x30]
    // 0x395ec4: ldur            x4, [fp, #-0x28]
    // 0x395ec8: b               #0x395e5c
    // 0x395ecc: mov             x1, x5
    // 0x395ed0: r0 = LoadClassIdInstr(r1)
    //     0x395ed0: ldur            x0, [x1, #-1]
    //     0x395ed4: ubfx            x0, x0, #0xc, #0x14
    // 0x395ed8: ldur            x2, [fp, #-8]
    // 0x395edc: r0 = GDT[cid_x0 + 0x2507]()
    //     0x395edc: movz            x17, #0x2507
    //     0x395ee0: add             lr, x0, x17
    //     0x395ee4: ldr             lr, [x21, lr, lsl #3]
    //     0x395ee8: blr             lr
    // 0x395eec: r0 = Null
    //     0x395eec: mov             x0, NULL
    // 0x395ef0: LeaveFrame
    //     0x395ef0: mov             SP, fp
    //     0x395ef4: ldp             fp, lr, [SP], #0x10
    // 0x395ef8: ret
    //     0x395ef8: ret             
    // 0x395efc: mov             x0, x3
    // 0x395f00: r0 = ConcurrentModificationError()
    //     0x395f00: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x395f04: mov             x1, x0
    // 0x395f08: ldur            x0, [fp, #-0x30]
    // 0x395f0c: StoreField: r1->field_f = r0
    //     0x395f0c: stur            x0, [x1, #0xf]
    // 0x395f10: mov             x0, x1
    // 0x395f14: r0 = Throw()
    //     0x395f14: bl              #0x136d1ac  ; ThrowStub
    // 0x395f18: brk             #0
    // 0x395f1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x395f1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x395f20: b               #0x395e20
    // 0x395f24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x395f24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x395f28: b               #0x395e6c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x395f2c, size: 0x58
    // 0x395f2c: EnterFrame
    //     0x395f2c: stp             fp, lr, [SP, #-0x10]!
    //     0x395f30: mov             fp, SP
    // 0x395f34: ldr             x0, [fp, #0x10]
    // 0x395f38: LoadField: r1 = r0->field_27
    //     0x395f38: ldur            x1, [x0, #0x27]
    // 0x395f3c: CheckStackOverflow
    //     0x395f3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x395f40: cmp             SP, x16
    //     0x395f44: b.ls            #0x395f7c
    // 0x395f48: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x395f48: ldur            x0, [x1, #0x17]
    // 0x395f4c: LoadField: r2 = r1->field_1f
    //     0x395f4c: ldur            x2, [x1, #0x1f]
    // 0x395f50: LoadField: r3 = r1->field_27
    //     0x395f50: ldur            x3, [x1, #0x27]
    // 0x395f54: asr             x1, x2, #1
    // 0x395f58: tbz             w2, #0, #0x395f60
    // 0x395f5c: LoadField: r1 = r2->field_7
    //     0x395f5c: ldur            x1, [x2, #7]
    // 0x395f60: mov             x2, x1
    // 0x395f64: mov             x1, x0
    // 0x395f68: r0 = _resolveByDefault()
    //     0x395f68: bl              #0x395f84  ; [package:flutter/src/gestures/arena.dart] GestureArenaManager::_resolveByDefault
    // 0x395f6c: r0 = Null
    //     0x395f6c: mov             x0, NULL
    // 0x395f70: LeaveFrame
    //     0x395f70: mov             SP, fp
    //     0x395f74: ldp             fp, lr, [SP], #0x10
    // 0x395f78: ret
    //     0x395f78: ret             
    // 0x395f7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x395f7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x395f80: b               #0x395f48
  }
  _ _resolveByDefault(/* No info */) {
    // ** addr: 0x395f84, size: 0xbc
    // 0x395f84: EnterFrame
    //     0x395f84: stp             fp, lr, [SP, #-0x10]!
    //     0x395f88: mov             fp, SP
    // 0x395f8c: AllocStack(0x20)
    //     0x395f8c: sub             SP, SP, #0x20
    // 0x395f90: SetupParameters(dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x395f90: mov             x4, x2
    //     0x395f94: stur            x2, [fp, #-0x18]
    //     0x395f98: stur            x3, [fp, #-0x20]
    // 0x395f9c: CheckStackOverflow
    //     0x395f9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x395fa0: cmp             SP, x16
    //     0x395fa4: b.ls            #0x396038
    // 0x395fa8: LoadField: r5 = r1->field_7
    //     0x395fa8: ldur            x5, [x1, #7]
    // 0x395fac: stur            x5, [fp, #-0x10]
    // 0x395fb0: adds            x0, x4, x4
    // 0x395fb4: b.vc            #0x395fc0
    // 0x395fb8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x395fb8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x395fbc: StoreField: r0->field_7 = r4
    //     0x395fbc: stur            x4, [x0, #7]
    // 0x395fc0: mov             x1, x5
    // 0x395fc4: mov             x2, x0
    // 0x395fc8: stur            x0, [fp, #-8]
    // 0x395fcc: r0 = containsKey()
    //     0x395fcc: bl              #0x136999c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x395fd0: tbz             w0, #4, #0x395fe4
    // 0x395fd4: r0 = Null
    //     0x395fd4: mov             x0, NULL
    // 0x395fd8: LeaveFrame
    //     0x395fd8: mov             SP, fp
    //     0x395fdc: ldp             fp, lr, [SP], #0x10
    // 0x395fe0: ret
    //     0x395fe0: ret             
    // 0x395fe4: ldur            x0, [fp, #-0x20]
    // 0x395fe8: ldur            x1, [fp, #-0x10]
    // 0x395fec: ldur            x2, [fp, #-8]
    // 0x395ff0: r0 = remove()
    //     0x395ff0: bl              #0x13405e0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x395ff4: ldur            x0, [fp, #-0x20]
    // 0x395ff8: LoadField: r1 = r0->field_7
    //     0x395ff8: ldur            x1, [x0, #7]
    // 0x395ffc: r0 = first()
    //     0x395ffc: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0x396000: r1 = LoadClassIdInstr(r0)
    //     0x396000: ldur            x1, [x0, #-1]
    //     0x396004: ubfx            x1, x1, #0xc, #0x14
    // 0x396008: mov             x16, x0
    // 0x39600c: mov             x0, x1
    // 0x396010: mov             x1, x16
    // 0x396014: ldur            x2, [fp, #-0x18]
    // 0x396018: r0 = GDT[cid_x0 + 0x2507]()
    //     0x396018: movz            x17, #0x2507
    //     0x39601c: add             lr, x0, x17
    //     0x396020: ldr             lr, [x21, lr, lsl #3]
    //     0x396024: blr             lr
    // 0x396028: r0 = Null
    //     0x396028: mov             x0, NULL
    // 0x39602c: LeaveFrame
    //     0x39602c: mov             SP, fp
    //     0x396030: ldp             fp, lr, [SP], #0x10
    // 0x396034: ret
    //     0x396034: ret             
    // 0x396038: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x396038: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x39603c: b               #0x395fa8
  }
  _ add(/* No info */) {
    // ** addr: 0x3972c4, size: 0x118
    // 0x3972c4: EnterFrame
    //     0x3972c4: stp             fp, lr, [SP, #-0x10]!
    //     0x3972c8: mov             fp, SP
    // 0x3972cc: AllocStack(0x30)
    //     0x3972cc: sub             SP, SP, #0x30
    // 0x3972d0: SetupParameters(GestureArenaManager this /* r1 => r5, fp-0x18 */, dynamic _ /* r2 => r4, fp-0x20 */, dynamic _ /* r3 => r3, fp-0x28 */)
    //     0x3972d0: mov             x5, x1
    //     0x3972d4: mov             x4, x2
    //     0x3972d8: stur            x1, [fp, #-0x18]
    //     0x3972dc: stur            x2, [fp, #-0x20]
    //     0x3972e0: stur            x3, [fp, #-0x28]
    // 0x3972e4: CheckStackOverflow
    //     0x3972e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3972e8: cmp             SP, x16
    //     0x3972ec: b.ls            #0x3973d4
    // 0x3972f0: LoadField: r6 = r5->field_7
    //     0x3972f0: ldur            x6, [x5, #7]
    // 0x3972f4: stur            x6, [fp, #-0x10]
    // 0x3972f8: adds            x0, x4, x4
    // 0x3972fc: b.vc            #0x397308
    // 0x397300: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x397300: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x397304: StoreField: r0->field_7 = r4
    //     0x397304: stur            x4, [x0, #7]
    // 0x397308: r1 = Function '<anonymous closure>':.
    //     0x397308: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9bdf8] AnonymousClosure: (0x3973e8), in [package:flutter/src/gestures/arena.dart] GestureArenaManager::add (0x3972c4)
    //     0x39730c: ldr             x1, [x1, #0xdf8]
    // 0x397310: r2 = Null
    //     0x397310: mov             x2, NULL
    // 0x397314: stur            x0, [fp, #-8]
    // 0x397318: r0 = AllocateClosure()
    //     0x397318: bl              #0x136e268  ; AllocateClosureStub
    // 0x39731c: ldur            x1, [fp, #-0x10]
    // 0x397320: ldur            x2, [fp, #-8]
    // 0x397324: mov             x3, x0
    // 0x397328: r0 = putIfAbsent()
    //     0x397328: bl              #0x131c1bc  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::putIfAbsent
    // 0x39732c: LoadField: r2 = r0->field_7
    //     0x39732c: ldur            x2, [x0, #7]
    // 0x397330: stur            x2, [fp, #-8]
    // 0x397334: LoadField: r0 = r2->field_f
    //     0x397334: ldur            x0, [x2, #0xf]
    // 0x397338: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x397338: ldur            x1, [x2, #0x17]
    // 0x39733c: LoadField: r3 = r1->field_f
    //     0x39733c: ldur            x3, [x1, #0xf]
    // 0x397340: asr             x4, x0, #1
    // 0x397344: stur            x4, [fp, #-0x30]
    // 0x397348: asr             x0, x3, #1
    // 0x39734c: cmp             x4, x0
    // 0x397350: b.ne            #0x39735c
    // 0x397354: mov             x1, x2
    // 0x397358: r0 = _growToNextCapacity()
    //     0x397358: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x39735c: ldur            x5, [fp, #-0x18]
    // 0x397360: ldur            x4, [fp, #-0x20]
    // 0x397364: ldur            x3, [fp, #-0x28]
    // 0x397368: ldur            x0, [fp, #-8]
    // 0x39736c: ldur            x2, [fp, #-0x30]
    // 0x397370: add             x1, x2, #1
    // 0x397374: lsl             x6, x1, #1
    // 0x397378: StoreField: r0->field_f = r6
    //     0x397378: stur            x6, [x0, #0xf]
    // 0x39737c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x39737c: ldur            x1, [x0, #0x17]
    // 0x397380: mov             x0, x3
    // 0x397384: add             x25, x1, x2, lsl #3
    // 0x397388: add             x25, x25, #0x17
    // 0x39738c: str             x0, [x25]
    // 0x397390: tbz             w0, #0, #0x3973ac
    // 0x397394: ldurb           w16, [x1, #-1]
    // 0x397398: ldurb           w17, [x0, #-1]
    // 0x39739c: and             x16, x17, x16, lsr #2
    // 0x3973a0: tst             x16, HEAP, lsr #32
    // 0x3973a4: b.eq            #0x3973ac
    // 0x3973a8: r0 = ArrayWriteBarrier()
    //     0x3973a8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x3973ac: r0 = GestureArenaEntry()
    //     0x3973ac: bl              #0x3973dc  ; AllocateGestureArenaEntryStub -> GestureArenaEntry (size=0x20)
    // 0x3973b0: ldur            x1, [fp, #-0x18]
    // 0x3973b4: StoreField: r0->field_7 = r1
    //     0x3973b4: stur            x1, [x0, #7]
    // 0x3973b8: ldur            x1, [fp, #-0x20]
    // 0x3973bc: StoreField: r0->field_f = r1
    //     0x3973bc: stur            x1, [x0, #0xf]
    // 0x3973c0: ldur            x1, [fp, #-0x28]
    // 0x3973c4: ArrayStore: r0[0] = r1  ; List_8
    //     0x3973c4: stur            x1, [x0, #0x17]
    // 0x3973c8: LeaveFrame
    //     0x3973c8: mov             SP, fp
    //     0x3973cc: ldp             fp, lr, [SP], #0x10
    // 0x3973d0: ret
    //     0x3973d0: ret             
    // 0x3973d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3973d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3973d8: b               #0x3972f0
  }
  [closure] _GestureArena <anonymous closure>(dynamic) {
    // ** addr: 0x3973e8, size: 0x80
    // 0x3973e8: EnterFrame
    //     0x3973e8: stp             fp, lr, [SP, #-0x10]!
    //     0x3973ec: mov             fp, SP
    // 0x3973f0: AllocStack(0x8)
    //     0x3973f0: sub             SP, SP, #8
    // 0x3973f4: CheckStackOverflow
    //     0x3973f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3973f8: cmp             SP, x16
    //     0x3973fc: b.ls            #0x397460
    // 0x397400: r0 = _GestureArena()
    //     0x397400: bl              #0x397468  ; Allocate_GestureArenaStub -> _GestureArena (size=0x30)
    // 0x397404: mov             x3, x0
    // 0x397408: r0 = true
    //     0x397408: add             x0, NULL, #0x20  ; true
    // 0x39740c: stur            x3, [fp, #-8]
    // 0x397410: StoreField: r3->field_f = r0
    //     0x397410: stur            x0, [x3, #0xf]
    // 0x397414: r0 = false
    //     0x397414: add             x0, NULL, #0x30  ; false
    // 0x397418: ArrayStore: r3[0] = r0  ; List_8
    //     0x397418: stur            x0, [x3, #0x17]
    // 0x39741c: StoreField: r3->field_1f = r0
    //     0x39741c: stur            x0, [x3, #0x1f]
    // 0x397420: r1 = <GestureArenaMember>
    //     0x397420: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9be00] TypeArguments: <GestureArenaMember>
    //     0x397424: ldr             x1, [x1, #0xe00]
    // 0x397428: r2 = 0
    //     0x397428: movz            x2, #0
    // 0x39742c: r0 = _GrowableList()
    //     0x39742c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x397430: ldur            x1, [fp, #-8]
    // 0x397434: stur            x0, [x1, #7]
    // 0x397438: ldurb           w16, [x1, #-1]
    // 0x39743c: ldurb           w17, [x0, #-1]
    // 0x397440: and             x16, x17, x16, lsr #2
    // 0x397444: tst             x16, HEAP, lsr #32
    // 0x397448: b.eq            #0x397450
    // 0x39744c: r0 = WriteBarrierWrappers()
    //     0x39744c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x397450: mov             x0, x1
    // 0x397454: LeaveFrame
    //     0x397454: mov             SP, fp
    //     0x397458: ldp             fp, lr, [SP], #0x10
    // 0x39745c: ret
    //     0x39745c: ret             
    // 0x397460: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x397460: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x397464: b               #0x397400
  }
  _ hold(/* No info */) {
    // ** addr: 0xc3710c, size: 0x90
    // 0xc3710c: EnterFrame
    //     0xc3710c: stp             fp, lr, [SP, #-0x10]!
    //     0xc37110: mov             fp, SP
    // 0xc37114: AllocStack(0x8)
    //     0xc37114: sub             SP, SP, #8
    // 0xc37118: CheckStackOverflow
    //     0xc37118: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3711c: cmp             SP, x16
    //     0xc37120: b.ls            #0xc37194
    // 0xc37124: LoadField: r3 = r1->field_7
    //     0xc37124: ldur            x3, [x1, #7]
    // 0xc37128: stur            x3, [fp, #-8]
    // 0xc3712c: adds            x0, x2, x2
    // 0xc37130: b.vc            #0xc3713c
    // 0xc37134: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xc37134: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xc37138: StoreField: r0->field_7 = r2
    //     0xc37138: stur            x2, [x0, #7]
    // 0xc3713c: mov             x1, x3
    // 0xc37140: mov             x2, x0
    // 0xc37144: r0 = _getValueOrData()
    //     0xc37144: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xc37148: ldur            x1, [fp, #-8]
    // 0xc3714c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xc3714c: ldur            x2, [x1, #0x17]
    // 0xc37150: cmp             x2, x0
    // 0xc37154: b.ne            #0xc37160
    // 0xc37158: r1 = Null
    //     0xc37158: mov             x1, NULL
    // 0xc3715c: b               #0xc37164
    // 0xc37160: mov             x1, x0
    // 0xc37164: cmp             x1, NULL
    // 0xc37168: b.ne            #0xc3717c
    // 0xc3716c: r0 = Null
    //     0xc3716c: mov             x0, NULL
    // 0xc37170: LeaveFrame
    //     0xc37170: mov             SP, fp
    //     0xc37174: ldp             fp, lr, [SP], #0x10
    // 0xc37178: ret
    //     0xc37178: ret             
    // 0xc3717c: r2 = true
    //     0xc3717c: add             x2, NULL, #0x20  ; true
    // 0xc37180: ArrayStore: r1[0] = r2  ; List_8
    //     0xc37180: stur            x2, [x1, #0x17]
    // 0xc37184: r0 = Null
    //     0xc37184: mov             x0, NULL
    // 0xc37188: LeaveFrame
    //     0xc37188: mov             SP, fp
    //     0xc3718c: ldp             fp, lr, [SP], #0x10
    // 0xc37190: ret
    //     0xc37190: ret             
    // 0xc37194: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc37194: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc37198: b               #0xc37124
  }
  _ release(/* No info */) {
    // ** addr: 0xc37324, size: 0xb8
    // 0xc37324: EnterFrame
    //     0xc37324: stp             fp, lr, [SP, #-0x10]!
    //     0xc37328: mov             fp, SP
    // 0xc3732c: AllocStack(0x18)
    //     0xc3732c: sub             SP, SP, #0x18
    // 0xc37330: SetupParameters(GestureArenaManager this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0xc37330: mov             x4, x1
    //     0xc37334: mov             x3, x2
    //     0xc37338: stur            x1, [fp, #-0x10]
    //     0xc3733c: stur            x2, [fp, #-0x18]
    // 0xc37340: CheckStackOverflow
    //     0xc37340: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc37344: cmp             SP, x16
    //     0xc37348: b.ls            #0xc373d4
    // 0xc3734c: LoadField: r5 = r4->field_7
    //     0xc3734c: ldur            x5, [x4, #7]
    // 0xc37350: stur            x5, [fp, #-8]
    // 0xc37354: adds            x0, x3, x3
    // 0xc37358: b.vc            #0xc37364
    // 0xc3735c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xc3735c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xc37360: StoreField: r0->field_7 = r3
    //     0xc37360: stur            x3, [x0, #7]
    // 0xc37364: mov             x1, x5
    // 0xc37368: mov             x2, x0
    // 0xc3736c: r0 = _getValueOrData()
    //     0xc3736c: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xc37370: mov             x1, x0
    // 0xc37374: ldur            x0, [fp, #-8]
    // 0xc37378: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xc37378: ldur            x2, [x0, #0x17]
    // 0xc3737c: cmp             x2, x1
    // 0xc37380: b.ne            #0xc3738c
    // 0xc37384: r0 = Null
    //     0xc37384: mov             x0, NULL
    // 0xc37388: b               #0xc37390
    // 0xc3738c: mov             x0, x1
    // 0xc37390: cmp             x0, NULL
    // 0xc37394: b.ne            #0xc373a8
    // 0xc37398: r0 = Null
    //     0xc37398: mov             x0, NULL
    // 0xc3739c: LeaveFrame
    //     0xc3739c: mov             SP, fp
    //     0xc373a0: ldp             fp, lr, [SP], #0x10
    // 0xc373a4: ret
    //     0xc373a4: ret             
    // 0xc373a8: r1 = false
    //     0xc373a8: add             x1, NULL, #0x30  ; false
    // 0xc373ac: ArrayStore: r0[0] = r1  ; List_8
    //     0xc373ac: stur            x1, [x0, #0x17]
    // 0xc373b0: LoadField: r1 = r0->field_1f
    //     0xc373b0: ldur            x1, [x0, #0x1f]
    // 0xc373b4: tbnz            w1, #4, #0xc373c4
    // 0xc373b8: ldur            x1, [fp, #-0x10]
    // 0xc373bc: ldur            x2, [fp, #-0x18]
    // 0xc373c0: r0 = sweep()
    //     0xc373c0: bl              #0x395b18  ; [package:flutter/src/gestures/arena.dart] GestureArenaManager::sweep
    // 0xc373c4: r0 = Null
    //     0xc373c4: mov             x0, NULL
    // 0xc373c8: LeaveFrame
    //     0xc373c8: mov             SP, fp
    //     0xc373cc: ldp             fp, lr, [SP], #0x10
    // 0xc373d0: ret
    //     0xc373d0: ret             
    // 0xc373d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc373d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc373d8: b               #0xc3734c
  }
  _ _resolve(/* No info */) {
    // ** addr: 0x11d8be0, size: 0x148
    // 0x11d8be0: EnterFrame
    //     0x11d8be0: stp             fp, lr, [SP, #-0x10]!
    //     0x11d8be4: mov             fp, SP
    // 0x11d8be8: AllocStack(0x28)
    //     0x11d8be8: sub             SP, SP, #0x28
    // 0x11d8bec: SetupParameters(GestureArenaManager this /* r1 => r6, fp-0x10 */, dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */)
    //     0x11d8bec: mov             x6, x1
    //     0x11d8bf0: mov             x4, x2
    //     0x11d8bf4: stur            x1, [fp, #-0x10]
    //     0x11d8bf8: stur            x2, [fp, #-0x18]
    //     0x11d8bfc: stur            x3, [fp, #-0x20]
    //     0x11d8c00: stur            x5, [fp, #-0x28]
    // 0x11d8c04: CheckStackOverflow
    //     0x11d8c04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d8c08: cmp             SP, x16
    //     0x11d8c0c: b.ls            #0x11d8d20
    // 0x11d8c10: LoadField: r7 = r6->field_7
    //     0x11d8c10: ldur            x7, [x6, #7]
    // 0x11d8c14: stur            x7, [fp, #-8]
    // 0x11d8c18: adds            x0, x4, x4
    // 0x11d8c1c: b.vc            #0x11d8c28
    // 0x11d8c20: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x11d8c20: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x11d8c24: StoreField: r0->field_7 = r4
    //     0x11d8c24: stur            x4, [x0, #7]
    // 0x11d8c28: mov             x1, x7
    // 0x11d8c2c: mov             x2, x0
    // 0x11d8c30: r0 = _getValueOrData()
    //     0x11d8c30: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x11d8c34: mov             x1, x0
    // 0x11d8c38: ldur            x0, [fp, #-8]
    // 0x11d8c3c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x11d8c3c: ldur            x2, [x0, #0x17]
    // 0x11d8c40: cmp             x2, x1
    // 0x11d8c44: b.ne            #0x11d8c50
    // 0x11d8c48: r3 = Null
    //     0x11d8c48: mov             x3, NULL
    // 0x11d8c4c: b               #0x11d8c54
    // 0x11d8c50: mov             x3, x1
    // 0x11d8c54: stur            x3, [fp, #-8]
    // 0x11d8c58: cmp             x3, NULL
    // 0x11d8c5c: b.ne            #0x11d8c70
    // 0x11d8c60: r0 = Null
    //     0x11d8c60: mov             x0, NULL
    // 0x11d8c64: LeaveFrame
    //     0x11d8c64: mov             SP, fp
    //     0x11d8c68: ldp             fp, lr, [SP], #0x10
    // 0x11d8c6c: ret
    //     0x11d8c6c: ret             
    // 0x11d8c70: ldur            x0, [fp, #-0x28]
    // 0x11d8c74: LoadField: r1 = r0->field_7
    //     0x11d8c74: ldur            x1, [x0, #7]
    // 0x11d8c78: cmp             x1, #0
    // 0x11d8c7c: b.gt            #0x11d8ccc
    // 0x11d8c80: LoadField: r0 = r3->field_f
    //     0x11d8c80: ldur            x0, [x3, #0xf]
    // 0x11d8c84: tbnz            w0, #4, #0x11d8cb8
    // 0x11d8c88: LoadField: r0 = r3->field_27
    //     0x11d8c88: ldur            x0, [x3, #0x27]
    // 0x11d8c8c: cmp             x0, NULL
    // 0x11d8c90: b.ne            #0x11d8d10
    // 0x11d8c94: ldur            x0, [fp, #-0x20]
    // 0x11d8c98: stur            x0, [x3, #0x27]
    // 0x11d8c9c: ldurb           w16, [x3, #-1]
    // 0x11d8ca0: ldurb           w17, [x0, #-1]
    // 0x11d8ca4: and             x16, x17, x16, lsr #2
    // 0x11d8ca8: tst             x16, HEAP, lsr #32
    // 0x11d8cac: b.eq            #0x11d8cb4
    // 0x11d8cb0: r0 = WriteBarrierWrappers()
    //     0x11d8cb0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x11d8cb4: b               #0x11d8d10
    // 0x11d8cb8: ldur            x1, [fp, #-0x10]
    // 0x11d8cbc: ldur            x2, [fp, #-0x18]
    // 0x11d8cc0: ldur            x5, [fp, #-0x20]
    // 0x11d8cc4: r0 = _resolveInFavorOf()
    //     0x11d8cc4: bl              #0x395df0  ; [package:flutter/src/gestures/arena.dart] GestureArenaManager::_resolveInFavorOf
    // 0x11d8cc8: b               #0x11d8d10
    // 0x11d8ccc: ldur            x0, [fp, #-0x20]
    // 0x11d8cd0: LoadField: r1 = r3->field_7
    //     0x11d8cd0: ldur            x1, [x3, #7]
    // 0x11d8cd4: mov             x2, x0
    // 0x11d8cd8: r0 = remove()
    //     0x11d8cd8: bl              #0x24d20c  ; [dart:core] _GrowableList::remove
    // 0x11d8cdc: ldur            x1, [fp, #-0x20]
    // 0x11d8ce0: r0 = LoadClassIdInstr(r1)
    //     0x11d8ce0: ldur            x0, [x1, #-1]
    //     0x11d8ce4: ubfx            x0, x0, #0xc, #0x14
    // 0x11d8ce8: ldur            x2, [fp, #-0x18]
    // 0x11d8cec: mov             lr, x0
    // 0x11d8cf0: ldr             lr, [x21, lr, lsl #3]
    // 0x11d8cf4: blr             lr
    // 0x11d8cf8: ldur            x3, [fp, #-8]
    // 0x11d8cfc: LoadField: r0 = r3->field_f
    //     0x11d8cfc: ldur            x0, [x3, #0xf]
    // 0x11d8d00: tbz             w0, #4, #0x11d8d10
    // 0x11d8d04: ldur            x1, [fp, #-0x10]
    // 0x11d8d08: ldur            x2, [fp, #-0x18]
    // 0x11d8d0c: r0 = _tryToResolveArena()
    //     0x11d8d0c: bl              #0x395d24  ; [package:flutter/src/gestures/arena.dart] GestureArenaManager::_tryToResolveArena
    // 0x11d8d10: r0 = Null
    //     0x11d8d10: mov             x0, NULL
    // 0x11d8d14: LeaveFrame
    //     0x11d8d14: mov             SP, fp
    //     0x11d8d18: ldp             fp, lr, [SP], #0x10
    // 0x11d8d1c: ret
    //     0x11d8d1c: ret             
    // 0x11d8d20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d8d20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d8d24: b               #0x11d8c10
  }
}

// class id: 4619, size: 0x30, field offset: 0x8
class _GestureArena extends Object {
}

// class id: 4620, size: 0x20, field offset: 0x8
class GestureArenaEntry extends Object {

  _ resolve(/* No info */) {
    // ** addr: 0x11d8b9c, size: 0x44
    // 0x11d8b9c: EnterFrame
    //     0x11d8b9c: stp             fp, lr, [SP, #-0x10]!
    //     0x11d8ba0: mov             fp, SP
    // 0x11d8ba4: mov             x5, x2
    // 0x11d8ba8: CheckStackOverflow
    //     0x11d8ba8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d8bac: cmp             SP, x16
    //     0x11d8bb0: b.ls            #0x11d8bd8
    // 0x11d8bb4: LoadField: r0 = r1->field_7
    //     0x11d8bb4: ldur            x0, [x1, #7]
    // 0x11d8bb8: LoadField: r2 = r1->field_f
    //     0x11d8bb8: ldur            x2, [x1, #0xf]
    // 0x11d8bbc: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x11d8bbc: ldur            x3, [x1, #0x17]
    // 0x11d8bc0: mov             x1, x0
    // 0x11d8bc4: r0 = _resolve()
    //     0x11d8bc4: bl              #0x11d8be0  ; [package:flutter/src/gestures/arena.dart] GestureArenaManager::_resolve
    // 0x11d8bc8: r0 = Null
    //     0x11d8bc8: mov             x0, NULL
    // 0x11d8bcc: LeaveFrame
    //     0x11d8bcc: mov             SP, fp
    //     0x11d8bd0: ldp             fp, lr, [SP], #0x10
    // 0x11d8bd4: ret
    //     0x11d8bd4: ret             
    // 0x11d8bd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d8bd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d8bdc: b               #0x11d8bb4
  }
}

// class id: 4621, size: 0x8, field offset: 0x8
abstract class GestureArenaMember extends Object {
}

// class id: 20188, size: 0x18, field offset: 0x18
enum GestureDisposition extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8bda8, size: 0x60
    // 0xf8bda8: EnterFrame
    //     0xf8bda8: stp             fp, lr, [SP, #-0x10]!
    //     0xf8bdac: mov             fp, SP
    // 0xf8bdb0: AllocStack(0x10)
    //     0xf8bdb0: sub             SP, SP, #0x10
    // 0xf8bdb4: SetupParameters(GestureDisposition this /* r1 => r0, fp-0x8 */)
    //     0xf8bdb4: mov             x0, x1
    //     0xf8bdb8: stur            x1, [fp, #-8]
    // 0xf8bdbc: CheckStackOverflow
    //     0xf8bdbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8bdc0: cmp             SP, x16
    //     0xf8bdc4: b.ls            #0xf8be00
    // 0xf8bdc8: r1 = Null
    //     0xf8bdc8: mov             x1, NULL
    // 0xf8bdcc: r2 = 4
    //     0xf8bdcc: movz            x2, #0x4
    // 0xf8bdd0: r0 = AllocateArray()
    //     0xf8bdd0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8bdd4: r16 = "GestureDisposition."
    //     0xf8bdd4: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9bf20] "GestureDisposition."
    //     0xf8bdd8: ldr             x16, [x16, #0xf20]
    // 0xf8bddc: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8bddc: stur            x16, [x0, #0x17]
    // 0xf8bde0: ldur            x1, [fp, #-8]
    // 0xf8bde4: LoadField: r2 = r1->field_f
    //     0xf8bde4: ldur            x2, [x1, #0xf]
    // 0xf8bde8: StoreField: r0->field_1f = r2
    //     0xf8bde8: stur            x2, [x0, #0x1f]
    // 0xf8bdec: str             x0, [SP]
    // 0xf8bdf0: r0 = _interpolate()
    //     0xf8bdf0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8bdf4: LeaveFrame
    //     0xf8bdf4: mov             SP, fp
    //     0xf8bdf8: ldp             fp, lr, [SP], #0x10
    // 0xf8bdfc: ret
    //     0xf8bdfc: ret             
    // 0xf8be00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8be00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8be04: b               #0xf8bdc8
  }
}
