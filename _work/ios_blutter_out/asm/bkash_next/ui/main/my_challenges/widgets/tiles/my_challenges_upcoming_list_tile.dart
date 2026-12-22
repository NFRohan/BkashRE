// lib: , url: package:bkash_next/ui/main/my_challenges/widgets/tiles/my_challenges_upcoming_list_tile.dart

// class id: 1050554, size: 0x8
class :: {
}

// class id: 8341, size: 0x158, field offset: 0x140
class MyChallengesUpcomingListTile extends MyChallengesBaseListTile {

  get _ contentPadding(/* No info */) {
    // ** addr: 0x11252f4, size: 0x68
    // 0x11252f4: EnterFrame
    //     0x11252f4: stp             fp, lr, [SP, #-0x10]!
    //     0x11252f8: mov             fp, SP
    // 0x11252fc: r17 = 319
    //     0x11252fc: movz            x17, #0x13f
    // 0x1125300: ldr             x0, [x1, x17]
    // 0x1125304: LoadField: r1 = r0->field_27
    //     0x1125304: ldur            x1, [x0, #0x27]
    // 0x1125308: LoadField: r0 = r1->field_f
    //     0x1125308: ldur            x0, [x1, #0xf]
    // 0x112530c: cbz             x0, #0x1125330
    // 0x1125310: r0 = EdgeInsets()
    //     0x1125310: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x1125314: d0 = 16.000000
    //     0x1125314: fmov            d0, #16.00000000
    // 0x1125318: StoreField: r0->field_7 = d0
    //     0x1125318: stur            d0, [x0, #7]
    // 0x112531c: d1 = 10.000000
    //     0x112531c: fmov            d1, #10.00000000
    // 0x1125320: StoreField: r0->field_f = d1
    //     0x1125320: stur            d1, [x0, #0xf]
    // 0x1125324: ArrayStore: r0[0] = d0  ; List_8
    //     0x1125324: stur            d0, [x0, #0x17]
    // 0x1125328: StoreField: r0->field_1f = d1
    //     0x1125328: stur            d1, [x0, #0x1f]
    // 0x112532c: b               #0x1125350
    // 0x1125330: d0 = 16.000000
    //     0x1125330: fmov            d0, #16.00000000
    // 0x1125334: r0 = EdgeInsets()
    //     0x1125334: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x1125338: d0 = 16.000000
    //     0x1125338: fmov            d0, #16.00000000
    // 0x112533c: StoreField: r0->field_7 = d0
    //     0x112533c: stur            d0, [x0, #7]
    // 0x1125340: d1 = 12.000000
    //     0x1125340: fmov            d1, #12.00000000
    // 0x1125344: StoreField: r0->field_f = d1
    //     0x1125344: stur            d1, [x0, #0xf]
    // 0x1125348: ArrayStore: r0[0] = d0  ; List_8
    //     0x1125348: stur            d0, [x0, #0x17]
    // 0x112534c: StoreField: r0->field_1f = d1
    //     0x112534c: stur            d1, [x0, #0x1f]
    // 0x1125350: LeaveFrame
    //     0x1125350: mov             SP, fp
    //     0x1125354: ldp             fp, lr, [SP], #0x10
    // 0x1125358: ret
    //     0x1125358: ret             
  }
  get _ subtitle(/* No info */) {
    // ** addr: 0x116bf58, size: 0xa4
    // 0x116bf58: EnterFrame
    //     0x116bf58: stp             fp, lr, [SP, #-0x10]!
    //     0x116bf5c: mov             fp, SP
    // 0x116bf60: AllocStack(0x18)
    //     0x116bf60: sub             SP, SP, #0x18
    // 0x116bf64: SetupParameters(MyChallengesUpcomingListTile this /* r1 => r0, fp-0x8 */)
    //     0x116bf64: mov             x0, x1
    //     0x116bf68: stur            x1, [fp, #-8]
    // 0x116bf6c: CheckStackOverflow
    //     0x116bf6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x116bf70: cmp             SP, x16
    //     0x116bf74: b.ls            #0x116bff4
    // 0x116bf78: mov             x1, x0
    // 0x116bf7c: r0 = _isSubTitleAvailable()
    //     0x116bf7c: bl              #0x116bffc  ; [package:bkash_next/ui/main/my_challenges/widgets/tiles/my_challenges_upcoming_list_tile.dart] MyChallengesUpcomingListTile::_isSubTitleAvailable
    // 0x116bf80: tbnz            w0, #4, #0x116bfe4
    // 0x116bf84: ldur            x0, [fp, #-8]
    // 0x116bf88: r17 = 319
    //     0x116bf88: movz            x17, #0x13f
    // 0x116bf8c: ldr             x1, [x0, x17]
    // 0x116bf90: LoadField: r0 = r1->field_27
    //     0x116bf90: ldur            x0, [x1, #0x27]
    // 0x116bf94: mov             x1, x0
    // 0x116bf98: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x116bf98: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x116bf9c: r0 = fetchLocalizedText()
    //     0x116bf9c: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0x116bfa0: stur            x0, [fp, #-8]
    // 0x116bfa4: r0 = Medium14FoldSubText()
    //     0x116bfa4: bl              #0xcfb0b0  ; AllocateMedium14FoldSubTextStub -> Medium14FoldSubText (size=0x98)
    // 0x116bfa8: stur            x0, [fp, #-0x10]
    // 0x116bfac: r16 = Instance_TextAlign
    //     0x116bfac: ldr             x16, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0x116bfb0: str             x16, [SP]
    // 0x116bfb4: mov             x1, x0
    // 0x116bfb8: ldur            x2, [fp, #-8]
    // 0x116bfbc: r4 = const [0, 0x3, 0x1, 0x2, textAlign, 0x2, null]
    //     0x116bfbc: add             x4, PP, #0x50, lsl #12  ; [pp+0x50d40] List(7) [0, 0x3, 0x1, 0x2, "textAlign", 0x2, Null]
    //     0x116bfc0: ldr             x4, [x4, #0xd40]
    // 0x116bfc4: r0 = Medium14FoldSubText()
    //     0x116bfc4: bl              #0xcfae98  ; [package:styling/src/text_widgets/text_widgets.dart] Medium14FoldSubText::Medium14FoldSubText
    // 0x116bfc8: r0 = Padding()
    //     0x116bfc8: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x116bfcc: r1 = Instance_EdgeInsets
    //     0x116bfcc: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f808] Obj!EdgeInsets@14450821
    //     0x116bfd0: ldr             x1, [x1, #0x808]
    // 0x116bfd4: ArrayStore: r0[0] = r1  ; List_8
    //     0x116bfd4: stur            x1, [x0, #0x17]
    // 0x116bfd8: ldur            x1, [fp, #-0x10]
    // 0x116bfdc: StoreField: r0->field_f = r1
    //     0x116bfdc: stur            x1, [x0, #0xf]
    // 0x116bfe0: b               #0x116bfe8
    // 0x116bfe4: r0 = Null
    //     0x116bfe4: mov             x0, NULL
    // 0x116bfe8: LeaveFrame
    //     0x116bfe8: mov             SP, fp
    //     0x116bfec: ldp             fp, lr, [SP], #0x10
    // 0x116bff0: ret
    //     0x116bff0: ret             
    // 0x116bff4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x116bff4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x116bff8: b               #0x116bf78
  }
  get _ _isSubTitleAvailable(/* No info */) {
    // ** addr: 0x116bffc, size: 0x24
    // 0x116bffc: r17 = 319
    //     0x116bffc: movz            x17, #0x13f
    // 0x116c000: ldr             x2, [x1, x17]
    // 0x116c004: LoadField: r1 = r2->field_27
    //     0x116c004: ldur            x1, [x2, #0x27]
    // 0x116c008: LoadField: r2 = r1->field_f
    //     0x116c008: ldur            x2, [x1, #0xf]
    // 0x116c00c: cbnz            x2, #0x116c018
    // 0x116c010: r0 = false
    //     0x116c010: add             x0, NULL, #0x30  ; false
    // 0x116c014: b               #0x116c01c
    // 0x116c018: r0 = true
    //     0x116c018: add             x0, NULL, #0x20  ; true
    // 0x116c01c: ret
    //     0x116c01c: ret             
  }
  get _ trailing(/* No info */) {
    // ** addr: 0x11938d8, size: 0x48
    // 0x11938d8: EnterFrame
    //     0x11938d8: stp             fp, lr, [SP, #-0x10]!
    //     0x11938dc: mov             fp, SP
    // 0x11938e0: CheckStackOverflow
    //     0x11938e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11938e4: cmp             SP, x16
    //     0x11938e8: b.ls            #0x1193918
    // 0x11938ec: r17 = 319
    //     0x11938ec: movz            x17, #0x13f
    // 0x11938f0: ldr             x0, [x1, x17]
    // 0x11938f4: LoadField: r2 = r0->field_27
    //     0x11938f4: ldur            x2, [x0, #0x27]
    // 0x11938f8: LoadField: r0 = r2->field_f
    //     0x11938f8: ldur            x0, [x2, #0xf]
    // 0x11938fc: cbz             x0, #0x1193908
    // 0x1193900: r0 = trailing()
    //     0x1193900: bl              #0x119381c  ; [package:bkash_next/ui/main/my_challenges/widgets/my_challenges_base_list_tile.dart] MyChallengesBaseListTile::trailing
    // 0x1193904: b               #0x119390c
    // 0x1193908: r0 = NextArrowIcon()
    //     0x1193908: bl              #0x11938cc  ; AllocateNextArrowIconStub -> NextArrowIcon (size=0x10)
    // 0x119390c: LeaveFrame
    //     0x119390c: mov             SP, fp
    //     0x1193910: ldp             fp, lr, [SP], #0x10
    // 0x1193914: ret
    //     0x1193914: ret             
    // 0x1193918: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1193918: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x119391c: b               #0x11938ec
  }
  const get _ myChallengesUISettings(/* No info */) {
    // ** addr: 0x11cad64, size: 0xc
    // 0x11cad64: r17 = 335
    //     0x11cad64: movz            x17, #0x14f
    // 0x11cad68: ldr             x0, [x1, x17]
    // 0x11cad6c: ret
    //     0x11cad6c: ret             
  }
  get _ leading(/* No info */) {
    // ** addr: 0x11cc7f8, size: 0x44
    // 0x11cc7f8: EnterFrame
    //     0x11cc7f8: stp             fp, lr, [SP, #-0x10]!
    //     0x11cc7fc: mov             fp, SP
    // 0x11cc800: AllocStack(0x8)
    //     0x11cc800: sub             SP, SP, #8
    // 0x11cc804: r17 = 335
    //     0x11cc804: movz            x17, #0x14f
    // 0x11cc808: ldr             x0, [x1, x17]
    // 0x11cc80c: LoadField: r1 = r0->field_7
    //     0x11cc80c: ldur            x1, [x0, #7]
    // 0x11cc810: stur            x1, [fp, #-8]
    // 0x11cc814: r0 = SpecialOfferCircularImageView()
    //     0x11cc814: bl              #0xd2c260  ; AllocateSpecialOfferCircularImageViewStub -> SpecialOfferCircularImageView (size=0x28)
    // 0x11cc818: ldur            x1, [fp, #-8]
    // 0x11cc81c: StoreField: r0->field_f = r1
    //     0x11cc81c: stur            x1, [x0, #0xf]
    // 0x11cc820: d0 = 44.000000
    //     0x11cc820: add             x17, PP, #0x50, lsl #12  ; [pp+0x50e10] IMM: double(44) from 0x4046000000000000
    //     0x11cc824: ldr             d0, [x17, #0xe10]
    // 0x11cc828: ArrayStore: r0[0] = d0  ; List_8
    //     0x11cc828: stur            d0, [x0, #0x17]
    // 0x11cc82c: StoreField: r0->field_1f = d0
    //     0x11cc82c: stur            d0, [x0, #0x1f]
    // 0x11cc830: LeaveFrame
    //     0x11cc830: mov             SP, fp
    //     0x11cc834: ldp             fp, lr, [SP], #0x10
    // 0x11cc838: ret
    //     0x11cc838: ret             
  }
  const get _ campaignState(/* No info */) {
    // ** addr: 0x11e68c8, size: 0xc
    // 0x11e68c8: r17 = 327
    //     0x11e68c8: movz            x17, #0x147
    // 0x11e68cc: ldr             x0, [x1, x17]
    // 0x11e68d0: ret
    //     0x11e68d0: ret             
  }
}
