// lib: , url: package:flutter/src/widgets/inherited_notifier.dart

// class id: 1053037, size: 0x8
class :: {
}

// class id: 6789, size: 0x90, field offset: 0x80
class _InheritedNotifierElement<X0 bound Listenable> extends InheritedElement {

  _ update(/* No info */) {
    // ** addr: 0x3c4e34, size: 0x158
    // 0x3c4e34: EnterFrame
    //     0x3c4e34: stp             fp, lr, [SP, #-0x10]!
    //     0x3c4e38: mov             fp, SP
    // 0x3c4e3c: AllocStack(0x38)
    //     0x3c4e3c: sub             SP, SP, #0x38
    // 0x3c4e40: SetupParameters(_InheritedNotifierElement<X0 bound Listenable> this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x3c4e40: mov             x4, x1
    //     0x3c4e44: mov             x3, x2
    //     0x3c4e48: stur            x1, [fp, #-0x10]
    //     0x3c4e4c: stur            x2, [fp, #-0x18]
    // 0x3c4e50: CheckStackOverflow
    //     0x3c4e50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c4e54: cmp             SP, x16
    //     0x3c4e58: b.ls            #0x3c4f80
    // 0x3c4e5c: LoadField: r5 = r4->field_7f
    //     0x3c4e5c: ldur            x5, [x4, #0x7f]
    // 0x3c4e60: mov             x0, x3
    // 0x3c4e64: mov             x2, x5
    // 0x3c4e68: stur            x5, [fp, #-8]
    // 0x3c4e6c: r1 = Null
    //     0x3c4e6c: mov             x1, NULL
    // 0x3c4e70: r8 = InheritedNotifier<X0 bound Listenable>
    //     0x3c4e70: add             x8, PP, #0xca, lsl #12  ; [pp+0xca4d8] Type: InheritedNotifier<X0 bound Listenable>
    //     0x3c4e74: ldr             x8, [x8, #0x4d8]
    // 0x3c4e78: LoadField: r9 = r8->field_7
    //     0x3c4e78: ldur            x9, [x8, #7]
    // 0x3c4e7c: r3 = Null
    //     0x3c4e7c: add             x3, PP, #0xca, lsl #12  ; [pp+0xca510] Null
    //     0x3c4e80: ldr             x3, [x3, #0x510]
    // 0x3c4e84: blr             x9
    // 0x3c4e88: ldur            x3, [fp, #-0x10]
    // 0x3c4e8c: LoadField: r4 = r3->field_27
    //     0x3c4e8c: ldur            x4, [x3, #0x27]
    // 0x3c4e90: stur            x4, [fp, #-0x20]
    // 0x3c4e94: cmp             x4, NULL
    // 0x3c4e98: b.eq            #0x3c4f88
    // 0x3c4e9c: mov             x0, x4
    // 0x3c4ea0: ldur            x2, [fp, #-8]
    // 0x3c4ea4: r1 = Null
    //     0x3c4ea4: mov             x1, NULL
    // 0x3c4ea8: r8 = InheritedNotifier<X0 bound Listenable>
    //     0x3c4ea8: add             x8, PP, #0xca, lsl #12  ; [pp+0xca4d8] Type: InheritedNotifier<X0 bound Listenable>
    //     0x3c4eac: ldr             x8, [x8, #0x4d8]
    // 0x3c4eb0: LoadField: r9 = r8->field_7
    //     0x3c4eb0: ldur            x9, [x8, #7]
    // 0x3c4eb4: r3 = Null
    //     0x3c4eb4: add             x3, PP, #0xca, lsl #12  ; [pp+0xca520] Null
    //     0x3c4eb8: ldr             x3, [x3, #0x520]
    // 0x3c4ebc: blr             x9
    // 0x3c4ec0: ldur            x0, [fp, #-0x20]
    // 0x3c4ec4: LoadField: r1 = r0->field_1f
    //     0x3c4ec4: ldur            x1, [x0, #0x1f]
    // 0x3c4ec8: ldur            x2, [fp, #-0x18]
    // 0x3c4ecc: stur            x1, [fp, #-0x28]
    // 0x3c4ed0: LoadField: r3 = r2->field_1f
    //     0x3c4ed0: ldur            x3, [x2, #0x1f]
    // 0x3c4ed4: stur            x3, [fp, #-8]
    // 0x3c4ed8: r0 = LoadClassIdInstr(r1)
    //     0x3c4ed8: ldur            x0, [x1, #-1]
    //     0x3c4edc: ubfx            x0, x0, #0xc, #0x14
    // 0x3c4ee0: stp             x3, x1, [SP]
    // 0x3c4ee4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x3c4ee4: movz            x17, #0x4c28
    //     0x3c4ee8: movk            x17, #0x1, lsl #16
    //     0x3c4eec: add             lr, x0, x17
    //     0x3c4ef0: ldr             lr, [x21, lr, lsl #3]
    //     0x3c4ef4: blr             lr
    // 0x3c4ef8: tbz             w0, #4, #0x3c4f64
    // 0x3c4efc: ldur            x0, [fp, #-0x28]
    // 0x3c4f00: ldur            x3, [fp, #-8]
    // 0x3c4f04: ldur            x2, [fp, #-0x10]
    // 0x3c4f08: r1 = Function '_handleUpdate@136313948':.
    //     0x3c4f08: add             x1, PP, #0xb5, lsl #12  ; [pp+0xb5740] AnonymousClosure: (0x3c4f8c), in [package:flutter/src/widgets/inherited_notifier.dart] _InheritedNotifierElement::_handleUpdate (0x3c4fc0)
    //     0x3c4f0c: ldr             x1, [x1, #0x740]
    // 0x3c4f10: r0 = AllocateClosure()
    //     0x3c4f10: bl              #0x136e268  ; AllocateClosureStub
    // 0x3c4f14: mov             x3, x0
    // 0x3c4f18: ldur            x1, [fp, #-0x28]
    // 0x3c4f1c: stur            x3, [fp, #-0x20]
    // 0x3c4f20: r0 = LoadClassIdInstr(r1)
    //     0x3c4f20: ldur            x0, [x1, #-1]
    //     0x3c4f24: ubfx            x0, x0, #0xc, #0x14
    // 0x3c4f28: mov             x2, x3
    // 0x3c4f2c: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0x3c4f2c: movz            x17, #0xb4d8
    //     0x3c4f30: movk            x17, #0x2, lsl #16
    //     0x3c4f34: add             lr, x0, x17
    //     0x3c4f38: ldr             lr, [x21, lr, lsl #3]
    //     0x3c4f3c: blr             lr
    // 0x3c4f40: ldur            x1, [fp, #-8]
    // 0x3c4f44: r0 = LoadClassIdInstr(r1)
    //     0x3c4f44: ldur            x0, [x1, #-1]
    //     0x3c4f48: ubfx            x0, x0, #0xc, #0x14
    // 0x3c4f4c: ldur            x2, [fp, #-0x20]
    // 0x3c4f50: r0 = GDT[cid_x0 + 0x2b2dd]()
    //     0x3c4f50: movz            x17, #0xb2dd
    //     0x3c4f54: movk            x17, #0x2, lsl #16
    //     0x3c4f58: add             lr, x0, x17
    //     0x3c4f5c: ldr             lr, [x21, lr, lsl #3]
    //     0x3c4f60: blr             lr
    // 0x3c4f64: ldur            x1, [fp, #-0x10]
    // 0x3c4f68: ldur            x2, [fp, #-0x18]
    // 0x3c4f6c: r0 = update()
    //     0x3c4f6c: bl              #0x3c51f4  ; [package:flutter/src/widgets/framework.dart] ProxyElement::update
    // 0x3c4f70: r0 = Null
    //     0x3c4f70: mov             x0, NULL
    // 0x3c4f74: LeaveFrame
    //     0x3c4f74: mov             SP, fp
    //     0x3c4f78: ldp             fp, lr, [SP], #0x10
    // 0x3c4f7c: ret
    //     0x3c4f7c: ret             
    // 0x3c4f80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c4f80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c4f84: b               #0x3c4e5c
    // 0x3c4f88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3c4f88: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleUpdate(dynamic) {
    // ** addr: 0x3c4f8c, size: 0x34
    // 0x3c4f8c: EnterFrame
    //     0x3c4f8c: stp             fp, lr, [SP, #-0x10]!
    //     0x3c4f90: mov             fp, SP
    // 0x3c4f94: ldr             x0, [fp, #0x10]
    // 0x3c4f98: LoadField: r1 = r0->field_27
    //     0x3c4f98: ldur            x1, [x0, #0x27]
    // 0x3c4f9c: CheckStackOverflow
    //     0x3c4f9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c4fa0: cmp             SP, x16
    //     0x3c4fa4: b.ls            #0x3c4fb8
    // 0x3c4fa8: r0 = _handleUpdate()
    //     0x3c4fa8: bl              #0x3c4fc0  ; [package:flutter/src/widgets/inherited_notifier.dart] _InheritedNotifierElement::_handleUpdate
    // 0x3c4fac: LeaveFrame
    //     0x3c4fac: mov             SP, fp
    //     0x3c4fb0: ldp             fp, lr, [SP], #0x10
    // 0x3c4fb4: ret
    //     0x3c4fb4: ret             
    // 0x3c4fb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c4fb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c4fbc: b               #0x3c4fa8
  }
  _ _handleUpdate(/* No info */) {
    // ** addr: 0x3c4fc0, size: 0x38
    // 0x3c4fc0: EnterFrame
    //     0x3c4fc0: stp             fp, lr, [SP, #-0x10]!
    //     0x3c4fc4: mov             fp, SP
    // 0x3c4fc8: r0 = true
    //     0x3c4fc8: add             x0, NULL, #0x20  ; true
    // 0x3c4fcc: CheckStackOverflow
    //     0x3c4fcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c4fd0: cmp             SP, x16
    //     0x3c4fd4: b.ls            #0x3c4ff0
    // 0x3c4fd8: StoreField: r1->field_87 = r0
    //     0x3c4fd8: stur            x0, [x1, #0x87]
    // 0x3c4fdc: r0 = markNeedsBuild()
    //     0x3c4fdc: bl              #0xe93bd8  ; [package:flutter/src/widgets/framework.dart] Element::markNeedsBuild
    // 0x3c4fe0: r0 = Null
    //     0x3c4fe0: mov             x0, NULL
    // 0x3c4fe4: LeaveFrame
    //     0x3c4fe4: mov             SP, fp
    //     0x3c4fe8: ldp             fp, lr, [SP], #0x10
    // 0x3c4fec: ret
    //     0x3c4fec: ret             
    // 0x3c4ff0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c4ff0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c4ff4: b               #0x3c4fd8
  }
  _ _InheritedNotifierElement(/* No info */) {
    // ** addr: 0xe6704c, size: 0x9c
    // 0xe6704c: EnterFrame
    //     0xe6704c: stp             fp, lr, [SP, #-0x10]!
    //     0xe67050: mov             fp, SP
    // 0xe67054: AllocStack(0x18)
    //     0xe67054: sub             SP, SP, #0x18
    // 0xe67058: r0 = false
    //     0xe67058: add             x0, NULL, #0x30  ; false
    // 0xe6705c: mov             x4, x1
    // 0xe67060: mov             x3, x2
    // 0xe67064: stur            x1, [fp, #-8]
    // 0xe67068: stur            x2, [fp, #-0x10]
    // 0xe6706c: CheckStackOverflow
    //     0xe6706c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe67070: cmp             SP, x16
    //     0xe67074: b.ls            #0xe670e0
    // 0xe67078: StoreField: r4->field_87 = r0
    //     0xe67078: stur            x0, [x4, #0x87]
    // 0xe6707c: mov             x1, x4
    // 0xe67080: mov             x2, x3
    // 0xe67084: r0 = InheritedElement()
    //     0xe67084: bl              #0xe670e8  ; [package:flutter/src/widgets/framework.dart] InheritedElement::InheritedElement
    // 0xe67088: ldur            x0, [fp, #-0x10]
    // 0xe6708c: LoadField: r3 = r0->field_1f
    //     0xe6708c: ldur            x3, [x0, #0x1f]
    // 0xe67090: ldur            x2, [fp, #-8]
    // 0xe67094: stur            x3, [fp, #-0x18]
    // 0xe67098: r1 = Function '_handleUpdate@136313948':.
    //     0xe67098: add             x1, PP, #0xb5, lsl #12  ; [pp+0xb5740] AnonymousClosure: (0x3c4f8c), in [package:flutter/src/widgets/inherited_notifier.dart] _InheritedNotifierElement::_handleUpdate (0x3c4fc0)
    //     0xe6709c: ldr             x1, [x1, #0x740]
    // 0xe670a0: r0 = AllocateClosure()
    //     0xe670a0: bl              #0x136e268  ; AllocateClosureStub
    // 0xe670a4: ldur            x1, [fp, #-0x18]
    // 0xe670a8: r2 = LoadClassIdInstr(r1)
    //     0xe670a8: ldur            x2, [x1, #-1]
    //     0xe670ac: ubfx            x2, x2, #0xc, #0x14
    // 0xe670b0: mov             x16, x0
    // 0xe670b4: mov             x0, x2
    // 0xe670b8: mov             x2, x16
    // 0xe670bc: r0 = GDT[cid_x0 + 0x2b2dd]()
    //     0xe670bc: movz            x17, #0xb2dd
    //     0xe670c0: movk            x17, #0x2, lsl #16
    //     0xe670c4: add             lr, x0, x17
    //     0xe670c8: ldr             lr, [x21, lr, lsl #3]
    //     0xe670cc: blr             lr
    // 0xe670d0: r0 = Null
    //     0xe670d0: mov             x0, NULL
    // 0xe670d4: LeaveFrame
    //     0xe670d4: mov             SP, fp
    //     0xe670d8: ldp             fp, lr, [SP], #0x10
    // 0xe670dc: ret
    //     0xe670dc: ret             
    // 0xe670e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe670e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe670e4: b               #0xe67078
  }
  _ build(/* No info */) {
    // ** addr: 0xe91bd8, size: 0x88
    // 0xe91bd8: EnterFrame
    //     0xe91bd8: stp             fp, lr, [SP, #-0x10]!
    //     0xe91bdc: mov             fp, SP
    // 0xe91be0: AllocStack(0x10)
    //     0xe91be0: sub             SP, SP, #0x10
    // 0xe91be4: SetupParameters(_InheritedNotifierElement<X0 bound Listenable> this /* r1 => r3, fp-0x10 */)
    //     0xe91be4: mov             x3, x1
    //     0xe91be8: stur            x1, [fp, #-0x10]
    // 0xe91bec: CheckStackOverflow
    //     0xe91bec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe91bf0: cmp             SP, x16
    //     0xe91bf4: b.ls            #0xe91c54
    // 0xe91bf8: LoadField: r0 = r3->field_87
    //     0xe91bf8: ldur            x0, [x3, #0x87]
    // 0xe91bfc: tbnz            w0, #4, #0xe91c40
    // 0xe91c00: LoadField: r4 = r3->field_27
    //     0xe91c00: ldur            x4, [x3, #0x27]
    // 0xe91c04: stur            x4, [fp, #-8]
    // 0xe91c08: cmp             x4, NULL
    // 0xe91c0c: b.eq            #0xe91c5c
    // 0xe91c10: LoadField: r2 = r3->field_7f
    //     0xe91c10: ldur            x2, [x3, #0x7f]
    // 0xe91c14: mov             x0, x4
    // 0xe91c18: r1 = Null
    //     0xe91c18: mov             x1, NULL
    // 0xe91c1c: r8 = InheritedNotifier<X0 bound Listenable>
    //     0xe91c1c: add             x8, PP, #0xca, lsl #12  ; [pp+0xca4d8] Type: InheritedNotifier<X0 bound Listenable>
    //     0xe91c20: ldr             x8, [x8, #0x4d8]
    // 0xe91c24: LoadField: r9 = r8->field_7
    //     0xe91c24: ldur            x9, [x8, #7]
    // 0xe91c28: r3 = Null
    //     0xe91c28: add             x3, PP, #0xca, lsl #12  ; [pp+0xca500] Null
    //     0xe91c2c: ldr             x3, [x3, #0x500]
    // 0xe91c30: blr             x9
    // 0xe91c34: ldur            x1, [fp, #-0x10]
    // 0xe91c38: ldur            x2, [fp, #-8]
    // 0xe91c3c: r0 = notifyClients()
    //     0xe91c3c: bl              #0x1166adc  ; [package:flutter/src/widgets/inherited_notifier.dart] _InheritedNotifierElement::notifyClients
    // 0xe91c40: ldur            x1, [fp, #-0x10]
    // 0xe91c44: r0 = build()
    //     0xe91c44: bl              #0xe91ee8  ; [package:flutter/src/widgets/framework.dart] ProxyElement::build
    // 0xe91c48: LeaveFrame
    //     0xe91c48: mov             SP, fp
    //     0xe91c4c: ldp             fp, lr, [SP], #0x10
    // 0xe91c50: ret
    //     0xe91c50: ret             
    // 0xe91c54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe91c54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe91c58: b               #0xe91bf8
    // 0xe91c5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe91c5c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ unmount(/* No info */) {
    // ** addr: 0xee62a4, size: 0xc0
    // 0xee62a4: EnterFrame
    //     0xee62a4: stp             fp, lr, [SP, #-0x10]!
    //     0xee62a8: mov             fp, SP
    // 0xee62ac: AllocStack(0x18)
    //     0xee62ac: sub             SP, SP, #0x18
    // 0xee62b0: SetupParameters(_InheritedNotifierElement<X0 bound Listenable> this /* r1 => r3, fp-0x10 */)
    //     0xee62b0: mov             x3, x1
    //     0xee62b4: stur            x1, [fp, #-0x10]
    // 0xee62b8: CheckStackOverflow
    //     0xee62b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xee62bc: cmp             SP, x16
    //     0xee62c0: b.ls            #0xee6358
    // 0xee62c4: LoadField: r4 = r3->field_27
    //     0xee62c4: ldur            x4, [x3, #0x27]
    // 0xee62c8: stur            x4, [fp, #-8]
    // 0xee62cc: cmp             x4, NULL
    // 0xee62d0: b.eq            #0xee6360
    // 0xee62d4: LoadField: r2 = r3->field_7f
    //     0xee62d4: ldur            x2, [x3, #0x7f]
    // 0xee62d8: mov             x0, x4
    // 0xee62dc: r1 = Null
    //     0xee62dc: mov             x1, NULL
    // 0xee62e0: r8 = InheritedNotifier<X0 bound Listenable>
    //     0xee62e0: add             x8, PP, #0xca, lsl #12  ; [pp+0xca4d8] Type: InheritedNotifier<X0 bound Listenable>
    //     0xee62e4: ldr             x8, [x8, #0x4d8]
    // 0xee62e8: LoadField: r9 = r8->field_7
    //     0xee62e8: ldur            x9, [x8, #7]
    // 0xee62ec: r3 = Null
    //     0xee62ec: add             x3, PP, #0xca, lsl #12  ; [pp+0xca4e0] Null
    //     0xee62f0: ldr             x3, [x3, #0x4e0]
    // 0xee62f4: blr             x9
    // 0xee62f8: ldur            x0, [fp, #-8]
    // 0xee62fc: LoadField: r3 = r0->field_1f
    //     0xee62fc: ldur            x3, [x0, #0x1f]
    // 0xee6300: ldur            x2, [fp, #-0x10]
    // 0xee6304: stur            x3, [fp, #-0x18]
    // 0xee6308: r1 = Function '_handleUpdate@136313948':.
    //     0xee6308: add             x1, PP, #0xb5, lsl #12  ; [pp+0xb5740] AnonymousClosure: (0x3c4f8c), in [package:flutter/src/widgets/inherited_notifier.dart] _InheritedNotifierElement::_handleUpdate (0x3c4fc0)
    //     0xee630c: ldr             x1, [x1, #0x740]
    // 0xee6310: r0 = AllocateClosure()
    //     0xee6310: bl              #0x136e268  ; AllocateClosureStub
    // 0xee6314: ldur            x1, [fp, #-0x18]
    // 0xee6318: r2 = LoadClassIdInstr(r1)
    //     0xee6318: ldur            x2, [x1, #-1]
    //     0xee631c: ubfx            x2, x2, #0xc, #0x14
    // 0xee6320: mov             x16, x0
    // 0xee6324: mov             x0, x2
    // 0xee6328: mov             x2, x16
    // 0xee632c: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0xee632c: movz            x17, #0xb4d8
    //     0xee6330: movk            x17, #0x2, lsl #16
    //     0xee6334: add             lr, x0, x17
    //     0xee6338: ldr             lr, [x21, lr, lsl #3]
    //     0xee633c: blr             lr
    // 0xee6340: ldur            x1, [fp, #-0x10]
    // 0xee6344: r0 = unmount()
    //     0xee6344: bl              #0xee6a48  ; [package:flutter/src/widgets/framework.dart] Element::unmount
    // 0xee6348: r0 = Null
    //     0xee6348: mov             x0, NULL
    // 0xee634c: LeaveFrame
    //     0xee634c: mov             SP, fp
    //     0xee6350: ldp             fp, lr, [SP], #0x10
    // 0xee6354: ret
    //     0xee6354: ret             
    // 0xee6358: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xee6358: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xee635c: b               #0xee62c4
    // 0xee6360: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xee6360: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ notifyClients(/* No info */) {
    // ** addr: 0x1166adc, size: 0x7c
    // 0x1166adc: EnterFrame
    //     0x1166adc: stp             fp, lr, [SP, #-0x10]!
    //     0x1166ae0: mov             fp, SP
    // 0x1166ae4: AllocStack(0x10)
    //     0x1166ae4: sub             SP, SP, #0x10
    // 0x1166ae8: SetupParameters(_InheritedNotifierElement<X0 bound Listenable> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x1166ae8: mov             x4, x1
    //     0x1166aec: mov             x3, x2
    //     0x1166af0: stur            x1, [fp, #-8]
    //     0x1166af4: stur            x2, [fp, #-0x10]
    // 0x1166af8: CheckStackOverflow
    //     0x1166af8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1166afc: cmp             SP, x16
    //     0x1166b00: b.ls            #0x1166b50
    // 0x1166b04: LoadField: r2 = r4->field_7f
    //     0x1166b04: ldur            x2, [x4, #0x7f]
    // 0x1166b08: mov             x0, x3
    // 0x1166b0c: r1 = Null
    //     0x1166b0c: mov             x1, NULL
    // 0x1166b10: r8 = InheritedNotifier<X0 bound Listenable>
    //     0x1166b10: add             x8, PP, #0xca, lsl #12  ; [pp+0xca4d8] Type: InheritedNotifier<X0 bound Listenable>
    //     0x1166b14: ldr             x8, [x8, #0x4d8]
    // 0x1166b18: LoadField: r9 = r8->field_7
    //     0x1166b18: ldur            x9, [x8, #7]
    // 0x1166b1c: r3 = Null
    //     0x1166b1c: add             x3, PP, #0xca, lsl #12  ; [pp+0xca4f0] Null
    //     0x1166b20: ldr             x3, [x3, #0x4f0]
    // 0x1166b24: blr             x9
    // 0x1166b28: ldur            x1, [fp, #-8]
    // 0x1166b2c: ldur            x2, [fp, #-0x10]
    // 0x1166b30: r0 = notifyClients()
    //     0x1166b30: bl              #0x1166b58  ; [package:flutter/src/widgets/framework.dart] InheritedElement::notifyClients
    // 0x1166b34: ldur            x2, [fp, #-8]
    // 0x1166b38: r1 = false
    //     0x1166b38: add             x1, NULL, #0x30  ; false
    // 0x1166b3c: StoreField: r2->field_87 = r1
    //     0x1166b3c: stur            x1, [x2, #0x87]
    // 0x1166b40: r0 = Null
    //     0x1166b40: mov             x0, NULL
    // 0x1166b44: LeaveFrame
    //     0x1166b44: mov             SP, fp
    //     0x1166b48: ldp             fp, lr, [SP], #0x10
    // 0x1166b4c: ret
    //     0x1166b4c: ret             
    // 0x1166b50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1166b50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1166b54: b               #0x1166b04
  }
}

// class id: 7037, size: 0x28, field offset: 0x18
//   const constructor, 
abstract class InheritedNotifier<X0 bound Listenable> extends InheritedWidget {

  _ createElement(/* No info */) {
    // ** addr: 0xe66ffc, size: 0x50
    // 0xe66ffc: EnterFrame
    //     0xe66ffc: stp             fp, lr, [SP, #-0x10]!
    //     0xe67000: mov             fp, SP
    // 0xe67004: AllocStack(0x8)
    //     0xe67004: sub             SP, SP, #8
    // 0xe67008: SetupParameters(InheritedNotifier<X0 bound Listenable> this /* r1 => r2, fp-0x8 */)
    //     0xe67008: mov             x2, x1
    //     0xe6700c: stur            x1, [fp, #-8]
    // 0xe67010: CheckStackOverflow
    //     0xe67010: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe67014: cmp             SP, x16
    //     0xe67018: b.ls            #0xe67044
    // 0xe6701c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xe6701c: ldur            x1, [x2, #0x17]
    // 0xe67020: r0 = _InheritedNotifierElement()
    //     0xe67020: bl              #0xe671b0  ; Allocate_InheritedNotifierElementStub -> _InheritedNotifierElement<X0 bound Listenable> (size=0x90)
    // 0xe67024: mov             x1, x0
    // 0xe67028: ldur            x2, [fp, #-8]
    // 0xe6702c: stur            x0, [fp, #-8]
    // 0xe67030: r0 = _InheritedNotifierElement()
    //     0xe67030: bl              #0xe6704c  ; [package:flutter/src/widgets/inherited_notifier.dart] _InheritedNotifierElement::_InheritedNotifierElement
    // 0xe67034: ldur            x0, [fp, #-8]
    // 0xe67038: LeaveFrame
    //     0xe67038: mov             SP, fp
    //     0xe6703c: ldp             fp, lr, [SP], #0x10
    // 0xe67040: ret
    //     0xe67040: ret             
    // 0xe67044: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe67044: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe67048: b               #0xe6701c
  }
  _ updateShouldNotify(/* No info */) {
    // ** addr: 0x119eadc, size: 0x98
    // 0x119eadc: EnterFrame
    //     0x119eadc: stp             fp, lr, [SP, #-0x10]!
    //     0x119eae0: mov             fp, SP
    // 0x119eae4: AllocStack(0x20)
    //     0x119eae4: sub             SP, SP, #0x20
    // 0x119eae8: SetupParameters(InheritedNotifier<X0 bound Listenable> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x119eae8: mov             x4, x1
    //     0x119eaec: mov             x3, x2
    //     0x119eaf0: stur            x1, [fp, #-8]
    //     0x119eaf4: stur            x2, [fp, #-0x10]
    // 0x119eaf8: CheckStackOverflow
    //     0x119eaf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x119eafc: cmp             SP, x16
    //     0x119eb00: b.ls            #0x119eb6c
    // 0x119eb04: ArrayLoad: r2 = r4[0]  ; List_8
    //     0x119eb04: ldur            x2, [x4, #0x17]
    // 0x119eb08: mov             x0, x3
    // 0x119eb0c: r1 = Null
    //     0x119eb0c: mov             x1, NULL
    // 0x119eb10: r8 = InheritedNotifier<X0 bound Listenable>
    //     0x119eb10: add             x8, PP, #0xca, lsl #12  ; [pp+0xca4c0] Type: InheritedNotifier<X0 bound Listenable>
    //     0x119eb14: ldr             x8, [x8, #0x4c0]
    // 0x119eb18: LoadField: r9 = r8->field_7
    //     0x119eb18: ldur            x9, [x8, #7]
    // 0x119eb1c: r3 = Null
    //     0x119eb1c: add             x3, PP, #0xca, lsl #12  ; [pp+0xca4c8] Null
    //     0x119eb20: ldr             x3, [x3, #0x4c8]
    // 0x119eb24: blr             x9
    // 0x119eb28: ldur            x0, [fp, #-0x10]
    // 0x119eb2c: LoadField: r1 = r0->field_1f
    //     0x119eb2c: ldur            x1, [x0, #0x1f]
    // 0x119eb30: ldur            x0, [fp, #-8]
    // 0x119eb34: LoadField: r2 = r0->field_1f
    //     0x119eb34: ldur            x2, [x0, #0x1f]
    // 0x119eb38: r0 = LoadClassIdInstr(r1)
    //     0x119eb38: ldur            x0, [x1, #-1]
    //     0x119eb3c: ubfx            x0, x0, #0xc, #0x14
    // 0x119eb40: stp             x2, x1, [SP]
    // 0x119eb44: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x119eb44: movz            x17, #0x4c28
    //     0x119eb48: movk            x17, #0x1, lsl #16
    //     0x119eb4c: add             lr, x0, x17
    //     0x119eb50: ldr             lr, [x21, lr, lsl #3]
    //     0x119eb54: blr             lr
    // 0x119eb58: eor             x1, x0, #0x10
    // 0x119eb5c: mov             x0, x1
    // 0x119eb60: LeaveFrame
    //     0x119eb60: mov             SP, fp
    //     0x119eb64: ldp             fp, lr, [SP], #0x10
    // 0x119eb68: ret
    //     0x119eb68: ret             
    // 0x119eb6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x119eb6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x119eb70: b               #0x119eb04
  }
}
