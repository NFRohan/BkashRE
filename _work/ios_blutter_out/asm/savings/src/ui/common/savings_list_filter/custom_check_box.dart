// lib: , url: package:savings/src/ui/common/savings_list_filter/custom_check_box.dart

// class id: 1055950, size: 0x8
class :: {
}

// class id: 7191, size: 0x40, field offset: 0x10
//   const constructor, 
class CustomCheckBox extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe48870, size: 0x198
    // 0xe48870: EnterFrame
    //     0xe48870: stp             fp, lr, [SP, #-0x10]!
    //     0xe48874: mov             fp, SP
    // 0xe48878: AllocStack(0x48)
    //     0xe48878: sub             SP, SP, #0x48
    // 0xe4887c: CheckStackOverflow
    //     0xe4887c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe48880: cmp             SP, x16
    //     0xe48884: b.ls            #0xe48a00
    // 0xe48888: LoadField: r0 = r1->field_f
    //     0xe48888: ldur            x0, [x1, #0xf]
    // 0xe4888c: stur            x0, [fp, #-0x10]
    // 0xe48890: tbnz            w0, #4, #0xe488a0
    // 0xe48894: r1 = Instance_Color
    //     0xe48894: add             x1, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xe48898: ldr             x1, [x1, #0x958]
    // 0xe4889c: b               #0xe488a8
    // 0xe488a0: r1 = Instance_Color
    //     0xe488a0: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0xe488a4: ldr             x1, [x1, #0x8b8]
    // 0xe488a8: stur            x1, [fp, #-8]
    // 0xe488ac: r0 = Radius()
    //     0xe488ac: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xe488b0: d0 = 4.000000
    //     0xe488b0: fmov            d0, #4.00000000
    // 0xe488b4: stur            x0, [fp, #-0x18]
    // 0xe488b8: StoreField: r0->field_7 = d0
    //     0xe488b8: stur            d0, [x0, #7]
    // 0xe488bc: StoreField: r0->field_f = d0
    //     0xe488bc: stur            d0, [x0, #0xf]
    // 0xe488c0: r0 = BorderRadius()
    //     0xe488c0: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xe488c4: mov             x3, x0
    // 0xe488c8: ldur            x0, [fp, #-0x18]
    // 0xe488cc: stur            x3, [fp, #-0x20]
    // 0xe488d0: StoreField: r3->field_7 = r0
    //     0xe488d0: stur            x0, [x3, #7]
    // 0xe488d4: StoreField: r3->field_f = r0
    //     0xe488d4: stur            x0, [x3, #0xf]
    // 0xe488d8: ArrayStore: r3[0] = r0  ; List_8
    //     0xe488d8: stur            x0, [x3, #0x17]
    // 0xe488dc: StoreField: r3->field_1f = r0
    //     0xe488dc: stur            x0, [x3, #0x1f]
    // 0xe488e0: ldur            x0, [fp, #-0x10]
    // 0xe488e4: tbnz            w0, #4, #0xe488f4
    // 0xe488e8: r2 = Instance_Color
    //     0xe488e8: add             x2, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xe488ec: ldr             x2, [x2, #0x958]
    // 0xe488f0: b               #0xe488fc
    // 0xe488f4: r2 = Instance_Color
    //     0xe488f4: add             x2, PP, #0x50, lsl #12  ; [pp+0x50988] Obj!Color@14502c01
    //     0xe488f8: ldr             x2, [x2, #0x988]
    // 0xe488fc: ldur            x4, [fp, #-8]
    // 0xe48900: r16 = 1.000000
    //     0xe48900: ldr             x16, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0xe48904: str             x16, [SP]
    // 0xe48908: r1 = Null
    //     0xe48908: mov             x1, NULL
    // 0xe4890c: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0xe4890c: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a78] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0xe48910: ldr             x4, [x4, #0xa78]
    // 0xe48914: r0 = Border.all()
    //     0xe48914: bl              #0x47efd8  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xe48918: stur            x0, [fp, #-0x18]
    // 0xe4891c: r0 = BoxDecoration()
    //     0xe4891c: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xe48920: mov             x1, x0
    // 0xe48924: ldur            x0, [fp, #-8]
    // 0xe48928: stur            x1, [fp, #-0x28]
    // 0xe4892c: StoreField: r1->field_7 = r0
    //     0xe4892c: stur            x0, [x1, #7]
    // 0xe48930: ldur            x0, [fp, #-0x18]
    // 0xe48934: ArrayStore: r1[0] = r0  ; List_8
    //     0xe48934: stur            x0, [x1, #0x17]
    // 0xe48938: ldur            x0, [fp, #-0x20]
    // 0xe4893c: StoreField: r1->field_1f = r0
    //     0xe4893c: stur            x0, [x1, #0x1f]
    // 0xe48940: r0 = Instance_BoxShape
    //     0xe48940: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xe48944: ldr             x0, [x0, #0xe08]
    // 0xe48948: StoreField: r1->field_3f = r0
    //     0xe48948: stur            x0, [x1, #0x3f]
    // 0xe4894c: ldur            x0, [fp, #-0x10]
    // 0xe48950: tbnz            w0, #4, #0xe48988
    // 0xe48954: r0 = SvgPicture()
    //     0xe48954: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0xe48958: stur            x0, [fp, #-8]
    // 0xe4895c: r16 = 8.280000
    //     0xe4895c: add             x16, PP, #0xe9, lsl #12  ; [pp+0xe92d8] 8.28
    //     0xe48960: ldr             x16, [x16, #0x2d8]
    // 0xe48964: stp             NULL, x16, [SP]
    // 0xe48968: mov             x1, x0
    // 0xe4896c: r2 = "packages/savings/assets/savings/checkbox_tick.svg"
    //     0xe4896c: add             x2, PP, #0xe9, lsl #12  ; [pp+0xe92e0] "packages/savings/assets/savings/checkbox_tick.svg"
    //     0xe48970: ldr             x2, [x2, #0x2e0]
    // 0xe48974: r4 = const [0, 0x4, 0x2, 0x2, height, 0x2, width, 0x3, null]
    //     0xe48974: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4d0] List(9) [0, 0x4, 0x2, 0x2, "height", 0x2, "width", 0x3, Null]
    //     0xe48978: ldr             x4, [x4, #0x4d0]
    // 0xe4897c: r0 = SvgPicture.asset()
    //     0xe4897c: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xe48980: ldur            x0, [fp, #-8]
    // 0xe48984: b               #0xe4898c
    // 0xe48988: r0 = Instance_SizedBox
    //     0xe48988: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0xe4898c: stur            x0, [fp, #-8]
    // 0xe48990: r0 = Center()
    //     0xe48990: bl              #0x2f9960  ; AllocateCenterStub -> Center (size=0x30)
    // 0xe48994: mov             x1, x0
    // 0xe48998: r0 = Instance_Alignment
    //     0xe48998: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0xe4899c: ldr             x0, [x0, #0x6d8]
    // 0xe489a0: stur            x1, [fp, #-0x10]
    // 0xe489a4: ArrayStore: r1[0] = r0  ; List_8
    //     0xe489a4: stur            x0, [x1, #0x17]
    // 0xe489a8: ldur            x0, [fp, #-8]
    // 0xe489ac: StoreField: r1->field_f = r0
    //     0xe489ac: stur            x0, [x1, #0xf]
    // 0xe489b0: r0 = AnimatedContainer()
    //     0xe489b0: bl              #0x40236c  ; AllocateAnimatedContainerStub -> AnimatedContainer (size=0x78)
    // 0xe489b4: stur            x0, [fp, #-8]
    // 0xe489b8: r16 = 18.000000
    //     0xe489b8: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fff0] 18
    //     0xe489bc: ldr             x16, [x16, #0xff0]
    // 0xe489c0: r30 = 18.000000
    //     0xe489c0: add             lr, PP, #0x3f, lsl #12  ; [pp+0x3fff0] 18
    //     0xe489c4: ldr             lr, [lr, #0xff0]
    // 0xe489c8: stp             lr, x16, [SP, #0x10]
    // 0xe489cc: ldur            x16, [fp, #-0x28]
    // 0xe489d0: ldur            lr, [fp, #-0x10]
    // 0xe489d4: stp             lr, x16, [SP]
    // 0xe489d8: mov             x1, x0
    // 0xe489dc: r2 = Instance_Duration
    //     0xe489dc: add             x2, PP, #0xe, lsl #12  ; [pp+0xe4e8] Obj!Duration@1451f231
    //     0xe489e0: ldr             x2, [x2, #0x4e8]
    // 0xe489e4: r4 = const [0, 0x6, 0x4, 0x2, child, 0x5, decoration, 0x4, height, 0x2, width, 0x3, null]
    //     0xe489e4: add             x4, PP, #0xe2, lsl #12  ; [pp+0xe2d88] List(13) [0, 0x6, 0x4, 0x2, "child", 0x5, "decoration", 0x4, "height", 0x2, "width", 0x3, Null]
    //     0xe489e8: ldr             x4, [x4, #0xd88]
    // 0xe489ec: r0 = AnimatedContainer()
    //     0xe489ec: bl              #0x401b10  ; [package:flutter/src/widgets/implicit_animations.dart] AnimatedContainer::AnimatedContainer
    // 0xe489f0: ldur            x0, [fp, #-8]
    // 0xe489f4: LeaveFrame
    //     0xe489f4: mov             SP, fp
    //     0xe489f8: ldp             fp, lr, [SP], #0x10
    // 0xe489fc: ret
    //     0xe489fc: ret             
    // 0xe48a00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe48a00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe48a04: b               #0xe48888
  }
}
