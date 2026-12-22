// lib: , url: package:bkash_next/ui/main/my_offer/all_active_my_offer_widget.dart

// class id: 1050558, size: 0x8
class :: {
}

// class id: 8223, size: 0x18, field offset: 0x10
//   const constructor, 
class _MyOfferInformationSection extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd2ef2c, size: 0x24c
    // 0xd2ef2c: EnterFrame
    //     0xd2ef2c: stp             fp, lr, [SP, #-0x10]!
    //     0xd2ef30: mov             fp, SP
    // 0xd2ef34: AllocStack(0x48)
    //     0xd2ef34: sub             SP, SP, #0x48
    // 0xd2ef38: SetupParameters(_MyOfferInformationSection this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd2ef38: stur            x1, [fp, #-8]
    //     0xd2ef3c: stur            x2, [fp, #-0x10]
    // 0xd2ef40: CheckStackOverflow
    //     0xd2ef40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd2ef44: cmp             SP, x16
    //     0xd2ef48: b.ls            #0xd2f170
    // 0xd2ef4c: r1 = 2
    //     0xd2ef4c: movz            x1, #0x2
    // 0xd2ef50: r0 = AllocateContext()
    //     0xd2ef50: bl              #0x136de9c  ; AllocateContextStub
    // 0xd2ef54: mov             x1, x0
    // 0xd2ef58: ldur            x0, [fp, #-8]
    // 0xd2ef5c: stur            x1, [fp, #-0x18]
    // 0xd2ef60: ArrayStore: r1[0] = r0  ; List_8
    //     0xd2ef60: stur            x0, [x1, #0x17]
    // 0xd2ef64: ldur            x2, [fp, #-0x10]
    // 0xd2ef68: StoreField: r1->field_1f = r2
    //     0xd2ef68: stur            x2, [x1, #0x1f]
    // 0xd2ef6c: r0 = EdgeInsets()
    //     0xd2ef6c: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xd2ef70: d0 = 16.000000
    //     0xd2ef70: fmov            d0, #16.00000000
    // 0xd2ef74: stur            x0, [fp, #-0x10]
    // 0xd2ef78: StoreField: r0->field_7 = d0
    //     0xd2ef78: stur            d0, [x0, #7]
    // 0xd2ef7c: d1 = 12.000000
    //     0xd2ef7c: fmov            d1, #12.00000000
    // 0xd2ef80: StoreField: r0->field_f = d1
    //     0xd2ef80: stur            d1, [x0, #0xf]
    // 0xd2ef84: ArrayStore: r0[0] = d0  ; List_8
    //     0xd2ef84: stur            d0, [x0, #0x17]
    // 0xd2ef88: StoreField: r0->field_1f = d1
    //     0xd2ef88: stur            d1, [x0, #0x1f]
    // 0xd2ef8c: ldur            x1, [fp, #-8]
    // 0xd2ef90: LoadField: r2 = r1->field_f
    //     0xd2ef90: ldur            x2, [x1, #0xf]
    // 0xd2ef94: LoadField: r1 = r2->field_7
    //     0xd2ef94: ldur            x1, [x2, #7]
    // 0xd2ef98: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd2ef98: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd2ef9c: r0 = fetchLocalizedText()
    //     0xd2ef9c: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0xd2efa0: stur            x0, [fp, #-8]
    // 0xd2efa4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd2efa8: ldr             x0, [x0, #0x2248]
    // 0xd2efac: r16 = Sentinel
    //     0xd2efac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd2efb0: cmp             x0, x16
    // 0xd2efb4: b.ne            #0xd2efc4
    // 0xd2efb8: r2 = regular12brownishGrey
    //     0xd2efb8: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e968] Field <TextStyles.regular12brownishGrey>: static late final (offset: 0x2248)
    //     0xd2efbc: ldr             x2, [x2, #0x968]
    // 0xd2efc0: r0 = InitLateFinalStaticField()
    //     0xd2efc0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd2efc4: stur            x0, [fp, #-0x20]
    // 0xd2efc8: r0 = Regular12BrownishGrey()
    //     0xd2efc8: bl              #0x320f9c  ; AllocateRegular12BrownishGreyStub -> Regular12BrownishGrey (size=0x98)
    // 0xd2efcc: mov             x2, x0
    // 0xd2efd0: ldur            x0, [fp, #-8]
    // 0xd2efd4: stur            x2, [fp, #-0x28]
    // 0xd2efd8: StoreField: r2->field_f = r0
    //     0xd2efd8: stur            x0, [x2, #0xf]
    // 0xd2efdc: ldur            x0, [fp, #-0x20]
    // 0xd2efe0: StoreField: r2->field_1f = r0
    //     0xd2efe0: stur            x0, [x2, #0x1f]
    // 0xd2efe4: r1 = <FlexParentData>
    //     0xd2efe4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xd2efe8: ldr             x1, [x1, #0x498]
    // 0xd2efec: r0 = Flexible()
    //     0xd2efec: bl              #0x44c490  ; AllocateFlexibleStub -> Flexible (size=0x30)
    // 0xd2eff0: mov             x1, x0
    // 0xd2eff4: r0 = 1
    //     0xd2eff4: movz            x0, #0x1
    // 0xd2eff8: stur            x1, [fp, #-8]
    // 0xd2effc: StoreField: r1->field_1f = r0
    //     0xd2effc: stur            x0, [x1, #0x1f]
    // 0xd2f000: r0 = Instance_FlexFit
    //     0xd2f000: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4a0] Obj!FlexFit@145120d1
    //     0xd2f004: ldr             x0, [x0, #0x4a0]
    // 0xd2f008: StoreField: r1->field_27 = r0
    //     0xd2f008: stur            x0, [x1, #0x27]
    // 0xd2f00c: ldur            x0, [fp, #-0x28]
    // 0xd2f010: StoreField: r1->field_f = r0
    //     0xd2f010: stur            x0, [x1, #0xf]
    // 0xd2f014: r0 = SizedBox()
    //     0xd2f014: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xd2f018: mov             x1, x0
    // 0xd2f01c: r0 = 4.000000
    //     0xd2f01c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50de8] 4
    //     0xd2f020: ldr             x0, [x0, #0xde8]
    // 0xd2f024: stur            x1, [fp, #-0x20]
    // 0xd2f028: ArrayStore: r1[0] = r0  ; List_8
    //     0xd2f028: stur            x0, [x1, #0x17]
    // 0xd2f02c: r0 = SvgPicture()
    //     0xd2f02c: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0xd2f030: stur            x0, [fp, #-0x28]
    // 0xd2f034: r16 = 16.000000
    //     0xd2f034: add             x16, PP, #0x50, lsl #12  ; [pp+0x50de0] 16
    //     0xd2f038: ldr             x16, [x16, #0xde0]
    // 0xd2f03c: r30 = 16.000000
    //     0xd2f03c: add             lr, PP, #0x50, lsl #12  ; [pp+0x50de0] 16
    //     0xd2f040: ldr             lr, [lr, #0xde0]
    // 0xd2f044: stp             lr, x16, [SP]
    // 0xd2f048: mov             x1, x0
    // 0xd2f04c: r2 = "assets/icon/info.svg"
    //     0xd2f04c: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5db68] "assets/icon/info.svg"
    //     0xd2f050: ldr             x2, [x2, #0xb68]
    // 0xd2f054: r4 = const [0, 0x4, 0x2, 0x2, height, 0x2, width, 0x3, null]
    //     0xd2f054: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4d0] List(9) [0, 0x4, 0x2, 0x2, "height", 0x2, "width", 0x3, Null]
    //     0xd2f058: ldr             x4, [x4, #0x4d0]
    // 0xd2f05c: r0 = SvgPicture.asset()
    //     0xd2f05c: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xd2f060: r1 = Null
    //     0xd2f060: mov             x1, NULL
    // 0xd2f064: r2 = 6
    //     0xd2f064: movz            x2, #0x6
    // 0xd2f068: r0 = AllocateArray()
    //     0xd2f068: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd2f06c: mov             x2, x0
    // 0xd2f070: ldur            x0, [fp, #-8]
    // 0xd2f074: stur            x2, [fp, #-0x30]
    // 0xd2f078: ArrayStore: r2[0] = r0  ; List_8
    //     0xd2f078: stur            x0, [x2, #0x17]
    // 0xd2f07c: ldur            x0, [fp, #-0x20]
    // 0xd2f080: StoreField: r2->field_1f = r0
    //     0xd2f080: stur            x0, [x2, #0x1f]
    // 0xd2f084: ldur            x0, [fp, #-0x28]
    // 0xd2f088: StoreField: r2->field_27 = r0
    //     0xd2f088: stur            x0, [x2, #0x27]
    // 0xd2f08c: r1 = <Widget>
    //     0xd2f08c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd2f090: r0 = AllocateGrowableArray()
    //     0xd2f090: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd2f094: mov             x1, x0
    // 0xd2f098: ldur            x0, [fp, #-0x30]
    // 0xd2f09c: stur            x1, [fp, #-8]
    // 0xd2f0a0: ArrayStore: r1[0] = r0  ; List_8
    //     0xd2f0a0: stur            x0, [x1, #0x17]
    // 0xd2f0a4: r0 = 6
    //     0xd2f0a4: movz            x0, #0x6
    // 0xd2f0a8: StoreField: r1->field_f = r0
    //     0xd2f0a8: stur            x0, [x1, #0xf]
    // 0xd2f0ac: r0 = Row()
    //     0xd2f0ac: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd2f0b0: mov             x1, x0
    // 0xd2f0b4: r0 = Instance_Axis
    //     0xd2f0b4: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd2f0b8: stur            x1, [fp, #-0x20]
    // 0xd2f0bc: ArrayStore: r1[0] = r0  ; List_8
    //     0xd2f0bc: stur            x0, [x1, #0x17]
    // 0xd2f0c0: r0 = Instance_MainAxisAlignment
    //     0xd2f0c0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd2f0c4: ldr             x0, [x0, #0x460]
    // 0xd2f0c8: StoreField: r1->field_1f = r0
    //     0xd2f0c8: stur            x0, [x1, #0x1f]
    // 0xd2f0cc: r0 = Instance_MainAxisSize
    //     0xd2f0cc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd2f0d0: ldr             x0, [x0, #0xa28]
    // 0xd2f0d4: StoreField: r1->field_27 = r0
    //     0xd2f0d4: stur            x0, [x1, #0x27]
    // 0xd2f0d8: r0 = Instance_CrossAxisAlignment
    //     0xd2f0d8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd2f0dc: ldr             x0, [x0, #0xa50]
    // 0xd2f0e0: StoreField: r1->field_2f = r0
    //     0xd2f0e0: stur            x0, [x1, #0x2f]
    // 0xd2f0e4: r0 = Instance_VerticalDirection
    //     0xd2f0e4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd2f0e8: ldr             x0, [x0, #0x478]
    // 0xd2f0ec: StoreField: r1->field_3f = r0
    //     0xd2f0ec: stur            x0, [x1, #0x3f]
    // 0xd2f0f0: r0 = Instance_Clip
    //     0xd2f0f0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd2f0f4: ldr             x0, [x0, #0x480]
    // 0xd2f0f8: StoreField: r1->field_4f = r0
    //     0xd2f0f8: stur            x0, [x1, #0x4f]
    // 0xd2f0fc: StoreField: r1->field_57 = rZR
    //     0xd2f0fc: stur            xzr, [x1, #0x57]
    // 0xd2f100: ldur            x0, [fp, #-8]
    // 0xd2f104: StoreField: r1->field_f = r0
    //     0xd2f104: stur            x0, [x1, #0xf]
    // 0xd2f108: r0 = Padding()
    //     0xd2f108: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd2f10c: mov             x1, x0
    // 0xd2f110: ldur            x0, [fp, #-0x10]
    // 0xd2f114: stur            x1, [fp, #-8]
    // 0xd2f118: ArrayStore: r1[0] = r0  ; List_8
    //     0xd2f118: stur            x0, [x1, #0x17]
    // 0xd2f11c: ldur            x0, [fp, #-0x20]
    // 0xd2f120: StoreField: r1->field_f = r0
    //     0xd2f120: stur            x0, [x1, #0xf]
    // 0xd2f124: r0 = GestureDetector()
    //     0xd2f124: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0xd2f128: ldur            x2, [fp, #-0x18]
    // 0xd2f12c: r1 = Function '<anonymous closure>':.
    //     0xd2f12c: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f778] AnonymousClosure: (0xd2f178), in [package:bkash_next/ui/main/my_offer/all_active_my_offer_widget.dart] _MyOfferInformationSection::build (0xd2ef2c)
    //     0xd2f130: ldr             x1, [x1, #0x778]
    // 0xd2f134: stur            x0, [fp, #-0x10]
    // 0xd2f138: r0 = AllocateClosure()
    //     0xd2f138: bl              #0x136e268  ; AllocateClosureStub
    // 0xd2f13c: r16 = Instance_HitTestBehavior
    //     0xd2f13c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50e50] Obj!HitTestBehavior@14511ed1
    //     0xd2f140: ldr             x16, [x16, #0xe50]
    // 0xd2f144: stp             x0, x16, [SP, #8]
    // 0xd2f148: ldur            x16, [fp, #-8]
    // 0xd2f14c: str             x16, [SP]
    // 0xd2f150: ldur            x1, [fp, #-0x10]
    // 0xd2f154: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0xd2f154: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e58] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0xd2f158: ldr             x4, [x4, #0xe58]
    // 0xd2f15c: r0 = GestureDetector()
    //     0xd2f15c: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xd2f160: ldur            x0, [fp, #-0x10]
    // 0xd2f164: LeaveFrame
    //     0xd2f164: mov             SP, fp
    //     0xd2f168: ldp             fp, lr, [SP], #0x10
    // 0xd2f16c: ret
    //     0xd2f16c: ret             
    // 0xd2f170: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd2f170: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd2f174: b               #0xd2ef4c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd2f178, size: 0x48
    // 0xd2f178: EnterFrame
    //     0xd2f178: stp             fp, lr, [SP, #-0x10]!
    //     0xd2f17c: mov             fp, SP
    // 0xd2f180: ldr             x0, [fp, #0x10]
    // 0xd2f184: LoadField: r1 = r0->field_27
    //     0xd2f184: ldur            x1, [x0, #0x27]
    // 0xd2f188: CheckStackOverflow
    //     0xd2f188: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd2f18c: cmp             SP, x16
    //     0xd2f190: b.ls            #0xd2f1b8
    // 0xd2f194: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xd2f194: ldur            x0, [x1, #0x17]
    // 0xd2f198: LoadField: r2 = r1->field_1f
    //     0xd2f198: ldur            x2, [x1, #0x1f]
    // 0xd2f19c: LoadField: r3 = r0->field_f
    //     0xd2f19c: ldur            x3, [x0, #0xf]
    // 0xd2f1a0: mov             x1, x0
    // 0xd2f1a4: r0 = _onInfoIconTap()
    //     0xd2f1a4: bl              #0xd2f1c0  ; [package:bkash_next/ui/main/my_offer/all_active_my_offer_widget.dart] _MyOfferInformationSection::_onInfoIconTap
    // 0xd2f1a8: r0 = Null
    //     0xd2f1a8: mov             x0, NULL
    // 0xd2f1ac: LeaveFrame
    //     0xd2f1ac: mov             SP, fp
    //     0xd2f1b0: ldp             fp, lr, [SP], #0x10
    // 0xd2f1b4: ret
    //     0xd2f1b4: ret             
    // 0xd2f1b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd2f1b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd2f1bc: b               #0xd2f194
  }
  _ _onInfoIconTap(/* No info */) {
    // ** addr: 0xd2f1c0, size: 0xcc
    // 0xd2f1c0: EnterFrame
    //     0xd2f1c0: stp             fp, lr, [SP, #-0x10]!
    //     0xd2f1c4: mov             fp, SP
    // 0xd2f1c8: AllocStack(0x48)
    //     0xd2f1c8: sub             SP, SP, #0x48
    // 0xd2f1cc: SetupParameters(_MyOfferInformationSection this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xd2f1cc: mov             x0, x1
    //     0xd2f1d0: mov             x1, x2
    //     0xd2f1d4: stur            x2, [fp, #-8]
    //     0xd2f1d8: stur            x3, [fp, #-0x10]
    // 0xd2f1dc: CheckStackOverflow
    //     0xd2f1dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd2f1e0: cmp             SP, x16
    //     0xd2f1e4: b.ls            #0xd2f284
    // 0xd2f1e8: r1 = 1
    //     0xd2f1e8: movz            x1, #0x1
    // 0xd2f1ec: r0 = AllocateContext()
    //     0xd2f1ec: bl              #0x136de9c  ; AllocateContextStub
    // 0xd2f1f0: mov             x2, x0
    // 0xd2f1f4: ldur            x0, [fp, #-0x10]
    // 0xd2f1f8: stur            x2, [fp, #-0x18]
    // 0xd2f1fc: ArrayStore: r2[0] = r0  ; List_8
    //     0xd2f1fc: stur            x0, [x2, #0x17]
    // 0xd2f200: ldur            x1, [fp, #-8]
    // 0xd2f204: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd2f204: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd2f208: r0 = _of()
    //     0xd2f208: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xd2f20c: LoadField: r1 = r0->field_7
    //     0xd2f20c: ldur            x1, [x0, #7]
    // 0xd2f210: LoadField: d0 = r1->field_f
    //     0xd2f210: ldur            d0, [x1, #0xf]
    // 0xd2f214: d1 = 0.600000
    //     0xd2f214: ldr             d1, [PP, #0x54d0]  ; [pp+0x54d0] IMM: double(0.6) from 0x3fe3333333333333
    // 0xd2f218: fmul            d2, d0, d1
    // 0xd2f21c: stur            d2, [fp, #-0x20]
    // 0xd2f220: r0 = BoxConstraints()
    //     0xd2f220: bl              #0x7c13c  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xd2f224: stur            x0, [fp, #-0x10]
    // 0xd2f228: StoreField: r0->field_7 = rZR
    //     0xd2f228: stur            xzr, [x0, #7]
    // 0xd2f22c: d0 = inf
    //     0xd2f22c: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0xd2f230: StoreField: r0->field_f = d0
    //     0xd2f230: stur            d0, [x0, #0xf]
    // 0xd2f234: ArrayStore: r0[0] = rZR  ; List_8
    //     0xd2f234: stur            xzr, [x0, #0x17]
    // 0xd2f238: ldur            d0, [fp, #-0x20]
    // 0xd2f23c: StoreField: r0->field_1f = d0
    //     0xd2f23c: stur            d0, [x0, #0x1f]
    // 0xd2f240: ldur            x2, [fp, #-0x18]
    // 0xd2f244: r1 = Function '<anonymous closure>':.
    //     0xd2f244: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f780] AnonymousClosure: (0xd2f28c), in [package:bkash_next/ui/main/my_offer/all_active_my_offer_widget.dart] _MyOfferInformationSection::_onInfoIconTap (0xd2f1c0)
    //     0xd2f248: ldr             x1, [x1, #0x780]
    // 0xd2f24c: r0 = AllocateClosure()
    //     0xd2f24c: bl              #0x136e268  ; AllocateClosureStub
    // 0xd2f250: stp             x0, NULL, [SP, #0x18]
    // 0xd2f254: ldur            x16, [fp, #-8]
    // 0xd2f258: ldur            lr, [fp, #-0x10]
    // 0xd2f25c: stp             lr, x16, [SP, #8]
    // 0xd2f260: r16 = true
    //     0xd2f260: add             x16, NULL, #0x20  ; true
    // 0xd2f264: str             x16, [SP]
    // 0xd2f268: r4 = const [0x1, 0x4, 0x4, 0x2, constraints, 0x2, isScrollControlled, 0x3, null]
    //     0xd2f268: add             x4, PP, #0x61, lsl #12  ; [pp+0x61ea8] List(9) [0x1, 0x4, 0x4, 0x2, "constraints", 0x2, "isScrollControlled", 0x3, Null]
    //     0xd2f26c: ldr             x4, [x4, #0xea8]
    // 0xd2f270: r0 = showSafeModalBottomSheet()
    //     0xd2f270: bl              #0x205fe4  ; [package:capp_widget_gallery/utility/bottom_modal_util.dart] ::showSafeModalBottomSheet
    // 0xd2f274: r0 = Null
    //     0xd2f274: mov             x0, NULL
    // 0xd2f278: LeaveFrame
    //     0xd2f278: mov             SP, fp
    //     0xd2f27c: ldp             fp, lr, [SP], #0x10
    // 0xd2f280: ret
    //     0xd2f280: ret             
    // 0xd2f284: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd2f284: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd2f288: b               #0xd2f1e8
  }
  [closure] Column <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xd2f28c, size: 0x430
    // 0xd2f28c: EnterFrame
    //     0xd2f28c: stp             fp, lr, [SP, #-0x10]!
    //     0xd2f290: mov             fp, SP
    // 0xd2f294: AllocStack(0x48)
    //     0xd2f294: sub             SP, SP, #0x48
    // 0xd2f298: ldr             x0, [fp, #0x18]
    // 0xd2f29c: LoadField: r1 = r0->field_27
    //     0xd2f29c: ldur            x1, [x0, #0x27]
    // 0xd2f2a0: stur            x1, [fp, #-8]
    // 0xd2f2a4: CheckStackOverflow
    //     0xd2f2a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd2f2a8: cmp             SP, x16
    //     0xd2f2ac: b.ls            #0xd2f6b4
    // 0xd2f2b0: r1 = 1
    //     0xd2f2b0: movz            x1, #0x1
    // 0xd2f2b4: r0 = AllocateContext()
    //     0xd2f2b4: bl              #0x136de9c  ; AllocateContextStub
    // 0xd2f2b8: mov             x1, x0
    // 0xd2f2bc: ldur            x0, [fp, #-8]
    // 0xd2f2c0: stur            x1, [fp, #-0x10]
    // 0xd2f2c4: StoreField: r1->field_f = r0
    //     0xd2f2c4: stur            x0, [x1, #0xf]
    // 0xd2f2c8: ldr             x2, [fp, #0x10]
    // 0xd2f2cc: ArrayStore: r1[0] = r2  ; List_8
    //     0xd2f2cc: stur            x2, [x1, #0x17]
    // 0xd2f2d0: r0 = EdgeInsets()
    //     0xd2f2d0: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xd2f2d4: d0 = 16.000000
    //     0xd2f2d4: fmov            d0, #16.00000000
    // 0xd2f2d8: stur            x0, [fp, #-0x18]
    // 0xd2f2dc: StoreField: r0->field_7 = d0
    //     0xd2f2dc: stur            d0, [x0, #7]
    // 0xd2f2e0: d1 = 12.000000
    //     0xd2f2e0: fmov            d1, #12.00000000
    // 0xd2f2e4: StoreField: r0->field_f = d1
    //     0xd2f2e4: stur            d1, [x0, #0xf]
    // 0xd2f2e8: ArrayStore: r0[0] = d0  ; List_8
    //     0xd2f2e8: stur            d0, [x0, #0x17]
    // 0xd2f2ec: StoreField: r0->field_1f = d1
    //     0xd2f2ec: stur            d1, [x0, #0x1f]
    // 0xd2f2f0: ldur            x2, [fp, #-8]
    // 0xd2f2f4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xd2f2f4: ldur            x1, [x2, #0x17]
    // 0xd2f2f8: LoadField: r3 = r1->field_7
    //     0xd2f2f8: ldur            x3, [x1, #7]
    // 0xd2f2fc: mov             x1, x3
    // 0xd2f300: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd2f300: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd2f304: r0 = fetchLocalizedText()
    //     0xd2f304: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0xd2f308: stur            x0, [fp, #-0x20]
    // 0xd2f30c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd2f310: ldr             x0, [x0, #0x20a8]
    // 0xd2f314: r16 = Sentinel
    //     0xd2f314: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd2f318: cmp             x0, x16
    // 0xd2f31c: b.ne            #0xd2f32c
    // 0xd2f320: r2 = medium16brownishGrey
    //     0xd2f320: add             x2, PP, #0x51, lsl #12  ; [pp+0x511d0] Field <TextStyles.medium16brownishGrey>: static late final (offset: 0x20a8)
    //     0xd2f324: ldr             x2, [x2, #0x1d0]
    // 0xd2f328: r0 = InitLateFinalStaticField()
    //     0xd2f328: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd2f32c: stur            x0, [fp, #-0x28]
    // 0xd2f330: r0 = Medium16BrownishGrey()
    //     0xd2f330: bl              #0x322f24  ; AllocateMedium16BrownishGreyStub -> Medium16BrownishGrey (size=0x98)
    // 0xd2f334: mov             x1, x0
    // 0xd2f338: ldur            x0, [fp, #-0x20]
    // 0xd2f33c: stur            x1, [fp, #-0x30]
    // 0xd2f340: StoreField: r1->field_f = r0
    //     0xd2f340: stur            x0, [x1, #0xf]
    // 0xd2f344: ldur            x0, [fp, #-0x28]
    // 0xd2f348: StoreField: r1->field_1f = r0
    //     0xd2f348: stur            x0, [x1, #0x1f]
    // 0xd2f34c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd2f350: ldr             x0, [x0, #0x2ed8]
    // 0xd2f354: r16 = Sentinel
    //     0xd2f354: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd2f358: cmp             x0, x16
    // 0xd2f35c: b.ne            #0xd2f36c
    // 0xd2f360: r2 = allTranslations
    //     0xd2f360: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd2f364: ldr             x2, [x2, #0x5f0]
    // 0xd2f368: r0 = InitLateStaticField()
    //     0xd2f368: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd2f36c: mov             x1, x0
    // 0xd2f370: r2 = "global.cancel"
    //     0xd2f370: add             x2, PP, #0x63, lsl #12  ; [pp+0x63958] "global.cancel"
    //     0xd2f374: ldr             x2, [x2, #0x958]
    // 0xd2f378: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd2f378: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd2f37c: r0 = text()
    //     0xd2f37c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd2f380: stur            x0, [fp, #-0x20]
    // 0xd2f384: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd2f388: ldr             x0, [x0, #0x2188]
    // 0xd2f38c: r16 = Sentinel
    //     0xd2f38c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd2f390: cmp             x0, x16
    // 0xd2f394: b.ne            #0xd2f3a4
    // 0xd2f398: r2 = regular14scarlet
    //     0xd2f398: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5db98] Field <TextStyles.regular14scarlet>: static late final (offset: 0x2188)
    //     0xd2f39c: ldr             x2, [x2, #0xb98]
    // 0xd2f3a0: r0 = InitLateFinalStaticField()
    //     0xd2f3a0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd2f3a4: stur            x0, [fp, #-0x28]
    // 0xd2f3a8: r0 = Regular14Scarlet()
    //     0xd2f3a8: bl              #0x44d1b4  ; AllocateRegular14ScarletStub -> Regular14Scarlet (size=0x98)
    // 0xd2f3ac: mov             x1, x0
    // 0xd2f3b0: ldur            x0, [fp, #-0x20]
    // 0xd2f3b4: stur            x1, [fp, #-0x38]
    // 0xd2f3b8: StoreField: r1->field_f = r0
    //     0xd2f3b8: stur            x0, [x1, #0xf]
    // 0xd2f3bc: ldur            x0, [fp, #-0x28]
    // 0xd2f3c0: StoreField: r1->field_1f = r0
    //     0xd2f3c0: stur            x0, [x1, #0x1f]
    // 0xd2f3c4: r0 = GestureDetector()
    //     0xd2f3c4: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0xd2f3c8: ldur            x2, [fp, #-0x10]
    // 0xd2f3cc: r1 = Function '<anonymous closure>':.
    //     0xd2f3cc: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f788] AnonymousClosure: static (0x327e78), in [package:bkash_next/core/app_routes.dart] AppRoutes::configureRoutes (0x3287d4)
    //     0xd2f3d0: ldr             x1, [x1, #0x788]
    // 0xd2f3d4: stur            x0, [fp, #-0x10]
    // 0xd2f3d8: r0 = AllocateClosure()
    //     0xd2f3d8: bl              #0x136e268  ; AllocateClosureStub
    // 0xd2f3dc: ldur            x16, [fp, #-0x38]
    // 0xd2f3e0: stp             x16, x0, [SP]
    // 0xd2f3e4: ldur            x1, [fp, #-0x10]
    // 0xd2f3e8: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xd2f3e8: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xd2f3ec: ldr             x4, [x4, #0x4e0]
    // 0xd2f3f0: r0 = GestureDetector()
    //     0xd2f3f0: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xd2f3f4: r1 = Null
    //     0xd2f3f4: mov             x1, NULL
    // 0xd2f3f8: r2 = 4
    //     0xd2f3f8: movz            x2, #0x4
    // 0xd2f3fc: r0 = AllocateArray()
    //     0xd2f3fc: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd2f400: mov             x2, x0
    // 0xd2f404: ldur            x0, [fp, #-0x30]
    // 0xd2f408: stur            x2, [fp, #-0x20]
    // 0xd2f40c: ArrayStore: r2[0] = r0  ; List_8
    //     0xd2f40c: stur            x0, [x2, #0x17]
    // 0xd2f410: ldur            x0, [fp, #-0x10]
    // 0xd2f414: StoreField: r2->field_1f = r0
    //     0xd2f414: stur            x0, [x2, #0x1f]
    // 0xd2f418: r1 = <Widget>
    //     0xd2f418: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd2f41c: r0 = AllocateGrowableArray()
    //     0xd2f41c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd2f420: mov             x1, x0
    // 0xd2f424: ldur            x0, [fp, #-0x20]
    // 0xd2f428: stur            x1, [fp, #-0x10]
    // 0xd2f42c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd2f42c: stur            x0, [x1, #0x17]
    // 0xd2f430: r0 = 4
    //     0xd2f430: movz            x0, #0x4
    // 0xd2f434: StoreField: r1->field_f = r0
    //     0xd2f434: stur            x0, [x1, #0xf]
    // 0xd2f438: r0 = Row()
    //     0xd2f438: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd2f43c: mov             x1, x0
    // 0xd2f440: r0 = Instance_Axis
    //     0xd2f440: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd2f444: stur            x1, [fp, #-0x20]
    // 0xd2f448: ArrayStore: r1[0] = r0  ; List_8
    //     0xd2f448: stur            x0, [x1, #0x17]
    // 0xd2f44c: r0 = Instance_MainAxisAlignment
    //     0xd2f44c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0xd2f450: ldr             x0, [x0, #0xd88]
    // 0xd2f454: StoreField: r1->field_1f = r0
    //     0xd2f454: stur            x0, [x1, #0x1f]
    // 0xd2f458: r0 = Instance_MainAxisSize
    //     0xd2f458: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd2f45c: ldr             x0, [x0, #0xa28]
    // 0xd2f460: StoreField: r1->field_27 = r0
    //     0xd2f460: stur            x0, [x1, #0x27]
    // 0xd2f464: r0 = Instance_CrossAxisAlignment
    //     0xd2f464: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd2f468: ldr             x0, [x0, #0xa50]
    // 0xd2f46c: StoreField: r1->field_2f = r0
    //     0xd2f46c: stur            x0, [x1, #0x2f]
    // 0xd2f470: r0 = Instance_VerticalDirection
    //     0xd2f470: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd2f474: ldr             x0, [x0, #0x478]
    // 0xd2f478: StoreField: r1->field_3f = r0
    //     0xd2f478: stur            x0, [x1, #0x3f]
    // 0xd2f47c: r2 = Instance_Clip
    //     0xd2f47c: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd2f480: ldr             x2, [x2, #0x480]
    // 0xd2f484: StoreField: r1->field_4f = r2
    //     0xd2f484: stur            x2, [x1, #0x4f]
    // 0xd2f488: StoreField: r1->field_57 = rZR
    //     0xd2f488: stur            xzr, [x1, #0x57]
    // 0xd2f48c: ldur            x3, [fp, #-0x10]
    // 0xd2f490: StoreField: r1->field_f = r3
    //     0xd2f490: stur            x3, [x1, #0xf]
    // 0xd2f494: r0 = Container()
    //     0xd2f494: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd2f498: stur            x0, [fp, #-0x10]
    // 0xd2f49c: ldur            x16, [fp, #-0x18]
    // 0xd2f4a0: ldur            lr, [fp, #-0x20]
    // 0xd2f4a4: stp             lr, x16, [SP]
    // 0xd2f4a8: mov             x1, x0
    // 0xd2f4ac: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, padding, 0x1, null]
    //     0xd2f4ac: add             x4, PP, #0x50, lsl #12  ; [pp+0x50f70] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "padding", 0x1, Null]
    //     0xd2f4b0: ldr             x4, [x4, #0xf70]
    // 0xd2f4b4: r0 = Container()
    //     0xd2f4b4: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd2f4b8: r0 = CustomDividerView()
    //     0xd2f4b8: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0xd2f4bc: d0 = 1.000000
    //     0xd2f4bc: fmov            d0, #1.00000000
    // 0xd2f4c0: stur            x0, [fp, #-0x18]
    // 0xd2f4c4: StoreField: r0->field_f = d0
    //     0xd2f4c4: stur            d0, [x0, #0xf]
    // 0xd2f4c8: ArrayStore: r0[0] = rZR  ; List_8
    //     0xd2f4c8: stur            xzr, [x0, #0x17]
    // 0xd2f4cc: StoreField: r0->field_1f = rZR
    //     0xd2f4cc: stur            xzr, [x0, #0x1f]
    // 0xd2f4d0: StoreField: r0->field_27 = rZR
    //     0xd2f4d0: stur            xzr, [x0, #0x27]
    // 0xd2f4d4: StoreField: r0->field_2f = rZR
    //     0xd2f4d4: stur            xzr, [x0, #0x2f]
    // 0xd2f4d8: r0 = EdgeInsets()
    //     0xd2f4d8: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xd2f4dc: d0 = 16.000000
    //     0xd2f4dc: fmov            d0, #16.00000000
    // 0xd2f4e0: stur            x0, [fp, #-0x20]
    // 0xd2f4e4: StoreField: r0->field_7 = d0
    //     0xd2f4e4: stur            d0, [x0, #7]
    // 0xd2f4e8: StoreField: r0->field_f = d0
    //     0xd2f4e8: stur            d0, [x0, #0xf]
    // 0xd2f4ec: ArrayStore: r0[0] = d0  ; List_8
    //     0xd2f4ec: stur            d0, [x0, #0x17]
    // 0xd2f4f0: StoreField: r0->field_1f = d0
    //     0xd2f4f0: stur            d0, [x0, #0x1f]
    // 0xd2f4f4: ldur            x1, [fp, #-8]
    // 0xd2f4f8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xd2f4f8: ldur            x2, [x1, #0x17]
    // 0xd2f4fc: LoadField: r1 = r2->field_f
    //     0xd2f4fc: ldur            x1, [x2, #0xf]
    // 0xd2f500: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd2f500: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd2f504: r0 = fetchLocalizedText()
    //     0xd2f504: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0xd2f508: stur            x0, [fp, #-8]
    // 0xd2f50c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd2f510: ldr             x0, [x0, #0x2168]
    // 0xd2f514: r16 = Sentinel
    //     0xd2f514: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd2f518: cmp             x0, x16
    // 0xd2f51c: b.ne            #0xd2f52c
    // 0xd2f520: r2 = regular14greyishBrown
    //     0xd2f520: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d58] Field <TextStyles.regular14greyishBrown>: static late final (offset: 0x2168)
    //     0xd2f524: ldr             x2, [x2, #0xd58]
    // 0xd2f528: r0 = InitLateFinalStaticField()
    //     0xd2f528: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd2f52c: r16 = 1.500000
    //     0xd2f52c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xd2f530: ldr             x16, [x16, #0xb30]
    // 0xd2f534: str             x16, [SP]
    // 0xd2f538: mov             x1, x0
    // 0xd2f53c: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xd2f53c: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xd2f540: ldr             x4, [x4, #0xb48]
    // 0xd2f544: r0 = copyWith()
    //     0xd2f544: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xd2f548: stur            x0, [fp, #-0x28]
    // 0xd2f54c: r0 = Text()
    //     0xd2f54c: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xd2f550: mov             x1, x0
    // 0xd2f554: ldur            x0, [fp, #-8]
    // 0xd2f558: stur            x1, [fp, #-0x30]
    // 0xd2f55c: StoreField: r1->field_f = r0
    //     0xd2f55c: stur            x0, [x1, #0xf]
    // 0xd2f560: ldur            x0, [fp, #-0x28]
    // 0xd2f564: StoreField: r1->field_1f = r0
    //     0xd2f564: stur            x0, [x1, #0x1f]
    // 0xd2f568: r0 = true
    //     0xd2f568: add             x0, NULL, #0x20  ; true
    // 0xd2f56c: StoreField: r1->field_47 = r0
    //     0xd2f56c: stur            x0, [x1, #0x47]
    // 0xd2f570: r0 = Container()
    //     0xd2f570: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd2f574: stur            x0, [fp, #-8]
    // 0xd2f578: ldur            x16, [fp, #-0x20]
    // 0xd2f57c: ldur            lr, [fp, #-0x30]
    // 0xd2f580: stp             lr, x16, [SP]
    // 0xd2f584: mov             x1, x0
    // 0xd2f588: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, padding, 0x1, null]
    //     0xd2f588: add             x4, PP, #0x50, lsl #12  ; [pp+0x50f70] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "padding", 0x1, Null]
    //     0xd2f58c: ldr             x4, [x4, #0xf70]
    // 0xd2f590: r0 = Container()
    //     0xd2f590: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd2f594: r0 = SingleChildScrollView()
    //     0xd2f594: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0xd2f598: mov             x2, x0
    // 0xd2f59c: r0 = Instance_Axis
    //     0xd2f59c: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd2f5a0: stur            x2, [fp, #-0x20]
    // 0xd2f5a4: StoreField: r2->field_f = r0
    //     0xd2f5a4: stur            x0, [x2, #0xf]
    // 0xd2f5a8: r1 = false
    //     0xd2f5a8: add             x1, NULL, #0x30  ; false
    // 0xd2f5ac: ArrayStore: r2[0] = r1  ; List_8
    //     0xd2f5ac: stur            x1, [x2, #0x17]
    // 0xd2f5b0: ldur            x1, [fp, #-8]
    // 0xd2f5b4: StoreField: r2->field_3f = r1
    //     0xd2f5b4: stur            x1, [x2, #0x3f]
    // 0xd2f5b8: r1 = Instance_DragStartBehavior
    //     0xd2f5b8: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0xd2f5bc: StoreField: r2->field_47 = r1
    //     0xd2f5bc: stur            x1, [x2, #0x47]
    // 0xd2f5c0: r1 = Instance_Clip
    //     0xd2f5c0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0xd2f5c4: ldr             x1, [x1, #0x488]
    // 0xd2f5c8: StoreField: r2->field_4f = r1
    //     0xd2f5c8: stur            x1, [x2, #0x4f]
    // 0xd2f5cc: r1 = Instance_HitTestBehavior
    //     0xd2f5cc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0xd2f5d0: ldr             x1, [x1, #0x490]
    // 0xd2f5d4: StoreField: r2->field_57 = r1
    //     0xd2f5d4: stur            x1, [x2, #0x57]
    // 0xd2f5d8: r1 = <FlexParentData>
    //     0xd2f5d8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xd2f5dc: ldr             x1, [x1, #0x498]
    // 0xd2f5e0: r0 = Expanded()
    //     0xd2f5e0: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xd2f5e4: mov             x3, x0
    // 0xd2f5e8: r0 = 1
    //     0xd2f5e8: movz            x0, #0x1
    // 0xd2f5ec: stur            x3, [fp, #-8]
    // 0xd2f5f0: StoreField: r3->field_1f = r0
    //     0xd2f5f0: stur            x0, [x3, #0x1f]
    // 0xd2f5f4: r0 = Instance_FlexFit
    //     0xd2f5f4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xd2f5f8: ldr             x0, [x0, #0xe78]
    // 0xd2f5fc: StoreField: r3->field_27 = r0
    //     0xd2f5fc: stur            x0, [x3, #0x27]
    // 0xd2f600: ldur            x0, [fp, #-0x20]
    // 0xd2f604: StoreField: r3->field_f = r0
    //     0xd2f604: stur            x0, [x3, #0xf]
    // 0xd2f608: r1 = Null
    //     0xd2f608: mov             x1, NULL
    // 0xd2f60c: r2 = 6
    //     0xd2f60c: movz            x2, #0x6
    // 0xd2f610: r0 = AllocateArray()
    //     0xd2f610: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd2f614: mov             x2, x0
    // 0xd2f618: ldur            x0, [fp, #-0x10]
    // 0xd2f61c: stur            x2, [fp, #-0x20]
    // 0xd2f620: ArrayStore: r2[0] = r0  ; List_8
    //     0xd2f620: stur            x0, [x2, #0x17]
    // 0xd2f624: ldur            x0, [fp, #-0x18]
    // 0xd2f628: StoreField: r2->field_1f = r0
    //     0xd2f628: stur            x0, [x2, #0x1f]
    // 0xd2f62c: ldur            x0, [fp, #-8]
    // 0xd2f630: StoreField: r2->field_27 = r0
    //     0xd2f630: stur            x0, [x2, #0x27]
    // 0xd2f634: r1 = <Widget>
    //     0xd2f634: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd2f638: r0 = AllocateGrowableArray()
    //     0xd2f638: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd2f63c: mov             x1, x0
    // 0xd2f640: ldur            x0, [fp, #-0x20]
    // 0xd2f644: stur            x1, [fp, #-8]
    // 0xd2f648: ArrayStore: r1[0] = r0  ; List_8
    //     0xd2f648: stur            x0, [x1, #0x17]
    // 0xd2f64c: r0 = 6
    //     0xd2f64c: movz            x0, #0x6
    // 0xd2f650: StoreField: r1->field_f = r0
    //     0xd2f650: stur            x0, [x1, #0xf]
    // 0xd2f654: r0 = Column()
    //     0xd2f654: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd2f658: r1 = Instance_Axis
    //     0xd2f658: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd2f65c: ArrayStore: r0[0] = r1  ; List_8
    //     0xd2f65c: stur            x1, [x0, #0x17]
    // 0xd2f660: r1 = Instance_MainAxisAlignment
    //     0xd2f660: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd2f664: ldr             x1, [x1, #0x460]
    // 0xd2f668: StoreField: r0->field_1f = r1
    //     0xd2f668: stur            x1, [x0, #0x1f]
    // 0xd2f66c: r1 = Instance_MainAxisSize
    //     0xd2f66c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xd2f670: ldr             x1, [x1, #0x468]
    // 0xd2f674: StoreField: r0->field_27 = r1
    //     0xd2f674: stur            x1, [x0, #0x27]
    // 0xd2f678: r1 = Instance_CrossAxisAlignment
    //     0xd2f678: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xd2f67c: ldr             x1, [x1, #0x470]
    // 0xd2f680: StoreField: r0->field_2f = r1
    //     0xd2f680: stur            x1, [x0, #0x2f]
    // 0xd2f684: r1 = Instance_VerticalDirection
    //     0xd2f684: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd2f688: ldr             x1, [x1, #0x478]
    // 0xd2f68c: StoreField: r0->field_3f = r1
    //     0xd2f68c: stur            x1, [x0, #0x3f]
    // 0xd2f690: r1 = Instance_Clip
    //     0xd2f690: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd2f694: ldr             x1, [x1, #0x480]
    // 0xd2f698: StoreField: r0->field_4f = r1
    //     0xd2f698: stur            x1, [x0, #0x4f]
    // 0xd2f69c: StoreField: r0->field_57 = rZR
    //     0xd2f69c: stur            xzr, [x0, #0x57]
    // 0xd2f6a0: ldur            x1, [fp, #-8]
    // 0xd2f6a4: StoreField: r0->field_f = r1
    //     0xd2f6a4: stur            x1, [x0, #0xf]
    // 0xd2f6a8: LeaveFrame
    //     0xd2f6a8: mov             SP, fp
    //     0xd2f6ac: ldp             fp, lr, [SP], #0x10
    // 0xd2f6b0: ret
    //     0xd2f6b0: ret             
    // 0xd2f6b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd2f6b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd2f6b8: b               #0xd2f2b0
  }
}

// class id: 8224, size: 0x18, field offset: 0x10
//   const constructor, 
class AllActiveMyOfferWidget extends StatelessWidget {

  [closure] CustomDividerView <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x569b98, size: 0x30
    // 0x569b98: EnterFrame
    //     0x569b98: stp             fp, lr, [SP, #-0x10]!
    //     0x569b9c: mov             fp, SP
    // 0x569ba0: r0 = CustomDividerView()
    //     0x569ba0: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0x569ba4: d0 = 2.000000
    //     0x569ba4: fmov            d0, #2.00000000
    // 0x569ba8: StoreField: r0->field_f = d0
    //     0x569ba8: stur            d0, [x0, #0xf]
    // 0x569bac: ArrayStore: r0[0] = rZR  ; List_8
    //     0x569bac: stur            xzr, [x0, #0x17]
    // 0x569bb0: StoreField: r0->field_1f = rZR
    //     0x569bb0: stur            xzr, [x0, #0x1f]
    // 0x569bb4: StoreField: r0->field_27 = rZR
    //     0x569bb4: stur            xzr, [x0, #0x27]
    // 0x569bb8: StoreField: r0->field_2f = rZR
    //     0x569bb8: stur            xzr, [x0, #0x2f]
    // 0x569bbc: LeaveFrame
    //     0x569bbc: mov             SP, fp
    //     0x569bc0: ldp             fp, lr, [SP], #0x10
    // 0x569bc4: ret
    //     0x569bc4: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0xd2ec14, size: 0x1ec
    // 0xd2ec14: EnterFrame
    //     0xd2ec14: stp             fp, lr, [SP, #-0x10]!
    //     0xd2ec18: mov             fp, SP
    // 0xd2ec1c: AllocStack(0x50)
    //     0xd2ec1c: sub             SP, SP, #0x50
    // 0xd2ec20: SetupParameters(AllActiveMyOfferWidget this /* r1 => r1, fp-0x8 */)
    //     0xd2ec20: stur            x1, [fp, #-8]
    // 0xd2ec24: CheckStackOverflow
    //     0xd2ec24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd2ec28: cmp             SP, x16
    //     0xd2ec2c: b.ls            #0xd2edf8
    // 0xd2ec30: r1 = 1
    //     0xd2ec30: movz            x1, #0x1
    // 0xd2ec34: r0 = AllocateContext()
    //     0xd2ec34: bl              #0x136de9c  ; AllocateContextStub
    // 0xd2ec38: mov             x1, x0
    // 0xd2ec3c: ldur            x0, [fp, #-8]
    // 0xd2ec40: stur            x1, [fp, #-0x18]
    // 0xd2ec44: ArrayStore: r1[0] = r0  ; List_8
    //     0xd2ec44: stur            x0, [x1, #0x17]
    // 0xd2ec48: LoadField: r2 = r0->field_f
    //     0xd2ec48: ldur            x2, [x0, #0xf]
    // 0xd2ec4c: stur            x2, [fp, #-0x10]
    // 0xd2ec50: LoadField: r0 = r2->field_7
    //     0xd2ec50: ldur            x0, [x2, #7]
    // 0xd2ec54: stur            x0, [fp, #-8]
    // 0xd2ec58: r0 = _MyOfferInformationSection()
    //     0xd2ec58: bl              #0xd2ee00  ; Allocate_MyOfferInformationSectionStub -> _MyOfferInformationSection (size=0x18)
    // 0xd2ec5c: mov             x1, x0
    // 0xd2ec60: ldur            x0, [fp, #-8]
    // 0xd2ec64: stur            x1, [fp, #-0x20]
    // 0xd2ec68: StoreField: r1->field_f = r0
    //     0xd2ec68: stur            x0, [x1, #0xf]
    // 0xd2ec6c: r0 = CustomDividerView()
    //     0xd2ec6c: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0xd2ec70: d0 = 4.000000
    //     0xd2ec70: fmov            d0, #4.00000000
    // 0xd2ec74: stur            x0, [fp, #-8]
    // 0xd2ec78: StoreField: r0->field_f = d0
    //     0xd2ec78: stur            d0, [x0, #0xf]
    // 0xd2ec7c: ArrayStore: r0[0] = rZR  ; List_8
    //     0xd2ec7c: stur            xzr, [x0, #0x17]
    // 0xd2ec80: StoreField: r0->field_1f = rZR
    //     0xd2ec80: stur            xzr, [x0, #0x1f]
    // 0xd2ec84: StoreField: r0->field_27 = rZR
    //     0xd2ec84: stur            xzr, [x0, #0x27]
    // 0xd2ec88: StoreField: r0->field_2f = rZR
    //     0xd2ec88: stur            xzr, [x0, #0x2f]
    // 0xd2ec8c: ldur            x1, [fp, #-0x10]
    // 0xd2ec90: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xd2ec90: ldur            x2, [x1, #0x17]
    // 0xd2ec94: LoadField: r1 = r2->field_f
    //     0xd2ec94: ldur            x1, [x2, #0xf]
    // 0xd2ec98: asr             x3, x1, #1
    // 0xd2ec9c: stur            x3, [fp, #-0x28]
    // 0xd2eca0: r0 = NeverScrollableScrollPhysics()
    //     0xd2eca0: bl              #0x421258  ; AllocateNeverScrollableScrollPhysicsStub -> NeverScrollableScrollPhysics (size=0x10)
    // 0xd2eca4: ldur            x2, [fp, #-0x18]
    // 0xd2eca8: r1 = Function '<anonymous closure>':.
    //     0xd2eca8: add             x1, PP, #0x7b, lsl #12  ; [pp+0x7bde8] AnonymousClosure: (0xd2ee0c), in [package:bkash_next/ui/main/my_offer/all_active_my_offer_widget.dart] AllActiveMyOfferWidget::build (0xd2ec14)
    //     0xd2ecac: ldr             x1, [x1, #0xde8]
    // 0xd2ecb0: stur            x0, [fp, #-0x10]
    // 0xd2ecb4: r0 = AllocateClosure()
    //     0xd2ecb4: bl              #0x136e268  ; AllocateClosureStub
    // 0xd2ecb8: r1 = Function '<anonymous closure>':.
    //     0xd2ecb8: add             x1, PP, #0x7b, lsl #12  ; [pp+0x7bdf0] AnonymousClosure: (0x569b98), in [package:bkash_next/ui/main/my_offer/all_active_my_offer_widget.dart] AllActiveMyOfferWidget::build (0xd2ec14)
    //     0xd2ecbc: ldr             x1, [x1, #0xdf0]
    // 0xd2ecc0: r2 = Null
    //     0xd2ecc0: mov             x2, NULL
    // 0xd2ecc4: stur            x0, [fp, #-0x18]
    // 0xd2ecc8: r0 = AllocateClosure()
    //     0xd2ecc8: bl              #0x136e268  ; AllocateClosureStub
    // 0xd2eccc: stur            x0, [fp, #-0x30]
    // 0xd2ecd0: r0 = ListView()
    //     0xd2ecd0: bl              #0x322aac  ; AllocateListViewStub -> ListView (size=0xc0)
    // 0xd2ecd4: stur            x0, [fp, #-0x38]
    // 0xd2ecd8: r16 = true
    //     0xd2ecd8: add             x16, NULL, #0x20  ; true
    // 0xd2ecdc: r30 = Instance_EdgeInsets
    //     0xd2ecdc: ldr             lr, [PP, #0x4f00]  ; [pp+0x4f00] Obj!EdgeInsets@1444f021
    // 0xd2ece0: stp             lr, x16, [SP, #8]
    // 0xd2ece4: ldur            x16, [fp, #-0x10]
    // 0xd2ece8: str             x16, [SP]
    // 0xd2ecec: mov             x1, x0
    // 0xd2ecf0: ldur            x2, [fp, #-0x18]
    // 0xd2ecf4: ldur            x3, [fp, #-0x28]
    // 0xd2ecf8: ldur            x5, [fp, #-0x30]
    // 0xd2ecfc: r4 = const [0, 0x7, 0x3, 0x4, padding, 0x5, physics, 0x6, shrinkWrap, 0x4, null]
    //     0xd2ecfc: add             x4, PP, #0x7b, lsl #12  ; [pp+0x7bdf8] List(11) [0, 0x7, 0x3, 0x4, "padding", 0x5, "physics", 0x6, "shrinkWrap", 0x4, Null]
    //     0xd2ed00: ldr             x4, [x4, #0xdf8]
    // 0xd2ed04: r0 = ListView.separated()
    //     0xd2ed04: bl              #0x322494  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.separated
    // 0xd2ed08: r1 = Null
    //     0xd2ed08: mov             x1, NULL
    // 0xd2ed0c: r2 = 6
    //     0xd2ed0c: movz            x2, #0x6
    // 0xd2ed10: r0 = AllocateArray()
    //     0xd2ed10: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd2ed14: mov             x2, x0
    // 0xd2ed18: ldur            x0, [fp, #-0x20]
    // 0xd2ed1c: stur            x2, [fp, #-0x10]
    // 0xd2ed20: ArrayStore: r2[0] = r0  ; List_8
    //     0xd2ed20: stur            x0, [x2, #0x17]
    // 0xd2ed24: ldur            x0, [fp, #-8]
    // 0xd2ed28: StoreField: r2->field_1f = r0
    //     0xd2ed28: stur            x0, [x2, #0x1f]
    // 0xd2ed2c: ldur            x0, [fp, #-0x38]
    // 0xd2ed30: StoreField: r2->field_27 = r0
    //     0xd2ed30: stur            x0, [x2, #0x27]
    // 0xd2ed34: r1 = <Widget>
    //     0xd2ed34: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd2ed38: r0 = AllocateGrowableArray()
    //     0xd2ed38: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd2ed3c: mov             x1, x0
    // 0xd2ed40: ldur            x0, [fp, #-0x10]
    // 0xd2ed44: stur            x1, [fp, #-8]
    // 0xd2ed48: ArrayStore: r1[0] = r0  ; List_8
    //     0xd2ed48: stur            x0, [x1, #0x17]
    // 0xd2ed4c: r0 = 6
    //     0xd2ed4c: movz            x0, #0x6
    // 0xd2ed50: StoreField: r1->field_f = r0
    //     0xd2ed50: stur            x0, [x1, #0xf]
    // 0xd2ed54: r0 = Column()
    //     0xd2ed54: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd2ed58: mov             x1, x0
    // 0xd2ed5c: r0 = Instance_Axis
    //     0xd2ed5c: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd2ed60: stur            x1, [fp, #-0x10]
    // 0xd2ed64: ArrayStore: r1[0] = r0  ; List_8
    //     0xd2ed64: stur            x0, [x1, #0x17]
    // 0xd2ed68: r2 = Instance_MainAxisAlignment
    //     0xd2ed68: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd2ed6c: ldr             x2, [x2, #0x460]
    // 0xd2ed70: StoreField: r1->field_1f = r2
    //     0xd2ed70: stur            x2, [x1, #0x1f]
    // 0xd2ed74: r2 = Instance_MainAxisSize
    //     0xd2ed74: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xd2ed78: ldr             x2, [x2, #0x468]
    // 0xd2ed7c: StoreField: r1->field_27 = r2
    //     0xd2ed7c: stur            x2, [x1, #0x27]
    // 0xd2ed80: r2 = Instance_CrossAxisAlignment
    //     0xd2ed80: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xd2ed84: ldr             x2, [x2, #0x470]
    // 0xd2ed88: StoreField: r1->field_2f = r2
    //     0xd2ed88: stur            x2, [x1, #0x2f]
    // 0xd2ed8c: r2 = Instance_VerticalDirection
    //     0xd2ed8c: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd2ed90: ldr             x2, [x2, #0x478]
    // 0xd2ed94: StoreField: r1->field_3f = r2
    //     0xd2ed94: stur            x2, [x1, #0x3f]
    // 0xd2ed98: r2 = Instance_Clip
    //     0xd2ed98: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd2ed9c: ldr             x2, [x2, #0x480]
    // 0xd2eda0: StoreField: r1->field_4f = r2
    //     0xd2eda0: stur            x2, [x1, #0x4f]
    // 0xd2eda4: StoreField: r1->field_57 = rZR
    //     0xd2eda4: stur            xzr, [x1, #0x57]
    // 0xd2eda8: ldur            x2, [fp, #-8]
    // 0xd2edac: StoreField: r1->field_f = r2
    //     0xd2edac: stur            x2, [x1, #0xf]
    // 0xd2edb0: r0 = SingleChildScrollView()
    //     0xd2edb0: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0xd2edb4: r1 = Instance_Axis
    //     0xd2edb4: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd2edb8: StoreField: r0->field_f = r1
    //     0xd2edb8: stur            x1, [x0, #0xf]
    // 0xd2edbc: r1 = false
    //     0xd2edbc: add             x1, NULL, #0x30  ; false
    // 0xd2edc0: ArrayStore: r0[0] = r1  ; List_8
    //     0xd2edc0: stur            x1, [x0, #0x17]
    // 0xd2edc4: ldur            x1, [fp, #-0x10]
    // 0xd2edc8: StoreField: r0->field_3f = r1
    //     0xd2edc8: stur            x1, [x0, #0x3f]
    // 0xd2edcc: r1 = Instance_DragStartBehavior
    //     0xd2edcc: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0xd2edd0: StoreField: r0->field_47 = r1
    //     0xd2edd0: stur            x1, [x0, #0x47]
    // 0xd2edd4: r1 = Instance_Clip
    //     0xd2edd4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0xd2edd8: ldr             x1, [x1, #0x488]
    // 0xd2eddc: StoreField: r0->field_4f = r1
    //     0xd2eddc: stur            x1, [x0, #0x4f]
    // 0xd2ede0: r1 = Instance_HitTestBehavior
    //     0xd2ede0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0xd2ede4: ldr             x1, [x1, #0x490]
    // 0xd2ede8: StoreField: r0->field_57 = r1
    //     0xd2ede8: stur            x1, [x0, #0x57]
    // 0xd2edec: LeaveFrame
    //     0xd2edec: mov             SP, fp
    //     0xd2edf0: ldp             fp, lr, [SP], #0x10
    // 0xd2edf4: ret
    //     0xd2edf4: ret             
    // 0xd2edf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd2edf8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd2edfc: b               #0xd2ec30
  }
  [closure] MyOfferTile <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0xd2ee0c, size: 0x9c
    // 0xd2ee0c: EnterFrame
    //     0xd2ee0c: stp             fp, lr, [SP, #-0x10]!
    //     0xd2ee10: mov             fp, SP
    // 0xd2ee14: AllocStack(0x10)
    //     0xd2ee14: sub             SP, SP, #0x10
    // 0xd2ee18: ldr             x0, [fp, #0x20]
    // 0xd2ee1c: LoadField: r1 = r0->field_27
    //     0xd2ee1c: ldur            x1, [x0, #0x27]
    // 0xd2ee20: CheckStackOverflow
    //     0xd2ee20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd2ee24: cmp             SP, x16
    //     0xd2ee28: b.ls            #0xd2ee9c
    // 0xd2ee2c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xd2ee2c: ldur            x0, [x1, #0x17]
    // 0xd2ee30: LoadField: r2 = r0->field_f
    //     0xd2ee30: ldur            x2, [x0, #0xf]
    // 0xd2ee34: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xd2ee34: ldur            x3, [x2, #0x17]
    // 0xd2ee38: LoadField: r0 = r3->field_f
    //     0xd2ee38: ldur            x0, [x3, #0xf]
    // 0xd2ee3c: ldr             x1, [fp, #0x10]
    // 0xd2ee40: asr             x4, x1, #1
    // 0xd2ee44: tbz             w1, #0, #0xd2ee4c
    // 0xd2ee48: LoadField: r4 = r1->field_7
    //     0xd2ee48: ldur            x4, [x1, #7]
    // 0xd2ee4c: asr             x1, x0, #1
    // 0xd2ee50: mov             x0, x1
    // 0xd2ee54: mov             x1, x4
    // 0xd2ee58: cmp             x1, x0
    // 0xd2ee5c: b.hs            #0xd2eea4
    // 0xd2ee60: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xd2ee60: ldur            x0, [x3, #0x17]
    // 0xd2ee64: ArrayLoad: r3 = r0[r4]  ; List_8
    //     0xd2ee64: add             x16, x0, x4, lsl #3
    //     0xd2ee68: ldur            x3, [x16, #0x17]
    // 0xd2ee6c: mov             x1, x2
    // 0xd2ee70: stur            x3, [fp, #-8]
    // 0xd2ee74: r0 = commonConfigurations()
    //     0xd2ee74: bl              #0xd2eeb4  ; [package:bkash_next/domain/my_offer/entities/my_offer.dart] MyOffer::commonConfigurations
    // 0xd2ee78: stur            x0, [fp, #-0x10]
    // 0xd2ee7c: r0 = MyOfferTile()
    //     0xd2ee7c: bl              #0xd2eea8  ; AllocateMyOfferTileStub -> MyOfferTile (size=0x20)
    // 0xd2ee80: ldur            x1, [fp, #-8]
    // 0xd2ee84: StoreField: r0->field_f = r1
    //     0xd2ee84: stur            x1, [x0, #0xf]
    // 0xd2ee88: ldur            x1, [fp, #-0x10]
    // 0xd2ee8c: ArrayStore: r0[0] = r1  ; List_8
    //     0xd2ee8c: stur            x1, [x0, #0x17]
    // 0xd2ee90: LeaveFrame
    //     0xd2ee90: mov             SP, fp
    //     0xd2ee94: ldp             fp, lr, [SP], #0x10
    // 0xd2ee98: ret
    //     0xd2ee98: ret             
    // 0xd2ee9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd2ee9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd2eea0: b               #0xd2ee2c
    // 0xd2eea4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd2eea4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
}
