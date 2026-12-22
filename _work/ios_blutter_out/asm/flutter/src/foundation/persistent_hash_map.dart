// lib: , url: package:flutter/src/foundation/persistent_hash_map.dart

// class id: 1052682, size: 0x8
class :: {
}

// class id: 4656, size: 0x8, field offset: 0x8
abstract class _TrieNode extends Object {
}

// class id: 4657, size: 0x18, field offset: 0x8
class _HashCollisionNode extends _TrieNode {

  _ _indexOf(/* No info */) {
    // ** addr: 0x58e54, size: 0xcc
    // 0x58e54: EnterFrame
    //     0x58e54: stp             fp, lr, [SP, #-0x10]!
    //     0x58e58: mov             fp, SP
    // 0x58e5c: AllocStack(0x30)
    //     0x58e5c: sub             SP, SP, #0x30
    // 0x58e60: SetupParameters(dynamic _ /* r2 => r2, fp-0x20 */)
    //     0x58e60: stur            x2, [fp, #-0x20]
    // 0x58e64: CheckStackOverflow
    //     0x58e64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x58e68: cmp             SP, x16
    //     0x58e6c: b.ls            #0x58f10
    // 0x58e70: LoadField: r3 = r1->field_f
    //     0x58e70: ldur            x3, [x1, #0xf]
    // 0x58e74: stur            x3, [fp, #-0x18]
    // 0x58e78: LoadField: r0 = r3->field_f
    //     0x58e78: ldur            x0, [x3, #0xf]
    // 0x58e7c: asr             x1, x0, #1
    // 0x58e80: stur            x1, [fp, #-0x10]
    // 0x58e84: r4 = 0
    //     0x58e84: movz            x4, #0
    // 0x58e88: stur            x4, [fp, #-8]
    // 0x58e8c: CheckStackOverflow
    //     0x58e8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x58e90: cmp             SP, x16
    //     0x58e94: b.ls            #0x58f18
    // 0x58e98: cmp             x4, x1
    // 0x58e9c: b.ge            #0x58f00
    // 0x58ea0: ArrayLoad: r0 = r3[r4]  ; List_8
    //     0x58ea0: add             x16, x3, x4, lsl #3
    //     0x58ea4: ldur            x0, [x16, #0x17]
    // 0x58ea8: r5 = 60
    //     0x58ea8: movz            x5, #0x3c
    // 0x58eac: tbz             w2, #0, #0x58eb8
    // 0x58eb0: r5 = LoadClassIdInstr(r2)
    //     0x58eb0: ldur            x5, [x2, #-1]
    //     0x58eb4: ubfx            x5, x5, #0xc, #0x14
    // 0x58eb8: stp             x0, x2, [SP]
    // 0x58ebc: mov             x0, x5
    // 0x58ec0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x58ec0: movz            x17, #0x4c28
    //     0x58ec4: movk            x17, #0x1, lsl #16
    //     0x58ec8: add             lr, x0, x17
    //     0x58ecc: ldr             lr, [x21, lr, lsl #3]
    //     0x58ed0: blr             lr
    // 0x58ed4: tbz             w0, #4, #0x58ef0
    // 0x58ed8: ldur            x0, [fp, #-8]
    // 0x58edc: add             x4, x0, #2
    // 0x58ee0: ldur            x2, [fp, #-0x20]
    // 0x58ee4: ldur            x3, [fp, #-0x18]
    // 0x58ee8: ldur            x1, [fp, #-0x10]
    // 0x58eec: b               #0x58e88
    // 0x58ef0: ldur            x0, [fp, #-8]
    // 0x58ef4: LeaveFrame
    //     0x58ef4: mov             SP, fp
    //     0x58ef8: ldp             fp, lr, [SP], #0x10
    // 0x58efc: ret
    //     0x58efc: ret             
    // 0x58f00: r0 = -1
    //     0x58f00: movn            x0, #0
    // 0x58f04: LeaveFrame
    //     0x58f04: mov             SP, fp
    //     0x58f08: ldp             fp, lr, [SP], #0x10
    // 0x58f0c: ret
    //     0x58f0c: ret             
    // 0x58f10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x58f10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x58f14: b               #0x58e70
    // 0x58f18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x58f18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x58f1c: b               #0x58e98
  }
  factory _ _HashCollisionNode.fromCollision(/* No info */) {
    // ** addr: 0x11d7da8, size: 0x7c
    // 0x11d7da8: EnterFrame
    //     0x11d7da8: stp             fp, lr, [SP, #-0x10]!
    //     0x11d7dac: mov             fp, SP
    // 0x11d7db0: AllocStack(0x30)
    //     0x11d7db0: sub             SP, SP, #0x30
    // 0x11d7db4: SetupParameters(dynamic _ /* r1 => r4 */, dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */, dynamic _ /* r6 => r6, fp-0x20 */, dynamic _ /* r7 => r7, fp-0x28 */)
    //     0x11d7db4: mov             x4, x1
    //     0x11d7db8: mov             x0, x2
    //     0x11d7dbc: stur            x2, [fp, #-8]
    //     0x11d7dc0: stur            x3, [fp, #-0x10]
    //     0x11d7dc4: stur            x5, [fp, #-0x18]
    //     0x11d7dc8: stur            x6, [fp, #-0x20]
    //     0x11d7dcc: stur            x7, [fp, #-0x28]
    // 0x11d7dd0: r1 = <Object?>
    //     0x11d7dd0: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x11d7dd4: r2 = 8
    //     0x11d7dd4: movz            x2, #0x8
    // 0x11d7dd8: r0 = AllocateArray()
    //     0x11d7dd8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x11d7ddc: mov             x1, x0
    // 0x11d7de0: ldur            x0, [fp, #-0x10]
    // 0x11d7de4: stur            x1, [fp, #-0x30]
    // 0x11d7de8: ArrayStore: r1[0] = r0  ; List_8
    //     0x11d7de8: stur            x0, [x1, #0x17]
    // 0x11d7dec: ldur            x0, [fp, #-0x18]
    // 0x11d7df0: StoreField: r1->field_1f = r0
    //     0x11d7df0: stur            x0, [x1, #0x1f]
    // 0x11d7df4: ldur            x0, [fp, #-0x20]
    // 0x11d7df8: StoreField: r1->field_27 = r0
    //     0x11d7df8: stur            x0, [x1, #0x27]
    // 0x11d7dfc: ldur            x0, [fp, #-0x28]
    // 0x11d7e00: StoreField: r1->field_2f = r0
    //     0x11d7e00: stur            x0, [x1, #0x2f]
    // 0x11d7e04: r0 = _HashCollisionNode()
    //     0x11d7e04: bl              #0x11d7e24  ; Allocate_HashCollisionNodeStub -> _HashCollisionNode (size=0x18)
    // 0x11d7e08: ldur            x1, [fp, #-8]
    // 0x11d7e0c: StoreField: r0->field_7 = r1
    //     0x11d7e0c: stur            x1, [x0, #7]
    // 0x11d7e10: ldur            x1, [fp, #-0x30]
    // 0x11d7e14: StoreField: r0->field_f = r1
    //     0x11d7e14: stur            x1, [x0, #0xf]
    // 0x11d7e18: LeaveFrame
    //     0x11d7e18: mov             SP, fp
    //     0x11d7e1c: ldp             fp, lr, [SP], #0x10
    // 0x11d7e20: ret
    //     0x11d7e20: ret             
  }
  _ put(/* No info */) {
    // ** addr: 0x11d7e30, size: 0x2fc
    // 0x11d7e30: EnterFrame
    //     0x11d7e30: stp             fp, lr, [SP, #-0x10]!
    //     0x11d7e34: mov             fp, SP
    // 0x11d7e38: AllocStack(0x48)
    //     0x11d7e38: sub             SP, SP, #0x48
    // 0x11d7e3c: SetupParameters(_HashCollisionNode this /* r1 => r6, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x48 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */, dynamic _ /* r6 => r0, fp-0x20 */)
    //     0x11d7e3c: mov             x0, x6
    //     0x11d7e40: stur            x6, [fp, #-0x20]
    //     0x11d7e44: mov             x6, x1
    //     0x11d7e48: mov             x4, x2
    //     0x11d7e4c: stur            x1, [fp, #-8]
    //     0x11d7e50: stur            x3, [fp, #-0x10]
    //     0x11d7e54: stur            x5, [fp, #-0x18]
    //     0x11d7e58: stur            x2, [fp, #-0x48]
    // 0x11d7e5c: CheckStackOverflow
    //     0x11d7e5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d7e60: cmp             SP, x16
    //     0x11d7e64: b.ls            #0x11d8110
    // 0x11d7e68: LoadField: r1 = r6->field_7
    //     0x11d7e68: ldur            x1, [x6, #7]
    // 0x11d7e6c: cmp             x5, x1
    // 0x11d7e70: b.ne            #0x11d80d0
    // 0x11d7e74: mov             x1, x6
    // 0x11d7e78: mov             x2, x3
    // 0x11d7e7c: r0 = _indexOf()
    //     0x11d7e7c: bl              #0x58e54  ; [package:flutter/src/foundation/persistent_hash_map.dart] _HashCollisionNode::_indexOf
    // 0x11d7e80: cmn             x0, #1
    // 0x11d7e84: b.eq            #0x11d7fb4
    // 0x11d7e88: ldur            x2, [fp, #-8]
    // 0x11d7e8c: LoadField: r3 = r2->field_f
    //     0x11d7e8c: ldur            x3, [x2, #0xf]
    // 0x11d7e90: stur            x3, [fp, #-0x40]
    // 0x11d7e94: add             x4, x0, #1
    // 0x11d7e98: stur            x4, [fp, #-0x38]
    // 0x11d7e9c: LoadField: r5 = r3->field_f
    //     0x11d7e9c: ldur            x5, [x3, #0xf]
    // 0x11d7ea0: stur            x5, [fp, #-0x30]
    // 0x11d7ea4: asr             x6, x5, #1
    // 0x11d7ea8: mov             x0, x6
    // 0x11d7eac: mov             x1, x4
    // 0x11d7eb0: stur            x6, [fp, #-0x28]
    // 0x11d7eb4: cmp             x1, x0
    // 0x11d7eb8: b.hs            #0x11d8118
    // 0x11d7ebc: ArrayLoad: r0 = r3[r4]  ; List_8
    //     0x11d7ebc: add             x16, x3, x4, lsl #3
    //     0x11d7ec0: ldur            x0, [x16, #0x17]
    // 0x11d7ec4: ldur            x1, [fp, #-0x20]
    // 0x11d7ec8: stp             x1, x0, [SP, #-0x10]!
    // 0x11d7ecc: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0x11d7ecc: ldr             lr, [PP, #0x440]  ; [pp+0x440] Stub: OptimizedIdenticalWithNumberCheck (0xb080)
    // 0x11d7ed0: LoadField: r30 = r30->field_7
    //     0x11d7ed0: ldur            lr, [lr, #7]
    // 0x11d7ed4: blr             lr
    // 0x11d7ed8: ldp             x1, x0, [SP], #0x10
    // 0x11d7edc: b.ne            #0x11d7ee8
    // 0x11d7ee0: ldur            x0, [fp, #-8]
    // 0x11d7ee4: b               #0x11d7fa8
    // 0x11d7ee8: ldur            x2, [fp, #-0x30]
    // 0x11d7eec: r1 = <Object?>
    //     0x11d7eec: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x11d7ef0: r0 = AllocateArray()
    //     0x11d7ef0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x11d7ef4: mov             x2, x0
    // 0x11d7ef8: stur            x2, [fp, #-0x30]
    // 0x11d7efc: ldur            x3, [fp, #-0x40]
    // 0x11d7f00: ldur            x4, [fp, #-0x28]
    // 0x11d7f04: r5 = 0
    //     0x11d7f04: movz            x5, #0
    // 0x11d7f08: CheckStackOverflow
    //     0x11d7f08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d7f0c: cmp             SP, x16
    //     0x11d7f10: b.ls            #0x11d811c
    // 0x11d7f14: cmp             x5, x4
    // 0x11d7f18: b.ge            #0x11d7f5c
    // 0x11d7f1c: ArrayLoad: r0 = r3[r5]  ; List_8
    //     0x11d7f1c: add             x16, x3, x5, lsl #3
    //     0x11d7f20: ldur            x0, [x16, #0x17]
    // 0x11d7f24: mov             x1, x2
    // 0x11d7f28: add             x25, x1, x5, lsl #3
    // 0x11d7f2c: add             x25, x25, #0x17
    // 0x11d7f30: str             x0, [x25]
    // 0x11d7f34: tbz             w0, #0, #0x11d7f50
    // 0x11d7f38: ldurb           w16, [x1, #-1]
    // 0x11d7f3c: ldurb           w17, [x0, #-1]
    // 0x11d7f40: and             x16, x17, x16, lsr #2
    // 0x11d7f44: tst             x16, HEAP, lsr #32
    // 0x11d7f48: b.eq            #0x11d7f50
    // 0x11d7f4c: r0 = ArrayWriteBarrier()
    //     0x11d7f4c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x11d7f50: add             x0, x5, #1
    // 0x11d7f54: mov             x5, x0
    // 0x11d7f58: b               #0x11d7f08
    // 0x11d7f5c: ldur            x5, [fp, #-0x18]
    // 0x11d7f60: ldur            x3, [fp, #-0x38]
    // 0x11d7f64: mov             x1, x2
    // 0x11d7f68: ldur            x0, [fp, #-0x20]
    // 0x11d7f6c: add             x25, x1, x3, lsl #3
    // 0x11d7f70: add             x25, x25, #0x17
    // 0x11d7f74: str             x0, [x25]
    // 0x11d7f78: tbz             w0, #0, #0x11d7f94
    // 0x11d7f7c: ldurb           w16, [x1, #-1]
    // 0x11d7f80: ldurb           w17, [x0, #-1]
    // 0x11d7f84: and             x16, x17, x16, lsr #2
    // 0x11d7f88: tst             x16, HEAP, lsr #32
    // 0x11d7f8c: b.eq            #0x11d7f94
    // 0x11d7f90: r0 = ArrayWriteBarrier()
    //     0x11d7f90: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x11d7f94: r0 = _HashCollisionNode()
    //     0x11d7f94: bl              #0x11d7e24  ; Allocate_HashCollisionNodeStub -> _HashCollisionNode (size=0x18)
    // 0x11d7f98: ldur            x5, [fp, #-0x18]
    // 0x11d7f9c: StoreField: r0->field_7 = r5
    //     0x11d7f9c: stur            x5, [x0, #7]
    // 0x11d7fa0: ldur            x1, [fp, #-0x30]
    // 0x11d7fa4: StoreField: r0->field_f = r1
    //     0x11d7fa4: stur            x1, [x0, #0xf]
    // 0x11d7fa8: LeaveFrame
    //     0x11d7fa8: mov             SP, fp
    //     0x11d7fac: ldp             fp, lr, [SP], #0x10
    // 0x11d7fb0: ret
    //     0x11d7fb0: ret             
    // 0x11d7fb4: ldur            x0, [fp, #-8]
    // 0x11d7fb8: ldur            x5, [fp, #-0x18]
    // 0x11d7fbc: LoadField: r3 = r0->field_f
    //     0x11d7fbc: ldur            x3, [x0, #0xf]
    // 0x11d7fc0: stur            x3, [fp, #-0x30]
    // 0x11d7fc4: LoadField: r0 = r3->field_f
    //     0x11d7fc4: ldur            x0, [x3, #0xf]
    // 0x11d7fc8: asr             x4, x0, #1
    // 0x11d7fcc: stur            x4, [fp, #-0x28]
    // 0x11d7fd0: add             x0, x4, #2
    // 0x11d7fd4: lsl             x2, x0, #1
    // 0x11d7fd8: r1 = <Object?>
    //     0x11d7fd8: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x11d7fdc: r0 = AllocateArray()
    //     0x11d7fdc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x11d7fe0: mov             x2, x0
    // 0x11d7fe4: stur            x2, [fp, #-0x40]
    // 0x11d7fe8: ldur            x3, [fp, #-0x30]
    // 0x11d7fec: ldur            x4, [fp, #-0x28]
    // 0x11d7ff0: r5 = 0
    //     0x11d7ff0: movz            x5, #0
    // 0x11d7ff4: CheckStackOverflow
    //     0x11d7ff4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d7ff8: cmp             SP, x16
    //     0x11d7ffc: b.ls            #0x11d8124
    // 0x11d8000: cmp             x5, x4
    // 0x11d8004: b.ge            #0x11d8048
    // 0x11d8008: ArrayLoad: r0 = r3[r5]  ; List_8
    //     0x11d8008: add             x16, x3, x5, lsl #3
    //     0x11d800c: ldur            x0, [x16, #0x17]
    // 0x11d8010: mov             x1, x2
    // 0x11d8014: add             x25, x1, x5, lsl #3
    // 0x11d8018: add             x25, x25, #0x17
    // 0x11d801c: str             x0, [x25]
    // 0x11d8020: tbz             w0, #0, #0x11d803c
    // 0x11d8024: ldurb           w16, [x1, #-1]
    // 0x11d8028: ldurb           w17, [x0, #-1]
    // 0x11d802c: and             x16, x17, x16, lsr #2
    // 0x11d8030: tst             x16, HEAP, lsr #32
    // 0x11d8034: b.eq            #0x11d803c
    // 0x11d8038: r0 = ArrayWriteBarrier()
    //     0x11d8038: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x11d803c: add             x0, x5, #1
    // 0x11d8040: mov             x5, x0
    // 0x11d8044: b               #0x11d7ff4
    // 0x11d8048: ldur            x5, [fp, #-0x18]
    // 0x11d804c: mov             x1, x2
    // 0x11d8050: ldur            x0, [fp, #-0x10]
    // 0x11d8054: add             x25, x1, x4, lsl #3
    // 0x11d8058: add             x25, x25, #0x17
    // 0x11d805c: str             x0, [x25]
    // 0x11d8060: tbz             w0, #0, #0x11d807c
    // 0x11d8064: ldurb           w16, [x1, #-1]
    // 0x11d8068: ldurb           w17, [x0, #-1]
    // 0x11d806c: and             x16, x17, x16, lsr #2
    // 0x11d8070: tst             x16, HEAP, lsr #32
    // 0x11d8074: b.eq            #0x11d807c
    // 0x11d8078: r0 = ArrayWriteBarrier()
    //     0x11d8078: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x11d807c: add             x3, x4, #1
    // 0x11d8080: mov             x1, x2
    // 0x11d8084: ldur            x0, [fp, #-0x20]
    // 0x11d8088: add             x25, x1, x3, lsl #3
    // 0x11d808c: add             x25, x25, #0x17
    // 0x11d8090: str             x0, [x25]
    // 0x11d8094: tbz             w0, #0, #0x11d80b0
    // 0x11d8098: ldurb           w16, [x1, #-1]
    // 0x11d809c: ldurb           w17, [x0, #-1]
    // 0x11d80a0: and             x16, x17, x16, lsr #2
    // 0x11d80a4: tst             x16, HEAP, lsr #32
    // 0x11d80a8: b.eq            #0x11d80b0
    // 0x11d80ac: r0 = ArrayWriteBarrier()
    //     0x11d80ac: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x11d80b0: r0 = _HashCollisionNode()
    //     0x11d80b0: bl              #0x11d7e24  ; Allocate_HashCollisionNodeStub -> _HashCollisionNode (size=0x18)
    // 0x11d80b4: ldur            x6, [fp, #-0x18]
    // 0x11d80b8: StoreField: r0->field_7 = r6
    //     0x11d80b8: stur            x6, [x0, #7]
    // 0x11d80bc: ldur            x1, [fp, #-0x40]
    // 0x11d80c0: StoreField: r0->field_f = r1
    //     0x11d80c0: stur            x1, [x0, #0xf]
    // 0x11d80c4: LeaveFrame
    //     0x11d80c4: mov             SP, fp
    //     0x11d80c8: ldp             fp, lr, [SP], #0x10
    // 0x11d80cc: ret
    //     0x11d80cc: ret             
    // 0x11d80d0: mov             x0, x6
    // 0x11d80d4: mov             x6, x5
    // 0x11d80d8: mov             x2, x4
    // 0x11d80dc: mov             x3, x1
    // 0x11d80e0: mov             x5, x0
    // 0x11d80e4: r1 = Null
    //     0x11d80e4: mov             x1, NULL
    // 0x11d80e8: r0 = _CompressedNode.single()
    //     0x11d80e8: bl              #0x11d812c  ; [package:flutter/src/foundation/persistent_hash_map.dart] _CompressedNode::_CompressedNode.single
    // 0x11d80ec: mov             x1, x0
    // 0x11d80f0: ldur            x2, [fp, #-0x48]
    // 0x11d80f4: ldur            x3, [fp, #-0x10]
    // 0x11d80f8: ldur            x5, [fp, #-0x18]
    // 0x11d80fc: ldur            x6, [fp, #-0x20]
    // 0x11d8100: r0 = put()
    //     0x11d8100: bl              #0x11d7144  ; [package:flutter/src/foundation/persistent_hash_map.dart] _CompressedNode::put
    // 0x11d8104: LeaveFrame
    //     0x11d8104: mov             SP, fp
    //     0x11d8108: ldp             fp, lr, [SP], #0x10
    // 0x11d810c: ret
    //     0x11d810c: ret             
    // 0x11d8110: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d8110: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d8114: b               #0x11d7e68
    // 0x11d8118: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x11d8118: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x11d811c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d811c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d8120: b               #0x11d7f14
    // 0x11d8124: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d8124: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d8128: b               #0x11d8000
  }
  _ get(/* No info */) {
    // ** addr: 0x12e3ac4, size: 0x80
    // 0x12e3ac4: EnterFrame
    //     0x12e3ac4: stp             fp, lr, [SP, #-0x10]!
    //     0x12e3ac8: mov             fp, SP
    // 0x12e3acc: AllocStack(0x8)
    //     0x12e3acc: sub             SP, SP, #8
    // 0x12e3ad0: SetupParameters(_HashCollisionNode this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r2 */)
    //     0x12e3ad0: mov             x0, x2
    //     0x12e3ad4: mov             x2, x3
    //     0x12e3ad8: mov             x3, x1
    //     0x12e3adc: stur            x1, [fp, #-8]
    // 0x12e3ae0: CheckStackOverflow
    //     0x12e3ae0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12e3ae4: cmp             SP, x16
    //     0x12e3ae8: b.ls            #0x12e3b38
    // 0x12e3aec: mov             x1, x3
    // 0x12e3af0: r0 = _indexOf()
    //     0x12e3af0: bl              #0x58e54  ; [package:flutter/src/foundation/persistent_hash_map.dart] _HashCollisionNode::_indexOf
    // 0x12e3af4: tbz             x0, #0x3f, #0x12e3b00
    // 0x12e3af8: r0 = Null
    //     0x12e3af8: mov             x0, NULL
    // 0x12e3afc: b               #0x12e3b2c
    // 0x12e3b00: ldur            x2, [fp, #-8]
    // 0x12e3b04: LoadField: r3 = r2->field_f
    //     0x12e3b04: ldur            x3, [x2, #0xf]
    // 0x12e3b08: add             x2, x0, #1
    // 0x12e3b0c: LoadField: r4 = r3->field_f
    //     0x12e3b0c: ldur            x4, [x3, #0xf]
    // 0x12e3b10: asr             x0, x4, #1
    // 0x12e3b14: mov             x1, x2
    // 0x12e3b18: cmp             x1, x0
    // 0x12e3b1c: b.hs            #0x12e3b40
    // 0x12e3b20: ArrayLoad: r1 = r3[r2]  ; List_8
    //     0x12e3b20: add             x16, x3, x2, lsl #3
    //     0x12e3b24: ldur            x1, [x16, #0x17]
    // 0x12e3b28: mov             x0, x1
    // 0x12e3b2c: LeaveFrame
    //     0x12e3b2c: mov             SP, fp
    //     0x12e3b30: ldp             fp, lr, [SP], #0x10
    // 0x12e3b34: ret
    //     0x12e3b34: ret             
    // 0x12e3b38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12e3b38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12e3b3c: b               #0x12e3aec
    // 0x12e3b40: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12e3b40: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 4658, size: 0x18, field offset: 0x8
class _CompressedNode extends _TrieNode {

  static late final _CompressedNode empty; // offset: 0xd50
  static late final List<Object?> _emptyArray; // offset: 0xd58

  static _CompressedNode empty() {
    // ** addr: 0xe69780, size: 0x60
    // 0xe69780: EnterFrame
    //     0xe69780: stp             fp, lr, [SP, #-0x10]!
    //     0xe69784: mov             fp, SP
    // 0xe69788: AllocStack(0x8)
    //     0xe69788: sub             SP, SP, #8
    // 0xe6978c: CheckStackOverflow
    //     0xe6978c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe69790: cmp             SP, x16
    //     0xe69794: b.ls            #0xe697d8
    // 0xe69798: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe6979c: ldr             x0, [x0, #0xd58]
    // 0xe697a0: r16 = Sentinel
    //     0xe697a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe697a4: cmp             x0, x16
    // 0xe697a8: b.ne            #0xe697b8
    // 0xe697ac: r2 = _emptyArray
    //     0xe697ac: add             x2, PP, #0x9d, lsl #12  ; [pp+0x9df80] Field <_CompressedNode@80137193._emptyArray@80137193>: static late final (offset: 0xd58)
    //     0xe697b0: ldr             x2, [x2, #0xf80]
    // 0xe697b4: r0 = InitLateFinalStaticField()
    //     0xe697b4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe697b8: stur            x0, [fp, #-8]
    // 0xe697bc: r0 = _CompressedNode()
    //     0xe697bc: bl              #0xe697e0  ; Allocate_CompressedNodeStub -> _CompressedNode (size=0x18)
    // 0xe697c0: StoreField: r0->field_7 = rZR
    //     0xe697c0: stur            xzr, [x0, #7]
    // 0xe697c4: ldur            x1, [fp, #-8]
    // 0xe697c8: StoreField: r0->field_f = r1
    //     0xe697c8: stur            x1, [x0, #0xf]
    // 0xe697cc: LeaveFrame
    //     0xe697cc: mov             SP, fp
    //     0xe697d0: ldp             fp, lr, [SP], #0x10
    // 0xe697d4: ret
    //     0xe697d4: ret             
    // 0xe697d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe697d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe697dc: b               #0xe69798
  }
  static List<Object?> _emptyArray() {
    // ** addr: 0xe697ec, size: 0x20
    // 0xe697ec: EnterFrame
    //     0xe697ec: stp             fp, lr, [SP, #-0x10]!
    //     0xe697f0: mov             fp, SP
    // 0xe697f4: r1 = <Object?>
    //     0xe697f4: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xe697f8: r2 = 0
    //     0xe697f8: movz            x2, #0
    // 0xe697fc: r0 = AllocateArray()
    //     0xe697fc: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe69800: LeaveFrame
    //     0xe69800: mov             SP, fp
    //     0xe69804: ldp             fp, lr, [SP], #0x10
    // 0xe69808: ret
    //     0xe69808: ret             
  }
  _ put(/* No info */) {
    // ** addr: 0x11d7144, size: 0x8a4
    // 0x11d7144: EnterFrame
    //     0x11d7144: stp             fp, lr, [SP, #-0x10]!
    //     0x11d7148: mov             fp, SP
    // 0x11d714c: AllocStack(0x98)
    //     0x11d714c: sub             SP, SP, #0x98
    // 0x11d7150: r0 = 1
    //     0x11d7150: movz            x0, #0x1
    // 0x11d7154: mov             x7, x1
    // 0x11d7158: mov             x4, x2
    // 0x11d715c: stur            x1, [fp, #-0x38]
    // 0x11d7160: stur            x2, [fp, #-0x40]
    // 0x11d7164: stur            x3, [fp, #-0x48]
    // 0x11d7168: stur            x5, [fp, #-0x50]
    // 0x11d716c: stur            x6, [fp, #-0x58]
    // 0x11d7170: CheckStackOverflow
    //     0x11d7170: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d7174: cmp             SP, x16
    //     0x11d7178: b.ls            #0x11d7964
    // 0x11d717c: cmp             x4, #0x3f
    // 0x11d7180: b.hi            #0x11d796c
    // 0x11d7184: lsr             x1, x5, x4
    // 0x11d7188: ubfx            x1, x1, #0, #0x20
    // 0x11d718c: and             w8, w1, #0x1f
    // 0x11d7190: stur            x8, [fp, #-0x80]
    // 0x11d7194: mov             x1, x8
    // 0x11d7198: ubfx            x1, x1, #0, #0x20
    // 0x11d719c: lsl             x9, x0, x1
    // 0x11d71a0: stur            x9, [fp, #-0x88]
    // 0x11d71a4: LoadField: r10 = r7->field_7
    //     0x11d71a4: ldur            x10, [x7, #7]
    // 0x11d71a8: stur            x10, [fp, #-0x30]
    // 0x11d71ac: mov             x0, x9
    // 0x11d71b0: ubfx            x0, x0, #0, #0x20
    // 0x11d71b4: sub             w1, w0, #1
    // 0x11d71b8: mov             x0, x10
    // 0x11d71bc: ubfx            x0, x0, #0, #0x20
    // 0x11d71c0: and             x2, x0, x1
    // 0x11d71c4: lsr             w0, w2, #1
    // 0x11d71c8: and             w1, w0, #0x55555555
    // 0x11d71cc: ubfx            x2, x2, #0, #0x20
    // 0x11d71d0: ubfx            x1, x1, #0, #0x20
    // 0x11d71d4: sub             x0, x2, x1
    // 0x11d71d8: mov             x1, x0
    // 0x11d71dc: ubfx            x1, x1, #0, #0x20
    // 0x11d71e0: and             w2, w1, #0x33333333
    // 0x11d71e4: lsr             x1, x0, #2
    // 0x11d71e8: ubfx            x1, x1, #0, #0x20
    // 0x11d71ec: and             w0, w1, #0x33333333
    // 0x11d71f0: add             w1, w2, w0
    // 0x11d71f4: lsr             w0, w1, #4
    // 0x11d71f8: add             w2, w1, w0
    // 0x11d71fc: and             w0, w2, #0xf0f0f0f
    // 0x11d7200: lsr             w1, w0, #8
    // 0x11d7204: add             w2, w0, w1
    // 0x11d7208: lsr             w0, w2, #0x10
    // 0x11d720c: add             w1, w2, w0
    // 0x11d7210: and             w0, w1, #0x3f
    // 0x11d7214: tst             x10, x9
    // 0x11d7218: b.eq            #0x11d7634
    // 0x11d721c: LoadField: r8 = r7->field_f
    //     0x11d721c: ldur            x8, [x7, #0xf]
    // 0x11d7220: stur            x8, [fp, #-0x28]
    // 0x11d7224: ubfx            x0, x0, #0, #0x20
    // 0x11d7228: lsl             x2, x0, #1
    // 0x11d722c: stur            x2, [fp, #-0x78]
    // 0x11d7230: LoadField: r9 = r8->field_f
    //     0x11d7230: ldur            x9, [x8, #0xf]
    // 0x11d7234: stur            x9, [fp, #-0x20]
    // 0x11d7238: asr             x11, x9, #1
    // 0x11d723c: mov             x0, x11
    // 0x11d7240: mov             x1, x2
    // 0x11d7244: stur            x11, [fp, #-0x18]
    // 0x11d7248: cmp             x1, x0
    // 0x11d724c: b.hs            #0x11d799c
    // 0x11d7250: ArrayLoad: r12 = r8[r2]  ; List_8
    //     0x11d7250: add             x16, x8, x2, lsl #3
    //     0x11d7254: ldur            x12, [x16, #0x17]
    // 0x11d7258: stur            x12, [fp, #-0x70]
    // 0x11d725c: add             x13, x2, #1
    // 0x11d7260: mov             x0, x11
    // 0x11d7264: mov             x1, x13
    // 0x11d7268: stur            x13, [fp, #-0x10]
    // 0x11d726c: cmp             x1, x0
    // 0x11d7270: b.hs            #0x11d79a0
    // 0x11d7274: ArrayLoad: r14 = r8[r13]  ; List_8
    //     0x11d7274: add             x16, x8, x13, lsl #3
    //     0x11d7278: ldur            x14, [x16, #0x17]
    // 0x11d727c: stur            x14, [fp, #-8]
    // 0x11d7280: cmp             x12, NULL
    // 0x11d7284: b.ne            #0x11d73e4
    // 0x11d7288: mov             x0, x14
    // 0x11d728c: r2 = Null
    //     0x11d728c: mov             x2, NULL
    // 0x11d7290: r1 = Null
    //     0x11d7290: mov             x1, NULL
    // 0x11d7294: r4 = 60
    //     0x11d7294: movz            x4, #0x3c
    // 0x11d7298: tbz             w0, #0, #0x11d72a4
    // 0x11d729c: r4 = LoadClassIdInstr(r0)
    //     0x11d729c: ldur            x4, [x0, #-1]
    //     0x11d72a0: ubfx            x4, x4, #0xc, #0x14
    // 0x11d72a4: r17 = -4657
    //     0x11d72a4: movn            x17, #0x1230
    // 0x11d72a8: add             x4, x4, x17
    // 0x11d72ac: cmp             x4, #2
    // 0x11d72b0: b.ls            #0x11d72c8
    // 0x11d72b4: r8 = _TrieNode
    //     0x11d72b4: add             x8, PP, #0xb5, lsl #12  ; [pp+0xb5ea8] Type: _TrieNode
    //     0x11d72b8: ldr             x8, [x8, #0xea8]
    // 0x11d72bc: r3 = Null
    //     0x11d72bc: add             x3, PP, #0xb5, lsl #12  ; [pp+0xb5ec0] Null
    //     0x11d72c0: ldr             x3, [x3, #0xec0]
    // 0x11d72c4: r0 = DefaultTypeTest()
    //     0x11d72c4: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x11d72c8: ldur            x1, [fp, #-0x40]
    // 0x11d72cc: add             x2, x1, #5
    // 0x11d72d0: ldur            x4, [fp, #-8]
    // 0x11d72d4: r0 = LoadClassIdInstr(r4)
    //     0x11d72d4: ldur            x0, [x4, #-1]
    //     0x11d72d8: ubfx            x0, x0, #0xc, #0x14
    // 0x11d72dc: mov             x1, x4
    // 0x11d72e0: ldur            x3, [fp, #-0x48]
    // 0x11d72e4: ldur            x5, [fp, #-0x50]
    // 0x11d72e8: ldur            x6, [fp, #-0x58]
    // 0x11d72ec: mov             lr, x0
    // 0x11d72f0: ldr             lr, [x21, lr, lsl #3]
    // 0x11d72f4: blr             lr
    // 0x11d72f8: ldur            x3, [fp, #-8]
    // 0x11d72fc: stur            x0, [fp, #-0x60]
    // 0x11d7300: cmp             x0, x3
    // 0x11d7304: b.ne            #0x11d7318
    // 0x11d7308: ldur            x0, [fp, #-0x38]
    // 0x11d730c: LeaveFrame
    //     0x11d730c: mov             SP, fp
    //     0x11d7310: ldp             fp, lr, [SP], #0x10
    // 0x11d7314: ret
    //     0x11d7314: ret             
    // 0x11d7318: ldur            x2, [fp, #-0x20]
    // 0x11d731c: r1 = <Object?>
    //     0x11d731c: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x11d7320: r0 = AllocateArray()
    //     0x11d7320: bl              #0x136ef84  ; AllocateArrayStub
    // 0x11d7324: mov             x2, x0
    // 0x11d7328: stur            x2, [fp, #-0x68]
    // 0x11d732c: ldur            x4, [fp, #-0x28]
    // 0x11d7330: ldur            x5, [fp, #-0x18]
    // 0x11d7334: r3 = 0
    //     0x11d7334: movz            x3, #0
    // 0x11d7338: CheckStackOverflow
    //     0x11d7338: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d733c: cmp             SP, x16
    //     0x11d7340: b.ls            #0x11d79a4
    // 0x11d7344: cmp             x3, x5
    // 0x11d7348: b.ge            #0x11d738c
    // 0x11d734c: ArrayLoad: r0 = r4[r3]  ; List_8
    //     0x11d734c: add             x16, x4, x3, lsl #3
    //     0x11d7350: ldur            x0, [x16, #0x17]
    // 0x11d7354: mov             x1, x2
    // 0x11d7358: add             x25, x1, x3, lsl #3
    // 0x11d735c: add             x25, x25, #0x17
    // 0x11d7360: str             x0, [x25]
    // 0x11d7364: tbz             w0, #0, #0x11d7380
    // 0x11d7368: ldurb           w16, [x1, #-1]
    // 0x11d736c: ldurb           w17, [x0, #-1]
    // 0x11d7370: and             x16, x17, x16, lsr #2
    // 0x11d7374: tst             x16, HEAP, lsr #32
    // 0x11d7378: b.eq            #0x11d7380
    // 0x11d737c: r0 = ArrayWriteBarrier()
    //     0x11d737c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x11d7380: add             x0, x3, #1
    // 0x11d7384: mov             x3, x0
    // 0x11d7388: b               #0x11d7338
    // 0x11d738c: ldur            x6, [fp, #-0x10]
    // 0x11d7390: ldur            x3, [fp, #-0x30]
    // 0x11d7394: mov             x1, x2
    // 0x11d7398: ldur            x0, [fp, #-0x60]
    // 0x11d739c: add             x25, x1, x6, lsl #3
    // 0x11d73a0: add             x25, x25, #0x17
    // 0x11d73a4: str             x0, [x25]
    // 0x11d73a8: tbz             w0, #0, #0x11d73c4
    // 0x11d73ac: ldurb           w16, [x1, #-1]
    // 0x11d73b0: ldurb           w17, [x0, #-1]
    // 0x11d73b4: and             x16, x17, x16, lsr #2
    // 0x11d73b8: tst             x16, HEAP, lsr #32
    // 0x11d73bc: b.eq            #0x11d73c4
    // 0x11d73c0: r0 = ArrayWriteBarrier()
    //     0x11d73c0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x11d73c4: r0 = _CompressedNode()
    //     0x11d73c4: bl              #0xe697e0  ; Allocate_CompressedNodeStub -> _CompressedNode (size=0x18)
    // 0x11d73c8: ldur            x7, [fp, #-0x30]
    // 0x11d73cc: StoreField: r0->field_7 = r7
    //     0x11d73cc: stur            x7, [x0, #7]
    // 0x11d73d0: ldur            x1, [fp, #-0x68]
    // 0x11d73d4: StoreField: r0->field_f = r1
    //     0x11d73d4: stur            x1, [x0, #0xf]
    // 0x11d73d8: LeaveFrame
    //     0x11d73d8: mov             SP, fp
    //     0x11d73dc: ldp             fp, lr, [SP], #0x10
    // 0x11d73e0: ret
    //     0x11d73e0: ret             
    // 0x11d73e4: mov             x1, x4
    // 0x11d73e8: mov             x4, x8
    // 0x11d73ec: mov             x8, x3
    // 0x11d73f0: mov             x6, x13
    // 0x11d73f4: mov             x7, x10
    // 0x11d73f8: mov             x5, x11
    // 0x11d73fc: mov             x3, x14
    // 0x11d7400: r0 = 60
    //     0x11d7400: movz            x0, #0x3c
    // 0x11d7404: tbz             w8, #0, #0x11d7410
    // 0x11d7408: r0 = LoadClassIdInstr(r8)
    //     0x11d7408: ldur            x0, [x8, #-1]
    //     0x11d740c: ubfx            x0, x0, #0xc, #0x14
    // 0x11d7410: stp             x12, x8, [SP]
    // 0x11d7414: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x11d7414: movz            x17, #0x4c28
    //     0x11d7418: movk            x17, #0x1, lsl #16
    //     0x11d741c: add             lr, x0, x17
    //     0x11d7420: ldr             lr, [x21, lr, lsl #3]
    //     0x11d7424: blr             lr
    // 0x11d7428: tbnz            w0, #4, #0x11d7528
    // 0x11d742c: ldur            x0, [fp, #-0x58]
    // 0x11d7430: ldur            x1, [fp, #-8]
    // 0x11d7434: stp             x1, x0, [SP, #-0x10]!
    // 0x11d7438: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0x11d7438: ldr             lr, [PP, #0x440]  ; [pp+0x440] Stub: OptimizedIdenticalWithNumberCheck (0xb080)
    // 0x11d743c: LoadField: r30 = r30->field_7
    //     0x11d743c: ldur            lr, [lr, #7]
    // 0x11d7440: blr             lr
    // 0x11d7444: ldp             x1, x0, [SP], #0x10
    // 0x11d7448: b.ne            #0x11d7454
    // 0x11d744c: ldur            x0, [fp, #-0x38]
    // 0x11d7450: b               #0x11d751c
    // 0x11d7454: ldur            x2, [fp, #-0x20]
    // 0x11d7458: r1 = <Object?>
    //     0x11d7458: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x11d745c: r0 = AllocateArray()
    //     0x11d745c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x11d7460: mov             x2, x0
    // 0x11d7464: stur            x2, [fp, #-0x60]
    // 0x11d7468: ldur            x4, [fp, #-0x28]
    // 0x11d746c: ldur            x8, [fp, #-0x18]
    // 0x11d7470: r3 = 0
    //     0x11d7470: movz            x3, #0
    // 0x11d7474: CheckStackOverflow
    //     0x11d7474: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d7478: cmp             SP, x16
    //     0x11d747c: b.ls            #0x11d79ac
    // 0x11d7480: cmp             x3, x8
    // 0x11d7484: b.ge            #0x11d74c8
    // 0x11d7488: ArrayLoad: r0 = r4[r3]  ; List_8
    //     0x11d7488: add             x16, x4, x3, lsl #3
    //     0x11d748c: ldur            x0, [x16, #0x17]
    // 0x11d7490: mov             x1, x2
    // 0x11d7494: add             x25, x1, x3, lsl #3
    // 0x11d7498: add             x25, x25, #0x17
    // 0x11d749c: str             x0, [x25]
    // 0x11d74a0: tbz             w0, #0, #0x11d74bc
    // 0x11d74a4: ldurb           w16, [x1, #-1]
    // 0x11d74a8: ldurb           w17, [x0, #-1]
    // 0x11d74ac: and             x16, x17, x16, lsr #2
    // 0x11d74b0: tst             x16, HEAP, lsr #32
    // 0x11d74b4: b.eq            #0x11d74bc
    // 0x11d74b8: r0 = ArrayWriteBarrier()
    //     0x11d74b8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x11d74bc: add             x0, x3, #1
    // 0x11d74c0: mov             x3, x0
    // 0x11d74c4: b               #0x11d7474
    // 0x11d74c8: ldur            x9, [fp, #-0x10]
    // 0x11d74cc: ldur            x3, [fp, #-0x30]
    // 0x11d74d0: mov             x1, x2
    // 0x11d74d4: ldur            x0, [fp, #-0x58]
    // 0x11d74d8: add             x25, x1, x9, lsl #3
    // 0x11d74dc: add             x25, x25, #0x17
    // 0x11d74e0: str             x0, [x25]
    // 0x11d74e4: tbz             w0, #0, #0x11d7500
    // 0x11d74e8: ldurb           w16, [x1, #-1]
    // 0x11d74ec: ldurb           w17, [x0, #-1]
    // 0x11d74f0: and             x16, x17, x16, lsr #2
    // 0x11d74f4: tst             x16, HEAP, lsr #32
    // 0x11d74f8: b.eq            #0x11d7500
    // 0x11d74fc: r0 = ArrayWriteBarrier()
    //     0x11d74fc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x11d7500: r0 = _CompressedNode()
    //     0x11d7500: bl              #0xe697e0  ; Allocate_CompressedNodeStub -> _CompressedNode (size=0x18)
    // 0x11d7504: mov             x1, x0
    // 0x11d7508: ldur            x0, [fp, #-0x30]
    // 0x11d750c: StoreField: r1->field_7 = r0
    //     0x11d750c: stur            x0, [x1, #7]
    // 0x11d7510: ldur            x0, [fp, #-0x60]
    // 0x11d7514: StoreField: r1->field_f = r0
    //     0x11d7514: stur            x0, [x1, #0xf]
    // 0x11d7518: mov             x0, x1
    // 0x11d751c: LeaveFrame
    //     0x11d751c: mov             SP, fp
    //     0x11d7520: ldp             fp, lr, [SP], #0x10
    // 0x11d7524: ret
    //     0x11d7524: ret             
    // 0x11d7528: ldur            x3, [fp, #-0x40]
    // 0x11d752c: ldur            x4, [fp, #-0x28]
    // 0x11d7530: ldur            x9, [fp, #-0x10]
    // 0x11d7534: ldur            x0, [fp, #-0x30]
    // 0x11d7538: ldur            x8, [fp, #-0x18]
    // 0x11d753c: add             x1, x3, #5
    // 0x11d7540: ldur            x2, [fp, #-0x70]
    // 0x11d7544: ldur            x3, [fp, #-8]
    // 0x11d7548: ldur            x5, [fp, #-0x48]
    // 0x11d754c: ldur            x6, [fp, #-0x50]
    // 0x11d7550: ldur            x7, [fp, #-0x58]
    // 0x11d7554: r0 = _resolveCollision()
    //     0x11d7554: bl              #0x11d7c78  ; [package:flutter/src/foundation/persistent_hash_map.dart] _CompressedNode::_resolveCollision
    // 0x11d7558: ldur            x2, [fp, #-0x20]
    // 0x11d755c: r1 = <Object?>
    //     0x11d755c: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x11d7560: stur            x0, [fp, #-8]
    // 0x11d7564: r0 = AllocateArray()
    //     0x11d7564: bl              #0x136ef84  ; AllocateArrayStub
    // 0x11d7568: mov             x2, x0
    // 0x11d756c: stur            x2, [fp, #-0x20]
    // 0x11d7570: ldur            x3, [fp, #-0x28]
    // 0x11d7574: ldur            x4, [fp, #-0x18]
    // 0x11d7578: r5 = 0
    //     0x11d7578: movz            x5, #0
    // 0x11d757c: CheckStackOverflow
    //     0x11d757c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d7580: cmp             SP, x16
    //     0x11d7584: b.ls            #0x11d79b4
    // 0x11d7588: cmp             x5, x4
    // 0x11d758c: b.ge            #0x11d75d0
    // 0x11d7590: ArrayLoad: r0 = r3[r5]  ; List_8
    //     0x11d7590: add             x16, x3, x5, lsl #3
    //     0x11d7594: ldur            x0, [x16, #0x17]
    // 0x11d7598: mov             x1, x2
    // 0x11d759c: add             x25, x1, x5, lsl #3
    // 0x11d75a0: add             x25, x25, #0x17
    // 0x11d75a4: str             x0, [x25]
    // 0x11d75a8: tbz             w0, #0, #0x11d75c4
    // 0x11d75ac: ldurb           w16, [x1, #-1]
    // 0x11d75b0: ldurb           w17, [x0, #-1]
    // 0x11d75b4: and             x16, x17, x16, lsr #2
    // 0x11d75b8: tst             x16, HEAP, lsr #32
    // 0x11d75bc: b.eq            #0x11d75c4
    // 0x11d75c0: r0 = ArrayWriteBarrier()
    //     0x11d75c0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x11d75c4: add             x0, x5, #1
    // 0x11d75c8: mov             x5, x0
    // 0x11d75cc: b               #0x11d757c
    // 0x11d75d0: ldur            x3, [fp, #-0x10]
    // 0x11d75d4: ldur            x4, [fp, #-0x30]
    // 0x11d75d8: ldur            x0, [fp, #-0x78]
    // 0x11d75dc: ArrayStore: r2[r0] = rNULL  ; List_8
    //     0x11d75dc: add             x1, x2, x0, lsl #3
    //     0x11d75e0: stur            NULL, [x1, #0x17]
    // 0x11d75e4: mov             x1, x2
    // 0x11d75e8: ldur            x0, [fp, #-8]
    // 0x11d75ec: add             x25, x1, x3, lsl #3
    // 0x11d75f0: add             x25, x25, #0x17
    // 0x11d75f4: str             x0, [x25]
    // 0x11d75f8: tbz             w0, #0, #0x11d7614
    // 0x11d75fc: ldurb           w16, [x1, #-1]
    // 0x11d7600: ldurb           w17, [x0, #-1]
    // 0x11d7604: and             x16, x17, x16, lsr #2
    // 0x11d7608: tst             x16, HEAP, lsr #32
    // 0x11d760c: b.eq            #0x11d7614
    // 0x11d7610: r0 = ArrayWriteBarrier()
    //     0x11d7610: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x11d7614: r0 = _CompressedNode()
    //     0x11d7614: bl              #0xe697e0  ; Allocate_CompressedNodeStub -> _CompressedNode (size=0x18)
    // 0x11d7618: ldur            x4, [fp, #-0x30]
    // 0x11d761c: StoreField: r0->field_7 = r4
    //     0x11d761c: stur            x4, [x0, #7]
    // 0x11d7620: ldur            x1, [fp, #-0x20]
    // 0x11d7624: StoreField: r0->field_f = r1
    //     0x11d7624: stur            x1, [x0, #0xf]
    // 0x11d7628: LeaveFrame
    //     0x11d7628: mov             SP, fp
    //     0x11d762c: ldp             fp, lr, [SP], #0x10
    // 0x11d7630: ret
    //     0x11d7630: ret             
    // 0x11d7634: mov             x3, x4
    // 0x11d7638: mov             x4, x10
    // 0x11d763c: asr             x1, x4, #1
    // 0x11d7640: ubfx            x1, x1, #0, #0x20
    // 0x11d7644: and             w2, w1, #0x55555555
    // 0x11d7648: ubfx            x2, x2, #0, #0x20
    // 0x11d764c: sub             x1, x4, x2
    // 0x11d7650: mov             x2, x1
    // 0x11d7654: ubfx            x2, x2, #0, #0x20
    // 0x11d7658: and             w5, w2, #0x33333333
    // 0x11d765c: lsr             x2, x1, #2
    // 0x11d7660: ubfx            x2, x2, #0, #0x20
    // 0x11d7664: and             w1, w2, #0x33333333
    // 0x11d7668: add             w2, w5, w1
    // 0x11d766c: lsr             w1, w2, #4
    // 0x11d7670: add             w5, w2, w1
    // 0x11d7674: and             w1, w5, #0xf0f0f0f
    // 0x11d7678: lsr             w2, w1, #8
    // 0x11d767c: add             w5, w1, w2
    // 0x11d7680: lsr             w1, w5, #0x10
    // 0x11d7684: add             w2, w5, w1
    // 0x11d7688: and             w1, w2, #0x3f
    // 0x11d768c: cmp             w1, #0x10
    // 0x11d7690: b.lo            #0x11d7750
    // 0x11d7694: ldur            x1, [fp, #-0x38]
    // 0x11d7698: mov             x2, x3
    // 0x11d769c: r0 = _inflate()
    //     0x11d769c: bl              #0x11d79e8  ; [package:flutter/src/foundation/persistent_hash_map.dart] _CompressedNode::_inflate
    // 0x11d76a0: stur            x0, [fp, #-0x20]
    // 0x11d76a4: LoadField: r1 = r0->field_7
    //     0x11d76a4: ldur            x1, [x0, #7]
    // 0x11d76a8: stur            x1, [fp, #-8]
    // 0x11d76ac: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x11d76b0: ldr             x0, [x0, #0xd50]
    // 0x11d76b4: r16 = Sentinel
    //     0x11d76b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11d76b8: cmp             x0, x16
    // 0x11d76bc: b.ne            #0x11d76cc
    // 0x11d76c0: r2 = empty
    //     0x11d76c0: add             x2, PP, #0x9d, lsl #12  ; [pp+0x9df78] Field <_CompressedNode@80137193.empty>: static late final (offset: 0xd50)
    //     0x11d76c4: ldr             x2, [x2, #0xf78]
    // 0x11d76c8: r0 = InitLateFinalStaticField()
    //     0x11d76c8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x11d76cc: mov             x1, x0
    // 0x11d76d0: ldur            x0, [fp, #-0x40]
    // 0x11d76d4: add             x2, x0, #5
    // 0x11d76d8: ldur            x3, [fp, #-0x48]
    // 0x11d76dc: ldur            x5, [fp, #-0x50]
    // 0x11d76e0: ldur            x6, [fp, #-0x58]
    // 0x11d76e4: r0 = put()
    //     0x11d76e4: bl              #0x11d7144  ; [package:flutter/src/foundation/persistent_hash_map.dart] _CompressedNode::put
    // 0x11d76e8: mov             x3, x0
    // 0x11d76ec: ldur            x2, [fp, #-8]
    // 0x11d76f0: LoadField: r0 = r2->field_f
    //     0x11d76f0: ldur            x0, [x2, #0xf]
    // 0x11d76f4: asr             x1, x0, #1
    // 0x11d76f8: ldur            x4, [fp, #-0x80]
    // 0x11d76fc: ubfx            x4, x4, #0, #0x20
    // 0x11d7700: mov             x0, x1
    // 0x11d7704: mov             x1, x4
    // 0x11d7708: cmp             x1, x0
    // 0x11d770c: b.hs            #0x11d79bc
    // 0x11d7710: mov             x1, x2
    // 0x11d7714: mov             x0, x3
    // 0x11d7718: add             x25, x1, x4, lsl #3
    // 0x11d771c: add             x25, x25, #0x17
    // 0x11d7720: str             x0, [x25]
    // 0x11d7724: tbz             w0, #0, #0x11d7740
    // 0x11d7728: ldurb           w16, [x1, #-1]
    // 0x11d772c: ldurb           w17, [x0, #-1]
    // 0x11d7730: and             x16, x17, x16, lsr #2
    // 0x11d7734: tst             x16, HEAP, lsr #32
    // 0x11d7738: b.eq            #0x11d7740
    // 0x11d773c: r0 = ArrayWriteBarrier()
    //     0x11d773c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x11d7740: ldur            x0, [fp, #-0x20]
    // 0x11d7744: LeaveFrame
    //     0x11d7744: mov             SP, fp
    //     0x11d7748: ldp             fp, lr, [SP], #0x10
    // 0x11d774c: ret
    //     0x11d774c: ret             
    // 0x11d7750: ldur            x3, [fp, #-0x38]
    // 0x11d7754: ubfx            x0, x0, #0, #0x20
    // 0x11d7758: lsl             x5, x0, #1
    // 0x11d775c: stur            x5, [fp, #-0x40]
    // 0x11d7760: ubfx            x1, x1, #0, #0x20
    // 0x11d7764: lsl             x0, x1, #1
    // 0x11d7768: stur            x0, [fp, #-0x18]
    // 0x11d776c: add             x6, x0, #2
    // 0x11d7770: stur            x6, [fp, #-0x10]
    // 0x11d7774: lsl             x2, x6, #1
    // 0x11d7778: r1 = <Object?>
    //     0x11d7778: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x11d777c: r0 = AllocateArray()
    //     0x11d777c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x11d7780: mov             x2, x0
    // 0x11d7784: ldur            x0, [fp, #-0x38]
    // 0x11d7788: stur            x2, [fp, #-8]
    // 0x11d778c: LoadField: r3 = r0->field_f
    //     0x11d778c: ldur            x3, [x0, #0xf]
    // 0x11d7790: LoadField: r0 = r3->field_f
    //     0x11d7790: ldur            x0, [x3, #0xf]
    // 0x11d7794: asr             x4, x0, #1
    // 0x11d7798: ldur            x5, [fp, #-0x40]
    // 0x11d779c: r6 = 0
    //     0x11d779c: movz            x6, #0
    // 0x11d77a0: CheckStackOverflow
    //     0x11d77a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d77a4: cmp             SP, x16
    //     0x11d77a8: b.ls            #0x11d79c0
    // 0x11d77ac: cmp             x6, x5
    // 0x11d77b0: b.ge            #0x11d7818
    // 0x11d77b4: mov             x0, x4
    // 0x11d77b8: mov             x1, x6
    // 0x11d77bc: cmp             x1, x0
    // 0x11d77c0: b.hs            #0x11d79c8
    // 0x11d77c4: ArrayLoad: r7 = r3[r6]  ; List_8
    //     0x11d77c4: add             x16, x3, x6, lsl #3
    //     0x11d77c8: ldur            x7, [x16, #0x17]
    // 0x11d77cc: ldur            x0, [fp, #-0x10]
    // 0x11d77d0: mov             x1, x6
    // 0x11d77d4: cmp             x1, x0
    // 0x11d77d8: b.hs            #0x11d79cc
    // 0x11d77dc: mov             x1, x2
    // 0x11d77e0: mov             x0, x7
    // 0x11d77e4: add             x25, x1, x6, lsl #3
    // 0x11d77e8: add             x25, x25, #0x17
    // 0x11d77ec: str             x0, [x25]
    // 0x11d77f0: tbz             w0, #0, #0x11d780c
    // 0x11d77f4: ldurb           w16, [x1, #-1]
    // 0x11d77f8: ldurb           w17, [x0, #-1]
    // 0x11d77fc: and             x16, x17, x16, lsr #2
    // 0x11d7800: tst             x16, HEAP, lsr #32
    // 0x11d7804: b.eq            #0x11d780c
    // 0x11d7808: r0 = ArrayWriteBarrier()
    //     0x11d7808: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x11d780c: add             x0, x6, #1
    // 0x11d7810: mov             x6, x0
    // 0x11d7814: b               #0x11d77a0
    // 0x11d7818: ldur            x0, [fp, #-0x10]
    // 0x11d781c: mov             x1, x5
    // 0x11d7820: cmp             x1, x0
    // 0x11d7824: b.hs            #0x11d79d0
    // 0x11d7828: mov             x1, x2
    // 0x11d782c: ldur            x0, [fp, #-0x48]
    // 0x11d7830: add             x25, x1, x5, lsl #3
    // 0x11d7834: add             x25, x25, #0x17
    // 0x11d7838: str             x0, [x25]
    // 0x11d783c: tbz             w0, #0, #0x11d7858
    // 0x11d7840: ldurb           w16, [x1, #-1]
    // 0x11d7844: ldurb           w17, [x0, #-1]
    // 0x11d7848: and             x16, x17, x16, lsr #2
    // 0x11d784c: tst             x16, HEAP, lsr #32
    // 0x11d7850: b.eq            #0x11d7858
    // 0x11d7854: r0 = ArrayWriteBarrier()
    //     0x11d7854: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x11d7858: add             x4, x5, #1
    // 0x11d785c: ldur            x0, [fp, #-0x10]
    // 0x11d7860: mov             x1, x4
    // 0x11d7864: cmp             x1, x0
    // 0x11d7868: b.hs            #0x11d79d4
    // 0x11d786c: mov             x1, x2
    // 0x11d7870: ldur            x0, [fp, #-0x58]
    // 0x11d7874: add             x25, x1, x4, lsl #3
    // 0x11d7878: add             x25, x25, #0x17
    // 0x11d787c: str             x0, [x25]
    // 0x11d7880: tbz             w0, #0, #0x11d789c
    // 0x11d7884: ldurb           w16, [x1, #-1]
    // 0x11d7888: ldurb           w17, [x0, #-1]
    // 0x11d788c: and             x16, x17, x16, lsr #2
    // 0x11d7890: tst             x16, HEAP, lsr #32
    // 0x11d7894: b.eq            #0x11d789c
    // 0x11d7898: r0 = ArrayWriteBarrier()
    //     0x11d7898: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x11d789c: add             x0, x5, #2
    // 0x11d78a0: LoadField: r1 = r3->field_f
    //     0x11d78a0: ldur            x1, [x3, #0xf]
    // 0x11d78a4: asr             x4, x1, #1
    // 0x11d78a8: mov             x7, x5
    // 0x11d78ac: mov             x6, x0
    // 0x11d78b0: ldur            x5, [fp, #-0x18]
    // 0x11d78b4: CheckStackOverflow
    //     0x11d78b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d78b8: cmp             SP, x16
    //     0x11d78bc: b.ls            #0x11d79d8
    // 0x11d78c0: cmp             x7, x5
    // 0x11d78c4: b.ge            #0x11d7934
    // 0x11d78c8: mov             x0, x4
    // 0x11d78cc: mov             x1, x7
    // 0x11d78d0: cmp             x1, x0
    // 0x11d78d4: b.hs            #0x11d79e0
    // 0x11d78d8: ArrayLoad: r8 = r3[r7]  ; List_8
    //     0x11d78d8: add             x16, x3, x7, lsl #3
    //     0x11d78dc: ldur            x8, [x16, #0x17]
    // 0x11d78e0: ldur            x0, [fp, #-0x10]
    // 0x11d78e4: mov             x1, x6
    // 0x11d78e8: cmp             x1, x0
    // 0x11d78ec: b.hs            #0x11d79e4
    // 0x11d78f0: mov             x1, x2
    // 0x11d78f4: mov             x0, x8
    // 0x11d78f8: add             x25, x1, x6, lsl #3
    // 0x11d78fc: add             x25, x25, #0x17
    // 0x11d7900: str             x0, [x25]
    // 0x11d7904: tbz             w0, #0, #0x11d7920
    // 0x11d7908: ldurb           w16, [x1, #-1]
    // 0x11d790c: ldurb           w17, [x0, #-1]
    // 0x11d7910: and             x16, x17, x16, lsr #2
    // 0x11d7914: tst             x16, HEAP, lsr #32
    // 0x11d7918: b.eq            #0x11d7920
    // 0x11d791c: r0 = ArrayWriteBarrier()
    //     0x11d791c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x11d7920: add             x0, x7, #1
    // 0x11d7924: add             x1, x6, #1
    // 0x11d7928: mov             x7, x0
    // 0x11d792c: mov             x6, x1
    // 0x11d7930: b               #0x11d78b4
    // 0x11d7934: ldur            x0, [fp, #-0x88]
    // 0x11d7938: ldur            x1, [fp, #-0x30]
    // 0x11d793c: orr             x3, x1, x0
    // 0x11d7940: stur            x3, [fp, #-0x10]
    // 0x11d7944: r0 = _CompressedNode()
    //     0x11d7944: bl              #0xe697e0  ; Allocate_CompressedNodeStub -> _CompressedNode (size=0x18)
    // 0x11d7948: ldur            x1, [fp, #-0x10]
    // 0x11d794c: StoreField: r0->field_7 = r1
    //     0x11d794c: stur            x1, [x0, #7]
    // 0x11d7950: ldur            x1, [fp, #-8]
    // 0x11d7954: StoreField: r0->field_f = r1
    //     0x11d7954: stur            x1, [x0, #0xf]
    // 0x11d7958: LeaveFrame
    //     0x11d7958: mov             SP, fp
    //     0x11d795c: ldp             fp, lr, [SP], #0x10
    // 0x11d7960: ret
    //     0x11d7960: ret             
    // 0x11d7964: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d7964: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d7968: b               #0x11d717c
    // 0x11d796c: tbnz            x4, #0x3f, #0x11d7978
    // 0x11d7970: mov             x1, xzr
    // 0x11d7974: b               #0x11d7188
    // 0x11d7978: str             x4, [THR, #0x890]  ; THR::
    // 0x11d797c: stp             x6, x7, [SP, #-0x10]!
    // 0x11d7980: stp             x4, x5, [SP, #-0x10]!
    // 0x11d7984: stp             x0, x3, [SP, #-0x10]!
    // 0x11d7988: ldr             x5, [THR, #0x460]  ; THR::ArgumentErrorUnboxedInt64
    // 0x11d798c: r4 = 0
    //     0x11d798c: movz            x4, #0
    // 0x11d7990: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x11d7994: blr             lr
    // 0x11d7998: brk             #0
    // 0x11d799c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x11d799c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x11d79a0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x11d79a0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x11d79a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d79a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d79a8: b               #0x11d7344
    // 0x11d79ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d79ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d79b0: b               #0x11d7480
    // 0x11d79b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d79b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d79b8: b               #0x11d7588
    // 0x11d79bc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x11d79bc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x11d79c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d79c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d79c4: b               #0x11d77ac
    // 0x11d79c8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x11d79c8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x11d79cc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x11d79cc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x11d79d0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x11d79d0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x11d79d4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x11d79d4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x11d79d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d79d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d79dc: b               #0x11d78c0
    // 0x11d79e0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x11d79e0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x11d79e4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x11d79e4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _inflate(/* No info */) {
    // ** addr: 0x11d79e8, size: 0x290
    // 0x11d79e8: EnterFrame
    //     0x11d79e8: stp             fp, lr, [SP, #-0x10]!
    //     0x11d79ec: mov             fp, SP
    // 0x11d79f0: AllocStack(0x50)
    //     0x11d79f0: sub             SP, SP, #0x50
    // 0x11d79f4: SetupParameters(_CompressedNode this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x11d79f4: mov             x3, x1
    //     0x11d79f8: mov             x0, x2
    //     0x11d79fc: stur            x1, [fp, #-8]
    //     0x11d7a00: stur            x2, [fp, #-0x10]
    // 0x11d7a04: CheckStackOverflow
    //     0x11d7a04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d7a08: cmp             SP, x16
    //     0x11d7a0c: b.ls            #0x11d7c28
    // 0x11d7a10: r1 = <Object?>
    //     0x11d7a10: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x11d7a14: r2 = 64
    //     0x11d7a14: movz            x2, #0x40
    // 0x11d7a18: r0 = AllocateArray()
    //     0x11d7a18: bl              #0x136ef84  ; AllocateArrayStub
    // 0x11d7a1c: mov             x2, x0
    // 0x11d7a20: ldur            x0, [fp, #-8]
    // 0x11d7a24: stur            x2, [fp, #-0x40]
    // 0x11d7a28: LoadField: r3 = r0->field_7
    //     0x11d7a28: ldur            x3, [x0, #7]
    // 0x11d7a2c: stur            x3, [fp, #-0x38]
    // 0x11d7a30: LoadField: r4 = r0->field_f
    //     0x11d7a30: ldur            x4, [x0, #0xf]
    // 0x11d7a34: stur            x4, [fp, #-0x30]
    // 0x11d7a38: LoadField: r0 = r4->field_f
    //     0x11d7a38: ldur            x0, [x4, #0xf]
    // 0x11d7a3c: asr             x5, x0, #1
    // 0x11d7a40: ldur            x0, [fp, #-0x10]
    // 0x11d7a44: stur            x5, [fp, #-0x28]
    // 0x11d7a48: add             x6, x0, #5
    // 0x11d7a4c: stur            x6, [fp, #-0x20]
    // 0x11d7a50: r8 = 0
    //     0x11d7a50: movz            x8, #0
    // 0x11d7a54: r7 = 0
    //     0x11d7a54: movz            x7, #0
    // 0x11d7a58: stur            x8, [fp, #-0x10]
    // 0x11d7a5c: stur            x7, [fp, #-0x18]
    // 0x11d7a60: CheckStackOverflow
    //     0x11d7a60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d7a64: cmp             SP, x16
    //     0x11d7a68: b.ls            #0x11d7c30
    // 0x11d7a6c: cmp             x7, #0x20
    // 0x11d7a70: b.ge            #0x11d7c0c
    // 0x11d7a74: cmp             x7, #0x3f
    // 0x11d7a78: b.hi            #0x11d7c38
    // 0x11d7a7c: lsr             x0, x3, x7
    // 0x11d7a80: tbz             w0, #0, #0x11d7be4
    // 0x11d7a84: mov             x0, x5
    // 0x11d7a88: mov             x1, x8
    // 0x11d7a8c: cmp             x1, x0
    // 0x11d7a90: b.hs            #0x11d7c6c
    // 0x11d7a94: ArrayLoad: r0 = r4[r8]  ; List_8
    //     0x11d7a94: add             x16, x4, x8, lsl #3
    //     0x11d7a98: ldur            x0, [x16, #0x17]
    // 0x11d7a9c: stur            x0, [fp, #-8]
    // 0x11d7aa0: cmp             x0, NULL
    // 0x11d7aa4: b.ne            #0x11d7afc
    // 0x11d7aa8: add             x9, x8, #1
    // 0x11d7aac: mov             x0, x5
    // 0x11d7ab0: mov             x1, x9
    // 0x11d7ab4: cmp             x1, x0
    // 0x11d7ab8: b.hs            #0x11d7c70
    // 0x11d7abc: ArrayLoad: r0 = r4[r9]  ; List_8
    //     0x11d7abc: add             x16, x4, x9, lsl #3
    //     0x11d7ac0: ldur            x0, [x16, #0x17]
    // 0x11d7ac4: mov             x1, x2
    // 0x11d7ac8: add             x25, x1, x7, lsl #3
    // 0x11d7acc: add             x25, x25, #0x17
    // 0x11d7ad0: str             x0, [x25]
    // 0x11d7ad4: tbz             w0, #0, #0x11d7af0
    // 0x11d7ad8: ldurb           w16, [x1, #-1]
    // 0x11d7adc: ldurb           w17, [x0, #-1]
    // 0x11d7ae0: and             x16, x17, x16, lsr #2
    // 0x11d7ae4: tst             x16, HEAP, lsr #32
    // 0x11d7ae8: b.eq            #0x11d7af0
    // 0x11d7aec: r0 = ArrayWriteBarrier()
    //     0x11d7aec: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x11d7af0: mov             x0, x8
    // 0x11d7af4: mov             x2, x7
    // 0x11d7af8: b               #0x11d7bd8
    // 0x11d7afc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x11d7b00: ldr             x0, [x0, #0xd50]
    // 0x11d7b04: r16 = Sentinel
    //     0x11d7b04: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11d7b08: cmp             x0, x16
    // 0x11d7b0c: b.ne            #0x11d7b1c
    // 0x11d7b10: r2 = empty
    //     0x11d7b10: add             x2, PP, #0x9d, lsl #12  ; [pp+0x9df78] Field <_CompressedNode@80137193.empty>: static late final (offset: 0xd50)
    //     0x11d7b14: ldr             x2, [x2, #0xf78]
    // 0x11d7b18: r0 = InitLateFinalStaticField()
    //     0x11d7b18: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x11d7b1c: mov             x3, x0
    // 0x11d7b20: ldur            x2, [fp, #-0x10]
    // 0x11d7b24: ldur            x1, [fp, #-0x30]
    // 0x11d7b28: stur            x3, [fp, #-0x48]
    // 0x11d7b2c: ArrayLoad: r0 = r1[r2]  ; List_8
    //     0x11d7b2c: add             x16, x1, x2, lsl #3
    //     0x11d7b30: ldur            x0, [x16, #0x17]
    // 0x11d7b34: r4 = 60
    //     0x11d7b34: movz            x4, #0x3c
    // 0x11d7b38: tbz             w0, #0, #0x11d7b44
    // 0x11d7b3c: r4 = LoadClassIdInstr(r0)
    //     0x11d7b3c: ldur            x4, [x0, #-1]
    //     0x11d7b40: ubfx            x4, x4, #0xc, #0x14
    // 0x11d7b44: str             x0, [SP]
    // 0x11d7b48: mov             x0, x4
    // 0x11d7b4c: r0 = GDT[cid_x0 + 0x19c87]()
    //     0x11d7b4c: movz            x17, #0x9c87
    //     0x11d7b50: movk            x17, #0x1, lsl #16
    //     0x11d7b54: add             lr, x0, x17
    //     0x11d7b58: ldr             lr, [x21, lr, lsl #3]
    //     0x11d7b5c: blr             lr
    // 0x11d7b60: mov             x2, x0
    // 0x11d7b64: ldur            x4, [fp, #-0x10]
    // 0x11d7b68: add             x3, x4, #1
    // 0x11d7b6c: ldur            x0, [fp, #-0x28]
    // 0x11d7b70: mov             x1, x3
    // 0x11d7b74: cmp             x1, x0
    // 0x11d7b78: b.hs            #0x11d7c74
    // 0x11d7b7c: ldur            x0, [fp, #-0x30]
    // 0x11d7b80: ArrayLoad: r6 = r0[r3]  ; List_8
    //     0x11d7b80: add             x16, x0, x3, lsl #3
    //     0x11d7b84: ldur            x6, [x16, #0x17]
    // 0x11d7b88: asr             x5, x2, #1
    // 0x11d7b8c: tbz             w2, #0, #0x11d7b94
    // 0x11d7b90: LoadField: r5 = r2->field_7
    //     0x11d7b90: ldur            x5, [x2, #7]
    // 0x11d7b94: ldur            x1, [fp, #-0x48]
    // 0x11d7b98: ldur            x2, [fp, #-0x20]
    // 0x11d7b9c: ldur            x3, [fp, #-8]
    // 0x11d7ba0: r0 = put()
    //     0x11d7ba0: bl              #0x11d7144  ; [package:flutter/src/foundation/persistent_hash_map.dart] _CompressedNode::put
    // 0x11d7ba4: ldur            x1, [fp, #-0x40]
    // 0x11d7ba8: ldur            x2, [fp, #-0x18]
    // 0x11d7bac: add             x25, x1, x2, lsl #3
    // 0x11d7bb0: add             x25, x25, #0x17
    // 0x11d7bb4: str             x0, [x25]
    // 0x11d7bb8: tbz             w0, #0, #0x11d7bd4
    // 0x11d7bbc: ldurb           w16, [x1, #-1]
    // 0x11d7bc0: ldurb           w17, [x0, #-1]
    // 0x11d7bc4: and             x16, x17, x16, lsr #2
    // 0x11d7bc8: tst             x16, HEAP, lsr #32
    // 0x11d7bcc: b.eq            #0x11d7bd4
    // 0x11d7bd0: r0 = ArrayWriteBarrier()
    //     0x11d7bd0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x11d7bd4: ldur            x0, [fp, #-0x10]
    // 0x11d7bd8: add             x1, x0, #2
    // 0x11d7bdc: mov             x8, x1
    // 0x11d7be0: b               #0x11d7bf0
    // 0x11d7be4: mov             x0, x8
    // 0x11d7be8: mov             x2, x7
    // 0x11d7bec: mov             x8, x0
    // 0x11d7bf0: add             x7, x2, #1
    // 0x11d7bf4: ldur            x3, [fp, #-0x38]
    // 0x11d7bf8: ldur            x4, [fp, #-0x30]
    // 0x11d7bfc: ldur            x6, [fp, #-0x20]
    // 0x11d7c00: ldur            x2, [fp, #-0x40]
    // 0x11d7c04: ldur            x5, [fp, #-0x28]
    // 0x11d7c08: b               #0x11d7a58
    // 0x11d7c0c: mov             x0, x2
    // 0x11d7c10: r0 = _FullNode()
    //     0x11d7c10: bl              #0x11d7138  ; Allocate_FullNodeStub -> _FullNode (size=0x10)
    // 0x11d7c14: ldur            x1, [fp, #-0x40]
    // 0x11d7c18: StoreField: r0->field_7 = r1
    //     0x11d7c18: stur            x1, [x0, #7]
    // 0x11d7c1c: LeaveFrame
    //     0x11d7c1c: mov             SP, fp
    //     0x11d7c20: ldp             fp, lr, [SP], #0x10
    // 0x11d7c24: ret
    //     0x11d7c24: ret             
    // 0x11d7c28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d7c28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d7c2c: b               #0x11d7a10
    // 0x11d7c30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d7c30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d7c34: b               #0x11d7a6c
    // 0x11d7c38: tbnz            x7, #0x3f, #0x11d7c44
    // 0x11d7c3c: mov             x0, xzr
    // 0x11d7c40: b               #0x11d7a80
    // 0x11d7c44: str             x7, [THR, #0x890]  ; THR::
    // 0x11d7c48: stp             x7, x8, [SP, #-0x10]!
    // 0x11d7c4c: stp             x5, x6, [SP, #-0x10]!
    // 0x11d7c50: stp             x3, x4, [SP, #-0x10]!
    // 0x11d7c54: SaveReg r2
    //     0x11d7c54: str             x2, [SP, #-8]!
    // 0x11d7c58: ldr             x5, [THR, #0x460]  ; THR::ArgumentErrorUnboxedInt64
    // 0x11d7c5c: r4 = 0
    //     0x11d7c5c: movz            x4, #0
    // 0x11d7c60: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x11d7c64: blr             lr
    // 0x11d7c68: brk             #0
    // 0x11d7c6c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x11d7c6c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x11d7c70: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x11d7c70: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x11d7c74: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x11d7c74: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ _resolveCollision(/* No info */) {
    // ** addr: 0x11d7c78, size: 0x130
    // 0x11d7c78: EnterFrame
    //     0x11d7c78: stp             fp, lr, [SP, #-0x10]!
    //     0x11d7c7c: mov             fp, SP
    // 0x11d7c80: AllocStack(0x40)
    //     0x11d7c80: sub             SP, SP, #0x40
    // 0x11d7c84: SetupParameters(dynamic _ /* r2 => r6, fp-0x20 */, dynamic _ /* r6 => r5, fp-0x28 */, [dynamic _ /* fp-0x8 */, dynamic _ /* fp-0x30 */])
    //     0x11d7c84: stur            x2, [fp, #-0x10]
    //     0x11d7c88: mov             x16, x6
    //     0x11d7c8c: mov             x6, x2
    //     0x11d7c90: mov             x2, x16
    //     0x11d7c94: mov             x16, x5
    //     0x11d7c98: mov             x5, x6
    //     0x11d7c9c: mov             x6, x16
    //     0x11d7ca0: mov             x16, x3
    //     0x11d7ca4: mov             x3, x5
    //     0x11d7ca8: mov             x5, x16
    //     0x11d7cac: stur            x1, [fp, #-8]
    //     0x11d7cb0: stur            x5, [fp, #-0x18]
    //     0x11d7cb4: stur            x6, [fp, #-0x20]
    //     0x11d7cb8: stur            x2, [fp, #-0x28]
    //     0x11d7cbc: stur            x7, [fp, #-0x30]
    // 0x11d7cc0: CheckStackOverflow
    //     0x11d7cc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d7cc4: cmp             SP, x16
    //     0x11d7cc8: b.ls            #0x11d7da0
    // 0x11d7ccc: r0 = 60
    //     0x11d7ccc: movz            x0, #0x3c
    // 0x11d7cd0: tbz             w3, #0, #0x11d7cdc
    // 0x11d7cd4: r0 = LoadClassIdInstr(r3)
    //     0x11d7cd4: ldur            x0, [x3, #-1]
    //     0x11d7cd8: ubfx            x0, x0, #0xc, #0x14
    // 0x11d7cdc: str             x3, [SP]
    // 0x11d7ce0: r0 = GDT[cid_x0 + 0x19c87]()
    //     0x11d7ce0: movz            x17, #0x9c87
    //     0x11d7ce4: movk            x17, #0x1, lsl #16
    //     0x11d7ce8: add             lr, x0, x17
    //     0x11d7cec: ldr             lr, [x21, lr, lsl #3]
    //     0x11d7cf0: blr             lr
    // 0x11d7cf4: asr             x5, x0, #1
    // 0x11d7cf8: tbz             w0, #0, #0x11d7d00
    // 0x11d7cfc: LoadField: r5 = r0->field_7
    //     0x11d7cfc: ldur            x5, [x0, #7]
    // 0x11d7d00: ldur            x2, [fp, #-0x28]
    // 0x11d7d04: stur            x5, [fp, #-0x38]
    // 0x11d7d08: cmp             x5, x2
    // 0x11d7d0c: b.ne            #0x11d7d2c
    // 0x11d7d10: ldur            x3, [fp, #-0x10]
    // 0x11d7d14: ldur            x5, [fp, #-0x18]
    // 0x11d7d18: ldur            x6, [fp, #-0x20]
    // 0x11d7d1c: ldur            x7, [fp, #-0x30]
    // 0x11d7d20: r1 = Null
    //     0x11d7d20: mov             x1, NULL
    // 0x11d7d24: r0 = _HashCollisionNode.fromCollision()
    //     0x11d7d24: bl              #0x11d7da8  ; [package:flutter/src/foundation/persistent_hash_map.dart] _HashCollisionNode::_HashCollisionNode.fromCollision
    // 0x11d7d28: b               #0x11d7d94
    // 0x11d7d2c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x11d7d30: ldr             x0, [x0, #0xd50]
    // 0x11d7d34: r16 = Sentinel
    //     0x11d7d34: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11d7d38: cmp             x0, x16
    // 0x11d7d3c: b.ne            #0x11d7d4c
    // 0x11d7d40: r2 = empty
    //     0x11d7d40: add             x2, PP, #0x9d, lsl #12  ; [pp+0x9df78] Field <_CompressedNode@80137193.empty>: static late final (offset: 0xd50)
    //     0x11d7d44: ldr             x2, [x2, #0xf78]
    // 0x11d7d48: r0 = InitLateFinalStaticField()
    //     0x11d7d48: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x11d7d4c: mov             x1, x0
    // 0x11d7d50: ldur            x2, [fp, #-8]
    // 0x11d7d54: ldur            x3, [fp, #-0x10]
    // 0x11d7d58: ldur            x5, [fp, #-0x38]
    // 0x11d7d5c: ldur            x6, [fp, #-0x18]
    // 0x11d7d60: r0 = put()
    //     0x11d7d60: bl              #0x11d7144  ; [package:flutter/src/foundation/persistent_hash_map.dart] _CompressedNode::put
    // 0x11d7d64: r1 = LoadClassIdInstr(r0)
    //     0x11d7d64: ldur            x1, [x0, #-1]
    //     0x11d7d68: ubfx            x1, x1, #0xc, #0x14
    // 0x11d7d6c: mov             x16, x0
    // 0x11d7d70: mov             x0, x1
    // 0x11d7d74: mov             x1, x16
    // 0x11d7d78: ldur            x2, [fp, #-8]
    // 0x11d7d7c: ldur            x3, [fp, #-0x20]
    // 0x11d7d80: ldur            x5, [fp, #-0x28]
    // 0x11d7d84: ldur            x6, [fp, #-0x30]
    // 0x11d7d88: mov             lr, x0
    // 0x11d7d8c: ldr             lr, [x21, lr, lsl #3]
    // 0x11d7d90: blr             lr
    // 0x11d7d94: LeaveFrame
    //     0x11d7d94: mov             SP, fp
    //     0x11d7d98: ldp             fp, lr, [SP], #0x10
    // 0x11d7d9c: ret
    //     0x11d7d9c: ret             
    // 0x11d7da0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d7da0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d7da4: b               #0x11d7ccc
  }
  factory _ _CompressedNode.single(/* No info */) {
    // ** addr: 0x11d812c, size: 0x9c
    // 0x11d812c: EnterFrame
    //     0x11d812c: stp             fp, lr, [SP, #-0x10]!
    //     0x11d8130: mov             fp, SP
    // 0x11d8134: AllocStack(0x18)
    //     0x11d8134: sub             SP, SP, #0x18
    // 0x11d8138: r0 = 1
    //     0x11d8138: movz            x0, #0x1
    // 0x11d813c: stur            x5, [fp, #-0x10]
    // 0x11d8140: cmp             x2, #0x3f
    // 0x11d8144: b.hi            #0x11d819c
    // 0x11d8148: lsr             x1, x3, x2
    // 0x11d814c: ubfx            x1, x1, #0, #0x20
    // 0x11d8150: and             w2, w1, #0x1f
    // 0x11d8154: ubfx            x2, x2, #0, #0x20
    // 0x11d8158: lsl             x3, x0, x2
    // 0x11d815c: stur            x3, [fp, #-8]
    // 0x11d8160: r1 = <Object?>
    //     0x11d8160: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x11d8164: r2 = 4
    //     0x11d8164: movz            x2, #0x4
    // 0x11d8168: r0 = AllocateArray()
    //     0x11d8168: bl              #0x136ef84  ; AllocateArrayStub
    // 0x11d816c: mov             x1, x0
    // 0x11d8170: ldur            x0, [fp, #-0x10]
    // 0x11d8174: stur            x1, [fp, #-0x18]
    // 0x11d8178: StoreField: r1->field_1f = r0
    //     0x11d8178: stur            x0, [x1, #0x1f]
    // 0x11d817c: r0 = _CompressedNode()
    //     0x11d817c: bl              #0xe697e0  ; Allocate_CompressedNodeStub -> _CompressedNode (size=0x18)
    // 0x11d8180: ldur            x1, [fp, #-8]
    // 0x11d8184: StoreField: r0->field_7 = r1
    //     0x11d8184: stur            x1, [x0, #7]
    // 0x11d8188: ldur            x1, [fp, #-0x18]
    // 0x11d818c: StoreField: r0->field_f = r1
    //     0x11d818c: stur            x1, [x0, #0xf]
    // 0x11d8190: LeaveFrame
    //     0x11d8190: mov             SP, fp
    //     0x11d8194: ldp             fp, lr, [SP], #0x10
    // 0x11d8198: ret
    //     0x11d8198: ret             
    // 0x11d819c: tbnz            x2, #0x3f, #0x11d81a8
    // 0x11d81a0: mov             x1, xzr
    // 0x11d81a4: b               #0x11d814c
    // 0x11d81a8: str             x2, [THR, #0x890]  ; THR::
    // 0x11d81ac: stp             x3, x5, [SP, #-0x10]!
    // 0x11d81b0: stp             x0, x2, [SP, #-0x10]!
    // 0x11d81b4: ldr             x5, [THR, #0x460]  ; THR::ArgumentErrorUnboxedInt64
    // 0x11d81b8: r4 = 0
    //     0x11d81b8: movz            x4, #0
    // 0x11d81bc: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x11d81c0: blr             lr
    // 0x11d81c4: brk             #0
  }
  _ get(/* No info */) {
    // ** addr: 0x12e3870, size: 0x254
    // 0x12e3870: EnterFrame
    //     0x12e3870: stp             fp, lr, [SP, #-0x10]!
    //     0x12e3874: mov             fp, SP
    // 0x12e3878: AllocStack(0x30)
    //     0x12e3878: sub             SP, SP, #0x30
    // 0x12e387c: r0 = 1
    //     0x12e387c: movz            x0, #0x1
    // 0x12e3880: stur            x3, [fp, #-0x18]
    // 0x12e3884: stur            x5, [fp, #-0x20]
    // 0x12e3888: CheckStackOverflow
    //     0x12e3888: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12e388c: cmp             SP, x16
    //     0x12e3890: b.ls            #0x12e3a84
    // 0x12e3894: asr             x4, x2, #1
    // 0x12e3898: tbz             w2, #0, #0x12e38a0
    // 0x12e389c: LoadField: r4 = r2->field_7
    //     0x12e389c: ldur            x4, [x2, #7]
    // 0x12e38a0: stur            x4, [fp, #-0x10]
    // 0x12e38a4: asr             x2, x5, #1
    // 0x12e38a8: tbz             w5, #0, #0x12e38b0
    // 0x12e38ac: LoadField: r2 = r5->field_7
    //     0x12e38ac: ldur            x2, [x5, #7]
    // 0x12e38b0: cmp             x4, #0x3f
    // 0x12e38b4: b.hi            #0x12e3a8c
    // 0x12e38b8: lsr             x6, x2, x4
    // 0x12e38bc: ubfx            x6, x6, #0, #0x20
    // 0x12e38c0: and             w2, w6, #0x1f
    // 0x12e38c4: ubfx            x2, x2, #0, #0x20
    // 0x12e38c8: lsl             x6, x0, x2
    // 0x12e38cc: LoadField: r0 = r1->field_7
    //     0x12e38cc: ldur            x0, [x1, #7]
    // 0x12e38d0: tst             x0, x6
    // 0x12e38d4: b.ne            #0x12e38e8
    // 0x12e38d8: r0 = Null
    //     0x12e38d8: mov             x0, NULL
    // 0x12e38dc: LeaveFrame
    //     0x12e38dc: mov             SP, fp
    //     0x12e38e0: ldp             fp, lr, [SP], #0x10
    // 0x12e38e4: ret
    //     0x12e38e4: ret             
    // 0x12e38e8: ubfx            x6, x6, #0, #0x20
    // 0x12e38ec: sub             w2, w6, #1
    // 0x12e38f0: ubfx            x0, x0, #0, #0x20
    // 0x12e38f4: and             x6, x0, x2
    // 0x12e38f8: lsr             w0, w6, #1
    // 0x12e38fc: and             w2, w0, #0x55555555
    // 0x12e3900: ubfx            x6, x6, #0, #0x20
    // 0x12e3904: ubfx            x2, x2, #0, #0x20
    // 0x12e3908: sub             x0, x6, x2
    // 0x12e390c: mov             x2, x0
    // 0x12e3910: ubfx            x2, x2, #0, #0x20
    // 0x12e3914: and             w6, w2, #0x33333333
    // 0x12e3918: lsr             x2, x0, #2
    // 0x12e391c: ubfx            x2, x2, #0, #0x20
    // 0x12e3920: and             w0, w2, #0x33333333
    // 0x12e3924: add             w2, w6, w0
    // 0x12e3928: lsr             w0, w2, #4
    // 0x12e392c: add             w6, w2, w0
    // 0x12e3930: and             w0, w6, #0xf0f0f0f
    // 0x12e3934: lsr             w2, w0, #8
    // 0x12e3938: add             w6, w0, w2
    // 0x12e393c: lsr             w0, w6, #0x10
    // 0x12e3940: add             w2, w6, w0
    // 0x12e3944: and             w0, w2, #0x3f
    // 0x12e3948: LoadField: r2 = r1->field_f
    //     0x12e3948: ldur            x2, [x1, #0xf]
    // 0x12e394c: ubfx            x0, x0, #0, #0x20
    // 0x12e3950: lsl             x6, x0, #1
    // 0x12e3954: LoadField: r0 = r2->field_f
    //     0x12e3954: ldur            x0, [x2, #0xf]
    // 0x12e3958: asr             x7, x0, #1
    // 0x12e395c: mov             x0, x7
    // 0x12e3960: mov             x1, x6
    // 0x12e3964: cmp             x1, x0
    // 0x12e3968: b.hs            #0x12e3abc
    // 0x12e396c: ArrayLoad: r8 = r2[r6]  ; List_8
    //     0x12e396c: add             x16, x2, x6, lsl #3
    //     0x12e3970: ldur            x8, [x16, #0x17]
    // 0x12e3974: add             x9, x6, #1
    // 0x12e3978: mov             x0, x7
    // 0x12e397c: mov             x1, x9
    // 0x12e3980: cmp             x1, x0
    // 0x12e3984: b.hs            #0x12e3ac0
    // 0x12e3988: ArrayLoad: r6 = r2[r9]  ; List_8
    //     0x12e3988: add             x16, x2, x9, lsl #3
    //     0x12e398c: ldur            x6, [x16, #0x17]
    // 0x12e3990: stur            x6, [fp, #-8]
    // 0x12e3994: cmp             x8, NULL
    // 0x12e3998: b.ne            #0x12e3a2c
    // 0x12e399c: mov             x0, x6
    // 0x12e39a0: r2 = Null
    //     0x12e39a0: mov             x2, NULL
    // 0x12e39a4: r1 = Null
    //     0x12e39a4: mov             x1, NULL
    // 0x12e39a8: r4 = 60
    //     0x12e39a8: movz            x4, #0x3c
    // 0x12e39ac: tbz             w0, #0, #0x12e39b8
    // 0x12e39b0: r4 = LoadClassIdInstr(r0)
    //     0x12e39b0: ldur            x4, [x0, #-1]
    //     0x12e39b4: ubfx            x4, x4, #0xc, #0x14
    // 0x12e39b8: r17 = -4657
    //     0x12e39b8: movn            x17, #0x1230
    // 0x12e39bc: add             x4, x4, x17
    // 0x12e39c0: cmp             x4, #2
    // 0x12e39c4: b.ls            #0x12e39dc
    // 0x12e39c8: r8 = _TrieNode
    //     0x12e39c8: add             x8, PP, #0xb5, lsl #12  ; [pp+0xb5ea8] Type: _TrieNode
    //     0x12e39cc: ldr             x8, [x8, #0xea8]
    // 0x12e39d0: r3 = Null
    //     0x12e39d0: add             x3, PP, #0xb5, lsl #12  ; [pp+0xb5eb0] Null
    //     0x12e39d4: ldr             x3, [x3, #0xeb0]
    // 0x12e39d8: r0 = DefaultTypeTest()
    //     0x12e39d8: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x12e39dc: ldur            x0, [fp, #-0x10]
    // 0x12e39e0: add             x2, x0, #5
    // 0x12e39e4: adds            x0, x2, x2
    // 0x12e39e8: b.vc            #0x12e39f4
    // 0x12e39ec: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12e39ec: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12e39f0: StoreField: r0->field_7 = r2
    //     0x12e39f0: stur            x2, [x0, #7]
    // 0x12e39f4: ldur            x1, [fp, #-8]
    // 0x12e39f8: r2 = LoadClassIdInstr(r1)
    //     0x12e39f8: ldur            x2, [x1, #-1]
    //     0x12e39fc: ubfx            x2, x2, #0xc, #0x14
    // 0x12e3a00: mov             x16, x0
    // 0x12e3a04: mov             x0, x2
    // 0x12e3a08: mov             x2, x16
    // 0x12e3a0c: ldur            x3, [fp, #-0x18]
    // 0x12e3a10: ldur            x5, [fp, #-0x20]
    // 0x12e3a14: r0 = GDT[cid_x0 + -0x1000]()
    //     0x12e3a14: sub             lr, x0, #1, lsl #12
    //     0x12e3a18: ldr             lr, [x21, lr, lsl #3]
    //     0x12e3a1c: blr             lr
    // 0x12e3a20: LeaveFrame
    //     0x12e3a20: mov             SP, fp
    //     0x12e3a24: ldp             fp, lr, [SP], #0x10
    // 0x12e3a28: ret
    //     0x12e3a28: ret             
    // 0x12e3a2c: mov             x0, x3
    // 0x12e3a30: mov             x1, x6
    // 0x12e3a34: r2 = 60
    //     0x12e3a34: movz            x2, #0x3c
    // 0x12e3a38: tbz             w0, #0, #0x12e3a44
    // 0x12e3a3c: r2 = LoadClassIdInstr(r0)
    //     0x12e3a3c: ldur            x2, [x0, #-1]
    //     0x12e3a40: ubfx            x2, x2, #0xc, #0x14
    // 0x12e3a44: stp             x8, x0, [SP]
    // 0x12e3a48: mov             x0, x2
    // 0x12e3a4c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x12e3a4c: movz            x17, #0x4c28
    //     0x12e3a50: movk            x17, #0x1, lsl #16
    //     0x12e3a54: add             lr, x0, x17
    //     0x12e3a58: ldr             lr, [x21, lr, lsl #3]
    //     0x12e3a5c: blr             lr
    // 0x12e3a60: tbnz            w0, #4, #0x12e3a74
    // 0x12e3a64: ldur            x0, [fp, #-8]
    // 0x12e3a68: LeaveFrame
    //     0x12e3a68: mov             SP, fp
    //     0x12e3a6c: ldp             fp, lr, [SP], #0x10
    // 0x12e3a70: ret
    //     0x12e3a70: ret             
    // 0x12e3a74: r0 = Null
    //     0x12e3a74: mov             x0, NULL
    // 0x12e3a78: LeaveFrame
    //     0x12e3a78: mov             SP, fp
    //     0x12e3a7c: ldp             fp, lr, [SP], #0x10
    // 0x12e3a80: ret
    //     0x12e3a80: ret             
    // 0x12e3a84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12e3a84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12e3a88: b               #0x12e3894
    // 0x12e3a8c: tbnz            x4, #0x3f, #0x12e3a98
    // 0x12e3a90: mov             x6, xzr
    // 0x12e3a94: b               #0x12e38bc
    // 0x12e3a98: str             x4, [THR, #0x890]  ; THR::
    // 0x12e3a9c: stp             x4, x5, [SP, #-0x10]!
    // 0x12e3aa0: stp             x2, x3, [SP, #-0x10]!
    // 0x12e3aa4: stp             x0, x1, [SP, #-0x10]!
    // 0x12e3aa8: ldr             x5, [THR, #0x460]  ; THR::ArgumentErrorUnboxedInt64
    // 0x12e3aac: r4 = 0
    //     0x12e3aac: movz            x4, #0
    // 0x12e3ab0: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x12e3ab4: blr             lr
    // 0x12e3ab8: brk             #0
    // 0x12e3abc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12e3abc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x12e3ac0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12e3ac0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 4659, size: 0x10, field offset: 0x8
class _FullNode extends _TrieNode {

  _ put(/* No info */) {
    // ** addr: 0x11d6eec, size: 0x24c
    // 0x11d6eec: EnterFrame
    //     0x11d6eec: stp             fp, lr, [SP, #-0x10]!
    //     0x11d6ef0: mov             fp, SP
    // 0x11d6ef4: AllocStack(0x50)
    //     0x11d6ef4: sub             SP, SP, #0x50
    // 0x11d6ef8: SetupParameters(_FullNode this /* r1 => r7, fp-0x30 */, dynamic _ /* r2 => r4, fp-0x38 */, dynamic _ /* r3 => r3, fp-0x40 */, dynamic _ /* r5 => r5, fp-0x48 */, dynamic _ /* r6 => r6, fp-0x50 */)
    //     0x11d6ef8: mov             x7, x1
    //     0x11d6efc: mov             x4, x2
    //     0x11d6f00: stur            x1, [fp, #-0x30]
    //     0x11d6f04: stur            x2, [fp, #-0x38]
    //     0x11d6f08: stur            x3, [fp, #-0x40]
    //     0x11d6f0c: stur            x5, [fp, #-0x48]
    //     0x11d6f10: stur            x6, [fp, #-0x50]
    // 0x11d6f14: CheckStackOverflow
    //     0x11d6f14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d6f18: cmp             SP, x16
    //     0x11d6f1c: b.ls            #0x11d70f4
    // 0x11d6f20: cmp             x4, #0x3f
    // 0x11d6f24: b.hi            #0x11d70fc
    // 0x11d6f28: lsr             x0, x5, x4
    // 0x11d6f2c: ubfx            x0, x0, #0, #0x20
    // 0x11d6f30: and             w1, w0, #0x1f
    // 0x11d6f34: LoadField: r8 = r7->field_7
    //     0x11d6f34: ldur            x8, [x7, #7]
    // 0x11d6f38: stur            x8, [fp, #-0x28]
    // 0x11d6f3c: LoadField: r9 = r8->field_f
    //     0x11d6f3c: ldur            x9, [x8, #0xf]
    // 0x11d6f40: stur            x9, [fp, #-0x20]
    // 0x11d6f44: asr             x10, x9, #1
    // 0x11d6f48: stur            x10, [fp, #-0x18]
    // 0x11d6f4c: mov             x11, x1
    // 0x11d6f50: ubfx            x11, x11, #0, #0x20
    // 0x11d6f54: mov             x0, x10
    // 0x11d6f58: mov             x1, x11
    // 0x11d6f5c: stur            x11, [fp, #-0x10]
    // 0x11d6f60: cmp             x1, x0
    // 0x11d6f64: b.hs            #0x11d712c
    // 0x11d6f68: ArrayLoad: r12 = r8[r11]  ; List_8
    //     0x11d6f68: add             x16, x8, x11, lsl #3
    //     0x11d6f6c: ldur            x12, [x16, #0x17]
    // 0x11d6f70: mov             x0, x12
    // 0x11d6f74: stur            x12, [fp, #-8]
    // 0x11d6f78: r2 = Null
    //     0x11d6f78: mov             x2, NULL
    // 0x11d6f7c: r1 = Null
    //     0x11d6f7c: mov             x1, NULL
    // 0x11d6f80: r4 = 60
    //     0x11d6f80: movz            x4, #0x3c
    // 0x11d6f84: tbz             w0, #0, #0x11d6f90
    // 0x11d6f88: r4 = LoadClassIdInstr(r0)
    //     0x11d6f88: ldur            x4, [x0, #-1]
    //     0x11d6f8c: ubfx            x4, x4, #0xc, #0x14
    // 0x11d6f90: r17 = -4657
    //     0x11d6f90: movn            x17, #0x1230
    // 0x11d6f94: add             x4, x4, x17
    // 0x11d6f98: cmp             x4, #2
    // 0x11d6f9c: b.ls            #0x11d6fb0
    // 0x11d6fa0: r8 = _TrieNode?
    //     0x11d6fa0: ldr             x8, [PP, #0x1f20]  ; [pp+0x1f20] Type: _TrieNode?
    // 0x11d6fa4: r3 = Null
    //     0x11d6fa4: add             x3, PP, #0xca, lsl #12  ; [pp+0xcaf18] Null
    //     0x11d6fa8: ldr             x3, [x3, #0xf18]
    // 0x11d6fac: r0 = DefaultNullableTypeTest()
    //     0x11d6fac: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x11d6fb0: ldur            x0, [fp, #-8]
    // 0x11d6fb4: cmp             x0, NULL
    // 0x11d6fb8: b.ne            #0x11d6fe4
    // 0x11d6fbc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x11d6fc0: ldr             x0, [x0, #0xd50]
    // 0x11d6fc4: r16 = Sentinel
    //     0x11d6fc4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11d6fc8: cmp             x0, x16
    // 0x11d6fcc: b.ne            #0x11d6fdc
    // 0x11d6fd0: r2 = empty
    //     0x11d6fd0: add             x2, PP, #0x9d, lsl #12  ; [pp+0x9df78] Field <_CompressedNode@80137193.empty>: static late final (offset: 0xd50)
    //     0x11d6fd4: ldr             x2, [x2, #0xf78]
    // 0x11d6fd8: r0 = InitLateFinalStaticField()
    //     0x11d6fd8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x11d6fdc: mov             x4, x0
    // 0x11d6fe0: b               #0x11d6fe8
    // 0x11d6fe4: mov             x4, x0
    // 0x11d6fe8: ldur            x0, [fp, #-0x38]
    // 0x11d6fec: stur            x4, [fp, #-8]
    // 0x11d6ff0: add             x2, x0, #5
    // 0x11d6ff4: r0 = LoadClassIdInstr(r4)
    //     0x11d6ff4: ldur            x0, [x4, #-1]
    //     0x11d6ff8: ubfx            x0, x0, #0xc, #0x14
    // 0x11d6ffc: mov             x1, x4
    // 0x11d7000: ldur            x3, [fp, #-0x40]
    // 0x11d7004: ldur            x5, [fp, #-0x48]
    // 0x11d7008: ldur            x6, [fp, #-0x50]
    // 0x11d700c: mov             lr, x0
    // 0x11d7010: ldr             lr, [x21, lr, lsl #3]
    // 0x11d7014: blr             lr
    // 0x11d7018: mov             x3, x0
    // 0x11d701c: ldur            x0, [fp, #-8]
    // 0x11d7020: stur            x3, [fp, #-0x40]
    // 0x11d7024: cmp             x3, x0
    // 0x11d7028: b.ne            #0x11d7034
    // 0x11d702c: ldur            x0, [fp, #-0x30]
    // 0x11d7030: b               #0x11d70e8
    // 0x11d7034: ldur            x2, [fp, #-0x20]
    // 0x11d7038: r1 = <Object?>
    //     0x11d7038: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x11d703c: r0 = AllocateArray()
    //     0x11d703c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x11d7040: mov             x2, x0
    // 0x11d7044: stur            x2, [fp, #-8]
    // 0x11d7048: ldur            x3, [fp, #-0x28]
    // 0x11d704c: ldur            x4, [fp, #-0x18]
    // 0x11d7050: r5 = 0
    //     0x11d7050: movz            x5, #0
    // 0x11d7054: CheckStackOverflow
    //     0x11d7054: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d7058: cmp             SP, x16
    //     0x11d705c: b.ls            #0x11d7130
    // 0x11d7060: cmp             x5, x4
    // 0x11d7064: b.ge            #0x11d70a8
    // 0x11d7068: ArrayLoad: r0 = r3[r5]  ; List_8
    //     0x11d7068: add             x16, x3, x5, lsl #3
    //     0x11d706c: ldur            x0, [x16, #0x17]
    // 0x11d7070: mov             x1, x2
    // 0x11d7074: add             x25, x1, x5, lsl #3
    // 0x11d7078: add             x25, x25, #0x17
    // 0x11d707c: str             x0, [x25]
    // 0x11d7080: tbz             w0, #0, #0x11d709c
    // 0x11d7084: ldurb           w16, [x1, #-1]
    // 0x11d7088: ldurb           w17, [x0, #-1]
    // 0x11d708c: and             x16, x17, x16, lsr #2
    // 0x11d7090: tst             x16, HEAP, lsr #32
    // 0x11d7094: b.eq            #0x11d709c
    // 0x11d7098: r0 = ArrayWriteBarrier()
    //     0x11d7098: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x11d709c: add             x0, x5, #1
    // 0x11d70a0: mov             x5, x0
    // 0x11d70a4: b               #0x11d7054
    // 0x11d70a8: ldur            x3, [fp, #-0x10]
    // 0x11d70ac: mov             x1, x2
    // 0x11d70b0: ldur            x0, [fp, #-0x40]
    // 0x11d70b4: add             x25, x1, x3, lsl #3
    // 0x11d70b8: add             x25, x25, #0x17
    // 0x11d70bc: str             x0, [x25]
    // 0x11d70c0: tbz             w0, #0, #0x11d70dc
    // 0x11d70c4: ldurb           w16, [x1, #-1]
    // 0x11d70c8: ldurb           w17, [x0, #-1]
    // 0x11d70cc: and             x16, x17, x16, lsr #2
    // 0x11d70d0: tst             x16, HEAP, lsr #32
    // 0x11d70d4: b.eq            #0x11d70dc
    // 0x11d70d8: r0 = ArrayWriteBarrier()
    //     0x11d70d8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x11d70dc: r0 = _FullNode()
    //     0x11d70dc: bl              #0x11d7138  ; Allocate_FullNodeStub -> _FullNode (size=0x10)
    // 0x11d70e0: ldur            x1, [fp, #-8]
    // 0x11d70e4: StoreField: r0->field_7 = r1
    //     0x11d70e4: stur            x1, [x0, #7]
    // 0x11d70e8: LeaveFrame
    //     0x11d70e8: mov             SP, fp
    //     0x11d70ec: ldp             fp, lr, [SP], #0x10
    // 0x11d70f0: ret
    //     0x11d70f0: ret             
    // 0x11d70f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d70f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d70f8: b               #0x11d6f20
    // 0x11d70fc: tbnz            x4, #0x3f, #0x11d7108
    // 0x11d7100: mov             x0, xzr
    // 0x11d7104: b               #0x11d6f2c
    // 0x11d7108: str             x4, [THR, #0x890]  ; THR::
    // 0x11d710c: stp             x6, x7, [SP, #-0x10]!
    // 0x11d7110: stp             x4, x5, [SP, #-0x10]!
    // 0x11d7114: SaveReg r3
    //     0x11d7114: str             x3, [SP, #-8]!
    // 0x11d7118: ldr             x5, [THR, #0x460]  ; THR::ArgumentErrorUnboxedInt64
    // 0x11d711c: r4 = 0
    //     0x11d711c: movz            x4, #0
    // 0x11d7120: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x11d7124: blr             lr
    // 0x11d7128: brk             #0
    // 0x11d712c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x11d712c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x11d7130: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d7130: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d7134: b               #0x11d7060
  }
  _ get(/* No info */) {
    // ** addr: 0x12e370c, size: 0x164
    // 0x12e370c: EnterFrame
    //     0x12e370c: stp             fp, lr, [SP, #-0x10]!
    //     0x12e3710: mov             fp, SP
    // 0x12e3714: AllocStack(0x20)
    //     0x12e3714: sub             SP, SP, #0x20
    // 0x12e3718: SetupParameters(dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x12e3718: stur            x3, [fp, #-0x18]
    //     0x12e371c: stur            x5, [fp, #-0x20]
    // 0x12e3720: CheckStackOverflow
    //     0x12e3720: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12e3724: cmp             SP, x16
    //     0x12e3728: b.ls            #0x12e3834
    // 0x12e372c: asr             x4, x2, #1
    // 0x12e3730: tbz             w2, #0, #0x12e3738
    // 0x12e3734: LoadField: r4 = r2->field_7
    //     0x12e3734: ldur            x4, [x2, #7]
    // 0x12e3738: stur            x4, [fp, #-0x10]
    // 0x12e373c: asr             x0, x5, #1
    // 0x12e3740: tbz             w5, #0, #0x12e3748
    // 0x12e3744: LoadField: r0 = r5->field_7
    //     0x12e3744: ldur            x0, [x5, #7]
    // 0x12e3748: cmp             x4, #0x3f
    // 0x12e374c: b.hi            #0x12e383c
    // 0x12e3750: lsr             x2, x0, x4
    // 0x12e3754: ubfx            x2, x2, #0, #0x20
    // 0x12e3758: and             w0, w2, #0x1f
    // 0x12e375c: LoadField: r2 = r1->field_7
    //     0x12e375c: ldur            x2, [x1, #7]
    // 0x12e3760: LoadField: r1 = r2->field_f
    //     0x12e3760: ldur            x1, [x2, #0xf]
    // 0x12e3764: asr             x6, x1, #1
    // 0x12e3768: mov             x7, x0
    // 0x12e376c: ubfx            x7, x7, #0, #0x20
    // 0x12e3770: mov             x0, x6
    // 0x12e3774: mov             x1, x7
    // 0x12e3778: cmp             x1, x0
    // 0x12e377c: b.hs            #0x12e386c
    // 0x12e3780: ArrayLoad: r6 = r2[r7]  ; List_8
    //     0x12e3780: add             x16, x2, x7, lsl #3
    //     0x12e3784: ldur            x6, [x16, #0x17]
    // 0x12e3788: mov             x0, x6
    // 0x12e378c: stur            x6, [fp, #-8]
    // 0x12e3790: r2 = Null
    //     0x12e3790: mov             x2, NULL
    // 0x12e3794: r1 = Null
    //     0x12e3794: mov             x1, NULL
    // 0x12e3798: r4 = 60
    //     0x12e3798: movz            x4, #0x3c
    // 0x12e379c: tbz             w0, #0, #0x12e37a8
    // 0x12e37a0: r4 = LoadClassIdInstr(r0)
    //     0x12e37a0: ldur            x4, [x0, #-1]
    //     0x12e37a4: ubfx            x4, x4, #0xc, #0x14
    // 0x12e37a8: r17 = -4657
    //     0x12e37a8: movn            x17, #0x1230
    // 0x12e37ac: add             x4, x4, x17
    // 0x12e37b0: cmp             x4, #2
    // 0x12e37b4: b.ls            #0x12e37c8
    // 0x12e37b8: r8 = _TrieNode?
    //     0x12e37b8: ldr             x8, [PP, #0x1f20]  ; [pp+0x1f20] Type: _TrieNode?
    // 0x12e37bc: r3 = Null
    //     0x12e37bc: add             x3, PP, #0xca, lsl #12  ; [pp+0xcaf08] Null
    //     0x12e37c0: ldr             x3, [x3, #0xf08]
    // 0x12e37c4: r0 = DefaultNullableTypeTest()
    //     0x12e37c4: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x12e37c8: ldur            x2, [fp, #-8]
    // 0x12e37cc: cmp             x2, NULL
    // 0x12e37d0: b.ne            #0x12e37dc
    // 0x12e37d4: r0 = Null
    //     0x12e37d4: mov             x0, NULL
    // 0x12e37d8: b               #0x12e3828
    // 0x12e37dc: ldur            x0, [fp, #-0x10]
    // 0x12e37e0: add             x3, x0, #5
    // 0x12e37e4: adds            x0, x3, x3
    // 0x12e37e8: b.vc            #0x12e37f4
    // 0x12e37ec: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12e37ec: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12e37f0: StoreField: r0->field_7 = r3
    //     0x12e37f0: stur            x3, [x0, #7]
    // 0x12e37f4: r1 = LoadClassIdInstr(r2)
    //     0x12e37f4: ldur            x1, [x2, #-1]
    //     0x12e37f8: ubfx            x1, x1, #0xc, #0x14
    // 0x12e37fc: mov             x16, x2
    // 0x12e3800: mov             x2, x1
    // 0x12e3804: mov             x1, x16
    // 0x12e3808: mov             x16, x0
    // 0x12e380c: mov             x0, x2
    // 0x12e3810: mov             x2, x16
    // 0x12e3814: ldur            x3, [fp, #-0x18]
    // 0x12e3818: ldur            x5, [fp, #-0x20]
    // 0x12e381c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x12e381c: sub             lr, x0, #1, lsl #12
    //     0x12e3820: ldr             lr, [x21, lr, lsl #3]
    //     0x12e3824: blr             lr
    // 0x12e3828: LeaveFrame
    //     0x12e3828: mov             SP, fp
    //     0x12e382c: ldp             fp, lr, [SP], #0x10
    // 0x12e3830: ret
    //     0x12e3830: ret             
    // 0x12e3834: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12e3834: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12e3838: b               #0x12e372c
    // 0x12e383c: tbnz            x4, #0x3f, #0x12e3848
    // 0x12e3840: mov             x2, xzr
    // 0x12e3844: b               #0x12e3754
    // 0x12e3848: str             x4, [THR, #0x890]  ; THR::
    // 0x12e384c: stp             x4, x5, [SP, #-0x10]!
    // 0x12e3850: stp             x1, x3, [SP, #-0x10]!
    // 0x12e3854: SaveReg r0
    //     0x12e3854: str             x0, [SP, #-8]!
    // 0x12e3858: ldr             x5, [THR, #0x460]  ; THR::ArgumentErrorUnboxedInt64
    // 0x12e385c: r4 = 0
    //     0x12e385c: movz            x4, #0
    // 0x12e3860: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x12e3864: blr             lr
    // 0x12e3868: brk             #0
    // 0x12e386c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12e386c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 4660, size: 0x18, field offset: 0x8
//   const constructor, 
class PersistentHashMap<X0, X1> extends Object {

  X1? [](PersistentHashMap<X0, X1>, X0) {
    // ** addr: 0x58bc4, size: 0x244
    // 0x58bc4: EnterFrame
    //     0x58bc4: stp             fp, lr, [SP, #-0x10]!
    //     0x58bc8: mov             fp, SP
    // 0x58bcc: AllocStack(0x30)
    //     0x58bcc: sub             SP, SP, #0x30
    // 0x58bd0: SetupParameters(PersistentHashMap<X0, X1> this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x58bd0: mov             x4, x1
    //     0x58bd4: mov             x3, x2
    //     0x58bd8: stur            x1, [fp, #-0x10]
    //     0x58bdc: stur            x2, [fp, #-0x18]
    // 0x58be0: CheckStackOverflow
    //     0x58be0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x58be4: cmp             SP, x16
    //     0x58be8: b.ls            #0x58df8
    // 0x58bec: LoadField: r5 = r4->field_7
    //     0x58bec: ldur            x5, [x4, #7]
    // 0x58bf0: mov             x0, x3
    // 0x58bf4: mov             x2, x5
    // 0x58bf8: stur            x5, [fp, #-8]
    // 0x58bfc: r1 = Null
    //     0x58bfc: mov             x1, NULL
    // 0x58c00: cmp             x2, NULL
    // 0x58c04: b.eq            #0x58c1c
    // 0x58c08: LoadField: r4 = r2->field_27
    //     0x58c08: ldur            x4, [x2, #0x27]
    // 0x58c0c: r8 = X0
    //     0x58c0c: ldr             x8, [PP, #0x1f08]  ; [pp+0x1f08] TypeParameter: X0
    // 0x58c10: LoadField: r9 = r4->field_7
    //     0x58c10: ldur            x9, [x4, #7]
    // 0x58c14: r3 = Null
    //     0x58c14: ldr             x3, [PP, #0x1f10]  ; [pp+0x1f10] Null
    // 0x58c18: blr             x9
    // 0x58c1c: ldur            x0, [fp, #-0x10]
    // 0x58c20: LoadField: r1 = r0->field_f
    //     0x58c20: ldur            x1, [x0, #0xf]
    // 0x58c24: stur            x1, [fp, #-0x20]
    // 0x58c28: cmp             x1, NULL
    // 0x58c2c: b.ne            #0x58c38
    // 0x58c30: r3 = Null
    //     0x58c30: mov             x3, NULL
    // 0x58c34: b               #0x58db4
    // 0x58c38: ldur            x2, [fp, #-0x18]
    // 0x58c3c: r0 = 60
    //     0x58c3c: movz            x0, #0x3c
    // 0x58c40: tbz             w2, #0, #0x58c4c
    // 0x58c44: r0 = LoadClassIdInstr(r2)
    //     0x58c44: ldur            x0, [x2, #-1]
    //     0x58c48: ubfx            x0, x0, #0xc, #0x14
    // 0x58c4c: str             x2, [SP]
    // 0x58c50: r0 = GDT[cid_x0 + 0x19c87]()
    //     0x58c50: movz            x17, #0x9c87
    //     0x58c54: movk            x17, #0x1, lsl #16
    //     0x58c58: add             lr, x0, x17
    //     0x58c5c: ldr             lr, [x21, lr, lsl #3]
    //     0x58c60: blr             lr
    // 0x58c64: mov             x3, x0
    // 0x58c68: ldur            x0, [fp, #-0x20]
    // 0x58c6c: stur            x3, [fp, #-0x28]
    // 0x58c70: r1 = LoadClassIdInstr(r0)
    //     0x58c70: ldur            x1, [x0, #-1]
    //     0x58c74: ubfx            x1, x1, #0xc, #0x14
    // 0x58c78: r17 = 4657
    //     0x58c78: movz            x17, #0x1231
    // 0x58c7c: cmp             x1, x17
    // 0x58c80: b.ne            #0x58ccc
    // 0x58c84: mov             x1, x0
    // 0x58c88: ldur            x2, [fp, #-0x18]
    // 0x58c8c: r0 = _indexOf()
    //     0x58c8c: bl              #0x58e54  ; [package:flutter/src/foundation/persistent_hash_map.dart] _HashCollisionNode::_indexOf
    // 0x58c90: tbz             x0, #0x3f, #0x58c9c
    // 0x58c94: r0 = Null
    //     0x58c94: mov             x0, NULL
    // 0x58c98: b               #0x58db0
    // 0x58c9c: ldur            x2, [fp, #-0x20]
    // 0x58ca0: LoadField: r3 = r2->field_f
    //     0x58ca0: ldur            x3, [x2, #0xf]
    // 0x58ca4: add             x2, x0, #1
    // 0x58ca8: LoadField: r0 = r3->field_f
    //     0x58ca8: ldur            x0, [x3, #0xf]
    // 0x58cac: asr             x1, x0, #1
    // 0x58cb0: mov             x0, x1
    // 0x58cb4: mov             x1, x2
    // 0x58cb8: cmp             x1, x0
    // 0x58cbc: b.hs            #0x58e00
    // 0x58cc0: ArrayLoad: r0 = r3[r2]  ; List_8
    //     0x58cc0: add             x16, x3, x2, lsl #3
    //     0x58cc4: ldur            x0, [x16, #0x17]
    // 0x58cc8: b               #0x58db0
    // 0x58ccc: mov             x2, x0
    // 0x58cd0: r17 = 4659
    //     0x58cd0: movz            x17, #0x1233
    // 0x58cd4: cmp             x1, x17
    // 0x58cd8: b.ne            #0x58d8c
    // 0x58cdc: asr             x0, x3, #1
    // 0x58ce0: tbz             w3, #0, #0x58ce8
    // 0x58ce4: LoadField: r0 = r3->field_7
    //     0x58ce4: ldur            x0, [x3, #7]
    // 0x58ce8: and             w1, w0, #0x1f
    // 0x58cec: LoadField: r4 = r2->field_7
    //     0x58cec: ldur            x4, [x2, #7]
    // 0x58cf0: LoadField: r0 = r4->field_f
    //     0x58cf0: ldur            x0, [x4, #0xf]
    // 0x58cf4: asr             x2, x0, #1
    // 0x58cf8: mov             x5, x1
    // 0x58cfc: ubfx            x5, x5, #0, #0x20
    // 0x58d00: mov             x0, x2
    // 0x58d04: mov             x1, x5
    // 0x58d08: cmp             x1, x0
    // 0x58d0c: b.hs            #0x58e04
    // 0x58d10: ArrayLoad: r6 = r4[r5]  ; List_8
    //     0x58d10: add             x16, x4, x5, lsl #3
    //     0x58d14: ldur            x6, [x16, #0x17]
    // 0x58d18: mov             x0, x6
    // 0x58d1c: stur            x6, [fp, #-0x10]
    // 0x58d20: r2 = Null
    //     0x58d20: mov             x2, NULL
    // 0x58d24: r1 = Null
    //     0x58d24: mov             x1, NULL
    // 0x58d28: r4 = 60
    //     0x58d28: movz            x4, #0x3c
    // 0x58d2c: tbz             w0, #0, #0x58d38
    // 0x58d30: r4 = LoadClassIdInstr(r0)
    //     0x58d30: ldur            x4, [x0, #-1]
    //     0x58d34: ubfx            x4, x4, #0xc, #0x14
    // 0x58d38: r17 = -4657
    //     0x58d38: movn            x17, #0x1230
    // 0x58d3c: add             x4, x4, x17
    // 0x58d40: cmp             x4, #2
    // 0x58d44: b.ls            #0x58d54
    // 0x58d48: r8 = _TrieNode?
    //     0x58d48: ldr             x8, [PP, #0x1f20]  ; [pp+0x1f20] Type: _TrieNode?
    // 0x58d4c: r3 = Null
    //     0x58d4c: ldr             x3, [PP, #0x1f28]  ; [pp+0x1f28] Null
    // 0x58d50: r0 = DefaultNullableTypeTest()
    //     0x58d50: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x58d54: ldur            x1, [fp, #-0x10]
    // 0x58d58: cmp             x1, NULL
    // 0x58d5c: b.ne            #0x58d68
    // 0x58d60: r0 = Null
    //     0x58d60: mov             x0, NULL
    // 0x58d64: b               #0x58db0
    // 0x58d68: r0 = LoadClassIdInstr(r1)
    //     0x58d68: ldur            x0, [x1, #-1]
    //     0x58d6c: ubfx            x0, x0, #0xc, #0x14
    // 0x58d70: ldur            x3, [fp, #-0x18]
    // 0x58d74: ldur            x5, [fp, #-0x28]
    // 0x58d78: r2 = 10
    //     0x58d78: movz            x2, #0xa
    // 0x58d7c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x58d7c: sub             lr, x0, #1, lsl #12
    //     0x58d80: ldr             lr, [x21, lr, lsl #3]
    //     0x58d84: blr             lr
    // 0x58d88: b               #0x58db0
    // 0x58d8c: r0 = LoadClassIdInstr(r2)
    //     0x58d8c: ldur            x0, [x2, #-1]
    //     0x58d90: ubfx            x0, x0, #0xc, #0x14
    // 0x58d94: mov             x1, x2
    // 0x58d98: ldur            x3, [fp, #-0x18]
    // 0x58d9c: ldur            x5, [fp, #-0x28]
    // 0x58da0: r2 = 0
    //     0x58da0: movz            x2, #0
    // 0x58da4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x58da4: sub             lr, x0, #1, lsl #12
    //     0x58da8: ldr             lr, [x21, lr, lsl #3]
    //     0x58dac: blr             lr
    // 0x58db0: mov             x3, x0
    // 0x58db4: mov             x0, x3
    // 0x58db8: ldur            x2, [fp, #-8]
    // 0x58dbc: stur            x3, [fp, #-0x10]
    // 0x58dc0: r1 = Null
    //     0x58dc0: mov             x1, NULL
    // 0x58dc4: cmp             x0, NULL
    // 0x58dc8: b.eq            #0x58de8
    // 0x58dcc: cmp             x2, NULL
    // 0x58dd0: b.eq            #0x58de8
    // 0x58dd4: LoadField: r4 = r2->field_2f
    //     0x58dd4: ldur            x4, [x2, #0x2f]
    // 0x58dd8: r8 = X1?
    //     0x58dd8: ldr             x8, [PP, #0x1f38]  ; [pp+0x1f38] TypeParameter: X1?
    // 0x58ddc: LoadField: r9 = r4->field_7
    //     0x58ddc: ldur            x9, [x4, #7]
    // 0x58de0: r3 = Null
    //     0x58de0: ldr             x3, [PP, #0x1f40]  ; [pp+0x1f40] Null
    // 0x58de4: blr             x9
    // 0x58de8: ldur            x0, [fp, #-0x10]
    // 0x58dec: LeaveFrame
    //     0x58dec: mov             SP, fp
    //     0x58df0: ldp             fp, lr, [SP], #0x10
    // 0x58df4: ret
    //     0x58df4: ret             
    // 0x58df8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x58df8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x58dfc: b               #0x58bec
    // 0x58e00: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x58e00: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x58e04: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x58e04: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  X1? [](PersistentHashMap<X0, X1>, X0) {
    // ** addr: 0x58e20, size: 0x4c
    // 0x58e20: EnterFrame
    //     0x58e20: stp             fp, lr, [SP, #-0x10]!
    //     0x58e24: mov             fp, SP
    // 0x58e28: CheckStackOverflow
    //     0x58e28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x58e2c: cmp             SP, x16
    //     0x58e30: b.ls            #0x58e4c
    // 0x58e34: ldr             x1, [fp, #0x18]
    // 0x58e38: ldr             x2, [fp, #0x10]
    // 0x58e3c: r0 = []()
    //     0x58e3c: bl              #0x58bc4  ; [package:flutter/src/foundation/persistent_hash_map.dart] PersistentHashMap::[]
    // 0x58e40: LeaveFrame
    //     0x58e40: mov             SP, fp
    //     0x58e44: ldp             fp, lr, [SP], #0x10
    // 0x58e48: ret
    //     0x58e48: ret             
    // 0x58e4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x58e4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x58e50: b               #0x58e34
  }
  _ put(/* No info */) {
    // ** addr: 0xe69624, size: 0x150
    // 0xe69624: EnterFrame
    //     0xe69624: stp             fp, lr, [SP, #-0x10]!
    //     0xe69628: mov             fp, SP
    // 0xe6962c: AllocStack(0x38)
    //     0xe6962c: sub             SP, SP, #0x38
    // 0xe69630: SetupParameters(PersistentHashMap<X0, X1> this /* r1 => r5, fp-0x10 */, dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xe69630: mov             x5, x1
    //     0xe69634: mov             x4, x2
    //     0xe69638: stur            x1, [fp, #-0x10]
    //     0xe6963c: stur            x2, [fp, #-0x18]
    //     0xe69640: stur            x3, [fp, #-0x20]
    // 0xe69644: CheckStackOverflow
    //     0xe69644: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe69648: cmp             SP, x16
    //     0xe6964c: b.ls            #0xe6976c
    // 0xe69650: LoadField: r6 = r5->field_7
    //     0xe69650: ldur            x6, [x5, #7]
    // 0xe69654: mov             x0, x4
    // 0xe69658: mov             x2, x6
    // 0xe6965c: stur            x6, [fp, #-8]
    // 0xe69660: r1 = Null
    //     0xe69660: mov             x1, NULL
    // 0xe69664: cmp             x2, NULL
    // 0xe69668: b.eq            #0xe69684
    // 0xe6966c: LoadField: r4 = r2->field_27
    //     0xe6966c: ldur            x4, [x2, #0x27]
    // 0xe69670: r8 = X0
    //     0xe69670: ldr             x8, [PP, #0x1f08]  ; [pp+0x1f08] TypeParameter: X0
    // 0xe69674: LoadField: r9 = r4->field_7
    //     0xe69674: ldur            x9, [x4, #7]
    // 0xe69678: r3 = Null
    //     0xe69678: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9df58] Null
    //     0xe6967c: ldr             x3, [x3, #0xf58]
    // 0xe69680: blr             x9
    // 0xe69684: ldur            x0, [fp, #-0x20]
    // 0xe69688: ldur            x2, [fp, #-8]
    // 0xe6968c: r1 = Null
    //     0xe6968c: mov             x1, NULL
    // 0xe69690: cmp             x2, NULL
    // 0xe69694: b.eq            #0xe696b0
    // 0xe69698: LoadField: r4 = r2->field_2f
    //     0xe69698: ldur            x4, [x2, #0x2f]
    // 0xe6969c: r8 = X1
    //     0xe6969c: ldr             x8, [PP, #0xbb8]  ; [pp+0xbb8] TypeParameter: X1
    // 0xe696a0: LoadField: r9 = r4->field_7
    //     0xe696a0: ldur            x9, [x4, #7]
    // 0xe696a4: r3 = Null
    //     0xe696a4: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9df68] Null
    //     0xe696a8: ldr             x3, [x3, #0xf68]
    // 0xe696ac: blr             x9
    // 0xe696b0: ldur            x0, [fp, #-0x10]
    // 0xe696b4: LoadField: r1 = r0->field_f
    //     0xe696b4: ldur            x1, [x0, #0xf]
    // 0xe696b8: stur            x1, [fp, #-0x28]
    // 0xe696bc: cmp             x1, NULL
    // 0xe696c0: b.ne            #0xe696ec
    // 0xe696c4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe696c8: ldr             x0, [x0, #0xd50]
    // 0xe696cc: r16 = Sentinel
    //     0xe696cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe696d0: cmp             x0, x16
    // 0xe696d4: b.ne            #0xe696e4
    // 0xe696d8: r2 = empty
    //     0xe696d8: add             x2, PP, #0x9d, lsl #12  ; [pp+0x9df78] Field <_CompressedNode@80137193.empty>: static late final (offset: 0xd50)
    //     0xe696dc: ldr             x2, [x2, #0xf78]
    // 0xe696e0: r0 = InitLateFinalStaticField()
    //     0xe696e0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe696e4: mov             x1, x0
    // 0xe696e8: b               #0xe696f0
    // 0xe696ec: ldur            x1, [fp, #-0x28]
    // 0xe696f0: ldur            x0, [fp, #-0x28]
    // 0xe696f4: stur            x1, [fp, #-0x30]
    // 0xe696f8: ldur            x16, [fp, #-0x18]
    // 0xe696fc: str             x16, [SP]
    // 0xe69700: r0 = hashCode()
    //     0xe69700: bl              #0xe89130  ; [dart:core] _AbstractType::hashCode
    // 0xe69704: asr             x5, x0, #1
    // 0xe69708: ldur            x1, [fp, #-0x30]
    // 0xe6970c: r0 = LoadClassIdInstr(r1)
    //     0xe6970c: ldur            x0, [x1, #-1]
    //     0xe69710: ubfx            x0, x0, #0xc, #0x14
    // 0xe69714: ldur            x3, [fp, #-0x18]
    // 0xe69718: ldur            x6, [fp, #-0x20]
    // 0xe6971c: r2 = 0
    //     0xe6971c: movz            x2, #0
    // 0xe69720: mov             lr, x0
    // 0xe69724: ldr             lr, [x21, lr, lsl #3]
    // 0xe69728: blr             lr
    // 0xe6972c: mov             x2, x0
    // 0xe69730: ldur            x0, [fp, #-0x28]
    // 0xe69734: stur            x2, [fp, #-0x18]
    // 0xe69738: cmp             x2, x0
    // 0xe6973c: b.ne            #0xe69750
    // 0xe69740: ldur            x0, [fp, #-0x10]
    // 0xe69744: LeaveFrame
    //     0xe69744: mov             SP, fp
    //     0xe69748: ldp             fp, lr, [SP], #0x10
    // 0xe6974c: ret
    //     0xe6974c: ret             
    // 0xe69750: ldur            x1, [fp, #-8]
    // 0xe69754: r0 = PersistentHashMap()
    //     0xe69754: bl              #0xe69774  ; AllocatePersistentHashMapStub -> PersistentHashMap<X0, X1> (size=0x18)
    // 0xe69758: ldur            x1, [fp, #-0x18]
    // 0xe6975c: StoreField: r0->field_f = r1
    //     0xe6975c: stur            x1, [x0, #0xf]
    // 0xe69760: LeaveFrame
    //     0xe69760: mov             SP, fp
    //     0xe69764: ldp             fp, lr, [SP], #0x10
    // 0xe69768: ret
    //     0xe69768: ret             
    // 0xe6976c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe6976c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe69770: b               #0xe69650
  }
}
