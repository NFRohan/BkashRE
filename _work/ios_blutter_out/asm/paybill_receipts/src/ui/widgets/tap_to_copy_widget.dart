// lib: , url: package:paybill_receipts/src/ui/widgets/tap_to_copy_widget.dart

// class id: 1055426, size: 0x8
class :: {
}

// class id: 7256, size: 0x28, field offset: 0x10
class TapToCopyButton extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe3b790, size: 0x2c
    // 0xe3b790: EnterFrame
    //     0xe3b790: stp             fp, lr, [SP, #-0x10]!
    //     0xe3b794: mov             fp, SP
    // 0xe3b798: CheckStackOverflow
    //     0xe3b798: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe3b79c: cmp             SP, x16
    //     0xe3b7a0: b.ls            #0xe3b7b4
    // 0xe3b7a4: r0 = _getCopyButton()
    //     0xe3b7a4: bl              #0xe3b7bc  ; [package:paybill_receipts/src/ui/widgets/tap_to_copy_widget.dart] TapToCopyButton::_getCopyButton
    // 0xe3b7a8: LeaveFrame
    //     0xe3b7a8: mov             SP, fp
    //     0xe3b7ac: ldp             fp, lr, [SP], #0x10
    // 0xe3b7b0: ret
    //     0xe3b7b0: ret             
    // 0xe3b7b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe3b7b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe3b7b8: b               #0xe3b7a4
  }
  _ _getCopyButton(/* No info */) {
    // ** addr: 0xe3b7bc, size: 0x230
    // 0xe3b7bc: EnterFrame
    //     0xe3b7bc: stp             fp, lr, [SP, #-0x10]!
    //     0xe3b7c0: mov             fp, SP
    // 0xe3b7c4: AllocStack(0x40)
    //     0xe3b7c4: sub             SP, SP, #0x40
    // 0xe3b7c8: SetupParameters(TapToCopyButton this /* r1 => r1, fp-0x8 */)
    //     0xe3b7c8: stur            x1, [fp, #-8]
    // 0xe3b7cc: CheckStackOverflow
    //     0xe3b7cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe3b7d0: cmp             SP, x16
    //     0xe3b7d4: b.ls            #0xe3b9e4
    // 0xe3b7d8: r1 = 1
    //     0xe3b7d8: movz            x1, #0x1
    // 0xe3b7dc: r0 = AllocateContext()
    //     0xe3b7dc: bl              #0x136de9c  ; AllocateContextStub
    // 0xe3b7e0: ldur            x1, [fp, #-8]
    // 0xe3b7e4: stur            x0, [fp, #-0x18]
    // 0xe3b7e8: ArrayStore: r0[0] = r1  ; List_8
    //     0xe3b7e8: stur            x1, [x0, #0x17]
    // 0xe3b7ec: LoadField: r2 = r1->field_1f
    //     0xe3b7ec: ldur            x2, [x1, #0x1f]
    // 0xe3b7f0: stur            x2, [fp, #-0x10]
    // 0xe3b7f4: r0 = receiptTranslations()
    //     0xe3b7f4: bl              #0x8ac80c  ; [package:paybill_receipts/src/localization/localization.dart] ::receiptTranslations
    // 0xe3b7f8: mov             x1, x0
    // 0xe3b7fc: r2 = "tokenCopied"
    //     0xe3b7fc: add             x2, PP, #0x10, lsl #12  ; [pp+0x10cc8] "tokenCopied"
    //     0xe3b800: ldr             x2, [x2, #0xcc8]
    // 0xe3b804: r0 = text()
    //     0xe3b804: bl              #0x8ac758  ; [package:paybill_receipts/src/localization/localization.dart] Localization::text
    // 0xe3b808: ldur            x1, [fp, #-8]
    // 0xe3b80c: stur            x0, [fp, #-0x30]
    // 0xe3b810: LoadField: r2 = r1->field_f
    //     0xe3b810: ldur            x2, [x1, #0xf]
    // 0xe3b814: stur            x2, [fp, #-0x28]
    // 0xe3b818: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xe3b818: ldur            x3, [x2, #0x17]
    // 0xe3b81c: stur            x3, [fp, #-0x20]
    // 0xe3b820: r0 = BoxDecoration()
    //     0xe3b820: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xe3b824: mov             x2, x0
    // 0xe3b828: ldur            x0, [fp, #-0x20]
    // 0xe3b82c: stur            x2, [fp, #-0x38]
    // 0xe3b830: StoreField: r2->field_7 = r0
    //     0xe3b830: stur            x0, [x2, #7]
    // 0xe3b834: r0 = Instance_BorderRadius
    //     0xe3b834: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b350] Obj!BorderRadius@14454c31
    //     0xe3b838: ldr             x0, [x0, #0x350]
    // 0xe3b83c: StoreField: r2->field_1f = r0
    //     0xe3b83c: stur            x0, [x2, #0x1f]
    // 0xe3b840: r0 = Instance_BoxShape
    //     0xe3b840: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xe3b844: ldr             x0, [x0, #0xe08]
    // 0xe3b848: StoreField: r2->field_3f = r0
    //     0xe3b848: stur            x0, [x2, #0x3f]
    // 0xe3b84c: ldur            x1, [fp, #-8]
    // 0xe3b850: r0 = _getCopyIcon()
    //     0xe3b850: bl              #0xe3b9ec  ; [package:paybill_receipts/src/ui/widgets/tap_to_copy_widget.dart] TapToCopyButton::_getCopyIcon
    // 0xe3b854: stur            x0, [fp, #-8]
    // 0xe3b858: r0 = receiptTranslations()
    //     0xe3b858: bl              #0x8ac80c  ; [package:paybill_receipts/src/localization/localization.dart] ::receiptTranslations
    // 0xe3b85c: mov             x1, x0
    // 0xe3b860: r2 = "copy"
    //     0xe3b860: add             x2, PP, #0xf, lsl #12  ; [pp+0xf358] "copy"
    //     0xe3b864: ldr             x2, [x2, #0x358]
    // 0xe3b868: r0 = text()
    //     0xe3b868: bl              #0x8ac758  ; [package:paybill_receipts/src/localization/localization.dart] Localization::text
    // 0xe3b86c: mov             x1, x0
    // 0xe3b870: ldur            x0, [fp, #-0x28]
    // 0xe3b874: stur            x1, [fp, #-0x40]
    // 0xe3b878: LoadField: r2 = r0->field_f
    //     0xe3b878: ldur            x2, [x0, #0xf]
    // 0xe3b87c: stur            x2, [fp, #-0x20]
    // 0xe3b880: r0 = Text()
    //     0xe3b880: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xe3b884: mov             x3, x0
    // 0xe3b888: ldur            x0, [fp, #-0x40]
    // 0xe3b88c: stur            x3, [fp, #-0x28]
    // 0xe3b890: StoreField: r3->field_f = r0
    //     0xe3b890: stur            x0, [x3, #0xf]
    // 0xe3b894: ldur            x0, [fp, #-0x20]
    // 0xe3b898: StoreField: r3->field_1f = r0
    //     0xe3b898: stur            x0, [x3, #0x1f]
    // 0xe3b89c: r1 = Null
    //     0xe3b89c: mov             x1, NULL
    // 0xe3b8a0: r2 = 4
    //     0xe3b8a0: movz            x2, #0x4
    // 0xe3b8a4: r0 = AllocateArray()
    //     0xe3b8a4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe3b8a8: mov             x2, x0
    // 0xe3b8ac: ldur            x0, [fp, #-8]
    // 0xe3b8b0: stur            x2, [fp, #-0x20]
    // 0xe3b8b4: ArrayStore: r2[0] = r0  ; List_8
    //     0xe3b8b4: stur            x0, [x2, #0x17]
    // 0xe3b8b8: ldur            x0, [fp, #-0x28]
    // 0xe3b8bc: StoreField: r2->field_1f = r0
    //     0xe3b8bc: stur            x0, [x2, #0x1f]
    // 0xe3b8c0: r1 = <Widget>
    //     0xe3b8c0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe3b8c4: r0 = AllocateGrowableArray()
    //     0xe3b8c4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe3b8c8: mov             x1, x0
    // 0xe3b8cc: ldur            x0, [fp, #-0x20]
    // 0xe3b8d0: stur            x1, [fp, #-8]
    // 0xe3b8d4: ArrayStore: r1[0] = r0  ; List_8
    //     0xe3b8d4: stur            x0, [x1, #0x17]
    // 0xe3b8d8: r0 = 4
    //     0xe3b8d8: movz            x0, #0x4
    // 0xe3b8dc: StoreField: r1->field_f = r0
    //     0xe3b8dc: stur            x0, [x1, #0xf]
    // 0xe3b8e0: r0 = Row()
    //     0xe3b8e0: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xe3b8e4: mov             x1, x0
    // 0xe3b8e8: r0 = Instance_Axis
    //     0xe3b8e8: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xe3b8ec: stur            x1, [fp, #-0x20]
    // 0xe3b8f0: ArrayStore: r1[0] = r0  ; List_8
    //     0xe3b8f0: stur            x0, [x1, #0x17]
    // 0xe3b8f4: r0 = Instance_MainAxisAlignment
    //     0xe3b8f4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe3b8f8: ldr             x0, [x0, #0x460]
    // 0xe3b8fc: StoreField: r1->field_1f = r0
    //     0xe3b8fc: stur            x0, [x1, #0x1f]
    // 0xe3b900: r0 = Instance_MainAxisSize
    //     0xe3b900: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xe3b904: ldr             x0, [x0, #0x468]
    // 0xe3b908: StoreField: r1->field_27 = r0
    //     0xe3b908: stur            x0, [x1, #0x27]
    // 0xe3b90c: r0 = Instance_CrossAxisAlignment
    //     0xe3b90c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe3b910: ldr             x0, [x0, #0xa50]
    // 0xe3b914: StoreField: r1->field_2f = r0
    //     0xe3b914: stur            x0, [x1, #0x2f]
    // 0xe3b918: r0 = Instance_VerticalDirection
    //     0xe3b918: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe3b91c: ldr             x0, [x0, #0x478]
    // 0xe3b920: StoreField: r1->field_3f = r0
    //     0xe3b920: stur            x0, [x1, #0x3f]
    // 0xe3b924: r0 = Instance_Clip
    //     0xe3b924: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe3b928: ldr             x0, [x0, #0x480]
    // 0xe3b92c: StoreField: r1->field_4f = r0
    //     0xe3b92c: stur            x0, [x1, #0x4f]
    // 0xe3b930: StoreField: r1->field_57 = rZR
    //     0xe3b930: stur            xzr, [x1, #0x57]
    // 0xe3b934: ldur            x0, [fp, #-8]
    // 0xe3b938: StoreField: r1->field_f = r0
    //     0xe3b938: stur            x0, [x1, #0xf]
    // 0xe3b93c: r0 = SizedBox()
    //     0xe3b93c: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xe3b940: mov             x1, x0
    // 0xe3b944: r0 = 40.000000
    //     0xe3b944: add             x0, PP, #0x51, lsl #12  ; [pp+0x51b48] 40
    //     0xe3b948: ldr             x0, [x0, #0xb48]
    // 0xe3b94c: stur            x1, [fp, #-8]
    // 0xe3b950: StoreField: r1->field_1f = r0
    //     0xe3b950: stur            x0, [x1, #0x1f]
    // 0xe3b954: ldur            x0, [fp, #-0x20]
    // 0xe3b958: StoreField: r1->field_f = r0
    //     0xe3b958: stur            x0, [x1, #0xf]
    // 0xe3b95c: r0 = Tooltip()
    //     0xe3b95c: bl              #0x5e9628  ; AllocateTooltipStub -> Tooltip (size=0xc0)
    // 0xe3b960: mov             x3, x0
    // 0xe3b964: ldur            x0, [fp, #-0x30]
    // 0xe3b968: stur            x3, [fp, #-0x20]
    // 0xe3b96c: StoreField: r3->field_f = r0
    //     0xe3b96c: stur            x0, [x3, #0xf]
    // 0xe3b970: r0 = 25.000000
    //     0xe3b970: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7ad58] 25
    //     0xe3b974: ldr             x0, [x0, #0xd58]
    // 0xe3b978: StoreField: r3->field_1f = r0
    //     0xe3b978: stur            x0, [x3, #0x1f]
    // 0xe3b97c: r0 = false
    //     0xe3b97c: add             x0, NULL, #0x30  ; false
    // 0xe3b980: StoreField: r3->field_47 = r0
    //     0xe3b980: stur            x0, [x3, #0x47]
    // 0xe3b984: ldur            x0, [fp, #-0x38]
    // 0xe3b988: StoreField: r3->field_5f = r0
    //     0xe3b988: stur            x0, [x3, #0x5f]
    // 0xe3b98c: r0 = Instance_Duration
    //     0xe3b98c: add             x0, PP, #0x60, lsl #12  ; [pp+0x60d70] Obj!Duration@1451f2c1
    //     0xe3b990: ldr             x0, [x0, #0xd70]
    // 0xe3b994: StoreField: r3->field_7f = r0
    //     0xe3b994: stur            x0, [x3, #0x7f]
    // 0xe3b998: r0 = true
    //     0xe3b998: add             x0, NULL, #0x20  ; true
    // 0xe3b99c: StoreField: r3->field_8f = r0
    //     0xe3b99c: stur            x0, [x3, #0x8f]
    // 0xe3b9a0: r0 = Instance_TooltipTriggerMode
    //     0xe3b9a0: add             x0, PP, #0xa1, lsl #12  ; [pp+0xa1280] Obj!TooltipTriggerMode@14512671
    //     0xe3b9a4: ldr             x0, [x0, #0x280]
    // 0xe3b9a8: StoreField: r3->field_97 = r0
    //     0xe3b9a8: stur            x0, [x3, #0x97]
    // 0xe3b9ac: ldur            x2, [fp, #-0x18]
    // 0xe3b9b0: r1 = Function '<anonymous closure>':.
    //     0xe3b9b0: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe37c8] AnonymousClosure: (0xe3ba6c), in [package:paybill_receipts/src/ui/widgets/tap_to_copy_widget.dart] TapToCopyButton::_getCopyButton (0xe3b7bc)
    //     0xe3b9b4: ldr             x1, [x1, #0x7c8]
    // 0xe3b9b8: r0 = AllocateClosure()
    //     0xe3b9b8: bl              #0x136e268  ; AllocateClosureStub
    // 0xe3b9bc: mov             x1, x0
    // 0xe3b9c0: ldur            x0, [fp, #-0x20]
    // 0xe3b9c4: StoreField: r0->field_a7 = r1
    //     0xe3b9c4: stur            x1, [x0, #0xa7]
    // 0xe3b9c8: ldur            x1, [fp, #-8]
    // 0xe3b9cc: StoreField: r0->field_57 = r1
    //     0xe3b9cc: stur            x1, [x0, #0x57]
    // 0xe3b9d0: ldur            x1, [fp, #-0x10]
    // 0xe3b9d4: StoreField: r0->field_7 = r1
    //     0xe3b9d4: stur            x1, [x0, #7]
    // 0xe3b9d8: LeaveFrame
    //     0xe3b9d8: mov             SP, fp
    //     0xe3b9dc: ldp             fp, lr, [SP], #0x10
    // 0xe3b9e0: ret
    //     0xe3b9e0: ret             
    // 0xe3b9e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe3b9e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe3b9e8: b               #0xe3b7d8
  }
  _ _getCopyIcon(/* No info */) {
    // ** addr: 0xe3b9ec, size: 0x80
    // 0xe3b9ec: EnterFrame
    //     0xe3b9ec: stp             fp, lr, [SP, #-0x10]!
    //     0xe3b9f0: mov             fp, SP
    // 0xe3b9f4: AllocStack(0x20)
    //     0xe3b9f4: sub             SP, SP, #0x20
    // 0xe3b9f8: CheckStackOverflow
    //     0xe3b9f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe3b9fc: cmp             SP, x16
    //     0xe3ba00: b.ls            #0xe3ba64
    // 0xe3ba04: LoadField: r0 = r1->field_f
    //     0xe3ba04: ldur            x0, [x1, #0xf]
    // 0xe3ba08: LoadField: r2 = r0->field_7
    //     0xe3ba08: ldur            x2, [x0, #7]
    // 0xe3ba0c: stur            x2, [fp, #-8]
    // 0xe3ba10: r0 = SvgPicture()
    //     0xe3ba10: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0xe3ba14: stur            x0, [fp, #-0x10]
    // 0xe3ba18: r16 = 20.000000
    //     0xe3ba18: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0xe3ba1c: ldr             x16, [x16, #0xa10]
    // 0xe3ba20: r30 = 20.000000
    //     0xe3ba20: add             lr, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0xe3ba24: ldr             lr, [lr, #0xa10]
    // 0xe3ba28: stp             lr, x16, [SP]
    // 0xe3ba2c: mov             x1, x0
    // 0xe3ba30: ldur            x2, [fp, #-8]
    // 0xe3ba34: r4 = const [0, 0x4, 0x2, 0x2, height, 0x2, width, 0x3, null]
    //     0xe3ba34: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4d0] List(9) [0, 0x4, 0x2, 0x2, "height", 0x2, "width", 0x3, Null]
    //     0xe3ba38: ldr             x4, [x4, #0x4d0]
    // 0xe3ba3c: r0 = SvgPicture.asset()
    //     0xe3ba3c: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xe3ba40: r0 = Padding()
    //     0xe3ba40: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe3ba44: r1 = Instance_EdgeInsets
    //     0xe3ba44: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6baf0] Obj!EdgeInsets@1444f651
    //     0xe3ba48: ldr             x1, [x1, #0xaf0]
    // 0xe3ba4c: ArrayStore: r0[0] = r1  ; List_8
    //     0xe3ba4c: stur            x1, [x0, #0x17]
    // 0xe3ba50: ldur            x1, [fp, #-0x10]
    // 0xe3ba54: StoreField: r0->field_f = r1
    //     0xe3ba54: stur            x1, [x0, #0xf]
    // 0xe3ba58: LeaveFrame
    //     0xe3ba58: mov             SP, fp
    //     0xe3ba5c: ldp             fp, lr, [SP], #0x10
    // 0xe3ba60: ret
    //     0xe3ba60: ret             
    // 0xe3ba64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe3ba64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe3ba68: b               #0xe3ba04
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xe3ba6c, size: 0xa0
    // 0xe3ba6c: EnterFrame
    //     0xe3ba6c: stp             fp, lr, [SP, #-0x10]!
    //     0xe3ba70: mov             fp, SP
    // 0xe3ba74: AllocStack(0x8)
    //     0xe3ba74: sub             SP, SP, #8
    // 0xe3ba78: ldr             x0, [fp, #0x10]
    // 0xe3ba7c: LoadField: r2 = r0->field_27
    //     0xe3ba7c: ldur            x2, [x0, #0x27]
    // 0xe3ba80: stur            x2, [fp, #-8]
    // 0xe3ba84: CheckStackOverflow
    //     0xe3ba84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe3ba88: cmp             SP, x16
    //     0xe3ba8c: b.ls            #0xe3bb04
    // 0xe3ba90: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xe3ba90: ldur            x0, [x2, #0x17]
    // 0xe3ba94: LoadField: r1 = r0->field_1f
    //     0xe3ba94: ldur            x1, [x0, #0x1f]
    // 0xe3ba98: r0 = currentState()
    //     0xe3ba98: bl              #0x6d328  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0xe3ba9c: cmp             x0, NULL
    // 0xe3baa0: b.eq            #0xe3baac
    // 0xe3baa4: mov             x1, x0
    // 0xe3baa8: r0 = activate()
    //     0xe3baa8: bl              #0x3fab6c  ; [package:flutter/src/material/tooltip.dart] _TooltipState&State&SingleTickerProviderStateMixin::activate
    // 0xe3baac: ldur            x0, [fp, #-8]
    // 0xe3bab0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xe3bab0: ldur            x1, [x0, #0x17]
    // 0xe3bab4: LoadField: r2 = r1->field_1f
    //     0xe3bab4: ldur            x2, [x1, #0x1f]
    // 0xe3bab8: mov             x1, x2
    // 0xe3babc: r0 = currentState()
    //     0xe3babc: bl              #0x6d328  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0xe3bac0: cmp             x0, NULL
    // 0xe3bac4: b.eq            #0xe3bad0
    // 0xe3bac8: mov             x1, x0
    // 0xe3bacc: r0 = ensureTooltipVisible()
    //     0xe3bacc: bl              #0x5ea9b8  ; [package:flutter/src/material/tooltip.dart] TooltipState::ensureTooltipVisible
    // 0xe3bad0: ldur            x0, [fp, #-8]
    // 0xe3bad4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xe3bad4: ldur            x1, [x0, #0x17]
    // 0xe3bad8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xe3bad8: ldur            x0, [x1, #0x17]
    // 0xe3badc: stur            x0, [fp, #-8]
    // 0xe3bae0: r0 = ClipboardData()
    //     0xe3bae0: bl              #0x43419c  ; AllocateClipboardDataStub -> ClipboardData (size=0x10)
    // 0xe3bae4: mov             x1, x0
    // 0xe3bae8: ldur            x0, [fp, #-8]
    // 0xe3baec: StoreField: r1->field_7 = r0
    //     0xe3baec: stur            x0, [x1, #7]
    // 0xe3baf0: r0 = setData()
    //     0xe3baf0: bl              #0x434300  ; [package:flutter/src/services/clipboard.dart] Clipboard::setData
    // 0xe3baf4: r0 = Null
    //     0xe3baf4: mov             x0, NULL
    // 0xe3baf8: LeaveFrame
    //     0xe3baf8: mov             SP, fp
    //     0xe3bafc: ldp             fp, lr, [SP], #0x10
    // 0xe3bb00: ret
    //     0xe3bb00: ret             
    // 0xe3bb04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe3bb04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe3bb08: b               #0xe3ba90
  }
}
