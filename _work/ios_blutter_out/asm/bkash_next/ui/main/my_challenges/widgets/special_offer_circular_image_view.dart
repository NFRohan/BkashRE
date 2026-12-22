// lib: , url: package:bkash_next/ui/main/my_challenges/widgets/special_offer_circular_image_view.dart

// class id: 1050548, size: 0x8
class :: {
}

// class id: 8229, size: 0x28, field offset: 0x10
//   const constructor, 
class SpecialOfferCircularImageView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd2dafc, size: 0x2c
    // 0xd2dafc: EnterFrame
    //     0xd2dafc: stp             fp, lr, [SP, #-0x10]!
    //     0xd2db00: mov             fp, SP
    // 0xd2db04: CheckStackOverflow
    //     0xd2db04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd2db08: cmp             SP, x16
    //     0xd2db0c: b.ls            #0xd2db20
    // 0xd2db10: r0 = _circleImage()
    //     0xd2db10: bl              #0xd2db28  ; [package:bkash_next/ui/main/my_challenges/widgets/special_offer_circular_image_view.dart] SpecialOfferCircularImageView::_circleImage
    // 0xd2db14: LeaveFrame
    //     0xd2db14: mov             SP, fp
    //     0xd2db18: ldp             fp, lr, [SP], #0x10
    // 0xd2db1c: ret
    //     0xd2db1c: ret             
    // 0xd2db20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd2db20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd2db24: b               #0xd2db10
  }
  get _ _circleImage(/* No info */) {
    // ** addr: 0xd2db28, size: 0xcc
    // 0xd2db28: EnterFrame
    //     0xd2db28: stp             fp, lr, [SP, #-0x10]!
    //     0xd2db2c: mov             fp, SP
    // 0xd2db30: AllocStack(0x18)
    //     0xd2db30: sub             SP, SP, #0x18
    // 0xd2db34: d0 = 2.000000
    //     0xd2db34: fmov            d0, #2.00000000
    // 0xd2db38: CheckStackOverflow
    //     0xd2db38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd2db3c: cmp             SP, x16
    //     0xd2db40: b.ls            #0xd2dbd0
    // 0xd2db44: ArrayLoad: d1 = r1[0]  ; List_8
    //     0xd2db44: ldur            d1, [x1, #0x17]
    // 0xd2db48: fdiv            d2, d1, d0
    // 0xd2db4c: stur            d2, [fp, #-0x18]
    // 0xd2db50: r0 = _squareImage()
    //     0xd2db50: bl              #0xd2dbf4  ; [package:bkash_next/ui/main/my_challenges/widgets/special_offer_circular_image_view.dart] SpecialOfferCircularImageView::_squareImage
    // 0xd2db54: stur            x0, [fp, #-8]
    // 0xd2db58: r0 = ClipOval()
    //     0xd2db58: bl              #0x5d27b0  ; AllocateClipOvalStub -> ClipOval (size=0x28)
    // 0xd2db5c: mov             x1, x0
    // 0xd2db60: r0 = Instance_Clip
    //     0xd2db60: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4b0] Obj!Clip@1451eab1
    //     0xd2db64: ldr             x0, [x0, #0x4b0]
    // 0xd2db68: stur            x1, [fp, #-0x10]
    // 0xd2db6c: StoreField: r1->field_1f = r0
    //     0xd2db6c: stur            x0, [x1, #0x1f]
    // 0xd2db70: ldur            x0, [fp, #-8]
    // 0xd2db74: StoreField: r1->field_f = r0
    //     0xd2db74: stur            x0, [x1, #0xf]
    // 0xd2db78: r0 = CircleAvatar()
    //     0xd2db78: bl              #0x5eb8e8  ; AllocateCircleAvatarStub -> CircleAvatar (size=0x60)
    // 0xd2db7c: ldur            x1, [fp, #-0x10]
    // 0xd2db80: StoreField: r0->field_f = r1
    //     0xd2db80: stur            x1, [x0, #0xf]
    // 0xd2db84: r1 = Instance_Color
    //     0xd2db84: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!Color@14501071
    //     0xd2db88: ldr             x1, [x1, #0xa70]
    // 0xd2db8c: ArrayStore: r0[0] = r1  ; List_8
    //     0xd2db8c: stur            x1, [x0, #0x17]
    // 0xd2db90: ldur            d0, [fp, #-0x18]
    // 0xd2db94: r1 = inline_Allocate_Double()
    //     0xd2db94: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0xd2db98: add             x1, x1, #0x10
    //     0xd2db9c: cmp             x2, x1
    //     0xd2dba0: b.ls            #0xd2dbd8
    //     0xd2dba4: str             x1, [THR, #0x58]  ; THR::top
    //     0xd2dba8: sub             x1, x1, #0xf
    //     0xd2dbac: movz            x2, #0xe15c
    //     0xd2dbb0: movk            x2, #0x3, lsl #16
    //     0xd2dbb4: stur            x2, [x1, #-1]
    // 0xd2dbb8: dmb             ish
    // 0xd2dbbc: StoreField: r1->field_7 = d0
    //     0xd2dbbc: stur            d0, [x1, #7]
    // 0xd2dbc0: StoreField: r0->field_47 = r1
    //     0xd2dbc0: stur            x1, [x0, #0x47]
    // 0xd2dbc4: LeaveFrame
    //     0xd2dbc4: mov             SP, fp
    //     0xd2dbc8: ldp             fp, lr, [SP], #0x10
    // 0xd2dbcc: ret
    //     0xd2dbcc: ret             
    // 0xd2dbd0: r0 = StackOverflowSharedWithFPURegs()
    //     0xd2dbd0: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0xd2dbd4: b               #0xd2db44
    // 0xd2dbd8: SaveReg d0
    //     0xd2dbd8: str             q0, [SP, #-0x10]!
    // 0xd2dbdc: SaveReg r0
    //     0xd2dbdc: str             x0, [SP, #-8]!
    // 0xd2dbe0: r0 = AllocateDouble()
    //     0xd2dbe0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xd2dbe4: mov             x1, x0
    // 0xd2dbe8: RestoreReg r0
    //     0xd2dbe8: ldr             x0, [SP], #8
    // 0xd2dbec: RestoreReg d0
    //     0xd2dbec: ldr             q0, [SP], #0x10
    // 0xd2dbf0: b               #0xd2dbbc
  }
  get _ _squareImage(/* No info */) {
    // ** addr: 0xd2dbf4, size: 0x2a0
    // 0xd2dbf4: EnterFrame
    //     0xd2dbf4: stp             fp, lr, [SP, #-0x10]!
    //     0xd2dbf8: mov             fp, SP
    // 0xd2dbfc: AllocStack(0x50)
    //     0xd2dbfc: sub             SP, SP, #0x50
    // 0xd2dc00: SetupParameters(SpecialOfferCircularImageView this /* r1 => r1, fp-0x8 */)
    //     0xd2dc00: stur            x1, [fp, #-8]
    // 0xd2dc04: CheckStackOverflow
    //     0xd2dc04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd2dc08: cmp             SP, x16
    //     0xd2dc0c: b.ls            #0xd2de24
    // 0xd2dc10: r1 = 1
    //     0xd2dc10: movz            x1, #0x1
    // 0xd2dc14: r0 = AllocateContext()
    //     0xd2dc14: bl              #0x136de9c  ; AllocateContextStub
    // 0xd2dc18: ldur            x1, [fp, #-8]
    // 0xd2dc1c: stur            x0, [fp, #-0x18]
    // 0xd2dc20: ArrayStore: r0[0] = r1  ; List_8
    //     0xd2dc20: stur            x1, [x0, #0x17]
    // 0xd2dc24: LoadField: r2 = r1->field_f
    //     0xd2dc24: ldur            x2, [x1, #0xf]
    // 0xd2dc28: stur            x2, [fp, #-0x10]
    // 0xd2dc2c: LoadField: r3 = r2->field_7
    //     0xd2dc2c: ldur            x3, [x2, #7]
    // 0xd2dc30: asr             x4, x3, #1
    // 0xd2dc34: sub             x3, x4, #3
    // 0xd2dc38: lsl             x4, x3, #1
    // 0xd2dc3c: stp             x4, x2, [SP, #8]
    // 0xd2dc40: r16 = "svg"
    //     0xd2dc40: add             x16, PP, #0x50, lsl #12  ; [pp+0x503d0] "svg"
    //     0xd2dc44: ldr             x16, [x16, #0x3d0]
    // 0xd2dc48: str             x16, [SP]
    // 0xd2dc4c: r0 = _substringMatches()
    //     0xd2dc4c: bl              #0x11b70  ; [dart:core] _StringBase::_substringMatches
    // 0xd2dc50: tbnz            w0, #4, #0xd2dd2c
    // 0xd2dc54: ldur            x0, [fp, #-8]
    // 0xd2dc58: ldur            x2, [fp, #-0x10]
    // 0xd2dc5c: mov             x1, x0
    // 0xd2dc60: r0 = _shimmerWidget()
    //     0xd2dc60: bl              #0xd2ba68  ; [package:bkash_next/ui/main/my_challenges/bottom_modal/special_offer_campaign_bottom_modal.dart] SpecialOfferCampaignBottomModal::_shimmerWidget
    // 0xd2dc64: mov             x2, x0
    // 0xd2dc68: ldur            x0, [fp, #-8]
    // 0xd2dc6c: stur            x2, [fp, #-0x20]
    // 0xd2dc70: ArrayLoad: d0 = r0[0]  ; List_8
    //     0xd2dc70: ldur            d0, [x0, #0x17]
    // 0xd2dc74: stur            d0, [fp, #-0x38]
    // 0xd2dc78: LoadField: d1 = r0->field_1f
    //     0xd2dc78: ldur            d1, [x0, #0x1f]
    // 0xd2dc7c: stur            d1, [fp, #-0x30]
    // 0xd2dc80: r1 = Null
    //     0xd2dc80: mov             x1, NULL
    // 0xd2dc84: r0 = ShortLivedImageCacheManager()
    //     0xd2dc84: bl              #0x453e0c  ; [package:capp_widget_gallery/utility/short_lived_image_cache_manager.dart] ShortLivedImageCacheManager::ShortLivedImageCacheManager
    // 0xd2dc88: stur            x0, [fp, #-0x28]
    // 0xd2dc8c: r0 = CachedSvgNetworkImage()
    //     0xd2dc8c: bl              #0x8bc734  ; AllocateCachedSvgNetworkImageStub -> CachedSvgNetworkImage (size=0x48)
    // 0xd2dc90: ldur            x2, [fp, #-0x10]
    // 0xd2dc94: StoreField: r0->field_f = r2
    //     0xd2dc94: stur            x2, [x0, #0xf]
    // 0xd2dc98: ldur            x1, [fp, #-0x28]
    // 0xd2dc9c: ArrayStore: r0[0] = r1  ; List_8
    //     0xd2dc9c: stur            x1, [x0, #0x17]
    // 0xd2dca0: ldur            x1, [fp, #-0x20]
    // 0xd2dca4: StoreField: r0->field_1f = r1
    //     0xd2dca4: stur            x1, [x0, #0x1f]
    // 0xd2dca8: ldur            d0, [fp, #-0x30]
    // 0xd2dcac: r1 = inline_Allocate_Double()
    //     0xd2dcac: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0xd2dcb0: add             x1, x1, #0x10
    //     0xd2dcb4: cmp             x2, x1
    //     0xd2dcb8: b.ls            #0xd2de2c
    //     0xd2dcbc: str             x1, [THR, #0x58]  ; THR::top
    //     0xd2dcc0: sub             x1, x1, #0xf
    //     0xd2dcc4: movz            x2, #0xe15c
    //     0xd2dcc8: movk            x2, #0x3, lsl #16
    //     0xd2dccc: stur            x2, [x1, #-1]
    // 0xd2dcd0: dmb             ish
    // 0xd2dcd4: StoreField: r1->field_7 = d0
    //     0xd2dcd4: stur            d0, [x1, #7]
    // 0xd2dcd8: StoreField: r0->field_27 = r1
    //     0xd2dcd8: stur            x1, [x0, #0x27]
    // 0xd2dcdc: ldur            d0, [fp, #-0x38]
    // 0xd2dce0: r1 = inline_Allocate_Double()
    //     0xd2dce0: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0xd2dce4: add             x1, x1, #0x10
    //     0xd2dce8: cmp             x2, x1
    //     0xd2dcec: b.ls            #0xd2de48
    //     0xd2dcf0: str             x1, [THR, #0x58]  ; THR::top
    //     0xd2dcf4: sub             x1, x1, #0xf
    //     0xd2dcf8: movz            x2, #0xe15c
    //     0xd2dcfc: movk            x2, #0x3, lsl #16
    //     0xd2dd00: stur            x2, [x1, #-1]
    // 0xd2dd04: dmb             ish
    // 0xd2dd08: StoreField: r1->field_7 = d0
    //     0xd2dd08: stur            d0, [x1, #7]
    // 0xd2dd0c: StoreField: r0->field_2f = r1
    //     0xd2dd0c: stur            x1, [x0, #0x2f]
    // 0xd2dd10: r3 = Instance_BoxFit
    //     0xd2dd10: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f6f0] Obj!BoxFit@14512391
    //     0xd2dd14: ldr             x3, [x3, #0x6f0]
    // 0xd2dd18: StoreField: r0->field_37 = r3
    //     0xd2dd18: stur            x3, [x0, #0x37]
    // 0xd2dd1c: r1 = Instance_Alignment
    //     0xd2dd1c: add             x1, PP, #0x62, lsl #12  ; [pp+0x62660] Obj!Alignment@14455291
    //     0xd2dd20: ldr             x1, [x1, #0x660]
    // 0xd2dd24: StoreField: r0->field_3f = r1
    //     0xd2dd24: stur            x1, [x0, #0x3f]
    // 0xd2dd28: b               #0xd2de18
    // 0xd2dd2c: ldur            x0, [fp, #-8]
    // 0xd2dd30: ldur            x2, [fp, #-0x10]
    // 0xd2dd34: r3 = Instance_BoxFit
    //     0xd2dd34: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f6f0] Obj!BoxFit@14512391
    //     0xd2dd38: ldr             x3, [x3, #0x6f0]
    // 0xd2dd3c: ArrayLoad: d0 = r0[0]  ; List_8
    //     0xd2dd3c: ldur            d0, [x0, #0x17]
    // 0xd2dd40: stur            d0, [fp, #-0x38]
    // 0xd2dd44: LoadField: d1 = r0->field_1f
    //     0xd2dd44: ldur            d1, [x0, #0x1f]
    // 0xd2dd48: stur            d1, [fp, #-0x30]
    // 0xd2dd4c: r1 = Null
    //     0xd2dd4c: mov             x1, NULL
    // 0xd2dd50: r0 = ShortLivedImageCacheManager()
    //     0xd2dd50: bl              #0x453e0c  ; [package:capp_widget_gallery/utility/short_lived_image_cache_manager.dart] ShortLivedImageCacheManager::ShortLivedImageCacheManager
    // 0xd2dd54: stur            x0, [fp, #-8]
    // 0xd2dd58: r0 = CachedNetworkImageWidget()
    //     0xd2dd58: bl              #0x3210c4  ; AllocateCachedNetworkImageWidgetStub -> CachedNetworkImageWidget (size=0x78)
    // 0xd2dd5c: mov             x3, x0
    // 0xd2dd60: ldur            x0, [fp, #-0x10]
    // 0xd2dd64: stur            x3, [fp, #-0x20]
    // 0xd2dd68: StoreField: r3->field_1f = r0
    //     0xd2dd68: stur            x0, [x3, #0x1f]
    // 0xd2dd6c: ldur            d0, [fp, #-0x38]
    // 0xd2dd70: r0 = inline_Allocate_Double()
    //     0xd2dd70: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xd2dd74: add             x0, x0, #0x10
    //     0xd2dd78: cmp             x1, x0
    //     0xd2dd7c: b.ls            #0xd2de64
    //     0xd2dd80: str             x0, [THR, #0x58]  ; THR::top
    //     0xd2dd84: sub             x0, x0, #0xf
    //     0xd2dd88: movz            x1, #0xe15c
    //     0xd2dd8c: movk            x1, #0x3, lsl #16
    //     0xd2dd90: stur            x1, [x0, #-1]
    // 0xd2dd94: dmb             ish
    // 0xd2dd98: StoreField: r0->field_7 = d0
    //     0xd2dd98: stur            d0, [x0, #7]
    // 0xd2dd9c: StoreField: r3->field_f = r0
    //     0xd2dd9c: stur            x0, [x3, #0xf]
    // 0xd2dda0: ldur            d0, [fp, #-0x30]
    // 0xd2dda4: r0 = inline_Allocate_Double()
    //     0xd2dda4: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xd2dda8: add             x0, x0, #0x10
    //     0xd2ddac: cmp             x1, x0
    //     0xd2ddb0: b.ls            #0xd2de7c
    //     0xd2ddb4: str             x0, [THR, #0x58]  ; THR::top
    //     0xd2ddb8: sub             x0, x0, #0xf
    //     0xd2ddbc: movz            x1, #0xe15c
    //     0xd2ddc0: movk            x1, #0x3, lsl #16
    //     0xd2ddc4: stur            x1, [x0, #-1]
    // 0xd2ddc8: dmb             ish
    // 0xd2ddcc: StoreField: r0->field_7 = d0
    //     0xd2ddcc: stur            d0, [x0, #7]
    // 0xd2ddd0: ArrayStore: r3[0] = r0  ; List_8
    //     0xd2ddd0: stur            x0, [x3, #0x17]
    // 0xd2ddd4: r0 = "assets/fallback_tile_image.png"
    //     0xd2ddd4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a90] "assets/fallback_tile_image.png"
    //     0xd2ddd8: ldr             x0, [x0, #0xa90]
    // 0xd2dddc: StoreField: r3->field_27 = r0
    //     0xd2dddc: stur            x0, [x3, #0x27]
    // 0xd2dde0: ldur            x2, [fp, #-0x18]
    // 0xd2dde4: r1 = Function '<anonymous closure>':.
    //     0xd2dde4: add             x1, PP, #0xaf, lsl #12  ; [pp+0xafd98] AnonymousClosure: (0xd2de94), in [package:bkash_next/ui/main/my_challenges/widgets/special_offer_circular_image_view.dart] SpecialOfferCircularImageView::_squareImage (0xd2dbf4)
    //     0xd2dde8: ldr             x1, [x1, #0xd98]
    // 0xd2ddec: r0 = AllocateClosure()
    //     0xd2ddec: bl              #0x136e268  ; AllocateClosureStub
    // 0xd2ddf0: ldur            x1, [fp, #-0x20]
    // 0xd2ddf4: StoreField: r1->field_2f = r0
    //     0xd2ddf4: stur            x0, [x1, #0x2f]
    // 0xd2ddf8: r2 = true
    //     0xd2ddf8: add             x2, NULL, #0x20  ; true
    // 0xd2ddfc: StoreField: r1->field_37 = r2
    //     0xd2ddfc: stur            x2, [x1, #0x37]
    // 0xd2de00: r2 = Instance_BoxFit
    //     0xd2de00: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f6f0] Obj!BoxFit@14512391
    //     0xd2de04: ldr             x2, [x2, #0x6f0]
    // 0xd2de08: StoreField: r1->field_3f = r2
    //     0xd2de08: stur            x2, [x1, #0x3f]
    // 0xd2de0c: ldur            x2, [fp, #-8]
    // 0xd2de10: StoreField: r1->field_47 = r2
    //     0xd2de10: stur            x2, [x1, #0x47]
    // 0xd2de14: mov             x0, x1
    // 0xd2de18: LeaveFrame
    //     0xd2de18: mov             SP, fp
    //     0xd2de1c: ldp             fp, lr, [SP], #0x10
    // 0xd2de20: ret
    //     0xd2de20: ret             
    // 0xd2de24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd2de24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd2de28: b               #0xd2dc10
    // 0xd2de2c: SaveReg d0
    //     0xd2de2c: str             q0, [SP, #-0x10]!
    // 0xd2de30: SaveReg r0
    //     0xd2de30: str             x0, [SP, #-8]!
    // 0xd2de34: r0 = AllocateDouble()
    //     0xd2de34: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xd2de38: mov             x1, x0
    // 0xd2de3c: RestoreReg r0
    //     0xd2de3c: ldr             x0, [SP], #8
    // 0xd2de40: RestoreReg d0
    //     0xd2de40: ldr             q0, [SP], #0x10
    // 0xd2de44: b               #0xd2dcd4
    // 0xd2de48: SaveReg d0
    //     0xd2de48: str             q0, [SP, #-0x10]!
    // 0xd2de4c: SaveReg r0
    //     0xd2de4c: str             x0, [SP, #-8]!
    // 0xd2de50: r0 = AllocateDouble()
    //     0xd2de50: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xd2de54: mov             x1, x0
    // 0xd2de58: RestoreReg r0
    //     0xd2de58: ldr             x0, [SP], #8
    // 0xd2de5c: RestoreReg d0
    //     0xd2de5c: ldr             q0, [SP], #0x10
    // 0xd2de60: b               #0xd2dd08
    // 0xd2de64: SaveReg d0
    //     0xd2de64: str             q0, [SP, #-0x10]!
    // 0xd2de68: SaveReg r3
    //     0xd2de68: str             x3, [SP, #-8]!
    // 0xd2de6c: r0 = AllocateDouble()
    //     0xd2de6c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xd2de70: RestoreReg r3
    //     0xd2de70: ldr             x3, [SP], #8
    // 0xd2de74: RestoreReg d0
    //     0xd2de74: ldr             q0, [SP], #0x10
    // 0xd2de78: b               #0xd2dd98
    // 0xd2de7c: SaveReg d0
    //     0xd2de7c: str             q0, [SP, #-0x10]!
    // 0xd2de80: SaveReg r3
    //     0xd2de80: str             x3, [SP, #-8]!
    // 0xd2de84: r0 = AllocateDouble()
    //     0xd2de84: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xd2de88: RestoreReg r3
    //     0xd2de88: ldr             x3, [SP], #8
    // 0xd2de8c: RestoreReg d0
    //     0xd2de8c: ldr             q0, [SP], #0x10
    // 0xd2de90: b               #0xd2ddcc
  }
  [closure] Widget <anonymous closure>(dynamic) {
    // ** addr: 0xd2de94, size: 0x3c
    // 0xd2de94: EnterFrame
    //     0xd2de94: stp             fp, lr, [SP, #-0x10]!
    //     0xd2de98: mov             fp, SP
    // 0xd2de9c: ldr             x0, [fp, #0x10]
    // 0xd2dea0: LoadField: r1 = r0->field_27
    //     0xd2dea0: ldur            x1, [x0, #0x27]
    // 0xd2dea4: CheckStackOverflow
    //     0xd2dea4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd2dea8: cmp             SP, x16
    //     0xd2deac: b.ls            #0xd2dec8
    // 0xd2deb0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xd2deb0: ldur            x0, [x1, #0x17]
    // 0xd2deb4: mov             x1, x0
    // 0xd2deb8: r0 = _shimmerWidget()
    //     0xd2deb8: bl              #0xd2ba68  ; [package:bkash_next/ui/main/my_challenges/bottom_modal/special_offer_campaign_bottom_modal.dart] SpecialOfferCampaignBottomModal::_shimmerWidget
    // 0xd2debc: LeaveFrame
    //     0xd2debc: mov             SP, fp
    //     0xd2dec0: ldp             fp, lr, [SP], #0x10
    // 0xd2dec4: ret
    //     0xd2dec4: ret             
    // 0xd2dec8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd2dec8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd2decc: b               #0xd2deb0
  }
}
