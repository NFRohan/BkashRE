// lib: , url: package:provider/src/selector.dart

// class id: 1055766, size: 0x8
class :: {
}

// class id: 5670, size: 0x38, field offset: 0x20
class _Selector0State<C1X0> extends SingleChildState<C1X0> {

  _ buildWithChild(/* No info */) {
    // ** addr: 0x11c97b0, size: 0x1f4
    // 0x11c97b0: EnterFrame
    //     0x11c97b0: stp             fp, lr, [SP, #-0x10]!
    //     0x11c97b4: mov             fp, SP
    // 0x11c97b8: AllocStack(0x30)
    //     0x11c97b8: sub             SP, SP, #0x30
    // 0x11c97bc: SetupParameters(_Selector0State<C1X0> this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x11c97bc: stur            x1, [fp, #-8]
    //     0x11c97c0: stur            x2, [fp, #-0x10]
    //     0x11c97c4: stur            x3, [fp, #-0x18]
    // 0x11c97c8: CheckStackOverflow
    //     0x11c97c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11c97cc: cmp             SP, x16
    //     0x11c97d0: b.ls            #0x11c9988
    // 0x11c97d4: r1 = 3
    //     0x11c97d4: movz            x1, #0x3
    // 0x11c97d8: r0 = AllocateContext()
    //     0x11c97d8: bl              #0x136de9c  ; AllocateContextStub
    // 0x11c97dc: mov             x2, x0
    // 0x11c97e0: ldur            x1, [fp, #-8]
    // 0x11c97e4: stur            x2, [fp, #-0x20]
    // 0x11c97e8: ArrayStore: r2[0] = r1  ; List_8
    //     0x11c97e8: stur            x1, [x2, #0x17]
    // 0x11c97ec: ldur            x0, [fp, #-0x18]
    // 0x11c97f0: StoreField: r2->field_1f = r0
    //     0x11c97f0: stur            x0, [x2, #0x1f]
    // 0x11c97f4: LoadField: r0 = r1->field_f
    //     0x11c97f4: ldur            x0, [x1, #0xf]
    // 0x11c97f8: cmp             x0, NULL
    // 0x11c97fc: b.eq            #0x11c9990
    // 0x11c9800: LoadField: r3 = r0->field_27
    //     0x11c9800: ldur            x3, [x0, #0x27]
    // 0x11c9804: ldur            x16, [fp, #-0x10]
    // 0x11c9808: stp             x16, x3, [SP]
    // 0x11c980c: mov             x0, x3
    // 0x11c9810: ClosureCall
    //     0x11c9810: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x11c9814: ldur            x2, [x0, #0x37]
    //     0x11c9818: blr             x2
    // 0x11c981c: mov             x1, x0
    // 0x11c9820: ldur            x2, [fp, #-0x20]
    // 0x11c9824: stur            x1, [fp, #-0x10]
    // 0x11c9828: stur            x0, [x2, #0x27]
    // 0x11c982c: tbz             w0, #0, #0x11c9848
    // 0x11c9830: ldurb           w16, [x2, #-1]
    // 0x11c9834: ldurb           w17, [x0, #-1]
    // 0x11c9838: and             x16, x17, x16, lsr #2
    // 0x11c983c: tst             x16, HEAP, lsr #32
    // 0x11c9840: b.eq            #0x11c9848
    // 0x11c9844: r0 = WriteBarrierWrappers()
    //     0x11c9844: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x11c9848: ldur            x3, [fp, #-8]
    // 0x11c984c: LoadField: r0 = r3->field_2f
    //     0x11c984c: ldur            x0, [x3, #0x2f]
    // 0x11c9850: LoadField: r4 = r3->field_f
    //     0x11c9850: ldur            x4, [x3, #0xf]
    // 0x11c9854: cmp             x4, NULL
    // 0x11c9858: b.eq            #0x11c9994
    // 0x11c985c: r5 = LoadClassIdInstr(r0)
    //     0x11c985c: ldur            x5, [x0, #-1]
    //     0x11c9860: ubfx            x5, x5, #0xc, #0x14
    // 0x11c9864: stp             x4, x0, [SP]
    // 0x11c9868: mov             x0, x5
    // 0x11c986c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x11c986c: movz            x17, #0x4c28
    //     0x11c9870: movk            x17, #0x1, lsl #16
    //     0x11c9874: add             lr, x0, x17
    //     0x11c9878: ldr             lr, [x21, lr, lsl #3]
    //     0x11c987c: blr             lr
    // 0x11c9880: tbnz            w0, #4, #0x11c98d8
    // 0x11c9884: ldur            x3, [fp, #-8]
    // 0x11c9888: LoadField: r0 = r3->field_f
    //     0x11c9888: ldur            x0, [x3, #0xf]
    // 0x11c988c: cmp             x0, NULL
    // 0x11c9890: b.eq            #0x11c9998
    // 0x11c9894: LoadField: r2 = r3->field_7
    //     0x11c9894: ldur            x2, [x3, #7]
    // 0x11c9898: r0 = Null
    //     0x11c9898: mov             x0, NULL
    // 0x11c989c: r1 = Null
    //     0x11c989c: mov             x1, NULL
    // 0x11c98a0: r8 = ((dynamic this, C1X0, C1X0) => bool)?
    //     0x11c98a0: add             x8, PP, #0xdb, lsl #12  ; [pp+0xdbad0] FunctionType: ((dynamic this, C1X0, C1X0) => bool)?
    //     0x11c98a4: ldr             x8, [x8, #0xad0]
    // 0x11c98a8: LoadField: r9 = r8->field_7
    //     0x11c98a8: ldur            x9, [x8, #7]
    // 0x11c98ac: r3 = Null
    //     0x11c98ac: add             x3, PP, #0xdb, lsl #12  ; [pp+0xdbad8] Null
    //     0x11c98b0: ldr             x3, [x3, #0xad8]
    // 0x11c98b4: blr             x9
    // 0x11c98b8: ldur            x0, [fp, #-8]
    // 0x11c98bc: LoadField: r2 = r0->field_1f
    //     0x11c98bc: ldur            x2, [x0, #0x1f]
    // 0x11c98c0: ldur            x3, [fp, #-0x10]
    // 0x11c98c4: r1 = Instance_DeepCollectionEquality
    //     0x11c98c4: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2df88] Obj!DeepCollectionEquality@1447b291
    //     0x11c98c8: ldr             x1, [x1, #0xf88]
    // 0x11c98cc: r0 = equals()
    //     0x11c98cc: bl              #0x11afa54  ; [package:collection/src/equality.dart] DeepCollectionEquality::equals
    // 0x11c98d0: eor             x1, x0, #0x10
    // 0x11c98d4: tbnz            w1, #4, #0x11c996c
    // 0x11c98d8: ldur            x3, [fp, #-8]
    // 0x11c98dc: ldur            x0, [fp, #-0x10]
    // 0x11c98e0: stur            x0, [x3, #0x1f]
    // 0x11c98e4: tbz             w0, #0, #0x11c9900
    // 0x11c98e8: ldurb           w16, [x3, #-1]
    // 0x11c98ec: ldurb           w17, [x0, #-1]
    // 0x11c98f0: and             x16, x17, x16, lsr #2
    // 0x11c98f4: tst             x16, HEAP, lsr #32
    // 0x11c98f8: b.eq            #0x11c9900
    // 0x11c98fc: r0 = WriteBarrierWrappers()
    //     0x11c98fc: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x11c9900: LoadField: r0 = r3->field_f
    //     0x11c9900: ldur            x0, [x3, #0xf]
    // 0x11c9904: cmp             x0, NULL
    // 0x11c9908: b.eq            #0x11c999c
    // 0x11c990c: stur            x0, [x3, #0x2f]
    // 0x11c9910: ldurb           w16, [x3, #-1]
    // 0x11c9914: ldurb           w17, [x0, #-1]
    // 0x11c9918: and             x16, x17, x16, lsr #2
    // 0x11c991c: tst             x16, HEAP, lsr #32
    // 0x11c9920: b.eq            #0x11c9928
    // 0x11c9924: r0 = WriteBarrierWrappers()
    //     0x11c9924: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x11c9928: ldur            x2, [fp, #-0x20]
    // 0x11c992c: r1 = Function '<anonymous closure>':.
    //     0x11c992c: add             x1, PP, #0xdb, lsl #12  ; [pp+0xdbae8] AnonymousClosure: (0x11c99a4), in [package:provider/src/selector.dart] _Selector0State::buildWithChild (0x11c97b0)
    //     0x11c9930: ldr             x1, [x1, #0xae8]
    // 0x11c9934: r0 = AllocateClosure()
    //     0x11c9934: bl              #0x136e268  ; AllocateClosureStub
    // 0x11c9938: stur            x0, [fp, #-0x10]
    // 0x11c993c: r0 = Builder()
    //     0x11c993c: bl              #0x1b4250  ; AllocateBuilderStub -> Builder (size=0x18)
    // 0x11c9940: ldur            x1, [fp, #-0x10]
    // 0x11c9944: StoreField: r0->field_f = r1
    //     0x11c9944: stur            x1, [x0, #0xf]
    // 0x11c9948: ldur            x1, [fp, #-8]
    // 0x11c994c: stur            x0, [x1, #0x27]
    // 0x11c9950: ldurb           w16, [x1, #-1]
    // 0x11c9954: ldurb           w17, [x0, #-1]
    // 0x11c9958: and             x16, x17, x16, lsr #2
    // 0x11c995c: tst             x16, HEAP, lsr #32
    // 0x11c9960: b.eq            #0x11c9968
    // 0x11c9964: r0 = WriteBarrierWrappers()
    //     0x11c9964: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11c9968: b               #0x11c9970
    // 0x11c996c: ldur            x1, [fp, #-8]
    // 0x11c9970: LoadField: r0 = r1->field_27
    //     0x11c9970: ldur            x0, [x1, #0x27]
    // 0x11c9974: cmp             x0, NULL
    // 0x11c9978: b.eq            #0x11c99a0
    // 0x11c997c: LeaveFrame
    //     0x11c997c: mov             SP, fp
    //     0x11c9980: ldp             fp, lr, [SP], #0x10
    // 0x11c9984: ret
    //     0x11c9984: ret             
    // 0x11c9988: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11c9988: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11c998c: b               #0x11c97d4
    // 0x11c9990: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11c9990: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11c9994: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11c9994: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11c9998: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11c9998: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11c999c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11c999c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11c99a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11c99a0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x11c99a4, size: 0xac
    // 0x11c99a4: EnterFrame
    //     0x11c99a4: stp             fp, lr, [SP, #-0x10]!
    //     0x11c99a8: mov             fp, SP
    // 0x11c99ac: AllocStack(0x38)
    //     0x11c99ac: sub             SP, SP, #0x38
    // 0x11c99b0: ldr             x0, [fp, #0x18]
    // 0x11c99b4: LoadField: r1 = r0->field_27
    //     0x11c99b4: ldur            x1, [x0, #0x27]
    // 0x11c99b8: CheckStackOverflow
    //     0x11c99b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11c99bc: cmp             SP, x16
    //     0x11c99c0: b.ls            #0x11c9a44
    // 0x11c99c4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x11c99c4: ldur            x0, [x1, #0x17]
    // 0x11c99c8: LoadField: r2 = r0->field_f
    //     0x11c99c8: ldur            x2, [x0, #0xf]
    // 0x11c99cc: cmp             x2, NULL
    // 0x11c99d0: b.eq            #0x11c9a4c
    // 0x11c99d4: LoadField: r3 = r1->field_27
    //     0x11c99d4: ldur            x3, [x1, #0x27]
    // 0x11c99d8: stur            x3, [fp, #-0x18]
    // 0x11c99dc: LoadField: r4 = r1->field_1f
    //     0x11c99dc: ldur            x4, [x1, #0x1f]
    // 0x11c99e0: stur            x4, [fp, #-0x10]
    // 0x11c99e4: LoadField: r5 = r2->field_1f
    //     0x11c99e4: ldur            x5, [x2, #0x1f]
    // 0x11c99e8: stur            x5, [fp, #-8]
    // 0x11c99ec: LoadField: r2 = r0->field_7
    //     0x11c99ec: ldur            x2, [x0, #7]
    // 0x11c99f0: mov             x0, x5
    // 0x11c99f4: r1 = Null
    //     0x11c99f4: mov             x1, NULL
    // 0x11c99f8: r8 = (dynamic this, BuildContext, C1X0, Widget?) => Widget
    //     0x11c99f8: add             x8, PP, #0x9d, lsl #12  ; [pp+0x9d038] FunctionType: (dynamic this, BuildContext, C1X0, Widget?) => Widget
    //     0x11c99fc: ldr             x8, [x8, #0x38]
    // 0x11c9a00: LoadField: r9 = r8->field_7
    //     0x11c9a00: ldur            x9, [x8, #7]
    // 0x11c9a04: r3 = Null
    //     0x11c9a04: add             x3, PP, #0xdb, lsl #12  ; [pp+0xdbaf0] Null
    //     0x11c9a08: ldr             x3, [x3, #0xaf0]
    // 0x11c9a0c: blr             x9
    // 0x11c9a10: ldur            x16, [fp, #-8]
    // 0x11c9a14: ldr             lr, [fp, #0x10]
    // 0x11c9a18: stp             lr, x16, [SP, #0x10]
    // 0x11c9a1c: ldur            x16, [fp, #-0x18]
    // 0x11c9a20: ldur            lr, [fp, #-0x10]
    // 0x11c9a24: stp             lr, x16, [SP]
    // 0x11c9a28: ldur            x0, [fp, #-8]
    // 0x11c9a2c: ClosureCall
    //     0x11c9a2c: ldr             x4, [PP, #0xe00]  ; [pp+0xe00] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x11c9a30: ldur            x2, [x0, #0x37]
    //     0x11c9a34: blr             x2
    // 0x11c9a38: LeaveFrame
    //     0x11c9a38: mov             SP, fp
    //     0x11c9a3c: ldp             fp, lr, [SP], #0x10
    // 0x11c9a40: ret
    //     0x11c9a40: ret             
    // 0x11c9a44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11c9a44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11c9a48: b               #0x11c99c4
    // 0x11c9a4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11c9a4c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 8846, size: 0x38, field offset: 0x18
abstract class Selector0<X0> extends SingleChildStatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc0b828, size: 0x38
    // 0xc0b828: EnterFrame
    //     0xc0b828: stp             fp, lr, [SP, #-0x10]!
    //     0xc0b82c: mov             fp, SP
    // 0xc0b830: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xc0b830: ldur            x2, [x1, #0x17]
    // 0xc0b834: r1 = Null
    //     0xc0b834: mov             x1, NULL
    // 0xc0b838: r3 = <Selector0<X0>, X0>
    //     0xc0b838: add             x3, PP, #0xd1, lsl #12  ; [pp+0xd1908] TypeArguments: <Selector0<X0>, X0>
    //     0xc0b83c: ldr             x3, [x3, #0x908]
    // 0xc0b840: r30 = InstantiateTypeArgumentsStub
    //     0xc0b840: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0xc0b844: LoadField: r30 = r30->field_7
    //     0xc0b844: ldur            lr, [lr, #7]
    // 0xc0b848: blr             lr
    // 0xc0b84c: mov             x1, x0
    // 0xc0b850: r0 = _Selector0State()
    //     0xc0b850: bl              #0xc0b860  ; Allocate_Selector0StateStub -> _Selector0State<C1X0> (size=0x38)
    // 0xc0b854: LeaveFrame
    //     0xc0b854: mov             SP, fp
    //     0xc0b858: ldp             fp, lr, [SP], #0x10
    // 0xc0b85c: ret
    //     0xc0b85c: ret             
  }
}

// class id: 8847, size: 0x38, field offset: 0x38
class Selector<C1X0, C1X1> extends Selector0<C1X0> {

  _ Selector(/* No info */) {
    // ** addr: 0x5cf270, size: 0x9c
    // 0x5cf270: EnterFrame
    //     0x5cf270: stp             fp, lr, [SP, #-0x10]!
    //     0x5cf274: mov             fp, SP
    // 0x5cf278: AllocStack(0x18)
    //     0x5cf278: sub             SP, SP, #0x18
    // 0x5cf27c: SetupParameters(Selector<C1X0, C1X1> this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x5cf27c: mov             x0, x2
    //     0x5cf280: stur            x1, [fp, #-8]
    //     0x5cf284: stur            x2, [fp, #-0x10]
    //     0x5cf288: stur            x3, [fp, #-0x18]
    // 0x5cf28c: r1 = 2
    //     0x5cf28c: movz            x1, #0x2
    // 0x5cf290: r0 = AllocateContext()
    //     0x5cf290: bl              #0x136de9c  ; AllocateContextStub
    // 0x5cf294: mov             x1, x0
    // 0x5cf298: ldur            x4, [fp, #-8]
    // 0x5cf29c: ArrayStore: r1[0] = r4  ; List_8
    //     0x5cf29c: stur            x4, [x1, #0x17]
    // 0x5cf2a0: ldur            x0, [fp, #-0x18]
    // 0x5cf2a4: StoreField: r1->field_1f = r0
    //     0x5cf2a4: stur            x0, [x1, #0x1f]
    // 0x5cf2a8: ArrayLoad: r3 = r4[0]  ; List_8
    //     0x5cf2a8: ldur            x3, [x4, #0x17]
    // 0x5cf2ac: ldur            x0, [fp, #-0x10]
    // 0x5cf2b0: stur            x0, [x4, #0x1f]
    // 0x5cf2b4: ldurb           w16, [x4, #-1]
    // 0x5cf2b8: ldurb           w17, [x0, #-1]
    // 0x5cf2bc: and             x16, x17, x16, lsr #2
    // 0x5cf2c0: tst             x16, HEAP, lsr #32
    // 0x5cf2c4: b.eq            #0x5cf2cc
    // 0x5cf2c8: r0 = WriteBarrierWrappers()
    //     0x5cf2c8: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x5cf2cc: mov             x2, x1
    // 0x5cf2d0: r1 = Function '<anonymous closure>':.
    //     0x5cf2d0: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc1608] AnonymousClosure: (0x5cf30c), in [package:provider/src/selector.dart] Selector::Selector (0x5cf270)
    //     0x5cf2d4: ldr             x1, [x1, #0x608]
    // 0x5cf2d8: r0 = AllocateClosureTA()
    //     0x5cf2d8: bl              #0x136e0a4  ; AllocateClosureTAStub
    // 0x5cf2dc: ldur            x1, [fp, #-8]
    // 0x5cf2e0: stur            x0, [x1, #0x27]
    // 0x5cf2e4: ldurb           w16, [x1, #-1]
    // 0x5cf2e8: ldurb           w17, [x0, #-1]
    // 0x5cf2ec: and             x16, x17, x16, lsr #2
    // 0x5cf2f0: tst             x16, HEAP, lsr #32
    // 0x5cf2f4: b.eq            #0x5cf2fc
    // 0x5cf2f8: r0 = WriteBarrierWrappers()
    //     0x5cf2f8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x5cf2fc: r0 = Null
    //     0x5cf2fc: mov             x0, NULL
    // 0x5cf300: LeaveFrame
    //     0x5cf300: mov             SP, fp
    //     0x5cf304: ldp             fp, lr, [SP], #0x10
    // 0x5cf308: ret
    //     0x5cf308: ret             
  }
  [closure] C1X1 <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x5cf30c, size: 0x9c
    // 0x5cf30c: EnterFrame
    //     0x5cf30c: stp             fp, lr, [SP, #-0x10]!
    //     0x5cf310: mov             fp, SP
    // 0x5cf314: AllocStack(0x20)
    //     0x5cf314: sub             SP, SP, #0x20
    // 0x5cf318: ldr             x0, [fp, #0x18]
    // 0x5cf31c: LoadField: r1 = r0->field_27
    //     0x5cf31c: ldur            x1, [x0, #0x27]
    // 0x5cf320: CheckStackOverflow
    //     0x5cf320: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5cf324: cmp             SP, x16
    //     0x5cf328: b.ls            #0x5cf3a0
    // 0x5cf32c: LoadField: r0 = r1->field_1f
    //     0x5cf32c: ldur            x0, [x1, #0x1f]
    // 0x5cf330: stur            x0, [fp, #-8]
    // 0x5cf334: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x5cf334: ldur            x2, [x1, #0x17]
    // 0x5cf338: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x5cf338: ldur            x1, [x2, #0x17]
    // 0x5cf33c: mov             x2, x1
    // 0x5cf340: r1 = Null
    //     0x5cf340: mov             x1, NULL
    // 0x5cf344: r3 = <C1X0>
    //     0x5cf344: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f3e0] TypeArguments: <C1X0>
    //     0x5cf348: ldr             x3, [x3, #0x3e0]
    // 0x5cf34c: r0 = Null
    //     0x5cf34c: mov             x0, NULL
    // 0x5cf350: cmp             x2, x0
    // 0x5cf354: b.eq            #0x5cf364
    // 0x5cf358: r30 = InstantiateTypeArgumentsStub
    //     0x5cf358: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x5cf35c: LoadField: r30 = r30->field_7
    //     0x5cf35c: ldur            lr, [lr, #7]
    // 0x5cf360: blr             lr
    // 0x5cf364: ldr             x16, [fp, #0x10]
    // 0x5cf368: stp             x16, x0, [SP]
    // 0x5cf36c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5cf36c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5cf370: r0 = of()
    //     0x5cf370: bl              #0x30df88  ; [package:provider/src/provider.dart] Provider::of
    // 0x5cf374: ldur            x16, [fp, #-8]
    // 0x5cf378: ldr             lr, [fp, #0x10]
    // 0x5cf37c: stp             lr, x16, [SP, #8]
    // 0x5cf380: str             x0, [SP]
    // 0x5cf384: ldur            x0, [fp, #-8]
    // 0x5cf388: ClosureCall
    //     0x5cf388: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x5cf38c: ldur            x2, [x0, #0x37]
    //     0x5cf390: blr             x2
    // 0x5cf394: LeaveFrame
    //     0x5cf394: mov             SP, fp
    //     0x5cf398: ldp             fp, lr, [SP], #0x10
    // 0x5cf39c: ret
    //     0x5cf39c: ret             
    // 0x5cf3a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5cf3a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5cf3a4: b               #0x5cf32c
  }
}
