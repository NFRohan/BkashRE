// lib: , url: package:flutter/src/widgets/inherited_model.dart

// class id: 1053036, size: 0x8
class :: {
}

// class id: 6790, size: 0x88, field offset: 0x80
class InheritedModelElement<X0> extends InheritedElement {

  _ updateDependencies(/* No info */) {
    // ** addr: 0x11b548c, size: 0x1e4
    // 0x11b548c: EnterFrame
    //     0x11b548c: stp             fp, lr, [SP, #-0x10]!
    //     0x11b5490: mov             fp, SP
    // 0x11b5494: AllocStack(0x30)
    //     0x11b5494: sub             SP, SP, #0x30
    // 0x11b5498: SetupParameters(InheritedModelElement<X0> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x11b5498: mov             x4, x1
    //     0x11b549c: mov             x0, x3
    //     0x11b54a0: stur            x3, [fp, #-0x18]
    //     0x11b54a4: mov             x3, x2
    //     0x11b54a8: stur            x1, [fp, #-8]
    //     0x11b54ac: stur            x2, [fp, #-0x10]
    // 0x11b54b0: CheckStackOverflow
    //     0x11b54b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11b54b4: cmp             SP, x16
    //     0x11b54b8: b.ls            #0x11b5668
    // 0x11b54bc: mov             x1, x4
    // 0x11b54c0: mov             x2, x3
    // 0x11b54c4: r0 = getDependencies()
    //     0x11b54c4: bl              #0x11b5670  ; [package:flutter/src/widgets/framework.dart] InheritedElement::getDependencies
    // 0x11b54c8: mov             x4, x0
    // 0x11b54cc: ldur            x3, [fp, #-8]
    // 0x11b54d0: stur            x4, [fp, #-0x28]
    // 0x11b54d4: LoadField: r5 = r3->field_7f
    //     0x11b54d4: ldur            x5, [x3, #0x7f]
    // 0x11b54d8: mov             x0, x4
    // 0x11b54dc: mov             x2, x5
    // 0x11b54e0: stur            x5, [fp, #-0x20]
    // 0x11b54e4: r1 = Null
    //     0x11b54e4: mov             x1, NULL
    // 0x11b54e8: r8 = Set<X0>?
    //     0x11b54e8: add             x8, PP, #0x9d, lsl #12  ; [pp+0x9da98] Type: Set<X0>?
    //     0x11b54ec: ldr             x8, [x8, #0xa98]
    // 0x11b54f0: LoadField: r9 = r8->field_7
    //     0x11b54f0: ldur            x9, [x8, #7]
    // 0x11b54f4: r3 = Null
    //     0x11b54f4: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9daa0] Null
    //     0x11b54f8: ldr             x3, [x3, #0xaa0]
    // 0x11b54fc: blr             x9
    // 0x11b5500: ldur            x2, [fp, #-0x28]
    // 0x11b5504: cmp             x2, NULL
    // 0x11b5508: b.eq            #0x11b5540
    // 0x11b550c: r0 = LoadClassIdInstr(r2)
    //     0x11b550c: ldur            x0, [x2, #-1]
    //     0x11b5510: ubfx            x0, x0, #0xc, #0x14
    // 0x11b5514: mov             x1, x2
    // 0x11b5518: r0 = GDT[cid_x0 + 0x27515]()
    //     0x11b5518: movz            x17, #0x7515
    //     0x11b551c: movk            x17, #0x2, lsl #16
    //     0x11b5520: add             lr, x0, x17
    //     0x11b5524: ldr             lr, [x21, lr, lsl #3]
    //     0x11b5528: blr             lr
    // 0x11b552c: tbnz            w0, #4, #0x11b5540
    // 0x11b5530: r0 = Null
    //     0x11b5530: mov             x0, NULL
    // 0x11b5534: LeaveFrame
    //     0x11b5534: mov             SP, fp
    //     0x11b5538: ldp             fp, lr, [SP], #0x10
    // 0x11b553c: ret
    //     0x11b553c: ret             
    // 0x11b5540: ldur            x0, [fp, #-0x18]
    // 0x11b5544: cmp             x0, NULL
    // 0x11b5548: b.ne            #0x11b559c
    // 0x11b554c: ldur            x1, [fp, #-0x20]
    // 0x11b5550: r0 = _HashSet()
    //     0x11b5550: bl              #0x71588  ; Allocate_HashSetStub -> _HashSet<X0> (size=0x28)
    // 0x11b5554: stur            x0, [fp, #-0x30]
    // 0x11b5558: ArrayStore: r0[0] = rZR  ; List_8
    //     0x11b5558: stur            xzr, [x0, #0x17]
    // 0x11b555c: StoreField: r0->field_1f = rZR
    //     0x11b555c: stur            xzr, [x0, #0x1f]
    // 0x11b5560: ldur            x2, [fp, #-0x20]
    // 0x11b5564: r1 = Null
    //     0x11b5564: mov             x1, NULL
    // 0x11b5568: r3 = <_HashSetEntry<X0>?>
    //     0x11b5568: ldr             x3, [PP, #0x1aa8]  ; [pp+0x1aa8] TypeArguments: <_HashSetEntry<X0>?>
    // 0x11b556c: r30 = InstantiateTypeArgumentsStub
    //     0x11b556c: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x11b5570: LoadField: r30 = r30->field_7
    //     0x11b5570: ldur            lr, [lr, #7]
    // 0x11b5574: blr             lr
    // 0x11b5578: mov             x1, x0
    // 0x11b557c: r2 = 16
    //     0x11b557c: movz            x2, #0x10
    // 0x11b5580: r0 = AllocateArray()
    //     0x11b5580: bl              #0x136ef84  ; AllocateArrayStub
    // 0x11b5584: ldur            x3, [fp, #-0x30]
    // 0x11b5588: StoreField: r3->field_f = r0
    //     0x11b5588: stur            x0, [x3, #0xf]
    // 0x11b558c: ldur            x1, [fp, #-8]
    // 0x11b5590: ldur            x2, [fp, #-0x10]
    // 0x11b5594: r0 = setDependencies()
    //     0x11b5594: bl              #0x11cabb4  ; [package:flutter/src/widgets/framework.dart] InheritedElement::setDependencies
    // 0x11b5598: b               #0x11b5658
    // 0x11b559c: ldur            x1, [fp, #-0x28]
    // 0x11b55a0: cmp             x1, NULL
    // 0x11b55a4: b.ne            #0x11b55f4
    // 0x11b55a8: ldur            x1, [fp, #-0x20]
    // 0x11b55ac: r0 = _HashSet()
    //     0x11b55ac: bl              #0x71588  ; Allocate_HashSetStub -> _HashSet<X0> (size=0x28)
    // 0x11b55b0: stur            x0, [fp, #-0x30]
    // 0x11b55b4: ArrayStore: r0[0] = rZR  ; List_8
    //     0x11b55b4: stur            xzr, [x0, #0x17]
    // 0x11b55b8: StoreField: r0->field_1f = rZR
    //     0x11b55b8: stur            xzr, [x0, #0x1f]
    // 0x11b55bc: ldur            x2, [fp, #-0x20]
    // 0x11b55c0: r1 = Null
    //     0x11b55c0: mov             x1, NULL
    // 0x11b55c4: r3 = <_HashSetEntry<X0>?>
    //     0x11b55c4: ldr             x3, [PP, #0x1aa8]  ; [pp+0x1aa8] TypeArguments: <_HashSetEntry<X0>?>
    // 0x11b55c8: r30 = InstantiateTypeArgumentsStub
    //     0x11b55c8: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x11b55cc: LoadField: r30 = r30->field_7
    //     0x11b55cc: ldur            lr, [lr, #7]
    // 0x11b55d0: blr             lr
    // 0x11b55d4: mov             x1, x0
    // 0x11b55d8: r2 = 16
    //     0x11b55d8: movz            x2, #0x10
    // 0x11b55dc: r0 = AllocateArray()
    //     0x11b55dc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x11b55e0: mov             x1, x0
    // 0x11b55e4: ldur            x0, [fp, #-0x30]
    // 0x11b55e8: StoreField: r0->field_f = r1
    //     0x11b55e8: stur            x1, [x0, #0xf]
    // 0x11b55ec: mov             x3, x0
    // 0x11b55f0: b               #0x11b55f8
    // 0x11b55f4: mov             x3, x1
    // 0x11b55f8: ldur            x0, [fp, #-0x18]
    // 0x11b55fc: ldur            x2, [fp, #-0x20]
    // 0x11b5600: stur            x3, [fp, #-0x28]
    // 0x11b5604: r1 = Null
    //     0x11b5604: mov             x1, NULL
    // 0x11b5608: cmp             x2, NULL
    // 0x11b560c: b.eq            #0x11b5628
    // 0x11b5610: LoadField: r4 = r2->field_27
    //     0x11b5610: ldur            x4, [x2, #0x27]
    // 0x11b5614: r8 = X0
    //     0x11b5614: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x11b5618: LoadField: r9 = r4->field_7
    //     0x11b5618: ldur            x9, [x4, #7]
    // 0x11b561c: r3 = Null
    //     0x11b561c: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9dab0] Null
    //     0x11b5620: ldr             x3, [x3, #0xab0]
    // 0x11b5624: blr             x9
    // 0x11b5628: ldur            x3, [fp, #-0x28]
    // 0x11b562c: r0 = LoadClassIdInstr(r3)
    //     0x11b562c: ldur            x0, [x3, #-1]
    //     0x11b5630: ubfx            x0, x0, #0xc, #0x14
    // 0x11b5634: mov             x1, x3
    // 0x11b5638: ldur            x2, [fp, #-0x18]
    // 0x11b563c: r0 = GDT[cid_x0 + -0xfcd]()
    //     0x11b563c: sub             lr, x0, #0xfcd
    //     0x11b5640: ldr             lr, [x21, lr, lsl #3]
    //     0x11b5644: blr             lr
    // 0x11b5648: ldur            x1, [fp, #-8]
    // 0x11b564c: ldur            x2, [fp, #-0x10]
    // 0x11b5650: ldur            x3, [fp, #-0x28]
    // 0x11b5654: r0 = setDependencies()
    //     0x11b5654: bl              #0x11cabb4  ; [package:flutter/src/widgets/framework.dart] InheritedElement::setDependencies
    // 0x11b5658: r0 = Null
    //     0x11b5658: mov             x0, NULL
    // 0x11b565c: LeaveFrame
    //     0x11b565c: mov             SP, fp
    //     0x11b5660: ldp             fp, lr, [SP], #0x10
    // 0x11b5664: ret
    //     0x11b5664: ret             
    // 0x11b5668: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11b5668: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11b566c: b               #0x11b54bc
  }
  _ notifyDependent(/* No info */) {
    // ** addr: 0x11b5d48, size: 0x31c
    // 0x11b5d48: EnterFrame
    //     0x11b5d48: stp             fp, lr, [SP, #-0x10]!
    //     0x11b5d4c: mov             fp, SP
    // 0x11b5d50: AllocStack(0x30)
    //     0x11b5d50: sub             SP, SP, #0x30
    // 0x11b5d54: SetupParameters(InheritedModelElement<X0> this /* r1 => r5, fp-0x10 */, dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x11b5d54: mov             x5, x1
    //     0x11b5d58: mov             x4, x2
    //     0x11b5d5c: stur            x1, [fp, #-0x10]
    //     0x11b5d60: stur            x2, [fp, #-0x18]
    //     0x11b5d64: stur            x3, [fp, #-0x20]
    // 0x11b5d68: CheckStackOverflow
    //     0x11b5d68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11b5d6c: cmp             SP, x16
    //     0x11b5d70: b.ls            #0x11b6058
    // 0x11b5d74: LoadField: r6 = r5->field_7f
    //     0x11b5d74: ldur            x6, [x5, #0x7f]
    // 0x11b5d78: mov             x0, x4
    // 0x11b5d7c: mov             x2, x6
    // 0x11b5d80: stur            x6, [fp, #-8]
    // 0x11b5d84: r1 = Null
    //     0x11b5d84: mov             x1, NULL
    // 0x11b5d88: r8 = InheritedModel<X0>
    //     0x11b5d88: add             x8, PP, #0xb5, lsl #12  ; [pp+0xb5748] Type: InheritedModel<X0>
    //     0x11b5d8c: ldr             x8, [x8, #0x748]
    // 0x11b5d90: LoadField: r9 = r8->field_7
    //     0x11b5d90: ldur            x9, [x8, #7]
    // 0x11b5d94: r3 = Null
    //     0x11b5d94: add             x3, PP, #0xb5, lsl #12  ; [pp+0xb5750] Null
    //     0x11b5d98: ldr             x3, [x3, #0x750]
    // 0x11b5d9c: blr             x9
    // 0x11b5da0: ldur            x1, [fp, #-0x10]
    // 0x11b5da4: ldur            x2, [fp, #-0x20]
    // 0x11b5da8: r0 = getDependencies()
    //     0x11b5da8: bl              #0x11b5670  ; [package:flutter/src/widgets/framework.dart] InheritedElement::getDependencies
    // 0x11b5dac: ldur            x2, [fp, #-8]
    // 0x11b5db0: mov             x3, x0
    // 0x11b5db4: r1 = Null
    //     0x11b5db4: mov             x1, NULL
    // 0x11b5db8: stur            x3, [fp, #-0x28]
    // 0x11b5dbc: r8 = Set<X0>?
    //     0x11b5dbc: add             x8, PP, #0x9d, lsl #12  ; [pp+0x9da98] Type: Set<X0>?
    //     0x11b5dc0: ldr             x8, [x8, #0xa98]
    // 0x11b5dc4: LoadField: r9 = r8->field_7
    //     0x11b5dc4: ldur            x9, [x8, #7]
    // 0x11b5dc8: r3 = Null
    //     0x11b5dc8: add             x3, PP, #0xb5, lsl #12  ; [pp+0xb5760] Null
    //     0x11b5dcc: ldr             x3, [x3, #0x760]
    // 0x11b5dd0: blr             x9
    // 0x11b5dd4: ldur            x2, [fp, #-0x28]
    // 0x11b5dd8: cmp             x2, NULL
    // 0x11b5ddc: b.ne            #0x11b5df0
    // 0x11b5de0: r0 = Null
    //     0x11b5de0: mov             x0, NULL
    // 0x11b5de4: LeaveFrame
    //     0x11b5de4: mov             SP, fp
    //     0x11b5de8: ldp             fp, lr, [SP], #0x10
    // 0x11b5dec: ret
    //     0x11b5dec: ret             
    // 0x11b5df0: r0 = LoadClassIdInstr(r2)
    //     0x11b5df0: ldur            x0, [x2, #-1]
    //     0x11b5df4: ubfx            x0, x0, #0xc, #0x14
    // 0x11b5df8: mov             x1, x2
    // 0x11b5dfc: r0 = GDT[cid_x0 + 0x27515]()
    //     0x11b5dfc: movz            x17, #0x7515
    //     0x11b5e00: movk            x17, #0x2, lsl #16
    //     0x11b5e04: add             lr, x0, x17
    //     0x11b5e08: ldr             lr, [x21, lr, lsl #3]
    //     0x11b5e0c: blr             lr
    // 0x11b5e10: tbz             w0, #4, #0x11b6030
    // 0x11b5e14: ldur            x0, [fp, #-0x10]
    // 0x11b5e18: LoadField: r3 = r0->field_27
    //     0x11b5e18: ldur            x3, [x0, #0x27]
    // 0x11b5e1c: stur            x3, [fp, #-0x30]
    // 0x11b5e20: cmp             x3, NULL
    // 0x11b5e24: b.eq            #0x11b6060
    // 0x11b5e28: mov             x0, x3
    // 0x11b5e2c: ldur            x2, [fp, #-8]
    // 0x11b5e30: r1 = Null
    //     0x11b5e30: mov             x1, NULL
    // 0x11b5e34: r8 = InheritedModel<X0>
    //     0x11b5e34: add             x8, PP, #0xb5, lsl #12  ; [pp+0xb5748] Type: InheritedModel<X0>
    //     0x11b5e38: ldr             x8, [x8, #0x748]
    // 0x11b5e3c: LoadField: r9 = r8->field_7
    //     0x11b5e3c: ldur            x9, [x8, #7]
    // 0x11b5e40: r3 = Null
    //     0x11b5e40: add             x3, PP, #0xb5, lsl #12  ; [pp+0xb5770] Null
    //     0x11b5e44: ldr             x3, [x3, #0x770]
    // 0x11b5e48: blr             x9
    // 0x11b5e4c: ldur            x1, [fp, #-0x30]
    // 0x11b5e50: r0 = LoadClassIdInstr(r1)
    //     0x11b5e50: ldur            x0, [x1, #-1]
    //     0x11b5e54: ubfx            x0, x0, #0xc, #0x14
    // 0x11b5e58: r17 = 7029
    //     0x11b5e58: movz            x17, #0x1b75
    // 0x11b5e5c: cmp             x0, x17
    // 0x11b5e60: b.ne            #0x11b5f24
    // 0x11b5e64: ldur            x2, [fp, #-0x18]
    // 0x11b5e68: ldur            x0, [fp, #-0x28]
    // 0x11b5e6c: r1 = 2
    //     0x11b5e6c: movz            x1, #0x2
    // 0x11b5e70: r0 = AllocateContext()
    //     0x11b5e70: bl              #0x136de9c  ; AllocateContextStub
    // 0x11b5e74: mov             x3, x0
    // 0x11b5e78: ldur            x1, [fp, #-0x30]
    // 0x11b5e7c: stur            x3, [fp, #-8]
    // 0x11b5e80: ArrayStore: r3[0] = r1  ; List_8
    //     0x11b5e80: stur            x1, [x3, #0x17]
    // 0x11b5e84: ldur            x2, [fp, #-0x18]
    // 0x11b5e88: StoreField: r3->field_1f = r2
    //     0x11b5e88: stur            x2, [x3, #0x1f]
    // 0x11b5e8c: mov             x0, x2
    // 0x11b5e90: r2 = Null
    //     0x11b5e90: mov             x2, NULL
    // 0x11b5e94: r1 = Null
    //     0x11b5e94: mov             x1, NULL
    // 0x11b5e98: r4 = LoadClassIdInstr(r0)
    //     0x11b5e98: ldur            x4, [x0, #-1]
    //     0x11b5e9c: ubfx            x4, x4, #0xc, #0x14
    // 0x11b5ea0: r17 = 7029
    //     0x11b5ea0: movz            x17, #0x1b75
    // 0x11b5ea4: cmp             x4, x17
    // 0x11b5ea8: b.eq            #0x11b5ec0
    // 0x11b5eac: r8 = _ModalScopeStatus
    //     0x11b5eac: add             x8, PP, #0xb5, lsl #12  ; [pp+0xb5780] Type: _ModalScopeStatus
    //     0x11b5eb0: ldr             x8, [x8, #0x780]
    // 0x11b5eb4: r3 = Null
    //     0x11b5eb4: add             x3, PP, #0xb5, lsl #12  ; [pp+0xb5788] Null
    //     0x11b5eb8: ldr             x3, [x3, #0x788]
    // 0x11b5ebc: r0 = DefaultTypeTest()
    //     0x11b5ebc: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x11b5ec0: ldur            x0, [fp, #-0x28]
    // 0x11b5ec4: r2 = Null
    //     0x11b5ec4: mov             x2, NULL
    // 0x11b5ec8: r1 = Null
    //     0x11b5ec8: mov             x1, NULL
    // 0x11b5ecc: r8 = Set<_ModalRouteAspect>
    //     0x11b5ecc: add             x8, PP, #0xb5, lsl #12  ; [pp+0xb5798] Type: Set<_ModalRouteAspect>
    //     0x11b5ed0: ldr             x8, [x8, #0x798]
    // 0x11b5ed4: r3 = Null
    //     0x11b5ed4: add             x3, PP, #0xb5, lsl #12  ; [pp+0xb57a0] Null
    //     0x11b5ed8: ldr             x3, [x3, #0x7a0]
    // 0x11b5edc: r0 = Set<_ModalRouteAspect>()
    //     0x11b5edc: bl              #0x11b6900  ; IsType_Set<_ModalRouteAspect>_Stub
    // 0x11b5ee0: ldur            x2, [fp, #-8]
    // 0x11b5ee4: r1 = Function '<anonymous closure>':.
    //     0x11b5ee4: add             x1, PP, #0xb5, lsl #12  ; [pp+0xb57b0] AnonymousClosure: (0x11b6714), in [package:flutter/src/widgets/routes.dart] _ModalScopeStatus::updateShouldNotifyDependent (0x11e8168)
    //     0x11b5ee8: ldr             x1, [x1, #0x7b0]
    // 0x11b5eec: r0 = AllocateClosure()
    //     0x11b5eec: bl              #0x136e268  ; AllocateClosureStub
    // 0x11b5ef0: ldur            x3, [fp, #-0x28]
    // 0x11b5ef4: r1 = LoadClassIdInstr(r3)
    //     0x11b5ef4: ldur            x1, [x3, #-1]
    //     0x11b5ef8: ubfx            x1, x1, #0xc, #0x14
    // 0x11b5efc: mov             x2, x0
    // 0x11b5f00: mov             x0, x1
    // 0x11b5f04: mov             x1, x3
    // 0x11b5f08: r0 = GDT[cid_x0 + 0x2c6b4]()
    //     0x11b5f08: movz            x17, #0xc6b4
    //     0x11b5f0c: movk            x17, #0x2, lsl #16
    //     0x11b5f10: add             lr, x0, x17
    //     0x11b5f14: ldr             lr, [x21, lr, lsl #3]
    //     0x11b5f18: blr             lr
    // 0x11b5f1c: tbnz            w0, #4, #0x11b6048
    // 0x11b5f20: b               #0x11b6030
    // 0x11b5f24: ldur            x2, [fp, #-0x18]
    // 0x11b5f28: ldur            x3, [fp, #-0x28]
    // 0x11b5f2c: r17 = 7030
    //     0x11b5f2c: movz            x17, #0x1b76
    // 0x11b5f30: cmp             x0, x17
    // 0x11b5f34: b.ne            #0x11b5ff8
    // 0x11b5f38: r1 = 2
    //     0x11b5f38: movz            x1, #0x2
    // 0x11b5f3c: r0 = AllocateContext()
    //     0x11b5f3c: bl              #0x136de9c  ; AllocateContextStub
    // 0x11b5f40: mov             x3, x0
    // 0x11b5f44: ldur            x1, [fp, #-0x30]
    // 0x11b5f48: stur            x3, [fp, #-8]
    // 0x11b5f4c: ArrayStore: r3[0] = r1  ; List_8
    //     0x11b5f4c: stur            x1, [x3, #0x17]
    // 0x11b5f50: ldur            x0, [fp, #-0x18]
    // 0x11b5f54: StoreField: r3->field_1f = r0
    //     0x11b5f54: stur            x0, [x3, #0x1f]
    // 0x11b5f58: r2 = Null
    //     0x11b5f58: mov             x2, NULL
    // 0x11b5f5c: r1 = Null
    //     0x11b5f5c: mov             x1, NULL
    // 0x11b5f60: r4 = LoadClassIdInstr(r0)
    //     0x11b5f60: ldur            x4, [x0, #-1]
    //     0x11b5f64: ubfx            x4, x4, #0xc, #0x14
    // 0x11b5f68: r17 = 7030
    //     0x11b5f68: movz            x17, #0x1b76
    // 0x11b5f6c: cmp             x4, x17
    // 0x11b5f70: b.eq            #0x11b5f88
    // 0x11b5f74: r8 = MediaQuery
    //     0x11b5f74: add             x8, PP, #0xb5, lsl #12  ; [pp+0xb57b8] Type: MediaQuery
    //     0x11b5f78: ldr             x8, [x8, #0x7b8]
    // 0x11b5f7c: r3 = Null
    //     0x11b5f7c: add             x3, PP, #0xb5, lsl #12  ; [pp+0xb57c0] Null
    //     0x11b5f80: ldr             x3, [x3, #0x7c0]
    // 0x11b5f84: r0 = DefaultTypeTest()
    //     0x11b5f84: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x11b5f88: ldur            x0, [fp, #-0x28]
    // 0x11b5f8c: r2 = Null
    //     0x11b5f8c: mov             x2, NULL
    // 0x11b5f90: r1 = Null
    //     0x11b5f90: mov             x1, NULL
    // 0x11b5f94: r8 = Set<Object>
    //     0x11b5f94: add             x8, PP, #0xb5, lsl #12  ; [pp+0xb57d0] Type: Set<Object>
    //     0x11b5f98: ldr             x8, [x8, #0x7d0]
    // 0x11b5f9c: r3 = Null
    //     0x11b5f9c: add             x3, PP, #0xb5, lsl #12  ; [pp+0xb57d8] Null
    //     0x11b5fa0: ldr             x3, [x3, #0x7d8]
    // 0x11b5fa4: r0 = Set<Object>()
    //     0x11b5fa4: bl              #0x11b669c  ; IsType_Set<Object>_Stub
    // 0x11b5fa8: ldur            x2, [fp, #-8]
    // 0x11b5fac: r1 = Function '<anonymous closure>':.
    //     0x11b5fac: add             x1, PP, #0xb5, lsl #12  ; [pp+0xb57e8] AnonymousClosure: (0x11b6064), in [package:flutter/src/widgets/media_query.dart] MediaQuery::updateShouldNotifyDependent (0x11e806c)
    //     0x11b5fb0: ldr             x1, [x1, #0x7e8]
    // 0x11b5fb4: r0 = AllocateClosure()
    //     0x11b5fb4: bl              #0x136e268  ; AllocateClosureStub
    // 0x11b5fb8: ldur            x2, [fp, #-0x28]
    // 0x11b5fbc: r1 = LoadClassIdInstr(r2)
    //     0x11b5fbc: ldur            x1, [x2, #-1]
    //     0x11b5fc0: ubfx            x1, x1, #0xc, #0x14
    // 0x11b5fc4: mov             x16, x2
    // 0x11b5fc8: mov             x2, x1
    // 0x11b5fcc: mov             x1, x16
    // 0x11b5fd0: mov             x16, x0
    // 0x11b5fd4: mov             x0, x2
    // 0x11b5fd8: mov             x2, x16
    // 0x11b5fdc: r0 = GDT[cid_x0 + 0x2c6b4]()
    //     0x11b5fdc: movz            x17, #0xc6b4
    //     0x11b5fe0: movk            x17, #0x2, lsl #16
    //     0x11b5fe4: add             lr, x0, x17
    //     0x11b5fe8: ldr             lr, [x21, lr, lsl #3]
    //     0x11b5fec: blr             lr
    // 0x11b5ff0: tbnz            w0, #4, #0x11b6048
    // 0x11b5ff4: b               #0x11b6030
    // 0x11b5ff8: mov             x0, x2
    // 0x11b5ffc: mov             x2, x3
    // 0x11b6000: r3 = LoadClassIdInstr(r1)
    //     0x11b6000: ldur            x3, [x1, #-1]
    //     0x11b6004: ubfx            x3, x3, #0xc, #0x14
    // 0x11b6008: mov             x16, x2
    // 0x11b600c: mov             x2, x3
    // 0x11b6010: mov             x3, x16
    // 0x11b6014: mov             x16, x0
    // 0x11b6018: mov             x0, x2
    // 0x11b601c: mov             x2, x16
    // 0x11b6020: r0 = GDT[cid_x0 + -0xb9b]()
    //     0x11b6020: sub             lr, x0, #0xb9b
    //     0x11b6024: ldr             lr, [x21, lr, lsl #3]
    //     0x11b6028: blr             lr
    // 0x11b602c: tbnz            w0, #4, #0x11b6048
    // 0x11b6030: ldur            x1, [fp, #-0x20]
    // 0x11b6034: r0 = LoadClassIdInstr(r1)
    //     0x11b6034: ldur            x0, [x1, #-1]
    //     0x11b6038: ubfx            x0, x0, #0xc, #0x14
    // 0x11b603c: r0 = GDT[cid_x0 + 0xff3]()
    //     0x11b603c: add             lr, x0, #0xff3
    //     0x11b6040: ldr             lr, [x21, lr, lsl #3]
    //     0x11b6044: blr             lr
    // 0x11b6048: r0 = Null
    //     0x11b6048: mov             x0, NULL
    // 0x11b604c: LeaveFrame
    //     0x11b604c: mov             SP, fp
    //     0x11b6050: ldp             fp, lr, [SP], #0x10
    // 0x11b6054: ret
    //     0x11b6054: ret             
    // 0x11b6058: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11b6058: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11b605c: b               #0x11b5d74
    // 0x11b6060: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11b6060: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 7027, size: 0x20, field offset: 0x18
//   const constructor, 
abstract class InheritedModel<X0> extends InheritedWidget {

  static Y0? inheritFrom<Y0 extends InheritedModel<Object>>(BuildContext, Object?) {
    // ** addr: 0x8634c, size: 0x1f8
    // 0x8634c: EnterFrame
    //     0x8634c: stp             fp, lr, [SP, #-0x10]!
    //     0x86350: mov             fp, SP
    // 0x86354: AllocStack(0x50)
    //     0x86354: sub             SP, SP, #0x50
    // 0x86358: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x86358: ldur            x0, [x4, #0x17]
    // 0x8635c: cbnz            x0, #0x86368
    // 0x86360: r1 = Null
    //     0x86360: mov             x1, NULL
    // 0x86364: b               #0x86378
    // 0x86368: LoadField: r1 = r4->field_27
    //     0x86368: ldur            x1, [x4, #0x27]
    // 0x8636c: add             x2, fp, x1, lsl #2
    // 0x86370: ldr             x2, [x2, #0x10]
    // 0x86374: mov             x1, x2
    // 0x86378: CheckStackOverflow
    //     0x86378: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8637c: cmp             SP, x16
    //     0x86380: b.ls            #0x86534
    // 0x86384: cbnz            x0, #0x86390
    // 0x86388: r3 = <InheritedModel<Object>>
    //     0x86388: ldr             x3, [PP, #0x4500]  ; [pp+0x4500] TypeArguments: <InheritedModel<Object>>
    // 0x8638c: b               #0x86394
    // 0x86390: mov             x3, x1
    // 0x86394: ldr             x0, [fp, #0x10]
    // 0x86398: stur            x3, [fp, #-8]
    // 0x8639c: cmp             x0, NULL
    // 0x863a0: b.ne            #0x863d0
    // 0x863a4: ldr             x4, [fp, #0x18]
    // 0x863a8: r0 = LoadClassIdInstr(r4)
    //     0x863a8: ldur            x0, [x4, #-1]
    //     0x863ac: ubfx            x0, x0, #0xc, #0x14
    // 0x863b0: stp             x4, x3, [SP]
    // 0x863b4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x863b4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x863b8: mov             lr, x0
    // 0x863bc: ldr             lr, [x21, lr, lsl #3]
    // 0x863c0: blr             lr
    // 0x863c4: LeaveFrame
    //     0x863c4: mov             SP, fp
    //     0x863c8: ldp             fp, lr, [SP], #0x10
    // 0x863cc: ret
    //     0x863cc: ret             
    // 0x863d0: ldr             x4, [fp, #0x18]
    // 0x863d4: r1 = <InheritedElement>
    //     0x863d4: ldr             x1, [PP, #0x4418]  ; [pp+0x4418] TypeArguments: <InheritedElement>
    // 0x863d8: r2 = 0
    //     0x863d8: movz            x2, #0
    // 0x863dc: r0 = _GrowableList()
    //     0x863dc: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x863e0: stur            x0, [fp, #-0x10]
    // 0x863e4: ldur            x16, [fp, #-8]
    // 0x863e8: ldr             lr, [fp, #0x18]
    // 0x863ec: stp             lr, x16, [SP, #8]
    // 0x863f0: str             x0, [SP]
    // 0x863f4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x863f4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x863f8: r0 = _findModels()
    //     0x863f8: bl              #0x86544  ; [package:flutter/src/widgets/inherited_model.dart] InheritedModel::_findModels
    // 0x863fc: ldur            x0, [fp, #-0x10]
    // 0x86400: LoadField: r1 = r0->field_f
    //     0x86400: ldur            x1, [x0, #0xf]
    // 0x86404: cbnz            x1, #0x86418
    // 0x86408: r0 = Null
    //     0x86408: mov             x0, NULL
    // 0x8640c: LeaveFrame
    //     0x8640c: mov             SP, fp
    //     0x86410: ldp             fp, lr, [SP], #0x10
    // 0x86414: ret
    //     0x86414: ret             
    // 0x86418: mov             x1, x0
    // 0x8641c: r0 = last()
    //     0x8641c: bl              #0xbd5fb0  ; [dart:core] _GrowableList::last
    // 0x86420: mov             x4, x0
    // 0x86424: ldur            x3, [fp, #-0x10]
    // 0x86428: stur            x4, [fp, #-0x30]
    // 0x8642c: LoadField: r0 = r3->field_f
    //     0x8642c: ldur            x0, [x3, #0xf]
    // 0x86430: asr             x5, x0, #1
    // 0x86434: stur            x5, [fp, #-0x28]
    // 0x86438: r0 = 0
    //     0x86438: movz            x0, #0
    // 0x8643c: ldr             x6, [fp, #0x18]
    // 0x86440: CheckStackOverflow
    //     0x86440: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x86444: cmp             SP, x16
    //     0x86448: b.ls            #0x8653c
    // 0x8644c: LoadField: r1 = r3->field_f
    //     0x8644c: ldur            x1, [x3, #0xf]
    // 0x86450: asr             x2, x1, #1
    // 0x86454: cmp             x5, x2
    // 0x86458: b.ne            #0x86514
    // 0x8645c: cmp             x0, x2
    // 0x86460: b.ge            #0x86504
    // 0x86464: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x86464: ldur            x1, [x3, #0x17]
    // 0x86468: ArrayLoad: r7 = r1[r0]  ; List_8
    //     0x86468: add             x16, x1, x0, lsl #3
    //     0x8646c: ldur            x7, [x16, #0x17]
    // 0x86470: stur            x7, [fp, #-0x20]
    // 0x86474: add             x8, x0, #1
    // 0x86478: stur            x8, [fp, #-0x18]
    // 0x8647c: r0 = LoadClassIdInstr(r6)
    //     0x8647c: ldur            x0, [x6, #-1]
    //     0x86480: ubfx            x0, x0, #0xc, #0x14
    // 0x86484: ldr             x16, [fp, #0x10]
    // 0x86488: str             x16, [SP]
    // 0x8648c: mov             x1, x6
    // 0x86490: mov             x2, x7
    // 0x86494: r4 = const [0, 0x3, 0x1, 0x2, aspect, 0x2, null]
    //     0x86494: ldr             x4, [PP, #0x43e0]  ; [pp+0x43e0] List(7) [0, 0x3, 0x1, 0x2, "aspect", 0x2, Null]
    // 0x86498: r0 = GDT[cid_x0 + 0xe66]()
    //     0x86498: add             lr, x0, #0xe66
    //     0x8649c: ldr             lr, [x21, lr, lsl #3]
    //     0x864a0: blr             lr
    // 0x864a4: ldur            x1, [fp, #-8]
    // 0x864a8: mov             x3, x0
    // 0x864ac: r2 = Null
    //     0x864ac: mov             x2, NULL
    // 0x864b0: stur            x3, [fp, #-0x38]
    // 0x864b4: cmp             x1, NULL
    // 0x864b8: b.eq            #0x864d0
    // 0x864bc: LoadField: r4 = r1->field_27
    //     0x864bc: ldur            x4, [x1, #0x27]
    // 0x864c0: r8 = Y0 bound InheritedModel
    //     0x864c0: ldr             x8, [PP, #0x4508]  ; [pp+0x4508] TypeParameter: Y0 bound InheritedModel
    // 0x864c4: LoadField: r9 = r4->field_7
    //     0x864c4: ldur            x9, [x4, #7]
    // 0x864c8: r3 = Null
    //     0x864c8: ldr             x3, [PP, #0x4510]  ; [pp+0x4510] Null
    // 0x864cc: blr             x9
    // 0x864d0: ldur            x1, [fp, #-0x30]
    // 0x864d4: ldur            x0, [fp, #-0x20]
    // 0x864d8: cmp             x0, x1
    // 0x864dc: b.eq            #0x864f4
    // 0x864e0: ldur            x0, [fp, #-0x18]
    // 0x864e4: ldur            x3, [fp, #-0x10]
    // 0x864e8: mov             x4, x1
    // 0x864ec: ldur            x5, [fp, #-0x28]
    // 0x864f0: b               #0x8643c
    // 0x864f4: ldur            x0, [fp, #-0x38]
    // 0x864f8: LeaveFrame
    //     0x864f8: mov             SP, fp
    //     0x864fc: ldp             fp, lr, [SP], #0x10
    // 0x86500: ret
    //     0x86500: ret             
    // 0x86504: r0 = Null
    //     0x86504: mov             x0, NULL
    // 0x86508: LeaveFrame
    //     0x86508: mov             SP, fp
    //     0x8650c: ldp             fp, lr, [SP], #0x10
    // 0x86510: ret
    //     0x86510: ret             
    // 0x86514: mov             x0, x3
    // 0x86518: r0 = ConcurrentModificationError()
    //     0x86518: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x8651c: mov             x1, x0
    // 0x86520: ldur            x0, [fp, #-0x10]
    // 0x86524: StoreField: r1->field_f = r0
    //     0x86524: stur            x0, [x1, #0xf]
    // 0x86528: mov             x0, x1
    // 0x8652c: r0 = Throw()
    //     0x8652c: bl              #0x136d1ac  ; ThrowStub
    // 0x86530: brk             #0
    // 0x86534: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x86534: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x86538: b               #0x86384
    // 0x8653c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8653c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x86540: b               #0x8644c
  }
  static void _findModels<Y0 extends InheritedModel<Object>>(BuildContext, List<InheritedElement>) {
    // ** addr: 0x86544, size: 0x1a4
    // 0x86544: EnterFrame
    //     0x86544: stp             fp, lr, [SP, #-0x10]!
    //     0x86548: mov             fp, SP
    // 0x8654c: AllocStack(0x30)
    //     0x8654c: sub             SP, SP, #0x30
    // 0x86550: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x86550: ldur            x0, [x4, #0x17]
    // 0x86554: cbnz            x0, #0x86560
    // 0x86558: r1 = Null
    //     0x86558: mov             x1, NULL
    // 0x8655c: b               #0x86570
    // 0x86560: LoadField: r1 = r4->field_27
    //     0x86560: ldur            x1, [x4, #0x27]
    // 0x86564: add             x2, fp, x1, lsl #2
    // 0x86568: ldr             x2, [x2, #0x10]
    // 0x8656c: mov             x1, x2
    // 0x86570: CheckStackOverflow
    //     0x86570: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x86574: cmp             SP, x16
    //     0x86578: b.ls            #0x866d8
    // 0x8657c: cbnz            x0, #0x86584
    // 0x86580: r1 = <InheritedModel<Object>>
    //     0x86580: ldr             x1, [PP, #0x4500]  ; [pp+0x4500] TypeArguments: <InheritedModel<Object>>
    // 0x86584: ldr             x0, [fp, #0x18]
    // 0x86588: stur            x1, [fp, #-8]
    // 0x8658c: r2 = LoadClassIdInstr(r0)
    //     0x8658c: ldur            x2, [x0, #-1]
    //     0x86590: ubfx            x2, x2, #0xc, #0x14
    // 0x86594: stp             x0, x1, [SP]
    // 0x86598: mov             x0, x2
    // 0x8659c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x8659c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x865a0: r0 = GDT[cid_x0 + 0x71e]()
    //     0x865a0: add             lr, x0, #0x71e
    //     0x865a4: ldr             lr, [x21, lr, lsl #3]
    //     0x865a8: blr             lr
    // 0x865ac: stur            x0, [fp, #-0x18]
    // 0x865b0: cmp             x0, NULL
    // 0x865b4: b.ne            #0x865c8
    // 0x865b8: r0 = Null
    //     0x865b8: mov             x0, NULL
    // 0x865bc: LeaveFrame
    //     0x865bc: mov             SP, fp
    //     0x865c0: ldp             fp, lr, [SP], #0x10
    // 0x865c4: ret
    //     0x865c4: ret             
    // 0x865c8: ldr             x2, [fp, #0x10]
    // 0x865cc: LoadField: r1 = r2->field_f
    //     0x865cc: ldur            x1, [x2, #0xf]
    // 0x865d0: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x865d0: ldur            x3, [x2, #0x17]
    // 0x865d4: LoadField: r4 = r3->field_f
    //     0x865d4: ldur            x4, [x3, #0xf]
    // 0x865d8: asr             x3, x1, #1
    // 0x865dc: stur            x3, [fp, #-0x10]
    // 0x865e0: asr             x1, x4, #1
    // 0x865e4: cmp             x3, x1
    // 0x865e8: b.ne            #0x865f4
    // 0x865ec: mov             x1, x2
    // 0x865f0: r0 = _growToNextCapacity()
    //     0x865f0: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x865f4: ldr             x0, [fp, #0x10]
    // 0x865f8: ldur            x2, [fp, #-0x18]
    // 0x865fc: ldur            x3, [fp, #-0x10]
    // 0x86600: add             x1, x3, #1
    // 0x86604: lsl             x4, x1, #1
    // 0x86608: StoreField: r0->field_f = r4
    //     0x86608: stur            x4, [x0, #0xf]
    // 0x8660c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8660c: ldur            x1, [x0, #0x17]
    // 0x86610: mov             x0, x2
    // 0x86614: add             x25, x1, x3, lsl #3
    // 0x86618: add             x25, x25, #0x17
    // 0x8661c: str             x0, [x25]
    // 0x86620: tbz             w0, #0, #0x8663c
    // 0x86624: ldurb           w16, [x1, #-1]
    // 0x86628: ldurb           w17, [x0, #-1]
    // 0x8662c: and             x16, x17, x16, lsr #2
    // 0x86630: tst             x16, HEAP, lsr #32
    // 0x86634: b.eq            #0x8663c
    // 0x86638: r0 = ArrayWriteBarrier()
    //     0x86638: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x8663c: r0 = LoadClassIdInstr(r2)
    //     0x8663c: ldur            x0, [x2, #-1]
    //     0x86640: ubfx            x0, x0, #0xc, #0x14
    // 0x86644: r17 = -6789
    //     0x86644: movn            x17, #0x1a84
    // 0x86648: add             x16, x0, x17
    // 0x8664c: cmp             x16, #2
    // 0x86650: b.ls            #0x86660
    // 0x86654: r17 = 6787
    //     0x86654: movz            x17, #0x1a83
    // 0x86658: cmp             x0, x17
    // 0x8665c: b.ne            #0x86670
    // 0x86660: LoadField: r0 = r2->field_27
    //     0x86660: ldur            x0, [x2, #0x27]
    // 0x86664: cmp             x0, NULL
    // 0x86668: b.eq            #0x866e0
    // 0x8666c: b               #0x866a4
    // 0x86670: LoadField: r3 = r2->field_27
    //     0x86670: ldur            x3, [x2, #0x27]
    // 0x86674: stur            x3, [fp, #-0x20]
    // 0x86678: cmp             x3, NULL
    // 0x8667c: b.eq            #0x866e4
    // 0x86680: LoadField: r0 = r2->field_7f
    //     0x86680: ldur            x0, [x2, #0x7f]
    // 0x86684: mov             x2, x0
    // 0x86688: mov             x0, x3
    // 0x8668c: r1 = Null
    //     0x8668c: mov             x1, NULL
    // 0x86690: r8 = _InheritedProviderScope<X0>
    //     0x86690: ldr             x8, [PP, #0x1ec8]  ; [pp+0x1ec8] Type: _InheritedProviderScope<X0>
    // 0x86694: LoadField: r9 = r8->field_7
    //     0x86694: ldur            x9, [x8, #7]
    // 0x86698: r3 = Null
    //     0x86698: ldr             x3, [PP, #0x4520]  ; [pp+0x4520] Null
    // 0x8669c: blr             x9
    // 0x866a0: ldur            x0, [fp, #-0x20]
    // 0x866a4: ldur            x1, [fp, #-8]
    // 0x866a8: r2 = Null
    //     0x866a8: mov             x2, NULL
    // 0x866ac: cmp             x1, NULL
    // 0x866b0: b.eq            #0x866c8
    // 0x866b4: LoadField: r4 = r1->field_27
    //     0x866b4: ldur            x4, [x1, #0x27]
    // 0x866b8: r8 = Y0 bound InheritedModel
    //     0x866b8: ldr             x8, [PP, #0x4530]  ; [pp+0x4530] TypeParameter: Y0 bound InheritedModel
    // 0x866bc: LoadField: r9 = r4->field_7
    //     0x866bc: ldur            x9, [x4, #7]
    // 0x866c0: r3 = Null
    //     0x866c0: ldr             x3, [PP, #0x4538]  ; [pp+0x4538] Null
    // 0x866c4: blr             x9
    // 0x866c8: r0 = Null
    //     0x866c8: mov             x0, NULL
    // 0x866cc: LeaveFrame
    //     0x866cc: mov             SP, fp
    //     0x866d0: ldp             fp, lr, [SP], #0x10
    // 0x866d4: ret
    //     0x866d4: ret             
    // 0x866d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x866d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x866dc: b               #0x8657c
    // 0x866e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x866e0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x866e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x866e4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ createElement(/* No info */) {
    // ** addr: 0xe67214, size: 0x50
    // 0xe67214: EnterFrame
    //     0xe67214: stp             fp, lr, [SP, #-0x10]!
    //     0xe67218: mov             fp, SP
    // 0xe6721c: AllocStack(0x8)
    //     0xe6721c: sub             SP, SP, #8
    // 0xe67220: SetupParameters(InheritedModel<X0> this /* r1 => r2, fp-0x8 */)
    //     0xe67220: mov             x2, x1
    //     0xe67224: stur            x1, [fp, #-8]
    // 0xe67228: CheckStackOverflow
    //     0xe67228: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe6722c: cmp             SP, x16
    //     0xe67230: b.ls            #0xe6725c
    // 0xe67234: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xe67234: ldur            x1, [x2, #0x17]
    // 0xe67238: r0 = InheritedModelElement()
    //     0xe67238: bl              #0xe67264  ; AllocateInheritedModelElementStub -> InheritedModelElement<X0> (size=0x88)
    // 0xe6723c: mov             x1, x0
    // 0xe67240: ldur            x2, [fp, #-8]
    // 0xe67244: stur            x0, [fp, #-8]
    // 0xe67248: r0 = InheritedElement()
    //     0xe67248: bl              #0xe670e8  ; [package:flutter/src/widgets/framework.dart] InheritedElement::InheritedElement
    // 0xe6724c: ldur            x0, [fp, #-8]
    // 0xe67250: LeaveFrame
    //     0xe67250: mov             SP, fp
    //     0xe67254: ldp             fp, lr, [SP], #0x10
    // 0xe67258: ret
    //     0xe67258: ret             
    // 0xe6725c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe6725c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe67260: b               #0xe67234
  }
}
