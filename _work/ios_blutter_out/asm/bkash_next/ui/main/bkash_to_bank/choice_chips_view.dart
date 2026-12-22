// lib: , url: package:bkash_next/ui/main/bkash_to_bank/choice_chips_view.dart

// class id: 1050196, size: 0x8
class :: {
}

// class id: 6596, size: 0x30, field offset: 0x20
class _ChoiceChipViewState extends State<dynamic> {

  late ChoiceChipBloc _choiceChipBloc; // offset: 0x28

  _ build(/* No info */) {
    // ** addr: 0x4b7dcc, size: 0xa8
    // 0x4b7dcc: EnterFrame
    //     0x4b7dcc: stp             fp, lr, [SP, #-0x10]!
    //     0x4b7dd0: mov             fp, SP
    // 0x4b7dd4: AllocStack(0x20)
    //     0x4b7dd4: sub             SP, SP, #0x20
    // 0x4b7dd8: SetupParameters(_ChoiceChipViewState this /* r1 => r1, fp-0x8 */)
    //     0x4b7dd8: stur            x1, [fp, #-8]
    // 0x4b7ddc: r1 = 1
    //     0x4b7ddc: movz            x1, #0x1
    // 0x4b7de0: r0 = AllocateContext()
    //     0x4b7de0: bl              #0x136de9c  ; AllocateContextStub
    // 0x4b7de4: mov             x3, x0
    // 0x4b7de8: ldur            x0, [fp, #-8]
    // 0x4b7dec: stur            x3, [fp, #-0x18]
    // 0x4b7df0: ArrayStore: r3[0] = r0  ; List_8
    //     0x4b7df0: stur            x0, [x3, #0x17]
    // 0x4b7df4: LoadField: r4 = r0->field_27
    //     0x4b7df4: ldur            x4, [x0, #0x27]
    // 0x4b7df8: r16 = Sentinel
    //     0x4b7df8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4b7dfc: cmp             x4, x16
    // 0x4b7e00: b.eq            #0x4b7e68
    // 0x4b7e04: mov             x2, x3
    // 0x4b7e08: stur            x4, [fp, #-0x10]
    // 0x4b7e0c: r1 = Function '<anonymous closure>':.
    //     0x4b7e0c: add             x1, PP, #0xb0, lsl #12  ; [pp+0xb0930] AnonymousClosure: (0x4b7f80), in [package:bkash_next/ui/main/bkash_to_bank/choice_chips_view.dart] _ChoiceChipViewState::build (0x4b7dcc)
    //     0x4b7e10: ldr             x1, [x1, #0x930]
    // 0x4b7e14: r0 = AllocateClosure()
    //     0x4b7e14: bl              #0x136e268  ; AllocateClosureStub
    // 0x4b7e18: r1 = <ChoiceChipBloc, ChoiceChipState>
    //     0x4b7e18: add             x1, PP, #0xb0, lsl #12  ; [pp+0xb0938] TypeArguments: <ChoiceChipBloc, ChoiceChipState>
    //     0x4b7e1c: ldr             x1, [x1, #0x938]
    // 0x4b7e20: stur            x0, [fp, #-8]
    // 0x4b7e24: r0 = BlocConsumer()
    //     0x4b7e24: bl              #0x3febf4  ; AllocateBlocConsumerStub -> BlocConsumer<X0 bound StateStreamable, X1> (size=0x40)
    // 0x4b7e28: mov             x3, x0
    // 0x4b7e2c: ldur            x0, [fp, #-8]
    // 0x4b7e30: stur            x3, [fp, #-0x20]
    // 0x4b7e34: StoreField: r3->field_1f = r0
    //     0x4b7e34: stur            x0, [x3, #0x1f]
    // 0x4b7e38: ldur            x2, [fp, #-0x18]
    // 0x4b7e3c: r1 = Function '<anonymous closure>':.
    //     0x4b7e3c: add             x1, PP, #0xb0, lsl #12  ; [pp+0xb0940] AnonymousClosure: (0x4b7ebc), in [package:bkash_next/ui/main/bkash_to_bank/choice_chips_view.dart] _ChoiceChipViewState::build (0x4b7dcc)
    //     0x4b7e40: ldr             x1, [x1, #0x940]
    // 0x4b7e44: r0 = AllocateClosure()
    //     0x4b7e44: bl              #0x136e268  ; AllocateClosureStub
    // 0x4b7e48: mov             x1, x0
    // 0x4b7e4c: ldur            x0, [fp, #-0x20]
    // 0x4b7e50: StoreField: r0->field_27 = r1
    //     0x4b7e50: stur            x1, [x0, #0x27]
    // 0x4b7e54: ldur            x1, [fp, #-0x10]
    // 0x4b7e58: ArrayStore: r0[0] = r1  ; List_8
    //     0x4b7e58: stur            x1, [x0, #0x17]
    // 0x4b7e5c: LeaveFrame
    //     0x4b7e5c: mov             SP, fp
    //     0x4b7e60: ldp             fp, lr, [SP], #0x10
    // 0x4b7e64: ret
    //     0x4b7e64: ret             
    // 0x4b7e68: r9 = _choiceChipBloc
    //     0x4b7e68: add             x9, PP, #0xb0, lsl #12  ; [pp+0xb0948] Field <_ChoiceChipViewState@3819206983._choiceChipBloc@3819206983>: late (offset: 0x28)
    //     0x4b7e6c: ldr             x9, [x9, #0x948]
    // 0x4b7e70: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4b7e70: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, BuildContext, ChoiceChipState) {
    // ** addr: 0x4b7ebc, size: 0xc4
    // 0x4b7ebc: EnterFrame
    //     0x4b7ebc: stp             fp, lr, [SP, #-0x10]!
    //     0x4b7ec0: mov             fp, SP
    // 0x4b7ec4: AllocStack(0x18)
    //     0x4b7ec4: sub             SP, SP, #0x18
    // 0x4b7ec8: ldr             x0, [fp, #0x20]
    // 0x4b7ecc: LoadField: r1 = r0->field_27
    //     0x4b7ecc: ldur            x1, [x0, #0x27]
    // 0x4b7ed0: CheckStackOverflow
    //     0x4b7ed0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b7ed4: cmp             SP, x16
    //     0x4b7ed8: b.ls            #0x4b7f70
    // 0x4b7edc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x4b7edc: ldur            x0, [x1, #0x17]
    // 0x4b7ee0: ldr             x1, [fp, #0x10]
    // 0x4b7ee4: LoadField: r2 = r1->field_7
    //     0x4b7ee4: ldur            x2, [x1, #7]
    // 0x4b7ee8: stur            x2, [fp, #-0x18]
    // 0x4b7eec: StoreField: r0->field_1f = r2
    //     0x4b7eec: stur            x2, [x0, #0x1f]
    // 0x4b7ef0: LoadField: r3 = r0->field_f
    //     0x4b7ef0: ldur            x3, [x0, #0xf]
    // 0x4b7ef4: stur            x3, [fp, #-0x10]
    // 0x4b7ef8: cmp             x3, NULL
    // 0x4b7efc: b.eq            #0x4b7f78
    // 0x4b7f00: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x4b7f00: ldur            x0, [x3, #0x17]
    // 0x4b7f04: stur            x0, [fp, #-8]
    // 0x4b7f08: r1 = <AccountType>
    //     0x4b7f08: add             x1, PP, #0x92, lsl #12  ; [pp+0x92a88] TypeArguments: <AccountType>
    //     0x4b7f0c: ldr             x1, [x1, #0xa88]
    // 0x4b7f10: r0 = _StreamSinkWrapper()
    //     0x4b7f10: bl              #0x225d84  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0x4b7f14: mov             x2, x0
    // 0x4b7f18: ldur            x0, [fp, #-8]
    // 0x4b7f1c: StoreField: r2->field_f = r0
    //     0x4b7f1c: stur            x0, [x2, #0xf]
    // 0x4b7f20: ldur            x0, [fp, #-0x10]
    // 0x4b7f24: LoadField: r3 = r0->field_f
    //     0x4b7f24: ldur            x3, [x0, #0xf]
    // 0x4b7f28: LoadField: r0 = r3->field_f
    //     0x4b7f28: ldur            x0, [x3, #0xf]
    // 0x4b7f2c: asr             x1, x0, #1
    // 0x4b7f30: mov             x0, x1
    // 0x4b7f34: ldur            x1, [fp, #-0x18]
    // 0x4b7f38: cmp             x1, x0
    // 0x4b7f3c: b.hs            #0x4b7f7c
    // 0x4b7f40: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x4b7f40: ldur            x0, [x3, #0x17]
    // 0x4b7f44: ldur            x1, [fp, #-0x18]
    // 0x4b7f48: ArrayLoad: r3 = r0[r1]  ; List_8
    //     0x4b7f48: add             x16, x0, x1, lsl #3
    //     0x4b7f4c: ldur            x3, [x16, #0x17]
    // 0x4b7f50: LoadField: r0 = r3->field_f
    //     0x4b7f50: ldur            x0, [x3, #0xf]
    // 0x4b7f54: mov             x1, x2
    // 0x4b7f58: mov             x2, x0
    // 0x4b7f5c: r0 = add()
    //     0x4b7f5c: bl              #0x84768  ; [dart:async] _StreamSinkWrapper::add
    // 0x4b7f60: r0 = Null
    //     0x4b7f60: mov             x0, NULL
    // 0x4b7f64: LeaveFrame
    //     0x4b7f64: mov             SP, fp
    //     0x4b7f68: ldp             fp, lr, [SP], #0x10
    // 0x4b7f6c: ret
    //     0x4b7f6c: ret             
    // 0x4b7f70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4b7f70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4b7f74: b               #0x4b7edc
    // 0x4b7f78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4b7f78: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4b7f7c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x4b7f7c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] Wrap <anonymous closure>(dynamic, BuildContext, ChoiceChipState) {
    // ** addr: 0x4b7f80, size: 0x1d8
    // 0x4b7f80: EnterFrame
    //     0x4b7f80: stp             fp, lr, [SP, #-0x10]!
    //     0x4b7f84: mov             fp, SP
    // 0x4b7f88: AllocStack(0x30)
    //     0x4b7f88: sub             SP, SP, #0x30
    // 0x4b7f8c: ldr             x0, [fp, #0x20]
    // 0x4b7f90: LoadField: r2 = r0->field_27
    //     0x4b7f90: ldur            x2, [x0, #0x27]
    // 0x4b7f94: CheckStackOverflow
    //     0x4b7f94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b7f98: cmp             SP, x16
    //     0x4b7f9c: b.ls            #0x4b8140
    // 0x4b7fa0: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x4b7fa0: ldur            x0, [x2, #0x17]
    // 0x4b7fa4: LoadField: r1 = r0->field_f
    //     0x4b7fa4: ldur            x1, [x0, #0xf]
    // 0x4b7fa8: cmp             x1, NULL
    // 0x4b7fac: b.eq            #0x4b8148
    // 0x4b7fb0: LoadField: r0 = r1->field_f
    //     0x4b7fb0: ldur            x0, [x1, #0xf]
    // 0x4b7fb4: LoadField: r3 = r0->field_f
    //     0x4b7fb4: ldur            x3, [x0, #0xf]
    // 0x4b7fb8: stur            x3, [fp, #-8]
    // 0x4b7fbc: r1 = Function '<anonymous closure>':.
    //     0x4b7fbc: add             x1, PP, #0xb0, lsl #12  ; [pp+0xb0950] AnonymousClosure: (0x4b8158), in [package:bkash_next/ui/main/bkash_to_bank/choice_chips_view.dart] _ChoiceChipViewState::build (0x4b7dcc)
    //     0x4b7fc0: ldr             x1, [x1, #0x950]
    // 0x4b7fc4: r0 = AllocateClosure()
    //     0x4b7fc4: bl              #0x136e268  ; AllocateClosureStub
    // 0x4b7fc8: mov             x3, x0
    // 0x4b7fcc: ldur            x0, [fp, #-8]
    // 0x4b7fd0: stur            x3, [fp, #-0x10]
    // 0x4b7fd4: asr             x2, x0, #1
    // 0x4b7fd8: r1 = <Widget>
    //     0x4b7fd8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x4b7fdc: r0 = _GrowableList()
    //     0x4b7fdc: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x4b7fe0: mov             x1, x0
    // 0x4b7fe4: stur            x1, [fp, #-8]
    // 0x4b7fe8: r2 = 0
    //     0x4b7fe8: movz            x2, #0
    // 0x4b7fec: stur            x2, [fp, #-0x18]
    // 0x4b7ff0: CheckStackOverflow
    //     0x4b7ff0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b7ff4: cmp             SP, x16
    //     0x4b7ff8: b.ls            #0x4b814c
    // 0x4b7ffc: LoadField: r0 = r1->field_f
    //     0x4b7ffc: ldur            x0, [x1, #0xf]
    // 0x4b8000: asr             x3, x0, #1
    // 0x4b8004: cmp             x2, x3
    // 0x4b8008: b.ge            #0x4b80cc
    // 0x4b800c: lsl             x0, x2, #1
    // 0x4b8010: ldur            x16, [fp, #-0x10]
    // 0x4b8014: stp             x0, x16, [SP]
    // 0x4b8018: ldur            x0, [fp, #-0x10]
    // 0x4b801c: ClosureCall
    //     0x4b801c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x4b8020: ldur            x2, [x0, #0x37]
    //     0x4b8024: blr             x2
    // 0x4b8028: mov             x3, x0
    // 0x4b802c: r2 = Null
    //     0x4b802c: mov             x2, NULL
    // 0x4b8030: r1 = Null
    //     0x4b8030: mov             x1, NULL
    // 0x4b8034: stur            x3, [fp, #-0x20]
    // 0x4b8038: r4 = 60
    //     0x4b8038: movz            x4, #0x3c
    // 0x4b803c: tbz             w0, #0, #0x4b8048
    // 0x4b8040: r4 = LoadClassIdInstr(r0)
    //     0x4b8040: ldur            x4, [x0, #-1]
    //     0x4b8044: ubfx            x4, x4, #0xc, #0x14
    // 0x4b8048: r17 = -6826
    //     0x4b8048: movn            x17, #0x1aa9
    // 0x4b804c: add             x4, x4, x17
    // 0x4b8050: cmp             x4, #0xb0b
    // 0x4b8054: b.ls            #0x4b806c
    // 0x4b8058: r8 = Widget
    //     0x4b8058: add             x8, PP, #0x50, lsl #12  ; [pp+0x50a10] Type: Widget
    //     0x4b805c: ldr             x8, [x8, #0xa10]
    // 0x4b8060: r3 = Null
    //     0x4b8060: add             x3, PP, #0xb0, lsl #12  ; [pp+0xb0958] Null
    //     0x4b8064: ldr             x3, [x3, #0x958]
    // 0x4b8068: r0 = Widget()
    //     0x4b8068: bl              #0x2c584  ; IsType_Widget_Stub
    // 0x4b806c: ldur            x3, [fp, #-8]
    // 0x4b8070: LoadField: r0 = r3->field_f
    //     0x4b8070: ldur            x0, [x3, #0xf]
    // 0x4b8074: asr             x1, x0, #1
    // 0x4b8078: mov             x0, x1
    // 0x4b807c: ldur            x1, [fp, #-0x18]
    // 0x4b8080: cmp             x1, x0
    // 0x4b8084: b.hs            #0x4b8154
    // 0x4b8088: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x4b8088: ldur            x1, [x3, #0x17]
    // 0x4b808c: ldur            x0, [fp, #-0x20]
    // 0x4b8090: ldur            x2, [fp, #-0x18]
    // 0x4b8094: add             x25, x1, x2, lsl #3
    // 0x4b8098: add             x25, x25, #0x17
    // 0x4b809c: str             x0, [x25]
    // 0x4b80a0: tbz             w0, #0, #0x4b80bc
    // 0x4b80a4: ldurb           w16, [x1, #-1]
    // 0x4b80a8: ldurb           w17, [x0, #-1]
    // 0x4b80ac: and             x16, x17, x16, lsr #2
    // 0x4b80b0: tst             x16, HEAP, lsr #32
    // 0x4b80b4: b.eq            #0x4b80bc
    // 0x4b80b8: r0 = ArrayWriteBarrier()
    //     0x4b80b8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x4b80bc: add             x0, x2, #1
    // 0x4b80c0: mov             x2, x0
    // 0x4b80c4: mov             x1, x3
    // 0x4b80c8: b               #0x4b7fec
    // 0x4b80cc: mov             x3, x1
    // 0x4b80d0: mov             x1, x3
    // 0x4b80d4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x4b80d4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x4b80d8: r0 = toList()
    //     0x4b80d8: bl              #0x12efdb8  ; [dart:core] _GrowableList::toList
    // 0x4b80dc: stur            x0, [fp, #-8]
    // 0x4b80e0: r0 = Wrap()
    //     0x4b80e0: bl              #0x41dff4  ; AllocateWrapStub -> Wrap (size=0x60)
    // 0x4b80e4: r1 = Instance_Axis
    //     0x4b80e4: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x4b80e8: ArrayStore: r0[0] = r1  ; List_8
    //     0x4b80e8: stur            x1, [x0, #0x17]
    // 0x4b80ec: r1 = Instance_WrapAlignment
    //     0x4b80ec: add             x1, PP, #0x52, lsl #12  ; [pp+0x52d48] Obj!WrapAlignment@14511871
    //     0x4b80f0: ldr             x1, [x1, #0xd48]
    // 0x4b80f4: StoreField: r0->field_1f = r1
    //     0x4b80f4: stur            x1, [x0, #0x1f]
    // 0x4b80f8: d0 = 12.000000
    //     0x4b80f8: fmov            d0, #12.00000000
    // 0x4b80fc: StoreField: r0->field_27 = d0
    //     0x4b80fc: stur            d0, [x0, #0x27]
    // 0x4b8100: StoreField: r0->field_2f = r1
    //     0x4b8100: stur            x1, [x0, #0x2f]
    // 0x4b8104: StoreField: r0->field_37 = rZR
    //     0x4b8104: stur            xzr, [x0, #0x37]
    // 0x4b8108: r1 = Instance_WrapCrossAlignment
    //     0x4b8108: add             x1, PP, #0x52, lsl #12  ; [pp+0x52d50] Obj!WrapCrossAlignment@145117b1
    //     0x4b810c: ldr             x1, [x1, #0xd50]
    // 0x4b8110: StoreField: r0->field_3f = r1
    //     0x4b8110: stur            x1, [x0, #0x3f]
    // 0x4b8114: r1 = Instance_VerticalDirection
    //     0x4b8114: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x4b8118: ldr             x1, [x1, #0x478]
    // 0x4b811c: StoreField: r0->field_4f = r1
    //     0x4b811c: stur            x1, [x0, #0x4f]
    // 0x4b8120: r1 = Instance_Clip
    //     0x4b8120: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x4b8124: ldr             x1, [x1, #0x480]
    // 0x4b8128: StoreField: r0->field_57 = r1
    //     0x4b8128: stur            x1, [x0, #0x57]
    // 0x4b812c: ldur            x1, [fp, #-8]
    // 0x4b8130: StoreField: r0->field_f = r1
    //     0x4b8130: stur            x1, [x0, #0xf]
    // 0x4b8134: LeaveFrame
    //     0x4b8134: mov             SP, fp
    //     0x4b8138: ldp             fp, lr, [SP], #0x10
    // 0x4b813c: ret
    //     0x4b813c: ret             
    // 0x4b8140: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4b8140: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4b8144: b               #0x4b7fa0
    // 0x4b8148: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4b8148: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4b814c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4b814c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4b8150: b               #0x4b7ffc
    // 0x4b8154: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x4b8154: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] ChoiceChip <anonymous closure>(dynamic, int) {
    // ** addr: 0x4b8158, size: 0x234
    // 0x4b8158: EnterFrame
    //     0x4b8158: stp             fp, lr, [SP, #-0x10]!
    //     0x4b815c: mov             fp, SP
    // 0x4b8160: AllocStack(0x40)
    //     0x4b8160: sub             SP, SP, #0x40
    // 0x4b8164: ldr             x0, [fp, #0x18]
    // 0x4b8168: LoadField: r1 = r0->field_27
    //     0x4b8168: ldur            x1, [x0, #0x27]
    // 0x4b816c: stur            x1, [fp, #-8]
    // 0x4b8170: CheckStackOverflow
    //     0x4b8170: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b8174: cmp             SP, x16
    //     0x4b8178: b.ls            #0x4b837c
    // 0x4b817c: r1 = 1
    //     0x4b817c: movz            x1, #0x1
    // 0x4b8180: r0 = AllocateContext()
    //     0x4b8180: bl              #0x136de9c  ; AllocateContextStub
    // 0x4b8184: mov             x3, x0
    // 0x4b8188: ldur            x0, [fp, #-8]
    // 0x4b818c: stur            x3, [fp, #-0x18]
    // 0x4b8190: StoreField: r3->field_f = r0
    //     0x4b8190: stur            x0, [x3, #0xf]
    // 0x4b8194: ldr             x1, [fp, #0x10]
    // 0x4b8198: ArrayStore: r3[0] = r1  ; List_8
    //     0x4b8198: stur            x1, [x3, #0x17]
    // 0x4b819c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x4b819c: ldur            x2, [x0, #0x17]
    // 0x4b81a0: asr             x4, x1, #1
    // 0x4b81a4: tbz             w1, #0, #0x4b81ac
    // 0x4b81a8: LoadField: r4 = r1->field_7
    //     0x4b81a8: ldur            x4, [x1, #7]
    // 0x4b81ac: mov             x1, x2
    // 0x4b81b0: mov             x2, x4
    // 0x4b81b4: stur            x4, [fp, #-0x10]
    // 0x4b81b8: r0 = _selectedLabel()
    //     0x4b81b8: bl              #0x4b8438  ; [package:bkash_next/ui/main/bkash_to_bank/choice_chips_view.dart] _ChoiceChipViewState::_selectedLabel
    // 0x4b81bc: mov             x3, x0
    // 0x4b81c0: ldur            x0, [fp, #-8]
    // 0x4b81c4: stur            x3, [fp, #-0x20]
    // 0x4b81c8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x4b81c8: ldur            x1, [x0, #0x17]
    // 0x4b81cc: ldur            x2, [fp, #-0x10]
    // 0x4b81d0: r0 = _border()
    //     0x4b81d0: bl              #0x4b838c  ; [package:bkash_next/ui/main/bkash_to_bank/choice_chips_view.dart] _ChoiceChipViewState::_border
    // 0x4b81d4: mov             x2, x0
    // 0x4b81d8: ldur            x0, [fp, #-8]
    // 0x4b81dc: stur            x2, [fp, #-0x30]
    // 0x4b81e0: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x4b81e0: ldur            x3, [x0, #0x17]
    // 0x4b81e4: stur            x3, [fp, #-0x28]
    // 0x4b81e8: LoadField: r0 = r3->field_f
    //     0x4b81e8: ldur            x0, [x3, #0xf]
    // 0x4b81ec: cmp             x0, NULL
    // 0x4b81f0: b.eq            #0x4b8384
    // 0x4b81f4: LoadField: r4 = r0->field_f
    //     0x4b81f4: ldur            x4, [x0, #0xf]
    // 0x4b81f8: LoadField: r0 = r4->field_f
    //     0x4b81f8: ldur            x0, [x4, #0xf]
    // 0x4b81fc: asr             x1, x0, #1
    // 0x4b8200: mov             x0, x1
    // 0x4b8204: ldur            x1, [fp, #-0x10]
    // 0x4b8208: cmp             x1, x0
    // 0x4b820c: b.hs            #0x4b8388
    // 0x4b8210: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x4b8210: ldur            x0, [x4, #0x17]
    // 0x4b8214: ldur            x1, [fp, #-0x10]
    // 0x4b8218: ArrayLoad: r4 = r0[r1]  ; List_8
    //     0x4b8218: add             x16, x0, x1, lsl #3
    //     0x4b821c: ldur            x4, [x16, #0x17]
    // 0x4b8220: LoadField: r0 = r4->field_7
    //     0x4b8220: ldur            x0, [x4, #7]
    // 0x4b8224: stur            x0, [fp, #-8]
    // 0x4b8228: r0 = Text()
    //     0x4b8228: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x4b822c: mov             x1, x0
    // 0x4b8230: ldur            x0, [fp, #-8]
    // 0x4b8234: stur            x1, [fp, #-0x38]
    // 0x4b8238: StoreField: r1->field_f = r0
    //     0x4b8238: stur            x0, [x1, #0xf]
    // 0x4b823c: r0 = FittedBox()
    //     0x4b823c: bl              #0x42cd54  ; AllocateFittedBoxStub -> FittedBox (size=0x30)
    // 0x4b8240: mov             x1, x0
    // 0x4b8244: r0 = Instance_BoxFit
    //     0x4b8244: add             x0, PP, #0x51, lsl #12  ; [pp+0x51c28] Obj!BoxFit@145123d1
    //     0x4b8248: ldr             x0, [x0, #0xc28]
    // 0x4b824c: stur            x1, [fp, #-8]
    // 0x4b8250: ArrayStore: r1[0] = r0  ; List_8
    //     0x4b8250: stur            x0, [x1, #0x17]
    // 0x4b8254: r0 = Instance_Alignment
    //     0x4b8254: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x4b8258: ldr             x0, [x0, #0x6d8]
    // 0x4b825c: StoreField: r1->field_1f = r0
    //     0x4b825c: stur            x0, [x1, #0x1f]
    // 0x4b8260: r2 = Instance_Clip
    //     0x4b8260: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x4b8264: ldr             x2, [x2, #0x480]
    // 0x4b8268: StoreField: r1->field_27 = r2
    //     0x4b8268: stur            x2, [x1, #0x27]
    // 0x4b826c: ldur            x3, [fp, #-0x38]
    // 0x4b8270: StoreField: r1->field_f = r3
    //     0x4b8270: stur            x3, [x1, #0xf]
    // 0x4b8274: r0 = Center()
    //     0x4b8274: bl              #0x2f9960  ; AllocateCenterStub -> Center (size=0x30)
    // 0x4b8278: mov             x1, x0
    // 0x4b827c: r0 = Instance_Alignment
    //     0x4b827c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x4b8280: ldr             x0, [x0, #0x6d8]
    // 0x4b8284: stur            x1, [fp, #-0x38]
    // 0x4b8288: ArrayStore: r1[0] = r0  ; List_8
    //     0x4b8288: stur            x0, [x1, #0x17]
    // 0x4b828c: ldur            x0, [fp, #-8]
    // 0x4b8290: StoreField: r1->field_f = r0
    //     0x4b8290: stur            x0, [x1, #0xf]
    // 0x4b8294: r0 = SizedBox()
    //     0x4b8294: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x4b8298: mov             x1, x0
    // 0x4b829c: r0 = 75.000000
    //     0x4b829c: add             x0, PP, #0x8c, lsl #12  ; [pp+0x8c060] 75
    //     0x4b82a0: ldr             x0, [x0, #0x60]
    // 0x4b82a4: stur            x1, [fp, #-0x40]
    // 0x4b82a8: ArrayStore: r1[0] = r0  ; List_8
    //     0x4b82a8: stur            x0, [x1, #0x17]
    // 0x4b82ac: r0 = 20.000000
    //     0x4b82ac: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0x4b82b0: ldr             x0, [x0, #0xa10]
    // 0x4b82b4: StoreField: r1->field_1f = r0
    //     0x4b82b4: stur            x0, [x1, #0x1f]
    // 0x4b82b8: ldur            x0, [fp, #-0x38]
    // 0x4b82bc: StoreField: r1->field_f = r0
    //     0x4b82bc: stur            x0, [x1, #0xf]
    // 0x4b82c0: ldur            x0, [fp, #-0x28]
    // 0x4b82c4: LoadField: r2 = r0->field_1f
    //     0x4b82c4: ldur            x2, [x0, #0x1f]
    // 0x4b82c8: ldur            x0, [fp, #-0x10]
    // 0x4b82cc: cmp             x2, x0
    // 0x4b82d0: r16 = true
    //     0x4b82d0: add             x16, NULL, #0x20  ; true
    // 0x4b82d4: r17 = false
    //     0x4b82d4: add             x17, NULL, #0x30  ; false
    // 0x4b82d8: csel            x3, x16, x17, eq
    // 0x4b82dc: stur            x3, [fp, #-8]
    // 0x4b82e0: r0 = ChoiceChip()
    //     0x4b82e0: bl              #0x4a0b38  ; AllocateChoiceChipStub -> ChoiceChip (size=0x110)
    // 0x4b82e4: mov             x3, x0
    // 0x4b82e8: ldur            x0, [fp, #-0x40]
    // 0x4b82ec: stur            x3, [fp, #-0x28]
    // 0x4b82f0: ArrayStore: r3[0] = r0  ; List_8
    //     0x4b82f0: stur            x0, [x3, #0x17]
    // 0x4b82f4: ldur            x0, [fp, #-0x20]
    // 0x4b82f8: StoreField: r3->field_1f = r0
    //     0x4b82f8: stur            x0, [x3, #0x1f]
    // 0x4b82fc: ldur            x2, [fp, #-0x18]
    // 0x4b8300: r1 = Function '<anonymous closure>':.
    //     0x4b8300: add             x1, PP, #0xb0, lsl #12  ; [pp+0xb0968] AnonymousClosure: (0x4b84c8), in [package:bkash_next/ui/main/bkash_to_bank/choice_chips_view.dart] _ChoiceChipViewState::build (0x4b7dcc)
    //     0x4b8304: ldr             x1, [x1, #0x968]
    // 0x4b8308: r0 = AllocateClosure()
    //     0x4b8308: bl              #0x136e268  ; AllocateClosureStub
    // 0x4b830c: mov             x1, x0
    // 0x4b8310: ldur            x0, [fp, #-0x28]
    // 0x4b8314: StoreField: r0->field_2f = r1
    //     0x4b8314: stur            x1, [x0, #0x2f]
    // 0x4b8318: ldur            x1, [fp, #-8]
    // 0x4b831c: StoreField: r0->field_3f = r1
    //     0x4b831c: stur            x1, [x0, #0x3f]
    // 0x4b8320: r1 = Instance_Color
    //     0x4b8320: add             x1, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x4b8324: ldr             x1, [x1, #0x958]
    // 0x4b8328: StoreField: r0->field_4f = r1
    //     0x4b8328: stur            x1, [x0, #0x4f]
    // 0x4b832c: ldur            x1, [fp, #-0x30]
    // 0x4b8330: StoreField: r0->field_67 = r1
    //     0x4b8330: stur            x1, [x0, #0x67]
    // 0x4b8334: r1 = Instance_Clip
    //     0x4b8334: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x4b8338: ldr             x1, [x1, #0x480]
    // 0x4b833c: StoreField: r0->field_6f = r1
    //     0x4b833c: stur            x1, [x0, #0x6f]
    // 0x4b8340: r1 = false
    //     0x4b8340: add             x1, NULL, #0x30  ; false
    // 0x4b8344: StoreField: r0->field_7f = r1
    //     0x4b8344: stur            x1, [x0, #0x7f]
    // 0x4b8348: r1 = Instance_Color
    //     0x4b8348: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0x4b834c: ldr             x1, [x1, #0x8b8]
    // 0x4b8350: StoreField: r0->field_8f = r1
    //     0x4b8350: stur            x1, [x0, #0x8f]
    // 0x4b8354: r1 = Instance_CircleBorder
    //     0x4b8354: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fd70] Obj!CircleBorder@144559f1
    //     0x4b8358: ldr             x1, [x1, #0xd70]
    // 0x4b835c: StoreField: r0->field_df = r1
    //     0x4b835c: stur            x1, [x0, #0xdf]
    // 0x4b8360: r1 = Instance__ChipVariant
    //     0x4b8360: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f9a0] Obj!_ChipVariant@14513611
    //     0x4b8364: ldr             x1, [x1, #0x9a0]
    // 0x4b8368: r17 = 263
    //     0x4b8368: movz            x17, #0x107
    // 0x4b836c: str             x1, [x0, x17]
    // 0x4b8370: LeaveFrame
    //     0x4b8370: mov             SP, fp
    //     0x4b8374: ldp             fp, lr, [SP], #0x10
    // 0x4b8378: ret
    //     0x4b8378: ret             
    // 0x4b837c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4b837c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4b8380: b               #0x4b817c
    // 0x4b8384: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4b8384: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4b8388: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x4b8388: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _border(/* No info */) {
    // ** addr: 0x4b838c, size: 0xac
    // 0x4b838c: EnterFrame
    //     0x4b838c: stp             fp, lr, [SP, #-0x10]!
    //     0x4b8390: mov             fp, SP
    // 0x4b8394: AllocStack(0x10)
    //     0x4b8394: sub             SP, SP, #0x10
    // 0x4b8398: SetupParameters(_ChoiceChipViewState this /* r1 => r3 */)
    //     0x4b8398: mov             x3, x1
    // 0x4b839c: LoadField: r0 = r3->field_f
    //     0x4b839c: ldur            x0, [x3, #0xf]
    // 0x4b83a0: cmp             x0, NULL
    // 0x4b83a4: b.eq            #0x4b8430
    // 0x4b83a8: LoadField: r1 = r0->field_f
    //     0x4b83a8: ldur            x1, [x0, #0xf]
    // 0x4b83ac: LoadField: r0 = r1->field_f
    //     0x4b83ac: ldur            x0, [x1, #0xf]
    // 0x4b83b0: asr             x1, x0, #1
    // 0x4b83b4: mov             x0, x1
    // 0x4b83b8: mov             x1, x2
    // 0x4b83bc: cmp             x1, x0
    // 0x4b83c0: b.hs            #0x4b8434
    // 0x4b83c4: LoadField: r0 = r3->field_1f
    //     0x4b83c4: ldur            x0, [x3, #0x1f]
    // 0x4b83c8: cmp             x0, x2
    // 0x4b83cc: b.ne            #0x4b83dc
    // 0x4b83d0: r0 = Instance_Color
    //     0x4b83d0: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0x4b83d4: ldr             x0, [x0, #0x8b8]
    // 0x4b83d8: b               #0x4b83e4
    // 0x4b83dc: r0 = Instance_Color
    //     0x4b83dc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x4b83e0: ldr             x0, [x0, #0x958]
    // 0x4b83e4: stur            x0, [fp, #-8]
    // 0x4b83e8: r0 = BorderSide()
    //     0x4b83e8: bl              #0x275a54  ; AllocateBorderSideStub -> BorderSide (size=0x28)
    // 0x4b83ec: mov             x1, x0
    // 0x4b83f0: ldur            x0, [fp, #-8]
    // 0x4b83f4: stur            x1, [fp, #-0x10]
    // 0x4b83f8: StoreField: r1->field_7 = r0
    //     0x4b83f8: stur            x0, [x1, #7]
    // 0x4b83fc: d0 = 1.000000
    //     0x4b83fc: fmov            d0, #1.00000000
    // 0x4b8400: StoreField: r1->field_f = d0
    //     0x4b8400: stur            d0, [x1, #0xf]
    // 0x4b8404: r0 = Instance_BorderStyle
    //     0x4b8404: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fce0] Obj!BorderStyle@14512491
    //     0x4b8408: ldr             x0, [x0, #0xce0]
    // 0x4b840c: ArrayStore: r1[0] = r0  ; List_8
    //     0x4b840c: stur            x0, [x1, #0x17]
    // 0x4b8410: d0 = -1.000000
    //     0x4b8410: fmov            d0, #-1.00000000
    // 0x4b8414: StoreField: r1->field_1f = d0
    //     0x4b8414: stur            d0, [x1, #0x1f]
    // 0x4b8418: r0 = StadiumBorder()
    //     0x4b8418: bl              #0x39e654  ; AllocateStadiumBorderStub -> StadiumBorder (size=0x10)
    // 0x4b841c: ldur            x1, [fp, #-0x10]
    // 0x4b8420: StoreField: r0->field_7 = r1
    //     0x4b8420: stur            x1, [x0, #7]
    // 0x4b8424: LeaveFrame
    //     0x4b8424: mov             SP, fp
    //     0x4b8428: ldp             fp, lr, [SP], #0x10
    // 0x4b842c: ret
    //     0x4b842c: ret             
    // 0x4b8430: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4b8430: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4b8434: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x4b8434: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _selectedLabel(/* No info */) {
    // ** addr: 0x4b8438, size: 0x90
    // 0x4b8438: EnterFrame
    //     0x4b8438: stp             fp, lr, [SP, #-0x10]!
    //     0x4b843c: mov             fp, SP
    // 0x4b8440: mov             x3, x1
    // 0x4b8444: LoadField: r0 = r3->field_f
    //     0x4b8444: ldur            x0, [x3, #0xf]
    // 0x4b8448: cmp             x0, NULL
    // 0x4b844c: b.eq            #0x4b84c0
    // 0x4b8450: LoadField: r1 = r0->field_f
    //     0x4b8450: ldur            x1, [x0, #0xf]
    // 0x4b8454: LoadField: r0 = r1->field_f
    //     0x4b8454: ldur            x0, [x1, #0xf]
    // 0x4b8458: asr             x1, x0, #1
    // 0x4b845c: mov             x0, x1
    // 0x4b8460: mov             x1, x2
    // 0x4b8464: cmp             x1, x0
    // 0x4b8468: b.hs            #0x4b84c4
    // 0x4b846c: LoadField: r0 = r3->field_1f
    //     0x4b846c: ldur            x0, [x3, #0x1f]
    // 0x4b8470: cmp             x0, x2
    // 0x4b8474: b.ne            #0x4b8498
    // 0x4b8478: r0 = TextStyle()
    //     0x4b8478: bl              #0x1bcccc  ; AllocateTextStyleStub -> TextStyle (size=0xd8)
    // 0x4b847c: mov             x1, x0
    // 0x4b8480: r0 = true
    //     0x4b8480: add             x0, NULL, #0x20  ; true
    // 0x4b8484: StoreField: r1->field_7 = r0
    //     0x4b8484: stur            x0, [x1, #7]
    // 0x4b8488: r0 = Instance_Color
    //     0x4b8488: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x4b848c: StoreField: r1->field_f = r0
    //     0x4b848c: stur            x0, [x1, #0xf]
    // 0x4b8490: mov             x0, x1
    // 0x4b8494: b               #0x4b84b4
    // 0x4b8498: r0 = true
    //     0x4b8498: add             x0, NULL, #0x20  ; true
    // 0x4b849c: r0 = TextStyle()
    //     0x4b849c: bl              #0x1bcccc  ; AllocateTextStyleStub -> TextStyle (size=0xd8)
    // 0x4b84a0: r1 = true
    //     0x4b84a0: add             x1, NULL, #0x20  ; true
    // 0x4b84a4: StoreField: r0->field_7 = r1
    //     0x4b84a4: stur            x1, [x0, #7]
    // 0x4b84a8: r1 = Instance_Color
    //     0x4b84a8: add             x1, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x4b84ac: ldr             x1, [x1, #0x958]
    // 0x4b84b0: StoreField: r0->field_f = r1
    //     0x4b84b0: stur            x1, [x0, #0xf]
    // 0x4b84b4: LeaveFrame
    //     0x4b84b4: mov             SP, fp
    //     0x4b84b8: ldp             fp, lr, [SP], #0x10
    // 0x4b84bc: ret
    //     0x4b84bc: ret             
    // 0x4b84c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4b84c0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4b84c4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x4b84c4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, bool) {
    // ** addr: 0x4b84c8, size: 0x5c
    // 0x4b84c8: EnterFrame
    //     0x4b84c8: stp             fp, lr, [SP, #-0x10]!
    //     0x4b84cc: mov             fp, SP
    // 0x4b84d0: ldr             x0, [fp, #0x18]
    // 0x4b84d4: LoadField: r1 = r0->field_27
    //     0x4b84d4: ldur            x1, [x0, #0x27]
    // 0x4b84d8: CheckStackOverflow
    //     0x4b84d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b84dc: cmp             SP, x16
    //     0x4b84e0: b.ls            #0x4b851c
    // 0x4b84e4: LoadField: r0 = r1->field_f
    //     0x4b84e4: ldur            x0, [x1, #0xf]
    // 0x4b84e8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x4b84e8: ldur            x2, [x0, #0x17]
    // 0x4b84ec: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x4b84ec: ldur            x0, [x1, #0x17]
    // 0x4b84f0: asr             x1, x0, #1
    // 0x4b84f4: tbz             w0, #0, #0x4b84fc
    // 0x4b84f8: LoadField: r1 = r0->field_7
    //     0x4b84f8: ldur            x1, [x0, #7]
    // 0x4b84fc: mov             x16, x1
    // 0x4b8500: mov             x1, x2
    // 0x4b8504: mov             x2, x16
    // 0x4b8508: r0 = _onSelected()
    //     0x4b8508: bl              #0x4b8524  ; [package:bkash_next/ui/main/bkash_to_bank/choice_chips_view.dart] _ChoiceChipViewState::_onSelected
    // 0x4b850c: r0 = Null
    //     0x4b850c: mov             x0, NULL
    // 0x4b8510: LeaveFrame
    //     0x4b8510: mov             SP, fp
    //     0x4b8514: ldp             fp, lr, [SP], #0x10
    // 0x4b8518: ret
    //     0x4b8518: ret             
    // 0x4b851c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4b851c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4b8520: b               #0x4b84e4
  }
  _ _onSelected(/* No info */) {
    // ** addr: 0x4b8524, size: 0xa4
    // 0x4b8524: EnterFrame
    //     0x4b8524: stp             fp, lr, [SP, #-0x10]!
    //     0x4b8528: mov             fp, SP
    // 0x4b852c: AllocStack(0x10)
    //     0x4b852c: sub             SP, SP, #0x10
    // 0x4b8530: SetupParameters(_ChoiceChipViewState this /* r1 => r3 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x4b8530: mov             x3, x1
    //     0x4b8534: stur            x2, [fp, #-0x10]
    // 0x4b8538: CheckStackOverflow
    //     0x4b8538: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b853c: cmp             SP, x16
    //     0x4b8540: b.ls            #0x4b85ac
    // 0x4b8544: LoadField: r0 = r3->field_f
    //     0x4b8544: ldur            x0, [x3, #0xf]
    // 0x4b8548: cmp             x0, NULL
    // 0x4b854c: b.eq            #0x4b85b4
    // 0x4b8550: LoadField: r1 = r0->field_f
    //     0x4b8550: ldur            x1, [x0, #0xf]
    // 0x4b8554: LoadField: r0 = r1->field_f
    //     0x4b8554: ldur            x0, [x1, #0xf]
    // 0x4b8558: asr             x1, x0, #1
    // 0x4b855c: mov             x0, x1
    // 0x4b8560: mov             x1, x2
    // 0x4b8564: cmp             x1, x0
    // 0x4b8568: b.hs            #0x4b85b8
    // 0x4b856c: LoadField: r1 = r3->field_27
    //     0x4b856c: ldur            x1, [x3, #0x27]
    // 0x4b8570: r16 = Sentinel
    //     0x4b8570: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4b8574: cmp             x1, x16
    // 0x4b8578: b.eq            #0x4b85bc
    // 0x4b857c: stur            x1, [fp, #-8]
    // 0x4b8580: r0 = UpdateChoiceChipEvent()
    //     0x4b8580: bl              #0x4b85c8  ; AllocateUpdateChoiceChipEventStub -> UpdateChoiceChipEvent (size=0x10)
    // 0x4b8584: mov             x1, x0
    // 0x4b8588: ldur            x0, [fp, #-0x10]
    // 0x4b858c: StoreField: r1->field_7 = r0
    //     0x4b858c: stur            x0, [x1, #7]
    // 0x4b8590: mov             x2, x1
    // 0x4b8594: ldur            x1, [fp, #-8]
    // 0x4b8598: r0 = add()
    //     0x4b8598: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x4b859c: r0 = Null
    //     0x4b859c: mov             x0, NULL
    // 0x4b85a0: LeaveFrame
    //     0x4b85a0: mov             SP, fp
    //     0x4b85a4: ldp             fp, lr, [SP], #0x10
    // 0x4b85a8: ret
    //     0x4b85a8: ret             
    // 0x4b85ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4b85ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4b85b0: b               #0x4b8544
    // 0x4b85b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4b85b4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4b85b8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x4b85b8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x4b85bc: r9 = _choiceChipBloc
    //     0x4b85bc: add             x9, PP, #0xb0, lsl #12  ; [pp+0xb0948] Field <_ChoiceChipViewState@3819206983._choiceChipBloc@3819206983>: late (offset: 0x28)
    //     0x4b85c0: ldr             x9, [x9, #0x948]
    // 0x4b85c4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4b85c4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0x9bc224, size: 0x88
    // 0x9bc224: EnterFrame
    //     0x9bc224: stp             fp, lr, [SP, #-0x10]!
    //     0x9bc228: mov             fp, SP
    // 0x9bc22c: AllocStack(0x18)
    //     0x9bc22c: sub             SP, SP, #0x18
    // 0x9bc230: SetupParameters(_ChoiceChipViewState this /* r1 => r1, fp-0x8 */)
    //     0x9bc230: stur            x1, [fp, #-8]
    // 0x9bc234: CheckStackOverflow
    //     0x9bc234: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9bc238: cmp             SP, x16
    //     0x9bc23c: b.ls            #0x9bc2a4
    // 0x9bc240: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9bc244: ldr             x0, [x0, #0x2a98]
    // 0x9bc248: r16 = Sentinel
    //     0x9bc248: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9bc24c: cmp             x0, x16
    // 0x9bc250: b.ne            #0x9bc260
    // 0x9bc254: r2 = sl
    //     0x9bc254: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x9bc258: ldr             x2, [x2, #0x478]
    // 0x9bc25c: r0 = InitLateStaticField()
    //     0x9bc25c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9bc260: r16 = <ChoiceChipBloc>
    //     0x9bc260: add             x16, PP, #9, lsl #12  ; [pp+0x90e0] TypeArguments: <ChoiceChipBloc>
    //     0x9bc264: ldr             x16, [x16, #0xe0]
    // 0x9bc268: stp             x0, x16, [SP]
    // 0x9bc26c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9bc26c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9bc270: r0 = call()
    //     0x9bc270: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9bc274: ldur            x1, [fp, #-8]
    // 0x9bc278: stur            x0, [x1, #0x27]
    // 0x9bc27c: ldurb           w16, [x1, #-1]
    // 0x9bc280: ldurb           w17, [x0, #-1]
    // 0x9bc284: and             x16, x17, x16, lsr #2
    // 0x9bc288: tst             x16, HEAP, lsr #32
    // 0x9bc28c: b.eq            #0x9bc294
    // 0x9bc290: r0 = WriteBarrierWrappers()
    //     0x9bc290: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9bc294: r0 = Null
    //     0x9bc294: mov             x0, NULL
    // 0x9bc298: LeaveFrame
    //     0x9bc298: mov             SP, fp
    //     0x9bc29c: ldp             fp, lr, [SP], #0x10
    // 0x9bc2a0: ret
    //     0x9bc2a0: ret             
    // 0x9bc2a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9bc2a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9bc2a8: b               #0x9bc240
  }
}

// class id: 9540, size: 0x28, field offset: 0x10
class ChoiceChipView extends StatefulWidget {
}

// class id: 12086, size: 0x20, field offset: 0x8
class ChipEntry extends Object {
}
