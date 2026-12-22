// lib: , url: package:insurance/src/ui/shared/widgets/shared_bottom_modal/insurance_shared_bottom_modal_header.dart

// class id: 1054176, size: 0x8
class :: {
}

// class id: 7425, size: 0x38, field offset: 0x10
//   const constructor, 
class InsuranceSharedBottomModalHeader extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe0e150, size: 0x11c
    // 0xe0e150: EnterFrame
    //     0xe0e150: stp             fp, lr, [SP, #-0x10]!
    //     0xe0e154: mov             fp, SP
    // 0xe0e158: AllocStack(0x20)
    //     0xe0e158: sub             SP, SP, #0x20
    // 0xe0e15c: SetupParameters(InsuranceSharedBottomModalHeader this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xe0e15c: mov             x0, x1
    //     0xe0e160: stur            x1, [fp, #-8]
    //     0xe0e164: stur            x2, [fp, #-0x10]
    // 0xe0e168: CheckStackOverflow
    //     0xe0e168: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe0e16c: cmp             SP, x16
    //     0xe0e170: b.ls            #0xe0e264
    // 0xe0e174: mov             x1, x0
    // 0xe0e178: r0 = _buildHeaderTitle()
    //     0xe0e178: bl              #0xe0e36c  ; [package:insurance/src/ui/shared/widgets/shared_bottom_modal/insurance_shared_bottom_modal_header.dart] InsuranceSharedBottomModalHeader::_buildHeaderTitle
    // 0xe0e17c: r1 = <FlexParentData>
    //     0xe0e17c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xe0e180: ldr             x1, [x1, #0x498]
    // 0xe0e184: stur            x0, [fp, #-0x18]
    // 0xe0e188: r0 = Expanded()
    //     0xe0e188: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xe0e18c: mov             x3, x0
    // 0xe0e190: r0 = 1
    //     0xe0e190: movz            x0, #0x1
    // 0xe0e194: stur            x3, [fp, #-0x20]
    // 0xe0e198: StoreField: r3->field_1f = r0
    //     0xe0e198: stur            x0, [x3, #0x1f]
    // 0xe0e19c: r0 = Instance_FlexFit
    //     0xe0e19c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xe0e1a0: ldr             x0, [x0, #0xe78]
    // 0xe0e1a4: StoreField: r3->field_27 = r0
    //     0xe0e1a4: stur            x0, [x3, #0x27]
    // 0xe0e1a8: ldur            x0, [fp, #-0x18]
    // 0xe0e1ac: StoreField: r3->field_f = r0
    //     0xe0e1ac: stur            x0, [x3, #0xf]
    // 0xe0e1b0: ldur            x1, [fp, #-8]
    // 0xe0e1b4: ldur            x2, [fp, #-0x10]
    // 0xe0e1b8: r0 = _buildHeaderCloseButton()
    //     0xe0e1b8: bl              #0xe0e26c  ; [package:insurance/src/ui/shared/widgets/shared_bottom_modal/insurance_shared_bottom_modal_header.dart] InsuranceSharedBottomModalHeader::_buildHeaderCloseButton
    // 0xe0e1bc: r1 = Null
    //     0xe0e1bc: mov             x1, NULL
    // 0xe0e1c0: r2 = 4
    //     0xe0e1c0: movz            x2, #0x4
    // 0xe0e1c4: stur            x0, [fp, #-8]
    // 0xe0e1c8: r0 = AllocateArray()
    //     0xe0e1c8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe0e1cc: mov             x2, x0
    // 0xe0e1d0: ldur            x0, [fp, #-0x20]
    // 0xe0e1d4: stur            x2, [fp, #-0x10]
    // 0xe0e1d8: ArrayStore: r2[0] = r0  ; List_8
    //     0xe0e1d8: stur            x0, [x2, #0x17]
    // 0xe0e1dc: ldur            x0, [fp, #-8]
    // 0xe0e1e0: StoreField: r2->field_1f = r0
    //     0xe0e1e0: stur            x0, [x2, #0x1f]
    // 0xe0e1e4: r1 = <Widget>
    //     0xe0e1e4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe0e1e8: r0 = AllocateGrowableArray()
    //     0xe0e1e8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe0e1ec: mov             x1, x0
    // 0xe0e1f0: ldur            x0, [fp, #-0x10]
    // 0xe0e1f4: stur            x1, [fp, #-8]
    // 0xe0e1f8: ArrayStore: r1[0] = r0  ; List_8
    //     0xe0e1f8: stur            x0, [x1, #0x17]
    // 0xe0e1fc: r0 = 4
    //     0xe0e1fc: movz            x0, #0x4
    // 0xe0e200: StoreField: r1->field_f = r0
    //     0xe0e200: stur            x0, [x1, #0xf]
    // 0xe0e204: r0 = Row()
    //     0xe0e204: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xe0e208: r1 = Instance_Axis
    //     0xe0e208: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xe0e20c: ArrayStore: r0[0] = r1  ; List_8
    //     0xe0e20c: stur            x1, [x0, #0x17]
    // 0xe0e210: r1 = Instance_MainAxisAlignment
    //     0xe0e210: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe0e214: ldr             x1, [x1, #0x460]
    // 0xe0e218: StoreField: r0->field_1f = r1
    //     0xe0e218: stur            x1, [x0, #0x1f]
    // 0xe0e21c: r1 = Instance_MainAxisSize
    //     0xe0e21c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe0e220: ldr             x1, [x1, #0xa28]
    // 0xe0e224: StoreField: r0->field_27 = r1
    //     0xe0e224: stur            x1, [x0, #0x27]
    // 0xe0e228: r1 = Instance_CrossAxisAlignment
    //     0xe0e228: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe0e22c: ldr             x1, [x1, #0xa50]
    // 0xe0e230: StoreField: r0->field_2f = r1
    //     0xe0e230: stur            x1, [x0, #0x2f]
    // 0xe0e234: r1 = Instance_VerticalDirection
    //     0xe0e234: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe0e238: ldr             x1, [x1, #0x478]
    // 0xe0e23c: StoreField: r0->field_3f = r1
    //     0xe0e23c: stur            x1, [x0, #0x3f]
    // 0xe0e240: r1 = Instance_Clip
    //     0xe0e240: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe0e244: ldr             x1, [x1, #0x480]
    // 0xe0e248: StoreField: r0->field_4f = r1
    //     0xe0e248: stur            x1, [x0, #0x4f]
    // 0xe0e24c: StoreField: r0->field_57 = rZR
    //     0xe0e24c: stur            xzr, [x0, #0x57]
    // 0xe0e250: ldur            x1, [fp, #-8]
    // 0xe0e254: StoreField: r0->field_f = r1
    //     0xe0e254: stur            x1, [x0, #0xf]
    // 0xe0e258: LeaveFrame
    //     0xe0e258: mov             SP, fp
    //     0xe0e25c: ldp             fp, lr, [SP], #0x10
    // 0xe0e260: ret
    //     0xe0e260: ret             
    // 0xe0e264: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe0e264: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe0e268: b               #0xe0e174
  }
  _ _buildHeaderCloseButton(/* No info */) {
    // ** addr: 0xe0e26c, size: 0x100
    // 0xe0e26c: EnterFrame
    //     0xe0e26c: stp             fp, lr, [SP, #-0x10]!
    //     0xe0e270: mov             fp, SP
    // 0xe0e274: AllocStack(0x30)
    //     0xe0e274: sub             SP, SP, #0x30
    // 0xe0e278: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xe0e278: stur            x2, [fp, #-8]
    // 0xe0e27c: CheckStackOverflow
    //     0xe0e27c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe0e280: cmp             SP, x16
    //     0xe0e284: b.ls            #0xe0e358
    // 0xe0e288: r1 = 1
    //     0xe0e288: movz            x1, #0x1
    // 0xe0e28c: r0 = AllocateContext()
    //     0xe0e28c: bl              #0x136de9c  ; AllocateContextStub
    // 0xe0e290: mov             x3, x0
    // 0xe0e294: ldur            x0, [fp, #-8]
    // 0xe0e298: stur            x3, [fp, #-0x10]
    // 0xe0e29c: ArrayStore: r3[0] = r0  ; List_8
    //     0xe0e29c: stur            x0, [x3, #0x17]
    // 0xe0e2a0: r0 = LoadStaticField(0x2868)
    //     0xe0e2a0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xe0e2a4: ldr             x0, [x0, #0x50d0]
    //     0xe0e2a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe0e2ac: cmp             x0, x16
    // 0xe0e2b0: b.eq            #0xe0e360
    // 0xe0e2b4: mov             x1, x0
    // 0xe0e2b8: r2 = "insurance.bottomModalCloseButtonText"
    //     0xe0e2b8: add             x2, PP, #0xd7, lsl #12  ; [pp+0xd7468] "insurance.bottomModalCloseButtonText"
    //     0xe0e2bc: ldr             x2, [x2, #0x468]
    // 0xe0e2c0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe0e2c0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe0e2c4: r0 = text()
    //     0xe0e2c4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe0e2c8: stur            x0, [fp, #-8]
    // 0xe0e2cc: r0 = Text()
    //     0xe0e2cc: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xe0e2d0: mov             x1, x0
    // 0xe0e2d4: ldur            x0, [fp, #-8]
    // 0xe0e2d8: stur            x1, [fp, #-0x18]
    // 0xe0e2dc: StoreField: r1->field_f = r0
    //     0xe0e2dc: stur            x0, [x1, #0xf]
    // 0xe0e2e0: r0 = Instance_TextStyle
    //     0xe0e2e0: add             x0, PP, #0xd5, lsl #12  ; [pp+0xd5480] Obj!TextStyle@14470951
    //     0xe0e2e4: ldr             x0, [x0, #0x480]
    // 0xe0e2e8: StoreField: r1->field_1f = r0
    //     0xe0e2e8: stur            x0, [x1, #0x1f]
    // 0xe0e2ec: r0 = Padding()
    //     0xe0e2ec: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe0e2f0: mov             x1, x0
    // 0xe0e2f4: r0 = Instance_EdgeInsets
    //     0xe0e2f4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0xe0e2f8: ldr             x0, [x0, #0x940]
    // 0xe0e2fc: stur            x1, [fp, #-8]
    // 0xe0e300: ArrayStore: r1[0] = r0  ; List_8
    //     0xe0e300: stur            x0, [x1, #0x17]
    // 0xe0e304: ldur            x0, [fp, #-0x18]
    // 0xe0e308: StoreField: r1->field_f = r0
    //     0xe0e308: stur            x0, [x1, #0xf]
    // 0xe0e30c: r0 = GestureDetector()
    //     0xe0e30c: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0xe0e310: ldur            x2, [fp, #-0x10]
    // 0xe0e314: r1 = Function '<anonymous closure>':.
    //     0xe0e314: add             x1, PP, #0xd7, lsl #12  ; [pp+0xd7470] AnonymousClosure: static (0x327e78), in [package:bkash_next/core/app_routes.dart] AppRoutes::configureRoutes (0x3287d4)
    //     0xe0e318: ldr             x1, [x1, #0x470]
    // 0xe0e31c: stur            x0, [fp, #-0x10]
    // 0xe0e320: r0 = AllocateClosure()
    //     0xe0e320: bl              #0x136e268  ; AllocateClosureStub
    // 0xe0e324: r16 = Instance_HitTestBehavior
    //     0xe0e324: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0xe0e328: ldr             x16, [x16, #0x490]
    // 0xe0e32c: stp             x16, x0, [SP, #8]
    // 0xe0e330: ldur            x16, [fp, #-8]
    // 0xe0e334: str             x16, [SP]
    // 0xe0e338: ldur            x1, [fp, #-0x10]
    // 0xe0e33c: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0xe0e33c: add             x4, PP, #0x54, lsl #12  ; [pp+0x54ef8] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0xe0e340: ldr             x4, [x4, #0xef8]
    // 0xe0e344: r0 = GestureDetector()
    //     0xe0e344: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xe0e348: ldur            x0, [fp, #-0x10]
    // 0xe0e34c: LeaveFrame
    //     0xe0e34c: mov             SP, fp
    //     0xe0e350: ldp             fp, lr, [SP], #0x10
    // 0xe0e354: ret
    //     0xe0e354: ret             
    // 0xe0e358: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe0e358: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe0e35c: b               #0xe0e288
    // 0xe0e360: r9 = insuranceTranslations
    //     0xe0e360: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcf8] Field <::.insuranceTranslations>: static late (offset: 0x50d0)
    //     0xe0e364: ldr             x9, [x9, #0xcf8]
    // 0xe0e368: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe0e368: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildHeaderTitle(/* No info */) {
    // ** addr: 0xe0e36c, size: 0x58
    // 0xe0e36c: EnterFrame
    //     0xe0e36c: stp             fp, lr, [SP, #-0x10]!
    //     0xe0e370: mov             fp, SP
    // 0xe0e374: AllocStack(0x10)
    //     0xe0e374: sub             SP, SP, #0x10
    // 0xe0e378: LoadField: r0 = r1->field_f
    //     0xe0e378: ldur            x0, [x1, #0xf]
    // 0xe0e37c: stur            x0, [fp, #-8]
    // 0xe0e380: r0 = Text()
    //     0xe0e380: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xe0e384: mov             x1, x0
    // 0xe0e388: ldur            x0, [fp, #-8]
    // 0xe0e38c: stur            x1, [fp, #-0x10]
    // 0xe0e390: StoreField: r1->field_f = r0
    //     0xe0e390: stur            x0, [x1, #0xf]
    // 0xe0e394: r0 = Instance_TextStyle
    //     0xe0e394: add             x0, PP, #0x53, lsl #12  ; [pp+0x53bc8] Obj!TextStyle@1446b0f1
    //     0xe0e398: ldr             x0, [x0, #0xbc8]
    // 0xe0e39c: StoreField: r1->field_1f = r0
    //     0xe0e39c: stur            x0, [x1, #0x1f]
    // 0xe0e3a0: r0 = Padding()
    //     0xe0e3a0: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe0e3a4: r1 = Instance_EdgeInsets
    //     0xe0e3a4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0xe0e3a8: ldr             x1, [x1, #0x940]
    // 0xe0e3ac: ArrayStore: r0[0] = r1  ; List_8
    //     0xe0e3ac: stur            x1, [x0, #0x17]
    // 0xe0e3b0: ldur            x1, [fp, #-0x10]
    // 0xe0e3b4: StoreField: r0->field_f = r1
    //     0xe0e3b4: stur            x1, [x0, #0xf]
    // 0xe0e3b8: LeaveFrame
    //     0xe0e3b8: mov             SP, fp
    //     0xe0e3bc: ldp             fp, lr, [SP], #0x10
    // 0xe0e3c0: ret
    //     0xe0e3c0: ret             
  }
}
