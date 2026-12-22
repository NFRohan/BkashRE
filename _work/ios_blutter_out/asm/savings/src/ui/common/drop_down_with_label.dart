// lib: , url: package:savings/src/ui/common/drop_down_with_label.dart

// class id: 1055936, size: 0x8
class :: {
}

// class id: 5346, size: 0x28, field offset: 0x20
class _DropDownWithLabelState<C1X0> extends State<C1X0> {

  _ build(/* No info */) {
    // ** addr: 0x8d42fc, size: 0x15c
    // 0x8d42fc: EnterFrame
    //     0x8d42fc: stp             fp, lr, [SP, #-0x10]!
    //     0x8d4300: mov             fp, SP
    // 0x8d4304: AllocStack(0x20)
    //     0x8d4304: sub             SP, SP, #0x20
    // 0x8d4308: SetupParameters(_DropDownWithLabelState<C1X0> this /* r1 => r0, fp-0x8 */)
    //     0x8d4308: mov             x0, x1
    //     0x8d430c: stur            x1, [fp, #-8]
    // 0x8d4310: CheckStackOverflow
    //     0x8d4310: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d4314: cmp             SP, x16
    //     0x8d4318: b.ls            #0x8d4448
    // 0x8d431c: LoadField: r1 = r0->field_f
    //     0x8d431c: ldur            x1, [x0, #0xf]
    // 0x8d4320: cmp             x1, NULL
    // 0x8d4324: b.eq            #0x8d4450
    // 0x8d4328: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x8d4328: ldur            x2, [x1, #0x17]
    // 0x8d432c: mov             x1, x2
    // 0x8d4330: r0 = getLocalizedText()
    //     0x8d4330: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0x8d4334: ldur            x1, [fp, #-8]
    // 0x8d4338: stur            x0, [fp, #-0x18]
    // 0x8d433c: LoadField: r2 = r1->field_f
    //     0x8d433c: ldur            x2, [x1, #0xf]
    // 0x8d4340: cmp             x2, NULL
    // 0x8d4344: b.eq            #0x8d4454
    // 0x8d4348: LoadField: r3 = r2->field_1f
    //     0x8d4348: ldur            x3, [x2, #0x1f]
    // 0x8d434c: stur            x3, [fp, #-0x10]
    // 0x8d4350: r0 = Text()
    //     0x8d4350: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x8d4354: mov             x1, x0
    // 0x8d4358: ldur            x0, [fp, #-0x18]
    // 0x8d435c: stur            x1, [fp, #-0x20]
    // 0x8d4360: StoreField: r1->field_f = r0
    //     0x8d4360: stur            x0, [x1, #0xf]
    // 0x8d4364: ldur            x0, [fp, #-0x10]
    // 0x8d4368: StoreField: r1->field_1f = r0
    //     0x8d4368: stur            x0, [x1, #0x1f]
    // 0x8d436c: r0 = SizedBox()
    //     0x8d436c: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x8d4370: mov             x2, x0
    // 0x8d4374: r0 = 4.000000
    //     0x8d4374: add             x0, PP, #0x50, lsl #12  ; [pp+0x50de8] 4
    //     0x8d4378: ldr             x0, [x0, #0xde8]
    // 0x8d437c: stur            x2, [fp, #-0x10]
    // 0x8d4380: StoreField: r2->field_1f = r0
    //     0x8d4380: stur            x0, [x2, #0x1f]
    // 0x8d4384: ldur            x1, [fp, #-8]
    // 0x8d4388: r0 = _dropDownButton()
    //     0x8d4388: bl              #0x8d4458  ; [package:savings/src/ui/common/drop_down_with_label.dart] _DropDownWithLabelState::_dropDownButton
    // 0x8d438c: r1 = Null
    //     0x8d438c: mov             x1, NULL
    // 0x8d4390: r2 = 8
    //     0x8d4390: movz            x2, #0x8
    // 0x8d4394: stur            x0, [fp, #-8]
    // 0x8d4398: r0 = AllocateArray()
    //     0x8d4398: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8d439c: mov             x2, x0
    // 0x8d43a0: ldur            x0, [fp, #-0x20]
    // 0x8d43a4: stur            x2, [fp, #-0x18]
    // 0x8d43a8: ArrayStore: r2[0] = r0  ; List_8
    //     0x8d43a8: stur            x0, [x2, #0x17]
    // 0x8d43ac: ldur            x0, [fp, #-0x10]
    // 0x8d43b0: StoreField: r2->field_1f = r0
    //     0x8d43b0: stur            x0, [x2, #0x1f]
    // 0x8d43b4: ldur            x0, [fp, #-8]
    // 0x8d43b8: StoreField: r2->field_27 = r0
    //     0x8d43b8: stur            x0, [x2, #0x27]
    // 0x8d43bc: r16 = Instance_SizedBox
    //     0x8d43bc: add             x16, PP, #0x50, lsl #12  ; [pp+0x50f50] Obj!SizedBox@14476211
    //     0x8d43c0: ldr             x16, [x16, #0xf50]
    // 0x8d43c4: StoreField: r2->field_2f = r16
    //     0x8d43c4: stur            x16, [x2, #0x2f]
    // 0x8d43c8: r1 = <Widget>
    //     0x8d43c8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8d43cc: r0 = AllocateGrowableArray()
    //     0x8d43cc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8d43d0: mov             x1, x0
    // 0x8d43d4: ldur            x0, [fp, #-0x18]
    // 0x8d43d8: stur            x1, [fp, #-8]
    // 0x8d43dc: ArrayStore: r1[0] = r0  ; List_8
    //     0x8d43dc: stur            x0, [x1, #0x17]
    // 0x8d43e0: r0 = 8
    //     0x8d43e0: movz            x0, #0x8
    // 0x8d43e4: StoreField: r1->field_f = r0
    //     0x8d43e4: stur            x0, [x1, #0xf]
    // 0x8d43e8: r0 = Column()
    //     0x8d43e8: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x8d43ec: r1 = Instance_Axis
    //     0x8d43ec: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x8d43f0: ArrayStore: r0[0] = r1  ; List_8
    //     0x8d43f0: stur            x1, [x0, #0x17]
    // 0x8d43f4: r1 = Instance_MainAxisAlignment
    //     0x8d43f4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x8d43f8: ldr             x1, [x1, #0x460]
    // 0x8d43fc: StoreField: r0->field_1f = r1
    //     0x8d43fc: stur            x1, [x0, #0x1f]
    // 0x8d4400: r1 = Instance_MainAxisSize
    //     0x8d4400: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x8d4404: ldr             x1, [x1, #0x468]
    // 0x8d4408: StoreField: r0->field_27 = r1
    //     0x8d4408: stur            x1, [x0, #0x27]
    // 0x8d440c: r1 = Instance_CrossAxisAlignment
    //     0x8d440c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x8d4410: ldr             x1, [x1, #0x470]
    // 0x8d4414: StoreField: r0->field_2f = r1
    //     0x8d4414: stur            x1, [x0, #0x2f]
    // 0x8d4418: r1 = Instance_VerticalDirection
    //     0x8d4418: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x8d441c: ldr             x1, [x1, #0x478]
    // 0x8d4420: StoreField: r0->field_3f = r1
    //     0x8d4420: stur            x1, [x0, #0x3f]
    // 0x8d4424: r1 = Instance_Clip
    //     0x8d4424: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x8d4428: ldr             x1, [x1, #0x480]
    // 0x8d442c: StoreField: r0->field_4f = r1
    //     0x8d442c: stur            x1, [x0, #0x4f]
    // 0x8d4430: StoreField: r0->field_57 = rZR
    //     0x8d4430: stur            xzr, [x0, #0x57]
    // 0x8d4434: ldur            x1, [fp, #-8]
    // 0x8d4438: StoreField: r0->field_f = r1
    //     0x8d4438: stur            x1, [x0, #0xf]
    // 0x8d443c: LeaveFrame
    //     0x8d443c: mov             SP, fp
    //     0x8d4440: ldp             fp, lr, [SP], #0x10
    // 0x8d4444: ret
    //     0x8d4444: ret             
    // 0x8d4448: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d4448: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d444c: b               #0x8d431c
    // 0x8d4450: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8d4450: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8d4454: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8d4454: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _dropDownButton(/* No info */) {
    // ** addr: 0x8d4458, size: 0x43c
    // 0x8d4458: EnterFrame
    //     0x8d4458: stp             fp, lr, [SP, #-0x10]!
    //     0x8d445c: mov             fp, SP
    // 0x8d4460: AllocStack(0xa0)
    //     0x8d4460: sub             SP, SP, #0xa0
    // 0x8d4464: SetupParameters(_DropDownWithLabelState<C1X0> this /* r1 => r1, fp-0x8 */)
    //     0x8d4464: stur            x1, [fp, #-8]
    // 0x8d4468: CheckStackOverflow
    //     0x8d4468: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d446c: cmp             SP, x16
    //     0x8d4470: b.ls            #0x8d486c
    // 0x8d4474: r1 = 1
    //     0x8d4474: movz            x1, #0x1
    // 0x8d4478: r0 = AllocateContext()
    //     0x8d4478: bl              #0x136de9c  ; AllocateContextStub
    // 0x8d447c: mov             x4, x0
    // 0x8d4480: ldur            x3, [fp, #-8]
    // 0x8d4484: stur            x4, [fp, #-0x18]
    // 0x8d4488: ArrayStore: r4[0] = r3  ; List_8
    //     0x8d4488: stur            x3, [x4, #0x17]
    // 0x8d448c: r0 = LoadStaticField(0x2d44)
    //     0x8d448c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x8d4490: ldr             x0, [x0, #0x5a88]
    //     0x8d4494: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8d4498: cmp             x0, x16
    // 0x8d449c: b.eq            #0x8d4874
    // 0x8d44a0: LoadField: r1 = r0->field_7
    //     0x8d44a0: ldur            x1, [x0, #7]
    // 0x8d44a4: cmp             x1, NULL
    // 0x8d44a8: b.ne            #0x8d44b8
    // 0x8d44ac: mov             x0, x3
    // 0x8d44b0: r2 = ""
    //     0x8d44b0: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x8d44b4: b               #0x8d44e0
    // 0x8d44b8: LoadField: r0 = r1->field_7
    //     0x8d44b8: ldur            x0, [x1, #7]
    // 0x8d44bc: mov             x2, x0
    // 0x8d44c0: stur            x0, [fp, #-0x10]
    // 0x8d44c4: r1 = _ConstMap len:78
    //     0x8d44c4: ldr             x1, [PP, #0x4630]  ; [pp+0x4630] Map<String, String>(78)
    // 0x8d44c8: r0 = []()
    //     0x8d44c8: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x8d44cc: cmp             x0, NULL
    // 0x8d44d0: b.ne            #0x8d44d8
    // 0x8d44d4: ldur            x0, [fp, #-0x10]
    // 0x8d44d8: mov             x2, x0
    // 0x8d44dc: ldur            x0, [fp, #-8]
    // 0x8d44e0: stur            x2, [fp, #-0x10]
    // 0x8d44e4: r1 = <String>
    //     0x8d44e4: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x8d44e8: r0 = ValueKey()
    //     0x8d44e8: bl              #0x428448  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x18)
    // 0x8d44ec: mov             x1, x0
    // 0x8d44f0: ldur            x0, [fp, #-0x10]
    // 0x8d44f4: stur            x1, [fp, #-0x20]
    // 0x8d44f8: StoreField: r1->field_f = r0
    //     0x8d44f8: stur            x0, [x1, #0xf]
    // 0x8d44fc: r0 = EdgeInsets()
    //     0x8d44fc: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x8d4500: d0 = 16.000000
    //     0x8d4500: fmov            d0, #16.00000000
    // 0x8d4504: stur            x0, [fp, #-0x28]
    // 0x8d4508: StoreField: r0->field_7 = d0
    //     0x8d4508: stur            d0, [x0, #7]
    // 0x8d450c: StoreField: r0->field_f = rZR
    //     0x8d450c: stur            xzr, [x0, #0xf]
    // 0x8d4510: ArrayStore: r0[0] = d0  ; List_8
    //     0x8d4510: stur            d0, [x0, #0x17]
    // 0x8d4514: StoreField: r0->field_1f = rZR
    //     0x8d4514: stur            xzr, [x0, #0x1f]
    // 0x8d4518: ldur            x1, [fp, #-8]
    // 0x8d451c: LoadField: r2 = r1->field_f
    //     0x8d451c: ldur            x2, [x1, #0xf]
    // 0x8d4520: stur            x2, [fp, #-0x10]
    // 0x8d4524: cmp             x2, NULL
    // 0x8d4528: b.eq            #0x8d4880
    // 0x8d452c: r0 = Radius()
    //     0x8d452c: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x8d4530: d0 = 8.000000
    //     0x8d4530: fmov            d0, #8.00000000
    // 0x8d4534: stur            x0, [fp, #-0x30]
    // 0x8d4538: StoreField: r0->field_7 = d0
    //     0x8d4538: stur            d0, [x0, #7]
    // 0x8d453c: StoreField: r0->field_f = d0
    //     0x8d453c: stur            d0, [x0, #0xf]
    // 0x8d4540: r0 = BorderRadius()
    //     0x8d4540: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x8d4544: mov             x3, x0
    // 0x8d4548: ldur            x0, [fp, #-0x30]
    // 0x8d454c: stur            x3, [fp, #-0x38]
    // 0x8d4550: StoreField: r3->field_7 = r0
    //     0x8d4550: stur            x0, [x3, #7]
    // 0x8d4554: StoreField: r3->field_f = r0
    //     0x8d4554: stur            x0, [x3, #0xf]
    // 0x8d4558: ArrayStore: r3[0] = r0  ; List_8
    //     0x8d4558: stur            x0, [x3, #0x17]
    // 0x8d455c: StoreField: r3->field_1f = r0
    //     0x8d455c: stur            x0, [x3, #0x1f]
    // 0x8d4560: ldur            x0, [fp, #-0x10]
    // 0x8d4564: LoadField: r1 = r0->field_57
    //     0x8d4564: ldur            x1, [x0, #0x57]
    // 0x8d4568: tbnz            w1, #4, #0x8d4574
    // 0x8d456c: r4 = Instance_Color
    //     0x8d456c: ldr             x4, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x8d4570: b               #0x8d457c
    // 0x8d4574: r4 = Instance_Color
    //     0x8d4574: add             x4, PP, #0x50, lsl #12  ; [pp+0x50950] Obj!Color@14500ad1
    //     0x8d4578: ldr             x4, [x4, #0x950]
    // 0x8d457c: ldur            x0, [fp, #-8]
    // 0x8d4580: stur            x4, [fp, #-0x10]
    // 0x8d4584: r1 = Null
    //     0x8d4584: mov             x1, NULL
    // 0x8d4588: r2 = Instance_Color
    //     0x8d4588: add             x2, PP, #0x76, lsl #12  ; [pp+0x765c8] Obj!Color@14500ec1
    //     0x8d458c: ldr             x2, [x2, #0x5c8]
    // 0x8d4590: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8d4590: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8d4594: r0 = Border.all()
    //     0x8d4594: bl              #0x47efd8  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x8d4598: stur            x0, [fp, #-0x30]
    // 0x8d459c: r0 = BoxDecoration()
    //     0x8d459c: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0x8d45a0: mov             x2, x0
    // 0x8d45a4: ldur            x0, [fp, #-0x10]
    // 0x8d45a8: stur            x2, [fp, #-0x40]
    // 0x8d45ac: StoreField: r2->field_7 = r0
    //     0x8d45ac: stur            x0, [x2, #7]
    // 0x8d45b0: ldur            x0, [fp, #-0x30]
    // 0x8d45b4: ArrayStore: r2[0] = r0  ; List_8
    //     0x8d45b4: stur            x0, [x2, #0x17]
    // 0x8d45b8: ldur            x0, [fp, #-0x38]
    // 0x8d45bc: StoreField: r2->field_1f = r0
    //     0x8d45bc: stur            x0, [x2, #0x1f]
    // 0x8d45c0: r0 = Instance_BoxShape
    //     0x8d45c0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x8d45c4: ldr             x0, [x0, #0xe08]
    // 0x8d45c8: StoreField: r2->field_3f = r0
    //     0x8d45c8: stur            x0, [x2, #0x3f]
    // 0x8d45cc: ldur            x0, [fp, #-8]
    // 0x8d45d0: LoadField: r1 = r0->field_f
    //     0x8d45d0: ldur            x1, [x0, #0xf]
    // 0x8d45d4: cmp             x1, NULL
    // 0x8d45d8: b.eq            #0x8d4884
    // 0x8d45dc: LoadField: r3 = r1->field_57
    //     0x8d45dc: ldur            x3, [x1, #0x57]
    // 0x8d45e0: eor             x4, x3, #0x10
    // 0x8d45e4: stur            x4, [fp, #-0x38]
    // 0x8d45e8: LoadField: r7 = r1->field_67
    //     0x8d45e8: ldur            x7, [x1, #0x67]
    // 0x8d45ec: stur            x7, [fp, #-0x30]
    // 0x8d45f0: LoadField: r3 = r1->field_4f
    //     0x8d45f0: ldur            x3, [x1, #0x4f]
    // 0x8d45f4: stur            x3, [fp, #-0x10]
    // 0x8d45f8: LoadField: r5 = r1->field_37
    //     0x8d45f8: ldur            x5, [x1, #0x37]
    // 0x8d45fc: mov             x1, x5
    // 0x8d4600: r0 = getLocalizedText()
    //     0x8d4600: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0x8d4604: ldur            x1, [fp, #-8]
    // 0x8d4608: stur            x0, [fp, #-0x50]
    // 0x8d460c: LoadField: r2 = r1->field_f
    //     0x8d460c: ldur            x2, [x1, #0xf]
    // 0x8d4610: cmp             x2, NULL
    // 0x8d4614: b.eq            #0x8d4888
    // 0x8d4618: LoadField: r3 = r2->field_3f
    //     0x8d4618: ldur            x3, [x2, #0x3f]
    // 0x8d461c: stur            x3, [fp, #-0x48]
    // 0x8d4620: r0 = Text()
    //     0x8d4620: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x8d4624: mov             x1, x0
    // 0x8d4628: ldur            x0, [fp, #-0x50]
    // 0x8d462c: stur            x1, [fp, #-0x58]
    // 0x8d4630: StoreField: r1->field_f = r0
    //     0x8d4630: stur            x0, [x1, #0xf]
    // 0x8d4634: ldur            x0, [fp, #-0x48]
    // 0x8d4638: StoreField: r1->field_1f = r0
    //     0x8d4638: stur            x0, [x1, #0x1f]
    // 0x8d463c: r0 = Color()
    //     0x8d463c: bl              #0x8cad8  ; AllocateColorStub -> Color (size=0x30)
    // 0x8d4640: mov             x1, x0
    // 0x8d4644: r0 = Instance_ColorSpace
    //     0x8d4644: ldr             x0, [PP, #0x5818]  ; [pp+0x5818] Obj!ColorSpace@1451e9f1
    // 0x8d4648: stur            x1, [fp, #-0x48]
    // 0x8d464c: StoreField: r1->field_27 = r0
    //     0x8d464c: stur            x0, [x1, #0x27]
    // 0x8d4650: d0 = 1.000000
    //     0x8d4650: fmov            d0, #1.00000000
    // 0x8d4654: StoreField: r1->field_7 = d0
    //     0x8d4654: stur            d0, [x1, #7]
    // 0x8d4658: d0 = 0.313725
    //     0x8d4658: add             x17, PP, #0xbd, lsl #12  ; [pp+0xbd1b8] IMM: double(0.3137254901960784) from 0x3fd4141414141414
    //     0x8d465c: ldr             d0, [x17, #0x1b8]
    // 0x8d4660: StoreField: r1->field_f = d0
    //     0x8d4660: stur            d0, [x1, #0xf]
    // 0x8d4664: ArrayStore: r1[0] = d0  ; List_8
    //     0x8d4664: stur            d0, [x1, #0x17]
    // 0x8d4668: StoreField: r1->field_1f = d0
    //     0x8d4668: stur            d0, [x1, #0x1f]
    // 0x8d466c: r0 = Icon()
    //     0x8d466c: bl              #0x327488  ; AllocateIconStub -> Icon (size=0x78)
    // 0x8d4670: mov             x1, x0
    // 0x8d4674: r0 = Instance_IconData
    //     0x8d4674: add             x0, PP, #0xce, lsl #12  ; [pp+0xce130] Obj!IconData@1444c9a1
    //     0x8d4678: ldr             x0, [x0, #0x130]
    // 0x8d467c: stur            x1, [fp, #-0x50]
    // 0x8d4680: StoreField: r1->field_f = r0
    //     0x8d4680: stur            x0, [x1, #0xf]
    // 0x8d4684: ldur            x0, [fp, #-0x48]
    // 0x8d4688: StoreField: r1->field_3f = r0
    //     0x8d4688: stur            x0, [x1, #0x3f]
    // 0x8d468c: r0 = RotatedBox()
    //     0x8d468c: bl              #0x635838  ; AllocateRotatedBoxStub -> RotatedBox (size=0x20)
    // 0x8d4690: mov             x1, x0
    // 0x8d4694: r0 = 1
    //     0x8d4694: movz            x0, #0x1
    // 0x8d4698: stur            x1, [fp, #-0x48]
    // 0x8d469c: ArrayStore: r1[0] = r0  ; List_8
    //     0x8d469c: stur            x0, [x1, #0x17]
    // 0x8d46a0: ldur            x0, [fp, #-0x50]
    // 0x8d46a4: StoreField: r1->field_f = r0
    //     0x8d46a4: stur            x0, [x1, #0xf]
    // 0x8d46a8: r0 = Padding()
    //     0x8d46a8: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x8d46ac: mov             x1, x0
    // 0x8d46b0: r0 = Instance_EdgeInsets
    //     0x8d46b0: add             x0, PP, #0xc0, lsl #12  ; [pp+0xc0e70] Obj!EdgeInsets@144514b1
    //     0x8d46b4: ldr             x0, [x0, #0xe70]
    // 0x8d46b8: stur            x1, [fp, #-0x50]
    // 0x8d46bc: ArrayStore: r1[0] = r0  ; List_8
    //     0x8d46bc: stur            x0, [x1, #0x17]
    // 0x8d46c0: ldur            x0, [fp, #-0x48]
    // 0x8d46c4: StoreField: r1->field_f = r0
    //     0x8d46c4: stur            x0, [x1, #0xf]
    // 0x8d46c8: r0 = Radius()
    //     0x8d46c8: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x8d46cc: d0 = 8.000000
    //     0x8d46cc: fmov            d0, #8.00000000
    // 0x8d46d0: stur            x0, [fp, #-0x48]
    // 0x8d46d4: StoreField: r0->field_7 = d0
    //     0x8d46d4: stur            d0, [x0, #7]
    // 0x8d46d8: StoreField: r0->field_f = d0
    //     0x8d46d8: stur            d0, [x0, #0xf]
    // 0x8d46dc: r0 = BorderRadius()
    //     0x8d46dc: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x8d46e0: mov             x3, x0
    // 0x8d46e4: ldur            x0, [fp, #-0x48]
    // 0x8d46e8: stur            x3, [fp, #-0x60]
    // 0x8d46ec: StoreField: r3->field_7 = r0
    //     0x8d46ec: stur            x0, [x3, #7]
    // 0x8d46f0: StoreField: r3->field_f = r0
    //     0x8d46f0: stur            x0, [x3, #0xf]
    // 0x8d46f4: ArrayStore: r3[0] = r0  ; List_8
    //     0x8d46f4: stur            x0, [x3, #0x17]
    // 0x8d46f8: StoreField: r3->field_1f = r0
    //     0x8d46f8: stur            x0, [x3, #0x1f]
    // 0x8d46fc: r1 = Null
    //     0x8d46fc: mov             x1, NULL
    // 0x8d4700: r2 = Instance_Color
    //     0x8d4700: add             x2, PP, #0x76, lsl #12  ; [pp+0x765c8] Obj!Color@14500ec1
    //     0x8d4704: ldr             x2, [x2, #0x5c8]
    // 0x8d4708: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8d4708: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8d470c: r0 = Border.all()
    //     0x8d470c: bl              #0x47efd8  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x8d4710: mov             x2, x0
    // 0x8d4714: ldur            x0, [fp, #-8]
    // 0x8d4718: stur            x2, [fp, #-0x48]
    // 0x8d471c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8d471c: ldur            x1, [x0, #0x17]
    // 0x8d4720: cmp             x1, NULL
    // 0x8d4724: b.eq            #0x8d488c
    // 0x8d4728: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8d4728: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8d472c: r0 = _of()
    //     0x8d472c: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x8d4730: LoadField: r1 = r0->field_7
    //     0x8d4730: ldur            x1, [x0, #7]
    // 0x8d4734: LoadField: d0 = r1->field_f
    //     0x8d4734: ldur            d0, [x1, #0xf]
    // 0x8d4738: d1 = 0.300000
    //     0x8d4738: add             x17, PP, #0x3f, lsl #12  ; [pp+0x3fac0] IMM: double(0.3) from 0x3fd3333333333333
    //     0x8d473c: ldr             d1, [x17, #0xac0]
    // 0x8d4740: fmul            d2, d0, d1
    // 0x8d4744: ldur            x0, [fp, #-8]
    // 0x8d4748: stur            d2, [fp, #-0x80]
    // 0x8d474c: LoadField: r3 = r0->field_7
    //     0x8d474c: ldur            x3, [x0, #7]
    // 0x8d4750: stur            x3, [fp, #-0x68]
    // 0x8d4754: LoadField: r1 = r0->field_f
    //     0x8d4754: ldur            x1, [x0, #0xf]
    // 0x8d4758: cmp             x1, NULL
    // 0x8d475c: b.eq            #0x8d4890
    // 0x8d4760: LoadField: r2 = r1->field_27
    //     0x8d4760: ldur            x2, [x1, #0x27]
    // 0x8d4764: mov             x1, x0
    // 0x8d4768: r0 = _buildDropdownMenuItems()
    //     0x8d4768: bl              #0x8d4894  ; [package:savings/src/ui/common/drop_down_with_label.dart] _DropDownWithLabelState::_buildDropdownMenuItems
    // 0x8d476c: mov             x4, x0
    // 0x8d4770: ldur            x0, [fp, #-8]
    // 0x8d4774: stur            x4, [fp, #-0x78]
    // 0x8d4778: LoadField: r5 = r0->field_1f
    //     0x8d4778: ldur            x5, [x0, #0x1f]
    // 0x8d477c: ldur            x2, [fp, #-0x68]
    // 0x8d4780: stur            x5, [fp, #-0x70]
    // 0x8d4784: r1 = Null
    //     0x8d4784: mov             x1, NULL
    // 0x8d4788: r3 = <C1X0>
    //     0x8d4788: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f3e0] TypeArguments: <C1X0>
    //     0x8d478c: ldr             x3, [x3, #0x3e0]
    // 0x8d4790: r0 = Null
    //     0x8d4790: mov             x0, NULL
    // 0x8d4794: cmp             x2, x0
    // 0x8d4798: b.eq            #0x8d47a8
    // 0x8d479c: r30 = InstantiateTypeArgumentsStub
    //     0x8d479c: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x8d47a0: LoadField: r30 = r30->field_7
    //     0x8d47a0: ldur            lr, [lr, #7]
    // 0x8d47a4: blr             lr
    // 0x8d47a8: ldur            x2, [fp, #-0x18]
    // 0x8d47ac: ldur            x3, [fp, #-0x68]
    // 0x8d47b0: r1 = Function '<anonymous closure>':.
    //     0x8d47b0: add             x1, PP, #0xd4, lsl #12  ; [pp+0xd4e70] AnonymousClosure: (0x8d4b1c), in [package:savings/src/ui/common/drop_down_with_label.dart] _DropDownWithLabelState::_dropDownButton (0x8d4458)
    //     0x8d47b4: ldr             x1, [x1, #0xe70]
    // 0x8d47b8: stur            x0, [fp, #-8]
    // 0x8d47bc: r0 = AllocateClosureTA()
    //     0x8d47bc: bl              #0x136e0a4  ; AllocateClosureTAStub
    // 0x8d47c0: ldur            x1, [fp, #-8]
    // 0x8d47c4: stur            x0, [fp, #-8]
    // 0x8d47c8: r0 = CustomDropdownButton()
    //     0x8d47c8: bl              #0x6840dc  ; AllocateCustomDropdownButtonStub -> CustomDropdownButton<X0> (size=0xf8)
    // 0x8d47cc: stur            x0, [fp, #-0x18]
    // 0x8d47d0: ldur            x16, [fp, #-8]
    // 0x8d47d4: ldur            lr, [fp, #-0x70]
    // 0x8d47d8: stp             lr, x16, [SP, #0x10]
    // 0x8d47dc: ldur            x16, [fp, #-0x10]
    // 0x8d47e0: ldur            lr, [fp, #-0x58]
    // 0x8d47e4: stp             lr, x16, [SP]
    // 0x8d47e8: mov             x1, x0
    // 0x8d47ec: ldur            x2, [fp, #-0x48]
    // 0x8d47f0: ldur            x3, [fp, #-0x60]
    // 0x8d47f4: ldur            x5, [fp, #-0x50]
    // 0x8d47f8: ldur            x6, [fp, #-0x78]
    // 0x8d47fc: ldur            x7, [fp, #-0x30]
    // 0x8d4800: ldur            d0, [fp, #-0x80]
    // 0x8d4804: r4 = const [0, 0xb, 0x4, 0x9, hint, 0xa, onTap, 0x9, null]
    //     0x8d4804: add             x4, PP, #0xd4, lsl #12  ; [pp+0xd4e78] List(9) [0, 0xb, 0x4, 0x9, "hint", 0xa, "onTap", 0x9, Null]
    //     0x8d4808: ldr             x4, [x4, #0xe78]
    // 0x8d480c: r0 = CustomDropdownButton()
    //     0x8d480c: bl              #0x683e38  ; [package:capp_widget_gallery/gallery/widgets/custom_dropdown.dart] CustomDropdownButton::CustomDropdownButton
    // 0x8d4810: r0 = IgnorePointer()
    //     0x8d4810: bl              #0x75178  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x28)
    // 0x8d4814: mov             x1, x0
    // 0x8d4818: ldur            x0, [fp, #-0x38]
    // 0x8d481c: stur            x1, [fp, #-8]
    // 0x8d4820: ArrayStore: r1[0] = r0  ; List_8
    //     0x8d4820: stur            x0, [x1, #0x17]
    // 0x8d4824: ldur            x0, [fp, #-0x18]
    // 0x8d4828: StoreField: r1->field_f = r0
    //     0x8d4828: stur            x0, [x1, #0xf]
    // 0x8d482c: r0 = Container()
    //     0x8d482c: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x8d4830: stur            x0, [fp, #-0x10]
    // 0x8d4834: ldur            x16, [fp, #-0x20]
    // 0x8d4838: ldur            lr, [fp, #-0x28]
    // 0x8d483c: stp             lr, x16, [SP, #0x10]
    // 0x8d4840: ldur            x16, [fp, #-0x40]
    // 0x8d4844: ldur            lr, [fp, #-8]
    // 0x8d4848: stp             lr, x16, [SP]
    // 0x8d484c: mov             x1, x0
    // 0x8d4850: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, key, 0x1, padding, 0x2, null]
    //     0x8d4850: add             x4, PP, #0xc4, lsl #12  ; [pp+0xc42b8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "key", 0x1, "padding", 0x2, Null]
    //     0x8d4854: ldr             x4, [x4, #0x2b8]
    // 0x8d4858: r0 = Container()
    //     0x8d4858: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x8d485c: ldur            x0, [fp, #-0x10]
    // 0x8d4860: LeaveFrame
    //     0x8d4860: mov             SP, fp
    //     0x8d4864: ldp             fp, lr, [SP], #0x10
    // 0x8d4868: ret
    //     0x8d4868: ret             
    // 0x8d486c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d486c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d4870: b               #0x8d4474
    // 0x8d4874: r9 = savingsTranslations
    //     0x8d4874: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f4e0] Field <::.savingsTranslations>: static late (offset: 0x5a88)
    //     0x8d4878: ldr             x9, [x9, #0x4e0]
    // 0x8d487c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8d487c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8d4880: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8d4880: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8d4884: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8d4884: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8d4888: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8d4888: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8d488c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8d488c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8d4890: r0 = NullCastErrorSharedWithFPURegs()
    //     0x8d4890: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
  }
  _ _buildDropdownMenuItems(/* No info */) {
    // ** addr: 0x8d4894, size: 0xf8
    // 0x8d4894: EnterFrame
    //     0x8d4894: stp             fp, lr, [SP, #-0x10]!
    //     0x8d4898: mov             fp, SP
    // 0x8d489c: AllocStack(0x38)
    //     0x8d489c: sub             SP, SP, #0x38
    // 0x8d48a0: SetupParameters(_DropDownWithLabelState<C1X0> this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x8d48a0: mov             x0, x1
    //     0x8d48a4: stur            x1, [fp, #-8]
    //     0x8d48a8: mov             x1, x2
    //     0x8d48ac: stur            x2, [fp, #-0x10]
    // 0x8d48b0: CheckStackOverflow
    //     0x8d48b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d48b4: cmp             SP, x16
    //     0x8d48b8: b.ls            #0x8d4984
    // 0x8d48bc: r1 = 1
    //     0x8d48bc: movz            x1, #0x1
    // 0x8d48c0: r0 = AllocateContext()
    //     0x8d48c0: bl              #0x136de9c  ; AllocateContextStub
    // 0x8d48c4: mov             x4, x0
    // 0x8d48c8: ldur            x0, [fp, #-8]
    // 0x8d48cc: stur            x4, [fp, #-0x20]
    // 0x8d48d0: ArrayStore: r4[0] = r0  ; List_8
    //     0x8d48d0: stur            x0, [x4, #0x17]
    // 0x8d48d4: LoadField: r5 = r0->field_7
    //     0x8d48d4: ldur            x5, [x0, #7]
    // 0x8d48d8: mov             x2, x5
    // 0x8d48dc: stur            x5, [fp, #-0x18]
    // 0x8d48e0: r1 = Null
    //     0x8d48e0: mov             x1, NULL
    // 0x8d48e4: r3 = <CustomDropdownMenuItem<C1X0>>
    //     0x8d48e4: add             x3, PP, #0x8c, lsl #12  ; [pp+0x8c2c0] TypeArguments: <CustomDropdownMenuItem<C1X0>>
    //     0x8d48e8: ldr             x3, [x3, #0x2c0]
    // 0x8d48ec: r30 = InstantiateTypeArgumentsStub
    //     0x8d48ec: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x8d48f0: LoadField: r30 = r30->field_7
    //     0x8d48f0: ldur            lr, [lr, #7]
    // 0x8d48f4: blr             lr
    // 0x8d48f8: ldur            x1, [fp, #-0x10]
    // 0x8d48fc: stur            x0, [fp, #-8]
    // 0x8d4900: r0 = asMap()
    //     0x8d4900: bl              #0x38fe38  ; [dart:collection] ListBase::asMap
    // 0x8d4904: mov             x1, x0
    // 0x8d4908: r0 = entries()
    //     0x8d4908: bl              #0x1071b60  ; [dart:collection] MapBase::entries
    // 0x8d490c: ldur            x2, [fp, #-0x20]
    // 0x8d4910: ldur            x3, [fp, #-0x18]
    // 0x8d4914: r1 = Function '<anonymous closure>':.
    //     0x8d4914: add             x1, PP, #0xd4, lsl #12  ; [pp+0xd4e98] AnonymousClosure: (0x8d498c), in [package:savings/src/ui/common/drop_down_with_label.dart] _DropDownWithLabelState::_buildDropdownMenuItems (0x8d4894)
    //     0x8d4918: ldr             x1, [x1, #0xe98]
    // 0x8d491c: stur            x0, [fp, #-0x10]
    // 0x8d4920: r0 = AllocateClosureTA()
    //     0x8d4920: bl              #0x136e0a4  ; AllocateClosureTAStub
    // 0x8d4924: mov             x1, x0
    // 0x8d4928: ldur            x0, [fp, #-0x10]
    // 0x8d492c: r2 = LoadClassIdInstr(r0)
    //     0x8d492c: ldur            x2, [x0, #-1]
    //     0x8d4930: ubfx            x2, x2, #0xc, #0x14
    // 0x8d4934: ldur            x16, [fp, #-8]
    // 0x8d4938: stp             x0, x16, [SP, #8]
    // 0x8d493c: str             x1, [SP]
    // 0x8d4940: mov             x0, x2
    // 0x8d4944: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x8d4944: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x8d4948: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x8d4948: sub             lr, x0, #0xf5f
    //     0x8d494c: ldr             lr, [x21, lr, lsl #3]
    //     0x8d4950: blr             lr
    // 0x8d4954: r1 = LoadClassIdInstr(r0)
    //     0x8d4954: ldur            x1, [x0, #-1]
    //     0x8d4958: ubfx            x1, x1, #0xc, #0x14
    // 0x8d495c: mov             x16, x0
    // 0x8d4960: mov             x0, x1
    // 0x8d4964: mov             x1, x16
    // 0x8d4968: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8d4968: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8d496c: mov             lr, x0
    // 0x8d4970: ldr             lr, [x21, lr, lsl #3]
    // 0x8d4974: blr             lr
    // 0x8d4978: LeaveFrame
    //     0x8d4978: mov             SP, fp
    //     0x8d497c: ldp             fp, lr, [SP], #0x10
    // 0x8d4980: ret
    //     0x8d4980: ret             
    // 0x8d4984: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d4984: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d4988: b               #0x8d48bc
  }
  [closure] CustomDropdownMenuItem<C1X0> <anonymous closure>(dynamic, MapEntry<int, C1X0>) {
    // ** addr: 0x8d498c, size: 0x190
    // 0x8d498c: EnterFrame
    //     0x8d498c: stp             fp, lr, [SP, #-0x10]!
    //     0x8d4990: mov             fp, SP
    // 0x8d4994: AllocStack(0x40)
    //     0x8d4994: sub             SP, SP, #0x40
    // 0x8d4998: ldr             x0, [fp, #0x18]
    // 0x8d499c: LoadField: r3 = r0->field_27
    //     0x8d499c: ldur            x3, [x0, #0x27]
    // 0x8d49a0: stur            x3, [fp, #-0x18]
    // 0x8d49a4: CheckStackOverflow
    //     0x8d49a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d49a8: cmp             SP, x16
    //     0x8d49ac: b.ls            #0x8d4b0c
    // 0x8d49b0: ldr             x4, [fp, #0x10]
    // 0x8d49b4: ArrayLoad: r5 = r4[0]  ; List_8
    //     0x8d49b4: ldur            x5, [x4, #0x17]
    // 0x8d49b8: stur            x5, [fp, #-0x10]
    // 0x8d49bc: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x8d49bc: ldur            x0, [x3, #0x17]
    // 0x8d49c0: LoadField: r1 = r0->field_f
    //     0x8d49c0: ldur            x1, [x0, #0xf]
    // 0x8d49c4: cmp             x1, NULL
    // 0x8d49c8: b.eq            #0x8d4b14
    // 0x8d49cc: LoadField: r6 = r1->field_5f
    //     0x8d49cc: ldur            x6, [x1, #0x5f]
    // 0x8d49d0: stur            x6, [fp, #-8]
    // 0x8d49d4: LoadField: r2 = r0->field_7
    //     0x8d49d4: ldur            x2, [x0, #7]
    // 0x8d49d8: mov             x0, x6
    // 0x8d49dc: r1 = Null
    //     0x8d49dc: mov             x1, NULL
    // 0x8d49e0: r8 = (dynamic this, C1X0) => String
    //     0x8d49e0: add             x8, PP, #0x8c, lsl #12  ; [pp+0x8c2c8] FunctionType: (dynamic this, C1X0) => String
    //     0x8d49e4: ldr             x8, [x8, #0x2c8]
    // 0x8d49e8: LoadField: r9 = r8->field_7
    //     0x8d49e8: ldur            x9, [x8, #7]
    // 0x8d49ec: r3 = Null
    //     0x8d49ec: add             x3, PP, #0xd4, lsl #12  ; [pp+0xd4ea0] Null
    //     0x8d49f0: ldr             x3, [x3, #0xea0]
    // 0x8d49f4: blr             x9
    // 0x8d49f8: ldur            x16, [fp, #-8]
    // 0x8d49fc: ldur            lr, [fp, #-0x10]
    // 0x8d4a00: stp             lr, x16, [SP]
    // 0x8d4a04: ldur            x0, [fp, #-8]
    // 0x8d4a08: ClosureCall
    //     0x8d4a08: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x8d4a0c: ldur            x2, [x0, #0x37]
    //     0x8d4a10: blr             x2
    // 0x8d4a14: mov             x3, x0
    // 0x8d4a18: ldur            x0, [fp, #-0x18]
    // 0x8d4a1c: stur            x3, [fp, #-0x20]
    // 0x8d4a20: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8d4a20: ldur            x1, [x0, #0x17]
    // 0x8d4a24: LoadField: r2 = r1->field_f
    //     0x8d4a24: ldur            x2, [x1, #0xf]
    // 0x8d4a28: cmp             x2, NULL
    // 0x8d4a2c: b.eq            #0x8d4b18
    // 0x8d4a30: LoadField: r4 = r2->field_47
    //     0x8d4a30: ldur            x4, [x2, #0x47]
    // 0x8d4a34: stur            x4, [fp, #-8]
    // 0x8d4a38: r1 = Null
    //     0x8d4a38: mov             x1, NULL
    // 0x8d4a3c: r2 = 4
    //     0x8d4a3c: movz            x2, #0x4
    // 0x8d4a40: r0 = AllocateArray()
    //     0x8d4a40: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8d4a44: r16 = "option_"
    //     0x8d4a44: add             x16, PP, #0xd4, lsl #12  ; [pp+0xd4eb0] "option_"
    //     0x8d4a48: ldr             x16, [x16, #0xeb0]
    // 0x8d4a4c: ArrayStore: r0[0] = r16  ; List_8
    //     0x8d4a4c: stur            x16, [x0, #0x17]
    // 0x8d4a50: ldr             x1, [fp, #0x10]
    // 0x8d4a54: LoadField: r2 = r1->field_f
    //     0x8d4a54: ldur            x2, [x1, #0xf]
    // 0x8d4a58: StoreField: r0->field_1f = r2
    //     0x8d4a58: stur            x2, [x0, #0x1f]
    // 0x8d4a5c: str             x0, [SP]
    // 0x8d4a60: r0 = _interpolate()
    //     0x8d4a60: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x8d4a64: r1 = <String>
    //     0x8d4a64: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x8d4a68: stur            x0, [fp, #-0x28]
    // 0x8d4a6c: r0 = ValueKey()
    //     0x8d4a6c: bl              #0x428448  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x18)
    // 0x8d4a70: mov             x1, x0
    // 0x8d4a74: ldur            x0, [fp, #-0x28]
    // 0x8d4a78: stur            x1, [fp, #-0x30]
    // 0x8d4a7c: StoreField: r1->field_f = r0
    //     0x8d4a7c: stur            x0, [x1, #0xf]
    // 0x8d4a80: r0 = Text()
    //     0x8d4a80: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x8d4a84: mov             x4, x0
    // 0x8d4a88: ldur            x0, [fp, #-0x20]
    // 0x8d4a8c: stur            x4, [fp, #-0x28]
    // 0x8d4a90: StoreField: r4->field_f = r0
    //     0x8d4a90: stur            x0, [x4, #0xf]
    // 0x8d4a94: ldur            x0, [fp, #-8]
    // 0x8d4a98: StoreField: r4->field_1f = r0
    //     0x8d4a98: stur            x0, [x4, #0x1f]
    // 0x8d4a9c: ldur            x0, [fp, #-0x30]
    // 0x8d4aa0: StoreField: r4->field_7 = r0
    //     0x8d4aa0: stur            x0, [x4, #7]
    // 0x8d4aa4: ldur            x0, [fp, #-0x18]
    // 0x8d4aa8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8d4aa8: ldur            x1, [x0, #0x17]
    // 0x8d4aac: LoadField: r2 = r1->field_7
    //     0x8d4aac: ldur            x2, [x1, #7]
    // 0x8d4ab0: r1 = Null
    //     0x8d4ab0: mov             x1, NULL
    // 0x8d4ab4: r3 = <C1X0>
    //     0x8d4ab4: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f3e0] TypeArguments: <C1X0>
    //     0x8d4ab8: ldr             x3, [x3, #0x3e0]
    // 0x8d4abc: r0 = Null
    //     0x8d4abc: mov             x0, NULL
    // 0x8d4ac0: cmp             x2, x0
    // 0x8d4ac4: b.eq            #0x8d4ad4
    // 0x8d4ac8: r30 = InstantiateTypeArgumentsStub
    //     0x8d4ac8: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x8d4acc: LoadField: r30 = r30->field_7
    //     0x8d4acc: ldur            lr, [lr, #7]
    // 0x8d4ad0: blr             lr
    // 0x8d4ad4: mov             x1, x0
    // 0x8d4ad8: r0 = CustomDropdownMenuItem()
    //     0x8d4ad8: bl              #0x6843c4  ; AllocateCustomDropdownMenuItemStub -> CustomDropdownMenuItem<X0> (size=0x40)
    // 0x8d4adc: ldur            x1, [fp, #-0x10]
    // 0x8d4ae0: StoreField: r0->field_2f = r1
    //     0x8d4ae0: stur            x1, [x0, #0x2f]
    // 0x8d4ae4: r1 = true
    //     0x8d4ae4: add             x1, NULL, #0x20  ; true
    // 0x8d4ae8: StoreField: r0->field_37 = r1
    //     0x8d4ae8: stur            x1, [x0, #0x37]
    // 0x8d4aec: r1 = Instance_AlignmentDirectional
    //     0x8d4aec: add             x1, PP, #0x85, lsl #12  ; [pp+0x85f30] Obj!AlignmentDirectional@144551b1
    //     0x8d4af0: ldr             x1, [x1, #0xf30]
    // 0x8d4af4: ArrayStore: r0[0] = r1  ; List_8
    //     0x8d4af4: stur            x1, [x0, #0x17]
    // 0x8d4af8: ldur            x1, [fp, #-0x28]
    // 0x8d4afc: StoreField: r0->field_f = r1
    //     0x8d4afc: stur            x1, [x0, #0xf]
    // 0x8d4b00: LeaveFrame
    //     0x8d4b00: mov             SP, fp
    //     0x8d4b04: ldp             fp, lr, [SP], #0x10
    // 0x8d4b08: ret
    //     0x8d4b08: ret             
    // 0x8d4b0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d4b0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d4b10: b               #0x8d49b0
    // 0x8d4b14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8d4b14: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8d4b18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8d4b18: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, C1X0?) {
    // ** addr: 0x8d4b1c, size: 0xec
    // 0x8d4b1c: EnterFrame
    //     0x8d4b1c: stp             fp, lr, [SP, #-0x10]!
    //     0x8d4b20: mov             fp, SP
    // 0x8d4b24: AllocStack(0x28)
    //     0x8d4b24: sub             SP, SP, #0x28
    // 0x8d4b28: ldr             x0, [fp, #0x18]
    // 0x8d4b2c: LoadField: r1 = r0->field_27
    //     0x8d4b2c: ldur            x1, [x0, #0x27]
    // 0x8d4b30: stur            x1, [fp, #-8]
    // 0x8d4b34: CheckStackOverflow
    //     0x8d4b34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d4b38: cmp             SP, x16
    //     0x8d4b3c: b.ls            #0x8d4bfc
    // 0x8d4b40: r1 = 1
    //     0x8d4b40: movz            x1, #0x1
    // 0x8d4b44: r0 = AllocateContext()
    //     0x8d4b44: bl              #0x136de9c  ; AllocateContextStub
    // 0x8d4b48: mov             x3, x0
    // 0x8d4b4c: ldur            x0, [fp, #-8]
    // 0x8d4b50: stur            x3, [fp, #-0x18]
    // 0x8d4b54: StoreField: r3->field_f = r0
    //     0x8d4b54: stur            x0, [x3, #0xf]
    // 0x8d4b58: ldr             x1, [fp, #0x10]
    // 0x8d4b5c: ArrayStore: r3[0] = r1  ; List_8
    //     0x8d4b5c: stur            x1, [x3, #0x17]
    // 0x8d4b60: cmp             x1, NULL
    // 0x8d4b64: b.eq            #0x8d4bec
    // 0x8d4b68: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x8d4b68: ldur            x4, [x0, #0x17]
    // 0x8d4b6c: mov             x2, x3
    // 0x8d4b70: stur            x4, [fp, #-0x10]
    // 0x8d4b74: r1 = Function '<anonymous closure>':.
    //     0x8d4b74: add             x1, PP, #0xd4, lsl #12  ; [pp+0xd4e80] AnonymousClosure: (0x6844c4), in [package:bkash_next/ui/main/statement/statement_request_duration_selection/relationship_selection_widget.dart] _RelationshipSelectionWidgetState::_dropDownButton (0x683b78)
    //     0x8d4b78: ldr             x1, [x1, #0xe80]
    // 0x8d4b7c: r0 = AllocateClosure()
    //     0x8d4b7c: bl              #0x136e268  ; AllocateClosureStub
    // 0x8d4b80: ldur            x1, [fp, #-0x10]
    // 0x8d4b84: mov             x2, x0
    // 0x8d4b88: r0 = setState()
    //     0x8d4b88: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x8d4b8c: ldur            x0, [fp, #-8]
    // 0x8d4b90: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8d4b90: ldur            x1, [x0, #0x17]
    // 0x8d4b94: LoadField: r0 = r1->field_f
    //     0x8d4b94: ldur            x0, [x1, #0xf]
    // 0x8d4b98: cmp             x0, NULL
    // 0x8d4b9c: b.eq            #0x8d4c04
    // 0x8d4ba0: LoadField: r3 = r0->field_2f
    //     0x8d4ba0: ldur            x3, [x0, #0x2f]
    // 0x8d4ba4: stur            x3, [fp, #-8]
    // 0x8d4ba8: LoadField: r2 = r1->field_7
    //     0x8d4ba8: ldur            x2, [x1, #7]
    // 0x8d4bac: mov             x0, x3
    // 0x8d4bb0: r1 = Null
    //     0x8d4bb0: mov             x1, NULL
    // 0x8d4bb4: r8 = (dynamic this, C1X0) => dynamic
    //     0x8d4bb4: add             x8, PP, #0x8c, lsl #12  ; [pp+0x8c2a0] FunctionType: (dynamic this, C1X0) => dynamic
    //     0x8d4bb8: ldr             x8, [x8, #0x2a0]
    // 0x8d4bbc: LoadField: r9 = r8->field_7
    //     0x8d4bbc: ldur            x9, [x8, #7]
    // 0x8d4bc0: r3 = Null
    //     0x8d4bc0: add             x3, PP, #0xd4, lsl #12  ; [pp+0xd4e88] Null
    //     0x8d4bc4: ldr             x3, [x3, #0xe88]
    // 0x8d4bc8: blr             x9
    // 0x8d4bcc: ldur            x0, [fp, #-0x18]
    // 0x8d4bd0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8d4bd0: ldur            x1, [x0, #0x17]
    // 0x8d4bd4: ldur            x16, [fp, #-8]
    // 0x8d4bd8: stp             x1, x16, [SP]
    // 0x8d4bdc: ldur            x0, [fp, #-8]
    // 0x8d4be0: ClosureCall
    //     0x8d4be0: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x8d4be4: ldur            x2, [x0, #0x37]
    //     0x8d4be8: blr             x2
    // 0x8d4bec: r0 = Null
    //     0x8d4bec: mov             x0, NULL
    // 0x8d4bf0: LeaveFrame
    //     0x8d4bf0: mov             SP, fp
    //     0x8d4bf4: ldp             fp, lr, [SP], #0x10
    // 0x8d4bf8: ret
    //     0x8d4bf8: ret             
    // 0x8d4bfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d4bfc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d4c00: b               #0x8d4b40
    // 0x8d4c04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8d4c04: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 8578, size: 0x88, field offset: 0x10
class DropDownWithLabel<X0> extends StatefulWidget {

  _ DropDownWithLabel(/* No info */) {
    // ** addr: 0x8f35c8, size: 0x464
    // 0x8f35c8: EnterFrame
    //     0x8f35c8: stp             fp, lr, [SP, #-0x10]!
    //     0x8f35cc: mov             fp, SP
    // 0x8f35d0: AllocStack(0x28)
    //     0x8f35d0: sub             SP, SP, #0x28
    // 0x8f35d4: SetupParameters(DropDownWithLabel<X0> this /* r1 => r6, fp-0x20 */, dynamic _ /* r2 => r5 */, dynamic _ /* r5 => r2 */, dynamic _ /* r6 => r0 */)
    //     0x8f35d4: mov             x0, x6
    //     0x8f35d8: mov             x6, x1
    //     0x8f35dc: mov             x16, x5
    //     0x8f35e0: mov             x5, x2
    //     0x8f35e4: mov             x2, x16
    //     0x8f35e8: stur            x1, [fp, #-0x20]
    //     0x8f35ec: mov             x1, x7
    // 0x8f35f0: LoadField: r7 = r4->field_1f
    //     0x8f35f0: ldur            x7, [x4, #0x1f]
    // 0x8f35f4: sub             x8, x7, #0xe
    // 0x8f35f8: add             x9, fp, x8, lsl #2
    // 0x8f35fc: ldr             x9, [x9, #0x10]
    // 0x8f3600: LoadField: r8 = r4->field_37
    //     0x8f3600: ldur            x8, [x4, #0x37]
    // 0x8f3604: r16 = "dropDownItemTextStyle"
    //     0x8f3604: add             x16, PP, #0xb7, lsl #12  ; [pp+0xb7398] "dropDownItemTextStyle"
    //     0x8f3608: ldr             x16, [x16, #0x398]
    // 0x8f360c: cmp             x8, x16
    // 0x8f3610: b.ne            #0x8f3630
    // 0x8f3614: LoadField: r8 = r4->field_3f
    //     0x8f3614: ldur            x8, [x4, #0x3f]
    // 0x8f3618: sub             x10, x7, x8
    // 0x8f361c: add             x8, fp, x10, lsl #2
    // 0x8f3620: ldr             x8, [x8, #8]
    // 0x8f3624: mov             x10, x8
    // 0x8f3628: r8 = 1
    //     0x8f3628: movz            x8, #0x1
    // 0x8f362c: b               #0x8f3638
    // 0x8f3630: r10 = Null
    //     0x8f3630: mov             x10, NULL
    // 0x8f3634: r8 = 0
    //     0x8f3634: movz            x8, #0
    // 0x8f3638: stur            x10, [fp, #-0x18]
    // 0x8f363c: lsl             x11, x8, #1
    // 0x8f3640: lsl             x12, x11, #1
    // 0x8f3644: add             x13, x12, #8
    // 0x8f3648: ArrayLoad: r14 = r4[r13]  ; List_8
    //     0x8f3648: add             x16, x4, x13, lsl #2
    //     0x8f364c: ldur            x14, [x16, #0x17]
    // 0x8f3650: r16 = "hintTextStyle"
    //     0x8f3650: add             x16, PP, #0xb7, lsl #12  ; [pp+0xb73a0] "hintTextStyle"
    //     0x8f3654: ldr             x16, [x16, #0x3a0]
    // 0x8f3658: cmp             x14, x16
    // 0x8f365c: b.ne            #0x8f368c
    // 0x8f3660: add             x8, x12, #0xa
    // 0x8f3664: ArrayLoad: r12 = r4[r8]  ; List_8
    //     0x8f3664: add             x16, x4, x8, lsl #2
    //     0x8f3668: ldur            x12, [x16, #0x17]
    // 0x8f366c: sub             x8, x7, x12
    // 0x8f3670: add             x12, fp, x8, lsl #2
    // 0x8f3674: ldr             x12, [x12, #8]
    // 0x8f3678: add             x8, x11, #2
    // 0x8f367c: asr             x11, x8, #1
    // 0x8f3680: mov             x8, x11
    // 0x8f3684: mov             x11, x12
    // 0x8f3688: b               #0x8f3690
    // 0x8f368c: r11 = Null
    //     0x8f368c: mov             x11, NULL
    // 0x8f3690: stur            x11, [fp, #-0x10]
    // 0x8f3694: lsl             x12, x8, #1
    // 0x8f3698: lsl             x13, x12, #1
    // 0x8f369c: add             x14, x13, #8
    // 0x8f36a0: ArrayLoad: r19 = r4[r14]  ; List_8
    //     0x8f36a0: add             x16, x4, x14, lsl #2
    //     0x8f36a4: ldur            x19, [x16, #0x17]
    // 0x8f36a8: r16 = "isDropdownEnabled"
    //     0x8f36a8: add             x16, PP, #0xb7, lsl #12  ; [pp+0xb73a8] "isDropdownEnabled"
    //     0x8f36ac: ldr             x16, [x16, #0x3a8]
    // 0x8f36b0: cmp             x19, x16
    // 0x8f36b4: b.ne            #0x8f36e4
    // 0x8f36b8: add             x8, x13, #0xa
    // 0x8f36bc: ArrayLoad: r13 = r4[r8]  ; List_8
    //     0x8f36bc: add             x16, x4, x8, lsl #2
    //     0x8f36c0: ldur            x13, [x16, #0x17]
    // 0x8f36c4: sub             x8, x7, x13
    // 0x8f36c8: add             x13, fp, x8, lsl #2
    // 0x8f36cc: ldr             x13, [x13, #8]
    // 0x8f36d0: add             x8, x12, #2
    // 0x8f36d4: asr             x12, x8, #1
    // 0x8f36d8: mov             x8, x12
    // 0x8f36dc: mov             x12, x13
    // 0x8f36e0: b               #0x8f36e8
    // 0x8f36e4: r12 = true
    //     0x8f36e4: add             x12, NULL, #0x20  ; true
    // 0x8f36e8: lsl             x13, x8, #1
    // 0x8f36ec: lsl             x14, x13, #1
    // 0x8f36f0: add             x19, x14, #8
    // 0x8f36f4: ArrayLoad: r20 = r4[r19]  ; List_8
    //     0x8f36f4: add             x16, x4, x19, lsl #2
    //     0x8f36f8: ldur            x20, [x16, #0x17]
    // 0x8f36fc: r16 = "key"
    //     0x8f36fc: ldr             x16, [PP, #0xbd0]  ; [pp+0xbd0] "key"
    // 0x8f3700: cmp             x20, x16
    // 0x8f3704: b.ne            #0x8f3734
    // 0x8f3708: add             x8, x14, #0xa
    // 0x8f370c: ArrayLoad: r14 = r4[r8]  ; List_8
    //     0x8f370c: add             x16, x4, x8, lsl #2
    //     0x8f3710: ldur            x14, [x16, #0x17]
    // 0x8f3714: sub             x8, x7, x14
    // 0x8f3718: add             x14, fp, x8, lsl #2
    // 0x8f371c: ldr             x14, [x14, #8]
    // 0x8f3720: add             x8, x13, #2
    // 0x8f3724: asr             x13, x8, #1
    // 0x8f3728: mov             x8, x13
    // 0x8f372c: mov             x13, x14
    // 0x8f3730: b               #0x8f3738
    // 0x8f3734: r13 = Null
    //     0x8f3734: mov             x13, NULL
    // 0x8f3738: stur            x13, [fp, #-8]
    // 0x8f373c: lsl             x14, x8, #1
    // 0x8f3740: lsl             x19, x14, #1
    // 0x8f3744: add             x20, x19, #8
    // 0x8f3748: ArrayLoad: r23 = r4[r20]  ; List_8
    //     0x8f3748: add             x16, x4, x20, lsl #2
    //     0x8f374c: ldur            x23, [x16, #0x17]
    // 0x8f3750: r16 = "labelTextStyle"
    //     0x8f3750: add             x16, PP, #0xa3, lsl #12  ; [pp+0xa3518] "labelTextStyle"
    //     0x8f3754: ldr             x16, [x16, #0x518]
    // 0x8f3758: cmp             x23, x16
    // 0x8f375c: b.ne            #0x8f378c
    // 0x8f3760: add             x8, x19, #0xa
    // 0x8f3764: ArrayLoad: r19 = r4[r8]  ; List_8
    //     0x8f3764: add             x16, x4, x8, lsl #2
    //     0x8f3768: ldur            x19, [x16, #0x17]
    // 0x8f376c: sub             x8, x7, x19
    // 0x8f3770: add             x19, fp, x8, lsl #2
    // 0x8f3774: ldr             x19, [x19, #8]
    // 0x8f3778: add             x8, x14, #2
    // 0x8f377c: asr             x14, x8, #1
    // 0x8f3780: mov             x8, x14
    // 0x8f3784: mov             x14, x19
    // 0x8f3788: b               #0x8f3790
    // 0x8f378c: r14 = Null
    //     0x8f378c: mov             x14, NULL
    // 0x8f3790: lsl             x19, x8, #1
    // 0x8f3794: lsl             x8, x19, #1
    // 0x8f3798: add             x19, x8, #8
    // 0x8f379c: ArrayLoad: r20 = r4[r19]  ; List_8
    //     0x8f379c: add             x16, x4, x19, lsl #2
    //     0x8f37a0: ldur            x20, [x16, #0x17]
    // 0x8f37a4: r16 = "onTap"
    //     0x8f37a4: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1faf0] "onTap"
    //     0x8f37a8: ldr             x16, [x16, #0xaf0]
    // 0x8f37ac: cmp             x20, x16
    // 0x8f37b0: b.ne            #0x8f37d4
    // 0x8f37b4: add             x19, x8, #0xa
    // 0x8f37b8: ArrayLoad: r8 = r4[r19]  ; List_8
    //     0x8f37b8: add             x16, x4, x19, lsl #2
    //     0x8f37bc: ldur            x8, [x16, #0x17]
    // 0x8f37c0: sub             x4, x7, x8
    // 0x8f37c4: add             x7, fp, x4, lsl #2
    // 0x8f37c8: ldr             x7, [x7, #8]
    // 0x8f37cc: mov             x8, x7
    // 0x8f37d0: b               #0x8f37d8
    // 0x8f37d4: r8 = Null
    //     0x8f37d4: mov             x8, NULL
    // 0x8f37d8: r7 = Instance_Color
    //     0x8f37d8: add             x7, PP, #0x76, lsl #12  ; [pp+0x765c8] Obj!Color@14500ec1
    //     0x8f37dc: ldr             x7, [x7, #0x5c8]
    // 0x8f37e0: r4 = Instance_Color
    //     0x8f37e0: ldr             x4, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x8f37e4: d0 = 8.000000
    //     0x8f37e4: fmov            d0, #8.00000000
    // 0x8f37e8: CheckStackOverflow
    //     0x8f37e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f37ec: cmp             SP, x16
    //     0x8f37f0: b.ls            #0x8f3a24
    // 0x8f37f4: stur            x0, [x6, #0x17]
    // 0x8f37f8: ldurb           w16, [x6, #-1]
    // 0x8f37fc: ldurb           w17, [x0, #-1]
    // 0x8f3800: and             x16, x17, x16, lsr #2
    // 0x8f3804: tst             x16, HEAP, lsr #32
    // 0x8f3808: b.eq            #0x8f3810
    // 0x8f380c: r0 = WriteBarrierWrappers()
    //     0x8f380c: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x8f3810: mov             x0, x9
    // 0x8f3814: stur            x0, [x6, #0x27]
    // 0x8f3818: ldurb           w16, [x6, #-1]
    // 0x8f381c: ldurb           w17, [x0, #-1]
    // 0x8f3820: and             x16, x17, x16, lsr #2
    // 0x8f3824: tst             x16, HEAP, lsr #32
    // 0x8f3828: b.eq            #0x8f3830
    // 0x8f382c: r0 = WriteBarrierWrappers()
    //     0x8f382c: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x8f3830: mov             x0, x2
    // 0x8f3834: stur            x0, [x6, #0x37]
    // 0x8f3838: ldurb           w16, [x6, #-1]
    // 0x8f383c: ldurb           w17, [x0, #-1]
    // 0x8f3840: and             x16, x17, x16, lsr #2
    // 0x8f3844: tst             x16, HEAP, lsr #32
    // 0x8f3848: b.eq            #0x8f3850
    // 0x8f384c: r0 = WriteBarrierWrappers()
    //     0x8f384c: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x8f3850: mov             x0, x1
    // 0x8f3854: stur            x0, [x6, #0x2f]
    // 0x8f3858: ldurb           w16, [x6, #-1]
    // 0x8f385c: ldurb           w17, [x0, #-1]
    // 0x8f3860: and             x16, x17, x16, lsr #2
    // 0x8f3864: tst             x16, HEAP, lsr #32
    // 0x8f3868: b.eq            #0x8f3870
    // 0x8f386c: r0 = WriteBarrierWrappers()
    //     0x8f386c: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x8f3870: mov             x0, x8
    // 0x8f3874: stur            x0, [x6, #0x4f]
    // 0x8f3878: ldurb           w16, [x6, #-1]
    // 0x8f387c: ldurb           w17, [x0, #-1]
    // 0x8f3880: and             x16, x17, x16, lsr #2
    // 0x8f3884: tst             x16, HEAP, lsr #32
    // 0x8f3888: b.eq            #0x8f3890
    // 0x8f388c: r0 = WriteBarrierWrappers()
    //     0x8f388c: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x8f3890: StoreField: r6->field_57 = r12
    //     0x8f3890: stur            x12, [x6, #0x57]
    // 0x8f3894: mov             x0, x3
    // 0x8f3898: stur            x0, [x6, #0x5f]
    // 0x8f389c: ldurb           w16, [x6, #-1]
    // 0x8f38a0: ldurb           w17, [x0, #-1]
    // 0x8f38a4: and             x16, x17, x16, lsr #2
    // 0x8f38a8: tst             x16, HEAP, lsr #32
    // 0x8f38ac: b.eq            #0x8f38b4
    // 0x8f38b0: r0 = WriteBarrierWrappers()
    //     0x8f38b0: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x8f38b4: mov             x0, x5
    // 0x8f38b8: stur            x0, [x6, #0x67]
    // 0x8f38bc: ldurb           w16, [x6, #-1]
    // 0x8f38c0: ldurb           w17, [x0, #-1]
    // 0x8f38c4: and             x16, x17, x16, lsr #2
    // 0x8f38c8: tst             x16, HEAP, lsr #32
    // 0x8f38cc: b.eq            #0x8f38d4
    // 0x8f38d0: r0 = WriteBarrierWrappers()
    //     0x8f38d0: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x8f38d4: StoreField: r6->field_6f = r7
    //     0x8f38d4: stur            x7, [x6, #0x6f]
    // 0x8f38d8: StoreField: r6->field_77 = r4
    //     0x8f38d8: stur            x4, [x6, #0x77]
    // 0x8f38dc: StoreField: r6->field_7f = d0
    //     0x8f38dc: stur            d0, [x6, #0x7f]
    // 0x8f38e0: cmp             x14, NULL
    // 0x8f38e4: b.ne            #0x8f390c
    // 0x8f38e8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8f38ec: ldr             x0, [x0, #0x2390]
    // 0x8f38f0: r16 = Sentinel
    //     0x8f38f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8f38f4: cmp             x0, x16
    // 0x8f38f8: b.ne            #0x8f3908
    // 0x8f38fc: r2 = medium12FoldSubText
    //     0x8f38fc: add             x2, PP, #0x50, lsl #12  ; [pp+0x50b40] Field <TextStyles.medium12FoldSubText>: static late final (offset: 0x2390)
    //     0x8f3900: ldr             x2, [x2, #0xb40]
    // 0x8f3904: r0 = InitLateFinalStaticField()
    //     0x8f3904: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x8f3908: b               #0x8f3910
    // 0x8f390c: mov             x0, x14
    // 0x8f3910: ldur            x1, [fp, #-0x20]
    // 0x8f3914: ldur            x2, [fp, #-0x10]
    // 0x8f3918: stur            x0, [x1, #0x1f]
    // 0x8f391c: ldurb           w16, [x1, #-1]
    // 0x8f3920: ldurb           w17, [x0, #-1]
    // 0x8f3924: and             x16, x17, x16, lsr #2
    // 0x8f3928: tst             x16, HEAP, lsr #32
    // 0x8f392c: b.eq            #0x8f3934
    // 0x8f3930: r0 = WriteBarrierWrappers()
    //     0x8f3930: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x8f3934: cmp             x2, NULL
    // 0x8f3938: b.ne            #0x8f397c
    // 0x8f393c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8f3940: ldr             x0, [x0, #0x2348]
    // 0x8f3944: r16 = Sentinel
    //     0x8f3944: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8f3948: cmp             x0, x16
    // 0x8f394c: b.ne            #0x8f395c
    // 0x8f3950: r2 = regular14FoldPrimaryText
    //     0x8f3950: add             x2, PP, #0x51, lsl #12  ; [pp+0x51ae8] Field <TextStyles.regular14FoldPrimaryText>: static late final (offset: 0x2348)
    //     0x8f3954: ldr             x2, [x2, #0xae8]
    // 0x8f3958: r0 = InitLateFinalStaticField()
    //     0x8f3958: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x8f395c: r16 = Instance_Color
    //     0x8f395c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50988] Obj!Color@14502c01
    //     0x8f3960: ldr             x16, [x16, #0x988]
    // 0x8f3964: str             x16, [SP]
    // 0x8f3968: mov             x1, x0
    // 0x8f396c: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x8f396c: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x8f3970: ldr             x4, [x4, #0xac8]
    // 0x8f3974: r0 = copyWith()
    //     0x8f3974: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x8f3978: b               #0x8f3980
    // 0x8f397c: mov             x0, x2
    // 0x8f3980: ldur            x1, [fp, #-0x20]
    // 0x8f3984: ldur            x2, [fp, #-0x18]
    // 0x8f3988: stur            x0, [x1, #0x3f]
    // 0x8f398c: ldurb           w16, [x1, #-1]
    // 0x8f3990: ldurb           w17, [x0, #-1]
    // 0x8f3994: and             x16, x17, x16, lsr #2
    // 0x8f3998: tst             x16, HEAP, lsr #32
    // 0x8f399c: b.eq            #0x8f39a4
    // 0x8f39a0: r0 = WriteBarrierWrappers()
    //     0x8f39a0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x8f39a4: cmp             x2, NULL
    // 0x8f39a8: b.ne            #0x8f39d0
    // 0x8f39ac: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8f39b0: ldr             x0, [x0, #0x2348]
    // 0x8f39b4: r16 = Sentinel
    //     0x8f39b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8f39b8: cmp             x0, x16
    // 0x8f39bc: b.ne            #0x8f39cc
    // 0x8f39c0: r2 = regular14FoldPrimaryText
    //     0x8f39c0: add             x2, PP, #0x51, lsl #12  ; [pp+0x51ae8] Field <TextStyles.regular14FoldPrimaryText>: static late final (offset: 0x2348)
    //     0x8f39c4: ldr             x2, [x2, #0xae8]
    // 0x8f39c8: r0 = InitLateFinalStaticField()
    //     0x8f39c8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x8f39cc: b               #0x8f39d4
    // 0x8f39d0: mov             x0, x2
    // 0x8f39d4: ldur            x1, [fp, #-0x20]
    // 0x8f39d8: stur            x0, [x1, #0x47]
    // 0x8f39dc: ldurb           w16, [x1, #-1]
    // 0x8f39e0: ldurb           w17, [x0, #-1]
    // 0x8f39e4: and             x16, x17, x16, lsr #2
    // 0x8f39e8: tst             x16, HEAP, lsr #32
    // 0x8f39ec: b.eq            #0x8f39f4
    // 0x8f39f0: r0 = WriteBarrierWrappers()
    //     0x8f39f0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x8f39f4: ldur            x0, [fp, #-8]
    // 0x8f39f8: stur            x0, [x1, #7]
    // 0x8f39fc: ldurb           w16, [x1, #-1]
    // 0x8f3a00: ldurb           w17, [x0, #-1]
    // 0x8f3a04: and             x16, x17, x16, lsr #2
    // 0x8f3a08: tst             x16, HEAP, lsr #32
    // 0x8f3a0c: b.eq            #0x8f3a14
    // 0x8f3a10: r0 = WriteBarrierWrappers()
    //     0x8f3a10: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x8f3a14: r0 = Null
    //     0x8f3a14: mov             x0, NULL
    // 0x8f3a18: LeaveFrame
    //     0x8f3a18: mov             SP, fp
    //     0x8f3a1c: ldp             fp, lr, [SP], #0x10
    // 0x8f3a20: ret
    //     0x8f3a20: ret             
    // 0x8f3a24: r0 = StackOverflowSharedWithFPURegs()
    //     0x8f3a24: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x8f3a28: b               #0x8f37f4
  }
  _ createState(/* No info */) {
    // ** addr: 0xc127f8, size: 0x38
    // 0xc127f8: EnterFrame
    //     0xc127f8: stp             fp, lr, [SP, #-0x10]!
    //     0xc127fc: mov             fp, SP
    // 0xc12800: LoadField: r2 = r1->field_f
    //     0xc12800: ldur            x2, [x1, #0xf]
    // 0xc12804: r1 = Null
    //     0xc12804: mov             x1, NULL
    // 0xc12808: r3 = <DropDownWithLabel<X0>, X0>
    //     0xc12808: add             x3, PP, #0xcc, lsl #12  ; [pp+0xccca0] TypeArguments: <DropDownWithLabel<X0>, X0>
    //     0xc1280c: ldr             x3, [x3, #0xca0]
    // 0xc12810: r30 = InstantiateTypeArgumentsStub
    //     0xc12810: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0xc12814: LoadField: r30 = r30->field_7
    //     0xc12814: ldur            lr, [lr, #7]
    // 0xc12818: blr             lr
    // 0xc1281c: mov             x1, x0
    // 0xc12820: r0 = _DropDownWithLabelState()
    //     0xc12820: bl              #0xc12830  ; Allocate_DropDownWithLabelStateStub -> _DropDownWithLabelState<C1X0> (size=0x28)
    // 0xc12824: LeaveFrame
    //     0xc12824: mov             SP, fp
    //     0xc12828: ldp             fp, lr, [SP], #0x10
    // 0xc1282c: ret
    //     0xc1282c: ret             
  }
}
