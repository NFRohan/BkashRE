// lib: , url: package:self_youth_registration/src/ui/widgets/dynamic_instruction_view.dart

// class id: 1056294, size: 0x8
class :: {
}

// class id: 7125, size: 0x30, field offset: 0x10
//   const constructor, 
class DynamicInstructionView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe5c1c4, size: 0x12c
    // 0xe5c1c4: EnterFrame
    //     0xe5c1c4: stp             fp, lr, [SP, #-0x10]!
    //     0xe5c1c8: mov             fp, SP
    // 0xe5c1cc: AllocStack(0x18)
    //     0xe5c1cc: sub             SP, SP, #0x18
    // 0xe5c1d0: SetupParameters(DynamicInstructionView this /* r1 => r0, fp-0x8 */)
    //     0xe5c1d0: mov             x0, x1
    //     0xe5c1d4: stur            x1, [fp, #-8]
    // 0xe5c1d8: CheckStackOverflow
    //     0xe5c1d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe5c1dc: cmp             SP, x16
    //     0xe5c1e0: b.ls            #0xe5c2e8
    // 0xe5c1e4: mov             x1, x0
    // 0xe5c1e8: r0 = _getLeadingWidget()
    //     0xe5c1e8: bl              #0xe5c2f0  ; [package:self_youth_registration/src/ui/widgets/dynamic_instruction_view.dart] DynamicInstructionView::_getLeadingWidget
    // 0xe5c1ec: mov             x2, x0
    // 0xe5c1f0: ldur            x0, [fp, #-8]
    // 0xe5c1f4: stur            x2, [fp, #-0x18]
    // 0xe5c1f8: LoadField: r3 = r0->field_27
    //     0xe5c1f8: ldur            x3, [x0, #0x27]
    // 0xe5c1fc: stur            x3, [fp, #-0x10]
    // 0xe5c200: r1 = <FlexParentData>
    //     0xe5c200: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xe5c204: ldr             x1, [x1, #0x498]
    // 0xe5c208: r0 = Expanded()
    //     0xe5c208: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xe5c20c: mov             x3, x0
    // 0xe5c210: r0 = 1
    //     0xe5c210: movz            x0, #0x1
    // 0xe5c214: stur            x3, [fp, #-8]
    // 0xe5c218: StoreField: r3->field_1f = r0
    //     0xe5c218: stur            x0, [x3, #0x1f]
    // 0xe5c21c: r0 = Instance_FlexFit
    //     0xe5c21c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xe5c220: ldr             x0, [x0, #0xe78]
    // 0xe5c224: StoreField: r3->field_27 = r0
    //     0xe5c224: stur            x0, [x3, #0x27]
    // 0xe5c228: ldur            x0, [fp, #-0x10]
    // 0xe5c22c: StoreField: r3->field_f = r0
    //     0xe5c22c: stur            x0, [x3, #0xf]
    // 0xe5c230: r1 = Null
    //     0xe5c230: mov             x1, NULL
    // 0xe5c234: r2 = 8
    //     0xe5c234: movz            x2, #0x8
    // 0xe5c238: r0 = AllocateArray()
    //     0xe5c238: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe5c23c: stur            x0, [fp, #-0x10]
    // 0xe5c240: r16 = Instance_SizedBox
    //     0xe5c240: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a7d8] Obj!SizedBox@144760f1
    //     0xe5c244: ldr             x16, [x16, #0x7d8]
    // 0xe5c248: ArrayStore: r0[0] = r16  ; List_8
    //     0xe5c248: stur            x16, [x0, #0x17]
    // 0xe5c24c: ldur            x1, [fp, #-0x18]
    // 0xe5c250: StoreField: r0->field_1f = r1
    //     0xe5c250: stur            x1, [x0, #0x1f]
    // 0xe5c254: ldur            x1, [fp, #-8]
    // 0xe5c258: StoreField: r0->field_27 = r1
    //     0xe5c258: stur            x1, [x0, #0x27]
    // 0xe5c25c: r16 = Instance_SizedBox
    //     0xe5c25c: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a7d8] Obj!SizedBox@144760f1
    //     0xe5c260: ldr             x16, [x16, #0x7d8]
    // 0xe5c264: StoreField: r0->field_2f = r16
    //     0xe5c264: stur            x16, [x0, #0x2f]
    // 0xe5c268: r1 = <Widget>
    //     0xe5c268: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe5c26c: r0 = AllocateGrowableArray()
    //     0xe5c26c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe5c270: mov             x1, x0
    // 0xe5c274: ldur            x0, [fp, #-0x10]
    // 0xe5c278: stur            x1, [fp, #-8]
    // 0xe5c27c: ArrayStore: r1[0] = r0  ; List_8
    //     0xe5c27c: stur            x0, [x1, #0x17]
    // 0xe5c280: r0 = 8
    //     0xe5c280: movz            x0, #0x8
    // 0xe5c284: StoreField: r1->field_f = r0
    //     0xe5c284: stur            x0, [x1, #0xf]
    // 0xe5c288: r0 = Row()
    //     0xe5c288: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xe5c28c: r1 = Instance_Axis
    //     0xe5c28c: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xe5c290: ArrayStore: r0[0] = r1  ; List_8
    //     0xe5c290: stur            x1, [x0, #0x17]
    // 0xe5c294: r1 = Instance_MainAxisAlignment
    //     0xe5c294: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe5c298: ldr             x1, [x1, #0x460]
    // 0xe5c29c: StoreField: r0->field_1f = r1
    //     0xe5c29c: stur            x1, [x0, #0x1f]
    // 0xe5c2a0: r1 = Instance_MainAxisSize
    //     0xe5c2a0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe5c2a4: ldr             x1, [x1, #0xa28]
    // 0xe5c2a8: StoreField: r0->field_27 = r1
    //     0xe5c2a8: stur            x1, [x0, #0x27]
    // 0xe5c2ac: r1 = Instance_CrossAxisAlignment
    //     0xe5c2ac: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xe5c2b0: ldr             x1, [x1, #0x470]
    // 0xe5c2b4: StoreField: r0->field_2f = r1
    //     0xe5c2b4: stur            x1, [x0, #0x2f]
    // 0xe5c2b8: r1 = Instance_VerticalDirection
    //     0xe5c2b8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe5c2bc: ldr             x1, [x1, #0x478]
    // 0xe5c2c0: StoreField: r0->field_3f = r1
    //     0xe5c2c0: stur            x1, [x0, #0x3f]
    // 0xe5c2c4: r1 = Instance_Clip
    //     0xe5c2c4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe5c2c8: ldr             x1, [x1, #0x480]
    // 0xe5c2cc: StoreField: r0->field_4f = r1
    //     0xe5c2cc: stur            x1, [x0, #0x4f]
    // 0xe5c2d0: StoreField: r0->field_57 = rZR
    //     0xe5c2d0: stur            xzr, [x0, #0x57]
    // 0xe5c2d4: ldur            x1, [fp, #-8]
    // 0xe5c2d8: StoreField: r0->field_f = r1
    //     0xe5c2d8: stur            x1, [x0, #0xf]
    // 0xe5c2dc: LeaveFrame
    //     0xe5c2dc: mov             SP, fp
    //     0xe5c2e0: ldp             fp, lr, [SP], #0x10
    // 0xe5c2e4: ret
    //     0xe5c2e4: ret             
    // 0xe5c2e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe5c2e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe5c2ec: b               #0xe5c1e4
  }
  _ _getLeadingWidget(/* No info */) {
    // ** addr: 0xe5c2f0, size: 0x114
    // 0xe5c2f0: EnterFrame
    //     0xe5c2f0: stp             fp, lr, [SP, #-0x10]!
    //     0xe5c2f4: mov             fp, SP
    // 0xe5c2f8: AllocStack(0x10)
    //     0xe5c2f8: sub             SP, SP, #0x10
    // 0xe5c2fc: CheckStackOverflow
    //     0xe5c2fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe5c300: cmp             SP, x16
    //     0xe5c304: b.ls            #0xe5c3fc
    // 0xe5c308: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xe5c308: ldur            x0, [x1, #0x17]
    // 0xe5c30c: tbnz            w0, #4, #0xe5c380
    // 0xe5c310: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe5c314: ldr             x0, [x0, #0x2168]
    // 0xe5c318: r16 = Sentinel
    //     0xe5c318: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe5c31c: cmp             x0, x16
    // 0xe5c320: b.ne            #0xe5c330
    // 0xe5c324: r2 = regular14greyishBrown
    //     0xe5c324: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d58] Field <TextStyles.regular14greyishBrown>: static late final (offset: 0x2168)
    //     0xe5c328: ldr             x2, [x2, #0xd58]
    // 0xe5c32c: r0 = InitLateFinalStaticField()
    //     0xe5c32c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe5c330: stur            x0, [fp, #-8]
    // 0xe5c334: r0 = Text()
    //     0xe5c334: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xe5c338: mov             x1, x0
    // 0xe5c33c: r0 = "•"
    //     0xe5c33c: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a110] "•"
    //     0xe5c340: ldr             x0, [x0, #0x110]
    // 0xe5c344: stur            x1, [fp, #-0x10]
    // 0xe5c348: StoreField: r1->field_f = r0
    //     0xe5c348: stur            x0, [x1, #0xf]
    // 0xe5c34c: ldur            x0, [fp, #-8]
    // 0xe5c350: StoreField: r1->field_1f = r0
    //     0xe5c350: stur            x0, [x1, #0x1f]
    // 0xe5c354: r0 = Padding()
    //     0xe5c354: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe5c358: mov             x1, x0
    // 0xe5c35c: r0 = Instance_EdgeInsets
    //     0xe5c35c: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a0f0] Obj!EdgeInsets@144500a1
    //     0xe5c360: ldr             x0, [x0, #0xf0]
    // 0xe5c364: ArrayStore: r1[0] = r0  ; List_8
    //     0xe5c364: stur            x0, [x1, #0x17]
    // 0xe5c368: ldur            x0, [fp, #-0x10]
    // 0xe5c36c: StoreField: r1->field_f = r0
    //     0xe5c36c: stur            x0, [x1, #0xf]
    // 0xe5c370: mov             x0, x1
    // 0xe5c374: LeaveFrame
    //     0xe5c374: mov             SP, fp
    //     0xe5c378: ldp             fp, lr, [SP], #0x10
    // 0xe5c37c: ret
    //     0xe5c37c: ret             
    // 0xe5c380: r0 = Instance_EdgeInsets
    //     0xe5c380: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a0f0] Obj!EdgeInsets@144500a1
    //     0xe5c384: ldr             x0, [x0, #0xf0]
    // 0xe5c388: LoadField: r2 = r1->field_f
    //     0xe5c388: ldur            x2, [x1, #0xf]
    // 0xe5c38c: stur            x2, [fp, #-8]
    // 0xe5c390: cmp             x2, NULL
    // 0xe5c394: b.eq            #0xe5c3e8
    // 0xe5c398: r0 = YouthImageView()
    //     0xe5c398: bl              #0x920bd0  ; AllocateYouthImageViewStub -> YouthImageView (size=0x30)
    // 0xe5c39c: mov             x1, x0
    // 0xe5c3a0: ldur            x0, [fp, #-8]
    // 0xe5c3a4: stur            x1, [fp, #-0x10]
    // 0xe5c3a8: StoreField: r1->field_f = r0
    //     0xe5c3a8: stur            x0, [x1, #0xf]
    // 0xe5c3ac: d0 = 17.000000
    //     0xe5c3ac: fmov            d0, #17.00000000
    // 0xe5c3b0: ArrayStore: r1[0] = d0  ; List_8
    //     0xe5c3b0: stur            d0, [x1, #0x17]
    // 0xe5c3b4: StoreField: r1->field_1f = d0
    //     0xe5c3b4: stur            d0, [x1, #0x1f]
    // 0xe5c3b8: r0 = Instance_BoxFit
    //     0xe5c3b8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6f0] Obj!BoxFit@14512391
    //     0xe5c3bc: ldr             x0, [x0, #0x6f0]
    // 0xe5c3c0: StoreField: r1->field_27 = r0
    //     0xe5c3c0: stur            x0, [x1, #0x27]
    // 0xe5c3c4: r0 = Padding()
    //     0xe5c3c4: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe5c3c8: r1 = Instance_EdgeInsets
    //     0xe5c3c8: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6a0f0] Obj!EdgeInsets@144500a1
    //     0xe5c3cc: ldr             x1, [x1, #0xf0]
    // 0xe5c3d0: ArrayStore: r0[0] = r1  ; List_8
    //     0xe5c3d0: stur            x1, [x0, #0x17]
    // 0xe5c3d4: ldur            x1, [fp, #-0x10]
    // 0xe5c3d8: StoreField: r0->field_f = r1
    //     0xe5c3d8: stur            x1, [x0, #0xf]
    // 0xe5c3dc: LeaveFrame
    //     0xe5c3dc: mov             SP, fp
    //     0xe5c3e0: ldp             fp, lr, [SP], #0x10
    // 0xe5c3e4: ret
    //     0xe5c3e4: ret             
    // 0xe5c3e8: r0 = Instance_SizedBox
    //     0xe5c3e8: add             x0, PP, #0x5a, lsl #12  ; [pp+0x5a110] Obj!SizedBox@14476001
    //     0xe5c3ec: ldr             x0, [x0, #0x110]
    // 0xe5c3f0: LeaveFrame
    //     0xe5c3f0: mov             SP, fp
    //     0xe5c3f4: ldp             fp, lr, [SP], #0x10
    // 0xe5c3f8: ret
    //     0xe5c3f8: ret             
    // 0xe5c3fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe5c3fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe5c400: b               #0xe5c308
  }
}
