// lib: , url: package:coupon/src/ui/widgets/coupon_apply_button.dart

// class id: 1052197, size: 0x8
class :: {
}

// class id: 7664, size: 0x28, field offset: 0x10
//   const constructor, 
class CouponApplyButton extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdcbe94, size: 0x294
    // 0xdcbe94: EnterFrame
    //     0xdcbe94: stp             fp, lr, [SP, #-0x10]!
    //     0xdcbe98: mov             fp, SP
    // 0xdcbe9c: AllocStack(0x38)
    //     0xdcbe9c: sub             SP, SP, #0x38
    // 0xdcbea0: SetupParameters(CouponApplyButton this /* r1 => r1, fp-0x8 */)
    //     0xdcbea0: stur            x1, [fp, #-8]
    // 0xdcbea4: CheckStackOverflow
    //     0xdcbea4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdcbea8: cmp             SP, x16
    //     0xdcbeac: b.ls            #0xdcc120
    // 0xdcbeb0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdcbeb4: ldr             x0, [x0, #0xd70]
    // 0xdcbeb8: r16 = Sentinel
    //     0xdcbeb8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdcbebc: cmp             x0, x16
    // 0xdcbec0: b.ne            #0xdcbecc
    // 0xdcbec4: r2 = debugPrint
    //     0xdcbec4: ldr             x2, [PP, #0x868]  ; [pp+0x868] Field <::.debugPrint>: static late (offset: 0xd70)
    // 0xdcbec8: r0 = InitLateStaticField()
    //     0xdcbec8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xdcbecc: ldur            x1, [fp, #-8]
    // 0xdcbed0: LoadField: r2 = r1->field_f
    //     0xdcbed0: ldur            x2, [x1, #0xf]
    // 0xdcbed4: stur            x2, [fp, #-0x10]
    // 0xdcbed8: stp             x2, x0, [SP]
    // 0xdcbedc: ClosureCall
    //     0xdcbedc: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xdcbee0: ldur            x2, [x0, #0x37]
    //     0xdcbee4: blr             x2
    // 0xdcbee8: r0 = Radius()
    //     0xdcbee8: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdcbeec: d0 = 8.000000
    //     0xdcbeec: fmov            d0, #8.00000000
    // 0xdcbef0: stur            x0, [fp, #-0x18]
    // 0xdcbef4: StoreField: r0->field_7 = d0
    //     0xdcbef4: stur            d0, [x0, #7]
    // 0xdcbef8: StoreField: r0->field_f = d0
    //     0xdcbef8: stur            d0, [x0, #0xf]
    // 0xdcbefc: r0 = BorderRadius()
    //     0xdcbefc: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xdcbf00: mov             x1, x0
    // 0xdcbf04: ldur            x0, [fp, #-0x18]
    // 0xdcbf08: stur            x1, [fp, #-0x20]
    // 0xdcbf0c: StoreField: r1->field_7 = r0
    //     0xdcbf0c: stur            x0, [x1, #7]
    // 0xdcbf10: StoreField: r1->field_f = r0
    //     0xdcbf10: stur            x0, [x1, #0xf]
    // 0xdcbf14: ArrayStore: r1[0] = r0  ; List_8
    //     0xdcbf14: stur            x0, [x1, #0x17]
    // 0xdcbf18: StoreField: r1->field_1f = r0
    //     0xdcbf18: stur            x0, [x1, #0x1f]
    // 0xdcbf1c: ldur            x0, [fp, #-8]
    // 0xdcbf20: LoadField: r2 = r0->field_1f
    //     0xdcbf20: ldur            x2, [x0, #0x1f]
    // 0xdcbf24: stur            x2, [fp, #-0x18]
    // 0xdcbf28: cmp             x2, NULL
    // 0xdcbf2c: b.eq            #0xdcbf3c
    // 0xdcbf30: r3 = Instance_Color
    //     0xdcbf30: add             x3, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xdcbf34: ldr             x3, [x3, #0x958]
    // 0xdcbf38: b               #0xdcbf44
    // 0xdcbf3c: r3 = Instance_Color
    //     0xdcbf3c: add             x3, PP, #0x54, lsl #12  ; [pp+0x54608] Obj!Color@145008f1
    //     0xdcbf40: ldr             x3, [x3, #0x608]
    // 0xdcbf44: ldur            x0, [fp, #-0x10]
    // 0xdcbf48: stur            x3, [fp, #-8]
    // 0xdcbf4c: r0 = BoxDecoration()
    //     0xdcbf4c: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xdcbf50: mov             x1, x0
    // 0xdcbf54: ldur            x0, [fp, #-8]
    // 0xdcbf58: stur            x1, [fp, #-0x28]
    // 0xdcbf5c: StoreField: r1->field_7 = r0
    //     0xdcbf5c: stur            x0, [x1, #7]
    // 0xdcbf60: ldur            x0, [fp, #-0x20]
    // 0xdcbf64: StoreField: r1->field_1f = r0
    //     0xdcbf64: stur            x0, [x1, #0x1f]
    // 0xdcbf68: r0 = Instance_BoxShape
    //     0xdcbf68: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xdcbf6c: ldr             x0, [x0, #0xe08]
    // 0xdcbf70: StoreField: r1->field_3f = r0
    //     0xdcbf70: stur            x0, [x1, #0x3f]
    // 0xdcbf74: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdcbf78: ldr             x0, [x0, #0x2250]
    // 0xdcbf7c: r16 = Sentinel
    //     0xdcbf7c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdcbf80: cmp             x0, x16
    // 0xdcbf84: b.ne            #0xdcbf94
    // 0xdcbf88: r2 = regular12white
    //     0xdcbf88: add             x2, PP, #0x63, lsl #12  ; [pp+0x63988] Field <TextStyles.regular12white>: static late final (offset: 0x2250)
    //     0xdcbf8c: ldr             x2, [x2, #0x988]
    // 0xdcbf90: r0 = InitLateFinalStaticField()
    //     0xdcbf90: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdcbf94: stur            x0, [fp, #-8]
    // 0xdcbf98: r0 = Regular12White()
    //     0xdcbf98: bl              #0x58c00c  ; AllocateRegular12WhiteStub -> Regular12White (size=0x98)
    // 0xdcbf9c: mov             x1, x0
    // 0xdcbfa0: ldur            x0, [fp, #-0x10]
    // 0xdcbfa4: stur            x1, [fp, #-0x20]
    // 0xdcbfa8: StoreField: r1->field_f = r0
    //     0xdcbfa8: stur            x0, [x1, #0xf]
    // 0xdcbfac: ldur            x0, [fp, #-8]
    // 0xdcbfb0: StoreField: r1->field_1f = r0
    //     0xdcbfb0: stur            x0, [x1, #0x1f]
    // 0xdcbfb4: r0 = Instance_TextAlign
    //     0xdcbfb4: ldr             x0, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0xdcbfb8: StoreField: r1->field_2f = r0
    //     0xdcbfb8: stur            x0, [x1, #0x2f]
    // 0xdcbfbc: r0 = Center()
    //     0xdcbfbc: bl              #0x2f9960  ; AllocateCenterStub -> Center (size=0x30)
    // 0xdcbfc0: mov             x1, x0
    // 0xdcbfc4: r0 = Instance_Alignment
    //     0xdcbfc4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0xdcbfc8: ldr             x0, [x0, #0x6d8]
    // 0xdcbfcc: stur            x1, [fp, #-8]
    // 0xdcbfd0: ArrayStore: r1[0] = r0  ; List_8
    //     0xdcbfd0: stur            x0, [x1, #0x17]
    // 0xdcbfd4: ldur            x0, [fp, #-0x20]
    // 0xdcbfd8: StoreField: r1->field_f = r0
    //     0xdcbfd8: stur            x0, [x1, #0xf]
    // 0xdcbfdc: r0 = SizedBox()
    //     0xdcbfdc: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xdcbfe0: mov             x1, x0
    // 0xdcbfe4: r0 = 76.000000
    //     0xdcbfe4: add             x0, PP, #0xbf, lsl #12  ; [pp+0xbf070] 76
    //     0xdcbfe8: ldr             x0, [x0, #0x70]
    // 0xdcbfec: stur            x1, [fp, #-0x10]
    // 0xdcbff0: ArrayStore: r1[0] = r0  ; List_8
    //     0xdcbff0: stur            x0, [x1, #0x17]
    // 0xdcbff4: r0 = 40.000000
    //     0xdcbff4: add             x0, PP, #0x51, lsl #12  ; [pp+0x51b48] 40
    //     0xdcbff8: ldr             x0, [x0, #0xb48]
    // 0xdcbffc: StoreField: r1->field_1f = r0
    //     0xdcbffc: stur            x0, [x1, #0x1f]
    // 0xdcc000: ldur            x0, [fp, #-8]
    // 0xdcc004: StoreField: r1->field_f = r0
    //     0xdcc004: stur            x0, [x1, #0xf]
    // 0xdcc008: r0 = InkWell()
    //     0xdcc008: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0xdcc00c: mov             x1, x0
    // 0xdcc010: ldur            x0, [fp, #-0x10]
    // 0xdcc014: stur            x1, [fp, #-8]
    // 0xdcc018: StoreField: r1->field_f = r0
    //     0xdcc018: stur            x0, [x1, #0xf]
    // 0xdcc01c: ldur            x0, [fp, #-0x18]
    // 0xdcc020: ArrayStore: r1[0] = r0  ; List_8
    //     0xdcc020: stur            x0, [x1, #0x17]
    // 0xdcc024: r0 = true
    //     0xdcc024: add             x0, NULL, #0x20  ; true
    // 0xdcc028: StoreField: r1->field_87 = r0
    //     0xdcc028: stur            x0, [x1, #0x87]
    // 0xdcc02c: r2 = Instance_BoxShape
    //     0xdcc02c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xdcc030: ldr             x2, [x2, #0xe08]
    // 0xdcc034: StoreField: r1->field_8f = r2
    //     0xdcc034: stur            x2, [x1, #0x8f]
    // 0xdcc038: StoreField: r1->field_df = r0
    //     0xdcc038: stur            x0, [x1, #0xdf]
    // 0xdcc03c: r2 = false
    //     0xdcc03c: add             x2, NULL, #0x30  ; false
    // 0xdcc040: StoreField: r1->field_e7 = r2
    //     0xdcc040: stur            x2, [x1, #0xe7]
    // 0xdcc044: r17 = 263
    //     0xdcc044: movz            x17, #0x107
    // 0xdcc048: str             x0, [x1, x17]
    // 0xdcc04c: StoreField: r1->field_f7 = r2
    //     0xdcc04c: stur            x2, [x1, #0xf7]
    // 0xdcc050: r0 = Ink()
    //     0xdcc050: bl              #0x489c54  ; AllocateInkStub -> Ink (size=0x38)
    // 0xdcc054: mov             x1, x0
    // 0xdcc058: ldur            x2, [fp, #-8]
    // 0xdcc05c: stur            x0, [fp, #-8]
    // 0xdcc060: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdcc060: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdcc064: r0 = Ink()
    //     0xdcc064: bl              #0x48fdc0  ; [package:flutter/src/material/ink_decoration.dart] Ink::Ink
    // 0xdcc068: r0 = Material()
    //     0xdcc068: bl              #0x2f7718  ; AllocateMaterialStub -> Material (size=0x78)
    // 0xdcc06c: mov             x1, x0
    // 0xdcc070: r0 = Instance_MaterialType
    //     0xdcc070: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6bac0] Obj!MaterialType@14513071
    //     0xdcc074: ldr             x0, [x0, #0xac0]
    // 0xdcc078: stur            x1, [fp, #-0x10]
    // 0xdcc07c: ArrayStore: r1[0] = r0  ; List_8
    //     0xdcc07c: stur            x0, [x1, #0x17]
    // 0xdcc080: StoreField: r1->field_27 = rZR
    //     0xdcc080: stur            xzr, [x1, #0x27]
    // 0xdcc084: r0 = Instance_Color
    //     0xdcc084: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0xdcc088: ldr             x0, [x0, #0x8b8]
    // 0xdcc08c: StoreField: r1->field_2f = r0
    //     0xdcc08c: stur            x0, [x1, #0x2f]
    // 0xdcc090: r0 = true
    //     0xdcc090: add             x0, NULL, #0x20  ; true
    // 0xdcc094: StoreField: r1->field_57 = r0
    //     0xdcc094: stur            x0, [x1, #0x57]
    // 0xdcc098: r0 = Instance_Clip
    //     0xdcc098: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdcc09c: ldr             x0, [x0, #0x480]
    // 0xdcc0a0: StoreField: r1->field_5f = r0
    //     0xdcc0a0: stur            x0, [x1, #0x5f]
    // 0xdcc0a4: r0 = Instance_Duration
    //     0xdcc0a4: add             x0, PP, #0xe, lsl #12  ; [pp+0xe4e8] Obj!Duration@1451f231
    //     0xdcc0a8: ldr             x0, [x0, #0x4e8]
    // 0xdcc0ac: StoreField: r1->field_67 = r0
    //     0xdcc0ac: stur            x0, [x1, #0x67]
    // 0xdcc0b0: ldur            x0, [fp, #-8]
    // 0xdcc0b4: StoreField: r1->field_f = r0
    //     0xdcc0b4: stur            x0, [x1, #0xf]
    // 0xdcc0b8: r0 = false
    //     0xdcc0b8: add             x0, NULL, #0x30  ; false
    // 0xdcc0bc: StoreField: r1->field_1f = r0
    //     0xdcc0bc: stur            x0, [x1, #0x1f]
    // 0xdcc0c0: r0 = ClipRRect()
    //     0xdcc0c0: bl              #0x42b4d4  ; AllocateClipRRectStub -> ClipRRect (size=0x30)
    // 0xdcc0c4: mov             x1, x0
    // 0xdcc0c8: r0 = Instance_BorderRadius
    //     0xdcc0c8: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b358] Obj!BorderRadius@14454ba1
    //     0xdcc0cc: ldr             x0, [x0, #0x358]
    // 0xdcc0d0: stur            x1, [fp, #-8]
    // 0xdcc0d4: ArrayStore: r1[0] = r0  ; List_8
    //     0xdcc0d4: stur            x0, [x1, #0x17]
    // 0xdcc0d8: r0 = Instance_Clip
    //     0xdcc0d8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4b0] Obj!Clip@1451eab1
    //     0xdcc0dc: ldr             x0, [x0, #0x4b0]
    // 0xdcc0e0: StoreField: r1->field_27 = r0
    //     0xdcc0e0: stur            x0, [x1, #0x27]
    // 0xdcc0e4: ldur            x0, [fp, #-0x10]
    // 0xdcc0e8: StoreField: r1->field_f = r0
    //     0xdcc0e8: stur            x0, [x1, #0xf]
    // 0xdcc0ec: r0 = Container()
    //     0xdcc0ec: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xdcc0f0: stur            x0, [fp, #-0x10]
    // 0xdcc0f4: ldur            x16, [fp, #-0x28]
    // 0xdcc0f8: ldur            lr, [fp, #-8]
    // 0xdcc0fc: stp             lr, x16, [SP]
    // 0xdcc100: mov             x1, x0
    // 0xdcc104: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, decoration, 0x1, null]
    //     0xdcc104: add             x4, PP, #0x50, lsl #12  ; [pp+0x50aa0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "decoration", 0x1, Null]
    //     0xdcc108: ldr             x4, [x4, #0xaa0]
    // 0xdcc10c: r0 = Container()
    //     0xdcc10c: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdcc110: ldur            x0, [fp, #-0x10]
    // 0xdcc114: LeaveFrame
    //     0xdcc114: mov             SP, fp
    //     0xdcc118: ldp             fp, lr, [SP], #0x10
    // 0xdcc11c: ret
    //     0xdcc11c: ret             
    // 0xdcc120: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdcc120: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdcc124: b               #0xdcbeb0
  }
}
