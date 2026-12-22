// lib: , url: package:bkash_next/ui/main/new_home/segment_widgets/segment_widget.dart

// class id: 1050625, size: 0x8
class :: {
}

// class id: 11795, size: 0x8, field offset: 0x8
abstract class SegmentWidget extends Object {

  static _ get(/* No info */) {
    // ** addr: 0x5dccbc, size: 0x6ec
    // 0x5dccbc: EnterFrame
    //     0x5dccbc: stp             fp, lr, [SP, #-0x10]!
    //     0x5dccc0: mov             fp, SP
    // 0x5dccc4: AllocStack(0x40)
    //     0x5dccc4: sub             SP, SP, #0x40
    // 0x5dccc8: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x28 */, dynamic _ /* r5 => r5, fp-0x30 */)
    //     0x5dccc8: mov             x0, x2
    //     0x5dcccc: stur            x2, [fp, #-0x18]
    //     0x5dccd0: mov             x2, x1
    //     0x5dccd4: stur            x1, [fp, #-8]
    //     0x5dccd8: stur            x3, [fp, #-0x28]
    //     0x5dccdc: stur            x5, [fp, #-0x30]
    // 0x5dcce0: CheckStackOverflow
    //     0x5dcce0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5dcce4: cmp             SP, x16
    //     0x5dcce8: b.ls            #0x5dd3a0
    // 0x5dccec: LoadField: r1 = r2->field_7
    //     0x5dccec: ldur            x1, [x2, #7]
    // 0x5dccf0: r16 = Instance_HomeSegmentArea
    //     0x5dccf0: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fc38] Obj!HomeSegmentArea@1451bdd1
    //     0x5dccf4: ldr             x16, [x16, #0xc38]
    // 0x5dccf8: cmp             x1, x16
    // 0x5dccfc: b.ne            #0x5dcd38
    // 0x5dcd00: r1 = <HomeSegment>
    //     0x5dcd00: add             x1, PP, #0xd, lsl #12  ; [pp+0xdf68] TypeArguments: <HomeSegment>
    //     0x5dcd04: ldr             x1, [x1, #0xf68]
    // 0x5dcd08: r0 = ValueKey()
    //     0x5dcd08: bl              #0x428448  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x18)
    // 0x5dcd0c: ldur            x2, [fp, #-8]
    // 0x5dcd10: stur            x0, [fp, #-0x10]
    // 0x5dcd14: StoreField: r0->field_f = r2
    //     0x5dcd14: stur            x2, [x0, #0xf]
    // 0x5dcd18: r0 = CoreFeatureView()
    //     0x5dcd18: bl              #0x5dd910  ; AllocateCoreFeatureViewStub -> CoreFeatureView (size=0x18)
    // 0x5dcd1c: ldur            x2, [fp, #-8]
    // 0x5dcd20: StoreField: r0->field_f = r2
    //     0x5dcd20: stur            x2, [x0, #0xf]
    // 0x5dcd24: ldur            x1, [fp, #-0x10]
    // 0x5dcd28: StoreField: r0->field_7 = r1
    //     0x5dcd28: stur            x1, [x0, #7]
    // 0x5dcd2c: LeaveFrame
    //     0x5dcd2c: mov             SP, fp
    //     0x5dcd30: ldp             fp, lr, [SP], #0x10
    // 0x5dcd34: ret
    //     0x5dcd34: ret             
    // 0x5dcd38: r16 = Instance_HomeSegmentArea
    //     0x5dcd38: add             x16, PP, #0x59, lsl #12  ; [pp+0x59790] Obj!HomeSegmentArea@1451bd91
    //     0x5dcd3c: ldr             x16, [x16, #0x790]
    // 0x5dcd40: cmp             x1, x16
    // 0x5dcd44: b.ne            #0x5dcda8
    // 0x5dcd48: r1 = <HomeSegment>
    //     0x5dcd48: add             x1, PP, #0xd, lsl #12  ; [pp+0xdf68] TypeArguments: <HomeSegment>
    //     0x5dcd4c: ldr             x1, [x1, #0xf68]
    // 0x5dcd50: r0 = ValueKey()
    //     0x5dcd50: bl              #0x428448  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x18)
    // 0x5dcd54: ldur            x2, [fp, #-8]
    // 0x5dcd58: stur            x0, [fp, #-0x10]
    // 0x5dcd5c: StoreField: r0->field_f = r2
    //     0x5dcd5c: stur            x2, [x0, #0xf]
    // 0x5dcd60: r0 = OfferSegment()
    //     0x5dcd60: bl              #0x5dd904  ; AllocateOfferSegmentStub -> OfferSegment (size=0x30)
    // 0x5dcd64: stur            x0, [fp, #-0x20]
    // 0x5dcd68: ldur            x16, [fp, #-0x10]
    // 0x5dcd6c: str             x16, [SP]
    // 0x5dcd70: mov             x1, x0
    // 0x5dcd74: ldur            x2, [fp, #-8]
    // 0x5dcd78: ldur            x3, [fp, #-0x18]
    // 0x5dcd7c: r5 = Instance_EdgeInsets
    //     0x5dcd7c: add             x5, PP, #0x91, lsl #12  ; [pp+0x91618] Obj!EdgeInsets@14450941
    //     0x5dcd80: ldr             x5, [x5, #0x618]
    // 0x5dcd84: r6 = Instance_PageName
    //     0x5dcd84: add             x6, PP, #0x7d, lsl #12  ; [pp+0x7db08] Obj!PageName@1451a2f1
    //     0x5dcd88: ldr             x6, [x6, #0xb08]
    // 0x5dcd8c: r4 = const [0, 0x6, 0x1, 0x5, key, 0x5, null]
    //     0x5dcd8c: add             x4, PP, #0x66, lsl #12  ; [pp+0x66f48] List(7) [0, 0x6, 0x1, 0x5, "key", 0x5, Null]
    //     0x5dcd90: ldr             x4, [x4, #0xf48]
    // 0x5dcd94: r0 = OfferSegment()
    //     0x5dcd94: bl              #0x5dd7f8  ; [package:bkash_next/ui/main/new_home/segment_widgets/offer_segment.dart] OfferSegment::OfferSegment
    // 0x5dcd98: ldur            x0, [fp, #-0x20]
    // 0x5dcd9c: LeaveFrame
    //     0x5dcd9c: mov             SP, fp
    //     0x5dcda0: ldp             fp, lr, [SP], #0x10
    // 0x5dcda4: ret
    //     0x5dcda4: ret             
    // 0x5dcda8: r16 = Instance_HomeSegmentArea
    //     0x5dcda8: add             x16, PP, #0xaf, lsl #12  ; [pp+0xafa58] Obj!HomeSegmentArea@1451bd71
    //     0x5dcdac: ldr             x16, [x16, #0xa58]
    // 0x5dcdb0: cmp             x1, x16
    // 0x5dcdb4: b.eq            #0x5dcdc8
    // 0x5dcdb8: r16 = Instance_HomeSegmentArea
    //     0x5dcdb8: add             x16, PP, #0xaf, lsl #12  ; [pp+0xafb60] Obj!HomeSegmentArea@1451bd51
    //     0x5dcdbc: ldr             x16, [x16, #0xb60]
    // 0x5dcdc0: cmp             x1, x16
    // 0x5dcdc4: b.ne            #0x5dce10
    // 0x5dcdc8: ldur            x2, [fp, #-8]
    // 0x5dcdcc: r1 = <HomeSegment>
    //     0x5dcdcc: add             x1, PP, #0xd, lsl #12  ; [pp+0xdf68] TypeArguments: <HomeSegment>
    //     0x5dcdd0: ldr             x1, [x1, #0xf68]
    // 0x5dcdd4: r0 = ValueKey()
    //     0x5dcdd4: bl              #0x428448  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x18)
    // 0x5dcdd8: ldur            x2, [fp, #-8]
    // 0x5dcddc: stur            x0, [fp, #-0x10]
    // 0x5dcde0: StoreField: r0->field_f = r2
    //     0x5dcde0: stur            x2, [x0, #0xf]
    // 0x5dcde4: r0 = FeatureListSegment()
    //     0x5dcde4: bl              #0x5dd7ec  ; AllocateFeatureListSegmentStub -> FeatureListSegment (size=0x28)
    // 0x5dcde8: mov             x1, x0
    // 0x5dcdec: ldur            x2, [fp, #-8]
    // 0x5dcdf0: ldur            x3, [fp, #-0x18]
    // 0x5dcdf4: ldur            x5, [fp, #-0x10]
    // 0x5dcdf8: stur            x0, [fp, #-0x10]
    // 0x5dcdfc: r0 = BundleSegment()
    //     0x5dcdfc: bl              #0x5dd750  ; [package:bkash_next/ui/main/new_home/segment_widgets/bundle_segment.dart] BundleSegment::BundleSegment
    // 0x5dce00: ldur            x0, [fp, #-0x10]
    // 0x5dce04: LeaveFrame
    //     0x5dce04: mov             SP, fp
    //     0x5dce08: ldp             fp, lr, [SP], #0x10
    // 0x5dce0c: ret
    //     0x5dce0c: ret             
    // 0x5dce10: r16 = Instance_HomeSegmentArea
    //     0x5dce10: add             x16, PP, #0xaf, lsl #12  ; [pp+0xafb68] Obj!HomeSegmentArea@1451bd31
    //     0x5dce14: ldr             x16, [x16, #0xb68]
    // 0x5dce18: cmp             x1, x16
    // 0x5dce1c: b.ne            #0x5dce5c
    // 0x5dce20: ldur            x2, [fp, #-8]
    // 0x5dce24: r1 = <HomeSegment>
    //     0x5dce24: add             x1, PP, #0xd, lsl #12  ; [pp+0xdf68] TypeArguments: <HomeSegment>
    //     0x5dce28: ldr             x1, [x1, #0xf68]
    // 0x5dce2c: r0 = ValueKey()
    //     0x5dce2c: bl              #0x428448  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x18)
    // 0x5dce30: ldur            x2, [fp, #-8]
    // 0x5dce34: stur            x0, [fp, #-0x10]
    // 0x5dce38: StoreField: r0->field_f = r2
    //     0x5dce38: stur            x2, [x0, #0xf]
    // 0x5dce3c: r0 = PromoBannerSegment()
    //     0x5dce3c: bl              #0x5dd744  ; AllocatePromoBannerSegmentStub -> PromoBannerSegment (size=0x18)
    // 0x5dce40: ldur            x2, [fp, #-8]
    // 0x5dce44: StoreField: r0->field_f = r2
    //     0x5dce44: stur            x2, [x0, #0xf]
    // 0x5dce48: ldur            x1, [fp, #-0x10]
    // 0x5dce4c: StoreField: r0->field_7 = r1
    //     0x5dce4c: stur            x1, [x0, #7]
    // 0x5dce50: LeaveFrame
    //     0x5dce50: mov             SP, fp
    //     0x5dce54: ldp             fp, lr, [SP], #0x10
    // 0x5dce58: ret
    //     0x5dce58: ret             
    // 0x5dce5c: ldur            x2, [fp, #-8]
    // 0x5dce60: r16 = Instance_HomeSegmentArea
    //     0x5dce60: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7bd60] Obj!HomeSegmentArea@1451bd11
    //     0x5dce64: ldr             x16, [x16, #0xd60]
    // 0x5dce68: cmp             x1, x16
    // 0x5dce6c: b.ne            #0x5dced0
    // 0x5dce70: r1 = <HomeSegment>
    //     0x5dce70: add             x1, PP, #0xd, lsl #12  ; [pp+0xdf68] TypeArguments: <HomeSegment>
    //     0x5dce74: ldr             x1, [x1, #0xf68]
    // 0x5dce78: r0 = ValueKey()
    //     0x5dce78: bl              #0x428448  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x18)
    // 0x5dce7c: ldur            x2, [fp, #-8]
    // 0x5dce80: stur            x0, [fp, #-0x10]
    // 0x5dce84: StoreField: r0->field_f = r2
    //     0x5dce84: stur            x2, [x0, #0xf]
    // 0x5dce88: r0 = HomeLoadFailedView()
    //     0x5dce88: bl              #0x5dd738  ; AllocateHomeLoadFailedViewStub -> HomeLoadFailedView (size=0x30)
    // 0x5dce8c: mov             x1, x0
    // 0x5dce90: r0 = "assets/fallback_tile_image_hdpi.png"
    //     0x5dce90: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e88] "assets/fallback_tile_image_hdpi.png"
    //     0x5dce94: ldr             x0, [x0, #0xe88]
    // 0x5dce98: StoreField: r1->field_f = r0
    //     0x5dce98: stur            x0, [x1, #0xf]
    // 0x5dce9c: r0 = "assets/home/doubleDownArrow.png"
    //     0x5dce9c: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b898] "assets/home/doubleDownArrow.png"
    //     0x5dcea0: ldr             x0, [x0, #0x898]
    // 0x5dcea4: ArrayStore: r1[0] = r0  ; List_8
    //     0x5dcea4: stur            x0, [x1, #0x17]
    // 0x5dcea8: ldur            x0, [fp, #-0x28]
    // 0x5dceac: StoreField: r1->field_27 = r0
    //     0x5dceac: stur            x0, [x1, #0x27]
    // 0x5dceb0: ldur            x0, [fp, #-0x30]
    // 0x5dceb4: StoreField: r1->field_1f = r0
    //     0x5dceb4: stur            x0, [x1, #0x1f]
    // 0x5dceb8: ldur            x0, [fp, #-0x10]
    // 0x5dcebc: StoreField: r1->field_7 = r0
    //     0x5dcebc: stur            x0, [x1, #7]
    // 0x5dcec0: mov             x0, x1
    // 0x5dcec4: LeaveFrame
    //     0x5dcec4: mov             SP, fp
    //     0x5dcec8: ldp             fp, lr, [SP], #0x10
    // 0x5dcecc: ret
    //     0x5dcecc: ret             
    // 0x5dced0: r16 = Instance_HomeSegmentArea
    //     0x5dced0: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f2a8] Obj!HomeSegmentArea@1451bcf1
    //     0x5dced4: ldr             x16, [x16, #0x2a8]
    // 0x5dced8: cmp             x1, x16
    // 0x5dcedc: b.ne            #0x5dcf28
    // 0x5dcee0: r1 = <HomeSegment>
    //     0x5dcee0: add             x1, PP, #0xd, lsl #12  ; [pp+0xdf68] TypeArguments: <HomeSegment>
    //     0x5dcee4: ldr             x1, [x1, #0xf68]
    // 0x5dcee8: r0 = ValueKey()
    //     0x5dcee8: bl              #0x428448  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x18)
    // 0x5dceec: ldur            x2, [fp, #-8]
    // 0x5dcef0: stur            x0, [fp, #-0x10]
    // 0x5dcef4: StoreField: r0->field_f = r2
    //     0x5dcef4: stur            x2, [x0, #0xf]
    // 0x5dcef8: r0 = Container()
    //     0x5dcef8: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x5dcefc: stur            x0, [fp, #-0x20]
    // 0x5dcf00: ldur            x16, [fp, #-0x10]
    // 0x5dcf04: str             x16, [SP]
    // 0x5dcf08: mov             x1, x0
    // 0x5dcf0c: r4 = const [0, 0x2, 0x1, 0x1, key, 0x1, null]
    //     0x5dcf0c: add             x4, PP, #0xaf, lsl #12  ; [pp+0xafb70] List(7) [0, 0x2, 0x1, 0x1, "key", 0x1, Null]
    //     0x5dcf10: ldr             x4, [x4, #0xb70]
    // 0x5dcf14: r0 = Container()
    //     0x5dcf14: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x5dcf18: ldur            x0, [fp, #-0x20]
    // 0x5dcf1c: LeaveFrame
    //     0x5dcf1c: mov             SP, fp
    //     0x5dcf20: ldp             fp, lr, [SP], #0x10
    // 0x5dcf24: ret
    //     0x5dcf24: ret             
    // 0x5dcf28: r16 = Instance_HomeSegmentArea
    //     0x5dcf28: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2fc98] Obj!HomeSegmentArea@1451bcd1
    //     0x5dcf2c: ldr             x16, [x16, #0xc98]
    // 0x5dcf30: cmp             x1, x16
    // 0x5dcf34: b.ne            #0x5dcf7c
    // 0x5dcf38: r1 = <HomeSegment>
    //     0x5dcf38: add             x1, PP, #0xd, lsl #12  ; [pp+0xdf68] TypeArguments: <HomeSegment>
    //     0x5dcf3c: ldr             x1, [x1, #0xf68]
    // 0x5dcf40: r0 = ValueKey()
    //     0x5dcf40: bl              #0x428448  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x18)
    // 0x5dcf44: ldur            x2, [fp, #-8]
    // 0x5dcf48: stur            x0, [fp, #-0x10]
    // 0x5dcf4c: StoreField: r0->field_f = r2
    //     0x5dcf4c: stur            x2, [x0, #0xf]
    // 0x5dcf50: r0 = ExploreServicesSegment()
    //     0x5dcf50: bl              #0x5dd72c  ; AllocateExploreServicesSegmentStub -> ExploreServicesSegment (size=0x28)
    // 0x5dcf54: mov             x1, x0
    // 0x5dcf58: ldur            x2, [fp, #-8]
    // 0x5dcf5c: ldur            x3, [fp, #-0x18]
    // 0x5dcf60: ldur            x5, [fp, #-0x10]
    // 0x5dcf64: stur            x0, [fp, #-0x10]
    // 0x5dcf68: r0 = ExploreServicesSegment()
    //     0x5dcf68: bl              #0x5dd66c  ; [package:bkash_next/ui/main/new_home/segment_widgets/explore_services_segment.dart] ExploreServicesSegment::ExploreServicesSegment
    // 0x5dcf6c: ldur            x0, [fp, #-0x10]
    // 0x5dcf70: LeaveFrame
    //     0x5dcf70: mov             SP, fp
    //     0x5dcf74: ldp             fp, lr, [SP], #0x10
    // 0x5dcf78: ret
    //     0x5dcf78: ret             
    // 0x5dcf7c: r16 = Instance_HomeSegmentArea
    //     0x5dcf7c: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6bd48] Obj!HomeSegmentArea@1451bc71
    //     0x5dcf80: ldr             x16, [x16, #0xd48]
    // 0x5dcf84: cmp             x1, x16
    // 0x5dcf88: b.ne            #0x5dcfd4
    // 0x5dcf8c: ldur            x2, [fp, #-8]
    // 0x5dcf90: r1 = <HomeSegment>
    //     0x5dcf90: add             x1, PP, #0xd, lsl #12  ; [pp+0xdf68] TypeArguments: <HomeSegment>
    //     0x5dcf94: ldr             x1, [x1, #0xf68]
    // 0x5dcf98: r0 = ValueKey()
    //     0x5dcf98: bl              #0x428448  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x18)
    // 0x5dcf9c: ldur            x2, [fp, #-8]
    // 0x5dcfa0: stur            x0, [fp, #-0x10]
    // 0x5dcfa4: StoreField: r0->field_f = r2
    //     0x5dcfa4: stur            x2, [x0, #0xf]
    // 0x5dcfa8: r0 = BigTileSegment()
    //     0x5dcfa8: bl              #0x5dd660  ; AllocateBigTileSegmentStub -> BigTileSegment (size=0x40)
    // 0x5dcfac: mov             x1, x0
    // 0x5dcfb0: ldur            x2, [fp, #-8]
    // 0x5dcfb4: ldur            x3, [fp, #-0x18]
    // 0x5dcfb8: ldur            x5, [fp, #-0x10]
    // 0x5dcfbc: stur            x0, [fp, #-0x10]
    // 0x5dcfc0: r0 = BigTileSegment()
    //     0x5dcfc0: bl              #0x5dd574  ; [package:bkash_next/ui/main/new_home/segment_widgets/big_tile_segment.dart] BigTileSegment::BigTileSegment
    // 0x5dcfc4: ldur            x0, [fp, #-0x10]
    // 0x5dcfc8: LeaveFrame
    //     0x5dcfc8: mov             SP, fp
    //     0x5dcfcc: ldp             fp, lr, [SP], #0x10
    // 0x5dcfd0: ret
    //     0x5dcfd0: ret             
    // 0x5dcfd4: r16 = Instance_HomeSegmentArea
    //     0x5dcfd4: add             x16, PP, #0xaf, lsl #12  ; [pp+0xafb78] Obj!HomeSegmentArea@1451bc91
    //     0x5dcfd8: ldr             x16, [x16, #0xb78]
    // 0x5dcfdc: cmp             x1, x16
    // 0x5dcfe0: b.ne            #0x5dd02c
    // 0x5dcfe4: ldur            x2, [fp, #-8]
    // 0x5dcfe8: r1 = <HomeSegment>
    //     0x5dcfe8: add             x1, PP, #0xd, lsl #12  ; [pp+0xdf68] TypeArguments: <HomeSegment>
    //     0x5dcfec: ldr             x1, [x1, #0xf68]
    // 0x5dcff0: r0 = ValueKey()
    //     0x5dcff0: bl              #0x428448  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x18)
    // 0x5dcff4: ldur            x2, [fp, #-8]
    // 0x5dcff8: stur            x0, [fp, #-0x10]
    // 0x5dcffc: StoreField: r0->field_f = r2
    //     0x5dcffc: stur            x2, [x0, #0xf]
    // 0x5dd000: r0 = VideoBannerSegment()
    //     0x5dd000: bl              #0x5dd568  ; AllocateVideoBannerSegmentStub -> VideoBannerSegment (size=0x30)
    // 0x5dd004: mov             x1, x0
    // 0x5dd008: ldur            x2, [fp, #-8]
    // 0x5dd00c: ldur            x3, [fp, #-0x18]
    // 0x5dd010: ldur            x5, [fp, #-0x10]
    // 0x5dd014: stur            x0, [fp, #-0x10]
    // 0x5dd018: r0 = VideoBannerSegment()
    //     0x5dd018: bl              #0x5dd488  ; [package:bkash_next/ui/main/new_home/segment_widgets/video_banner_segment.dart] VideoBannerSegment::VideoBannerSegment
    // 0x5dd01c: ldur            x0, [fp, #-0x10]
    // 0x5dd020: LeaveFrame
    //     0x5dd020: mov             SP, fp
    //     0x5dd024: ldp             fp, lr, [SP], #0x10
    // 0x5dd028: ret
    //     0x5dd028: ret             
    // 0x5dd02c: r16 = Instance_HomeSegmentArea
    //     0x5dd02c: add             x16, PP, #0xaf, lsl #12  ; [pp+0xafb80] Obj!HomeSegmentArea@1451bcb1
    //     0x5dd030: ldr             x16, [x16, #0xb80]
    // 0x5dd034: cmp             x1, x16
    // 0x5dd038: b.eq            #0x5dd05c
    // 0x5dd03c: r16 = Instance_HomeSegmentArea
    //     0x5dd03c: add             x16, PP, #0xaf, lsl #12  ; [pp+0xafb88] Obj!HomeSegmentArea@1451bc51
    //     0x5dd040: ldr             x16, [x16, #0xb88]
    // 0x5dd044: cmp             x1, x16
    // 0x5dd048: b.eq            #0x5dd05c
    // 0x5dd04c: r16 = Instance_HomeSegmentArea
    //     0x5dd04c: add             x16, PP, #0xaf, lsl #12  ; [pp+0xafb90] Obj!HomeSegmentArea@1451bc31
    //     0x5dd050: ldr             x16, [x16, #0xb90]
    // 0x5dd054: cmp             x1, x16
    // 0x5dd058: b.ne            #0x5dd0a8
    // 0x5dd05c: ldur            x2, [fp, #-8]
    // 0x5dd060: r1 = <HomeSegment>
    //     0x5dd060: add             x1, PP, #0xd, lsl #12  ; [pp+0xdf68] TypeArguments: <HomeSegment>
    //     0x5dd064: ldr             x1, [x1, #0xf68]
    // 0x5dd068: r0 = ValueKey()
    //     0x5dd068: bl              #0x428448  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x18)
    // 0x5dd06c: ldur            x2, [fp, #-8]
    // 0x5dd070: stur            x0, [fp, #-0x10]
    // 0x5dd074: StoreField: r0->field_f = r2
    //     0x5dd074: stur            x2, [x0, #0xf]
    // 0x5dd078: r0 = Container()
    //     0x5dd078: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x5dd07c: stur            x0, [fp, #-0x20]
    // 0x5dd080: ldur            x16, [fp, #-0x10]
    // 0x5dd084: str             x16, [SP]
    // 0x5dd088: mov             x1, x0
    // 0x5dd08c: r4 = const [0, 0x2, 0x1, 0x1, key, 0x1, null]
    //     0x5dd08c: add             x4, PP, #0xaf, lsl #12  ; [pp+0xafb70] List(7) [0, 0x2, 0x1, 0x1, "key", 0x1, Null]
    //     0x5dd090: ldr             x4, [x4, #0xb70]
    // 0x5dd094: r0 = Container()
    //     0x5dd094: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x5dd098: ldur            x0, [fp, #-0x20]
    // 0x5dd09c: LeaveFrame
    //     0x5dd09c: mov             SP, fp
    //     0x5dd0a0: ldp             fp, lr, [SP], #0x10
    // 0x5dd0a4: ret
    //     0x5dd0a4: ret             
    // 0x5dd0a8: ldur            x2, [fp, #-8]
    // 0x5dd0ac: r16 = Instance_HomeSegmentArea
    //     0x5dd0ac: add             x16, PP, #0xaf, lsl #12  ; [pp+0xafb98] Obj!HomeSegmentArea@1451bc11
    //     0x5dd0b0: ldr             x16, [x16, #0xb98]
    // 0x5dd0b4: cmp             x1, x16
    // 0x5dd0b8: b.ne            #0x5dd100
    // 0x5dd0bc: r1 = <HomeSegment>
    //     0x5dd0bc: add             x1, PP, #0xd, lsl #12  ; [pp+0xdf68] TypeArguments: <HomeSegment>
    //     0x5dd0c0: ldr             x1, [x1, #0xf68]
    // 0x5dd0c4: r0 = ValueKey()
    //     0x5dd0c4: bl              #0x428448  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x18)
    // 0x5dd0c8: ldur            x2, [fp, #-8]
    // 0x5dd0cc: stur            x0, [fp, #-0x10]
    // 0x5dd0d0: StoreField: r0->field_f = r2
    //     0x5dd0d0: stur            x2, [x0, #0xf]
    // 0x5dd0d4: r0 = BundleSegment()
    //     0x5dd0d4: bl              #0x5dd47c  ; AllocateBundleSegmentStub -> BundleSegment (size=0x28)
    // 0x5dd0d8: mov             x1, x0
    // 0x5dd0dc: ldur            x2, [fp, #-8]
    // 0x5dd0e0: ldur            x3, [fp, #-0x18]
    // 0x5dd0e4: ldur            x5, [fp, #-0x10]
    // 0x5dd0e8: stur            x0, [fp, #-0x10]
    // 0x5dd0ec: r0 = BundleSegment()
    //     0x5dd0ec: bl              #0x5dd750  ; [package:bkash_next/ui/main/new_home/segment_widgets/bundle_segment.dart] BundleSegment::BundleSegment
    // 0x5dd0f0: ldur            x0, [fp, #-0x10]
    // 0x5dd0f4: LeaveFrame
    //     0x5dd0f4: mov             SP, fp
    //     0x5dd0f8: ldp             fp, lr, [SP], #0x10
    // 0x5dd0fc: ret
    //     0x5dd0fc: ret             
    // 0x5dd100: r16 = Instance_HomeSegmentArea
    //     0x5dd100: add             x16, PP, #0xaf, lsl #12  ; [pp+0xafba0] Obj!HomeSegmentArea@1451bbf1
    //     0x5dd104: ldr             x16, [x16, #0xba0]
    // 0x5dd108: cmp             x1, x16
    // 0x5dd10c: b.ne            #0x5dd158
    // 0x5dd110: ldur            x2, [fp, #-8]
    // 0x5dd114: r1 = <HomeSegment>
    //     0x5dd114: add             x1, PP, #0xd, lsl #12  ; [pp+0xdf68] TypeArguments: <HomeSegment>
    //     0x5dd118: ldr             x1, [x1, #0xf68]
    // 0x5dd11c: r0 = ValueKey()
    //     0x5dd11c: bl              #0x428448  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x18)
    // 0x5dd120: ldur            x2, [fp, #-8]
    // 0x5dd124: stur            x0, [fp, #-0x10]
    // 0x5dd128: StoreField: r0->field_f = r2
    //     0x5dd128: stur            x2, [x0, #0xf]
    // 0x5dd12c: r0 = PortraitBannerSegment()
    //     0x5dd12c: bl              #0x5dd470  ; AllocatePortraitBannerSegmentStub -> PortraitBannerSegment (size=0x20)
    // 0x5dd130: ldur            x2, [fp, #-8]
    // 0x5dd134: StoreField: r0->field_f = r2
    //     0x5dd134: stur            x2, [x0, #0xf]
    // 0x5dd138: r3 = Instance_EdgeInsets
    //     0x5dd138: add             x3, PP, #0x91, lsl #12  ; [pp+0x91618] Obj!EdgeInsets@14450941
    //     0x5dd13c: ldr             x3, [x3, #0x618]
    // 0x5dd140: ArrayStore: r0[0] = r3  ; List_8
    //     0x5dd140: stur            x3, [x0, #0x17]
    // 0x5dd144: ldur            x1, [fp, #-0x10]
    // 0x5dd148: StoreField: r0->field_7 = r1
    //     0x5dd148: stur            x1, [x0, #7]
    // 0x5dd14c: LeaveFrame
    //     0x5dd14c: mov             SP, fp
    //     0x5dd150: ldp             fp, lr, [SP], #0x10
    // 0x5dd154: ret
    //     0x5dd154: ret             
    // 0x5dd158: ldur            x2, [fp, #-8]
    // 0x5dd15c: r3 = Instance_EdgeInsets
    //     0x5dd15c: add             x3, PP, #0x91, lsl #12  ; [pp+0x91618] Obj!EdgeInsets@14450941
    //     0x5dd160: ldr             x3, [x3, #0x618]
    // 0x5dd164: r16 = Instance_HomeSegmentArea
    //     0x5dd164: add             x16, PP, #0xaf, lsl #12  ; [pp+0xafba8] Obj!HomeSegmentArea@1451bbb1
    //     0x5dd168: ldr             x16, [x16, #0xba8]
    // 0x5dd16c: cmp             x1, x16
    // 0x5dd170: b.ne            #0x5dd1d4
    // 0x5dd174: r0 = EdgeInsets()
    //     0x5dd174: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x5dd178: stur            x0, [fp, #-0x10]
    // 0x5dd17c: StoreField: r0->field_7 = rZR
    //     0x5dd17c: stur            xzr, [x0, #7]
    // 0x5dd180: d0 = 18.000000
    //     0x5dd180: fmov            d0, #18.00000000
    // 0x5dd184: StoreField: r0->field_f = d0
    //     0x5dd184: stur            d0, [x0, #0xf]
    // 0x5dd188: ArrayStore: r0[0] = rZR  ; List_8
    //     0x5dd188: stur            xzr, [x0, #0x17]
    // 0x5dd18c: d1 = 7.000000
    //     0x5dd18c: fmov            d1, #7.00000000
    // 0x5dd190: StoreField: r0->field_1f = d1
    //     0x5dd190: stur            d1, [x0, #0x1f]
    // 0x5dd194: r1 = <HomeSegment>
    //     0x5dd194: add             x1, PP, #0xd, lsl #12  ; [pp+0xdf68] TypeArguments: <HomeSegment>
    //     0x5dd198: ldr             x1, [x1, #0xf68]
    // 0x5dd19c: r0 = ValueKey()
    //     0x5dd19c: bl              #0x428448  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x18)
    // 0x5dd1a0: ldur            x2, [fp, #-8]
    // 0x5dd1a4: stur            x0, [fp, #-0x18]
    // 0x5dd1a8: StoreField: r0->field_f = r2
    //     0x5dd1a8: stur            x2, [x0, #0xf]
    // 0x5dd1ac: r0 = QuickAccessSegment()
    //     0x5dd1ac: bl              #0x5dd464  ; AllocateQuickAccessSegmentStub -> QuickAccessSegment (size=0x20)
    // 0x5dd1b0: ldur            x2, [fp, #-8]
    // 0x5dd1b4: StoreField: r0->field_f = r2
    //     0x5dd1b4: stur            x2, [x0, #0xf]
    // 0x5dd1b8: ldur            x1, [fp, #-0x10]
    // 0x5dd1bc: ArrayStore: r0[0] = r1  ; List_8
    //     0x5dd1bc: stur            x1, [x0, #0x17]
    // 0x5dd1c0: ldur            x1, [fp, #-0x18]
    // 0x5dd1c4: StoreField: r0->field_7 = r1
    //     0x5dd1c4: stur            x1, [x0, #7]
    // 0x5dd1c8: LeaveFrame
    //     0x5dd1c8: mov             SP, fp
    //     0x5dd1cc: ldp             fp, lr, [SP], #0x10
    // 0x5dd1d0: ret
    //     0x5dd1d0: ret             
    // 0x5dd1d4: d0 = 18.000000
    //     0x5dd1d4: fmov            d0, #18.00000000
    // 0x5dd1d8: d1 = 7.000000
    //     0x5dd1d8: fmov            d1, #7.00000000
    // 0x5dd1dc: r16 = Instance_HomeSegmentArea
    //     0x5dd1dc: add             x16, PP, #0xaf, lsl #12  ; [pp+0xafbb0] Obj!HomeSegmentArea@1451bb91
    //     0x5dd1e0: ldr             x16, [x16, #0xbb0]
    // 0x5dd1e4: cmp             x1, x16
    // 0x5dd1e8: b.ne            #0x5dd24c
    // 0x5dd1ec: r0 = EdgeInsets()
    //     0x5dd1ec: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x5dd1f0: stur            x0, [fp, #-0x10]
    // 0x5dd1f4: StoreField: r0->field_7 = rZR
    //     0x5dd1f4: stur            xzr, [x0, #7]
    // 0x5dd1f8: d0 = 7.000000
    //     0x5dd1f8: fmov            d0, #7.00000000
    // 0x5dd1fc: StoreField: r0->field_f = d0
    //     0x5dd1fc: stur            d0, [x0, #0xf]
    // 0x5dd200: ArrayStore: r0[0] = rZR  ; List_8
    //     0x5dd200: stur            xzr, [x0, #0x17]
    // 0x5dd204: d0 = 18.000000
    //     0x5dd204: fmov            d0, #18.00000000
    // 0x5dd208: StoreField: r0->field_1f = d0
    //     0x5dd208: stur            d0, [x0, #0x1f]
    // 0x5dd20c: r1 = <HomeSegment>
    //     0x5dd20c: add             x1, PP, #0xd, lsl #12  ; [pp+0xdf68] TypeArguments: <HomeSegment>
    //     0x5dd210: ldr             x1, [x1, #0xf68]
    // 0x5dd214: r0 = ValueKey()
    //     0x5dd214: bl              #0x428448  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x18)
    // 0x5dd218: ldur            x2, [fp, #-8]
    // 0x5dd21c: stur            x0, [fp, #-0x18]
    // 0x5dd220: StoreField: r0->field_f = r2
    //     0x5dd220: stur            x2, [x0, #0xf]
    // 0x5dd224: r0 = IncentiveBoxSegment()
    //     0x5dd224: bl              #0x5dd458  ; AllocateIncentiveBoxSegmentStub -> IncentiveBoxSegment (size=0x20)
    // 0x5dd228: ldur            x2, [fp, #-8]
    // 0x5dd22c: StoreField: r0->field_f = r2
    //     0x5dd22c: stur            x2, [x0, #0xf]
    // 0x5dd230: ldur            x1, [fp, #-0x10]
    // 0x5dd234: ArrayStore: r0[0] = r1  ; List_8
    //     0x5dd234: stur            x1, [x0, #0x17]
    // 0x5dd238: ldur            x1, [fp, #-0x18]
    // 0x5dd23c: StoreField: r0->field_7 = r1
    //     0x5dd23c: stur            x1, [x0, #7]
    // 0x5dd240: LeaveFrame
    //     0x5dd240: mov             SP, fp
    //     0x5dd244: ldp             fp, lr, [SP], #0x10
    // 0x5dd248: ret
    //     0x5dd248: ret             
    // 0x5dd24c: r16 = Instance_HomeSegmentArea
    //     0x5dd24c: add             x16, PP, #0xaf, lsl #12  ; [pp+0xafbb8] Obj!HomeSegmentArea@1451bbd1
    //     0x5dd250: ldr             x16, [x16, #0xbb8]
    // 0x5dd254: cmp             x1, x16
    // 0x5dd258: b.ne            #0x5dd29c
    // 0x5dd25c: r1 = <HomeSegment>
    //     0x5dd25c: add             x1, PP, #0xd, lsl #12  ; [pp+0xdf68] TypeArguments: <HomeSegment>
    //     0x5dd260: ldr             x1, [x1, #0xf68]
    // 0x5dd264: r0 = ValueKey()
    //     0x5dd264: bl              #0x428448  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x18)
    // 0x5dd268: ldur            x2, [fp, #-8]
    // 0x5dd26c: stur            x0, [fp, #-0x10]
    // 0x5dd270: StoreField: r0->field_f = r2
    //     0x5dd270: stur            x2, [x0, #0xf]
    // 0x5dd274: r0 = FreeToolsSegment()
    //     0x5dd274: bl              #0x5dd44c  ; AllocateFreeToolsSegmentStub -> FreeToolsSegment (size=0x20)
    // 0x5dd278: mov             x1, x0
    // 0x5dd27c: ldur            x2, [fp, #-8]
    // 0x5dd280: ldur            x3, [fp, #-0x10]
    // 0x5dd284: stur            x0, [fp, #-0x10]
    // 0x5dd288: r0 = FreeToolsSegment()
    //     0x5dd288: bl              #0x5dd3b4  ; [package:bkash_next/ui/main/new_home/segment_widgets/free_tools_segment.dart] FreeToolsSegment::FreeToolsSegment
    // 0x5dd28c: ldur            x0, [fp, #-0x10]
    // 0x5dd290: LeaveFrame
    //     0x5dd290: mov             SP, fp
    //     0x5dd294: ldp             fp, lr, [SP], #0x10
    // 0x5dd298: ret
    //     0x5dd298: ret             
    // 0x5dd29c: r16 = Instance_HomeSegmentArea
    //     0x5dd29c: add             x16, PP, #0xaf, lsl #12  ; [pp+0xafbc0] Obj!HomeSegmentArea@1451bb71
    //     0x5dd2a0: ldr             x16, [x16, #0xbc0]
    // 0x5dd2a4: cmp             x1, x16
    // 0x5dd2a8: b.ne            #0x5dd350
    // 0x5dd2ac: ldur            x0, [fp, #-8]
    // 0x5dd2b0: LoadField: r1 = r0->field_27
    //     0x5dd2b0: ldur            x1, [x0, #0x27]
    // 0x5dd2b4: cmp             x1, NULL
    // 0x5dd2b8: b.ne            #0x5dd2c4
    // 0x5dd2bc: r2 = Null
    //     0x5dd2bc: mov             x2, NULL
    // 0x5dd2c0: b               #0x5dd2fc
    // 0x5dd2c4: r16 = <HomeItem>
    //     0x5dd2c4: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf78] TypeArguments: <HomeItem>
    //     0x5dd2c8: ldr             x16, [x16, #0xf78]
    // 0x5dd2cc: stp             x1, x16, [SP]
    // 0x5dd2d0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5dd2d0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5dd2d4: r0 = IterableExtensions.firstOrNull()
    //     0x5dd2d4: bl              #0x225250  ; [dart:collection] ::IterableExtensions.firstOrNull
    // 0x5dd2d8: cmp             x0, NULL
    // 0x5dd2dc: b.ne            #0x5dd2e8
    // 0x5dd2e0: r0 = Null
    //     0x5dd2e0: mov             x0, NULL
    // 0x5dd2e4: b               #0x5dd2f4
    // 0x5dd2e8: r17 = 311
    //     0x5dd2e8: movz            x17, #0x137
    // 0x5dd2ec: ldr             x1, [x0, x17]
    // 0x5dd2f0: mov             x0, x1
    // 0x5dd2f4: mov             x2, x0
    // 0x5dd2f8: ldur            x0, [fp, #-8]
    // 0x5dd2fc: stur            x2, [fp, #-0x10]
    // 0x5dd300: r1 = <HomeSegment>
    //     0x5dd300: add             x1, PP, #0xd, lsl #12  ; [pp+0xdf68] TypeArguments: <HomeSegment>
    //     0x5dd304: ldr             x1, [x1, #0xf68]
    // 0x5dd308: r0 = ValueKey()
    //     0x5dd308: bl              #0x428448  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x18)
    // 0x5dd30c: mov             x1, x0
    // 0x5dd310: ldur            x0, [fp, #-8]
    // 0x5dd314: stur            x1, [fp, #-0x18]
    // 0x5dd318: StoreField: r1->field_f = r0
    //     0x5dd318: stur            x0, [x1, #0xf]
    // 0x5dd31c: r0 = DigitalBusinessSegment()
    //     0x5dd31c: bl              #0x5dd3a8  ; AllocateDigitalBusinessSegmentStub -> DigitalBusinessSegment (size=0x20)
    // 0x5dd320: mov             x1, x0
    // 0x5dd324: ldur            x0, [fp, #-0x10]
    // 0x5dd328: StoreField: r1->field_f = r0
    //     0x5dd328: stur            x0, [x1, #0xf]
    // 0x5dd32c: r0 = Instance_EdgeInsets
    //     0x5dd32c: add             x0, PP, #0x91, lsl #12  ; [pp+0x91618] Obj!EdgeInsets@14450941
    //     0x5dd330: ldr             x0, [x0, #0x618]
    // 0x5dd334: ArrayStore: r1[0] = r0  ; List_8
    //     0x5dd334: stur            x0, [x1, #0x17]
    // 0x5dd338: ldur            x0, [fp, #-0x18]
    // 0x5dd33c: StoreField: r1->field_7 = r0
    //     0x5dd33c: stur            x0, [x1, #7]
    // 0x5dd340: mov             x0, x1
    // 0x5dd344: LeaveFrame
    //     0x5dd344: mov             SP, fp
    //     0x5dd348: ldp             fp, lr, [SP], #0x10
    // 0x5dd34c: ret
    //     0x5dd34c: ret             
    // 0x5dd350: ldur            x0, [fp, #-8]
    // 0x5dd354: r1 = <HomeSegment>
    //     0x5dd354: add             x1, PP, #0xd, lsl #12  ; [pp+0xdf68] TypeArguments: <HomeSegment>
    //     0x5dd358: ldr             x1, [x1, #0xf68]
    // 0x5dd35c: r0 = ValueKey()
    //     0x5dd35c: bl              #0x428448  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x18)
    // 0x5dd360: mov             x1, x0
    // 0x5dd364: ldur            x0, [fp, #-8]
    // 0x5dd368: stur            x1, [fp, #-0x10]
    // 0x5dd36c: StoreField: r1->field_f = r0
    //     0x5dd36c: stur            x0, [x1, #0xf]
    // 0x5dd370: r0 = Container()
    //     0x5dd370: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x5dd374: stur            x0, [fp, #-8]
    // 0x5dd378: ldur            x16, [fp, #-0x10]
    // 0x5dd37c: str             x16, [SP]
    // 0x5dd380: mov             x1, x0
    // 0x5dd384: r4 = const [0, 0x2, 0x1, 0x1, key, 0x1, null]
    //     0x5dd384: add             x4, PP, #0xaf, lsl #12  ; [pp+0xafb70] List(7) [0, 0x2, 0x1, 0x1, "key", 0x1, Null]
    //     0x5dd388: ldr             x4, [x4, #0xb70]
    // 0x5dd38c: r0 = Container()
    //     0x5dd38c: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x5dd390: ldur            x0, [fp, #-8]
    // 0x5dd394: LeaveFrame
    //     0x5dd394: mov             SP, fp
    //     0x5dd398: ldp             fp, lr, [SP], #0x10
    // 0x5dd39c: ret
    //     0x5dd39c: ret             
    // 0x5dd3a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5dd3a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5dd3a4: b               #0x5dccec
  }
}
