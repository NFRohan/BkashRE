// lib: , url: package:insurance/src/ui/shared/widgets/policy_tag_list_widget.dart

// class id: 1054169, size: 0x8
class :: {
}

// class id: 7433, size: 0x20, field offset: 0x10
//   const constructor, 
class PolicyTagListWidget extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe0c5c8, size: 0x88
    // 0xe0c5c8: EnterFrame
    //     0xe0c5c8: stp             fp, lr, [SP, #-0x10]!
    //     0xe0c5cc: mov             fp, SP
    // 0xe0c5d0: AllocStack(0x8)
    //     0xe0c5d0: sub             SP, SP, #8
    // 0xe0c5d4: CheckStackOverflow
    //     0xe0c5d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe0c5d8: cmp             SP, x16
    //     0xe0c5dc: b.ls            #0xe0c648
    // 0xe0c5e0: r0 = _buildTagList()
    //     0xe0c5e0: bl              #0xe0c650  ; [package:insurance/src/ui/shared/widgets/policy_tag_list_widget.dart] PolicyTagListWidget::_buildTagList
    // 0xe0c5e4: stur            x0, [fp, #-8]
    // 0xe0c5e8: r0 = Wrap()
    //     0xe0c5e8: bl              #0x41dff4  ; AllocateWrapStub -> Wrap (size=0x60)
    // 0xe0c5ec: r1 = Instance_Axis
    //     0xe0c5ec: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xe0c5f0: ArrayStore: r0[0] = r1  ; List_8
    //     0xe0c5f0: stur            x1, [x0, #0x17]
    // 0xe0c5f4: r1 = Instance_WrapAlignment
    //     0xe0c5f4: add             x1, PP, #0x52, lsl #12  ; [pp+0x52d48] Obj!WrapAlignment@14511871
    //     0xe0c5f8: ldr             x1, [x1, #0xd48]
    // 0xe0c5fc: StoreField: r0->field_1f = r1
    //     0xe0c5fc: stur            x1, [x0, #0x1f]
    // 0xe0c600: d0 = 8.000000
    //     0xe0c600: fmov            d0, #8.00000000
    // 0xe0c604: StoreField: r0->field_27 = d0
    //     0xe0c604: stur            d0, [x0, #0x27]
    // 0xe0c608: StoreField: r0->field_2f = r1
    //     0xe0c608: stur            x1, [x0, #0x2f]
    // 0xe0c60c: StoreField: r0->field_37 = d0
    //     0xe0c60c: stur            d0, [x0, #0x37]
    // 0xe0c610: r1 = Instance_WrapCrossAlignment
    //     0xe0c610: add             x1, PP, #0x52, lsl #12  ; [pp+0x52d50] Obj!WrapCrossAlignment@145117b1
    //     0xe0c614: ldr             x1, [x1, #0xd50]
    // 0xe0c618: StoreField: r0->field_3f = r1
    //     0xe0c618: stur            x1, [x0, #0x3f]
    // 0xe0c61c: r1 = Instance_VerticalDirection
    //     0xe0c61c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe0c620: ldr             x1, [x1, #0x478]
    // 0xe0c624: StoreField: r0->field_4f = r1
    //     0xe0c624: stur            x1, [x0, #0x4f]
    // 0xe0c628: r1 = Instance_Clip
    //     0xe0c628: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe0c62c: ldr             x1, [x1, #0x480]
    // 0xe0c630: StoreField: r0->field_57 = r1
    //     0xe0c630: stur            x1, [x0, #0x57]
    // 0xe0c634: ldur            x1, [fp, #-8]
    // 0xe0c638: StoreField: r0->field_f = r1
    //     0xe0c638: stur            x1, [x0, #0xf]
    // 0xe0c63c: LeaveFrame
    //     0xe0c63c: mov             SP, fp
    //     0xe0c640: ldp             fp, lr, [SP], #0x10
    // 0xe0c644: ret
    //     0xe0c644: ret             
    // 0xe0c648: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe0c648: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe0c64c: b               #0xe0c5e0
  }
  _ _buildTagList(/* No info */) {
    // ** addr: 0xe0c650, size: 0x98
    // 0xe0c650: EnterFrame
    //     0xe0c650: stp             fp, lr, [SP, #-0x10]!
    //     0xe0c654: mov             fp, SP
    // 0xe0c658: AllocStack(0x28)
    //     0xe0c658: sub             SP, SP, #0x28
    // 0xe0c65c: SetupParameters(PolicyTagListWidget this /* r1 => r1, fp-0x8 */)
    //     0xe0c65c: stur            x1, [fp, #-8]
    // 0xe0c660: CheckStackOverflow
    //     0xe0c660: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe0c664: cmp             SP, x16
    //     0xe0c668: b.ls            #0xe0c6e0
    // 0xe0c66c: r1 = 1
    //     0xe0c66c: movz            x1, #0x1
    // 0xe0c670: r0 = AllocateContext()
    //     0xe0c670: bl              #0x136de9c  ; AllocateContextStub
    // 0xe0c674: mov             x1, x0
    // 0xe0c678: ldur            x0, [fp, #-8]
    // 0xe0c67c: ArrayStore: r1[0] = r0  ; List_8
    //     0xe0c67c: stur            x0, [x1, #0x17]
    // 0xe0c680: LoadField: r3 = r0->field_f
    //     0xe0c680: ldur            x3, [x0, #0xf]
    // 0xe0c684: mov             x2, x1
    // 0xe0c688: stur            x3, [fp, #-0x10]
    // 0xe0c68c: r1 = Function '<anonymous closure>':.
    //     0xe0c68c: add             x1, PP, #0xd7, lsl #12  ; [pp+0xd7780] AnonymousClosure: (0xe0c6e8), in [package:insurance/src/ui/shared/widgets/policy_tag_list_widget.dart] PolicyTagListWidget::_buildTagList (0xe0c650)
    //     0xe0c690: ldr             x1, [x1, #0x780]
    // 0xe0c694: r0 = AllocateClosure()
    //     0xe0c694: bl              #0x136e268  ; AllocateClosureStub
    // 0xe0c698: r16 = <Widget>
    //     0xe0c698: ldr             x16, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe0c69c: ldur            lr, [fp, #-0x10]
    // 0xe0c6a0: stp             lr, x16, [SP, #8]
    // 0xe0c6a4: str             x0, [SP]
    // 0xe0c6a8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe0c6a8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe0c6ac: r0 = map()
    //     0xe0c6ac: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0xe0c6b0: r1 = LoadClassIdInstr(r0)
    //     0xe0c6b0: ldur            x1, [x0, #-1]
    //     0xe0c6b4: ubfx            x1, x1, #0xc, #0x14
    // 0xe0c6b8: mov             x16, x0
    // 0xe0c6bc: mov             x0, x1
    // 0xe0c6c0: mov             x1, x16
    // 0xe0c6c4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe0c6c4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe0c6c8: mov             lr, x0
    // 0xe0c6cc: ldr             lr, [x21, lr, lsl #3]
    // 0xe0c6d0: blr             lr
    // 0xe0c6d4: LeaveFrame
    //     0xe0c6d4: mov             SP, fp
    //     0xe0c6d8: ldp             fp, lr, [SP], #0x10
    // 0xe0c6dc: ret
    //     0xe0c6dc: ret             
    // 0xe0c6e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe0c6e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe0c6e4: b               #0xe0c66c
  }
  [closure] Widget <anonymous closure>(dynamic, List<LocalizationMessage>) {
    // ** addr: 0xe0c6e8, size: 0x54
    // 0xe0c6e8: EnterFrame
    //     0xe0c6e8: stp             fp, lr, [SP, #-0x10]!
    //     0xe0c6ec: mov             fp, SP
    // 0xe0c6f0: AllocStack(0x8)
    //     0xe0c6f0: sub             SP, SP, #8
    // 0xe0c6f4: ldr             x0, [fp, #0x18]
    // 0xe0c6f8: LoadField: r1 = r0->field_27
    //     0xe0c6f8: ldur            x1, [x0, #0x27]
    // 0xe0c6fc: CheckStackOverflow
    //     0xe0c6fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe0c700: cmp             SP, x16
    //     0xe0c704: b.ls            #0xe0c734
    // 0xe0c708: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xe0c708: ldur            x0, [x1, #0x17]
    // 0xe0c70c: ldr             x1, [fp, #0x10]
    // 0xe0c710: stur            x0, [fp, #-8]
    // 0xe0c714: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe0c714: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe0c718: r0 = fetchLocalizedText()
    //     0xe0c718: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0xe0c71c: ldur            x1, [fp, #-8]
    // 0xe0c720: mov             x2, x0
    // 0xe0c724: r0 = _buildTagWidget()
    //     0xe0c724: bl              #0xe0c73c  ; [package:insurance/src/ui/shared/widgets/policy_tag_list_widget.dart] PolicyTagListWidget::_buildTagWidget
    // 0xe0c728: LeaveFrame
    //     0xe0c728: mov             SP, fp
    //     0xe0c72c: ldp             fp, lr, [SP], #0x10
    // 0xe0c730: ret
    //     0xe0c730: ret             
    // 0xe0c734: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe0c734: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe0c738: b               #0xe0c708
  }
  _ _buildTagWidget(/* No info */) {
    // ** addr: 0xe0c73c, size: 0x19c
    // 0xe0c73c: EnterFrame
    //     0xe0c73c: stp             fp, lr, [SP, #-0x10]!
    //     0xe0c740: mov             fp, SP
    // 0xe0c744: AllocStack(0x48)
    //     0xe0c744: sub             SP, SP, #0x48
    // 0xe0c748: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xe0c748: stur            x2, [fp, #-0x10]
    // 0xe0c74c: CheckStackOverflow
    //     0xe0c74c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe0c750: cmp             SP, x16
    //     0xe0c754: b.ls            #0xe0c8d0
    // 0xe0c758: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xe0c758: ldur            x0, [x1, #0x17]
    // 0xe0c75c: stur            x0, [fp, #-8]
    // 0xe0c760: tbnz            w0, #4, #0xe0c7a4
    // 0xe0c764: r0 = Color()
    //     0xe0c764: bl              #0x8cad8  ; AllocateColorStub -> Color (size=0x30)
    // 0xe0c768: mov             x1, x0
    // 0xe0c76c: r0 = Instance_ColorSpace
    //     0xe0c76c: ldr             x0, [PP, #0x5818]  ; [pp+0x5818] Obj!ColorSpace@1451e9f1
    // 0xe0c770: StoreField: r1->field_27 = r0
    //     0xe0c770: stur            x0, [x1, #0x27]
    // 0xe0c774: d0 = 1.000000
    //     0xe0c774: fmov            d0, #1.00000000
    // 0xe0c778: StoreField: r1->field_7 = d0
    //     0xe0c778: stur            d0, [x1, #7]
    // 0xe0c77c: d0 = 0.992157
    //     0xe0c77c: add             x17, PP, #0x7b, lsl #12  ; [pp+0x7bf78] IMM: double(0.9921568627450981) from 0x3fefbfbfbfbfbfc0
    //     0xe0c780: ldr             d0, [x17, #0xf78]
    // 0xe0c784: StoreField: r1->field_f = d0
    //     0xe0c784: stur            d0, [x1, #0xf]
    // 0xe0c788: d0 = 0.937255
    //     0xe0c788: add             x17, PP, #0x7b, lsl #12  ; [pp+0x7bf80] IMM: double(0.9372549019607843) from 0x3fedfdfdfdfdfdfe
    //     0xe0c78c: ldr             d0, [x17, #0xf80]
    // 0xe0c790: ArrayStore: r1[0] = d0  ; List_8
    //     0xe0c790: stur            d0, [x1, #0x17]
    // 0xe0c794: d0 = 0.956863
    //     0xe0c794: add             x17, PP, #0x7b, lsl #12  ; [pp+0x7bf88] IMM: double(0.9568627450980393) from 0x3fee9e9e9e9e9e9f
    //     0xe0c798: ldr             d0, [x17, #0xf88]
    // 0xe0c79c: StoreField: r1->field_1f = d0
    //     0xe0c79c: stur            d0, [x1, #0x1f]
    // 0xe0c7a0: b               #0xe0c7ac
    // 0xe0c7a4: r1 = Instance_Color
    //     0xe0c7a4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xe0c7a8: ldr             x1, [x1, #0x958]
    // 0xe0c7ac: ldur            x0, [fp, #-8]
    // 0xe0c7b0: stur            x1, [fp, #-0x18]
    // 0xe0c7b4: r0 = Radius()
    //     0xe0c7b4: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xe0c7b8: d0 = 2.000000
    //     0xe0c7b8: fmov            d0, #2.00000000
    // 0xe0c7bc: stur            x0, [fp, #-0x20]
    // 0xe0c7c0: StoreField: r0->field_7 = d0
    //     0xe0c7c0: stur            d0, [x0, #7]
    // 0xe0c7c4: StoreField: r0->field_f = d0
    //     0xe0c7c4: stur            d0, [x0, #0xf]
    // 0xe0c7c8: r0 = BorderRadius()
    //     0xe0c7c8: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xe0c7cc: mov             x1, x0
    // 0xe0c7d0: ldur            x0, [fp, #-0x20]
    // 0xe0c7d4: stur            x1, [fp, #-0x28]
    // 0xe0c7d8: StoreField: r1->field_7 = r0
    //     0xe0c7d8: stur            x0, [x1, #7]
    // 0xe0c7dc: StoreField: r1->field_f = r0
    //     0xe0c7dc: stur            x0, [x1, #0xf]
    // 0xe0c7e0: ArrayStore: r1[0] = r0  ; List_8
    //     0xe0c7e0: stur            x0, [x1, #0x17]
    // 0xe0c7e4: StoreField: r1->field_1f = r0
    //     0xe0c7e4: stur            x0, [x1, #0x1f]
    // 0xe0c7e8: r0 = BoxDecoration()
    //     0xe0c7e8: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xe0c7ec: mov             x1, x0
    // 0xe0c7f0: ldur            x0, [fp, #-0x18]
    // 0xe0c7f4: stur            x1, [fp, #-0x20]
    // 0xe0c7f8: StoreField: r1->field_7 = r0
    //     0xe0c7f8: stur            x0, [x1, #7]
    // 0xe0c7fc: ldur            x0, [fp, #-0x28]
    // 0xe0c800: StoreField: r1->field_1f = r0
    //     0xe0c800: stur            x0, [x1, #0x1f]
    // 0xe0c804: r0 = Instance_BoxShape
    //     0xe0c804: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xe0c808: ldr             x0, [x0, #0xe08]
    // 0xe0c80c: StoreField: r1->field_3f = r0
    //     0xe0c80c: stur            x0, [x1, #0x3f]
    // 0xe0c810: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe0c814: ldr             x0, [x0, #0x21e0]
    // 0xe0c818: r16 = Sentinel
    //     0xe0c818: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe0c81c: cmp             x0, x16
    // 0xe0c820: b.ne            #0xe0c830
    // 0xe0c824: r2 = medium12
    //     0xe0c824: add             x2, PP, #0x50, lsl #12  ; [pp+0x50b10] Field <TextStyles.medium12>: static late final (offset: 0x21e0)
    //     0xe0c828: ldr             x2, [x2, #0xb10]
    // 0xe0c82c: r0 = InitLateFinalStaticField()
    //     0xe0c82c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe0c830: mov             x1, x0
    // 0xe0c834: ldur            x0, [fp, #-8]
    // 0xe0c838: tbnz            w0, #4, #0xe0c848
    // 0xe0c83c: r2 = Instance_Color
    //     0xe0c83c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xe0c840: ldr             x2, [x2, #0x958]
    // 0xe0c844: b               #0xe0c84c
    // 0xe0c848: r2 = Instance_Color
    //     0xe0c848: ldr             x2, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xe0c84c: ldur            x0, [fp, #-0x10]
    // 0xe0c850: r16 = 1.500000
    //     0xe0c850: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xe0c854: ldr             x16, [x16, #0xb30]
    // 0xe0c858: stp             x16, x2, [SP]
    // 0xe0c85c: r4 = const [0, 0x3, 0x2, 0x1, color, 0x1, height, 0x2, null]
    //     0xe0c85c: add             x4, PP, #0x51, lsl #12  ; [pp+0x51bc8] List(9) [0, 0x3, 0x2, 0x1, "color", 0x1, "height", 0x2, Null]
    //     0xe0c860: ldr             x4, [x4, #0xbc8]
    // 0xe0c864: r0 = copyWith()
    //     0xe0c864: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xe0c868: stur            x0, [fp, #-8]
    // 0xe0c86c: r0 = Text()
    //     0xe0c86c: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xe0c870: mov             x1, x0
    // 0xe0c874: ldur            x0, [fp, #-0x10]
    // 0xe0c878: stur            x1, [fp, #-0x18]
    // 0xe0c87c: StoreField: r1->field_f = r0
    //     0xe0c87c: stur            x0, [x1, #0xf]
    // 0xe0c880: ldur            x0, [fp, #-8]
    // 0xe0c884: StoreField: r1->field_1f = r0
    //     0xe0c884: stur            x0, [x1, #0x1f]
    // 0xe0c888: r0 = Container()
    //     0xe0c888: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xe0c88c: stur            x0, [fp, #-8]
    // 0xe0c890: r16 = 20.000000
    //     0xe0c890: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0xe0c894: ldr             x16, [x16, #0xa10]
    // 0xe0c898: ldur            lr, [fp, #-0x20]
    // 0xe0c89c: stp             lr, x16, [SP, #0x10]
    // 0xe0c8a0: r16 = Instance_EdgeInsets
    //     0xe0c8a0: add             x16, PP, #0xd7, lsl #12  ; [pp+0xd7788] Obj!EdgeInsets@14454031
    //     0xe0c8a4: ldr             x16, [x16, #0x788]
    // 0xe0c8a8: ldur            lr, [fp, #-0x18]
    // 0xe0c8ac: stp             lr, x16, [SP]
    // 0xe0c8b0: mov             x1, x0
    // 0xe0c8b4: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x2, height, 0x1, padding, 0x3, null]
    //     0xe0c8b4: add             x4, PP, #0xd0, lsl #12  ; [pp+0xd09d0] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x2, "height", 0x1, "padding", 0x3, Null]
    //     0xe0c8b8: ldr             x4, [x4, #0x9d0]
    // 0xe0c8bc: r0 = Container()
    //     0xe0c8bc: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xe0c8c0: ldur            x0, [fp, #-8]
    // 0xe0c8c4: LeaveFrame
    //     0xe0c8c4: mov             SP, fp
    //     0xe0c8c8: ldp             fp, lr, [SP], #0x10
    // 0xe0c8cc: ret
    //     0xe0c8cc: ret             
    // 0xe0c8d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe0c8d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe0c8d4: b               #0xe0c758
  }
}
