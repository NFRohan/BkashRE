// lib: , url: package:coupon/src/ui/widgets/coupon_details_apply_button.dart

// class id: 1052198, size: 0x8
class :: {

  static _ couponDetailsApplyButton(/* No info */) {
    // ** addr: 0x71ef64, size: 0x210
    // 0x71ef64: EnterFrame
    //     0x71ef64: stp             fp, lr, [SP, #-0x10]!
    //     0x71ef68: mov             fp, SP
    // 0x71ef6c: AllocStack(0x40)
    //     0x71ef6c: sub             SP, SP, #0x40
    // 0x71ef70: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x71ef70: stur            x1, [fp, #-8]
    //     0x71ef74: stur            x2, [fp, #-0x10]
    // 0x71ef78: CheckStackOverflow
    //     0x71ef78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71ef7c: cmp             SP, x16
    //     0x71ef80: b.ls            #0x71f16c
    // 0x71ef84: r0 = Radius()
    //     0x71ef84: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x71ef88: d0 = 8.000000
    //     0x71ef88: fmov            d0, #8.00000000
    // 0x71ef8c: stur            x0, [fp, #-0x18]
    // 0x71ef90: StoreField: r0->field_7 = d0
    //     0x71ef90: stur            d0, [x0, #7]
    // 0x71ef94: StoreField: r0->field_f = d0
    //     0x71ef94: stur            d0, [x0, #0xf]
    // 0x71ef98: r0 = BorderRadius()
    //     0x71ef98: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x71ef9c: mov             x1, x0
    // 0x71efa0: ldur            x0, [fp, #-0x18]
    // 0x71efa4: stur            x1, [fp, #-0x20]
    // 0x71efa8: StoreField: r1->field_7 = r0
    //     0x71efa8: stur            x0, [x1, #7]
    // 0x71efac: StoreField: r1->field_f = r0
    //     0x71efac: stur            x0, [x1, #0xf]
    // 0x71efb0: ArrayStore: r1[0] = r0  ; List_8
    //     0x71efb0: stur            x0, [x1, #0x17]
    // 0x71efb4: StoreField: r1->field_1f = r0
    //     0x71efb4: stur            x0, [x1, #0x1f]
    // 0x71efb8: ldur            x0, [fp, #-0x10]
    // 0x71efbc: cmp             x0, NULL
    // 0x71efc0: b.eq            #0x71efd0
    // 0x71efc4: r3 = Instance_Color
    //     0x71efc4: add             x3, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x71efc8: ldr             x3, [x3, #0x958]
    // 0x71efcc: b               #0x71efd8
    // 0x71efd0: r3 = Instance_Color
    //     0x71efd0: add             x3, PP, #0x54, lsl #12  ; [pp+0x54608] Obj!Color@145008f1
    //     0x71efd4: ldr             x3, [x3, #0x608]
    // 0x71efd8: ldur            x2, [fp, #-8]
    // 0x71efdc: stur            x3, [fp, #-0x18]
    // 0x71efe0: r0 = BoxDecoration()
    //     0x71efe0: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0x71efe4: mov             x1, x0
    // 0x71efe8: ldur            x0, [fp, #-0x18]
    // 0x71efec: stur            x1, [fp, #-0x28]
    // 0x71eff0: StoreField: r1->field_7 = r0
    //     0x71eff0: stur            x0, [x1, #7]
    // 0x71eff4: ldur            x0, [fp, #-0x20]
    // 0x71eff8: StoreField: r1->field_1f = r0
    //     0x71eff8: stur            x0, [x1, #0x1f]
    // 0x71effc: r0 = Instance_BoxShape
    //     0x71effc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x71f000: ldr             x0, [x0, #0xe08]
    // 0x71f004: StoreField: r1->field_3f = r0
    //     0x71f004: stur            x0, [x1, #0x3f]
    // 0x71f008: ldur            x0, [fp, #-8]
    // 0x71f00c: tbnz            w0, #4, #0x71f048
    // 0x71f010: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x71f014: ldr             x0, [x0, #0x3db8]
    // 0x71f018: r16 = Sentinel
    //     0x71f018: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x71f01c: cmp             x0, x16
    // 0x71f020: b.ne            #0x71f030
    // 0x71f024: r2 = couponTranslator
    //     0x71f024: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e410] Field <::.couponTranslator>: static late (offset: 0x3db8)
    //     0x71f028: ldr             x2, [x2, #0x410]
    // 0x71f02c: r0 = InitLateStaticField()
    //     0x71f02c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x71f030: mov             x1, x0
    // 0x71f034: r2 = "useNowDashboardBtn"
    //     0x71f034: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e478] "useNowDashboardBtn"
    //     0x71f038: ldr             x2, [x2, #0x478]
    // 0x71f03c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x71f03c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x71f040: r0 = text()
    //     0x71f040: bl              #0x715438  ; [package:coupon/src/config/language.dart] CouponTranslator::text
    // 0x71f044: b               #0x71f07c
    // 0x71f048: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x71f04c: ldr             x0, [x0, #0x3db8]
    // 0x71f050: r16 = Sentinel
    //     0x71f050: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x71f054: cmp             x0, x16
    // 0x71f058: b.ne            #0x71f068
    // 0x71f05c: r2 = couponTranslator
    //     0x71f05c: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e410] Field <::.couponTranslator>: static late (offset: 0x3db8)
    //     0x71f060: ldr             x2, [x2, #0x410]
    // 0x71f064: r0 = InitLateStaticField()
    //     0x71f064: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x71f068: mov             x1, x0
    // 0x71f06c: r2 = "useNowBtn"
    //     0x71f06c: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e480] "useNowBtn"
    //     0x71f070: ldr             x2, [x2, #0x480]
    // 0x71f074: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x71f074: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x71f078: r0 = text()
    //     0x71f078: bl              #0x715438  ; [package:coupon/src/config/language.dart] CouponTranslator::text
    // 0x71f07c: stur            x0, [fp, #-8]
    // 0x71f080: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x71f084: ldr             x0, [x0, #0x2250]
    // 0x71f088: r16 = Sentinel
    //     0x71f088: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x71f08c: cmp             x0, x16
    // 0x71f090: b.ne            #0x71f0a0
    // 0x71f094: r2 = regular12white
    //     0x71f094: add             x2, PP, #0x63, lsl #12  ; [pp+0x63988] Field <TextStyles.regular12white>: static late final (offset: 0x2250)
    //     0x71f098: ldr             x2, [x2, #0x988]
    // 0x71f09c: r0 = InitLateFinalStaticField()
    //     0x71f09c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x71f0a0: stur            x0, [fp, #-0x18]
    // 0x71f0a4: r0 = Regular12White()
    //     0x71f0a4: bl              #0x58c00c  ; AllocateRegular12WhiteStub -> Regular12White (size=0x98)
    // 0x71f0a8: mov             x1, x0
    // 0x71f0ac: ldur            x0, [fp, #-8]
    // 0x71f0b0: stur            x1, [fp, #-0x20]
    // 0x71f0b4: StoreField: r1->field_f = r0
    //     0x71f0b4: stur            x0, [x1, #0xf]
    // 0x71f0b8: ldur            x0, [fp, #-0x18]
    // 0x71f0bc: StoreField: r1->field_1f = r0
    //     0x71f0bc: stur            x0, [x1, #0x1f]
    // 0x71f0c0: r0 = Center()
    //     0x71f0c0: bl              #0x2f9960  ; AllocateCenterStub -> Center (size=0x30)
    // 0x71f0c4: mov             x1, x0
    // 0x71f0c8: r0 = Instance_Alignment
    //     0x71f0c8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x71f0cc: ldr             x0, [x0, #0x6d8]
    // 0x71f0d0: stur            x1, [fp, #-8]
    // 0x71f0d4: ArrayStore: r1[0] = r0  ; List_8
    //     0x71f0d4: stur            x0, [x1, #0x17]
    // 0x71f0d8: ldur            x0, [fp, #-0x20]
    // 0x71f0dc: StoreField: r1->field_f = r0
    //     0x71f0dc: stur            x0, [x1, #0xf]
    // 0x71f0e0: r0 = Container()
    //     0x71f0e0: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x71f0e4: stur            x0, [fp, #-0x18]
    // 0x71f0e8: ldur            x16, [fp, #-0x28]
    // 0x71f0ec: ldur            lr, [fp, #-8]
    // 0x71f0f0: stp             lr, x16, [SP]
    // 0x71f0f4: mov             x1, x0
    // 0x71f0f8: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, decoration, 0x1, null]
    //     0x71f0f8: add             x4, PP, #0x50, lsl #12  ; [pp+0x50aa0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "decoration", 0x1, Null]
    //     0x71f0fc: ldr             x4, [x4, #0xaa0]
    // 0x71f100: r0 = Container()
    //     0x71f100: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x71f104: r0 = GestureDetector()
    //     0x71f104: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x71f108: stur            x0, [fp, #-8]
    // 0x71f10c: ldur            x16, [fp, #-0x10]
    // 0x71f110: ldur            lr, [fp, #-0x18]
    // 0x71f114: stp             lr, x16, [SP]
    // 0x71f118: mov             x1, x0
    // 0x71f11c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x71f11c: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x71f120: ldr             x4, [x4, #0x4e0]
    // 0x71f124: r0 = GestureDetector()
    //     0x71f124: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x71f128: r0 = Container()
    //     0x71f128: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x71f12c: stur            x0, [fp, #-0x10]
    // 0x71f130: r16 = 68.000000
    //     0x71f130: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d2f8] 68
    //     0x71f134: ldr             x16, [x16, #0x2f8]
    // 0x71f138: r30 = Instance_EdgeInsets
    //     0x71f138: add             lr, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0x71f13c: ldr             lr, [lr, #0x940]
    // 0x71f140: stp             lr, x16, [SP, #8]
    // 0x71f144: ldur            x16, [fp, #-8]
    // 0x71f148: str             x16, [SP]
    // 0x71f14c: mov             x1, x0
    // 0x71f150: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, height, 0x1, padding, 0x2, null]
    //     0x71f150: add             x4, PP, #0x90, lsl #12  ; [pp+0x902c0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "height", 0x1, "padding", 0x2, Null]
    //     0x71f154: ldr             x4, [x4, #0x2c0]
    // 0x71f158: r0 = Container()
    //     0x71f158: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x71f15c: ldur            x0, [fp, #-0x10]
    // 0x71f160: LeaveFrame
    //     0x71f160: mov             SP, fp
    //     0x71f164: ldp             fp, lr, [SP], #0x10
    // 0x71f168: ret
    //     0x71f168: ret             
    // 0x71f16c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71f16c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71f170: b               #0x71ef84
  }
}
