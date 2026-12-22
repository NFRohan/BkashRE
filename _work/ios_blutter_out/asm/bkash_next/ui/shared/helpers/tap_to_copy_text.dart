// lib: , url: package:bkash_next/ui/shared/helpers/tap_to_copy_text.dart

// class id: 1051265, size: 0x8
class :: {
}

// class id: 7966, size: 0x28, field offset: 0x10
class TapToCopyButton extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd7f880, size: 0x2c
    // 0xd7f880: EnterFrame
    //     0xd7f880: stp             fp, lr, [SP, #-0x10]!
    //     0xd7f884: mov             fp, SP
    // 0xd7f888: CheckStackOverflow
    //     0xd7f888: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd7f88c: cmp             SP, x16
    //     0xd7f890: b.ls            #0xd7f8a4
    // 0xd7f894: r0 = _getCopyButton()
    //     0xd7f894: bl              #0xd7f8ac  ; [package:bkash_next/ui/shared/helpers/tap_to_copy_text.dart] TapToCopyButton::_getCopyButton
    // 0xd7f898: LeaveFrame
    //     0xd7f898: mov             SP, fp
    //     0xd7f89c: ldp             fp, lr, [SP], #0x10
    // 0xd7f8a0: ret
    //     0xd7f8a0: ret             
    // 0xd7f8a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd7f8a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd7f8a8: b               #0xd7f894
  }
  _ _getCopyButton(/* No info */) {
    // ** addr: 0xd7f8ac, size: 0x39c
    // 0xd7f8ac: EnterFrame
    //     0xd7f8ac: stp             fp, lr, [SP, #-0x10]!
    //     0xd7f8b0: mov             fp, SP
    // 0xd7f8b4: AllocStack(0x50)
    //     0xd7f8b4: sub             SP, SP, #0x50
    // 0xd7f8b8: SetupParameters(TapToCopyButton this /* r1 => r1, fp-0x8 */)
    //     0xd7f8b8: stur            x1, [fp, #-8]
    // 0xd7f8bc: CheckStackOverflow
    //     0xd7f8bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd7f8c0: cmp             SP, x16
    //     0xd7f8c4: b.ls            #0xd7fc40
    // 0xd7f8c8: r1 = 1
    //     0xd7f8c8: movz            x1, #0x1
    // 0xd7f8cc: r0 = AllocateContext()
    //     0xd7f8cc: bl              #0x136de9c  ; AllocateContextStub
    // 0xd7f8d0: mov             x1, x0
    // 0xd7f8d4: ldur            x0, [fp, #-8]
    // 0xd7f8d8: stur            x1, [fp, #-0x18]
    // 0xd7f8dc: ArrayStore: r1[0] = r0  ; List_8
    //     0xd7f8dc: stur            x0, [x1, #0x17]
    // 0xd7f8e0: LoadField: r2 = r0->field_1f
    //     0xd7f8e0: ldur            x2, [x0, #0x1f]
    // 0xd7f8e4: stur            x2, [fp, #-0x10]
    // 0xd7f8e8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd7f8ec: ldr             x0, [x0, #0x2ed8]
    // 0xd7f8f0: r16 = Sentinel
    //     0xd7f8f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd7f8f4: cmp             x0, x16
    // 0xd7f8f8: b.ne            #0xd7f908
    // 0xd7f8fc: r2 = allTranslations
    //     0xd7f8fc: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd7f900: ldr             x2, [x2, #0x5f0]
    // 0xd7f904: r0 = InitLateStaticField()
    //     0xd7f904: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd7f908: mov             x1, x0
    // 0xd7f90c: r2 = "payBill.tokenCopied"
    //     0xd7f90c: add             x2, PP, #0xe1, lsl #12  ; [pp+0xe1608] "payBill.tokenCopied"
    //     0xd7f910: ldr             x2, [x2, #0x608]
    // 0xd7f914: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd7f914: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd7f918: r0 = text()
    //     0xd7f918: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd7f91c: stur            x0, [fp, #-8]
    // 0xd7f920: r0 = EdgeInsets()
    //     0xd7f920: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xd7f924: d0 = 8.000000
    //     0xd7f924: fmov            d0, #8.00000000
    // 0xd7f928: stur            x0, [fp, #-0x20]
    // 0xd7f92c: StoreField: r0->field_7 = d0
    //     0xd7f92c: stur            d0, [x0, #7]
    // 0xd7f930: d1 = 3.000000
    //     0xd7f930: fmov            d1, #3.00000000
    // 0xd7f934: StoreField: r0->field_f = d1
    //     0xd7f934: stur            d1, [x0, #0xf]
    // 0xd7f938: ArrayStore: r0[0] = d1  ; List_8
    //     0xd7f938: stur            d1, [x0, #0x17]
    // 0xd7f93c: StoreField: r0->field_1f = d1
    //     0xd7f93c: stur            d1, [x0, #0x1f]
    // 0xd7f940: r1 = <AssetBundleImageKey>
    //     0xd7f940: add             x1, PP, #0x50, lsl #12  ; [pp+0x50f30] TypeArguments: <AssetBundleImageKey>
    //     0xd7f944: ldr             x1, [x1, #0xf30]
    // 0xd7f948: r0 = AssetImage()
    //     0xd7f948: bl              #0x2fb0ac  ; AllocateAssetImageStub -> AssetImage (size=0x28)
    // 0xd7f94c: mov             x1, x0
    // 0xd7f950: r0 = "assets/pay_bill/ic_copy.png"
    //     0xd7f950: add             x0, PP, #0xe1, lsl #12  ; [pp+0xe1610] "assets/pay_bill/ic_copy.png"
    //     0xd7f954: ldr             x0, [x0, #0x610]
    // 0xd7f958: stur            x1, [fp, #-0x28]
    // 0xd7f95c: StoreField: r1->field_f = r0
    //     0xd7f95c: stur            x0, [x1, #0xf]
    // 0xd7f960: r0 = Image()
    //     0xd7f960: bl              #0x2fb0a0  ; AllocateImageStub -> Image (size=0xa8)
    // 0xd7f964: mov             x1, x0
    // 0xd7f968: ldur            x0, [fp, #-0x28]
    // 0xd7f96c: stur            x1, [fp, #-0x30]
    // 0xd7f970: StoreField: r1->field_f = r0
    //     0xd7f970: stur            x0, [x1, #0xf]
    // 0xd7f974: r0 = false
    //     0xd7f974: add             x0, NULL, #0x30  ; false
    // 0xd7f978: StoreField: r1->field_97 = r0
    //     0xd7f978: stur            x0, [x1, #0x97]
    // 0xd7f97c: r2 = 15.000000
    //     0xd7f97c: add             x2, PP, #0x54, lsl #12  ; [pp+0x54ba8] 15
    //     0xd7f980: ldr             x2, [x2, #0xba8]
    // 0xd7f984: StoreField: r1->field_2f = r2
    //     0xd7f984: stur            x2, [x1, #0x2f]
    // 0xd7f988: StoreField: r1->field_37 = r2
    //     0xd7f988: stur            x2, [x1, #0x37]
    // 0xd7f98c: r2 = Instance_Alignment
    //     0xd7f98c: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0xd7f990: ldr             x2, [x2, #0x6d8]
    // 0xd7f994: StoreField: r1->field_67 = r2
    //     0xd7f994: stur            x2, [x1, #0x67]
    // 0xd7f998: r2 = Instance_ImageRepeat
    //     0xd7f998: add             x2, PP, #0x50, lsl #12  ; [pp+0x50eb8] Obj!ImageRepeat@145122d1
    //     0xd7f99c: ldr             x2, [x2, #0xeb8]
    // 0xd7f9a0: StoreField: r1->field_6f = r2
    //     0xd7f9a0: stur            x2, [x1, #0x6f]
    // 0xd7f9a4: StoreField: r1->field_7f = r0
    //     0xd7f9a4: stur            x0, [x1, #0x7f]
    // 0xd7f9a8: StoreField: r1->field_87 = r0
    //     0xd7f9a8: stur            x0, [x1, #0x87]
    // 0xd7f9ac: StoreField: r1->field_9f = r0
    //     0xd7f9ac: stur            x0, [x1, #0x9f]
    // 0xd7f9b0: r2 = Instance_FilterQuality
    //     0xd7f9b0: add             x2, PP, #0x50, lsl #12  ; [pp+0x50ef8] Obj!FilterQuality@1451ebd1
    //     0xd7f9b4: ldr             x2, [x2, #0xef8]
    // 0xd7f9b8: StoreField: r1->field_4f = r2
    //     0xd7f9b8: stur            x2, [x1, #0x4f]
    // 0xd7f9bc: r0 = Padding()
    //     0xd7f9bc: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd7f9c0: mov             x1, x0
    // 0xd7f9c4: ldur            x0, [fp, #-0x20]
    // 0xd7f9c8: stur            x1, [fp, #-0x28]
    // 0xd7f9cc: ArrayStore: r1[0] = r0  ; List_8
    //     0xd7f9cc: stur            x0, [x1, #0x17]
    // 0xd7f9d0: ldur            x0, [fp, #-0x30]
    // 0xd7f9d4: StoreField: r1->field_f = r0
    //     0xd7f9d4: stur            x0, [x1, #0xf]
    // 0xd7f9d8: r0 = EdgeInsets()
    //     0xd7f9d8: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xd7f9dc: d0 = 3.000000
    //     0xd7f9dc: fmov            d0, #3.00000000
    // 0xd7f9e0: stur            x0, [fp, #-0x20]
    // 0xd7f9e4: StoreField: r0->field_7 = d0
    //     0xd7f9e4: stur            d0, [x0, #7]
    // 0xd7f9e8: StoreField: r0->field_f = d0
    //     0xd7f9e8: stur            d0, [x0, #0xf]
    // 0xd7f9ec: d1 = 8.000000
    //     0xd7f9ec: fmov            d1, #8.00000000
    // 0xd7f9f0: ArrayStore: r0[0] = d1  ; List_8
    //     0xd7f9f0: stur            d1, [x0, #0x17]
    // 0xd7f9f4: StoreField: r0->field_1f = d0
    //     0xd7f9f4: stur            d0, [x0, #0x1f]
    // 0xd7f9f8: r1 = LoadStaticField(0x176c)
    //     0xd7f9f8: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xd7f9fc: ldr             x1, [x1, #0x2ed8]
    //     0xd7fa00: add             x2, PP, #0xe1, lsl #12  ; [pp+0xe1618] "global.copy"
    //     0xd7fa04: ldr             x2, [x2, #0x618]
    // 0xd7fa08: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd7fa08: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd7fa0c: r0 = text()
    //     0xd7fa0c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd7fa10: stur            x0, [fp, #-0x30]
    // 0xd7fa14: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd7fa18: ldr             x0, [x0, #0x2260]
    // 0xd7fa1c: r16 = Sentinel
    //     0xd7fa1c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd7fa20: cmp             x0, x16
    // 0xd7fa24: b.ne            #0xd7fa34
    // 0xd7fa28: r2 = regular12cerise
    //     0xd7fa28: add             x2, PP, #0x5a, lsl #12  ; [pp+0x5a1e0] Field <TextStyles.regular12cerise>: static late final (offset: 0x2260)
    //     0xd7fa2c: ldr             x2, [x2, #0x1e0]
    // 0xd7fa30: r0 = InitLateFinalStaticField()
    //     0xd7fa30: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd7fa34: stur            x0, [fp, #-0x38]
    // 0xd7fa38: r0 = Text()
    //     0xd7fa38: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xd7fa3c: mov             x1, x0
    // 0xd7fa40: ldur            x0, [fp, #-0x30]
    // 0xd7fa44: stur            x1, [fp, #-0x40]
    // 0xd7fa48: StoreField: r1->field_f = r0
    //     0xd7fa48: stur            x0, [x1, #0xf]
    // 0xd7fa4c: ldur            x0, [fp, #-0x38]
    // 0xd7fa50: StoreField: r1->field_1f = r0
    //     0xd7fa50: stur            x0, [x1, #0x1f]
    // 0xd7fa54: r0 = Padding()
    //     0xd7fa54: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd7fa58: mov             x3, x0
    // 0xd7fa5c: ldur            x0, [fp, #-0x20]
    // 0xd7fa60: stur            x3, [fp, #-0x30]
    // 0xd7fa64: ArrayStore: r3[0] = r0  ; List_8
    //     0xd7fa64: stur            x0, [x3, #0x17]
    // 0xd7fa68: ldur            x0, [fp, #-0x40]
    // 0xd7fa6c: StoreField: r3->field_f = r0
    //     0xd7fa6c: stur            x0, [x3, #0xf]
    // 0xd7fa70: r1 = Null
    //     0xd7fa70: mov             x1, NULL
    // 0xd7fa74: r2 = 4
    //     0xd7fa74: movz            x2, #0x4
    // 0xd7fa78: r0 = AllocateArray()
    //     0xd7fa78: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd7fa7c: mov             x2, x0
    // 0xd7fa80: ldur            x0, [fp, #-0x28]
    // 0xd7fa84: stur            x2, [fp, #-0x20]
    // 0xd7fa88: ArrayStore: r2[0] = r0  ; List_8
    //     0xd7fa88: stur            x0, [x2, #0x17]
    // 0xd7fa8c: ldur            x0, [fp, #-0x30]
    // 0xd7fa90: StoreField: r2->field_1f = r0
    //     0xd7fa90: stur            x0, [x2, #0x1f]
    // 0xd7fa94: r1 = <Widget>
    //     0xd7fa94: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd7fa98: r0 = AllocateGrowableArray()
    //     0xd7fa98: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd7fa9c: mov             x1, x0
    // 0xd7faa0: ldur            x0, [fp, #-0x20]
    // 0xd7faa4: stur            x1, [fp, #-0x28]
    // 0xd7faa8: ArrayStore: r1[0] = r0  ; List_8
    //     0xd7faa8: stur            x0, [x1, #0x17]
    // 0xd7faac: r0 = 4
    //     0xd7faac: movz            x0, #0x4
    // 0xd7fab0: StoreField: r1->field_f = r0
    //     0xd7fab0: stur            x0, [x1, #0xf]
    // 0xd7fab4: r0 = Row()
    //     0xd7fab4: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd7fab8: mov             x1, x0
    // 0xd7fabc: r0 = Instance_Axis
    //     0xd7fabc: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd7fac0: stur            x1, [fp, #-0x20]
    // 0xd7fac4: ArrayStore: r1[0] = r0  ; List_8
    //     0xd7fac4: stur            x0, [x1, #0x17]
    // 0xd7fac8: r0 = Instance_MainAxisAlignment
    //     0xd7fac8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd7facc: ldr             x0, [x0, #0x460]
    // 0xd7fad0: StoreField: r1->field_1f = r0
    //     0xd7fad0: stur            x0, [x1, #0x1f]
    // 0xd7fad4: r0 = Instance_MainAxisSize
    //     0xd7fad4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd7fad8: ldr             x0, [x0, #0xa28]
    // 0xd7fadc: StoreField: r1->field_27 = r0
    //     0xd7fadc: stur            x0, [x1, #0x27]
    // 0xd7fae0: r0 = Instance_CrossAxisAlignment
    //     0xd7fae0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd7fae4: ldr             x0, [x0, #0xa50]
    // 0xd7fae8: StoreField: r1->field_2f = r0
    //     0xd7fae8: stur            x0, [x1, #0x2f]
    // 0xd7faec: r0 = Instance_VerticalDirection
    //     0xd7faec: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd7faf0: ldr             x0, [x0, #0x478]
    // 0xd7faf4: StoreField: r1->field_3f = r0
    //     0xd7faf4: stur            x0, [x1, #0x3f]
    // 0xd7faf8: r0 = Instance_Clip
    //     0xd7faf8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd7fafc: ldr             x0, [x0, #0x480]
    // 0xd7fb00: StoreField: r1->field_4f = r0
    //     0xd7fb00: stur            x0, [x1, #0x4f]
    // 0xd7fb04: StoreField: r1->field_57 = rZR
    //     0xd7fb04: stur            xzr, [x1, #0x57]
    // 0xd7fb08: ldur            x0, [fp, #-0x28]
    // 0xd7fb0c: StoreField: r1->field_f = r0
    //     0xd7fb0c: stur            x0, [x1, #0xf]
    // 0xd7fb10: r0 = Container()
    //     0xd7fb10: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd7fb14: stur            x0, [fp, #-0x28]
    // 0xd7fb18: r16 = 35.000000
    //     0xd7fb18: add             x16, PP, #0x94, lsl #12  ; [pp+0x94d70] 35
    //     0xd7fb1c: ldr             x16, [x16, #0xd70]
    // 0xd7fb20: ldur            lr, [fp, #-0x20]
    // 0xd7fb24: stp             lr, x16, [SP]
    // 0xd7fb28: mov             x1, x0
    // 0xd7fb2c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, height, 0x1, null]
    //     0xd7fb2c: add             x4, PP, #0x5f, lsl #12  ; [pp+0x5f260] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "height", 0x1, Null]
    //     0xd7fb30: ldr             x4, [x4, #0x260]
    // 0xd7fb34: r0 = Container()
    //     0xd7fb34: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd7fb38: r0 = Duration()
    //     0xd7fb38: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0xd7fb3c: mov             x1, x0
    // 0xd7fb40: r0 = 2000000
    //     0xd7fb40: movz            x0, #0x8480
    //     0xd7fb44: movk            x0, #0x1e, lsl #16
    // 0xd7fb48: stur            x1, [fp, #-0x20]
    // 0xd7fb4c: StoreField: r1->field_7 = r0
    //     0xd7fb4c: stur            x0, [x1, #7]
    // 0xd7fb50: r0 = Radius()
    //     0xd7fb50: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd7fb54: d0 = 5.000000
    //     0xd7fb54: fmov            d0, #5.00000000
    // 0xd7fb58: stur            x0, [fp, #-0x30]
    // 0xd7fb5c: StoreField: r0->field_7 = d0
    //     0xd7fb5c: stur            d0, [x0, #7]
    // 0xd7fb60: StoreField: r0->field_f = d0
    //     0xd7fb60: stur            d0, [x0, #0xf]
    // 0xd7fb64: r0 = BorderRadius()
    //     0xd7fb64: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xd7fb68: mov             x1, x0
    // 0xd7fb6c: ldur            x0, [fp, #-0x30]
    // 0xd7fb70: stur            x1, [fp, #-0x38]
    // 0xd7fb74: StoreField: r1->field_7 = r0
    //     0xd7fb74: stur            x0, [x1, #7]
    // 0xd7fb78: StoreField: r1->field_f = r0
    //     0xd7fb78: stur            x0, [x1, #0xf]
    // 0xd7fb7c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd7fb7c: stur            x0, [x1, #0x17]
    // 0xd7fb80: StoreField: r1->field_1f = r0
    //     0xd7fb80: stur            x0, [x1, #0x1f]
    // 0xd7fb84: r0 = BoxDecoration()
    //     0xd7fb84: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xd7fb88: mov             x1, x0
    // 0xd7fb8c: r0 = Instance_Color
    //     0xd7fb8c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xd7fb90: ldr             x0, [x0, #0x958]
    // 0xd7fb94: stur            x1, [fp, #-0x30]
    // 0xd7fb98: StoreField: r1->field_7 = r0
    //     0xd7fb98: stur            x0, [x1, #7]
    // 0xd7fb9c: ldur            x0, [fp, #-0x38]
    // 0xd7fba0: StoreField: r1->field_1f = r0
    //     0xd7fba0: stur            x0, [x1, #0x1f]
    // 0xd7fba4: r0 = Instance_BoxShape
    //     0xd7fba4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xd7fba8: ldr             x0, [x0, #0xe08]
    // 0xd7fbac: StoreField: r1->field_3f = r0
    //     0xd7fbac: stur            x0, [x1, #0x3f]
    // 0xd7fbb0: r0 = Tooltip()
    //     0xd7fbb0: bl              #0x5e9628  ; AllocateTooltipStub -> Tooltip (size=0xc0)
    // 0xd7fbb4: mov             x1, x0
    // 0xd7fbb8: ldur            x0, [fp, #-8]
    // 0xd7fbbc: stur            x1, [fp, #-0x38]
    // 0xd7fbc0: StoreField: r1->field_f = r0
    //     0xd7fbc0: stur            x0, [x1, #0xf]
    // 0xd7fbc4: r0 = 35.000000
    //     0xd7fbc4: add             x0, PP, #0x94, lsl #12  ; [pp+0x94d70] 35
    //     0xd7fbc8: ldr             x0, [x0, #0xd70]
    // 0xd7fbcc: StoreField: r1->field_1f = r0
    //     0xd7fbcc: stur            x0, [x1, #0x1f]
    // 0xd7fbd0: r0 = false
    //     0xd7fbd0: add             x0, NULL, #0x30  ; false
    // 0xd7fbd4: StoreField: r1->field_47 = r0
    //     0xd7fbd4: stur            x0, [x1, #0x47]
    // 0xd7fbd8: ldur            x0, [fp, #-0x30]
    // 0xd7fbdc: StoreField: r1->field_5f = r0
    //     0xd7fbdc: stur            x0, [x1, #0x5f]
    // 0xd7fbe0: ldur            x0, [fp, #-0x20]
    // 0xd7fbe4: StoreField: r1->field_7f = r0
    //     0xd7fbe4: stur            x0, [x1, #0x7f]
    // 0xd7fbe8: r0 = true
    //     0xd7fbe8: add             x0, NULL, #0x20  ; true
    // 0xd7fbec: StoreField: r1->field_8f = r0
    //     0xd7fbec: stur            x0, [x1, #0x8f]
    // 0xd7fbf0: ldur            x0, [fp, #-0x28]
    // 0xd7fbf4: StoreField: r1->field_57 = r0
    //     0xd7fbf4: stur            x0, [x1, #0x57]
    // 0xd7fbf8: ldur            x0, [fp, #-0x10]
    // 0xd7fbfc: StoreField: r1->field_7 = r0
    //     0xd7fbfc: stur            x0, [x1, #7]
    // 0xd7fc00: r0 = GestureDetector()
    //     0xd7fc00: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0xd7fc04: ldur            x2, [fp, #-0x18]
    // 0xd7fc08: r1 = Function '<anonymous closure>':.
    //     0xd7fc08: add             x1, PP, #0xe1, lsl #12  ; [pp+0xe1620] AnonymousClosure: (0xd7fc48), in [package:bkash_next/ui/shared/helpers/tap_to_copy_text.dart] TapToCopyButton::_getCopyButton (0xd7f8ac)
    //     0xd7fc0c: ldr             x1, [x1, #0x620]
    // 0xd7fc10: stur            x0, [fp, #-8]
    // 0xd7fc14: r0 = AllocateClosure()
    //     0xd7fc14: bl              #0x136e268  ; AllocateClosureStub
    // 0xd7fc18: ldur            x16, [fp, #-0x38]
    // 0xd7fc1c: stp             x0, x16, [SP]
    // 0xd7fc20: ldur            x1, [fp, #-8]
    // 0xd7fc24: r4 = const [0, 0x3, 0x2, 0x1, child, 0x1, onTap, 0x2, null]
    //     0xd7fc24: add             x4, PP, #0x7d, lsl #12  ; [pp+0x7d758] List(9) [0, 0x3, 0x2, 0x1, "child", 0x1, "onTap", 0x2, Null]
    //     0xd7fc28: ldr             x4, [x4, #0x758]
    // 0xd7fc2c: r0 = GestureDetector()
    //     0xd7fc2c: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xd7fc30: ldur            x0, [fp, #-8]
    // 0xd7fc34: LeaveFrame
    //     0xd7fc34: mov             SP, fp
    //     0xd7fc38: ldp             fp, lr, [SP], #0x10
    // 0xd7fc3c: ret
    //     0xd7fc3c: ret             
    // 0xd7fc40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd7fc40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd7fc44: b               #0xd7f8c8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd7fc48, size: 0x124
    // 0xd7fc48: EnterFrame
    //     0xd7fc48: stp             fp, lr, [SP, #-0x10]!
    //     0xd7fc4c: mov             fp, SP
    // 0xd7fc50: AllocStack(0x20)
    //     0xd7fc50: sub             SP, SP, #0x20
    // 0xd7fc54: ldr             x0, [fp, #0x10]
    // 0xd7fc58: LoadField: r2 = r0->field_27
    //     0xd7fc58: ldur            x2, [x0, #0x27]
    // 0xd7fc5c: stur            x2, [fp, #-8]
    // 0xd7fc60: CheckStackOverflow
    //     0xd7fc60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd7fc64: cmp             SP, x16
    //     0xd7fc68: b.ls            #0xd7fd64
    // 0xd7fc6c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xd7fc6c: ldur            x0, [x2, #0x17]
    // 0xd7fc70: LoadField: r1 = r0->field_1f
    //     0xd7fc70: ldur            x1, [x0, #0x1f]
    // 0xd7fc74: r0 = currentState()
    //     0xd7fc74: bl              #0x6d328  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0xd7fc78: stur            x0, [fp, #-0x10]
    // 0xd7fc7c: cmp             x0, NULL
    // 0xd7fc80: b.eq            #0xd7fca4
    // 0xd7fc84: str             x0, [SP]
    // 0xd7fc88: r4 = 0
    //     0xd7fc88: movz            x4, #0
    // 0xd7fc8c: ldr             x0, [SP]
    // 0xd7fc90: r16 = 2461257873860
    //     0xd7fc90: add             x16, PP, #0xe1, lsl #12  ; [pp+0xe1628] IMM: 0x23d0e66b9c4
    //     0xd7fc94: add             x16, x16, #0x628
    // 0xd7fc98: ldp             lr, x5, [x16]
    // 0xd7fc9c: blr             lr
    // 0xd7fca0: ldur            x0, [fp, #-0x10]
    // 0xd7fca4: r0 = Duration()
    //     0xd7fca4: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0xd7fca8: mov             x1, x0
    // 0xd7fcac: r0 = 2000000
    //     0xd7fcac: movz            x0, #0x8480
    //     0xd7fcb0: movk            x0, #0x1e, lsl #16
    // 0xd7fcb4: stur            x1, [fp, #-0x18]
    // 0xd7fcb8: StoreField: r1->field_7 = r0
    //     0xd7fcb8: stur            x0, [x1, #7]
    // 0xd7fcbc: ldur            x0, [fp, #-0x10]
    // 0xd7fcc0: cmp             x0, NULL
    // 0xd7fcc4: b.ne            #0xd7fcd0
    // 0xd7fcc8: r4 = Null
    //     0xd7fcc8: mov             x4, NULL
    // 0xd7fccc: b               #0xd7fcf0
    // 0xd7fcd0: str             x0, [SP]
    // 0xd7fcd4: r4 = 0
    //     0xd7fcd4: movz            x4, #0
    // 0xd7fcd8: ldr             x0, [SP]
    // 0xd7fcdc: r16 = 2461257873860
    //     0xd7fcdc: add             x16, PP, #0xe1, lsl #12  ; [pp+0xe1638] IMM: 0x23d0e66b9c4
    //     0xd7fce0: add             x16, x16, #0x638
    // 0xd7fce4: ldp             lr, x5, [x16]
    // 0xd7fce8: blr             lr
    // 0xd7fcec: mov             x4, x0
    // 0xd7fcf0: ldur            x3, [fp, #-8]
    // 0xd7fcf4: mov             x0, x4
    // 0xd7fcf8: stur            x4, [fp, #-0x10]
    // 0xd7fcfc: r2 = Null
    //     0xd7fcfc: mov             x2, NULL
    // 0xd7fd00: r1 = Null
    //     0xd7fd00: mov             x1, NULL
    // 0xd7fd04: r8 = ((dynamic this) => dynamic)?
    //     0xd7fd04: add             x8, PP, #0xe1, lsl #12  ; [pp+0xe1648] FunctionType: ((dynamic this) => dynamic)?
    //     0xd7fd08: ldr             x8, [x8, #0x648]
    // 0xd7fd0c: r3 = Null
    //     0xd7fd0c: add             x3, PP, #0xe1, lsl #12  ; [pp+0xe1650] Null
    //     0xd7fd10: ldr             x3, [x3, #0x650]
    // 0xd7fd14: r0 = DefaultNullableTypeTest()
    //     0xd7fd14: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0xd7fd18: ldur            x16, [fp, #-0x10]
    // 0xd7fd1c: str             x16, [SP]
    // 0xd7fd20: ldur            x2, [fp, #-0x18]
    // 0xd7fd24: r1 = Null
    //     0xd7fd24: mov             x1, NULL
    // 0xd7fd28: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xd7fd28: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xd7fd2c: r0 = Future.delayed()
    //     0xd7fd2c: bl              #0xcd8c0  ; [dart:async] Future::Future.delayed
    // 0xd7fd30: ldur            x0, [fp, #-8]
    // 0xd7fd34: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd7fd34: ldur            x1, [x0, #0x17]
    // 0xd7fd38: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xd7fd38: ldur            x0, [x1, #0x17]
    // 0xd7fd3c: stur            x0, [fp, #-8]
    // 0xd7fd40: r0 = ClipboardData()
    //     0xd7fd40: bl              #0x43419c  ; AllocateClipboardDataStub -> ClipboardData (size=0x10)
    // 0xd7fd44: mov             x1, x0
    // 0xd7fd48: ldur            x0, [fp, #-8]
    // 0xd7fd4c: StoreField: r1->field_7 = r0
    //     0xd7fd4c: stur            x0, [x1, #7]
    // 0xd7fd50: r0 = setData()
    //     0xd7fd50: bl              #0x434300  ; [package:flutter/src/services/clipboard.dart] Clipboard::setData
    // 0xd7fd54: r0 = Null
    //     0xd7fd54: mov             x0, NULL
    // 0xd7fd58: LeaveFrame
    //     0xd7fd58: mov             SP, fp
    //     0xd7fd5c: ldp             fp, lr, [SP], #0x10
    // 0xd7fd60: ret
    //     0xd7fd60: ret             
    // 0xd7fd64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd7fd64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd7fd68: b               #0xd7fc6c
  }
}
