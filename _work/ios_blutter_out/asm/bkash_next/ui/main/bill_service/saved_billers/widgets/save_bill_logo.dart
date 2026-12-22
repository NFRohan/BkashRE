// lib: , url: package:bkash_next/ui/main/bill_service/saved_billers/widgets/save_bill_logo.dart

// class id: 1050142, size: 0x8
class :: {
}

// class id: 8395, size: 0x20, field offset: 0x10
//   const constructor, 
class SaveBillLogo extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd0278c, size: 0x108
    // 0xd0278c: EnterFrame
    //     0xd0278c: stp             fp, lr, [SP, #-0x10]!
    //     0xd02790: mov             fp, SP
    // 0xd02794: AllocStack(0x38)
    //     0xd02794: sub             SP, SP, #0x38
    // 0xd02798: CheckStackOverflow
    //     0xd02798: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd0279c: cmp             SP, x16
    //     0xd027a0: b.ls            #0xd02870
    // 0xd027a4: LoadField: r0 = r1->field_f
    //     0xd027a4: ldur            x0, [x1, #0xf]
    // 0xd027a8: stur            x0, [fp, #-0x10]
    // 0xd027ac: cmp             x0, NULL
    // 0xd027b0: b.eq            #0xd027bc
    // 0xd027b4: LoadField: r2 = r0->field_7
    //     0xd027b4: ldur            x2, [x0, #7]
    // 0xd027b8: cbnz            x2, #0xd027d4
    // 0xd027bc: ArrayLoad: d1 = r1[0]  ; List_8
    //     0xd027bc: ldur            d1, [x1, #0x17]
    // 0xd027c0: mov             v0.16b, v1.16b
    // 0xd027c4: r0 = defaultBillerLogoWidget()
    //     0xd027c4: bl              #0xd02894  ; [package:bkash_next/ui/main/bill_service/utility/bill_service_utility.dart] BillServiceUtility::defaultBillerLogoWidget
    // 0xd027c8: LeaveFrame
    //     0xd027c8: mov             SP, fp
    //     0xd027cc: ldp             fp, lr, [SP], #0x10
    // 0xd027d0: ret
    //     0xd027d0: ret             
    // 0xd027d4: ArrayLoad: d0 = r1[0]  ; List_8
    //     0xd027d4: ldur            d0, [x1, #0x17]
    // 0xd027d8: r3 = inline_Allocate_Double()
    //     0xd027d8: ldp             x3, x1, [THR, #0x58]  ; THR::top
    //     0xd027dc: add             x3, x3, #0x10
    //     0xd027e0: cmp             x1, x3
    //     0xd027e4: b.ls            #0xd02878
    //     0xd027e8: str             x3, [THR, #0x58]  ; THR::top
    //     0xd027ec: sub             x3, x3, #0xf
    //     0xd027f0: movz            x1, #0xe15c
    //     0xd027f4: movk            x1, #0x3, lsl #16
    //     0xd027f8: stur            x1, [x3, #-1]
    // 0xd027fc: dmb             ish
    // 0xd02800: StoreField: r3->field_7 = d0
    //     0xd02800: stur            d0, [x3, #7]
    // 0xd02804: stur            x3, [fp, #-8]
    // 0xd02808: r1 = Function '<anonymous closure>':.
    //     0xd02808: add             x1, PP, #0x94, lsl #12  ; [pp+0x94c20] AnonymousClosure: (0xd0297c), in [package:bkash_next/ui/main/bill_service/saved_billers/widgets/save_bill_logo.dart] SaveBillLogo::build (0xd0278c)
    //     0xd0280c: ldr             x1, [x1, #0xc20]
    // 0xd02810: r2 = Null
    //     0xd02810: mov             x2, NULL
    // 0xd02814: r0 = AllocateClosure()
    //     0xd02814: bl              #0x136e268  ; AllocateClosureStub
    // 0xd02818: stur            x0, [fp, #-0x18]
    // 0xd0281c: r0 = CachedNetworkImage()
    //     0xd0281c: bl              #0x453e00  ; AllocateCachedNetworkImageStub -> CachedNetworkImage (size=0xc8)
    // 0xd02820: stur            x0, [fp, #-0x20]
    // 0xd02824: ldur            x16, [fp, #-0x18]
    // 0xd02828: ldur            lr, [fp, #-8]
    // 0xd0282c: stp             lr, x16, [SP, #8]
    // 0xd02830: ldur            x16, [fp, #-8]
    // 0xd02834: str             x16, [SP]
    // 0xd02838: mov             x1, x0
    // 0xd0283c: ldur            x2, [fp, #-0x10]
    // 0xd02840: r4 = const [0, 0x5, 0x3, 0x2, height, 0x4, imageBuilder, 0x2, width, 0x3, null]
    //     0xd02840: add             x4, PP, #0x94, lsl #12  ; [pp+0x94c28] List(11) [0, 0x5, 0x3, 0x2, "height", 0x4, "imageBuilder", 0x2, "width", 0x3, Null]
    //     0xd02844: ldr             x4, [x4, #0xc28]
    // 0xd02848: r0 = CachedNetworkImage()
    //     0xd02848: bl              #0x4539c4  ; [package:cached_network_image/src/cached_image_widget.dart] CachedNetworkImage::CachedNetworkImage
    // 0xd0284c: r0 = Padding()
    //     0xd0284c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd02850: r1 = Instance_EdgeInsets
    //     0xd02850: add             x1, PP, #0x94, lsl #12  ; [pp+0x94c30] Obj!EdgeInsets@14452ec1
    //     0xd02854: ldr             x1, [x1, #0xc30]
    // 0xd02858: ArrayStore: r0[0] = r1  ; List_8
    //     0xd02858: stur            x1, [x0, #0x17]
    // 0xd0285c: ldur            x1, [fp, #-0x20]
    // 0xd02860: StoreField: r0->field_f = r1
    //     0xd02860: stur            x1, [x0, #0xf]
    // 0xd02864: LeaveFrame
    //     0xd02864: mov             SP, fp
    //     0xd02868: ldp             fp, lr, [SP], #0x10
    // 0xd0286c: ret
    //     0xd0286c: ret             
    // 0xd02870: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd02870: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd02874: b               #0xd027a4
    // 0xd02878: SaveReg d0
    //     0xd02878: str             q0, [SP, #-0x10]!
    // 0xd0287c: SaveReg r0
    //     0xd0287c: str             x0, [SP, #-8]!
    // 0xd02880: r0 = AllocateDouble()
    //     0xd02880: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xd02884: mov             x3, x0
    // 0xd02888: RestoreReg r0
    //     0xd02888: ldr             x0, [SP], #8
    // 0xd0288c: RestoreReg d0
    //     0xd0288c: ldr             q0, [SP], #0x10
    // 0xd02890: b               #0xd02800
  }
  [closure] Container <anonymous closure>(dynamic, BuildContext, ImageProvider<Object>) {
    // ** addr: 0xd0297c, size: 0x100
    // 0xd0297c: EnterFrame
    //     0xd0297c: stp             fp, lr, [SP, #-0x10]!
    //     0xd02980: mov             fp, SP
    // 0xd02984: AllocStack(0x20)
    //     0xd02984: sub             SP, SP, #0x20
    // 0xd02988: CheckStackOverflow
    //     0xd02988: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd0298c: cmp             SP, x16
    //     0xd02990: b.ls            #0xd02a74
    // 0xd02994: r16 = 1.500000
    //     0xd02994: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xd02998: ldr             x16, [x16, #0xb30]
    // 0xd0299c: str             x16, [SP]
    // 0xd029a0: r1 = Null
    //     0xd029a0: mov             x1, NULL
    // 0xd029a4: r2 = Instance_Color
    //     0xd029a4: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!Color@14501071
    //     0xd029a8: ldr             x2, [x2, #0xa70]
    // 0xd029ac: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0xd029ac: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a78] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0xd029b0: ldr             x4, [x4, #0xa78]
    // 0xd029b4: r0 = Border.all()
    //     0xd029b4: bl              #0x47efd8  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xd029b8: stur            x0, [fp, #-8]
    // 0xd029bc: r0 = DecorationImage()
    //     0xd029bc: bl              #0x278690  ; AllocateDecorationImageStub -> DecorationImage (size=0x70)
    // 0xd029c0: mov             x1, x0
    // 0xd029c4: ldr             x0, [fp, #0x10]
    // 0xd029c8: stur            x1, [fp, #-0x10]
    // 0xd029cc: StoreField: r1->field_7 = r0
    //     0xd029cc: stur            x0, [x1, #7]
    // 0xd029d0: r0 = Instance_BoxFit
    //     0xd029d0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6f0] Obj!BoxFit@14512391
    //     0xd029d4: ldr             x0, [x0, #0x6f0]
    // 0xd029d8: StoreField: r1->field_1f = r0
    //     0xd029d8: stur            x0, [x1, #0x1f]
    // 0xd029dc: r0 = Instance_Alignment
    //     0xd029dc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0xd029e0: ldr             x0, [x0, #0x6d8]
    // 0xd029e4: StoreField: r1->field_27 = r0
    //     0xd029e4: stur            x0, [x1, #0x27]
    // 0xd029e8: r0 = Instance_ImageRepeat
    //     0xd029e8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50eb8] Obj!ImageRepeat@145122d1
    //     0xd029ec: ldr             x0, [x0, #0xeb8]
    // 0xd029f0: StoreField: r1->field_37 = r0
    //     0xd029f0: stur            x0, [x1, #0x37]
    // 0xd029f4: r0 = false
    //     0xd029f4: add             x0, NULL, #0x30  ; false
    // 0xd029f8: StoreField: r1->field_3f = r0
    //     0xd029f8: stur            x0, [x1, #0x3f]
    // 0xd029fc: d0 = 1.000000
    //     0xd029fc: fmov            d0, #1.00000000
    // 0xd02a00: StoreField: r1->field_47 = d0
    //     0xd02a00: stur            d0, [x1, #0x47]
    // 0xd02a04: StoreField: r1->field_4f = d0
    //     0xd02a04: stur            d0, [x1, #0x4f]
    // 0xd02a08: r2 = Instance_FilterQuality
    //     0xd02a08: add             x2, PP, #0x50, lsl #12  ; [pp+0x50ef8] Obj!FilterQuality@1451ebd1
    //     0xd02a0c: ldr             x2, [x2, #0xef8]
    // 0xd02a10: StoreField: r1->field_57 = r2
    //     0xd02a10: stur            x2, [x1, #0x57]
    // 0xd02a14: StoreField: r1->field_5f = r0
    //     0xd02a14: stur            x0, [x1, #0x5f]
    // 0xd02a18: StoreField: r1->field_67 = r0
    //     0xd02a18: stur            x0, [x1, #0x67]
    // 0xd02a1c: r0 = BoxDecoration()
    //     0xd02a1c: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xd02a20: mov             x1, x0
    // 0xd02a24: ldur            x0, [fp, #-0x10]
    // 0xd02a28: stur            x1, [fp, #-0x18]
    // 0xd02a2c: StoreField: r1->field_f = r0
    //     0xd02a2c: stur            x0, [x1, #0xf]
    // 0xd02a30: ldur            x0, [fp, #-8]
    // 0xd02a34: ArrayStore: r1[0] = r0  ; List_8
    //     0xd02a34: stur            x0, [x1, #0x17]
    // 0xd02a38: r0 = Instance_BoxShape
    //     0xd02a38: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a80] Obj!BoxShape@14512451
    //     0xd02a3c: ldr             x0, [x0, #0xa80]
    // 0xd02a40: StoreField: r1->field_3f = r0
    //     0xd02a40: stur            x0, [x1, #0x3f]
    // 0xd02a44: r0 = Container()
    //     0xd02a44: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd02a48: stur            x0, [fp, #-8]
    // 0xd02a4c: ldur            x16, [fp, #-0x18]
    // 0xd02a50: str             x16, [SP]
    // 0xd02a54: mov             x1, x0
    // 0xd02a58: r4 = const [0, 0x2, 0x1, 0x1, decoration, 0x1, null]
    //     0xd02a58: add             x4, PP, #0x51, lsl #12  ; [pp+0x510e0] List(7) [0, 0x2, 0x1, 0x1, "decoration", 0x1, Null]
    //     0xd02a5c: ldr             x4, [x4, #0xe0]
    // 0xd02a60: r0 = Container()
    //     0xd02a60: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd02a64: ldur            x0, [fp, #-8]
    // 0xd02a68: LeaveFrame
    //     0xd02a68: mov             SP, fp
    //     0xd02a6c: ldp             fp, lr, [SP], #0x10
    // 0xd02a70: ret
    //     0xd02a70: ret             
    // 0xd02a74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd02a74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd02a78: b               #0xd02994
  }
}
