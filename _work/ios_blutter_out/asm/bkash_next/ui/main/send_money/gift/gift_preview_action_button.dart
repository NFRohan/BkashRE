// lib: , url: package:bkash_next/ui/main/send_money/gift/gift_preview_action_button.dart

// class id: 1051092, size: 0x8
class :: {
}

// class id: 8022, size: 0x28, field offset: 0x10
//   const constructor, 
class GiftPreviewActionButton extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd6a248, size: 0x238
    // 0xd6a248: EnterFrame
    //     0xd6a248: stp             fp, lr, [SP, #-0x10]!
    //     0xd6a24c: mov             fp, SP
    // 0xd6a250: AllocStack(0x68)
    //     0xd6a250: sub             SP, SP, #0x68
    // 0xd6a254: SetupParameters(GiftPreviewActionButton this /* r1 => r1, fp-0x10 */)
    //     0xd6a254: stur            x1, [fp, #-0x10]
    // 0xd6a258: CheckStackOverflow
    //     0xd6a258: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd6a25c: cmp             SP, x16
    //     0xd6a260: b.ls            #0xd6a478
    // 0xd6a264: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xd6a264: ldur            x0, [x1, #0x17]
    // 0xd6a268: stur            x0, [fp, #-8]
    // 0xd6a26c: r0 = EdgeInsets()
    //     0xd6a26c: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xd6a270: d0 = 16.000000
    //     0xd6a270: fmov            d0, #16.00000000
    // 0xd6a274: stur            x0, [fp, #-0x18]
    // 0xd6a278: StoreField: r0->field_7 = d0
    //     0xd6a278: stur            d0, [x0, #7]
    // 0xd6a27c: d1 = 12.000000
    //     0xd6a27c: fmov            d1, #12.00000000
    // 0xd6a280: StoreField: r0->field_f = d1
    //     0xd6a280: stur            d1, [x0, #0xf]
    // 0xd6a284: ArrayStore: r0[0] = d0  ; List_8
    //     0xd6a284: stur            d0, [x0, #0x17]
    // 0xd6a288: StoreField: r0->field_1f = d1
    //     0xd6a288: stur            d1, [x0, #0x1f]
    // 0xd6a28c: ldur            x1, [fp, #-0x10]
    // 0xd6a290: r0 = _getButtonColor()
    //     0xd6a290: bl              #0xd6a480  ; [package:bkash_next/ui/main/send_money/gift/gift_preview_action_button.dart] GiftPreviewActionButton::_getButtonColor
    // 0xd6a294: stur            x0, [fp, #-0x20]
    // 0xd6a298: r0 = Radius()
    //     0xd6a298: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd6a29c: d0 = 8.000000
    //     0xd6a29c: fmov            d0, #8.00000000
    // 0xd6a2a0: stur            x0, [fp, #-0x28]
    // 0xd6a2a4: StoreField: r0->field_7 = d0
    //     0xd6a2a4: stur            d0, [x0, #7]
    // 0xd6a2a8: StoreField: r0->field_f = d0
    //     0xd6a2a8: stur            d0, [x0, #0xf]
    // 0xd6a2ac: r0 = BorderRadius()
    //     0xd6a2ac: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xd6a2b0: mov             x3, x0
    // 0xd6a2b4: ldur            x0, [fp, #-0x28]
    // 0xd6a2b8: stur            x3, [fp, #-0x30]
    // 0xd6a2bc: StoreField: r3->field_7 = r0
    //     0xd6a2bc: stur            x0, [x3, #7]
    // 0xd6a2c0: StoreField: r3->field_f = r0
    //     0xd6a2c0: stur            x0, [x3, #0xf]
    // 0xd6a2c4: ArrayStore: r3[0] = r0  ; List_8
    //     0xd6a2c4: stur            x0, [x3, #0x17]
    // 0xd6a2c8: StoreField: r3->field_1f = r0
    //     0xd6a2c8: stur            x0, [x3, #0x1f]
    // 0xd6a2cc: ldur            x0, [fp, #-0x10]
    // 0xd6a2d0: LoadField: r4 = r0->field_1f
    //     0xd6a2d0: ldur            x4, [x0, #0x1f]
    // 0xd6a2d4: stur            x4, [fp, #-0x28]
    // 0xd6a2d8: tbnz            w4, #4, #0xd6a304
    // 0xd6a2dc: r16 = 1.000000
    //     0xd6a2dc: ldr             x16, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0xd6a2e0: str             x16, [SP]
    // 0xd6a2e4: r1 = Null
    //     0xd6a2e4: mov             x1, NULL
    // 0xd6a2e8: r2 = Instance_Color
    //     0xd6a2e8: add             x2, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xd6a2ec: ldr             x2, [x2, #0x958]
    // 0xd6a2f0: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0xd6a2f0: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a78] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0xd6a2f4: ldr             x4, [x4, #0xa78]
    // 0xd6a2f8: r0 = Border.all()
    //     0xd6a2f8: bl              #0x47efd8  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xd6a2fc: mov             x3, x0
    // 0xd6a300: b               #0xd6a308
    // 0xd6a304: r3 = Null
    //     0xd6a304: mov             x3, NULL
    // 0xd6a308: ldur            x2, [fp, #-0x20]
    // 0xd6a30c: ldur            x0, [fp, #-0x30]
    // 0xd6a310: ldur            x1, [fp, #-0x28]
    // 0xd6a314: stur            x3, [fp, #-0x38]
    // 0xd6a318: r0 = BoxDecoration()
    //     0xd6a318: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xd6a31c: mov             x1, x0
    // 0xd6a320: ldur            x0, [fp, #-0x20]
    // 0xd6a324: stur            x1, [fp, #-0x40]
    // 0xd6a328: StoreField: r1->field_7 = r0
    //     0xd6a328: stur            x0, [x1, #7]
    // 0xd6a32c: ldur            x0, [fp, #-0x38]
    // 0xd6a330: ArrayStore: r1[0] = r0  ; List_8
    //     0xd6a330: stur            x0, [x1, #0x17]
    // 0xd6a334: ldur            x0, [fp, #-0x30]
    // 0xd6a338: StoreField: r1->field_1f = r0
    //     0xd6a338: stur            x0, [x1, #0x1f]
    // 0xd6a33c: r0 = Instance_BoxShape
    //     0xd6a33c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xd6a340: ldr             x0, [x0, #0xe08]
    // 0xd6a344: StoreField: r1->field_3f = r0
    //     0xd6a344: stur            x0, [x1, #0x3f]
    // 0xd6a348: ldur            x0, [fp, #-0x28]
    // 0xd6a34c: tbnz            w0, #4, #0xd6a3a0
    // 0xd6a350: ldur            x0, [fp, #-0x10]
    // 0xd6a354: LoadField: r2 = r0->field_f
    //     0xd6a354: ldur            x2, [x0, #0xf]
    // 0xd6a358: stur            x2, [fp, #-0x20]
    // 0xd6a35c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd6a360: ldr             x0, [x0, #0x2190]
    // 0xd6a364: r16 = Sentinel
    //     0xd6a364: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd6a368: cmp             x0, x16
    // 0xd6a36c: b.ne            #0xd6a37c
    // 0xd6a370: r2 = regular14cerise
    //     0xd6a370: add             x2, PP, #0x51, lsl #12  ; [pp+0x510d8] Field <TextStyles.regular14cerise>: static late final (offset: 0x2190)
    //     0xd6a374: ldr             x2, [x2, #0xd8]
    // 0xd6a378: r0 = InitLateFinalStaticField()
    //     0xd6a378: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd6a37c: stur            x0, [fp, #-0x28]
    // 0xd6a380: r0 = Regular14Cerise()
    //     0xd6a380: bl              #0x42bfdc  ; AllocateRegular14CeriseStub -> Regular14Cerise (size=0x98)
    // 0xd6a384: mov             x1, x0
    // 0xd6a388: ldur            x0, [fp, #-0x20]
    // 0xd6a38c: StoreField: r1->field_f = r0
    //     0xd6a38c: stur            x0, [x1, #0xf]
    // 0xd6a390: ldur            x0, [fp, #-0x28]
    // 0xd6a394: StoreField: r1->field_1f = r0
    //     0xd6a394: stur            x0, [x1, #0x1f]
    // 0xd6a398: mov             x0, x1
    // 0xd6a39c: b               #0xd6a3ec
    // 0xd6a3a0: ldur            x0, [fp, #-0x10]
    // 0xd6a3a4: LoadField: r1 = r0->field_f
    //     0xd6a3a4: ldur            x1, [x0, #0xf]
    // 0xd6a3a8: stur            x1, [fp, #-0x20]
    // 0xd6a3ac: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd6a3b0: ldr             x0, [x0, #0x2180]
    // 0xd6a3b4: r16 = Sentinel
    //     0xd6a3b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd6a3b8: cmp             x0, x16
    // 0xd6a3bc: b.ne            #0xd6a3cc
    // 0xd6a3c0: r2 = regular14white
    //     0xd6a3c0: add             x2, PP, #0x51, lsl #12  ; [pp+0x514a8] Field <TextStyles.regular14white>: static late final (offset: 0x2180)
    //     0xd6a3c4: ldr             x2, [x2, #0x4a8]
    // 0xd6a3c8: r0 = InitLateFinalStaticField()
    //     0xd6a3c8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd6a3cc: stur            x0, [fp, #-0x10]
    // 0xd6a3d0: r0 = Regular14White()
    //     0xd6a3d0: bl              #0x4900fc  ; AllocateRegular14WhiteStub -> Regular14White (size=0x98)
    // 0xd6a3d4: mov             x1, x0
    // 0xd6a3d8: ldur            x0, [fp, #-0x20]
    // 0xd6a3dc: StoreField: r1->field_f = r0
    //     0xd6a3dc: stur            x0, [x1, #0xf]
    // 0xd6a3e0: ldur            x0, [fp, #-0x10]
    // 0xd6a3e4: StoreField: r1->field_1f = r0
    //     0xd6a3e4: stur            x0, [x1, #0x1f]
    // 0xd6a3e8: mov             x0, x1
    // 0xd6a3ec: stur            x0, [fp, #-0x10]
    // 0xd6a3f0: r0 = AnimatedContainer()
    //     0xd6a3f0: bl              #0x40236c  ; AllocateAnimatedContainerStub -> AnimatedContainer (size=0x78)
    // 0xd6a3f4: stur            x0, [fp, #-0x20]
    // 0xd6a3f8: ldur            x16, [fp, #-0x18]
    // 0xd6a3fc: r30 = 44.000000
    //     0xd6a3fc: add             lr, PP, #0x53, lsl #12  ; [pp+0x536e8] 44
    //     0xd6a400: ldr             lr, [lr, #0x6e8]
    // 0xd6a404: stp             lr, x16, [SP, #0x18]
    // 0xd6a408: ldur            x16, [fp, #-0x40]
    // 0xd6a40c: r30 = Instance_Alignment
    //     0xd6a40c: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0xd6a410: ldr             lr, [lr, #0x6d8]
    // 0xd6a414: stp             lr, x16, [SP, #8]
    // 0xd6a418: ldur            x16, [fp, #-0x10]
    // 0xd6a41c: str             x16, [SP]
    // 0xd6a420: mov             x1, x0
    // 0xd6a424: r2 = Instance_Duration
    //     0xd6a424: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2fb80] Obj!Duration@1451f2e1
    //     0xd6a428: ldr             x2, [x2, #0xb80]
    // 0xd6a42c: r4 = const [0, 0x7, 0x5, 0x2, alignment, 0x5, child, 0x6, decoration, 0x4, height, 0x3, padding, 0x2, null]
    //     0xd6a42c: add             x4, PP, #0xe0, lsl #12  ; [pp+0xe0d80] List(15) [0, 0x7, 0x5, 0x2, "alignment", 0x5, "child", 0x6, "decoration", 0x4, "height", 0x3, "padding", 0x2, Null]
    //     0xd6a430: ldr             x4, [x4, #0xd80]
    // 0xd6a434: r0 = AnimatedContainer()
    //     0xd6a434: bl              #0x401b10  ; [package:flutter/src/widgets/implicit_animations.dart] AnimatedContainer::AnimatedContainer
    // 0xd6a438: r0 = GestureDetector()
    //     0xd6a438: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0xd6a43c: stur            x0, [fp, #-0x10]
    // 0xd6a440: ldur            x16, [fp, #-8]
    // 0xd6a444: r30 = Instance_HitTestBehavior
    //     0xd6a444: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0xd6a448: ldr             lr, [lr, #0x490]
    // 0xd6a44c: stp             lr, x16, [SP, #8]
    // 0xd6a450: ldur            x16, [fp, #-0x20]
    // 0xd6a454: str             x16, [SP]
    // 0xd6a458: mov             x1, x0
    // 0xd6a45c: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0xd6a45c: add             x4, PP, #0x54, lsl #12  ; [pp+0x54ef8] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0xd6a460: ldr             x4, [x4, #0xef8]
    // 0xd6a464: r0 = GestureDetector()
    //     0xd6a464: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xd6a468: ldur            x0, [fp, #-0x10]
    // 0xd6a46c: LeaveFrame
    //     0xd6a46c: mov             SP, fp
    //     0xd6a470: ldp             fp, lr, [SP], #0x10
    // 0xd6a474: ret
    //     0xd6a474: ret             
    // 0xd6a478: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd6a478: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd6a47c: b               #0xd6a264
  }
  _ _getButtonColor(/* No info */) {
    // ** addr: 0xd6a480, size: 0x84
    // 0xd6a480: EnterFrame
    //     0xd6a480: stp             fp, lr, [SP, #-0x10]!
    //     0xd6a484: mov             fp, SP
    // 0xd6a488: CheckStackOverflow
    //     0xd6a488: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd6a48c: cmp             SP, x16
    //     0xd6a490: b.ls            #0xd6a4fc
    // 0xd6a494: LoadField: r0 = r1->field_1f
    //     0xd6a494: ldur            x0, [x1, #0x1f]
    // 0xd6a498: tbnz            w0, #4, #0xd6a4b0
    // 0xd6a49c: r0 = Instance_Color
    //     0xd6a49c: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0xd6a4a0: ldr             x0, [x0, #0x8b8]
    // 0xd6a4a4: LeaveFrame
    //     0xd6a4a4: mov             SP, fp
    //     0xd6a4a8: ldp             fp, lr, [SP], #0x10
    // 0xd6a4ac: ret
    //     0xd6a4ac: ret             
    // 0xd6a4b0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xd6a4b0: ldur            x0, [x1, #0x17]
    // 0xd6a4b4: cmp             x0, NULL
    // 0xd6a4b8: b.ne            #0xd6a4e8
    // 0xd6a4bc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd6a4c0: ldr             x0, [x0, #0x23c0]
    // 0xd6a4c4: r16 = Sentinel
    //     0xd6a4c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd6a4c8: cmp             x0, x16
    // 0xd6a4cc: b.ne            #0xd6a4dc
    // 0xd6a4d0: r2 = colorLightGrey
    //     0xd6a4d0: add             x2, PP, #0xe0, lsl #12  ; [pp+0xe0d88] Field <FeatureThemes.colorLightGrey>: static late final (offset: 0x23c0)
    //     0xd6a4d4: ldr             x2, [x2, #0xd88]
    // 0xd6a4d8: r0 = InitLateFinalStaticField()
    //     0xd6a4d8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd6a4dc: LeaveFrame
    //     0xd6a4dc: mov             SP, fp
    //     0xd6a4e0: ldp             fp, lr, [SP], #0x10
    // 0xd6a4e4: ret
    //     0xd6a4e4: ret             
    // 0xd6a4e8: r0 = Instance_Color
    //     0xd6a4e8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xd6a4ec: ldr             x0, [x0, #0x958]
    // 0xd6a4f0: LeaveFrame
    //     0xd6a4f0: mov             SP, fp
    //     0xd6a4f4: ldp             fp, lr, [SP], #0x10
    // 0xd6a4f8: ret
    //     0xd6a4f8: ret             
    // 0xd6a4fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd6a4fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd6a500: b               #0xd6a494
  }
}
