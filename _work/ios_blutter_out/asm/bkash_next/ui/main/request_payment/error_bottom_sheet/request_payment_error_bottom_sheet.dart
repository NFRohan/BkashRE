// lib: , url: package:bkash_next/ui/main/request_payment/error_bottom_sheet/request_payment_error_bottom_sheet.dart

// class id: 1051001, size: 0x8
class :: {
}

// class id: 8062, size: 0x18, field offset: 0x10
//   const constructor, 
class RequestPaymentErrorBottomSheet extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd5ff20, size: 0x35c
    // 0xd5ff20: EnterFrame
    //     0xd5ff20: stp             fp, lr, [SP, #-0x10]!
    //     0xd5ff24: mov             fp, SP
    // 0xd5ff28: AllocStack(0x40)
    //     0xd5ff28: sub             SP, SP, #0x40
    // 0xd5ff2c: SetupParameters(RequestPaymentErrorBottomSheet this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xd5ff2c: mov             x0, x1
    //     0xd5ff30: stur            x1, [fp, #-8]
    //     0xd5ff34: mov             x1, x2
    //     0xd5ff38: stur            x2, [fp, #-0x10]
    // 0xd5ff3c: CheckStackOverflow
    //     0xd5ff3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd5ff40: cmp             SP, x16
    //     0xd5ff44: b.ls            #0xd60274
    // 0xd5ff48: r0 = SvgPicture()
    //     0xd5ff48: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0xd5ff4c: stur            x0, [fp, #-0x18]
    // 0xd5ff50: r16 = 120.000000
    //     0xd5ff50: add             x16, PP, #0x50, lsl #12  ; [pp+0x50d38] 120
    //     0xd5ff54: ldr             x16, [x16, #0xd38]
    // 0xd5ff58: r30 = 120.000000
    //     0xd5ff58: add             lr, PP, #0x50, lsl #12  ; [pp+0x50d38] 120
    //     0xd5ff5c: ldr             lr, [lr, #0xd38]
    // 0xd5ff60: stp             lr, x16, [SP]
    // 0xd5ff64: mov             x1, x0
    // 0xd5ff68: r2 = "assets/request_payment/error_icon.svg"
    //     0xd5ff68: add             x2, PP, #0x51, lsl #12  ; [pp+0x51ab0] "assets/request_payment/error_icon.svg"
    //     0xd5ff6c: ldr             x2, [x2, #0xab0]
    // 0xd5ff70: r4 = const [0, 0x4, 0x2, 0x2, height, 0x3, width, 0x2, null]
    //     0xd5ff70: add             x4, PP, #0x51, lsl #12  ; [pp+0x51ab8] List(9) [0, 0x4, 0x2, 0x2, "height", 0x3, "width", 0x2, Null]
    //     0xd5ff74: ldr             x4, [x4, #0xab8]
    // 0xd5ff78: r0 = SvgPicture.asset()
    //     0xd5ff78: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xd5ff7c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd5ff80: ldr             x0, [x0, #0x2ed8]
    // 0xd5ff84: r16 = Sentinel
    //     0xd5ff84: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd5ff88: cmp             x0, x16
    // 0xd5ff8c: b.ne            #0xd5ff9c
    // 0xd5ff90: r2 = allTranslations
    //     0xd5ff90: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd5ff94: ldr             x2, [x2, #0x5f0]
    // 0xd5ff98: r0 = InitLateStaticField()
    //     0xd5ff98: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd5ff9c: mov             x1, x0
    // 0xd5ffa0: r2 = "requestPayment.expiredRequest"
    //     0xd5ffa0: add             x2, PP, #0x51, lsl #12  ; [pp+0x51ac0] "requestPayment.expiredRequest"
    //     0xd5ffa4: ldr             x2, [x2, #0xac0]
    // 0xd5ffa8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd5ffa8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd5ffac: r0 = text()
    //     0xd5ffac: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd5ffb0: stur            x0, [fp, #-0x20]
    // 0xd5ffb4: r0 = SemiBold16FoldPrimaryText()
    //     0xd5ffb4: bl              #0x407c20  ; AllocateSemiBold16FoldPrimaryTextStub -> SemiBold16FoldPrimaryText (size=0x98)
    // 0xd5ffb8: stur            x0, [fp, #-0x28]
    // 0xd5ffbc: r16 = 1.500000
    //     0xd5ffbc: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xd5ffc0: ldr             x16, [x16, #0xb30]
    // 0xd5ffc4: r30 = Instance_TextAlign
    //     0xd5ffc4: ldr             lr, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0xd5ffc8: stp             lr, x16, [SP]
    // 0xd5ffcc: mov             x1, x0
    // 0xd5ffd0: ldur            x2, [fp, #-0x20]
    // 0xd5ffd4: r4 = const [0, 0x4, 0x2, 0x2, height, 0x2, textAlign, 0x3, null]
    //     0xd5ffd4: add             x4, PP, #0x51, lsl #12  ; [pp+0x51ac8] List(9) [0, 0x4, 0x2, 0x2, "height", 0x2, "textAlign", 0x3, Null]
    //     0xd5ffd8: ldr             x4, [x4, #0xac8]
    // 0xd5ffdc: r0 = SemiBold16FoldPrimaryText()
    //     0xd5ffdc: bl              #0x40791c  ; [package:styling/src/text_widgets/text_widgets.dart] SemiBold16FoldPrimaryText::SemiBold16FoldPrimaryText
    // 0xd5ffe0: ldur            x0, [fp, #-8]
    // 0xd5ffe4: LoadField: r2 = r0->field_f
    //     0xd5ffe4: ldur            x2, [x0, #0xf]
    // 0xd5ffe8: stur            x2, [fp, #-0x20]
    // 0xd5ffec: r0 = Regular14FoldPrimaryText()
    //     0xd5ffec: bl              #0x421d90  ; AllocateRegular14FoldPrimaryTextStub -> Regular14FoldPrimaryText (size=0x98)
    // 0xd5fff0: stur            x0, [fp, #-8]
    // 0xd5fff4: r16 = 1.430000
    //     0xd5fff4: add             x16, PP, #0x51, lsl #12  ; [pp+0x51ad0] 1.43
    //     0xd5fff8: ldr             x16, [x16, #0xad0]
    // 0xd5fffc: r30 = Instance_TextAlign
    //     0xd5fffc: ldr             lr, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0xd60000: stp             lr, x16, [SP]
    // 0xd60004: mov             x1, x0
    // 0xd60008: ldur            x2, [fp, #-0x20]
    // 0xd6000c: r4 = const [0, 0x4, 0x2, 0x2, height, 0x2, textAlign, 0x3, null]
    //     0xd6000c: add             x4, PP, #0x51, lsl #12  ; [pp+0x51ac8] List(9) [0, 0x4, 0x2, 0x2, "height", 0x2, "textAlign", 0x3, Null]
    //     0xd60010: ldr             x4, [x4, #0xac8]
    // 0xd60014: r0 = Regular14FoldPrimaryText()
    //     0xd60014: bl              #0x421b78  ; [package:styling/src/text_widgets/text_widgets.dart] Regular14FoldPrimaryText::Regular14FoldPrimaryText
    // 0xd60018: r1 = Null
    //     0xd60018: mov             x1, NULL
    // 0xd6001c: r2 = 10
    //     0xd6001c: movz            x2, #0xa
    // 0xd60020: r0 = AllocateArray()
    //     0xd60020: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd60024: mov             x2, x0
    // 0xd60028: ldur            x0, [fp, #-0x18]
    // 0xd6002c: stur            x2, [fp, #-0x20]
    // 0xd60030: ArrayStore: r2[0] = r0  ; List_8
    //     0xd60030: stur            x0, [x2, #0x17]
    // 0xd60034: r16 = Instance_SizedBox
    //     0xd60034: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f450] Obj!SizedBox@14476091
    //     0xd60038: ldr             x16, [x16, #0x450]
    // 0xd6003c: StoreField: r2->field_1f = r16
    //     0xd6003c: stur            x16, [x2, #0x1f]
    // 0xd60040: ldur            x0, [fp, #-0x28]
    // 0xd60044: StoreField: r2->field_27 = r0
    //     0xd60044: stur            x0, [x2, #0x27]
    // 0xd60048: r16 = Instance_SizedBox
    //     0xd60048: add             x16, PP, #0x51, lsl #12  ; [pp+0x51ad8] Obj!SizedBox@14475fa1
    //     0xd6004c: ldr             x16, [x16, #0xad8]
    // 0xd60050: StoreField: r2->field_2f = r16
    //     0xd60050: stur            x16, [x2, #0x2f]
    // 0xd60054: ldur            x0, [fp, #-8]
    // 0xd60058: StoreField: r2->field_37 = r0
    //     0xd60058: stur            x0, [x2, #0x37]
    // 0xd6005c: r1 = <Widget>
    //     0xd6005c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd60060: r0 = AllocateGrowableArray()
    //     0xd60060: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd60064: mov             x1, x0
    // 0xd60068: ldur            x0, [fp, #-0x20]
    // 0xd6006c: stur            x1, [fp, #-8]
    // 0xd60070: ArrayStore: r1[0] = r0  ; List_8
    //     0xd60070: stur            x0, [x1, #0x17]
    // 0xd60074: r0 = 10
    //     0xd60074: movz            x0, #0xa
    // 0xd60078: StoreField: r1->field_f = r0
    //     0xd60078: stur            x0, [x1, #0xf]
    // 0xd6007c: r0 = Column()
    //     0xd6007c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd60080: mov             x1, x0
    // 0xd60084: r0 = Instance_Axis
    //     0xd60084: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd60088: stur            x1, [fp, #-0x18]
    // 0xd6008c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd6008c: stur            x0, [x1, #0x17]
    // 0xd60090: r0 = Instance_MainAxisAlignment
    //     0xd60090: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd60094: ldr             x0, [x0, #0x460]
    // 0xd60098: StoreField: r1->field_1f = r0
    //     0xd60098: stur            x0, [x1, #0x1f]
    // 0xd6009c: r0 = Instance_MainAxisSize
    //     0xd6009c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xd600a0: ldr             x0, [x0, #0x468]
    // 0xd600a4: StoreField: r1->field_27 = r0
    //     0xd600a4: stur            x0, [x1, #0x27]
    // 0xd600a8: r0 = Instance_CrossAxisAlignment
    //     0xd600a8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd600ac: ldr             x0, [x0, #0xa50]
    // 0xd600b0: StoreField: r1->field_2f = r0
    //     0xd600b0: stur            x0, [x1, #0x2f]
    // 0xd600b4: r0 = Instance_VerticalDirection
    //     0xd600b4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd600b8: ldr             x0, [x0, #0x478]
    // 0xd600bc: StoreField: r1->field_3f = r0
    //     0xd600bc: stur            x0, [x1, #0x3f]
    // 0xd600c0: r0 = Instance_Clip
    //     0xd600c0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd600c4: ldr             x0, [x0, #0x480]
    // 0xd600c8: StoreField: r1->field_4f = r0
    //     0xd600c8: stur            x0, [x1, #0x4f]
    // 0xd600cc: StoreField: r1->field_57 = rZR
    //     0xd600cc: stur            xzr, [x1, #0x57]
    // 0xd600d0: ldur            x0, [fp, #-8]
    // 0xd600d4: StoreField: r1->field_f = r0
    //     0xd600d4: stur            x0, [x1, #0xf]
    // 0xd600d8: r0 = Padding()
    //     0xd600d8: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd600dc: mov             x2, x0
    // 0xd600e0: r0 = Instance_EdgeInsets
    //     0xd600e0: add             x0, PP, #0x51, lsl #12  ; [pp+0x51ae0] Obj!EdgeInsets@14452fe1
    //     0xd600e4: ldr             x0, [x0, #0xae0]
    // 0xd600e8: stur            x2, [fp, #-8]
    // 0xd600ec: ArrayStore: r2[0] = r0  ; List_8
    //     0xd600ec: stur            x0, [x2, #0x17]
    // 0xd600f0: ldur            x0, [fp, #-0x18]
    // 0xd600f4: StoreField: r2->field_f = r0
    //     0xd600f4: stur            x0, [x2, #0xf]
    // 0xd600f8: ldur            x1, [fp, #-0x10]
    // 0xd600fc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd600fc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd60100: r0 = of()
    //     0xd60100: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xd60104: mov             x2, x0
    // 0xd60108: r1 = Function 'pop':.
    //     0xd60108: add             x1, PP, #0x50, lsl #12  ; [pp+0x50f60] AnonymousClosure: (0x652dc), in [package:flutter/src/widgets/navigator.dart] NavigatorState::pop (0x651f4)
    //     0xd6010c: ldr             x1, [x1, #0xf60]
    // 0xd60110: stur            x0, [fp, #-0x10]
    // 0xd60114: r0 = AllocateClosureGeneric()
    //     0xd60114: bl              #0x136e184  ; AllocateClosureGenericStub
    // 0xd60118: r16 = <Object?>
    //     0xd60118: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xd6011c: stp             x16, x0, [SP]
    // 0xd60120: r0 = _boundsCheckForPartialInstantiation()
    //     0xd60120: bl              #0x12df4  ; [dart:_internal] ::_boundsCheckForPartialInstantiation
    // 0xd60124: ldur            x2, [fp, #-0x10]
    // 0xd60128: r1 = Function 'pop':.
    //     0xd60128: add             x1, PP, #0x50, lsl #12  ; [pp+0x50f60] AnonymousClosure: (0x652dc), in [package:flutter/src/widgets/navigator.dart] NavigatorState::pop (0x651f4)
    //     0xd6012c: ldr             x1, [x1, #0xf60]
    // 0xd60130: r3 = Null
    //     0xd60130: mov             x3, NULL
    // 0xd60134: r0 = AllocateClosureTA()
    //     0xd60134: bl              #0x136e0a4  ; AllocateClosureTAStub
    // 0xd60138: mov             x1, x0
    // 0xd6013c: r0 = <Object?>
    //     0xd6013c: ldr             x0, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xd60140: stur            x1, [fp, #-0x10]
    // 0xd60144: ArrayStore: r1[0] = r0  ; List_8
    //     0xd60144: stur            x0, [x1, #0x17]
    // 0xd60148: r0 = SvgPicture()
    //     0xd60148: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0xd6014c: stur            x0, [fp, #-0x18]
    // 0xd60150: r16 = 24.000000
    //     0xd60150: add             x16, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0xd60154: ldr             x16, [x16, #0x110]
    // 0xd60158: r30 = 24.000000
    //     0xd60158: add             lr, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0xd6015c: ldr             lr, [lr, #0x110]
    // 0xd60160: stp             lr, x16, [SP]
    // 0xd60164: mov             x1, x0
    // 0xd60168: r2 = "assets/x_circle.svg"
    //     0xd60168: add             x2, PP, #0x50, lsl #12  ; [pp+0x50df0] "assets/x_circle.svg"
    //     0xd6016c: ldr             x2, [x2, #0xdf0]
    // 0xd60170: r4 = const [0, 0x4, 0x2, 0x2, height, 0x2, width, 0x3, null]
    //     0xd60170: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4d0] List(9) [0, 0x4, 0x2, 0x2, "height", 0x2, "width", 0x3, Null]
    //     0xd60174: ldr             x4, [x4, #0x4d0]
    // 0xd60178: r0 = SvgPicture.asset()
    //     0xd60178: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xd6017c: r0 = Padding()
    //     0xd6017c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd60180: mov             x1, x0
    // 0xd60184: r0 = Instance_EdgeInsets
    //     0xd60184: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0xd60188: ldr             x0, [x0, #0x4e8]
    // 0xd6018c: stur            x1, [fp, #-0x20]
    // 0xd60190: ArrayStore: r1[0] = r0  ; List_8
    //     0xd60190: stur            x0, [x1, #0x17]
    // 0xd60194: ldur            x0, [fp, #-0x18]
    // 0xd60198: StoreField: r1->field_f = r0
    //     0xd60198: stur            x0, [x1, #0xf]
    // 0xd6019c: r0 = GestureDetector()
    //     0xd6019c: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0xd601a0: stur            x0, [fp, #-0x18]
    // 0xd601a4: r16 = Instance_HitTestBehavior
    //     0xd601a4: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0xd601a8: ldr             x16, [x16, #0x490]
    // 0xd601ac: ldur            lr, [fp, #-0x10]
    // 0xd601b0: stp             lr, x16, [SP, #8]
    // 0xd601b4: ldur            x16, [fp, #-0x20]
    // 0xd601b8: str             x16, [SP]
    // 0xd601bc: mov             x1, x0
    // 0xd601c0: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0xd601c0: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e58] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0xd601c4: ldr             x4, [x4, #0xe58]
    // 0xd601c8: r0 = GestureDetector()
    //     0xd601c8: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xd601cc: r1 = <StackParentData>
    //     0xd601cc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4f0] TypeArguments: <StackParentData>
    //     0xd601d0: ldr             x1, [x1, #0x4f0]
    // 0xd601d4: r0 = Positioned()
    //     0xd601d4: bl              #0x2e7580  ; AllocatePositionedStub -> Positioned (size=0x50)
    // 0xd601d8: mov             x3, x0
    // 0xd601dc: r0 = 0.000000
    //     0xd601dc: ldr             x0, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0xd601e0: stur            x3, [fp, #-0x10]
    // 0xd601e4: StoreField: r3->field_27 = r0
    //     0xd601e4: stur            x0, [x3, #0x27]
    // 0xd601e8: StoreField: r3->field_2f = r0
    //     0xd601e8: stur            x0, [x3, #0x2f]
    // 0xd601ec: ldur            x0, [fp, #-0x18]
    // 0xd601f0: StoreField: r3->field_f = r0
    //     0xd601f0: stur            x0, [x3, #0xf]
    // 0xd601f4: r1 = Null
    //     0xd601f4: mov             x1, NULL
    // 0xd601f8: r2 = 4
    //     0xd601f8: movz            x2, #0x4
    // 0xd601fc: r0 = AllocateArray()
    //     0xd601fc: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd60200: mov             x2, x0
    // 0xd60204: ldur            x0, [fp, #-8]
    // 0xd60208: stur            x2, [fp, #-0x18]
    // 0xd6020c: ArrayStore: r2[0] = r0  ; List_8
    //     0xd6020c: stur            x0, [x2, #0x17]
    // 0xd60210: ldur            x0, [fp, #-0x10]
    // 0xd60214: StoreField: r2->field_1f = r0
    //     0xd60214: stur            x0, [x2, #0x1f]
    // 0xd60218: r1 = <Widget>
    //     0xd60218: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd6021c: r0 = AllocateGrowableArray()
    //     0xd6021c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd60220: mov             x1, x0
    // 0xd60224: ldur            x0, [fp, #-0x18]
    // 0xd60228: stur            x1, [fp, #-8]
    // 0xd6022c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd6022c: stur            x0, [x1, #0x17]
    // 0xd60230: r0 = 4
    //     0xd60230: movz            x0, #0x4
    // 0xd60234: StoreField: r1->field_f = r0
    //     0xd60234: stur            x0, [x1, #0xf]
    // 0xd60238: r0 = Stack()
    //     0xd60238: bl              #0x2e7574  ; AllocateStackStub -> Stack (size=0x38)
    // 0xd6023c: r1 = Instance_Alignment
    //     0xd6023c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0xd60240: ldr             x1, [x1, #0x6d8]
    // 0xd60244: ArrayStore: r0[0] = r1  ; List_8
    //     0xd60244: stur            x1, [x0, #0x17]
    // 0xd60248: r1 = Instance_StackFit
    //     0xd60248: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4c0] Obj!StackFit@14511a11
    //     0xd6024c: ldr             x1, [x1, #0x4c0]
    // 0xd60250: StoreField: r0->field_27 = r1
    //     0xd60250: stur            x1, [x0, #0x27]
    // 0xd60254: r1 = Instance_Clip
    //     0xd60254: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0xd60258: ldr             x1, [x1, #0x488]
    // 0xd6025c: StoreField: r0->field_2f = r1
    //     0xd6025c: stur            x1, [x0, #0x2f]
    // 0xd60260: ldur            x1, [fp, #-8]
    // 0xd60264: StoreField: r0->field_f = r1
    //     0xd60264: stur            x1, [x0, #0xf]
    // 0xd60268: LeaveFrame
    //     0xd60268: mov             SP, fp
    //     0xd6026c: ldp             fp, lr, [SP], #0x10
    // 0xd60270: ret
    //     0xd60270: ret             
    // 0xd60274: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd60274: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd60278: b               #0xd5ff48
  }
  static _ show(/* No info */) async {
    // ** addr: 0x11162e0, size: 0x88
    // 0x11162e0: EnterFrame
    //     0x11162e0: stp             fp, lr, [SP, #-0x10]!
    //     0x11162e4: mov             fp, SP
    // 0x11162e8: AllocStack(0x38)
    //     0x11162e8: sub             SP, SP, #0x38
    // 0x11162ec: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x11162ec: stur            NULL, [fp, #-8]
    //     0x11162f0: stur            x1, [fp, #-0x10]
    //     0x11162f4: stur            x2, [fp, #-0x18]
    // 0x11162f8: CheckStackOverflow
    //     0x11162f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11162fc: cmp             SP, x16
    //     0x1116300: b.ls            #0x1116360
    // 0x1116304: r1 = 1
    //     0x1116304: movz            x1, #0x1
    // 0x1116308: r0 = AllocateContext()
    //     0x1116308: bl              #0x136de9c  ; AllocateContextStub
    // 0x111630c: mov             x1, x0
    // 0x1116310: ldur            x0, [fp, #-0x18]
    // 0x1116314: stur            x1, [fp, #-0x20]
    // 0x1116318: ArrayStore: r1[0] = r0  ; List_8
    //     0x1116318: stur            x0, [x1, #0x17]
    // 0x111631c: InitAsync() -> Future<void?>
    //     0x111631c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x1116320: bl              #0x1d29c  ; InitAsyncStub
    // 0x1116324: ldur            x2, [fp, #-0x20]
    // 0x1116328: r1 = Function '<anonymous closure>': static.
    //     0x1116328: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2fc38] AnonymousClosure: static (0x1116368), in [package:bkash_next/ui/main/request_payment/error_bottom_sheet/request_payment_error_bottom_sheet.dart] RequestPaymentErrorBottomSheet::show (0x11162e0)
    //     0x111632c: ldr             x1, [x1, #0xc38]
    // 0x1116330: r0 = AllocateClosure()
    //     0x1116330: bl              #0x136e268  ; AllocateClosureStub
    // 0x1116334: r16 = <void?>
    //     0x1116334: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x1116338: stp             x0, x16, [SP, #8]
    // 0x111633c: ldur            x16, [fp, #-0x10]
    // 0x1116340: str             x16, [SP]
    // 0x1116344: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1116344: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1116348: r0 = showSafeModalBottomSheet()
    //     0x1116348: bl              #0x205fe4  ; [package:capp_widget_gallery/utility/bottom_modal_util.dart] ::showSafeModalBottomSheet
    // 0x111634c: mov             x1, x0
    // 0x1116350: stur            x1, [fp, #-0x10]
    // 0x1116354: r0 = Await()
    //     0x1116354: bl              #0x1d044  ; AwaitStub
    // 0x1116358: r0 = Null
    //     0x1116358: mov             x0, NULL
    // 0x111635c: r0 = ReturnAsyncNotFuture()
    //     0x111635c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x1116360: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1116360: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1116364: b               #0x1116304
  }
  [closure] static RequestPaymentErrorBottomSheet <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x1116368, size: 0x34
    // 0x1116368: EnterFrame
    //     0x1116368: stp             fp, lr, [SP, #-0x10]!
    //     0x111636c: mov             fp, SP
    // 0x1116370: AllocStack(0x8)
    //     0x1116370: sub             SP, SP, #8
    // 0x1116374: ldr             x0, [fp, #0x18]
    // 0x1116378: LoadField: r1 = r0->field_27
    //     0x1116378: ldur            x1, [x0, #0x27]
    // 0x111637c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x111637c: ldur            x0, [x1, #0x17]
    // 0x1116380: stur            x0, [fp, #-8]
    // 0x1116384: r0 = RequestPaymentErrorBottomSheet()
    //     0x1116384: bl              #0x111639c  ; AllocateRequestPaymentErrorBottomSheetStub -> RequestPaymentErrorBottomSheet (size=0x18)
    // 0x1116388: ldur            x1, [fp, #-8]
    // 0x111638c: StoreField: r0->field_f = r1
    //     0x111638c: stur            x1, [x0, #0xf]
    // 0x1116390: LeaveFrame
    //     0x1116390: mov             SP, fp
    //     0x1116394: ldp             fp, lr, [SP], #0x10
    // 0x1116398: ret
    //     0x1116398: ret             
  }
}
