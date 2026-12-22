// lib: , url: package:receipt_viewer/receipt_loading_shimmer_view.dart

// class id: 1055776, size: 0x8
class :: {
}

// class id: 7230, size: 0x18, field offset: 0x10
//   const constructor, 
class ReceiptLoadingShimmerView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe40438, size: 0x198
    // 0xe40438: EnterFrame
    //     0xe40438: stp             fp, lr, [SP, #-0x10]!
    //     0xe4043c: mov             fp, SP
    // 0xe40440: AllocStack(0x40)
    //     0xe40440: sub             SP, SP, #0x40
    // 0xe40444: SetupParameters(ReceiptLoadingShimmerView this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xe40444: mov             x3, x1
    //     0xe40448: mov             x0, x2
    //     0xe4044c: stur            x1, [fp, #-8]
    //     0xe40450: stur            x2, [fp, #-0x10]
    // 0xe40454: CheckStackOverflow
    //     0xe40454: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe40458: cmp             SP, x16
    //     0xe4045c: b.ls            #0xe405b8
    // 0xe40460: r1 = Null
    //     0xe40460: mov             x1, NULL
    // 0xe40464: r2 = Instance_Color
    //     0xe40464: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b710] Obj!Color@14500a41
    //     0xe40468: ldr             x2, [x2, #0x710]
    // 0xe4046c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe4046c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe40470: r0 = Border.all()
    //     0xe40470: bl              #0x47efd8  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xe40474: stur            x0, [fp, #-0x18]
    // 0xe40478: r0 = BoxDecoration()
    //     0xe40478: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xe4047c: mov             x2, x0
    // 0xe40480: r0 = Instance_Color
    //     0xe40480: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xe40484: stur            x2, [fp, #-0x20]
    // 0xe40488: StoreField: r2->field_7 = r0
    //     0xe40488: stur            x0, [x2, #7]
    // 0xe4048c: ldur            x0, [fp, #-0x18]
    // 0xe40490: ArrayStore: r2[0] = r0  ; List_8
    //     0xe40490: stur            x0, [x2, #0x17]
    // 0xe40494: r0 = Instance_BorderRadius
    //     0xe40494: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b350] Obj!BorderRadius@14454c31
    //     0xe40498: ldr             x0, [x0, #0x350]
    // 0xe4049c: StoreField: r2->field_1f = r0
    //     0xe4049c: stur            x0, [x2, #0x1f]
    // 0xe404a0: r0 = const [Instance of 'BoxShadow']
    //     0xe404a0: add             x0, PP, #0x76, lsl #12  ; [pp+0x76710] List<BoxShadow>(1)
    //     0xe404a4: ldr             x0, [x0, #0x710]
    // 0xe404a8: StoreField: r2->field_27 = r0
    //     0xe404a8: stur            x0, [x2, #0x27]
    // 0xe404ac: r0 = Instance_BoxShape
    //     0xe404ac: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xe404b0: ldr             x0, [x0, #0xe08]
    // 0xe404b4: StoreField: r2->field_3f = r0
    //     0xe404b4: stur            x0, [x2, #0x3f]
    // 0xe404b8: ldur            x0, [fp, #-8]
    // 0xe404bc: LoadField: r3 = r0->field_f
    //     0xe404bc: ldur            x3, [x0, #0xf]
    // 0xe404c0: ldur            x1, [fp, #-0x10]
    // 0xe404c4: stur            x3, [fp, #-0x18]
    // 0xe404c8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe404c8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe404cc: r0 = _of()
    //     0xe404cc: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xe404d0: LoadField: r1 = r0->field_7
    //     0xe404d0: ldur            x1, [x0, #7]
    // 0xe404d4: LoadField: d0 = r1->field_f
    //     0xe404d4: ldur            d0, [x1, #0xf]
    // 0xe404d8: d1 = 0.800000
    //     0xe404d8: add             x17, PP, #0x2f, lsl #12  ; [pp+0x2f340] IMM: double(0.8) from 0x3fe999999999999a
    //     0xe404dc: ldr             d1, [x17, #0x340]
    // 0xe404e0: fmul            d2, d0, d1
    // 0xe404e4: r0 = inline_Allocate_Double()
    //     0xe404e4: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xe404e8: add             x0, x0, #0x10
    //     0xe404ec: cmp             x1, x0
    //     0xe404f0: b.ls            #0xe405c0
    //     0xe404f4: str             x0, [THR, #0x58]  ; THR::top
    //     0xe404f8: sub             x0, x0, #0xf
    //     0xe404fc: movz            x1, #0xe15c
    //     0xe40500: movk            x1, #0x3, lsl #16
    //     0xe40504: stur            x1, [x0, #-1]
    // 0xe40508: dmb             ish
    // 0xe4050c: StoreField: r0->field_7 = d2
    //     0xe4050c: stur            d2, [x0, #7]
    // 0xe40510: stur            x0, [fp, #-8]
    // 0xe40514: r0 = Image()
    //     0xe40514: bl              #0x2fb0a0  ; AllocateImageStub -> Image (size=0xa8)
    // 0xe40518: stur            x0, [fp, #-0x10]
    // 0xe4051c: r16 = inf
    //     0xe4051c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50bb8] inf
    //     0xe40520: ldr             x16, [x16, #0xbb8]
    // 0xe40524: ldur            lr, [fp, #-8]
    // 0xe40528: stp             lr, x16, [SP, #8]
    // 0xe4052c: r16 = Instance_BoxFit
    //     0xe4052c: add             x16, PP, #0x51, lsl #12  ; [pp+0x51c28] Obj!BoxFit@145123d1
    //     0xe40530: ldr             x16, [x16, #0xc28]
    // 0xe40534: str             x16, [SP]
    // 0xe40538: mov             x1, x0
    // 0xe4053c: ldur            x2, [fp, #-0x18]
    // 0xe40540: r4 = const [0, 0x5, 0x3, 0x2, fit, 0x4, height, 0x3, width, 0x2, null]
    //     0xe40540: add             x4, PP, #0x67, lsl #12  ; [pp+0x672c8] List(11) [0, 0x5, 0x3, 0x2, "fit", 0x4, "height", 0x3, "width", 0x2, Null]
    //     0xe40544: ldr             x4, [x4, #0x2c8]
    // 0xe40548: r0 = Image.asset()
    //     0xe40548: bl              #0x42d0a0  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0xe4054c: r0 = Shimmer()
    //     0xe4054c: bl              #0x439a70  ; AllocateShimmerStub -> Shimmer (size=0x40)
    // 0xe40550: mov             x1, x0
    // 0xe40554: ldur            x3, [fp, #-0x10]
    // 0xe40558: r2 = Instance_Color
    //     0xe40558: add             x2, PP, #0x51, lsl #12  ; [pp+0x51aa0] Obj!Color@14502b41
    //     0xe4055c: ldr             x2, [x2, #0xaa0]
    // 0xe40560: r5 = Instance_Color
    //     0xe40560: add             x5, PP, #0x50, lsl #12  ; [pp+0x50ab8] Obj!Color@14502b11
    //     0xe40564: ldr             x5, [x5, #0xab8]
    // 0xe40568: stur            x0, [fp, #-8]
    // 0xe4056c: r0 = Shimmer.fromColors()
    //     0xe4056c: bl              #0x439948  ; [package:shimmer/shimmer.dart] Shimmer::Shimmer.fromColors
    // 0xe40570: r0 = Container()
    //     0xe40570: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xe40574: stur            x0, [fp, #-0x10]
    // 0xe40578: r16 = inf
    //     0xe40578: add             x16, PP, #0x50, lsl #12  ; [pp+0x50bb8] inf
    //     0xe4057c: ldr             x16, [x16, #0xbb8]
    // 0xe40580: r30 = Instance_EdgeInsets
    //     0xe40580: add             lr, PP, #0x52, lsl #12  ; [pp+0x52408] Obj!EdgeInsets@14450be1
    //     0xe40584: ldr             lr, [lr, #0x408]
    // 0xe40588: stp             lr, x16, [SP, #0x10]
    // 0xe4058c: ldur            x16, [fp, #-0x20]
    // 0xe40590: ldur            lr, [fp, #-8]
    // 0xe40594: stp             lr, x16, [SP]
    // 0xe40598: mov             x1, x0
    // 0xe4059c: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, padding, 0x2, width, 0x1, null]
    //     0xe4059c: add             x4, PP, #0x61, lsl #12  ; [pp+0x611d8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "padding", 0x2, "width", 0x1, Null]
    //     0xe405a0: ldr             x4, [x4, #0x1d8]
    // 0xe405a4: r0 = Container()
    //     0xe405a4: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xe405a8: ldur            x0, [fp, #-0x10]
    // 0xe405ac: LeaveFrame
    //     0xe405ac: mov             SP, fp
    //     0xe405b0: ldp             fp, lr, [SP], #0x10
    // 0xe405b4: ret
    //     0xe405b4: ret             
    // 0xe405b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe405b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe405bc: b               #0xe40460
    // 0xe405c0: SaveReg d2
    //     0xe405c0: str             q2, [SP, #-0x10]!
    // 0xe405c4: r0 = AllocateDouble()
    //     0xe405c4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xe405c8: RestoreReg d2
    //     0xe405c8: ldr             q2, [SP], #0x10
    // 0xe405cc: b               #0xe4050c
  }
}
