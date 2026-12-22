// lib: , url: package:card_to_bkash_ui/src/ui/card_info_input_page/tap_to_scan_button.dart

// class id: 1051903, size: 0x8
class :: {
}

// class id: 7725, size: 0x28, field offset: 0x10
//   const constructor, 
class TapToScanBankCardButton extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdb8ef4, size: 0x45c
    // 0xdb8ef4: EnterFrame
    //     0xdb8ef4: stp             fp, lr, [SP, #-0x10]!
    //     0xdb8ef8: mov             fp, SP
    // 0xdb8efc: AllocStack(0x60)
    //     0xdb8efc: sub             SP, SP, #0x60
    // 0xdb8f00: SetupParameters(TapToScanBankCardButton this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xdb8f00: mov             x0, x1
    //     0xdb8f04: stur            x1, [fp, #-8]
    //     0xdb8f08: mov             x1, x2
    //     0xdb8f0c: stur            x2, [fp, #-0x10]
    // 0xdb8f10: CheckStackOverflow
    //     0xdb8f10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb8f14: cmp             SP, x16
    //     0xdb8f18: b.ls            #0xdb9348
    // 0xdb8f1c: r1 = 2
    //     0xdb8f1c: movz            x1, #0x2
    // 0xdb8f20: r0 = AllocateContext()
    //     0xdb8f20: bl              #0x136de9c  ; AllocateContextStub
    // 0xdb8f24: mov             x2, x0
    // 0xdb8f28: ldur            x0, [fp, #-8]
    // 0xdb8f2c: stur            x2, [fp, #-0x18]
    // 0xdb8f30: ArrayStore: r2[0] = r0  ; List_8
    //     0xdb8f30: stur            x0, [x2, #0x17]
    // 0xdb8f34: ldur            x1, [fp, #-0x10]
    // 0xdb8f38: StoreField: r2->field_1f = r1
    //     0xdb8f38: stur            x1, [x2, #0x1f]
    // 0xdb8f3c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdb8f3c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdb8f40: r0 = _of()
    //     0xdb8f40: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xdb8f44: LoadField: r1 = r0->field_7
    //     0xdb8f44: ldur            x1, [x0, #7]
    // 0xdb8f48: LoadField: d0 = r1->field_7
    //     0xdb8f48: ldur            d0, [x1, #7]
    // 0xdb8f4c: d1 = 0.800000
    //     0xdb8f4c: add             x17, PP, #0x2f, lsl #12  ; [pp+0x2f340] IMM: double(0.8) from 0x3fe999999999999a
    //     0xdb8f50: ldr             d1, [x17, #0x340]
    // 0xdb8f54: fmul            d2, d0, d1
    // 0xdb8f58: ldur            x2, [fp, #-0x18]
    // 0xdb8f5c: stur            d2, [fp, #-0x40]
    // 0xdb8f60: LoadField: r1 = r2->field_1f
    //     0xdb8f60: ldur            x1, [x2, #0x1f]
    // 0xdb8f64: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdb8f64: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdb8f68: r0 = _of()
    //     0xdb8f68: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xdb8f6c: LoadField: r1 = r0->field_7
    //     0xdb8f6c: ldur            x1, [x0, #7]
    // 0xdb8f70: LoadField: d0 = r1->field_f
    //     0xdb8f70: ldur            d0, [x1, #0xf]
    // 0xdb8f74: d1 = 0.054688
    //     0xdb8f74: add             x17, PP, #0xce, lsl #12  ; [pp+0xcedb0] IMM: double(0.0546875) from 0x3fac000000000000
    //     0xdb8f78: ldr             d1, [x17, #0xdb0]
    // 0xdb8f7c: fmul            d2, d0, d1
    // 0xdb8f80: stur            d2, [fp, #-0x48]
    // 0xdb8f84: r0 = BoxConstraints()
    //     0xdb8f84: bl              #0x7c13c  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xdb8f88: d0 = 230.000000
    //     0xdb8f88: add             x17, PP, #0x47, lsl #12  ; [pp+0x47ba8] IMM: double(230) from 0x406cc00000000000
    //     0xdb8f8c: ldr             d0, [x17, #0xba8]
    // 0xdb8f90: stur            x0, [fp, #-0x10]
    // 0xdb8f94: StoreField: r0->field_7 = d0
    //     0xdb8f94: stur            d0, [x0, #7]
    // 0xdb8f98: ldur            d0, [fp, #-0x40]
    // 0xdb8f9c: StoreField: r0->field_f = d0
    //     0xdb8f9c: stur            d0, [x0, #0xf]
    // 0xdb8fa0: d0 = 30.000000
    //     0xdb8fa0: fmov            d0, #30.00000000
    // 0xdb8fa4: ArrayStore: r0[0] = d0  ; List_8
    //     0xdb8fa4: stur            d0, [x0, #0x17]
    // 0xdb8fa8: ldur            d0, [fp, #-0x48]
    // 0xdb8fac: StoreField: r0->field_1f = d0
    //     0xdb8fac: stur            d0, [x0, #0x1f]
    // 0xdb8fb0: r1 = Null
    //     0xdb8fb0: mov             x1, NULL
    // 0xdb8fb4: r2 = Instance_Color
    //     0xdb8fb4: add             x2, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xdb8fb8: ldr             x2, [x2, #0x958]
    // 0xdb8fbc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdb8fbc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdb8fc0: r0 = Border.all()
    //     0xdb8fc0: bl              #0x47efd8  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xdb8fc4: stur            x0, [fp, #-0x20]
    // 0xdb8fc8: r0 = BoxDecoration()
    //     0xdb8fc8: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xdb8fcc: mov             x1, x0
    // 0xdb8fd0: r0 = Instance_Color
    //     0xdb8fd0: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xdb8fd4: stur            x1, [fp, #-0x28]
    // 0xdb8fd8: StoreField: r1->field_7 = r0
    //     0xdb8fd8: stur            x0, [x1, #7]
    // 0xdb8fdc: ldur            x0, [fp, #-0x20]
    // 0xdb8fe0: ArrayStore: r1[0] = r0  ; List_8
    //     0xdb8fe0: stur            x0, [x1, #0x17]
    // 0xdb8fe4: r0 = Instance_BorderRadius
    //     0xdb8fe4: add             x0, PP, #0xce, lsl #12  ; [pp+0xcedb8] Obj!BorderRadius@14454f91
    //     0xdb8fe8: ldr             x0, [x0, #0xdb8]
    // 0xdb8fec: StoreField: r1->field_1f = r0
    //     0xdb8fec: stur            x0, [x1, #0x1f]
    // 0xdb8ff0: r0 = Instance_BoxShape
    //     0xdb8ff0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xdb8ff4: ldr             x0, [x0, #0xe08]
    // 0xdb8ff8: StoreField: r1->field_3f = r0
    //     0xdb8ff8: stur            x0, [x1, #0x3f]
    // 0xdb8ffc: r0 = SvgPicture()
    //     0xdb8ffc: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0xdb9000: stur            x0, [fp, #-0x20]
    // 0xdb9004: r16 = 24.000000
    //     0xdb9004: add             x16, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0xdb9008: ldr             x16, [x16, #0x110]
    // 0xdb900c: r30 = 24.000000
    //     0xdb900c: add             lr, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0xdb9010: ldr             lr, [lr, #0x110]
    // 0xdb9014: stp             lr, x16, [SP]
    // 0xdb9018: mov             x1, x0
    // 0xdb901c: r2 = "packages/card_to_bkash_ui/assets/icons/camera.svg"
    //     0xdb901c: add             x2, PP, #0xce, lsl #12  ; [pp+0xcedc0] "packages/card_to_bkash_ui/assets/icons/camera.svg"
    //     0xdb9020: ldr             x2, [x2, #0xdc0]
    // 0xdb9024: r4 = const [0, 0x4, 0x2, 0x2, height, 0x2, width, 0x3, null]
    //     0xdb9024: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4d0] List(9) [0, 0x4, 0x2, 0x2, "height", 0x2, "width", 0x3, Null]
    //     0xdb9028: ldr             x4, [x4, #0x4d0]
    // 0xdb902c: r0 = SvgPicture.asset()
    //     0xdb902c: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xdb9030: ldur            x0, [fp, #-8]
    // 0xdb9034: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xdb9034: ldur            x1, [x0, #0x17]
    // 0xdb9038: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdb9038: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdb903c: r0 = fetchLocalizedText()
    //     0xdb903c: bl              #0x6e6188  ; [package:card_to_bkash_ui/src/utils/card_to_bkash_utils.dart] CardToBkashUtils::fetchLocalizedText
    // 0xdb9040: stur            x0, [fp, #-8]
    // 0xdb9044: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdb9048: ldr             x0, [x0, #0x2118]
    // 0xdb904c: r16 = Sentinel
    //     0xdb904c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdb9050: cmp             x0, x16
    // 0xdb9054: b.ne            #0xdb9064
    // 0xdb9058: r2 = medium14cerise
    //     0xdb9058: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d78] Field <TextStyles.medium14cerise>: static late final (offset: 0x2118)
    //     0xdb905c: ldr             x2, [x2, #0xd78]
    // 0xdb9060: r0 = InitLateFinalStaticField()
    //     0xdb9060: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdb9064: stur            x0, [fp, #-0x30]
    // 0xdb9068: r0 = Medium14Cerise()
    //     0xdb9068: bl              #0x2f84dc  ; AllocateMedium14CeriseStub -> Medium14Cerise (size=0x98)
    // 0xdb906c: mov             x3, x0
    // 0xdb9070: ldur            x0, [fp, #-8]
    // 0xdb9074: stur            x3, [fp, #-0x38]
    // 0xdb9078: StoreField: r3->field_f = r0
    //     0xdb9078: stur            x0, [x3, #0xf]
    // 0xdb907c: ldur            x0, [fp, #-0x30]
    // 0xdb9080: StoreField: r3->field_1f = r0
    //     0xdb9080: stur            x0, [x3, #0x1f]
    // 0xdb9084: r1 = Null
    //     0xdb9084: mov             x1, NULL
    // 0xdb9088: r2 = 6
    //     0xdb9088: movz            x2, #0x6
    // 0xdb908c: r0 = AllocateArray()
    //     0xdb908c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdb9090: mov             x2, x0
    // 0xdb9094: ldur            x0, [fp, #-0x20]
    // 0xdb9098: stur            x2, [fp, #-8]
    // 0xdb909c: ArrayStore: r2[0] = r0  ; List_8
    //     0xdb909c: stur            x0, [x2, #0x17]
    // 0xdb90a0: r16 = Instance_SizedBox
    //     0xdb90a0: add             x16, PP, #0x51, lsl #12  ; [pp+0x514b0] Obj!SizedBox@14476121
    //     0xdb90a4: ldr             x16, [x16, #0x4b0]
    // 0xdb90a8: StoreField: r2->field_1f = r16
    //     0xdb90a8: stur            x16, [x2, #0x1f]
    // 0xdb90ac: ldur            x0, [fp, #-0x38]
    // 0xdb90b0: StoreField: r2->field_27 = r0
    //     0xdb90b0: stur            x0, [x2, #0x27]
    // 0xdb90b4: r1 = <Widget>
    //     0xdb90b4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdb90b8: r0 = AllocateGrowableArray()
    //     0xdb90b8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdb90bc: mov             x1, x0
    // 0xdb90c0: ldur            x0, [fp, #-8]
    // 0xdb90c4: stur            x1, [fp, #-0x20]
    // 0xdb90c8: ArrayStore: r1[0] = r0  ; List_8
    //     0xdb90c8: stur            x0, [x1, #0x17]
    // 0xdb90cc: r0 = 6
    //     0xdb90cc: movz            x0, #0x6
    // 0xdb90d0: StoreField: r1->field_f = r0
    //     0xdb90d0: stur            x0, [x1, #0xf]
    // 0xdb90d4: r0 = Row()
    //     0xdb90d4: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xdb90d8: mov             x1, x0
    // 0xdb90dc: r0 = Instance_Axis
    //     0xdb90dc: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xdb90e0: stur            x1, [fp, #-8]
    // 0xdb90e4: ArrayStore: r1[0] = r0  ; List_8
    //     0xdb90e4: stur            x0, [x1, #0x17]
    // 0xdb90e8: r2 = Instance_MainAxisAlignment
    //     0xdb90e8: add             x2, PP, #0x50, lsl #12  ; [pp+0x50f58] Obj!MainAxisAlignment@14511fd1
    //     0xdb90ec: ldr             x2, [x2, #0xf58]
    // 0xdb90f0: StoreField: r1->field_1f = r2
    //     0xdb90f0: stur            x2, [x1, #0x1f]
    // 0xdb90f4: r3 = Instance_MainAxisSize
    //     0xdb90f4: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xdb90f8: ldr             x3, [x3, #0xa28]
    // 0xdb90fc: StoreField: r1->field_27 = r3
    //     0xdb90fc: stur            x3, [x1, #0x27]
    // 0xdb9100: r4 = Instance_CrossAxisAlignment
    //     0xdb9100: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xdb9104: ldr             x4, [x4, #0xa50]
    // 0xdb9108: StoreField: r1->field_2f = r4
    //     0xdb9108: stur            x4, [x1, #0x2f]
    // 0xdb910c: r5 = Instance_VerticalDirection
    //     0xdb910c: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdb9110: ldr             x5, [x5, #0x478]
    // 0xdb9114: StoreField: r1->field_3f = r5
    //     0xdb9114: stur            x5, [x1, #0x3f]
    // 0xdb9118: r6 = Instance_Clip
    //     0xdb9118: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdb911c: ldr             x6, [x6, #0x480]
    // 0xdb9120: StoreField: r1->field_4f = r6
    //     0xdb9120: stur            x6, [x1, #0x4f]
    // 0xdb9124: StoreField: r1->field_57 = rZR
    //     0xdb9124: stur            xzr, [x1, #0x57]
    // 0xdb9128: ldur            x7, [fp, #-0x20]
    // 0xdb912c: StoreField: r1->field_f = r7
    //     0xdb912c: stur            x7, [x1, #0xf]
    // 0xdb9130: r0 = Padding()
    //     0xdb9130: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xdb9134: mov             x1, x0
    // 0xdb9138: r0 = Instance_EdgeInsets
    //     0xdb9138: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3ffd0] Obj!EdgeInsets@1444f171
    //     0xdb913c: ldr             x0, [x0, #0xfd0]
    // 0xdb9140: stur            x1, [fp, #-0x20]
    // 0xdb9144: ArrayStore: r1[0] = r0  ; List_8
    //     0xdb9144: stur            x0, [x1, #0x17]
    // 0xdb9148: ldur            x0, [fp, #-8]
    // 0xdb914c: StoreField: r1->field_f = r0
    //     0xdb914c: stur            x0, [x1, #0xf]
    // 0xdb9150: r0 = Container()
    //     0xdb9150: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xdb9154: stur            x0, [fp, #-8]
    // 0xdb9158: ldur            x16, [fp, #-0x28]
    // 0xdb915c: r30 = Instance_Alignment
    //     0xdb915c: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0xdb9160: ldr             lr, [lr, #0x6d8]
    // 0xdb9164: stp             lr, x16, [SP, #8]
    // 0xdb9168: ldur            x16, [fp, #-0x20]
    // 0xdb916c: str             x16, [SP]
    // 0xdb9170: mov             x1, x0
    // 0xdb9174: r4 = const [0, 0x4, 0x3, 0x1, alignment, 0x2, child, 0x3, decoration, 0x1, null]
    //     0xdb9174: add             x4, PP, #0x67, lsl #12  ; [pp+0x67f10] List(11) [0, 0x4, 0x3, 0x1, "alignment", 0x2, "child", 0x3, "decoration", 0x1, Null]
    //     0xdb9178: ldr             x4, [x4, #0xf10]
    // 0xdb917c: r0 = Container()
    //     0xdb917c: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdb9180: r0 = ConstrainedBox()
    //     0xdb9180: bl              #0x321d3c  ; AllocateConstrainedBoxStub -> ConstrainedBox (size=0x20)
    // 0xdb9184: mov             x1, x0
    // 0xdb9188: ldur            x0, [fp, #-0x10]
    // 0xdb918c: stur            x1, [fp, #-0x20]
    // 0xdb9190: ArrayStore: r1[0] = r0  ; List_8
    //     0xdb9190: stur            x0, [x1, #0x17]
    // 0xdb9194: ldur            x0, [fp, #-8]
    // 0xdb9198: StoreField: r1->field_f = r0
    //     0xdb9198: stur            x0, [x1, #0xf]
    // 0xdb919c: r0 = GestureDetector()
    //     0xdb919c: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0xdb91a0: ldur            x2, [fp, #-0x18]
    // 0xdb91a4: r1 = Function '<anonymous closure>':.
    //     0xdb91a4: add             x1, PP, #0xce, lsl #12  ; [pp+0xcedc8] AnonymousClosure: (0xdb9350), in [package:card_to_bkash_ui/src/ui/card_info_input_page/tap_to_scan_button.dart] TapToScanBankCardButton::build (0xdb8ef4)
    //     0xdb91a8: ldr             x1, [x1, #0xdc8]
    // 0xdb91ac: stur            x0, [fp, #-8]
    // 0xdb91b0: r0 = AllocateClosure()
    //     0xdb91b0: bl              #0x136e268  ; AllocateClosureStub
    // 0xdb91b4: ldur            x16, [fp, #-0x20]
    // 0xdb91b8: stp             x16, x0, [SP]
    // 0xdb91bc: ldur            x1, [fp, #-8]
    // 0xdb91c0: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xdb91c0: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xdb91c4: ldr             x4, [x4, #0x4e0]
    // 0xdb91c8: r0 = GestureDetector()
    //     0xdb91c8: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xdb91cc: r0 = Center()
    //     0xdb91cc: bl              #0x2f9960  ; AllocateCenterStub -> Center (size=0x30)
    // 0xdb91d0: mov             x3, x0
    // 0xdb91d4: r0 = Instance_Alignment
    //     0xdb91d4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0xdb91d8: ldr             x0, [x0, #0x6d8]
    // 0xdb91dc: stur            x3, [fp, #-0x10]
    // 0xdb91e0: ArrayStore: r3[0] = r0  ; List_8
    //     0xdb91e0: stur            x0, [x3, #0x17]
    // 0xdb91e4: ldur            x0, [fp, #-8]
    // 0xdb91e8: StoreField: r3->field_f = r0
    //     0xdb91e8: stur            x0, [x3, #0xf]
    // 0xdb91ec: r1 = Null
    //     0xdb91ec: mov             x1, NULL
    // 0xdb91f0: r2 = 2
    //     0xdb91f0: movz            x2, #0x2
    // 0xdb91f4: r0 = AllocateArray()
    //     0xdb91f4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdb91f8: mov             x2, x0
    // 0xdb91fc: ldur            x0, [fp, #-0x10]
    // 0xdb9200: stur            x2, [fp, #-8]
    // 0xdb9204: ArrayStore: r2[0] = r0  ; List_8
    //     0xdb9204: stur            x0, [x2, #0x17]
    // 0xdb9208: r1 = <Widget>
    //     0xdb9208: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdb920c: r0 = AllocateGrowableArray()
    //     0xdb920c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdb9210: mov             x1, x0
    // 0xdb9214: ldur            x0, [fp, #-8]
    // 0xdb9218: stur            x1, [fp, #-0x10]
    // 0xdb921c: ArrayStore: r1[0] = r0  ; List_8
    //     0xdb921c: stur            x0, [x1, #0x17]
    // 0xdb9220: r0 = 2
    //     0xdb9220: movz            x0, #0x2
    // 0xdb9224: StoreField: r1->field_f = r0
    //     0xdb9224: stur            x0, [x1, #0xf]
    // 0xdb9228: r0 = Row()
    //     0xdb9228: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xdb922c: mov             x1, x0
    // 0xdb9230: r0 = Instance_Axis
    //     0xdb9230: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xdb9234: stur            x1, [fp, #-8]
    // 0xdb9238: ArrayStore: r1[0] = r0  ; List_8
    //     0xdb9238: stur            x0, [x1, #0x17]
    // 0xdb923c: r0 = Instance_MainAxisAlignment
    //     0xdb923c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50f58] Obj!MainAxisAlignment@14511fd1
    //     0xdb9240: ldr             x0, [x0, #0xf58]
    // 0xdb9244: StoreField: r1->field_1f = r0
    //     0xdb9244: stur            x0, [x1, #0x1f]
    // 0xdb9248: r0 = Instance_MainAxisSize
    //     0xdb9248: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xdb924c: ldr             x0, [x0, #0xa28]
    // 0xdb9250: StoreField: r1->field_27 = r0
    //     0xdb9250: stur            x0, [x1, #0x27]
    // 0xdb9254: r2 = Instance_CrossAxisAlignment
    //     0xdb9254: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xdb9258: ldr             x2, [x2, #0xa50]
    // 0xdb925c: StoreField: r1->field_2f = r2
    //     0xdb925c: stur            x2, [x1, #0x2f]
    // 0xdb9260: r3 = Instance_VerticalDirection
    //     0xdb9260: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdb9264: ldr             x3, [x3, #0x478]
    // 0xdb9268: StoreField: r1->field_3f = r3
    //     0xdb9268: stur            x3, [x1, #0x3f]
    // 0xdb926c: r4 = Instance_Clip
    //     0xdb926c: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdb9270: ldr             x4, [x4, #0x480]
    // 0xdb9274: StoreField: r1->field_4f = r4
    //     0xdb9274: stur            x4, [x1, #0x4f]
    // 0xdb9278: StoreField: r1->field_57 = rZR
    //     0xdb9278: stur            xzr, [x1, #0x57]
    // 0xdb927c: ldur            x5, [fp, #-0x10]
    // 0xdb9280: StoreField: r1->field_f = r5
    //     0xdb9280: stur            x5, [x1, #0xf]
    // 0xdb9284: r0 = Padding()
    //     0xdb9284: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xdb9288: mov             x3, x0
    // 0xdb928c: r0 = Instance_EdgeInsets
    //     0xdb928c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0xdb9290: ldr             x0, [x0, #0x940]
    // 0xdb9294: stur            x3, [fp, #-0x10]
    // 0xdb9298: ArrayStore: r3[0] = r0  ; List_8
    //     0xdb9298: stur            x0, [x3, #0x17]
    // 0xdb929c: ldur            x0, [fp, #-8]
    // 0xdb92a0: StoreField: r3->field_f = r0
    //     0xdb92a0: stur            x0, [x3, #0xf]
    // 0xdb92a4: r1 = Null
    //     0xdb92a4: mov             x1, NULL
    // 0xdb92a8: r2 = 4
    //     0xdb92a8: movz            x2, #0x4
    // 0xdb92ac: r0 = AllocateArray()
    //     0xdb92ac: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdb92b0: stur            x0, [fp, #-8]
    // 0xdb92b4: r16 = Instance_CustomDividerView
    //     0xdb92b4: add             x16, PP, #0xbb, lsl #12  ; [pp+0xbb750] Obj!CustomDividerView@1447a201
    //     0xdb92b8: ldr             x16, [x16, #0x750]
    // 0xdb92bc: ArrayStore: r0[0] = r16  ; List_8
    //     0xdb92bc: stur            x16, [x0, #0x17]
    // 0xdb92c0: ldur            x1, [fp, #-0x10]
    // 0xdb92c4: StoreField: r0->field_1f = r1
    //     0xdb92c4: stur            x1, [x0, #0x1f]
    // 0xdb92c8: r1 = <Widget>
    //     0xdb92c8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdb92cc: r0 = AllocateGrowableArray()
    //     0xdb92cc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdb92d0: mov             x1, x0
    // 0xdb92d4: ldur            x0, [fp, #-8]
    // 0xdb92d8: stur            x1, [fp, #-0x10]
    // 0xdb92dc: ArrayStore: r1[0] = r0  ; List_8
    //     0xdb92dc: stur            x0, [x1, #0x17]
    // 0xdb92e0: r0 = 4
    //     0xdb92e0: movz            x0, #0x4
    // 0xdb92e4: StoreField: r1->field_f = r0
    //     0xdb92e4: stur            x0, [x1, #0xf]
    // 0xdb92e8: r0 = Column()
    //     0xdb92e8: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xdb92ec: r1 = Instance_Axis
    //     0xdb92ec: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xdb92f0: ArrayStore: r0[0] = r1  ; List_8
    //     0xdb92f0: stur            x1, [x0, #0x17]
    // 0xdb92f4: r1 = Instance_MainAxisAlignment
    //     0xdb92f4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xdb92f8: ldr             x1, [x1, #0x460]
    // 0xdb92fc: StoreField: r0->field_1f = r1
    //     0xdb92fc: stur            x1, [x0, #0x1f]
    // 0xdb9300: r1 = Instance_MainAxisSize
    //     0xdb9300: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xdb9304: ldr             x1, [x1, #0xa28]
    // 0xdb9308: StoreField: r0->field_27 = r1
    //     0xdb9308: stur            x1, [x0, #0x27]
    // 0xdb930c: r1 = Instance_CrossAxisAlignment
    //     0xdb930c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xdb9310: ldr             x1, [x1, #0xa50]
    // 0xdb9314: StoreField: r0->field_2f = r1
    //     0xdb9314: stur            x1, [x0, #0x2f]
    // 0xdb9318: r1 = Instance_VerticalDirection
    //     0xdb9318: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdb931c: ldr             x1, [x1, #0x478]
    // 0xdb9320: StoreField: r0->field_3f = r1
    //     0xdb9320: stur            x1, [x0, #0x3f]
    // 0xdb9324: r1 = Instance_Clip
    //     0xdb9324: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdb9328: ldr             x1, [x1, #0x480]
    // 0xdb932c: StoreField: r0->field_4f = r1
    //     0xdb932c: stur            x1, [x0, #0x4f]
    // 0xdb9330: StoreField: r0->field_57 = rZR
    //     0xdb9330: stur            xzr, [x0, #0x57]
    // 0xdb9334: ldur            x1, [fp, #-0x10]
    // 0xdb9338: StoreField: r0->field_f = r1
    //     0xdb9338: stur            x1, [x0, #0xf]
    // 0xdb933c: LeaveFrame
    //     0xdb933c: mov             SP, fp
    //     0xdb9340: ldp             fp, lr, [SP], #0x10
    // 0xdb9344: ret
    //     0xdb9344: ret             
    // 0xdb9348: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb9348: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb934c: b               #0xdb8f1c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xdb9350, size: 0x184
    // 0xdb9350: EnterFrame
    //     0xdb9350: stp             fp, lr, [SP, #-0x10]!
    //     0xdb9354: mov             fp, SP
    // 0xdb9358: AllocStack(0x60)
    //     0xdb9358: sub             SP, SP, #0x60
    // 0xdb935c: ldr             x0, [fp, #0x10]
    // 0xdb9360: LoadField: r2 = r0->field_27
    //     0xdb9360: ldur            x2, [x0, #0x27]
    // 0xdb9364: stur            x2, [fp, #-8]
    // 0xdb9368: CheckStackOverflow
    //     0xdb9368: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb936c: cmp             SP, x16
    //     0xdb9370: b.ls            #0xdb94c0
    // 0xdb9374: LoadField: r1 = r2->field_1f
    //     0xdb9374: ldur            x1, [x2, #0x1f]
    // 0xdb9378: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdb9378: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdb937c: r0 = of()
    //     0xdb937c: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xdb9380: mov             x2, x0
    // 0xdb9384: ldur            x0, [fp, #-8]
    // 0xdb9388: stur            x2, [fp, #-0x10]
    // 0xdb938c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xdb938c: ldur            x1, [x0, #0x17]
    // 0xdb9390: LoadField: r0 = r1->field_f
    //     0xdb9390: ldur            x0, [x1, #0xf]
    // 0xdb9394: stur            x0, [fp, #-8]
    // 0xdb9398: LoadField: r3 = r1->field_1f
    //     0xdb9398: ldur            x3, [x1, #0x1f]
    // 0xdb939c: mov             x1, x3
    // 0xdb93a0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdb93a0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdb93a4: r0 = fetchLocalizedText()
    //     0xdb93a4: bl              #0x6e6188  ; [package:card_to_bkash_ui/src/utils/card_to_bkash_utils.dart] CardToBkashUtils::fetchLocalizedText
    // 0xdb93a8: mov             x3, x0
    // 0xdb93ac: stur            x3, [fp, #-0x18]
    // 0xdb93b0: r0 = LoadStaticField(0x1a84)
    //     0xdb93b0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xdb93b4: ldr             x0, [x0, #0x3508]
    //     0xdb93b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdb93bc: cmp             x0, x16
    // 0xdb93c0: b.eq            #0xdb94c8
    // 0xdb93c4: mov             x1, x0
    // 0xdb93c8: r2 = "cardToBkash.noCameraDeviceFoundErrorText"
    //     0xdb93c8: add             x2, PP, #0xce, lsl #12  ; [pp+0xcedd0] "cardToBkash.noCameraDeviceFoundErrorText"
    //     0xdb93cc: ldr             x2, [x2, #0xdd0]
    // 0xdb93d0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdb93d0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdb93d4: r0 = text()
    //     0xdb93d4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xdb93d8: stur            x0, [fp, #-0x20]
    // 0xdb93dc: r1 = LoadStaticField(0x1a84)
    //     0xdb93dc: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xdb93e0: ldr             x1, [x1, #0x3508]
    //     0xdb93e4: add             x2, PP, #0xce, lsl #12  ; [pp+0xcedd8] "cardToBkash.permissionRequiredDialogTitleText"
    //     0xdb93e8: ldr             x2, [x2, #0xdd8]
    // 0xdb93ec: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdb93ec: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdb93f0: r0 = text()
    //     0xdb93f0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xdb93f4: stur            x0, [fp, #-0x28]
    // 0xdb93f8: r1 = LoadStaticField(0x1a84)
    //     0xdb93f8: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xdb93fc: ldr             x1, [x1, #0x3508]
    //     0xdb9400: add             x2, PP, #0xce, lsl #12  ; [pp+0xcede0] "cardToBkash.permissionRequiredDialogContentText"
    //     0xdb9404: ldr             x2, [x2, #0xde0]
    // 0xdb9408: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdb9408: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdb940c: r0 = text()
    //     0xdb940c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xdb9410: stur            x0, [fp, #-0x30]
    // 0xdb9414: r1 = LoadStaticField(0x1a84)
    //     0xdb9414: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xdb9418: ldr             x1, [x1, #0x3508]
    //     0xdb941c: add             x2, PP, #0xce, lsl #12  ; [pp+0xcede8] "cardToBkash.openPermissionSettingsButtonText"
    //     0xdb9420: ldr             x2, [x2, #0xde8]
    // 0xdb9424: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdb9424: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdb9428: r0 = text()
    //     0xdb9428: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xdb942c: stur            x0, [fp, #-0x38]
    // 0xdb9430: r1 = LoadStaticField(0x1a84)
    //     0xdb9430: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xdb9434: ldr             x1, [x1, #0x3508]
    //     0xdb9438: add             x2, PP, #0xce, lsl #12  ; [pp+0xcedf0] "cardToBkash.unknownErrorText"
    //     0xdb943c: ldr             x2, [x2, #0xdf0]
    // 0xdb9440: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdb9440: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdb9444: r0 = text()
    //     0xdb9444: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xdb9448: stur            x0, [fp, #-0x40]
    // 0xdb944c: r0 = OcrContainerPageArguments()
    //     0xdb944c: bl              #0xdb94d4  ; AllocateOcrContainerPageArgumentsStub -> OcrContainerPageArguments (size=0x40)
    // 0xdb9450: mov             x1, x0
    // 0xdb9454: ldur            x0, [fp, #-8]
    // 0xdb9458: StoreField: r1->field_7 = r0
    //     0xdb9458: stur            x0, [x1, #7]
    // 0xdb945c: ldur            x0, [fp, #-0x18]
    // 0xdb9460: StoreField: r1->field_f = r0
    //     0xdb9460: stur            x0, [x1, #0xf]
    // 0xdb9464: ldur            x0, [fp, #-0x20]
    // 0xdb9468: ArrayStore: r1[0] = r0  ; List_8
    //     0xdb9468: stur            x0, [x1, #0x17]
    // 0xdb946c: ldur            x0, [fp, #-0x28]
    // 0xdb9470: StoreField: r1->field_1f = r0
    //     0xdb9470: stur            x0, [x1, #0x1f]
    // 0xdb9474: ldur            x0, [fp, #-0x30]
    // 0xdb9478: StoreField: r1->field_27 = r0
    //     0xdb9478: stur            x0, [x1, #0x27]
    // 0xdb947c: ldur            x0, [fp, #-0x38]
    // 0xdb9480: StoreField: r1->field_2f = r0
    //     0xdb9480: stur            x0, [x1, #0x2f]
    // 0xdb9484: ldur            x0, [fp, #-0x40]
    // 0xdb9488: StoreField: r1->field_37 = r0
    //     0xdb9488: stur            x0, [x1, #0x37]
    // 0xdb948c: r16 = <Object?>
    //     0xdb948c: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xdb9490: ldur            lr, [fp, #-0x10]
    // 0xdb9494: stp             lr, x16, [SP, #0x10]
    // 0xdb9498: r16 = "ocr/ocr-container"
    //     0xdb9498: add             x16, PP, #0x91, lsl #12  ; [pp+0x91a50] "ocr/ocr-container"
    //     0xdb949c: ldr             x16, [x16, #0xa50]
    // 0xdb94a0: stp             x1, x16, [SP]
    // 0xdb94a4: r4 = const [0x1, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0xdb94a4: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef58] List(7) [0x1, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0xdb94a8: ldr             x4, [x4, #0xf58]
    // 0xdb94ac: r0 = pushNamed()
    //     0xdb94ac: bl              #0x233164  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0xdb94b0: r0 = Null
    //     0xdb94b0: mov             x0, NULL
    // 0xdb94b4: LeaveFrame
    //     0xdb94b4: mov             SP, fp
    //     0xdb94b8: ldp             fp, lr, [SP], #0x10
    // 0xdb94bc: ret
    //     0xdb94bc: ret             
    // 0xdb94c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb94c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb94c4: b               #0xdb9374
    // 0xdb94c8: r9 = cardToBkashTranslations
    //     0xdb94c8: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ed30] Field <::.cardToBkashTranslations>: static late (offset: 0x3508)
    //     0xdb94cc: ldr             x9, [x9, #0xd30]
    // 0xdb94d0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xdb94d0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
