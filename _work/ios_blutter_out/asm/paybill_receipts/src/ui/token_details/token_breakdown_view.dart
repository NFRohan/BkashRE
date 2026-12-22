// lib: , url: package:paybill_receipts/src/ui/token_details/token_breakdown_view.dart

// class id: 1055408, size: 0x8
class :: {
}

// class id: 5405, size: 0x30, field offset: 0x20
class _TokenBreakdownViewState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x8b7d50, size: 0xb0
    // 0x8b7d50: EnterFrame
    //     0x8b7d50: stp             fp, lr, [SP, #-0x10]!
    //     0x8b7d54: mov             fp, SP
    // 0x8b7d58: AllocStack(0x10)
    //     0x8b7d58: sub             SP, SP, #0x10
    // 0x8b7d5c: CheckStackOverflow
    //     0x8b7d5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b7d60: cmp             SP, x16
    //     0x8b7d64: b.ls            #0x8b7df8
    // 0x8b7d68: LoadField: r0 = r1->field_1f
    //     0x8b7d68: ldur            x0, [x1, #0x1f]
    // 0x8b7d6c: stur            x0, [fp, #-8]
    // 0x8b7d70: r0 = Column()
    //     0x8b7d70: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x8b7d74: mov             x1, x0
    // 0x8b7d78: r0 = Instance_Axis
    //     0x8b7d78: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x8b7d7c: stur            x1, [fp, #-0x10]
    // 0x8b7d80: ArrayStore: r1[0] = r0  ; List_8
    //     0x8b7d80: stur            x0, [x1, #0x17]
    // 0x8b7d84: r0 = Instance_MainAxisAlignment
    //     0x8b7d84: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x8b7d88: ldr             x0, [x0, #0x460]
    // 0x8b7d8c: StoreField: r1->field_1f = r0
    //     0x8b7d8c: stur            x0, [x1, #0x1f]
    // 0x8b7d90: r0 = Instance_MainAxisSize
    //     0x8b7d90: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x8b7d94: ldr             x0, [x0, #0xa28]
    // 0x8b7d98: StoreField: r1->field_27 = r0
    //     0x8b7d98: stur            x0, [x1, #0x27]
    // 0x8b7d9c: r0 = Instance_CrossAxisAlignment
    //     0x8b7d9c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x8b7da0: ldr             x0, [x0, #0x470]
    // 0x8b7da4: StoreField: r1->field_2f = r0
    //     0x8b7da4: stur            x0, [x1, #0x2f]
    // 0x8b7da8: r0 = Instance_VerticalDirection
    //     0x8b7da8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x8b7dac: ldr             x0, [x0, #0x478]
    // 0x8b7db0: StoreField: r1->field_3f = r0
    //     0x8b7db0: stur            x0, [x1, #0x3f]
    // 0x8b7db4: r0 = Instance_Clip
    //     0x8b7db4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x8b7db8: ldr             x0, [x0, #0x480]
    // 0x8b7dbc: StoreField: r1->field_4f = r0
    //     0x8b7dbc: stur            x0, [x1, #0x4f]
    // 0x8b7dc0: StoreField: r1->field_57 = rZR
    //     0x8b7dc0: stur            xzr, [x1, #0x57]
    // 0x8b7dc4: ldur            x0, [fp, #-8]
    // 0x8b7dc8: StoreField: r1->field_f = r0
    //     0x8b7dc8: stur            x0, [x1, #0xf]
    // 0x8b7dcc: r0 = Transform()
    //     0x8b7dcc: bl              #0x4426c4  ; AllocateTransformStub -> Transform (size=0x40)
    // 0x8b7dd0: mov             x1, x0
    // 0x8b7dd4: ldur            x2, [fp, #-0x10]
    // 0x8b7dd8: r3 = Instance_Offset
    //     0x8b7dd8: add             x3, PP, #0xe9, lsl #12  ; [pp+0xe9430] Obj!Offset@145076e1
    //     0x8b7ddc: ldr             x3, [x3, #0x430]
    // 0x8b7de0: stur            x0, [fp, #-8]
    // 0x8b7de4: r0 = Transform.translate()
    //     0x8b7de4: bl              #0x442630  ; [package:flutter/src/widgets/basic.dart] Transform::Transform.translate
    // 0x8b7de8: ldur            x0, [fp, #-8]
    // 0x8b7dec: LeaveFrame
    //     0x8b7dec: mov             SP, fp
    //     0x8b7df0: ldp             fp, lr, [SP], #0x10
    // 0x8b7df4: ret
    //     0x8b7df4: ret             
    // 0x8b7df8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8b7df8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8b7dfc: b               #0x8b7d68
  }
  _ initState(/* No info */) {
    // ** addr: 0xb83c14, size: 0x78
    // 0xb83c14: EnterFrame
    //     0xb83c14: stp             fp, lr, [SP, #-0x10]!
    //     0xb83c18: mov             fp, SP
    // 0xb83c1c: AllocStack(0x8)
    //     0xb83c1c: sub             SP, SP, #8
    // 0xb83c20: SetupParameters(_TokenBreakdownViewState this /* r1 => r0, fp-0x8 */)
    //     0xb83c20: mov             x0, x1
    //     0xb83c24: stur            x1, [fp, #-8]
    // 0xb83c28: CheckStackOverflow
    //     0xb83c28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb83c2c: cmp             SP, x16
    //     0xb83c30: b.ls            #0xb83c80
    // 0xb83c34: LoadField: r1 = r0->field_f
    //     0xb83c34: ldur            x1, [x0, #0xf]
    // 0xb83c38: cmp             x1, NULL
    // 0xb83c3c: b.eq            #0xb83c88
    // 0xb83c40: LoadField: r2 = r1->field_f
    //     0xb83c40: ldur            x2, [x1, #0xf]
    // 0xb83c44: mov             x1, x2
    // 0xb83c48: r0 = splitTokenToBlocks()
    //     0xb83c48: bl              #0xb81d78  ; [package:paybill_receipts/src/config/receipt_utility.dart] ReceiptUtility::splitTokenToBlocks
    // 0xb83c4c: ldur            x1, [fp, #-8]
    // 0xb83c50: stur            x0, [x1, #0x27]
    // 0xb83c54: ldurb           w16, [x1, #-1]
    // 0xb83c58: ldurb           w17, [x0, #-1]
    // 0xb83c5c: and             x16, x17, x16, lsr #2
    // 0xb83c60: tst             x16, HEAP, lsr #32
    // 0xb83c64: b.eq            #0xb83c6c
    // 0xb83c68: r0 = WriteBarrierWrappers()
    //     0xb83c68: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb83c6c: r0 = _initCheckMarkBuilder()
    //     0xb83c6c: bl              #0xb83c8c  ; [package:paybill_receipts/src/ui/token_details/token_breakdown_view.dart] _TokenBreakdownViewState::_initCheckMarkBuilder
    // 0xb83c70: r0 = Null
    //     0xb83c70: mov             x0, NULL
    // 0xb83c74: LeaveFrame
    //     0xb83c74: mov             SP, fp
    //     0xb83c78: ldp             fp, lr, [SP], #0x10
    // 0xb83c7c: ret
    //     0xb83c7c: ret             
    // 0xb83c80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb83c80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb83c84: b               #0xb83c34
    // 0xb83c88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb83c88: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _initCheckMarkBuilder(/* No info */) {
    // ** addr: 0xb83c8c, size: 0x718
    // 0xb83c8c: EnterFrame
    //     0xb83c8c: stp             fp, lr, [SP, #-0x10]!
    //     0xb83c90: mov             fp, SP
    // 0xb83c94: AllocStack(0x68)
    //     0xb83c94: sub             SP, SP, #0x68
    // 0xb83c98: SetupParameters(_TokenBreakdownViewState this /* r1 => r1, fp-0x8 */)
    //     0xb83c98: stur            x1, [fp, #-8]
    // 0xb83c9c: CheckStackOverflow
    //     0xb83c9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb83ca0: cmp             SP, x16
    //     0xb83ca4: b.ls            #0xb84344
    // 0xb83ca8: r16 = <int, bool>
    //     0xb83ca8: add             x16, PP, #0x69, lsl #12  ; [pp+0x696f8] TypeArguments: <int, bool>
    //     0xb83cac: ldr             x16, [x16, #0x6f8]
    // 0xb83cb0: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xb83cb4: stp             lr, x16, [SP]
    // 0xb83cb8: r0 = Map._fromLiteral()
    //     0xb83cb8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xb83cbc: mov             x1, x0
    // 0xb83cc0: ldur            x0, [fp, #-8]
    // 0xb83cc4: stur            x1, [fp, #-0x20]
    // 0xb83cc8: LoadField: r2 = r0->field_27
    //     0xb83cc8: ldur            x2, [x0, #0x27]
    // 0xb83ccc: LoadField: r3 = r2->field_f
    //     0xb83ccc: ldur            x3, [x2, #0xf]
    // 0xb83cd0: stur            x3, [fp, #-0x18]
    // 0xb83cd4: r2 = 0
    //     0xb83cd4: movz            x2, #0
    // 0xb83cd8: stur            x2, [fp, #-0x10]
    // 0xb83cdc: CheckStackOverflow
    //     0xb83cdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb83ce0: cmp             SP, x16
    //     0xb83ce4: b.ls            #0xb8434c
    // 0xb83ce8: stp             x3, NULL, [SP]
    // 0xb83cec: r0 = _Double.fromInteger()
    //     0xb83cec: bl              #0x2d830  ; [dart:core] _Double::_Double.fromInteger
    // 0xb83cf0: LoadField: d0 = r0->field_7
    //     0xb83cf0: ldur            d0, [x0, #7]
    // 0xb83cf4: d1 = 5.000000
    //     0xb83cf4: fmov            d1, #5.00000000
    // 0xb83cf8: fdiv            d2, d0, d1
    // 0xb83cfc: fcmp            d2, d2
    // 0xb83d00: b.vs            #0xb84354
    // 0xb83d04: fcvtps          x0, d2
    // 0xb83d08: r17 = -4611686018427387904
    //     0xb83d08: orr             x17, xzr, #0xc000000000000000
    // 0xb83d0c: cmp             x0, x17
    // 0xb83d10: b.mi            #0xb84354
    // 0xb83d14: lsl             x0, x0, #1
    // 0xb83d18: asr             x1, x0, #1
    // 0xb83d1c: tbz             w0, #0, #0xb83d24
    // 0xb83d20: LoadField: r1 = r0->field_7
    //     0xb83d20: ldur            x1, [x0, #7]
    // 0xb83d24: ldur            x3, [fp, #-0x10]
    // 0xb83d28: cmp             x3, x1
    // 0xb83d2c: b.ge            #0xb83d90
    // 0xb83d30: adds            x0, x3, x3
    // 0xb83d34: b.vc            #0xb83d40
    // 0xb83d38: r0 = AllocateMintSharedWithFPURegs()
    //     0xb83d38: bl              #0x136f2c0  ; AllocateMintSharedWithFPURegsStub
    // 0xb83d3c: StoreField: r0->field_7 = r3
    //     0xb83d3c: stur            x3, [x0, #7]
    // 0xb83d40: ldur            x1, [fp, #-0x20]
    // 0xb83d44: mov             x2, x0
    // 0xb83d48: stur            x0, [fp, #-0x28]
    // 0xb83d4c: r0 = _hashCode()
    //     0xb83d4c: bl              #0x136a3b8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0xb83d50: mov             x2, x0
    // 0xb83d54: adds            x0, x2, x2
    // 0xb83d58: b.vc            #0xb83d64
    // 0xb83d5c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xb83d5c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xb83d60: StoreField: r0->field_7 = r2
    //     0xb83d60: stur            x2, [x0, #7]
    // 0xb83d64: ldur            x1, [fp, #-0x20]
    // 0xb83d68: ldur            x2, [fp, #-0x28]
    // 0xb83d6c: mov             x5, x0
    // 0xb83d70: r3 = false
    //     0xb83d70: add             x3, NULL, #0x30  ; false
    // 0xb83d74: r0 = _set()
    //     0xb83d74: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xb83d78: ldur            x0, [fp, #-0x10]
    // 0xb83d7c: add             x2, x0, #1
    // 0xb83d80: ldur            x0, [fp, #-8]
    // 0xb83d84: ldur            x1, [fp, #-0x20]
    // 0xb83d88: ldur            x3, [fp, #-0x18]
    // 0xb83d8c: b               #0xb83cd8
    // 0xb83d90: ldur            x0, [fp, #-8]
    // 0xb83d94: LoadField: r1 = r0->field_f
    //     0xb83d94: ldur            x1, [x0, #0xf]
    // 0xb83d98: cmp             x1, NULL
    // 0xb83d9c: b.eq            #0xb84374
    // 0xb83da0: LoadField: r2 = r1->field_1f
    //     0xb83da0: ldur            x2, [x1, #0x1f]
    // 0xb83da4: stur            x2, [fp, #-0x18]
    // 0xb83da8: r1 = <Map<int, bool>>
    //     0xb83da8: add             x1, PP, #0xde, lsl #12  ; [pp+0xded50] TypeArguments: <Map<int, bool>>
    //     0xb83dac: ldr             x1, [x1, #0xd50]
    // 0xb83db0: r0 = _StreamSinkWrapper()
    //     0xb83db0: bl              #0x225d84  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0xb83db4: mov             x1, x0
    // 0xb83db8: ldur            x0, [fp, #-0x18]
    // 0xb83dbc: StoreField: r1->field_f = r0
    //     0xb83dbc: stur            x0, [x1, #0xf]
    // 0xb83dc0: ldur            x2, [fp, #-0x20]
    // 0xb83dc4: r0 = add()
    //     0xb83dc4: bl              #0x84768  ; [dart:async] _StreamSinkWrapper::add
    // 0xb83dc8: r1 = 1
    //     0xb83dc8: movz            x1, #0x1
    // 0xb83dcc: r0 = AllocateContext()
    //     0xb83dcc: bl              #0x136de9c  ; AllocateContextStub
    // 0xb83dd0: ArrayStore: r0[0] = rZR  ; List_8
    //     0xb83dd0: stur            xzr, [x0, #0x17]
    // 0xb83dd4: ldur            x2, [fp, #-8]
    // 0xb83dd8: LoadField: r3 = r2->field_1f
    //     0xb83dd8: ldur            x3, [x2, #0x1f]
    // 0xb83ddc: stur            x3, [fp, #-0x20]
    // 0xb83de0: stur            x0, [fp, #-0x18]
    // 0xb83de4: CheckStackOverflow
    //     0xb83de4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb83de8: cmp             SP, x16
    //     0xb83dec: b.ls            #0xb84378
    // 0xb83df0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb83df0: ldur            x1, [x0, #0x17]
    // 0xb83df4: LoadField: r4 = r2->field_27
    //     0xb83df4: ldur            x4, [x2, #0x27]
    // 0xb83df8: LoadField: r5 = r4->field_f
    //     0xb83df8: ldur            x5, [x4, #0xf]
    // 0xb83dfc: asr             x4, x1, #1
    // 0xb83e00: tbz             w1, #0, #0xb83e08
    // 0xb83e04: LoadField: r4 = r1->field_7
    //     0xb83e04: ldur            x4, [x1, #7]
    // 0xb83e08: stur            x4, [fp, #-0x10]
    // 0xb83e0c: asr             x1, x5, #1
    // 0xb83e10: cmp             x4, x1
    // 0xb83e14: b.ge            #0xb84334
    // 0xb83e18: r1 = <Widget>
    //     0xb83e18: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xb83e1c: r0 = AllocateGrowableArray()
    //     0xb83e1c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xb83e20: mov             x3, x0
    // 0xb83e24: r2 = const []
    //     0xb83e24: ldr             x2, [PP, #0x9c8]  ; [pp+0x9c8] List(0) []
    // 0xb83e28: stur            x3, [fp, #-0x48]
    // 0xb83e2c: ArrayStore: r3[0] = r2  ; List_8
    //     0xb83e2c: stur            x2, [x3, #0x17]
    // 0xb83e30: StoreField: r3->field_f = rZR
    //     0xb83e30: stur            xzr, [x3, #0xf]
    // 0xb83e34: ldur            x8, [fp, #-0x10]
    // 0xb83e38: r7 = const []
    //     0xb83e38: ldr             x7, [PP, #0x9c8]  ; [pp+0x9c8] List(0) []
    // 0xb83e3c: r6 = 0
    //     0xb83e3c: movz            x6, #0
    // 0xb83e40: ldur            x4, [fp, #-8]
    // 0xb83e44: ldur            x5, [fp, #-0x18]
    // 0xb83e48: stur            x8, [fp, #-0x10]
    // 0xb83e4c: stur            x7, [fp, #-0x38]
    // 0xb83e50: stur            x6, [fp, #-0x40]
    // 0xb83e54: CheckStackOverflow
    //     0xb83e54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb83e58: cmp             SP, x16
    //     0xb83e5c: b.ls            #0xb84380
    // 0xb83e60: ArrayLoad: r0 = r5[0]  ; List_8
    //     0xb83e60: ldur            x0, [x5, #0x17]
    // 0xb83e64: asr             x1, x0, #1
    // 0xb83e68: tbz             w0, #0, #0xb83e70
    // 0xb83e6c: LoadField: r1 = r0->field_7
    //     0xb83e6c: ldur            x1, [x0, #7]
    // 0xb83e70: add             x0, x1, #5
    // 0xb83e74: cmp             x8, x0
    // 0xb83e78: b.ge            #0xb84120
    // 0xb83e7c: LoadField: r9 = r4->field_27
    //     0xb83e7c: ldur            x9, [x4, #0x27]
    // 0xb83e80: LoadField: r0 = r9->field_f
    //     0xb83e80: ldur            x0, [x9, #0xf]
    // 0xb83e84: asr             x1, x0, #1
    // 0xb83e88: cmp             x8, x1
    // 0xb83e8c: b.ge            #0xb84100
    // 0xb83e90: mov             x0, x1
    // 0xb83e94: mov             x1, x8
    // 0xb83e98: cmp             x1, x0
    // 0xb83e9c: b.hs            #0xb84388
    // 0xb83ea0: ArrayLoad: r10 = r9[0]  ; List_8
    //     0xb83ea0: ldur            x10, [x9, #0x17]
    // 0xb83ea4: adds            x0, x8, x8
    // 0xb83ea8: b.vc            #0xb83eb4
    // 0xb83eac: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xb83eac: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xb83eb0: StoreField: r0->field_7 = r8
    //     0xb83eb0: stur            x8, [x0, #7]
    // 0xb83eb4: stur            x0, [fp, #-0x30]
    // 0xb83eb8: ArrayLoad: r1 = r10[r8]  ; List_8
    //     0xb83eb8: add             x16, x10, x8, lsl #3
    //     0xb83ebc: ldur            x1, [x16, #0x17]
    // 0xb83ec0: stur            x1, [fp, #-0x28]
    // 0xb83ec4: r1 = 2
    //     0xb83ec4: movz            x1, #0x2
    // 0xb83ec8: r0 = AllocateContext()
    //     0xb83ec8: bl              #0x136de9c  ; AllocateContextStub
    // 0xb83ecc: mov             x2, x0
    // 0xb83ed0: ldur            x0, [fp, #-0x28]
    // 0xb83ed4: stur            x2, [fp, #-0x50]
    // 0xb83ed8: ArrayStore: r2[0] = r0  ; List_8
    //     0xb83ed8: stur            x0, [x2, #0x17]
    // 0xb83edc: ldur            x0, [fp, #-0x30]
    // 0xb83ee0: StoreField: r2->field_1f = r0
    //     0xb83ee0: stur            x0, [x2, #0x1f]
    // 0xb83ee4: ldur            x0, [fp, #-8]
    // 0xb83ee8: LoadField: r1 = r0->field_f
    //     0xb83ee8: ldur            x1, [x0, #0xf]
    // 0xb83eec: cmp             x1, NULL
    // 0xb83ef0: b.eq            #0xb8438c
    // 0xb83ef4: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xb83ef4: ldur            x3, [x1, #0x17]
    // 0xb83ef8: stur            x3, [fp, #-0x28]
    // 0xb83efc: r1 = <int?>
    //     0xb83efc: ldr             x1, [PP, #0x1768]  ; [pp+0x1768] TypeArguments: <int?>
    // 0xb83f00: r0 = ValueListenableBuilder()
    //     0xb83f00: bl              #0x400960  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x30)
    // 0xb83f04: mov             x3, x0
    // 0xb83f08: ldur            x0, [fp, #-0x28]
    // 0xb83f0c: stur            x3, [fp, #-0x30]
    // 0xb83f10: ArrayStore: r3[0] = r0  ; List_8
    //     0xb83f10: stur            x0, [x3, #0x17]
    // 0xb83f14: ldur            x2, [fp, #-0x50]
    // 0xb83f18: r1 = Function '<anonymous closure>':.
    //     0xb83f18: add             x1, PP, #0xe9, lsl #12  ; [pp+0xe9438] AnonymousClosure: (0xb84470), of [package:paybill_receipts/src/ui/token_details/token_breakdown_view.dart] _TokenBreakdownViewState
    //     0xb83f1c: ldr             x1, [x1, #0x438]
    // 0xb83f20: r0 = AllocateClosure()
    //     0xb83f20: bl              #0x136e268  ; AllocateClosureStub
    // 0xb83f24: mov             x1, x0
    // 0xb83f28: ldur            x0, [fp, #-0x30]
    // 0xb83f2c: StoreField: r0->field_1f = r1
    //     0xb83f2c: stur            x1, [x0, #0x1f]
    // 0xb83f30: r0 = FittedBox()
    //     0xb83f30: bl              #0x42cd54  ; AllocateFittedBoxStub -> FittedBox (size=0x30)
    // 0xb83f34: mov             x2, x0
    // 0xb83f38: r0 = Instance_BoxFit
    //     0xb83f38: add             x0, PP, #0x90, lsl #12  ; [pp+0x903c0] Obj!BoxFit@14512351
    //     0xb83f3c: ldr             x0, [x0, #0x3c0]
    // 0xb83f40: stur            x2, [fp, #-0x28]
    // 0xb83f44: ArrayStore: r2[0] = r0  ; List_8
    //     0xb83f44: stur            x0, [x2, #0x17]
    // 0xb83f48: r3 = Instance_Alignment
    //     0xb83f48: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0xb83f4c: ldr             x3, [x3, #0x6d8]
    // 0xb83f50: StoreField: r2->field_1f = r3
    //     0xb83f50: stur            x3, [x2, #0x1f]
    // 0xb83f54: r4 = Instance_Clip
    //     0xb83f54: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xb83f58: ldr             x4, [x4, #0x480]
    // 0xb83f5c: StoreField: r2->field_27 = r4
    //     0xb83f5c: stur            x4, [x2, #0x27]
    // 0xb83f60: ldur            x1, [fp, #-0x30]
    // 0xb83f64: StoreField: r2->field_f = r1
    //     0xb83f64: stur            x1, [x2, #0xf]
    // 0xb83f68: r1 = <FlexParentData>
    //     0xb83f68: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xb83f6c: ldr             x1, [x1, #0x498]
    // 0xb83f70: r0 = Flexible()
    //     0xb83f70: bl              #0x44c490  ; AllocateFlexibleStub -> Flexible (size=0x30)
    // 0xb83f74: mov             x2, x0
    // 0xb83f78: r0 = 1
    //     0xb83f78: movz            x0, #0x1
    // 0xb83f7c: stur            x2, [fp, #-0x30]
    // 0xb83f80: StoreField: r2->field_1f = r0
    //     0xb83f80: stur            x0, [x2, #0x1f]
    // 0xb83f84: r3 = Instance_FlexFit
    //     0xb83f84: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f4a0] Obj!FlexFit@145120d1
    //     0xb83f88: ldr             x3, [x3, #0x4a0]
    // 0xb83f8c: StoreField: r2->field_27 = r3
    //     0xb83f8c: stur            x3, [x2, #0x27]
    // 0xb83f90: ldur            x1, [fp, #-0x28]
    // 0xb83f94: StoreField: r2->field_f = r1
    //     0xb83f94: stur            x1, [x2, #0xf]
    // 0xb83f98: ldur            x4, [fp, #-0x38]
    // 0xb83f9c: LoadField: r1 = r4->field_f
    //     0xb83f9c: ldur            x1, [x4, #0xf]
    // 0xb83fa0: asr             x4, x1, #1
    // 0xb83fa4: ldur            x5, [fp, #-0x40]
    // 0xb83fa8: cmp             x5, x4
    // 0xb83fac: b.ne            #0xb83fb8
    // 0xb83fb0: ldur            x1, [fp, #-0x48]
    // 0xb83fb4: r0 = _growToNextCapacity()
    //     0xb83fb4: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb83fb8: ldur            x5, [fp, #-0x10]
    // 0xb83fbc: ldur            x3, [fp, #-0x48]
    // 0xb83fc0: ldur            x2, [fp, #-0x40]
    // 0xb83fc4: r4 = 5
    //     0xb83fc4: movz            x4, #0x5
    // 0xb83fc8: add             x6, x2, #1
    // 0xb83fcc: adds            x0, x6, x6
    // 0xb83fd0: b.vc            #0xb83fdc
    // 0xb83fd4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xb83fd4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xb83fd8: StoreField: r0->field_7 = r6
    //     0xb83fd8: stur            x6, [x0, #7]
    // 0xb83fdc: StoreField: r3->field_f = r0
    //     0xb83fdc: stur            x0, [x3, #0xf]
    // 0xb83fe0: mov             x0, x6
    // 0xb83fe4: mov             x1, x2
    // 0xb83fe8: cmp             x1, x0
    // 0xb83fec: b.hs            #0xb84390
    // 0xb83ff0: ArrayLoad: r7 = r3[0]  ; List_8
    //     0xb83ff0: ldur            x7, [x3, #0x17]
    // 0xb83ff4: mov             x1, x7
    // 0xb83ff8: ldur            x0, [fp, #-0x30]
    // 0xb83ffc: add             x25, x1, x2, lsl #3
    // 0xb84000: add             x25, x25, #0x17
    // 0xb84004: str             x0, [x25]
    // 0xb84008: tbz             w0, #0, #0xb84024
    // 0xb8400c: ldurb           w16, [x1, #-1]
    // 0xb84010: ldurb           w17, [x0, #-1]
    // 0xb84014: and             x16, x17, x16, lsr #2
    // 0xb84018: tst             x16, HEAP, lsr #32
    // 0xb8401c: b.eq            #0xb84024
    // 0xb84020: r0 = ArrayWriteBarrier()
    //     0xb84020: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xb84024: add             x0, x5, #1
    // 0xb84028: sdiv            x2, x0, x4
    // 0xb8402c: msub            x1, x2, x4, x0
    // 0xb84030: cmp             x1, xzr
    // 0xb84034: b.lt            #0xb84394
    // 0xb84038: cbz             x1, #0xb840ec
    // 0xb8403c: ldur            x1, [fp, #-8]
    // 0xb84040: LoadField: r2 = r1->field_27
    //     0xb84040: ldur            x2, [x1, #0x27]
    // 0xb84044: LoadField: r8 = r2->field_f
    //     0xb84044: ldur            x8, [x2, #0xf]
    // 0xb84048: asr             x2, x8, #1
    // 0xb8404c: cmp             x0, x2
    // 0xb84050: b.eq            #0xb840ec
    // 0xb84054: r0 = SemiBold16FoldPrimaryText()
    //     0xb84054: bl              #0x407c20  ; AllocateSemiBold16FoldPrimaryTextStub -> SemiBold16FoldPrimaryText (size=0x98)
    // 0xb84058: mov             x1, x0
    // 0xb8405c: r2 = "-"
    //     0xb8405c: ldr             x2, [PP, #0x31d0]  ; [pp+0x31d0] "-"
    // 0xb84060: stur            x0, [fp, #-0x28]
    // 0xb84064: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb84064: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb84068: r0 = SemiBold16FoldPrimaryText()
    //     0xb84068: bl              #0x40791c  ; [package:styling/src/text_widgets/text_widgets.dart] SemiBold16FoldPrimaryText::SemiBold16FoldPrimaryText
    // 0xb8406c: ldur            x0, [fp, #-0x48]
    // 0xb84070: LoadField: r1 = r0->field_f
    //     0xb84070: ldur            x1, [x0, #0xf]
    // 0xb84074: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xb84074: ldur            x2, [x0, #0x17]
    // 0xb84078: LoadField: r3 = r2->field_f
    //     0xb84078: ldur            x3, [x2, #0xf]
    // 0xb8407c: asr             x2, x1, #1
    // 0xb84080: stur            x2, [fp, #-0x58]
    // 0xb84084: asr             x1, x3, #1
    // 0xb84088: cmp             x2, x1
    // 0xb8408c: b.ne            #0xb84098
    // 0xb84090: mov             x1, x0
    // 0xb84094: r0 = _growToNextCapacity()
    //     0xb84094: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb84098: ldur            x3, [fp, #-0x48]
    // 0xb8409c: ldur            x2, [fp, #-0x58]
    // 0xb840a0: add             x4, x2, #1
    // 0xb840a4: lsl             x0, x4, #1
    // 0xb840a8: StoreField: r3->field_f = r0
    //     0xb840a8: stur            x0, [x3, #0xf]
    // 0xb840ac: ArrayLoad: r5 = r3[0]  ; List_8
    //     0xb840ac: ldur            x5, [x3, #0x17]
    // 0xb840b0: mov             x1, x5
    // 0xb840b4: ldur            x0, [fp, #-0x28]
    // 0xb840b8: add             x25, x1, x2, lsl #3
    // 0xb840bc: add             x25, x25, #0x17
    // 0xb840c0: str             x0, [x25]
    // 0xb840c4: tbz             w0, #0, #0xb840e0
    // 0xb840c8: ldurb           w16, [x1, #-1]
    // 0xb840cc: ldurb           w17, [x0, #-1]
    // 0xb840d0: and             x16, x17, x16, lsr #2
    // 0xb840d4: tst             x16, HEAP, lsr #32
    // 0xb840d8: b.eq            #0xb840e0
    // 0xb840dc: r0 = ArrayWriteBarrier()
    //     0xb840dc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xb840e0: mov             x1, x5
    // 0xb840e4: mov             x0, x4
    // 0xb840e8: b               #0xb840f4
    // 0xb840ec: mov             x1, x7
    // 0xb840f0: mov             x0, x6
    // 0xb840f4: mov             x7, x1
    // 0xb840f8: mov             x6, x0
    // 0xb840fc: b               #0xb84110
    // 0xb84100: mov             x4, x7
    // 0xb84104: mov             x2, x6
    // 0xb84108: mov             x7, x4
    // 0xb8410c: mov             x6, x2
    // 0xb84110: ldur            x0, [fp, #-0x10]
    // 0xb84114: add             x8, x0, #1
    // 0xb84118: r2 = const []
    //     0xb84118: ldr             x2, [PP, #0x9c8]  ; [pp+0x9c8] List(0) []
    // 0xb8411c: b               #0xb83e40
    // 0xb84120: mov             x5, x4
    // 0xb84124: mov             x0, x8
    // 0xb84128: mov             x4, x7
    // 0xb8412c: mov             x2, x6
    // 0xb84130: LoadField: r1 = r5->field_f
    //     0xb84130: ldur            x1, [x5, #0xf]
    // 0xb84134: cmp             x1, NULL
    // 0xb84138: b.eq            #0xb8439c
    // 0xb8413c: LoadField: r6 = r1->field_1f
    //     0xb8413c: ldur            x6, [x1, #0x1f]
    // 0xb84140: stur            x6, [fp, #-0x28]
    // 0xb84144: r1 = <Map<int, bool>>
    //     0xb84144: add             x1, PP, #0xde, lsl #12  ; [pp+0xded50] TypeArguments: <Map<int, bool>>
    //     0xb84148: ldr             x1, [x1, #0xd50]
    // 0xb8414c: r0 = _BroadcastStream()
    //     0xb8414c: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xb84150: mov             x3, x0
    // 0xb84154: ldur            x0, [fp, #-0x28]
    // 0xb84158: stur            x3, [fp, #-0x30]
    // 0xb8415c: StoreField: r3->field_f = r0
    //     0xb8415c: stur            x0, [x3, #0xf]
    // 0xb84160: ldur            x2, [fp, #-0x18]
    // 0xb84164: r1 = Function '<anonymous closure>':.
    //     0xb84164: add             x1, PP, #0xe9, lsl #12  ; [pp+0xe9440] AnonymousClosure: (0xb843a4), in [package:paybill_receipts/src/ui/token_details/token_breakdown_view.dart] _TokenBreakdownViewState::_initCheckMarkBuilder (0xb83c8c)
    //     0xb84168: ldr             x1, [x1, #0x440]
    // 0xb8416c: r0 = AllocateClosure()
    //     0xb8416c: bl              #0x136e268  ; AllocateClosureStub
    // 0xb84170: r1 = <Map<int, bool>, AsyncSnapshot<Map<int, bool>>, Map<int, bool>>
    //     0xb84170: add             x1, PP, #0xe9, lsl #12  ; [pp+0xe9448] TypeArguments: <Map<int, bool>, AsyncSnapshot<Map<int, bool>>, Map<int, bool>>
    //     0xb84174: ldr             x1, [x1, #0x448]
    // 0xb84178: stur            x0, [fp, #-0x28]
    // 0xb8417c: r0 = StreamBuilder()
    //     0xb8417c: bl              #0x3fbc10  ; AllocateStreamBuilderStub -> StreamBuilder<C2X0> (size=0x30)
    // 0xb84180: mov             x2, x0
    // 0xb84184: ldur            x0, [fp, #-0x28]
    // 0xb84188: stur            x2, [fp, #-0x50]
    // 0xb8418c: StoreField: r2->field_1f = r0
    //     0xb8418c: stur            x0, [x2, #0x1f]
    // 0xb84190: ldur            x0, [fp, #-0x30]
    // 0xb84194: ArrayStore: r2[0] = r0  ; List_8
    //     0xb84194: stur            x0, [x2, #0x17]
    // 0xb84198: ldur            x0, [fp, #-0x38]
    // 0xb8419c: LoadField: r1 = r0->field_f
    //     0xb8419c: ldur            x1, [x0, #0xf]
    // 0xb841a0: asr             x0, x1, #1
    // 0xb841a4: ldur            x3, [fp, #-0x40]
    // 0xb841a8: cmp             x3, x0
    // 0xb841ac: b.ne            #0xb841b8
    // 0xb841b0: ldur            x1, [fp, #-0x48]
    // 0xb841b4: r0 = _growToNextCapacity()
    //     0xb841b4: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb841b8: ldur            x5, [fp, #-0x18]
    // 0xb841bc: ldur            x4, [fp, #-0x10]
    // 0xb841c0: ldur            x6, [fp, #-0x20]
    // 0xb841c4: ldur            x3, [fp, #-0x48]
    // 0xb841c8: ldur            x2, [fp, #-0x40]
    // 0xb841cc: add             x7, x2, #1
    // 0xb841d0: adds            x0, x7, x7
    // 0xb841d4: b.vc            #0xb841e0
    // 0xb841d8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xb841d8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xb841dc: StoreField: r0->field_7 = r7
    //     0xb841dc: stur            x7, [x0, #7]
    // 0xb841e0: StoreField: r3->field_f = r0
    //     0xb841e0: stur            x0, [x3, #0xf]
    // 0xb841e4: mov             x0, x7
    // 0xb841e8: mov             x1, x2
    // 0xb841ec: cmp             x1, x0
    // 0xb841f0: b.hs            #0xb843a0
    // 0xb841f4: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xb841f4: ldur            x1, [x3, #0x17]
    // 0xb841f8: ldur            x0, [fp, #-0x50]
    // 0xb841fc: add             x25, x1, x2, lsl #3
    // 0xb84200: add             x25, x25, #0x17
    // 0xb84204: str             x0, [x25]
    // 0xb84208: tbz             w0, #0, #0xb84224
    // 0xb8420c: ldurb           w16, [x1, #-1]
    // 0xb84210: ldurb           w17, [x0, #-1]
    // 0xb84214: and             x16, x17, x16, lsr #2
    // 0xb84218: tst             x16, HEAP, lsr #32
    // 0xb8421c: b.eq            #0xb84224
    // 0xb84220: r0 = ArrayWriteBarrier()
    //     0xb84220: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xb84224: adds            x0, x4, x4
    // 0xb84228: b.vc            #0xb84234
    // 0xb8422c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xb8422c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xb84230: StoreField: r0->field_7 = r4
    //     0xb84230: stur            x4, [x0, #7]
    // 0xb84234: stur            x0, [x5, #0x17]
    // 0xb84238: tbz             w0, #0, #0xb84254
    // 0xb8423c: ldurb           w16, [x5, #-1]
    // 0xb84240: ldurb           w17, [x0, #-1]
    // 0xb84244: and             x16, x17, x16, lsr #2
    // 0xb84248: tst             x16, HEAP, lsr #32
    // 0xb8424c: b.eq            #0xb84254
    // 0xb84250: r0 = WriteBarrierWrappers()
    //     0xb84250: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0xb84254: r0 = Row()
    //     0xb84254: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xb84258: mov             x2, x0
    // 0xb8425c: r0 = Instance_Axis
    //     0xb8425c: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xb84260: stur            x2, [fp, #-0x28]
    // 0xb84264: ArrayStore: r2[0] = r0  ; List_8
    //     0xb84264: stur            x0, [x2, #0x17]
    // 0xb84268: r3 = Instance_MainAxisAlignment
    //     0xb84268: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xb8426c: ldr             x3, [x3, #0x460]
    // 0xb84270: StoreField: r2->field_1f = r3
    //     0xb84270: stur            x3, [x2, #0x1f]
    // 0xb84274: r4 = Instance_MainAxisSize
    //     0xb84274: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xb84278: ldr             x4, [x4, #0xa28]
    // 0xb8427c: StoreField: r2->field_27 = r4
    //     0xb8427c: stur            x4, [x2, #0x27]
    // 0xb84280: r5 = Instance_CrossAxisAlignment
    //     0xb84280: add             x5, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xb84284: ldr             x5, [x5, #0xa50]
    // 0xb84288: StoreField: r2->field_2f = r5
    //     0xb84288: stur            x5, [x2, #0x2f]
    // 0xb8428c: r6 = Instance_VerticalDirection
    //     0xb8428c: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xb84290: ldr             x6, [x6, #0x478]
    // 0xb84294: StoreField: r2->field_3f = r6
    //     0xb84294: stur            x6, [x2, #0x3f]
    // 0xb84298: r7 = Instance_Clip
    //     0xb84298: add             x7, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xb8429c: ldr             x7, [x7, #0x480]
    // 0xb842a0: StoreField: r2->field_4f = r7
    //     0xb842a0: stur            x7, [x2, #0x4f]
    // 0xb842a4: StoreField: r2->field_57 = rZR
    //     0xb842a4: stur            xzr, [x2, #0x57]
    // 0xb842a8: ldur            x1, [fp, #-0x48]
    // 0xb842ac: StoreField: r2->field_f = r1
    //     0xb842ac: stur            x1, [x2, #0xf]
    // 0xb842b0: ldur            x8, [fp, #-0x20]
    // 0xb842b4: LoadField: r1 = r8->field_f
    //     0xb842b4: ldur            x1, [x8, #0xf]
    // 0xb842b8: ArrayLoad: r9 = r8[0]  ; List_8
    //     0xb842b8: ldur            x9, [x8, #0x17]
    // 0xb842bc: LoadField: r10 = r9->field_f
    //     0xb842bc: ldur            x10, [x9, #0xf]
    // 0xb842c0: asr             x9, x1, #1
    // 0xb842c4: stur            x9, [fp, #-0x10]
    // 0xb842c8: asr             x1, x10, #1
    // 0xb842cc: cmp             x9, x1
    // 0xb842d0: b.ne            #0xb842dc
    // 0xb842d4: mov             x1, x8
    // 0xb842d8: r0 = _growToNextCapacity()
    //     0xb842d8: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb842dc: ldur            x2, [fp, #-0x20]
    // 0xb842e0: ldur            x3, [fp, #-0x10]
    // 0xb842e4: add             x0, x3, #1
    // 0xb842e8: lsl             x1, x0, #1
    // 0xb842ec: StoreField: r2->field_f = r1
    //     0xb842ec: stur            x1, [x2, #0xf]
    // 0xb842f0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xb842f0: ldur            x1, [x2, #0x17]
    // 0xb842f4: ldur            x0, [fp, #-0x28]
    // 0xb842f8: add             x25, x1, x3, lsl #3
    // 0xb842fc: add             x25, x25, #0x17
    // 0xb84300: str             x0, [x25]
    // 0xb84304: tbz             w0, #0, #0xb84320
    // 0xb84308: ldurb           w16, [x1, #-1]
    // 0xb8430c: ldurb           w17, [x0, #-1]
    // 0xb84310: and             x16, x17, x16, lsr #2
    // 0xb84314: tst             x16, HEAP, lsr #32
    // 0xb84318: b.eq            #0xb84320
    // 0xb8431c: r0 = ArrayWriteBarrier()
    //     0xb8431c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xb84320: ldur            x5, [fp, #-0x18]
    // 0xb84324: r0 = CloneContext()
    //     0xb84324: bl              #0x136d874  ; CloneContextStub
    // 0xb84328: ldur            x2, [fp, #-8]
    // 0xb8432c: ldur            x3, [fp, #-0x20]
    // 0xb84330: b               #0xb83de0
    // 0xb84334: r0 = Null
    //     0xb84334: mov             x0, NULL
    // 0xb84338: LeaveFrame
    //     0xb84338: mov             SP, fp
    //     0xb8433c: ldp             fp, lr, [SP], #0x10
    // 0xb84340: ret
    //     0xb84340: ret             
    // 0xb84344: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb84344: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb84348: b               #0xb83ca8
    // 0xb8434c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8434c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb84350: b               #0xb83ce8
    // 0xb84354: stp             q1, q2, [SP, #-0x20]!
    // 0xb84358: d0 = 0.000000
    //     0xb84358: fmov            d0, d2
    // 0xb8435c: r0 = 66
    //     0xb8435c: movz            x0, #0x42
    // 0xb84360: r30 = DoubleToIntegerStub
    //     0xb84360: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0xb84364: LoadField: r30 = r30->field_7
    //     0xb84364: ldur            lr, [lr, #7]
    // 0xb84368: blr             lr
    // 0xb8436c: ldp             q1, q2, [SP], #0x20
    // 0xb84370: b               #0xb83d18
    // 0xb84374: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb84374: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb84378: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb84378: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8437c: b               #0xb83df0
    // 0xb84380: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb84380: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb84384: b               #0xb83e60
    // 0xb84388: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb84388: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb8438c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb8438c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb84390: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb84390: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb84394: add             x1, x1, x4
    // 0xb84398: b               #0xb84038
    // 0xb8439c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb8439c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb843a0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb843a0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, AsyncSnapshot<Map<int, bool>>) {
    // ** addr: 0xb843a4, size: 0xcc
    // 0xb843a4: EnterFrame
    //     0xb843a4: stp             fp, lr, [SP, #-0x10]!
    //     0xb843a8: mov             fp, SP
    // 0xb843ac: ldr             x0, [fp, #0x20]
    // 0xb843b0: LoadField: r1 = r0->field_27
    //     0xb843b0: ldur            x1, [x0, #0x27]
    // 0xb843b4: CheckStackOverflow
    //     0xb843b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb843b8: cmp             SP, x16
    //     0xb843bc: b.ls            #0xb84468
    // 0xb843c0: ldr             x0, [fp, #0x10]
    // 0xb843c4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xb843c4: ldur            x2, [x0, #0x17]
    // 0xb843c8: cmp             x2, NULL
    // 0xb843cc: b.ne            #0xb843d8
    // 0xb843d0: r1 = Null
    //     0xb843d0: mov             x1, NULL
    // 0xb843d4: b               #0xb84434
    // 0xb843d8: r0 = 5
    //     0xb843d8: movz            x0, #0x5
    // 0xb843dc: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xb843dc: ldur            x3, [x1, #0x17]
    // 0xb843e0: asr             x1, x3, #1
    // 0xb843e4: tbz             w3, #0, #0xb843ec
    // 0xb843e8: LoadField: r1 = r3->field_7
    //     0xb843e8: ldur            x1, [x3, #7]
    // 0xb843ec: sdiv            x3, x1, x0
    // 0xb843f0: sub             x4, x3, #1
    // 0xb843f4: adds            x0, x4, x4
    // 0xb843f8: b.vc            #0xb84404
    // 0xb843fc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xb843fc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xb84400: StoreField: r0->field_7 = r4
    //     0xb84400: stur            x4, [x0, #7]
    // 0xb84404: r1 = LoadClassIdInstr(r2)
    //     0xb84404: ldur            x1, [x2, #-1]
    //     0xb84408: ubfx            x1, x1, #0xc, #0x14
    // 0xb8440c: mov             x16, x2
    // 0xb84410: mov             x2, x1
    // 0xb84414: mov             x1, x16
    // 0xb84418: mov             x16, x0
    // 0xb8441c: mov             x0, x2
    // 0xb84420: mov             x2, x16
    // 0xb84424: mov             lr, x0
    // 0xb84428: ldr             lr, [x21, lr, lsl #3]
    // 0xb8442c: blr             lr
    // 0xb84430: mov             x1, x0
    // 0xb84434: cmp             x1, NULL
    // 0xb84438: b.eq            #0xb84454
    // 0xb8443c: tbnz            w1, #4, #0xb84454
    // 0xb84440: r0 = Instance_Icon
    //     0xb84440: add             x0, PP, #0xe9, lsl #12  ; [pp+0xe9450] Obj!Icon@14478951
    //     0xb84444: ldr             x0, [x0, #0x450]
    // 0xb84448: LeaveFrame
    //     0xb84448: mov             SP, fp
    //     0xb8444c: ldp             fp, lr, [SP], #0x10
    // 0xb84450: ret
    //     0xb84450: ret             
    // 0xb84454: r0 = Instance_SizedBox
    //     0xb84454: add             x0, PP, #0x54, lsl #12  ; [pp+0x547e0] Obj!SizedBox@14476571
    //     0xb84458: ldr             x0, [x0, #0x7e0]
    // 0xb8445c: LeaveFrame
    //     0xb8445c: mov             SP, fp
    //     0xb84460: ldp             fp, lr, [SP], #0x10
    // 0xb84464: ret
    //     0xb84464: ret             
    // 0xb84468: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb84468: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8446c: b               #0xb843c0
  }
  [closure] AnimatedContainer <anonymous closure>(dynamic, BuildContext, int?, Widget?) {
    // ** addr: 0xb84470, size: 0x194
    // 0xb84470: EnterFrame
    //     0xb84470: stp             fp, lr, [SP, #-0x10]!
    //     0xb84474: mov             fp, SP
    // 0xb84478: AllocStack(0x38)
    //     0xb84478: sub             SP, SP, #0x38
    // 0xb8447c: ldr             x0, [fp, #0x28]
    // 0xb84480: LoadField: r1 = r0->field_27
    //     0xb84480: ldur            x1, [x0, #0x27]
    // 0xb84484: stur            x1, [fp, #-0x10]
    // 0xb84488: CheckStackOverflow
    //     0xb84488: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8448c: cmp             SP, x16
    //     0xb84490: b.ls            #0xb845fc
    // 0xb84494: LoadField: r0 = r1->field_1f
    //     0xb84494: ldur            x0, [x1, #0x1f]
    // 0xb84498: ldr             x2, [fp, #0x18]
    // 0xb8449c: cmp             x2, x0
    // 0xb844a0: b.eq            #0xb844dc
    // 0xb844a4: and             x16, x2, x0
    // 0xb844a8: tbz             w16, #0, #0xb844e8
    // 0xb844ac: r16 = LoadClassIdInstr(r2)
    //     0xb844ac: ldur            x16, [x2, #-1]
    //     0xb844b0: ubfx            x16, x16, #0xc, #0x14
    // 0xb844b4: cmp             x16, #0x3d
    // 0xb844b8: b.ne            #0xb844e8
    // 0xb844bc: r16 = LoadClassIdInstr(r0)
    //     0xb844bc: ldur            x16, [x0, #-1]
    //     0xb844c0: ubfx            x16, x16, #0xc, #0x14
    // 0xb844c4: cmp             x16, #0x3d
    // 0xb844c8: b.ne            #0xb844e8
    // 0xb844cc: LoadField: r16 = r2->field_7
    //     0xb844cc: ldur            x16, [x2, #7]
    // 0xb844d0: LoadField: r17 = r0->field_7
    //     0xb844d0: ldur            x17, [x0, #7]
    // 0xb844d4: cmp             x16, x17
    // 0xb844d8: b.ne            #0xb844e8
    // 0xb844dc: r0 = Instance_Color
    //     0xb844dc: add             x0, PP, #0xe9, lsl #12  ; [pp+0xe9458] Obj!Color@14504071
    //     0xb844e0: ldr             x0, [x0, #0x458]
    // 0xb844e4: b               #0xb844ec
    // 0xb844e8: r0 = Null
    //     0xb844e8: mov             x0, NULL
    // 0xb844ec: stur            x0, [fp, #-8]
    // 0xb844f0: r0 = Radius()
    //     0xb844f0: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xb844f4: d0 = 4.000000
    //     0xb844f4: fmov            d0, #4.00000000
    // 0xb844f8: stur            x0, [fp, #-0x18]
    // 0xb844fc: StoreField: r0->field_7 = d0
    //     0xb844fc: stur            d0, [x0, #7]
    // 0xb84500: StoreField: r0->field_f = d0
    //     0xb84500: stur            d0, [x0, #0xf]
    // 0xb84504: r0 = BorderRadius()
    //     0xb84504: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xb84508: mov             x1, x0
    // 0xb8450c: ldur            x0, [fp, #-0x18]
    // 0xb84510: stur            x1, [fp, #-0x20]
    // 0xb84514: StoreField: r1->field_7 = r0
    //     0xb84514: stur            x0, [x1, #7]
    // 0xb84518: StoreField: r1->field_f = r0
    //     0xb84518: stur            x0, [x1, #0xf]
    // 0xb8451c: ArrayStore: r1[0] = r0  ; List_8
    //     0xb8451c: stur            x0, [x1, #0x17]
    // 0xb84520: StoreField: r1->field_1f = r0
    //     0xb84520: stur            x0, [x1, #0x1f]
    // 0xb84524: r0 = BoxDecoration()
    //     0xb84524: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xb84528: mov             x1, x0
    // 0xb8452c: ldur            x0, [fp, #-8]
    // 0xb84530: stur            x1, [fp, #-0x18]
    // 0xb84534: StoreField: r1->field_7 = r0
    //     0xb84534: stur            x0, [x1, #7]
    // 0xb84538: ldur            x0, [fp, #-0x20]
    // 0xb8453c: StoreField: r1->field_1f = r0
    //     0xb8453c: stur            x0, [x1, #0x1f]
    // 0xb84540: r0 = Instance_BoxShape
    //     0xb84540: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xb84544: ldr             x0, [x0, #0xe08]
    // 0xb84548: StoreField: r1->field_3f = r0
    //     0xb84548: stur            x0, [x1, #0x3f]
    // 0xb8454c: ldur            x0, [fp, #-0x10]
    // 0xb84550: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xb84550: ldur            x2, [x0, #0x17]
    // 0xb84554: stur            x2, [fp, #-8]
    // 0xb84558: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb8455c: ldr             x0, [x0, #0x2378]
    // 0xb84560: r16 = Sentinel
    //     0xb84560: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb84564: cmp             x0, x16
    // 0xb84568: b.ne            #0xb84578
    // 0xb8456c: r2 = semiBold18FoldPrimaryText
    //     0xb8456c: add             x2, PP, #0x84, lsl #12  ; [pp+0x84968] Field <TextStyles.semiBold18FoldPrimaryText>: static late final (offset: 0x2378)
    //     0xb84570: ldr             x2, [x2, #0x968]
    // 0xb84574: r0 = InitLateFinalStaticField()
    //     0xb84574: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb84578: r16 = const [Instance of 'FontFeature']
    //     0xb84578: add             x16, PP, #0xe9, lsl #12  ; [pp+0xe9460] List<FontFeature>(1)
    //     0xb8457c: ldr             x16, [x16, #0x460]
    // 0xb84580: str             x16, [SP]
    // 0xb84584: mov             x1, x0
    // 0xb84588: r4 = const [0, 0x2, 0x1, 0x1, fontFeatures, 0x1, null]
    //     0xb84588: add             x4, PP, #0xe9, lsl #12  ; [pp+0xe9468] List(7) [0, 0x2, 0x1, 0x1, "fontFeatures", 0x1, Null]
    //     0xb8458c: ldr             x4, [x4, #0x468]
    // 0xb84590: r0 = copyWith()
    //     0xb84590: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xb84594: stur            x0, [fp, #-0x10]
    // 0xb84598: r0 = Text()
    //     0xb84598: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xb8459c: mov             x1, x0
    // 0xb845a0: ldur            x0, [fp, #-8]
    // 0xb845a4: stur            x1, [fp, #-0x20]
    // 0xb845a8: StoreField: r1->field_f = r0
    //     0xb845a8: stur            x0, [x1, #0xf]
    // 0xb845ac: ldur            x0, [fp, #-0x10]
    // 0xb845b0: StoreField: r1->field_1f = r0
    //     0xb845b0: stur            x0, [x1, #0x1f]
    // 0xb845b4: r0 = AnimatedContainer()
    //     0xb845b4: bl              #0x40236c  ; AllocateAnimatedContainerStub -> AnimatedContainer (size=0x78)
    // 0xb845b8: stur            x0, [fp, #-8]
    // 0xb845bc: r16 = Instance_EdgeInsets
    //     0xb845bc: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7d9e0] Obj!EdgeInsets@14452a71
    //     0xb845c0: ldr             x16, [x16, #0x9e0]
    // 0xb845c4: ldur            lr, [fp, #-0x18]
    // 0xb845c8: stp             lr, x16, [SP, #8]
    // 0xb845cc: ldur            x16, [fp, #-0x20]
    // 0xb845d0: str             x16, [SP]
    // 0xb845d4: mov             x1, x0
    // 0xb845d8: r2 = Instance_Duration
    //     0xb845d8: add             x2, PP, #0xe, lsl #12  ; [pp+0xe4e8] Obj!Duration@1451f231
    //     0xb845dc: ldr             x2, [x2, #0x4e8]
    // 0xb845e0: r4 = const [0, 0x5, 0x3, 0x2, child, 0x4, decoration, 0x3, padding, 0x2, null]
    //     0xb845e0: add             x4, PP, #0xe9, lsl #12  ; [pp+0xe9470] List(11) [0, 0x5, 0x3, 0x2, "child", 0x4, "decoration", 0x3, "padding", 0x2, Null]
    //     0xb845e4: ldr             x4, [x4, #0x470]
    // 0xb845e8: r0 = AnimatedContainer()
    //     0xb845e8: bl              #0x401b10  ; [package:flutter/src/widgets/implicit_animations.dart] AnimatedContainer::AnimatedContainer
    // 0xb845ec: ldur            x0, [fp, #-8]
    // 0xb845f0: LeaveFrame
    //     0xb845f0: mov             SP, fp
    //     0xb845f4: ldp             fp, lr, [SP], #0x10
    // 0xb845f8: ret
    //     0xb845f8: ret             
    // 0xb845fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb845fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb84600: b               #0xb84494
  }
  _ _TokenBreakdownViewState(/* No info */) {
    // ** addr: 0xc11428, size: 0x90
    // 0xc11428: EnterFrame
    //     0xc11428: stp             fp, lr, [SP, #-0x10]!
    //     0xc1142c: mov             fp, SP
    // 0xc11430: AllocStack(0x8)
    //     0xc11430: sub             SP, SP, #8
    // 0xc11434: SetupParameters(_TokenBreakdownViewState this /* r1 => r0, fp-0x8 */)
    //     0xc11434: mov             x0, x1
    //     0xc11438: stur            x1, [fp, #-8]
    // 0xc1143c: CheckStackOverflow
    //     0xc1143c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc11440: cmp             SP, x16
    //     0xc11444: b.ls            #0xc114b0
    // 0xc11448: r1 = <Widget>
    //     0xc11448: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xc1144c: r2 = 0
    //     0xc1144c: movz            x2, #0
    // 0xc11450: r0 = _GrowableList()
    //     0xc11450: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xc11454: ldur            x3, [fp, #-8]
    // 0xc11458: stur            x0, [x3, #0x1f]
    // 0xc1145c: ldurb           w16, [x3, #-1]
    // 0xc11460: ldurb           w17, [x0, #-1]
    // 0xc11464: and             x16, x17, x16, lsr #2
    // 0xc11468: tst             x16, HEAP, lsr #32
    // 0xc1146c: b.eq            #0xc11474
    // 0xc11470: r0 = WriteBarrierWrappers()
    //     0xc11470: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xc11474: r1 = <String>
    //     0xc11474: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xc11478: r2 = 0
    //     0xc11478: movz            x2, #0
    // 0xc1147c: r0 = _GrowableList()
    //     0xc1147c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xc11480: ldur            x1, [fp, #-8]
    // 0xc11484: stur            x0, [x1, #0x27]
    // 0xc11488: ldurb           w16, [x1, #-1]
    // 0xc1148c: ldurb           w17, [x0, #-1]
    // 0xc11490: and             x16, x17, x16, lsr #2
    // 0xc11494: tst             x16, HEAP, lsr #32
    // 0xc11498: b.eq            #0xc114a0
    // 0xc1149c: r0 = WriteBarrierWrappers()
    //     0xc1149c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc114a0: r0 = Null
    //     0xc114a0: mov             x0, NULL
    // 0xc114a4: LeaveFrame
    //     0xc114a4: mov             SP, fp
    //     0xc114a8: ldp             fp, lr, [SP], #0x10
    // 0xc114ac: ret
    //     0xc114ac: ret             
    // 0xc114b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc114b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc114b4: b               #0xc11448
  }
}

// class id: 8625, size: 0x28, field offset: 0x10
//   const constructor, 
class TokenBreakdownView extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc113e0, size: 0x48
    // 0xc113e0: EnterFrame
    //     0xc113e0: stp             fp, lr, [SP, #-0x10]!
    //     0xc113e4: mov             fp, SP
    // 0xc113e8: AllocStack(0x8)
    //     0xc113e8: sub             SP, SP, #8
    // 0xc113ec: CheckStackOverflow
    //     0xc113ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc113f0: cmp             SP, x16
    //     0xc113f4: b.ls            #0xc11420
    // 0xc113f8: r1 = <TokenBreakdownView>
    //     0xc113f8: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe8240] TypeArguments: <TokenBreakdownView>
    //     0xc113fc: ldr             x1, [x1, #0x240]
    // 0xc11400: r0 = _TokenBreakdownViewState()
    //     0xc11400: bl              #0xc114b8  ; Allocate_TokenBreakdownViewStateStub -> _TokenBreakdownViewState (size=0x30)
    // 0xc11404: mov             x1, x0
    // 0xc11408: stur            x0, [fp, #-8]
    // 0xc1140c: r0 = _TokenBreakdownViewState()
    //     0xc1140c: bl              #0xc11428  ; [package:paybill_receipts/src/ui/token_details/token_breakdown_view.dart] _TokenBreakdownViewState::_TokenBreakdownViewState
    // 0xc11410: ldur            x0, [fp, #-8]
    // 0xc11414: LeaveFrame
    //     0xc11414: mov             SP, fp
    //     0xc11418: ldp             fp, lr, [SP], #0x10
    // 0xc1141c: ret
    //     0xc1141c: ret             
    // 0xc11420: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc11420: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc11424: b               #0xc113f8
  }
}
