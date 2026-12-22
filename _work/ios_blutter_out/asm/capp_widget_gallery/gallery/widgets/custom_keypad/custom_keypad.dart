// lib: , url: package:capp_widget_gallery/gallery/widgets/custom_keypad/custom_keypad.dart

// class id: 1051724, size: 0x8
class :: {
}

// class id: 6071, size: 0x48, field offset: 0x20
class _CustomKeypadState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x6de238, size: 0x3e4
    // 0x6de238: EnterFrame
    //     0x6de238: stp             fp, lr, [SP, #-0x10]!
    //     0x6de23c: mov             fp, SP
    // 0x6de240: AllocStack(0x68)
    //     0x6de240: sub             SP, SP, #0x68
    // 0x6de244: SetupParameters(_CustomKeypadState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x6de244: stur            x1, [fp, #-8]
    //     0x6de248: mov             x16, x2
    //     0x6de24c: mov             x2, x1
    //     0x6de250: mov             x1, x16
    // 0x6de254: CheckStackOverflow
    //     0x6de254: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6de258: cmp             SP, x16
    //     0x6de25c: b.ls            #0x6de5f4
    // 0x6de260: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6de260: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6de264: r0 = _of()
    //     0x6de264: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x6de268: LoadField: r1 = r0->field_7
    //     0x6de268: ldur            x1, [x0, #7]
    // 0x6de26c: LoadField: d0 = r1->field_f
    //     0x6de26c: ldur            d0, [x1, #0xf]
    // 0x6de270: d1 = 0.350000
    //     0x6de270: add             x17, PP, #0x62, lsl #12  ; [pp+0x62670] IMM: double(0.35) from 0x3fd6666666666666
    //     0x6de274: ldr             d1, [x17, #0x670]
    // 0x6de278: fmul            d2, d0, d1
    // 0x6de27c: d0 = 250.000000
    //     0x6de27c: add             x17, PP, #0x62, lsl #12  ; [pp+0x62678] IMM: double(250) from 0x406f400000000000
    //     0x6de280: ldr             d0, [x17, #0x678]
    // 0x6de284: fmin            v1.2d, v2.2d, v0.2d
    // 0x6de288: d0 = 48.000000
    //     0x6de288: ldr             d0, [PP, #0x6ee8]  ; [pp+0x6ee8] IMM: double(48) from 0x4048000000000000
    // 0x6de28c: fadd            d2, d1, d0
    // 0x6de290: stur            d2, [fp, #-0x50]
    // 0x6de294: d3 = 4.000000
    //     0x6de294: fmov            d3, #4.00000000
    // 0x6de298: fdiv            d4, d1, d3
    // 0x6de29c: stur            d4, [fp, #-0x48]
    // 0x6de2a0: d3 = 0.030000
    //     0x6de2a0: add             x17, PP, #0x61, lsl #12  ; [pp+0x611b8] IMM: double(0.03) from 0x3f9eb851eb851eb8
    //     0x6de2a4: ldr             d3, [x17, #0x1b8]
    // 0x6de2a8: fmul            d5, d1, d3
    // 0x6de2ac: ldur            x0, [fp, #-8]
    // 0x6de2b0: stur            d5, [fp, #-0x40]
    // 0x6de2b4: LoadField: r3 = r0->field_f
    //     0x6de2b4: ldur            x3, [x0, #0xf]
    // 0x6de2b8: stur            x3, [fp, #-0x20]
    // 0x6de2bc: cmp             x3, NULL
    // 0x6de2c0: b.eq            #0x6de5fc
    // 0x6de2c4: LoadField: r4 = r3->field_f
    //     0x6de2c4: ldur            x4, [x3, #0xf]
    // 0x6de2c8: stur            x4, [fp, #-0x18]
    // 0x6de2cc: LoadField: d3 = r4->field_57
    //     0x6de2cc: ldur            d3, [x4, #0x57]
    // 0x6de2d0: fsub            d6, d3, d1
    // 0x6de2d4: d1 = 34.000000
    //     0x6de2d4: ldr             d1, [PP, #0x67d0]  ; [pp+0x67d0] IMM: double(34) from 0x4041000000000000
    // 0x6de2d8: fcmp            d1, d6
    // 0x6de2dc: b.le            #0x6de310
    // 0x6de2e0: d3 = 0.000000
    //     0x6de2e0: eor             v3.16b, v3.16b, v3.16b
    // 0x6de2e4: fcmp            d6, d3
    // 0x6de2e8: b.ne            #0x6de2f4
    // 0x6de2ec: d3 = 0.000000
    //     0x6de2ec: eor             v3.16b, v3.16b, v3.16b
    // 0x6de2f0: b               #0x6de308
    // 0x6de2f4: fcmp            d3, d6
    // 0x6de2f8: b.le            #0x6de304
    // 0x6de2fc: fneg            d3, d6
    // 0x6de300: b               #0x6de308
    // 0x6de304: mov             v3.16b, v6.16b
    // 0x6de308: fadd            d6, d3, d1
    // 0x6de30c: StoreField: r0->field_2f = d6
    //     0x6de30c: stur            d6, [x0, #0x2f]
    // 0x6de310: d1 = 20.000000
    //     0x6de310: fmov            d1, #20.00000000
    // 0x6de314: LoadField: d3 = r0->field_2f
    //     0x6de314: ldur            d3, [x0, #0x2f]
    // 0x6de318: fadd            d6, d3, d1
    // 0x6de31c: StoreField: r0->field_2f = d6
    //     0x6de31c: stur            d6, [x0, #0x2f]
    // 0x6de320: LoadField: r1 = r0->field_37
    //     0x6de320: ldur            x1, [x0, #0x37]
    // 0x6de324: cmp             x1, NULL
    // 0x6de328: b.eq            #0x6de334
    // 0x6de32c: fadd            d1, d6, d0
    // 0x6de330: StoreField: r0->field_2f = d1
    //     0x6de330: stur            d1, [x0, #0x2f]
    // 0x6de334: LoadField: r5 = r0->field_27
    //     0x6de334: ldur            x5, [x0, #0x27]
    // 0x6de338: stur            x5, [fp, #-0x10]
    // 0x6de33c: tbnz            w5, #4, #0x6de358
    // 0x6de340: mov             x2, x0
    // 0x6de344: r1 = Function '_onEnterPressed@1431374352':.
    //     0x6de344: add             x1, PP, #0x98, lsl #12  ; [pp+0x986f8] AnonymousClosure: (0x6de628), in [package:capp_widget_gallery/gallery/widgets/custom_keypad/custom_keypad.dart] _CustomKeypadState::_onEnterPressed (0x6de65c)
    //     0x6de348: ldr             x1, [x1, #0x6f8]
    // 0x6de34c: r0 = AllocateClosure()
    //     0x6de34c: bl              #0x136e268  ; AllocateClosureStub
    // 0x6de350: mov             x2, x0
    // 0x6de354: b               #0x6de35c
    // 0x6de358: r2 = Null
    //     0x6de358: mov             x2, NULL
    // 0x6de35c: ldur            x1, [fp, #-0x10]
    // 0x6de360: ldur            x0, [fp, #-0x20]
    // 0x6de364: stur            x2, [fp, #-0x30]
    // 0x6de368: LoadField: r3 = r0->field_2f
    //     0x6de368: ldur            x3, [x0, #0x2f]
    // 0x6de36c: stur            x3, [fp, #-0x28]
    // 0x6de370: tbnz            w1, #4, #0x6de380
    // 0x6de374: r4 = Instance_Color
    //     0x6de374: add             x4, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x6de378: ldr             x4, [x4, #0x958]
    // 0x6de37c: b               #0x6de388
    // 0x6de380: r4 = Instance_MaterialColor
    //     0x6de380: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fa98] Obj!MaterialColor@14504671
    //     0x6de384: ldr             x4, [x4, #0xa98]
    // 0x6de388: ldur            d0, [fp, #-0x50]
    // 0x6de38c: ldur            d1, [fp, #-0x48]
    // 0x6de390: ldur            d2, [fp, #-0x40]
    // 0x6de394: ldur            x0, [fp, #-0x18]
    // 0x6de398: stur            x4, [fp, #-0x20]
    // 0x6de39c: r0 = ProceedButtonView()
    //     0x6de39c: bl              #0x2f8314  ; AllocateProceedButtonViewStub -> ProceedButtonView (size=0x30)
    // 0x6de3a0: mov             x1, x0
    // 0x6de3a4: ldur            x0, [fp, #-0x28]
    // 0x6de3a8: stur            x1, [fp, #-0x38]
    // 0x6de3ac: StoreField: r1->field_f = r0
    //     0x6de3ac: stur            x0, [x1, #0xf]
    // 0x6de3b0: ldur            x0, [fp, #-0x20]
    // 0x6de3b4: ArrayStore: r1[0] = r0  ; List_8
    //     0x6de3b4: stur            x0, [x1, #0x17]
    // 0x6de3b8: d0 = 48.000000
    //     0x6de3b8: ldr             d0, [PP, #0x6ee8]  ; [pp+0x6ee8] IMM: double(48) from 0x4048000000000000
    // 0x6de3bc: StoreField: r1->field_1f = d0
    //     0x6de3bc: stur            d0, [x1, #0x1f]
    // 0x6de3c0: d0 = 8.000000
    //     0x6de3c0: fmov            d0, #8.00000000
    // 0x6de3c4: StoreField: r1->field_27 = d0
    //     0x6de3c4: stur            d0, [x1, #0x27]
    // 0x6de3c8: r0 = InkWell()
    //     0x6de3c8: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0x6de3cc: mov             x3, x0
    // 0x6de3d0: ldur            x0, [fp, #-0x38]
    // 0x6de3d4: stur            x3, [fp, #-0x20]
    // 0x6de3d8: StoreField: r3->field_f = r0
    //     0x6de3d8: stur            x0, [x3, #0xf]
    // 0x6de3dc: ldur            x0, [fp, #-0x30]
    // 0x6de3e0: ArrayStore: r3[0] = r0  ; List_8
    //     0x6de3e0: stur            x0, [x3, #0x17]
    // 0x6de3e4: r0 = true
    //     0x6de3e4: add             x0, NULL, #0x20  ; true
    // 0x6de3e8: StoreField: r3->field_87 = r0
    //     0x6de3e8: stur            x0, [x3, #0x87]
    // 0x6de3ec: r1 = Instance_BoxShape
    //     0x6de3ec: add             x1, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x6de3f0: ldr             x1, [x1, #0xe08]
    // 0x6de3f4: StoreField: r3->field_8f = r1
    //     0x6de3f4: stur            x1, [x3, #0x8f]
    // 0x6de3f8: StoreField: r3->field_df = r0
    //     0x6de3f8: stur            x0, [x3, #0xdf]
    // 0x6de3fc: r4 = false
    //     0x6de3fc: add             x4, NULL, #0x30  ; false
    // 0x6de400: StoreField: r3->field_e7 = r4
    //     0x6de400: stur            x4, [x3, #0xe7]
    // 0x6de404: r17 = 263
    //     0x6de404: movz            x17, #0x107
    // 0x6de408: str             x0, [x3, x17]
    // 0x6de40c: StoreField: r3->field_f7 = r4
    //     0x6de40c: stur            x4, [x3, #0xf7]
    // 0x6de410: r1 = Instance_ValueKey
    //     0x6de410: add             x1, PP, #0x98, lsl #12  ; [pp+0x98700] Obj!ValueKey<String>@144569e1
    //     0x6de414: ldr             x1, [x1, #0x700]
    // 0x6de418: StoreField: r3->field_7 = r1
    //     0x6de418: stur            x1, [x3, #7]
    // 0x6de41c: ldur            x2, [fp, #-8]
    // 0x6de420: r1 = Function '_onEnterPressed@1431374352':.
    //     0x6de420: add             x1, PP, #0x98, lsl #12  ; [pp+0x986f8] AnonymousClosure: (0x6de628), in [package:capp_widget_gallery/gallery/widgets/custom_keypad/custom_keypad.dart] _CustomKeypadState::_onEnterPressed (0x6de65c)
    //     0x6de424: ldr             x1, [x1, #0x6f8]
    // 0x6de428: r0 = AllocateClosure()
    //     0x6de428: bl              #0x136e268  ; AllocateClosureStub
    // 0x6de42c: stur            x0, [fp, #-8]
    // 0x6de430: r0 = KeypadWidget()
    //     0x6de430: bl              #0x6de61c  ; AllocateKeypadWidgetStub -> KeypadWidget (size=0x38)
    // 0x6de434: mov             x2, x0
    // 0x6de438: ldur            x0, [fp, #-8]
    // 0x6de43c: stur            x2, [fp, #-0x28]
    // 0x6de440: StoreField: r2->field_2f = r0
    //     0x6de440: stur            x0, [x2, #0x2f]
    // 0x6de444: ldur            x0, [fp, #-0x18]
    // 0x6de448: StoreField: r2->field_f = r0
    //     0x6de448: stur            x0, [x2, #0xf]
    // 0x6de44c: ldur            d0, [fp, #-0x48]
    // 0x6de450: ArrayStore: r2[0] = d0  ; List_8
    //     0x6de450: stur            d0, [x2, #0x17]
    // 0x6de454: ldur            d0, [fp, #-0x40]
    // 0x6de458: StoreField: r2->field_1f = d0
    //     0x6de458: stur            d0, [x2, #0x1f]
    // 0x6de45c: ldur            x0, [fp, #-0x10]
    // 0x6de460: StoreField: r2->field_27 = r0
    //     0x6de460: stur            x0, [x2, #0x27]
    // 0x6de464: r1 = <FlexParentData>
    //     0x6de464: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x6de468: ldr             x1, [x1, #0x498]
    // 0x6de46c: r0 = Expanded()
    //     0x6de46c: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x6de470: mov             x3, x0
    // 0x6de474: r0 = 1
    //     0x6de474: movz            x0, #0x1
    // 0x6de478: stur            x3, [fp, #-8]
    // 0x6de47c: StoreField: r3->field_1f = r0
    //     0x6de47c: stur            x0, [x3, #0x1f]
    // 0x6de480: r0 = Instance_FlexFit
    //     0x6de480: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x6de484: ldr             x0, [x0, #0xe78]
    // 0x6de488: StoreField: r3->field_27 = r0
    //     0x6de488: stur            x0, [x3, #0x27]
    // 0x6de48c: ldur            x0, [fp, #-0x28]
    // 0x6de490: StoreField: r3->field_f = r0
    //     0x6de490: stur            x0, [x3, #0xf]
    // 0x6de494: r1 = Null
    //     0x6de494: mov             x1, NULL
    // 0x6de498: r2 = 4
    //     0x6de498: movz            x2, #0x4
    // 0x6de49c: r0 = AllocateArray()
    //     0x6de49c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6de4a0: mov             x2, x0
    // 0x6de4a4: ldur            x0, [fp, #-0x20]
    // 0x6de4a8: stur            x2, [fp, #-0x10]
    // 0x6de4ac: ArrayStore: r2[0] = r0  ; List_8
    //     0x6de4ac: stur            x0, [x2, #0x17]
    // 0x6de4b0: ldur            x0, [fp, #-8]
    // 0x6de4b4: StoreField: r2->field_1f = r0
    //     0x6de4b4: stur            x0, [x2, #0x1f]
    // 0x6de4b8: r1 = <Widget>
    //     0x6de4b8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6de4bc: r0 = AllocateGrowableArray()
    //     0x6de4bc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6de4c0: mov             x1, x0
    // 0x6de4c4: ldur            x0, [fp, #-0x10]
    // 0x6de4c8: stur            x1, [fp, #-8]
    // 0x6de4cc: ArrayStore: r1[0] = r0  ; List_8
    //     0x6de4cc: stur            x0, [x1, #0x17]
    // 0x6de4d0: r0 = 4
    //     0x6de4d0: movz            x0, #0x4
    // 0x6de4d4: StoreField: r1->field_f = r0
    //     0x6de4d4: stur            x0, [x1, #0xf]
    // 0x6de4d8: r0 = Column()
    //     0x6de4d8: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x6de4dc: mov             x1, x0
    // 0x6de4e0: r0 = Instance_Axis
    //     0x6de4e0: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x6de4e4: stur            x1, [fp, #-0x10]
    // 0x6de4e8: ArrayStore: r1[0] = r0  ; List_8
    //     0x6de4e8: stur            x0, [x1, #0x17]
    // 0x6de4ec: r0 = Instance_MainAxisAlignment
    //     0x6de4ec: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x6de4f0: ldr             x0, [x0, #0x460]
    // 0x6de4f4: StoreField: r1->field_1f = r0
    //     0x6de4f4: stur            x0, [x1, #0x1f]
    // 0x6de4f8: r0 = Instance_MainAxisSize
    //     0x6de4f8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x6de4fc: ldr             x0, [x0, #0x468]
    // 0x6de500: StoreField: r1->field_27 = r0
    //     0x6de500: stur            x0, [x1, #0x27]
    // 0x6de504: r0 = Instance_CrossAxisAlignment
    //     0x6de504: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x6de508: ldr             x0, [x0, #0xa50]
    // 0x6de50c: StoreField: r1->field_2f = r0
    //     0x6de50c: stur            x0, [x1, #0x2f]
    // 0x6de510: r0 = Instance_VerticalDirection
    //     0x6de510: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x6de514: ldr             x0, [x0, #0x478]
    // 0x6de518: StoreField: r1->field_3f = r0
    //     0x6de518: stur            x0, [x1, #0x3f]
    // 0x6de51c: r0 = Instance_Clip
    //     0x6de51c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x6de520: ldr             x0, [x0, #0x480]
    // 0x6de524: StoreField: r1->field_4f = r0
    //     0x6de524: stur            x0, [x1, #0x4f]
    // 0x6de528: StoreField: r1->field_57 = rZR
    //     0x6de528: stur            xzr, [x1, #0x57]
    // 0x6de52c: ldur            x2, [fp, #-8]
    // 0x6de530: StoreField: r1->field_f = r2
    //     0x6de530: stur            x2, [x1, #0xf]
    // 0x6de534: ldur            d0, [fp, #-0x50]
    // 0x6de538: r2 = inline_Allocate_Double()
    //     0x6de538: ldp             x2, x3, [THR, #0x58]  ; THR::top
    //     0x6de53c: add             x2, x2, #0x10
    //     0x6de540: cmp             x3, x2
    //     0x6de544: b.ls            #0x6de600
    //     0x6de548: str             x2, [THR, #0x58]  ; THR::top
    //     0x6de54c: sub             x2, x2, #0xf
    //     0x6de550: movz            x3, #0xe15c
    //     0x6de554: movk            x3, #0x3, lsl #16
    //     0x6de558: stur            x3, [x2, #-1]
    // 0x6de55c: dmb             ish
    // 0x6de560: StoreField: r2->field_7 = d0
    //     0x6de560: stur            d0, [x2, #7]
    // 0x6de564: stur            x2, [fp, #-8]
    // 0x6de568: r0 = Container()
    //     0x6de568: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x6de56c: stur            x0, [fp, #-0x18]
    // 0x6de570: ldur            x16, [fp, #-8]
    // 0x6de574: r30 = Instance_Alignment
    //     0x6de574: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x6de578: ldr             lr, [lr, #0x6d8]
    // 0x6de57c: stp             lr, x16, [SP, #8]
    // 0x6de580: ldur            x16, [fp, #-0x10]
    // 0x6de584: str             x16, [SP]
    // 0x6de588: mov             x1, x0
    // 0x6de58c: r4 = const [0, 0x4, 0x3, 0x1, alignment, 0x2, child, 0x3, height, 0x1, null]
    //     0x6de58c: add             x4, PP, #0x98, lsl #12  ; [pp+0x98708] List(11) [0, 0x4, 0x3, 0x1, "alignment", 0x2, "child", 0x3, "height", 0x1, Null]
    //     0x6de590: ldr             x4, [x4, #0x708]
    // 0x6de594: r0 = Container()
    //     0x6de594: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x6de598: r0 = Material()
    //     0x6de598: bl              #0x2f7718  ; AllocateMaterialStub -> Material (size=0x78)
    // 0x6de59c: r1 = Instance_MaterialType
    //     0x6de59c: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6bac0] Obj!MaterialType@14513071
    //     0x6de5a0: ldr             x1, [x1, #0xac0]
    // 0x6de5a4: ArrayStore: r0[0] = r1  ; List_8
    //     0x6de5a4: stur            x1, [x0, #0x17]
    // 0x6de5a8: StoreField: r0->field_27 = rZR
    //     0x6de5a8: stur            xzr, [x0, #0x27]
    // 0x6de5ac: r1 = Instance_Color
    //     0x6de5ac: add             x1, PP, #0x98, lsl #12  ; [pp+0x98710] Obj!Color@14503171
    //     0x6de5b0: ldr             x1, [x1, #0x710]
    // 0x6de5b4: StoreField: r0->field_2f = r1
    //     0x6de5b4: stur            x1, [x0, #0x2f]
    // 0x6de5b8: r1 = true
    //     0x6de5b8: add             x1, NULL, #0x20  ; true
    // 0x6de5bc: StoreField: r0->field_57 = r1
    //     0x6de5bc: stur            x1, [x0, #0x57]
    // 0x6de5c0: r1 = Instance_Clip
    //     0x6de5c0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x6de5c4: ldr             x1, [x1, #0x480]
    // 0x6de5c8: StoreField: r0->field_5f = r1
    //     0x6de5c8: stur            x1, [x0, #0x5f]
    // 0x6de5cc: r1 = Instance_Duration
    //     0x6de5cc: add             x1, PP, #0xe, lsl #12  ; [pp+0xe4e8] Obj!Duration@1451f231
    //     0x6de5d0: ldr             x1, [x1, #0x4e8]
    // 0x6de5d4: StoreField: r0->field_67 = r1
    //     0x6de5d4: stur            x1, [x0, #0x67]
    // 0x6de5d8: ldur            x1, [fp, #-0x18]
    // 0x6de5dc: StoreField: r0->field_f = r1
    //     0x6de5dc: stur            x1, [x0, #0xf]
    // 0x6de5e0: r1 = false
    //     0x6de5e0: add             x1, NULL, #0x30  ; false
    // 0x6de5e4: StoreField: r0->field_1f = r1
    //     0x6de5e4: stur            x1, [x0, #0x1f]
    // 0x6de5e8: LeaveFrame
    //     0x6de5e8: mov             SP, fp
    //     0x6de5ec: ldp             fp, lr, [SP], #0x10
    // 0x6de5f0: ret
    //     0x6de5f0: ret             
    // 0x6de5f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6de5f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6de5f8: b               #0x6de260
    // 0x6de5fc: r0 = NullCastErrorSharedWithFPURegs()
    //     0x6de5fc: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x6de600: SaveReg d0
    //     0x6de600: str             q0, [SP, #-0x10]!
    // 0x6de604: stp             x0, x1, [SP, #-0x10]!
    // 0x6de608: r0 = AllocateDouble()
    //     0x6de608: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x6de60c: mov             x2, x0
    // 0x6de610: ldp             x0, x1, [SP], #0x10
    // 0x6de614: RestoreReg d0
    //     0x6de614: ldr             q0, [SP], #0x10
    // 0x6de618: b               #0x6de560
  }
  [closure] void _onEnterPressed(dynamic) {
    // ** addr: 0x6de628, size: 0x34
    // 0x6de628: EnterFrame
    //     0x6de628: stp             fp, lr, [SP, #-0x10]!
    //     0x6de62c: mov             fp, SP
    // 0x6de630: ldr             x0, [fp, #0x10]
    // 0x6de634: LoadField: r1 = r0->field_27
    //     0x6de634: ldur            x1, [x0, #0x27]
    // 0x6de638: CheckStackOverflow
    //     0x6de638: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6de63c: cmp             SP, x16
    //     0x6de640: b.ls            #0x6de654
    // 0x6de644: r0 = _onEnterPressed()
    //     0x6de644: bl              #0x6de65c  ; [package:capp_widget_gallery/gallery/widgets/custom_keypad/custom_keypad.dart] _CustomKeypadState::_onEnterPressed
    // 0x6de648: LeaveFrame
    //     0x6de648: mov             SP, fp
    //     0x6de64c: ldp             fp, lr, [SP], #0x10
    // 0x6de650: ret
    //     0x6de650: ret             
    // 0x6de654: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6de654: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6de658: b               #0x6de644
  }
  _ _onEnterPressed(/* No info */) {
    // ** addr: 0x6de65c, size: 0xb8
    // 0x6de65c: EnterFrame
    //     0x6de65c: stp             fp, lr, [SP, #-0x10]!
    //     0x6de660: mov             fp, SP
    // 0x6de664: AllocStack(0x10)
    //     0x6de664: sub             SP, SP, #0x10
    // 0x6de668: SetupParameters(_CustomKeypadState this /* r1 => r1, fp-0x10 */)
    //     0x6de668: stur            x1, [fp, #-0x10]
    // 0x6de66c: CheckStackOverflow
    //     0x6de66c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6de670: cmp             SP, x16
    //     0x6de674: b.ls            #0x6de704
    // 0x6de678: LoadField: r0 = r1->field_f
    //     0x6de678: ldur            x0, [x1, #0xf]
    // 0x6de67c: cmp             x0, NULL
    // 0x6de680: b.eq            #0x6de70c
    // 0x6de684: LoadField: r2 = r0->field_f
    //     0x6de684: ldur            x2, [x0, #0xf]
    // 0x6de688: stur            x2, [fp, #-8]
    // 0x6de68c: LoadField: r0 = r2->field_1f
    //     0x6de68c: ldur            x0, [x2, #0x1f]
    // 0x6de690: LoadField: r3 = r0->field_7
    //     0x6de690: ldur            x3, [x0, #7]
    // 0x6de694: cmp             x3, #4
    // 0x6de698: b.lt            #0x6de6f4
    // 0x6de69c: r0 = ProvideValueEvent()
    //     0x6de69c: bl              #0x6de714  ; AllocateProvideValueEventStub -> ProvideValueEvent (size=0x10)
    // 0x6de6a0: mov             x1, x0
    // 0x6de6a4: r0 = const []
    //     0x6de6a4: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x6de6a8: ldr             x0, [x0, #0xf90]
    // 0x6de6ac: StoreField: r1->field_7 = r0
    //     0x6de6ac: stur            x0, [x1, #7]
    // 0x6de6b0: mov             x2, x1
    // 0x6de6b4: ldur            x1, [fp, #-8]
    // 0x6de6b8: r0 = add()
    //     0x6de6b8: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x6de6bc: ldur            x0, [fp, #-0x10]
    // 0x6de6c0: LoadField: r1 = r0->field_f
    //     0x6de6c0: ldur            x1, [x0, #0xf]
    // 0x6de6c4: cmp             x1, NULL
    // 0x6de6c8: b.eq            #0x6de710
    // 0x6de6cc: LoadField: r0 = r1->field_f
    //     0x6de6cc: ldur            x0, [x1, #0xf]
    // 0x6de6d0: stur            x0, [fp, #-8]
    // 0x6de6d4: r0 = BackSpaceEvent()
    //     0x6de6d4: bl              #0x46a5e8  ; AllocateBackSpaceEventStub -> BackSpaceEvent (size=0x10)
    // 0x6de6d8: mov             x1, x0
    // 0x6de6dc: r0 = const []
    //     0x6de6dc: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x6de6e0: ldr             x0, [x0, #0xf90]
    // 0x6de6e4: StoreField: r1->field_7 = r0
    //     0x6de6e4: stur            x0, [x1, #7]
    // 0x6de6e8: mov             x2, x1
    // 0x6de6ec: ldur            x1, [fp, #-8]
    // 0x6de6f0: r0 = add()
    //     0x6de6f0: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x6de6f4: r0 = Null
    //     0x6de6f4: mov             x0, NULL
    // 0x6de6f8: LeaveFrame
    //     0x6de6f8: mov             SP, fp
    //     0x6de6fc: ldp             fp, lr, [SP], #0x10
    // 0x6de700: ret
    //     0x6de700: ret             
    // 0x6de704: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6de704: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6de708: b               #0x6de678
    // 0x6de70c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6de70c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6de710: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6de710: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xaff1c8, size: 0x1d4
    // 0xaff1c8: EnterFrame
    //     0xaff1c8: stp             fp, lr, [SP, #-0x10]!
    //     0xaff1cc: mov             fp, SP
    // 0xaff1d0: AllocStack(0x70)
    //     0xaff1d0: sub             SP, SP, #0x70
    // 0xaff1d4: SetupParameters(_CustomKeypadState this /* r1 => r2, fp-0x50 */)
    //     0xaff1d4: mov             x2, x1
    //     0xaff1d8: stur            x1, [fp, #-0x50]
    // 0xaff1dc: CheckStackOverflow
    //     0xaff1dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaff1e0: cmp             SP, x16
    //     0xaff1e4: b.ls            #0xaff384
    // 0xaff1e8: r1 = 1
    //     0xaff1e8: movz            x1, #0x1
    // 0xaff1ec: r0 = AllocateContext()
    //     0xaff1ec: bl              #0x136de9c  ; AllocateContextStub
    // 0xaff1f0: ldur            x2, [fp, #-0x50]
    // 0xaff1f4: stur            x0, [fp, #-0x58]
    // 0xaff1f8: ArrayStore: r0[0] = r2  ; List_8
    //     0xaff1f8: stur            x2, [x0, #0x17]
    // 0xaff1fc: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xaff1fc: ldur            x1, [x2, #0x17]
    // 0xaff200: cmp             x1, NULL
    // 0xaff204: b.eq            #0xaff38c
    // 0xaff208: r16 = <ProceedButtonMovementBloc>
    //     0xaff208: add             x16, PP, #0x63, lsl #12  ; [pp+0x63dd8] TypeArguments: <ProceedButtonMovementBloc>
    //     0xaff20c: ldr             x16, [x16, #0xdd8]
    // 0xaff210: stp             x1, x16, [SP]
    // 0xaff214: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xaff214: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xaff218: r0 = of()
    //     0xaff218: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0xaff21c: ldur            x3, [fp, #-0x50]
    // 0xaff220: stur            x0, [x3, #0x37]
    // 0xaff224: ldurb           w16, [x3, #-1]
    // 0xaff228: ldurb           w17, [x0, #-1]
    // 0xaff22c: and             x16, x17, x16, lsr #2
    // 0xaff230: tst             x16, HEAP, lsr #32
    // 0xaff234: b.eq            #0xaff23c
    // 0xaff238: r0 = WriteBarrierWrappers()
    //     0xaff238: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xaff23c: b               #0xaff24c
    // 0xaff240: sub             SP, fp, #0x70
    // 0xaff244: ldur            x3, [fp, #-0x50]
    // 0xaff248: StoreField: r3->field_37 = rNULL
    //     0xaff248: stur            NULL, [x3, #0x37]
    // 0xaff24c: LoadField: r0 = r3->field_f
    //     0xaff24c: ldur            x0, [x3, #0xf]
    // 0xaff250: cmp             x0, NULL
    // 0xaff254: b.eq            #0xaff390
    // 0xaff258: LoadField: r4 = r0->field_27
    //     0xaff258: ldur            x4, [x0, #0x27]
    // 0xaff25c: stur            x4, [fp, #-0x60]
    // 0xaff260: cmp             x4, NULL
    // 0xaff264: b.ne            #0xaff274
    // 0xaff268: mov             x2, x3
    // 0xaff26c: r0 = Null
    //     0xaff26c: mov             x0, NULL
    // 0xaff270: b               #0xaff298
    // 0xaff274: ldur            x2, [fp, #-0x58]
    // 0xaff278: r1 = Function '<anonymous closure>':.
    //     0xaff278: add             x1, PP, #0x98, lsl #12  ; [pp+0x98718] AnonymousClosure: (0xaff578), in [package:capp_widget_gallery/gallery/widgets/custom_keypad/custom_keypad.dart] _CustomKeypadState::initState (0xaff1c8)
    //     0xaff27c: ldr             x1, [x1, #0x718]
    // 0xaff280: r0 = AllocateClosure()
    //     0xaff280: bl              #0x136e268  ; AllocateClosureStub
    // 0xaff284: ldur            x1, [fp, #-0x60]
    // 0xaff288: mov             x2, x0
    // 0xaff28c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xaff28c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xaff290: r0 = listen()
    //     0xaff290: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xaff294: ldur            x2, [fp, #-0x50]
    // 0xaff298: stur            x0, [x2, #0x3f]
    // 0xaff29c: ldurb           w16, [x2, #-1]
    // 0xaff2a0: ldurb           w17, [x0, #-1]
    // 0xaff2a4: and             x16, x17, x16, lsr #2
    // 0xaff2a8: tst             x16, HEAP, lsr #32
    // 0xaff2ac: b.eq            #0xaff2b4
    // 0xaff2b0: r0 = WriteBarrierWrappers()
    //     0xaff2b0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xaff2b4: LoadField: r0 = r2->field_f
    //     0xaff2b4: ldur            x0, [x2, #0xf]
    // 0xaff2b8: cmp             x0, NULL
    // 0xaff2bc: b.eq            #0xaff394
    // 0xaff2c0: LoadField: r1 = r0->field_f
    //     0xaff2c0: ldur            x1, [x0, #0xf]
    // 0xaff2c4: stur            x1, [fp, #-0x58]
    // 0xaff2c8: r0 = ShowCustomKeypadEvent()
    //     0xaff2c8: bl              #0x6def74  ; AllocateShowCustomKeypadEventStub -> ShowCustomKeypadEvent (size=0x10)
    // 0xaff2cc: mov             x1, x0
    // 0xaff2d0: r0 = const []
    //     0xaff2d0: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xaff2d4: ldr             x0, [x0, #0xf90]
    // 0xaff2d8: StoreField: r1->field_7 = r0
    //     0xaff2d8: stur            x0, [x1, #7]
    // 0xaff2dc: mov             x2, x1
    // 0xaff2e0: ldur            x1, [fp, #-0x58]
    // 0xaff2e4: r0 = add()
    //     0xaff2e4: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xaff2e8: ldur            x2, [fp, #-0x50]
    // 0xaff2ec: LoadField: r0 = r2->field_f
    //     0xaff2ec: ldur            x0, [x2, #0xf]
    // 0xaff2f0: cmp             x0, NULL
    // 0xaff2f4: b.eq            #0xaff398
    // 0xaff2f8: LoadField: r1 = r0->field_f
    //     0xaff2f8: ldur            x1, [x0, #0xf]
    // 0xaff2fc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xaff2fc: ldur            x0, [x1, #0x17]
    // 0xaff300: r16 = Sentinel
    //     0xaff300: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaff304: cmp             x0, x16
    // 0xaff308: b.ne            #0xaff318
    // 0xaff30c: r2 = _stateController
    //     0xaff30c: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0xaff310: ldr             x2, [x2, #0xb58]
    // 0xaff314: r0 = InitLateFinalInstanceField()
    //     0xaff314: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xaff318: stur            x0, [fp, #-0x58]
    // 0xaff31c: LoadField: r1 = r0->field_7
    //     0xaff31c: ldur            x1, [x0, #7]
    // 0xaff320: r0 = _BroadcastStream()
    //     0xaff320: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xaff324: mov             x3, x0
    // 0xaff328: ldur            x0, [fp, #-0x58]
    // 0xaff32c: stur            x3, [fp, #-0x60]
    // 0xaff330: StoreField: r3->field_f = r0
    //     0xaff330: stur            x0, [x3, #0xf]
    // 0xaff334: ldur            x2, [fp, #-0x50]
    // 0xaff338: r1 = Function '_handleKeypadEvents@1431374352':.
    //     0xaff338: add             x1, PP, #0x98, lsl #12  ; [pp+0x98720] AnonymousClosure: (0xaff39c), in [package:capp_widget_gallery/gallery/widgets/custom_keypad/custom_keypad.dart] _CustomKeypadState::_handleKeypadEvents (0xaff3d4)
    //     0xaff33c: ldr             x1, [x1, #0x720]
    // 0xaff340: r0 = AllocateClosure()
    //     0xaff340: bl              #0x136e268  ; AllocateClosureStub
    // 0xaff344: ldur            x1, [fp, #-0x60]
    // 0xaff348: mov             x2, x0
    // 0xaff34c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xaff34c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xaff350: r0 = listen()
    //     0xaff350: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xaff354: ldur            x1, [fp, #-0x50]
    // 0xaff358: stur            x0, [x1, #0x1f]
    // 0xaff35c: ldurb           w16, [x1, #-1]
    // 0xaff360: ldurb           w17, [x0, #-1]
    // 0xaff364: and             x16, x17, x16, lsr #2
    // 0xaff368: tst             x16, HEAP, lsr #32
    // 0xaff36c: b.eq            #0xaff374
    // 0xaff370: r0 = WriteBarrierWrappers()
    //     0xaff370: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xaff374: r0 = Null
    //     0xaff374: mov             x0, NULL
    // 0xaff378: LeaveFrame
    //     0xaff378: mov             SP, fp
    //     0xaff37c: ldp             fp, lr, [SP], #0x10
    // 0xaff380: ret
    //     0xaff380: ret             
    // 0xaff384: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaff384: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaff388: b               #0xaff1e8
    // 0xaff38c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaff38c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaff390: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaff390: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaff394: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaff394: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaff398: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaff398: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleKeypadEvents(dynamic, CustomKeypadState) {
    // ** addr: 0xaff39c, size: 0x38
    // 0xaff39c: EnterFrame
    //     0xaff39c: stp             fp, lr, [SP, #-0x10]!
    //     0xaff3a0: mov             fp, SP
    // 0xaff3a4: ldr             x0, [fp, #0x18]
    // 0xaff3a8: LoadField: r1 = r0->field_27
    //     0xaff3a8: ldur            x1, [x0, #0x27]
    // 0xaff3ac: CheckStackOverflow
    //     0xaff3ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaff3b0: cmp             SP, x16
    //     0xaff3b4: b.ls            #0xaff3cc
    // 0xaff3b8: ldr             x2, [fp, #0x10]
    // 0xaff3bc: r0 = _handleKeypadEvents()
    //     0xaff3bc: bl              #0xaff3d4  ; [package:capp_widget_gallery/gallery/widgets/custom_keypad/custom_keypad.dart] _CustomKeypadState::_handleKeypadEvents
    // 0xaff3c0: LeaveFrame
    //     0xaff3c0: mov             SP, fp
    //     0xaff3c4: ldp             fp, lr, [SP], #0x10
    // 0xaff3c8: ret
    //     0xaff3c8: ret             
    // 0xaff3cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaff3cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaff3d0: b               #0xaff3b8
  }
  _ _handleKeypadEvents(/* No info */) {
    // ** addr: 0xaff3d4, size: 0x174
    // 0xaff3d4: EnterFrame
    //     0xaff3d4: stp             fp, lr, [SP, #-0x10]!
    //     0xaff3d8: mov             fp, SP
    // 0xaff3dc: AllocStack(0x28)
    //     0xaff3dc: sub             SP, SP, #0x28
    // 0xaff3e0: SetupParameters(_CustomKeypadState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xaff3e0: stur            x1, [fp, #-8]
    //     0xaff3e4: stur            x2, [fp, #-0x10]
    // 0xaff3e8: CheckStackOverflow
    //     0xaff3e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaff3ec: cmp             SP, x16
    //     0xaff3f0: b.ls            #0xaff530
    // 0xaff3f4: r1 = 2
    //     0xaff3f4: movz            x1, #0x2
    // 0xaff3f8: r0 = AllocateContext()
    //     0xaff3f8: bl              #0x136de9c  ; AllocateContextStub
    // 0xaff3fc: mov             x1, x0
    // 0xaff400: ldur            x0, [fp, #-8]
    // 0xaff404: ArrayStore: r1[0] = r0  ; List_8
    //     0xaff404: stur            x0, [x1, #0x17]
    // 0xaff408: ldur            x2, [fp, #-0x10]
    // 0xaff40c: StoreField: r1->field_1f = r2
    //     0xaff40c: stur            x2, [x1, #0x1f]
    // 0xaff410: r3 = LoadClassIdInstr(r2)
    //     0xaff410: ldur            x3, [x2, #-1]
    //     0xaff414: ubfx            x3, x3, #0xc, #0x14
    // 0xaff418: r17 = 15286
    //     0xaff418: movz            x17, #0x3bb6
    // 0xaff41c: cmp             x3, x17
    // 0xaff420: b.ne            #0xaff458
    // 0xaff424: LoadField: r2 = r0->field_f
    //     0xaff424: ldur            x2, [x0, #0xf]
    // 0xaff428: cmp             x2, NULL
    // 0xaff42c: b.eq            #0xaff538
    // 0xaff430: ArrayLoad: r4 = r2[0]  ; List_8
    //     0xaff430: ldur            x4, [x2, #0x17]
    // 0xaff434: tbnz            w4, #4, #0xaff458
    // 0xaff438: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xaff438: ldur            x1, [x0, #0x17]
    // 0xaff43c: cmp             x1, NULL
    // 0xaff440: b.eq            #0xaff53c
    // 0xaff444: r16 = <Object?>
    //     0xaff444: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xaff448: stp             x1, x16, [SP]
    // 0xaff44c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xaff44c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xaff450: r0 = pop()
    //     0xaff450: bl              #0x30e594  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0xaff454: b               #0xaff520
    // 0xaff458: r17 = 15291
    //     0xaff458: movz            x17, #0x3bbb
    // 0xaff45c: cmp             x3, x17
    // 0xaff460: b.ne            #0xaff4b4
    // 0xaff464: LoadField: r1 = r0->field_f
    //     0xaff464: ldur            x1, [x0, #0xf]
    // 0xaff468: cmp             x1, NULL
    // 0xaff46c: b.eq            #0xaff540
    // 0xaff470: LoadField: r2 = r1->field_1f
    //     0xaff470: ldur            x2, [x1, #0x1f]
    // 0xaff474: stur            x2, [fp, #-0x10]
    // 0xaff478: cmp             x2, NULL
    // 0xaff47c: b.eq            #0xaff520
    // 0xaff480: LoadField: d0 = r0->field_2f
    //     0xaff480: ldur            d0, [x0, #0x2f]
    // 0xaff484: stur            d0, [fp, #-0x18]
    // 0xaff488: r0 = Duration()
    //     0xaff488: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0xaff48c: mov             x1, x0
    // 0xaff490: r0 = 300000
    //     0xaff490: movz            x0, #0x93e0
    //     0xaff494: movk            x0, #0x4, lsl #16
    // 0xaff498: StoreField: r1->field_7 = r0
    //     0xaff498: stur            x0, [x1, #7]
    // 0xaff49c: mov             x3, x1
    // 0xaff4a0: ldur            x1, [fp, #-0x10]
    // 0xaff4a4: ldur            d0, [fp, #-0x18]
    // 0xaff4a8: r2 = Instance__Linear
    //     0xaff4a8: ldr             x2, [PP, #0x4db8]  ; [pp+0x4db8] Obj!_Linear@14457ff1
    // 0xaff4ac: r0 = animateTo()
    //     0xaff4ac: bl              #0x7732c  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::animateTo
    // 0xaff4b0: b               #0xaff520
    // 0xaff4b4: r17 = 15290
    //     0xaff4b4: movz            x17, #0x3bba
    // 0xaff4b8: cmp             x3, x17
    // 0xaff4bc: b.ne            #0xaff4f8
    // 0xaff4c0: LoadField: r2 = r0->field_f
    //     0xaff4c0: ldur            x2, [x0, #0xf]
    // 0xaff4c4: cmp             x2, NULL
    // 0xaff4c8: b.eq            #0xaff544
    // 0xaff4cc: LoadField: r4 = r2->field_27
    //     0xaff4cc: ldur            x4, [x2, #0x27]
    // 0xaff4d0: cmp             x4, NULL
    // 0xaff4d4: b.ne            #0xaff4f8
    // 0xaff4d8: mov             x2, x1
    // 0xaff4dc: r1 = Function '<anonymous closure>':.
    //     0xaff4dc: add             x1, PP, #0x98, lsl #12  ; [pp+0x98728] AnonymousClosure: (0xaff548), in [package:capp_widget_gallery/gallery/widgets/custom_keypad/custom_keypad.dart] _CustomKeypadState::_handleKeypadEvents (0xaff3d4)
    //     0xaff4e0: ldr             x1, [x1, #0x728]
    // 0xaff4e4: r0 = AllocateClosure()
    //     0xaff4e4: bl              #0x136e268  ; AllocateClosureStub
    // 0xaff4e8: ldur            x1, [fp, #-8]
    // 0xaff4ec: mov             x2, x0
    // 0xaff4f0: r0 = setState()
    //     0xaff4f0: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xaff4f4: b               #0xaff520
    // 0xaff4f8: r17 = 15287
    //     0xaff4f8: movz            x17, #0x3bb7
    // 0xaff4fc: cmp             x3, x17
    // 0xaff500: b.ne            #0xaff520
    // 0xaff504: mov             x2, x1
    // 0xaff508: r1 = Function '<anonymous closure>':.
    //     0xaff508: add             x1, PP, #0x98, lsl #12  ; [pp+0x98730] AnonymousClosure: (0x70fde4), in [package:progressive_image/progressive_image.dart] _ProgressiveImageState::initState (0xb90c7c)
    //     0xaff50c: ldr             x1, [x1, #0x730]
    // 0xaff510: r0 = AllocateClosure()
    //     0xaff510: bl              #0x136e268  ; AllocateClosureStub
    // 0xaff514: ldur            x1, [fp, #-8]
    // 0xaff518: mov             x2, x0
    // 0xaff51c: r0 = setState()
    //     0xaff51c: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xaff520: r0 = Null
    //     0xaff520: mov             x0, NULL
    // 0xaff524: LeaveFrame
    //     0xaff524: mov             SP, fp
    //     0xaff528: ldp             fp, lr, [SP], #0x10
    // 0xaff52c: ret
    //     0xaff52c: ret             
    // 0xaff530: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaff530: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaff534: b               #0xaff3f4
    // 0xaff538: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaff538: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaff53c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaff53c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaff540: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaff540: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaff544: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaff544: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xaff548, size: 0x30
    // 0xaff548: ldr             x1, [SP]
    // 0xaff54c: LoadField: r2 = r1->field_27
    //     0xaff54c: ldur            x2, [x1, #0x27]
    // 0xaff550: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xaff550: ldur            x1, [x2, #0x17]
    // 0xaff554: LoadField: r3 = r2->field_1f
    //     0xaff554: ldur            x3, [x2, #0x1f]
    // 0xaff558: LoadField: r2 = r3->field_7
    //     0xaff558: ldur            x2, [x3, #7]
    // 0xaff55c: cmp             x2, #4
    // 0xaff560: r16 = true
    //     0xaff560: add             x16, NULL, #0x20  ; true
    // 0xaff564: r17 = false
    //     0xaff564: add             x17, NULL, #0x30  ; false
    // 0xaff568: csel            x3, x16, x17, ge
    // 0xaff56c: StoreField: r1->field_27 = r3
    //     0xaff56c: stur            x3, [x1, #0x27]
    // 0xaff570: r0 = Null
    //     0xaff570: mov             x0, NULL
    // 0xaff574: ret
    //     0xaff574: ret             
  }
  [closure] void <anonymous closure>(dynamic, bool) {
    // ** addr: 0xaff578, size: 0x7c
    // 0xaff578: EnterFrame
    //     0xaff578: stp             fp, lr, [SP, #-0x10]!
    //     0xaff57c: mov             fp, SP
    // 0xaff580: AllocStack(0x10)
    //     0xaff580: sub             SP, SP, #0x10
    // 0xaff584: ldr             x0, [fp, #0x18]
    // 0xaff588: LoadField: r1 = r0->field_27
    //     0xaff588: ldur            x1, [x0, #0x27]
    // 0xaff58c: stur            x1, [fp, #-8]
    // 0xaff590: CheckStackOverflow
    //     0xaff590: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaff594: cmp             SP, x16
    //     0xaff598: b.ls            #0xaff5ec
    // 0xaff59c: r1 = 1
    //     0xaff59c: movz            x1, #0x1
    // 0xaff5a0: r0 = AllocateContext()
    //     0xaff5a0: bl              #0x136de9c  ; AllocateContextStub
    // 0xaff5a4: mov             x1, x0
    // 0xaff5a8: ldur            x0, [fp, #-8]
    // 0xaff5ac: StoreField: r1->field_f = r0
    //     0xaff5ac: stur            x0, [x1, #0xf]
    // 0xaff5b0: ldr             x2, [fp, #0x10]
    // 0xaff5b4: ArrayStore: r1[0] = r2  ; List_8
    //     0xaff5b4: stur            x2, [x1, #0x17]
    // 0xaff5b8: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xaff5b8: ldur            x3, [x0, #0x17]
    // 0xaff5bc: mov             x2, x1
    // 0xaff5c0: stur            x3, [fp, #-0x10]
    // 0xaff5c4: r1 = Function '<anonymous closure>':.
    //     0xaff5c4: add             x1, PP, #0x98, lsl #12  ; [pp+0x98738] AnonymousClosure: (0xab9320), in [package:bkash_next/ui/main/rpp/rpp_home/create_auto_pay_button.dart] _CreateAutoPayButtonState::initState (0xab91d4)
    //     0xaff5c8: ldr             x1, [x1, #0x738]
    // 0xaff5cc: r0 = AllocateClosure()
    //     0xaff5cc: bl              #0x136e268  ; AllocateClosureStub
    // 0xaff5d0: ldur            x1, [fp, #-0x10]
    // 0xaff5d4: mov             x2, x0
    // 0xaff5d8: r0 = setState()
    //     0xaff5d8: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xaff5dc: r0 = Null
    //     0xaff5dc: mov             x0, NULL
    // 0xaff5e0: LeaveFrame
    //     0xaff5e0: mov             SP, fp
    //     0xaff5e4: ldp             fp, lr, [SP], #0x10
    // 0xaff5e8: ret
    //     0xaff5e8: ret             
    // 0xaff5ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaff5ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaff5f0: b               #0xaff59c
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc96c30, size: 0x84
    // 0xc96c30: EnterFrame
    //     0xc96c30: stp             fp, lr, [SP, #-0x10]!
    //     0xc96c34: mov             fp, SP
    // 0xc96c38: AllocStack(0x8)
    //     0xc96c38: sub             SP, SP, #8
    // 0xc96c3c: SetupParameters(_CustomKeypadState this /* r1 => r2, fp-0x8 */)
    //     0xc96c3c: mov             x2, x1
    //     0xc96c40: stur            x1, [fp, #-8]
    // 0xc96c44: CheckStackOverflow
    //     0xc96c44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc96c48: cmp             SP, x16
    //     0xc96c4c: b.ls            #0xc96cac
    // 0xc96c50: LoadField: r1 = r2->field_1f
    //     0xc96c50: ldur            x1, [x2, #0x1f]
    // 0xc96c54: cmp             x1, NULL
    // 0xc96c58: b.ne            #0xc96c64
    // 0xc96c5c: mov             x0, x2
    // 0xc96c60: b               #0xc96c7c
    // 0xc96c64: r0 = LoadClassIdInstr(r1)
    //     0xc96c64: ldur            x0, [x1, #-1]
    //     0xc96c68: ubfx            x0, x0, #0xc, #0x14
    // 0xc96c6c: mov             lr, x0
    // 0xc96c70: ldr             lr, [x21, lr, lsl #3]
    // 0xc96c74: blr             lr
    // 0xc96c78: ldur            x0, [fp, #-8]
    // 0xc96c7c: LoadField: r1 = r0->field_3f
    //     0xc96c7c: ldur            x1, [x0, #0x3f]
    // 0xc96c80: cmp             x1, NULL
    // 0xc96c84: b.eq            #0xc96c9c
    // 0xc96c88: r0 = LoadClassIdInstr(r1)
    //     0xc96c88: ldur            x0, [x1, #-1]
    //     0xc96c8c: ubfx            x0, x0, #0xc, #0x14
    // 0xc96c90: mov             lr, x0
    // 0xc96c94: ldr             lr, [x21, lr, lsl #3]
    // 0xc96c98: blr             lr
    // 0xc96c9c: r0 = Null
    //     0xc96c9c: mov             x0, NULL
    // 0xc96ca0: LeaveFrame
    //     0xc96ca0: mov             SP, fp
    //     0xc96ca4: ldp             fp, lr, [SP], #0x10
    // 0xc96ca8: ret
    //     0xc96ca8: ret             
    // 0xc96cac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc96cac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc96cb0: b               #0xc96c50
  }
}

// class id: 7755, size: 0x38, field offset: 0x10
//   const constructor, 
class KeypadWidget extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdb1e98, size: 0x3b8
    // 0xdb1e98: EnterFrame
    //     0xdb1e98: stp             fp, lr, [SP, #-0x10]!
    //     0xdb1e9c: mov             fp, SP
    // 0xdb1ea0: AllocStack(0x50)
    //     0xdb1ea0: sub             SP, SP, #0x50
    // 0xdb1ea4: SetupParameters(KeypadWidget this /* r1 => r0, fp-0x8 */)
    //     0xdb1ea4: mov             x0, x1
    //     0xdb1ea8: stur            x1, [fp, #-8]
    // 0xdb1eac: CheckStackOverflow
    //     0xdb1eac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb1eb0: cmp             SP, x16
    //     0xdb1eb4: b.ls            #0xdb2248
    // 0xdb1eb8: mov             x1, x0
    // 0xdb1ebc: r2 = "1"
    //     0xdb1ebc: add             x2, PP, #0x18, lsl #12  ; [pp+0x18968] "1"
    //     0xdb1ec0: ldr             x2, [x2, #0x968]
    // 0xdb1ec4: r0 = _getButton()
    //     0xdb1ec4: bl              #0xdb2640  ; [package:capp_widget_gallery/gallery/widgets/custom_keypad/custom_keypad.dart] KeypadWidget::_getButton
    // 0xdb1ec8: ldur            x1, [fp, #-8]
    // 0xdb1ecc: r2 = "2"
    //     0xdb1ecc: add             x2, PP, #0x24, lsl #12  ; [pp+0x242b8] "2"
    //     0xdb1ed0: ldr             x2, [x2, #0x2b8]
    // 0xdb1ed4: stur            x0, [fp, #-0x10]
    // 0xdb1ed8: r0 = _getButton()
    //     0xdb1ed8: bl              #0xdb2640  ; [package:capp_widget_gallery/gallery/widgets/custom_keypad/custom_keypad.dart] KeypadWidget::_getButton
    // 0xdb1edc: ldur            x1, [fp, #-8]
    // 0xdb1ee0: r2 = "3"
    //     0xdb1ee0: add             x2, PP, #0x18, lsl #12  ; [pp+0x18f00] "3"
    //     0xdb1ee4: ldr             x2, [x2, #0xf00]
    // 0xdb1ee8: stur            x0, [fp, #-0x18]
    // 0xdb1eec: r0 = _getButton()
    //     0xdb1eec: bl              #0xdb2640  ; [package:capp_widget_gallery/gallery/widgets/custom_keypad/custom_keypad.dart] KeypadWidget::_getButton
    // 0xdb1ef0: r1 = Null
    //     0xdb1ef0: mov             x1, NULL
    // 0xdb1ef4: r2 = 6
    //     0xdb1ef4: movz            x2, #0x6
    // 0xdb1ef8: stur            x0, [fp, #-0x20]
    // 0xdb1efc: r0 = AllocateArray()
    //     0xdb1efc: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdb1f00: mov             x2, x0
    // 0xdb1f04: ldur            x0, [fp, #-0x10]
    // 0xdb1f08: stur            x2, [fp, #-0x28]
    // 0xdb1f0c: ArrayStore: r2[0] = r0  ; List_8
    //     0xdb1f0c: stur            x0, [x2, #0x17]
    // 0xdb1f10: ldur            x0, [fp, #-0x18]
    // 0xdb1f14: StoreField: r2->field_1f = r0
    //     0xdb1f14: stur            x0, [x2, #0x1f]
    // 0xdb1f18: ldur            x0, [fp, #-0x20]
    // 0xdb1f1c: StoreField: r2->field_27 = r0
    //     0xdb1f1c: stur            x0, [x2, #0x27]
    // 0xdb1f20: r1 = <Widget>
    //     0xdb1f20: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdb1f24: r0 = AllocateGrowableArray()
    //     0xdb1f24: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdb1f28: mov             x1, x0
    // 0xdb1f2c: ldur            x0, [fp, #-0x28]
    // 0xdb1f30: stur            x1, [fp, #-0x10]
    // 0xdb1f34: ArrayStore: r1[0] = r0  ; List_8
    //     0xdb1f34: stur            x0, [x1, #0x17]
    // 0xdb1f38: r2 = 6
    //     0xdb1f38: movz            x2, #0x6
    // 0xdb1f3c: StoreField: r1->field_f = r2
    //     0xdb1f3c: stur            x2, [x1, #0xf]
    // 0xdb1f40: r0 = TableRow()
    //     0xdb1f40: bl              #0x6ec658  ; AllocateTableRowStub -> TableRow (size=0x20)
    // 0xdb1f44: mov             x3, x0
    // 0xdb1f48: ldur            x0, [fp, #-0x10]
    // 0xdb1f4c: stur            x3, [fp, #-0x18]
    // 0xdb1f50: ArrayStore: r3[0] = r0  ; List_8
    //     0xdb1f50: stur            x0, [x3, #0x17]
    // 0xdb1f54: ldur            x1, [fp, #-8]
    // 0xdb1f58: r2 = "4"
    //     0xdb1f58: add             x2, PP, #0x19, lsl #12  ; [pp+0x19010] "4"
    //     0xdb1f5c: ldr             x2, [x2, #0x10]
    // 0xdb1f60: r0 = _getButton()
    //     0xdb1f60: bl              #0xdb2640  ; [package:capp_widget_gallery/gallery/widgets/custom_keypad/custom_keypad.dart] KeypadWidget::_getButton
    // 0xdb1f64: ldur            x1, [fp, #-8]
    // 0xdb1f68: r2 = "5"
    //     0xdb1f68: add             x2, PP, #0x18, lsl #12  ; [pp+0x18e80] "5"
    //     0xdb1f6c: ldr             x2, [x2, #0xe80]
    // 0xdb1f70: stur            x0, [fp, #-0x10]
    // 0xdb1f74: r0 = _getButton()
    //     0xdb1f74: bl              #0xdb2640  ; [package:capp_widget_gallery/gallery/widgets/custom_keypad/custom_keypad.dart] KeypadWidget::_getButton
    // 0xdb1f78: ldur            x1, [fp, #-8]
    // 0xdb1f7c: r2 = "6"
    //     0xdb1f7c: add             x2, PP, #0x7d, lsl #12  ; [pp+0x7d550] "6"
    //     0xdb1f80: ldr             x2, [x2, #0x550]
    // 0xdb1f84: stur            x0, [fp, #-0x20]
    // 0xdb1f88: r0 = _getButton()
    //     0xdb1f88: bl              #0xdb2640  ; [package:capp_widget_gallery/gallery/widgets/custom_keypad/custom_keypad.dart] KeypadWidget::_getButton
    // 0xdb1f8c: r1 = Null
    //     0xdb1f8c: mov             x1, NULL
    // 0xdb1f90: r2 = 6
    //     0xdb1f90: movz            x2, #0x6
    // 0xdb1f94: stur            x0, [fp, #-0x28]
    // 0xdb1f98: r0 = AllocateArray()
    //     0xdb1f98: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdb1f9c: mov             x2, x0
    // 0xdb1fa0: ldur            x0, [fp, #-0x10]
    // 0xdb1fa4: stur            x2, [fp, #-0x30]
    // 0xdb1fa8: ArrayStore: r2[0] = r0  ; List_8
    //     0xdb1fa8: stur            x0, [x2, #0x17]
    // 0xdb1fac: ldur            x0, [fp, #-0x20]
    // 0xdb1fb0: StoreField: r2->field_1f = r0
    //     0xdb1fb0: stur            x0, [x2, #0x1f]
    // 0xdb1fb4: ldur            x0, [fp, #-0x28]
    // 0xdb1fb8: StoreField: r2->field_27 = r0
    //     0xdb1fb8: stur            x0, [x2, #0x27]
    // 0xdb1fbc: r1 = <Widget>
    //     0xdb1fbc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdb1fc0: r0 = AllocateGrowableArray()
    //     0xdb1fc0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdb1fc4: mov             x1, x0
    // 0xdb1fc8: ldur            x0, [fp, #-0x30]
    // 0xdb1fcc: stur            x1, [fp, #-0x10]
    // 0xdb1fd0: ArrayStore: r1[0] = r0  ; List_8
    //     0xdb1fd0: stur            x0, [x1, #0x17]
    // 0xdb1fd4: r2 = 6
    //     0xdb1fd4: movz            x2, #0x6
    // 0xdb1fd8: StoreField: r1->field_f = r2
    //     0xdb1fd8: stur            x2, [x1, #0xf]
    // 0xdb1fdc: r0 = TableRow()
    //     0xdb1fdc: bl              #0x6ec658  ; AllocateTableRowStub -> TableRow (size=0x20)
    // 0xdb1fe0: mov             x3, x0
    // 0xdb1fe4: ldur            x0, [fp, #-0x10]
    // 0xdb1fe8: stur            x3, [fp, #-0x20]
    // 0xdb1fec: ArrayStore: r3[0] = r0  ; List_8
    //     0xdb1fec: stur            x0, [x3, #0x17]
    // 0xdb1ff0: ldur            x1, [fp, #-8]
    // 0xdb1ff4: r2 = "7"
    //     0xdb1ff4: add             x2, PP, #0x18, lsl #12  ; [pp+0x18e00] "7"
    //     0xdb1ff8: ldr             x2, [x2, #0xe00]
    // 0xdb1ffc: r0 = _getButton()
    //     0xdb1ffc: bl              #0xdb2640  ; [package:capp_widget_gallery/gallery/widgets/custom_keypad/custom_keypad.dart] KeypadWidget::_getButton
    // 0xdb2000: ldur            x1, [fp, #-8]
    // 0xdb2004: r2 = "8"
    //     0xdb2004: add             x2, PP, #0xd, lsl #12  ; [pp+0xd958] "8"
    //     0xdb2008: ldr             x2, [x2, #0x958]
    // 0xdb200c: stur            x0, [fp, #-0x10]
    // 0xdb2010: r0 = _getButton()
    //     0xdb2010: bl              #0xdb2640  ; [package:capp_widget_gallery/gallery/widgets/custom_keypad/custom_keypad.dart] KeypadWidget::_getButton
    // 0xdb2014: ldur            x1, [fp, #-8]
    // 0xdb2018: r2 = "9"
    //     0xdb2018: add             x2, PP, #0xd, lsl #12  ; [pp+0xd960] "9"
    //     0xdb201c: ldr             x2, [x2, #0x960]
    // 0xdb2020: stur            x0, [fp, #-0x28]
    // 0xdb2024: r0 = _getButton()
    //     0xdb2024: bl              #0xdb2640  ; [package:capp_widget_gallery/gallery/widgets/custom_keypad/custom_keypad.dart] KeypadWidget::_getButton
    // 0xdb2028: r1 = Null
    //     0xdb2028: mov             x1, NULL
    // 0xdb202c: r2 = 6
    //     0xdb202c: movz            x2, #0x6
    // 0xdb2030: stur            x0, [fp, #-0x30]
    // 0xdb2034: r0 = AllocateArray()
    //     0xdb2034: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdb2038: mov             x2, x0
    // 0xdb203c: ldur            x0, [fp, #-0x10]
    // 0xdb2040: stur            x2, [fp, #-0x38]
    // 0xdb2044: ArrayStore: r2[0] = r0  ; List_8
    //     0xdb2044: stur            x0, [x2, #0x17]
    // 0xdb2048: ldur            x0, [fp, #-0x28]
    // 0xdb204c: StoreField: r2->field_1f = r0
    //     0xdb204c: stur            x0, [x2, #0x1f]
    // 0xdb2050: ldur            x0, [fp, #-0x30]
    // 0xdb2054: StoreField: r2->field_27 = r0
    //     0xdb2054: stur            x0, [x2, #0x27]
    // 0xdb2058: r1 = <Widget>
    //     0xdb2058: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdb205c: r0 = AllocateGrowableArray()
    //     0xdb205c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdb2060: mov             x1, x0
    // 0xdb2064: ldur            x0, [fp, #-0x38]
    // 0xdb2068: stur            x1, [fp, #-0x10]
    // 0xdb206c: ArrayStore: r1[0] = r0  ; List_8
    //     0xdb206c: stur            x0, [x1, #0x17]
    // 0xdb2070: r2 = 6
    //     0xdb2070: movz            x2, #0x6
    // 0xdb2074: StoreField: r1->field_f = r2
    //     0xdb2074: stur            x2, [x1, #0xf]
    // 0xdb2078: r0 = TableRow()
    //     0xdb2078: bl              #0x6ec658  ; AllocateTableRowStub -> TableRow (size=0x20)
    // 0xdb207c: mov             x1, x0
    // 0xdb2080: ldur            x0, [fp, #-0x10]
    // 0xdb2084: stur            x1, [fp, #-0x28]
    // 0xdb2088: ArrayStore: r1[0] = r0  ; List_8
    //     0xdb2088: stur            x0, [x1, #0x17]
    // 0xdb208c: r0 = EdgeInsets()
    //     0xdb208c: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdb2090: stur            x0, [fp, #-0x10]
    // 0xdb2094: StoreField: r0->field_7 = rZR
    //     0xdb2094: stur            xzr, [x0, #7]
    // 0xdb2098: StoreField: r0->field_f = rZR
    //     0xdb2098: stur            xzr, [x0, #0xf]
    // 0xdb209c: ArrayStore: r0[0] = rZR  ; List_8
    //     0xdb209c: stur            xzr, [x0, #0x17]
    // 0xdb20a0: StoreField: r0->field_1f = rZR
    //     0xdb20a0: stur            xzr, [x0, #0x1f]
    // 0xdb20a4: ldur            x1, [fp, #-8]
    // 0xdb20a8: r0 = _getBackspaceButton()
    //     0xdb20a8: bl              #0xdb24d0  ; [package:capp_widget_gallery/gallery/widgets/custom_keypad/custom_keypad.dart] KeypadWidget::_getBackspaceButton
    // 0xdb20ac: stur            x0, [fp, #-0x30]
    // 0xdb20b0: r0 = Padding()
    //     0xdb20b0: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xdb20b4: mov             x1, x0
    // 0xdb20b8: ldur            x0, [fp, #-0x10]
    // 0xdb20bc: stur            x1, [fp, #-0x38]
    // 0xdb20c0: ArrayStore: r1[0] = r0  ; List_8
    //     0xdb20c0: stur            x0, [x1, #0x17]
    // 0xdb20c4: ldur            x0, [fp, #-0x30]
    // 0xdb20c8: StoreField: r1->field_f = r0
    //     0xdb20c8: stur            x0, [x1, #0xf]
    // 0xdb20cc: r0 = EdgeInsets()
    //     0xdb20cc: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdb20d0: stur            x0, [fp, #-0x10]
    // 0xdb20d4: StoreField: r0->field_7 = rZR
    //     0xdb20d4: stur            xzr, [x0, #7]
    // 0xdb20d8: StoreField: r0->field_f = rZR
    //     0xdb20d8: stur            xzr, [x0, #0xf]
    // 0xdb20dc: ArrayStore: r0[0] = rZR  ; List_8
    //     0xdb20dc: stur            xzr, [x0, #0x17]
    // 0xdb20e0: StoreField: r0->field_1f = rZR
    //     0xdb20e0: stur            xzr, [x0, #0x1f]
    // 0xdb20e4: ldur            x1, [fp, #-8]
    // 0xdb20e8: r2 = "0"
    //     0xdb20e8: ldr             x2, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0xdb20ec: r0 = _getButton()
    //     0xdb20ec: bl              #0xdb2640  ; [package:capp_widget_gallery/gallery/widgets/custom_keypad/custom_keypad.dart] KeypadWidget::_getButton
    // 0xdb20f0: stur            x0, [fp, #-0x30]
    // 0xdb20f4: r0 = Padding()
    //     0xdb20f4: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xdb20f8: mov             x1, x0
    // 0xdb20fc: ldur            x0, [fp, #-0x10]
    // 0xdb2100: stur            x1, [fp, #-0x40]
    // 0xdb2104: ArrayStore: r1[0] = r0  ; List_8
    //     0xdb2104: stur            x0, [x1, #0x17]
    // 0xdb2108: ldur            x0, [fp, #-0x30]
    // 0xdb210c: StoreField: r1->field_f = r0
    //     0xdb210c: stur            x0, [x1, #0xf]
    // 0xdb2110: ldur            x0, [fp, #-8]
    // 0xdb2114: LoadField: d0 = r0->field_1f
    //     0xdb2114: ldur            d0, [x0, #0x1f]
    // 0xdb2118: stur            d0, [fp, #-0x48]
    // 0xdb211c: r0 = EdgeInsets()
    //     0xdb211c: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdb2120: stur            x0, [fp, #-0x10]
    // 0xdb2124: StoreField: r0->field_7 = rZR
    //     0xdb2124: stur            xzr, [x0, #7]
    // 0xdb2128: ldur            d0, [fp, #-0x48]
    // 0xdb212c: StoreField: r0->field_f = d0
    //     0xdb212c: stur            d0, [x0, #0xf]
    // 0xdb2130: ArrayStore: r0[0] = rZR  ; List_8
    //     0xdb2130: stur            xzr, [x0, #0x17]
    // 0xdb2134: StoreField: r0->field_1f = rZR
    //     0xdb2134: stur            xzr, [x0, #0x1f]
    // 0xdb2138: ldur            x1, [fp, #-8]
    // 0xdb213c: r0 = _getEnterButton()
    //     0xdb213c: bl              #0xdb2250  ; [package:capp_widget_gallery/gallery/widgets/custom_keypad/custom_keypad.dart] KeypadWidget::_getEnterButton
    // 0xdb2140: stur            x0, [fp, #-8]
    // 0xdb2144: r0 = Padding()
    //     0xdb2144: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xdb2148: mov             x3, x0
    // 0xdb214c: ldur            x0, [fp, #-0x10]
    // 0xdb2150: stur            x3, [fp, #-0x30]
    // 0xdb2154: ArrayStore: r3[0] = r0  ; List_8
    //     0xdb2154: stur            x0, [x3, #0x17]
    // 0xdb2158: ldur            x0, [fp, #-8]
    // 0xdb215c: StoreField: r3->field_f = r0
    //     0xdb215c: stur            x0, [x3, #0xf]
    // 0xdb2160: r1 = Null
    //     0xdb2160: mov             x1, NULL
    // 0xdb2164: r2 = 6
    //     0xdb2164: movz            x2, #0x6
    // 0xdb2168: r0 = AllocateArray()
    //     0xdb2168: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdb216c: mov             x2, x0
    // 0xdb2170: ldur            x0, [fp, #-0x38]
    // 0xdb2174: stur            x2, [fp, #-8]
    // 0xdb2178: ArrayStore: r2[0] = r0  ; List_8
    //     0xdb2178: stur            x0, [x2, #0x17]
    // 0xdb217c: ldur            x0, [fp, #-0x40]
    // 0xdb2180: StoreField: r2->field_1f = r0
    //     0xdb2180: stur            x0, [x2, #0x1f]
    // 0xdb2184: ldur            x0, [fp, #-0x30]
    // 0xdb2188: StoreField: r2->field_27 = r0
    //     0xdb2188: stur            x0, [x2, #0x27]
    // 0xdb218c: r1 = <Widget>
    //     0xdb218c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdb2190: r0 = AllocateGrowableArray()
    //     0xdb2190: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdb2194: mov             x1, x0
    // 0xdb2198: ldur            x0, [fp, #-8]
    // 0xdb219c: stur            x1, [fp, #-0x10]
    // 0xdb21a0: ArrayStore: r1[0] = r0  ; List_8
    //     0xdb21a0: stur            x0, [x1, #0x17]
    // 0xdb21a4: r0 = 6
    //     0xdb21a4: movz            x0, #0x6
    // 0xdb21a8: StoreField: r1->field_f = r0
    //     0xdb21a8: stur            x0, [x1, #0xf]
    // 0xdb21ac: r0 = TableRow()
    //     0xdb21ac: bl              #0x6ec658  ; AllocateTableRowStub -> TableRow (size=0x20)
    // 0xdb21b0: mov             x3, x0
    // 0xdb21b4: ldur            x0, [fp, #-0x10]
    // 0xdb21b8: stur            x3, [fp, #-8]
    // 0xdb21bc: ArrayStore: r3[0] = r0  ; List_8
    //     0xdb21bc: stur            x0, [x3, #0x17]
    // 0xdb21c0: r1 = Null
    //     0xdb21c0: mov             x1, NULL
    // 0xdb21c4: r2 = 8
    //     0xdb21c4: movz            x2, #0x8
    // 0xdb21c8: r0 = AllocateArray()
    //     0xdb21c8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdb21cc: mov             x2, x0
    // 0xdb21d0: ldur            x0, [fp, #-0x18]
    // 0xdb21d4: stur            x2, [fp, #-0x10]
    // 0xdb21d8: ArrayStore: r2[0] = r0  ; List_8
    //     0xdb21d8: stur            x0, [x2, #0x17]
    // 0xdb21dc: ldur            x0, [fp, #-0x20]
    // 0xdb21e0: StoreField: r2->field_1f = r0
    //     0xdb21e0: stur            x0, [x2, #0x1f]
    // 0xdb21e4: ldur            x0, [fp, #-0x28]
    // 0xdb21e8: StoreField: r2->field_27 = r0
    //     0xdb21e8: stur            x0, [x2, #0x27]
    // 0xdb21ec: ldur            x0, [fp, #-8]
    // 0xdb21f0: StoreField: r2->field_2f = r0
    //     0xdb21f0: stur            x0, [x2, #0x2f]
    // 0xdb21f4: r1 = <TableRow>
    //     0xdb21f4: add             x1, PP, #0x98, lsl #12  ; [pp+0x98d00] TypeArguments: <TableRow>
    //     0xdb21f8: ldr             x1, [x1, #0xd00]
    // 0xdb21fc: r0 = AllocateGrowableArray()
    //     0xdb21fc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdb2200: mov             x1, x0
    // 0xdb2204: ldur            x0, [fp, #-0x10]
    // 0xdb2208: stur            x1, [fp, #-8]
    // 0xdb220c: ArrayStore: r1[0] = r0  ; List_8
    //     0xdb220c: stur            x0, [x1, #0x17]
    // 0xdb2210: r0 = 8
    //     0xdb2210: movz            x0, #0x8
    // 0xdb2214: StoreField: r1->field_f = r0
    //     0xdb2214: stur            x0, [x1, #0xf]
    // 0xdb2218: r0 = Table()
    //     0xdb2218: bl              #0x6ec64c  ; AllocateTableStub -> Table (size=0x50)
    // 0xdb221c: stur            x0, [fp, #-0x10]
    // 0xdb2220: ldur            x16, [fp, #-8]
    // 0xdb2224: str             x16, [SP]
    // 0xdb2228: mov             x1, x0
    // 0xdb222c: r4 = const [0, 0x2, 0x1, 0x1, children, 0x1, null]
    //     0xdb222c: add             x4, PP, #0xb1, lsl #12  ; [pp+0xb1968] List(7) [0, 0x2, 0x1, 0x1, "children", 0x1, Null]
    //     0xdb2230: ldr             x4, [x4, #0x968]
    // 0xdb2234: r0 = Table()
    //     0xdb2234: bl              #0x6ec3ac  ; [package:flutter/src/widgets/table.dart] Table::Table
    // 0xdb2238: ldur            x0, [fp, #-0x10]
    // 0xdb223c: LeaveFrame
    //     0xdb223c: mov             SP, fp
    //     0xdb2240: ldp             fp, lr, [SP], #0x10
    // 0xdb2244: ret
    //     0xdb2244: ret             
    // 0xdb2248: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb2248: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb224c: b               #0xdb1eb8
  }
  _ _getEnterButton(/* No info */) {
    // ** addr: 0xdb2250, size: 0x280
    // 0xdb2250: EnterFrame
    //     0xdb2250: stp             fp, lr, [SP, #-0x10]!
    //     0xdb2254: mov             fp, SP
    // 0xdb2258: AllocStack(0x50)
    //     0xdb2258: sub             SP, SP, #0x50
    // 0xdb225c: SetupParameters(KeypadWidget this /* r1 => r1, fp-0x18 */)
    //     0xdb225c: stur            x1, [fp, #-0x18]
    // 0xdb2260: CheckStackOverflow
    //     0xdb2260: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb2264: cmp             SP, x16
    //     0xdb2268: b.ls            #0xdb2494
    // 0xdb226c: LoadField: r0 = r1->field_27
    //     0xdb226c: ldur            x0, [x1, #0x27]
    // 0xdb2270: stur            x0, [fp, #-0x10]
    // 0xdb2274: tbnz            w0, #4, #0xdb2284
    // 0xdb2278: r2 = Instance_Color
    //     0xdb2278: add             x2, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xdb227c: ldr             x2, [x2, #0x958]
    // 0xdb2280: b               #0xdb228c
    // 0xdb2284: r2 = Instance_Color
    //     0xdb2284: add             x2, PP, #0xb1, lsl #12  ; [pp+0xb1970] Obj!Color@14504191
    //     0xdb2288: ldr             x2, [x2, #0x970]
    // 0xdb228c: d0 = 0.700000
    //     0xdb228c: add             x17, PP, #0x51, lsl #12  ; [pp+0x51bd8] IMM: double(0.7) from 0x3fe6666666666666
    //     0xdb2290: ldr             d0, [x17, #0xbd8]
    // 0xdb2294: stur            x2, [fp, #-8]
    // 0xdb2298: ArrayLoad: d1 = r1[0]  ; List_8
    //     0xdb2298: ldur            d1, [x1, #0x17]
    // 0xdb229c: stur            d1, [fp, #-0x40]
    // 0xdb22a0: fmul            d2, d1, d0
    // 0xdb22a4: stur            d2, [fp, #-0x38]
    // 0xdb22a8: r0 = CircleBorder()
    //     0xdb22a8: bl              #0x276264  ; AllocateCircleBorderStub -> CircleBorder (size=0x18)
    // 0xdb22ac: stur            x0, [fp, #-0x20]
    // 0xdb22b0: StoreField: r0->field_f = rZR
    //     0xdb22b0: stur            xzr, [x0, #0xf]
    // 0xdb22b4: r1 = Instance_BorderSide
    //     0xdb22b4: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0xdb22b8: ldr             x1, [x1, #0xde0]
    // 0xdb22bc: StoreField: r0->field_7 = r1
    //     0xdb22bc: stur            x1, [x0, #7]
    // 0xdb22c0: r0 = BoxShadow()
    //     0xdb22c0: bl              #0x35f0fc  ; AllocateBoxShadowStub -> BoxShadow (size=0x30)
    // 0xdb22c4: stur            x0, [fp, #-0x28]
    // 0xdb22c8: StoreField: r0->field_1f = rZR
    //     0xdb22c8: stur            xzr, [x0, #0x1f]
    // 0xdb22cc: r1 = Instance_BlurStyle
    //     0xdb22cc: add             x1, PP, #0x52, lsl #12  ; [pp+0x52d10] Obj!BlurStyle@1451e931
    //     0xdb22d0: ldr             x1, [x1, #0xd10]
    // 0xdb22d4: StoreField: r0->field_27 = r1
    //     0xdb22d4: stur            x1, [x0, #0x27]
    // 0xdb22d8: r1 = Instance_Color
    //     0xdb22d8: ldr             x1, [PP, #0x5090]  ; [pp+0x5090] Obj!Color@1447d721
    // 0xdb22dc: StoreField: r0->field_7 = r1
    //     0xdb22dc: stur            x1, [x0, #7]
    // 0xdb22e0: r1 = Instance_Offset
    //     0xdb22e0: ldr             x1, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0xdb22e4: StoreField: r0->field_f = r1
    //     0xdb22e4: stur            x1, [x0, #0xf]
    // 0xdb22e8: d0 = 2.000000
    //     0xdb22e8: fmov            d0, #2.00000000
    // 0xdb22ec: ArrayStore: r0[0] = d0  ; List_8
    //     0xdb22ec: stur            d0, [x0, #0x17]
    // 0xdb22f0: r1 = Null
    //     0xdb22f0: mov             x1, NULL
    // 0xdb22f4: r2 = 2
    //     0xdb22f4: movz            x2, #0x2
    // 0xdb22f8: r0 = AllocateArray()
    //     0xdb22f8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdb22fc: mov             x2, x0
    // 0xdb2300: ldur            x0, [fp, #-0x28]
    // 0xdb2304: stur            x2, [fp, #-0x30]
    // 0xdb2308: ArrayStore: r2[0] = r0  ; List_8
    //     0xdb2308: stur            x0, [x2, #0x17]
    // 0xdb230c: r1 = <BoxShadow>
    //     0xdb230c: add             x1, PP, #0x52, lsl #12  ; [pp+0x52d18] TypeArguments: <BoxShadow>
    //     0xdb2310: ldr             x1, [x1, #0xd18]
    // 0xdb2314: r0 = AllocateGrowableArray()
    //     0xdb2314: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdb2318: mov             x1, x0
    // 0xdb231c: ldur            x0, [fp, #-0x30]
    // 0xdb2320: stur            x1, [fp, #-0x28]
    // 0xdb2324: ArrayStore: r1[0] = r0  ; List_8
    //     0xdb2324: stur            x0, [x1, #0x17]
    // 0xdb2328: r0 = 2
    //     0xdb2328: movz            x0, #0x2
    // 0xdb232c: StoreField: r1->field_f = r0
    //     0xdb232c: stur            x0, [x1, #0xf]
    // 0xdb2330: r0 = ShapeDecoration()
    //     0xdb2330: bl              #0x273424  ; AllocateShapeDecorationStub -> ShapeDecoration (size=0x30)
    // 0xdb2334: mov             x1, x0
    // 0xdb2338: ldur            x0, [fp, #-8]
    // 0xdb233c: stur            x1, [fp, #-0x30]
    // 0xdb2340: StoreField: r1->field_7 = r0
    //     0xdb2340: stur            x0, [x1, #7]
    // 0xdb2344: ldur            x0, [fp, #-0x28]
    // 0xdb2348: StoreField: r1->field_1f = r0
    //     0xdb2348: stur            x0, [x1, #0x1f]
    // 0xdb234c: ldur            x0, [fp, #-0x20]
    // 0xdb2350: StoreField: r1->field_27 = r0
    //     0xdb2350: stur            x0, [x1, #0x27]
    // 0xdb2354: r0 = Icon()
    //     0xdb2354: bl              #0x327488  ; AllocateIconStub -> Icon (size=0x78)
    // 0xdb2358: mov             x1, x0
    // 0xdb235c: r0 = Instance_IconData
    //     0xdb235c: add             x0, PP, #0xb1, lsl #12  ; [pp+0xb1978] Obj!IconData@1444cf11
    //     0xdb2360: ldr             x0, [x0, #0x978]
    // 0xdb2364: stur            x1, [fp, #-0x20]
    // 0xdb2368: StoreField: r1->field_f = r0
    //     0xdb2368: stur            x0, [x1, #0xf]
    // 0xdb236c: r0 = Instance_Color
    //     0xdb236c: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xdb2370: StoreField: r1->field_3f = r0
    //     0xdb2370: stur            x0, [x1, #0x3f]
    // 0xdb2374: ldur            d1, [fp, #-0x40]
    // 0xdb2378: d0 = 0.350000
    //     0xdb2378: add             x17, PP, #0x62, lsl #12  ; [pp+0x62670] IMM: double(0.35) from 0x3fd6666666666666
    //     0xdb237c: ldr             d0, [x17, #0x670]
    // 0xdb2380: fmul            d2, d1, d0
    // 0xdb2384: ldur            x0, [fp, #-0x10]
    // 0xdb2388: tbnz            w0, #4, #0xdb239c
    // 0xdb238c: ldur            x0, [fp, #-0x18]
    // 0xdb2390: LoadField: r2 = r0->field_2f
    //     0xdb2390: ldur            x2, [x0, #0x2f]
    // 0xdb2394: mov             x0, x2
    // 0xdb2398: b               #0xdb23a0
    // 0xdb239c: r0 = Null
    //     0xdb239c: mov             x0, NULL
    // 0xdb23a0: ldur            d0, [fp, #-0x38]
    // 0xdb23a4: stur            x0, [fp, #-0x10]
    // 0xdb23a8: r2 = inline_Allocate_Double()
    //     0xdb23a8: ldp             x2, x3, [THR, #0x58]  ; THR::top
    //     0xdb23ac: add             x2, x2, #0x10
    //     0xdb23b0: cmp             x3, x2
    //     0xdb23b4: b.ls            #0xdb249c
    //     0xdb23b8: str             x2, [THR, #0x58]  ; THR::top
    //     0xdb23bc: sub             x2, x2, #0xf
    //     0xdb23c0: movz            x3, #0xe15c
    //     0xdb23c4: movk            x3, #0x3, lsl #16
    //     0xdb23c8: stur            x3, [x2, #-1]
    // 0xdb23cc: dmb             ish
    // 0xdb23d0: StoreField: r2->field_7 = d2
    //     0xdb23d0: stur            d2, [x2, #7]
    // 0xdb23d4: stur            x2, [fp, #-8]
    // 0xdb23d8: r0 = IconButton()
    //     0xdb23d8: bl              #0x3210b8  ; AllocateIconButtonStub -> IconButton (size=0xe0)
    // 0xdb23dc: mov             x1, x0
    // 0xdb23e0: ldur            x0, [fp, #-8]
    // 0xdb23e4: stur            x1, [fp, #-0x18]
    // 0xdb23e8: StoreField: r1->field_f = r0
    //     0xdb23e8: stur            x0, [x1, #0xf]
    // 0xdb23ec: r0 = Instance_Color
    //     0xdb23ec: add             x0, PP, #0xb1, lsl #12  ; [pp+0xb1980] Obj!Color@14503e01
    //     0xdb23f0: ldr             x0, [x0, #0x980]
    // 0xdb23f4: StoreField: r1->field_57 = r0
    //     0xdb23f4: stur            x0, [x1, #0x57]
    // 0xdb23f8: ldur            x0, [fp, #-0x10]
    // 0xdb23fc: StoreField: r1->field_6f = r0
    //     0xdb23fc: stur            x0, [x1, #0x6f]
    // 0xdb2400: r0 = false
    //     0xdb2400: add             x0, NULL, #0x30  ; false
    // 0xdb2404: StoreField: r1->field_97 = r0
    //     0xdb2404: stur            x0, [x1, #0x97]
    // 0xdb2408: ldur            x0, [fp, #-0x20]
    // 0xdb240c: StoreField: r1->field_37 = r0
    //     0xdb240c: stur            x0, [x1, #0x37]
    // 0xdb2410: r0 = Instance__IconButtonVariant
    //     0xdb2410: add             x0, PP, #0x51, lsl #12  ; [pp+0x51b28] Obj!_IconButtonVariant@14513451
    //     0xdb2414: ldr             x0, [x0, #0xb28]
    // 0xdb2418: StoreField: r1->field_d7 = r0
    //     0xdb2418: stur            x0, [x1, #0xd7]
    // 0xdb241c: r0 = Instance_ValueKey
    //     0xdb241c: add             x0, PP, #0xb1, lsl #12  ; [pp+0xb1988] Obj!ValueKey<String>@14456f21
    //     0xdb2420: ldr             x0, [x0, #0x988]
    // 0xdb2424: StoreField: r1->field_7 = r0
    //     0xdb2424: stur            x0, [x1, #7]
    // 0xdb2428: ldur            d0, [fp, #-0x38]
    // 0xdb242c: r0 = inline_Allocate_Double()
    //     0xdb242c: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0xdb2430: add             x0, x0, #0x10
    //     0xdb2434: cmp             x2, x0
    //     0xdb2438: b.ls            #0xdb24b8
    //     0xdb243c: str             x0, [THR, #0x58]  ; THR::top
    //     0xdb2440: sub             x0, x0, #0xf
    //     0xdb2444: movz            x2, #0xe15c
    //     0xdb2448: movk            x2, #0x3, lsl #16
    //     0xdb244c: stur            x2, [x0, #-1]
    // 0xdb2450: dmb             ish
    // 0xdb2454: StoreField: r0->field_7 = d0
    //     0xdb2454: stur            d0, [x0, #7]
    // 0xdb2458: stur            x0, [fp, #-8]
    // 0xdb245c: r0 = Ink()
    //     0xdb245c: bl              #0x489c54  ; AllocateInkStub -> Ink (size=0x38)
    // 0xdb2460: stur            x0, [fp, #-0x10]
    // 0xdb2464: ldur            x16, [fp, #-8]
    // 0xdb2468: ldur            lr, [fp, #-0x30]
    // 0xdb246c: stp             lr, x16, [SP]
    // 0xdb2470: mov             x1, x0
    // 0xdb2474: ldur            x2, [fp, #-0x18]
    // 0xdb2478: r4 = const [0, 0x4, 0x2, 0x2, decoration, 0x3, height, 0x2, null]
    //     0xdb2478: add             x4, PP, #0xb1, lsl #12  ; [pp+0xb1990] List(9) [0, 0x4, 0x2, 0x2, "decoration", 0x3, "height", 0x2, Null]
    //     0xdb247c: ldr             x4, [x4, #0x990]
    // 0xdb2480: r0 = Ink()
    //     0xdb2480: bl              #0x48fdc0  ; [package:flutter/src/material/ink_decoration.dart] Ink::Ink
    // 0xdb2484: ldur            x0, [fp, #-0x10]
    // 0xdb2488: LeaveFrame
    //     0xdb2488: mov             SP, fp
    //     0xdb248c: ldp             fp, lr, [SP], #0x10
    // 0xdb2490: ret
    //     0xdb2490: ret             
    // 0xdb2494: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb2494: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb2498: b               #0xdb226c
    // 0xdb249c: stp             q0, q2, [SP, #-0x20]!
    // 0xdb24a0: stp             x0, x1, [SP, #-0x10]!
    // 0xdb24a4: r0 = AllocateDouble()
    //     0xdb24a4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xdb24a8: mov             x2, x0
    // 0xdb24ac: ldp             x0, x1, [SP], #0x10
    // 0xdb24b0: ldp             q0, q2, [SP], #0x20
    // 0xdb24b4: b               #0xdb23d0
    // 0xdb24b8: SaveReg d0
    //     0xdb24b8: str             q0, [SP, #-0x10]!
    // 0xdb24bc: SaveReg r1
    //     0xdb24bc: str             x1, [SP, #-8]!
    // 0xdb24c0: r0 = AllocateDouble()
    //     0xdb24c0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xdb24c4: RestoreReg r1
    //     0xdb24c4: ldr             x1, [SP], #8
    // 0xdb24c8: RestoreReg d0
    //     0xdb24c8: ldr             q0, [SP], #0x10
    // 0xdb24cc: b               #0xdb2454
  }
  _ _getBackspaceButton(/* No info */) {
    // ** addr: 0xdb24d0, size: 0x10c
    // 0xdb24d0: EnterFrame
    //     0xdb24d0: stp             fp, lr, [SP, #-0x10]!
    //     0xdb24d4: mov             fp, SP
    // 0xdb24d8: AllocStack(0x20)
    //     0xdb24d8: sub             SP, SP, #0x20
    // 0xdb24dc: SetupParameters(KeypadWidget this /* r1 => r1, fp-0x8 */)
    //     0xdb24dc: stur            x1, [fp, #-8]
    // 0xdb24e0: r1 = 1
    //     0xdb24e0: movz            x1, #0x1
    // 0xdb24e4: r0 = AllocateContext()
    //     0xdb24e4: bl              #0x136de9c  ; AllocateContextStub
    // 0xdb24e8: mov             x1, x0
    // 0xdb24ec: ldur            x0, [fp, #-8]
    // 0xdb24f0: stur            x1, [fp, #-0x10]
    // 0xdb24f4: ArrayStore: r1[0] = r0  ; List_8
    //     0xdb24f4: stur            x0, [x1, #0x17]
    // 0xdb24f8: r0 = Icon()
    //     0xdb24f8: bl              #0x327488  ; AllocateIconStub -> Icon (size=0x78)
    // 0xdb24fc: mov             x1, x0
    // 0xdb2500: r0 = Instance_IconData
    //     0xdb2500: add             x0, PP, #0xb1, lsl #12  ; [pp+0xb1998] Obj!IconData@1444cf41
    //     0xdb2504: ldr             x0, [x0, #0x998]
    // 0xdb2508: stur            x1, [fp, #-0x18]
    // 0xdb250c: StoreField: r1->field_f = r0
    //     0xdb250c: stur            x0, [x1, #0xf]
    // 0xdb2510: r0 = Instance_Color
    //     0xdb2510: add             x0, PP, #0xb1, lsl #12  ; [pp+0xb1970] Obj!Color@14504191
    //     0xdb2514: ldr             x0, [x0, #0x970]
    // 0xdb2518: StoreField: r1->field_3f = r0
    //     0xdb2518: stur            x0, [x1, #0x3f]
    // 0xdb251c: ldur            x0, [fp, #-8]
    // 0xdb2520: ArrayLoad: d0 = r0[0]  ; List_8
    //     0xdb2520: ldur            d0, [x0, #0x17]
    // 0xdb2524: d1 = 0.700000
    //     0xdb2524: add             x17, PP, #0x51, lsl #12  ; [pp+0x51bd8] IMM: double(0.7) from 0x3fe6666666666666
    //     0xdb2528: ldr             d1, [x17, #0xbd8]
    // 0xdb252c: fmul            d2, d0, d1
    // 0xdb2530: r0 = inline_Allocate_Double()
    //     0xdb2530: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0xdb2534: add             x0, x0, #0x10
    //     0xdb2538: cmp             x2, x0
    //     0xdb253c: b.ls            #0xdb25c4
    //     0xdb2540: str             x0, [THR, #0x58]  ; THR::top
    //     0xdb2544: sub             x0, x0, #0xf
    //     0xdb2548: movz            x2, #0xe15c
    //     0xdb254c: movk            x2, #0x3, lsl #16
    //     0xdb2550: stur            x2, [x0, #-1]
    // 0xdb2554: dmb             ish
    // 0xdb2558: StoreField: r0->field_7 = d2
    //     0xdb2558: stur            d2, [x0, #7]
    // 0xdb255c: stur            x0, [fp, #-8]
    // 0xdb2560: r0 = IconButton()
    //     0xdb2560: bl              #0x3210b8  ; AllocateIconButtonStub -> IconButton (size=0xe0)
    // 0xdb2564: mov             x3, x0
    // 0xdb2568: ldur            x0, [fp, #-8]
    // 0xdb256c: stur            x3, [fp, #-0x20]
    // 0xdb2570: StoreField: r3->field_f = r0
    //     0xdb2570: stur            x0, [x3, #0xf]
    // 0xdb2574: r0 = Instance_Color
    //     0xdb2574: add             x0, PP, #0xb1, lsl #12  ; [pp+0xb1980] Obj!Color@14503e01
    //     0xdb2578: ldr             x0, [x0, #0x980]
    // 0xdb257c: StoreField: r3->field_57 = r0
    //     0xdb257c: stur            x0, [x3, #0x57]
    // 0xdb2580: ldur            x2, [fp, #-0x10]
    // 0xdb2584: r1 = Function '<anonymous closure>':.
    //     0xdb2584: add             x1, PP, #0xb1, lsl #12  ; [pp+0xb19a0] AnonymousClosure: (0xdb25dc), in [package:capp_widget_gallery/gallery/widgets/custom_keypad/custom_keypad.dart] KeypadWidget::_getBackspaceButton (0xdb24d0)
    //     0xdb2588: ldr             x1, [x1, #0x9a0]
    // 0xdb258c: r0 = AllocateClosure()
    //     0xdb258c: bl              #0x136e268  ; AllocateClosureStub
    // 0xdb2590: mov             x1, x0
    // 0xdb2594: ldur            x0, [fp, #-0x20]
    // 0xdb2598: StoreField: r0->field_6f = r1
    //     0xdb2598: stur            x1, [x0, #0x6f]
    // 0xdb259c: r1 = false
    //     0xdb259c: add             x1, NULL, #0x30  ; false
    // 0xdb25a0: StoreField: r0->field_97 = r1
    //     0xdb25a0: stur            x1, [x0, #0x97]
    // 0xdb25a4: ldur            x1, [fp, #-0x18]
    // 0xdb25a8: StoreField: r0->field_37 = r1
    //     0xdb25a8: stur            x1, [x0, #0x37]
    // 0xdb25ac: r1 = Instance__IconButtonVariant
    //     0xdb25ac: add             x1, PP, #0x51, lsl #12  ; [pp+0x51b28] Obj!_IconButtonVariant@14513451
    //     0xdb25b0: ldr             x1, [x1, #0xb28]
    // 0xdb25b4: StoreField: r0->field_d7 = r1
    //     0xdb25b4: stur            x1, [x0, #0xd7]
    // 0xdb25b8: LeaveFrame
    //     0xdb25b8: mov             SP, fp
    //     0xdb25bc: ldp             fp, lr, [SP], #0x10
    // 0xdb25c0: ret
    //     0xdb25c0: ret             
    // 0xdb25c4: SaveReg d2
    //     0xdb25c4: str             q2, [SP, #-0x10]!
    // 0xdb25c8: SaveReg r1
    //     0xdb25c8: str             x1, [SP, #-8]!
    // 0xdb25cc: r0 = AllocateDouble()
    //     0xdb25cc: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xdb25d0: RestoreReg r1
    //     0xdb25d0: ldr             x1, [SP], #8
    // 0xdb25d4: RestoreReg d2
    //     0xdb25d4: ldr             q2, [SP], #0x10
    // 0xdb25d8: b               #0xdb2558
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xdb25dc, size: 0x64
    // 0xdb25dc: EnterFrame
    //     0xdb25dc: stp             fp, lr, [SP, #-0x10]!
    //     0xdb25e0: mov             fp, SP
    // 0xdb25e4: AllocStack(0x8)
    //     0xdb25e4: sub             SP, SP, #8
    // 0xdb25e8: ldr             x0, [fp, #0x10]
    // 0xdb25ec: LoadField: r1 = r0->field_27
    //     0xdb25ec: ldur            x1, [x0, #0x27]
    // 0xdb25f0: CheckStackOverflow
    //     0xdb25f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb25f4: cmp             SP, x16
    //     0xdb25f8: b.ls            #0xdb2638
    // 0xdb25fc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xdb25fc: ldur            x0, [x1, #0x17]
    // 0xdb2600: LoadField: r1 = r0->field_f
    //     0xdb2600: ldur            x1, [x0, #0xf]
    // 0xdb2604: stur            x1, [fp, #-8]
    // 0xdb2608: r0 = BackSpaceEvent()
    //     0xdb2608: bl              #0x46a5e8  ; AllocateBackSpaceEventStub -> BackSpaceEvent (size=0x10)
    // 0xdb260c: mov             x1, x0
    // 0xdb2610: r0 = const []
    //     0xdb2610: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xdb2614: ldr             x0, [x0, #0xf90]
    // 0xdb2618: StoreField: r1->field_7 = r0
    //     0xdb2618: stur            x0, [x1, #7]
    // 0xdb261c: mov             x2, x1
    // 0xdb2620: ldur            x1, [fp, #-8]
    // 0xdb2624: r0 = add()
    //     0xdb2624: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xdb2628: r0 = Null
    //     0xdb2628: mov             x0, NULL
    // 0xdb262c: LeaveFrame
    //     0xdb262c: mov             SP, fp
    //     0xdb2630: ldp             fp, lr, [SP], #0x10
    // 0xdb2634: ret
    //     0xdb2634: ret             
    // 0xdb2638: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb2638: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb263c: b               #0xdb25fc
  }
  _ _getButton(/* No info */) {
    // ** addr: 0xdb2640, size: 0x1d4
    // 0xdb2640: EnterFrame
    //     0xdb2640: stp             fp, lr, [SP, #-0x10]!
    //     0xdb2644: mov             fp, SP
    // 0xdb2648: AllocStack(0x38)
    //     0xdb2648: sub             SP, SP, #0x38
    // 0xdb264c: SetupParameters(KeypadWidget this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xdb264c: mov             x0, x1
    //     0xdb2650: stur            x1, [fp, #-8]
    //     0xdb2654: mov             x1, x2
    //     0xdb2658: stur            x2, [fp, #-0x10]
    // 0xdb265c: CheckStackOverflow
    //     0xdb265c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb2660: cmp             SP, x16
    //     0xdb2664: b.ls            #0xdb27dc
    // 0xdb2668: r1 = 2
    //     0xdb2668: movz            x1, #0x2
    // 0xdb266c: r0 = AllocateContext()
    //     0xdb266c: bl              #0x136de9c  ; AllocateContextStub
    // 0xdb2670: mov             x2, x0
    // 0xdb2674: ldur            x0, [fp, #-8]
    // 0xdb2678: stur            x2, [fp, #-0x18]
    // 0xdb267c: ArrayStore: r2[0] = r0  ; List_8
    //     0xdb267c: stur            x0, [x2, #0x17]
    // 0xdb2680: ldur            x3, [fp, #-0x10]
    // 0xdb2684: StoreField: r2->field_1f = r3
    //     0xdb2684: stur            x3, [x2, #0x1f]
    // 0xdb2688: mov             x1, x3
    // 0xdb268c: r0 = customKeyPadDigit()
    //     0xdb268c: bl              #0xdb2814  ; [package:capp_widget_gallery/gallery/keys.dart] Keys::customKeyPadDigit
    // 0xdb2690: mov             x1, x0
    // 0xdb2694: ldur            x0, [fp, #-8]
    // 0xdb2698: stur            x1, [fp, #-0x20]
    // 0xdb269c: ArrayLoad: d0 = r0[0]  ; List_8
    //     0xdb269c: ldur            d0, [x0, #0x17]
    // 0xdb26a0: d1 = 0.700000
    //     0xdb26a0: add             x17, PP, #0x51, lsl #12  ; [pp+0x51bd8] IMM: double(0.7) from 0x3fe6666666666666
    //     0xdb26a4: ldr             d1, [x17, #0xbd8]
    // 0xdb26a8: fmul            d2, d0, d1
    // 0xdb26ac: stur            d2, [fp, #-0x38]
    // 0xdb26b0: d1 = 0.570000
    //     0xdb26b0: add             x17, PP, #0xb1, lsl #12  ; [pp+0xb19a8] IMM: double(0.57) from 0x3fe23d70a3d70a3d
    //     0xdb26b4: ldr             d1, [x17, #0x9a8]
    // 0xdb26b8: fmul            d3, d0, d1
    // 0xdb26bc: stur            d3, [fp, #-0x30]
    // 0xdb26c0: r0 = TextStyle()
    //     0xdb26c0: bl              #0x1bcccc  ; AllocateTextStyleStub -> TextStyle (size=0xd8)
    // 0xdb26c4: mov             x1, x0
    // 0xdb26c8: r0 = true
    //     0xdb26c8: add             x0, NULL, #0x20  ; true
    // 0xdb26cc: stur            x1, [fp, #-8]
    // 0xdb26d0: StoreField: r1->field_7 = r0
    //     0xdb26d0: stur            x0, [x1, #7]
    // 0xdb26d4: r0 = Instance_Color
    //     0xdb26d4: add             x0, PP, #0xb1, lsl #12  ; [pp+0xb1970] Obj!Color@14504191
    //     0xdb26d8: ldr             x0, [x0, #0x970]
    // 0xdb26dc: StoreField: r1->field_f = r0
    //     0xdb26dc: stur            x0, [x1, #0xf]
    // 0xdb26e0: ldur            d0, [fp, #-0x30]
    // 0xdb26e4: r0 = inline_Allocate_Double()
    //     0xdb26e4: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0xdb26e8: add             x0, x0, #0x10
    //     0xdb26ec: cmp             x2, x0
    //     0xdb26f0: b.ls            #0xdb27e4
    //     0xdb26f4: str             x0, [THR, #0x58]  ; THR::top
    //     0xdb26f8: sub             x0, x0, #0xf
    //     0xdb26fc: movz            x2, #0xe15c
    //     0xdb2700: movk            x2, #0x3, lsl #16
    //     0xdb2704: stur            x2, [x0, #-1]
    // 0xdb2708: dmb             ish
    // 0xdb270c: StoreField: r0->field_7 = d0
    //     0xdb270c: stur            d0, [x0, #7]
    // 0xdb2710: StoreField: r1->field_37 = r0
    //     0xdb2710: stur            x0, [x1, #0x37]
    // 0xdb2714: r0 = Instance_FontWeight
    //     0xdb2714: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fb80] Obj!FontWeight@1447c7b1
    //     0xdb2718: ldr             x0, [x0, #0xb80]
    // 0xdb271c: StoreField: r1->field_3f = r0
    //     0xdb271c: stur            x0, [x1, #0x3f]
    // 0xdb2720: r0 = Text()
    //     0xdb2720: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xdb2724: mov             x1, x0
    // 0xdb2728: ldur            x0, [fp, #-0x10]
    // 0xdb272c: stur            x1, [fp, #-0x28]
    // 0xdb2730: StoreField: r1->field_f = r0
    //     0xdb2730: stur            x0, [x1, #0xf]
    // 0xdb2734: ldur            x0, [fp, #-8]
    // 0xdb2738: StoreField: r1->field_1f = r0
    //     0xdb2738: stur            x0, [x1, #0x1f]
    // 0xdb273c: ldur            d0, [fp, #-0x38]
    // 0xdb2740: r0 = inline_Allocate_Double()
    //     0xdb2740: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0xdb2744: add             x0, x0, #0x10
    //     0xdb2748: cmp             x2, x0
    //     0xdb274c: b.ls            #0xdb27fc
    //     0xdb2750: str             x0, [THR, #0x58]  ; THR::top
    //     0xdb2754: sub             x0, x0, #0xf
    //     0xdb2758: movz            x2, #0xe15c
    //     0xdb275c: movk            x2, #0x3, lsl #16
    //     0xdb2760: stur            x2, [x0, #-1]
    // 0xdb2764: dmb             ish
    // 0xdb2768: StoreField: r0->field_7 = d0
    //     0xdb2768: stur            d0, [x0, #7]
    // 0xdb276c: stur            x0, [fp, #-8]
    // 0xdb2770: r0 = IconButton()
    //     0xdb2770: bl              #0x3210b8  ; AllocateIconButtonStub -> IconButton (size=0xe0)
    // 0xdb2774: mov             x3, x0
    // 0xdb2778: ldur            x0, [fp, #-8]
    // 0xdb277c: stur            x3, [fp, #-0x10]
    // 0xdb2780: StoreField: r3->field_f = r0
    //     0xdb2780: stur            x0, [x3, #0xf]
    // 0xdb2784: r0 = Instance_Color
    //     0xdb2784: add             x0, PP, #0xb1, lsl #12  ; [pp+0xb1980] Obj!Color@14503e01
    //     0xdb2788: ldr             x0, [x0, #0x980]
    // 0xdb278c: StoreField: r3->field_57 = r0
    //     0xdb278c: stur            x0, [x3, #0x57]
    // 0xdb2790: ldur            x2, [fp, #-0x18]
    // 0xdb2794: r1 = Function '<anonymous closure>':.
    //     0xdb2794: add             x1, PP, #0xb1, lsl #12  ; [pp+0xb19b0] AnonymousClosure: (0xdb2884), in [package:capp_widget_gallery/gallery/widgets/custom_keypad/custom_keypad.dart] KeypadWidget::_getButton (0xdb2640)
    //     0xdb2798: ldr             x1, [x1, #0x9b0]
    // 0xdb279c: r0 = AllocateClosure()
    //     0xdb279c: bl              #0x136e268  ; AllocateClosureStub
    // 0xdb27a0: mov             x1, x0
    // 0xdb27a4: ldur            x0, [fp, #-0x10]
    // 0xdb27a8: StoreField: r0->field_6f = r1
    //     0xdb27a8: stur            x1, [x0, #0x6f]
    // 0xdb27ac: r1 = false
    //     0xdb27ac: add             x1, NULL, #0x30  ; false
    // 0xdb27b0: StoreField: r0->field_97 = r1
    //     0xdb27b0: stur            x1, [x0, #0x97]
    // 0xdb27b4: ldur            x1, [fp, #-0x28]
    // 0xdb27b8: StoreField: r0->field_37 = r1
    //     0xdb27b8: stur            x1, [x0, #0x37]
    // 0xdb27bc: r1 = Instance__IconButtonVariant
    //     0xdb27bc: add             x1, PP, #0x51, lsl #12  ; [pp+0x51b28] Obj!_IconButtonVariant@14513451
    //     0xdb27c0: ldr             x1, [x1, #0xb28]
    // 0xdb27c4: StoreField: r0->field_d7 = r1
    //     0xdb27c4: stur            x1, [x0, #0xd7]
    // 0xdb27c8: ldur            x1, [fp, #-0x20]
    // 0xdb27cc: StoreField: r0->field_7 = r1
    //     0xdb27cc: stur            x1, [x0, #7]
    // 0xdb27d0: LeaveFrame
    //     0xdb27d0: mov             SP, fp
    //     0xdb27d4: ldp             fp, lr, [SP], #0x10
    // 0xdb27d8: ret
    //     0xdb27d8: ret             
    // 0xdb27dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb27dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb27e0: b               #0xdb2668
    // 0xdb27e4: SaveReg d0
    //     0xdb27e4: str             q0, [SP, #-0x10]!
    // 0xdb27e8: SaveReg r1
    //     0xdb27e8: str             x1, [SP, #-8]!
    // 0xdb27ec: r0 = AllocateDouble()
    //     0xdb27ec: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xdb27f0: RestoreReg r1
    //     0xdb27f0: ldr             x1, [SP], #8
    // 0xdb27f4: RestoreReg d0
    //     0xdb27f4: ldr             q0, [SP], #0x10
    // 0xdb27f8: b               #0xdb270c
    // 0xdb27fc: SaveReg d0
    //     0xdb27fc: str             q0, [SP, #-0x10]!
    // 0xdb2800: SaveReg r1
    //     0xdb2800: str             x1, [SP, #-8]!
    // 0xdb2804: r0 = AllocateDouble()
    //     0xdb2804: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xdb2808: RestoreReg r1
    //     0xdb2808: ldr             x1, [SP], #8
    // 0xdb280c: RestoreReg d0
    //     0xdb280c: ldr             q0, [SP], #0x10
    // 0xdb2810: b               #0xdb2768
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xdb2884, size: 0xb8
    // 0xdb2884: EnterFrame
    //     0xdb2884: stp             fp, lr, [SP, #-0x10]!
    //     0xdb2888: mov             fp, SP
    // 0xdb288c: AllocStack(0x20)
    //     0xdb288c: sub             SP, SP, #0x20
    // 0xdb2890: ldr             x0, [fp, #0x10]
    // 0xdb2894: LoadField: r1 = r0->field_27
    //     0xdb2894: ldur            x1, [x0, #0x27]
    // 0xdb2898: CheckStackOverflow
    //     0xdb2898: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb289c: cmp             SP, x16
    //     0xdb28a0: b.ls            #0xdb2934
    // 0xdb28a4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xdb28a4: ldur            x0, [x1, #0x17]
    // 0xdb28a8: LoadField: r2 = r0->field_f
    //     0xdb28a8: ldur            x2, [x0, #0xf]
    // 0xdb28ac: stur            x2, [fp, #-0x10]
    // 0xdb28b0: LoadField: r0 = r2->field_1f
    //     0xdb28b0: ldur            x0, [x2, #0x1f]
    // 0xdb28b4: LoadField: r3 = r0->field_7
    //     0xdb28b4: ldur            x3, [x0, #7]
    // 0xdb28b8: cmp             x3, #5
    // 0xdb28bc: b.ge            #0xdb2924
    // 0xdb28c0: LoadField: r0 = r1->field_1f
    //     0xdb28c0: ldur            x0, [x1, #0x1f]
    // 0xdb28c4: stur            x0, [fp, #-8]
    // 0xdb28c8: r0 = PressButtonEvent()
    //     0xdb28c8: bl              #0xdb293c  ; AllocatePressButtonEventStub -> PressButtonEvent (size=0x18)
    // 0xdb28cc: mov             x3, x0
    // 0xdb28d0: ldur            x0, [fp, #-8]
    // 0xdb28d4: stur            x3, [fp, #-0x18]
    // 0xdb28d8: StoreField: r3->field_f = r0
    //     0xdb28d8: stur            x0, [x3, #0xf]
    // 0xdb28dc: r1 = Null
    //     0xdb28dc: mov             x1, NULL
    // 0xdb28e0: r2 = 2
    //     0xdb28e0: movz            x2, #0x2
    // 0xdb28e4: r0 = AllocateArray()
    //     0xdb28e4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdb28e8: mov             x2, x0
    // 0xdb28ec: ldur            x0, [fp, #-8]
    // 0xdb28f0: stur            x2, [fp, #-0x20]
    // 0xdb28f4: ArrayStore: r2[0] = r0  ; List_8
    //     0xdb28f4: stur            x0, [x2, #0x17]
    // 0xdb28f8: r1 = Null
    //     0xdb28f8: mov             x1, NULL
    // 0xdb28fc: r0 = AllocateGrowableArray()
    //     0xdb28fc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdb2900: mov             x1, x0
    // 0xdb2904: ldur            x0, [fp, #-0x20]
    // 0xdb2908: ArrayStore: r1[0] = r0  ; List_8
    //     0xdb2908: stur            x0, [x1, #0x17]
    // 0xdb290c: r0 = 2
    //     0xdb290c: movz            x0, #0x2
    // 0xdb2910: StoreField: r1->field_f = r0
    //     0xdb2910: stur            x0, [x1, #0xf]
    // 0xdb2914: ldur            x2, [fp, #-0x18]
    // 0xdb2918: StoreField: r2->field_7 = r1
    //     0xdb2918: stur            x1, [x2, #7]
    // 0xdb291c: ldur            x1, [fp, #-0x10]
    // 0xdb2920: r0 = add()
    //     0xdb2920: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xdb2924: r0 = Null
    //     0xdb2924: mov             x0, NULL
    // 0xdb2928: LeaveFrame
    //     0xdb2928: mov             SP, fp
    //     0xdb292c: ldp             fp, lr, [SP], #0x10
    // 0xdb2930: ret
    //     0xdb2930: ret             
    // 0xdb2934: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb2934: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb2938: b               #0xdb28a4
  }
}

// class id: 9165, size: 0x38, field offset: 0x10
class CustomKeypad extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc00ab0, size: 0x30
    // 0xc00ab0: EnterFrame
    //     0xc00ab0: stp             fp, lr, [SP, #-0x10]!
    //     0xc00ab4: mov             fp, SP
    // 0xc00ab8: mov             x0, x1
    // 0xc00abc: r1 = <CustomKeypad>
    //     0xc00abc: add             x1, PP, #0x84, lsl #12  ; [pp+0x84260] TypeArguments: <CustomKeypad>
    //     0xc00ac0: ldr             x1, [x1, #0x260]
    // 0xc00ac4: r0 = _CustomKeypadState()
    //     0xc00ac4: bl              #0xc00ae0  ; Allocate_CustomKeypadStateStub -> _CustomKeypadState (size=0x48)
    // 0xc00ac8: r1 = false
    //     0xc00ac8: add             x1, NULL, #0x30  ; false
    // 0xc00acc: StoreField: r0->field_27 = r1
    //     0xc00acc: stur            x1, [x0, #0x27]
    // 0xc00ad0: StoreField: r0->field_2f = rZR
    //     0xc00ad0: stur            xzr, [x0, #0x2f]
    // 0xc00ad4: LeaveFrame
    //     0xc00ad4: mov             SP, fp
    //     0xc00ad8: ldp             fp, lr, [SP], #0x10
    // 0xc00adc: ret
    //     0xc00adc: ret             
  }
}
