// lib: , url: package:bkash_map/src/ui/error_dialog.dart

// class id: 1048947, size: 0x8
class :: {
}

// class id: 13738, size: 0x8, field offset: 0x8
abstract class ErrorDialog extends Object {

  static _ show(/* No info */) async {
    // ** addr: 0x42eb54, size: 0x178
    // 0x42eb54: EnterFrame
    //     0x42eb54: stp             fp, lr, [SP, #-0x10]!
    //     0x42eb58: mov             fp, SP
    // 0x42eb5c: AllocStack(0x58)
    //     0x42eb5c: sub             SP, SP, #0x58
    // 0x42eb60: stur            NULL, [fp, #-8]
    // 0x42eb64: stur            x1, [fp, #-0x28]
    // 0x42eb68: LoadField: r0 = r4->field_1f
    //     0x42eb68: ldur            x0, [x4, #0x1f]
    // 0x42eb6c: LoadField: r2 = r4->field_37
    //     0x42eb6c: ldur            x2, [x4, #0x37]
    // 0x42eb70: r16 = "bodyText"
    //     0x42eb70: add             x16, PP, #0xf, lsl #12  ; [pp+0xf018] "bodyText"
    //     0x42eb74: ldr             x16, [x16, #0x18]
    // 0x42eb78: cmp             x2, x16
    // 0x42eb7c: b.ne            #0x42eb98
    // 0x42eb80: LoadField: r2 = r4->field_3f
    //     0x42eb80: ldur            x2, [x4, #0x3f]
    // 0x42eb84: sub             x3, x0, x2
    // 0x42eb88: add             x2, fp, x3, lsl #2
    // 0x42eb8c: ldr             x2, [x2, #8]
    // 0x42eb90: r3 = 1
    //     0x42eb90: movz            x3, #0x1
    // 0x42eb94: b               #0x42eba0
    // 0x42eb98: r3 = 0
    //     0x42eb98: movz            x3, #0
    // 0x42eb9c: r2 = Null
    //     0x42eb9c: mov             x2, NULL
    // 0x42eba0: stur            x2, [fp, #-0x20]
    // 0x42eba4: lsl             x5, x3, #1
    // 0x42eba8: lsl             x6, x5, #1
    // 0x42ebac: add             x7, x6, #8
    // 0x42ebb0: ArrayLoad: r8 = r4[r7]  ; List_8
    //     0x42ebb0: add             x16, x4, x7, lsl #2
    //     0x42ebb4: ldur            x8, [x16, #0x17]
    // 0x42ebb8: r16 = "dialogActions"
    //     0x42ebb8: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc52b8] "dialogActions"
    //     0x42ebbc: ldr             x16, [x16, #0x2b8]
    // 0x42ebc0: cmp             x8, x16
    // 0x42ebc4: b.ne            #0x42ebf0
    // 0x42ebc8: add             x3, x6, #0xa
    // 0x42ebcc: ArrayLoad: r6 = r4[r3]  ; List_8
    //     0x42ebcc: add             x16, x4, x3, lsl #2
    //     0x42ebd0: ldur            x6, [x16, #0x17]
    // 0x42ebd4: sub             x3, x0, x6
    // 0x42ebd8: add             x6, fp, x3, lsl #2
    // 0x42ebdc: ldr             x6, [x6, #8]
    // 0x42ebe0: add             x3, x5, #2
    // 0x42ebe4: asr             x5, x3, #1
    // 0x42ebe8: mov             x3, x6
    // 0x42ebec: b               #0x42ebfc
    // 0x42ebf0: mov             x5, x3
    // 0x42ebf4: r3 = Closure: (BuildContext) => List<Widget> from Function '_getDialogActions@1674422316': static.
    //     0x42ebf4: add             x3, PP, #0xc5, lsl #12  ; [pp+0xc52c0] Closure: (BuildContext) => List<Widget> from Function '_getDialogActions@1674422316': static. (0x23d0ea8f220)
    //     0x42ebf8: ldr             x3, [x3, #0x2c0]
    // 0x42ebfc: stur            x3, [fp, #-0x18]
    // 0x42ec00: lsl             x6, x5, #1
    // 0x42ec04: lsl             x5, x6, #1
    // 0x42ec08: add             x6, x5, #8
    // 0x42ec0c: ArrayLoad: r7 = r4[r6]  ; List_8
    //     0x42ec0c: add             x16, x4, x6, lsl #2
    //     0x42ec10: ldur            x7, [x16, #0x17]
    // 0x42ec14: r16 = "localizedTexts"
    //     0x42ec14: add             x16, PP, #0x91, lsl #12  ; [pp+0x91f30] "localizedTexts"
    //     0x42ec18: ldr             x16, [x16, #0xf30]
    // 0x42ec1c: cmp             x7, x16
    // 0x42ec20: b.ne            #0x42ec40
    // 0x42ec24: add             x6, x5, #0xa
    // 0x42ec28: ArrayLoad: r5 = r4[r6]  ; List_8
    //     0x42ec28: add             x16, x4, x6, lsl #2
    //     0x42ec2c: ldur            x5, [x16, #0x17]
    // 0x42ec30: sub             x4, x0, x5
    // 0x42ec34: add             x0, fp, x4, lsl #2
    // 0x42ec38: ldr             x0, [x0, #8]
    // 0x42ec3c: b               #0x42ec44
    // 0x42ec40: r0 = Null
    //     0x42ec40: mov             x0, NULL
    // 0x42ec44: stur            x0, [fp, #-0x10]
    // 0x42ec48: CheckStackOverflow
    //     0x42ec48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x42ec4c: cmp             SP, x16
    //     0x42ec50: b.ls            #0x42ecc4
    // 0x42ec54: r1 = 3
    //     0x42ec54: movz            x1, #0x3
    // 0x42ec58: r0 = AllocateContext()
    //     0x42ec58: bl              #0x136de9c  ; AllocateContextStub
    // 0x42ec5c: mov             x1, x0
    // 0x42ec60: ldur            x0, [fp, #-0x20]
    // 0x42ec64: stur            x1, [fp, #-0x30]
    // 0x42ec68: ArrayStore: r1[0] = r0  ; List_8
    //     0x42ec68: stur            x0, [x1, #0x17]
    // 0x42ec6c: ldur            x0, [fp, #-0x10]
    // 0x42ec70: StoreField: r1->field_1f = r0
    //     0x42ec70: stur            x0, [x1, #0x1f]
    // 0x42ec74: ldur            x0, [fp, #-0x18]
    // 0x42ec78: StoreField: r1->field_27 = r0
    //     0x42ec78: stur            x0, [x1, #0x27]
    // 0x42ec7c: InitAsync() -> Future<void?>
    //     0x42ec7c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x42ec80: bl              #0x1d29c  ; InitAsyncStub
    // 0x42ec84: ldur            x2, [fp, #-0x30]
    // 0x42ec88: r1 = Function '<anonymous closure>': static.
    //     0x42ec88: add             x1, PP, #0xc5, lsl #12  ; [pp+0xc52c8] AnonymousClosure: static (0x42eccc), in [package:bkash_map/src/ui/error_dialog.dart] ErrorDialog::show (0x42eb54)
    //     0x42ec8c: ldr             x1, [x1, #0x2c8]
    // 0x42ec90: r0 = AllocateClosure()
    //     0x42ec90: bl              #0x136e268  ; AllocateClosureStub
    // 0x42ec94: r16 = <int>
    //     0x42ec94: ldr             x16, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x42ec98: stp             x0, x16, [SP, #0x18]
    // 0x42ec9c: ldur            x16, [fp, #-0x28]
    // 0x42eca0: r30 = false
    //     0x42eca0: add             lr, NULL, #0x30  ; false
    // 0x42eca4: stp             lr, x16, [SP, #8]
    // 0x42eca8: r16 = false
    //     0x42eca8: add             x16, NULL, #0x30  ; false
    // 0x42ecac: str             x16, [SP]
    // 0x42ecb0: r4 = const [0x1, 0x4, 0x4, 0x2, barrierDismissible, 0x2, useRootNavigator, 0x3, null]
    //     0x42ecb0: add             x4, PP, #0xaf, lsl #12  ; [pp+0xaf138] List(9) [0x1, 0x4, 0x4, 0x2, "barrierDismissible", 0x2, "useRootNavigator", 0x3, Null]
    //     0x42ecb4: ldr             x4, [x4, #0x138]
    // 0x42ecb8: r0 = showDialog()
    //     0x42ecb8: bl              #0x3267e4  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0x42ecbc: r0 = Null
    //     0x42ecbc: mov             x0, NULL
    // 0x42ecc0: r0 = ReturnAsyncNotFuture()
    //     0x42ecc0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x42ecc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x42ecc4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x42ecc8: b               #0x42ec54
  }
  [closure] static AlertDialog <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x42eccc, size: 0x164
    // 0x42eccc: EnterFrame
    //     0x42eccc: stp             fp, lr, [SP, #-0x10]!
    //     0x42ecd0: mov             fp, SP
    // 0x42ecd4: AllocStack(0x38)
    //     0x42ecd4: sub             SP, SP, #0x38
    // 0x42ecd8: ldr             x0, [fp, #0x18]
    // 0x42ecdc: LoadField: r2 = r0->field_27
    //     0x42ecdc: ldur            x2, [x0, #0x27]
    // 0x42ece0: stur            x2, [fp, #-8]
    // 0x42ece4: CheckStackOverflow
    //     0x42ece4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x42ece8: cmp             SP, x16
    //     0x42ecec: b.ls            #0x42ee28
    // 0x42ecf0: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x42ecf0: ldur            x0, [x2, #0x17]
    // 0x42ecf4: cmp             x0, NULL
    // 0x42ecf8: b.eq            #0x42ed10
    // 0x42ecfc: LoadField: r1 = r0->field_7
    //     0x42ecfc: ldur            x1, [x0, #7]
    // 0x42ed00: cbz             x1, #0x42ed10
    // 0x42ed04: mov             x1, x0
    // 0x42ed08: mov             x0, x2
    // 0x42ed0c: b               #0x42ed20
    // 0x42ed10: LoadField: r1 = r2->field_1f
    //     0x42ed10: ldur            x1, [x2, #0x1f]
    // 0x42ed14: r0 = getLocalizedErrorText()
    //     0x42ed14: bl              #0x42f058  ; [package:bkash_map/src/ui/utils/utility.dart] NearbyServicesUtility::getLocalizedErrorText
    // 0x42ed18: mov             x1, x0
    // 0x42ed1c: ldur            x0, [fp, #-8]
    // 0x42ed20: stur            x1, [fp, #-0x10]
    // 0x42ed24: LoadField: r2 = r0->field_27
    //     0x42ed24: ldur            x2, [x0, #0x27]
    // 0x42ed28: ldr             x16, [fp, #0x10]
    // 0x42ed2c: stp             x16, x2, [SP]
    // 0x42ed30: mov             x0, x2
    // 0x42ed34: ClosureCall
    //     0x42ed34: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x42ed38: ldur            x2, [x0, #0x37]
    //     0x42ed3c: blr             x2
    // 0x42ed40: mov             x3, x0
    // 0x42ed44: r2 = Null
    //     0x42ed44: mov             x2, NULL
    // 0x42ed48: r1 = Null
    //     0x42ed48: mov             x1, NULL
    // 0x42ed4c: stur            x3, [fp, #-8]
    // 0x42ed50: r8 = List<Widget>?
    //     0x42ed50: add             x8, PP, #0xc5, lsl #12  ; [pp+0xc52d0] Type: List<Widget>?
    //     0x42ed54: ldr             x8, [x8, #0x2d0]
    // 0x42ed58: r3 = Null
    //     0x42ed58: add             x3, PP, #0xc5, lsl #12  ; [pp+0xc52d8] Null
    //     0x42ed5c: ldr             x3, [x3, #0x2d8]
    // 0x42ed60: r0 = List<Widget>?()
    //     0x42ed60: bl              #0x3f9b24  ; IsType_List<Widget>?_Stub
    // 0x42ed64: r0 = Radius()
    //     0x42ed64: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x42ed68: d0 = 5.000000
    //     0x42ed68: fmov            d0, #5.00000000
    // 0x42ed6c: stur            x0, [fp, #-0x18]
    // 0x42ed70: StoreField: r0->field_7 = d0
    //     0x42ed70: stur            d0, [x0, #7]
    // 0x42ed74: StoreField: r0->field_f = d0
    //     0x42ed74: stur            d0, [x0, #0xf]
    // 0x42ed78: r0 = Radius()
    //     0x42ed78: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x42ed7c: d0 = 5.000000
    //     0x42ed7c: fmov            d0, #5.00000000
    // 0x42ed80: stur            x0, [fp, #-0x20]
    // 0x42ed84: StoreField: r0->field_7 = d0
    //     0x42ed84: stur            d0, [x0, #7]
    // 0x42ed88: StoreField: r0->field_f = d0
    //     0x42ed88: stur            d0, [x0, #0xf]
    // 0x42ed8c: r0 = BorderRadius()
    //     0x42ed8c: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x42ed90: mov             x1, x0
    // 0x42ed94: ldur            x0, [fp, #-0x18]
    // 0x42ed98: stur            x1, [fp, #-0x28]
    // 0x42ed9c: StoreField: r1->field_7 = r0
    //     0x42ed9c: stur            x0, [x1, #7]
    // 0x42eda0: ldur            x0, [fp, #-0x20]
    // 0x42eda4: StoreField: r1->field_f = r0
    //     0x42eda4: stur            x0, [x1, #0xf]
    // 0x42eda8: r0 = Instance_Radius
    //     0x42eda8: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4bd18] Obj!Radius@14504751
    //     0x42edac: ldr             x0, [x0, #0xd18]
    // 0x42edb0: ArrayStore: r1[0] = r0  ; List_8
    //     0x42edb0: stur            x0, [x1, #0x17]
    // 0x42edb4: StoreField: r1->field_1f = r0
    //     0x42edb4: stur            x0, [x1, #0x1f]
    // 0x42edb8: r0 = RoundedRectangleBorder()
    //     0x42edb8: bl              #0x39dd84  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x18)
    // 0x42edbc: mov             x2, x0
    // 0x42edc0: ldur            x0, [fp, #-0x28]
    // 0x42edc4: stur            x2, [fp, #-0x18]
    // 0x42edc8: StoreField: r2->field_f = r0
    //     0x42edc8: stur            x0, [x2, #0xf]
    // 0x42edcc: r0 = Instance_BorderSide
    //     0x42edcc: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0x42edd0: ldr             x0, [x0, #0xde0]
    // 0x42edd4: StoreField: r2->field_7 = r0
    //     0x42edd4: stur            x0, [x2, #7]
    // 0x42edd8: ldur            x1, [fp, #-0x10]
    // 0x42eddc: r0 = _dialogContent()
    //     0x42eddc: bl              #0x42ee3c  ; [package:bkash_map/src/ui/error_dialog.dart] ErrorDialog::_dialogContent
    // 0x42ede0: stur            x0, [fp, #-0x10]
    // 0x42ede4: r0 = AlertDialog()
    //     0x42ede4: bl              #0x42ee30  ; AllocateAlertDialogStub -> AlertDialog (size=0xe8)
    // 0x42ede8: ldur            x1, [fp, #-0x10]
    // 0x42edec: StoreField: r0->field_3f = r1
    //     0x42edec: stur            x1, [x0, #0x3f]
    // 0x42edf0: r1 = Instance_EdgeInsets
    //     0x42edf0: ldr             x1, [PP, #0x4f00]  ; [pp+0x4f00] Obj!EdgeInsets@1444f021
    // 0x42edf4: StoreField: r0->field_47 = r1
    //     0x42edf4: stur            x1, [x0, #0x47]
    // 0x42edf8: ldur            x1, [fp, #-8]
    // 0x42edfc: StoreField: r0->field_57 = r1
    //     0x42edfc: stur            x1, [x0, #0x57]
    // 0x42ee00: r1 = 20.000000
    //     0x42ee00: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0x42ee04: ldr             x1, [x1, #0xa10]
    // 0x42ee08: StoreField: r0->field_97 = r1
    //     0x42ee08: stur            x1, [x0, #0x97]
    // 0x42ee0c: ldur            x1, [fp, #-0x18]
    // 0x42ee10: StoreField: r0->field_c7 = r1
    //     0x42ee10: stur            x1, [x0, #0xc7]
    // 0x42ee14: r1 = false
    //     0x42ee14: add             x1, NULL, #0x30  ; false
    // 0x42ee18: StoreField: r0->field_df = r1
    //     0x42ee18: stur            x1, [x0, #0xdf]
    // 0x42ee1c: LeaveFrame
    //     0x42ee1c: mov             SP, fp
    //     0x42ee20: ldp             fp, lr, [SP], #0x10
    // 0x42ee24: ret
    //     0x42ee24: ret             
    // 0x42ee28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x42ee28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x42ee2c: b               #0x42ecf0
  }
  static _ _dialogContent(/* No info */) {
    // ** addr: 0x42ee3c, size: 0x15c
    // 0x42ee3c: EnterFrame
    //     0x42ee3c: stp             fp, lr, [SP, #-0x10]!
    //     0x42ee40: mov             fp, SP
    // 0x42ee44: AllocStack(0x28)
    //     0x42ee44: sub             SP, SP, #0x28
    // 0x42ee48: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x42ee48: stur            x1, [fp, #-8]
    // 0x42ee4c: CheckStackOverflow
    //     0x42ee4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x42ee50: cmp             SP, x16
    //     0x42ee54: b.ls            #0x42ef90
    // 0x42ee58: r0 = Image()
    //     0x42ee58: bl              #0x2fb0a0  ; AllocateImageStub -> Image (size=0xa8)
    // 0x42ee5c: mov             x1, x0
    // 0x42ee60: r2 = "packages/bkash_map/assets/refresh_map.png"
    //     0x42ee60: add             x2, PP, #0xc5, lsl #12  ; [pp+0xc52e8] "packages/bkash_map/assets/refresh_map.png"
    //     0x42ee64: ldr             x2, [x2, #0x2e8]
    // 0x42ee68: stur            x0, [fp, #-0x10]
    // 0x42ee6c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x42ee6c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x42ee70: r0 = Image.asset()
    //     0x42ee70: bl              #0x42d0a0  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0x42ee74: r0 = EdgeInsets()
    //     0x42ee74: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x42ee78: d0 = 10.000000
    //     0x42ee78: fmov            d0, #10.00000000
    // 0x42ee7c: stur            x0, [fp, #-0x18]
    // 0x42ee80: StoreField: r0->field_7 = d0
    //     0x42ee80: stur            d0, [x0, #7]
    // 0x42ee84: StoreField: r0->field_f = d0
    //     0x42ee84: stur            d0, [x0, #0xf]
    // 0x42ee88: ArrayStore: r0[0] = d0  ; List_8
    //     0x42ee88: stur            d0, [x0, #0x17]
    // 0x42ee8c: StoreField: r0->field_1f = rZR
    //     0x42ee8c: stur            xzr, [x0, #0x1f]
    // 0x42ee90: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x42ee94: ldr             x0, [x0, #0x2008]
    // 0x42ee98: r16 = Sentinel
    //     0x42ee98: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x42ee9c: cmp             x0, x16
    // 0x42eea0: b.ne            #0x42eeb0
    // 0x42eea4: r2 = light18greyishBrown
    //     0x42eea4: add             x2, PP, #0x97, lsl #12  ; [pp+0x970e0] Field <TextStyles.light18greyishBrown>: static late final (offset: 0x2008)
    //     0x42eea8: ldr             x2, [x2, #0xe0]
    // 0x42eeac: r0 = InitLateFinalStaticField()
    //     0x42eeac: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x42eeb0: stur            x0, [fp, #-0x20]
    // 0x42eeb4: r0 = Light18GreyishBrown()
    //     0x42eeb4: bl              #0x42ef98  ; AllocateLight18GreyishBrownStub -> Light18GreyishBrown (size=0x98)
    // 0x42eeb8: mov             x1, x0
    // 0x42eebc: ldur            x0, [fp, #-8]
    // 0x42eec0: stur            x1, [fp, #-0x28]
    // 0x42eec4: StoreField: r1->field_f = r0
    //     0x42eec4: stur            x0, [x1, #0xf]
    // 0x42eec8: ldur            x0, [fp, #-0x20]
    // 0x42eecc: StoreField: r1->field_1f = r0
    //     0x42eecc: stur            x0, [x1, #0x1f]
    // 0x42eed0: r0 = Padding()
    //     0x42eed0: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x42eed4: mov             x3, x0
    // 0x42eed8: ldur            x0, [fp, #-0x18]
    // 0x42eedc: stur            x3, [fp, #-8]
    // 0x42eee0: ArrayStore: r3[0] = r0  ; List_8
    //     0x42eee0: stur            x0, [x3, #0x17]
    // 0x42eee4: ldur            x0, [fp, #-0x28]
    // 0x42eee8: StoreField: r3->field_f = r0
    //     0x42eee8: stur            x0, [x3, #0xf]
    // 0x42eeec: r1 = Null
    //     0x42eeec: mov             x1, NULL
    // 0x42eef0: r2 = 4
    //     0x42eef0: movz            x2, #0x4
    // 0x42eef4: r0 = AllocateArray()
    //     0x42eef4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x42eef8: mov             x2, x0
    // 0x42eefc: ldur            x0, [fp, #-0x10]
    // 0x42ef00: stur            x2, [fp, #-0x18]
    // 0x42ef04: ArrayStore: r2[0] = r0  ; List_8
    //     0x42ef04: stur            x0, [x2, #0x17]
    // 0x42ef08: ldur            x0, [fp, #-8]
    // 0x42ef0c: StoreField: r2->field_1f = r0
    //     0x42ef0c: stur            x0, [x2, #0x1f]
    // 0x42ef10: r1 = <Widget>
    //     0x42ef10: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x42ef14: r0 = AllocateGrowableArray()
    //     0x42ef14: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x42ef18: mov             x1, x0
    // 0x42ef1c: ldur            x0, [fp, #-0x18]
    // 0x42ef20: stur            x1, [fp, #-8]
    // 0x42ef24: ArrayStore: r1[0] = r0  ; List_8
    //     0x42ef24: stur            x0, [x1, #0x17]
    // 0x42ef28: r0 = 4
    //     0x42ef28: movz            x0, #0x4
    // 0x42ef2c: StoreField: r1->field_f = r0
    //     0x42ef2c: stur            x0, [x1, #0xf]
    // 0x42ef30: r0 = Column()
    //     0x42ef30: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x42ef34: r1 = Instance_Axis
    //     0x42ef34: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x42ef38: ArrayStore: r0[0] = r1  ; List_8
    //     0x42ef38: stur            x1, [x0, #0x17]
    // 0x42ef3c: r1 = Instance_MainAxisAlignment
    //     0x42ef3c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x42ef40: ldr             x1, [x1, #0x460]
    // 0x42ef44: StoreField: r0->field_1f = r1
    //     0x42ef44: stur            x1, [x0, #0x1f]
    // 0x42ef48: r1 = Instance_MainAxisSize
    //     0x42ef48: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x42ef4c: ldr             x1, [x1, #0x468]
    // 0x42ef50: StoreField: r0->field_27 = r1
    //     0x42ef50: stur            x1, [x0, #0x27]
    // 0x42ef54: r1 = Instance_CrossAxisAlignment
    //     0x42ef54: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x42ef58: ldr             x1, [x1, #0x470]
    // 0x42ef5c: StoreField: r0->field_2f = r1
    //     0x42ef5c: stur            x1, [x0, #0x2f]
    // 0x42ef60: r1 = Instance_VerticalDirection
    //     0x42ef60: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x42ef64: ldr             x1, [x1, #0x478]
    // 0x42ef68: StoreField: r0->field_3f = r1
    //     0x42ef68: stur            x1, [x0, #0x3f]
    // 0x42ef6c: r1 = Instance_Clip
    //     0x42ef6c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x42ef70: ldr             x1, [x1, #0x480]
    // 0x42ef74: StoreField: r0->field_4f = r1
    //     0x42ef74: stur            x1, [x0, #0x4f]
    // 0x42ef78: StoreField: r0->field_57 = rZR
    //     0x42ef78: stur            xzr, [x0, #0x57]
    // 0x42ef7c: ldur            x1, [fp, #-8]
    // 0x42ef80: StoreField: r0->field_f = r1
    //     0x42ef80: stur            x1, [x0, #0xf]
    // 0x42ef84: LeaveFrame
    //     0x42ef84: mov             SP, fp
    //     0x42ef88: ldp             fp, lr, [SP], #0x10
    // 0x42ef8c: ret
    //     0x42ef8c: ret             
    // 0x42ef90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x42ef90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x42ef94: b               #0x42ee58
  }
  [closure] static List<Widget> _getDialogActions(dynamic, BuildContext) {
    // ** addr: 0x42f220, size: 0x30
    // 0x42f220: EnterFrame
    //     0x42f220: stp             fp, lr, [SP, #-0x10]!
    //     0x42f224: mov             fp, SP
    // 0x42f228: CheckStackOverflow
    //     0x42f228: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x42f22c: cmp             SP, x16
    //     0x42f230: b.ls            #0x42f248
    // 0x42f234: ldr             x1, [fp, #0x10]
    // 0x42f238: r0 = _getDialogActions()
    //     0x42f238: bl              #0x42f250  ; [package:bkash_map/src/ui/error_dialog.dart] ErrorDialog::_getDialogActions
    // 0x42f23c: LeaveFrame
    //     0x42f23c: mov             SP, fp
    //     0x42f240: ldp             fp, lr, [SP], #0x10
    // 0x42f244: ret
    //     0x42f244: ret             
    // 0x42f248: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x42f248: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x42f24c: b               #0x42f234
  }
  static _ _getDialogActions(/* No info */) {
    // ** addr: 0x42f250, size: 0x24c
    // 0x42f250: EnterFrame
    //     0x42f250: stp             fp, lr, [SP, #-0x10]!
    //     0x42f254: mov             fp, SP
    // 0x42f258: AllocStack(0x30)
    //     0x42f258: sub             SP, SP, #0x30
    // 0x42f25c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x42f25c: stur            x1, [fp, #-8]
    // 0x42f260: CheckStackOverflow
    //     0x42f260: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x42f264: cmp             SP, x16
    //     0x42f268: b.ls            #0x42f494
    // 0x42f26c: r1 = 1
    //     0x42f26c: movz            x1, #0x1
    // 0x42f270: r0 = AllocateContext()
    //     0x42f270: bl              #0x136de9c  ; AllocateContextStub
    // 0x42f274: mov             x1, x0
    // 0x42f278: ldur            x0, [fp, #-8]
    // 0x42f27c: stur            x1, [fp, #-0x10]
    // 0x42f280: ArrayStore: r1[0] = r0  ; List_8
    //     0x42f280: stur            x0, [x1, #0x17]
    // 0x42f284: r0 = EdgeInsets()
    //     0x42f284: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x42f288: d0 = 5.000000
    //     0x42f288: fmov            d0, #5.00000000
    // 0x42f28c: stur            x0, [fp, #-8]
    // 0x42f290: StoreField: r0->field_7 = d0
    //     0x42f290: stur            d0, [x0, #7]
    // 0x42f294: StoreField: r0->field_f = d0
    //     0x42f294: stur            d0, [x0, #0xf]
    // 0x42f298: ArrayStore: r0[0] = d0  ; List_8
    //     0x42f298: stur            d0, [x0, #0x17]
    // 0x42f29c: StoreField: r0->field_1f = d0
    //     0x42f29c: stur            d0, [x0, #0x1f]
    // 0x42f2a0: r1 = "nearbyServices.backToHome"
    //     0x42f2a0: add             x1, PP, #0xc5, lsl #12  ; [pp+0xc52a0] "nearbyServices.backToHome"
    //     0x42f2a4: ldr             x1, [x1, #0x2a0]
    // 0x42f2a8: r0 = _localeText()
    //     0x42f2a8: bl              #0x42f4a8  ; [package:bkash_map/src/ui/error_dialog.dart] ErrorDialog::_localeText
    // 0x42f2ac: stur            x0, [fp, #-0x18]
    // 0x42f2b0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x42f2b4: ldr             x0, [x0, #0x2130]
    // 0x42f2b8: r16 = Sentinel
    //     0x42f2b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x42f2bc: cmp             x0, x16
    // 0x42f2c0: b.ne            #0x42f2d0
    // 0x42f2c4: r2 = medium14brownishGrey
    //     0x42f2c4: add             x2, PP, #0x54, lsl #12  ; [pp+0x545c8] Field <TextStyles.medium14brownishGrey>: static late final (offset: 0x2130)
    //     0x42f2c8: ldr             x2, [x2, #0x5c8]
    // 0x42f2cc: r0 = InitLateFinalStaticField()
    //     0x42f2cc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x42f2d0: stur            x0, [fp, #-0x20]
    // 0x42f2d4: r0 = Medium14BrownishGrey()
    //     0x42f2d4: bl              #0x42f49c  ; AllocateMedium14BrownishGreyStub -> Medium14BrownishGrey (size=0x98)
    // 0x42f2d8: mov             x1, x0
    // 0x42f2dc: ldur            x0, [fp, #-0x18]
    // 0x42f2e0: stur            x1, [fp, #-0x28]
    // 0x42f2e4: StoreField: r1->field_f = r0
    //     0x42f2e4: stur            x0, [x1, #0xf]
    // 0x42f2e8: ldur            x0, [fp, #-0x20]
    // 0x42f2ec: StoreField: r1->field_1f = r0
    //     0x42f2ec: stur            x0, [x1, #0x1f]
    // 0x42f2f0: r0 = Padding()
    //     0x42f2f0: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x42f2f4: mov             x1, x0
    // 0x42f2f8: ldur            x0, [fp, #-8]
    // 0x42f2fc: stur            x1, [fp, #-0x18]
    // 0x42f300: ArrayStore: r1[0] = r0  ; List_8
    //     0x42f300: stur            x0, [x1, #0x17]
    // 0x42f304: ldur            x0, [fp, #-0x28]
    // 0x42f308: StoreField: r1->field_f = r0
    //     0x42f308: stur            x0, [x1, #0xf]
    // 0x42f30c: r0 = InkWell()
    //     0x42f30c: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0x42f310: mov             x3, x0
    // 0x42f314: ldur            x0, [fp, #-0x18]
    // 0x42f318: stur            x3, [fp, #-8]
    // 0x42f31c: StoreField: r3->field_f = r0
    //     0x42f31c: stur            x0, [x3, #0xf]
    // 0x42f320: ldur            x2, [fp, #-0x10]
    // 0x42f324: r1 = Function '<anonymous closure>': static.
    //     0x42f324: add             x1, PP, #0xc5, lsl #12  ; [pp+0xc5308] AnonymousClosure: (0x42f750), in [package:loan/src/ui/ineligible_page/loan_ineligible_page.dart] LoanIneligiblePage::build (0xe117a8)
    //     0x42f328: ldr             x1, [x1, #0x308]
    // 0x42f32c: r0 = AllocateClosure()
    //     0x42f32c: bl              #0x136e268  ; AllocateClosureStub
    // 0x42f330: mov             x1, x0
    // 0x42f334: ldur            x0, [fp, #-8]
    // 0x42f338: ArrayStore: r0[0] = r1  ; List_8
    //     0x42f338: stur            x1, [x0, #0x17]
    // 0x42f33c: r1 = true
    //     0x42f33c: add             x1, NULL, #0x20  ; true
    // 0x42f340: StoreField: r0->field_87 = r1
    //     0x42f340: stur            x1, [x0, #0x87]
    // 0x42f344: r2 = Instance_BoxShape
    //     0x42f344: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x42f348: ldr             x2, [x2, #0xe08]
    // 0x42f34c: StoreField: r0->field_8f = r2
    //     0x42f34c: stur            x2, [x0, #0x8f]
    // 0x42f350: StoreField: r0->field_df = r1
    //     0x42f350: stur            x1, [x0, #0xdf]
    // 0x42f354: r3 = false
    //     0x42f354: add             x3, NULL, #0x30  ; false
    // 0x42f358: StoreField: r0->field_e7 = r3
    //     0x42f358: stur            x3, [x0, #0xe7]
    // 0x42f35c: r17 = 263
    //     0x42f35c: movz            x17, #0x107
    // 0x42f360: str             x1, [x0, x17]
    // 0x42f364: StoreField: r0->field_f7 = r3
    //     0x42f364: stur            x3, [x0, #0xf7]
    // 0x42f368: r0 = EdgeInsets()
    //     0x42f368: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x42f36c: d0 = 5.000000
    //     0x42f36c: fmov            d0, #5.00000000
    // 0x42f370: stur            x0, [fp, #-0x18]
    // 0x42f374: StoreField: r0->field_7 = d0
    //     0x42f374: stur            d0, [x0, #7]
    // 0x42f378: StoreField: r0->field_f = d0
    //     0x42f378: stur            d0, [x0, #0xf]
    // 0x42f37c: ArrayStore: r0[0] = d0  ; List_8
    //     0x42f37c: stur            d0, [x0, #0x17]
    // 0x42f380: StoreField: r0->field_1f = d0
    //     0x42f380: stur            d0, [x0, #0x1f]
    // 0x42f384: r1 = "nearbyServices.geoTokenExpiry.gotItCta"
    //     0x42f384: add             x1, PP, #0xc5, lsl #12  ; [pp+0xc51d8] "nearbyServices.geoTokenExpiry.gotItCta"
    //     0x42f388: ldr             x1, [x1, #0x1d8]
    // 0x42f38c: r0 = _localeText()
    //     0x42f38c: bl              #0x42f4a8  ; [package:bkash_map/src/ui/error_dialog.dart] ErrorDialog::_localeText
    // 0x42f390: stur            x0, [fp, #-0x20]
    // 0x42f394: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x42f398: ldr             x0, [x0, #0x2118]
    // 0x42f39c: r16 = Sentinel
    //     0x42f39c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x42f3a0: cmp             x0, x16
    // 0x42f3a4: b.ne            #0x42f3b4
    // 0x42f3a8: r2 = medium14cerise
    //     0x42f3a8: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d78] Field <TextStyles.medium14cerise>: static late final (offset: 0x2118)
    //     0x42f3ac: ldr             x2, [x2, #0xd78]
    // 0x42f3b0: r0 = InitLateFinalStaticField()
    //     0x42f3b0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x42f3b4: stur            x0, [fp, #-0x28]
    // 0x42f3b8: r0 = Medium14Cerise()
    //     0x42f3b8: bl              #0x2f84dc  ; AllocateMedium14CeriseStub -> Medium14Cerise (size=0x98)
    // 0x42f3bc: mov             x1, x0
    // 0x42f3c0: ldur            x0, [fp, #-0x20]
    // 0x42f3c4: stur            x1, [fp, #-0x30]
    // 0x42f3c8: StoreField: r1->field_f = r0
    //     0x42f3c8: stur            x0, [x1, #0xf]
    // 0x42f3cc: ldur            x0, [fp, #-0x28]
    // 0x42f3d0: StoreField: r1->field_1f = r0
    //     0x42f3d0: stur            x0, [x1, #0x1f]
    // 0x42f3d4: r0 = Padding()
    //     0x42f3d4: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x42f3d8: mov             x1, x0
    // 0x42f3dc: ldur            x0, [fp, #-0x18]
    // 0x42f3e0: stur            x1, [fp, #-0x20]
    // 0x42f3e4: ArrayStore: r1[0] = r0  ; List_8
    //     0x42f3e4: stur            x0, [x1, #0x17]
    // 0x42f3e8: ldur            x0, [fp, #-0x30]
    // 0x42f3ec: StoreField: r1->field_f = r0
    //     0x42f3ec: stur            x0, [x1, #0xf]
    // 0x42f3f0: r0 = InkWell()
    //     0x42f3f0: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0x42f3f4: mov             x3, x0
    // 0x42f3f8: ldur            x0, [fp, #-0x20]
    // 0x42f3fc: stur            x3, [fp, #-0x18]
    // 0x42f400: StoreField: r3->field_f = r0
    //     0x42f400: stur            x0, [x3, #0xf]
    // 0x42f404: ldur            x2, [fp, #-0x10]
    // 0x42f408: r1 = Function '<anonymous closure>': static.
    //     0x42f408: add             x1, PP, #0xc5, lsl #12  ; [pp+0xc5310] AnonymousClosure: static (0x42f500), in [package:bkash_map/src/ui/error_dialog.dart] ErrorDialog::_getDialogActions (0x42f250)
    //     0x42f40c: ldr             x1, [x1, #0x310]
    // 0x42f410: r0 = AllocateClosure()
    //     0x42f410: bl              #0x136e268  ; AllocateClosureStub
    // 0x42f414: mov             x1, x0
    // 0x42f418: ldur            x0, [fp, #-0x18]
    // 0x42f41c: ArrayStore: r0[0] = r1  ; List_8
    //     0x42f41c: stur            x1, [x0, #0x17]
    // 0x42f420: r1 = true
    //     0x42f420: add             x1, NULL, #0x20  ; true
    // 0x42f424: StoreField: r0->field_87 = r1
    //     0x42f424: stur            x1, [x0, #0x87]
    // 0x42f428: r2 = Instance_BoxShape
    //     0x42f428: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x42f42c: ldr             x2, [x2, #0xe08]
    // 0x42f430: StoreField: r0->field_8f = r2
    //     0x42f430: stur            x2, [x0, #0x8f]
    // 0x42f434: StoreField: r0->field_df = r1
    //     0x42f434: stur            x1, [x0, #0xdf]
    // 0x42f438: r2 = false
    //     0x42f438: add             x2, NULL, #0x30  ; false
    // 0x42f43c: StoreField: r0->field_e7 = r2
    //     0x42f43c: stur            x2, [x0, #0xe7]
    // 0x42f440: r17 = 263
    //     0x42f440: movz            x17, #0x107
    // 0x42f444: str             x1, [x0, x17]
    // 0x42f448: StoreField: r0->field_f7 = r2
    //     0x42f448: stur            x2, [x0, #0xf7]
    // 0x42f44c: r1 = Null
    //     0x42f44c: mov             x1, NULL
    // 0x42f450: r2 = 4
    //     0x42f450: movz            x2, #0x4
    // 0x42f454: r0 = AllocateArray()
    //     0x42f454: bl              #0x136ef84  ; AllocateArrayStub
    // 0x42f458: mov             x2, x0
    // 0x42f45c: ldur            x0, [fp, #-8]
    // 0x42f460: stur            x2, [fp, #-0x10]
    // 0x42f464: ArrayStore: r2[0] = r0  ; List_8
    //     0x42f464: stur            x0, [x2, #0x17]
    // 0x42f468: ldur            x0, [fp, #-0x18]
    // 0x42f46c: StoreField: r2->field_1f = r0
    //     0x42f46c: stur            x0, [x2, #0x1f]
    // 0x42f470: r1 = <Widget>
    //     0x42f470: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x42f474: r0 = AllocateGrowableArray()
    //     0x42f474: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x42f478: ldur            x1, [fp, #-0x10]
    // 0x42f47c: ArrayStore: r0[0] = r1  ; List_8
    //     0x42f47c: stur            x1, [x0, #0x17]
    // 0x42f480: r1 = 4
    //     0x42f480: movz            x1, #0x4
    // 0x42f484: StoreField: r0->field_f = r1
    //     0x42f484: stur            x1, [x0, #0xf]
    // 0x42f488: LeaveFrame
    //     0x42f488: mov             SP, fp
    //     0x42f48c: ldp             fp, lr, [SP], #0x10
    // 0x42f490: ret
    //     0x42f490: ret             
    // 0x42f494: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x42f494: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x42f498: b               #0x42f26c
  }
  static _ _localeText(/* No info */) {
    // ** addr: 0x42f4a8, size: 0x58
    // 0x42f4a8: EnterFrame
    //     0x42f4a8: stp             fp, lr, [SP, #-0x10]!
    //     0x42f4ac: mov             fp, SP
    // 0x42f4b0: mov             x2, x1
    // 0x42f4b4: CheckStackOverflow
    //     0x42f4b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x42f4b8: cmp             SP, x16
    //     0x42f4bc: b.ls            #0x42f4ec
    // 0x42f4c0: r0 = LoadStaticField(0x1500)
    //     0x42f4c0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x42f4c4: ldr             x0, [x0, #0x2a00]
    //     0x42f4c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x42f4cc: cmp             x0, x16
    // 0x42f4d0: b.eq            #0x42f4f4
    // 0x42f4d4: mov             x1, x0
    // 0x42f4d8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x42f4d8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x42f4dc: r0 = text()
    //     0x42f4dc: bl              #0x42bfe8  ; [package:widget_gallery/utility/translations.dart] Translations::text
    // 0x42f4e0: LeaveFrame
    //     0x42f4e0: mov             SP, fp
    //     0x42f4e4: ldp             fp, lr, [SP], #0x10
    // 0x42f4e8: ret
    //     0x42f4e8: ret             
    // 0x42f4ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x42f4ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x42f4f0: b               #0x42f4c0
    // 0x42f4f4: r9 = nearbyServicesTranslations
    //     0x42f4f4: add             x9, PP, #0x66, lsl #12  ; [pp+0x66808] Field <::.nearbyServicesTranslations>: static late (offset: 0x2a00)
    //     0x42f4f8: ldr             x9, [x9, #0x808]
    // 0x42f4fc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x42f4fc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] static void <anonymous closure>(dynamic) {
    // ** addr: 0x42f500, size: 0x68
    // 0x42f500: EnterFrame
    //     0x42f500: stp             fp, lr, [SP, #-0x10]!
    //     0x42f504: mov             fp, SP
    // 0x42f508: AllocStack(0x8)
    //     0x42f508: sub             SP, SP, #8
    // 0x42f50c: ldr             x0, [fp, #0x10]
    // 0x42f510: LoadField: r1 = r0->field_27
    //     0x42f510: ldur            x1, [x0, #0x27]
    // 0x42f514: CheckStackOverflow
    //     0x42f514: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x42f518: cmp             SP, x16
    //     0x42f51c: b.ls            #0x42f560
    // 0x42f520: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x42f520: ldur            x0, [x1, #0x17]
    // 0x42f524: mov             x1, x0
    // 0x42f528: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x42f528: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x42f52c: r0 = of()
    //     0x42f52c: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x42f530: r1 = Function '<anonymous closure>': static.
    //     0x42f530: add             x1, PP, #0xc5, lsl #12  ; [pp+0xc5318] AnonymousClosure: static (0x42f6ec), in [package:bkash_map/src/ui/error_dialog.dart] ErrorDialog::_getDialogActions (0x42f250)
    //     0x42f534: ldr             x1, [x1, #0x318]
    // 0x42f538: r2 = Null
    //     0x42f538: mov             x2, NULL
    // 0x42f53c: stur            x0, [fp, #-8]
    // 0x42f540: r0 = AllocateClosure()
    //     0x42f540: bl              #0x136e268  ; AllocateClosureStub
    // 0x42f544: ldur            x1, [fp, #-8]
    // 0x42f548: mov             x2, x0
    // 0x42f54c: r0 = popUntil()
    //     0x42f54c: bl              #0x42f568  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::popUntil
    // 0x42f550: r0 = Null
    //     0x42f550: mov             x0, NULL
    // 0x42f554: LeaveFrame
    //     0x42f554: mov             SP, fp
    //     0x42f558: ldp             fp, lr, [SP], #0x10
    // 0x42f55c: ret
    //     0x42f55c: ret             
    // 0x42f560: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x42f560: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x42f564: b               #0x42f520
  }
  [closure] static bool <anonymous closure>(dynamic, Route<dynamic>) {
    // ** addr: 0x42f6ec, size: 0x64
    // 0x42f6ec: EnterFrame
    //     0x42f6ec: stp             fp, lr, [SP, #-0x10]!
    //     0x42f6f0: mov             fp, SP
    // 0x42f6f4: AllocStack(0x10)
    //     0x42f6f4: sub             SP, SP, #0x10
    // 0x42f6f8: CheckStackOverflow
    //     0x42f6f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x42f6fc: cmp             SP, x16
    //     0x42f700: b.ls            #0x42f748
    // 0x42f704: ldr             x0, [fp, #0x10]
    // 0x42f708: LoadField: r1 = r0->field_1f
    //     0x42f708: ldur            x1, [x0, #0x1f]
    // 0x42f70c: LoadField: r0 = r1->field_7
    //     0x42f70c: ldur            x0, [x1, #7]
    // 0x42f710: r1 = LoadClassIdInstr(r0)
    //     0x42f710: ldur            x1, [x0, #-1]
    //     0x42f714: ubfx            x1, x1, #0xc, #0x14
    // 0x42f718: r16 = "nearby-service"
    //     0x42f718: add             x16, PP, #0x98, lsl #12  ; [pp+0x98688] "nearby-service"
    //     0x42f71c: ldr             x16, [x16, #0x688]
    // 0x42f720: stp             x16, x0, [SP]
    // 0x42f724: mov             x0, x1
    // 0x42f728: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x42f728: movz            x17, #0x4c28
    //     0x42f72c: movk            x17, #0x1, lsl #16
    //     0x42f730: add             lr, x0, x17
    //     0x42f734: ldr             lr, [x21, lr, lsl #3]
    //     0x42f738: blr             lr
    // 0x42f73c: LeaveFrame
    //     0x42f73c: mov             SP, fp
    //     0x42f740: ldp             fp, lr, [SP], #0x10
    // 0x42f744: ret
    //     0x42f744: ret             
    // 0x42f748: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x42f748: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x42f74c: b               #0x42f704
  }
}
