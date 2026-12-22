// lib: , url: package:bkash_next/ui/main/new_home/new_home_shimmer.dart

// class id: 1050600, size: 0x8
class :: {
}

// class id: 8199, size: 0x28, field offset: 0x10
//   const constructor, 
class NewHomeShimmer extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd34fbc, size: 0xc8
    // 0xd34fbc: EnterFrame
    //     0xd34fbc: stp             fp, lr, [SP, #-0x10]!
    //     0xd34fc0: mov             fp, SP
    // 0xd34fc4: AllocStack(0x40)
    //     0xd34fc4: sub             SP, SP, #0x40
    // 0xd34fc8: CheckStackOverflow
    //     0xd34fc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd34fcc: cmp             SP, x16
    //     0xd34fd0: b.ls            #0xd3507c
    // 0xd34fd4: LoadField: r0 = r1->field_1f
    //     0xd34fd4: ldur            x0, [x1, #0x1f]
    // 0xd34fd8: stur            x0, [fp, #-0x18]
    // 0xd34fdc: LoadField: r2 = r1->field_f
    //     0xd34fdc: ldur            x2, [x1, #0xf]
    // 0xd34fe0: stur            x2, [fp, #-0x10]
    // 0xd34fe4: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xd34fe4: ldur            x3, [x1, #0x17]
    // 0xd34fe8: stur            x3, [fp, #-8]
    // 0xd34fec: r0 = Image()
    //     0xd34fec: bl              #0x2fb0a0  ; AllocateImageStub -> Image (size=0xa8)
    // 0xd34ff0: stur            x0, [fp, #-0x20]
    // 0xd34ff4: ldur            x16, [fp, #-8]
    // 0xd34ff8: str             x16, [SP]
    // 0xd34ffc: mov             x1, x0
    // 0xd35000: ldur            x2, [fp, #-0x10]
    // 0xd35004: r4 = const [0, 0x3, 0x1, 0x2, fit, 0x2, null]
    //     0xd35004: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2fbc8] List(7) [0, 0x3, 0x1, 0x2, "fit", 0x2, Null]
    //     0xd35008: ldr             x4, [x4, #0xbc8]
    // 0xd3500c: r0 = Image.asset()
    //     0xd3500c: bl              #0x42d0a0  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0xd35010: r0 = Container()
    //     0xd35010: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd35014: stur            x0, [fp, #-8]
    // 0xd35018: r16 = Instance_EdgeInsets
    //     0xd35018: add             x16, PP, #0x51, lsl #12  ; [pp+0x51a90] Obj!EdgeInsets@14452861
    //     0xd3501c: ldr             x16, [x16, #0xa90]
    // 0xd35020: r30 = inf
    //     0xd35020: add             lr, PP, #0x50, lsl #12  ; [pp+0x50bb8] inf
    //     0xd35024: ldr             lr, [lr, #0xbb8]
    // 0xd35028: stp             lr, x16, [SP, #0x10]
    // 0xd3502c: ldur            x16, [fp, #-0x18]
    // 0xd35030: ldur            lr, [fp, #-0x20]
    // 0xd35034: stp             lr, x16, [SP]
    // 0xd35038: mov             x1, x0
    // 0xd3503c: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, height, 0x3, padding, 0x1, width, 0x2, null]
    //     0xd3503c: add             x4, PP, #0x51, lsl #12  ; [pp+0x51a98] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "height", 0x3, "padding", 0x1, "width", 0x2, Null]
    //     0xd35040: ldr             x4, [x4, #0xa98]
    // 0xd35044: r0 = Container()
    //     0xd35044: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd35048: r0 = Shimmer()
    //     0xd35048: bl              #0x439a70  ; AllocateShimmerStub -> Shimmer (size=0x40)
    // 0xd3504c: mov             x1, x0
    // 0xd35050: ldur            x3, [fp, #-8]
    // 0xd35054: r2 = Instance_Color
    //     0xd35054: add             x2, PP, #0x51, lsl #12  ; [pp+0x51aa0] Obj!Color@14502b41
    //     0xd35058: ldr             x2, [x2, #0xaa0]
    // 0xd3505c: r5 = Instance_Color
    //     0xd3505c: add             x5, PP, #0x50, lsl #12  ; [pp+0x50ab8] Obj!Color@14502b11
    //     0xd35060: ldr             x5, [x5, #0xab8]
    // 0xd35064: stur            x0, [fp, #-8]
    // 0xd35068: r0 = Shimmer.fromColors()
    //     0xd35068: bl              #0x439948  ; [package:shimmer/shimmer.dart] Shimmer::Shimmer.fromColors
    // 0xd3506c: ldur            x0, [fp, #-8]
    // 0xd35070: LeaveFrame
    //     0xd35070: mov             SP, fp
    //     0xd35074: ldp             fp, lr, [SP], #0x10
    // 0xd35078: ret
    //     0xd35078: ret             
    // 0xd3507c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd3507c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd35080: b               #0xd34fd4
  }
}
