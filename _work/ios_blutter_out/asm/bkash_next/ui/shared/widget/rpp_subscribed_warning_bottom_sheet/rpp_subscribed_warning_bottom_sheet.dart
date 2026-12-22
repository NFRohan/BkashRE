// lib: , url: package:bkash_next/ui/shared/widget/rpp_subscribed_warning_bottom_sheet/rpp_subscribed_warning_bottom_sheet.dart

// class id: 1051398, size: 0x8
class :: {
}

// class id: 7840, size: 0x10, field offset: 0x10
//   const constructor, 
class RppSubscribedWarningBottomSheetHeader extends StatelessWidget {

  _ _cancelBottomSheet(/* No info */) {
    // ** addr: 0xd0401c, size: 0x4c
    // 0xd0401c: EnterFrame
    //     0xd0401c: stp             fp, lr, [SP, #-0x10]!
    //     0xd04020: mov             fp, SP
    // 0xd04024: AllocStack(0x18)
    //     0xd04024: sub             SP, SP, #0x18
    // 0xd04028: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xd04028: stur            x2, [fp, #-8]
    // 0xd0402c: CheckStackOverflow
    //     0xd0402c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd04030: cmp             SP, x16
    //     0xd04034: b.ls            #0xd04060
    // 0xd04038: r0 = setUserAsActive()
    //     0xd04038: bl              #0x22406c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::setUserAsActive
    // 0xd0403c: r16 = <Object?>
    //     0xd0403c: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xd04040: ldur            lr, [fp, #-8]
    // 0xd04044: stp             lr, x16, [SP]
    // 0xd04048: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd04048: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd0404c: r0 = pop()
    //     0xd0404c: bl              #0x30e594  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0xd04050: r0 = Null
    //     0xd04050: mov             x0, NULL
    // 0xd04054: LeaveFrame
    //     0xd04054: mov             SP, fp
    //     0xd04058: ldp             fp, lr, [SP], #0x10
    // 0xd0405c: ret
    //     0xd0405c: ret             
    // 0xd04060: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd04060: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd04064: b               #0xd04038
  }
  _ build(/* No info */) {
    // ** addr: 0xd9ee54, size: 0x114
    // 0xd9ee54: EnterFrame
    //     0xd9ee54: stp             fp, lr, [SP, #-0x10]!
    //     0xd9ee58: mov             fp, SP
    // 0xd9ee5c: AllocStack(0x38)
    //     0xd9ee5c: sub             SP, SP, #0x38
    // 0xd9ee60: SetupParameters(RppSubscribedWarningBottomSheetHeader this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd9ee60: stur            x1, [fp, #-8]
    //     0xd9ee64: stur            x2, [fp, #-0x10]
    // 0xd9ee68: CheckStackOverflow
    //     0xd9ee68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9ee6c: cmp             SP, x16
    //     0xd9ee70: b.ls            #0xd9ef60
    // 0xd9ee74: r1 = 2
    //     0xd9ee74: movz            x1, #0x2
    // 0xd9ee78: r0 = AllocateContext()
    //     0xd9ee78: bl              #0x136de9c  ; AllocateContextStub
    // 0xd9ee7c: mov             x1, x0
    // 0xd9ee80: ldur            x0, [fp, #-8]
    // 0xd9ee84: stur            x1, [fp, #-0x18]
    // 0xd9ee88: ArrayStore: r1[0] = r0  ; List_8
    //     0xd9ee88: stur            x0, [x1, #0x17]
    // 0xd9ee8c: ldur            x0, [fp, #-0x10]
    // 0xd9ee90: StoreField: r1->field_1f = r0
    //     0xd9ee90: stur            x0, [x1, #0x1f]
    // 0xd9ee94: r0 = EdgeInsets()
    //     0xd9ee94: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xd9ee98: stur            x0, [fp, #-8]
    // 0xd9ee9c: StoreField: r0->field_7 = rZR
    //     0xd9ee9c: stur            xzr, [x0, #7]
    // 0xd9eea0: d0 = 16.000000
    //     0xd9eea0: fmov            d0, #16.00000000
    // 0xd9eea4: StoreField: r0->field_f = d0
    //     0xd9eea4: stur            d0, [x0, #0xf]
    // 0xd9eea8: ArrayStore: r0[0] = d0  ; List_8
    //     0xd9eea8: stur            d0, [x0, #0x17]
    // 0xd9eeac: StoreField: r0->field_1f = rZR
    //     0xd9eeac: stur            xzr, [x0, #0x1f]
    // 0xd9eeb0: r0 = SvgPicture()
    //     0xd9eeb0: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0xd9eeb4: stur            x0, [fp, #-0x10]
    // 0xd9eeb8: r16 = 15.000000
    //     0xd9eeb8: add             x16, PP, #0x54, lsl #12  ; [pp+0x54ba8] 15
    //     0xd9eebc: ldr             x16, [x16, #0xba8]
    // 0xd9eec0: r30 = 15.000000
    //     0xd9eec0: add             lr, PP, #0x54, lsl #12  ; [pp+0x54ba8] 15
    //     0xd9eec4: ldr             lr, [lr, #0xba8]
    // 0xd9eec8: stp             lr, x16, [SP]
    // 0xd9eecc: mov             x1, x0
    // 0xd9eed0: r2 = "assets/rpp/cancel.svg"
    //     0xd9eed0: add             x2, PP, #0x94, lsl #12  ; [pp+0x94c00] "assets/rpp/cancel.svg"
    //     0xd9eed4: ldr             x2, [x2, #0xc00]
    // 0xd9eed8: r4 = const [0, 0x4, 0x2, 0x2, height, 0x2, width, 0x3, null]
    //     0xd9eed8: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4d0] List(9) [0, 0x4, 0x2, 0x2, "height", 0x2, "width", 0x3, Null]
    //     0xd9eedc: ldr             x4, [x4, #0x4d0]
    // 0xd9eee0: r0 = SvgPicture.asset()
    //     0xd9eee0: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xd9eee4: r0 = Padding()
    //     0xd9eee4: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd9eee8: mov             x1, x0
    // 0xd9eeec: ldur            x0, [fp, #-8]
    // 0xd9eef0: stur            x1, [fp, #-0x20]
    // 0xd9eef4: ArrayStore: r1[0] = r0  ; List_8
    //     0xd9eef4: stur            x0, [x1, #0x17]
    // 0xd9eef8: ldur            x0, [fp, #-0x10]
    // 0xd9eefc: StoreField: r1->field_f = r0
    //     0xd9eefc: stur            x0, [x1, #0xf]
    // 0xd9ef00: r0 = GestureDetector()
    //     0xd9ef00: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0xd9ef04: ldur            x2, [fp, #-0x18]
    // 0xd9ef08: r1 = Function '<anonymous closure>':.
    //     0xd9ef08: add             x1, PP, #0x94, lsl #12  ; [pp+0x94c08] AnonymousClosure: (0xd9ef68), in [package:bkash_next/ui/shared/widget/rpp_subscribed_warning_bottom_sheet/rpp_subscribed_warning_bottom_sheet.dart] RppSubscribedWarningBottomSheetHeader::build (0xd9ee54)
    //     0xd9ef0c: ldr             x1, [x1, #0xc08]
    // 0xd9ef10: stur            x0, [fp, #-8]
    // 0xd9ef14: r0 = AllocateClosure()
    //     0xd9ef14: bl              #0x136e268  ; AllocateClosureStub
    // 0xd9ef18: r16 = Instance_HitTestBehavior
    //     0xd9ef18: add             x16, PP, #0x50, lsl #12  ; [pp+0x50e50] Obj!HitTestBehavior@14511ed1
    //     0xd9ef1c: ldr             x16, [x16, #0xe50]
    // 0xd9ef20: stp             x16, x0, [SP, #8]
    // 0xd9ef24: ldur            x16, [fp, #-0x20]
    // 0xd9ef28: str             x16, [SP]
    // 0xd9ef2c: ldur            x1, [fp, #-8]
    // 0xd9ef30: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0xd9ef30: add             x4, PP, #0x54, lsl #12  ; [pp+0x54ef8] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0xd9ef34: ldr             x4, [x4, #0xef8]
    // 0xd9ef38: r0 = GestureDetector()
    //     0xd9ef38: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xd9ef3c: r0 = Align()
    //     0xd9ef3c: bl              #0x4025e4  ; AllocateAlignStub -> Align (size=0x30)
    // 0xd9ef40: r1 = Instance_Alignment
    //     0xd9ef40: add             x1, PP, #0x50, lsl #12  ; [pp+0x50ad0] Obj!Alignment@144552f1
    //     0xd9ef44: ldr             x1, [x1, #0xad0]
    // 0xd9ef48: ArrayStore: r0[0] = r1  ; List_8
    //     0xd9ef48: stur            x1, [x0, #0x17]
    // 0xd9ef4c: ldur            x1, [fp, #-8]
    // 0xd9ef50: StoreField: r0->field_f = r1
    //     0xd9ef50: stur            x1, [x0, #0xf]
    // 0xd9ef54: LeaveFrame
    //     0xd9ef54: mov             SP, fp
    //     0xd9ef58: ldp             fp, lr, [SP], #0x10
    // 0xd9ef5c: ret
    //     0xd9ef5c: ret             
    // 0xd9ef60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9ef60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9ef64: b               #0xd9ee74
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd9ef68, size: 0x44
    // 0xd9ef68: EnterFrame
    //     0xd9ef68: stp             fp, lr, [SP, #-0x10]!
    //     0xd9ef6c: mov             fp, SP
    // 0xd9ef70: ldr             x0, [fp, #0x10]
    // 0xd9ef74: LoadField: r1 = r0->field_27
    //     0xd9ef74: ldur            x1, [x0, #0x27]
    // 0xd9ef78: CheckStackOverflow
    //     0xd9ef78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9ef7c: cmp             SP, x16
    //     0xd9ef80: b.ls            #0xd9efa4
    // 0xd9ef84: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xd9ef84: ldur            x0, [x1, #0x17]
    // 0xd9ef88: LoadField: r2 = r1->field_1f
    //     0xd9ef88: ldur            x2, [x1, #0x1f]
    // 0xd9ef8c: mov             x1, x0
    // 0xd9ef90: r0 = _cancelBottomSheet()
    //     0xd9ef90: bl              #0xd0401c  ; [package:bkash_next/ui/shared/widget/rpp_subscribed_warning_bottom_sheet/rpp_subscribed_warning_bottom_sheet.dart] RppSubscribedWarningBottomSheetHeader::_cancelBottomSheet
    // 0xd9ef94: r0 = Null
    //     0xd9ef94: mov             x0, NULL
    // 0xd9ef98: LeaveFrame
    //     0xd9ef98: mov             SP, fp
    //     0xd9ef9c: ldp             fp, lr, [SP], #0x10
    // 0xd9efa0: ret
    //     0xd9efa0: ret             
    // 0xd9efa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9efa4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9efa8: b               #0xd9ef84
  }
}

// class id: 7841, size: 0x20, field offset: 0x10
//   const constructor, 
class RppSubscribedWarningBottomSheetCtaButton extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd9ec18, size: 0x1c8
    // 0xd9ec18: EnterFrame
    //     0xd9ec18: stp             fp, lr, [SP, #-0x10]!
    //     0xd9ec1c: mov             fp, SP
    // 0xd9ec20: AllocStack(0x38)
    //     0xd9ec20: sub             SP, SP, #0x38
    // 0xd9ec24: SetupParameters(RppSubscribedWarningBottomSheetCtaButton this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd9ec24: stur            x1, [fp, #-8]
    //     0xd9ec28: stur            x2, [fp, #-0x10]
    // 0xd9ec2c: CheckStackOverflow
    //     0xd9ec2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9ec30: cmp             SP, x16
    //     0xd9ec34: b.ls            #0xd9edd8
    // 0xd9ec38: r1 = 2
    //     0xd9ec38: movz            x1, #0x2
    // 0xd9ec3c: r0 = AllocateContext()
    //     0xd9ec3c: bl              #0x136de9c  ; AllocateContextStub
    // 0xd9ec40: mov             x1, x0
    // 0xd9ec44: ldur            x0, [fp, #-8]
    // 0xd9ec48: stur            x1, [fp, #-0x18]
    // 0xd9ec4c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd9ec4c: stur            x0, [x1, #0x17]
    // 0xd9ec50: ldur            x2, [fp, #-0x10]
    // 0xd9ec54: StoreField: r1->field_1f = r2
    //     0xd9ec54: stur            x2, [x1, #0x1f]
    // 0xd9ec58: r0 = EdgeInsets()
    //     0xd9ec58: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xd9ec5c: d0 = 24.000000
    //     0xd9ec5c: fmov            d0, #24.00000000
    // 0xd9ec60: stur            x0, [fp, #-0x20]
    // 0xd9ec64: StoreField: r0->field_7 = d0
    //     0xd9ec64: stur            d0, [x0, #7]
    // 0xd9ec68: d1 = 14.000000
    //     0xd9ec68: fmov            d1, #14.00000000
    // 0xd9ec6c: StoreField: r0->field_f = d1
    //     0xd9ec6c: stur            d1, [x0, #0xf]
    // 0xd9ec70: ArrayStore: r0[0] = d0  ; List_8
    //     0xd9ec70: stur            d0, [x0, #0x17]
    // 0xd9ec74: StoreField: r0->field_1f = d1
    //     0xd9ec74: stur            d1, [x0, #0x1f]
    // 0xd9ec78: ldur            x1, [fp, #-8]
    // 0xd9ec7c: LoadField: r2 = r1->field_f
    //     0xd9ec7c: ldur            x2, [x1, #0xf]
    // 0xd9ec80: stur            x2, [fp, #-0x10]
    // 0xd9ec84: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd9ec88: ldr             x0, [x0, #0x2140]
    // 0xd9ec8c: r16 = Sentinel
    //     0xd9ec8c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd9ec90: cmp             x0, x16
    // 0xd9ec94: b.ne            #0xd9eca4
    // 0xd9ec98: r2 = medium14white
    //     0xd9ec98: add             x2, PP, #0x50, lsl #12  ; [pp+0x50980] Field <TextStyles.medium14white>: static late final (offset: 0x2140)
    //     0xd9ec9c: ldr             x2, [x2, #0x980]
    // 0xd9eca0: r0 = InitLateFinalStaticField()
    //     0xd9eca0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd9eca4: stur            x0, [fp, #-8]
    // 0xd9eca8: r0 = Medium14White()
    //     0xd9eca8: bl              #0x42308c  ; AllocateMedium14WhiteStub -> Medium14White (size=0x98)
    // 0xd9ecac: mov             x1, x0
    // 0xd9ecb0: ldur            x0, [fp, #-0x10]
    // 0xd9ecb4: stur            x1, [fp, #-0x28]
    // 0xd9ecb8: StoreField: r1->field_f = r0
    //     0xd9ecb8: stur            x0, [x1, #0xf]
    // 0xd9ecbc: ldur            x0, [fp, #-8]
    // 0xd9ecc0: StoreField: r1->field_1f = r0
    //     0xd9ecc0: stur            x0, [x1, #0x1f]
    // 0xd9ecc4: r0 = Container()
    //     0xd9ecc4: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd9ecc8: stur            x0, [fp, #-8]
    // 0xd9eccc: ldur            x16, [fp, #-0x20]
    // 0xd9ecd0: ldur            lr, [fp, #-0x28]
    // 0xd9ecd4: stp             lr, x16, [SP]
    // 0xd9ecd8: mov             x1, x0
    // 0xd9ecdc: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, padding, 0x1, null]
    //     0xd9ecdc: add             x4, PP, #0x50, lsl #12  ; [pp+0x50f70] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "padding", 0x1, Null]
    //     0xd9ece0: ldr             x4, [x4, #0xf70]
    // 0xd9ece4: r0 = Container()
    //     0xd9ece4: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd9ece8: r0 = InkWell()
    //     0xd9ece8: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0xd9ecec: mov             x3, x0
    // 0xd9ecf0: ldur            x0, [fp, #-8]
    // 0xd9ecf4: stur            x3, [fp, #-0x10]
    // 0xd9ecf8: StoreField: r3->field_f = r0
    //     0xd9ecf8: stur            x0, [x3, #0xf]
    // 0xd9ecfc: ldur            x2, [fp, #-0x18]
    // 0xd9ed00: r1 = Function '<anonymous closure>':.
    //     0xd9ed00: add             x1, PP, #0xb0, lsl #12  ; [pp+0xb0af0] AnonymousClosure: (0xd9ede0), in [package:bkash_next/ui/shared/widget/rpp_subscribed_warning_bottom_sheet/rpp_subscribed_warning_bottom_sheet.dart] RppSubscribedWarningBottomSheetCtaButton::build (0xd9ec18)
    //     0xd9ed04: ldr             x1, [x1, #0xaf0]
    // 0xd9ed08: r0 = AllocateClosure()
    //     0xd9ed08: bl              #0x136e268  ; AllocateClosureStub
    // 0xd9ed0c: mov             x1, x0
    // 0xd9ed10: ldur            x0, [fp, #-0x10]
    // 0xd9ed14: ArrayStore: r0[0] = r1  ; List_8
    //     0xd9ed14: stur            x1, [x0, #0x17]
    // 0xd9ed18: r1 = true
    //     0xd9ed18: add             x1, NULL, #0x20  ; true
    // 0xd9ed1c: StoreField: r0->field_87 = r1
    //     0xd9ed1c: stur            x1, [x0, #0x87]
    // 0xd9ed20: r2 = Instance_BoxShape
    //     0xd9ed20: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xd9ed24: ldr             x2, [x2, #0xe08]
    // 0xd9ed28: StoreField: r0->field_8f = r2
    //     0xd9ed28: stur            x2, [x0, #0x8f]
    // 0xd9ed2c: StoreField: r0->field_df = r1
    //     0xd9ed2c: stur            x1, [x0, #0xdf]
    // 0xd9ed30: r2 = false
    //     0xd9ed30: add             x2, NULL, #0x30  ; false
    // 0xd9ed34: StoreField: r0->field_e7 = r2
    //     0xd9ed34: stur            x2, [x0, #0xe7]
    // 0xd9ed38: r17 = 263
    //     0xd9ed38: movz            x17, #0x107
    // 0xd9ed3c: str             x1, [x0, x17]
    // 0xd9ed40: StoreField: r0->field_f7 = r2
    //     0xd9ed40: stur            x2, [x0, #0xf7]
    // 0xd9ed44: r3 = Instance_ValueKey
    //     0xd9ed44: add             x3, PP, #0xb0, lsl #12  ; [pp+0xb0af8] Obj!ValueKey<String>@14456ec1
    //     0xd9ed48: ldr             x3, [x3, #0xaf8]
    // 0xd9ed4c: StoreField: r0->field_7 = r3
    //     0xd9ed4c: stur            x3, [x0, #7]
    // 0xd9ed50: r0 = Material()
    //     0xd9ed50: bl              #0x2f7718  ; AllocateMaterialStub -> Material (size=0x78)
    // 0xd9ed54: mov             x1, x0
    // 0xd9ed58: r0 = Instance_MaterialType
    //     0xd9ed58: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6bac0] Obj!MaterialType@14513071
    //     0xd9ed5c: ldr             x0, [x0, #0xac0]
    // 0xd9ed60: stur            x1, [fp, #-8]
    // 0xd9ed64: ArrayStore: r1[0] = r0  ; List_8
    //     0xd9ed64: stur            x0, [x1, #0x17]
    // 0xd9ed68: StoreField: r1->field_27 = rZR
    //     0xd9ed68: stur            xzr, [x1, #0x27]
    // 0xd9ed6c: r0 = Instance_Color
    //     0xd9ed6c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xd9ed70: ldr             x0, [x0, #0x958]
    // 0xd9ed74: StoreField: r1->field_2f = r0
    //     0xd9ed74: stur            x0, [x1, #0x2f]
    // 0xd9ed78: r0 = true
    //     0xd9ed78: add             x0, NULL, #0x20  ; true
    // 0xd9ed7c: StoreField: r1->field_57 = r0
    //     0xd9ed7c: stur            x0, [x1, #0x57]
    // 0xd9ed80: r0 = Instance_Clip
    //     0xd9ed80: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd9ed84: ldr             x0, [x0, #0x480]
    // 0xd9ed88: StoreField: r1->field_5f = r0
    //     0xd9ed88: stur            x0, [x1, #0x5f]
    // 0xd9ed8c: r0 = Instance_Duration
    //     0xd9ed8c: add             x0, PP, #0xe, lsl #12  ; [pp+0xe4e8] Obj!Duration@1451f231
    //     0xd9ed90: ldr             x0, [x0, #0x4e8]
    // 0xd9ed94: StoreField: r1->field_67 = r0
    //     0xd9ed94: stur            x0, [x1, #0x67]
    // 0xd9ed98: ldur            x0, [fp, #-0x10]
    // 0xd9ed9c: StoreField: r1->field_f = r0
    //     0xd9ed9c: stur            x0, [x1, #0xf]
    // 0xd9eda0: r0 = false
    //     0xd9eda0: add             x0, NULL, #0x30  ; false
    // 0xd9eda4: StoreField: r1->field_1f = r0
    //     0xd9eda4: stur            x0, [x1, #0x1f]
    // 0xd9eda8: r0 = ClipRRect()
    //     0xd9eda8: bl              #0x42b4d4  ; AllocateClipRRectStub -> ClipRRect (size=0x30)
    // 0xd9edac: r1 = Instance_BorderRadius
    //     0xd9edac: add             x1, PP, #0xb0, lsl #12  ; [pp+0xb0b00] Obj!BorderRadius@14454e11
    //     0xd9edb0: ldr             x1, [x1, #0xb00]
    // 0xd9edb4: ArrayStore: r0[0] = r1  ; List_8
    //     0xd9edb4: stur            x1, [x0, #0x17]
    // 0xd9edb8: r1 = Instance_Clip
    //     0xd9edb8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4b0] Obj!Clip@1451eab1
    //     0xd9edbc: ldr             x1, [x1, #0x4b0]
    // 0xd9edc0: StoreField: r0->field_27 = r1
    //     0xd9edc0: stur            x1, [x0, #0x27]
    // 0xd9edc4: ldur            x1, [fp, #-8]
    // 0xd9edc8: StoreField: r0->field_f = r1
    //     0xd9edc8: stur            x1, [x0, #0xf]
    // 0xd9edcc: LeaveFrame
    //     0xd9edcc: mov             SP, fp
    //     0xd9edd0: ldp             fp, lr, [SP], #0x10
    // 0xd9edd4: ret
    //     0xd9edd4: ret             
    // 0xd9edd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9edd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9eddc: b               #0xd9ec38
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd9ede0, size: 0x74
    // 0xd9ede0: EnterFrame
    //     0xd9ede0: stp             fp, lr, [SP, #-0x10]!
    //     0xd9ede4: mov             fp, SP
    // 0xd9ede8: AllocStack(0x18)
    //     0xd9ede8: sub             SP, SP, #0x18
    // 0xd9edec: ldr             x0, [fp, #0x10]
    // 0xd9edf0: LoadField: r2 = r0->field_27
    //     0xd9edf0: ldur            x2, [x0, #0x27]
    // 0xd9edf4: stur            x2, [fp, #-8]
    // 0xd9edf8: CheckStackOverflow
    //     0xd9edf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9edfc: cmp             SP, x16
    //     0xd9ee00: b.ls            #0xd9ee4c
    // 0xd9ee04: LoadField: r1 = r2->field_1f
    //     0xd9ee04: ldur            x1, [x2, #0x1f]
    // 0xd9ee08: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd9ee08: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd9ee0c: r0 = of()
    //     0xd9ee0c: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xd9ee10: r16 = <Object?>
    //     0xd9ee10: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xd9ee14: stp             x0, x16, [SP]
    // 0xd9ee18: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd9ee18: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd9ee1c: r0 = pop()
    //     0xd9ee1c: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0xd9ee20: ldur            x0, [fp, #-8]
    // 0xd9ee24: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd9ee24: ldur            x1, [x0, #0x17]
    // 0xd9ee28: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xd9ee28: ldur            x0, [x1, #0x17]
    // 0xd9ee2c: str             x0, [SP]
    // 0xd9ee30: ClosureCall
    //     0xd9ee30: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xd9ee34: ldur            x2, [x0, #0x37]
    //     0xd9ee38: blr             x2
    // 0xd9ee3c: r0 = Null
    //     0xd9ee3c: mov             x0, NULL
    // 0xd9ee40: LeaveFrame
    //     0xd9ee40: mov             SP, fp
    //     0xd9ee44: ldp             fp, lr, [SP], #0x10
    // 0xd9ee48: ret
    //     0xd9ee48: ret             
    // 0xd9ee4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9ee4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9ee50: b               #0xd9ee04
  }
}

// class id: 7842, size: 0x38, field offset: 0x10
//   const constructor, 
class RppSubscribedWarningBottomSheetBody extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd9e978, size: 0x294
    // 0xd9e978: EnterFrame
    //     0xd9e978: stp             fp, lr, [SP, #-0x10]!
    //     0xd9e97c: mov             fp, SP
    // 0xd9e980: AllocStack(0x38)
    //     0xd9e980: sub             SP, SP, #0x38
    // 0xd9e984: SetupParameters(RppSubscribedWarningBottomSheetBody this /* r1 => r1, fp-0x10 */)
    //     0xd9e984: stur            x1, [fp, #-0x10]
    // 0xd9e988: CheckStackOverflow
    //     0xd9e988: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9e98c: cmp             SP, x16
    //     0xd9e990: b.ls            #0xd9ec04
    // 0xd9e994: LoadField: r0 = r1->field_f
    //     0xd9e994: ldur            x0, [x1, #0xf]
    // 0xd9e998: stur            x0, [fp, #-8]
    // 0xd9e99c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd9e9a0: ldr             x0, [x0, #0x1f08]
    // 0xd9e9a4: r16 = Sentinel
    //     0xd9e9a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd9e9a8: cmp             x0, x16
    // 0xd9e9ac: b.ne            #0xd9e9bc
    // 0xd9e9b0: r2 = medium24greyishBrown
    //     0xd9e9b0: add             x2, PP, #0x54, lsl #12  ; [pp+0x54a60] Field <TextStyles.medium24greyishBrown>: static late final (offset: 0x1f08)
    //     0xd9e9b4: ldr             x2, [x2, #0xa60]
    // 0xd9e9b8: r0 = InitLateFinalStaticField()
    //     0xd9e9b8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd9e9bc: stur            x0, [fp, #-0x18]
    // 0xd9e9c0: r0 = Medium24GreyishBrown()
    //     0xd9e9c0: bl              #0x6000e8  ; AllocateMedium24GreyishBrownStub -> Medium24GreyishBrown (size=0x98)
    // 0xd9e9c4: mov             x1, x0
    // 0xd9e9c8: ldur            x0, [fp, #-8]
    // 0xd9e9cc: stur            x1, [fp, #-0x20]
    // 0xd9e9d0: StoreField: r1->field_f = r0
    //     0xd9e9d0: stur            x0, [x1, #0xf]
    // 0xd9e9d4: ldur            x0, [fp, #-0x18]
    // 0xd9e9d8: StoreField: r1->field_1f = r0
    //     0xd9e9d8: stur            x0, [x1, #0x1f]
    // 0xd9e9dc: ldur            x0, [fp, #-0x10]
    // 0xd9e9e0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xd9e9e0: ldur            x2, [x0, #0x17]
    // 0xd9e9e4: stur            x2, [fp, #-8]
    // 0xd9e9e8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd9e9ec: ldr             x0, [x0, #0x2070]
    // 0xd9e9f0: r16 = Sentinel
    //     0xd9e9f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd9e9f4: cmp             x0, x16
    // 0xd9e9f8: b.ne            #0xd9ea08
    // 0xd9e9fc: r2 = regular16greyishBrown
    //     0xd9e9fc: add             x2, PP, #0x68, lsl #12  ; [pp+0x68428] Field <TextStyles.regular16greyishBrown>: static late final (offset: 0x2070)
    //     0xd9ea00: ldr             x2, [x2, #0x428]
    // 0xd9ea04: r0 = InitLateFinalStaticField()
    //     0xd9ea04: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd9ea08: r16 = 1.250000
    //     0xd9ea08: add             x16, PP, #0x94, lsl #12  ; [pp+0x94c10] 1.25
    //     0xd9ea0c: ldr             x16, [x16, #0xc10]
    // 0xd9ea10: str             x16, [SP]
    // 0xd9ea14: mov             x1, x0
    // 0xd9ea18: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xd9ea18: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xd9ea1c: ldr             x4, [x4, #0xb48]
    // 0xd9ea20: r0 = copyWith()
    //     0xd9ea20: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xd9ea24: stur            x0, [fp, #-0x18]
    // 0xd9ea28: r0 = Text()
    //     0xd9ea28: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xd9ea2c: mov             x2, x0
    // 0xd9ea30: ldur            x0, [fp, #-8]
    // 0xd9ea34: stur            x2, [fp, #-0x28]
    // 0xd9ea38: StoreField: r2->field_f = r0
    //     0xd9ea38: stur            x0, [x2, #0xf]
    // 0xd9ea3c: ldur            x0, [fp, #-0x18]
    // 0xd9ea40: StoreField: r2->field_1f = r0
    //     0xd9ea40: stur            x0, [x2, #0x1f]
    // 0xd9ea44: r0 = Instance_TextAlign
    //     0xd9ea44: ldr             x0, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0xd9ea48: StoreField: r2->field_2f = r0
    //     0xd9ea48: stur            x0, [x2, #0x2f]
    // 0xd9ea4c: ldur            x0, [fp, #-0x10]
    // 0xd9ea50: LoadField: r3 = r0->field_1f
    //     0xd9ea50: ldur            x3, [x0, #0x1f]
    // 0xd9ea54: stur            x3, [fp, #-8]
    // 0xd9ea58: r16 = Instance_Color
    //     0xd9ea58: add             x16, PP, #0x51, lsl #12  ; [pp+0x51bc0] Obj!Color@145010a1
    //     0xd9ea5c: ldr             x16, [x16, #0xbc0]
    // 0xd9ea60: str             x16, [SP]
    // 0xd9ea64: r1 = Instance_TextStyle
    //     0xd9ea64: add             x1, PP, #0x50, lsl #12  ; [pp+0x509f0] Obj!TextStyle@14469091
    //     0xd9ea68: ldr             x1, [x1, #0x9f0]
    // 0xd9ea6c: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xd9ea6c: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xd9ea70: ldr             x4, [x4, #0xac8]
    // 0xd9ea74: r0 = copyWith()
    //     0xd9ea74: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xd9ea78: stur            x0, [fp, #-0x18]
    // 0xd9ea7c: r0 = Text()
    //     0xd9ea7c: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xd9ea80: mov             x1, x0
    // 0xd9ea84: ldur            x0, [fp, #-8]
    // 0xd9ea88: stur            x1, [fp, #-0x30]
    // 0xd9ea8c: StoreField: r1->field_f = r0
    //     0xd9ea8c: stur            x0, [x1, #0xf]
    // 0xd9ea90: ldur            x0, [fp, #-0x18]
    // 0xd9ea94: StoreField: r1->field_1f = r0
    //     0xd9ea94: stur            x0, [x1, #0x1f]
    // 0xd9ea98: ldur            x0, [fp, #-0x10]
    // 0xd9ea9c: LoadField: r2 = r0->field_27
    //     0xd9ea9c: ldur            x2, [x0, #0x27]
    // 0xd9eaa0: stur            x2, [fp, #-0x18]
    // 0xd9eaa4: LoadField: r3 = r0->field_2f
    //     0xd9eaa4: ldur            x3, [x0, #0x2f]
    // 0xd9eaa8: stur            x3, [fp, #-8]
    // 0xd9eaac: r0 = RppSubscribedWarningBottomSheetCtaButton()
    //     0xd9eaac: bl              #0xd9ec0c  ; AllocateRppSubscribedWarningBottomSheetCtaButtonStub -> RppSubscribedWarningBottomSheetCtaButton (size=0x20)
    // 0xd9eab0: mov             x3, x0
    // 0xd9eab4: ldur            x0, [fp, #-0x18]
    // 0xd9eab8: stur            x3, [fp, #-0x10]
    // 0xd9eabc: StoreField: r3->field_f = r0
    //     0xd9eabc: stur            x0, [x3, #0xf]
    // 0xd9eac0: ldur            x0, [fp, #-8]
    // 0xd9eac4: ArrayStore: r3[0] = r0  ; List_8
    //     0xd9eac4: stur            x0, [x3, #0x17]
    // 0xd9eac8: r1 = Null
    //     0xd9eac8: mov             x1, NULL
    // 0xd9eacc: r2 = 14
    //     0xd9eacc: movz            x2, #0xe
    // 0xd9ead0: r0 = AllocateArray()
    //     0xd9ead0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd9ead4: mov             x2, x0
    // 0xd9ead8: ldur            x0, [fp, #-0x20]
    // 0xd9eadc: stur            x2, [fp, #-8]
    // 0xd9eae0: ArrayStore: r2[0] = r0  ; List_8
    //     0xd9eae0: stur            x0, [x2, #0x17]
    // 0xd9eae4: r16 = Instance_SizedBox
    //     0xd9eae4: add             x16, PP, #0x50, lsl #12  ; [pp+0x50f50] Obj!SizedBox@14476211
    //     0xd9eae8: ldr             x16, [x16, #0xf50]
    // 0xd9eaec: StoreField: r2->field_1f = r16
    //     0xd9eaec: stur            x16, [x2, #0x1f]
    // 0xd9eaf0: ldur            x0, [fp, #-0x28]
    // 0xd9eaf4: StoreField: r2->field_27 = r0
    //     0xd9eaf4: stur            x0, [x2, #0x27]
    // 0xd9eaf8: r16 = Instance_SizedBox
    //     0xd9eaf8: add             x16, PP, #0x59, lsl #12  ; [pp+0x59170] Obj!SizedBox@14476391
    //     0xd9eafc: ldr             x16, [x16, #0x170]
    // 0xd9eb00: StoreField: r2->field_2f = r16
    //     0xd9eb00: stur            x16, [x2, #0x2f]
    // 0xd9eb04: ldur            x0, [fp, #-0x30]
    // 0xd9eb08: StoreField: r2->field_37 = r0
    //     0xd9eb08: stur            x0, [x2, #0x37]
    // 0xd9eb0c: r16 = Instance_SizedBox
    //     0xd9eb0c: add             x16, PP, #0x64, lsl #12  ; [pp+0x64de8] Obj!SizedBox@14476331
    //     0xd9eb10: ldr             x16, [x16, #0xde8]
    // 0xd9eb14: StoreField: r2->field_3f = r16
    //     0xd9eb14: stur            x16, [x2, #0x3f]
    // 0xd9eb18: ldur            x0, [fp, #-0x10]
    // 0xd9eb1c: StoreField: r2->field_47 = r0
    //     0xd9eb1c: stur            x0, [x2, #0x47]
    // 0xd9eb20: r1 = <Widget>
    //     0xd9eb20: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd9eb24: r0 = AllocateGrowableArray()
    //     0xd9eb24: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd9eb28: mov             x1, x0
    // 0xd9eb2c: ldur            x0, [fp, #-8]
    // 0xd9eb30: stur            x1, [fp, #-0x10]
    // 0xd9eb34: ArrayStore: r1[0] = r0  ; List_8
    //     0xd9eb34: stur            x0, [x1, #0x17]
    // 0xd9eb38: r0 = 14
    //     0xd9eb38: movz            x0, #0xe
    // 0xd9eb3c: StoreField: r1->field_f = r0
    //     0xd9eb3c: stur            x0, [x1, #0xf]
    // 0xd9eb40: r0 = Column()
    //     0xd9eb40: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd9eb44: mov             x1, x0
    // 0xd9eb48: r0 = Instance_Axis
    //     0xd9eb48: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd9eb4c: stur            x1, [fp, #-8]
    // 0xd9eb50: ArrayStore: r1[0] = r0  ; List_8
    //     0xd9eb50: stur            x0, [x1, #0x17]
    // 0xd9eb54: r2 = Instance_MainAxisAlignment
    //     0xd9eb54: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0xd9eb58: ldr             x2, [x2, #0xd88]
    // 0xd9eb5c: StoreField: r1->field_1f = r2
    //     0xd9eb5c: stur            x2, [x1, #0x1f]
    // 0xd9eb60: r2 = Instance_MainAxisSize
    //     0xd9eb60: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd9eb64: ldr             x2, [x2, #0xa28]
    // 0xd9eb68: StoreField: r1->field_27 = r2
    //     0xd9eb68: stur            x2, [x1, #0x27]
    // 0xd9eb6c: r2 = Instance_CrossAxisAlignment
    //     0xd9eb6c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd9eb70: ldr             x2, [x2, #0xa50]
    // 0xd9eb74: StoreField: r1->field_2f = r2
    //     0xd9eb74: stur            x2, [x1, #0x2f]
    // 0xd9eb78: r2 = Instance_VerticalDirection
    //     0xd9eb78: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd9eb7c: ldr             x2, [x2, #0x478]
    // 0xd9eb80: StoreField: r1->field_3f = r2
    //     0xd9eb80: stur            x2, [x1, #0x3f]
    // 0xd9eb84: r2 = Instance_Clip
    //     0xd9eb84: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd9eb88: ldr             x2, [x2, #0x480]
    // 0xd9eb8c: StoreField: r1->field_4f = r2
    //     0xd9eb8c: stur            x2, [x1, #0x4f]
    // 0xd9eb90: StoreField: r1->field_57 = rZR
    //     0xd9eb90: stur            xzr, [x1, #0x57]
    // 0xd9eb94: ldur            x2, [fp, #-0x10]
    // 0xd9eb98: StoreField: r1->field_f = r2
    //     0xd9eb98: stur            x2, [x1, #0xf]
    // 0xd9eb9c: r0 = Padding()
    //     0xd9eb9c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd9eba0: mov             x1, x0
    // 0xd9eba4: r0 = Instance_EdgeInsets
    //     0xd9eba4: add             x0, PP, #0x5c, lsl #12  ; [pp+0x5ca00] Obj!EdgeInsets@14451331
    //     0xd9eba8: ldr             x0, [x0, #0xa00]
    // 0xd9ebac: stur            x1, [fp, #-0x10]
    // 0xd9ebb0: ArrayStore: r1[0] = r0  ; List_8
    //     0xd9ebb0: stur            x0, [x1, #0x17]
    // 0xd9ebb4: ldur            x0, [fp, #-8]
    // 0xd9ebb8: StoreField: r1->field_f = r0
    //     0xd9ebb8: stur            x0, [x1, #0xf]
    // 0xd9ebbc: r0 = SingleChildScrollView()
    //     0xd9ebbc: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0xd9ebc0: r1 = Instance_Axis
    //     0xd9ebc0: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd9ebc4: StoreField: r0->field_f = r1
    //     0xd9ebc4: stur            x1, [x0, #0xf]
    // 0xd9ebc8: r1 = false
    //     0xd9ebc8: add             x1, NULL, #0x30  ; false
    // 0xd9ebcc: ArrayStore: r0[0] = r1  ; List_8
    //     0xd9ebcc: stur            x1, [x0, #0x17]
    // 0xd9ebd0: ldur            x1, [fp, #-0x10]
    // 0xd9ebd4: StoreField: r0->field_3f = r1
    //     0xd9ebd4: stur            x1, [x0, #0x3f]
    // 0xd9ebd8: r1 = Instance_DragStartBehavior
    //     0xd9ebd8: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0xd9ebdc: StoreField: r0->field_47 = r1
    //     0xd9ebdc: stur            x1, [x0, #0x47]
    // 0xd9ebe0: r1 = Instance_Clip
    //     0xd9ebe0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0xd9ebe4: ldr             x1, [x1, #0x488]
    // 0xd9ebe8: StoreField: r0->field_4f = r1
    //     0xd9ebe8: stur            x1, [x0, #0x4f]
    // 0xd9ebec: r1 = Instance_HitTestBehavior
    //     0xd9ebec: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0xd9ebf0: ldr             x1, [x1, #0x490]
    // 0xd9ebf4: StoreField: r0->field_57 = r1
    //     0xd9ebf4: stur            x1, [x0, #0x57]
    // 0xd9ebf8: LeaveFrame
    //     0xd9ebf8: mov             SP, fp
    //     0xd9ebfc: ldp             fp, lr, [SP], #0x10
    // 0xd9ec00: ret
    //     0xd9ec00: ret             
    // 0xd9ec04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9ec04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9ec08: b               #0xd9e994
  }
}

// class id: 7843, size: 0x38, field offset: 0x10
//   const constructor, 
class RppSubscribedWarningBottomSheet extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd9e828, size: 0x138
    // 0xd9e828: EnterFrame
    //     0xd9e828: stp             fp, lr, [SP, #-0x10]!
    //     0xd9e82c: mov             fp, SP
    // 0xd9e830: AllocStack(0x30)
    //     0xd9e830: sub             SP, SP, #0x30
    // 0xd9e834: LoadField: r0 = r1->field_f
    //     0xd9e834: ldur            x0, [x1, #0xf]
    // 0xd9e838: stur            x0, [fp, #-0x28]
    // 0xd9e83c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xd9e83c: ldur            x2, [x1, #0x17]
    // 0xd9e840: stur            x2, [fp, #-0x20]
    // 0xd9e844: LoadField: r3 = r1->field_1f
    //     0xd9e844: ldur            x3, [x1, #0x1f]
    // 0xd9e848: stur            x3, [fp, #-0x18]
    // 0xd9e84c: LoadField: r4 = r1->field_27
    //     0xd9e84c: ldur            x4, [x1, #0x27]
    // 0xd9e850: stur            x4, [fp, #-0x10]
    // 0xd9e854: LoadField: r5 = r1->field_2f
    //     0xd9e854: ldur            x5, [x1, #0x2f]
    // 0xd9e858: stur            x5, [fp, #-8]
    // 0xd9e85c: r0 = RppSubscribedWarningBottomSheetBody()
    //     0xd9e85c: bl              #0xd9e96c  ; AllocateRppSubscribedWarningBottomSheetBodyStub -> RppSubscribedWarningBottomSheetBody (size=0x38)
    // 0xd9e860: mov             x1, x0
    // 0xd9e864: ldur            x0, [fp, #-0x28]
    // 0xd9e868: stur            x1, [fp, #-0x30]
    // 0xd9e86c: StoreField: r1->field_f = r0
    //     0xd9e86c: stur            x0, [x1, #0xf]
    // 0xd9e870: ldur            x0, [fp, #-0x20]
    // 0xd9e874: ArrayStore: r1[0] = r0  ; List_8
    //     0xd9e874: stur            x0, [x1, #0x17]
    // 0xd9e878: ldur            x0, [fp, #-0x18]
    // 0xd9e87c: StoreField: r1->field_1f = r0
    //     0xd9e87c: stur            x0, [x1, #0x1f]
    // 0xd9e880: ldur            x0, [fp, #-0x10]
    // 0xd9e884: StoreField: r1->field_27 = r0
    //     0xd9e884: stur            x0, [x1, #0x27]
    // 0xd9e888: ldur            x0, [fp, #-8]
    // 0xd9e88c: StoreField: r1->field_2f = r0
    //     0xd9e88c: stur            x0, [x1, #0x2f]
    // 0xd9e890: r0 = RppSubscribedWarningBottomSheetHeader()
    //     0xd9e890: bl              #0xd9e960  ; AllocateRppSubscribedWarningBottomSheetHeaderStub -> RppSubscribedWarningBottomSheetHeader (size=0x10)
    // 0xd9e894: r1 = Null
    //     0xd9e894: mov             x1, NULL
    // 0xd9e898: r2 = 8
    //     0xd9e898: movz            x2, #0x8
    // 0xd9e89c: stur            x0, [fp, #-8]
    // 0xd9e8a0: r0 = AllocateArray()
    //     0xd9e8a0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd9e8a4: mov             x2, x0
    // 0xd9e8a8: ldur            x0, [fp, #-8]
    // 0xd9e8ac: stur            x2, [fp, #-0x10]
    // 0xd9e8b0: ArrayStore: r2[0] = r0  ; List_8
    //     0xd9e8b0: stur            x0, [x2, #0x17]
    // 0xd9e8b4: r16 = Instance_SizedBox
    //     0xd9e8b4: add             x16, PP, #0x51, lsl #12  ; [pp+0x519b0] Obj!SizedBox@14475fd1
    //     0xd9e8b8: ldr             x16, [x16, #0x9b0]
    // 0xd9e8bc: StoreField: r2->field_1f = r16
    //     0xd9e8bc: stur            x16, [x2, #0x1f]
    // 0xd9e8c0: ldur            x0, [fp, #-0x30]
    // 0xd9e8c4: StoreField: r2->field_27 = r0
    //     0xd9e8c4: stur            x0, [x2, #0x27]
    // 0xd9e8c8: r16 = Instance_SizedBox
    //     0xd9e8c8: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7dfa0] Obj!SizedBox@14476ab1
    //     0xd9e8cc: ldr             x16, [x16, #0xfa0]
    // 0xd9e8d0: StoreField: r2->field_2f = r16
    //     0xd9e8d0: stur            x16, [x2, #0x2f]
    // 0xd9e8d4: r1 = <Widget>
    //     0xd9e8d4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd9e8d8: r0 = AllocateGrowableArray()
    //     0xd9e8d8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd9e8dc: mov             x1, x0
    // 0xd9e8e0: ldur            x0, [fp, #-0x10]
    // 0xd9e8e4: stur            x1, [fp, #-8]
    // 0xd9e8e8: ArrayStore: r1[0] = r0  ; List_8
    //     0xd9e8e8: stur            x0, [x1, #0x17]
    // 0xd9e8ec: r0 = 8
    //     0xd9e8ec: movz            x0, #0x8
    // 0xd9e8f0: StoreField: r1->field_f = r0
    //     0xd9e8f0: stur            x0, [x1, #0xf]
    // 0xd9e8f4: r0 = Column()
    //     0xd9e8f4: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd9e8f8: r1 = Instance_Axis
    //     0xd9e8f8: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd9e8fc: ArrayStore: r0[0] = r1  ; List_8
    //     0xd9e8fc: stur            x1, [x0, #0x17]
    // 0xd9e900: r1 = Instance_MainAxisAlignment
    //     0xd9e900: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd9e904: ldr             x1, [x1, #0x460]
    // 0xd9e908: StoreField: r0->field_1f = r1
    //     0xd9e908: stur            x1, [x0, #0x1f]
    // 0xd9e90c: r1 = Instance_MainAxisSize
    //     0xd9e90c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xd9e910: ldr             x1, [x1, #0x468]
    // 0xd9e914: StoreField: r0->field_27 = r1
    //     0xd9e914: stur            x1, [x0, #0x27]
    // 0xd9e918: r1 = Instance_CrossAxisAlignment
    //     0xd9e918: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd9e91c: ldr             x1, [x1, #0xa50]
    // 0xd9e920: StoreField: r0->field_2f = r1
    //     0xd9e920: stur            x1, [x0, #0x2f]
    // 0xd9e924: r1 = Instance_VerticalDirection
    //     0xd9e924: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd9e928: ldr             x1, [x1, #0x478]
    // 0xd9e92c: StoreField: r0->field_3f = r1
    //     0xd9e92c: stur            x1, [x0, #0x3f]
    // 0xd9e930: r1 = Instance_Clip
    //     0xd9e930: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd9e934: ldr             x1, [x1, #0x480]
    // 0xd9e938: StoreField: r0->field_4f = r1
    //     0xd9e938: stur            x1, [x0, #0x4f]
    // 0xd9e93c: StoreField: r0->field_57 = rZR
    //     0xd9e93c: stur            xzr, [x0, #0x57]
    // 0xd9e940: ldur            x1, [fp, #-8]
    // 0xd9e944: StoreField: r0->field_f = r1
    //     0xd9e944: stur            x1, [x0, #0xf]
    // 0xd9e948: r1 = Instance_ValueKey
    //     0xd9e948: add             x1, PP, #0x7d, lsl #12  ; [pp+0x7dfa8] Obj!ValueKey<String>@14456ea1
    //     0xd9e94c: ldr             x1, [x1, #0xfa8]
    // 0xd9e950: StoreField: r0->field_7 = r1
    //     0xd9e950: stur            x1, [x0, #7]
    // 0xd9e954: LeaveFrame
    //     0xd9e954: mov             SP, fp
    //     0xd9e958: ldp             fp, lr, [SP], #0x10
    // 0xd9e95c: ret
    //     0xd9e95c: ret             
  }
}
