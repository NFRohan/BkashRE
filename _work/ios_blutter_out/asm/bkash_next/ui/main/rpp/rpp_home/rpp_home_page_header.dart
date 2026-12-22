// lib: , url: package:bkash_next/ui/main/rpp/rpp_home/rpp_home_page_header.dart

// class id: 1051043, size: 0x8
class :: {
}

// class id: 8049, size: 0x18, field offset: 0x10
//   const constructor, 
class RppHomePageHeader extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd63414, size: 0x284
    // 0xd63414: EnterFrame
    //     0xd63414: stp             fp, lr, [SP, #-0x10]!
    //     0xd63418: mov             fp, SP
    // 0xd6341c: AllocStack(0x40)
    //     0xd6341c: sub             SP, SP, #0x40
    // 0xd63420: SetupParameters(RppHomePageHeader this /* r1 => r1, fp-0x8 */)
    //     0xd63420: stur            x1, [fp, #-8]
    // 0xd63424: CheckStackOverflow
    //     0xd63424: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd63428: cmp             SP, x16
    //     0xd6342c: b.ls            #0xd63690
    // 0xd63430: r16 = <RppSubscriptionDataAndConfig>
    //     0xd63430: add             x16, PP, #0x52, lsl #12  ; [pp+0x52f10] TypeArguments: <RppSubscriptionDataAndConfig>
    //     0xd63434: ldr             x16, [x16, #0xf10]
    // 0xd63438: stp             x2, x16, [SP]
    // 0xd6343c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd6343c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd63440: r0 = ReadContext.read()
    //     0xd63440: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xd63444: stur            x0, [fp, #-0x10]
    // 0xd63448: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd6344c: ldr             x0, [x0, #0x2ed8]
    // 0xd63450: r16 = Sentinel
    //     0xd63450: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd63454: cmp             x0, x16
    // 0xd63458: b.ne            #0xd63468
    // 0xd6345c: r2 = allTranslations
    //     0xd6345c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd63460: ldr             x2, [x2, #0x5f0]
    // 0xd63464: r0 = InitLateStaticField()
    //     0xd63464: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd63468: mov             x1, x0
    // 0xd6346c: r2 = "rpp.homeHeader"
    //     0xd6346c: add             x2, PP, #0xae, lsl #12  ; [pp+0xae478] "rpp.homeHeader"
    //     0xd63470: ldr             x2, [x2, #0x478]
    // 0xd63474: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd63474: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd63478: r0 = text()
    //     0xd63478: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd6347c: stur            x0, [fp, #-0x18]
    // 0xd63480: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd63484: ldr             x0, [x0, #0x21f8]
    // 0xd63488: r16 = Sentinel
    //     0xd63488: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd6348c: cmp             x0, x16
    // 0xd63490: b.ne            #0xd634a0
    // 0xd63494: r2 = medium12brownishGrey
    //     0xd63494: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e28] Field <TextStyles.medium12brownishGrey>: static late final (offset: 0x21f8)
    //     0xd63498: ldr             x2, [x2, #0xe28]
    // 0xd6349c: r0 = InitLateFinalStaticField()
    //     0xd6349c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd634a0: stur            x0, [fp, #-0x20]
    // 0xd634a4: r0 = Medium12BrownishGrey()
    //     0xd634a4: bl              #0x441fec  ; AllocateMedium12BrownishGreyStub -> Medium12BrownishGrey (size=0x98)
    // 0xd634a8: mov             x1, x0
    // 0xd634ac: ldur            x0, [fp, #-0x18]
    // 0xd634b0: stur            x1, [fp, #-0x28]
    // 0xd634b4: StoreField: r1->field_f = r0
    //     0xd634b4: stur            x0, [x1, #0xf]
    // 0xd634b8: ldur            x0, [fp, #-0x20]
    // 0xd634bc: StoreField: r1->field_1f = r0
    //     0xd634bc: stur            x0, [x1, #0x1f]
    // 0xd634c0: r0 = Padding()
    //     0xd634c0: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd634c4: mov             x2, x0
    // 0xd634c8: r0 = Instance_EdgeInsets
    //     0xd634c8: add             x0, PP, #0x8f, lsl #12  ; [pp+0x8f848] Obj!EdgeInsets@14450761
    //     0xd634cc: ldr             x0, [x0, #0x848]
    // 0xd634d0: stur            x2, [fp, #-0x18]
    // 0xd634d4: ArrayStore: r2[0] = r0  ; List_8
    //     0xd634d4: stur            x0, [x2, #0x17]
    // 0xd634d8: ldur            x0, [fp, #-0x28]
    // 0xd634dc: StoreField: r2->field_f = r0
    //     0xd634dc: stur            x0, [x2, #0xf]
    // 0xd634e0: r1 = <FlexParentData>
    //     0xd634e0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xd634e4: ldr             x1, [x1, #0x498]
    // 0xd634e8: r0 = Expanded()
    //     0xd634e8: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xd634ec: mov             x3, x0
    // 0xd634f0: r0 = 1
    //     0xd634f0: movz            x0, #0x1
    // 0xd634f4: stur            x3, [fp, #-0x20]
    // 0xd634f8: StoreField: r3->field_1f = r0
    //     0xd634f8: stur            x0, [x3, #0x1f]
    // 0xd634fc: r0 = Instance_FlexFit
    //     0xd634fc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xd63500: ldr             x0, [x0, #0xe78]
    // 0xd63504: StoreField: r3->field_27 = r0
    //     0xd63504: stur            x0, [x3, #0x27]
    // 0xd63508: ldur            x0, [fp, #-0x18]
    // 0xd6350c: StoreField: r3->field_f = r0
    //     0xd6350c: stur            x0, [x3, #0xf]
    // 0xd63510: r1 = Null
    //     0xd63510: mov             x1, NULL
    // 0xd63514: r2 = 2
    //     0xd63514: movz            x2, #0x2
    // 0xd63518: r0 = AllocateArray()
    //     0xd63518: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd6351c: mov             x2, x0
    // 0xd63520: ldur            x0, [fp, #-0x20]
    // 0xd63524: stur            x2, [fp, #-0x18]
    // 0xd63528: ArrayStore: r2[0] = r0  ; List_8
    //     0xd63528: stur            x0, [x2, #0x17]
    // 0xd6352c: r1 = <Widget>
    //     0xd6352c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd63530: r0 = AllocateGrowableArray()
    //     0xd63530: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd63534: mov             x2, x0
    // 0xd63538: ldur            x0, [fp, #-0x18]
    // 0xd6353c: stur            x2, [fp, #-0x20]
    // 0xd63540: ArrayStore: r2[0] = r0  ; List_8
    //     0xd63540: stur            x0, [x2, #0x17]
    // 0xd63544: r0 = 2
    //     0xd63544: movz            x0, #0x2
    // 0xd63548: StoreField: r2->field_f = r0
    //     0xd63548: stur            x0, [x2, #0xf]
    // 0xd6354c: ldur            x0, [fp, #-0x10]
    // 0xd63550: LoadField: r1 = r0->field_f
    //     0xd63550: ldur            x1, [x0, #0xf]
    // 0xd63554: cmp             x1, NULL
    // 0xd63558: b.ne            #0xd63564
    // 0xd6355c: r0 = Null
    //     0xd6355c: mov             x0, NULL
    // 0xd63560: b               #0xd63580
    // 0xd63564: r0 = LoadClassIdInstr(r1)
    //     0xd63564: ldur            x0, [x1, #-1]
    //     0xd63568: ubfx            x0, x0, #0xc, #0x14
    // 0xd6356c: r0 = GDT[cid_x0 + 0x27602]()
    //     0xd6356c: movz            x17, #0x7602
    //     0xd63570: movk            x17, #0x2, lsl #16
    //     0xd63574: add             lr, x0, x17
    //     0xd63578: ldr             lr, [x21, lr, lsl #3]
    //     0xd6357c: blr             lr
    // 0xd63580: cmp             x0, NULL
    // 0xd63584: b.ne            #0xd63590
    // 0xd63588: ldur            x2, [fp, #-0x20]
    // 0xd6358c: b               #0xd63630
    // 0xd63590: tbnz            w0, #4, #0xd6362c
    // 0xd63594: ldur            x0, [fp, #-8]
    // 0xd63598: ldur            x1, [fp, #-0x20]
    // 0xd6359c: LoadField: r2 = r0->field_f
    //     0xd6359c: ldur            x2, [x0, #0xf]
    // 0xd635a0: stur            x2, [fp, #-0x10]
    // 0xd635a4: r0 = FilterWidget()
    //     0xd635a4: bl              #0xd63698  ; AllocateFilterWidgetStub -> FilterWidget (size=0x18)
    // 0xd635a8: mov             x2, x0
    // 0xd635ac: ldur            x0, [fp, #-0x10]
    // 0xd635b0: stur            x2, [fp, #-8]
    // 0xd635b4: StoreField: r2->field_f = r0
    //     0xd635b4: stur            x0, [x2, #0xf]
    // 0xd635b8: ldur            x0, [fp, #-0x20]
    // 0xd635bc: LoadField: r1 = r0->field_f
    //     0xd635bc: ldur            x1, [x0, #0xf]
    // 0xd635c0: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xd635c0: ldur            x3, [x0, #0x17]
    // 0xd635c4: LoadField: r4 = r3->field_f
    //     0xd635c4: ldur            x4, [x3, #0xf]
    // 0xd635c8: asr             x3, x1, #1
    // 0xd635cc: stur            x3, [fp, #-0x30]
    // 0xd635d0: asr             x1, x4, #1
    // 0xd635d4: cmp             x3, x1
    // 0xd635d8: b.ne            #0xd635e4
    // 0xd635dc: mov             x1, x0
    // 0xd635e0: r0 = _growToNextCapacity()
    //     0xd635e0: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd635e4: ldur            x2, [fp, #-0x20]
    // 0xd635e8: ldur            x3, [fp, #-0x30]
    // 0xd635ec: add             x0, x3, #1
    // 0xd635f0: lsl             x1, x0, #1
    // 0xd635f4: StoreField: r2->field_f = r1
    //     0xd635f4: stur            x1, [x2, #0xf]
    // 0xd635f8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xd635f8: ldur            x1, [x2, #0x17]
    // 0xd635fc: ldur            x0, [fp, #-8]
    // 0xd63600: add             x25, x1, x3, lsl #3
    // 0xd63604: add             x25, x25, #0x17
    // 0xd63608: str             x0, [x25]
    // 0xd6360c: tbz             w0, #0, #0xd63628
    // 0xd63610: ldurb           w16, [x1, #-1]
    // 0xd63614: ldurb           w17, [x0, #-1]
    // 0xd63618: and             x16, x17, x16, lsr #2
    // 0xd6361c: tst             x16, HEAP, lsr #32
    // 0xd63620: b.eq            #0xd63628
    // 0xd63624: r0 = ArrayWriteBarrier()
    //     0xd63624: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xd63628: b               #0xd63630
    // 0xd6362c: ldur            x2, [fp, #-0x20]
    // 0xd63630: r0 = Row()
    //     0xd63630: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd63634: r1 = Instance_Axis
    //     0xd63634: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd63638: ArrayStore: r0[0] = r1  ; List_8
    //     0xd63638: stur            x1, [x0, #0x17]
    // 0xd6363c: r1 = Instance_MainAxisAlignment
    //     0xd6363c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd63640: ldr             x1, [x1, #0x460]
    // 0xd63644: StoreField: r0->field_1f = r1
    //     0xd63644: stur            x1, [x0, #0x1f]
    // 0xd63648: r1 = Instance_MainAxisSize
    //     0xd63648: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd6364c: ldr             x1, [x1, #0xa28]
    // 0xd63650: StoreField: r0->field_27 = r1
    //     0xd63650: stur            x1, [x0, #0x27]
    // 0xd63654: r1 = Instance_CrossAxisAlignment
    //     0xd63654: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd63658: ldr             x1, [x1, #0xa50]
    // 0xd6365c: StoreField: r0->field_2f = r1
    //     0xd6365c: stur            x1, [x0, #0x2f]
    // 0xd63660: r1 = Instance_VerticalDirection
    //     0xd63660: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd63664: ldr             x1, [x1, #0x478]
    // 0xd63668: StoreField: r0->field_3f = r1
    //     0xd63668: stur            x1, [x0, #0x3f]
    // 0xd6366c: r1 = Instance_Clip
    //     0xd6366c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd63670: ldr             x1, [x1, #0x480]
    // 0xd63674: StoreField: r0->field_4f = r1
    //     0xd63674: stur            x1, [x0, #0x4f]
    // 0xd63678: StoreField: r0->field_57 = rZR
    //     0xd63678: stur            xzr, [x0, #0x57]
    // 0xd6367c: ldur            x1, [fp, #-0x20]
    // 0xd63680: StoreField: r0->field_f = r1
    //     0xd63680: stur            x1, [x0, #0xf]
    // 0xd63684: LeaveFrame
    //     0xd63684: mov             SP, fp
    //     0xd63688: ldp             fp, lr, [SP], #0x10
    // 0xd6368c: ret
    //     0xd6368c: ret             
    // 0xd63690: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd63690: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd63694: b               #0xd63430
  }
}
