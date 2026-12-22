// lib: , url: package:bkash_next/ui/main/information_update/view/information_update_process_item.dart

// class id: 1050399, size: 0x8
class :: {
}

// class id: 8309, size: 0x38, field offset: 0x10
//   const constructor, 
class InformationUpdateProcessItem extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd1b6b4, size: 0x1a0
    // 0xd1b6b4: EnterFrame
    //     0xd1b6b4: stp             fp, lr, [SP, #-0x10]!
    //     0xd1b6b8: mov             fp, SP
    // 0xd1b6bc: AllocStack(0x48)
    //     0xd1b6bc: sub             SP, SP, #0x48
    // 0xd1b6c0: SetupParameters(InformationUpdateProcessItem this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xd1b6c0: mov             x0, x1
    //     0xd1b6c4: stur            x1, [fp, #-0x10]
    //     0xd1b6c8: mov             x1, x2
    //     0xd1b6cc: stur            x2, [fp, #-0x18]
    // 0xd1b6d0: CheckStackOverflow
    //     0xd1b6d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd1b6d4: cmp             SP, x16
    //     0xd1b6d8: b.ls            #0xd1b84c
    // 0xd1b6dc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xd1b6dc: ldur            x2, [x0, #0x17]
    // 0xd1b6e0: stur            x2, [fp, #-8]
    // 0xd1b6e4: r0 = Image()
    //     0xd1b6e4: bl              #0x2fb0a0  ; AllocateImageStub -> Image (size=0xa8)
    // 0xd1b6e8: stur            x0, [fp, #-0x20]
    // 0xd1b6ec: r16 = 40.000000
    //     0xd1b6ec: add             x16, PP, #0x51, lsl #12  ; [pp+0x51b48] 40
    //     0xd1b6f0: ldr             x16, [x16, #0xb48]
    // 0xd1b6f4: r30 = 40.000000
    //     0xd1b6f4: add             lr, PP, #0x51, lsl #12  ; [pp+0x51b48] 40
    //     0xd1b6f8: ldr             lr, [lr, #0xb48]
    // 0xd1b6fc: stp             lr, x16, [SP]
    // 0xd1b700: mov             x1, x0
    // 0xd1b704: ldur            x2, [fp, #-8]
    // 0xd1b708: r4 = const [0, 0x4, 0x2, 0x2, height, 0x3, width, 0x2, null]
    //     0xd1b708: add             x4, PP, #0x51, lsl #12  ; [pp+0x51ab8] List(9) [0, 0x4, 0x2, 0x2, "height", 0x3, "width", 0x2, Null]
    //     0xd1b70c: ldr             x4, [x4, #0xab8]
    // 0xd1b710: r0 = Image.asset()
    //     0xd1b710: bl              #0x42d0a0  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0xd1b714: r0 = SizedBox()
    //     0xd1b714: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xd1b718: mov             x1, x0
    // 0xd1b71c: r0 = 10.000000
    //     0xd1b71c: ldr             x0, [PP, #0x6aa0]  ; [pp+0x6aa0] 10
    // 0xd1b720: stur            x1, [fp, #-0x28]
    // 0xd1b724: StoreField: r1->field_1f = r0
    //     0xd1b724: stur            x0, [x1, #0x1f]
    // 0xd1b728: ldur            x0, [fp, #-0x10]
    // 0xd1b72c: LoadField: r2 = r0->field_f
    //     0xd1b72c: ldur            x2, [x0, #0xf]
    // 0xd1b730: stur            x2, [fp, #-8]
    // 0xd1b734: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd1b738: ldr             x0, [x0, #0x2238]
    // 0xd1b73c: r16 = Sentinel
    //     0xd1b73c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd1b740: cmp             x0, x16
    // 0xd1b744: b.ne            #0xd1b754
    // 0xd1b748: r2 = regular12greyishBrown
    //     0xd1b748: add             x2, PP, #0x54, lsl #12  ; [pp+0x54600] Field <TextStyles.regular12greyishBrown>: static late final (offset: 0x2238)
    //     0xd1b74c: ldr             x2, [x2, #0x600]
    // 0xd1b750: r0 = InitLateFinalStaticField()
    //     0xd1b750: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd1b754: stur            x0, [fp, #-0x30]
    // 0xd1b758: r0 = Regular12GreyishBrown()
    //     0xd1b758: bl              #0x42c79c  ; AllocateRegular12GreyishBrownStub -> Regular12GreyishBrown (size=0x98)
    // 0xd1b75c: mov             x2, x0
    // 0xd1b760: ldur            x0, [fp, #-8]
    // 0xd1b764: stur            x2, [fp, #-0x38]
    // 0xd1b768: StoreField: r2->field_f = r0
    //     0xd1b768: stur            x0, [x2, #0xf]
    // 0xd1b76c: ldur            x0, [fp, #-0x30]
    // 0xd1b770: StoreField: r2->field_1f = r0
    //     0xd1b770: stur            x0, [x2, #0x1f]
    // 0xd1b774: r0 = Instance_TextAlign
    //     0xd1b774: ldr             x0, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0xd1b778: StoreField: r2->field_2f = r0
    //     0xd1b778: stur            x0, [x2, #0x2f]
    // 0xd1b77c: ldur            x1, [fp, #-0x18]
    // 0xd1b780: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd1b780: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd1b784: r0 = _of()
    //     0xd1b784: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xd1b788: LoadField: r1 = r0->field_7
    //     0xd1b788: ldur            x1, [x0, #7]
    // 0xd1b78c: LoadField: d0 = r1->field_7
    //     0xd1b78c: ldur            d0, [x1, #7]
    // 0xd1b790: ldur            x1, [fp, #-0x10]
    // 0xd1b794: ldur            x2, [fp, #-0x38]
    // 0xd1b798: r0 = _renderLimitedWidthText()
    //     0xd1b798: bl              #0xd1b854  ; [package:bkash_next/ui/main/information_update/view/information_update_process_item.dart] InformationUpdateProcessItem::_renderLimitedWidthText
    // 0xd1b79c: r1 = Null
    //     0xd1b79c: mov             x1, NULL
    // 0xd1b7a0: r2 = 6
    //     0xd1b7a0: movz            x2, #0x6
    // 0xd1b7a4: stur            x0, [fp, #-8]
    // 0xd1b7a8: r0 = AllocateArray()
    //     0xd1b7a8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd1b7ac: mov             x2, x0
    // 0xd1b7b0: ldur            x0, [fp, #-0x20]
    // 0xd1b7b4: stur            x2, [fp, #-0x10]
    // 0xd1b7b8: ArrayStore: r2[0] = r0  ; List_8
    //     0xd1b7b8: stur            x0, [x2, #0x17]
    // 0xd1b7bc: ldur            x0, [fp, #-0x28]
    // 0xd1b7c0: StoreField: r2->field_1f = r0
    //     0xd1b7c0: stur            x0, [x2, #0x1f]
    // 0xd1b7c4: ldur            x0, [fp, #-8]
    // 0xd1b7c8: StoreField: r2->field_27 = r0
    //     0xd1b7c8: stur            x0, [x2, #0x27]
    // 0xd1b7cc: r1 = <Widget>
    //     0xd1b7cc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd1b7d0: r0 = AllocateGrowableArray()
    //     0xd1b7d0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd1b7d4: mov             x1, x0
    // 0xd1b7d8: ldur            x0, [fp, #-0x10]
    // 0xd1b7dc: stur            x1, [fp, #-8]
    // 0xd1b7e0: ArrayStore: r1[0] = r0  ; List_8
    //     0xd1b7e0: stur            x0, [x1, #0x17]
    // 0xd1b7e4: r0 = 6
    //     0xd1b7e4: movz            x0, #0x6
    // 0xd1b7e8: StoreField: r1->field_f = r0
    //     0xd1b7e8: stur            x0, [x1, #0xf]
    // 0xd1b7ec: r0 = Column()
    //     0xd1b7ec: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd1b7f0: r1 = Instance_Axis
    //     0xd1b7f0: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd1b7f4: ArrayStore: r0[0] = r1  ; List_8
    //     0xd1b7f4: stur            x1, [x0, #0x17]
    // 0xd1b7f8: r1 = Instance_MainAxisAlignment
    //     0xd1b7f8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd1b7fc: ldr             x1, [x1, #0x460]
    // 0xd1b800: StoreField: r0->field_1f = r1
    //     0xd1b800: stur            x1, [x0, #0x1f]
    // 0xd1b804: r1 = Instance_MainAxisSize
    //     0xd1b804: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd1b808: ldr             x1, [x1, #0xa28]
    // 0xd1b80c: StoreField: r0->field_27 = r1
    //     0xd1b80c: stur            x1, [x0, #0x27]
    // 0xd1b810: r1 = Instance_CrossAxisAlignment
    //     0xd1b810: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd1b814: ldr             x1, [x1, #0xa50]
    // 0xd1b818: StoreField: r0->field_2f = r1
    //     0xd1b818: stur            x1, [x0, #0x2f]
    // 0xd1b81c: r1 = Instance_VerticalDirection
    //     0xd1b81c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd1b820: ldr             x1, [x1, #0x478]
    // 0xd1b824: StoreField: r0->field_3f = r1
    //     0xd1b824: stur            x1, [x0, #0x3f]
    // 0xd1b828: r1 = Instance_Clip
    //     0xd1b828: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd1b82c: ldr             x1, [x1, #0x480]
    // 0xd1b830: StoreField: r0->field_4f = r1
    //     0xd1b830: stur            x1, [x0, #0x4f]
    // 0xd1b834: StoreField: r0->field_57 = rZR
    //     0xd1b834: stur            xzr, [x0, #0x57]
    // 0xd1b838: ldur            x1, [fp, #-8]
    // 0xd1b83c: StoreField: r0->field_f = r1
    //     0xd1b83c: stur            x1, [x0, #0xf]
    // 0xd1b840: LeaveFrame
    //     0xd1b840: mov             SP, fp
    //     0xd1b844: ldp             fp, lr, [SP], #0x10
    // 0xd1b848: ret
    //     0xd1b848: ret             
    // 0xd1b84c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd1b84c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd1b850: b               #0xd1b6dc
  }
  _ _renderLimitedWidthText(/* No info */) {
    // ** addr: 0xd1b854, size: 0xb4
    // 0xd1b854: EnterFrame
    //     0xd1b854: stp             fp, lr, [SP, #-0x10]!
    //     0xd1b858: mov             fp, SP
    // 0xd1b85c: AllocStack(0x28)
    //     0xd1b85c: sub             SP, SP, #0x28
    // 0xd1b860: d2 = 124.000000
    //     0xd1b860: add             x17, PP, #0xb0, lsl #12  ; [pp+0xb0260] IMM: double(124) from 0x405f000000000000
    //     0xd1b864: ldr             d2, [x17, #0x260]
    // 0xd1b868: d1 = 3.000000
    //     0xd1b868: fmov            d1, #3.00000000
    // 0xd1b86c: stur            x2, [fp, #-0x10]
    // 0xd1b870: CheckStackOverflow
    //     0xd1b870: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd1b874: cmp             SP, x16
    //     0xd1b878: b.ls            #0xd1b8e8
    // 0xd1b87c: fsub            d3, d0, d2
    // 0xd1b880: fdiv            d0, d3, d1
    // 0xd1b884: r0 = inline_Allocate_Double()
    //     0xd1b884: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xd1b888: add             x0, x0, #0x10
    //     0xd1b88c: cmp             x1, x0
    //     0xd1b890: b.ls            #0xd1b8f0
    //     0xd1b894: str             x0, [THR, #0x58]  ; THR::top
    //     0xd1b898: sub             x0, x0, #0xf
    //     0xd1b89c: movz            x1, #0xe15c
    //     0xd1b8a0: movk            x1, #0x3, lsl #16
    //     0xd1b8a4: stur            x1, [x0, #-1]
    // 0xd1b8a8: dmb             ish
    // 0xd1b8ac: StoreField: r0->field_7 = d0
    //     0xd1b8ac: stur            d0, [x0, #7]
    // 0xd1b8b0: stur            x0, [fp, #-8]
    // 0xd1b8b4: r0 = Container()
    //     0xd1b8b4: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd1b8b8: stur            x0, [fp, #-0x18]
    // 0xd1b8bc: ldur            x16, [fp, #-8]
    // 0xd1b8c0: ldur            lr, [fp, #-0x10]
    // 0xd1b8c4: stp             lr, x16, [SP]
    // 0xd1b8c8: mov             x1, x0
    // 0xd1b8cc: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, width, 0x1, null]
    //     0xd1b8cc: add             x4, PP, #0x54, lsl #12  ; [pp+0x54560] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "width", 0x1, Null]
    //     0xd1b8d0: ldr             x4, [x4, #0x560]
    // 0xd1b8d4: r0 = Container()
    //     0xd1b8d4: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd1b8d8: ldur            x0, [fp, #-0x18]
    // 0xd1b8dc: LeaveFrame
    //     0xd1b8dc: mov             SP, fp
    //     0xd1b8e0: ldp             fp, lr, [SP], #0x10
    // 0xd1b8e4: ret
    //     0xd1b8e4: ret             
    // 0xd1b8e8: r0 = StackOverflowSharedWithFPURegs()
    //     0xd1b8e8: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0xd1b8ec: b               #0xd1b87c
    // 0xd1b8f0: SaveReg d0
    //     0xd1b8f0: str             q0, [SP, #-0x10]!
    // 0xd1b8f4: SaveReg r2
    //     0xd1b8f4: str             x2, [SP, #-8]!
    // 0xd1b8f8: r0 = AllocateDouble()
    //     0xd1b8f8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xd1b8fc: RestoreReg r2
    //     0xd1b8fc: ldr             x2, [SP], #8
    // 0xd1b900: RestoreReg d0
    //     0xd1b900: ldr             q0, [SP], #0x10
    // 0xd1b904: b               #0xd1b8ac
  }
}
