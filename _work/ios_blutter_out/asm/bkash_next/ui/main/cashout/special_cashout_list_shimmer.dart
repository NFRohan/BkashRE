// lib: , url: package:bkash_next/ui/main/cashout/special_cashout_list_shimmer.dart

// class id: 1050265, size: 0x8
class :: {
}

// class id: 8368, size: 0x10, field offset: 0x10
//   const constructor, 
class SpecialCashOutListShimmer extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd0a2a8, size: 0xb4
    // 0xd0a2a8: EnterFrame
    //     0xd0a2a8: stp             fp, lr, [SP, #-0x10]!
    //     0xd0a2ac: mov             fp, SP
    // 0xd0a2b0: AllocStack(0x28)
    //     0xd0a2b0: sub             SP, SP, #0x28
    // 0xd0a2b4: CheckStackOverflow
    //     0xd0a2b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd0a2b8: cmp             SP, x16
    //     0xd0a2bc: b.ls            #0xd0a354
    // 0xd0a2c0: r0 = Image()
    //     0xd0a2c0: bl              #0x2fb0a0  ; AllocateImageStub -> Image (size=0xa8)
    // 0xd0a2c4: stur            x0, [fp, #-8]
    // 0xd0a2c8: r16 = Instance_BoxFit
    //     0xd0a2c8: add             x16, PP, #0x51, lsl #12  ; [pp+0x51c28] Obj!BoxFit@145123d1
    //     0xd0a2cc: ldr             x16, [x16, #0xc28]
    // 0xd0a2d0: r30 = inf
    //     0xd0a2d0: add             lr, PP, #0x50, lsl #12  ; [pp+0x50bb8] inf
    //     0xd0a2d4: ldr             lr, [lr, #0xbb8]
    // 0xd0a2d8: stp             lr, x16, [SP, #8]
    // 0xd0a2dc: r16 = 80.000000
    //     0xd0a2dc: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a58] 80
    //     0xd0a2e0: ldr             x16, [x16, #0xa58]
    // 0xd0a2e4: str             x16, [SP]
    // 0xd0a2e8: mov             x1, x0
    // 0xd0a2ec: r2 = "assets/cashout/special_cashout_item_shimmer.png"
    //     0xd0a2ec: add             x2, PP, #0x7d, lsl #12  ; [pp+0x7dca0] "assets/cashout/special_cashout_item_shimmer.png"
    //     0xd0a2f0: ldr             x2, [x2, #0xca0]
    // 0xd0a2f4: r4 = const [0, 0x5, 0x3, 0x2, fit, 0x2, height, 0x4, width, 0x3, null]
    //     0xd0a2f4: add             x4, PP, #0x5a, lsl #12  ; [pp+0x5a1d8] List(11) [0, 0x5, 0x3, 0x2, "fit", 0x2, "height", 0x4, "width", 0x3, Null]
    //     0xd0a2f8: ldr             x4, [x4, #0x1d8]
    // 0xd0a2fc: r0 = Image.asset()
    //     0xd0a2fc: bl              #0x42d0a0  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0xd0a300: r0 = Container()
    //     0xd0a300: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd0a304: stur            x0, [fp, #-0x10]
    // 0xd0a308: ldur            x16, [fp, #-8]
    // 0xd0a30c: str             x16, [SP]
    // 0xd0a310: mov             x1, x0
    // 0xd0a314: r4 = const [0, 0x2, 0x1, 0x1, child, 0x1, null]
    //     0xd0a314: add             x4, PP, #0x54, lsl #12  ; [pp+0x54c58] List(7) [0, 0x2, 0x1, 0x1, "child", 0x1, Null]
    //     0xd0a318: ldr             x4, [x4, #0xc58]
    // 0xd0a31c: r0 = Container()
    //     0xd0a31c: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd0a320: r0 = Shimmer()
    //     0xd0a320: bl              #0x439a70  ; AllocateShimmerStub -> Shimmer (size=0x40)
    // 0xd0a324: mov             x1, x0
    // 0xd0a328: ldur            x3, [fp, #-0x10]
    // 0xd0a32c: r2 = Instance_Color
    //     0xd0a32c: add             x2, PP, #0x51, lsl #12  ; [pp+0x51aa0] Obj!Color@14502b41
    //     0xd0a330: ldr             x2, [x2, #0xaa0]
    // 0xd0a334: r5 = Instance_Color
    //     0xd0a334: add             x5, PP, #0x50, lsl #12  ; [pp+0x50ab8] Obj!Color@14502b11
    //     0xd0a338: ldr             x5, [x5, #0xab8]
    // 0xd0a33c: stur            x0, [fp, #-8]
    // 0xd0a340: r0 = Shimmer.fromColors()
    //     0xd0a340: bl              #0x439948  ; [package:shimmer/shimmer.dart] Shimmer::Shimmer.fromColors
    // 0xd0a344: ldur            x0, [fp, #-8]
    // 0xd0a348: LeaveFrame
    //     0xd0a348: mov             SP, fp
    //     0xd0a34c: ldp             fp, lr, [SP], #0x10
    // 0xd0a350: ret
    //     0xd0a350: ret             
    // 0xd0a354: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd0a354: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd0a358: b               #0xd0a2c0
  }
}
