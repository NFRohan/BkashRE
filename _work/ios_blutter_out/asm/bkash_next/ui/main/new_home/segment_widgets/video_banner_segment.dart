// lib: , url: package:bkash_next/ui/main/new_home/segment_widgets/video_banner_segment.dart

// class id: 1050627, size: 0x8
class :: {
}

// class id: 8173, size: 0x30, field offset: 0x10
class VideoBannerSegment extends StatelessWidget {

  _ VideoBannerSegment(/* No info */) {
    // ** addr: 0x5dd488, size: 0xe0
    // 0x5dd488: EnterFrame
    //     0x5dd488: stp             fp, lr, [SP, #-0x10]!
    //     0x5dd48c: mov             fp, SP
    // 0x5dd490: AllocStack(0x20)
    //     0x5dd490: sub             SP, SP, #0x20
    // 0x5dd494: r4 = Instance_EdgeInsets
    //     0x5dd494: add             x4, PP, #0x91, lsl #12  ; [pp+0x91618] Obj!EdgeInsets@14450941
    //     0x5dd498: ldr             x4, [x4, #0x618]
    // 0x5dd49c: stur            x1, [fp, #-8]
    // 0x5dd4a0: mov             x16, x5
    // 0x5dd4a4: mov             x5, x1
    // 0x5dd4a8: mov             x1, x16
    // 0x5dd4ac: stur            x1, [fp, #-0x10]
    // 0x5dd4b0: CheckStackOverflow
    //     0x5dd4b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5dd4b4: cmp             SP, x16
    //     0x5dd4b8: b.ls            #0x5dd560
    // 0x5dd4bc: mov             x0, x2
    // 0x5dd4c0: stur            x0, [x5, #0xf]
    // 0x5dd4c4: ldurb           w16, [x5, #-1]
    // 0x5dd4c8: ldurb           w17, [x0, #-1]
    // 0x5dd4cc: and             x16, x17, x16, lsr #2
    // 0x5dd4d0: tst             x16, HEAP, lsr #32
    // 0x5dd4d4: b.eq            #0x5dd4dc
    // 0x5dd4d8: r0 = WriteBarrierWrappers()
    //     0x5dd4d8: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x5dd4dc: StoreField: r5->field_1f = r4
    //     0x5dd4dc: stur            x4, [x5, #0x1f]
    // 0x5dd4e0: StoreField: r5->field_27 = r3
    //     0x5dd4e0: stur            x3, [x5, #0x27]
    // 0x5dd4e4: LoadField: r0 = r2->field_27
    //     0x5dd4e4: ldur            x0, [x2, #0x27]
    // 0x5dd4e8: cmp             x0, NULL
    // 0x5dd4ec: b.ne            #0x5dd4fc
    // 0x5dd4f0: mov             x1, x5
    // 0x5dd4f4: r0 = Null
    //     0x5dd4f4: mov             x0, NULL
    // 0x5dd4f8: b               #0x5dd514
    // 0x5dd4fc: r16 = <HomeItem>
    //     0x5dd4fc: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf78] TypeArguments: <HomeItem>
    //     0x5dd500: ldr             x16, [x16, #0xf78]
    // 0x5dd504: stp             x0, x16, [SP]
    // 0x5dd508: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5dd508: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5dd50c: r0 = IterableExtensions.firstOrNull()
    //     0x5dd50c: bl              #0x225250  ; [dart:collection] ::IterableExtensions.firstOrNull
    // 0x5dd510: ldur            x1, [fp, #-8]
    // 0x5dd514: stur            x0, [x1, #0x17]
    // 0x5dd518: ldurb           w16, [x1, #-1]
    // 0x5dd51c: ldurb           w17, [x0, #-1]
    // 0x5dd520: and             x16, x17, x16, lsr #2
    // 0x5dd524: tst             x16, HEAP, lsr #32
    // 0x5dd528: b.eq            #0x5dd530
    // 0x5dd52c: r0 = WriteBarrierWrappers()
    //     0x5dd52c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x5dd530: ldur            x0, [fp, #-0x10]
    // 0x5dd534: stur            x0, [x1, #7]
    // 0x5dd538: ldurb           w16, [x1, #-1]
    // 0x5dd53c: ldurb           w17, [x0, #-1]
    // 0x5dd540: and             x16, x17, x16, lsr #2
    // 0x5dd544: tst             x16, HEAP, lsr #32
    // 0x5dd548: b.eq            #0x5dd550
    // 0x5dd54c: r0 = WriteBarrierWrappers()
    //     0x5dd54c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x5dd550: r0 = Null
    //     0x5dd550: mov             x0, NULL
    // 0x5dd554: LeaveFrame
    //     0x5dd554: mov             SP, fp
    //     0x5dd558: ldp             fp, lr, [SP], #0x10
    // 0x5dd55c: ret
    //     0x5dd55c: ret             
    // 0x5dd560: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5dd560: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5dd564: b               #0x5dd4bc
  }
  _ build(/* No info */) {
    // ** addr: 0xd3cca8, size: 0x280
    // 0xd3cca8: EnterFrame
    //     0xd3cca8: stp             fp, lr, [SP, #-0x10]!
    //     0xd3ccac: mov             fp, SP
    // 0xd3ccb0: AllocStack(0x70)
    //     0xd3ccb0: sub             SP, SP, #0x70
    // 0xd3ccb4: SetupParameters(VideoBannerSegment this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd3ccb4: stur            x1, [fp, #-8]
    //     0xd3ccb8: stur            x2, [fp, #-0x10]
    // 0xd3ccbc: CheckStackOverflow
    //     0xd3ccbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd3ccc0: cmp             SP, x16
    //     0xd3ccc4: b.ls            #0xd3cf20
    // 0xd3ccc8: r1 = 2
    //     0xd3ccc8: movz            x1, #0x2
    // 0xd3cccc: r0 = AllocateContext()
    //     0xd3cccc: bl              #0x136de9c  ; AllocateContextStub
    // 0xd3ccd0: mov             x1, x0
    // 0xd3ccd4: ldur            x0, [fp, #-8]
    // 0xd3ccd8: stur            x1, [fp, #-0x20]
    // 0xd3ccdc: ArrayStore: r1[0] = r0  ; List_8
    //     0xd3ccdc: stur            x0, [x1, #0x17]
    // 0xd3cce0: ldur            x2, [fp, #-0x10]
    // 0xd3cce4: StoreField: r1->field_1f = r2
    //     0xd3cce4: stur            x2, [x1, #0x1f]
    // 0xd3cce8: LoadField: r2 = r0->field_27
    //     0xd3cce8: ldur            x2, [x0, #0x27]
    // 0xd3ccec: tbnz            w2, #4, #0xd3cd58
    // 0xd3ccf0: r0 = NewHomeShimmer()
    //     0xd3ccf0: bl              #0x5e50a0  ; AllocateNewHomeShimmerStub -> NewHomeShimmer (size=0x28)
    // 0xd3ccf4: mov             x1, x0
    // 0xd3ccf8: r0 = "assets/home/HomeSegmentPromoShimmer.png"
    //     0xd3ccf8: add             x0, PP, #0x47, lsl #12  ; [pp+0x47f30] "assets/home/HomeSegmentPromoShimmer.png"
    //     0xd3ccfc: ldr             x0, [x0, #0xf30]
    // 0xd3cd00: stur            x1, [fp, #-0x10]
    // 0xd3cd04: StoreField: r1->field_f = r0
    //     0xd3cd04: stur            x0, [x1, #0xf]
    // 0xd3cd08: r0 = Instance_BoxFit
    //     0xd3cd08: add             x0, PP, #0x47, lsl #12  ; [pp+0x47f38] Obj!BoxFit@145123f1
    //     0xd3cd0c: ldr             x0, [x0, #0xf38]
    // 0xd3cd10: ArrayStore: r1[0] = r0  ; List_8
    //     0xd3cd10: stur            x0, [x1, #0x17]
    // 0xd3cd14: r0 = 112.000000
    //     0xd3cd14: add             x0, PP, #0x61, lsl #12  ; [pp+0x61b30] 112
    //     0xd3cd18: ldr             x0, [x0, #0xb30]
    // 0xd3cd1c: StoreField: r1->field_1f = r0
    //     0xd3cd1c: stur            x0, [x1, #0x1f]
    // 0xd3cd20: r0 = Container()
    //     0xd3cd20: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd3cd24: stur            x0, [fp, #-0x18]
    // 0xd3cd28: r16 = Instance_EdgeInsets
    //     0xd3cd28: add             x16, PP, #0x91, lsl #12  ; [pp+0x91618] Obj!EdgeInsets@14450941
    //     0xd3cd2c: ldr             x16, [x16, #0x618]
    // 0xd3cd30: ldur            lr, [fp, #-0x10]
    // 0xd3cd34: stp             lr, x16, [SP]
    // 0xd3cd38: mov             x1, x0
    // 0xd3cd3c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, margin, 0x1, null]
    //     0xd3cd3c: add             x4, PP, #0x8f, lsl #12  ; [pp+0x8f030] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "margin", 0x1, Null]
    //     0xd3cd40: ldr             x4, [x4, #0x30]
    // 0xd3cd44: r0 = Container()
    //     0xd3cd44: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd3cd48: ldur            x0, [fp, #-0x18]
    // 0xd3cd4c: LeaveFrame
    //     0xd3cd4c: mov             SP, fp
    //     0xd3cd50: ldp             fp, lr, [SP], #0x10
    // 0xd3cd54: ret
    //     0xd3cd54: ret             
    // 0xd3cd58: LoadField: r2 = r0->field_f
    //     0xd3cd58: ldur            x2, [x0, #0xf]
    // 0xd3cd5c: stur            x2, [fp, #-0x10]
    // 0xd3cd60: r0 = EdgeInsets()
    //     0xd3cd60: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xd3cd64: d0 = 16.000000
    //     0xd3cd64: fmov            d0, #16.00000000
    // 0xd3cd68: stur            x0, [fp, #-0x18]
    // 0xd3cd6c: StoreField: r0->field_7 = d0
    //     0xd3cd6c: stur            d0, [x0, #7]
    // 0xd3cd70: StoreField: r0->field_f = rZR
    //     0xd3cd70: stur            xzr, [x0, #0xf]
    // 0xd3cd74: ArrayStore: r0[0] = d0  ; List_8
    //     0xd3cd74: stur            d0, [x0, #0x17]
    // 0xd3cd78: StoreField: r0->field_1f = rZR
    //     0xd3cd78: stur            xzr, [x0, #0x1f]
    // 0xd3cd7c: r0 = Radius()
    //     0xd3cd7c: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd3cd80: d0 = 5.000000
    //     0xd3cd80: fmov            d0, #5.00000000
    // 0xd3cd84: stur            x0, [fp, #-0x28]
    // 0xd3cd88: StoreField: r0->field_7 = d0
    //     0xd3cd88: stur            d0, [x0, #7]
    // 0xd3cd8c: StoreField: r0->field_f = d0
    //     0xd3cd8c: stur            d0, [x0, #0xf]
    // 0xd3cd90: r0 = BorderRadius()
    //     0xd3cd90: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xd3cd94: mov             x2, x0
    // 0xd3cd98: ldur            x0, [fp, #-0x28]
    // 0xd3cd9c: stur            x2, [fp, #-0x30]
    // 0xd3cda0: StoreField: r2->field_7 = r0
    //     0xd3cda0: stur            x0, [x2, #7]
    // 0xd3cda4: StoreField: r2->field_f = r0
    //     0xd3cda4: stur            x0, [x2, #0xf]
    // 0xd3cda8: ArrayStore: r2[0] = r0  ; List_8
    //     0xd3cda8: stur            x0, [x2, #0x17]
    // 0xd3cdac: StoreField: r2->field_1f = r0
    //     0xd3cdac: stur            x0, [x2, #0x1f]
    // 0xd3cdb0: ldur            x0, [fp, #-8]
    // 0xd3cdb4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd3cdb4: ldur            x1, [x0, #0x17]
    // 0xd3cdb8: cmp             x1, NULL
    // 0xd3cdbc: b.ne            #0xd3cdc8
    // 0xd3cdc0: r0 = Null
    //     0xd3cdc0: mov             x0, NULL
    // 0xd3cdc4: b               #0xd3cdcc
    // 0xd3cdc8: LoadField: r0 = r1->field_f
    //     0xd3cdc8: ldur            x0, [x1, #0xf]
    // 0xd3cdcc: cmp             x0, NULL
    // 0xd3cdd0: b.ne            #0xd3cddc
    // 0xd3cdd4: r4 = ""
    //     0xd3cdd4: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0xd3cdd8: b               #0xd3cde0
    // 0xd3cddc: mov             x4, x0
    // 0xd3cde0: ldur            x3, [fp, #-0x10]
    // 0xd3cde4: ldur            x0, [fp, #-0x18]
    // 0xd3cde8: stur            x4, [fp, #-8]
    // 0xd3cdec: r1 = Null
    //     0xd3cdec: mov             x1, NULL
    // 0xd3cdf0: r0 = LongLivedImageCacheManager()
    //     0xd3cdf0: bl              #0x327630  ; [package:capp_widget_gallery/utility/long_lived_image_cache_manager.dart] LongLivedImageCacheManager::LongLivedImageCacheManager
    // 0xd3cdf4: r1 = Function '<anonymous closure>':.
    //     0xd3cdf4: add             x1, PP, #0xc0, lsl #12  ; [pp+0xc0fe0] AnonymousClosure: (0xd3d110), in [package:bkash_next/ui/main/new_home/segment_widgets/video_banner_segment.dart] VideoBannerSegment::build (0xd3cca8)
    //     0xd3cdf8: ldr             x1, [x1, #0xfe0]
    // 0xd3cdfc: r2 = Null
    //     0xd3cdfc: mov             x2, NULL
    // 0xd3ce00: stur            x0, [fp, #-0x28]
    // 0xd3ce04: r0 = AllocateClosure()
    //     0xd3ce04: bl              #0x136e268  ; AllocateClosureStub
    // 0xd3ce08: r1 = Function '<anonymous closure>':.
    //     0xd3ce08: add             x1, PP, #0xc0, lsl #12  ; [pp+0xc0fe8] AnonymousClosure: (0xd3d0c0), in [package:bkash_next/ui/main/new_home/segment_widgets/video_banner_segment.dart] VideoBannerSegment::build (0xd3cca8)
    //     0xd3ce0c: ldr             x1, [x1, #0xfe8]
    // 0xd3ce10: r2 = Null
    //     0xd3ce10: mov             x2, NULL
    // 0xd3ce14: stur            x0, [fp, #-0x38]
    // 0xd3ce18: r0 = AllocateClosure()
    //     0xd3ce18: bl              #0x136e268  ; AllocateClosureStub
    // 0xd3ce1c: stur            x0, [fp, #-0x40]
    // 0xd3ce20: r0 = CachedNetworkImage()
    //     0xd3ce20: bl              #0x453e00  ; AllocateCachedNetworkImageStub -> CachedNetworkImage (size=0xc8)
    // 0xd3ce24: stur            x0, [fp, #-0x48]
    // 0xd3ce28: ldur            x16, [fp, #-0x38]
    // 0xd3ce2c: ldur            lr, [fp, #-0x40]
    // 0xd3ce30: stp             lr, x16, [SP, #0x18]
    // 0xd3ce34: r16 = Instance_BoxFit
    //     0xd3ce34: add             x16, PP, #0x51, lsl #12  ; [pp+0x51c28] Obj!BoxFit@145123d1
    //     0xd3ce38: ldr             x16, [x16, #0xc28]
    // 0xd3ce3c: r30 = inf
    //     0xd3ce3c: add             lr, PP, #0x50, lsl #12  ; [pp+0x50bb8] inf
    //     0xd3ce40: ldr             lr, [lr, #0xbb8]
    // 0xd3ce44: stp             lr, x16, [SP, #8]
    // 0xd3ce48: ldur            x16, [fp, #-0x28]
    // 0xd3ce4c: str             x16, [SP]
    // 0xd3ce50: mov             x1, x0
    // 0xd3ce54: ldur            x2, [fp, #-8]
    // 0xd3ce58: r4 = const [0, 0x7, 0x5, 0x2, cacheManager, 0x6, errorWidget, 0x3, fit, 0x4, placeholder, 0x2, width, 0x5, null]
    //     0xd3ce58: add             x4, PP, #0xc0, lsl #12  ; [pp+0xc0ff0] List(15) [0, 0x7, 0x5, 0x2, "cacheManager", 0x6, "errorWidget", 0x3, "fit", 0x4, "placeholder", 0x2, "width", 0x5, Null]
    //     0xd3ce5c: ldr             x4, [x4, #0xff0]
    // 0xd3ce60: r0 = CachedNetworkImage()
    //     0xd3ce60: bl              #0x4539c4  ; [package:cached_network_image/src/cached_image_widget.dart] CachedNetworkImage::CachedNetworkImage
    // 0xd3ce64: r0 = ClipRRect()
    //     0xd3ce64: bl              #0x42b4d4  ; AllocateClipRRectStub -> ClipRRect (size=0x30)
    // 0xd3ce68: mov             x1, x0
    // 0xd3ce6c: ldur            x0, [fp, #-0x30]
    // 0xd3ce70: stur            x1, [fp, #-8]
    // 0xd3ce74: ArrayStore: r1[0] = r0  ; List_8
    //     0xd3ce74: stur            x0, [x1, #0x17]
    // 0xd3ce78: r0 = Instance_Clip
    //     0xd3ce78: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4b0] Obj!Clip@1451eab1
    //     0xd3ce7c: ldr             x0, [x0, #0x4b0]
    // 0xd3ce80: StoreField: r1->field_27 = r0
    //     0xd3ce80: stur            x0, [x1, #0x27]
    // 0xd3ce84: ldur            x0, [fp, #-0x48]
    // 0xd3ce88: StoreField: r1->field_f = r0
    //     0xd3ce88: stur            x0, [x1, #0xf]
    // 0xd3ce8c: r0 = Container()
    //     0xd3ce8c: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd3ce90: stur            x0, [fp, #-0x28]
    // 0xd3ce94: ldur            x16, [fp, #-8]
    // 0xd3ce98: str             x16, [SP]
    // 0xd3ce9c: mov             x1, x0
    // 0xd3cea0: r4 = const [0, 0x2, 0x1, 0x1, child, 0x1, null]
    //     0xd3cea0: add             x4, PP, #0x54, lsl #12  ; [pp+0x54c58] List(7) [0, 0x2, 0x1, 0x1, "child", 0x1, Null]
    //     0xd3cea4: ldr             x4, [x4, #0xc58]
    // 0xd3cea8: r0 = Container()
    //     0xd3cea8: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd3ceac: r0 = GestureDetector()
    //     0xd3ceac: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0xd3ceb0: ldur            x2, [fp, #-0x20]
    // 0xd3ceb4: r1 = Function '<anonymous closure>':.
    //     0xd3ceb4: add             x1, PP, #0xc0, lsl #12  ; [pp+0xc0ff8] AnonymousClosure: (0xd3cf28), in [package:bkash_next/ui/main/new_home/segment_widgets/video_banner_segment.dart] VideoBannerSegment::build (0xd3cca8)
    //     0xd3ceb8: ldr             x1, [x1, #0xff8]
    // 0xd3cebc: stur            x0, [fp, #-8]
    // 0xd3cec0: r0 = AllocateClosure()
    //     0xd3cec0: bl              #0x136e268  ; AllocateClosureStub
    // 0xd3cec4: ldur            x16, [fp, #-0x28]
    // 0xd3cec8: stp             x16, x0, [SP]
    // 0xd3cecc: ldur            x1, [fp, #-8]
    // 0xd3ced0: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xd3ced0: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xd3ced4: ldr             x4, [x4, #0x4e0]
    // 0xd3ced8: r0 = GestureDetector()
    //     0xd3ced8: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xd3cedc: r0 = SegmentWidgetContainer()
    //     0xd3cedc: bl              #0x5e5094  ; AllocateSegmentWidgetContainerStub -> SegmentWidgetContainer (size=0x58)
    // 0xd3cee0: ldur            x1, [fp, #-0x10]
    // 0xd3cee4: StoreField: r0->field_f = r1
    //     0xd3cee4: stur            x1, [x0, #0xf]
    // 0xd3cee8: r1 = Instance_EdgeInsets
    //     0xd3cee8: add             x1, PP, #0x91, lsl #12  ; [pp+0x91618] Obj!EdgeInsets@14450941
    //     0xd3ceec: ldr             x1, [x1, #0x618]
    // 0xd3cef0: StoreField: r0->field_27 = r1
    //     0xd3cef0: stur            x1, [x0, #0x27]
    // 0xd3cef4: ldur            x1, [fp, #-8]
    // 0xd3cef8: StoreField: r0->field_1f = r1
    //     0xd3cef8: stur            x1, [x0, #0x1f]
    // 0xd3cefc: r1 = false
    //     0xd3cefc: add             x1, NULL, #0x30  ; false
    // 0xd3cf00: StoreField: r0->field_2f = r1
    //     0xd3cf00: stur            x1, [x0, #0x2f]
    // 0xd3cf04: r1 = true
    //     0xd3cf04: add             x1, NULL, #0x20  ; true
    // 0xd3cf08: ArrayStore: r0[0] = r1  ; List_8
    //     0xd3cf08: stur            x1, [x0, #0x17]
    // 0xd3cf0c: ldur            x1, [fp, #-0x18]
    // 0xd3cf10: StoreField: r0->field_4f = r1
    //     0xd3cf10: stur            x1, [x0, #0x4f]
    // 0xd3cf14: LeaveFrame
    //     0xd3cf14: mov             SP, fp
    //     0xd3cf18: ldp             fp, lr, [SP], #0x10
    // 0xd3cf1c: ret
    //     0xd3cf1c: ret             
    // 0xd3cf20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd3cf20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd3cf24: b               #0xd3ccc8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd3cf28, size: 0x198
    // 0xd3cf28: EnterFrame
    //     0xd3cf28: stp             fp, lr, [SP, #-0x10]!
    //     0xd3cf2c: mov             fp, SP
    // 0xd3cf30: AllocStack(0x30)
    //     0xd3cf30: sub             SP, SP, #0x30
    // 0xd3cf34: ldr             x0, [fp, #0x10]
    // 0xd3cf38: LoadField: r1 = r0->field_27
    //     0xd3cf38: ldur            x1, [x0, #0x27]
    // 0xd3cf3c: stur            x1, [fp, #-0x10]
    // 0xd3cf40: CheckStackOverflow
    //     0xd3cf40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd3cf44: cmp             SP, x16
    //     0xd3cf48: b.ls            #0xd3d0b8
    // 0xd3cf4c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xd3cf4c: ldur            x0, [x1, #0x17]
    // 0xd3cf50: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xd3cf50: ldur            x2, [x0, #0x17]
    // 0xd3cf54: cmp             x2, NULL
    // 0xd3cf58: b.ne            #0xd3cf64
    // 0xd3cf5c: r2 = Null
    //     0xd3cf5c: mov             x2, NULL
    // 0xd3cf60: b               #0xd3cf6c
    // 0xd3cf64: LoadField: r0 = r2->field_2f
    //     0xd3cf64: ldur            x0, [x2, #0x2f]
    // 0xd3cf68: mov             x2, x0
    // 0xd3cf6c: stur            x2, [fp, #-8]
    // 0xd3cf70: cmp             x2, NULL
    // 0xd3cf74: b.eq            #0xd3cf80
    // 0xd3cf78: LoadField: r0 = r2->field_7
    //     0xd3cf78: ldur            x0, [x2, #7]
    // 0xd3cf7c: cbnz            x0, #0xd3cf90
    // 0xd3cf80: r0 = Null
    //     0xd3cf80: mov             x0, NULL
    // 0xd3cf84: LeaveFrame
    //     0xd3cf84: mov             SP, fp
    //     0xd3cf88: ldp             fp, lr, [SP], #0x10
    // 0xd3cf8c: ret
    //     0xd3cf8c: ret             
    // 0xd3cf90: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd3cf94: ldr             x0, [x0, #0x2a98]
    // 0xd3cf98: r16 = Sentinel
    //     0xd3cf98: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd3cf9c: cmp             x0, x16
    // 0xd3cfa0: b.ne            #0xd3cfb0
    // 0xd3cfa4: r2 = sl
    //     0xd3cfa4: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xd3cfa8: ldr             x2, [x2, #0x478]
    // 0xd3cfac: r0 = InitLateStaticField()
    //     0xd3cfac: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd3cfb0: r16 = <EventStream>
    //     0xd3cfb0: add             x16, PP, #8, lsl #12  ; [pp+0x8480] TypeArguments: <EventStream>
    //     0xd3cfb4: ldr             x16, [x16, #0x480]
    // 0xd3cfb8: stp             x0, x16, [SP]
    // 0xd3cfbc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd3cfbc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd3cfc0: r0 = call()
    //     0xd3cfc0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xd3cfc4: r1 = Null
    //     0xd3cfc4: mov             x1, NULL
    // 0xd3cfc8: r2 = 12
    //     0xd3cfc8: movz            x2, #0xc
    // 0xd3cfcc: stur            x0, [fp, #-0x18]
    // 0xd3cfd0: r0 = AllocateArray()
    //     0xd3cfd0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd3cfd4: r16 = "screenName"
    //     0xd3cfd4: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0xd3cfd8: ldr             x16, [x16, #0x498]
    // 0xd3cfdc: ArrayStore: r0[0] = r16  ; List_8
    //     0xd3cfdc: stur            x16, [x0, #0x17]
    // 0xd3cfe0: r16 = "/"
    //     0xd3cfe0: ldr             x16, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0xd3cfe4: StoreField: r0->field_1f = r16
    //     0xd3cfe4: stur            x16, [x0, #0x1f]
    // 0xd3cfe8: r16 = "action"
    //     0xd3cfe8: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0xd3cfec: StoreField: r0->field_27 = r16
    //     0xd3cfec: stur            x16, [x0, #0x27]
    // 0xd3cff0: r16 = "tapOnVideoBanner"
    //     0xd3cff0: add             x16, PP, #0xc1, lsl #12  ; [pp+0xc1000] "tapOnVideoBanner"
    //     0xd3cff4: ldr             x16, [x16]
    // 0xd3cff8: StoreField: r0->field_2f = r16
    //     0xd3cff8: stur            x16, [x0, #0x2f]
    // 0xd3cffc: r16 = "itemId"
    //     0xd3cffc: add             x16, PP, #0x21, lsl #12  ; [pp+0x21888] "itemId"
    //     0xd3d000: ldr             x16, [x16, #0x888]
    // 0xd3d004: StoreField: r0->field_37 = r16
    //     0xd3d004: stur            x16, [x0, #0x37]
    // 0xd3d008: ldur            x1, [fp, #-0x10]
    // 0xd3d00c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xd3d00c: ldur            x2, [x1, #0x17]
    // 0xd3d010: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xd3d010: ldur            x3, [x2, #0x17]
    // 0xd3d014: cmp             x3, NULL
    // 0xd3d018: b.ne            #0xd3d024
    // 0xd3d01c: r2 = Null
    //     0xd3d01c: mov             x2, NULL
    // 0xd3d020: b               #0xd3d028
    // 0xd3d024: ArrayLoad: r2 = r3[0]  ; List_8
    //     0xd3d024: ldur            x2, [x3, #0x17]
    // 0xd3d028: cmp             x2, NULL
    // 0xd3d02c: b.ne            #0xd3d034
    // 0xd3d030: r2 = ""
    //     0xd3d030: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xd3d034: StoreField: r0->field_3f = r2
    //     0xd3d034: stur            x2, [x0, #0x3f]
    // 0xd3d038: r16 = <String, dynamic>
    //     0xd3d038: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xd3d03c: stp             x0, x16, [SP]
    // 0xd3d040: r0 = Map._fromLiteral()
    //     0xd3d040: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xd3d044: str             x0, [SP]
    // 0xd3d048: ldur            x1, [fp, #-0x18]
    // 0xd3d04c: r2 = Instance_AppEvent
    //     0xd3d04c: add             x2, PP, #0xc1, lsl #12  ; [pp+0xc1008] Obj!AppEvent@14517ed1
    //     0xd3d050: ldr             x2, [x2, #8]
    // 0xd3d054: r4 = const [0, 0x3, 0x1, 0x2, eventData, 0x2, null]
    //     0xd3d054: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fd18] List(7) [0, 0x3, 0x1, 0x2, "eventData", 0x2, Null]
    //     0xd3d058: ldr             x4, [x4, #0xd18]
    // 0xd3d05c: r0 = trackEvent()
    //     0xd3d05c: bl              #0xcced0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackEvent
    // 0xd3d060: ldur            x0, [fp, #-0x10]
    // 0xd3d064: LoadField: r1 = r0->field_1f
    //     0xd3d064: ldur            x1, [x0, #0x1f]
    // 0xd3d068: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd3d068: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd3d06c: r0 = of()
    //     0xd3d06c: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xd3d070: r1 = <void?>
    //     0xd3d070: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xd3d074: stur            x0, [fp, #-0x10]
    // 0xd3d078: r0 = VideoViewPage()
    //     0xd3d078: bl              #0x2fd548  ; AllocateVideoViewPageStub -> VideoViewPage (size=0x130)
    // 0xd3d07c: mov             x1, x0
    // 0xd3d080: ldur            x2, [fp, #-8]
    // 0xd3d084: stur            x0, [fp, #-8]
    // 0xd3d088: r0 = VideoViewModal()
    //     0xd3d088: bl              #0x2fcf3c  ; [package:capp_widget_gallery/gallery/widgets/video_view_modal.dart] VideoViewModal::VideoViewModal
    // 0xd3d08c: r16 = <void?>
    //     0xd3d08c: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xd3d090: ldur            lr, [fp, #-0x10]
    // 0xd3d094: stp             lr, x16, [SP, #8]
    // 0xd3d098: ldur            x16, [fp, #-8]
    // 0xd3d09c: str             x16, [SP]
    // 0xd3d0a0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xd3d0a0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xd3d0a4: r0 = push()
    //     0xd3d0a4: bl              #0x206940  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0xd3d0a8: r0 = Null
    //     0xd3d0a8: mov             x0, NULL
    // 0xd3d0ac: LeaveFrame
    //     0xd3d0ac: mov             SP, fp
    //     0xd3d0b0: ldp             fp, lr, [SP], #0x10
    // 0xd3d0b4: ret
    //     0xd3d0b4: ret             
    // 0xd3d0b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd3d0b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd3d0bc: b               #0xd3cf4c
  }
  [closure] Container <anonymous closure>(dynamic, BuildContext, String, Object) {
    // ** addr: 0xd3d0c0, size: 0x50
    // 0xd3d0c0: EnterFrame
    //     0xd3d0c0: stp             fp, lr, [SP, #-0x10]!
    //     0xd3d0c4: mov             fp, SP
    // 0xd3d0c8: AllocStack(0x10)
    //     0xd3d0c8: sub             SP, SP, #0x10
    // 0xd3d0cc: CheckStackOverflow
    //     0xd3d0cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd3d0d0: cmp             SP, x16
    //     0xd3d0d4: b.ls            #0xd3d108
    // 0xd3d0d8: r0 = Container()
    //     0xd3d0d8: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd3d0dc: stur            x0, [fp, #-8]
    // 0xd3d0e0: r16 = 0.000000
    //     0xd3d0e0: ldr             x16, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0xd3d0e4: str             x16, [SP]
    // 0xd3d0e8: mov             x1, x0
    // 0xd3d0ec: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xd3d0ec: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xd3d0f0: ldr             x4, [x4, #0xb48]
    // 0xd3d0f4: r0 = Container()
    //     0xd3d0f4: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd3d0f8: ldur            x0, [fp, #-8]
    // 0xd3d0fc: LeaveFrame
    //     0xd3d0fc: mov             SP, fp
    //     0xd3d100: ldp             fp, lr, [SP], #0x10
    // 0xd3d104: ret
    //     0xd3d104: ret             
    // 0xd3d108: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd3d108: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd3d10c: b               #0xd3d0d8
  }
  [closure] NewHomeShimmer <anonymous closure>(dynamic, BuildContext, String) {
    // ** addr: 0xd3d110, size: 0x30
    // 0xd3d110: EnterFrame
    //     0xd3d110: stp             fp, lr, [SP, #-0x10]!
    //     0xd3d114: mov             fp, SP
    // 0xd3d118: r0 = NewHomeShimmer()
    //     0xd3d118: bl              #0x5e50a0  ; AllocateNewHomeShimmerStub -> NewHomeShimmer (size=0x28)
    // 0xd3d11c: r1 = "assets/home/HomeSegmentPromoShimmer.png"
    //     0xd3d11c: add             x1, PP, #0x47, lsl #12  ; [pp+0x47f30] "assets/home/HomeSegmentPromoShimmer.png"
    //     0xd3d120: ldr             x1, [x1, #0xf30]
    // 0xd3d124: StoreField: r0->field_f = r1
    //     0xd3d124: stur            x1, [x0, #0xf]
    // 0xd3d128: r1 = Instance_BoxFit
    //     0xd3d128: add             x1, PP, #0x47, lsl #12  ; [pp+0x47f38] Obj!BoxFit@145123f1
    //     0xd3d12c: ldr             x1, [x1, #0xf38]
    // 0xd3d130: ArrayStore: r0[0] = r1  ; List_8
    //     0xd3d130: stur            x1, [x0, #0x17]
    // 0xd3d134: LeaveFrame
    //     0xd3d134: mov             SP, fp
    //     0xd3d138: ldp             fp, lr, [SP], #0x10
    // 0xd3d13c: ret
    //     0xd3d13c: ret             
  }
}
