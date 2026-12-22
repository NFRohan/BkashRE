// lib: , url: package:bkash_next/ui/main/information_update/view/information_update_support_item.dart

// class id: 1050401, size: 0x8
class :: {
}

// class id: 8307, size: 0x30, field offset: 0x10
//   const constructor, 
class InformationUpdateSupportItem extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd1be00, size: 0x1fc
    // 0xd1be00: EnterFrame
    //     0xd1be00: stp             fp, lr, [SP, #-0x10]!
    //     0xd1be04: mov             fp, SP
    // 0xd1be08: AllocStack(0x48)
    //     0xd1be08: sub             SP, SP, #0x48
    // 0xd1be0c: SetupParameters(InformationUpdateSupportItem this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd1be0c: stur            x1, [fp, #-8]
    //     0xd1be10: stur            x2, [fp, #-0x10]
    // 0xd1be14: CheckStackOverflow
    //     0xd1be14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd1be18: cmp             SP, x16
    //     0xd1be1c: b.ls            #0xd1bff4
    // 0xd1be20: r1 = 2
    //     0xd1be20: movz            x1, #0x2
    // 0xd1be24: r0 = AllocateContext()
    //     0xd1be24: bl              #0x136de9c  ; AllocateContextStub
    // 0xd1be28: mov             x3, x0
    // 0xd1be2c: ldur            x0, [fp, #-8]
    // 0xd1be30: stur            x3, [fp, #-0x18]
    // 0xd1be34: ArrayStore: r3[0] = r0  ; List_8
    //     0xd1be34: stur            x0, [x3, #0x17]
    // 0xd1be38: ldur            x1, [fp, #-0x10]
    // 0xd1be3c: StoreField: r3->field_1f = r1
    //     0xd1be3c: stur            x1, [x3, #0x1f]
    // 0xd1be40: LoadField: r2 = r0->field_f
    //     0xd1be40: ldur            x2, [x0, #0xf]
    // 0xd1be44: mov             x1, x0
    // 0xd1be48: r0 = _createIcon()
    //     0xd1be48: bl              #0xd1bffc  ; [package:bkash_next/ui/main/information_update/view/information_update_support_item.dart] InformationUpdateSupportItem::_createIcon
    // 0xd1be4c: stur            x0, [fp, #-0x10]
    // 0xd1be50: r0 = SizedBox()
    //     0xd1be50: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xd1be54: mov             x1, x0
    // 0xd1be58: r0 = 12.000000
    //     0xd1be58: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fc10] 12
    //     0xd1be5c: ldr             x0, [x0, #0xc10]
    // 0xd1be60: stur            x1, [fp, #-0x20]
    // 0xd1be64: ArrayStore: r1[0] = r0  ; List_8
    //     0xd1be64: stur            x0, [x1, #0x17]
    // 0xd1be68: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd1be6c: ldr             x0, [x0, #0x2ed8]
    // 0xd1be70: r16 = Sentinel
    //     0xd1be70: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd1be74: cmp             x0, x16
    // 0xd1be78: b.ne            #0xd1be88
    // 0xd1be7c: r2 = allTranslations
    //     0xd1be7c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd1be80: ldr             x2, [x2, #0x5f0]
    // 0xd1be84: r0 = InitLateStaticField()
    //     0xd1be84: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd1be88: mov             x1, x0
    // 0xd1be8c: ldur            x0, [fp, #-8]
    // 0xd1be90: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xd1be90: ldur            x2, [x0, #0x17]
    // 0xd1be94: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd1be94: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd1be98: r0 = text()
    //     0xd1be98: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd1be9c: stur            x0, [fp, #-8]
    // 0xd1bea0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd1bea4: ldr             x0, [x0, #0x20a0]
    // 0xd1bea8: r16 = Sentinel
    //     0xd1bea8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd1beac: cmp             x0, x16
    // 0xd1beb0: b.ne            #0xd1bec0
    // 0xd1beb4: r2 = medium16greyishBrown
    //     0xd1beb4: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d68] Field <TextStyles.medium16greyishBrown>: static late final (offset: 0x20a0)
    //     0xd1beb8: ldr             x2, [x2, #0xd68]
    // 0xd1bebc: r0 = InitLateFinalStaticField()
    //     0xd1bebc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd1bec0: stur            x0, [fp, #-0x28]
    // 0xd1bec4: r0 = Medium16GreyishBrown()
    //     0xd1bec4: bl              #0x499b30  ; AllocateMedium16GreyishBrownStub -> Medium16GreyishBrown (size=0x98)
    // 0xd1bec8: mov             x3, x0
    // 0xd1becc: ldur            x0, [fp, #-8]
    // 0xd1bed0: stur            x3, [fp, #-0x30]
    // 0xd1bed4: StoreField: r3->field_f = r0
    //     0xd1bed4: stur            x0, [x3, #0xf]
    // 0xd1bed8: ldur            x0, [fp, #-0x28]
    // 0xd1bedc: StoreField: r3->field_1f = r0
    //     0xd1bedc: stur            x0, [x3, #0x1f]
    // 0xd1bee0: r1 = Null
    //     0xd1bee0: mov             x1, NULL
    // 0xd1bee4: r2 = 6
    //     0xd1bee4: movz            x2, #0x6
    // 0xd1bee8: r0 = AllocateArray()
    //     0xd1bee8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd1beec: mov             x2, x0
    // 0xd1bef0: ldur            x0, [fp, #-0x10]
    // 0xd1bef4: stur            x2, [fp, #-8]
    // 0xd1bef8: ArrayStore: r2[0] = r0  ; List_8
    //     0xd1bef8: stur            x0, [x2, #0x17]
    // 0xd1befc: ldur            x0, [fp, #-0x20]
    // 0xd1bf00: StoreField: r2->field_1f = r0
    //     0xd1bf00: stur            x0, [x2, #0x1f]
    // 0xd1bf04: ldur            x0, [fp, #-0x30]
    // 0xd1bf08: StoreField: r2->field_27 = r0
    //     0xd1bf08: stur            x0, [x2, #0x27]
    // 0xd1bf0c: r1 = <Widget>
    //     0xd1bf0c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd1bf10: r0 = AllocateGrowableArray()
    //     0xd1bf10: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd1bf14: mov             x1, x0
    // 0xd1bf18: ldur            x0, [fp, #-8]
    // 0xd1bf1c: stur            x1, [fp, #-0x10]
    // 0xd1bf20: ArrayStore: r1[0] = r0  ; List_8
    //     0xd1bf20: stur            x0, [x1, #0x17]
    // 0xd1bf24: r0 = 6
    //     0xd1bf24: movz            x0, #0x6
    // 0xd1bf28: StoreField: r1->field_f = r0
    //     0xd1bf28: stur            x0, [x1, #0xf]
    // 0xd1bf2c: r0 = Row()
    //     0xd1bf2c: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd1bf30: mov             x1, x0
    // 0xd1bf34: r0 = Instance_Axis
    //     0xd1bf34: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd1bf38: stur            x1, [fp, #-8]
    // 0xd1bf3c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd1bf3c: stur            x0, [x1, #0x17]
    // 0xd1bf40: r0 = Instance_MainAxisAlignment
    //     0xd1bf40: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd1bf44: ldr             x0, [x0, #0x460]
    // 0xd1bf48: StoreField: r1->field_1f = r0
    //     0xd1bf48: stur            x0, [x1, #0x1f]
    // 0xd1bf4c: r0 = Instance_MainAxisSize
    //     0xd1bf4c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd1bf50: ldr             x0, [x0, #0xa28]
    // 0xd1bf54: StoreField: r1->field_27 = r0
    //     0xd1bf54: stur            x0, [x1, #0x27]
    // 0xd1bf58: r0 = Instance_CrossAxisAlignment
    //     0xd1bf58: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd1bf5c: ldr             x0, [x0, #0xa50]
    // 0xd1bf60: StoreField: r1->field_2f = r0
    //     0xd1bf60: stur            x0, [x1, #0x2f]
    // 0xd1bf64: r0 = Instance_VerticalDirection
    //     0xd1bf64: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd1bf68: ldr             x0, [x0, #0x478]
    // 0xd1bf6c: StoreField: r1->field_3f = r0
    //     0xd1bf6c: stur            x0, [x1, #0x3f]
    // 0xd1bf70: r0 = Instance_Clip
    //     0xd1bf70: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd1bf74: ldr             x0, [x0, #0x480]
    // 0xd1bf78: StoreField: r1->field_4f = r0
    //     0xd1bf78: stur            x0, [x1, #0x4f]
    // 0xd1bf7c: StoreField: r1->field_57 = rZR
    //     0xd1bf7c: stur            xzr, [x1, #0x57]
    // 0xd1bf80: ldur            x0, [fp, #-0x10]
    // 0xd1bf84: StoreField: r1->field_f = r0
    //     0xd1bf84: stur            x0, [x1, #0xf]
    // 0xd1bf88: r0 = Padding()
    //     0xd1bf88: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd1bf8c: mov             x1, x0
    // 0xd1bf90: r0 = Instance_EdgeInsets
    //     0xd1bf90: add             x0, PP, #0x61, lsl #12  ; [pp+0x61910] Obj!EdgeInsets@14450ca1
    //     0xd1bf94: ldr             x0, [x0, #0x910]
    // 0xd1bf98: stur            x1, [fp, #-0x10]
    // 0xd1bf9c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd1bf9c: stur            x0, [x1, #0x17]
    // 0xd1bfa0: ldur            x0, [fp, #-8]
    // 0xd1bfa4: StoreField: r1->field_f = r0
    //     0xd1bfa4: stur            x0, [x1, #0xf]
    // 0xd1bfa8: r0 = GestureDetector()
    //     0xd1bfa8: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0xd1bfac: ldur            x2, [fp, #-0x18]
    // 0xd1bfb0: r1 = Function '<anonymous closure>':.
    //     0xd1bfb0: add             x1, PP, #0x90, lsl #12  ; [pp+0x90d48] AnonymousClosure: (0xd1c06c), in [package:bkash_next/ui/main/information_update/view/information_update_support_item.dart] InformationUpdateSupportItem::build (0xd1be00)
    //     0xd1bfb4: ldr             x1, [x1, #0xd48]
    // 0xd1bfb8: stur            x0, [fp, #-8]
    // 0xd1bfbc: r0 = AllocateClosure()
    //     0xd1bfbc: bl              #0x136e268  ; AllocateClosureStub
    // 0xd1bfc0: r16 = Instance_HitTestBehavior
    //     0xd1bfc0: add             x16, PP, #0x50, lsl #12  ; [pp+0x50e50] Obj!HitTestBehavior@14511ed1
    //     0xd1bfc4: ldr             x16, [x16, #0xe50]
    // 0xd1bfc8: stp             x0, x16, [SP, #8]
    // 0xd1bfcc: ldur            x16, [fp, #-0x10]
    // 0xd1bfd0: str             x16, [SP]
    // 0xd1bfd4: ldur            x1, [fp, #-8]
    // 0xd1bfd8: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0xd1bfd8: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e58] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0xd1bfdc: ldr             x4, [x4, #0xe58]
    // 0xd1bfe0: r0 = GestureDetector()
    //     0xd1bfe0: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xd1bfe4: ldur            x0, [fp, #-8]
    // 0xd1bfe8: LeaveFrame
    //     0xd1bfe8: mov             SP, fp
    //     0xd1bfec: ldp             fp, lr, [SP], #0x10
    // 0xd1bff0: ret
    //     0xd1bff0: ret             
    // 0xd1bff4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd1bff4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd1bff8: b               #0xd1be20
  }
  _ _createIcon(/* No info */) {
    // ** addr: 0xd1bffc, size: 0x70
    // 0xd1bffc: EnterFrame
    //     0xd1bffc: stp             fp, lr, [SP, #-0x10]!
    //     0xd1c000: mov             fp, SP
    // 0xd1c004: AllocStack(0x28)
    //     0xd1c004: sub             SP, SP, #0x28
    // 0xd1c008: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xd1c008: stur            x2, [fp, #-8]
    // 0xd1c00c: CheckStackOverflow
    //     0xd1c00c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd1c010: cmp             SP, x16
    //     0xd1c014: b.ls            #0xd1c064
    // 0xd1c018: r0 = Image()
    //     0xd1c018: bl              #0x2fb0a0  ; AllocateImageStub -> Image (size=0xa8)
    // 0xd1c01c: stur            x0, [fp, #-0x10]
    // 0xd1c020: r16 = 22.000000
    //     0xd1c020: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fc28] 22
    //     0xd1c024: ldr             x16, [x16, #0xc28]
    // 0xd1c028: r30 = 22.000000
    //     0xd1c028: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4fc28] 22
    //     0xd1c02c: ldr             lr, [lr, #0xc28]
    // 0xd1c030: stp             lr, x16, [SP, #8]
    // 0xd1c034: r16 = Instance_BoxFit
    //     0xd1c034: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f6f0] Obj!BoxFit@14512391
    //     0xd1c038: ldr             x16, [x16, #0x6f0]
    // 0xd1c03c: str             x16, [SP]
    // 0xd1c040: mov             x1, x0
    // 0xd1c044: ldur            x2, [fp, #-8]
    // 0xd1c048: r4 = const [0, 0x5, 0x3, 0x2, fit, 0x4, height, 0x3, width, 0x2, null]
    //     0xd1c048: add             x4, PP, #0x67, lsl #12  ; [pp+0x672c8] List(11) [0, 0x5, 0x3, 0x2, "fit", 0x4, "height", 0x3, "width", 0x2, Null]
    //     0xd1c04c: ldr             x4, [x4, #0x2c8]
    // 0xd1c050: r0 = Image.asset()
    //     0xd1c050: bl              #0x42d0a0  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0xd1c054: ldur            x0, [fp, #-0x10]
    // 0xd1c058: LeaveFrame
    //     0xd1c058: mov             SP, fp
    //     0xd1c05c: ldp             fp, lr, [SP], #0x10
    // 0xd1c060: ret
    //     0xd1c060: ret             
    // 0xd1c064: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd1c064: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd1c068: b               #0xd1c018
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xd1c06c, size: 0x8c
    // 0xd1c06c: EnterFrame
    //     0xd1c06c: stp             fp, lr, [SP, #-0x10]!
    //     0xd1c070: mov             fp, SP
    // 0xd1c074: AllocStack(0x18)
    //     0xd1c074: sub             SP, SP, #0x18
    // 0xd1c078: stur            NULL, [fp, #-8]
    // 0xd1c07c: r0 = 0
    //     0xd1c07c: movz            x0, #0
    // 0xd1c080: add             x1, fp, x0, lsl #2
    // 0xd1c084: ldr             x1, [x1, #0x10]
    // 0xd1c088: LoadField: r2 = r1->field_27
    //     0xd1c088: ldur            x2, [x1, #0x27]
    // 0xd1c08c: stur            x2, [fp, #-0x10]
    // 0xd1c090: CheckStackOverflow
    //     0xd1c090: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd1c094: cmp             SP, x16
    //     0xd1c098: b.ls            #0xd1c0f0
    // 0xd1c09c: InitAsync() -> Future<void?>
    //     0xd1c09c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xd1c0a0: bl              #0x1d29c  ; InitAsyncStub
    // 0xd1c0a4: ldur            x0, [fp, #-0x10]
    // 0xd1c0a8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd1c0a8: ldur            x1, [x0, #0x17]
    // 0xd1c0ac: LoadField: r2 = r1->field_27
    //     0xd1c0ac: ldur            x2, [x1, #0x27]
    // 0xd1c0b0: r0 = _handleEventStream()
    //     0xd1c0b0: bl              #0xd1c0f8  ; [package:bkash_next/ui/main/information_update/view/information_update_support_item.dart] InformationUpdateSupportItem::_handleEventStream
    // 0xd1c0b4: ldur            x0, [fp, #-0x10]
    // 0xd1c0b8: LoadField: r1 = r0->field_1f
    //     0xd1c0b8: ldur            x1, [x0, #0x1f]
    // 0xd1c0bc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd1c0bc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd1c0c0: r0 = of()
    //     0xd1c0c0: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xd1c0c4: mov             x1, x0
    // 0xd1c0c8: ldur            x0, [fp, #-0x10]
    // 0xd1c0cc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xd1c0cc: ldur            x2, [x0, #0x17]
    // 0xd1c0d0: LoadField: r3 = r2->field_1f
    //     0xd1c0d0: ldur            x3, [x2, #0x1f]
    // 0xd1c0d4: mov             x2, x3
    // 0xd1c0d8: r0 = launch()
    //     0xd1c0d8: bl              #0x2fbb98  ; [package:bkash_next/ui/main/in_app_browser/launcher.dart] Launcher::launch
    // 0xd1c0dc: mov             x1, x0
    // 0xd1c0e0: stur            x1, [fp, #-0x18]
    // 0xd1c0e4: r0 = Await()
    //     0xd1c0e4: bl              #0x1d044  ; AwaitStub
    // 0xd1c0e8: r0 = Null
    //     0xd1c0e8: mov             x0, NULL
    // 0xd1c0ec: r0 = ReturnAsyncNotFuture()
    //     0xd1c0ec: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xd1c0f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd1c0f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd1c0f4: b               #0xd1c09c
  }
  _ _handleEventStream(/* No info */) {
    // ** addr: 0xd1c0f8, size: 0x130
    // 0xd1c0f8: EnterFrame
    //     0xd1c0f8: stp             fp, lr, [SP, #-0x10]!
    //     0xd1c0fc: mov             fp, SP
    // 0xd1c100: AllocStack(0x28)
    //     0xd1c100: sub             SP, SP, #0x28
    // 0xd1c104: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xd1c104: mov             x0, x2
    //     0xd1c108: stur            x2, [fp, #-8]
    // 0xd1c10c: CheckStackOverflow
    //     0xd1c10c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd1c110: cmp             SP, x16
    //     0xd1c114: b.ls            #0xd1c21c
    // 0xd1c118: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd1c11c: ldr             x0, [x0, #0x2a98]
    // 0xd1c120: r16 = Sentinel
    //     0xd1c120: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd1c124: cmp             x0, x16
    // 0xd1c128: b.ne            #0xd1c138
    // 0xd1c12c: r2 = sl
    //     0xd1c12c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xd1c130: ldr             x2, [x2, #0x478]
    // 0xd1c134: r0 = InitLateStaticField()
    //     0xd1c134: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd1c138: r16 = <AppStateBloc>
    //     0xd1c138: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xd1c13c: ldr             x16, [x16, #0xa60]
    // 0xd1c140: stp             x0, x16, [SP]
    // 0xd1c144: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd1c144: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd1c148: r0 = call()
    //     0xd1c148: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xd1c14c: LoadField: r3 = r0->field_97
    //     0xd1c14c: ldur            x3, [x0, #0x97]
    // 0xd1c150: stur            x3, [fp, #-0x10]
    // 0xd1c154: cmp             x3, NULL
    // 0xd1c158: b.eq            #0xd1c20c
    // 0xd1c15c: r1 = Null
    //     0xd1c15c: mov             x1, NULL
    // 0xd1c160: r2 = 8
    //     0xd1c160: movz            x2, #0x8
    // 0xd1c164: r0 = AllocateArray()
    //     0xd1c164: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd1c168: stur            x0, [fp, #-0x18]
    // 0xd1c16c: r16 = "screenName"
    //     0xd1c16c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0xd1c170: ldr             x16, [x16, #0x498]
    // 0xd1c174: ArrayStore: r0[0] = r16  ; List_8
    //     0xd1c174: stur            x16, [x0, #0x17]
    // 0xd1c178: r1 = _ConstMap len:8
    //     0xd1c178: add             x1, PP, #0x56, lsl #12  ; [pp+0x56c68] Map<InformationUpdate, String>(8)
    //     0xd1c17c: ldr             x1, [x1, #0xc68]
    // 0xd1c180: r2 = Instance_InformationUpdate
    //     0xd1c180: add             x2, PP, #0x67, lsl #12  ; [pp+0x67fe8] Obj!InformationUpdate@14517591
    //     0xd1c184: ldr             x2, [x2, #0xfe8]
    // 0xd1c188: r0 = []()
    //     0xd1c188: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xd1c18c: cmp             x0, NULL
    // 0xd1c190: b.eq            #0xd1c224
    // 0xd1c194: ldur            x1, [fp, #-0x18]
    // 0xd1c198: add             x25, x1, #0x1f
    // 0xd1c19c: str             x0, [x25]
    // 0xd1c1a0: tbz             w0, #0, #0xd1c1bc
    // 0xd1c1a4: ldurb           w16, [x1, #-1]
    // 0xd1c1a8: ldurb           w17, [x0, #-1]
    // 0xd1c1ac: and             x16, x17, x16, lsr #2
    // 0xd1c1b0: tst             x16, HEAP, lsr #32
    // 0xd1c1b4: b.eq            #0xd1c1bc
    // 0xd1c1b8: r0 = ArrayWriteBarrier()
    //     0xd1c1b8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xd1c1bc: ldur            x2, [fp, #-0x18]
    // 0xd1c1c0: r16 = "action"
    //     0xd1c1c0: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0xd1c1c4: StoreField: r2->field_27 = r16
    //     0xd1c1c4: stur            x16, [x2, #0x27]
    // 0xd1c1c8: mov             x1, x2
    // 0xd1c1cc: ldur            x0, [fp, #-8]
    // 0xd1c1d0: add             x25, x1, #0x2f
    // 0xd1c1d4: str             x0, [x25]
    // 0xd1c1d8: tbz             w0, #0, #0xd1c1f4
    // 0xd1c1dc: ldurb           w16, [x1, #-1]
    // 0xd1c1e0: ldurb           w17, [x0, #-1]
    // 0xd1c1e4: and             x16, x17, x16, lsr #2
    // 0xd1c1e8: tst             x16, HEAP, lsr #32
    // 0xd1c1ec: b.eq            #0xd1c1f4
    // 0xd1c1f0: r0 = ArrayWriteBarrier()
    //     0xd1c1f0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xd1c1f4: r16 = <String, dynamic>
    //     0xd1c1f4: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xd1c1f8: stp             x2, x16, [SP]
    // 0xd1c1fc: r0 = Map._fromLiteral()
    //     0xd1c1fc: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xd1c200: ldur            x1, [fp, #-0x10]
    // 0xd1c204: mov             x2, x0
    // 0xd1c208: r0 = trackInformationUpdateEvents()
    //     0xd1c208: bl              #0x58d7d8  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackInformationUpdateEvents
    // 0xd1c20c: r0 = Null
    //     0xd1c20c: mov             x0, NULL
    // 0xd1c210: LeaveFrame
    //     0xd1c210: mov             SP, fp
    //     0xd1c214: ldp             fp, lr, [SP], #0x10
    // 0xd1c218: ret
    //     0xd1c218: ret             
    // 0xd1c21c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd1c21c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd1c220: b               #0xd1c118
    // 0xd1c224: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd1c224: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
