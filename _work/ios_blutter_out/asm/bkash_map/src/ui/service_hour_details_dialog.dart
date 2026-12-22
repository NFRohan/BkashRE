// lib: , url: package:bkash_map/src/ui/service_hour_details_dialog.dart

// class id: 1048965, size: 0x8
class :: {

  static _ showServiceHourDetailsDialog(/* No info */) {
    // ** addr: 0x4428b8, size: 0x74
    // 0x4428b8: EnterFrame
    //     0x4428b8: stp             fp, lr, [SP, #-0x10]!
    //     0x4428bc: mov             fp, SP
    // 0x4428c0: AllocStack(0x28)
    //     0x4428c0: sub             SP, SP, #0x28
    // 0x4428c4: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x4428c4: stur            x1, [fp, #-8]
    //     0x4428c8: stur            x2, [fp, #-0x10]
    // 0x4428cc: CheckStackOverflow
    //     0x4428cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4428d0: cmp             SP, x16
    //     0x4428d4: b.ls            #0x442924
    // 0x4428d8: r1 = 1
    //     0x4428d8: movz            x1, #0x1
    // 0x4428dc: r0 = AllocateContext()
    //     0x4428dc: bl              #0x136de9c  ; AllocateContextStub
    // 0x4428e0: mov             x1, x0
    // 0x4428e4: ldur            x0, [fp, #-0x10]
    // 0x4428e8: ArrayStore: r1[0] = r0  ; List_8
    //     0x4428e8: stur            x0, [x1, #0x17]
    // 0x4428ec: mov             x2, x1
    // 0x4428f0: r1 = Function '<anonymous closure>': static.
    //     0x4428f0: add             x1, PP, #0xc5, lsl #12  ; [pp+0xc51d0] AnonymousClosure: static (0x44292c), in [package:bkash_map/src/ui/service_hour_details_dialog.dart] ::showServiceHourDetailsDialog (0x4428b8)
    //     0x4428f4: ldr             x1, [x1, #0x1d0]
    // 0x4428f8: r0 = AllocateClosure()
    //     0x4428f8: bl              #0x136e268  ; AllocateClosureStub
    // 0x4428fc: r16 = <int>
    //     0x4428fc: ldr             x16, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x442900: stp             x0, x16, [SP, #8]
    // 0x442904: ldur            x16, [fp, #-8]
    // 0x442908: str             x16, [SP]
    // 0x44290c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x44290c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x442910: r0 = showDialog()
    //     0x442910: bl              #0x3267e4  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0x442914: r0 = Null
    //     0x442914: mov             x0, NULL
    // 0x442918: LeaveFrame
    //     0x442918: mov             SP, fp
    //     0x44291c: ldp             fp, lr, [SP], #0x10
    // 0x442920: ret
    //     0x442920: ret             
    // 0x442924: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x442924: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x442928: b               #0x4428d8
  }
  [closure] static AlertDialog <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x44292c, size: 0x344
    // 0x44292c: EnterFrame
    //     0x44292c: stp             fp, lr, [SP, #-0x10]!
    //     0x442930: mov             fp, SP
    // 0x442934: AllocStack(0x38)
    //     0x442934: sub             SP, SP, #0x38
    // 0x442938: ldr             x0, [fp, #0x18]
    // 0x44293c: LoadField: r1 = r0->field_27
    //     0x44293c: ldur            x1, [x0, #0x27]
    // 0x442940: stur            x1, [fp, #-8]
    // 0x442944: CheckStackOverflow
    //     0x442944: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x442948: cmp             SP, x16
    //     0x44294c: b.ls            #0x442c5c
    // 0x442950: r1 = 1
    //     0x442950: movz            x1, #0x1
    // 0x442954: r0 = AllocateContext()
    //     0x442954: bl              #0x136de9c  ; AllocateContextStub
    // 0x442958: mov             x1, x0
    // 0x44295c: ldur            x0, [fp, #-8]
    // 0x442960: stur            x1, [fp, #-0x10]
    // 0x442964: StoreField: r1->field_f = r0
    //     0x442964: stur            x0, [x1, #0xf]
    // 0x442968: ldr             x2, [fp, #0x10]
    // 0x44296c: ArrayStore: r1[0] = r2  ; List_8
    //     0x44296c: stur            x2, [x1, #0x17]
    // 0x442970: r0 = EdgeInsets()
    //     0x442970: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x442974: mov             x3, x0
    // 0x442978: d0 = 5.000000
    //     0x442978: fmov            d0, #5.00000000
    // 0x44297c: stur            x3, [fp, #-0x18]
    // 0x442980: StoreField: r3->field_7 = d0
    //     0x442980: stur            d0, [x3, #7]
    // 0x442984: StoreField: r3->field_f = d0
    //     0x442984: stur            d0, [x3, #0xf]
    // 0x442988: ArrayStore: r3[0] = d0  ; List_8
    //     0x442988: stur            d0, [x3, #0x17]
    // 0x44298c: StoreField: r3->field_1f = d0
    //     0x44298c: stur            d0, [x3, #0x1f]
    // 0x442990: r0 = LoadStaticField(0x1500)
    //     0x442990: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x442994: ldr             x0, [x0, #0x2a00]
    //     0x442998: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x44299c: cmp             x0, x16
    // 0x4429a0: b.eq            #0x442c64
    // 0x4429a4: mov             x1, x0
    // 0x4429a8: r2 = "nearbyServices.geoTokenExpiry.gotItCta"
    //     0x4429a8: add             x2, PP, #0xc5, lsl #12  ; [pp+0xc51d8] "nearbyServices.geoTokenExpiry.gotItCta"
    //     0x4429ac: ldr             x2, [x2, #0x1d8]
    // 0x4429b0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4429b0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4429b4: r0 = text()
    //     0x4429b4: bl              #0x42bfe8  ; [package:widget_gallery/utility/translations.dart] Translations::text
    // 0x4429b8: stur            x0, [fp, #-0x20]
    // 0x4429bc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4429c0: ldr             x0, [x0, #0x2118]
    // 0x4429c4: r16 = Sentinel
    //     0x4429c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4429c8: cmp             x0, x16
    // 0x4429cc: b.ne            #0x4429dc
    // 0x4429d0: r2 = medium14cerise
    //     0x4429d0: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d78] Field <TextStyles.medium14cerise>: static late final (offset: 0x2118)
    //     0x4429d4: ldr             x2, [x2, #0xd78]
    // 0x4429d8: r0 = InitLateFinalStaticField()
    //     0x4429d8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x4429dc: stur            x0, [fp, #-0x28]
    // 0x4429e0: r0 = Medium14Cerise()
    //     0x4429e0: bl              #0x2f84dc  ; AllocateMedium14CeriseStub -> Medium14Cerise (size=0x98)
    // 0x4429e4: mov             x1, x0
    // 0x4429e8: ldur            x0, [fp, #-0x20]
    // 0x4429ec: stur            x1, [fp, #-0x30]
    // 0x4429f0: StoreField: r1->field_f = r0
    //     0x4429f0: stur            x0, [x1, #0xf]
    // 0x4429f4: ldur            x0, [fp, #-0x28]
    // 0x4429f8: StoreField: r1->field_1f = r0
    //     0x4429f8: stur            x0, [x1, #0x1f]
    // 0x4429fc: r0 = Padding()
    //     0x4429fc: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x442a00: mov             x1, x0
    // 0x442a04: ldur            x0, [fp, #-0x18]
    // 0x442a08: stur            x1, [fp, #-0x20]
    // 0x442a0c: ArrayStore: r1[0] = r0  ; List_8
    //     0x442a0c: stur            x0, [x1, #0x17]
    // 0x442a10: ldur            x0, [fp, #-0x30]
    // 0x442a14: StoreField: r1->field_f = r0
    //     0x442a14: stur            x0, [x1, #0xf]
    // 0x442a18: r0 = InkWell()
    //     0x442a18: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0x442a1c: mov             x3, x0
    // 0x442a20: ldur            x0, [fp, #-0x20]
    // 0x442a24: stur            x3, [fp, #-0x18]
    // 0x442a28: StoreField: r3->field_f = r0
    //     0x442a28: stur            x0, [x3, #0xf]
    // 0x442a2c: ldur            x2, [fp, #-0x10]
    // 0x442a30: r1 = Function '<anonymous closure>': static.
    //     0x442a30: add             x1, PP, #0xc5, lsl #12  ; [pp+0xc51e0] AnonymousClosure: static (0x327e78), in [package:bkash_next/core/app_routes.dart] AppRoutes::configureRoutes (0x3287d4)
    //     0x442a34: ldr             x1, [x1, #0x1e0]
    // 0x442a38: r0 = AllocateClosure()
    //     0x442a38: bl              #0x136e268  ; AllocateClosureStub
    // 0x442a3c: mov             x1, x0
    // 0x442a40: ldur            x0, [fp, #-0x18]
    // 0x442a44: ArrayStore: r0[0] = r1  ; List_8
    //     0x442a44: stur            x1, [x0, #0x17]
    // 0x442a48: r1 = true
    //     0x442a48: add             x1, NULL, #0x20  ; true
    // 0x442a4c: StoreField: r0->field_87 = r1
    //     0x442a4c: stur            x1, [x0, #0x87]
    // 0x442a50: r2 = Instance_BoxShape
    //     0x442a50: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x442a54: ldr             x2, [x2, #0xe08]
    // 0x442a58: StoreField: r0->field_8f = r2
    //     0x442a58: stur            x2, [x0, #0x8f]
    // 0x442a5c: StoreField: r0->field_df = r1
    //     0x442a5c: stur            x1, [x0, #0xdf]
    // 0x442a60: r3 = false
    //     0x442a60: add             x3, NULL, #0x30  ; false
    // 0x442a64: StoreField: r0->field_e7 = r3
    //     0x442a64: stur            x3, [x0, #0xe7]
    // 0x442a68: r17 = 263
    //     0x442a68: movz            x17, #0x107
    // 0x442a6c: str             x1, [x0, x17]
    // 0x442a70: StoreField: r0->field_f7 = r3
    //     0x442a70: stur            x3, [x0, #0xf7]
    // 0x442a74: r1 = Null
    //     0x442a74: mov             x1, NULL
    // 0x442a78: r2 = 2
    //     0x442a78: movz            x2, #0x2
    // 0x442a7c: r0 = AllocateArray()
    //     0x442a7c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x442a80: mov             x2, x0
    // 0x442a84: ldur            x0, [fp, #-0x18]
    // 0x442a88: stur            x2, [fp, #-0x10]
    // 0x442a8c: ArrayStore: r2[0] = r0  ; List_8
    //     0x442a8c: stur            x0, [x2, #0x17]
    // 0x442a90: r1 = <Widget>
    //     0x442a90: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x442a94: r0 = AllocateGrowableArray()
    //     0x442a94: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x442a98: mov             x1, x0
    // 0x442a9c: ldur            x0, [fp, #-0x10]
    // 0x442aa0: stur            x1, [fp, #-0x18]
    // 0x442aa4: ArrayStore: r1[0] = r0  ; List_8
    //     0x442aa4: stur            x0, [x1, #0x17]
    // 0x442aa8: r0 = 2
    //     0x442aa8: movz            x0, #0x2
    // 0x442aac: StoreField: r1->field_f = r0
    //     0x442aac: stur            x0, [x1, #0xf]
    // 0x442ab0: r0 = Radius()
    //     0x442ab0: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x442ab4: d0 = 5.000000
    //     0x442ab4: fmov            d0, #5.00000000
    // 0x442ab8: stur            x0, [fp, #-0x10]
    // 0x442abc: StoreField: r0->field_7 = d0
    //     0x442abc: stur            d0, [x0, #7]
    // 0x442ac0: StoreField: r0->field_f = d0
    //     0x442ac0: stur            d0, [x0, #0xf]
    // 0x442ac4: r0 = BorderRadius()
    //     0x442ac4: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x442ac8: mov             x1, x0
    // 0x442acc: ldur            x0, [fp, #-0x10]
    // 0x442ad0: stur            x1, [fp, #-0x20]
    // 0x442ad4: StoreField: r1->field_7 = r0
    //     0x442ad4: stur            x0, [x1, #7]
    // 0x442ad8: StoreField: r1->field_f = r0
    //     0x442ad8: stur            x0, [x1, #0xf]
    // 0x442adc: ArrayStore: r1[0] = r0  ; List_8
    //     0x442adc: stur            x0, [x1, #0x17]
    // 0x442ae0: StoreField: r1->field_1f = r0
    //     0x442ae0: stur            x0, [x1, #0x1f]
    // 0x442ae4: r0 = RoundedRectangleBorder()
    //     0x442ae4: bl              #0x39dd84  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x18)
    // 0x442ae8: mov             x1, x0
    // 0x442aec: ldur            x0, [fp, #-0x20]
    // 0x442af0: stur            x1, [fp, #-0x10]
    // 0x442af4: StoreField: r1->field_f = r0
    //     0x442af4: stur            x0, [x1, #0xf]
    // 0x442af8: r0 = Instance_BorderSide
    //     0x442af8: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0x442afc: ldr             x0, [x0, #0xde0]
    // 0x442b00: StoreField: r1->field_7 = r0
    //     0x442b00: stur            x0, [x1, #7]
    // 0x442b04: r0 = _getDialogTitle()
    //     0x442b04: bl              #0x442ce4  ; [package:bkash_map/src/ui/service_hour_details_dialog.dart] ::_getDialogTitle
    // 0x442b08: stur            x0, [fp, #-0x20]
    // 0x442b0c: r0 = _getDivider()
    //     0x442b0c: bl              #0x442c70  ; [package:bkash_map/src/ui/service_hour_details_dialog.dart] ::_getDivider
    // 0x442b10: mov             x2, x0
    // 0x442b14: ldur            x0, [fp, #-8]
    // 0x442b18: stur            x2, [fp, #-0x28]
    // 0x442b1c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x442b1c: ldur            x1, [x0, #0x17]
    // 0x442b20: r0 = getLocalizedValueFromDomainModels()
    //     0x442b20: bl              #0x429dc8  ; [package:bkash_map/src/ui/utils/utility.dart] NearbyServicesUtility::getLocalizedValueFromDomainModels
    // 0x442b24: stur            x0, [fp, #-8]
    // 0x442b28: r0 = Regular14GreyishBrown()
    //     0x442b28: bl              #0x2f9c94  ; AllocateRegular14GreyishBrownStub -> Regular14GreyishBrown (size=0x98)
    // 0x442b2c: mov             x1, x0
    // 0x442b30: ldur            x2, [fp, #-8]
    // 0x442b34: stur            x0, [fp, #-8]
    // 0x442b38: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x442b38: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x442b3c: r0 = Regular14GreyishBrown()
    //     0x442b3c: bl              #0x2f9998  ; [package:styling/src/text_widgets/text_widgets.dart] Regular14GreyishBrown::Regular14GreyishBrown
    // 0x442b40: r0 = Padding()
    //     0x442b40: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x442b44: mov             x1, x0
    // 0x442b48: r0 = Instance_EdgeInsets
    //     0x442b48: add             x0, PP, #0xc5, lsl #12  ; [pp+0xc51e8] Obj!EdgeInsets@1444f531
    //     0x442b4c: ldr             x0, [x0, #0x1e8]
    // 0x442b50: stur            x1, [fp, #-0x30]
    // 0x442b54: ArrayStore: r1[0] = r0  ; List_8
    //     0x442b54: stur            x0, [x1, #0x17]
    // 0x442b58: ldur            x0, [fp, #-8]
    // 0x442b5c: StoreField: r1->field_f = r0
    //     0x442b5c: stur            x0, [x1, #0xf]
    // 0x442b60: r0 = _getDivider()
    //     0x442b60: bl              #0x442c70  ; [package:bkash_map/src/ui/service_hour_details_dialog.dart] ::_getDivider
    // 0x442b64: r1 = Null
    //     0x442b64: mov             x1, NULL
    // 0x442b68: r2 = 8
    //     0x442b68: movz            x2, #0x8
    // 0x442b6c: stur            x0, [fp, #-8]
    // 0x442b70: r0 = AllocateArray()
    //     0x442b70: bl              #0x136ef84  ; AllocateArrayStub
    // 0x442b74: mov             x2, x0
    // 0x442b78: ldur            x0, [fp, #-0x20]
    // 0x442b7c: stur            x2, [fp, #-0x38]
    // 0x442b80: ArrayStore: r2[0] = r0  ; List_8
    //     0x442b80: stur            x0, [x2, #0x17]
    // 0x442b84: ldur            x0, [fp, #-0x28]
    // 0x442b88: StoreField: r2->field_1f = r0
    //     0x442b88: stur            x0, [x2, #0x1f]
    // 0x442b8c: ldur            x0, [fp, #-0x30]
    // 0x442b90: StoreField: r2->field_27 = r0
    //     0x442b90: stur            x0, [x2, #0x27]
    // 0x442b94: ldur            x0, [fp, #-8]
    // 0x442b98: StoreField: r2->field_2f = r0
    //     0x442b98: stur            x0, [x2, #0x2f]
    // 0x442b9c: r1 = <Widget>
    //     0x442b9c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x442ba0: r0 = AllocateGrowableArray()
    //     0x442ba0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x442ba4: mov             x1, x0
    // 0x442ba8: ldur            x0, [fp, #-0x38]
    // 0x442bac: stur            x1, [fp, #-8]
    // 0x442bb0: ArrayStore: r1[0] = r0  ; List_8
    //     0x442bb0: stur            x0, [x1, #0x17]
    // 0x442bb4: r0 = 8
    //     0x442bb4: movz            x0, #0x8
    // 0x442bb8: StoreField: r1->field_f = r0
    //     0x442bb8: stur            x0, [x1, #0xf]
    // 0x442bbc: r0 = Column()
    //     0x442bbc: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x442bc0: mov             x1, x0
    // 0x442bc4: r0 = Instance_Axis
    //     0x442bc4: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x442bc8: stur            x1, [fp, #-0x20]
    // 0x442bcc: ArrayStore: r1[0] = r0  ; List_8
    //     0x442bcc: stur            x0, [x1, #0x17]
    // 0x442bd0: r0 = Instance_MainAxisAlignment
    //     0x442bd0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x442bd4: ldr             x0, [x0, #0x460]
    // 0x442bd8: StoreField: r1->field_1f = r0
    //     0x442bd8: stur            x0, [x1, #0x1f]
    // 0x442bdc: r0 = Instance_MainAxisSize
    //     0x442bdc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x442be0: ldr             x0, [x0, #0x468]
    // 0x442be4: StoreField: r1->field_27 = r0
    //     0x442be4: stur            x0, [x1, #0x27]
    // 0x442be8: r0 = Instance_CrossAxisAlignment
    //     0x442be8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x442bec: ldr             x0, [x0, #0x470]
    // 0x442bf0: StoreField: r1->field_2f = r0
    //     0x442bf0: stur            x0, [x1, #0x2f]
    // 0x442bf4: r0 = Instance_VerticalDirection
    //     0x442bf4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x442bf8: ldr             x0, [x0, #0x478]
    // 0x442bfc: StoreField: r1->field_3f = r0
    //     0x442bfc: stur            x0, [x1, #0x3f]
    // 0x442c00: r0 = Instance_Clip
    //     0x442c00: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x442c04: ldr             x0, [x0, #0x480]
    // 0x442c08: StoreField: r1->field_4f = r0
    //     0x442c08: stur            x0, [x1, #0x4f]
    // 0x442c0c: StoreField: r1->field_57 = rZR
    //     0x442c0c: stur            xzr, [x1, #0x57]
    // 0x442c10: ldur            x0, [fp, #-8]
    // 0x442c14: StoreField: r1->field_f = r0
    //     0x442c14: stur            x0, [x1, #0xf]
    // 0x442c18: r0 = AlertDialog()
    //     0x442c18: bl              #0x42ee30  ; AllocateAlertDialogStub -> AlertDialog (size=0xe8)
    // 0x442c1c: ldur            x1, [fp, #-0x20]
    // 0x442c20: StoreField: r0->field_3f = r1
    //     0x442c20: stur            x1, [x0, #0x3f]
    // 0x442c24: r1 = Instance_EdgeInsets
    //     0x442c24: ldr             x1, [PP, #0x4f00]  ; [pp+0x4f00] Obj!EdgeInsets@1444f021
    // 0x442c28: StoreField: r0->field_47 = r1
    //     0x442c28: stur            x1, [x0, #0x47]
    // 0x442c2c: ldur            x1, [fp, #-0x18]
    // 0x442c30: StoreField: r0->field_57 = r1
    //     0x442c30: stur            x1, [x0, #0x57]
    // 0x442c34: r1 = 20.000000
    //     0x442c34: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0x442c38: ldr             x1, [x1, #0xa10]
    // 0x442c3c: StoreField: r0->field_97 = r1
    //     0x442c3c: stur            x1, [x0, #0x97]
    // 0x442c40: ldur            x1, [fp, #-0x10]
    // 0x442c44: StoreField: r0->field_c7 = r1
    //     0x442c44: stur            x1, [x0, #0xc7]
    // 0x442c48: r1 = false
    //     0x442c48: add             x1, NULL, #0x30  ; false
    // 0x442c4c: StoreField: r0->field_df = r1
    //     0x442c4c: stur            x1, [x0, #0xdf]
    // 0x442c50: LeaveFrame
    //     0x442c50: mov             SP, fp
    //     0x442c54: ldp             fp, lr, [SP], #0x10
    // 0x442c58: ret
    //     0x442c58: ret             
    // 0x442c5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x442c5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x442c60: b               #0x442950
    // 0x442c64: r9 = nearbyServicesTranslations
    //     0x442c64: add             x9, PP, #0x66, lsl #12  ; [pp+0x66808] Field <::.nearbyServicesTranslations>: static late (offset: 0x2a00)
    //     0x442c68: ldr             x9, [x9, #0x808]
    // 0x442c6c: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x442c6c: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
  }
  static _ _getDivider(/* No info */) {
    // ** addr: 0x442c70, size: 0x68
    // 0x442c70: EnterFrame
    //     0x442c70: stp             fp, lr, [SP, #-0x10]!
    //     0x442c74: mov             fp, SP
    // 0x442c78: AllocStack(0x10)
    //     0x442c78: sub             SP, SP, #0x10
    // 0x442c7c: r0 = EdgeInsets()
    //     0x442c7c: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x442c80: stur            x0, [fp, #-8]
    // 0x442c84: StoreField: r0->field_7 = rZR
    //     0x442c84: stur            xzr, [x0, #7]
    // 0x442c88: d0 = 5.000000
    //     0x442c88: fmov            d0, #5.00000000
    // 0x442c8c: StoreField: r0->field_f = d0
    //     0x442c8c: stur            d0, [x0, #0xf]
    // 0x442c90: ArrayStore: r0[0] = rZR  ; List_8
    //     0x442c90: stur            xzr, [x0, #0x17]
    // 0x442c94: StoreField: r0->field_1f = d0
    //     0x442c94: stur            d0, [x0, #0x1f]
    // 0x442c98: r0 = CustomDividerView()
    //     0x442c98: bl              #0x442cd8  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x38)
    // 0x442c9c: d0 = 1.000000
    //     0x442c9c: fmov            d0, #1.00000000
    // 0x442ca0: stur            x0, [fp, #-0x10]
    // 0x442ca4: StoreField: r0->field_f = d0
    //     0x442ca4: stur            d0, [x0, #0xf]
    // 0x442ca8: ArrayStore: r0[0] = rZR  ; List_8
    //     0x442ca8: stur            xzr, [x0, #0x17]
    // 0x442cac: StoreField: r0->field_1f = rZR
    //     0x442cac: stur            xzr, [x0, #0x1f]
    // 0x442cb0: StoreField: r0->field_27 = rZR
    //     0x442cb0: stur            xzr, [x0, #0x27]
    // 0x442cb4: StoreField: r0->field_2f = rZR
    //     0x442cb4: stur            xzr, [x0, #0x2f]
    // 0x442cb8: r0 = Padding()
    //     0x442cb8: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x442cbc: ldur            x1, [fp, #-8]
    // 0x442cc0: ArrayStore: r0[0] = r1  ; List_8
    //     0x442cc0: stur            x1, [x0, #0x17]
    // 0x442cc4: ldur            x1, [fp, #-0x10]
    // 0x442cc8: StoreField: r0->field_f = r1
    //     0x442cc8: stur            x1, [x0, #0xf]
    // 0x442ccc: LeaveFrame
    //     0x442ccc: mov             SP, fp
    //     0x442cd0: ldp             fp, lr, [SP], #0x10
    // 0x442cd4: ret
    //     0x442cd4: ret             
  }
  static _ _getDialogTitle(/* No info */) {
    // ** addr: 0x442ce4, size: 0x194
    // 0x442ce4: EnterFrame
    //     0x442ce4: stp             fp, lr, [SP, #-0x10]!
    //     0x442ce8: mov             fp, SP
    // 0x442cec: AllocStack(0x28)
    //     0x442cec: sub             SP, SP, #0x28
    // 0x442cf0: CheckStackOverflow
    //     0x442cf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x442cf4: cmp             SP, x16
    //     0x442cf8: b.ls            #0x442e70
    // 0x442cfc: r0 = EdgeInsets()
    //     0x442cfc: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x442d00: d0 = 15.000000
    //     0x442d00: fmov            d0, #15.00000000
    // 0x442d04: stur            x0, [fp, #-8]
    // 0x442d08: StoreField: r0->field_7 = d0
    //     0x442d08: stur            d0, [x0, #7]
    // 0x442d0c: d1 = 10.000000
    //     0x442d0c: fmov            d1, #10.00000000
    // 0x442d10: StoreField: r0->field_f = d1
    //     0x442d10: stur            d1, [x0, #0xf]
    // 0x442d14: ArrayStore: r0[0] = d0  ; List_8
    //     0x442d14: stur            d0, [x0, #0x17]
    // 0x442d18: d0 = 5.000000
    //     0x442d18: fmov            d0, #5.00000000
    // 0x442d1c: StoreField: r0->field_1f = d0
    //     0x442d1c: stur            d0, [x0, #0x1f]
    // 0x442d20: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x442d24: ldr             x0, [x0, #0x20f8]
    // 0x442d28: r16 = Sentinel
    //     0x442d28: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x442d2c: cmp             x0, x16
    // 0x442d30: b.ne            #0x442d40
    // 0x442d34: r2 = bold14Cerise
    //     0x442d34: add             x2, PP, #0xb0, lsl #12  ; [pp+0xb02f8] Field <TextStyles.bold14Cerise>: static late final (offset: 0x20f8)
    //     0x442d38: ldr             x2, [x2, #0x2f8]
    // 0x442d3c: r0 = InitLateFinalStaticField()
    //     0x442d3c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x442d40: stur            x0, [fp, #-0x10]
    // 0x442d44: r0 = Text()
    //     0x442d44: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x442d48: mov             x1, x0
    // 0x442d4c: r0 = "*"
    //     0x442d4c: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2cf58] "*"
    //     0x442d50: ldr             x0, [x0, #0xf58]
    // 0x442d54: stur            x1, [fp, #-0x18]
    // 0x442d58: StoreField: r1->field_f = r0
    //     0x442d58: stur            x0, [x1, #0xf]
    // 0x442d5c: ldur            x0, [fp, #-0x10]
    // 0x442d60: StoreField: r1->field_1f = r0
    //     0x442d60: stur            x0, [x1, #0x1f]
    // 0x442d64: r0 = WidgetSpan()
    //     0x442d64: bl              #0x4427e8  ; AllocateWidgetSpanStub -> WidgetSpan (size=0x28)
    // 0x442d68: mov             x1, x0
    // 0x442d6c: ldur            x0, [fp, #-0x18]
    // 0x442d70: stur            x1, [fp, #-0x10]
    // 0x442d74: StoreField: r1->field_1f = r0
    //     0x442d74: stur            x0, [x1, #0x1f]
    // 0x442d78: r0 = Instance_PlaceholderAlignment
    //     0x442d78: add             x0, PP, #0x84, lsl #12  ; [pp+0x845e0] Obj!PlaceholderAlignment@1451dc91
    //     0x442d7c: ldr             x0, [x0, #0x5e0]
    // 0x442d80: StoreField: r1->field_f = r0
    //     0x442d80: stur            x0, [x1, #0xf]
    // 0x442d84: r0 = _getLocalizedText()
    //     0x442d84: bl              #0x442e78  ; [package:bkash_map/src/ui/service_hour_details_dialog.dart] ::_getLocalizedText
    // 0x442d88: stur            x0, [fp, #-0x18]
    // 0x442d8c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x442d90: ldr             x0, [x0, #0x2178]
    // 0x442d94: r16 = Sentinel
    //     0x442d94: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x442d98: cmp             x0, x16
    // 0x442d9c: b.ne            #0x442dac
    // 0x442da0: r2 = regular14brownGrey
    //     0x442da0: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b730] Field <TextStyles.regular14brownGrey>: static late final (offset: 0x2178)
    //     0x442da4: ldr             x2, [x2, #0x730]
    // 0x442da8: r0 = InitLateFinalStaticField()
    //     0x442da8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x442dac: stur            x0, [fp, #-0x20]
    // 0x442db0: r0 = TextSpan()
    //     0x442db0: bl              #0x27831c  ; AllocateTextSpanStub -> TextSpan (size=0x60)
    // 0x442db4: mov             x3, x0
    // 0x442db8: ldur            x0, [fp, #-0x18]
    // 0x442dbc: stur            x3, [fp, #-0x28]
    // 0x442dc0: StoreField: r3->field_f = r0
    //     0x442dc0: stur            x0, [x3, #0xf]
    // 0x442dc4: r0 = Instance__DeferringMouseCursor
    //     0x442dc4: ldr             x0, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0x442dc8: StoreField: r3->field_27 = r0
    //     0x442dc8: stur            x0, [x3, #0x27]
    // 0x442dcc: ldur            x1, [fp, #-0x20]
    // 0x442dd0: StoreField: r3->field_7 = r1
    //     0x442dd0: stur            x1, [x3, #7]
    // 0x442dd4: r1 = Null
    //     0x442dd4: mov             x1, NULL
    // 0x442dd8: r2 = 4
    //     0x442dd8: movz            x2, #0x4
    // 0x442ddc: r0 = AllocateArray()
    //     0x442ddc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x442de0: mov             x2, x0
    // 0x442de4: ldur            x0, [fp, #-0x10]
    // 0x442de8: stur            x2, [fp, #-0x18]
    // 0x442dec: ArrayStore: r2[0] = r0  ; List_8
    //     0x442dec: stur            x0, [x2, #0x17]
    // 0x442df0: ldur            x0, [fp, #-0x28]
    // 0x442df4: StoreField: r2->field_1f = r0
    //     0x442df4: stur            x0, [x2, #0x1f]
    // 0x442df8: r1 = <InlineSpan>
    //     0x442df8: add             x1, PP, #0x51, lsl #12  ; [pp+0x510f8] TypeArguments: <InlineSpan>
    //     0x442dfc: ldr             x1, [x1, #0xf8]
    // 0x442e00: r0 = AllocateGrowableArray()
    //     0x442e00: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x442e04: mov             x1, x0
    // 0x442e08: ldur            x0, [fp, #-0x18]
    // 0x442e0c: stur            x1, [fp, #-0x10]
    // 0x442e10: ArrayStore: r1[0] = r0  ; List_8
    //     0x442e10: stur            x0, [x1, #0x17]
    // 0x442e14: r0 = 4
    //     0x442e14: movz            x0, #0x4
    // 0x442e18: StoreField: r1->field_f = r0
    //     0x442e18: stur            x0, [x1, #0xf]
    // 0x442e1c: r0 = TextSpan()
    //     0x442e1c: bl              #0x27831c  ; AllocateTextSpanStub -> TextSpan (size=0x60)
    // 0x442e20: mov             x1, x0
    // 0x442e24: ldur            x0, [fp, #-0x10]
    // 0x442e28: stur            x1, [fp, #-0x18]
    // 0x442e2c: ArrayStore: r1[0] = r0  ; List_8
    //     0x442e2c: stur            x0, [x1, #0x17]
    // 0x442e30: r0 = Instance__DeferringMouseCursor
    //     0x442e30: ldr             x0, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0x442e34: StoreField: r1->field_27 = r0
    //     0x442e34: stur            x0, [x1, #0x27]
    // 0x442e38: r0 = RichText()
    //     0x442e38: bl              #0x30f89c  ; AllocateRichTextStub -> RichText (size=0x80)
    // 0x442e3c: mov             x1, x0
    // 0x442e40: ldur            x2, [fp, #-0x18]
    // 0x442e44: stur            x0, [fp, #-0x10]
    // 0x442e48: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x442e48: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x442e4c: r0 = RichText()
    //     0x442e4c: bl              #0x30ec7c  ; [package:flutter/src/widgets/basic.dart] RichText::RichText
    // 0x442e50: r0 = Padding()
    //     0x442e50: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x442e54: ldur            x1, [fp, #-8]
    // 0x442e58: ArrayStore: r0[0] = r1  ; List_8
    //     0x442e58: stur            x1, [x0, #0x17]
    // 0x442e5c: ldur            x1, [fp, #-0x10]
    // 0x442e60: StoreField: r0->field_f = r1
    //     0x442e60: stur            x1, [x0, #0xf]
    // 0x442e64: LeaveFrame
    //     0x442e64: mov             SP, fp
    //     0x442e68: ldp             fp, lr, [SP], #0x10
    // 0x442e6c: ret
    //     0x442e6c: ret             
    // 0x442e70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x442e70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x442e74: b               #0x442cfc
  }
  static String _getLocalizedText() {
    // ** addr: 0x442e78, size: 0x5c
    // 0x442e78: EnterFrame
    //     0x442e78: stp             fp, lr, [SP, #-0x10]!
    //     0x442e7c: mov             fp, SP
    // 0x442e80: CheckStackOverflow
    //     0x442e80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x442e84: cmp             SP, x16
    //     0x442e88: b.ls            #0x442ec0
    // 0x442e8c: r0 = LoadStaticField(0x1500)
    //     0x442e8c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x442e90: ldr             x0, [x0, #0x2a00]
    //     0x442e94: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x442e98: cmp             x0, x16
    // 0x442e9c: b.eq            #0x442ec8
    // 0x442ea0: mov             x1, x0
    // 0x442ea4: r2 = "nearbyServices.serviceHourModal.header"
    //     0x442ea4: add             x2, PP, #0xc5, lsl #12  ; [pp+0xc5200] "nearbyServices.serviceHourModal.header"
    //     0x442ea8: ldr             x2, [x2, #0x200]
    // 0x442eac: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x442eac: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x442eb0: r0 = text()
    //     0x442eb0: bl              #0x42bfe8  ; [package:widget_gallery/utility/translations.dart] Translations::text
    // 0x442eb4: LeaveFrame
    //     0x442eb4: mov             SP, fp
    //     0x442eb8: ldp             fp, lr, [SP], #0x10
    // 0x442ebc: ret
    //     0x442ebc: ret             
    // 0x442ec0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x442ec0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x442ec4: b               #0x442e8c
    // 0x442ec8: r9 = nearbyServicesTranslations
    //     0x442ec8: add             x9, PP, #0x66, lsl #12  ; [pp+0x66808] Field <::.nearbyServicesTranslations>: static late (offset: 0x2a00)
    //     0x442ecc: ldr             x9, [x9, #0x808]
    // 0x442ed0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x442ed0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
