// lib: , url: package:bkash_next/ui/shared/mobile_recharge_select_type.dart

// class id: 1051303, size: 0x8
class :: {
}

// class id: 6176, size: 0x30, field offset: 0x20
class _MobileRechargeSelectTypeState extends State<dynamic> {

  late final List<Airtime>? airtimeTypes; // offset: 0x20
  late int _selectedIndex; // offset: 0x28

  _ build(/* No info */) {
    // ** addr: 0x6a4550, size: 0x6c
    // 0x6a4550: EnterFrame
    //     0x6a4550: stp             fp, lr, [SP, #-0x10]!
    //     0x6a4554: mov             fp, SP
    // 0x6a4558: AllocStack(0x28)
    //     0x6a4558: sub             SP, SP, #0x28
    // 0x6a455c: CheckStackOverflow
    //     0x6a455c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a4560: cmp             SP, x16
    //     0x6a4564: b.ls            #0x6a45b4
    // 0x6a4568: r0 = _getAirtimeTypes()
    //     0x6a4568: bl              #0x6a45bc  ; [package:bkash_next/ui/shared/mobile_recharge_select_type.dart] _MobileRechargeSelectTypeState::_getAirtimeTypes
    // 0x6a456c: stur            x0, [fp, #-8]
    // 0x6a4570: r0 = Container()
    //     0x6a4570: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x6a4574: stur            x0, [fp, #-0x10]
    // 0x6a4578: r16 = Instance_Alignment
    //     0x6a4578: add             x16, PP, #0x55, lsl #12  ; [pp+0x55088] Obj!Alignment@14455311
    //     0x6a457c: ldr             x16, [x16, #0x88]
    // 0x6a4580: r30 = Instance_EdgeInsets
    //     0x6a4580: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0x6a4584: ldr             lr, [lr, #0x4e8]
    // 0x6a4588: stp             lr, x16, [SP, #8]
    // 0x6a458c: ldur            x16, [fp, #-8]
    // 0x6a4590: str             x16, [SP]
    // 0x6a4594: mov             x1, x0
    // 0x6a4598: r4 = const [0, 0x4, 0x3, 0x1, alignment, 0x1, child, 0x3, padding, 0x2, null]
    //     0x6a4598: add             x4, PP, #0x8f, lsl #12  ; [pp+0x8f968] List(11) [0, 0x4, 0x3, 0x1, "alignment", 0x1, "child", 0x3, "padding", 0x2, Null]
    //     0x6a459c: ldr             x4, [x4, #0x968]
    // 0x6a45a0: r0 = Container()
    //     0x6a45a0: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x6a45a4: ldur            x0, [fp, #-0x10]
    // 0x6a45a8: LeaveFrame
    //     0x6a45a8: mov             SP, fp
    //     0x6a45ac: ldp             fp, lr, [SP], #0x10
    // 0x6a45b0: ret
    //     0x6a45b0: ret             
    // 0x6a45b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a45b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a45b8: b               #0x6a4568
  }
  _ _getAirtimeTypes(/* No info */) {
    // ** addr: 0x6a45bc, size: 0x158
    // 0x6a45bc: EnterFrame
    //     0x6a45bc: stp             fp, lr, [SP, #-0x10]!
    //     0x6a45c0: mov             fp, SP
    // 0x6a45c4: AllocStack(0x20)
    //     0x6a45c4: sub             SP, SP, #0x20
    // 0x6a45c8: SetupParameters(_MobileRechargeSelectTypeState this /* r1 => r1, fp-0x8 */)
    //     0x6a45c8: stur            x1, [fp, #-8]
    // 0x6a45cc: CheckStackOverflow
    //     0x6a45cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a45d0: cmp             SP, x16
    //     0x6a45d4: b.ls            #0x6a470c
    // 0x6a45d8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6a45dc: ldr             x0, [x0, #0x2ed8]
    // 0x6a45e0: r16 = Sentinel
    //     0x6a45e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6a45e4: cmp             x0, x16
    // 0x6a45e8: b.ne            #0x6a45f8
    // 0x6a45ec: r2 = allTranslations
    //     0x6a45ec: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x6a45f0: ldr             x2, [x2, #0x5f0]
    // 0x6a45f4: r0 = InitLateStaticField()
    //     0x6a45f4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x6a45f8: mov             x1, x0
    // 0x6a45fc: r2 = "airtime.selectType"
    //     0x6a45fc: add             x2, PP, #0x8f, lsl #12  ; [pp+0x8f970] "airtime.selectType"
    //     0x6a4600: ldr             x2, [x2, #0x970]
    // 0x6a4604: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6a4604: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6a4608: r0 = text()
    //     0x6a4608: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x6a460c: stur            x0, [fp, #-0x10]
    // 0x6a4610: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6a4614: ldr             x0, [x0, #0x21f8]
    // 0x6a4618: r16 = Sentinel
    //     0x6a4618: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6a461c: cmp             x0, x16
    // 0x6a4620: b.ne            #0x6a4630
    // 0x6a4624: r2 = medium12brownishGrey
    //     0x6a4624: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e28] Field <TextStyles.medium12brownishGrey>: static late final (offset: 0x21f8)
    //     0x6a4628: ldr             x2, [x2, #0xe28]
    // 0x6a462c: r0 = InitLateFinalStaticField()
    //     0x6a462c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6a4630: stur            x0, [fp, #-0x18]
    // 0x6a4634: r0 = Medium12BrownishGrey()
    //     0x6a4634: bl              #0x441fec  ; AllocateMedium12BrownishGreyStub -> Medium12BrownishGrey (size=0x98)
    // 0x6a4638: mov             x2, x0
    // 0x6a463c: ldur            x0, [fp, #-0x10]
    // 0x6a4640: stur            x2, [fp, #-0x20]
    // 0x6a4644: StoreField: r2->field_f = r0
    //     0x6a4644: stur            x0, [x2, #0xf]
    // 0x6a4648: ldur            x0, [fp, #-0x18]
    // 0x6a464c: StoreField: r2->field_1f = r0
    //     0x6a464c: stur            x0, [x2, #0x1f]
    // 0x6a4650: ldur            x1, [fp, #-8]
    // 0x6a4654: r0 = _getRechargeTypeChips()
    //     0x6a4654: bl              #0x6a4714  ; [package:bkash_next/ui/shared/mobile_recharge_select_type.dart] _MobileRechargeSelectTypeState::_getRechargeTypeChips
    // 0x6a4658: r1 = Null
    //     0x6a4658: mov             x1, NULL
    // 0x6a465c: r2 = 6
    //     0x6a465c: movz            x2, #0x6
    // 0x6a4660: stur            x0, [fp, #-8]
    // 0x6a4664: r0 = AllocateArray()
    //     0x6a4664: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6a4668: mov             x2, x0
    // 0x6a466c: ldur            x0, [fp, #-0x20]
    // 0x6a4670: stur            x2, [fp, #-0x10]
    // 0x6a4674: ArrayStore: r2[0] = r0  ; List_8
    //     0x6a4674: stur            x0, [x2, #0x17]
    // 0x6a4678: r16 = Instance_SizedBox
    //     0x6a4678: add             x16, PP, #0x54, lsl #12  ; [pp+0x547f0] Obj!SizedBox@14476361
    //     0x6a467c: ldr             x16, [x16, #0x7f0]
    // 0x6a4680: StoreField: r2->field_1f = r16
    //     0x6a4680: stur            x16, [x2, #0x1f]
    // 0x6a4684: ldur            x0, [fp, #-8]
    // 0x6a4688: StoreField: r2->field_27 = r0
    //     0x6a4688: stur            x0, [x2, #0x27]
    // 0x6a468c: r1 = <Widget>
    //     0x6a468c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6a4690: r0 = AllocateGrowableArray()
    //     0x6a4690: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6a4694: mov             x1, x0
    // 0x6a4698: ldur            x0, [fp, #-0x10]
    // 0x6a469c: stur            x1, [fp, #-8]
    // 0x6a46a0: ArrayStore: r1[0] = r0  ; List_8
    //     0x6a46a0: stur            x0, [x1, #0x17]
    // 0x6a46a4: r0 = 6
    //     0x6a46a4: movz            x0, #0x6
    // 0x6a46a8: StoreField: r1->field_f = r0
    //     0x6a46a8: stur            x0, [x1, #0xf]
    // 0x6a46ac: r0 = Column()
    //     0x6a46ac: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x6a46b0: r1 = Instance_Axis
    //     0x6a46b0: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x6a46b4: ArrayStore: r0[0] = r1  ; List_8
    //     0x6a46b4: stur            x1, [x0, #0x17]
    // 0x6a46b8: r1 = Instance_MainAxisAlignment
    //     0x6a46b8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x6a46bc: ldr             x1, [x1, #0x460]
    // 0x6a46c0: StoreField: r0->field_1f = r1
    //     0x6a46c0: stur            x1, [x0, #0x1f]
    // 0x6a46c4: r1 = Instance_MainAxisSize
    //     0x6a46c4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x6a46c8: ldr             x1, [x1, #0x468]
    // 0x6a46cc: StoreField: r0->field_27 = r1
    //     0x6a46cc: stur            x1, [x0, #0x27]
    // 0x6a46d0: r1 = Instance_CrossAxisAlignment
    //     0x6a46d0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x6a46d4: ldr             x1, [x1, #0x470]
    // 0x6a46d8: StoreField: r0->field_2f = r1
    //     0x6a46d8: stur            x1, [x0, #0x2f]
    // 0x6a46dc: r1 = Instance_VerticalDirection
    //     0x6a46dc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x6a46e0: ldr             x1, [x1, #0x478]
    // 0x6a46e4: StoreField: r0->field_3f = r1
    //     0x6a46e4: stur            x1, [x0, #0x3f]
    // 0x6a46e8: r1 = Instance_Clip
    //     0x6a46e8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x6a46ec: ldr             x1, [x1, #0x480]
    // 0x6a46f0: StoreField: r0->field_4f = r1
    //     0x6a46f0: stur            x1, [x0, #0x4f]
    // 0x6a46f4: StoreField: r0->field_57 = rZR
    //     0x6a46f4: stur            xzr, [x0, #0x57]
    // 0x6a46f8: ldur            x1, [fp, #-8]
    // 0x6a46fc: StoreField: r0->field_f = r1
    //     0x6a46fc: stur            x1, [x0, #0xf]
    // 0x6a4700: LeaveFrame
    //     0x6a4700: mov             SP, fp
    //     0x6a4704: ldp             fp, lr, [SP], #0x10
    // 0x6a4708: ret
    //     0x6a4708: ret             
    // 0x6a470c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a470c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a4710: b               #0x6a45d8
  }
  _ _getRechargeTypeChips(/* No info */) {
    // ** addr: 0x6a4714, size: 0x210
    // 0x6a4714: EnterFrame
    //     0x6a4714: stp             fp, lr, [SP, #-0x10]!
    //     0x6a4718: mov             fp, SP
    // 0x6a471c: AllocStack(0x30)
    //     0x6a471c: sub             SP, SP, #0x30
    // 0x6a4720: SetupParameters(_MobileRechargeSelectTypeState this /* r1 => r1, fp-0x8 */)
    //     0x6a4720: stur            x1, [fp, #-8]
    // 0x6a4724: CheckStackOverflow
    //     0x6a4724: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a4728: cmp             SP, x16
    //     0x6a472c: b.ls            #0x6a4904
    // 0x6a4730: r1 = 1
    //     0x6a4730: movz            x1, #0x1
    // 0x6a4734: r0 = AllocateContext()
    //     0x6a4734: bl              #0x136de9c  ; AllocateContextStub
    // 0x6a4738: mov             x1, x0
    // 0x6a473c: ldur            x0, [fp, #-8]
    // 0x6a4740: ArrayStore: r1[0] = r0  ; List_8
    //     0x6a4740: stur            x0, [x1, #0x17]
    // 0x6a4744: LoadField: r2 = r0->field_1f
    //     0x6a4744: ldur            x2, [x0, #0x1f]
    // 0x6a4748: r16 = Sentinel
    //     0x6a4748: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6a474c: cmp             x2, x16
    // 0x6a4750: b.eq            #0x6a490c
    // 0x6a4754: cmp             x2, NULL
    // 0x6a4758: b.ne            #0x6a4764
    // 0x6a475c: r0 = Null
    //     0x6a475c: mov             x0, NULL
    // 0x6a4760: b               #0x6a4768
    // 0x6a4764: LoadField: r0 = r2->field_f
    //     0x6a4764: ldur            x0, [x2, #0xf]
    // 0x6a4768: cmp             x0, NULL
    // 0x6a476c: b.ne            #0x6a4778
    // 0x6a4770: r0 = 0
    //     0x6a4770: movz            x0, #0
    // 0x6a4774: b               #0x6a4780
    // 0x6a4778: asr             x2, x0, #1
    // 0x6a477c: mov             x0, x2
    // 0x6a4780: mov             x2, x1
    // 0x6a4784: stur            x0, [fp, #-0x10]
    // 0x6a4788: r1 = Function '<anonymous closure>':.
    //     0x6a4788: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f978] AnonymousClosure: (0x6a4924), in [package:bkash_next/ui/shared/mobile_recharge_select_type.dart] _MobileRechargeSelectTypeState::_getRechargeTypeChips (0x6a4714)
    //     0x6a478c: ldr             x1, [x1, #0x978]
    // 0x6a4790: r0 = AllocateClosure()
    //     0x6a4790: bl              #0x136e268  ; AllocateClosureStub
    // 0x6a4794: ldur            x2, [fp, #-0x10]
    // 0x6a4798: r1 = <Widget>
    //     0x6a4798: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6a479c: stur            x0, [fp, #-8]
    // 0x6a47a0: r0 = _GrowableList()
    //     0x6a47a0: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x6a47a4: mov             x1, x0
    // 0x6a47a8: stur            x1, [fp, #-0x18]
    // 0x6a47ac: r2 = 0
    //     0x6a47ac: movz            x2, #0
    // 0x6a47b0: stur            x2, [fp, #-0x10]
    // 0x6a47b4: CheckStackOverflow
    //     0x6a47b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a47b8: cmp             SP, x16
    //     0x6a47bc: b.ls            #0x6a4918
    // 0x6a47c0: LoadField: r0 = r1->field_f
    //     0x6a47c0: ldur            x0, [x1, #0xf]
    // 0x6a47c4: asr             x3, x0, #1
    // 0x6a47c8: cmp             x2, x3
    // 0x6a47cc: b.ge            #0x6a4890
    // 0x6a47d0: lsl             x0, x2, #1
    // 0x6a47d4: ldur            x16, [fp, #-8]
    // 0x6a47d8: stp             x0, x16, [SP]
    // 0x6a47dc: ldur            x0, [fp, #-8]
    // 0x6a47e0: ClosureCall
    //     0x6a47e0: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x6a47e4: ldur            x2, [x0, #0x37]
    //     0x6a47e8: blr             x2
    // 0x6a47ec: mov             x3, x0
    // 0x6a47f0: r2 = Null
    //     0x6a47f0: mov             x2, NULL
    // 0x6a47f4: r1 = Null
    //     0x6a47f4: mov             x1, NULL
    // 0x6a47f8: stur            x3, [fp, #-0x20]
    // 0x6a47fc: r4 = 60
    //     0x6a47fc: movz            x4, #0x3c
    // 0x6a4800: tbz             w0, #0, #0x6a480c
    // 0x6a4804: r4 = LoadClassIdInstr(r0)
    //     0x6a4804: ldur            x4, [x0, #-1]
    //     0x6a4808: ubfx            x4, x4, #0xc, #0x14
    // 0x6a480c: r17 = -6826
    //     0x6a480c: movn            x17, #0x1aa9
    // 0x6a4810: add             x4, x4, x17
    // 0x6a4814: cmp             x4, #0xb0b
    // 0x6a4818: b.ls            #0x6a4830
    // 0x6a481c: r8 = Widget
    //     0x6a481c: add             x8, PP, #0x50, lsl #12  ; [pp+0x50a10] Type: Widget
    //     0x6a4820: ldr             x8, [x8, #0xa10]
    // 0x6a4824: r3 = Null
    //     0x6a4824: add             x3, PP, #0x8f, lsl #12  ; [pp+0x8f980] Null
    //     0x6a4828: ldr             x3, [x3, #0x980]
    // 0x6a482c: r0 = Widget()
    //     0x6a482c: bl              #0x2c584  ; IsType_Widget_Stub
    // 0x6a4830: ldur            x3, [fp, #-0x18]
    // 0x6a4834: LoadField: r0 = r3->field_f
    //     0x6a4834: ldur            x0, [x3, #0xf]
    // 0x6a4838: asr             x1, x0, #1
    // 0x6a483c: mov             x0, x1
    // 0x6a4840: ldur            x1, [fp, #-0x10]
    // 0x6a4844: cmp             x1, x0
    // 0x6a4848: b.hs            #0x6a4920
    // 0x6a484c: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x6a484c: ldur            x1, [x3, #0x17]
    // 0x6a4850: ldur            x0, [fp, #-0x20]
    // 0x6a4854: ldur            x2, [fp, #-0x10]
    // 0x6a4858: add             x25, x1, x2, lsl #3
    // 0x6a485c: add             x25, x25, #0x17
    // 0x6a4860: str             x0, [x25]
    // 0x6a4864: tbz             w0, #0, #0x6a4880
    // 0x6a4868: ldurb           w16, [x1, #-1]
    // 0x6a486c: ldurb           w17, [x0, #-1]
    // 0x6a4870: and             x16, x17, x16, lsr #2
    // 0x6a4874: tst             x16, HEAP, lsr #32
    // 0x6a4878: b.eq            #0x6a4880
    // 0x6a487c: r0 = ArrayWriteBarrier()
    //     0x6a487c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6a4880: add             x0, x2, #1
    // 0x6a4884: mov             x2, x0
    // 0x6a4888: mov             x1, x3
    // 0x6a488c: b               #0x6a47b0
    // 0x6a4890: mov             x3, x1
    // 0x6a4894: mov             x1, x3
    // 0x6a4898: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6a4898: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6a489c: r0 = toList()
    //     0x6a489c: bl              #0x12efdb8  ; [dart:core] _GrowableList::toList
    // 0x6a48a0: stur            x0, [fp, #-8]
    // 0x6a48a4: r0 = Wrap()
    //     0x6a48a4: bl              #0x41dff4  ; AllocateWrapStub -> Wrap (size=0x60)
    // 0x6a48a8: r1 = Instance_Axis
    //     0x6a48a8: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x6a48ac: ArrayStore: r0[0] = r1  ; List_8
    //     0x6a48ac: stur            x1, [x0, #0x17]
    // 0x6a48b0: r1 = Instance_WrapAlignment
    //     0x6a48b0: add             x1, PP, #0x52, lsl #12  ; [pp+0x52d48] Obj!WrapAlignment@14511871
    //     0x6a48b4: ldr             x1, [x1, #0xd48]
    // 0x6a48b8: StoreField: r0->field_1f = r1
    //     0x6a48b8: stur            x1, [x0, #0x1f]
    // 0x6a48bc: d0 = 12.000000
    //     0x6a48bc: fmov            d0, #12.00000000
    // 0x6a48c0: StoreField: r0->field_27 = d0
    //     0x6a48c0: stur            d0, [x0, #0x27]
    // 0x6a48c4: StoreField: r0->field_2f = r1
    //     0x6a48c4: stur            x1, [x0, #0x2f]
    // 0x6a48c8: StoreField: r0->field_37 = d0
    //     0x6a48c8: stur            d0, [x0, #0x37]
    // 0x6a48cc: r1 = Instance_WrapCrossAlignment
    //     0x6a48cc: add             x1, PP, #0x52, lsl #12  ; [pp+0x52d50] Obj!WrapCrossAlignment@145117b1
    //     0x6a48d0: ldr             x1, [x1, #0xd50]
    // 0x6a48d4: StoreField: r0->field_3f = r1
    //     0x6a48d4: stur            x1, [x0, #0x3f]
    // 0x6a48d8: r1 = Instance_VerticalDirection
    //     0x6a48d8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x6a48dc: ldr             x1, [x1, #0x478]
    // 0x6a48e0: StoreField: r0->field_4f = r1
    //     0x6a48e0: stur            x1, [x0, #0x4f]
    // 0x6a48e4: r1 = Instance_Clip
    //     0x6a48e4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x6a48e8: ldr             x1, [x1, #0x480]
    // 0x6a48ec: StoreField: r0->field_57 = r1
    //     0x6a48ec: stur            x1, [x0, #0x57]
    // 0x6a48f0: ldur            x1, [fp, #-8]
    // 0x6a48f4: StoreField: r0->field_f = r1
    //     0x6a48f4: stur            x1, [x0, #0xf]
    // 0x6a48f8: LeaveFrame
    //     0x6a48f8: mov             SP, fp
    //     0x6a48fc: ldp             fp, lr, [SP], #0x10
    // 0x6a4900: ret
    //     0x6a4900: ret             
    // 0x6a4904: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a4904: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a4908: b               #0x6a4730
    // 0x6a490c: r9 = airtimeTypes
    //     0x6a490c: add             x9, PP, #0x8f, lsl #12  ; [pp+0x8f990] Field <_MobileRechargeSelectTypeState@4246437267.airtimeTypes>: late final (offset: 0x20)
    //     0x6a4910: ldr             x9, [x9, #0x990]
    // 0x6a4914: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6a4914: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6a4918: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a4918: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a491c: b               #0x6a47c0
    // 0x6a4920: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6a4920: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] ChoiceChip <anonymous closure>(dynamic, int) {
    // ** addr: 0x6a4924, size: 0x300
    // 0x6a4924: EnterFrame
    //     0x6a4924: stp             fp, lr, [SP, #-0x10]!
    //     0x6a4928: mov             fp, SP
    // 0x6a492c: AllocStack(0x40)
    //     0x6a492c: sub             SP, SP, #0x40
    // 0x6a4930: ldr             x0, [fp, #0x18]
    // 0x6a4934: LoadField: r1 = r0->field_27
    //     0x6a4934: ldur            x1, [x0, #0x27]
    // 0x6a4938: stur            x1, [fp, #-8]
    // 0x6a493c: CheckStackOverflow
    //     0x6a493c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a4940: cmp             SP, x16
    //     0x6a4944: b.ls            #0x6a4bf0
    // 0x6a4948: r1 = 1
    //     0x6a4948: movz            x1, #0x1
    // 0x6a494c: r0 = AllocateContext()
    //     0x6a494c: bl              #0x136de9c  ; AllocateContextStub
    // 0x6a4950: mov             x3, x0
    // 0x6a4954: ldur            x2, [fp, #-8]
    // 0x6a4958: stur            x3, [fp, #-0x18]
    // 0x6a495c: StoreField: r3->field_f = r2
    //     0x6a495c: stur            x2, [x3, #0xf]
    // 0x6a4960: ldr             x0, [fp, #0x10]
    // 0x6a4964: ArrayStore: r3[0] = r0  ; List_8
    //     0x6a4964: stur            x0, [x3, #0x17]
    // 0x6a4968: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x6a4968: ldur            x1, [x2, #0x17]
    // 0x6a496c: LoadField: r4 = r1->field_1f
    //     0x6a496c: ldur            x4, [x1, #0x1f]
    // 0x6a4970: r16 = Sentinel
    //     0x6a4970: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6a4974: cmp             x4, x16
    // 0x6a4978: b.eq            #0x6a4bf8
    // 0x6a497c: cmp             x4, NULL
    // 0x6a4980: b.eq            #0x6a4c04
    // 0x6a4984: LoadField: r1 = r4->field_f
    //     0x6a4984: ldur            x1, [x4, #0xf]
    // 0x6a4988: asr             x5, x0, #1
    // 0x6a498c: tbz             w0, #0, #0x6a4994
    // 0x6a4990: LoadField: r5 = r0->field_7
    //     0x6a4990: ldur            x5, [x0, #7]
    // 0x6a4994: stur            x5, [fp, #-0x10]
    // 0x6a4998: asr             x0, x1, #1
    // 0x6a499c: mov             x1, x5
    // 0x6a49a0: cmp             x1, x0
    // 0x6a49a4: b.hs            #0x6a4c08
    // 0x6a49a8: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x6a49a8: ldur            x0, [x4, #0x17]
    // 0x6a49ac: ArrayLoad: r1 = r0[r5]  ; List_8
    //     0x6a49ac: add             x16, x0, x5, lsl #3
    //     0x6a49b0: ldur            x1, [x16, #0x17]
    // 0x6a49b4: LoadField: r0 = r1->field_7
    //     0x6a49b4: ldur            x0, [x1, #7]
    // 0x6a49b8: mov             x1, x0
    // 0x6a49bc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6a49bc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6a49c0: r0 = fetchLocalizedText()
    //     0x6a49c0: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0x6a49c4: ldur            x1, [fp, #-0x10]
    // 0x6a49c8: stur            x0, [fp, #-0x20]
    // 0x6a49cc: r0 = pinInputPageMobileRechargeType()
    //     0x6a49cc: bl              #0x6a4c24  ; [package:bkash_next/ui/keys.dart] Keys::pinInputPageMobileRechargeType
    // 0x6a49d0: mov             x1, x0
    // 0x6a49d4: ldur            x0, [fp, #-8]
    // 0x6a49d8: stur            x1, [fp, #-0x28]
    // 0x6a49dc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x6a49dc: ldur            x2, [x0, #0x17]
    // 0x6a49e0: LoadField: r3 = r2->field_27
    //     0x6a49e0: ldur            x3, [x2, #0x27]
    // 0x6a49e4: r16 = Sentinel
    //     0x6a49e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6a49e8: cmp             x3, x16
    // 0x6a49ec: b.eq            #0x6a4c0c
    // 0x6a49f0: asr             x2, x3, #1
    // 0x6a49f4: tbz             w3, #0, #0x6a49fc
    // 0x6a49f8: LoadField: r2 = r3->field_7
    //     0x6a49f8: ldur            x2, [x3, #7]
    // 0x6a49fc: ldur            x3, [fp, #-0x10]
    // 0x6a4a00: cmp             x2, x3
    // 0x6a4a04: b.ne            #0x6a4a30
    // 0x6a4a08: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6a4a0c: ldr             x0, [x0, #0x2200]
    // 0x6a4a10: r16 = Sentinel
    //     0x6a4a10: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6a4a14: cmp             x0, x16
    // 0x6a4a18: b.ne            #0x6a4a28
    // 0x6a4a1c: r2 = medium12cerise
    //     0x6a4a1c: add             x2, PP, #0x68, lsl #12  ; [pp+0x683b8] Field <TextStyles.medium12cerise>: static late final (offset: 0x2200)
    //     0x6a4a20: ldr             x2, [x2, #0x3b8]
    // 0x6a4a24: r0 = InitLateFinalStaticField()
    //     0x6a4a24: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6a4a28: mov             x2, x0
    // 0x6a4a2c: b               #0x6a4a54
    // 0x6a4a30: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6a4a34: ldr             x0, [x0, #0x2220]
    // 0x6a4a38: r16 = Sentinel
    //     0x6a4a38: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6a4a3c: cmp             x0, x16
    // 0x6a4a40: b.ne            #0x6a4a50
    // 0x6a4a44: r2 = medium12greyishBrown
    //     0x6a4a44: add             x2, PP, #0x76, lsl #12  ; [pp+0x76a08] Field <TextStyles.medium12greyishBrown>: static late final (offset: 0x2220)
    //     0x6a4a48: ldr             x2, [x2, #0xa08]
    // 0x6a4a4c: r0 = InitLateFinalStaticField()
    //     0x6a4a4c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6a4a50: mov             x2, x0
    // 0x6a4a54: ldur            x0, [fp, #-8]
    // 0x6a4a58: ldur            x1, [fp, #-0x10]
    // 0x6a4a5c: stur            x2, [fp, #-0x38]
    // 0x6a4a60: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x6a4a60: ldur            x3, [x0, #0x17]
    // 0x6a4a64: LoadField: r0 = r3->field_27
    //     0x6a4a64: ldur            x0, [x3, #0x27]
    // 0x6a4a68: r16 = Sentinel
    //     0x6a4a68: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6a4a6c: cmp             x0, x16
    // 0x6a4a70: b.eq            #0x6a4c18
    // 0x6a4a74: stur            x0, [fp, #-0x30]
    // 0x6a4a78: asr             x3, x0, #1
    // 0x6a4a7c: tbz             w0, #0, #0x6a4a84
    // 0x6a4a80: LoadField: r3 = r0->field_7
    //     0x6a4a80: ldur            x3, [x0, #7]
    // 0x6a4a84: cmp             x3, x1
    // 0x6a4a88: b.ne            #0x6a4a98
    // 0x6a4a8c: r5 = Instance_Color
    //     0x6a4a8c: add             x5, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x6a4a90: ldr             x5, [x5, #0x958]
    // 0x6a4a94: b               #0x6a4aa0
    // 0x6a4a98: r5 = Instance_Color
    //     0x6a4a98: add             x5, PP, #0x50, lsl #12  ; [pp+0x50950] Obj!Color@14500ad1
    //     0x6a4a9c: ldr             x5, [x5, #0x950]
    // 0x6a4aa0: ldur            x4, [fp, #-0x20]
    // 0x6a4aa4: ldur            x3, [fp, #-0x28]
    // 0x6a4aa8: stur            x5, [fp, #-8]
    // 0x6a4aac: r0 = BorderSide()
    //     0x6a4aac: bl              #0x275a54  ; AllocateBorderSideStub -> BorderSide (size=0x28)
    // 0x6a4ab0: mov             x1, x0
    // 0x6a4ab4: ldur            x0, [fp, #-8]
    // 0x6a4ab8: stur            x1, [fp, #-0x40]
    // 0x6a4abc: StoreField: r1->field_7 = r0
    //     0x6a4abc: stur            x0, [x1, #7]
    // 0x6a4ac0: d0 = 1.000000
    //     0x6a4ac0: fmov            d0, #1.00000000
    // 0x6a4ac4: StoreField: r1->field_f = d0
    //     0x6a4ac4: stur            d0, [x1, #0xf]
    // 0x6a4ac8: r0 = Instance_BorderStyle
    //     0x6a4ac8: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fce0] Obj!BorderStyle@14512491
    //     0x6a4acc: ldr             x0, [x0, #0xce0]
    // 0x6a4ad0: ArrayStore: r1[0] = r0  ; List_8
    //     0x6a4ad0: stur            x0, [x1, #0x17]
    // 0x6a4ad4: d0 = -1.000000
    //     0x6a4ad4: fmov            d0, #-1.00000000
    // 0x6a4ad8: StoreField: r1->field_1f = d0
    //     0x6a4ad8: stur            d0, [x1, #0x1f]
    // 0x6a4adc: r0 = StadiumBorder()
    //     0x6a4adc: bl              #0x39e654  ; AllocateStadiumBorderStub -> StadiumBorder (size=0x10)
    // 0x6a4ae0: mov             x1, x0
    // 0x6a4ae4: ldur            x0, [fp, #-0x40]
    // 0x6a4ae8: stur            x1, [fp, #-8]
    // 0x6a4aec: StoreField: r1->field_7 = r0
    //     0x6a4aec: stur            x0, [x1, #7]
    // 0x6a4af0: r0 = Text()
    //     0x6a4af0: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x6a4af4: mov             x1, x0
    // 0x6a4af8: ldur            x0, [fp, #-0x20]
    // 0x6a4afc: stur            x1, [fp, #-0x40]
    // 0x6a4b00: StoreField: r1->field_f = r0
    //     0x6a4b00: stur            x0, [x1, #0xf]
    // 0x6a4b04: ldur            x0, [fp, #-0x30]
    // 0x6a4b08: asr             x2, x0, #1
    // 0x6a4b0c: tbz             w0, #0, #0x6a4b14
    // 0x6a4b10: LoadField: r2 = r0->field_7
    //     0x6a4b10: ldur            x2, [x0, #7]
    // 0x6a4b14: ldur            x0, [fp, #-0x10]
    // 0x6a4b18: cmp             x2, x0
    // 0x6a4b1c: r16 = true
    //     0x6a4b1c: add             x16, NULL, #0x20  ; true
    // 0x6a4b20: r17 = false
    //     0x6a4b20: add             x17, NULL, #0x30  ; false
    // 0x6a4b24: csel            x3, x16, x17, eq
    // 0x6a4b28: stur            x3, [fp, #-0x20]
    // 0x6a4b2c: r0 = ChoiceChip()
    //     0x6a4b2c: bl              #0x4a0b38  ; AllocateChoiceChipStub -> ChoiceChip (size=0x110)
    // 0x6a4b30: mov             x3, x0
    // 0x6a4b34: ldur            x0, [fp, #-0x40]
    // 0x6a4b38: stur            x3, [fp, #-0x30]
    // 0x6a4b3c: ArrayStore: r3[0] = r0  ; List_8
    //     0x6a4b3c: stur            x0, [x3, #0x17]
    // 0x6a4b40: ldur            x0, [fp, #-0x38]
    // 0x6a4b44: StoreField: r3->field_1f = r0
    //     0x6a4b44: stur            x0, [x3, #0x1f]
    // 0x6a4b48: ldur            x2, [fp, #-0x18]
    // 0x6a4b4c: r1 = Function '<anonymous closure>':.
    //     0x6a4b4c: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f998] AnonymousClosure: (0x6a4ca8), in [package:bkash_next/ui/shared/mobile_recharge_select_type.dart] _MobileRechargeSelectTypeState::_getRechargeTypeChips (0x6a4714)
    //     0x6a4b50: ldr             x1, [x1, #0x998]
    // 0x6a4b54: r0 = AllocateClosure()
    //     0x6a4b54: bl              #0x136e268  ; AllocateClosureStub
    // 0x6a4b58: mov             x1, x0
    // 0x6a4b5c: ldur            x0, [fp, #-0x30]
    // 0x6a4b60: StoreField: r0->field_2f = r1
    //     0x6a4b60: stur            x1, [x0, #0x2f]
    // 0x6a4b64: r1 = 0.000000
    //     0x6a4b64: ldr             x1, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x6a4b68: StoreField: r0->field_37 = r1
    //     0x6a4b68: stur            x1, [x0, #0x37]
    // 0x6a4b6c: ldur            x1, [fp, #-0x20]
    // 0x6a4b70: StoreField: r0->field_3f = r1
    //     0x6a4b70: stur            x1, [x0, #0x3f]
    // 0x6a4b74: r1 = Instance_Color
    //     0x6a4b74: add             x1, PP, #0x76, lsl #12  ; [pp+0x765f8] Obj!Color@14500a11
    //     0x6a4b78: ldr             x1, [x1, #0x5f8]
    // 0x6a4b7c: StoreField: r0->field_4f = r1
    //     0x6a4b7c: stur            x1, [x0, #0x4f]
    // 0x6a4b80: ldur            x1, [fp, #-8]
    // 0x6a4b84: StoreField: r0->field_67 = r1
    //     0x6a4b84: stur            x1, [x0, #0x67]
    // 0x6a4b88: r1 = Instance_Clip
    //     0x6a4b88: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x6a4b8c: ldr             x1, [x1, #0x480]
    // 0x6a4b90: StoreField: r0->field_6f = r1
    //     0x6a4b90: stur            x1, [x0, #0x6f]
    // 0x6a4b94: r1 = false
    //     0x6a4b94: add             x1, NULL, #0x30  ; false
    // 0x6a4b98: StoreField: r0->field_7f = r1
    //     0x6a4b98: stur            x1, [x0, #0x7f]
    // 0x6a4b9c: r1 = Instance_Color
    //     0x6a4b9c: ldr             x1, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x6a4ba0: StoreField: r0->field_8f = r1
    //     0x6a4ba0: stur            x1, [x0, #0x8f]
    // 0x6a4ba4: r1 = Instance_EdgeInsets
    //     0x6a4ba4: add             x1, PP, #0x76, lsl #12  ; [pp+0x76620] Obj!EdgeInsets@144509a1
    //     0x6a4ba8: ldr             x1, [x1, #0x620]
    // 0x6a4bac: StoreField: r0->field_97 = r1
    //     0x6a4bac: stur            x1, [x0, #0x97]
    // 0x6a4bb0: r1 = Instance_VisualDensity
    //     0x6a4bb0: ldr             x1, [PP, #0x5840]  ; [pp+0x5840] Obj!VisualDensity@144714f1
    // 0x6a4bb4: StoreField: r0->field_9f = r1
    //     0x6a4bb4: stur            x1, [x0, #0x9f]
    // 0x6a4bb8: r1 = Instance_MaterialTapTargetSize
    //     0x6a4bb8: ldr             x1, [PP, #0x5418]  ; [pp+0x5418] Obj!MaterialTapTargetSize@14512691
    // 0x6a4bbc: StoreField: r0->field_a7 = r1
    //     0x6a4bbc: stur            x1, [x0, #0xa7]
    // 0x6a4bc0: r1 = Instance_CircleBorder
    //     0x6a4bc0: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fd70] Obj!CircleBorder@144559f1
    //     0x6a4bc4: ldr             x1, [x1, #0xd70]
    // 0x6a4bc8: StoreField: r0->field_df = r1
    //     0x6a4bc8: stur            x1, [x0, #0xdf]
    // 0x6a4bcc: r1 = Instance__ChipVariant
    //     0x6a4bcc: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f9a0] Obj!_ChipVariant@14513611
    //     0x6a4bd0: ldr             x1, [x1, #0x9a0]
    // 0x6a4bd4: r17 = 263
    //     0x6a4bd4: movz            x17, #0x107
    // 0x6a4bd8: str             x1, [x0, x17]
    // 0x6a4bdc: ldur            x1, [fp, #-0x28]
    // 0x6a4be0: StoreField: r0->field_7 = r1
    //     0x6a4be0: stur            x1, [x0, #7]
    // 0x6a4be4: LeaveFrame
    //     0x6a4be4: mov             SP, fp
    //     0x6a4be8: ldp             fp, lr, [SP], #0x10
    // 0x6a4bec: ret
    //     0x6a4bec: ret             
    // 0x6a4bf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a4bf0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a4bf4: b               #0x6a4948
    // 0x6a4bf8: r9 = airtimeTypes
    //     0x6a4bf8: add             x9, PP, #0x8f, lsl #12  ; [pp+0x8f990] Field <_MobileRechargeSelectTypeState@4246437267.airtimeTypes>: late final (offset: 0x20)
    //     0x6a4bfc: ldr             x9, [x9, #0x990]
    // 0x6a4c00: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6a4c00: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6a4c04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6a4c04: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6a4c08: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6a4c08: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6a4c0c: r9 = _selectedIndex
    //     0x6a4c0c: add             x9, PP, #0x8f, lsl #12  ; [pp+0x8f9a8] Field <_MobileRechargeSelectTypeState@4246437267._selectedIndex@4246437267>: late (offset: 0x28)
    //     0x6a4c10: ldr             x9, [x9, #0x9a8]
    // 0x6a4c14: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6a4c14: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6a4c18: r9 = _selectedIndex
    //     0x6a4c18: add             x9, PP, #0x8f, lsl #12  ; [pp+0x8f9a8] Field <_MobileRechargeSelectTypeState@4246437267._selectedIndex@4246437267>: late (offset: 0x28)
    //     0x6a4c1c: ldr             x9, [x9, #0x9a8]
    // 0x6a4c20: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6a4c20: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, bool) {
    // ** addr: 0x6a4ca8, size: 0x5c
    // 0x6a4ca8: EnterFrame
    //     0x6a4ca8: stp             fp, lr, [SP, #-0x10]!
    //     0x6a4cac: mov             fp, SP
    // 0x6a4cb0: AllocStack(0x8)
    //     0x6a4cb0: sub             SP, SP, #8
    // 0x6a4cb4: ldr             x0, [fp, #0x18]
    // 0x6a4cb8: LoadField: r2 = r0->field_27
    //     0x6a4cb8: ldur            x2, [x0, #0x27]
    // 0x6a4cbc: CheckStackOverflow
    //     0x6a4cbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a4cc0: cmp             SP, x16
    //     0x6a4cc4: b.ls            #0x6a4cfc
    // 0x6a4cc8: LoadField: r0 = r2->field_f
    //     0x6a4cc8: ldur            x0, [x2, #0xf]
    // 0x6a4ccc: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x6a4ccc: ldur            x3, [x0, #0x17]
    // 0x6a4cd0: stur            x3, [fp, #-8]
    // 0x6a4cd4: r1 = Function '<anonymous closure>':.
    //     0x6a4cd4: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f9b0] AnonymousClosure: (0x6a4d04), in [package:bkash_next/ui/shared/mobile_recharge_select_type.dart] _MobileRechargeSelectTypeState::_getRechargeTypeChips (0x6a4714)
    //     0x6a4cd8: ldr             x1, [x1, #0x9b0]
    // 0x6a4cdc: r0 = AllocateClosure()
    //     0x6a4cdc: bl              #0x136e268  ; AllocateClosureStub
    // 0x6a4ce0: ldur            x1, [fp, #-8]
    // 0x6a4ce4: mov             x2, x0
    // 0x6a4ce8: r0 = setState()
    //     0x6a4ce8: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x6a4cec: r0 = Null
    //     0x6a4cec: mov             x0, NULL
    // 0x6a4cf0: LeaveFrame
    //     0x6a4cf0: mov             SP, fp
    //     0x6a4cf4: ldp             fp, lr, [SP], #0x10
    // 0x6a4cf8: ret
    //     0x6a4cf8: ret             
    // 0x6a4cfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a4cfc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a4d00: b               #0x6a4cc8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x6a4d04, size: 0xfc
    // 0x6a4d04: EnterFrame
    //     0x6a4d04: stp             fp, lr, [SP, #-0x10]!
    //     0x6a4d08: mov             fp, SP
    // 0x6a4d0c: AllocStack(0x10)
    //     0x6a4d0c: sub             SP, SP, #0x10
    // 0x6a4d10: ldr             x0, [fp, #0x10]
    // 0x6a4d14: LoadField: r1 = r0->field_27
    //     0x6a4d14: ldur            x1, [x0, #0x27]
    // 0x6a4d18: CheckStackOverflow
    //     0x6a4d18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a4d1c: cmp             SP, x16
    //     0x6a4d20: b.ls            #0x6a4ddc
    // 0x6a4d24: LoadField: r0 = r1->field_f
    //     0x6a4d24: ldur            x0, [x1, #0xf]
    // 0x6a4d28: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x6a4d28: ldur            x2, [x0, #0x17]
    // 0x6a4d2c: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x6a4d2c: ldur            x3, [x1, #0x17]
    // 0x6a4d30: mov             x0, x3
    // 0x6a4d34: stur            x0, [x2, #0x27]
    // 0x6a4d38: tbz             w0, #0, #0x6a4d54
    // 0x6a4d3c: ldurb           w16, [x2, #-1]
    // 0x6a4d40: ldurb           w17, [x0, #-1]
    // 0x6a4d44: and             x16, x17, x16, lsr #2
    // 0x6a4d48: tst             x16, HEAP, lsr #32
    // 0x6a4d4c: b.eq            #0x6a4d54
    // 0x6a4d50: r0 = WriteBarrierWrappers()
    //     0x6a4d50: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x6a4d54: LoadField: r4 = r2->field_f
    //     0x6a4d54: ldur            x4, [x2, #0xf]
    // 0x6a4d58: cmp             x4, NULL
    // 0x6a4d5c: b.eq            #0x6a4de4
    // 0x6a4d60: LoadField: r5 = r2->field_1f
    //     0x6a4d60: ldur            x5, [x2, #0x1f]
    // 0x6a4d64: r16 = Sentinel
    //     0x6a4d64: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6a4d68: cmp             x5, x16
    // 0x6a4d6c: b.eq            #0x6a4de8
    // 0x6a4d70: cmp             x5, NULL
    // 0x6a4d74: b.eq            #0x6a4df4
    // 0x6a4d78: LoadField: r0 = r5->field_f
    //     0x6a4d78: ldur            x0, [x5, #0xf]
    // 0x6a4d7c: asr             x2, x3, #1
    // 0x6a4d80: tbz             w3, #0, #0x6a4d88
    // 0x6a4d84: LoadField: r2 = r3->field_7
    //     0x6a4d84: ldur            x2, [x3, #7]
    // 0x6a4d88: asr             x1, x0, #1
    // 0x6a4d8c: mov             x0, x1
    // 0x6a4d90: mov             x1, x2
    // 0x6a4d94: cmp             x1, x0
    // 0x6a4d98: b.hs            #0x6a4df8
    // 0x6a4d9c: ArrayLoad: r0 = r5[0]  ; List_8
    //     0x6a4d9c: ldur            x0, [x5, #0x17]
    // 0x6a4da0: ArrayLoad: r1 = r0[r2]  ; List_8
    //     0x6a4da0: add             x16, x0, x2, lsl #3
    //     0x6a4da4: ldur            x1, [x16, #0x17]
    // 0x6a4da8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x6a4da8: ldur            x0, [x1, #0x17]
    // 0x6a4dac: cmp             x0, NULL
    // 0x6a4db0: b.eq            #0x6a4dfc
    // 0x6a4db4: LoadField: r1 = r4->field_f
    //     0x6a4db4: ldur            x1, [x4, #0xf]
    // 0x6a4db8: stp             x0, x1, [SP]
    // 0x6a4dbc: mov             x0, x1
    // 0x6a4dc0: ClosureCall
    //     0x6a4dc0: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x6a4dc4: ldur            x2, [x0, #0x37]
    //     0x6a4dc8: blr             x2
    // 0x6a4dcc: r0 = Null
    //     0x6a4dcc: mov             x0, NULL
    // 0x6a4dd0: LeaveFrame
    //     0x6a4dd0: mov             SP, fp
    //     0x6a4dd4: ldp             fp, lr, [SP], #0x10
    // 0x6a4dd8: ret
    //     0x6a4dd8: ret             
    // 0x6a4ddc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a4ddc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a4de0: b               #0x6a4d24
    // 0x6a4de4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6a4de4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6a4de8: r9 = airtimeTypes
    //     0x6a4de8: add             x9, PP, #0x8f, lsl #12  ; [pp+0x8f990] Field <_MobileRechargeSelectTypeState@4246437267.airtimeTypes>: late final (offset: 0x20)
    //     0x6a4dec: ldr             x9, [x9, #0x990]
    // 0x6a4df0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6a4df0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6a4df4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6a4df4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6a4df8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6a4df8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6a4dfc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6a4dfc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xae3ba8, size: 0x174
    // 0xae3ba8: EnterFrame
    //     0xae3ba8: stp             fp, lr, [SP, #-0x10]!
    //     0xae3bac: mov             fp, SP
    // 0xae3bb0: AllocStack(0x18)
    //     0xae3bb0: sub             SP, SP, #0x18
    // 0xae3bb4: SetupParameters(_MobileRechargeSelectTypeState this /* r1 => r1, fp-0x8 */)
    //     0xae3bb4: stur            x1, [fp, #-8]
    // 0xae3bb8: CheckStackOverflow
    //     0xae3bb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae3bbc: cmp             SP, x16
    //     0xae3bc0: b.ls            #0xae3d08
    // 0xae3bc4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xae3bc8: ldr             x0, [x0, #0x2a98]
    // 0xae3bcc: r16 = Sentinel
    //     0xae3bcc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xae3bd0: cmp             x0, x16
    // 0xae3bd4: b.ne            #0xae3be4
    // 0xae3bd8: r2 = sl
    //     0xae3bd8: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xae3bdc: ldr             x2, [x2, #0x478]
    // 0xae3be0: r0 = InitLateStaticField()
    //     0xae3be0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xae3be4: r16 = <MobileRechargeBloc>
    //     0xae3be4: add             x16, PP, #8, lsl #12  ; [pp+0x8a70] TypeArguments: <MobileRechargeBloc>
    //     0xae3be8: ldr             x16, [x16, #0xa70]
    // 0xae3bec: stp             x0, x16, [SP]
    // 0xae3bf0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xae3bf0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xae3bf4: r0 = call()
    //     0xae3bf4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xae3bf8: LoadField: r1 = r0->field_67
    //     0xae3bf8: ldur            x1, [x0, #0x67]
    // 0xae3bfc: cmp             x1, NULL
    // 0xae3c00: b.ne            #0xae3c0c
    // 0xae3c04: r0 = Null
    //     0xae3c04: mov             x0, NULL
    // 0xae3c08: b               #0xae3c10
    // 0xae3c0c: LoadField: r0 = r1->field_5f
    //     0xae3c0c: ldur            x0, [x1, #0x5f]
    // 0xae3c10: ldur            x2, [fp, #-8]
    // 0xae3c14: LoadField: r1 = r2->field_1f
    //     0xae3c14: ldur            x1, [x2, #0x1f]
    // 0xae3c18: r16 = Sentinel
    //     0xae3c18: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xae3c1c: cmp             x1, x16
    // 0xae3c20: b.ne            #0xae3cf4
    // 0xae3c24: stur            x0, [x2, #0x1f]
    // 0xae3c28: ldurb           w16, [x2, #-1]
    // 0xae3c2c: ldurb           w17, [x0, #-1]
    // 0xae3c30: and             x16, x17, x16, lsr #2
    // 0xae3c34: tst             x16, HEAP, lsr #32
    // 0xae3c38: b.eq            #0xae3c40
    // 0xae3c3c: r0 = WriteBarrierWrappers()
    //     0xae3c3c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xae3c40: mov             x1, x2
    // 0xae3c44: r0 = _initiallySelectedTypeIndex()
    //     0xae3c44: bl              #0xae3d1c  ; [package:bkash_next/ui/shared/mobile_recharge_select_type.dart] _MobileRechargeSelectTypeState::_initiallySelectedTypeIndex
    // 0xae3c48: mov             x2, x0
    // 0xae3c4c: adds            x0, x2, x2
    // 0xae3c50: b.vc            #0xae3c5c
    // 0xae3c54: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xae3c54: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xae3c58: StoreField: r0->field_7 = r2
    //     0xae3c58: stur            x2, [x0, #7]
    // 0xae3c5c: ldur            x1, [fp, #-8]
    // 0xae3c60: stur            x0, [x1, #0x27]
    // 0xae3c64: tbz             w0, #0, #0xae3c80
    // 0xae3c68: ldurb           w16, [x1, #-1]
    // 0xae3c6c: ldurb           w17, [x0, #-1]
    // 0xae3c70: and             x16, x17, x16, lsr #2
    // 0xae3c74: tst             x16, HEAP, lsr #32
    // 0xae3c78: b.eq            #0xae3c80
    // 0xae3c7c: r0 = WriteBarrierWrappers()
    //     0xae3c7c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xae3c80: LoadField: r3 = r1->field_1f
    //     0xae3c80: ldur            x3, [x1, #0x1f]
    // 0xae3c84: cmp             x3, NULL
    // 0xae3c88: b.eq            #0xae3ce4
    // 0xae3c8c: LoadField: r0 = r3->field_f
    //     0xae3c8c: ldur            x0, [x3, #0xf]
    // 0xae3c90: asr             x4, x0, #1
    // 0xae3c94: cbz             x0, #0xae3ce4
    // 0xae3c98: LoadField: r5 = r1->field_f
    //     0xae3c98: ldur            x5, [x1, #0xf]
    // 0xae3c9c: cmp             x5, NULL
    // 0xae3ca0: b.eq            #0xae3d10
    // 0xae3ca4: mov             x0, x4
    // 0xae3ca8: mov             x1, x2
    // 0xae3cac: cmp             x1, x0
    // 0xae3cb0: b.hs            #0xae3d14
    // 0xae3cb4: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xae3cb4: ldur            x0, [x3, #0x17]
    // 0xae3cb8: ArrayLoad: r1 = r0[r2]  ; List_8
    //     0xae3cb8: add             x16, x0, x2, lsl #3
    //     0xae3cbc: ldur            x1, [x16, #0x17]
    // 0xae3cc0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xae3cc0: ldur            x0, [x1, #0x17]
    // 0xae3cc4: cmp             x0, NULL
    // 0xae3cc8: b.eq            #0xae3d18
    // 0xae3ccc: LoadField: r1 = r5->field_f
    //     0xae3ccc: ldur            x1, [x5, #0xf]
    // 0xae3cd0: stp             x0, x1, [SP]
    // 0xae3cd4: mov             x0, x1
    // 0xae3cd8: ClosureCall
    //     0xae3cd8: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xae3cdc: ldur            x2, [x0, #0x37]
    //     0xae3ce0: blr             x2
    // 0xae3ce4: r0 = Null
    //     0xae3ce4: mov             x0, NULL
    // 0xae3ce8: LeaveFrame
    //     0xae3ce8: mov             SP, fp
    //     0xae3cec: ldp             fp, lr, [SP], #0x10
    // 0xae3cf0: ret
    //     0xae3cf0: ret             
    // 0xae3cf4: r16 = "airtimeTypes"
    //     0xae3cf4: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b0c0] "airtimeTypes"
    //     0xae3cf8: ldr             x16, [x16, #0xc0]
    // 0xae3cfc: str             x16, [SP]
    // 0xae3d00: r0 = _throwFieldAlreadyInitialized()
    //     0xae3d00: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xae3d04: brk             #0
    // 0xae3d08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae3d08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae3d0c: b               #0xae3bc4
    // 0xae3d10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xae3d10: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xae3d14: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xae3d14: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xae3d18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xae3d18: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _initiallySelectedTypeIndex(/* No info */) {
    // ** addr: 0xae3d1c, size: 0xc8
    // 0xae3d1c: EnterFrame
    //     0xae3d1c: stp             fp, lr, [SP, #-0x10]!
    //     0xae3d20: mov             fp, SP
    // 0xae3d24: AllocStack(0x10)
    //     0xae3d24: sub             SP, SP, #0x10
    // 0xae3d28: SetupParameters(_MobileRechargeSelectTypeState this /* r1 => r1, fp-0x8 */)
    //     0xae3d28: stur            x1, [fp, #-8]
    // 0xae3d2c: CheckStackOverflow
    //     0xae3d2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae3d30: cmp             SP, x16
    //     0xae3d34: b.ls            #0xae3dc8
    // 0xae3d38: r1 = 1
    //     0xae3d38: movz            x1, #0x1
    // 0xae3d3c: r0 = AllocateContext()
    //     0xae3d3c: bl              #0x136de9c  ; AllocateContextStub
    // 0xae3d40: mov             x1, x0
    // 0xae3d44: ldur            x0, [fp, #-8]
    // 0xae3d48: ArrayStore: r1[0] = r0  ; List_8
    //     0xae3d48: stur            x0, [x1, #0x17]
    // 0xae3d4c: LoadField: r2 = r0->field_f
    //     0xae3d4c: ldur            x2, [x0, #0xf]
    // 0xae3d50: cmp             x2, NULL
    // 0xae3d54: b.eq            #0xae3dd0
    // 0xae3d58: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xae3d58: ldur            x3, [x2, #0x17]
    // 0xae3d5c: cmp             x3, NULL
    // 0xae3d60: b.eq            #0xae3da8
    // 0xae3d64: LoadField: r3 = r0->field_1f
    //     0xae3d64: ldur            x3, [x0, #0x1f]
    // 0xae3d68: r16 = Sentinel
    //     0xae3d68: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xae3d6c: cmp             x3, x16
    // 0xae3d70: b.eq            #0xae3dd4
    // 0xae3d74: stur            x3, [fp, #-0x10]
    // 0xae3d78: cmp             x3, NULL
    // 0xae3d7c: b.eq            #0xae3de0
    // 0xae3d80: mov             x2, x1
    // 0xae3d84: r1 = Function '<anonymous closure>':.
    //     0xae3d84: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f9c0] AnonymousClosure: (0xae3de4), in [package:bkash_next/ui/shared/mobile_recharge_select_type.dart] _MobileRechargeSelectTypeState::_initiallySelectedTypeIndex (0xae3d1c)
    //     0xae3d88: ldr             x1, [x1, #0x9c0]
    // 0xae3d8c: r0 = AllocateClosure()
    //     0xae3d8c: bl              #0x136e268  ; AllocateClosureStub
    // 0xae3d90: ldur            x1, [fp, #-0x10]
    // 0xae3d94: mov             x2, x0
    // 0xae3d98: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xae3d98: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xae3d9c: r0 = indexWhere()
    //     0xae3d9c: bl              #0x280ddc  ; [dart:collection] ListBase::indexWhere
    // 0xae3da0: mov             x1, x0
    // 0xae3da4: b               #0xae3dac
    // 0xae3da8: r1 = 0
    //     0xae3da8: movz            x1, #0
    // 0xae3dac: tbnz            x1, #0x3f, #0xae3db8
    // 0xae3db0: mov             x0, x1
    // 0xae3db4: b               #0xae3dbc
    // 0xae3db8: r0 = 0
    //     0xae3db8: movz            x0, #0
    // 0xae3dbc: LeaveFrame
    //     0xae3dbc: mov             SP, fp
    //     0xae3dc0: ldp             fp, lr, [SP], #0x10
    // 0xae3dc4: ret
    //     0xae3dc4: ret             
    // 0xae3dc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae3dc8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae3dcc: b               #0xae3d38
    // 0xae3dd0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xae3dd0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xae3dd4: r9 = airtimeTypes
    //     0xae3dd4: add             x9, PP, #0x8f, lsl #12  ; [pp+0x8f990] Field <_MobileRechargeSelectTypeState@4246437267.airtimeTypes>: late final (offset: 0x20)
    //     0xae3dd8: ldr             x9, [x9, #0x990]
    // 0xae3ddc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xae3ddc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xae3de0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xae3de0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, Airtime) {
    // ** addr: 0xae3de4, size: 0x78
    // 0xae3de4: EnterFrame
    //     0xae3de4: stp             fp, lr, [SP, #-0x10]!
    //     0xae3de8: mov             fp, SP
    // 0xae3dec: AllocStack(0x10)
    //     0xae3dec: sub             SP, SP, #0x10
    // 0xae3df0: ldr             x0, [fp, #0x18]
    // 0xae3df4: LoadField: r1 = r0->field_27
    //     0xae3df4: ldur            x1, [x0, #0x27]
    // 0xae3df8: CheckStackOverflow
    //     0xae3df8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae3dfc: cmp             SP, x16
    //     0xae3e00: b.ls            #0xae3e50
    // 0xae3e04: ldr             x0, [fp, #0x10]
    // 0xae3e08: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xae3e08: ldur            x2, [x0, #0x17]
    // 0xae3e0c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xae3e0c: ldur            x0, [x1, #0x17]
    // 0xae3e10: LoadField: r1 = r0->field_f
    //     0xae3e10: ldur            x1, [x0, #0xf]
    // 0xae3e14: cmp             x1, NULL
    // 0xae3e18: b.eq            #0xae3e58
    // 0xae3e1c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xae3e1c: ldur            x0, [x1, #0x17]
    // 0xae3e20: r1 = LoadClassIdInstr(r2)
    //     0xae3e20: ldur            x1, [x2, #-1]
    //     0xae3e24: ubfx            x1, x1, #0xc, #0x14
    // 0xae3e28: stp             x0, x2, [SP]
    // 0xae3e2c: mov             x0, x1
    // 0xae3e30: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xae3e30: movz            x17, #0x4c28
    //     0xae3e34: movk            x17, #0x1, lsl #16
    //     0xae3e38: add             lr, x0, x17
    //     0xae3e3c: ldr             lr, [x21, lr, lsl #3]
    //     0xae3e40: blr             lr
    // 0xae3e44: LeaveFrame
    //     0xae3e44: mov             SP, fp
    //     0xae3e48: ldp             fp, lr, [SP], #0x10
    // 0xae3e4c: ret
    //     0xae3e4c: ret             
    // 0xae3e50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae3e50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae3e54: b               #0xae3e04
    // 0xae3e58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xae3e58: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 9249, size: 0x20, field offset: 0x10
//   const constructor, 
class MobileRechargeSelectTypeView extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbfedb8, size: 0x30
    // 0xbfedb8: EnterFrame
    //     0xbfedb8: stp             fp, lr, [SP, #-0x10]!
    //     0xbfedbc: mov             fp, SP
    // 0xbfedc0: mov             x0, x1
    // 0xbfedc4: r1 = <MobileRechargeSelectTypeView>
    //     0xbfedc4: add             x1, PP, #0x7b, lsl #12  ; [pp+0x7beb8] TypeArguments: <MobileRechargeSelectTypeView>
    //     0xbfedc8: ldr             x1, [x1, #0xeb8]
    // 0xbfedcc: r0 = _MobileRechargeSelectTypeState()
    //     0xbfedcc: bl              #0xbfede8  ; Allocate_MobileRechargeSelectTypeStateStub -> _MobileRechargeSelectTypeState (size=0x30)
    // 0xbfedd0: r1 = Sentinel
    //     0xbfedd0: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbfedd4: StoreField: r0->field_1f = r1
    //     0xbfedd4: stur            x1, [x0, #0x1f]
    // 0xbfedd8: StoreField: r0->field_27 = r1
    //     0xbfedd8: stur            x1, [x0, #0x27]
    // 0xbfeddc: LeaveFrame
    //     0xbfeddc: mov             SP, fp
    //     0xbfede0: ldp             fp, lr, [SP], #0x10
    // 0xbfede4: ret
    //     0xbfede4: ret             
  }
}
