// lib: , url: package:npsb/src/ui/face_matching/verification_processing_page.dart

// class id: 1055189, size: 0x8
class :: {
}

// class id: 7304, size: 0x10, field offset: 0x10
//   const constructor, 
class VerificationProcessingPage extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe28164, size: 0x138
    // 0xe28164: EnterFrame
    //     0xe28164: stp             fp, lr, [SP, #-0x10]!
    //     0xe28168: mov             fp, SP
    // 0xe2816c: AllocStack(0x20)
    //     0xe2816c: sub             SP, SP, #0x20
    // 0xe28170: SetupParameters(VerificationProcessingPage this /* r1 => r0, fp-0x8 */)
    //     0xe28170: mov             x0, x1
    //     0xe28174: stur            x1, [fp, #-8]
    // 0xe28178: CheckStackOverflow
    //     0xe28178: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe2817c: cmp             SP, x16
    //     0xe28180: b.ls            #0xe28294
    // 0xe28184: mov             x1, x0
    // 0xe28188: r0 = instructionBanner()
    //     0xe28188: bl              #0xe283c4  ; [package:npsb/src/ui/face_matching/verification_processing_page.dart] VerificationProcessingPage::instructionBanner
    // 0xe2818c: ldur            x1, [fp, #-8]
    // 0xe28190: stur            x0, [fp, #-0x10]
    // 0xe28194: r0 = title()
    //     0xe28194: bl              #0xe28330  ; [package:npsb/src/ui/face_matching/verification_processing_page.dart] VerificationProcessingPage::title
    // 0xe28198: ldur            x1, [fp, #-8]
    // 0xe2819c: stur            x0, [fp, #-8]
    // 0xe281a0: r0 = subTitle()
    //     0xe281a0: bl              #0xe2829c  ; [package:npsb/src/ui/face_matching/verification_processing_page.dart] VerificationProcessingPage::subTitle
    // 0xe281a4: r1 = Null
    //     0xe281a4: mov             x1, NULL
    // 0xe281a8: r2 = 12
    //     0xe281a8: movz            x2, #0xc
    // 0xe281ac: stur            x0, [fp, #-0x18]
    // 0xe281b0: r0 = AllocateArray()
    //     0xe281b0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe281b4: stur            x0, [fp, #-0x20]
    // 0xe281b8: r16 = Instance_SizedBox
    //     0xe281b8: add             x16, PP, #0x9e, lsl #12  ; [pp+0x9ec10] Obj!SizedBox@14476931
    //     0xe281bc: ldr             x16, [x16, #0xc10]
    // 0xe281c0: ArrayStore: r0[0] = r16  ; List_8
    //     0xe281c0: stur            x16, [x0, #0x17]
    // 0xe281c4: ldur            x1, [fp, #-0x10]
    // 0xe281c8: StoreField: r0->field_1f = r1
    //     0xe281c8: stur            x1, [x0, #0x1f]
    // 0xe281cc: r16 = Instance_SizedBox
    //     0xe281cc: add             x16, PP, #0x62, lsl #12  ; [pp+0x62e40] Obj!SizedBox@144760c1
    //     0xe281d0: ldr             x16, [x16, #0xe40]
    // 0xe281d4: StoreField: r0->field_27 = r16
    //     0xe281d4: stur            x16, [x0, #0x27]
    // 0xe281d8: ldur            x1, [fp, #-8]
    // 0xe281dc: StoreField: r0->field_2f = r1
    //     0xe281dc: stur            x1, [x0, #0x2f]
    // 0xe281e0: r16 = Instance_SizedBox
    //     0xe281e0: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a48] Obj!SizedBox@144761e1
    //     0xe281e4: ldr             x16, [x16, #0xa48]
    // 0xe281e8: StoreField: r0->field_37 = r16
    //     0xe281e8: stur            x16, [x0, #0x37]
    // 0xe281ec: ldur            x1, [fp, #-0x18]
    // 0xe281f0: StoreField: r0->field_3f = r1
    //     0xe281f0: stur            x1, [x0, #0x3f]
    // 0xe281f4: r1 = <Widget>
    //     0xe281f4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe281f8: r0 = AllocateGrowableArray()
    //     0xe281f8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe281fc: mov             x1, x0
    // 0xe28200: ldur            x0, [fp, #-0x20]
    // 0xe28204: stur            x1, [fp, #-8]
    // 0xe28208: ArrayStore: r1[0] = r0  ; List_8
    //     0xe28208: stur            x0, [x1, #0x17]
    // 0xe2820c: r0 = 12
    //     0xe2820c: movz            x0, #0xc
    // 0xe28210: StoreField: r1->field_f = r0
    //     0xe28210: stur            x0, [x1, #0xf]
    // 0xe28214: r0 = Column()
    //     0xe28214: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe28218: mov             x1, x0
    // 0xe2821c: r0 = Instance_Axis
    //     0xe2821c: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe28220: stur            x1, [fp, #-0x10]
    // 0xe28224: ArrayStore: r1[0] = r0  ; List_8
    //     0xe28224: stur            x0, [x1, #0x17]
    // 0xe28228: r0 = Instance_MainAxisAlignment
    //     0xe28228: add             x0, PP, #0x50, lsl #12  ; [pp+0x50f58] Obj!MainAxisAlignment@14511fd1
    //     0xe2822c: ldr             x0, [x0, #0xf58]
    // 0xe28230: StoreField: r1->field_1f = r0
    //     0xe28230: stur            x0, [x1, #0x1f]
    // 0xe28234: r0 = Instance_MainAxisSize
    //     0xe28234: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe28238: ldr             x0, [x0, #0xa28]
    // 0xe2823c: StoreField: r1->field_27 = r0
    //     0xe2823c: stur            x0, [x1, #0x27]
    // 0xe28240: r0 = Instance_CrossAxisAlignment
    //     0xe28240: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe28244: ldr             x0, [x0, #0xa50]
    // 0xe28248: StoreField: r1->field_2f = r0
    //     0xe28248: stur            x0, [x1, #0x2f]
    // 0xe2824c: r0 = Instance_VerticalDirection
    //     0xe2824c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe28250: ldr             x0, [x0, #0x478]
    // 0xe28254: StoreField: r1->field_3f = r0
    //     0xe28254: stur            x0, [x1, #0x3f]
    // 0xe28258: r0 = Instance_Clip
    //     0xe28258: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe2825c: ldr             x0, [x0, #0x480]
    // 0xe28260: StoreField: r1->field_4f = r0
    //     0xe28260: stur            x0, [x1, #0x4f]
    // 0xe28264: StoreField: r1->field_57 = rZR
    //     0xe28264: stur            xzr, [x1, #0x57]
    // 0xe28268: ldur            x0, [fp, #-8]
    // 0xe2826c: StoreField: r1->field_f = r0
    //     0xe2826c: stur            x0, [x1, #0xf]
    // 0xe28270: r0 = Padding()
    //     0xe28270: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe28274: r1 = Instance_EdgeInsets
    //     0xe28274: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0xe28278: ldr             x1, [x1, #0x4e8]
    // 0xe2827c: ArrayStore: r0[0] = r1  ; List_8
    //     0xe2827c: stur            x1, [x0, #0x17]
    // 0xe28280: ldur            x1, [fp, #-0x10]
    // 0xe28284: StoreField: r0->field_f = r1
    //     0xe28284: stur            x1, [x0, #0xf]
    // 0xe28288: LeaveFrame
    //     0xe28288: mov             SP, fp
    //     0xe2828c: ldp             fp, lr, [SP], #0x10
    // 0xe28290: ret
    //     0xe28290: ret             
    // 0xe28294: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe28294: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe28298: b               #0xe28184
  }
  get _ subTitle(/* No info */) {
    // ** addr: 0xe2829c, size: 0x94
    // 0xe2829c: EnterFrame
    //     0xe2829c: stp             fp, lr, [SP, #-0x10]!
    //     0xe282a0: mov             fp, SP
    // 0xe282a4: AllocStack(0x20)
    //     0xe282a4: sub             SP, SP, #0x20
    // 0xe282a8: CheckStackOverflow
    //     0xe282a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe282ac: cmp             SP, x16
    //     0xe282b0: b.ls            #0xe2831c
    // 0xe282b4: r0 = LoadStaticField(0x2a5c)
    //     0xe282b4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xe282b8: ldr             x0, [x0, #0x54b8]
    //     0xe282bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe282c0: cmp             x0, x16
    // 0xe282c4: b.eq            #0xe28324
    // 0xe282c8: mov             x1, x0
    // 0xe282cc: r2 = "faceMatching.verificationInProgressSubTitle"
    //     0xe282cc: add             x2, PP, #0xcd, lsl #12  ; [pp+0xcd148] "faceMatching.verificationInProgressSubTitle"
    //     0xe282d0: ldr             x2, [x2, #0x148]
    // 0xe282d4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe282d4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe282d8: r0 = text()
    //     0xe282d8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe282dc: stur            x0, [fp, #-8]
    // 0xe282e0: r0 = Regular14FoldSubText()
    //     0xe282e0: bl              #0x407910  ; AllocateRegular14FoldSubTextStub -> Regular14FoldSubText (size=0x98)
    // 0xe282e4: stur            x0, [fp, #-0x10]
    // 0xe282e8: r16 = Instance_TextAlign
    //     0xe282e8: ldr             x16, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0xe282ec: r30 = 1.500000
    //     0xe282ec: add             lr, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xe282f0: ldr             lr, [lr, #0xb30]
    // 0xe282f4: stp             lr, x16, [SP]
    // 0xe282f8: mov             x1, x0
    // 0xe282fc: ldur            x2, [fp, #-8]
    // 0xe28300: r4 = const [0, 0x4, 0x2, 0x2, height, 0x3, textAlign, 0x2, null]
    //     0xe28300: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b38] List(9) [0, 0x4, 0x2, 0x2, "height", 0x3, "textAlign", 0x2, Null]
    //     0xe28304: ldr             x4, [x4, #0xb38]
    // 0xe28308: r0 = Regular14FoldSubText()
    //     0xe28308: bl              #0x4076ac  ; [package:styling/src/text_widgets/text_widgets.dart] Regular14FoldSubText::Regular14FoldSubText
    // 0xe2830c: ldur            x0, [fp, #-0x10]
    // 0xe28310: LeaveFrame
    //     0xe28310: mov             SP, fp
    //     0xe28314: ldp             fp, lr, [SP], #0x10
    // 0xe28318: ret
    //     0xe28318: ret             
    // 0xe2831c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe2831c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe28320: b               #0xe282b4
    // 0xe28324: r9 = npsbTranslations
    //     0xe28324: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e8b8] Field <::.npsbTranslations>: static late (offset: 0x54b8)
    //     0xe28328: ldr             x9, [x9, #0x8b8]
    // 0xe2832c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe2832c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ title(/* No info */) {
    // ** addr: 0xe28330, size: 0x94
    // 0xe28330: EnterFrame
    //     0xe28330: stp             fp, lr, [SP, #-0x10]!
    //     0xe28334: mov             fp, SP
    // 0xe28338: AllocStack(0x20)
    //     0xe28338: sub             SP, SP, #0x20
    // 0xe2833c: CheckStackOverflow
    //     0xe2833c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe28340: cmp             SP, x16
    //     0xe28344: b.ls            #0xe283b0
    // 0xe28348: r0 = LoadStaticField(0x2a5c)
    //     0xe28348: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xe2834c: ldr             x0, [x0, #0x54b8]
    //     0xe28350: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe28354: cmp             x0, x16
    // 0xe28358: b.eq            #0xe283b8
    // 0xe2835c: mov             x1, x0
    // 0xe28360: r2 = "faceMatching.verificationInProgressTitle"
    //     0xe28360: add             x2, PP, #0xcd, lsl #12  ; [pp+0xcd150] "faceMatching.verificationInProgressTitle"
    //     0xe28364: ldr             x2, [x2, #0x150]
    // 0xe28368: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe28368: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe2836c: r0 = text()
    //     0xe2836c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe28370: stur            x0, [fp, #-8]
    // 0xe28374: r0 = SemiBold16FoldPrimaryText()
    //     0xe28374: bl              #0x407c20  ; AllocateSemiBold16FoldPrimaryTextStub -> SemiBold16FoldPrimaryText (size=0x98)
    // 0xe28378: stur            x0, [fp, #-0x10]
    // 0xe2837c: r16 = Instance_TextAlign
    //     0xe2837c: ldr             x16, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0xe28380: r30 = 1.750000
    //     0xe28380: add             lr, PP, #0xcd, lsl #12  ; [pp+0xcd158] 1.75
    //     0xe28384: ldr             lr, [lr, #0x158]
    // 0xe28388: stp             lr, x16, [SP]
    // 0xe2838c: mov             x1, x0
    // 0xe28390: ldur            x2, [fp, #-8]
    // 0xe28394: r4 = const [0, 0x4, 0x2, 0x2, height, 0x3, textAlign, 0x2, null]
    //     0xe28394: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b38] List(9) [0, 0x4, 0x2, 0x2, "height", 0x3, "textAlign", 0x2, Null]
    //     0xe28398: ldr             x4, [x4, #0xb38]
    // 0xe2839c: r0 = SemiBold16FoldPrimaryText()
    //     0xe2839c: bl              #0x40791c  ; [package:styling/src/text_widgets/text_widgets.dart] SemiBold16FoldPrimaryText::SemiBold16FoldPrimaryText
    // 0xe283a0: ldur            x0, [fp, #-0x10]
    // 0xe283a4: LeaveFrame
    //     0xe283a4: mov             SP, fp
    //     0xe283a8: ldp             fp, lr, [SP], #0x10
    // 0xe283ac: ret
    //     0xe283ac: ret             
    // 0xe283b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe283b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe283b4: b               #0xe28348
    // 0xe283b8: r9 = npsbTranslations
    //     0xe283b8: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e8b8] Field <::.npsbTranslations>: static late (offset: 0x54b8)
    //     0xe283bc: ldr             x9, [x9, #0x8b8]
    // 0xe283c0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe283c0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ instructionBanner(/* No info */) {
    // ** addr: 0xe283c4, size: 0x8c
    // 0xe283c4: EnterFrame
    //     0xe283c4: stp             fp, lr, [SP, #-0x10]!
    //     0xe283c8: mov             fp, SP
    // 0xe283cc: AllocStack(0x8)
    //     0xe283cc: sub             SP, SP, #8
    // 0xe283d0: r0 = FlareActor()
    //     0xe283d0: bl              #0x2f9ca0  ; AllocateFlareActorStub -> FlareActor (size=0x88)
    // 0xe283d4: mov             x1, x0
    // 0xe283d8: r0 = "assets/face_matching/verification_processing.flr"
    //     0xe283d8: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b348] "assets/face_matching/verification_processing.flr"
    //     0xe283dc: ldr             x0, [x0, #0x348]
    // 0xe283e0: stur            x1, [fp, #-8]
    // 0xe283e4: StoreField: r1->field_f = r0
    //     0xe283e4: stur            x0, [x1, #0xf]
    // 0xe283e8: r0 = "processing"
    //     0xe283e8: add             x0, PP, #0xe, lsl #12  ; [pp+0xee78] "processing"
    //     0xe283ec: ldr             x0, [x0, #0xe78]
    // 0xe283f0: StoreField: r1->field_27 = r0
    //     0xe283f0: stur            x0, [x1, #0x27]
    // 0xe283f4: r0 = Instance_BoxFit
    //     0xe283f4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6f0] Obj!BoxFit@14512391
    //     0xe283f8: ldr             x0, [x0, #0x6f0]
    // 0xe283fc: StoreField: r1->field_37 = r0
    //     0xe283fc: stur            x0, [x1, #0x37]
    // 0xe28400: r0 = Instance_Alignment
    //     0xe28400: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0xe28404: ldr             x0, [x0, #0x6d8]
    // 0xe28408: StoreField: r1->field_3f = r0
    //     0xe28408: stur            x0, [x1, #0x3f]
    // 0xe2840c: r0 = false
    //     0xe2840c: add             x0, NULL, #0x30  ; false
    // 0xe28410: StoreField: r1->field_47 = r0
    //     0xe28410: stur            x0, [x1, #0x47]
    // 0xe28414: StoreField: r1->field_2f = r0
    //     0xe28414: stur            x0, [x1, #0x2f]
    // 0xe28418: r2 = true
    //     0xe28418: add             x2, NULL, #0x20  ; true
    // 0xe2841c: StoreField: r1->field_4f = r2
    //     0xe2841c: stur            x2, [x1, #0x4f]
    // 0xe28420: StoreField: r1->field_77 = r0
    //     0xe28420: stur            x0, [x1, #0x77]
    // 0xe28424: StoreField: r1->field_7f = r2
    //     0xe28424: stur            x2, [x1, #0x7f]
    // 0xe28428: r0 = SizedBox()
    //     0xe28428: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xe2842c: r1 = 220.000000
    //     0xe2842c: add             x1, PP, #0x63, lsl #12  ; [pp+0x63f68] 220
    //     0xe28430: ldr             x1, [x1, #0xf68]
    // 0xe28434: ArrayStore: r0[0] = r1  ; List_8
    //     0xe28434: stur            x1, [x0, #0x17]
    // 0xe28438: StoreField: r0->field_1f = r1
    //     0xe28438: stur            x1, [x0, #0x1f]
    // 0xe2843c: ldur            x1, [fp, #-8]
    // 0xe28440: StoreField: r0->field_f = r1
    //     0xe28440: stur            x1, [x0, #0xf]
    // 0xe28444: LeaveFrame
    //     0xe28444: mov             SP, fp
    //     0xe28448: ldp             fp, lr, [SP], #0x10
    // 0xe2844c: ret
    //     0xe2844c: ret             
  }
}
