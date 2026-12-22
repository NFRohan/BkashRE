// lib: , url: package:bkash_next/ui/main/onboarding/onboaring_header_view.dart

// class id: 1050713, size: 0x8
class :: {
}

// class id: 8146, size: 0x20, field offset: 0x10
class OnboardingHeaderView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd45678, size: 0x90
    // 0xd45678: EnterFrame
    //     0xd45678: stp             fp, lr, [SP, #-0x10]!
    //     0xd4567c: mov             fp, SP
    // 0xd45680: AllocStack(0x8)
    //     0xd45680: sub             SP, SP, #8
    // 0xd45684: CheckStackOverflow
    //     0xd45684: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd45688: cmp             SP, x16
    //     0xd4568c: b.ls            #0xd45700
    // 0xd45690: LoadField: r2 = r1->field_f
    //     0xd45690: ldur            x2, [x1, #0xf]
    // 0xd45694: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xd45694: ldur            x3, [x1, #0x17]
    // 0xd45698: r0 = getHeaderLabels()
    //     0xd45698: bl              #0xd45708  ; [package:bkash_next/ui/main/onboarding/onboaring_header_view.dart] OnboardingHeaderView::getHeaderLabels
    // 0xd4569c: stur            x0, [fp, #-8]
    // 0xd456a0: r0 = Column()
    //     0xd456a0: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd456a4: r1 = Instance_Axis
    //     0xd456a4: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd456a8: ArrayStore: r0[0] = r1  ; List_8
    //     0xd456a8: stur            x1, [x0, #0x17]
    // 0xd456ac: r1 = Instance_MainAxisAlignment
    //     0xd456ac: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd456b0: ldr             x1, [x1, #0x460]
    // 0xd456b4: StoreField: r0->field_1f = r1
    //     0xd456b4: stur            x1, [x0, #0x1f]
    // 0xd456b8: r1 = Instance_MainAxisSize
    //     0xd456b8: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd456bc: ldr             x1, [x1, #0xa28]
    // 0xd456c0: StoreField: r0->field_27 = r1
    //     0xd456c0: stur            x1, [x0, #0x27]
    // 0xd456c4: r1 = Instance_CrossAxisAlignment
    //     0xd456c4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xd456c8: ldr             x1, [x1, #0x470]
    // 0xd456cc: StoreField: r0->field_2f = r1
    //     0xd456cc: stur            x1, [x0, #0x2f]
    // 0xd456d0: r1 = Instance_VerticalDirection
    //     0xd456d0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd456d4: ldr             x1, [x1, #0x478]
    // 0xd456d8: StoreField: r0->field_3f = r1
    //     0xd456d8: stur            x1, [x0, #0x3f]
    // 0xd456dc: r1 = Instance_Clip
    //     0xd456dc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd456e0: ldr             x1, [x1, #0x480]
    // 0xd456e4: StoreField: r0->field_4f = r1
    //     0xd456e4: stur            x1, [x0, #0x4f]
    // 0xd456e8: StoreField: r0->field_57 = rZR
    //     0xd456e8: stur            xzr, [x0, #0x57]
    // 0xd456ec: ldur            x1, [fp, #-8]
    // 0xd456f0: StoreField: r0->field_f = r1
    //     0xd456f0: stur            x1, [x0, #0xf]
    // 0xd456f4: LeaveFrame
    //     0xd456f4: mov             SP, fp
    //     0xd456f8: ldp             fp, lr, [SP], #0x10
    // 0xd456fc: ret
    //     0xd456fc: ret             
    // 0xd45700: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd45700: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd45704: b               #0xd45690
  }
  _ getHeaderLabels(/* No info */) {
    // ** addr: 0xd45708, size: 0x24c
    // 0xd45708: EnterFrame
    //     0xd45708: stp             fp, lr, [SP, #-0x10]!
    //     0xd4570c: mov             fp, SP
    // 0xd45710: AllocStack(0x38)
    //     0xd45710: sub             SP, SP, #0x38
    // 0xd45714: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xd45714: stur            x2, [fp, #-8]
    //     0xd45718: stur            x3, [fp, #-0x10]
    // 0xd4571c: CheckStackOverflow
    //     0xd4571c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd45720: cmp             SP, x16
    //     0xd45724: b.ls            #0xd4594c
    // 0xd45728: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd4572c: ldr             x0, [x0, #0x2ed8]
    // 0xd45730: r16 = Sentinel
    //     0xd45730: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd45734: cmp             x0, x16
    // 0xd45738: b.ne            #0xd45748
    // 0xd4573c: r2 = allTranslations
    //     0xd4573c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd45740: ldr             x2, [x2, #0x5f0]
    // 0xd45744: r0 = InitLateStaticField()
    //     0xd45744: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd45748: LoadField: r1 = r0->field_7
    //     0xd45748: ldur            x1, [x0, #7]
    // 0xd4574c: cmp             x1, NULL
    // 0xd45750: b.ne            #0xd4575c
    // 0xd45754: r0 = ""
    //     0xd45754: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xd45758: b               #0xd4577c
    // 0xd4575c: LoadField: r0 = r1->field_7
    //     0xd4575c: ldur            x0, [x1, #7]
    // 0xd45760: mov             x2, x0
    // 0xd45764: stur            x0, [fp, #-0x18]
    // 0xd45768: r1 = _ConstMap len:78
    //     0xd45768: ldr             x1, [PP, #0x4630]  ; [pp+0x4630] Map<String, String>(78)
    // 0xd4576c: r0 = []()
    //     0xd4576c: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xd45770: cmp             x0, NULL
    // 0xd45774: b.ne            #0xd4577c
    // 0xd45778: ldur            x0, [fp, #-0x18]
    // 0xd4577c: r1 = LoadClassIdInstr(r0)
    //     0xd4577c: ldur            x1, [x0, #-1]
    //     0xd45780: ubfx            x1, x1, #0xc, #0x14
    // 0xd45784: r16 = "en"
    //     0xd45784: add             x16, PP, #0xb, lsl #12  ; [pp+0xb660] "en"
    //     0xd45788: ldr             x16, [x16, #0x660]
    // 0xd4578c: stp             x16, x0, [SP]
    // 0xd45790: mov             x0, x1
    // 0xd45794: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xd45794: movz            x17, #0x4c28
    //     0xd45798: movk            x17, #0x1, lsl #16
    //     0xd4579c: add             lr, x0, x17
    //     0xd457a0: ldr             lr, [x21, lr, lsl #3]
    //     0xd457a4: blr             lr
    // 0xd457a8: tbnz            w0, #4, #0xd45878
    // 0xd457ac: ldur            x1, [fp, #-8]
    // 0xd457b0: ldur            x0, [fp, #-0x10]
    // 0xd457b4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd457b8: ldr             x0, [x0, #0x1f08]
    // 0xd457bc: r16 = Sentinel
    //     0xd457bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd457c0: cmp             x0, x16
    // 0xd457c4: b.ne            #0xd457d4
    // 0xd457c8: r2 = medium24greyishBrown
    //     0xd457c8: add             x2, PP, #0x54, lsl #12  ; [pp+0x54a60] Field <TextStyles.medium24greyishBrown>: static late final (offset: 0x1f08)
    //     0xd457cc: ldr             x2, [x2, #0xa60]
    // 0xd457d0: r0 = InitLateFinalStaticField()
    //     0xd457d0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd457d4: stur            x0, [fp, #-0x18]
    // 0xd457d8: r0 = Medium24GreyishBrown()
    //     0xd457d8: bl              #0x6000e8  ; AllocateMedium24GreyishBrownStub -> Medium24GreyishBrown (size=0x98)
    // 0xd457dc: mov             x1, x0
    // 0xd457e0: ldur            x0, [fp, #-8]
    // 0xd457e4: stur            x1, [fp, #-0x20]
    // 0xd457e8: StoreField: r1->field_f = r0
    //     0xd457e8: stur            x0, [x1, #0xf]
    // 0xd457ec: ldur            x0, [fp, #-0x18]
    // 0xd457f0: StoreField: r1->field_1f = r0
    //     0xd457f0: stur            x0, [x1, #0x1f]
    // 0xd457f4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd457f8: ldr             x0, [x0, #0x1f00]
    // 0xd457fc: r16 = Sentinel
    //     0xd457fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd45800: cmp             x0, x16
    // 0xd45804: b.ne            #0xd45814
    // 0xd45808: r2 = light24greyishBrown
    //     0xd45808: add             x2, PP, #0x54, lsl #12  ; [pp+0x54a70] Field <TextStyles.light24greyishBrown>: static late final (offset: 0x1f00)
    //     0xd4580c: ldr             x2, [x2, #0xa70]
    // 0xd45810: r0 = InitLateFinalStaticField()
    //     0xd45810: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd45814: stur            x0, [fp, #-0x18]
    // 0xd45818: r0 = Light24GreyishBrown()
    //     0xd45818: bl              #0x6000f4  ; AllocateLight24GreyishBrownStub -> Light24GreyishBrown (size=0x98)
    // 0xd4581c: ldur            x1, [fp, #-0x10]
    // 0xd45820: stur            x0, [fp, #-0x28]
    // 0xd45824: StoreField: r0->field_f = r1
    //     0xd45824: stur            x1, [x0, #0xf]
    // 0xd45828: ldur            x1, [fp, #-0x18]
    // 0xd4582c: StoreField: r0->field_1f = r1
    //     0xd4582c: stur            x1, [x0, #0x1f]
    // 0xd45830: r1 = Null
    //     0xd45830: mov             x1, NULL
    // 0xd45834: r2 = 4
    //     0xd45834: movz            x2, #0x4
    // 0xd45838: r0 = AllocateArray()
    //     0xd45838: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd4583c: mov             x2, x0
    // 0xd45840: ldur            x0, [fp, #-0x20]
    // 0xd45844: stur            x2, [fp, #-0x18]
    // 0xd45848: ArrayStore: r2[0] = r0  ; List_8
    //     0xd45848: stur            x0, [x2, #0x17]
    // 0xd4584c: ldur            x0, [fp, #-0x28]
    // 0xd45850: StoreField: r2->field_1f = r0
    //     0xd45850: stur            x0, [x2, #0x1f]
    // 0xd45854: r1 = <Widget>
    //     0xd45854: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd45858: r0 = AllocateGrowableArray()
    //     0xd45858: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd4585c: mov             x1, x0
    // 0xd45860: ldur            x0, [fp, #-0x18]
    // 0xd45864: ArrayStore: r1[0] = r0  ; List_8
    //     0xd45864: stur            x0, [x1, #0x17]
    // 0xd45868: r2 = 4
    //     0xd45868: movz            x2, #0x4
    // 0xd4586c: StoreField: r1->field_f = r2
    //     0xd4586c: stur            x2, [x1, #0xf]
    // 0xd45870: mov             x0, x1
    // 0xd45874: b               #0xd45940
    // 0xd45878: ldur            x0, [fp, #-8]
    // 0xd4587c: ldur            x1, [fp, #-0x10]
    // 0xd45880: r2 = 4
    //     0xd45880: movz            x2, #0x4
    // 0xd45884: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd45888: ldr             x0, [x0, #0x1ef8]
    // 0xd4588c: r16 = Sentinel
    //     0xd4588c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd45890: cmp             x0, x16
    // 0xd45894: b.ne            #0xd458a4
    // 0xd45898: r2 = regular24greyishBrown
    //     0xd45898: add             x2, PP, #0x54, lsl #12  ; [pp+0x54b20] Field <TextStyles.regular24greyishBrown>: static late final (offset: 0x1ef8)
    //     0xd4589c: ldr             x2, [x2, #0xb20]
    // 0xd458a0: r0 = InitLateFinalStaticField()
    //     0xd458a0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd458a4: stur            x0, [fp, #-0x18]
    // 0xd458a8: r0 = Regular24GreyishBrown()
    //     0xd458a8: bl              #0xd45954  ; AllocateRegular24GreyishBrownStub -> Regular24GreyishBrown (size=0x98)
    // 0xd458ac: mov             x1, x0
    // 0xd458b0: ldur            x0, [fp, #-8]
    // 0xd458b4: stur            x1, [fp, #-0x20]
    // 0xd458b8: StoreField: r1->field_f = r0
    //     0xd458b8: stur            x0, [x1, #0xf]
    // 0xd458bc: ldur            x0, [fp, #-0x18]
    // 0xd458c0: StoreField: r1->field_1f = r0
    //     0xd458c0: stur            x0, [x1, #0x1f]
    // 0xd458c4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd458c8: ldr             x0, [x0, #0x1f08]
    // 0xd458cc: r16 = Sentinel
    //     0xd458cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd458d0: cmp             x0, x16
    // 0xd458d4: b.ne            #0xd458e4
    // 0xd458d8: r2 = medium24greyishBrown
    //     0xd458d8: add             x2, PP, #0x54, lsl #12  ; [pp+0x54a60] Field <TextStyles.medium24greyishBrown>: static late final (offset: 0x1f08)
    //     0xd458dc: ldr             x2, [x2, #0xa60]
    // 0xd458e0: r0 = InitLateFinalStaticField()
    //     0xd458e0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd458e4: stur            x0, [fp, #-8]
    // 0xd458e8: r0 = Medium24GreyishBrown()
    //     0xd458e8: bl              #0x6000e8  ; AllocateMedium24GreyishBrownStub -> Medium24GreyishBrown (size=0x98)
    // 0xd458ec: mov             x3, x0
    // 0xd458f0: ldur            x0, [fp, #-0x10]
    // 0xd458f4: stur            x3, [fp, #-0x18]
    // 0xd458f8: StoreField: r3->field_f = r0
    //     0xd458f8: stur            x0, [x3, #0xf]
    // 0xd458fc: ldur            x0, [fp, #-8]
    // 0xd45900: StoreField: r3->field_1f = r0
    //     0xd45900: stur            x0, [x3, #0x1f]
    // 0xd45904: r1 = Null
    //     0xd45904: mov             x1, NULL
    // 0xd45908: r2 = 4
    //     0xd45908: movz            x2, #0x4
    // 0xd4590c: r0 = AllocateArray()
    //     0xd4590c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd45910: mov             x2, x0
    // 0xd45914: ldur            x0, [fp, #-0x20]
    // 0xd45918: stur            x2, [fp, #-8]
    // 0xd4591c: ArrayStore: r2[0] = r0  ; List_8
    //     0xd4591c: stur            x0, [x2, #0x17]
    // 0xd45920: ldur            x0, [fp, #-0x18]
    // 0xd45924: StoreField: r2->field_1f = r0
    //     0xd45924: stur            x0, [x2, #0x1f]
    // 0xd45928: r1 = <Widget>
    //     0xd45928: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd4592c: r0 = AllocateGrowableArray()
    //     0xd4592c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd45930: ldur            x1, [fp, #-8]
    // 0xd45934: ArrayStore: r0[0] = r1  ; List_8
    //     0xd45934: stur            x1, [x0, #0x17]
    // 0xd45938: r1 = 4
    //     0xd45938: movz            x1, #0x4
    // 0xd4593c: StoreField: r0->field_f = r1
    //     0xd4593c: stur            x1, [x0, #0xf]
    // 0xd45940: LeaveFrame
    //     0xd45940: mov             SP, fp
    //     0xd45944: ldp             fp, lr, [SP], #0x10
    // 0xd45948: ret
    //     0xd45948: ret             
    // 0xd4594c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd4594c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd45950: b               #0xd45728
  }
}
