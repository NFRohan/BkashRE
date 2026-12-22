// lib: , url: package:ocr/src/ui/preview/ocr_image_preview_cta_view.dart

// class id: 1055314, size: 0x8
class :: {
}

// class id: 7278, size: 0x40, field offset: 0x10
//   const constructor, 
class OcrImagePreviewCtaView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe384fc, size: 0x160
    // 0xe384fc: EnterFrame
    //     0xe384fc: stp             fp, lr, [SP, #-0x10]!
    //     0xe38500: mov             fp, SP
    // 0xe38504: AllocStack(0x28)
    //     0xe38504: sub             SP, SP, #0x28
    // 0xe38508: SetupParameters(OcrImagePreviewCtaView this /* r1 => r1, fp-0x10 */)
    //     0xe38508: stur            x1, [fp, #-0x10]
    // 0xe3850c: LoadField: r0 = r1->field_2f
    //     0xe3850c: ldur            x0, [x1, #0x2f]
    // 0xe38510: stur            x0, [fp, #-8]
    // 0xe38514: r0 = OcrImageRetakeButton()
    //     0xe38514: bl              #0xe38668  ; AllocateOcrImageRetakeButtonStub -> OcrImageRetakeButton (size=0x30)
    // 0xe38518: d0 = 44.000000
    //     0xe38518: add             x17, PP, #0x50, lsl #12  ; [pp+0x50e10] IMM: double(44) from 0x4046000000000000
    //     0xe3851c: ldr             d0, [x17, #0xe10]
    // 0xe38520: stur            x0, [fp, #-0x18]
    // 0xe38524: StoreField: r0->field_27 = d0
    //     0xe38524: stur            d0, [x0, #0x27]
    // 0xe38528: ldur            x1, [fp, #-8]
    // 0xe3852c: StoreField: r0->field_1f = r1
    //     0xe3852c: stur            x1, [x0, #0x1f]
    // 0xe38530: r1 = Instance_StadiumBorder
    //     0xe38530: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fd68] Obj!StadiumBorder@14455781
    //     0xe38534: ldr             x1, [x1, #0xd68]
    // 0xe38538: StoreField: r0->field_f = r1
    //     0xe38538: stur            x1, [x0, #0xf]
    // 0xe3853c: d1 = 110.000000
    //     0xe3853c: add             x17, PP, #0xaf, lsl #12  ; [pp+0xafb40] IMM: double(110) from 0x405b800000000000
    //     0xe38540: ldr             d1, [x17, #0xb40]
    // 0xe38544: ArrayStore: r0[0] = d1  ; List_8
    //     0xe38544: stur            d1, [x0, #0x17]
    // 0xe38548: r0 = SizedBox()
    //     0xe38548: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xe3854c: mov             x1, x0
    // 0xe38550: r0 = 24.000000
    //     0xe38550: add             x0, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0xe38554: ldr             x0, [x0, #0x110]
    // 0xe38558: stur            x1, [fp, #-0x28]
    // 0xe3855c: ArrayStore: r1[0] = r0  ; List_8
    //     0xe3855c: stur            x0, [x1, #0x17]
    // 0xe38560: ldur            x0, [fp, #-0x10]
    // 0xe38564: LoadField: r2 = r0->field_37
    //     0xe38564: ldur            x2, [x0, #0x37]
    // 0xe38568: stur            x2, [fp, #-0x20]
    // 0xe3856c: LoadField: r3 = r0->field_1f
    //     0xe3856c: ldur            x3, [x0, #0x1f]
    // 0xe38570: stur            x3, [fp, #-8]
    // 0xe38574: r0 = OcrImageSubmitButton()
    //     0xe38574: bl              #0xe3865c  ; AllocateOcrImageSubmitButtonStub -> OcrImageSubmitButton (size=0x38)
    // 0xe38578: d0 = 44.000000
    //     0xe38578: add             x17, PP, #0x50, lsl #12  ; [pp+0x50e10] IMM: double(44) from 0x4046000000000000
    //     0xe3857c: ldr             d0, [x17, #0xe10]
    // 0xe38580: stur            x0, [fp, #-0x10]
    // 0xe38584: StoreField: r0->field_27 = d0
    //     0xe38584: stur            d0, [x0, #0x27]
    // 0xe38588: ldur            x1, [fp, #-0x20]
    // 0xe3858c: StoreField: r0->field_2f = r1
    //     0xe3858c: stur            x1, [x0, #0x2f]
    // 0xe38590: ldur            x1, [fp, #-8]
    // 0xe38594: ArrayStore: r0[0] = r1  ; List_8
    //     0xe38594: stur            x1, [x0, #0x17]
    // 0xe38598: r1 = Instance_StadiumBorder
    //     0xe38598: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fd68] Obj!StadiumBorder@14455781
    //     0xe3859c: ldr             x1, [x1, #0xd68]
    // 0xe385a0: StoreField: r0->field_f = r1
    //     0xe385a0: stur            x1, [x0, #0xf]
    // 0xe385a4: d0 = 110.000000
    //     0xe385a4: add             x17, PP, #0xaf, lsl #12  ; [pp+0xafb40] IMM: double(110) from 0x405b800000000000
    //     0xe385a8: ldr             d0, [x17, #0xb40]
    // 0xe385ac: StoreField: r0->field_1f = d0
    //     0xe385ac: stur            d0, [x0, #0x1f]
    // 0xe385b0: r1 = Null
    //     0xe385b0: mov             x1, NULL
    // 0xe385b4: r2 = 6
    //     0xe385b4: movz            x2, #0x6
    // 0xe385b8: r0 = AllocateArray()
    //     0xe385b8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe385bc: mov             x2, x0
    // 0xe385c0: ldur            x0, [fp, #-0x18]
    // 0xe385c4: stur            x2, [fp, #-8]
    // 0xe385c8: ArrayStore: r2[0] = r0  ; List_8
    //     0xe385c8: stur            x0, [x2, #0x17]
    // 0xe385cc: ldur            x0, [fp, #-0x28]
    // 0xe385d0: StoreField: r2->field_1f = r0
    //     0xe385d0: stur            x0, [x2, #0x1f]
    // 0xe385d4: ldur            x0, [fp, #-0x10]
    // 0xe385d8: StoreField: r2->field_27 = r0
    //     0xe385d8: stur            x0, [x2, #0x27]
    // 0xe385dc: r1 = <Widget>
    //     0xe385dc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe385e0: r0 = AllocateGrowableArray()
    //     0xe385e0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe385e4: mov             x1, x0
    // 0xe385e8: ldur            x0, [fp, #-8]
    // 0xe385ec: stur            x1, [fp, #-0x10]
    // 0xe385f0: ArrayStore: r1[0] = r0  ; List_8
    //     0xe385f0: stur            x0, [x1, #0x17]
    // 0xe385f4: r0 = 6
    //     0xe385f4: movz            x0, #0x6
    // 0xe385f8: StoreField: r1->field_f = r0
    //     0xe385f8: stur            x0, [x1, #0xf]
    // 0xe385fc: r0 = Row()
    //     0xe385fc: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xe38600: r1 = Instance_Axis
    //     0xe38600: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xe38604: ArrayStore: r0[0] = r1  ; List_8
    //     0xe38604: stur            x1, [x0, #0x17]
    // 0xe38608: r1 = Instance_MainAxisAlignment
    //     0xe38608: add             x1, PP, #0x50, lsl #12  ; [pp+0x50f58] Obj!MainAxisAlignment@14511fd1
    //     0xe3860c: ldr             x1, [x1, #0xf58]
    // 0xe38610: StoreField: r0->field_1f = r1
    //     0xe38610: stur            x1, [x0, #0x1f]
    // 0xe38614: r1 = Instance_MainAxisSize
    //     0xe38614: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe38618: ldr             x1, [x1, #0xa28]
    // 0xe3861c: StoreField: r0->field_27 = r1
    //     0xe3861c: stur            x1, [x0, #0x27]
    // 0xe38620: r1 = Instance_CrossAxisAlignment
    //     0xe38620: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe38624: ldr             x1, [x1, #0xa50]
    // 0xe38628: StoreField: r0->field_2f = r1
    //     0xe38628: stur            x1, [x0, #0x2f]
    // 0xe3862c: r1 = Instance_VerticalDirection
    //     0xe3862c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe38630: ldr             x1, [x1, #0x478]
    // 0xe38634: StoreField: r0->field_3f = r1
    //     0xe38634: stur            x1, [x0, #0x3f]
    // 0xe38638: r1 = Instance_Clip
    //     0xe38638: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe3863c: ldr             x1, [x1, #0x480]
    // 0xe38640: StoreField: r0->field_4f = r1
    //     0xe38640: stur            x1, [x0, #0x4f]
    // 0xe38644: StoreField: r0->field_57 = rZR
    //     0xe38644: stur            xzr, [x0, #0x57]
    // 0xe38648: ldur            x1, [fp, #-0x10]
    // 0xe3864c: StoreField: r0->field_f = r1
    //     0xe3864c: stur            x1, [x0, #0xf]
    // 0xe38650: LeaveFrame
    //     0xe38650: mov             SP, fp
    //     0xe38654: ldp             fp, lr, [SP], #0x10
    // 0xe38658: ret
    //     0xe38658: ret             
  }
}
