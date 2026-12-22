// lib: , url: package:savings/src/ui/common/components/summary_page_components/single_row_for_scheme_widget.dart

// class id: 1055929, size: 0x8
class :: {
}

// class id: 7209, size: 0x30, field offset: 0x10
//   const constructor, 
class SingleRowForSchemeInfo extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe44f9c, size: 0x29c
    // 0xe44f9c: EnterFrame
    //     0xe44f9c: stp             fp, lr, [SP, #-0x10]!
    //     0xe44fa0: mov             fp, SP
    // 0xe44fa4: AllocStack(0x30)
    //     0xe44fa4: sub             SP, SP, #0x30
    // 0xe44fa8: SetupParameters(SingleRowForSchemeInfo this /* r1 => r1, fp-0x10 */)
    //     0xe44fa8: stur            x1, [fp, #-0x10]
    // 0xe44fac: CheckStackOverflow
    //     0xe44fac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe44fb0: cmp             SP, x16
    //     0xe44fb4: b.ls            #0xe45230
    // 0xe44fb8: LoadField: r0 = r1->field_f
    //     0xe44fb8: ldur            x0, [x1, #0xf]
    // 0xe44fbc: stur            x0, [fp, #-8]
    // 0xe44fc0: LoadField: r2 = r1->field_1f
    //     0xe44fc0: ldur            x2, [x1, #0x1f]
    // 0xe44fc4: cmp             x2, NULL
    // 0xe44fc8: b.ne            #0xe45014
    // 0xe44fcc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe44fd0: ldr             x0, [x0, #0x2168]
    // 0xe44fd4: r16 = Sentinel
    //     0xe44fd4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe44fd8: cmp             x0, x16
    // 0xe44fdc: b.ne            #0xe44fec
    // 0xe44fe0: r2 = regular14greyishBrown
    //     0xe44fe0: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d58] Field <TextStyles.regular14greyishBrown>: static late final (offset: 0x2168)
    //     0xe44fe4: ldr             x2, [x2, #0xd58]
    // 0xe44fe8: r0 = InitLateFinalStaticField()
    //     0xe44fe8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe44fec: r16 = Instance_FontWeight
    //     0xe44fec: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fb48] Obj!FontWeight@1447c811
    //     0xe44ff0: ldr             x16, [x16, #0xb48]
    // 0xe44ff4: r30 = 1.500000
    //     0xe44ff4: add             lr, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xe44ff8: ldr             lr, [lr, #0xb30]
    // 0xe44ffc: stp             lr, x16, [SP]
    // 0xe45000: mov             x1, x0
    // 0xe45004: r4 = const [0, 0x3, 0x2, 0x1, fontWeight, 0x1, height, 0x2, null]
    //     0xe45004: add             x4, PP, #0xb6, lsl #12  ; [pp+0xb6270] List(9) [0, 0x3, 0x2, 0x1, "fontWeight", 0x1, "height", 0x2, Null]
    //     0xe45008: ldr             x4, [x4, #0x270]
    // 0xe4500c: r0 = copyWith()
    //     0xe4500c: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xe45010: mov             x2, x0
    // 0xe45014: ldur            x0, [fp, #-0x10]
    // 0xe45018: ldur            x1, [fp, #-8]
    // 0xe4501c: stur            x2, [fp, #-0x18]
    // 0xe45020: r0 = Text()
    //     0xe45020: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xe45024: mov             x1, x0
    // 0xe45028: ldur            x0, [fp, #-8]
    // 0xe4502c: stur            x1, [fp, #-0x20]
    // 0xe45030: StoreField: r1->field_f = r0
    //     0xe45030: stur            x0, [x1, #0xf]
    // 0xe45034: ldur            x0, [fp, #-0x18]
    // 0xe45038: StoreField: r1->field_1f = r0
    //     0xe45038: stur            x0, [x1, #0x1f]
    // 0xe4503c: r0 = Align()
    //     0xe4503c: bl              #0x4025e4  ; AllocateAlignStub -> Align (size=0x30)
    // 0xe45040: mov             x2, x0
    // 0xe45044: r0 = Instance_Alignment
    //     0xe45044: add             x0, PP, #0x55, lsl #12  ; [pp+0x55088] Obj!Alignment@14455311
    //     0xe45048: ldr             x0, [x0, #0x88]
    // 0xe4504c: stur            x2, [fp, #-8]
    // 0xe45050: ArrayStore: r2[0] = r0  ; List_8
    //     0xe45050: stur            x0, [x2, #0x17]
    // 0xe45054: ldur            x0, [fp, #-0x20]
    // 0xe45058: StoreField: r2->field_f = r0
    //     0xe45058: stur            x0, [x2, #0xf]
    // 0xe4505c: r1 = <FlexParentData>
    //     0xe4505c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xe45060: ldr             x1, [x1, #0x498]
    // 0xe45064: r0 = Expanded()
    //     0xe45064: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xe45068: mov             x1, x0
    // 0xe4506c: r0 = 1
    //     0xe4506c: movz            x0, #0x1
    // 0xe45070: stur            x1, [fp, #-0x18]
    // 0xe45074: StoreField: r1->field_1f = r0
    //     0xe45074: stur            x0, [x1, #0x1f]
    // 0xe45078: r2 = Instance_FlexFit
    //     0xe45078: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xe4507c: ldr             x2, [x2, #0xe78]
    // 0xe45080: StoreField: r1->field_27 = r2
    //     0xe45080: stur            x2, [x1, #0x27]
    // 0xe45084: ldur            x3, [fp, #-8]
    // 0xe45088: StoreField: r1->field_f = r3
    //     0xe45088: stur            x3, [x1, #0xf]
    // 0xe4508c: ldur            x3, [fp, #-0x10]
    // 0xe45090: ArrayLoad: r4 = r3[0]  ; List_8
    //     0xe45090: ldur            x4, [x3, #0x17]
    // 0xe45094: stur            x4, [fp, #-8]
    // 0xe45098: LoadField: r5 = r3->field_27
    //     0xe45098: ldur            x5, [x3, #0x27]
    // 0xe4509c: cmp             x5, NULL
    // 0xe450a0: b.ne            #0xe450f0
    // 0xe450a4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe450a8: ldr             x0, [x0, #0x2110]
    // 0xe450ac: r16 = Sentinel
    //     0xe450ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe450b0: cmp             x0, x16
    // 0xe450b4: b.ne            #0xe450c4
    // 0xe450b8: r2 = medium14greyishBrown
    //     0xe450b8: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0xe450bc: ldr             x2, [x2, #0x5d8]
    // 0xe450c0: r0 = InitLateFinalStaticField()
    //     0xe450c0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe450c4: r16 = Instance_FontWeight
    //     0xe450c4: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fb48] Obj!FontWeight@1447c811
    //     0xe450c8: ldr             x16, [x16, #0xb48]
    // 0xe450cc: r30 = 1.500000
    //     0xe450cc: add             lr, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xe450d0: ldr             lr, [lr, #0xb30]
    // 0xe450d4: stp             lr, x16, [SP]
    // 0xe450d8: mov             x1, x0
    // 0xe450dc: r4 = const [0, 0x3, 0x2, 0x1, fontWeight, 0x1, height, 0x2, null]
    //     0xe450dc: add             x4, PP, #0xb6, lsl #12  ; [pp+0xb6270] List(9) [0, 0x3, 0x2, 0x1, "fontWeight", 0x1, "height", 0x2, Null]
    //     0xe450e0: ldr             x4, [x4, #0x270]
    // 0xe450e4: r0 = copyWith()
    //     0xe450e4: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xe450e8: mov             x2, x0
    // 0xe450ec: b               #0xe450f4
    // 0xe450f0: mov             x2, x5
    // 0xe450f4: ldur            x0, [fp, #-0x18]
    // 0xe450f8: ldur            x1, [fp, #-8]
    // 0xe450fc: stur            x2, [fp, #-0x10]
    // 0xe45100: r0 = Text()
    //     0xe45100: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xe45104: mov             x1, x0
    // 0xe45108: ldur            x0, [fp, #-8]
    // 0xe4510c: stur            x1, [fp, #-0x20]
    // 0xe45110: StoreField: r1->field_f = r0
    //     0xe45110: stur            x0, [x1, #0xf]
    // 0xe45114: ldur            x0, [fp, #-0x10]
    // 0xe45118: StoreField: r1->field_1f = r0
    //     0xe45118: stur            x0, [x1, #0x1f]
    // 0xe4511c: r0 = Align()
    //     0xe4511c: bl              #0x4025e4  ; AllocateAlignStub -> Align (size=0x30)
    // 0xe45120: mov             x2, x0
    // 0xe45124: r0 = Instance_Alignment
    //     0xe45124: add             x0, PP, #0x50, lsl #12  ; [pp+0x50ad0] Obj!Alignment@144552f1
    //     0xe45128: ldr             x0, [x0, #0xad0]
    // 0xe4512c: stur            x2, [fp, #-8]
    // 0xe45130: ArrayStore: r2[0] = r0  ; List_8
    //     0xe45130: stur            x0, [x2, #0x17]
    // 0xe45134: ldur            x0, [fp, #-0x20]
    // 0xe45138: StoreField: r2->field_f = r0
    //     0xe45138: stur            x0, [x2, #0xf]
    // 0xe4513c: r1 = <FlexParentData>
    //     0xe4513c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xe45140: ldr             x1, [x1, #0x498]
    // 0xe45144: r0 = Expanded()
    //     0xe45144: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xe45148: mov             x3, x0
    // 0xe4514c: r0 = 1
    //     0xe4514c: movz            x0, #0x1
    // 0xe45150: stur            x3, [fp, #-0x10]
    // 0xe45154: StoreField: r3->field_1f = r0
    //     0xe45154: stur            x0, [x3, #0x1f]
    // 0xe45158: r0 = Instance_FlexFit
    //     0xe45158: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xe4515c: ldr             x0, [x0, #0xe78]
    // 0xe45160: StoreField: r3->field_27 = r0
    //     0xe45160: stur            x0, [x3, #0x27]
    // 0xe45164: ldur            x0, [fp, #-8]
    // 0xe45168: StoreField: r3->field_f = r0
    //     0xe45168: stur            x0, [x3, #0xf]
    // 0xe4516c: r1 = Null
    //     0xe4516c: mov             x1, NULL
    // 0xe45170: r2 = 4
    //     0xe45170: movz            x2, #0x4
    // 0xe45174: r0 = AllocateArray()
    //     0xe45174: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe45178: mov             x2, x0
    // 0xe4517c: ldur            x0, [fp, #-0x18]
    // 0xe45180: stur            x2, [fp, #-8]
    // 0xe45184: ArrayStore: r2[0] = r0  ; List_8
    //     0xe45184: stur            x0, [x2, #0x17]
    // 0xe45188: ldur            x0, [fp, #-0x10]
    // 0xe4518c: StoreField: r2->field_1f = r0
    //     0xe4518c: stur            x0, [x2, #0x1f]
    // 0xe45190: r1 = <Widget>
    //     0xe45190: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe45194: r0 = AllocateGrowableArray()
    //     0xe45194: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe45198: mov             x1, x0
    // 0xe4519c: ldur            x0, [fp, #-8]
    // 0xe451a0: stur            x1, [fp, #-0x10]
    // 0xe451a4: ArrayStore: r1[0] = r0  ; List_8
    //     0xe451a4: stur            x0, [x1, #0x17]
    // 0xe451a8: r0 = 4
    //     0xe451a8: movz            x0, #0x4
    // 0xe451ac: StoreField: r1->field_f = r0
    //     0xe451ac: stur            x0, [x1, #0xf]
    // 0xe451b0: r0 = Row()
    //     0xe451b0: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xe451b4: mov             x1, x0
    // 0xe451b8: r0 = Instance_Axis
    //     0xe451b8: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xe451bc: stur            x1, [fp, #-8]
    // 0xe451c0: ArrayStore: r1[0] = r0  ; List_8
    //     0xe451c0: stur            x0, [x1, #0x17]
    // 0xe451c4: r0 = Instance_MainAxisAlignment
    //     0xe451c4: add             x0, PP, #0x61, lsl #12  ; [pp+0x615c8] Obj!MainAxisAlignment@14511fb1
    //     0xe451c8: ldr             x0, [x0, #0x5c8]
    // 0xe451cc: StoreField: r1->field_1f = r0
    //     0xe451cc: stur            x0, [x1, #0x1f]
    // 0xe451d0: r0 = Instance_MainAxisSize
    //     0xe451d0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe451d4: ldr             x0, [x0, #0xa28]
    // 0xe451d8: StoreField: r1->field_27 = r0
    //     0xe451d8: stur            x0, [x1, #0x27]
    // 0xe451dc: r0 = Instance_CrossAxisAlignment
    //     0xe451dc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe451e0: ldr             x0, [x0, #0xa50]
    // 0xe451e4: StoreField: r1->field_2f = r0
    //     0xe451e4: stur            x0, [x1, #0x2f]
    // 0xe451e8: r0 = Instance_VerticalDirection
    //     0xe451e8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe451ec: ldr             x0, [x0, #0x478]
    // 0xe451f0: StoreField: r1->field_3f = r0
    //     0xe451f0: stur            x0, [x1, #0x3f]
    // 0xe451f4: r0 = Instance_Clip
    //     0xe451f4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe451f8: ldr             x0, [x0, #0x480]
    // 0xe451fc: StoreField: r1->field_4f = r0
    //     0xe451fc: stur            x0, [x1, #0x4f]
    // 0xe45200: StoreField: r1->field_57 = rZR
    //     0xe45200: stur            xzr, [x1, #0x57]
    // 0xe45204: ldur            x0, [fp, #-0x10]
    // 0xe45208: StoreField: r1->field_f = r0
    //     0xe45208: stur            x0, [x1, #0xf]
    // 0xe4520c: r0 = Padding()
    //     0xe4520c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe45210: r1 = Instance_EdgeInsets
    //     0xe45210: add             x1, PP, #0x61, lsl #12  ; [pp+0x61918] Obj!EdgeInsets@1444f9b1
    //     0xe45214: ldr             x1, [x1, #0x918]
    // 0xe45218: ArrayStore: r0[0] = r1  ; List_8
    //     0xe45218: stur            x1, [x0, #0x17]
    // 0xe4521c: ldur            x1, [fp, #-8]
    // 0xe45220: StoreField: r0->field_f = r1
    //     0xe45220: stur            x1, [x0, #0xf]
    // 0xe45224: LeaveFrame
    //     0xe45224: mov             SP, fp
    //     0xe45228: ldp             fp, lr, [SP], #0x10
    // 0xe4522c: ret
    //     0xe4522c: ret             
    // 0xe45230: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe45230: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe45234: b               #0xe44fb8
  }
}
