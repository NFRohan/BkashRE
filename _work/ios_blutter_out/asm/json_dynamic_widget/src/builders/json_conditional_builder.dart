// lib: , url: package:json_dynamic_widget/src/builders/json_conditional_builder.dart

// class id: 1054370, size: 0x8
class :: {
}

// class id: 5552, size: 0x48, field offset: 0x20
class _ConditionalWidgetState extends State<dynamic> {

  late Conditional _conditional; // offset: 0x20
  late JsonWidgetData _data; // offset: 0x28
  late Set<String> _keys; // offset: 0x30

  _ build(/* No info */) {
    // ** addr: 0x86252c, size: 0x318
    // 0x86252c: EnterFrame
    //     0x86252c: stp             fp, lr, [SP, #-0x10]!
    //     0x862530: mov             fp, SP
    // 0x862534: AllocStack(0x30)
    //     0x862534: sub             SP, SP, #0x30
    // 0x862538: SetupParameters(_ConditionalWidgetState this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x862538: mov             x3, x1
    //     0x86253c: stur            x1, [fp, #-0x10]
    //     0x862540: stur            x2, [fp, #-0x18]
    // 0x862544: CheckStackOverflow
    //     0x862544: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x862548: cmp             SP, x16
    //     0x86254c: b.ls            #0x862810
    // 0x862550: LoadField: r4 = r3->field_1f
    //     0x862550: ldur            x4, [x3, #0x1f]
    // 0x862554: r16 = Sentinel
    //     0x862554: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x862558: cmp             x4, x16
    // 0x86255c: b.eq            #0x862818
    // 0x862560: stur            x4, [fp, #-8]
    // 0x862564: LoadField: r1 = r3->field_27
    //     0x862564: ldur            x1, [x3, #0x27]
    // 0x862568: r16 = Sentinel
    //     0x862568: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x86256c: cmp             x1, x16
    // 0x862570: b.eq            #0x862824
    // 0x862574: r0 = LoadClassIdInstr(r1)
    //     0x862574: ldur            x0, [x1, #-1]
    //     0x862578: ubfx            x0, x0, #0xc, #0x14
    // 0x86257c: r0 = GDT[cid_x0 + -0xfff]()
    //     0x86257c: sub             lr, x0, #0xfff
    //     0x862580: ldr             lr, [x21, lr, lsl #3]
    //     0x862584: blr             lr
    // 0x862588: mov             x1, x0
    // 0x86258c: r0 = values()
    //     0x86258c: bl              #0x862ca4  ; [package:json_dynamic_widget/src/components/json_widget_registry.dart] JsonWidgetRegistry::values
    // 0x862590: ldur            x1, [fp, #-8]
    // 0x862594: mov             x2, x0
    // 0x862598: r0 = evaluate()
    //     0x862598: bl              #0x862868  ; [package:json_conditional/src/conditional.dart] Conditional::evaluate
    // 0x86259c: mov             x3, x0
    // 0x8625a0: ldur            x2, [fp, #-0x10]
    // 0x8625a4: stur            x3, [fp, #-8]
    // 0x8625a8: LoadField: r1 = r2->field_27
    //     0x8625a8: ldur            x1, [x2, #0x27]
    // 0x8625ac: r0 = LoadClassIdInstr(r1)
    //     0x8625ac: ldur            x0, [x1, #-1]
    //     0x8625b0: ubfx            x0, x0, #0xc, #0x14
    // 0x8625b4: r0 = GDT[cid_x0 + -0xffe]()
    //     0x8625b4: sub             lr, x0, #0xffe
    //     0x8625b8: ldr             lr, [x21, lr, lsl #3]
    //     0x8625bc: blr             lr
    // 0x8625c0: cmp             x0, NULL
    // 0x8625c4: b.eq            #0x86263c
    // 0x8625c8: r1 = LoadClassIdInstr(r0)
    //     0x8625c8: ldur            x1, [x0, #-1]
    //     0x8625cc: ubfx            x1, x1, #0xc, #0x14
    // 0x8625d0: mov             x16, x0
    // 0x8625d4: mov             x0, x1
    // 0x8625d8: mov             x1, x16
    // 0x8625dc: r0 = GDT[cid_x0 + 0x27602]()
    //     0x8625dc: movz            x17, #0x7602
    //     0x8625e0: movk            x17, #0x2, lsl #16
    //     0x8625e4: add             lr, x0, x17
    //     0x8625e8: ldr             lr, [x21, lr, lsl #3]
    //     0x8625ec: blr             lr
    // 0x8625f0: tbnz            w0, #4, #0x86263c
    // 0x8625f4: ldur            x2, [fp, #-0x10]
    // 0x8625f8: LoadField: r1 = r2->field_27
    //     0x8625f8: ldur            x1, [x2, #0x27]
    // 0x8625fc: r0 = LoadClassIdInstr(r1)
    //     0x8625fc: ldur            x0, [x1, #-1]
    //     0x862600: ubfx            x0, x0, #0xc, #0x14
    // 0x862604: r0 = GDT[cid_x0 + -0xffe]()
    //     0x862604: sub             lr, x0, #0xffe
    //     0x862608: ldr             lr, [x21, lr, lsl #3]
    //     0x86260c: blr             lr
    // 0x862610: cmp             x0, NULL
    // 0x862614: b.eq            #0x862830
    // 0x862618: r1 = LoadClassIdInstr(r0)
    //     0x862618: ldur            x1, [x0, #-1]
    //     0x86261c: ubfx            x1, x1, #0xc, #0x14
    // 0x862620: stp             xzr, x0, [SP]
    // 0x862624: mov             x0, x1
    // 0x862628: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x862628: sub             lr, x0, #0xfb3
    //     0x86262c: ldr             lr, [x21, lr, lsl #3]
    //     0x862630: blr             lr
    // 0x862634: mov             x2, x0
    // 0x862638: b               #0x862660
    // 0x86263c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x862640: ldr             x0, [x0, #0x3e30]
    // 0x862644: r16 = Sentinel
    //     0x862644: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x862648: cmp             x0, x16
    // 0x86264c: b.ne            #0x86265c
    // 0x862650: r2 = kDefaultChild
    //     0x862650: add             x2, PP, #0xbb, lsl #12  ; [pp+0xbbdd8] Field <JsonWidgetBuilder.kDefaultChild>: static late final (offset: 0x3e30)
    //     0x862654: ldr             x2, [x2, #0xdd8]
    // 0x862658: r0 = InitLateFinalStaticField()
    //     0x862658: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x86265c: mov             x2, x0
    // 0x862660: ldur            x0, [fp, #-8]
    // 0x862664: stur            x2, [fp, #-0x20]
    // 0x862668: tbnz            w0, #4, #0x862748
    // 0x86266c: ldur            x3, [fp, #-0x10]
    // 0x862670: LoadField: r1 = r3->field_37
    //     0x862670: ldur            x1, [x3, #0x37]
    // 0x862674: cmp             x1, NULL
    // 0x862678: b.ne            #0x86268c
    // 0x86267c: mov             x16, x2
    // 0x862680: mov             x2, x3
    // 0x862684: mov             x3, x16
    // 0x862688: b               #0x86270c
    // 0x86268c: r0 = LoadClassIdInstr(r1)
    //     0x86268c: ldur            x0, [x1, #-1]
    //     0x862690: ubfx            x0, x0, #0xc, #0x14
    // 0x862694: r0 = GDT[cid_x0 + -0xff9]()
    //     0x862694: sub             lr, x0, #0xff9
    //     0x862698: ldr             lr, [x21, lr, lsl #3]
    //     0x86269c: blr             lr
    // 0x8626a0: ldur            x2, [fp, #-0x10]
    // 0x8626a4: LoadField: r1 = r2->field_37
    //     0x8626a4: ldur            x1, [x2, #0x37]
    // 0x8626a8: cmp             x1, NULL
    // 0x8626ac: b.eq            #0x862834
    // 0x8626b0: r0 = LoadClassIdInstr(r1)
    //     0x8626b0: ldur            x0, [x1, #-1]
    //     0x8626b4: ubfx            x0, x0, #0xc, #0x14
    // 0x8626b8: r0 = GDT[cid_x0 + -0xff9]()
    //     0x8626b8: sub             lr, x0, #0xff9
    //     0x8626bc: ldr             lr, [x21, lr, lsl #3]
    //     0x8626c0: blr             lr
    // 0x8626c4: str             x0, [SP]
    // 0x8626c8: ClosureCall
    //     0x8626c8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x8626cc: ldur            x2, [x0, #0x37]
    //     0x8626d0: blr             x2
    // 0x8626d4: ldur            x3, [fp, #-0x10]
    // 0x8626d8: LoadField: r2 = r3->field_37
    //     0x8626d8: ldur            x2, [x3, #0x37]
    // 0x8626dc: cmp             x2, NULL
    // 0x8626e0: b.eq            #0x862838
    // 0x8626e4: r1 = LoadClassIdInstr(r0)
    //     0x8626e4: ldur            x1, [x0, #-1]
    //     0x8626e8: ubfx            x1, x1, #0xc, #0x14
    // 0x8626ec: mov             x16, x0
    // 0x8626f0: mov             x0, x1
    // 0x8626f4: mov             x1, x16
    // 0x8626f8: mov             lr, x0
    // 0x8626fc: ldr             lr, [x21, lr, lsl #3]
    // 0x862700: blr             lr
    // 0x862704: ldur            x2, [fp, #-0x10]
    // 0x862708: ldur            x3, [fp, #-0x20]
    // 0x86270c: LoadField: r0 = r2->field_f
    //     0x86270c: ldur            x0, [x2, #0xf]
    // 0x862710: cmp             x0, NULL
    // 0x862714: b.eq            #0x86283c
    // 0x862718: LoadField: r1 = r0->field_f
    //     0x862718: ldur            x1, [x0, #0xf]
    // 0x86271c: r0 = LoadClassIdInstr(r3)
    //     0x86271c: ldur            x0, [x3, #-1]
    //     0x862720: ubfx            x0, x0, #0xc, #0x14
    // 0x862724: ldur            x16, [fp, #-0x18]
    // 0x862728: stp             x16, x1, [SP]
    // 0x86272c: mov             x1, x3
    // 0x862730: r4 = const [0, 0x3, 0x2, 0x1, childBuilder, 0x1, context, 0x2, null]
    //     0x862730: add             x4, PP, #0xbb, lsl #12  ; [pp+0xbbdd0] List(9) [0, 0x3, 0x2, 0x1, "childBuilder", 0x1, "context", 0x2, Null]
    //     0x862734: ldr             x4, [x4, #0xdd0]
    // 0x862738: mov             lr, x0
    // 0x86273c: ldr             lr, [x21, lr, lsl #3]
    // 0x862740: blr             lr
    // 0x862744: b               #0x862804
    // 0x862748: mov             x3, x2
    // 0x86274c: ldur            x2, [fp, #-0x10]
    // 0x862750: r0 = LoadClassIdInstr(r3)
    //     0x862750: ldur            x0, [x3, #-1]
    //     0x862754: ubfx            x0, x0, #0xc, #0x14
    // 0x862758: mov             x1, x3
    // 0x86275c: r0 = GDT[cid_x0 + -0xff9]()
    //     0x86275c: sub             lr, x0, #0xff9
    //     0x862760: ldr             lr, [x21, lr, lsl #3]
    //     0x862764: blr             lr
    // 0x862768: str             x0, [SP]
    // 0x86276c: ClosureCall
    //     0x86276c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x862770: ldur            x2, [x0, #0x37]
    //     0x862774: blr             x2
    // 0x862778: r1 = LoadClassIdInstr(r0)
    //     0x862778: ldur            x1, [x0, #-1]
    //     0x86277c: ubfx            x1, x1, #0xc, #0x14
    // 0x862780: mov             x16, x0
    // 0x862784: mov             x0, x1
    // 0x862788: mov             x1, x16
    // 0x86278c: ldur            x2, [fp, #-0x20]
    // 0x862790: mov             lr, x0
    // 0x862794: ldr             lr, [x21, lr, lsl #3]
    // 0x862798: blr             lr
    // 0x86279c: ldur            x0, [fp, #-0x10]
    // 0x8627a0: LoadField: r1 = r0->field_37
    //     0x8627a0: ldur            x1, [x0, #0x37]
    // 0x8627a4: cmp             x1, NULL
    // 0x8627a8: b.ne            #0x8627b4
    // 0x8627ac: r1 = Null
    //     0x8627ac: mov             x1, NULL
    // 0x8627b0: b               #0x8627f0
    // 0x8627b4: LoadField: r2 = r0->field_f
    //     0x8627b4: ldur            x2, [x0, #0xf]
    // 0x8627b8: cmp             x2, NULL
    // 0x8627bc: b.eq            #0x862840
    // 0x8627c0: LoadField: r0 = r2->field_f
    //     0x8627c0: ldur            x0, [x2, #0xf]
    // 0x8627c4: r2 = LoadClassIdInstr(r1)
    //     0x8627c4: ldur            x2, [x1, #-1]
    //     0x8627c8: ubfx            x2, x2, #0xc, #0x14
    // 0x8627cc: ldur            x16, [fp, #-0x18]
    // 0x8627d0: stp             x16, x0, [SP]
    // 0x8627d4: mov             x0, x2
    // 0x8627d8: r4 = const [0, 0x3, 0x2, 0x1, childBuilder, 0x1, context, 0x2, null]
    //     0x8627d8: add             x4, PP, #0xbb, lsl #12  ; [pp+0xbbdd0] List(9) [0, 0x3, 0x2, 0x1, "childBuilder", 0x1, "context", 0x2, Null]
    //     0x8627dc: ldr             x4, [x4, #0xdd0]
    // 0x8627e0: mov             lr, x0
    // 0x8627e4: ldr             lr, [x21, lr, lsl #3]
    // 0x8627e8: blr             lr
    // 0x8627ec: mov             x1, x0
    // 0x8627f0: cmp             x1, NULL
    // 0x8627f4: b.ne            #0x862800
    // 0x8627f8: r1 = Instance_SizedBox
    //     0x8627f8: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a110] Obj!SizedBox@14476001
    //     0x8627fc: ldr             x1, [x1, #0x110]
    // 0x862800: mov             x0, x1
    // 0x862804: LeaveFrame
    //     0x862804: mov             SP, fp
    //     0x862808: ldp             fp, lr, [SP], #0x10
    // 0x86280c: ret
    //     0x86280c: ret             
    // 0x862810: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x862810: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x862814: b               #0x862550
    // 0x862818: r9 = _conditional
    //     0x862818: add             x9, PP, #0xd7, lsl #12  ; [pp+0xd7168] Field <_ConditionalWidgetState@6802398087._conditional@6802398087>: late (offset: 0x20)
    //     0x86281c: ldr             x9, [x9, #0x168]
    // 0x862820: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x862820: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x862824: r9 = _data
    //     0x862824: add             x9, PP, #0xd7, lsl #12  ; [pp+0xd7170] Field <_ConditionalWidgetState@6802398087._data@6802398087>: late (offset: 0x28)
    //     0x862828: ldr             x9, [x9, #0x170]
    // 0x86282c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x86282c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x862830: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x862830: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x862834: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x862834: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x862838: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x862838: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x86283c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x86283c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x862840: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x862840: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb56b98, size: 0x154
    // 0xb56b98: EnterFrame
    //     0xb56b98: stp             fp, lr, [SP, #-0x10]!
    //     0xb56b9c: mov             fp, SP
    // 0xb56ba0: AllocStack(0x18)
    //     0xb56ba0: sub             SP, SP, #0x18
    // 0xb56ba4: SetupParameters(_ConditionalWidgetState this /* r1 => r2, fp-0x8 */)
    //     0xb56ba4: mov             x2, x1
    //     0xb56ba8: stur            x1, [fp, #-8]
    // 0xb56bac: CheckStackOverflow
    //     0xb56bac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb56bb0: cmp             SP, x16
    //     0xb56bb4: b.ls            #0xb56cdc
    // 0xb56bb8: LoadField: r1 = r2->field_f
    //     0xb56bb8: ldur            x1, [x2, #0xf]
    // 0xb56bbc: cmp             x1, NULL
    // 0xb56bc0: b.eq            #0xb56ce4
    // 0xb56bc4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb56bc4: ldur            x0, [x1, #0x17]
    // 0xb56bc8: stur            x0, [x2, #0x1f]
    // 0xb56bcc: ldurb           w16, [x2, #-1]
    // 0xb56bd0: ldurb           w17, [x0, #-1]
    // 0xb56bd4: and             x16, x17, x16, lsr #2
    // 0xb56bd8: tst             x16, HEAP, lsr #32
    // 0xb56bdc: b.eq            #0xb56be4
    // 0xb56be0: r0 = WriteBarrierWrappers()
    //     0xb56be0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb56be4: LoadField: r0 = r1->field_27
    //     0xb56be4: ldur            x0, [x1, #0x27]
    // 0xb56be8: stur            x0, [x2, #0x2f]
    // 0xb56bec: ldurb           w16, [x2, #-1]
    // 0xb56bf0: ldurb           w17, [x0, #-1]
    // 0xb56bf4: and             x16, x17, x16, lsr #2
    // 0xb56bf8: tst             x16, HEAP, lsr #32
    // 0xb56bfc: b.eq            #0xb56c04
    // 0xb56c00: r0 = WriteBarrierWrappers()
    //     0xb56c00: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb56c04: LoadField: r3 = r1->field_1f
    //     0xb56c04: ldur            x3, [x1, #0x1f]
    // 0xb56c08: mov             x0, x3
    // 0xb56c0c: stur            x0, [x2, #0x27]
    // 0xb56c10: ldurb           w16, [x2, #-1]
    // 0xb56c14: ldurb           w17, [x0, #-1]
    // 0xb56c18: and             x16, x17, x16, lsr #2
    // 0xb56c1c: tst             x16, HEAP, lsr #32
    // 0xb56c20: b.eq            #0xb56c28
    // 0xb56c24: r0 = WriteBarrierWrappers()
    //     0xb56c24: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb56c28: LoadField: r0 = r1->field_2f
    //     0xb56c28: ldur            x0, [x1, #0x2f]
    // 0xb56c2c: stur            x0, [x2, #0x37]
    // 0xb56c30: ldurb           w16, [x2, #-1]
    // 0xb56c34: ldurb           w17, [x0, #-1]
    // 0xb56c38: and             x16, x17, x16, lsr #2
    // 0xb56c3c: tst             x16, HEAP, lsr #32
    // 0xb56c40: b.eq            #0xb56c48
    // 0xb56c44: r0 = WriteBarrierWrappers()
    //     0xb56c44: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb56c48: r0 = LoadClassIdInstr(r3)
    //     0xb56c48: ldur            x0, [x3, #-1]
    //     0xb56c4c: ubfx            x0, x0, #0xc, #0x14
    // 0xb56c50: mov             x1, x3
    // 0xb56c54: r0 = GDT[cid_x0 + -0xfff]()
    //     0xb56c54: sub             lr, x0, #0xfff
    //     0xb56c58: ldr             lr, [x21, lr, lsl #3]
    //     0xb56c5c: blr             lr
    // 0xb56c60: LoadField: r2 = r0->field_67
    //     0xb56c60: ldur            x2, [x0, #0x67]
    // 0xb56c64: stur            x2, [fp, #-0x10]
    // 0xb56c68: cmp             x2, NULL
    // 0xb56c6c: b.eq            #0xb56ce8
    // 0xb56c70: r1 = <WidgetValueChanged>
    //     0xb56c70: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa0128] TypeArguments: <WidgetValueChanged>
    //     0xb56c74: ldr             x1, [x1, #0x128]
    // 0xb56c78: r0 = _BroadcastStream()
    //     0xb56c78: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xb56c7c: mov             x3, x0
    // 0xb56c80: ldur            x0, [fp, #-0x10]
    // 0xb56c84: stur            x3, [fp, #-0x18]
    // 0xb56c88: StoreField: r3->field_f = r0
    //     0xb56c88: stur            x0, [x3, #0xf]
    // 0xb56c8c: ldur            x2, [fp, #-8]
    // 0xb56c90: r1 = Function '_handleSubscription@6802398087':.
    //     0xb56c90: add             x1, PP, #0xd7, lsl #12  ; [pp+0xd7178] AnonymousClosure: (0xb56cec), in [package:json_dynamic_widget/src/builders/json_conditional_builder.dart] _ConditionalWidgetState::_handleSubscription (0xb56d24)
    //     0xb56c94: ldr             x1, [x1, #0x178]
    // 0xb56c98: r0 = AllocateClosure()
    //     0xb56c98: bl              #0x136e268  ; AllocateClosureStub
    // 0xb56c9c: ldur            x1, [fp, #-0x18]
    // 0xb56ca0: mov             x2, x0
    // 0xb56ca4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb56ca4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb56ca8: r0 = listen()
    //     0xb56ca8: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xb56cac: ldur            x1, [fp, #-8]
    // 0xb56cb0: stur            x0, [x1, #0x3f]
    // 0xb56cb4: ldurb           w16, [x1, #-1]
    // 0xb56cb8: ldurb           w17, [x0, #-1]
    // 0xb56cbc: and             x16, x17, x16, lsr #2
    // 0xb56cc0: tst             x16, HEAP, lsr #32
    // 0xb56cc4: b.eq            #0xb56ccc
    // 0xb56cc8: r0 = WriteBarrierWrappers()
    //     0xb56cc8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb56ccc: r0 = Null
    //     0xb56ccc: mov             x0, NULL
    // 0xb56cd0: LeaveFrame
    //     0xb56cd0: mov             SP, fp
    //     0xb56cd4: ldp             fp, lr, [SP], #0x10
    // 0xb56cd8: ret
    //     0xb56cd8: ret             
    // 0xb56cdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb56cdc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb56ce0: b               #0xb56bb8
    // 0xb56ce4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb56ce4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb56ce8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb56ce8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleSubscription(dynamic, WidgetValueChanged) {
    // ** addr: 0xb56cec, size: 0x38
    // 0xb56cec: EnterFrame
    //     0xb56cec: stp             fp, lr, [SP, #-0x10]!
    //     0xb56cf0: mov             fp, SP
    // 0xb56cf4: ldr             x0, [fp, #0x18]
    // 0xb56cf8: LoadField: r1 = r0->field_27
    //     0xb56cf8: ldur            x1, [x0, #0x27]
    // 0xb56cfc: CheckStackOverflow
    //     0xb56cfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb56d00: cmp             SP, x16
    //     0xb56d04: b.ls            #0xb56d1c
    // 0xb56d08: ldr             x2, [fp, #0x10]
    // 0xb56d0c: r0 = _handleSubscription()
    //     0xb56d0c: bl              #0xb56d24  ; [package:json_dynamic_widget/src/builders/json_conditional_builder.dart] _ConditionalWidgetState::_handleSubscription
    // 0xb56d10: LeaveFrame
    //     0xb56d10: mov             SP, fp
    //     0xb56d14: ldp             fp, lr, [SP], #0x10
    // 0xb56d18: ret
    //     0xb56d18: ret             
    // 0xb56d1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb56d1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb56d20: b               #0xb56d08
  }
  _ _handleSubscription(/* No info */) {
    // ** addr: 0xb56d24, size: 0x1a4
    // 0xb56d24: EnterFrame
    //     0xb56d24: stp             fp, lr, [SP, #-0x10]!
    //     0xb56d28: mov             fp, SP
    // 0xb56d2c: AllocStack(0x18)
    //     0xb56d2c: sub             SP, SP, #0x18
    // 0xb56d30: SetupParameters(_ConditionalWidgetState this /* r1 => r0, fp-0x8 */)
    //     0xb56d30: mov             x0, x1
    //     0xb56d34: stur            x1, [fp, #-8]
    // 0xb56d38: CheckStackOverflow
    //     0xb56d38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb56d3c: cmp             SP, x16
    //     0xb56d40: b.ls            #0xb56ea8
    // 0xb56d44: LoadField: r1 = r0->field_2f
    //     0xb56d44: ldur            x1, [x0, #0x2f]
    // 0xb56d48: r16 = Sentinel
    //     0xb56d48: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb56d4c: cmp             x1, x16
    // 0xb56d50: b.eq            #0xb56eb0
    // 0xb56d54: LoadField: r3 = r2->field_7
    //     0xb56d54: ldur            x3, [x2, #7]
    // 0xb56d58: mov             x2, x3
    // 0xb56d5c: r0 = contains()
    //     0xb56d5c: bl              #0x1257fb4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0xb56d60: tbnz            w0, #4, #0xb56e98
    // 0xb56d64: ldur            x2, [fp, #-8]
    // 0xb56d68: LoadField: r1 = r2->field_27
    //     0xb56d68: ldur            x1, [x2, #0x27]
    // 0xb56d6c: r16 = Sentinel
    //     0xb56d6c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb56d70: cmp             x1, x16
    // 0xb56d74: b.eq            #0xb56ebc
    // 0xb56d78: r0 = LoadClassIdInstr(r1)
    //     0xb56d78: ldur            x0, [x1, #-1]
    //     0xb56d7c: ubfx            x0, x0, #0xc, #0x14
    // 0xb56d80: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb56d80: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb56d84: r0 = GDT[cid_x0 + -0xffb]()
    //     0xb56d84: sub             lr, x0, #0xffb
    //     0xb56d88: ldr             lr, [x21, lr, lsl #3]
    //     0xb56d8c: blr             lr
    // 0xb56d90: mov             x1, x0
    // 0xb56d94: ldur            x2, [fp, #-8]
    // 0xb56d98: stur            x0, [x2, #0x27]
    // 0xb56d9c: ldurb           w16, [x2, #-1]
    // 0xb56da0: ldurb           w17, [x0, #-1]
    // 0xb56da4: and             x16, x17, x16, lsr #2
    // 0xb56da8: tst             x16, HEAP, lsr #32
    // 0xb56dac: b.eq            #0xb56db4
    // 0xb56db0: r0 = WriteBarrierWrappers()
    //     0xb56db0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb56db4: r0 = line()
    //     0xb56db4: bl              #0x1366214  ; [package:stack_trace/src/unparsed_frame.dart] UnparsedFrame::line
    // 0xb56db8: str             x0, [SP]
    // 0xb56dbc: ClosureCall
    //     0xb56dbc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xb56dc0: ldur            x2, [x0, #0x37]
    //     0xb56dc4: blr             x2
    // 0xb56dc8: mov             x3, x0
    // 0xb56dcc: r2 = Null
    //     0xb56dcc: mov             x2, NULL
    // 0xb56dd0: r1 = Null
    //     0xb56dd0: mov             x1, NULL
    // 0xb56dd4: stur            x3, [fp, #-0x10]
    // 0xb56dd8: r4 = 60
    //     0xb56dd8: movz            x4, #0x3c
    // 0xb56ddc: tbz             w0, #0, #0xb56de8
    // 0xb56de0: r4 = LoadClassIdInstr(r0)
    //     0xb56de0: ldur            x4, [x0, #-1]
    //     0xb56de4: ubfx            x4, x4, #0xc, #0x14
    // 0xb56de8: r17 = 10178
    //     0xb56de8: movz            x17, #0x27c2
    // 0xb56dec: cmp             x4, x17
    // 0xb56df0: b.eq            #0xb56e08
    // 0xb56df4: r8 = JsonConditionalBuilder
    //     0xb56df4: add             x8, PP, #0xd7, lsl #12  ; [pp+0xd7180] Type: JsonConditionalBuilder
    //     0xb56df8: ldr             x8, [x8, #0x180]
    // 0xb56dfc: r3 = Null
    //     0xb56dfc: add             x3, PP, #0xd7, lsl #12  ; [pp+0xd7188] Null
    //     0xb56e00: ldr             x3, [x3, #0x188]
    // 0xb56e04: r0 = DefaultTypeTest()
    //     0xb56e04: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xb56e08: ldur            x1, [fp, #-0x10]
    // 0xb56e0c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb56e0c: ldur            x0, [x1, #0x17]
    // 0xb56e10: ldur            x3, [fp, #-8]
    // 0xb56e14: stur            x0, [x3, #0x1f]
    // 0xb56e18: ldurb           w16, [x3, #-1]
    // 0xb56e1c: ldurb           w17, [x0, #-1]
    // 0xb56e20: and             x16, x17, x16, lsr #2
    // 0xb56e24: tst             x16, HEAP, lsr #32
    // 0xb56e28: b.eq            #0xb56e30
    // 0xb56e2c: r0 = WriteBarrierWrappers()
    //     0xb56e2c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xb56e30: LoadField: r0 = r1->field_1f
    //     0xb56e30: ldur            x0, [x1, #0x1f]
    // 0xb56e34: stur            x0, [x3, #0x2f]
    // 0xb56e38: ldurb           w16, [x3, #-1]
    // 0xb56e3c: ldurb           w17, [x0, #-1]
    // 0xb56e40: and             x16, x17, x16, lsr #2
    // 0xb56e44: tst             x16, HEAP, lsr #32
    // 0xb56e48: b.eq            #0xb56e50
    // 0xb56e4c: r0 = WriteBarrierWrappers()
    //     0xb56e4c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xb56e50: LoadField: r0 = r1->field_27
    //     0xb56e50: ldur            x0, [x1, #0x27]
    // 0xb56e54: stur            x0, [x3, #0x37]
    // 0xb56e58: ldurb           w16, [x3, #-1]
    // 0xb56e5c: ldurb           w17, [x0, #-1]
    // 0xb56e60: and             x16, x17, x16, lsr #2
    // 0xb56e64: tst             x16, HEAP, lsr #32
    // 0xb56e68: b.eq            #0xb56e70
    // 0xb56e6c: r0 = WriteBarrierWrappers()
    //     0xb56e6c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xb56e70: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xb56e70: ldur            x0, [x3, #0x17]
    // 0xb56e74: cmp             x0, NULL
    // 0xb56e78: b.eq            #0xb56e98
    // 0xb56e7c: r1 = Function '<anonymous closure>':.
    //     0xb56e7c: add             x1, PP, #0xd7, lsl #12  ; [pp+0xd7198] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0xb56e80: ldr             x1, [x1, #0x198]
    // 0xb56e84: r2 = Null
    //     0xb56e84: mov             x2, NULL
    // 0xb56e88: r0 = AllocateClosure()
    //     0xb56e88: bl              #0x136e268  ; AllocateClosureStub
    // 0xb56e8c: ldur            x1, [fp, #-8]
    // 0xb56e90: mov             x2, x0
    // 0xb56e94: r0 = setState()
    //     0xb56e94: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb56e98: r0 = Null
    //     0xb56e98: mov             x0, NULL
    // 0xb56e9c: LeaveFrame
    //     0xb56e9c: mov             SP, fp
    //     0xb56ea0: ldp             fp, lr, [SP], #0x10
    // 0xb56ea4: ret
    //     0xb56ea4: ret             
    // 0xb56ea8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb56ea8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb56eac: b               #0xb56d44
    // 0xb56eb0: r9 = _keys
    //     0xb56eb0: add             x9, PP, #0xd7, lsl #12  ; [pp+0xd71a0] Field <_ConditionalWidgetState@6802398087._keys@6802398087>: late (offset: 0x30)
    //     0xb56eb4: ldr             x9, [x9, #0x1a0]
    // 0xb56eb8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb56eb8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb56ebc: r9 = _data
    //     0xb56ebc: add             x9, PP, #0xd7, lsl #12  ; [pp+0xd7170] Field <_ConditionalWidgetState@6802398087._data@6802398087>: late (offset: 0x28)
    //     0xb56ec0: ldr             x9, [x9, #0x170]
    // 0xb56ec4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb56ec4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca4dc8, size: 0x68
    // 0xca4dc8: EnterFrame
    //     0xca4dc8: stp             fp, lr, [SP, #-0x10]!
    //     0xca4dcc: mov             fp, SP
    // 0xca4dd0: AllocStack(0x8)
    //     0xca4dd0: sub             SP, SP, #8
    // 0xca4dd4: SetupParameters(_ConditionalWidgetState this /* r1 => r2, fp-0x8 */)
    //     0xca4dd4: mov             x2, x1
    //     0xca4dd8: stur            x1, [fp, #-8]
    // 0xca4ddc: CheckStackOverflow
    //     0xca4ddc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca4de0: cmp             SP, x16
    //     0xca4de4: b.ls            #0xca4e28
    // 0xca4de8: LoadField: r1 = r2->field_3f
    //     0xca4de8: ldur            x1, [x2, #0x3f]
    // 0xca4dec: cmp             x1, NULL
    // 0xca4df0: b.ne            #0xca4dfc
    // 0xca4df4: mov             x1, x2
    // 0xca4df8: b               #0xca4e14
    // 0xca4dfc: r0 = LoadClassIdInstr(r1)
    //     0xca4dfc: ldur            x0, [x1, #-1]
    //     0xca4e00: ubfx            x0, x0, #0xc, #0x14
    // 0xca4e04: mov             lr, x0
    // 0xca4e08: ldr             lr, [x21, lr, lsl #3]
    // 0xca4e0c: blr             lr
    // 0xca4e10: ldur            x1, [fp, #-8]
    // 0xca4e14: StoreField: r1->field_3f = rNULL
    //     0xca4e14: stur            NULL, [x1, #0x3f]
    // 0xca4e18: r0 = Null
    //     0xca4e18: mov             x0, NULL
    // 0xca4e1c: LeaveFrame
    //     0xca4e1c: mov             SP, fp
    //     0xca4e20: ldp             fp, lr, [SP], #0x10
    // 0xca4e24: ret
    //     0xca4e24: ret             
    // 0xca4e28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca4e28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca4e2c: b               #0xca4de8
  }
}

// class id: 8747, size: 0x38, field offset: 0x10
//   const constructor, 
class _ConditionalWidget extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc0df34, size: 0x34
    // 0xc0df34: EnterFrame
    //     0xc0df34: stp             fp, lr, [SP, #-0x10]!
    //     0xc0df38: mov             fp, SP
    // 0xc0df3c: mov             x0, x1
    // 0xc0df40: r1 = <_ConditionalWidget>
    //     0xc0df40: add             x1, PP, #0xcd, lsl #12  ; [pp+0xcdb38] TypeArguments: <_ConditionalWidget>
    //     0xc0df44: ldr             x1, [x1, #0xb38]
    // 0xc0df48: r0 = _ConditionalWidgetState()
    //     0xc0df48: bl              #0xc0df68  ; Allocate_ConditionalWidgetStateStub -> _ConditionalWidgetState (size=0x48)
    // 0xc0df4c: r1 = Sentinel
    //     0xc0df4c: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc0df50: StoreField: r0->field_1f = r1
    //     0xc0df50: stur            x1, [x0, #0x1f]
    // 0xc0df54: StoreField: r0->field_27 = r1
    //     0xc0df54: stur            x1, [x0, #0x27]
    // 0xc0df58: StoreField: r0->field_2f = r1
    //     0xc0df58: stur            x1, [x0, #0x2f]
    // 0xc0df5c: LeaveFrame
    //     0xc0df5c: mov             SP, fp
    //     0xc0df60: ldp             fp, lr, [SP], #0x10
    // 0xc0df64: ret
    //     0xc0df64: ret             
  }
}

// class id: 10178, size: 0x30, field offset: 0x18
//   const constructor, 
class JsonConditionalBuilder extends JsonWidgetBuilder {

  [closure] static JsonConditionalBuilder? fromDynamic(dynamic, dynamic, {JsonWidgetRegistry? registry}) {
    // ** addr: 0x85b150, size: 0x7c
    // 0x85b150: EnterFrame
    //     0x85b150: stp             fp, lr, [SP, #-0x10]!
    //     0x85b154: mov             fp, SP
    // 0x85b158: AllocStack(0x8)
    //     0x85b158: sub             SP, SP, #8
    // 0x85b15c: LoadField: r0 = r4->field_1f
    //     0x85b15c: ldur            x0, [x4, #0x1f]
    // 0x85b160: sub             x1, x0, #4
    // 0x85b164: add             x2, fp, x1, lsl #2
    // 0x85b168: ldr             x2, [x2, #0x10]
    // 0x85b16c: LoadField: r1 = r4->field_37
    //     0x85b16c: ldur            x1, [x4, #0x37]
    // 0x85b170: r16 = "registry"
    //     0x85b170: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d0f0] "registry"
    //     0x85b174: ldr             x16, [x16, #0xf0]
    // 0x85b178: cmp             x1, x16
    // 0x85b17c: b.ne            #0x85b194
    // 0x85b180: LoadField: r1 = r4->field_3f
    //     0x85b180: ldur            x1, [x4, #0x3f]
    // 0x85b184: sub             x3, x0, x1
    // 0x85b188: add             x0, fp, x3, lsl #2
    // 0x85b18c: ldr             x0, [x0, #8]
    // 0x85b190: b               #0x85b198
    // 0x85b194: r0 = Null
    //     0x85b194: mov             x0, NULL
    // 0x85b198: CheckStackOverflow
    //     0x85b198: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x85b19c: cmp             SP, x16
    //     0x85b1a0: b.ls            #0x85b1c4
    // 0x85b1a4: str             x0, [SP]
    // 0x85b1a8: mov             x1, x2
    // 0x85b1ac: r4 = const [0, 0x2, 0x1, 0x1, registry, 0x1, null]
    //     0x85b1ac: add             x4, PP, #0xa0, lsl #12  ; [pp+0xa0138] List(7) [0, 0x2, 0x1, 0x1, "registry", 0x1, Null]
    //     0x85b1b0: ldr             x4, [x4, #0x138]
    // 0x85b1b4: r0 = fromDynamic()
    //     0x85b1b4: bl              #0x85b1cc  ; [package:json_dynamic_widget/src/builders/json_conditional_builder.dart] JsonConditionalBuilder::fromDynamic
    // 0x85b1b8: LeaveFrame
    //     0x85b1b8: mov             SP, fp
    //     0x85b1bc: ldp             fp, lr, [SP], #0x10
    // 0x85b1c0: ret
    //     0x85b1c0: ret             
    // 0x85b1c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x85b1c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x85b1c8: b               #0x85b1a4
  }
  static _ fromDynamic(/* No info */) {
    // ** addr: 0x85b1cc, size: 0x14c
    // 0x85b1cc: EnterFrame
    //     0x85b1cc: stp             fp, lr, [SP, #-0x10]!
    //     0x85b1d0: mov             fp, SP
    // 0x85b1d4: AllocStack(0x30)
    //     0x85b1d4: sub             SP, SP, #0x30
    // 0x85b1d8: stur            x1, [fp, #-0x10]
    // 0x85b1dc: LoadField: r0 = r4->field_1f
    //     0x85b1dc: ldur            x0, [x4, #0x1f]
    // 0x85b1e0: LoadField: r2 = r4->field_37
    //     0x85b1e0: ldur            x2, [x4, #0x37]
    // 0x85b1e4: r16 = "registry"
    //     0x85b1e4: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d0f0] "registry"
    //     0x85b1e8: ldr             x16, [x16, #0xf0]
    // 0x85b1ec: cmp             x2, x16
    // 0x85b1f0: b.ne            #0x85b208
    // 0x85b1f4: LoadField: r2 = r4->field_3f
    //     0x85b1f4: ldur            x2, [x4, #0x3f]
    // 0x85b1f8: sub             x3, x0, x2
    // 0x85b1fc: add             x0, fp, x3, lsl #2
    // 0x85b200: ldr             x0, [x0, #8]
    // 0x85b204: b               #0x85b20c
    // 0x85b208: r0 = Null
    //     0x85b208: mov             x0, NULL
    // 0x85b20c: stur            x0, [fp, #-8]
    // 0x85b210: CheckStackOverflow
    //     0x85b210: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x85b214: cmp             SP, x16
    //     0x85b218: b.ls            #0x85b310
    // 0x85b21c: cmp             x1, NULL
    // 0x85b220: b.eq            #0x85b300
    // 0x85b224: r16 = "conditional"
    //     0x85b224: add             x16, PP, #0xab, lsl #12  ; [pp+0xab688] "conditional"
    //     0x85b228: ldr             x16, [x16, #0x688]
    // 0x85b22c: stp             x16, x1, [SP]
    // 0x85b230: r4 = 0
    //     0x85b230: movz            x4, #0
    // 0x85b234: ldr             x0, [SP, #8]
    // 0x85b238: r16 = 2461257873860
    //     0x85b238: add             x16, PP, #0xab, lsl #12  ; [pp+0xab698] IMM: 0x23d0e66b9c4
    //     0x85b23c: add             x16, x16, #0x698
    // 0x85b240: ldp             lr, x5, [x16]
    // 0x85b244: blr             lr
    // 0x85b248: mov             x1, x0
    // 0x85b24c: r0 = fromDynamic()
    //     0x85b24c: bl              #0x85b4e4  ; [package:json_conditional/src/conditional.dart] Conditional::fromDynamic
    // 0x85b250: r1 = <String>
    //     0x85b250: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x85b254: stur            x0, [fp, #-0x18]
    // 0x85b258: r0 = _Set()
    //     0x85b258: bl              #0x46758  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x85b25c: mov             x3, x0
    // 0x85b260: r0 = _Uint32List
    //     0x85b260: ldr             x0, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0x85b264: stur            x3, [fp, #-0x20]
    // 0x85b268: StoreField: r3->field_2f = r0
    //     0x85b268: stur            x0, [x3, #0x2f]
    // 0x85b26c: StoreField: r3->field_f = rZR
    //     0x85b26c: stur            xzr, [x3, #0xf]
    // 0x85b270: r0 = const []
    //     0x85b270: ldr             x0, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0x85b274: ArrayStore: r3[0] = r0  ; List_8
    //     0x85b274: stur            x0, [x3, #0x17]
    // 0x85b278: StoreField: r3->field_1f = rZR
    //     0x85b278: stur            xzr, [x3, #0x1f]
    // 0x85b27c: StoreField: r3->field_27 = rZR
    //     0x85b27c: stur            xzr, [x3, #0x27]
    // 0x85b280: ldur            x1, [fp, #-0x18]
    // 0x85b284: mov             x2, x3
    // 0x85b288: r0 = _appendKeys()
    //     0x85b288: bl              #0x85b324  ; [package:json_dynamic_widget/src/builders/json_conditional_builder.dart] JsonConditionalBuilder::_appendKeys
    // 0x85b28c: ldur            x16, [fp, #-0x10]
    // 0x85b290: r30 = "onFalse"
    //     0x85b290: add             lr, PP, #0xab, lsl #12  ; [pp+0xab6a8] "onFalse"
    //     0x85b294: ldr             lr, [lr, #0x6a8]
    // 0x85b298: stp             lr, x16, [SP]
    // 0x85b29c: r4 = 0
    //     0x85b29c: movz            x4, #0
    // 0x85b2a0: ldr             x0, [SP, #8]
    // 0x85b2a4: r16 = 2461257873860
    //     0x85b2a4: add             x16, PP, #0xab, lsl #12  ; [pp+0xab6b0] IMM: 0x23d0e66b9c4
    //     0x85b2a8: add             x16, x16, #0x6b0
    // 0x85b2ac: ldp             lr, x5, [x16]
    // 0x85b2b0: blr             lr
    // 0x85b2b4: ldur            x16, [fp, #-8]
    // 0x85b2b8: str             x16, [SP]
    // 0x85b2bc: mov             x1, x0
    // 0x85b2c0: r4 = const [0, 0x2, 0x1, 0x1, registry, 0x1, null]
    //     0x85b2c0: add             x4, PP, #0xa0, lsl #12  ; [pp+0xa0138] List(7) [0, 0x2, 0x1, 0x1, "registry", 0x1, Null]
    //     0x85b2c4: ldr             x4, [x4, #0x138]
    // 0x85b2c8: r0 = fromDynamic()
    //     0x85b2c8: bl              #0x846648  ; [package:json_dynamic_widget/src/models/json_widget_data.dart] JsonWidgetData::fromDynamic
    // 0x85b2cc: stur            x0, [fp, #-8]
    // 0x85b2d0: r0 = JsonConditionalBuilder()
    //     0x85b2d0: bl              #0x85b318  ; AllocateJsonConditionalBuilderStub -> JsonConditionalBuilder (size=0x30)
    // 0x85b2d4: ldur            x1, [fp, #-0x18]
    // 0x85b2d8: ArrayStore: r0[0] = r1  ; List_8
    //     0x85b2d8: stur            x1, [x0, #0x17]
    // 0x85b2dc: ldur            x1, [fp, #-0x20]
    // 0x85b2e0: StoreField: r0->field_1f = r1
    //     0x85b2e0: stur            x1, [x0, #0x1f]
    // 0x85b2e4: ldur            x1, [fp, #-8]
    // 0x85b2e8: StoreField: r0->field_27 = r1
    //     0x85b2e8: stur            x1, [x0, #0x27]
    // 0x85b2ec: r1 = false
    //     0x85b2ec: add             x1, NULL, #0x30  ; false
    // 0x85b2f0: StoreField: r0->field_7 = r1
    //     0x85b2f0: stur            x1, [x0, #7]
    // 0x85b2f4: r1 = 1
    //     0x85b2f4: movz            x1, #0x1
    // 0x85b2f8: StoreField: r0->field_f = r1
    //     0x85b2f8: stur            x1, [x0, #0xf]
    // 0x85b2fc: b               #0x85b304
    // 0x85b300: r0 = Null
    //     0x85b300: mov             x0, NULL
    // 0x85b304: LeaveFrame
    //     0x85b304: mov             SP, fp
    //     0x85b308: ldp             fp, lr, [SP], #0x10
    // 0x85b30c: ret
    //     0x85b30c: ret             
    // 0x85b310: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x85b310: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x85b314: b               #0x85b21c
  }
  static _ _appendKeys(/* No info */) {
    // ** addr: 0x85b324, size: 0x138
    // 0x85b324: EnterFrame
    //     0x85b324: stp             fp, lr, [SP, #-0x10]!
    //     0x85b328: mov             fp, SP
    // 0x85b32c: AllocStack(0x20)
    //     0x85b32c: sub             SP, SP, #0x20
    // 0x85b330: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x85b330: stur            x1, [fp, #-8]
    //     0x85b334: stur            x2, [fp, #-0x10]
    // 0x85b338: CheckStackOverflow
    //     0x85b338: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x85b33c: cmp             SP, x16
    //     0x85b340: b.ls            #0x85b448
    // 0x85b344: r1 = 1
    //     0x85b344: movz            x1, #0x1
    // 0x85b348: r0 = AllocateContext()
    //     0x85b348: bl              #0x136de9c  ; AllocateContextStub
    // 0x85b34c: mov             x3, x0
    // 0x85b350: ldur            x0, [fp, #-0x10]
    // 0x85b354: stur            x3, [fp, #-0x18]
    // 0x85b358: ArrayStore: r3[0] = r0  ; List_8
    //     0x85b358: stur            x0, [x3, #0x17]
    // 0x85b35c: ldur            x0, [fp, #-8]
    // 0x85b360: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x85b360: ldur            x4, [x0, #0x17]
    // 0x85b364: stur            x4, [fp, #-0x10]
    // 0x85b368: cmp             x4, NULL
    // 0x85b36c: b.eq            #0x85b390
    // 0x85b370: mov             x2, x3
    // 0x85b374: r1 = Function '<anonymous closure>': static.
    //     0x85b374: add             x1, PP, #0xab, lsl #12  ; [pp+0xab6c0] AnonymousClosure: static (0x85b4a4), in [package:json_dynamic_widget/src/builders/json_conditional_builder.dart] JsonConditionalBuilder::_appendKeys (0x85b324)
    //     0x85b378: ldr             x1, [x1, #0x6c0]
    // 0x85b37c: r0 = AllocateClosure()
    //     0x85b37c: bl              #0x136e268  ; AllocateClosureStub
    // 0x85b380: ldur            x1, [fp, #-0x10]
    // 0x85b384: mov             x2, x0
    // 0x85b388: r0 = forEach()
    //     0x85b388: bl              #0x1366ab4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::forEach
    // 0x85b38c: ldur            x0, [fp, #-8]
    // 0x85b390: LoadField: r3 = r0->field_7
    //     0x85b390: ldur            x3, [x0, #7]
    // 0x85b394: stur            x3, [fp, #-0x10]
    // 0x85b398: cmp             x3, NULL
    // 0x85b39c: b.eq            #0x85b41c
    // 0x85b3a0: LoadField: r4 = r3->field_f
    //     0x85b3a0: ldur            x4, [x3, #0xf]
    // 0x85b3a4: stur            x4, [fp, #-8]
    // 0x85b3a8: asr             x0, x4, #1
    // 0x85b3ac: r6 = 0
    //     0x85b3ac: movz            x6, #0
    // 0x85b3b0: ldur            x5, [fp, #-0x18]
    // 0x85b3b4: stur            x6, [fp, #-0x20]
    // 0x85b3b8: CheckStackOverflow
    //     0x85b3b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x85b3bc: cmp             SP, x16
    //     0x85b3c0: b.ls            #0x85b450
    // 0x85b3c4: cmp             x6, x0
    // 0x85b3c8: b.ge            #0x85b41c
    // 0x85b3cc: mov             x1, x6
    // 0x85b3d0: cmp             x1, x0
    // 0x85b3d4: b.hs            #0x85b458
    // 0x85b3d8: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x85b3d8: ldur            x0, [x3, #0x17]
    // 0x85b3dc: ArrayLoad: r1 = r0[r6]  ; List_8
    //     0x85b3dc: add             x16, x0, x6, lsl #3
    //     0x85b3e0: ldur            x1, [x16, #0x17]
    // 0x85b3e4: ArrayLoad: r2 = r5[0]  ; List_8
    //     0x85b3e4: ldur            x2, [x5, #0x17]
    // 0x85b3e8: r0 = _appendKeys()
    //     0x85b3e8: bl              #0x85b324  ; [package:json_dynamic_widget/src/builders/json_conditional_builder.dart] JsonConditionalBuilder::_appendKeys
    // 0x85b3ec: ldur            x1, [fp, #-0x10]
    // 0x85b3f0: LoadField: r0 = r1->field_f
    //     0x85b3f0: ldur            x0, [x1, #0xf]
    // 0x85b3f4: ldur            x2, [fp, #-8]
    // 0x85b3f8: cmp             x0, x2
    // 0x85b3fc: b.ne            #0x85b42c
    // 0x85b400: ldur            x3, [fp, #-0x20]
    // 0x85b404: add             x6, x3, #1
    // 0x85b408: asr             x3, x0, #1
    // 0x85b40c: mov             x0, x3
    // 0x85b410: mov             x3, x1
    // 0x85b414: mov             x4, x2
    // 0x85b418: b               #0x85b3b0
    // 0x85b41c: r0 = Null
    //     0x85b41c: mov             x0, NULL
    // 0x85b420: LeaveFrame
    //     0x85b420: mov             SP, fp
    //     0x85b424: ldp             fp, lr, [SP], #0x10
    // 0x85b428: ret
    //     0x85b428: ret             
    // 0x85b42c: r0 = ConcurrentModificationError()
    //     0x85b42c: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x85b430: mov             x1, x0
    // 0x85b434: ldur            x0, [fp, #-0x10]
    // 0x85b438: StoreField: r1->field_f = r0
    //     0x85b438: stur            x0, [x1, #0xf]
    // 0x85b43c: mov             x0, x1
    // 0x85b440: r0 = Throw()
    //     0x85b440: bl              #0x136d1ac  ; ThrowStub
    // 0x85b444: brk             #0
    // 0x85b448: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x85b448: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x85b44c: b               #0x85b344
    // 0x85b450: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x85b450: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x85b454: b               #0x85b3c4
    // 0x85b458: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x85b458: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] static void <anonymous closure>(dynamic, String, dynamic) {
    // ** addr: 0x85b4a4, size: 0x40
    // 0x85b4a4: EnterFrame
    //     0x85b4a4: stp             fp, lr, [SP, #-0x10]!
    //     0x85b4a8: mov             fp, SP
    // 0x85b4ac: ldr             x0, [fp, #0x20]
    // 0x85b4b0: LoadField: r1 = r0->field_27
    //     0x85b4b0: ldur            x1, [x0, #0x27]
    // 0x85b4b4: CheckStackOverflow
    //     0x85b4b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x85b4b8: cmp             SP, x16
    //     0x85b4bc: b.ls            #0x85b4dc
    // 0x85b4c0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x85b4c0: ldur            x0, [x1, #0x17]
    // 0x85b4c4: mov             x1, x0
    // 0x85b4c8: ldr             x2, [fp, #0x18]
    // 0x85b4cc: r0 = add()
    //     0x85b4cc: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x85b4d0: LeaveFrame
    //     0x85b4d0: mov             SP, fp
    //     0x85b4d4: ldp             fp, lr, [SP], #0x10
    // 0x85b4d8: ret
    //     0x85b4d8: ret             
    // 0x85b4dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x85b4dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x85b4e0: b               #0x85b4c0
  }
  _ buildCustom(/* No info */) {
    // ** addr: 0x10ca6e4, size: 0x64
    // 0x10ca6e4: EnterFrame
    //     0x10ca6e4: stp             fp, lr, [SP, #-0x10]!
    //     0x10ca6e8: mov             fp, SP
    // 0x10ca6ec: AllocStack(0x28)
    //     0x10ca6ec: sub             SP, SP, #0x28
    // 0x10ca6f0: SetupParameters(dynamic _ /* r2 => r2, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */)
    //     0x10ca6f0: stur            x2, [fp, #-0x20]
    //     0x10ca6f4: stur            x5, [fp, #-0x28]
    // 0x10ca6f8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x10ca6f8: ldur            x0, [x1, #0x17]
    // 0x10ca6fc: stur            x0, [fp, #-0x18]
    // 0x10ca700: LoadField: r3 = r1->field_1f
    //     0x10ca700: ldur            x3, [x1, #0x1f]
    // 0x10ca704: stur            x3, [fp, #-0x10]
    // 0x10ca708: LoadField: r4 = r1->field_27
    //     0x10ca708: ldur            x4, [x1, #0x27]
    // 0x10ca70c: stur            x4, [fp, #-8]
    // 0x10ca710: r0 = _ConditionalWidget()
    //     0x10ca710: bl              #0x10ca748  ; Allocate_ConditionalWidgetStub -> _ConditionalWidget (size=0x38)
    // 0x10ca714: ldur            x1, [fp, #-0x20]
    // 0x10ca718: StoreField: r0->field_f = r1
    //     0x10ca718: stur            x1, [x0, #0xf]
    // 0x10ca71c: ldur            x1, [fp, #-0x18]
    // 0x10ca720: ArrayStore: r0[0] = r1  ; List_8
    //     0x10ca720: stur            x1, [x0, #0x17]
    // 0x10ca724: ldur            x1, [fp, #-0x28]
    // 0x10ca728: StoreField: r0->field_1f = r1
    //     0x10ca728: stur            x1, [x0, #0x1f]
    // 0x10ca72c: ldur            x1, [fp, #-0x10]
    // 0x10ca730: StoreField: r0->field_27 = r1
    //     0x10ca730: stur            x1, [x0, #0x27]
    // 0x10ca734: ldur            x1, [fp, #-8]
    // 0x10ca738: StoreField: r0->field_2f = r1
    //     0x10ca738: stur            x1, [x0, #0x2f]
    // 0x10ca73c: LeaveFrame
    //     0x10ca73c: mov             SP, fp
    //     0x10ca740: ldp             fp, lr, [SP], #0x10
    // 0x10ca744: ret
    //     0x10ca744: ret             
  }
}
