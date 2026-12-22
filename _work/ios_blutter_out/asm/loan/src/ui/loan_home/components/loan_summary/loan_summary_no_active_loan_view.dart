// lib: , url: package:loan/src/ui/loan_home/components/loan_summary/loan_summary_no_active_loan_view.dart

// class id: 1054656, size: 0x8
class :: {
}

// class id: 7393, size: 0x18, field offset: 0x10
//   const constructor, 
class _NoActiveLoanLeadingImage extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe13e58, size: 0x78
    // 0xe13e58: EnterFrame
    //     0xe13e58: stp             fp, lr, [SP, #-0x10]!
    //     0xe13e5c: mov             fp, SP
    // 0xe13e60: AllocStack(0x10)
    //     0xe13e60: sub             SP, SP, #0x10
    // 0xe13e64: LoadField: r0 = r1->field_f
    //     0xe13e64: ldur            x0, [x1, #0xf]
    // 0xe13e68: stur            x0, [fp, #-8]
    // 0xe13e6c: r0 = CachedNetworkImageWidget()
    //     0xe13e6c: bl              #0x3210c4  ; AllocateCachedNetworkImageWidgetStub -> CachedNetworkImageWidget (size=0x78)
    // 0xe13e70: mov             x1, x0
    // 0xe13e74: ldur            x0, [fp, #-8]
    // 0xe13e78: stur            x1, [fp, #-0x10]
    // 0xe13e7c: StoreField: r1->field_1f = r0
    //     0xe13e7c: stur            x0, [x1, #0x1f]
    // 0xe13e80: r0 = "assets/fallback_tile_image.png"
    //     0xe13e80: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a90] "assets/fallback_tile_image.png"
    //     0xe13e84: ldr             x0, [x0, #0xa90]
    // 0xe13e88: StoreField: r1->field_27 = r0
    //     0xe13e88: stur            x0, [x1, #0x27]
    // 0xe13e8c: r0 = true
    //     0xe13e8c: add             x0, NULL, #0x20  ; true
    // 0xe13e90: StoreField: r1->field_37 = r0
    //     0xe13e90: stur            x0, [x1, #0x37]
    // 0xe13e94: r0 = Instance_BoxFit
    //     0xe13e94: add             x0, PP, #0x51, lsl #12  ; [pp+0x51c28] Obj!BoxFit@145123d1
    //     0xe13e98: ldr             x0, [x0, #0xc28]
    // 0xe13e9c: StoreField: r1->field_3f = r0
    //     0xe13e9c: stur            x0, [x1, #0x3f]
    // 0xe13ea0: r0 = ClipRRect()
    //     0xe13ea0: bl              #0x42b4d4  ; AllocateClipRRectStub -> ClipRRect (size=0x30)
    // 0xe13ea4: r1 = Instance_BorderRadius
    //     0xe13ea4: add             x1, PP, #0xd6, lsl #12  ; [pp+0xd66d0] Obj!BorderRadius@14454f01
    //     0xe13ea8: ldr             x1, [x1, #0x6d0]
    // 0xe13eac: ArrayStore: r0[0] = r1  ; List_8
    //     0xe13eac: stur            x1, [x0, #0x17]
    // 0xe13eb0: r1 = Instance_Clip
    //     0xe13eb0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4b0] Obj!Clip@1451eab1
    //     0xe13eb4: ldr             x1, [x1, #0x4b0]
    // 0xe13eb8: StoreField: r0->field_27 = r1
    //     0xe13eb8: stur            x1, [x0, #0x27]
    // 0xe13ebc: ldur            x1, [fp, #-0x10]
    // 0xe13ec0: StoreField: r0->field_f = r1
    //     0xe13ec0: stur            x1, [x0, #0xf]
    // 0xe13ec4: LeaveFrame
    //     0xe13ec4: mov             SP, fp
    //     0xe13ec8: ldp             fp, lr, [SP], #0x10
    // 0xe13ecc: ret
    //     0xe13ecc: ret             
  }
}

// class id: 7394, size: 0x20, field offset: 0x10
//   const constructor, 
class LoanSummaryNoActiveLoanView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe13d14, size: 0x138
    // 0xe13d14: EnterFrame
    //     0xe13d14: stp             fp, lr, [SP, #-0x10]!
    //     0xe13d18: mov             fp, SP
    // 0xe13d1c: AllocStack(0x18)
    //     0xe13d1c: sub             SP, SP, #0x18
    // 0xe13d20: SetupParameters(LoanSummaryNoActiveLoanView this /* r1 => r1, fp-0x10 */)
    //     0xe13d20: stur            x1, [fp, #-0x10]
    // 0xe13d24: LoadField: r0 = r1->field_f
    //     0xe13d24: ldur            x0, [x1, #0xf]
    // 0xe13d28: stur            x0, [fp, #-8]
    // 0xe13d2c: r0 = _NoActiveLoanLeadingImage()
    //     0xe13d2c: bl              #0xe13e4c  ; Allocate_NoActiveLoanLeadingImageStub -> _NoActiveLoanLeadingImage (size=0x18)
    // 0xe13d30: mov             x1, x0
    // 0xe13d34: ldur            x0, [fp, #-8]
    // 0xe13d38: stur            x1, [fp, #-0x18]
    // 0xe13d3c: StoreField: r1->field_f = r0
    //     0xe13d3c: stur            x0, [x1, #0xf]
    // 0xe13d40: ldur            x0, [fp, #-0x10]
    // 0xe13d44: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xe13d44: ldur            x2, [x0, #0x17]
    // 0xe13d48: stur            x2, [fp, #-8]
    // 0xe13d4c: r0 = LoanStatsView()
    //     0xe13d4c: bl              #0xe13480  ; AllocateLoanStatsViewStub -> LoanStatsView (size=0x20)
    // 0xe13d50: mov             x3, x0
    // 0xe13d54: ldur            x0, [fp, #-8]
    // 0xe13d58: stur            x3, [fp, #-0x10]
    // 0xe13d5c: StoreField: r3->field_f = r0
    //     0xe13d5c: stur            x0, [x3, #0xf]
    // 0xe13d60: ArrayStore: r3[0] = rZR  ; List_8
    //     0xe13d60: stur            xzr, [x3, #0x17]
    // 0xe13d64: r1 = Null
    //     0xe13d64: mov             x1, NULL
    // 0xe13d68: r2 = 10
    //     0xe13d68: movz            x2, #0xa
    // 0xe13d6c: r0 = AllocateArray()
    //     0xe13d6c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe13d70: mov             x2, x0
    // 0xe13d74: ldur            x0, [fp, #-0x18]
    // 0xe13d78: stur            x2, [fp, #-8]
    // 0xe13d7c: ArrayStore: r2[0] = r0  ; List_8
    //     0xe13d7c: stur            x0, [x2, #0x17]
    // 0xe13d80: r16 = Instance_SizedBox
    //     0xe13d80: add             x16, PP, #0x51, lsl #12  ; [pp+0x519b0] Obj!SizedBox@14475fd1
    //     0xe13d84: ldr             x16, [x16, #0x9b0]
    // 0xe13d88: StoreField: r2->field_1f = r16
    //     0xe13d88: stur            x16, [x2, #0x1f]
    // 0xe13d8c: r16 = Instance_LoanSummaryDivider
    //     0xe13d8c: add             x16, PP, #0xcd, lsl #12  ; [pp+0xcd948] Obj!LoanSummaryDivider@14477b21
    //     0xe13d90: ldr             x16, [x16, #0x948]
    // 0xe13d94: StoreField: r2->field_27 = r16
    //     0xe13d94: stur            x16, [x2, #0x27]
    // 0xe13d98: r16 = Instance_SizedBox
    //     0xe13d98: add             x16, PP, #0x59, lsl #12  ; [pp+0x59170] Obj!SizedBox@14476391
    //     0xe13d9c: ldr             x16, [x16, #0x170]
    // 0xe13da0: StoreField: r2->field_2f = r16
    //     0xe13da0: stur            x16, [x2, #0x2f]
    // 0xe13da4: ldur            x0, [fp, #-0x10]
    // 0xe13da8: StoreField: r2->field_37 = r0
    //     0xe13da8: stur            x0, [x2, #0x37]
    // 0xe13dac: r1 = <Widget>
    //     0xe13dac: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe13db0: r0 = AllocateGrowableArray()
    //     0xe13db0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe13db4: mov             x1, x0
    // 0xe13db8: ldur            x0, [fp, #-8]
    // 0xe13dbc: stur            x1, [fp, #-0x10]
    // 0xe13dc0: ArrayStore: r1[0] = r0  ; List_8
    //     0xe13dc0: stur            x0, [x1, #0x17]
    // 0xe13dc4: r0 = 10
    //     0xe13dc4: movz            x0, #0xa
    // 0xe13dc8: StoreField: r1->field_f = r0
    //     0xe13dc8: stur            x0, [x1, #0xf]
    // 0xe13dcc: r0 = Column()
    //     0xe13dcc: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe13dd0: mov             x1, x0
    // 0xe13dd4: r0 = Instance_Axis
    //     0xe13dd4: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe13dd8: stur            x1, [fp, #-8]
    // 0xe13ddc: ArrayStore: r1[0] = r0  ; List_8
    //     0xe13ddc: stur            x0, [x1, #0x17]
    // 0xe13de0: r0 = Instance_MainAxisAlignment
    //     0xe13de0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe13de4: ldr             x0, [x0, #0x460]
    // 0xe13de8: StoreField: r1->field_1f = r0
    //     0xe13de8: stur            x0, [x1, #0x1f]
    // 0xe13dec: r0 = Instance_MainAxisSize
    //     0xe13dec: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe13df0: ldr             x0, [x0, #0xa28]
    // 0xe13df4: StoreField: r1->field_27 = r0
    //     0xe13df4: stur            x0, [x1, #0x27]
    // 0xe13df8: r0 = Instance_CrossAxisAlignment
    //     0xe13df8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe13dfc: ldr             x0, [x0, #0xa50]
    // 0xe13e00: StoreField: r1->field_2f = r0
    //     0xe13e00: stur            x0, [x1, #0x2f]
    // 0xe13e04: r0 = Instance_VerticalDirection
    //     0xe13e04: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe13e08: ldr             x0, [x0, #0x478]
    // 0xe13e0c: StoreField: r1->field_3f = r0
    //     0xe13e0c: stur            x0, [x1, #0x3f]
    // 0xe13e10: r0 = Instance_Clip
    //     0xe13e10: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe13e14: ldr             x0, [x0, #0x480]
    // 0xe13e18: StoreField: r1->field_4f = r0
    //     0xe13e18: stur            x0, [x1, #0x4f]
    // 0xe13e1c: StoreField: r1->field_57 = rZR
    //     0xe13e1c: stur            xzr, [x1, #0x57]
    // 0xe13e20: ldur            x0, [fp, #-0x10]
    // 0xe13e24: StoreField: r1->field_f = r0
    //     0xe13e24: stur            x0, [x1, #0xf]
    // 0xe13e28: r0 = Padding()
    //     0xe13e28: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe13e2c: r1 = Instance_EdgeInsets
    //     0xe13e2c: add             x1, PP, #0x54, lsl #12  ; [pp+0x54368] Obj!EdgeInsets@14450f41
    //     0xe13e30: ldr             x1, [x1, #0x368]
    // 0xe13e34: ArrayStore: r0[0] = r1  ; List_8
    //     0xe13e34: stur            x1, [x0, #0x17]
    // 0xe13e38: ldur            x1, [fp, #-8]
    // 0xe13e3c: StoreField: r0->field_f = r1
    //     0xe13e3c: stur            x1, [x0, #0xf]
    // 0xe13e40: LeaveFrame
    //     0xe13e40: mov             SP, fp
    //     0xe13e44: ldp             fp, lr, [SP], #0x10
    // 0xe13e48: ret
    //     0xe13e48: ret             
  }
}
