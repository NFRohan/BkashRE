// lib: , url: package:bkash_next/ui/main/bill_service/bill_journey/widgets/bs_profile_image_view.dart

// class id: 1050038, size: 0x8
class :: {
}

// class id: 8414, size: 0x30, field offset: 0x10
//   const constructor, 
class BSProfileImageView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xcfb898, size: 0x204
    // 0xcfb898: EnterFrame
    //     0xcfb898: stp             fp, lr, [SP, #-0x10]!
    //     0xcfb89c: mov             fp, SP
    // 0xcfb8a0: AllocStack(0x58)
    //     0xcfb8a0: sub             SP, SP, #0x58
    // 0xcfb8a4: SetupParameters(BSProfileImageView this /* r1 => r1, fp-0x8 */)
    //     0xcfb8a4: stur            x1, [fp, #-8]
    // 0xcfb8a8: CheckStackOverflow
    //     0xcfb8a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcfb8ac: cmp             SP, x16
    //     0xcfb8b0: b.ls            #0xcfba94
    // 0xcfb8b4: r1 = 2
    //     0xcfb8b4: movz            x1, #0x2
    // 0xcfb8b8: r0 = AllocateContext()
    //     0xcfb8b8: bl              #0x136de9c  ; AllocateContextStub
    // 0xcfb8bc: mov             x3, x0
    // 0xcfb8c0: ldur            x0, [fp, #-8]
    // 0xcfb8c4: stur            x3, [fp, #-0x10]
    // 0xcfb8c8: ArrayStore: r3[0] = r0  ; List_8
    //     0xcfb8c8: stur            x0, [x3, #0x17]
    // 0xcfb8cc: mov             x2, x3
    // 0xcfb8d0: r1 = Function 'buildFallback':.
    //     0xcfb8d0: add             x1, PP, #0x95, lsl #12  ; [pp+0x95310] AnonymousClosure: (0xcfba9c), in [package:bkash_next/ui/main/bill_service/bill_journey/widgets/bs_profile_image_view.dart] BSProfileImageView::build (0xcfb898)
    //     0xcfb8d4: ldr             x1, [x1, #0x310]
    // 0xcfb8d8: r0 = AllocateClosure()
    //     0xcfb8d8: bl              #0x136e268  ; AllocateClosureStub
    // 0xcfb8dc: ldur            x2, [fp, #-0x10]
    // 0xcfb8e0: StoreField: r2->field_1f = r0
    //     0xcfb8e0: stur            x0, [x2, #0x1f]
    // 0xcfb8e4: r0 = EdgeInsets()
    //     0xcfb8e4: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xcfb8e8: d0 = 1.000000
    //     0xcfb8e8: fmov            d0, #1.00000000
    // 0xcfb8ec: stur            x0, [fp, #-0x18]
    // 0xcfb8f0: StoreField: r0->field_7 = d0
    //     0xcfb8f0: stur            d0, [x0, #7]
    // 0xcfb8f4: StoreField: r0->field_f = d0
    //     0xcfb8f4: stur            d0, [x0, #0xf]
    // 0xcfb8f8: ArrayStore: r0[0] = d0  ; List_8
    //     0xcfb8f8: stur            d0, [x0, #0x17]
    // 0xcfb8fc: StoreField: r0->field_1f = d0
    //     0xcfb8fc: stur            d0, [x0, #0x1f]
    // 0xcfb900: r16 = 1.000000
    //     0xcfb900: ldr             x16, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0xcfb904: str             x16, [SP]
    // 0xcfb908: r1 = Null
    //     0xcfb908: mov             x1, NULL
    // 0xcfb90c: r2 = Instance_Color
    //     0xcfb90c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50950] Obj!Color@14500ad1
    //     0xcfb910: ldr             x2, [x2, #0x950]
    // 0xcfb914: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0xcfb914: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a78] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0xcfb918: ldr             x4, [x4, #0xa78]
    // 0xcfb91c: r0 = Border.all()
    //     0xcfb91c: bl              #0x47efd8  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xcfb920: stur            x0, [fp, #-0x20]
    // 0xcfb924: r0 = BoxDecoration()
    //     0xcfb924: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xcfb928: mov             x1, x0
    // 0xcfb92c: ldur            x0, [fp, #-0x20]
    // 0xcfb930: stur            x1, [fp, #-0x28]
    // 0xcfb934: ArrayStore: r1[0] = r0  ; List_8
    //     0xcfb934: stur            x0, [x1, #0x17]
    // 0xcfb938: r0 = Instance_BoxShape
    //     0xcfb938: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a80] Obj!BoxShape@14512451
    //     0xcfb93c: ldr             x0, [x0, #0xa80]
    // 0xcfb940: StoreField: r1->field_3f = r0
    //     0xcfb940: stur            x0, [x1, #0x3f]
    // 0xcfb944: ldur            x0, [fp, #-8]
    // 0xcfb948: LoadField: r3 = r0->field_f
    //     0xcfb948: ldur            x3, [x0, #0xf]
    // 0xcfb94c: stur            x3, [fp, #-0x20]
    // 0xcfb950: cmp             x3, NULL
    // 0xcfb954: b.eq            #0xcfb960
    // 0xcfb958: LoadField: r0 = r3->field_7
    //     0xcfb958: ldur            x0, [x3, #7]
    // 0xcfb95c: cbnz            x0, #0xcfb9c4
    // 0xcfb960: r0 = Image()
    //     0xcfb960: bl              #0x2fb0a0  ; AllocateImageStub -> Image (size=0xa8)
    // 0xcfb964: stur            x0, [fp, #-8]
    // 0xcfb968: r16 = 50.000000
    //     0xcfb968: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a88] 50
    //     0xcfb96c: ldr             x16, [x16, #0xa88]
    // 0xcfb970: r30 = 50.000000
    //     0xcfb970: add             lr, PP, #0x50, lsl #12  ; [pp+0x50a88] 50
    //     0xcfb974: ldr             lr, [lr, #0xa88]
    // 0xcfb978: stp             lr, x16, [SP, #8]
    // 0xcfb97c: r16 = Instance_BoxFit
    //     0xcfb97c: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2fbb8] Obj!BoxFit@145123b1
    //     0xcfb980: ldr             x16, [x16, #0xbb8]
    // 0xcfb984: str             x16, [SP]
    // 0xcfb988: mov             x1, x0
    // 0xcfb98c: r2 = "packages/capp_widget_gallery/assets/global_avatar.png"
    //     0xcfb98c: add             x2, PP, #0x95, lsl #12  ; [pp+0x95318] "packages/capp_widget_gallery/assets/global_avatar.png"
    //     0xcfb990: ldr             x2, [x2, #0x318]
    // 0xcfb994: r4 = const [0, 0x5, 0x3, 0x2, fit, 0x4, height, 0x3, width, 0x2, null]
    //     0xcfb994: add             x4, PP, #0x67, lsl #12  ; [pp+0x672c8] List(11) [0, 0x5, 0x3, 0x2, "fit", 0x4, "height", 0x3, "width", 0x2, Null]
    //     0xcfb998: ldr             x4, [x4, #0x2c8]
    // 0xcfb99c: r0 = Image.asset()
    //     0xcfb99c: bl              #0x42d0a0  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0xcfb9a0: r0 = ClipOval()
    //     0xcfb9a0: bl              #0x5d27b0  ; AllocateClipOvalStub -> ClipOval (size=0x28)
    // 0xcfb9a4: mov             x1, x0
    // 0xcfb9a8: r0 = Instance_Clip
    //     0xcfb9a8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4b0] Obj!Clip@1451eab1
    //     0xcfb9ac: ldr             x0, [x0, #0x4b0]
    // 0xcfb9b0: StoreField: r1->field_1f = r0
    //     0xcfb9b0: stur            x0, [x1, #0x1f]
    // 0xcfb9b4: ldur            x2, [fp, #-8]
    // 0xcfb9b8: StoreField: r1->field_f = r2
    //     0xcfb9b8: stur            x2, [x1, #0xf]
    // 0xcfb9bc: mov             x0, x1
    // 0xcfb9c0: b               #0xcfba20
    // 0xcfb9c4: r0 = Instance_Clip
    //     0xcfb9c4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4b0] Obj!Clip@1451eab1
    //     0xcfb9c8: ldr             x0, [x0, #0x4b0]
    // 0xcfb9cc: ldur            x2, [fp, #-0x10]
    // 0xcfb9d0: r1 = Function '<anonymous closure>':.
    //     0xcfb9d0: add             x1, PP, #0x95, lsl #12  ; [pp+0x95320] AnonymousClosure: (0xcfba9c), in [package:bkash_next/ui/main/bill_service/bill_journey/widgets/bs_profile_image_view.dart] BSProfileImageView::build (0xcfb898)
    //     0xcfb9d4: ldr             x1, [x1, #0x320]
    // 0xcfb9d8: r0 = AllocateClosure()
    //     0xcfb9d8: bl              #0x136e268  ; AllocateClosureStub
    // 0xcfb9dc: ldur            x2, [fp, #-0x10]
    // 0xcfb9e0: r1 = Function '<anonymous closure>':.
    //     0xcfb9e0: add             x1, PP, #0x95, lsl #12  ; [pp+0x95328] AnonymousClosure: (0xcfba9c), in [package:bkash_next/ui/main/bill_service/bill_journey/widgets/bs_profile_image_view.dart] BSProfileImageView::build (0xcfb898)
    //     0xcfb9e4: ldr             x1, [x1, #0x328]
    // 0xcfb9e8: stur            x0, [fp, #-8]
    // 0xcfb9ec: r0 = AllocateClosure()
    //     0xcfb9ec: bl              #0x136e268  ; AllocateClosureStub
    // 0xcfb9f0: stur            x0, [fp, #-0x10]
    // 0xcfb9f4: r0 = CachedNetworkImage()
    //     0xcfb9f4: bl              #0x453e00  ; AllocateCachedNetworkImageStub -> CachedNetworkImage (size=0xc8)
    // 0xcfb9f8: stur            x0, [fp, #-0x30]
    // 0xcfb9fc: ldur            x16, [fp, #-8]
    // 0xcfba00: ldur            lr, [fp, #-0x10]
    // 0xcfba04: stp             lr, x16, [SP]
    // 0xcfba08: mov             x1, x0
    // 0xcfba0c: ldur            x2, [fp, #-0x20]
    // 0xcfba10: r4 = const [0, 0x4, 0x2, 0x2, errorWidget, 0x3, placeholder, 0x2, null]
    //     0xcfba10: add             x4, PP, #0x95, lsl #12  ; [pp+0x95330] List(9) [0, 0x4, 0x2, 0x2, "errorWidget", 0x3, "placeholder", 0x2, Null]
    //     0xcfba14: ldr             x4, [x4, #0x330]
    // 0xcfba18: r0 = CachedNetworkImage()
    //     0xcfba18: bl              #0x4539c4  ; [package:cached_network_image/src/cached_image_widget.dart] CachedNetworkImage::CachedNetworkImage
    // 0xcfba1c: ldur            x0, [fp, #-0x30]
    // 0xcfba20: stur            x0, [fp, #-8]
    // 0xcfba24: r0 = ClipOval()
    //     0xcfba24: bl              #0x5d27b0  ; AllocateClipOvalStub -> ClipOval (size=0x28)
    // 0xcfba28: mov             x1, x0
    // 0xcfba2c: r0 = Instance_Clip
    //     0xcfba2c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4b0] Obj!Clip@1451eab1
    //     0xcfba30: ldr             x0, [x0, #0x4b0]
    // 0xcfba34: stur            x1, [fp, #-0x10]
    // 0xcfba38: StoreField: r1->field_1f = r0
    //     0xcfba38: stur            x0, [x1, #0x1f]
    // 0xcfba3c: ldur            x0, [fp, #-8]
    // 0xcfba40: StoreField: r1->field_f = r0
    //     0xcfba40: stur            x0, [x1, #0xf]
    // 0xcfba44: r0 = Container()
    //     0xcfba44: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xcfba48: stur            x0, [fp, #-8]
    // 0xcfba4c: r16 = 50.000000
    //     0xcfba4c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a88] 50
    //     0xcfba50: ldr             x16, [x16, #0xa88]
    // 0xcfba54: r30 = 50.000000
    //     0xcfba54: add             lr, PP, #0x50, lsl #12  ; [pp+0x50a88] 50
    //     0xcfba58: ldr             lr, [lr, #0xa88]
    // 0xcfba5c: stp             lr, x16, [SP, #0x18]
    // 0xcfba60: ldur            x16, [fp, #-0x18]
    // 0xcfba64: ldur            lr, [fp, #-0x28]
    // 0xcfba68: stp             lr, x16, [SP, #8]
    // 0xcfba6c: ldur            x16, [fp, #-0x10]
    // 0xcfba70: str             x16, [SP]
    // 0xcfba74: mov             x1, x0
    // 0xcfba78: r4 = const [0, 0x6, 0x5, 0x1, child, 0x5, decoration, 0x4, height, 0x2, padding, 0x3, width, 0x1, null]
    //     0xcfba78: add             x4, PP, #0x95, lsl #12  ; [pp+0x95338] List(15) [0, 0x6, 0x5, 0x1, "child", 0x5, "decoration", 0x4, "height", 0x2, "padding", 0x3, "width", 0x1, Null]
    //     0xcfba7c: ldr             x4, [x4, #0x338]
    // 0xcfba80: r0 = Container()
    //     0xcfba80: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xcfba84: ldur            x0, [fp, #-8]
    // 0xcfba88: LeaveFrame
    //     0xcfba88: mov             SP, fp
    //     0xcfba8c: ldp             fp, lr, [SP], #0x10
    // 0xcfba90: ret
    //     0xcfba90: ret             
    // 0xcfba94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcfba94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcfba98: b               #0xcfb8b4
  }
  [closure] Widget buildFallback(dynamic) {
    // ** addr: 0xcfba9c, size: 0x84
    // 0xcfba9c: EnterFrame
    //     0xcfba9c: stp             fp, lr, [SP, #-0x10]!
    //     0xcfbaa0: mov             fp, SP
    // 0xcfbaa4: AllocStack(0x20)
    //     0xcfbaa4: sub             SP, SP, #0x20
    // 0xcfbaa8: CheckStackOverflow
    //     0xcfbaa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcfbaac: cmp             SP, x16
    //     0xcfbab0: b.ls            #0xcfbb18
    // 0xcfbab4: r0 = Image()
    //     0xcfbab4: bl              #0x2fb0a0  ; AllocateImageStub -> Image (size=0xa8)
    // 0xcfbab8: stur            x0, [fp, #-8]
    // 0xcfbabc: r16 = 50.000000
    //     0xcfbabc: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a88] 50
    //     0xcfbac0: ldr             x16, [x16, #0xa88]
    // 0xcfbac4: r30 = 50.000000
    //     0xcfbac4: add             lr, PP, #0x50, lsl #12  ; [pp+0x50a88] 50
    //     0xcfbac8: ldr             lr, [lr, #0xa88]
    // 0xcfbacc: stp             lr, x16, [SP, #8]
    // 0xcfbad0: r16 = Instance_BoxFit
    //     0xcfbad0: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2fbb8] Obj!BoxFit@145123b1
    //     0xcfbad4: ldr             x16, [x16, #0xbb8]
    // 0xcfbad8: str             x16, [SP]
    // 0xcfbadc: mov             x1, x0
    // 0xcfbae0: r2 = "packages/capp_widget_gallery/assets/global_avatar.png"
    //     0xcfbae0: add             x2, PP, #0x95, lsl #12  ; [pp+0x95318] "packages/capp_widget_gallery/assets/global_avatar.png"
    //     0xcfbae4: ldr             x2, [x2, #0x318]
    // 0xcfbae8: r4 = const [0, 0x5, 0x3, 0x2, fit, 0x4, height, 0x3, width, 0x2, null]
    //     0xcfbae8: add             x4, PP, #0x67, lsl #12  ; [pp+0x672c8] List(11) [0, 0x5, 0x3, 0x2, "fit", 0x4, "height", 0x3, "width", 0x2, Null]
    //     0xcfbaec: ldr             x4, [x4, #0x2c8]
    // 0xcfbaf0: r0 = Image.asset()
    //     0xcfbaf0: bl              #0x42d0a0  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0xcfbaf4: r0 = ClipOval()
    //     0xcfbaf4: bl              #0x5d27b0  ; AllocateClipOvalStub -> ClipOval (size=0x28)
    // 0xcfbaf8: r1 = Instance_Clip
    //     0xcfbaf8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4b0] Obj!Clip@1451eab1
    //     0xcfbafc: ldr             x1, [x1, #0x4b0]
    // 0xcfbb00: StoreField: r0->field_1f = r1
    //     0xcfbb00: stur            x1, [x0, #0x1f]
    // 0xcfbb04: ldur            x1, [fp, #-8]
    // 0xcfbb08: StoreField: r0->field_f = r1
    //     0xcfbb08: stur            x1, [x0, #0xf]
    // 0xcfbb0c: LeaveFrame
    //     0xcfbb0c: mov             SP, fp
    //     0xcfbb10: ldp             fp, lr, [SP], #0x10
    // 0xcfbb14: ret
    //     0xcfbb14: ret             
    // 0xcfbb18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcfbb18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcfbb1c: b               #0xcfbab4
  }
}
