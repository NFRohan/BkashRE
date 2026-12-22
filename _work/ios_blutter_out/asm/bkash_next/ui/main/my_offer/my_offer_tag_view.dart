// lib: , url: package:bkash_next/ui/main/my_offer/my_offer_tag_view.dart

// class id: 1050571, size: 0x8
class :: {
}

// class id: 8213, size: 0x18, field offset: 0x10
//   const constructor, 
class MyOfferTagView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd32334, size: 0x12c
    // 0xd32334: EnterFrame
    //     0xd32334: stp             fp, lr, [SP, #-0x10]!
    //     0xd32338: mov             fp, SP
    // 0xd3233c: AllocStack(0x40)
    //     0xd3233c: sub             SP, SP, #0x40
    // 0xd32340: SetupParameters(MyOfferTagView this /* r1 => r1, fp-0x8 */)
    //     0xd32340: stur            x1, [fp, #-8]
    // 0xd32344: CheckStackOverflow
    //     0xd32344: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd32348: cmp             SP, x16
    //     0xd3234c: b.ls            #0xd32458
    // 0xd32350: r0 = Radius()
    //     0xd32350: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd32354: d0 = 2.000000
    //     0xd32354: fmov            d0, #2.00000000
    // 0xd32358: stur            x0, [fp, #-0x10]
    // 0xd3235c: StoreField: r0->field_7 = d0
    //     0xd3235c: stur            d0, [x0, #7]
    // 0xd32360: StoreField: r0->field_f = d0
    //     0xd32360: stur            d0, [x0, #0xf]
    // 0xd32364: r0 = BorderRadius()
    //     0xd32364: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xd32368: mov             x1, x0
    // 0xd3236c: ldur            x0, [fp, #-0x10]
    // 0xd32370: stur            x1, [fp, #-0x18]
    // 0xd32374: StoreField: r1->field_7 = r0
    //     0xd32374: stur            x0, [x1, #7]
    // 0xd32378: StoreField: r1->field_f = r0
    //     0xd32378: stur            x0, [x1, #0xf]
    // 0xd3237c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd3237c: stur            x0, [x1, #0x17]
    // 0xd32380: StoreField: r1->field_1f = r0
    //     0xd32380: stur            x0, [x1, #0x1f]
    // 0xd32384: r0 = BoxDecoration()
    //     0xd32384: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xd32388: mov             x1, x0
    // 0xd3238c: r0 = Instance_Color
    //     0xd3238c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!Color@14501071
    //     0xd32390: ldr             x0, [x0, #0xa70]
    // 0xd32394: stur            x1, [fp, #-0x10]
    // 0xd32398: StoreField: r1->field_7 = r0
    //     0xd32398: stur            x0, [x1, #7]
    // 0xd3239c: ldur            x0, [fp, #-0x18]
    // 0xd323a0: StoreField: r1->field_1f = r0
    //     0xd323a0: stur            x0, [x1, #0x1f]
    // 0xd323a4: r0 = Instance_BoxShape
    //     0xd323a4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xd323a8: ldr             x0, [x0, #0xe08]
    // 0xd323ac: StoreField: r1->field_3f = r0
    //     0xd323ac: stur            x0, [x1, #0x3f]
    // 0xd323b0: r0 = EdgeInsets()
    //     0xd323b0: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xd323b4: d0 = 4.000000
    //     0xd323b4: fmov            d0, #4.00000000
    // 0xd323b8: stur            x0, [fp, #-0x20]
    // 0xd323bc: StoreField: r0->field_7 = d0
    //     0xd323bc: stur            d0, [x0, #7]
    // 0xd323c0: d1 = 2.000000
    //     0xd323c0: fmov            d1, #2.00000000
    // 0xd323c4: StoreField: r0->field_f = d1
    //     0xd323c4: stur            d1, [x0, #0xf]
    // 0xd323c8: ArrayStore: r0[0] = d0  ; List_8
    //     0xd323c8: stur            d0, [x0, #0x17]
    // 0xd323cc: StoreField: r0->field_1f = d1
    //     0xd323cc: stur            d1, [x0, #0x1f]
    // 0xd323d0: ldur            x1, [fp, #-8]
    // 0xd323d4: LoadField: r2 = r1->field_f
    //     0xd323d4: ldur            x2, [x1, #0xf]
    // 0xd323d8: stur            x2, [fp, #-0x18]
    // 0xd323dc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd323e0: ldr             x0, [x0, #0x21f8]
    // 0xd323e4: r16 = Sentinel
    //     0xd323e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd323e8: cmp             x0, x16
    // 0xd323ec: b.ne            #0xd323fc
    // 0xd323f0: r2 = medium12brownishGrey
    //     0xd323f0: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e28] Field <TextStyles.medium12brownishGrey>: static late final (offset: 0x21f8)
    //     0xd323f4: ldr             x2, [x2, #0xe28]
    // 0xd323f8: r0 = InitLateFinalStaticField()
    //     0xd323f8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd323fc: stur            x0, [fp, #-8]
    // 0xd32400: r0 = Medium12BrownishGrey()
    //     0xd32400: bl              #0x441fec  ; AllocateMedium12BrownishGreyStub -> Medium12BrownishGrey (size=0x98)
    // 0xd32404: mov             x1, x0
    // 0xd32408: ldur            x0, [fp, #-0x18]
    // 0xd3240c: stur            x1, [fp, #-0x28]
    // 0xd32410: StoreField: r1->field_f = r0
    //     0xd32410: stur            x0, [x1, #0xf]
    // 0xd32414: ldur            x0, [fp, #-8]
    // 0xd32418: StoreField: r1->field_1f = r0
    //     0xd32418: stur            x0, [x1, #0x1f]
    // 0xd3241c: r0 = Container()
    //     0xd3241c: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd32420: stur            x0, [fp, #-8]
    // 0xd32424: ldur            x16, [fp, #-0x10]
    // 0xd32428: ldur            lr, [fp, #-0x20]
    // 0xd3242c: stp             lr, x16, [SP, #8]
    // 0xd32430: ldur            x16, [fp, #-0x28]
    // 0xd32434: str             x16, [SP]
    // 0xd32438: mov             x1, x0
    // 0xd3243c: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x1, padding, 0x2, null]
    //     0xd3243c: add             x4, PP, #0x7b, lsl #12  ; [pp+0x7bfa0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x1, "padding", 0x2, Null]
    //     0xd32440: ldr             x4, [x4, #0xfa0]
    // 0xd32444: r0 = Container()
    //     0xd32444: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd32448: ldur            x0, [fp, #-8]
    // 0xd3244c: LeaveFrame
    //     0xd3244c: mov             SP, fp
    //     0xd32450: ldp             fp, lr, [SP], #0x10
    // 0xd32454: ret
    //     0xd32454: ret             
    // 0xd32458: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd32458: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd3245c: b               #0xd32350
  }
}
