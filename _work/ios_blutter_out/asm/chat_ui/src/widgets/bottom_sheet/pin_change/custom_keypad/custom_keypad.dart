// lib: , url: package:chat_ui/src/widgets/bottom_sheet/pin_change/custom_keypad/custom_keypad.dart

// class id: 1052038, size: 0x8
class :: {
}

// class id: 6019, size: 0x40, field offset: 0x20
class _CustomKeypadState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x704634, size: 0x2cc
    // 0x704634: EnterFrame
    //     0x704634: stp             fp, lr, [SP, #-0x10]!
    //     0x704638: mov             fp, SP
    // 0x70463c: AllocStack(0x50)
    //     0x70463c: sub             SP, SP, #0x50
    // 0x704640: SetupParameters(_CustomKeypadState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x704640: mov             x0, x1
    //     0x704644: stur            x1, [fp, #-8]
    //     0x704648: mov             x1, x2
    // 0x70464c: CheckStackOverflow
    //     0x70464c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x704650: cmp             SP, x16
    //     0x704654: b.ls            #0x7048d8
    // 0x704658: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x704658: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x70465c: r0 = _of()
    //     0x70465c: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x704660: LoadField: r1 = r0->field_7
    //     0x704660: ldur            x1, [x0, #7]
    // 0x704664: LoadField: d0 = r1->field_f
    //     0x704664: ldur            d0, [x1, #0xf]
    // 0x704668: d1 = 0.350000
    //     0x704668: add             x17, PP, #0x62, lsl #12  ; [pp+0x62670] IMM: double(0.35) from 0x3fd6666666666666
    //     0x70466c: ldr             d1, [x17, #0x670]
    // 0x704670: fmul            d2, d0, d1
    // 0x704674: d0 = 250.000000
    //     0x704674: add             x17, PP, #0x62, lsl #12  ; [pp+0x62678] IMM: double(250) from 0x406f400000000000
    //     0x704678: ldr             d0, [x17, #0x678]
    // 0x70467c: fmin            v1.2d, v2.2d, v0.2d
    // 0x704680: d0 = 0.000000
    //     0x704680: eor             v0.16b, v0.16b, v0.16b
    // 0x704684: fadd            d2, d1, d0
    // 0x704688: stur            d2, [fp, #-0x38]
    // 0x70468c: d3 = 4.000000
    //     0x70468c: fmov            d3, #4.00000000
    // 0x704690: fdiv            d4, d1, d3
    // 0x704694: stur            d4, [fp, #-0x30]
    // 0x704698: d3 = 0.030000
    //     0x704698: add             x17, PP, #0x61, lsl #12  ; [pp+0x611b8] IMM: double(0.03) from 0x3f9eb851eb851eb8
    //     0x70469c: ldr             d3, [x17, #0x1b8]
    // 0x7046a0: fmul            d5, d1, d3
    // 0x7046a4: ldur            x0, [fp, #-8]
    // 0x7046a8: stur            d5, [fp, #-0x28]
    // 0x7046ac: LoadField: r1 = r0->field_f
    //     0x7046ac: ldur            x1, [x0, #0xf]
    // 0x7046b0: cmp             x1, NULL
    // 0x7046b4: b.eq            #0x7048e0
    // 0x7046b8: fsub            d3, d0, d1
    // 0x7046bc: d1 = 34.000000
    //     0x7046bc: ldr             d1, [PP, #0x67d0]  ; [pp+0x67d0] IMM: double(34) from 0x4041000000000000
    // 0x7046c0: fcmp            d1, d3
    // 0x7046c4: b.le            #0x7046f4
    // 0x7046c8: fcmp            d3, d0
    // 0x7046cc: b.ne            #0x7046d8
    // 0x7046d0: d0 = 0.000000
    //     0x7046d0: eor             v0.16b, v0.16b, v0.16b
    // 0x7046d4: b               #0x7046ec
    // 0x7046d8: fcmp            d0, d3
    // 0x7046dc: b.le            #0x7046e8
    // 0x7046e0: fneg            d0, d3
    // 0x7046e4: b               #0x7046ec
    // 0x7046e8: mov             v0.16b, v3.16b
    // 0x7046ec: fadd            d3, d0, d1
    // 0x7046f0: StoreField: r0->field_2f = d3
    //     0x7046f0: stur            d3, [x0, #0x2f]
    // 0x7046f4: d0 = 20.000000
    //     0x7046f4: fmov            d0, #20.00000000
    // 0x7046f8: LoadField: d1 = r0->field_2f
    //     0x7046f8: ldur            d1, [x0, #0x2f]
    // 0x7046fc: fadd            d3, d1, d0
    // 0x704700: StoreField: r0->field_2f = d3
    //     0x704700: stur            d3, [x0, #0x2f]
    // 0x704704: LoadField: r2 = r1->field_f
    //     0x704704: ldur            x2, [x1, #0xf]
    // 0x704708: stur            x2, [fp, #-0x18]
    // 0x70470c: LoadField: r3 = r0->field_27
    //     0x70470c: ldur            x3, [x0, #0x27]
    // 0x704710: stur            x3, [fp, #-0x10]
    // 0x704714: LoadField: r0 = r1->field_2f
    //     0x704714: ldur            x0, [x1, #0x2f]
    // 0x704718: stur            x0, [fp, #-8]
    // 0x70471c: r0 = KeypadWidget()
    //     0x70471c: bl              #0x704924  ; AllocateKeypadWidgetStub -> KeypadWidget (size=0x38)
    // 0x704720: mov             x2, x0
    // 0x704724: ldur            x0, [fp, #-8]
    // 0x704728: stur            x2, [fp, #-0x20]
    // 0x70472c: StoreField: r2->field_2f = r0
    //     0x70472c: stur            x0, [x2, #0x2f]
    // 0x704730: ldur            x0, [fp, #-0x18]
    // 0x704734: StoreField: r2->field_f = r0
    //     0x704734: stur            x0, [x2, #0xf]
    // 0x704738: ldur            d0, [fp, #-0x30]
    // 0x70473c: ArrayStore: r2[0] = d0  ; List_8
    //     0x70473c: stur            d0, [x2, #0x17]
    // 0x704740: ldur            d0, [fp, #-0x28]
    // 0x704744: StoreField: r2->field_1f = d0
    //     0x704744: stur            d0, [x2, #0x1f]
    // 0x704748: ldur            x0, [fp, #-0x10]
    // 0x70474c: StoreField: r2->field_27 = r0
    //     0x70474c: stur            x0, [x2, #0x27]
    // 0x704750: r1 = <FlexParentData>
    //     0x704750: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x704754: ldr             x1, [x1, #0x498]
    // 0x704758: r0 = Expanded()
    //     0x704758: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x70475c: mov             x3, x0
    // 0x704760: r0 = 1
    //     0x704760: movz            x0, #0x1
    // 0x704764: stur            x3, [fp, #-8]
    // 0x704768: StoreField: r3->field_1f = r0
    //     0x704768: stur            x0, [x3, #0x1f]
    // 0x70476c: r0 = Instance_FlexFit
    //     0x70476c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x704770: ldr             x0, [x0, #0xe78]
    // 0x704774: StoreField: r3->field_27 = r0
    //     0x704774: stur            x0, [x3, #0x27]
    // 0x704778: ldur            x0, [fp, #-0x20]
    // 0x70477c: StoreField: r3->field_f = r0
    //     0x70477c: stur            x0, [x3, #0xf]
    // 0x704780: r1 = Null
    //     0x704780: mov             x1, NULL
    // 0x704784: r2 = 2
    //     0x704784: movz            x2, #0x2
    // 0x704788: r0 = AllocateArray()
    //     0x704788: bl              #0x136ef84  ; AllocateArrayStub
    // 0x70478c: mov             x2, x0
    // 0x704790: ldur            x0, [fp, #-8]
    // 0x704794: stur            x2, [fp, #-0x10]
    // 0x704798: ArrayStore: r2[0] = r0  ; List_8
    //     0x704798: stur            x0, [x2, #0x17]
    // 0x70479c: r1 = <Widget>
    //     0x70479c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x7047a0: r0 = AllocateGrowableArray()
    //     0x7047a0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x7047a4: mov             x1, x0
    // 0x7047a8: ldur            x0, [fp, #-0x10]
    // 0x7047ac: stur            x1, [fp, #-8]
    // 0x7047b0: ArrayStore: r1[0] = r0  ; List_8
    //     0x7047b0: stur            x0, [x1, #0x17]
    // 0x7047b4: r0 = 2
    //     0x7047b4: movz            x0, #0x2
    // 0x7047b8: StoreField: r1->field_f = r0
    //     0x7047b8: stur            x0, [x1, #0xf]
    // 0x7047bc: r0 = Column()
    //     0x7047bc: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x7047c0: mov             x1, x0
    // 0x7047c4: r0 = Instance_Axis
    //     0x7047c4: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x7047c8: stur            x1, [fp, #-0x10]
    // 0x7047cc: ArrayStore: r1[0] = r0  ; List_8
    //     0x7047cc: stur            x0, [x1, #0x17]
    // 0x7047d0: r0 = Instance_MainAxisAlignment
    //     0x7047d0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x7047d4: ldr             x0, [x0, #0x460]
    // 0x7047d8: StoreField: r1->field_1f = r0
    //     0x7047d8: stur            x0, [x1, #0x1f]
    // 0x7047dc: r0 = Instance_MainAxisSize
    //     0x7047dc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x7047e0: ldr             x0, [x0, #0x468]
    // 0x7047e4: StoreField: r1->field_27 = r0
    //     0x7047e4: stur            x0, [x1, #0x27]
    // 0x7047e8: r0 = Instance_CrossAxisAlignment
    //     0x7047e8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x7047ec: ldr             x0, [x0, #0xa50]
    // 0x7047f0: StoreField: r1->field_2f = r0
    //     0x7047f0: stur            x0, [x1, #0x2f]
    // 0x7047f4: r0 = Instance_VerticalDirection
    //     0x7047f4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x7047f8: ldr             x0, [x0, #0x478]
    // 0x7047fc: StoreField: r1->field_3f = r0
    //     0x7047fc: stur            x0, [x1, #0x3f]
    // 0x704800: r0 = Instance_Clip
    //     0x704800: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x704804: ldr             x0, [x0, #0x480]
    // 0x704808: StoreField: r1->field_4f = r0
    //     0x704808: stur            x0, [x1, #0x4f]
    // 0x70480c: StoreField: r1->field_57 = rZR
    //     0x70480c: stur            xzr, [x1, #0x57]
    // 0x704810: ldur            x2, [fp, #-8]
    // 0x704814: StoreField: r1->field_f = r2
    //     0x704814: stur            x2, [x1, #0xf]
    // 0x704818: ldur            d0, [fp, #-0x38]
    // 0x70481c: r2 = inline_Allocate_Double()
    //     0x70481c: ldp             x2, x3, [THR, #0x58]  ; THR::top
    //     0x704820: add             x2, x2, #0x10
    //     0x704824: cmp             x3, x2
    //     0x704828: b.ls            #0x7048e4
    //     0x70482c: str             x2, [THR, #0x58]  ; THR::top
    //     0x704830: sub             x2, x2, #0xf
    //     0x704834: movz            x3, #0xe15c
    //     0x704838: movk            x3, #0x3, lsl #16
    //     0x70483c: stur            x3, [x2, #-1]
    // 0x704840: dmb             ish
    // 0x704844: StoreField: r2->field_7 = d0
    //     0x704844: stur            d0, [x2, #7]
    // 0x704848: stur            x2, [fp, #-8]
    // 0x70484c: r0 = Container()
    //     0x70484c: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x704850: stur            x0, [fp, #-0x18]
    // 0x704854: ldur            x16, [fp, #-8]
    // 0x704858: r30 = Instance_Alignment
    //     0x704858: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x70485c: ldr             lr, [lr, #0x6d8]
    // 0x704860: stp             lr, x16, [SP, #8]
    // 0x704864: ldur            x16, [fp, #-0x10]
    // 0x704868: str             x16, [SP]
    // 0x70486c: mov             x1, x0
    // 0x704870: r4 = const [0, 0x4, 0x3, 0x1, alignment, 0x2, child, 0x3, height, 0x1, null]
    //     0x704870: add             x4, PP, #0x98, lsl #12  ; [pp+0x98708] List(11) [0, 0x4, 0x3, 0x1, "alignment", 0x2, "child", 0x3, "height", 0x1, Null]
    //     0x704874: ldr             x4, [x4, #0x708]
    // 0x704878: r0 = Container()
    //     0x704878: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x70487c: r0 = Material()
    //     0x70487c: bl              #0x2f7718  ; AllocateMaterialStub -> Material (size=0x78)
    // 0x704880: r1 = Instance_MaterialType
    //     0x704880: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6bac0] Obj!MaterialType@14513071
    //     0x704884: ldr             x1, [x1, #0xac0]
    // 0x704888: ArrayStore: r0[0] = r1  ; List_8
    //     0x704888: stur            x1, [x0, #0x17]
    // 0x70488c: StoreField: r0->field_27 = rZR
    //     0x70488c: stur            xzr, [x0, #0x27]
    // 0x704890: r1 = Instance_Color
    //     0x704890: add             x1, PP, #0x98, lsl #12  ; [pp+0x98710] Obj!Color@14503171
    //     0x704894: ldr             x1, [x1, #0x710]
    // 0x704898: StoreField: r0->field_2f = r1
    //     0x704898: stur            x1, [x0, #0x2f]
    // 0x70489c: r1 = true
    //     0x70489c: add             x1, NULL, #0x20  ; true
    // 0x7048a0: StoreField: r0->field_57 = r1
    //     0x7048a0: stur            x1, [x0, #0x57]
    // 0x7048a4: r1 = Instance_Clip
    //     0x7048a4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x7048a8: ldr             x1, [x1, #0x480]
    // 0x7048ac: StoreField: r0->field_5f = r1
    //     0x7048ac: stur            x1, [x0, #0x5f]
    // 0x7048b0: r1 = Instance_Duration
    //     0x7048b0: add             x1, PP, #0xe, lsl #12  ; [pp+0xe4e8] Obj!Duration@1451f231
    //     0x7048b4: ldr             x1, [x1, #0x4e8]
    // 0x7048b8: StoreField: r0->field_67 = r1
    //     0x7048b8: stur            x1, [x0, #0x67]
    // 0x7048bc: ldur            x1, [fp, #-0x18]
    // 0x7048c0: StoreField: r0->field_f = r1
    //     0x7048c0: stur            x1, [x0, #0xf]
    // 0x7048c4: r1 = false
    //     0x7048c4: add             x1, NULL, #0x30  ; false
    // 0x7048c8: StoreField: r0->field_1f = r1
    //     0x7048c8: stur            x1, [x0, #0x1f]
    // 0x7048cc: LeaveFrame
    //     0x7048cc: mov             SP, fp
    //     0x7048d0: ldp             fp, lr, [SP], #0x10
    // 0x7048d4: ret
    //     0x7048d4: ret             
    // 0x7048d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7048d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7048dc: b               #0x704658
    // 0x7048e0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x7048e0: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x7048e4: SaveReg d0
    //     0x7048e4: str             q0, [SP, #-0x10]!
    // 0x7048e8: stp             x0, x1, [SP, #-0x10]!
    // 0x7048ec: r0 = AllocateDouble()
    //     0x7048ec: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x7048f0: mov             x2, x0
    // 0x7048f4: ldp             x0, x1, [SP], #0x10
    // 0x7048f8: RestoreReg d0
    //     0x7048f8: ldr             q0, [SP], #0x10
    // 0x7048fc: b               #0x704844
  }
  _ initState(/* No info */) {
    // ** addr: 0xb17f2c, size: 0x104
    // 0xb17f2c: EnterFrame
    //     0xb17f2c: stp             fp, lr, [SP, #-0x10]!
    //     0xb17f30: mov             fp, SP
    // 0xb17f34: AllocStack(0x18)
    //     0xb17f34: sub             SP, SP, #0x18
    // 0xb17f38: SetupParameters(_CustomKeypadState this /* r1 => r2, fp-0x10 */)
    //     0xb17f38: mov             x2, x1
    //     0xb17f3c: stur            x1, [fp, #-0x10]
    // 0xb17f40: CheckStackOverflow
    //     0xb17f40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb17f44: cmp             SP, x16
    //     0xb17f48: b.ls            #0xb18020
    // 0xb17f4c: LoadField: r0 = r2->field_f
    //     0xb17f4c: ldur            x0, [x2, #0xf]
    // 0xb17f50: cmp             x0, NULL
    // 0xb17f54: b.eq            #0xb18028
    // 0xb17f58: StoreField: r2->field_37 = rNULL
    //     0xb17f58: stur            NULL, [x2, #0x37]
    // 0xb17f5c: LoadField: r1 = r0->field_f
    //     0xb17f5c: ldur            x1, [x0, #0xf]
    // 0xb17f60: stur            x1, [fp, #-8]
    // 0xb17f64: r0 = ShowCustomKeypadEvent()
    //     0xb17f64: bl              #0xb18030  ; AllocateShowCustomKeypadEventStub -> ShowCustomKeypadEvent (size=0x10)
    // 0xb17f68: mov             x1, x0
    // 0xb17f6c: r0 = const []
    //     0xb17f6c: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xb17f70: ldr             x0, [x0, #0xf90]
    // 0xb17f74: StoreField: r1->field_7 = r0
    //     0xb17f74: stur            x0, [x1, #7]
    // 0xb17f78: mov             x2, x1
    // 0xb17f7c: ldur            x1, [fp, #-8]
    // 0xb17f80: r0 = add()
    //     0xb17f80: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb17f84: ldur            x2, [fp, #-0x10]
    // 0xb17f88: LoadField: r0 = r2->field_f
    //     0xb17f88: ldur            x0, [x2, #0xf]
    // 0xb17f8c: cmp             x0, NULL
    // 0xb17f90: b.eq            #0xb1802c
    // 0xb17f94: LoadField: r1 = r0->field_f
    //     0xb17f94: ldur            x1, [x0, #0xf]
    // 0xb17f98: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb17f98: ldur            x0, [x1, #0x17]
    // 0xb17f9c: r16 = Sentinel
    //     0xb17f9c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb17fa0: cmp             x0, x16
    // 0xb17fa4: b.ne            #0xb17fb4
    // 0xb17fa8: r2 = _stateController
    //     0xb17fa8: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0xb17fac: ldr             x2, [x2, #0xb58]
    // 0xb17fb0: r0 = InitLateFinalInstanceField()
    //     0xb17fb0: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xb17fb4: stur            x0, [fp, #-8]
    // 0xb17fb8: LoadField: r1 = r0->field_7
    //     0xb17fb8: ldur            x1, [x0, #7]
    // 0xb17fbc: r0 = _BroadcastStream()
    //     0xb17fbc: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xb17fc0: mov             x3, x0
    // 0xb17fc4: ldur            x0, [fp, #-8]
    // 0xb17fc8: stur            x3, [fp, #-0x18]
    // 0xb17fcc: StoreField: r3->field_f = r0
    //     0xb17fcc: stur            x0, [x3, #0xf]
    // 0xb17fd0: ldur            x2, [fp, #-0x10]
    // 0xb17fd4: r1 = Function '_handleKeypadEvents@5459270045':.
    //     0xb17fd4: add             x1, PP, #0xea, lsl #12  ; [pp+0xeaad0] AnonymousClosure: (0xb1803c), in [package:chat_ui/src/widgets/bottom_sheet/pin_change/custom_keypad/custom_keypad.dart] _CustomKeypadState::_handleKeypadEvents (0xb18074)
    //     0xb17fd8: ldr             x1, [x1, #0xad0]
    // 0xb17fdc: r0 = AllocateClosure()
    //     0xb17fdc: bl              #0x136e268  ; AllocateClosureStub
    // 0xb17fe0: ldur            x1, [fp, #-0x18]
    // 0xb17fe4: mov             x2, x0
    // 0xb17fe8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb17fe8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb17fec: r0 = listen()
    //     0xb17fec: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xb17ff0: ldur            x1, [fp, #-0x10]
    // 0xb17ff4: stur            x0, [x1, #0x1f]
    // 0xb17ff8: ldurb           w16, [x1, #-1]
    // 0xb17ffc: ldurb           w17, [x0, #-1]
    // 0xb18000: and             x16, x17, x16, lsr #2
    // 0xb18004: tst             x16, HEAP, lsr #32
    // 0xb18008: b.eq            #0xb18010
    // 0xb1800c: r0 = WriteBarrierWrappers()
    //     0xb1800c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb18010: r0 = Null
    //     0xb18010: mov             x0, NULL
    // 0xb18014: LeaveFrame
    //     0xb18014: mov             SP, fp
    //     0xb18018: ldp             fp, lr, [SP], #0x10
    // 0xb1801c: ret
    //     0xb1801c: ret             
    // 0xb18020: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb18020: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb18024: b               #0xb17f4c
    // 0xb18028: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb18028: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb1802c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb1802c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleKeypadEvents(dynamic, CustomKeypadState) {
    // ** addr: 0xb1803c, size: 0x38
    // 0xb1803c: EnterFrame
    //     0xb1803c: stp             fp, lr, [SP, #-0x10]!
    //     0xb18040: mov             fp, SP
    // 0xb18044: ldr             x0, [fp, #0x18]
    // 0xb18048: LoadField: r1 = r0->field_27
    //     0xb18048: ldur            x1, [x0, #0x27]
    // 0xb1804c: CheckStackOverflow
    //     0xb1804c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb18050: cmp             SP, x16
    //     0xb18054: b.ls            #0xb1806c
    // 0xb18058: ldr             x2, [fp, #0x10]
    // 0xb1805c: r0 = _handleKeypadEvents()
    //     0xb1805c: bl              #0xb18074  ; [package:chat_ui/src/widgets/bottom_sheet/pin_change/custom_keypad/custom_keypad.dart] _CustomKeypadState::_handleKeypadEvents
    // 0xb18060: LeaveFrame
    //     0xb18060: mov             SP, fp
    //     0xb18064: ldp             fp, lr, [SP], #0x10
    // 0xb18068: ret
    //     0xb18068: ret             
    // 0xb1806c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1806c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb18070: b               #0xb18058
  }
  _ _handleKeypadEvents(/* No info */) {
    // ** addr: 0xb18074, size: 0x11c
    // 0xb18074: EnterFrame
    //     0xb18074: stp             fp, lr, [SP, #-0x10]!
    //     0xb18078: mov             fp, SP
    // 0xb1807c: AllocStack(0x20)
    //     0xb1807c: sub             SP, SP, #0x20
    // 0xb18080: SetupParameters(_CustomKeypadState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb18080: stur            x1, [fp, #-8]
    //     0xb18084: stur            x2, [fp, #-0x10]
    // 0xb18088: CheckStackOverflow
    //     0xb18088: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1808c: cmp             SP, x16
    //     0xb18090: b.ls            #0xb18178
    // 0xb18094: r1 = 1
    //     0xb18094: movz            x1, #0x1
    // 0xb18098: r0 = AllocateContext()
    //     0xb18098: bl              #0x136de9c  ; AllocateContextStub
    // 0xb1809c: mov             x1, x0
    // 0xb180a0: ldur            x0, [fp, #-8]
    // 0xb180a4: ArrayStore: r1[0] = r0  ; List_8
    //     0xb180a4: stur            x0, [x1, #0x17]
    // 0xb180a8: ldur            x2, [fp, #-0x10]
    // 0xb180ac: r3 = LoadClassIdInstr(r2)
    //     0xb180ac: ldur            x3, [x2, #-1]
    //     0xb180b0: ubfx            x3, x3, #0xc, #0x14
    // 0xb180b4: r17 = 15157
    //     0xb180b4: movz            x17, #0x3b35
    // 0xb180b8: cmp             x3, x17
    // 0xb180bc: b.ne            #0xb180ec
    // 0xb180c0: LoadField: r1 = r0->field_f
    //     0xb180c0: ldur            x1, [x0, #0xf]
    // 0xb180c4: cmp             x1, NULL
    // 0xb180c8: b.eq            #0xb18180
    // 0xb180cc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb180cc: ldur            x1, [x0, #0x17]
    // 0xb180d0: cmp             x1, NULL
    // 0xb180d4: b.eq            #0xb18184
    // 0xb180d8: r16 = <Object?>
    //     0xb180d8: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xb180dc: stp             x1, x16, [SP]
    // 0xb180e0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb180e0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb180e4: r0 = pop()
    //     0xb180e4: bl              #0x30e594  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0xb180e8: b               #0xb18168
    // 0xb180ec: r17 = 15162
    //     0xb180ec: movz            x17, #0x3b3a
    // 0xb180f0: cmp             x3, x17
    // 0xb180f4: b.ne            #0xb18108
    // 0xb180f8: LoadField: r1 = r0->field_f
    //     0xb180f8: ldur            x1, [x0, #0xf]
    // 0xb180fc: cmp             x1, NULL
    // 0xb18100: b.eq            #0xb18188
    // 0xb18104: b               #0xb18168
    // 0xb18108: r17 = 15161
    //     0xb18108: movz            x17, #0x3b39
    // 0xb1810c: cmp             x3, x17
    // 0xb18110: b.ne            #0xb18140
    // 0xb18114: LoadField: r2 = r0->field_f
    //     0xb18114: ldur            x2, [x0, #0xf]
    // 0xb18118: cmp             x2, NULL
    // 0xb1811c: b.eq            #0xb1818c
    // 0xb18120: mov             x2, x1
    // 0xb18124: r1 = Function '<anonymous closure>':.
    //     0xb18124: add             x1, PP, #0xea, lsl #12  ; [pp+0xeaad8] AnonymousClosure: (0xb18190), in [package:chat_ui/src/widgets/bottom_sheet/pin_change/custom_keypad/custom_keypad.dart] _CustomKeypadState::_handleKeypadEvents (0xb18074)
    //     0xb18128: ldr             x1, [x1, #0xad8]
    // 0xb1812c: r0 = AllocateClosure()
    //     0xb1812c: bl              #0x136e268  ; AllocateClosureStub
    // 0xb18130: ldur            x1, [fp, #-8]
    // 0xb18134: mov             x2, x0
    // 0xb18138: r0 = setState()
    //     0xb18138: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb1813c: b               #0xb18168
    // 0xb18140: r17 = 15158
    //     0xb18140: movz            x17, #0x3b36
    // 0xb18144: cmp             x3, x17
    // 0xb18148: b.ne            #0xb18168
    // 0xb1814c: mov             x2, x1
    // 0xb18150: r1 = Function '<anonymous closure>':.
    //     0xb18150: add             x1, PP, #0xea, lsl #12  ; [pp+0xeaae0] AnonymousClosure: (0x70fde4), in [package:progressive_image/progressive_image.dart] _ProgressiveImageState::initState (0xb90c7c)
    //     0xb18154: ldr             x1, [x1, #0xae0]
    // 0xb18158: r0 = AllocateClosure()
    //     0xb18158: bl              #0x136e268  ; AllocateClosureStub
    // 0xb1815c: ldur            x1, [fp, #-8]
    // 0xb18160: mov             x2, x0
    // 0xb18164: r0 = setState()
    //     0xb18164: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb18168: r0 = Null
    //     0xb18168: mov             x0, NULL
    // 0xb1816c: LeaveFrame
    //     0xb1816c: mov             SP, fp
    //     0xb18170: ldp             fp, lr, [SP], #0x10
    // 0xb18174: ret
    //     0xb18174: ret             
    // 0xb18178: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb18178: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1817c: b               #0xb18094
    // 0xb18180: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb18180: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb18184: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb18184: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb18188: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb18188: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb1818c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb1818c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb18190, size: 0x70
    // 0xb18190: EnterFrame
    //     0xb18190: stp             fp, lr, [SP, #-0x10]!
    //     0xb18194: mov             fp, SP
    // 0xb18198: AllocStack(0x10)
    //     0xb18198: sub             SP, SP, #0x10
    // 0xb1819c: ldr             x0, [fp, #0x10]
    // 0xb181a0: LoadField: r1 = r0->field_27
    //     0xb181a0: ldur            x1, [x0, #0x27]
    // 0xb181a4: CheckStackOverflow
    //     0xb181a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb181a8: cmp             SP, x16
    //     0xb181ac: b.ls            #0xb181f4
    // 0xb181b0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xb181b0: ldur            x2, [x1, #0x17]
    // 0xb181b4: stur            x2, [fp, #-8]
    // 0xb181b8: LoadField: r0 = r2->field_f
    //     0xb181b8: ldur            x0, [x2, #0xf]
    // 0xb181bc: cmp             x0, NULL
    // 0xb181c0: b.eq            #0xb181fc
    // 0xb181c4: LoadField: r1 = r0->field_37
    //     0xb181c4: ldur            x1, [x0, #0x37]
    // 0xb181c8: str             x1, [SP]
    // 0xb181cc: mov             x0, x1
    // 0xb181d0: ClosureCall
    //     0xb181d0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xb181d4: ldur            x2, [x0, #0x37]
    //     0xb181d8: blr             x2
    // 0xb181dc: ldur            x1, [fp, #-8]
    // 0xb181e0: StoreField: r1->field_27 = r0
    //     0xb181e0: stur            x0, [x1, #0x27]
    // 0xb181e4: r0 = Null
    //     0xb181e4: mov             x0, NULL
    // 0xb181e8: LeaveFrame
    //     0xb181e8: mov             SP, fp
    //     0xb181ec: ldp             fp, lr, [SP], #0x10
    // 0xb181f0: ret
    //     0xb181f0: ret             
    // 0xb181f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb181f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb181f8: b               #0xb181b0
    // 0xb181fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb181fc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 7698, size: 0x38, field offset: 0x10
//   const constructor, 
class KeypadWidget extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdc1224, size: 0x388
    // 0xdc1224: EnterFrame
    //     0xdc1224: stp             fp, lr, [SP, #-0x10]!
    //     0xdc1228: mov             fp, SP
    // 0xdc122c: AllocStack(0x50)
    //     0xdc122c: sub             SP, SP, #0x50
    // 0xdc1230: SetupParameters(KeypadWidget this /* r1 => r0, fp-0x8 */)
    //     0xdc1230: mov             x0, x1
    //     0xdc1234: stur            x1, [fp, #-8]
    // 0xdc1238: CheckStackOverflow
    //     0xdc1238: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc123c: cmp             SP, x16
    //     0xdc1240: b.ls            #0xdc15a4
    // 0xdc1244: mov             x1, x0
    // 0xdc1248: r2 = "1"
    //     0xdc1248: add             x2, PP, #0x18, lsl #12  ; [pp+0x18968] "1"
    //     0xdc124c: ldr             x2, [x2, #0x968]
    // 0xdc1250: r0 = _getButton()
    //     0xdc1250: bl              #0xdc18d0  ; [package:chat_ui/src/widgets/bottom_sheet/pin_change/custom_keypad/custom_keypad.dart] KeypadWidget::_getButton
    // 0xdc1254: ldur            x1, [fp, #-8]
    // 0xdc1258: r2 = "2"
    //     0xdc1258: add             x2, PP, #0x24, lsl #12  ; [pp+0x242b8] "2"
    //     0xdc125c: ldr             x2, [x2, #0x2b8]
    // 0xdc1260: stur            x0, [fp, #-0x10]
    // 0xdc1264: r0 = _getButton()
    //     0xdc1264: bl              #0xdc18d0  ; [package:chat_ui/src/widgets/bottom_sheet/pin_change/custom_keypad/custom_keypad.dart] KeypadWidget::_getButton
    // 0xdc1268: ldur            x1, [fp, #-8]
    // 0xdc126c: r2 = "3"
    //     0xdc126c: add             x2, PP, #0x18, lsl #12  ; [pp+0x18f00] "3"
    //     0xdc1270: ldr             x2, [x2, #0xf00]
    // 0xdc1274: stur            x0, [fp, #-0x18]
    // 0xdc1278: r0 = _getButton()
    //     0xdc1278: bl              #0xdc18d0  ; [package:chat_ui/src/widgets/bottom_sheet/pin_change/custom_keypad/custom_keypad.dart] KeypadWidget::_getButton
    // 0xdc127c: r1 = Null
    //     0xdc127c: mov             x1, NULL
    // 0xdc1280: r2 = 6
    //     0xdc1280: movz            x2, #0x6
    // 0xdc1284: stur            x0, [fp, #-0x20]
    // 0xdc1288: r0 = AllocateArray()
    //     0xdc1288: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdc128c: mov             x2, x0
    // 0xdc1290: ldur            x0, [fp, #-0x10]
    // 0xdc1294: stur            x2, [fp, #-0x28]
    // 0xdc1298: ArrayStore: r2[0] = r0  ; List_8
    //     0xdc1298: stur            x0, [x2, #0x17]
    // 0xdc129c: ldur            x0, [fp, #-0x18]
    // 0xdc12a0: StoreField: r2->field_1f = r0
    //     0xdc12a0: stur            x0, [x2, #0x1f]
    // 0xdc12a4: ldur            x0, [fp, #-0x20]
    // 0xdc12a8: StoreField: r2->field_27 = r0
    //     0xdc12a8: stur            x0, [x2, #0x27]
    // 0xdc12ac: r1 = <Widget>
    //     0xdc12ac: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdc12b0: r0 = AllocateGrowableArray()
    //     0xdc12b0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdc12b4: mov             x1, x0
    // 0xdc12b8: ldur            x0, [fp, #-0x28]
    // 0xdc12bc: stur            x1, [fp, #-0x10]
    // 0xdc12c0: ArrayStore: r1[0] = r0  ; List_8
    //     0xdc12c0: stur            x0, [x1, #0x17]
    // 0xdc12c4: r2 = 6
    //     0xdc12c4: movz            x2, #0x6
    // 0xdc12c8: StoreField: r1->field_f = r2
    //     0xdc12c8: stur            x2, [x1, #0xf]
    // 0xdc12cc: r0 = TableRow()
    //     0xdc12cc: bl              #0x6ec658  ; AllocateTableRowStub -> TableRow (size=0x20)
    // 0xdc12d0: mov             x3, x0
    // 0xdc12d4: ldur            x0, [fp, #-0x10]
    // 0xdc12d8: stur            x3, [fp, #-0x18]
    // 0xdc12dc: ArrayStore: r3[0] = r0  ; List_8
    //     0xdc12dc: stur            x0, [x3, #0x17]
    // 0xdc12e0: ldur            x1, [fp, #-8]
    // 0xdc12e4: r2 = "4"
    //     0xdc12e4: add             x2, PP, #0x19, lsl #12  ; [pp+0x19010] "4"
    //     0xdc12e8: ldr             x2, [x2, #0x10]
    // 0xdc12ec: r0 = _getButton()
    //     0xdc12ec: bl              #0xdc18d0  ; [package:chat_ui/src/widgets/bottom_sheet/pin_change/custom_keypad/custom_keypad.dart] KeypadWidget::_getButton
    // 0xdc12f0: ldur            x1, [fp, #-8]
    // 0xdc12f4: r2 = "5"
    //     0xdc12f4: add             x2, PP, #0x18, lsl #12  ; [pp+0x18e80] "5"
    //     0xdc12f8: ldr             x2, [x2, #0xe80]
    // 0xdc12fc: stur            x0, [fp, #-0x10]
    // 0xdc1300: r0 = _getButton()
    //     0xdc1300: bl              #0xdc18d0  ; [package:chat_ui/src/widgets/bottom_sheet/pin_change/custom_keypad/custom_keypad.dart] KeypadWidget::_getButton
    // 0xdc1304: ldur            x1, [fp, #-8]
    // 0xdc1308: r2 = "6"
    //     0xdc1308: add             x2, PP, #0x7d, lsl #12  ; [pp+0x7d550] "6"
    //     0xdc130c: ldr             x2, [x2, #0x550]
    // 0xdc1310: stur            x0, [fp, #-0x20]
    // 0xdc1314: r0 = _getButton()
    //     0xdc1314: bl              #0xdc18d0  ; [package:chat_ui/src/widgets/bottom_sheet/pin_change/custom_keypad/custom_keypad.dart] KeypadWidget::_getButton
    // 0xdc1318: r1 = Null
    //     0xdc1318: mov             x1, NULL
    // 0xdc131c: r2 = 6
    //     0xdc131c: movz            x2, #0x6
    // 0xdc1320: stur            x0, [fp, #-0x28]
    // 0xdc1324: r0 = AllocateArray()
    //     0xdc1324: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdc1328: mov             x2, x0
    // 0xdc132c: ldur            x0, [fp, #-0x10]
    // 0xdc1330: stur            x2, [fp, #-0x30]
    // 0xdc1334: ArrayStore: r2[0] = r0  ; List_8
    //     0xdc1334: stur            x0, [x2, #0x17]
    // 0xdc1338: ldur            x0, [fp, #-0x20]
    // 0xdc133c: StoreField: r2->field_1f = r0
    //     0xdc133c: stur            x0, [x2, #0x1f]
    // 0xdc1340: ldur            x0, [fp, #-0x28]
    // 0xdc1344: StoreField: r2->field_27 = r0
    //     0xdc1344: stur            x0, [x2, #0x27]
    // 0xdc1348: r1 = <Widget>
    //     0xdc1348: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdc134c: r0 = AllocateGrowableArray()
    //     0xdc134c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdc1350: mov             x1, x0
    // 0xdc1354: ldur            x0, [fp, #-0x30]
    // 0xdc1358: stur            x1, [fp, #-0x10]
    // 0xdc135c: ArrayStore: r1[0] = r0  ; List_8
    //     0xdc135c: stur            x0, [x1, #0x17]
    // 0xdc1360: r2 = 6
    //     0xdc1360: movz            x2, #0x6
    // 0xdc1364: StoreField: r1->field_f = r2
    //     0xdc1364: stur            x2, [x1, #0xf]
    // 0xdc1368: r0 = TableRow()
    //     0xdc1368: bl              #0x6ec658  ; AllocateTableRowStub -> TableRow (size=0x20)
    // 0xdc136c: mov             x3, x0
    // 0xdc1370: ldur            x0, [fp, #-0x10]
    // 0xdc1374: stur            x3, [fp, #-0x20]
    // 0xdc1378: ArrayStore: r3[0] = r0  ; List_8
    //     0xdc1378: stur            x0, [x3, #0x17]
    // 0xdc137c: ldur            x1, [fp, #-8]
    // 0xdc1380: r2 = "7"
    //     0xdc1380: add             x2, PP, #0x18, lsl #12  ; [pp+0x18e00] "7"
    //     0xdc1384: ldr             x2, [x2, #0xe00]
    // 0xdc1388: r0 = _getButton()
    //     0xdc1388: bl              #0xdc18d0  ; [package:chat_ui/src/widgets/bottom_sheet/pin_change/custom_keypad/custom_keypad.dart] KeypadWidget::_getButton
    // 0xdc138c: ldur            x1, [fp, #-8]
    // 0xdc1390: r2 = "8"
    //     0xdc1390: add             x2, PP, #0xd, lsl #12  ; [pp+0xd958] "8"
    //     0xdc1394: ldr             x2, [x2, #0x958]
    // 0xdc1398: stur            x0, [fp, #-0x10]
    // 0xdc139c: r0 = _getButton()
    //     0xdc139c: bl              #0xdc18d0  ; [package:chat_ui/src/widgets/bottom_sheet/pin_change/custom_keypad/custom_keypad.dart] KeypadWidget::_getButton
    // 0xdc13a0: ldur            x1, [fp, #-8]
    // 0xdc13a4: r2 = "9"
    //     0xdc13a4: add             x2, PP, #0xd, lsl #12  ; [pp+0xd960] "9"
    //     0xdc13a8: ldr             x2, [x2, #0x960]
    // 0xdc13ac: stur            x0, [fp, #-0x28]
    // 0xdc13b0: r0 = _getButton()
    //     0xdc13b0: bl              #0xdc18d0  ; [package:chat_ui/src/widgets/bottom_sheet/pin_change/custom_keypad/custom_keypad.dart] KeypadWidget::_getButton
    // 0xdc13b4: r1 = Null
    //     0xdc13b4: mov             x1, NULL
    // 0xdc13b8: r2 = 6
    //     0xdc13b8: movz            x2, #0x6
    // 0xdc13bc: stur            x0, [fp, #-0x30]
    // 0xdc13c0: r0 = AllocateArray()
    //     0xdc13c0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdc13c4: mov             x2, x0
    // 0xdc13c8: ldur            x0, [fp, #-0x10]
    // 0xdc13cc: stur            x2, [fp, #-0x38]
    // 0xdc13d0: ArrayStore: r2[0] = r0  ; List_8
    //     0xdc13d0: stur            x0, [x2, #0x17]
    // 0xdc13d4: ldur            x0, [fp, #-0x28]
    // 0xdc13d8: StoreField: r2->field_1f = r0
    //     0xdc13d8: stur            x0, [x2, #0x1f]
    // 0xdc13dc: ldur            x0, [fp, #-0x30]
    // 0xdc13e0: StoreField: r2->field_27 = r0
    //     0xdc13e0: stur            x0, [x2, #0x27]
    // 0xdc13e4: r1 = <Widget>
    //     0xdc13e4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdc13e8: r0 = AllocateGrowableArray()
    //     0xdc13e8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdc13ec: mov             x1, x0
    // 0xdc13f0: ldur            x0, [fp, #-0x38]
    // 0xdc13f4: stur            x1, [fp, #-0x10]
    // 0xdc13f8: ArrayStore: r1[0] = r0  ; List_8
    //     0xdc13f8: stur            x0, [x1, #0x17]
    // 0xdc13fc: r2 = 6
    //     0xdc13fc: movz            x2, #0x6
    // 0xdc1400: StoreField: r1->field_f = r2
    //     0xdc1400: stur            x2, [x1, #0xf]
    // 0xdc1404: r0 = TableRow()
    //     0xdc1404: bl              #0x6ec658  ; AllocateTableRowStub -> TableRow (size=0x20)
    // 0xdc1408: mov             x2, x0
    // 0xdc140c: ldur            x0, [fp, #-0x10]
    // 0xdc1410: stur            x2, [fp, #-0x28]
    // 0xdc1414: ArrayStore: r2[0] = r0  ; List_8
    //     0xdc1414: stur            x0, [x2, #0x17]
    // 0xdc1418: ldur            x1, [fp, #-8]
    // 0xdc141c: r0 = _getBackspaceButton()
    //     0xdc141c: bl              #0xdc1784  ; [package:chat_ui/src/widgets/bottom_sheet/pin_change/custom_keypad/custom_keypad.dart] KeypadWidget::_getBackspaceButton
    // 0xdc1420: stur            x0, [fp, #-0x10]
    // 0xdc1424: r0 = Padding()
    //     0xdc1424: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xdc1428: mov             x3, x0
    // 0xdc142c: r0 = Instance_EdgeInsets
    //     0xdc142c: ldr             x0, [PP, #0x4f00]  ; [pp+0x4f00] Obj!EdgeInsets@1444f021
    // 0xdc1430: stur            x3, [fp, #-0x30]
    // 0xdc1434: ArrayStore: r3[0] = r0  ; List_8
    //     0xdc1434: stur            x0, [x3, #0x17]
    // 0xdc1438: ldur            x1, [fp, #-0x10]
    // 0xdc143c: StoreField: r3->field_f = r1
    //     0xdc143c: stur            x1, [x3, #0xf]
    // 0xdc1440: ldur            x1, [fp, #-8]
    // 0xdc1444: r2 = "0"
    //     0xdc1444: ldr             x2, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0xdc1448: r0 = _getButton()
    //     0xdc1448: bl              #0xdc18d0  ; [package:chat_ui/src/widgets/bottom_sheet/pin_change/custom_keypad/custom_keypad.dart] KeypadWidget::_getButton
    // 0xdc144c: stur            x0, [fp, #-0x10]
    // 0xdc1450: r0 = Padding()
    //     0xdc1450: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xdc1454: mov             x1, x0
    // 0xdc1458: r0 = Instance_EdgeInsets
    //     0xdc1458: ldr             x0, [PP, #0x4f00]  ; [pp+0x4f00] Obj!EdgeInsets@1444f021
    // 0xdc145c: stur            x1, [fp, #-0x38]
    // 0xdc1460: ArrayStore: r1[0] = r0  ; List_8
    //     0xdc1460: stur            x0, [x1, #0x17]
    // 0xdc1464: ldur            x0, [fp, #-0x10]
    // 0xdc1468: StoreField: r1->field_f = r0
    //     0xdc1468: stur            x0, [x1, #0xf]
    // 0xdc146c: ldur            x0, [fp, #-8]
    // 0xdc1470: LoadField: d0 = r0->field_1f
    //     0xdc1470: ldur            d0, [x0, #0x1f]
    // 0xdc1474: stur            d0, [fp, #-0x48]
    // 0xdc1478: r0 = EdgeInsets()
    //     0xdc1478: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdc147c: stur            x0, [fp, #-0x10]
    // 0xdc1480: StoreField: r0->field_7 = rZR
    //     0xdc1480: stur            xzr, [x0, #7]
    // 0xdc1484: ldur            d0, [fp, #-0x48]
    // 0xdc1488: StoreField: r0->field_f = d0
    //     0xdc1488: stur            d0, [x0, #0xf]
    // 0xdc148c: ArrayStore: r0[0] = rZR  ; List_8
    //     0xdc148c: stur            xzr, [x0, #0x17]
    // 0xdc1490: StoreField: r0->field_1f = rZR
    //     0xdc1490: stur            xzr, [x0, #0x1f]
    // 0xdc1494: ldur            x1, [fp, #-8]
    // 0xdc1498: r0 = _getEnterButton()
    //     0xdc1498: bl              #0xdc15ac  ; [package:chat_ui/src/widgets/bottom_sheet/pin_change/custom_keypad/custom_keypad.dart] KeypadWidget::_getEnterButton
    // 0xdc149c: stur            x0, [fp, #-8]
    // 0xdc14a0: r0 = Padding()
    //     0xdc14a0: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xdc14a4: mov             x3, x0
    // 0xdc14a8: ldur            x0, [fp, #-0x10]
    // 0xdc14ac: stur            x3, [fp, #-0x40]
    // 0xdc14b0: ArrayStore: r3[0] = r0  ; List_8
    //     0xdc14b0: stur            x0, [x3, #0x17]
    // 0xdc14b4: ldur            x0, [fp, #-8]
    // 0xdc14b8: StoreField: r3->field_f = r0
    //     0xdc14b8: stur            x0, [x3, #0xf]
    // 0xdc14bc: r1 = Null
    //     0xdc14bc: mov             x1, NULL
    // 0xdc14c0: r2 = 6
    //     0xdc14c0: movz            x2, #0x6
    // 0xdc14c4: r0 = AllocateArray()
    //     0xdc14c4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdc14c8: mov             x2, x0
    // 0xdc14cc: ldur            x0, [fp, #-0x30]
    // 0xdc14d0: stur            x2, [fp, #-8]
    // 0xdc14d4: ArrayStore: r2[0] = r0  ; List_8
    //     0xdc14d4: stur            x0, [x2, #0x17]
    // 0xdc14d8: ldur            x0, [fp, #-0x38]
    // 0xdc14dc: StoreField: r2->field_1f = r0
    //     0xdc14dc: stur            x0, [x2, #0x1f]
    // 0xdc14e0: ldur            x0, [fp, #-0x40]
    // 0xdc14e4: StoreField: r2->field_27 = r0
    //     0xdc14e4: stur            x0, [x2, #0x27]
    // 0xdc14e8: r1 = <Widget>
    //     0xdc14e8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdc14ec: r0 = AllocateGrowableArray()
    //     0xdc14ec: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdc14f0: mov             x1, x0
    // 0xdc14f4: ldur            x0, [fp, #-8]
    // 0xdc14f8: stur            x1, [fp, #-0x10]
    // 0xdc14fc: ArrayStore: r1[0] = r0  ; List_8
    //     0xdc14fc: stur            x0, [x1, #0x17]
    // 0xdc1500: r0 = 6
    //     0xdc1500: movz            x0, #0x6
    // 0xdc1504: StoreField: r1->field_f = r0
    //     0xdc1504: stur            x0, [x1, #0xf]
    // 0xdc1508: r0 = TableRow()
    //     0xdc1508: bl              #0x6ec658  ; AllocateTableRowStub -> TableRow (size=0x20)
    // 0xdc150c: mov             x3, x0
    // 0xdc1510: ldur            x0, [fp, #-0x10]
    // 0xdc1514: stur            x3, [fp, #-8]
    // 0xdc1518: ArrayStore: r3[0] = r0  ; List_8
    //     0xdc1518: stur            x0, [x3, #0x17]
    // 0xdc151c: r1 = Null
    //     0xdc151c: mov             x1, NULL
    // 0xdc1520: r2 = 8
    //     0xdc1520: movz            x2, #0x8
    // 0xdc1524: r0 = AllocateArray()
    //     0xdc1524: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdc1528: mov             x2, x0
    // 0xdc152c: ldur            x0, [fp, #-0x18]
    // 0xdc1530: stur            x2, [fp, #-0x10]
    // 0xdc1534: ArrayStore: r2[0] = r0  ; List_8
    //     0xdc1534: stur            x0, [x2, #0x17]
    // 0xdc1538: ldur            x0, [fp, #-0x20]
    // 0xdc153c: StoreField: r2->field_1f = r0
    //     0xdc153c: stur            x0, [x2, #0x1f]
    // 0xdc1540: ldur            x0, [fp, #-0x28]
    // 0xdc1544: StoreField: r2->field_27 = r0
    //     0xdc1544: stur            x0, [x2, #0x27]
    // 0xdc1548: ldur            x0, [fp, #-8]
    // 0xdc154c: StoreField: r2->field_2f = r0
    //     0xdc154c: stur            x0, [x2, #0x2f]
    // 0xdc1550: r1 = <TableRow>
    //     0xdc1550: add             x1, PP, #0x98, lsl #12  ; [pp+0x98d00] TypeArguments: <TableRow>
    //     0xdc1554: ldr             x1, [x1, #0xd00]
    // 0xdc1558: r0 = AllocateGrowableArray()
    //     0xdc1558: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdc155c: mov             x1, x0
    // 0xdc1560: ldur            x0, [fp, #-0x10]
    // 0xdc1564: stur            x1, [fp, #-8]
    // 0xdc1568: ArrayStore: r1[0] = r0  ; List_8
    //     0xdc1568: stur            x0, [x1, #0x17]
    // 0xdc156c: r0 = 8
    //     0xdc156c: movz            x0, #0x8
    // 0xdc1570: StoreField: r1->field_f = r0
    //     0xdc1570: stur            x0, [x1, #0xf]
    // 0xdc1574: r0 = Table()
    //     0xdc1574: bl              #0x6ec64c  ; AllocateTableStub -> Table (size=0x50)
    // 0xdc1578: stur            x0, [fp, #-0x10]
    // 0xdc157c: ldur            x16, [fp, #-8]
    // 0xdc1580: str             x16, [SP]
    // 0xdc1584: mov             x1, x0
    // 0xdc1588: r4 = const [0, 0x2, 0x1, 0x1, children, 0x1, null]
    //     0xdc1588: add             x4, PP, #0xb1, lsl #12  ; [pp+0xb1968] List(7) [0, 0x2, 0x1, 0x1, "children", 0x1, Null]
    //     0xdc158c: ldr             x4, [x4, #0x968]
    // 0xdc1590: r0 = Table()
    //     0xdc1590: bl              #0x6ec3ac  ; [package:flutter/src/widgets/table.dart] Table::Table
    // 0xdc1594: ldur            x0, [fp, #-0x10]
    // 0xdc1598: LeaveFrame
    //     0xdc1598: mov             SP, fp
    //     0xdc159c: ldp             fp, lr, [SP], #0x10
    // 0xdc15a0: ret
    //     0xdc15a0: ret             
    // 0xdc15a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc15a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc15a8: b               #0xdc1244
  }
  _ _getEnterButton(/* No info */) {
    // ** addr: 0xdc15ac, size: 0x1d8
    // 0xdc15ac: EnterFrame
    //     0xdc15ac: stp             fp, lr, [SP, #-0x10]!
    //     0xdc15b0: mov             fp, SP
    // 0xdc15b4: AllocStack(0x40)
    //     0xdc15b4: sub             SP, SP, #0x40
    // 0xdc15b8: SetupParameters(KeypadWidget this /* r1 => r1, fp-0x18 */)
    //     0xdc15b8: stur            x1, [fp, #-0x18]
    // 0xdc15bc: CheckStackOverflow
    //     0xdc15bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc15c0: cmp             SP, x16
    //     0xdc15c4: b.ls            #0xdc1748
    // 0xdc15c8: LoadField: r0 = r1->field_27
    //     0xdc15c8: ldur            x0, [x1, #0x27]
    // 0xdc15cc: stur            x0, [fp, #-0x10]
    // 0xdc15d0: tbnz            w0, #4, #0xdc15e0
    // 0xdc15d4: r2 = Instance_Color
    //     0xdc15d4: add             x2, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xdc15d8: ldr             x2, [x2, #0x958]
    // 0xdc15dc: b               #0xdc15e8
    // 0xdc15e0: r2 = Instance_Color
    //     0xdc15e0: add             x2, PP, #0xb1, lsl #12  ; [pp+0xb1970] Obj!Color@14504191
    //     0xdc15e4: ldr             x2, [x2, #0x970]
    // 0xdc15e8: d0 = 0.700000
    //     0xdc15e8: add             x17, PP, #0x51, lsl #12  ; [pp+0x51bd8] IMM: double(0.7) from 0x3fe6666666666666
    //     0xdc15ec: ldr             d0, [x17, #0xbd8]
    // 0xdc15f0: stur            x2, [fp, #-8]
    // 0xdc15f4: ArrayLoad: d1 = r1[0]  ; List_8
    //     0xdc15f4: ldur            d1, [x1, #0x17]
    // 0xdc15f8: stur            d1, [fp, #-0x30]
    // 0xdc15fc: fmul            d2, d1, d0
    // 0xdc1600: stur            d2, [fp, #-0x28]
    // 0xdc1604: r0 = ShapeDecoration()
    //     0xdc1604: bl              #0x273424  ; AllocateShapeDecorationStub -> ShapeDecoration (size=0x30)
    // 0xdc1608: mov             x1, x0
    // 0xdc160c: ldur            x0, [fp, #-8]
    // 0xdc1610: stur            x1, [fp, #-0x20]
    // 0xdc1614: StoreField: r1->field_7 = r0
    //     0xdc1614: stur            x0, [x1, #7]
    // 0xdc1618: r0 = const [Instance of 'BoxShadow']
    //     0xdc1618: add             x0, PP, #0xeb, lsl #12  ; [pp+0xeb678] List<BoxShadow>(1)
    //     0xdc161c: ldr             x0, [x0, #0x678]
    // 0xdc1620: StoreField: r1->field_1f = r0
    //     0xdc1620: stur            x0, [x1, #0x1f]
    // 0xdc1624: r0 = Instance_CircleBorder
    //     0xdc1624: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fd70] Obj!CircleBorder@144559f1
    //     0xdc1628: ldr             x0, [x0, #0xd70]
    // 0xdc162c: StoreField: r1->field_27 = r0
    //     0xdc162c: stur            x0, [x1, #0x27]
    // 0xdc1630: ldur            d1, [fp, #-0x30]
    // 0xdc1634: d0 = 0.350000
    //     0xdc1634: add             x17, PP, #0x62, lsl #12  ; [pp+0x62670] IMM: double(0.35) from 0x3fd6666666666666
    //     0xdc1638: ldr             d0, [x17, #0x670]
    // 0xdc163c: fmul            d2, d1, d0
    // 0xdc1640: ldur            x0, [fp, #-0x10]
    // 0xdc1644: tbnz            w0, #4, #0xdc1658
    // 0xdc1648: ldur            x0, [fp, #-0x18]
    // 0xdc164c: LoadField: r2 = r0->field_2f
    //     0xdc164c: ldur            x2, [x0, #0x2f]
    // 0xdc1650: mov             x0, x2
    // 0xdc1654: b               #0xdc165c
    // 0xdc1658: r0 = Null
    //     0xdc1658: mov             x0, NULL
    // 0xdc165c: ldur            d0, [fp, #-0x28]
    // 0xdc1660: stur            x0, [fp, #-0x10]
    // 0xdc1664: r2 = inline_Allocate_Double()
    //     0xdc1664: ldp             x2, x3, [THR, #0x58]  ; THR::top
    //     0xdc1668: add             x2, x2, #0x10
    //     0xdc166c: cmp             x3, x2
    //     0xdc1670: b.ls            #0xdc1750
    //     0xdc1674: str             x2, [THR, #0x58]  ; THR::top
    //     0xdc1678: sub             x2, x2, #0xf
    //     0xdc167c: movz            x3, #0xe15c
    //     0xdc1680: movk            x3, #0x3, lsl #16
    //     0xdc1684: stur            x3, [x2, #-1]
    // 0xdc1688: dmb             ish
    // 0xdc168c: StoreField: r2->field_7 = d2
    //     0xdc168c: stur            d2, [x2, #7]
    // 0xdc1690: stur            x2, [fp, #-8]
    // 0xdc1694: r0 = IconButton()
    //     0xdc1694: bl              #0x3210b8  ; AllocateIconButtonStub -> IconButton (size=0xe0)
    // 0xdc1698: mov             x1, x0
    // 0xdc169c: ldur            x0, [fp, #-8]
    // 0xdc16a0: stur            x1, [fp, #-0x18]
    // 0xdc16a4: StoreField: r1->field_f = r0
    //     0xdc16a4: stur            x0, [x1, #0xf]
    // 0xdc16a8: r0 = Instance_Color
    //     0xdc16a8: add             x0, PP, #0xb1, lsl #12  ; [pp+0xb1980] Obj!Color@14503e01
    //     0xdc16ac: ldr             x0, [x0, #0x980]
    // 0xdc16b0: StoreField: r1->field_57 = r0
    //     0xdc16b0: stur            x0, [x1, #0x57]
    // 0xdc16b4: ldur            x0, [fp, #-0x10]
    // 0xdc16b8: StoreField: r1->field_6f = r0
    //     0xdc16b8: stur            x0, [x1, #0x6f]
    // 0xdc16bc: r0 = false
    //     0xdc16bc: add             x0, NULL, #0x30  ; false
    // 0xdc16c0: StoreField: r1->field_97 = r0
    //     0xdc16c0: stur            x0, [x1, #0x97]
    // 0xdc16c4: r0 = Instance_Icon
    //     0xdc16c4: add             x0, PP, #0xeb, lsl #12  ; [pp+0xeb680] Obj!Icon@14478dd1
    //     0xdc16c8: ldr             x0, [x0, #0x680]
    // 0xdc16cc: StoreField: r1->field_37 = r0
    //     0xdc16cc: stur            x0, [x1, #0x37]
    // 0xdc16d0: r0 = Instance__IconButtonVariant
    //     0xdc16d0: add             x0, PP, #0x51, lsl #12  ; [pp+0x51b28] Obj!_IconButtonVariant@14513451
    //     0xdc16d4: ldr             x0, [x0, #0xb28]
    // 0xdc16d8: StoreField: r1->field_d7 = r0
    //     0xdc16d8: stur            x0, [x1, #0xd7]
    // 0xdc16dc: ldur            d0, [fp, #-0x28]
    // 0xdc16e0: r0 = inline_Allocate_Double()
    //     0xdc16e0: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0xdc16e4: add             x0, x0, #0x10
    //     0xdc16e8: cmp             x2, x0
    //     0xdc16ec: b.ls            #0xdc176c
    //     0xdc16f0: str             x0, [THR, #0x58]  ; THR::top
    //     0xdc16f4: sub             x0, x0, #0xf
    //     0xdc16f8: movz            x2, #0xe15c
    //     0xdc16fc: movk            x2, #0x3, lsl #16
    //     0xdc1700: stur            x2, [x0, #-1]
    // 0xdc1704: dmb             ish
    // 0xdc1708: StoreField: r0->field_7 = d0
    //     0xdc1708: stur            d0, [x0, #7]
    // 0xdc170c: stur            x0, [fp, #-8]
    // 0xdc1710: r0 = Ink()
    //     0xdc1710: bl              #0x489c54  ; AllocateInkStub -> Ink (size=0x38)
    // 0xdc1714: stur            x0, [fp, #-0x10]
    // 0xdc1718: ldur            x16, [fp, #-8]
    // 0xdc171c: ldur            lr, [fp, #-0x20]
    // 0xdc1720: stp             lr, x16, [SP]
    // 0xdc1724: mov             x1, x0
    // 0xdc1728: ldur            x2, [fp, #-0x18]
    // 0xdc172c: r4 = const [0, 0x4, 0x2, 0x2, decoration, 0x3, height, 0x2, null]
    //     0xdc172c: add             x4, PP, #0xb1, lsl #12  ; [pp+0xb1990] List(9) [0, 0x4, 0x2, 0x2, "decoration", 0x3, "height", 0x2, Null]
    //     0xdc1730: ldr             x4, [x4, #0x990]
    // 0xdc1734: r0 = Ink()
    //     0xdc1734: bl              #0x48fdc0  ; [package:flutter/src/material/ink_decoration.dart] Ink::Ink
    // 0xdc1738: ldur            x0, [fp, #-0x10]
    // 0xdc173c: LeaveFrame
    //     0xdc173c: mov             SP, fp
    //     0xdc1740: ldp             fp, lr, [SP], #0x10
    // 0xdc1744: ret
    //     0xdc1744: ret             
    // 0xdc1748: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc1748: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc174c: b               #0xdc15c8
    // 0xdc1750: stp             q0, q2, [SP, #-0x20]!
    // 0xdc1754: stp             x0, x1, [SP, #-0x10]!
    // 0xdc1758: r0 = AllocateDouble()
    //     0xdc1758: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xdc175c: mov             x2, x0
    // 0xdc1760: ldp             x0, x1, [SP], #0x10
    // 0xdc1764: ldp             q0, q2, [SP], #0x20
    // 0xdc1768: b               #0xdc168c
    // 0xdc176c: SaveReg d0
    //     0xdc176c: str             q0, [SP, #-0x10]!
    // 0xdc1770: SaveReg r1
    //     0xdc1770: str             x1, [SP, #-8]!
    // 0xdc1774: r0 = AllocateDouble()
    //     0xdc1774: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xdc1778: RestoreReg r1
    //     0xdc1778: ldr             x1, [SP], #8
    // 0xdc177c: RestoreReg d0
    //     0xdc177c: ldr             q0, [SP], #0x10
    // 0xdc1780: b               #0xdc1708
  }
  _ _getBackspaceButton(/* No info */) {
    // ** addr: 0xdc1784, size: 0xe8
    // 0xdc1784: EnterFrame
    //     0xdc1784: stp             fp, lr, [SP, #-0x10]!
    //     0xdc1788: mov             fp, SP
    // 0xdc178c: AllocStack(0x18)
    //     0xdc178c: sub             SP, SP, #0x18
    // 0xdc1790: SetupParameters(KeypadWidget this /* r1 => r1, fp-0x8 */)
    //     0xdc1790: stur            x1, [fp, #-8]
    // 0xdc1794: r1 = 1
    //     0xdc1794: movz            x1, #0x1
    // 0xdc1798: r0 = AllocateContext()
    //     0xdc1798: bl              #0x136de9c  ; AllocateContextStub
    // 0xdc179c: mov             x1, x0
    // 0xdc17a0: ldur            x0, [fp, #-8]
    // 0xdc17a4: stur            x1, [fp, #-0x10]
    // 0xdc17a8: ArrayStore: r1[0] = r0  ; List_8
    //     0xdc17a8: stur            x0, [x1, #0x17]
    // 0xdc17ac: ArrayLoad: d0 = r0[0]  ; List_8
    //     0xdc17ac: ldur            d0, [x0, #0x17]
    // 0xdc17b0: d1 = 0.700000
    //     0xdc17b0: add             x17, PP, #0x51, lsl #12  ; [pp+0x51bd8] IMM: double(0.7) from 0x3fe6666666666666
    //     0xdc17b4: ldr             d1, [x17, #0xbd8]
    // 0xdc17b8: fmul            d2, d0, d1
    // 0xdc17bc: r0 = inline_Allocate_Double()
    //     0xdc17bc: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0xdc17c0: add             x0, x0, #0x10
    //     0xdc17c4: cmp             x2, x0
    //     0xdc17c8: b.ls            #0xdc1854
    //     0xdc17cc: str             x0, [THR, #0x58]  ; THR::top
    //     0xdc17d0: sub             x0, x0, #0xf
    //     0xdc17d4: movz            x2, #0xe15c
    //     0xdc17d8: movk            x2, #0x3, lsl #16
    //     0xdc17dc: stur            x2, [x0, #-1]
    // 0xdc17e0: dmb             ish
    // 0xdc17e4: StoreField: r0->field_7 = d2
    //     0xdc17e4: stur            d2, [x0, #7]
    // 0xdc17e8: stur            x0, [fp, #-8]
    // 0xdc17ec: r0 = IconButton()
    //     0xdc17ec: bl              #0x3210b8  ; AllocateIconButtonStub -> IconButton (size=0xe0)
    // 0xdc17f0: mov             x3, x0
    // 0xdc17f4: ldur            x0, [fp, #-8]
    // 0xdc17f8: stur            x3, [fp, #-0x18]
    // 0xdc17fc: StoreField: r3->field_f = r0
    //     0xdc17fc: stur            x0, [x3, #0xf]
    // 0xdc1800: r0 = Instance_Color
    //     0xdc1800: add             x0, PP, #0xb1, lsl #12  ; [pp+0xb1980] Obj!Color@14503e01
    //     0xdc1804: ldr             x0, [x0, #0x980]
    // 0xdc1808: StoreField: r3->field_57 = r0
    //     0xdc1808: stur            x0, [x3, #0x57]
    // 0xdc180c: ldur            x2, [fp, #-0x10]
    // 0xdc1810: r1 = Function '<anonymous closure>':.
    //     0xdc1810: add             x1, PP, #0xeb, lsl #12  ; [pp+0xeb688] AnonymousClosure: (0xdc186c), in [package:chat_ui/src/widgets/bottom_sheet/pin_change/custom_keypad/custom_keypad.dart] KeypadWidget::_getBackspaceButton (0xdc1784)
    //     0xdc1814: ldr             x1, [x1, #0x688]
    // 0xdc1818: r0 = AllocateClosure()
    //     0xdc1818: bl              #0x136e268  ; AllocateClosureStub
    // 0xdc181c: mov             x1, x0
    // 0xdc1820: ldur            x0, [fp, #-0x18]
    // 0xdc1824: StoreField: r0->field_6f = r1
    //     0xdc1824: stur            x1, [x0, #0x6f]
    // 0xdc1828: r1 = false
    //     0xdc1828: add             x1, NULL, #0x30  ; false
    // 0xdc182c: StoreField: r0->field_97 = r1
    //     0xdc182c: stur            x1, [x0, #0x97]
    // 0xdc1830: r1 = Instance_Icon
    //     0xdc1830: add             x1, PP, #0xeb, lsl #12  ; [pp+0xeb690] Obj!Icon@14478e51
    //     0xdc1834: ldr             x1, [x1, #0x690]
    // 0xdc1838: StoreField: r0->field_37 = r1
    //     0xdc1838: stur            x1, [x0, #0x37]
    // 0xdc183c: r1 = Instance__IconButtonVariant
    //     0xdc183c: add             x1, PP, #0x51, lsl #12  ; [pp+0x51b28] Obj!_IconButtonVariant@14513451
    //     0xdc1840: ldr             x1, [x1, #0xb28]
    // 0xdc1844: StoreField: r0->field_d7 = r1
    //     0xdc1844: stur            x1, [x0, #0xd7]
    // 0xdc1848: LeaveFrame
    //     0xdc1848: mov             SP, fp
    //     0xdc184c: ldp             fp, lr, [SP], #0x10
    // 0xdc1850: ret
    //     0xdc1850: ret             
    // 0xdc1854: SaveReg d2
    //     0xdc1854: str             q2, [SP, #-0x10]!
    // 0xdc1858: SaveReg r1
    //     0xdc1858: str             x1, [SP, #-8]!
    // 0xdc185c: r0 = AllocateDouble()
    //     0xdc185c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xdc1860: RestoreReg r1
    //     0xdc1860: ldr             x1, [SP], #8
    // 0xdc1864: RestoreReg d2
    //     0xdc1864: ldr             q2, [SP], #0x10
    // 0xdc1868: b               #0xdc17e4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xdc186c, size: 0x64
    // 0xdc186c: EnterFrame
    //     0xdc186c: stp             fp, lr, [SP, #-0x10]!
    //     0xdc1870: mov             fp, SP
    // 0xdc1874: AllocStack(0x8)
    //     0xdc1874: sub             SP, SP, #8
    // 0xdc1878: ldr             x0, [fp, #0x10]
    // 0xdc187c: LoadField: r1 = r0->field_27
    //     0xdc187c: ldur            x1, [x0, #0x27]
    // 0xdc1880: CheckStackOverflow
    //     0xdc1880: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc1884: cmp             SP, x16
    //     0xdc1888: b.ls            #0xdc18c8
    // 0xdc188c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xdc188c: ldur            x0, [x1, #0x17]
    // 0xdc1890: LoadField: r1 = r0->field_f
    //     0xdc1890: ldur            x1, [x0, #0xf]
    // 0xdc1894: stur            x1, [fp, #-8]
    // 0xdc1898: r0 = BackSpaceEvent()
    //     0xdc1898: bl              #0x228084  ; AllocateBackSpaceEventStub -> BackSpaceEvent (size=0x10)
    // 0xdc189c: mov             x1, x0
    // 0xdc18a0: r0 = const []
    //     0xdc18a0: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xdc18a4: ldr             x0, [x0, #0xf90]
    // 0xdc18a8: StoreField: r1->field_7 = r0
    //     0xdc18a8: stur            x0, [x1, #7]
    // 0xdc18ac: mov             x2, x1
    // 0xdc18b0: ldur            x1, [fp, #-8]
    // 0xdc18b4: r0 = add()
    //     0xdc18b4: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xdc18b8: r0 = Null
    //     0xdc18b8: mov             x0, NULL
    // 0xdc18bc: LeaveFrame
    //     0xdc18bc: mov             SP, fp
    //     0xdc18c0: ldp             fp, lr, [SP], #0x10
    // 0xdc18c4: ret
    //     0xdc18c4: ret             
    // 0xdc18c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc18c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc18cc: b               #0xdc188c
  }
  _ _getButton(/* No info */) {
    // ** addr: 0xdc18d0, size: 0x19c
    // 0xdc18d0: EnterFrame
    //     0xdc18d0: stp             fp, lr, [SP, #-0x10]!
    //     0xdc18d4: mov             fp, SP
    // 0xdc18d8: AllocStack(0x30)
    //     0xdc18d8: sub             SP, SP, #0x30
    // 0xdc18dc: SetupParameters(KeypadWidget this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xdc18dc: stur            x1, [fp, #-8]
    //     0xdc18e0: stur            x2, [fp, #-0x10]
    // 0xdc18e4: r1 = 2
    //     0xdc18e4: movz            x1, #0x2
    // 0xdc18e8: r0 = AllocateContext()
    //     0xdc18e8: bl              #0x136de9c  ; AllocateContextStub
    // 0xdc18ec: mov             x1, x0
    // 0xdc18f0: ldur            x0, [fp, #-8]
    // 0xdc18f4: stur            x1, [fp, #-0x18]
    // 0xdc18f8: ArrayStore: r1[0] = r0  ; List_8
    //     0xdc18f8: stur            x0, [x1, #0x17]
    // 0xdc18fc: ldur            x2, [fp, #-0x10]
    // 0xdc1900: StoreField: r1->field_1f = r2
    //     0xdc1900: stur            x2, [x1, #0x1f]
    // 0xdc1904: ArrayLoad: d0 = r0[0]  ; List_8
    //     0xdc1904: ldur            d0, [x0, #0x17]
    // 0xdc1908: d1 = 0.700000
    //     0xdc1908: add             x17, PP, #0x51, lsl #12  ; [pp+0x51bd8] IMM: double(0.7) from 0x3fe6666666666666
    //     0xdc190c: ldr             d1, [x17, #0xbd8]
    // 0xdc1910: fmul            d2, d0, d1
    // 0xdc1914: stur            d2, [fp, #-0x30]
    // 0xdc1918: d1 = 0.570000
    //     0xdc1918: add             x17, PP, #0xb1, lsl #12  ; [pp+0xb19a8] IMM: double(0.57) from 0x3fe23d70a3d70a3d
    //     0xdc191c: ldr             d1, [x17, #0x9a8]
    // 0xdc1920: fmul            d3, d0, d1
    // 0xdc1924: stur            d3, [fp, #-0x28]
    // 0xdc1928: r0 = TextStyle()
    //     0xdc1928: bl              #0x1bcccc  ; AllocateTextStyleStub -> TextStyle (size=0xd8)
    // 0xdc192c: mov             x1, x0
    // 0xdc1930: r0 = true
    //     0xdc1930: add             x0, NULL, #0x20  ; true
    // 0xdc1934: stur            x1, [fp, #-8]
    // 0xdc1938: StoreField: r1->field_7 = r0
    //     0xdc1938: stur            x0, [x1, #7]
    // 0xdc193c: r0 = Instance_Color
    //     0xdc193c: add             x0, PP, #0xb1, lsl #12  ; [pp+0xb1970] Obj!Color@14504191
    //     0xdc1940: ldr             x0, [x0, #0x970]
    // 0xdc1944: StoreField: r1->field_f = r0
    //     0xdc1944: stur            x0, [x1, #0xf]
    // 0xdc1948: ldur            d0, [fp, #-0x28]
    // 0xdc194c: r0 = inline_Allocate_Double()
    //     0xdc194c: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0xdc1950: add             x0, x0, #0x10
    //     0xdc1954: cmp             x2, x0
    //     0xdc1958: b.ls            #0xdc1a3c
    //     0xdc195c: str             x0, [THR, #0x58]  ; THR::top
    //     0xdc1960: sub             x0, x0, #0xf
    //     0xdc1964: movz            x2, #0xe15c
    //     0xdc1968: movk            x2, #0x3, lsl #16
    //     0xdc196c: stur            x2, [x0, #-1]
    // 0xdc1970: dmb             ish
    // 0xdc1974: StoreField: r0->field_7 = d0
    //     0xdc1974: stur            d0, [x0, #7]
    // 0xdc1978: StoreField: r1->field_37 = r0
    //     0xdc1978: stur            x0, [x1, #0x37]
    // 0xdc197c: r0 = Instance_FontWeight
    //     0xdc197c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fb80] Obj!FontWeight@1447c7b1
    //     0xdc1980: ldr             x0, [x0, #0xb80]
    // 0xdc1984: StoreField: r1->field_3f = r0
    //     0xdc1984: stur            x0, [x1, #0x3f]
    // 0xdc1988: r0 = Text()
    //     0xdc1988: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xdc198c: mov             x1, x0
    // 0xdc1990: ldur            x0, [fp, #-0x10]
    // 0xdc1994: stur            x1, [fp, #-0x20]
    // 0xdc1998: StoreField: r1->field_f = r0
    //     0xdc1998: stur            x0, [x1, #0xf]
    // 0xdc199c: ldur            x0, [fp, #-8]
    // 0xdc19a0: StoreField: r1->field_1f = r0
    //     0xdc19a0: stur            x0, [x1, #0x1f]
    // 0xdc19a4: ldur            d0, [fp, #-0x30]
    // 0xdc19a8: r0 = inline_Allocate_Double()
    //     0xdc19a8: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0xdc19ac: add             x0, x0, #0x10
    //     0xdc19b0: cmp             x2, x0
    //     0xdc19b4: b.ls            #0xdc1a54
    //     0xdc19b8: str             x0, [THR, #0x58]  ; THR::top
    //     0xdc19bc: sub             x0, x0, #0xf
    //     0xdc19c0: movz            x2, #0xe15c
    //     0xdc19c4: movk            x2, #0x3, lsl #16
    //     0xdc19c8: stur            x2, [x0, #-1]
    // 0xdc19cc: dmb             ish
    // 0xdc19d0: StoreField: r0->field_7 = d0
    //     0xdc19d0: stur            d0, [x0, #7]
    // 0xdc19d4: stur            x0, [fp, #-8]
    // 0xdc19d8: r0 = IconButton()
    //     0xdc19d8: bl              #0x3210b8  ; AllocateIconButtonStub -> IconButton (size=0xe0)
    // 0xdc19dc: mov             x3, x0
    // 0xdc19e0: ldur            x0, [fp, #-8]
    // 0xdc19e4: stur            x3, [fp, #-0x10]
    // 0xdc19e8: StoreField: r3->field_f = r0
    //     0xdc19e8: stur            x0, [x3, #0xf]
    // 0xdc19ec: r0 = Instance_Color
    //     0xdc19ec: add             x0, PP, #0xb1, lsl #12  ; [pp+0xb1980] Obj!Color@14503e01
    //     0xdc19f0: ldr             x0, [x0, #0x980]
    // 0xdc19f4: StoreField: r3->field_57 = r0
    //     0xdc19f4: stur            x0, [x3, #0x57]
    // 0xdc19f8: ldur            x2, [fp, #-0x18]
    // 0xdc19fc: r1 = Function '<anonymous closure>':.
    //     0xdc19fc: add             x1, PP, #0xeb, lsl #12  ; [pp+0xeb698] AnonymousClosure: (0xdc1a6c), in [package:chat_ui/src/widgets/bottom_sheet/pin_change/custom_keypad/custom_keypad.dart] KeypadWidget::_getButton (0xdc18d0)
    //     0xdc1a00: ldr             x1, [x1, #0x698]
    // 0xdc1a04: r0 = AllocateClosure()
    //     0xdc1a04: bl              #0x136e268  ; AllocateClosureStub
    // 0xdc1a08: mov             x1, x0
    // 0xdc1a0c: ldur            x0, [fp, #-0x10]
    // 0xdc1a10: StoreField: r0->field_6f = r1
    //     0xdc1a10: stur            x1, [x0, #0x6f]
    // 0xdc1a14: r1 = false
    //     0xdc1a14: add             x1, NULL, #0x30  ; false
    // 0xdc1a18: StoreField: r0->field_97 = r1
    //     0xdc1a18: stur            x1, [x0, #0x97]
    // 0xdc1a1c: ldur            x1, [fp, #-0x20]
    // 0xdc1a20: StoreField: r0->field_37 = r1
    //     0xdc1a20: stur            x1, [x0, #0x37]
    // 0xdc1a24: r1 = Instance__IconButtonVariant
    //     0xdc1a24: add             x1, PP, #0x51, lsl #12  ; [pp+0x51b28] Obj!_IconButtonVariant@14513451
    //     0xdc1a28: ldr             x1, [x1, #0xb28]
    // 0xdc1a2c: StoreField: r0->field_d7 = r1
    //     0xdc1a2c: stur            x1, [x0, #0xd7]
    // 0xdc1a30: LeaveFrame
    //     0xdc1a30: mov             SP, fp
    //     0xdc1a34: ldp             fp, lr, [SP], #0x10
    // 0xdc1a38: ret
    //     0xdc1a38: ret             
    // 0xdc1a3c: SaveReg d0
    //     0xdc1a3c: str             q0, [SP, #-0x10]!
    // 0xdc1a40: SaveReg r1
    //     0xdc1a40: str             x1, [SP, #-8]!
    // 0xdc1a44: r0 = AllocateDouble()
    //     0xdc1a44: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xdc1a48: RestoreReg r1
    //     0xdc1a48: ldr             x1, [SP], #8
    // 0xdc1a4c: RestoreReg d0
    //     0xdc1a4c: ldr             q0, [SP], #0x10
    // 0xdc1a50: b               #0xdc1974
    // 0xdc1a54: SaveReg d0
    //     0xdc1a54: str             q0, [SP, #-0x10]!
    // 0xdc1a58: SaveReg r1
    //     0xdc1a58: str             x1, [SP, #-8]!
    // 0xdc1a5c: r0 = AllocateDouble()
    //     0xdc1a5c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xdc1a60: RestoreReg r1
    //     0xdc1a60: ldr             x1, [SP], #8
    // 0xdc1a64: RestoreReg d0
    //     0xdc1a64: ldr             q0, [SP], #0x10
    // 0xdc1a68: b               #0xdc19d0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xdc1a6c, size: 0xb8
    // 0xdc1a6c: EnterFrame
    //     0xdc1a6c: stp             fp, lr, [SP, #-0x10]!
    //     0xdc1a70: mov             fp, SP
    // 0xdc1a74: AllocStack(0x20)
    //     0xdc1a74: sub             SP, SP, #0x20
    // 0xdc1a78: ldr             x0, [fp, #0x10]
    // 0xdc1a7c: LoadField: r1 = r0->field_27
    //     0xdc1a7c: ldur            x1, [x0, #0x27]
    // 0xdc1a80: CheckStackOverflow
    //     0xdc1a80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc1a84: cmp             SP, x16
    //     0xdc1a88: b.ls            #0xdc1b1c
    // 0xdc1a8c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xdc1a8c: ldur            x0, [x1, #0x17]
    // 0xdc1a90: LoadField: r2 = r0->field_f
    //     0xdc1a90: ldur            x2, [x0, #0xf]
    // 0xdc1a94: stur            x2, [fp, #-0x10]
    // 0xdc1a98: LoadField: r0 = r2->field_1f
    //     0xdc1a98: ldur            x0, [x2, #0x1f]
    // 0xdc1a9c: LoadField: r3 = r0->field_7
    //     0xdc1a9c: ldur            x3, [x0, #7]
    // 0xdc1aa0: cmp             x3, #5
    // 0xdc1aa4: b.ge            #0xdc1b0c
    // 0xdc1aa8: LoadField: r0 = r1->field_1f
    //     0xdc1aa8: ldur            x0, [x1, #0x1f]
    // 0xdc1aac: stur            x0, [fp, #-8]
    // 0xdc1ab0: r0 = PressButtonEvent()
    //     0xdc1ab0: bl              #0xdc1b24  ; AllocatePressButtonEventStub -> PressButtonEvent (size=0x18)
    // 0xdc1ab4: mov             x3, x0
    // 0xdc1ab8: ldur            x0, [fp, #-8]
    // 0xdc1abc: stur            x3, [fp, #-0x18]
    // 0xdc1ac0: StoreField: r3->field_f = r0
    //     0xdc1ac0: stur            x0, [x3, #0xf]
    // 0xdc1ac4: r1 = Null
    //     0xdc1ac4: mov             x1, NULL
    // 0xdc1ac8: r2 = 2
    //     0xdc1ac8: movz            x2, #0x2
    // 0xdc1acc: r0 = AllocateArray()
    //     0xdc1acc: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdc1ad0: mov             x2, x0
    // 0xdc1ad4: ldur            x0, [fp, #-8]
    // 0xdc1ad8: stur            x2, [fp, #-0x20]
    // 0xdc1adc: ArrayStore: r2[0] = r0  ; List_8
    //     0xdc1adc: stur            x0, [x2, #0x17]
    // 0xdc1ae0: r1 = Null
    //     0xdc1ae0: mov             x1, NULL
    // 0xdc1ae4: r0 = AllocateGrowableArray()
    //     0xdc1ae4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdc1ae8: mov             x1, x0
    // 0xdc1aec: ldur            x0, [fp, #-0x20]
    // 0xdc1af0: ArrayStore: r1[0] = r0  ; List_8
    //     0xdc1af0: stur            x0, [x1, #0x17]
    // 0xdc1af4: r0 = 2
    //     0xdc1af4: movz            x0, #0x2
    // 0xdc1af8: StoreField: r1->field_f = r0
    //     0xdc1af8: stur            x0, [x1, #0xf]
    // 0xdc1afc: ldur            x2, [fp, #-0x18]
    // 0xdc1b00: StoreField: r2->field_7 = r1
    //     0xdc1b00: stur            x1, [x2, #7]
    // 0xdc1b04: ldur            x1, [fp, #-0x10]
    // 0xdc1b08: r0 = add()
    //     0xdc1b08: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xdc1b0c: r0 = Null
    //     0xdc1b0c: mov             x0, NULL
    // 0xdc1b10: LeaveFrame
    //     0xdc1b10: mov             SP, fp
    //     0xdc1b14: ldp             fp, lr, [SP], #0x10
    // 0xdc1b18: ret
    //     0xdc1b18: ret             
    // 0xdc1b1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc1b1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc1b20: b               #0xdc1a8c
  }
}

// class id: 9121, size: 0x40, field offset: 0x10
//   const constructor, 
class CustomKeypad extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc01d68, size: 0x30
    // 0xc01d68: EnterFrame
    //     0xc01d68: stp             fp, lr, [SP, #-0x10]!
    //     0xc01d6c: mov             fp, SP
    // 0xc01d70: mov             x0, x1
    // 0xc01d74: r1 = <CustomKeypad>
    //     0xc01d74: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe8898] TypeArguments: <CustomKeypad>
    //     0xc01d78: ldr             x1, [x1, #0x898]
    // 0xc01d7c: r0 = _CustomKeypadState()
    //     0xc01d7c: bl              #0xc01d98  ; Allocate_CustomKeypadStateStub -> _CustomKeypadState (size=0x40)
    // 0xc01d80: r1 = false
    //     0xc01d80: add             x1, NULL, #0x30  ; false
    // 0xc01d84: StoreField: r0->field_27 = r1
    //     0xc01d84: stur            x1, [x0, #0x27]
    // 0xc01d88: StoreField: r0->field_2f = rZR
    //     0xc01d88: stur            xzr, [x0, #0x2f]
    // 0xc01d8c: LeaveFrame
    //     0xc01d8c: mov             SP, fp
    //     0xc01d90: ldp             fp, lr, [SP], #0x10
    // 0xc01d94: ret
    //     0xc01d94: ret             
  }
}
