// lib: , url: package:multiple_layered_widget/multi_layer_widget.dart

// class id: 1055017, size: 0x8
class :: {
}

// class id: 5480, size: 0x28, field offset: 0x20
class _MultiLayerWidgetState extends State<dynamic> {

  late final GlobalKey<State<StatefulWidget>> _globalKey; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0x886fbc, size: 0x320
    // 0x886fbc: EnterFrame
    //     0x886fbc: stp             fp, lr, [SP, #-0x10]!
    //     0x886fc0: mov             fp, SP
    // 0x886fc4: AllocStack(0x60)
    //     0x886fc4: sub             SP, SP, #0x60
    // 0x886fc8: SetupParameters(_MultiLayerWidgetState this /* r1 => r0, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x28 */)
    //     0x886fc8: mov             x0, x1
    //     0x886fcc: stur            x1, [fp, #-0x20]
    //     0x886fd0: mov             x1, x2
    //     0x886fd4: stur            x2, [fp, #-0x28]
    // 0x886fd8: CheckStackOverflow
    //     0x886fd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x886fdc: cmp             SP, x16
    //     0x886fe0: b.ls            #0x887290
    // 0x886fe4: LoadField: r2 = r0->field_1f
    //     0x886fe4: ldur            x2, [x0, #0x1f]
    // 0x886fe8: r16 = Sentinel
    //     0x886fe8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x886fec: cmp             x2, x16
    // 0x886ff0: b.eq            #0x887298
    // 0x886ff4: stur            x2, [fp, #-0x18]
    // 0x886ff8: LoadField: r3 = r0->field_f
    //     0x886ff8: ldur            x3, [x0, #0xf]
    // 0x886ffc: stur            x3, [fp, #-0x10]
    // 0x887000: cmp             x3, NULL
    // 0x887004: b.eq            #0x8872a4
    // 0x887008: LoadField: r4 = r3->field_f
    //     0x887008: ldur            x4, [x3, #0xf]
    // 0x88700c: stur            x4, [fp, #-8]
    // 0x887010: r0 = RepaintBoundary()
    //     0x887010: bl              #0x425420  ; AllocateRepaintBoundaryStub -> RepaintBoundary (size=0x18)
    // 0x887014: mov             x3, x0
    // 0x887018: ldur            x0, [fp, #-8]
    // 0x88701c: stur            x3, [fp, #-0x30]
    // 0x887020: StoreField: r3->field_f = r0
    //     0x887020: stur            x0, [x3, #0xf]
    // 0x887024: ldur            x0, [fp, #-0x18]
    // 0x887028: StoreField: r3->field_7 = r0
    //     0x887028: stur            x0, [x3, #7]
    // 0x88702c: r1 = Null
    //     0x88702c: mov             x1, NULL
    // 0x887030: r2 = 2
    //     0x887030: movz            x2, #0x2
    // 0x887034: r0 = AllocateArray()
    //     0x887034: bl              #0x136ef84  ; AllocateArrayStub
    // 0x887038: mov             x2, x0
    // 0x88703c: ldur            x0, [fp, #-0x30]
    // 0x887040: stur            x2, [fp, #-8]
    // 0x887044: ArrayStore: r2[0] = r0  ; List_8
    //     0x887044: stur            x0, [x2, #0x17]
    // 0x887048: r1 = <Widget>
    //     0x887048: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x88704c: r0 = AllocateGrowableArray()
    //     0x88704c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x887050: mov             x2, x0
    // 0x887054: ldur            x0, [fp, #-8]
    // 0x887058: stur            x2, [fp, #-0x30]
    // 0x88705c: ArrayStore: r2[0] = r0  ; List_8
    //     0x88705c: stur            x0, [x2, #0x17]
    // 0x887060: r1 = 2
    //     0x887060: movz            x1, #0x2
    // 0x887064: StoreField: r2->field_f = r1
    //     0x887064: stur            x1, [x2, #0xf]
    // 0x887068: ldur            x1, [fp, #-0x10]
    // 0x88706c: LoadField: r3 = r1->field_2f
    //     0x88706c: ldur            x3, [x1, #0x2f]
    // 0x887070: tbnz            w3, #4, #0x8871b8
    // 0x887074: LoadField: r0 = r1->field_27
    //     0x887074: ldur            x0, [x1, #0x27]
    // 0x887078: ldur            x1, [fp, #-0x28]
    // 0x88707c: stur            x0, [fp, #-0x18]
    // 0x887080: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x887080: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x887084: r0 = _of()
    //     0x887084: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x887088: LoadField: r1 = r0->field_7
    //     0x887088: ldur            x1, [x0, #7]
    // 0x88708c: LoadField: d0 = r1->field_7
    //     0x88708c: ldur            d0, [x1, #7]
    // 0x887090: ldur            x1, [fp, #-0x28]
    // 0x887094: stur            d0, [fp, #-0x48]
    // 0x887098: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x887098: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x88709c: r0 = _of()
    //     0x88709c: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x8870a0: LoadField: r1 = r0->field_7
    //     0x8870a0: ldur            x1, [x0, #7]
    // 0x8870a4: LoadField: d0 = r1->field_f
    //     0x8870a4: ldur            d0, [x1, #0xf]
    // 0x8870a8: ldur            d1, [fp, #-0x48]
    // 0x8870ac: r0 = inline_Allocate_Double()
    //     0x8870ac: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x8870b0: add             x0, x0, #0x10
    //     0x8870b4: cmp             x1, x0
    //     0x8870b8: b.ls            #0x8872a8
    //     0x8870bc: str             x0, [THR, #0x58]  ; THR::top
    //     0x8870c0: sub             x0, x0, #0xf
    //     0x8870c4: movz            x1, #0xe15c
    //     0x8870c8: movk            x1, #0x3, lsl #16
    //     0x8870cc: stur            x1, [x0, #-1]
    // 0x8870d0: dmb             ish
    // 0x8870d4: StoreField: r0->field_7 = d1
    //     0x8870d4: stur            d1, [x0, #7]
    // 0x8870d8: stur            x0, [fp, #-0x28]
    // 0x8870dc: r1 = inline_Allocate_Double()
    //     0x8870dc: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x8870e0: add             x1, x1, #0x10
    //     0x8870e4: cmp             x2, x1
    //     0x8870e8: b.ls            #0x8872b8
    //     0x8870ec: str             x1, [THR, #0x58]  ; THR::top
    //     0x8870f0: sub             x1, x1, #0xf
    //     0x8870f4: movz            x2, #0xe15c
    //     0x8870f8: movk            x2, #0x3, lsl #16
    //     0x8870fc: stur            x2, [x1, #-1]
    // 0x887100: dmb             ish
    // 0x887104: StoreField: r1->field_7 = d0
    //     0x887104: stur            d0, [x1, #7]
    // 0x887108: stur            x1, [fp, #-0x10]
    // 0x88710c: r0 = Container()
    //     0x88710c: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x887110: stur            x0, [fp, #-0x38]
    // 0x887114: ldur            x16, [fp, #-0x18]
    // 0x887118: ldur            lr, [fp, #-0x28]
    // 0x88711c: stp             lr, x16, [SP, #8]
    // 0x887120: ldur            x16, [fp, #-0x10]
    // 0x887124: str             x16, [SP]
    // 0x887128: mov             x1, x0
    // 0x88712c: r4 = const [0, 0x4, 0x3, 0x1, color, 0x1, height, 0x3, width, 0x2, null]
    //     0x88712c: add             x4, PP, #0x8f, lsl #12  ; [pp+0x8f950] List(11) [0, 0x4, 0x3, 0x1, "color", 0x1, "height", 0x3, "width", 0x2, Null]
    //     0x887130: ldr             x4, [x4, #0x950]
    // 0x887134: r0 = Container()
    //     0x887134: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x887138: ldur            x0, [fp, #-0x30]
    // 0x88713c: LoadField: r1 = r0->field_f
    //     0x88713c: ldur            x1, [x0, #0xf]
    // 0x887140: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x887140: ldur            x2, [x0, #0x17]
    // 0x887144: LoadField: r3 = r2->field_f
    //     0x887144: ldur            x3, [x2, #0xf]
    // 0x887148: asr             x2, x1, #1
    // 0x88714c: stur            x2, [fp, #-0x40]
    // 0x887150: asr             x1, x3, #1
    // 0x887154: cmp             x2, x1
    // 0x887158: b.ne            #0x887164
    // 0x88715c: mov             x1, x0
    // 0x887160: r0 = _growToNextCapacity()
    //     0x887160: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x887164: ldur            x2, [fp, #-0x30]
    // 0x887168: ldur            x3, [fp, #-0x40]
    // 0x88716c: add             x4, x3, #1
    // 0x887170: lsl             x0, x4, #1
    // 0x887174: StoreField: r2->field_f = r0
    //     0x887174: stur            x0, [x2, #0xf]
    // 0x887178: ArrayLoad: r5 = r2[0]  ; List_8
    //     0x887178: ldur            x5, [x2, #0x17]
    // 0x88717c: mov             x1, x5
    // 0x887180: ldur            x0, [fp, #-0x38]
    // 0x887184: add             x25, x1, x3, lsl #3
    // 0x887188: add             x25, x25, #0x17
    // 0x88718c: str             x0, [x25]
    // 0x887190: tbz             w0, #0, #0x8871ac
    // 0x887194: ldurb           w16, [x1, #-1]
    // 0x887198: ldurb           w17, [x0, #-1]
    // 0x88719c: and             x16, x17, x16, lsr #2
    // 0x8871a0: tst             x16, HEAP, lsr #32
    // 0x8871a4: b.eq            #0x8871ac
    // 0x8871a8: r0 = ArrayWriteBarrier()
    //     0x8871a8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x8871ac: mov             x3, x4
    // 0x8871b0: mov             x1, x5
    // 0x8871b4: b               #0x8871c0
    // 0x8871b8: mov             x1, x0
    // 0x8871bc: r3 = 1
    //     0x8871bc: movz            x3, #0x1
    // 0x8871c0: ldur            x0, [fp, #-0x20]
    // 0x8871c4: stur            x3, [fp, #-0x40]
    // 0x8871c8: LoadField: r4 = r0->field_f
    //     0x8871c8: ldur            x4, [x0, #0xf]
    // 0x8871cc: cmp             x4, NULL
    // 0x8871d0: b.eq            #0x8872d4
    // 0x8871d4: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x8871d4: ldur            x0, [x4, #0x17]
    // 0x8871d8: stur            x0, [fp, #-8]
    // 0x8871dc: LoadField: r4 = r1->field_f
    //     0x8871dc: ldur            x4, [x1, #0xf]
    // 0x8871e0: asr             x1, x4, #1
    // 0x8871e4: cmp             x3, x1
    // 0x8871e8: b.ne            #0x8871f4
    // 0x8871ec: mov             x1, x2
    // 0x8871f0: r0 = _growToNextCapacity()
    //     0x8871f0: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x8871f4: ldur            x2, [fp, #-0x30]
    // 0x8871f8: ldur            x3, [fp, #-0x40]
    // 0x8871fc: add             x4, x3, #1
    // 0x887200: adds            x0, x4, x4
    // 0x887204: b.vc            #0x887210
    // 0x887208: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x887208: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x88720c: StoreField: r0->field_7 = r4
    //     0x88720c: stur            x4, [x0, #7]
    // 0x887210: StoreField: r2->field_f = r0
    //     0x887210: stur            x0, [x2, #0xf]
    // 0x887214: mov             x0, x4
    // 0x887218: mov             x1, x3
    // 0x88721c: cmp             x1, x0
    // 0x887220: b.hs            #0x8872d8
    // 0x887224: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x887224: ldur            x1, [x2, #0x17]
    // 0x887228: ldur            x0, [fp, #-8]
    // 0x88722c: add             x25, x1, x3, lsl #3
    // 0x887230: add             x25, x25, #0x17
    // 0x887234: str             x0, [x25]
    // 0x887238: tbz             w0, #0, #0x887254
    // 0x88723c: ldurb           w16, [x1, #-1]
    // 0x887240: ldurb           w17, [x0, #-1]
    // 0x887244: and             x16, x17, x16, lsr #2
    // 0x887248: tst             x16, HEAP, lsr #32
    // 0x88724c: b.eq            #0x887254
    // 0x887250: r0 = ArrayWriteBarrier()
    //     0x887250: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x887254: r0 = Stack()
    //     0x887254: bl              #0x2e7574  ; AllocateStackStub -> Stack (size=0x38)
    // 0x887258: r1 = Instance_AlignmentDirectional
    //     0x887258: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4b8] Obj!AlignmentDirectional@14455171
    //     0x88725c: ldr             x1, [x1, #0x4b8]
    // 0x887260: ArrayStore: r0[0] = r1  ; List_8
    //     0x887260: stur            x1, [x0, #0x17]
    // 0x887264: r1 = Instance_StackFit
    //     0x887264: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4c0] Obj!StackFit@14511a11
    //     0x887268: ldr             x1, [x1, #0x4c0]
    // 0x88726c: StoreField: r0->field_27 = r1
    //     0x88726c: stur            x1, [x0, #0x27]
    // 0x887270: r1 = Instance_Clip
    //     0x887270: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x887274: ldr             x1, [x1, #0x488]
    // 0x887278: StoreField: r0->field_2f = r1
    //     0x887278: stur            x1, [x0, #0x2f]
    // 0x88727c: ldur            x1, [fp, #-0x30]
    // 0x887280: StoreField: r0->field_f = r1
    //     0x887280: stur            x1, [x0, #0xf]
    // 0x887284: LeaveFrame
    //     0x887284: mov             SP, fp
    //     0x887288: ldp             fp, lr, [SP], #0x10
    // 0x88728c: ret
    //     0x88728c: ret             
    // 0x887290: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x887290: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x887294: b               #0x886fe4
    // 0x887298: r9 = _globalKey
    //     0x887298: add             x9, PP, #0x8f, lsl #12  ; [pp+0x8f958] Field <_MultiLayerWidgetState@4251218831._globalKey@4251218831>: late final (offset: 0x20)
    //     0x88729c: ldr             x9, [x9, #0x958]
    // 0x8872a0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8872a0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8872a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8872a4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8872a8: stp             q0, q1, [SP, #-0x20]!
    // 0x8872ac: r0 = AllocateDouble()
    //     0x8872ac: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x8872b0: ldp             q0, q1, [SP], #0x20
    // 0x8872b4: b               #0x8870d4
    // 0x8872b8: SaveReg d0
    //     0x8872b8: str             q0, [SP, #-0x10]!
    // 0x8872bc: SaveReg r0
    //     0x8872bc: str             x0, [SP, #-8]!
    // 0x8872c0: r0 = AllocateDouble()
    //     0x8872c0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x8872c4: mov             x1, x0
    // 0x8872c8: RestoreReg r0
    //     0x8872c8: ldr             x0, [SP], #8
    // 0x8872cc: RestoreReg d0
    //     0x8872cc: ldr             q0, [SP], #0x10
    // 0x8872d0: b               #0x887104
    // 0x8872d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8872d4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8872d8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8872d8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb67dfc, size: 0xbc
    // 0xb67dfc: EnterFrame
    //     0xb67dfc: stp             fp, lr, [SP, #-0x10]!
    //     0xb67e00: mov             fp, SP
    // 0xb67e04: AllocStack(0x10)
    //     0xb67e04: sub             SP, SP, #0x10
    // 0xb67e08: SetupParameters(_MultiLayerWidgetState this /* r1 => r0, fp-0x8 */)
    //     0xb67e08: mov             x0, x1
    //     0xb67e0c: stur            x1, [fp, #-8]
    // 0xb67e10: CheckStackOverflow
    //     0xb67e10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb67e14: cmp             SP, x16
    //     0xb67e18: b.ls            #0xb67eac
    // 0xb67e1c: LoadField: r1 = r0->field_1f
    //     0xb67e1c: ldur            x1, [x0, #0x1f]
    // 0xb67e20: r16 = Sentinel
    //     0xb67e20: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb67e24: cmp             x1, x16
    // 0xb67e28: b.ne            #0xb67e98
    // 0xb67e2c: r1 = <State<StatefulWidget>>
    //     0xb67e2c: ldr             x1, [PP, #0x49f8]  ; [pp+0x49f8] TypeArguments: <State<StatefulWidget>>
    // 0xb67e30: r0 = LabeledGlobalKey()
    //     0xb67e30: bl              #0x73424  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x18)
    // 0xb67e34: mov             x2, x0
    // 0xb67e38: ldur            x1, [fp, #-8]
    // 0xb67e3c: stur            x0, [x1, #0x1f]
    // 0xb67e40: ldurb           w16, [x1, #-1]
    // 0xb67e44: ldurb           w17, [x0, #-1]
    // 0xb67e48: and             x16, x17, x16, lsr #2
    // 0xb67e4c: tst             x16, HEAP, lsr #32
    // 0xb67e50: b.eq            #0xb67e58
    // 0xb67e54: r0 = WriteBarrierWrappers()
    //     0xb67e54: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb67e58: LoadField: r0 = r1->field_f
    //     0xb67e58: ldur            x0, [x1, #0xf]
    // 0xb67e5c: cmp             x0, NULL
    // 0xb67e60: b.eq            #0xb67eb4
    // 0xb67e64: LoadField: r1 = r0->field_1f
    //     0xb67e64: ldur            x1, [x0, #0x1f]
    // 0xb67e68: mov             x0, x2
    // 0xb67e6c: stur            x0, [x1, #7]
    // 0xb67e70: ldurb           w16, [x1, #-1]
    // 0xb67e74: ldurb           w17, [x0, #-1]
    // 0xb67e78: and             x16, x17, x16, lsr #2
    // 0xb67e7c: tst             x16, HEAP, lsr #32
    // 0xb67e80: b.eq            #0xb67e88
    // 0xb67e84: r0 = WriteBarrierWrappers()
    //     0xb67e84: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb67e88: r0 = Null
    //     0xb67e88: mov             x0, NULL
    // 0xb67e8c: LeaveFrame
    //     0xb67e8c: mov             SP, fp
    //     0xb67e90: ldp             fp, lr, [SP], #0x10
    // 0xb67e94: ret
    //     0xb67e94: ret             
    // 0xb67e98: r16 = "_globalKey@4251218831"
    //     0xb67e98: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8f960] "_globalKey@4251218831"
    //     0xb67e9c: ldr             x16, [x16, #0x960]
    // 0xb67ea0: str             x16, [SP]
    // 0xb67ea4: r0 = _throwFieldAlreadyInitialized()
    //     0xb67ea4: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb67ea8: brk             #0
    // 0xb67eac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb67eac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb67eb0: b               #0xb67e1c
    // 0xb67eb4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb67eb4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 8686, size: 0x38, field offset: 0x10
//   const constructor, 
class MultiLayerWidget extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc0fa08, size: 0x2c
    // 0xc0fa08: EnterFrame
    //     0xc0fa08: stp             fp, lr, [SP, #-0x10]!
    //     0xc0fa0c: mov             fp, SP
    // 0xc0fa10: mov             x0, x1
    // 0xc0fa14: r1 = <MultiLayerWidget>
    //     0xc0fa14: add             x1, PP, #0x7b, lsl #12  ; [pp+0x7bea8] TypeArguments: <MultiLayerWidget>
    //     0xc0fa18: ldr             x1, [x1, #0xea8]
    // 0xc0fa1c: r0 = _MultiLayerWidgetState()
    //     0xc0fa1c: bl              #0xc0fa34  ; Allocate_MultiLayerWidgetStateStub -> _MultiLayerWidgetState (size=0x28)
    // 0xc0fa20: r1 = Sentinel
    //     0xc0fa20: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc0fa24: StoreField: r0->field_1f = r1
    //     0xc0fa24: stur            x1, [x0, #0x1f]
    // 0xc0fa28: LeaveFrame
    //     0xc0fa28: mov             SP, fp
    //     0xc0fa2c: ldp             fp, lr, [SP], #0x10
    // 0xc0fa30: ret
    //     0xc0fa30: ret             
  }
}
