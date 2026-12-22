// lib: , url: package:loan/src/ui/loan_home/components/loan_summary/components/loan_info_text.dart

// class id: 1054652, size: 0x8
class :: {
}

// class id: 7401, size: 0x10, field offset: 0x10
//   const constructor, 
class _NoActiveLoanText extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe12f2c, size: 0xb8
    // 0xe12f2c: EnterFrame
    //     0xe12f2c: stp             fp, lr, [SP, #-0x10]!
    //     0xe12f30: mov             fp, SP
    // 0xe12f34: AllocStack(0x18)
    //     0xe12f34: sub             SP, SP, #0x18
    // 0xe12f38: CheckStackOverflow
    //     0xe12f38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe12f3c: cmp             SP, x16
    //     0xe12f40: b.ls            #0xe12fd0
    // 0xe12f44: r0 = LoadStaticField(0x29e0)
    //     0xe12f44: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xe12f48: ldr             x0, [x0, #0x53c0]
    //     0xe12f4c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe12f50: cmp             x0, x16
    // 0xe12f54: b.eq            #0xe12fd8
    // 0xe12f58: mov             x1, x0
    // 0xe12f5c: r2 = "loan.noActiveLoan"
    //     0xe12f5c: add             x2, PP, #0xe3, lsl #12  ; [pp+0xe3ec0] "loan.noActiveLoan"
    //     0xe12f60: ldr             x2, [x2, #0xec0]
    // 0xe12f64: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe12f64: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe12f68: r0 = text()
    //     0xe12f68: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe12f6c: stur            x0, [fp, #-8]
    // 0xe12f70: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe12f74: ldr             x0, [x0, #0x2168]
    // 0xe12f78: r16 = Sentinel
    //     0xe12f78: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe12f7c: cmp             x0, x16
    // 0xe12f80: b.ne            #0xe12f90
    // 0xe12f84: r2 = regular14greyishBrown
    //     0xe12f84: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d58] Field <TextStyles.regular14greyishBrown>: static late final (offset: 0x2168)
    //     0xe12f88: ldr             x2, [x2, #0xd58]
    // 0xe12f8c: r0 = InitLateFinalStaticField()
    //     0xe12f8c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe12f90: r16 = Instance_FontWeight
    //     0xe12f90: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fb48] Obj!FontWeight@1447c811
    //     0xe12f94: ldr             x16, [x16, #0xb48]
    // 0xe12f98: str             x16, [SP]
    // 0xe12f9c: mov             x1, x0
    // 0xe12fa0: r4 = const [0, 0x2, 0x1, 0x1, fontWeight, 0x1, null]
    //     0xe12fa0: add             x4, PP, #0x50, lsl #12  ; [pp+0x509f8] List(7) [0, 0x2, 0x1, 0x1, "fontWeight", 0x1, Null]
    //     0xe12fa4: ldr             x4, [x4, #0x9f8]
    // 0xe12fa8: r0 = copyWith()
    //     0xe12fa8: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xe12fac: stur            x0, [fp, #-0x10]
    // 0xe12fb0: r0 = Text()
    //     0xe12fb0: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xe12fb4: ldur            x1, [fp, #-8]
    // 0xe12fb8: StoreField: r0->field_f = r1
    //     0xe12fb8: stur            x1, [x0, #0xf]
    // 0xe12fbc: ldur            x1, [fp, #-0x10]
    // 0xe12fc0: StoreField: r0->field_1f = r1
    //     0xe12fc0: stur            x1, [x0, #0x1f]
    // 0xe12fc4: LeaveFrame
    //     0xe12fc4: mov             SP, fp
    //     0xe12fc8: ldp             fp, lr, [SP], #0x10
    // 0xe12fcc: ret
    //     0xe12fcc: ret             
    // 0xe12fd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe12fd0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe12fd4: b               #0xe12f44
    // 0xe12fd8: r9 = loanTranslations
    //     0xe12fd8: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcb8] Field <::.loanTranslations>: static late (offset: 0x53c0)
    //     0xe12fdc: ldr             x9, [x9, #0xcb8]
    // 0xe12fe0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe12fe0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 7402, size: 0x18, field offset: 0x10
//   const constructor, 
class _ActiveLoanText extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe12dfc, size: 0x130
    // 0xe12dfc: EnterFrame
    //     0xe12dfc: stp             fp, lr, [SP, #-0x10]!
    //     0xe12e00: mov             fp, SP
    // 0xe12e04: AllocStack(0x30)
    //     0xe12e04: sub             SP, SP, #0x30
    // 0xe12e08: CheckStackOverflow
    //     0xe12e08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe12e0c: cmp             SP, x16
    //     0xe12e10: b.ls            #0xe12f18
    // 0xe12e14: r0 = LoadStaticField(0x29e0)
    //     0xe12e14: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xe12e18: ldr             x0, [x0, #0x53c0]
    //     0xe12e1c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe12e20: cmp             x0, x16
    // 0xe12e24: b.eq            #0xe12f20
    // 0xe12e28: stur            x0, [fp, #-0x18]
    // 0xe12e2c: LoadField: r3 = r1->field_f
    //     0xe12e2c: ldur            x3, [x1, #0xf]
    // 0xe12e30: stur            x3, [fp, #-0x10]
    // 0xe12e34: cmp             x3, #1
    // 0xe12e38: b.le            #0xe12e48
    // 0xe12e3c: r4 = "loan.multipleActiveLoan"
    //     0xe12e3c: add             x4, PP, #0xe3, lsl #12  ; [pp+0xe3ea8] "loan.multipleActiveLoan"
    //     0xe12e40: ldr             x4, [x4, #0xea8]
    // 0xe12e44: b               #0xe12e50
    // 0xe12e48: r4 = "loan.singleActiveLoan"
    //     0xe12e48: add             x4, PP, #0xe3, lsl #12  ; [pp+0xe3eb0] "loan.singleActiveLoan"
    //     0xe12e4c: ldr             x4, [x4, #0xeb0]
    // 0xe12e50: stur            x4, [fp, #-8]
    // 0xe12e54: r1 = Null
    //     0xe12e54: mov             x1, NULL
    // 0xe12e58: r2 = 4
    //     0xe12e58: movz            x2, #0x4
    // 0xe12e5c: r0 = AllocateArray()
    //     0xe12e5c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe12e60: mov             x3, x0
    // 0xe12e64: stur            x3, [fp, #-0x20]
    // 0xe12e68: r16 = "loanCount"
    //     0xe12e68: add             x16, PP, #0xe3, lsl #12  ; [pp+0xe3eb8] "loanCount"
    //     0xe12e6c: ldr             x16, [x16, #0xeb8]
    // 0xe12e70: ArrayStore: r3[0] = r16  ; List_8
    //     0xe12e70: stur            x16, [x3, #0x17]
    // 0xe12e74: ldur            x2, [fp, #-0x10]
    // 0xe12e78: adds            x0, x2, x2
    // 0xe12e7c: b.vc            #0xe12e88
    // 0xe12e80: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe12e80: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe12e84: StoreField: r0->field_7 = r2
    //     0xe12e84: stur            x2, [x0, #7]
    // 0xe12e88: mov             x1, x0
    // 0xe12e8c: r2 = 0
    //     0xe12e8c: movz            x2, #0
    // 0xe12e90: r0 = toStringAsFixed()
    //     0xe12e90: bl              #0x13698fc  ; [dart:core] _IntegerImplementation::toStringAsFixed
    // 0xe12e94: ldur            x1, [fp, #-0x20]
    // 0xe12e98: add             x25, x1, #0x1f
    // 0xe12e9c: str             x0, [x25]
    // 0xe12ea0: tbz             w0, #0, #0xe12ebc
    // 0xe12ea4: ldurb           w16, [x1, #-1]
    // 0xe12ea8: ldurb           w17, [x0, #-1]
    // 0xe12eac: and             x16, x17, x16, lsr #2
    // 0xe12eb0: tst             x16, HEAP, lsr #32
    // 0xe12eb4: b.eq            #0xe12ebc
    // 0xe12eb8: r0 = ArrayWriteBarrier()
    //     0xe12eb8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe12ebc: r16 = <String, dynamic>
    //     0xe12ebc: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xe12ec0: ldur            lr, [fp, #-0x20]
    // 0xe12ec4: stp             lr, x16, [SP]
    // 0xe12ec8: r0 = Map._fromLiteral()
    //     0xe12ec8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xe12ecc: str             x0, [SP]
    // 0xe12ed0: ldur            x1, [fp, #-0x18]
    // 0xe12ed4: ldur            x2, [fp, #-8]
    // 0xe12ed8: r4 = const [0, 0x3, 0x1, 0x2, values, 0x2, null]
    //     0xe12ed8: add             x4, PP, #0x26, lsl #12  ; [pp+0x260e0] List(7) [0, 0x3, 0x1, 0x2, "values", 0x2, Null]
    //     0xe12edc: ldr             x4, [x4, #0xe0]
    // 0xe12ee0: r0 = text()
    //     0xe12ee0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe12ee4: stur            x0, [fp, #-8]
    // 0xe12ee8: r0 = MultiStyleRichText()
    //     0xe12ee8: bl              #0x2f9980  ; AllocateMultiStyleRichTextStub -> MultiStyleRichText (size=0x48)
    // 0xe12eec: ldur            x1, [fp, #-8]
    // 0xe12ef0: StoreField: r0->field_f = r1
    //     0xe12ef0: stur            x1, [x0, #0xf]
    // 0xe12ef4: d0 = 1.000000
    //     0xe12ef4: fmov            d0, #1.00000000
    // 0xe12ef8: StoreField: r0->field_27 = d0
    //     0xe12ef8: stur            d0, [x0, #0x27]
    // 0xe12efc: d0 = 12.000000
    //     0xe12efc: fmov            d0, #12.00000000
    // 0xe12f00: StoreField: r0->field_2f = d0
    //     0xe12f00: stur            d0, [x0, #0x2f]
    // 0xe12f04: r1 = Instance_TextAlign
    //     0xe12f04: ldr             x1, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0xe12f08: StoreField: r0->field_37 = r1
    //     0xe12f08: stur            x1, [x0, #0x37]
    // 0xe12f0c: LeaveFrame
    //     0xe12f0c: mov             SP, fp
    //     0xe12f10: ldp             fp, lr, [SP], #0x10
    // 0xe12f14: ret
    //     0xe12f14: ret             
    // 0xe12f18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe12f18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe12f1c: b               #0xe12e14
    // 0xe12f20: r9 = loanTranslations
    //     0xe12f20: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcb8] Field <::.loanTranslations>: static late (offset: 0x53c0)
    //     0xe12f24: ldr             x9, [x9, #0xcb8]
    // 0xe12f28: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe12f28: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 7403, size: 0x18, field offset: 0x10
//   const constructor, 
class LoanInfoText extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe12c40, size: 0x1a4
    // 0xe12c40: EnterFrame
    //     0xe12c40: stp             fp, lr, [SP, #-0x10]!
    //     0xe12c44: mov             fp, SP
    // 0xe12c48: AllocStack(0x30)
    //     0xe12c48: sub             SP, SP, #0x30
    // 0xe12c4c: SetupParameters(LoanInfoText this /* r1 => r1, fp-0x8 */)
    //     0xe12c4c: stur            x1, [fp, #-8]
    // 0xe12c50: CheckStackOverflow
    //     0xe12c50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe12c54: cmp             SP, x16
    //     0xe12c58: b.ls            #0xe12ddc
    // 0xe12c5c: r0 = SvgPicture()
    //     0xe12c5c: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0xe12c60: stur            x0, [fp, #-0x10]
    // 0xe12c64: r16 = 20.000000
    //     0xe12c64: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0xe12c68: ldr             x16, [x16, #0xa10]
    // 0xe12c6c: r30 = 20.000000
    //     0xe12c6c: add             lr, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0xe12c70: ldr             lr, [lr, #0xa10]
    // 0xe12c74: stp             lr, x16, [SP]
    // 0xe12c78: mov             x1, x0
    // 0xe12c7c: r2 = "packages/loan/assets/activity.svg"
    //     0xe12c7c: add             x2, PP, #0xdf, lsl #12  ; [pp+0xdf230] "packages/loan/assets/activity.svg"
    //     0xe12c80: ldr             x2, [x2, #0x230]
    // 0xe12c84: r4 = const [0, 0x4, 0x2, 0x2, height, 0x3, width, 0x2, null]
    //     0xe12c84: add             x4, PP, #0x51, lsl #12  ; [pp+0x51ab8] List(9) [0, 0x4, 0x2, 0x2, "height", 0x3, "width", 0x2, Null]
    //     0xe12c88: ldr             x4, [x4, #0xab8]
    // 0xe12c8c: r0 = SvgPicture.asset()
    //     0xe12c8c: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xe12c90: ldur            x0, [fp, #-8]
    // 0xe12c94: LoadField: r1 = r0->field_f
    //     0xe12c94: ldur            x1, [x0, #0xf]
    // 0xe12c98: stur            x1, [fp, #-0x18]
    // 0xe12c9c: cmp             x1, #0
    // 0xe12ca0: b.le            #0xe12cbc
    // 0xe12ca4: r0 = _ActiveLoanText()
    //     0xe12ca4: bl              #0xe12df0  ; Allocate_ActiveLoanTextStub -> _ActiveLoanText (size=0x18)
    // 0xe12ca8: mov             x1, x0
    // 0xe12cac: ldur            x0, [fp, #-0x18]
    // 0xe12cb0: StoreField: r1->field_f = r0
    //     0xe12cb0: stur            x0, [x1, #0xf]
    // 0xe12cb4: mov             x2, x1
    // 0xe12cb8: b               #0xe12cc4
    // 0xe12cbc: r0 = _NoActiveLoanText()
    //     0xe12cbc: bl              #0xe12de4  ; Allocate_NoActiveLoanTextStub -> _NoActiveLoanText (size=0x10)
    // 0xe12cc0: mov             x2, x0
    // 0xe12cc4: ldur            x0, [fp, #-0x10]
    // 0xe12cc8: stur            x2, [fp, #-8]
    // 0xe12ccc: r1 = <FlexParentData>
    //     0xe12ccc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xe12cd0: ldr             x1, [x1, #0x498]
    // 0xe12cd4: r0 = Flexible()
    //     0xe12cd4: bl              #0x44c490  ; AllocateFlexibleStub -> Flexible (size=0x30)
    // 0xe12cd8: mov             x3, x0
    // 0xe12cdc: r0 = 1
    //     0xe12cdc: movz            x0, #0x1
    // 0xe12ce0: stur            x3, [fp, #-0x20]
    // 0xe12ce4: StoreField: r3->field_1f = r0
    //     0xe12ce4: stur            x0, [x3, #0x1f]
    // 0xe12ce8: r1 = Instance_FlexFit
    //     0xe12ce8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4a0] Obj!FlexFit@145120d1
    //     0xe12cec: ldr             x1, [x1, #0x4a0]
    // 0xe12cf0: StoreField: r3->field_27 = r1
    //     0xe12cf0: stur            x1, [x3, #0x27]
    // 0xe12cf4: ldur            x1, [fp, #-8]
    // 0xe12cf8: StoreField: r3->field_f = r1
    //     0xe12cf8: stur            x1, [x3, #0xf]
    // 0xe12cfc: r1 = Null
    //     0xe12cfc: mov             x1, NULL
    // 0xe12d00: r2 = 6
    //     0xe12d00: movz            x2, #0x6
    // 0xe12d04: r0 = AllocateArray()
    //     0xe12d04: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe12d08: mov             x2, x0
    // 0xe12d0c: ldur            x0, [fp, #-0x10]
    // 0xe12d10: stur            x2, [fp, #-8]
    // 0xe12d14: ArrayStore: r2[0] = r0  ; List_8
    //     0xe12d14: stur            x0, [x2, #0x17]
    // 0xe12d18: r16 = Instance_SizedBox
    //     0xe12d18: add             x16, PP, #0x51, lsl #12  ; [pp+0x514b0] Obj!SizedBox@14476121
    //     0xe12d1c: ldr             x16, [x16, #0x4b0]
    // 0xe12d20: StoreField: r2->field_1f = r16
    //     0xe12d20: stur            x16, [x2, #0x1f]
    // 0xe12d24: ldur            x0, [fp, #-0x20]
    // 0xe12d28: StoreField: r2->field_27 = r0
    //     0xe12d28: stur            x0, [x2, #0x27]
    // 0xe12d2c: r1 = <Widget>
    //     0xe12d2c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe12d30: r0 = AllocateGrowableArray()
    //     0xe12d30: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe12d34: mov             x1, x0
    // 0xe12d38: ldur            x0, [fp, #-8]
    // 0xe12d3c: stur            x1, [fp, #-0x10]
    // 0xe12d40: ArrayStore: r1[0] = r0  ; List_8
    //     0xe12d40: stur            x0, [x1, #0x17]
    // 0xe12d44: r0 = 6
    //     0xe12d44: movz            x0, #0x6
    // 0xe12d48: StoreField: r1->field_f = r0
    //     0xe12d48: stur            x0, [x1, #0xf]
    // 0xe12d4c: r0 = Row()
    //     0xe12d4c: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xe12d50: mov             x2, x0
    // 0xe12d54: r0 = Instance_Axis
    //     0xe12d54: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xe12d58: stur            x2, [fp, #-8]
    // 0xe12d5c: ArrayStore: r2[0] = r0  ; List_8
    //     0xe12d5c: stur            x0, [x2, #0x17]
    // 0xe12d60: r0 = Instance_MainAxisAlignment
    //     0xe12d60: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe12d64: ldr             x0, [x0, #0x460]
    // 0xe12d68: StoreField: r2->field_1f = r0
    //     0xe12d68: stur            x0, [x2, #0x1f]
    // 0xe12d6c: r0 = Instance_MainAxisSize
    //     0xe12d6c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe12d70: ldr             x0, [x0, #0xa28]
    // 0xe12d74: StoreField: r2->field_27 = r0
    //     0xe12d74: stur            x0, [x2, #0x27]
    // 0xe12d78: r0 = Instance_CrossAxisAlignment
    //     0xe12d78: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe12d7c: ldr             x0, [x0, #0xa50]
    // 0xe12d80: StoreField: r2->field_2f = r0
    //     0xe12d80: stur            x0, [x2, #0x2f]
    // 0xe12d84: r0 = Instance_VerticalDirection
    //     0xe12d84: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe12d88: ldr             x0, [x0, #0x478]
    // 0xe12d8c: StoreField: r2->field_3f = r0
    //     0xe12d8c: stur            x0, [x2, #0x3f]
    // 0xe12d90: r0 = Instance_Clip
    //     0xe12d90: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe12d94: ldr             x0, [x0, #0x480]
    // 0xe12d98: StoreField: r2->field_4f = r0
    //     0xe12d98: stur            x0, [x2, #0x4f]
    // 0xe12d9c: StoreField: r2->field_57 = rZR
    //     0xe12d9c: stur            xzr, [x2, #0x57]
    // 0xe12da0: ldur            x0, [fp, #-0x10]
    // 0xe12da4: StoreField: r2->field_f = r0
    //     0xe12da4: stur            x0, [x2, #0xf]
    // 0xe12da8: r1 = <FlexParentData>
    //     0xe12da8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xe12dac: ldr             x1, [x1, #0x498]
    // 0xe12db0: r0 = Expanded()
    //     0xe12db0: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xe12db4: r1 = 1
    //     0xe12db4: movz            x1, #0x1
    // 0xe12db8: StoreField: r0->field_1f = r1
    //     0xe12db8: stur            x1, [x0, #0x1f]
    // 0xe12dbc: r1 = Instance_FlexFit
    //     0xe12dbc: add             x1, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xe12dc0: ldr             x1, [x1, #0xe78]
    // 0xe12dc4: StoreField: r0->field_27 = r1
    //     0xe12dc4: stur            x1, [x0, #0x27]
    // 0xe12dc8: ldur            x1, [fp, #-8]
    // 0xe12dcc: StoreField: r0->field_f = r1
    //     0xe12dcc: stur            x1, [x0, #0xf]
    // 0xe12dd0: LeaveFrame
    //     0xe12dd0: mov             SP, fp
    //     0xe12dd4: ldp             fp, lr, [SP], #0x10
    // 0xe12dd8: ret
    //     0xe12dd8: ret             
    // 0xe12ddc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe12ddc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe12de0: b               #0xe12c5c
  }
}
