// lib: , url: package:bkash_map/src/ui/attribution_ui/map_attribution_dialog.dart

// class id: 1048940, size: 0x8
class :: {

  static _ showMapAttributionDialog(/* No info */) {
    // ** addr: 0xcf7fb4, size: 0x84
    // 0xcf7fb4: EnterFrame
    //     0xcf7fb4: stp             fp, lr, [SP, #-0x10]!
    //     0xcf7fb8: mov             fp, SP
    // 0xcf7fbc: AllocStack(0x38)
    //     0xcf7fbc: sub             SP, SP, #0x38
    // 0xcf7fc0: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xcf7fc0: stur            x1, [fp, #-8]
    //     0xcf7fc4: stur            x2, [fp, #-0x10]
    // 0xcf7fc8: CheckStackOverflow
    //     0xcf7fc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf7fcc: cmp             SP, x16
    //     0xcf7fd0: b.ls            #0xcf8030
    // 0xcf7fd4: r1 = 1
    //     0xcf7fd4: movz            x1, #0x1
    // 0xcf7fd8: r0 = AllocateContext()
    //     0xcf7fd8: bl              #0x136de9c  ; AllocateContextStub
    // 0xcf7fdc: mov             x1, x0
    // 0xcf7fe0: ldur            x0, [fp, #-0x10]
    // 0xcf7fe4: ArrayStore: r1[0] = r0  ; List_8
    //     0xcf7fe4: stur            x0, [x1, #0x17]
    // 0xcf7fe8: mov             x2, x1
    // 0xcf7fec: r1 = Function '<anonymous closure>': static.
    //     0xcf7fec: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd1118] AnonymousClosure: static (0xcf8038), in [package:bkash_map/src/ui/attribution_ui/map_attribution_dialog.dart] ::showMapAttributionDialog (0xcf7fb4)
    //     0xcf7ff0: ldr             x1, [x1, #0x118]
    // 0xcf7ff4: r0 = AllocateClosure()
    //     0xcf7ff4: bl              #0x136e268  ; AllocateClosureStub
    // 0xcf7ff8: r16 = <int>
    //     0xcf7ff8: ldr             x16, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0xcf7ffc: stp             x0, x16, [SP, #0x18]
    // 0xcf8000: ldur            x16, [fp, #-8]
    // 0xcf8004: r30 = false
    //     0xcf8004: add             lr, NULL, #0x30  ; false
    // 0xcf8008: stp             lr, x16, [SP, #8]
    // 0xcf800c: r16 = false
    //     0xcf800c: add             x16, NULL, #0x30  ; false
    // 0xcf8010: str             x16, [SP]
    // 0xcf8014: r4 = const [0x1, 0x4, 0x4, 0x2, barrierDismissible, 0x2, useRootNavigator, 0x3, null]
    //     0xcf8014: add             x4, PP, #0xaf, lsl #12  ; [pp+0xaf138] List(9) [0x1, 0x4, 0x4, 0x2, "barrierDismissible", 0x2, "useRootNavigator", 0x3, Null]
    //     0xcf8018: ldr             x4, [x4, #0x138]
    // 0xcf801c: r0 = showDialog()
    //     0xcf801c: bl              #0x3267e4  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0xcf8020: r0 = Null
    //     0xcf8020: mov             x0, NULL
    // 0xcf8024: LeaveFrame
    //     0xcf8024: mov             SP, fp
    //     0xcf8028: ldp             fp, lr, [SP], #0x10
    // 0xcf802c: ret
    //     0xcf802c: ret             
    // 0xcf8030: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf8030: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf8034: b               #0xcf7fd4
  }
  [closure] static AlertDialog <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xcf8038, size: 0x490
    // 0xcf8038: EnterFrame
    //     0xcf8038: stp             fp, lr, [SP, #-0x10]!
    //     0xcf803c: mov             fp, SP
    // 0xcf8040: AllocStack(0x40)
    //     0xcf8040: sub             SP, SP, #0x40
    // 0xcf8044: ldr             x0, [fp, #0x18]
    // 0xcf8048: LoadField: r1 = r0->field_27
    //     0xcf8048: ldur            x1, [x0, #0x27]
    // 0xcf804c: stur            x1, [fp, #-8]
    // 0xcf8050: CheckStackOverflow
    //     0xcf8050: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf8054: cmp             SP, x16
    //     0xcf8058: b.ls            #0xcf84c0
    // 0xcf805c: r1 = 1
    //     0xcf805c: movz            x1, #0x1
    // 0xcf8060: r0 = AllocateContext()
    //     0xcf8060: bl              #0x136de9c  ; AllocateContextStub
    // 0xcf8064: mov             x1, x0
    // 0xcf8068: ldur            x0, [fp, #-8]
    // 0xcf806c: stur            x1, [fp, #-0x10]
    // 0xcf8070: StoreField: r1->field_f = r0
    //     0xcf8070: stur            x0, [x1, #0xf]
    // 0xcf8074: ldr             x2, [fp, #0x10]
    // 0xcf8078: ArrayStore: r1[0] = r2  ; List_8
    //     0xcf8078: stur            x2, [x1, #0x17]
    // 0xcf807c: r0 = EdgeInsets()
    //     0xcf807c: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xcf8080: d0 = 10.000000
    //     0xcf8080: fmov            d0, #10.00000000
    // 0xcf8084: stur            x0, [fp, #-0x20]
    // 0xcf8088: StoreField: r0->field_7 = d0
    //     0xcf8088: stur            d0, [x0, #7]
    // 0xcf808c: StoreField: r0->field_f = d0
    //     0xcf808c: stur            d0, [x0, #0xf]
    // 0xcf8090: ArrayStore: r0[0] = d0  ; List_8
    //     0xcf8090: stur            d0, [x0, #0x17]
    // 0xcf8094: StoreField: r0->field_1f = d0
    //     0xcf8094: stur            d0, [x0, #0x1f]
    // 0xcf8098: ldur            x1, [fp, #-8]
    // 0xcf809c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xcf809c: ldur            x2, [x1, #0x17]
    // 0xcf80a0: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xcf80a0: ldur            x3, [x2, #0x17]
    // 0xcf80a4: cmp             x3, NULL
    // 0xcf80a8: b.ne            #0xcf80b4
    // 0xcf80ac: r2 = ""
    //     0xcf80ac: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xcf80b0: b               #0xcf80b8
    // 0xcf80b4: mov             x2, x3
    // 0xcf80b8: stur            x2, [fp, #-0x18]
    // 0xcf80bc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xcf80c0: ldr             x0, [x0, #0x2118]
    // 0xcf80c4: r16 = Sentinel
    //     0xcf80c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcf80c8: cmp             x0, x16
    // 0xcf80cc: b.ne            #0xcf80dc
    // 0xcf80d0: r2 = medium14cerise
    //     0xcf80d0: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d78] Field <TextStyles.medium14cerise>: static late final (offset: 0x2118)
    //     0xcf80d4: ldr             x2, [x2, #0xd78]
    // 0xcf80d8: r0 = InitLateFinalStaticField()
    //     0xcf80d8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xcf80dc: stur            x0, [fp, #-0x28]
    // 0xcf80e0: r0 = Medium14Cerise()
    //     0xcf80e0: bl              #0x2f84dc  ; AllocateMedium14CeriseStub -> Medium14Cerise (size=0x98)
    // 0xcf80e4: mov             x1, x0
    // 0xcf80e8: ldur            x0, [fp, #-0x18]
    // 0xcf80ec: stur            x1, [fp, #-0x30]
    // 0xcf80f0: StoreField: r1->field_f = r0
    //     0xcf80f0: stur            x0, [x1, #0xf]
    // 0xcf80f4: ldur            x0, [fp, #-0x28]
    // 0xcf80f8: StoreField: r1->field_1f = r0
    //     0xcf80f8: stur            x0, [x1, #0x1f]
    // 0xcf80fc: r0 = Padding()
    //     0xcf80fc: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xcf8100: mov             x1, x0
    // 0xcf8104: ldur            x0, [fp, #-0x20]
    // 0xcf8108: stur            x1, [fp, #-0x18]
    // 0xcf810c: ArrayStore: r1[0] = r0  ; List_8
    //     0xcf810c: stur            x0, [x1, #0x17]
    // 0xcf8110: ldur            x0, [fp, #-0x30]
    // 0xcf8114: StoreField: r1->field_f = r0
    //     0xcf8114: stur            x0, [x1, #0xf]
    // 0xcf8118: r0 = InkWell()
    //     0xcf8118: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0xcf811c: mov             x3, x0
    // 0xcf8120: ldur            x0, [fp, #-0x18]
    // 0xcf8124: stur            x3, [fp, #-0x20]
    // 0xcf8128: StoreField: r3->field_f = r0
    //     0xcf8128: stur            x0, [x3, #0xf]
    // 0xcf812c: ldur            x2, [fp, #-0x10]
    // 0xcf8130: r1 = Function '<anonymous closure>': static.
    //     0xcf8130: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd1120] AnonymousClosure: static (0x327e78), in [package:bkash_next/core/app_routes.dart] AppRoutes::configureRoutes (0x3287d4)
    //     0xcf8134: ldr             x1, [x1, #0x120]
    // 0xcf8138: r0 = AllocateClosure()
    //     0xcf8138: bl              #0x136e268  ; AllocateClosureStub
    // 0xcf813c: mov             x1, x0
    // 0xcf8140: ldur            x0, [fp, #-0x20]
    // 0xcf8144: ArrayStore: r0[0] = r1  ; List_8
    //     0xcf8144: stur            x1, [x0, #0x17]
    // 0xcf8148: r1 = true
    //     0xcf8148: add             x1, NULL, #0x20  ; true
    // 0xcf814c: StoreField: r0->field_87 = r1
    //     0xcf814c: stur            x1, [x0, #0x87]
    // 0xcf8150: r2 = Instance_BoxShape
    //     0xcf8150: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xcf8154: ldr             x2, [x2, #0xe08]
    // 0xcf8158: StoreField: r0->field_8f = r2
    //     0xcf8158: stur            x2, [x0, #0x8f]
    // 0xcf815c: StoreField: r0->field_df = r1
    //     0xcf815c: stur            x1, [x0, #0xdf]
    // 0xcf8160: r3 = false
    //     0xcf8160: add             x3, NULL, #0x30  ; false
    // 0xcf8164: StoreField: r0->field_e7 = r3
    //     0xcf8164: stur            x3, [x0, #0xe7]
    // 0xcf8168: r17 = 263
    //     0xcf8168: movz            x17, #0x107
    // 0xcf816c: str             x1, [x0, x17]
    // 0xcf8170: StoreField: r0->field_f7 = r3
    //     0xcf8170: stur            x3, [x0, #0xf7]
    // 0xcf8174: r1 = Null
    //     0xcf8174: mov             x1, NULL
    // 0xcf8178: r2 = 2
    //     0xcf8178: movz            x2, #0x2
    // 0xcf817c: r0 = AllocateArray()
    //     0xcf817c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xcf8180: mov             x2, x0
    // 0xcf8184: ldur            x0, [fp, #-0x20]
    // 0xcf8188: stur            x2, [fp, #-0x10]
    // 0xcf818c: ArrayStore: r2[0] = r0  ; List_8
    //     0xcf818c: stur            x0, [x2, #0x17]
    // 0xcf8190: r1 = <Widget>
    //     0xcf8190: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xcf8194: r0 = AllocateGrowableArray()
    //     0xcf8194: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xcf8198: mov             x1, x0
    // 0xcf819c: ldur            x0, [fp, #-0x10]
    // 0xcf81a0: stur            x1, [fp, #-0x18]
    // 0xcf81a4: ArrayStore: r1[0] = r0  ; List_8
    //     0xcf81a4: stur            x0, [x1, #0x17]
    // 0xcf81a8: r0 = 2
    //     0xcf81a8: movz            x0, #0x2
    // 0xcf81ac: StoreField: r1->field_f = r0
    //     0xcf81ac: stur            x0, [x1, #0xf]
    // 0xcf81b0: r0 = Radius()
    //     0xcf81b0: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xcf81b4: d0 = 5.000000
    //     0xcf81b4: fmov            d0, #5.00000000
    // 0xcf81b8: stur            x0, [fp, #-0x10]
    // 0xcf81bc: StoreField: r0->field_7 = d0
    //     0xcf81bc: stur            d0, [x0, #7]
    // 0xcf81c0: StoreField: r0->field_f = d0
    //     0xcf81c0: stur            d0, [x0, #0xf]
    // 0xcf81c4: r0 = Radius()
    //     0xcf81c4: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xcf81c8: d0 = 5.000000
    //     0xcf81c8: fmov            d0, #5.00000000
    // 0xcf81cc: stur            x0, [fp, #-0x20]
    // 0xcf81d0: StoreField: r0->field_7 = d0
    //     0xcf81d0: stur            d0, [x0, #7]
    // 0xcf81d4: StoreField: r0->field_f = d0
    //     0xcf81d4: stur            d0, [x0, #0xf]
    // 0xcf81d8: r0 = BorderRadius()
    //     0xcf81d8: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xcf81dc: mov             x1, x0
    // 0xcf81e0: ldur            x0, [fp, #-0x10]
    // 0xcf81e4: stur            x1, [fp, #-0x28]
    // 0xcf81e8: StoreField: r1->field_7 = r0
    //     0xcf81e8: stur            x0, [x1, #7]
    // 0xcf81ec: ldur            x0, [fp, #-0x20]
    // 0xcf81f0: StoreField: r1->field_f = r0
    //     0xcf81f0: stur            x0, [x1, #0xf]
    // 0xcf81f4: r0 = Instance_Radius
    //     0xcf81f4: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4bd18] Obj!Radius@14504751
    //     0xcf81f8: ldr             x0, [x0, #0xd18]
    // 0xcf81fc: ArrayStore: r1[0] = r0  ; List_8
    //     0xcf81fc: stur            x0, [x1, #0x17]
    // 0xcf8200: StoreField: r1->field_1f = r0
    //     0xcf8200: stur            x0, [x1, #0x1f]
    // 0xcf8204: r0 = RoundedRectangleBorder()
    //     0xcf8204: bl              #0x39dd84  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x18)
    // 0xcf8208: mov             x1, x0
    // 0xcf820c: ldur            x0, [fp, #-0x28]
    // 0xcf8210: stur            x1, [fp, #-0x20]
    // 0xcf8214: StoreField: r1->field_f = r0
    //     0xcf8214: stur            x0, [x1, #0xf]
    // 0xcf8218: r0 = Instance_BorderSide
    //     0xcf8218: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0xcf821c: ldr             x0, [x0, #0xde0]
    // 0xcf8220: StoreField: r1->field_7 = r0
    //     0xcf8220: stur            x0, [x1, #7]
    // 0xcf8224: ldur            x0, [fp, #-8]
    // 0xcf8228: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xcf8228: ldur            x2, [x0, #0x17]
    // 0xcf822c: LoadField: r3 = r2->field_7
    //     0xcf822c: ldur            x3, [x2, #7]
    // 0xcf8230: cmp             x3, NULL
    // 0xcf8234: b.ne            #0xcf8240
    // 0xcf8238: r2 = ""
    //     0xcf8238: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xcf823c: b               #0xcf8244
    // 0xcf8240: mov             x2, x3
    // 0xcf8244: stur            x2, [fp, #-0x10]
    // 0xcf8248: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xcf824c: ldr             x0, [x0, #0x2178]
    // 0xcf8250: r16 = Sentinel
    //     0xcf8250: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcf8254: cmp             x0, x16
    // 0xcf8258: b.ne            #0xcf8268
    // 0xcf825c: r2 = regular14brownGrey
    //     0xcf825c: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b730] Field <TextStyles.regular14brownGrey>: static late final (offset: 0x2178)
    //     0xcf8260: ldr             x2, [x2, #0x730]
    // 0xcf8264: r0 = InitLateFinalStaticField()
    //     0xcf8264: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xcf8268: stur            x0, [fp, #-0x28]
    // 0xcf826c: r0 = Regular14BrownGrey()
    //     0xcf826c: bl              #0x443550  ; AllocateRegular14BrownGreyStub -> Regular14BrownGrey (size=0x98)
    // 0xcf8270: mov             x1, x0
    // 0xcf8274: ldur            x0, [fp, #-0x10]
    // 0xcf8278: stur            x1, [fp, #-0x30]
    // 0xcf827c: StoreField: r1->field_f = r0
    //     0xcf827c: stur            x0, [x1, #0xf]
    // 0xcf8280: ldur            x0, [fp, #-0x28]
    // 0xcf8284: StoreField: r1->field_1f = r0
    //     0xcf8284: stur            x0, [x1, #0x1f]
    // 0xcf8288: r0 = EdgeInsets()
    //     0xcf8288: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xcf828c: stur            x0, [fp, #-0x10]
    // 0xcf8290: StoreField: r0->field_7 = rZR
    //     0xcf8290: stur            xzr, [x0, #7]
    // 0xcf8294: d0 = 15.000000
    //     0xcf8294: fmov            d0, #15.00000000
    // 0xcf8298: StoreField: r0->field_f = d0
    //     0xcf8298: stur            d0, [x0, #0xf]
    // 0xcf829c: ArrayStore: r0[0] = rZR  ; List_8
    //     0xcf829c: stur            xzr, [x0, #0x17]
    // 0xcf82a0: StoreField: r0->field_1f = d0
    //     0xcf82a0: stur            d0, [x0, #0x1f]
    // 0xcf82a4: r0 = CustomDividerView()
    //     0xcf82a4: bl              #0x42de50  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x28)
    // 0xcf82a8: d0 = 1.000000
    //     0xcf82a8: fmov            d0, #1.00000000
    // 0xcf82ac: stur            x0, [fp, #-0x28]
    // 0xcf82b0: StoreField: r0->field_f = d0
    //     0xcf82b0: stur            d0, [x0, #0xf]
    // 0xcf82b4: ArrayStore: r0[0] = rZR  ; List_8
    //     0xcf82b4: stur            xzr, [x0, #0x17]
    // 0xcf82b8: StoreField: r0->field_1f = rZR
    //     0xcf82b8: stur            xzr, [x0, #0x1f]
    // 0xcf82bc: r0 = Padding()
    //     0xcf82bc: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xcf82c0: mov             x1, x0
    // 0xcf82c4: ldur            x0, [fp, #-0x10]
    // 0xcf82c8: stur            x1, [fp, #-0x38]
    // 0xcf82cc: ArrayStore: r1[0] = r0  ; List_8
    //     0xcf82cc: stur            x0, [x1, #0x17]
    // 0xcf82d0: ldur            x0, [fp, #-0x28]
    // 0xcf82d4: StoreField: r1->field_f = r0
    //     0xcf82d4: stur            x0, [x1, #0xf]
    // 0xcf82d8: r0 = EdgeInsets()
    //     0xcf82d8: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xcf82dc: d0 = 10.000000
    //     0xcf82dc: fmov            d0, #10.00000000
    // 0xcf82e0: stur            x0, [fp, #-0x10]
    // 0xcf82e4: StoreField: r0->field_7 = d0
    //     0xcf82e4: stur            d0, [x0, #7]
    // 0xcf82e8: StoreField: r0->field_f = rZR
    //     0xcf82e8: stur            xzr, [x0, #0xf]
    // 0xcf82ec: ArrayStore: r0[0] = d0  ; List_8
    //     0xcf82ec: stur            d0, [x0, #0x17]
    // 0xcf82f0: StoreField: r0->field_1f = rZR
    //     0xcf82f0: stur            xzr, [x0, #0x1f]
    // 0xcf82f4: ldur            x1, [fp, #-8]
    // 0xcf82f8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xcf82f8: ldur            x2, [x1, #0x17]
    // 0xcf82fc: LoadField: r1 = r2->field_f
    //     0xcf82fc: ldur            x1, [x2, #0xf]
    // 0xcf8300: cmp             x1, NULL
    // 0xcf8304: b.ne            #0xcf8310
    // 0xcf8308: r5 = ""
    //     0xcf8308: ldr             x5, [PP, #0x888]  ; [pp+0x888] ""
    // 0xcf830c: b               #0xcf8314
    // 0xcf8310: mov             x5, x1
    // 0xcf8314: ldur            x3, [fp, #-0x20]
    // 0xcf8318: ldur            x2, [fp, #-0x30]
    // 0xcf831c: ldur            x1, [fp, #-0x38]
    // 0xcf8320: ldur            x4, [fp, #-0x18]
    // 0xcf8324: stur            x5, [fp, #-8]
    // 0xcf8328: r0 = MultiStyleRichText()
    //     0xcf8328: bl              #0x400428  ; AllocateMultiStyleRichTextStub -> MultiStyleRichText (size=0x50)
    // 0xcf832c: mov             x1, x0
    // 0xcf8330: ldur            x0, [fp, #-8]
    // 0xcf8334: stur            x1, [fp, #-0x28]
    // 0xcf8338: StoreField: r1->field_f = r0
    //     0xcf8338: stur            x0, [x1, #0xf]
    // 0xcf833c: d0 = 1.400000
    //     0xcf833c: add             x17, PP, #0x7a, lsl #12  ; [pp+0x7aed8] IMM: double(1.4) from 0x3ff6666666666666
    //     0xcf8340: ldr             d0, [x17, #0xed8]
    // 0xcf8344: StoreField: r1->field_27 = d0
    //     0xcf8344: stur            d0, [x1, #0x27]
    // 0xcf8348: d0 = 14.000000
    //     0xcf8348: fmov            d0, #14.00000000
    // 0xcf834c: StoreField: r1->field_2f = d0
    //     0xcf834c: stur            d0, [x1, #0x2f]
    // 0xcf8350: r0 = Instance_TextAlign
    //     0xcf8350: ldr             x0, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0xcf8354: StoreField: r1->field_37 = r0
    //     0xcf8354: stur            x0, [x1, #0x37]
    // 0xcf8358: d0 = 1.000000
    //     0xcf8358: fmov            d0, #1.00000000
    // 0xcf835c: StoreField: r1->field_47 = d0
    //     0xcf835c: stur            d0, [x1, #0x47]
    // 0xcf8360: r0 = Padding()
    //     0xcf8360: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xcf8364: mov             x1, x0
    // 0xcf8368: ldur            x0, [fp, #-0x10]
    // 0xcf836c: stur            x1, [fp, #-8]
    // 0xcf8370: ArrayStore: r1[0] = r0  ; List_8
    //     0xcf8370: stur            x0, [x1, #0x17]
    // 0xcf8374: ldur            x0, [fp, #-0x28]
    // 0xcf8378: StoreField: r1->field_f = r0
    //     0xcf8378: stur            x0, [x1, #0xf]
    // 0xcf837c: r0 = EdgeInsets()
    //     0xcf837c: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xcf8380: stur            x0, [fp, #-0x10]
    // 0xcf8384: StoreField: r0->field_7 = rZR
    //     0xcf8384: stur            xzr, [x0, #7]
    // 0xcf8388: d0 = 15.000000
    //     0xcf8388: fmov            d0, #15.00000000
    // 0xcf838c: StoreField: r0->field_f = d0
    //     0xcf838c: stur            d0, [x0, #0xf]
    // 0xcf8390: ArrayStore: r0[0] = rZR  ; List_8
    //     0xcf8390: stur            xzr, [x0, #0x17]
    // 0xcf8394: StoreField: r0->field_1f = rZR
    //     0xcf8394: stur            xzr, [x0, #0x1f]
    // 0xcf8398: r0 = CustomDividerView()
    //     0xcf8398: bl              #0x42de50  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x28)
    // 0xcf839c: d0 = 1.000000
    //     0xcf839c: fmov            d0, #1.00000000
    // 0xcf83a0: stur            x0, [fp, #-0x28]
    // 0xcf83a4: StoreField: r0->field_f = d0
    //     0xcf83a4: stur            d0, [x0, #0xf]
    // 0xcf83a8: ArrayStore: r0[0] = rZR  ; List_8
    //     0xcf83a8: stur            xzr, [x0, #0x17]
    // 0xcf83ac: StoreField: r0->field_1f = rZR
    //     0xcf83ac: stur            xzr, [x0, #0x1f]
    // 0xcf83b0: r0 = Padding()
    //     0xcf83b0: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xcf83b4: mov             x3, x0
    // 0xcf83b8: ldur            x0, [fp, #-0x10]
    // 0xcf83bc: stur            x3, [fp, #-0x40]
    // 0xcf83c0: ArrayStore: r3[0] = r0  ; List_8
    //     0xcf83c0: stur            x0, [x3, #0x17]
    // 0xcf83c4: ldur            x0, [fp, #-0x28]
    // 0xcf83c8: StoreField: r3->field_f = r0
    //     0xcf83c8: stur            x0, [x3, #0xf]
    // 0xcf83cc: r1 = Null
    //     0xcf83cc: mov             x1, NULL
    // 0xcf83d0: r2 = 6
    //     0xcf83d0: movz            x2, #0x6
    // 0xcf83d4: r0 = AllocateArray()
    //     0xcf83d4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xcf83d8: mov             x2, x0
    // 0xcf83dc: ldur            x0, [fp, #-0x38]
    // 0xcf83e0: stur            x2, [fp, #-0x10]
    // 0xcf83e4: ArrayStore: r2[0] = r0  ; List_8
    //     0xcf83e4: stur            x0, [x2, #0x17]
    // 0xcf83e8: ldur            x0, [fp, #-8]
    // 0xcf83ec: StoreField: r2->field_1f = r0
    //     0xcf83ec: stur            x0, [x2, #0x1f]
    // 0xcf83f0: ldur            x0, [fp, #-0x40]
    // 0xcf83f4: StoreField: r2->field_27 = r0
    //     0xcf83f4: stur            x0, [x2, #0x27]
    // 0xcf83f8: r1 = <Widget>
    //     0xcf83f8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xcf83fc: r0 = AllocateGrowableArray()
    //     0xcf83fc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xcf8400: mov             x1, x0
    // 0xcf8404: ldur            x0, [fp, #-0x10]
    // 0xcf8408: stur            x1, [fp, #-8]
    // 0xcf840c: ArrayStore: r1[0] = r0  ; List_8
    //     0xcf840c: stur            x0, [x1, #0x17]
    // 0xcf8410: r0 = 6
    //     0xcf8410: movz            x0, #0x6
    // 0xcf8414: StoreField: r1->field_f = r0
    //     0xcf8414: stur            x0, [x1, #0xf]
    // 0xcf8418: r0 = Column()
    //     0xcf8418: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xcf841c: mov             x1, x0
    // 0xcf8420: r0 = Instance_Axis
    //     0xcf8420: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xcf8424: stur            x1, [fp, #-0x10]
    // 0xcf8428: ArrayStore: r1[0] = r0  ; List_8
    //     0xcf8428: stur            x0, [x1, #0x17]
    // 0xcf842c: r0 = Instance_MainAxisAlignment
    //     0xcf842c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xcf8430: ldr             x0, [x0, #0x460]
    // 0xcf8434: StoreField: r1->field_1f = r0
    //     0xcf8434: stur            x0, [x1, #0x1f]
    // 0xcf8438: r0 = Instance_MainAxisSize
    //     0xcf8438: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xcf843c: ldr             x0, [x0, #0x468]
    // 0xcf8440: StoreField: r1->field_27 = r0
    //     0xcf8440: stur            x0, [x1, #0x27]
    // 0xcf8444: r0 = Instance_CrossAxisAlignment
    //     0xcf8444: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xcf8448: ldr             x0, [x0, #0x470]
    // 0xcf844c: StoreField: r1->field_2f = r0
    //     0xcf844c: stur            x0, [x1, #0x2f]
    // 0xcf8450: r0 = Instance_VerticalDirection
    //     0xcf8450: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xcf8454: ldr             x0, [x0, #0x478]
    // 0xcf8458: StoreField: r1->field_3f = r0
    //     0xcf8458: stur            x0, [x1, #0x3f]
    // 0xcf845c: r0 = Instance_Clip
    //     0xcf845c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xcf8460: ldr             x0, [x0, #0x480]
    // 0xcf8464: StoreField: r1->field_4f = r0
    //     0xcf8464: stur            x0, [x1, #0x4f]
    // 0xcf8468: StoreField: r1->field_57 = rZR
    //     0xcf8468: stur            xzr, [x1, #0x57]
    // 0xcf846c: ldur            x0, [fp, #-8]
    // 0xcf8470: StoreField: r1->field_f = r0
    //     0xcf8470: stur            x0, [x1, #0xf]
    // 0xcf8474: r0 = AlertDialog()
    //     0xcf8474: bl              #0x42ee30  ; AllocateAlertDialogStub -> AlertDialog (size=0xe8)
    // 0xcf8478: ldur            x1, [fp, #-0x30]
    // 0xcf847c: StoreField: r0->field_27 = r1
    //     0xcf847c: stur            x1, [x0, #0x27]
    // 0xcf8480: ldur            x1, [fp, #-0x10]
    // 0xcf8484: StoreField: r0->field_3f = r1
    //     0xcf8484: stur            x1, [x0, #0x3f]
    // 0xcf8488: r1 = Instance_EdgeInsets
    //     0xcf8488: ldr             x1, [PP, #0x4f00]  ; [pp+0x4f00] Obj!EdgeInsets@1444f021
    // 0xcf848c: StoreField: r0->field_47 = r1
    //     0xcf848c: stur            x1, [x0, #0x47]
    // 0xcf8490: ldur            x1, [fp, #-0x18]
    // 0xcf8494: StoreField: r0->field_57 = r1
    //     0xcf8494: stur            x1, [x0, #0x57]
    // 0xcf8498: r1 = 20.000000
    //     0xcf8498: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0xcf849c: ldr             x1, [x1, #0xa10]
    // 0xcf84a0: StoreField: r0->field_97 = r1
    //     0xcf84a0: stur            x1, [x0, #0x97]
    // 0xcf84a4: ldur            x1, [fp, #-0x20]
    // 0xcf84a8: StoreField: r0->field_c7 = r1
    //     0xcf84a8: stur            x1, [x0, #0xc7]
    // 0xcf84ac: r1 = false
    //     0xcf84ac: add             x1, NULL, #0x30  ; false
    // 0xcf84b0: StoreField: r0->field_df = r1
    //     0xcf84b0: stur            x1, [x0, #0xdf]
    // 0xcf84b4: LeaveFrame
    //     0xcf84b4: mov             SP, fp
    //     0xcf84b8: ldp             fp, lr, [SP], #0x10
    // 0xcf84bc: ret
    //     0xcf84bc: ret             
    // 0xcf84c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf84c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf84c4: b               #0xcf805c
  }
}
