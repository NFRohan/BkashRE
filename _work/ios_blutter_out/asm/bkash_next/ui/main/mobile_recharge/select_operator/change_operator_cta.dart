// lib: , url: package:bkash_next/ui/main/mobile_recharge/select_operator/change_operator_cta.dart

// class id: 1050499, size: 0x8
class :: {
}

// class id: 6460, size: 0x28, field offset: 0x20
class _ChangeOperatorCtaState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x5cdb88, size: 0x180
    // 0x5cdb88: EnterFrame
    //     0x5cdb88: stp             fp, lr, [SP, #-0x10]!
    //     0x5cdb8c: mov             fp, SP
    // 0x5cdb90: AllocStack(0x40)
    //     0x5cdb90: sub             SP, SP, #0x40
    // 0x5cdb94: SetupParameters(_ChangeOperatorCtaState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x5cdb94: stur            x1, [fp, #-8]
    //     0x5cdb98: stur            x2, [fp, #-0x10]
    // 0x5cdb9c: CheckStackOverflow
    //     0x5cdb9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5cdba0: cmp             SP, x16
    //     0x5cdba4: b.ls            #0x5cdcfc
    // 0x5cdba8: r1 = 2
    //     0x5cdba8: movz            x1, #0x2
    // 0x5cdbac: r0 = AllocateContext()
    //     0x5cdbac: bl              #0x136de9c  ; AllocateContextStub
    // 0x5cdbb0: mov             x2, x0
    // 0x5cdbb4: ldur            x0, [fp, #-8]
    // 0x5cdbb8: stur            x2, [fp, #-0x18]
    // 0x5cdbbc: ArrayStore: r2[0] = r0  ; List_8
    //     0x5cdbbc: stur            x0, [x2, #0x17]
    // 0x5cdbc0: ldur            x1, [fp, #-0x10]
    // 0x5cdbc4: StoreField: r2->field_1f = r1
    //     0x5cdbc4: stur            x1, [x2, #0x1f]
    // 0x5cdbc8: mov             x1, x0
    // 0x5cdbcc: r0 = _getMNONetworkLogoWidget()
    //     0x5cdbcc: bl              #0x5cdd6c  ; [package:bkash_next/ui/main/mobile_recharge/select_operator/change_operator_cta.dart] _ChangeOperatorCtaState::_getMNONetworkLogoWidget
    // 0x5cdbd0: ldur            x1, [fp, #-8]
    // 0x5cdbd4: stur            x0, [fp, #-0x20]
    // 0x5cdbd8: LoadField: r2 = r1->field_f
    //     0x5cdbd8: ldur            x2, [x1, #0xf]
    // 0x5cdbdc: cmp             x2, NULL
    // 0x5cdbe0: b.eq            #0x5cdd04
    // 0x5cdbe4: LoadField: r3 = r2->field_f
    //     0x5cdbe4: ldur            x3, [x2, #0xf]
    // 0x5cdbe8: stur            x3, [fp, #-0x10]
    // 0x5cdbec: r0 = _getEditIcon()
    //     0x5cdbec: bl              #0x5cdd08  ; [package:bkash_next/ui/main/mobile_recharge/select_operator/change_operator_cta.dart] _ChangeOperatorCtaState::_getEditIcon
    // 0x5cdbf0: stur            x0, [fp, #-8]
    // 0x5cdbf4: r0 = Visibility()
    //     0x5cdbf4: bl              #0x4250ac  ; AllocateVisibilityStub -> Visibility (size=0x58)
    // 0x5cdbf8: mov             x3, x0
    // 0x5cdbfc: ldur            x0, [fp, #-8]
    // 0x5cdc00: stur            x3, [fp, #-0x28]
    // 0x5cdc04: StoreField: r3->field_f = r0
    //     0x5cdc04: stur            x0, [x3, #0xf]
    // 0x5cdc08: r0 = Instance_SizedBox
    //     0x5cdc08: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x5cdc0c: ArrayStore: r3[0] = r0  ; List_8
    //     0x5cdc0c: stur            x0, [x3, #0x17]
    // 0x5cdc10: ldur            x0, [fp, #-0x10]
    // 0x5cdc14: StoreField: r3->field_1f = r0
    //     0x5cdc14: stur            x0, [x3, #0x1f]
    // 0x5cdc18: r0 = false
    //     0x5cdc18: add             x0, NULL, #0x30  ; false
    // 0x5cdc1c: StoreField: r3->field_27 = r0
    //     0x5cdc1c: stur            x0, [x3, #0x27]
    // 0x5cdc20: StoreField: r3->field_2f = r0
    //     0x5cdc20: stur            x0, [x3, #0x2f]
    // 0x5cdc24: StoreField: r3->field_37 = r0
    //     0x5cdc24: stur            x0, [x3, #0x37]
    // 0x5cdc28: StoreField: r3->field_3f = r0
    //     0x5cdc28: stur            x0, [x3, #0x3f]
    // 0x5cdc2c: StoreField: r3->field_47 = r0
    //     0x5cdc2c: stur            x0, [x3, #0x47]
    // 0x5cdc30: StoreField: r3->field_4f = r0
    //     0x5cdc30: stur            x0, [x3, #0x4f]
    // 0x5cdc34: r1 = Null
    //     0x5cdc34: mov             x1, NULL
    // 0x5cdc38: r2 = 4
    //     0x5cdc38: movz            x2, #0x4
    // 0x5cdc3c: r0 = AllocateArray()
    //     0x5cdc3c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5cdc40: mov             x2, x0
    // 0x5cdc44: ldur            x0, [fp, #-0x20]
    // 0x5cdc48: stur            x2, [fp, #-8]
    // 0x5cdc4c: ArrayStore: r2[0] = r0  ; List_8
    //     0x5cdc4c: stur            x0, [x2, #0x17]
    // 0x5cdc50: ldur            x0, [fp, #-0x28]
    // 0x5cdc54: StoreField: r2->field_1f = r0
    //     0x5cdc54: stur            x0, [x2, #0x1f]
    // 0x5cdc58: r1 = <Widget>
    //     0x5cdc58: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x5cdc5c: r0 = AllocateGrowableArray()
    //     0x5cdc5c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x5cdc60: mov             x1, x0
    // 0x5cdc64: ldur            x0, [fp, #-8]
    // 0x5cdc68: stur            x1, [fp, #-0x10]
    // 0x5cdc6c: ArrayStore: r1[0] = r0  ; List_8
    //     0x5cdc6c: stur            x0, [x1, #0x17]
    // 0x5cdc70: r0 = 4
    //     0x5cdc70: movz            x0, #0x4
    // 0x5cdc74: StoreField: r1->field_f = r0
    //     0x5cdc74: stur            x0, [x1, #0xf]
    // 0x5cdc78: r0 = Stack()
    //     0x5cdc78: bl              #0x2e7574  ; AllocateStackStub -> Stack (size=0x38)
    // 0x5cdc7c: mov             x1, x0
    // 0x5cdc80: r0 = Instance_Alignment
    //     0x5cdc80: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6bba0] Obj!Alignment@14455351
    //     0x5cdc84: ldr             x0, [x0, #0xba0]
    // 0x5cdc88: stur            x1, [fp, #-8]
    // 0x5cdc8c: ArrayStore: r1[0] = r0  ; List_8
    //     0x5cdc8c: stur            x0, [x1, #0x17]
    // 0x5cdc90: r0 = Instance_StackFit
    //     0x5cdc90: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4c0] Obj!StackFit@14511a11
    //     0x5cdc94: ldr             x0, [x0, #0x4c0]
    // 0x5cdc98: StoreField: r1->field_27 = r0
    //     0x5cdc98: stur            x0, [x1, #0x27]
    // 0x5cdc9c: r0 = Instance_Clip
    //     0x5cdc9c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x5cdca0: ldr             x0, [x0, #0x488]
    // 0x5cdca4: StoreField: r1->field_2f = r0
    //     0x5cdca4: stur            x0, [x1, #0x2f]
    // 0x5cdca8: ldur            x0, [fp, #-0x10]
    // 0x5cdcac: StoreField: r1->field_f = r0
    //     0x5cdcac: stur            x0, [x1, #0xf]
    // 0x5cdcb0: r0 = GestureDetector()
    //     0x5cdcb0: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x5cdcb4: ldur            x2, [fp, #-0x18]
    // 0x5cdcb8: r1 = Function '<anonymous closure>':.
    //     0x5cdcb8: add             x1, PP, #0x90, lsl #12  ; [pp+0x90210] AnonymousClosure: (0x5cde84), in [package:bkash_next/ui/main/mobile_recharge/select_operator/change_operator_cta.dart] _ChangeOperatorCtaState::build (0x5cdb88)
    //     0x5cdcbc: ldr             x1, [x1, #0x210]
    // 0x5cdcc0: stur            x0, [fp, #-0x10]
    // 0x5cdcc4: r0 = AllocateClosure()
    //     0x5cdcc4: bl              #0x136e268  ; AllocateClosureStub
    // 0x5cdcc8: r16 = Instance_ValueKey
    //     0x5cdcc8: add             x16, PP, #0x90, lsl #12  ; [pp+0x90218] Obj!ValueKey<String>@14456541
    //     0x5cdccc: ldr             x16, [x16, #0x218]
    // 0x5cdcd0: stp             x0, x16, [SP, #8]
    // 0x5cdcd4: ldur            x16, [fp, #-8]
    // 0x5cdcd8: str             x16, [SP]
    // 0x5cdcdc: ldur            x1, [fp, #-0x10]
    // 0x5cdce0: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, key, 0x1, onTap, 0x2, null]
    //     0x5cdce0: add             x4, PP, #0x6a, lsl #12  ; [pp+0x6a0c8] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "key", 0x1, "onTap", 0x2, Null]
    //     0x5cdce4: ldr             x4, [x4, #0xc8]
    // 0x5cdce8: r0 = GestureDetector()
    //     0x5cdce8: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x5cdcec: ldur            x0, [fp, #-0x10]
    // 0x5cdcf0: LeaveFrame
    //     0x5cdcf0: mov             SP, fp
    //     0x5cdcf4: ldp             fp, lr, [SP], #0x10
    // 0x5cdcf8: ret
    //     0x5cdcf8: ret             
    // 0x5cdcfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5cdcfc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5cdd00: b               #0x5cdba8
    // 0x5cdd04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5cdd04: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getEditIcon(/* No info */) {
    // ** addr: 0x5cdd08, size: 0x64
    // 0x5cdd08: EnterFrame
    //     0x5cdd08: stp             fp, lr, [SP, #-0x10]!
    //     0x5cdd0c: mov             fp, SP
    // 0x5cdd10: AllocStack(0x18)
    //     0x5cdd10: sub             SP, SP, #0x18
    // 0x5cdd14: CheckStackOverflow
    //     0x5cdd14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5cdd18: cmp             SP, x16
    //     0x5cdd1c: b.ls            #0x5cdd64
    // 0x5cdd20: r0 = SvgPicture()
    //     0x5cdd20: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0x5cdd24: stur            x0, [fp, #-8]
    // 0x5cdd28: r16 = 18.000000
    //     0x5cdd28: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fff0] 18
    //     0x5cdd2c: ldr             x16, [x16, #0xff0]
    // 0x5cdd30: r30 = 18.000000
    //     0x5cdd30: add             lr, PP, #0x3f, lsl #12  ; [pp+0x3fff0] 18
    //     0x5cdd34: ldr             lr, [lr, #0xff0]
    // 0x5cdd38: stp             lr, x16, [SP]
    // 0x5cdd3c: mov             x1, x0
    // 0x5cdd40: r2 = "assets/mobile_recharge/edit_icon.svg"
    //     0x5cdd40: add             x2, PP, #0x90, lsl #12  ; [pp+0x90240] "assets/mobile_recharge/edit_icon.svg"
    //     0x5cdd44: ldr             x2, [x2, #0x240]
    // 0x5cdd48: r4 = const [0, 0x4, 0x2, 0x2, height, 0x2, width, 0x3, null]
    //     0x5cdd48: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4d0] List(9) [0, 0x4, 0x2, 0x2, "height", 0x2, "width", 0x3, Null]
    //     0x5cdd4c: ldr             x4, [x4, #0x4d0]
    // 0x5cdd50: r0 = SvgPicture.asset()
    //     0x5cdd50: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0x5cdd54: ldur            x0, [fp, #-8]
    // 0x5cdd58: LeaveFrame
    //     0x5cdd58: mov             SP, fp
    //     0x5cdd5c: ldp             fp, lr, [SP], #0x10
    // 0x5cdd60: ret
    //     0x5cdd60: ret             
    // 0x5cdd64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5cdd64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5cdd68: b               #0x5cdd20
  }
  _ _getMNONetworkLogoWidget(/* No info */) {
    // ** addr: 0x5cdd6c, size: 0x118
    // 0x5cdd6c: EnterFrame
    //     0x5cdd6c: stp             fp, lr, [SP, #-0x10]!
    //     0x5cdd70: mov             fp, SP
    // 0x5cdd74: AllocStack(0x48)
    //     0x5cdd74: sub             SP, SP, #0x48
    // 0x5cdd78: CheckStackOverflow
    //     0x5cdd78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5cdd7c: cmp             SP, x16
    //     0x5cdd80: b.ls            #0x5cde7c
    // 0x5cdd84: r0 = BoxDecoration()
    //     0x5cdd84: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0x5cdd88: mov             x1, x0
    // 0x5cdd8c: r0 = Instance_Color
    //     0x5cdd8c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!Color@14501071
    //     0x5cdd90: ldr             x0, [x0, #0xa70]
    // 0x5cdd94: stur            x1, [fp, #-8]
    // 0x5cdd98: StoreField: r1->field_7 = r0
    //     0x5cdd98: stur            x0, [x1, #7]
    // 0x5cdd9c: r0 = Instance_BoxShape
    //     0x5cdd9c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a80] Obj!BoxShape@14512451
    //     0x5cdda0: ldr             x0, [x0, #0xa80]
    // 0x5cdda4: StoreField: r1->field_3f = r0
    //     0x5cdda4: stur            x0, [x1, #0x3f]
    // 0x5cdda8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5cddac: ldr             x0, [x0, #0x2a98]
    // 0x5cddb0: r16 = Sentinel
    //     0x5cddb0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5cddb4: cmp             x0, x16
    // 0x5cddb8: b.ne            #0x5cddc8
    // 0x5cddbc: r2 = sl
    //     0x5cddbc: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x5cddc0: ldr             x2, [x2, #0x478]
    // 0x5cddc4: r0 = InitLateStaticField()
    //     0x5cddc4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5cddc8: r16 = <MobileRechargeBloc>
    //     0x5cddc8: add             x16, PP, #8, lsl #12  ; [pp+0x8a70] TypeArguments: <MobileRechargeBloc>
    //     0x5cddcc: ldr             x16, [x16, #0xa70]
    // 0x5cddd0: stp             x0, x16, [SP]
    // 0x5cddd4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5cddd4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5cddd8: r0 = call()
    //     0x5cddd8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x5cdddc: LoadField: r1 = r0->field_6f
    //     0x5cdddc: ldur            x1, [x0, #0x6f]
    // 0x5cdde0: cmp             x1, NULL
    // 0x5cdde4: b.ne            #0x5cddf0
    // 0x5cdde8: r0 = ""
    //     0x5cdde8: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x5cddec: b               #0x5cddf4
    // 0x5cddf0: mov             x0, x1
    // 0x5cddf4: stur            x0, [fp, #-0x10]
    // 0x5cddf8: r0 = CachedNetworkImageWidget()
    //     0x5cddf8: bl              #0x3210c4  ; AllocateCachedNetworkImageWidgetStub -> CachedNetworkImageWidget (size=0x78)
    // 0x5cddfc: mov             x1, x0
    // 0x5cde00: ldur            x0, [fp, #-0x10]
    // 0x5cde04: stur            x1, [fp, #-0x18]
    // 0x5cde08: StoreField: r1->field_1f = r0
    //     0x5cde08: stur            x0, [x1, #0x1f]
    // 0x5cde0c: r0 = "assets/fallback_tile_image.png"
    //     0x5cde0c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a90] "assets/fallback_tile_image.png"
    //     0x5cde10: ldr             x0, [x0, #0xa90]
    // 0x5cde14: StoreField: r1->field_27 = r0
    //     0x5cde14: stur            x0, [x1, #0x27]
    // 0x5cde18: r0 = false
    //     0x5cde18: add             x0, NULL, #0x30  ; false
    // 0x5cde1c: StoreField: r1->field_37 = r0
    //     0x5cde1c: stur            x0, [x1, #0x37]
    // 0x5cde20: r0 = Container()
    //     0x5cde20: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x5cde24: stur            x0, [fp, #-0x10]
    // 0x5cde28: r16 = Instance_EdgeInsets
    //     0x5cde28: add             x16, PP, #0x64, lsl #12  ; [pp+0x64128] Obj!EdgeInsets@144506d1
    //     0x5cde2c: ldr             x16, [x16, #0x128]
    // 0x5cde30: r30 = Instance_Alignment
    //     0x5cde30: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x5cde34: ldr             lr, [lr, #0x6d8]
    // 0x5cde38: stp             lr, x16, [SP, #0x20]
    // 0x5cde3c: r16 = 44.000000
    //     0x5cde3c: add             x16, PP, #0x53, lsl #12  ; [pp+0x536e8] 44
    //     0x5cde40: ldr             x16, [x16, #0x6e8]
    // 0x5cde44: r30 = 44.000000
    //     0x5cde44: add             lr, PP, #0x53, lsl #12  ; [pp+0x536e8] 44
    //     0x5cde48: ldr             lr, [lr, #0x6e8]
    // 0x5cde4c: stp             lr, x16, [SP, #0x10]
    // 0x5cde50: ldur            x16, [fp, #-8]
    // 0x5cde54: ldur            lr, [fp, #-0x18]
    // 0x5cde58: stp             lr, x16, [SP]
    // 0x5cde5c: mov             x1, x0
    // 0x5cde60: r4 = const [0, 0x7, 0x6, 0x1, alignment, 0x2, child, 0x6, decoration, 0x5, height, 0x3, padding, 0x1, width, 0x4, null]
    //     0x5cde60: add             x4, PP, #0x90, lsl #12  ; [pp+0x90248] List(17) [0, 0x7, 0x6, 0x1, "alignment", 0x2, "child", 0x6, "decoration", 0x5, "height", 0x3, "padding", 0x1, "width", 0x4, Null]
    //     0x5cde64: ldr             x4, [x4, #0x248]
    // 0x5cde68: r0 = Container()
    //     0x5cde68: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x5cde6c: ldur            x0, [fp, #-0x10]
    // 0x5cde70: LeaveFrame
    //     0x5cde70: mov             SP, fp
    //     0x5cde74: ldp             fp, lr, [SP], #0x10
    // 0x5cde78: ret
    //     0x5cde78: ret             
    // 0x5cde7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5cde7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5cde80: b               #0x5cdd84
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x5cde84, size: 0x60
    // 0x5cde84: EnterFrame
    //     0x5cde84: stp             fp, lr, [SP, #-0x10]!
    //     0x5cde88: mov             fp, SP
    // 0x5cde8c: ldr             x0, [fp, #0x10]
    // 0x5cde90: LoadField: r1 = r0->field_27
    //     0x5cde90: ldur            x1, [x0, #0x27]
    // 0x5cde94: CheckStackOverflow
    //     0x5cde94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5cde98: cmp             SP, x16
    //     0x5cde9c: b.ls            #0x5cded8
    // 0x5cdea0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5cdea0: ldur            x0, [x1, #0x17]
    // 0x5cdea4: LoadField: r2 = r0->field_f
    //     0x5cdea4: ldur            x2, [x0, #0xf]
    // 0x5cdea8: cmp             x2, NULL
    // 0x5cdeac: b.eq            #0x5cdee0
    // 0x5cdeb0: LoadField: r3 = r2->field_f
    //     0x5cdeb0: ldur            x3, [x2, #0xf]
    // 0x5cdeb4: tbnz            w3, #4, #0x5cdec4
    // 0x5cdeb8: LoadField: r2 = r1->field_1f
    //     0x5cdeb8: ldur            x2, [x1, #0x1f]
    // 0x5cdebc: mov             x1, x0
    // 0x5cdec0: r0 = _createOperatorSelectionPage()
    //     0x5cdec0: bl              #0x5cdee4  ; [package:bkash_next/ui/main/mobile_recharge/select_operator/change_operator_cta.dart] _ChangeOperatorCtaState::_createOperatorSelectionPage
    // 0x5cdec4: r0 = setUserAsActive()
    //     0x5cdec4: bl              #0x22406c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::setUserAsActive
    // 0x5cdec8: r0 = Null
    //     0x5cdec8: mov             x0, NULL
    // 0x5cdecc: LeaveFrame
    //     0x5cdecc: mov             SP, fp
    //     0x5cded0: ldp             fp, lr, [SP], #0x10
    // 0x5cded4: ret
    //     0x5cded4: ret             
    // 0x5cded8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5cded8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5cdedc: b               #0x5cdea0
    // 0x5cdee0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5cdee0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _createOperatorSelectionPage(/* No info */) {
    // ** addr: 0x5cdee4, size: 0xec
    // 0x5cdee4: EnterFrame
    //     0x5cdee4: stp             fp, lr, [SP, #-0x10]!
    //     0x5cdee8: mov             fp, SP
    // 0x5cdeec: AllocStack(0x38)
    //     0x5cdeec: sub             SP, SP, #0x38
    // 0x5cdef0: SetupParameters(_ChangeOperatorCtaState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x5cdef0: stur            x1, [fp, #-8]
    //     0x5cdef4: stur            x2, [fp, #-0x10]
    // 0x5cdef8: CheckStackOverflow
    //     0x5cdef8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5cdefc: cmp             SP, x16
    //     0x5cdf00: b.ls            #0x5cdfc8
    // 0x5cdf04: r1 = 1
    //     0x5cdf04: movz            x1, #0x1
    // 0x5cdf08: r0 = AllocateContext()
    //     0x5cdf08: bl              #0x136de9c  ; AllocateContextStub
    // 0x5cdf0c: mov             x2, x0
    // 0x5cdf10: ldur            x0, [fp, #-8]
    // 0x5cdf14: stur            x2, [fp, #-0x18]
    // 0x5cdf18: ArrayStore: r2[0] = r0  ; List_8
    //     0x5cdf18: stur            x0, [x2, #0x17]
    // 0x5cdf1c: r1 = <int>
    //     0x5cdf1c: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x5cdf20: r0 = _Future()
    //     0x5cdf20: bl              #0x1d220  ; Allocate_FutureStub -> _Future<X0> (size=0x28)
    // 0x5cdf24: stur            x0, [fp, #-0x20]
    // 0x5cdf28: StoreField: r0->field_f = rZR
    //     0x5cdf28: stur            xzr, [x0, #0xf]
    // 0x5cdf2c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5cdf30: ldr             x0, [x0, #0x760]
    // 0x5cdf34: r16 = Sentinel
    //     0x5cdf34: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5cdf38: cmp             x0, x16
    // 0x5cdf3c: b.ne            #0x5cdf48
    // 0x5cdf40: r2 = _current
    //     0x5cdf40: ldr             x2, [PP, #0x2e0]  ; [pp+0x2e0] Field <Zone._current@5048458>: static late (offset: 0x760)
    // 0x5cdf44: r0 = InitLateStaticField()
    //     0x5cdf44: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5cdf48: mov             x1, x0
    // 0x5cdf4c: ldur            x0, [fp, #-0x20]
    // 0x5cdf50: ArrayStore: r0[0] = r1  ; List_8
    //     0x5cdf50: stur            x1, [x0, #0x17]
    // 0x5cdf54: r1 = <int>
    //     0x5cdf54: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x5cdf58: r0 = _AsyncCompleter()
    //     0x5cdf58: bl              #0x1d214  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x18)
    // 0x5cdf5c: mov             x1, x0
    // 0x5cdf60: ldur            x0, [fp, #-0x20]
    // 0x5cdf64: StoreField: r1->field_f = r0
    //     0x5cdf64: stur            x0, [x1, #0xf]
    // 0x5cdf68: mov             x0, x1
    // 0x5cdf6c: ldur            x1, [fp, #-8]
    // 0x5cdf70: stur            x0, [x1, #0x1f]
    // 0x5cdf74: ldurb           w16, [x1, #-1]
    // 0x5cdf78: ldurb           w17, [x0, #-1]
    // 0x5cdf7c: and             x16, x17, x16, lsr #2
    // 0x5cdf80: tst             x16, HEAP, lsr #32
    // 0x5cdf84: b.eq            #0x5cdf8c
    // 0x5cdf88: r0 = WriteBarrierWrappers()
    //     0x5cdf88: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x5cdf8c: r0 = _listenFromOperatorSelectPage()
    //     0x5cdf8c: bl              #0x5cdfd0  ; [package:bkash_next/ui/main/mobile_recharge/select_operator/change_operator_cta.dart] _ChangeOperatorCtaState::_listenFromOperatorSelectPage
    // 0x5cdf90: ldur            x2, [fp, #-0x18]
    // 0x5cdf94: r1 = Function '<anonymous closure>':.
    //     0x5cdf94: add             x1, PP, #0x90, lsl #12  ; [pp+0x90220] AnonymousClosure: (0x5ce23c), in [package:bkash_next/ui/main/mobile_recharge/select_operator/change_operator_cta.dart] _ChangeOperatorCtaState::_createOperatorSelectionPage (0x5cdee4)
    //     0x5cdf98: ldr             x1, [x1, #0x220]
    // 0x5cdf9c: r0 = AllocateClosure()
    //     0x5cdf9c: bl              #0x136e268  ; AllocateClosureStub
    // 0x5cdfa0: r16 = <void?>
    //     0x5cdfa0: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x5cdfa4: stp             x0, x16, [SP, #8]
    // 0x5cdfa8: ldur            x16, [fp, #-0x10]
    // 0x5cdfac: str             x16, [SP]
    // 0x5cdfb0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5cdfb0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5cdfb4: r0 = showSafeModalBottomSheet()
    //     0x5cdfb4: bl              #0x205fe4  ; [package:capp_widget_gallery/utility/bottom_modal_util.dart] ::showSafeModalBottomSheet
    // 0x5cdfb8: r0 = Null
    //     0x5cdfb8: mov             x0, NULL
    // 0x5cdfbc: LeaveFrame
    //     0x5cdfbc: mov             SP, fp
    //     0x5cdfc0: ldp             fp, lr, [SP], #0x10
    // 0x5cdfc4: ret
    //     0x5cdfc4: ret             
    // 0x5cdfc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5cdfc8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5cdfcc: b               #0x5cdf04
  }
  _ _listenFromOperatorSelectPage(/* No info */) {
    // ** addr: 0x5cdfd0, size: 0x84
    // 0x5cdfd0: EnterFrame
    //     0x5cdfd0: stp             fp, lr, [SP, #-0x10]!
    //     0x5cdfd4: mov             fp, SP
    // 0x5cdfd8: AllocStack(0x20)
    //     0x5cdfd8: sub             SP, SP, #0x20
    // 0x5cdfdc: SetupParameters(_ChangeOperatorCtaState this /* r1 => r1, fp-0x8 */)
    //     0x5cdfdc: stur            x1, [fp, #-8]
    // 0x5cdfe0: CheckStackOverflow
    //     0x5cdfe0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5cdfe4: cmp             SP, x16
    //     0x5cdfe8: b.ls            #0x5ce04c
    // 0x5cdfec: r1 = 1
    //     0x5cdfec: movz            x1, #0x1
    // 0x5cdff0: r0 = AllocateContext()
    //     0x5cdff0: bl              #0x136de9c  ; AllocateContextStub
    // 0x5cdff4: mov             x1, x0
    // 0x5cdff8: ldur            x0, [fp, #-8]
    // 0x5cdffc: ArrayStore: r1[0] = r0  ; List_8
    //     0x5cdffc: stur            x0, [x1, #0x17]
    // 0x5ce000: LoadField: r2 = r0->field_1f
    //     0x5ce000: ldur            x2, [x0, #0x1f]
    // 0x5ce004: cmp             x2, NULL
    // 0x5ce008: b.eq            #0x5ce03c
    // 0x5ce00c: LoadField: r0 = r2->field_f
    //     0x5ce00c: ldur            x0, [x2, #0xf]
    // 0x5ce010: mov             x2, x1
    // 0x5ce014: stur            x0, [fp, #-8]
    // 0x5ce018: r1 = Function '<anonymous closure>':.
    //     0x5ce018: add             x1, PP, #0x90, lsl #12  ; [pp+0x90230] AnonymousClosure: (0x5ce054), in [package:bkash_next/ui/main/mobile_recharge/select_operator/change_operator_cta.dart] _ChangeOperatorCtaState::_listenFromOperatorSelectPage (0x5cdfd0)
    //     0x5ce01c: ldr             x1, [x1, #0x230]
    // 0x5ce020: r0 = AllocateClosure()
    //     0x5ce020: bl              #0x136e268  ; AllocateClosureStub
    // 0x5ce024: r16 = <Null?>
    //     0x5ce024: ldr             x16, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0x5ce028: ldur            lr, [fp, #-8]
    // 0x5ce02c: stp             lr, x16, [SP, #8]
    // 0x5ce030: str             x0, [SP]
    // 0x5ce034: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5ce034: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5ce038: r0 = then()
    //     0x5ce038: bl              #0xf96564  ; [dart:async] _Future::then
    // 0x5ce03c: r0 = Null
    //     0x5ce03c: mov             x0, NULL
    // 0x5ce040: LeaveFrame
    //     0x5ce040: mov             SP, fp
    //     0x5ce044: ldp             fp, lr, [SP], #0x10
    // 0x5ce048: ret
    //     0x5ce048: ret             
    // 0x5ce04c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5ce04c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5ce050: b               #0x5cdfec
  }
  [closure] Null <anonymous closure>(dynamic, int) {
    // ** addr: 0x5ce054, size: 0x7c
    // 0x5ce054: EnterFrame
    //     0x5ce054: stp             fp, lr, [SP, #-0x10]!
    //     0x5ce058: mov             fp, SP
    // 0x5ce05c: AllocStack(0x10)
    //     0x5ce05c: sub             SP, SP, #0x10
    // 0x5ce060: ldr             x0, [fp, #0x18]
    // 0x5ce064: LoadField: r1 = r0->field_27
    //     0x5ce064: ldur            x1, [x0, #0x27]
    // 0x5ce068: stur            x1, [fp, #-8]
    // 0x5ce06c: CheckStackOverflow
    //     0x5ce06c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5ce070: cmp             SP, x16
    //     0x5ce074: b.ls            #0x5ce0c8
    // 0x5ce078: r1 = 1
    //     0x5ce078: movz            x1, #0x1
    // 0x5ce07c: r0 = AllocateContext()
    //     0x5ce07c: bl              #0x136de9c  ; AllocateContextStub
    // 0x5ce080: mov             x1, x0
    // 0x5ce084: ldur            x0, [fp, #-8]
    // 0x5ce088: StoreField: r1->field_f = r0
    //     0x5ce088: stur            x0, [x1, #0xf]
    // 0x5ce08c: ldr             x2, [fp, #0x10]
    // 0x5ce090: ArrayStore: r1[0] = r2  ; List_8
    //     0x5ce090: stur            x2, [x1, #0x17]
    // 0x5ce094: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x5ce094: ldur            x3, [x0, #0x17]
    // 0x5ce098: mov             x2, x1
    // 0x5ce09c: stur            x3, [fp, #-0x10]
    // 0x5ce0a0: r1 = Function '<anonymous closure>':.
    //     0x5ce0a0: add             x1, PP, #0x90, lsl #12  ; [pp+0x90238] AnonymousClosure: (0x5ce0d0), in [package:bkash_next/ui/main/mobile_recharge/select_operator/change_operator_cta.dart] _ChangeOperatorCtaState::_listenFromOperatorSelectPage (0x5cdfd0)
    //     0x5ce0a4: ldr             x1, [x1, #0x238]
    // 0x5ce0a8: r0 = AllocateClosure()
    //     0x5ce0a8: bl              #0x136e268  ; AllocateClosureStub
    // 0x5ce0ac: ldur            x1, [fp, #-0x10]
    // 0x5ce0b0: mov             x2, x0
    // 0x5ce0b4: r0 = setState()
    //     0x5ce0b4: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x5ce0b8: r0 = Null
    //     0x5ce0b8: mov             x0, NULL
    // 0x5ce0bc: LeaveFrame
    //     0x5ce0bc: mov             SP, fp
    //     0x5ce0c0: ldp             fp, lr, [SP], #0x10
    // 0x5ce0c4: ret
    //     0x5ce0c4: ret             
    // 0x5ce0c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5ce0c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5ce0cc: b               #0x5ce078
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x5ce0d0, size: 0x98
    // 0x5ce0d0: EnterFrame
    //     0x5ce0d0: stp             fp, lr, [SP, #-0x10]!
    //     0x5ce0d4: mov             fp, SP
    // 0x5ce0d8: AllocStack(0x18)
    //     0x5ce0d8: sub             SP, SP, #0x18
    // 0x5ce0dc: ldr             x0, [fp, #0x10]
    // 0x5ce0e0: LoadField: r1 = r0->field_27
    //     0x5ce0e0: ldur            x1, [x0, #0x27]
    // 0x5ce0e4: CheckStackOverflow
    //     0x5ce0e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5ce0e8: cmp             SP, x16
    //     0x5ce0ec: b.ls            #0x5ce15c
    // 0x5ce0f0: LoadField: r0 = r1->field_f
    //     0x5ce0f0: ldur            x0, [x1, #0xf]
    // 0x5ce0f4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x5ce0f4: ldur            x2, [x0, #0x17]
    // 0x5ce0f8: LoadField: r0 = r2->field_f
    //     0x5ce0f8: ldur            x0, [x2, #0xf]
    // 0x5ce0fc: cmp             x0, NULL
    // 0x5ce100: b.eq            #0x5ce164
    // 0x5ce104: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x5ce104: ldur            x2, [x0, #0x17]
    // 0x5ce108: stur            x2, [fp, #-0x10]
    // 0x5ce10c: cmp             x2, NULL
    // 0x5ce110: b.eq            #0x5ce14c
    // 0x5ce114: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5ce114: ldur            x0, [x1, #0x17]
    // 0x5ce118: asr             x1, x0, #1
    // 0x5ce11c: tbz             w0, #0, #0x5ce124
    // 0x5ce120: LoadField: r1 = r0->field_7
    //     0x5ce120: ldur            x1, [x0, #7]
    // 0x5ce124: stur            x1, [fp, #-8]
    // 0x5ce128: r0 = SelectNetworkOperator()
    //     0x5ce128: bl              #0x5ce230  ; AllocateSelectNetworkOperatorStub -> SelectNetworkOperator (size=0x20)
    // 0x5ce12c: mov             x1, x0
    // 0x5ce130: ldur            x2, [fp, #-8]
    // 0x5ce134: stur            x0, [fp, #-0x18]
    // 0x5ce138: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5ce138: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5ce13c: r0 = SelectNetworkOperator()
    //     0x5ce13c: bl              #0x5ce168  ; [package:bkash_next/ui/main/mobile_recharge/mno_management_bloc/mobile_operator_management_event.dart] SelectNetworkOperator::SelectNetworkOperator
    // 0x5ce140: ldur            x1, [fp, #-0x10]
    // 0x5ce144: ldur            x2, [fp, #-0x18]
    // 0x5ce148: r0 = add()
    //     0x5ce148: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x5ce14c: r0 = Null
    //     0x5ce14c: mov             x0, NULL
    // 0x5ce150: LeaveFrame
    //     0x5ce150: mov             SP, fp
    //     0x5ce154: ldp             fp, lr, [SP], #0x10
    // 0x5ce158: ret
    //     0x5ce158: ret             
    // 0x5ce15c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5ce15c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5ce160: b               #0x5ce0f0
    // 0x5ce164: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5ce164: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] GestureDetector <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x5ce23c, size: 0xbc
    // 0x5ce23c: EnterFrame
    //     0x5ce23c: stp             fp, lr, [SP, #-0x10]!
    //     0x5ce240: mov             fp, SP
    // 0x5ce244: AllocStack(0x30)
    //     0x5ce244: sub             SP, SP, #0x30
    // 0x5ce248: ldr             x0, [fp, #0x18]
    // 0x5ce24c: LoadField: r1 = r0->field_27
    //     0x5ce24c: ldur            x1, [x0, #0x27]
    // 0x5ce250: CheckStackOverflow
    //     0x5ce250: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5ce254: cmp             SP, x16
    //     0x5ce258: b.ls            #0x5ce2ec
    // 0x5ce25c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5ce25c: ldur            x0, [x1, #0x17]
    // 0x5ce260: LoadField: r1 = r0->field_1f
    //     0x5ce260: ldur            x1, [x0, #0x1f]
    // 0x5ce264: stur            x1, [fp, #-0x10]
    // 0x5ce268: LoadField: r2 = r0->field_f
    //     0x5ce268: ldur            x2, [x0, #0xf]
    // 0x5ce26c: cmp             x2, NULL
    // 0x5ce270: b.eq            #0x5ce2f4
    // 0x5ce274: LoadField: r0 = r2->field_1f
    //     0x5ce274: ldur            x0, [x2, #0x1f]
    // 0x5ce278: stur            x0, [fp, #-8]
    // 0x5ce27c: r0 = OperatorSelectPage()
    //     0x5ce27c: bl              #0x5ce2f8  ; AllocateOperatorSelectPageStub -> OperatorSelectPage (size=0x28)
    // 0x5ce280: mov             x1, x0
    // 0x5ce284: ldur            x0, [fp, #-0x10]
    // 0x5ce288: stur            x1, [fp, #-0x18]
    // 0x5ce28c: StoreField: r1->field_f = r0
    //     0x5ce28c: stur            x0, [x1, #0xf]
    // 0x5ce290: ldur            x0, [fp, #-8]
    // 0x5ce294: ArrayStore: r1[0] = r0  ; List_8
    //     0x5ce294: stur            x0, [x1, #0x17]
    // 0x5ce298: r0 = false
    //     0x5ce298: add             x0, NULL, #0x30  ; false
    // 0x5ce29c: StoreField: r1->field_1f = r0
    //     0x5ce29c: stur            x0, [x1, #0x1f]
    // 0x5ce2a0: r0 = GestureDetector()
    //     0x5ce2a0: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x5ce2a4: r1 = Function '<anonymous closure>':.
    //     0x5ce2a4: add             x1, PP, #0x90, lsl #12  ; [pp+0x90228] AnonymousClosure: (0x5ce328), in [package:bkash_next/ui/main/onboarding/msisdn_switch/msisdn_switch_new_number_page.dart] _MsisdnSwitchNewNumberPageState::_showOperatorSelectionBottomSheet (0x5ce3f8)
    //     0x5ce2a8: ldr             x1, [x1, #0x228]
    // 0x5ce2ac: r2 = Null
    //     0x5ce2ac: mov             x2, NULL
    // 0x5ce2b0: stur            x0, [fp, #-8]
    // 0x5ce2b4: r0 = AllocateClosure()
    //     0x5ce2b4: bl              #0x136e268  ; AllocateClosureStub
    // 0x5ce2b8: r16 = Instance_HitTestBehavior
    //     0x5ce2b8: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x5ce2bc: ldr             x16, [x16, #0x490]
    // 0x5ce2c0: stp             x16, x0, [SP, #8]
    // 0x5ce2c4: ldur            x16, [fp, #-0x18]
    // 0x5ce2c8: str             x16, [SP]
    // 0x5ce2cc: ldur            x1, [fp, #-8]
    // 0x5ce2d0: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0x5ce2d0: add             x4, PP, #0x54, lsl #12  ; [pp+0x54ef8] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0x5ce2d4: ldr             x4, [x4, #0xef8]
    // 0x5ce2d8: r0 = GestureDetector()
    //     0x5ce2d8: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x5ce2dc: ldur            x0, [fp, #-8]
    // 0x5ce2e0: LeaveFrame
    //     0x5ce2e0: mov             SP, fp
    //     0x5ce2e4: ldp             fp, lr, [SP], #0x10
    // 0x5ce2e8: ret
    //     0x5ce2e8: ret             
    // 0x5ce2ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5ce2ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5ce2f0: b               #0x5ce25c
    // 0x5ce2f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5ce2f4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 9457, size: 0x28, field offset: 0x10
//   const constructor, 
class ChangeOperatorCta extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbf9254, size: 0x24
    // 0xbf9254: EnterFrame
    //     0xbf9254: stp             fp, lr, [SP, #-0x10]!
    //     0xbf9258: mov             fp, SP
    // 0xbf925c: mov             x0, x1
    // 0xbf9260: r1 = <ChangeOperatorCta>
    //     0xbf9260: add             x1, PP, #0x7c, lsl #12  ; [pp+0x7c058] TypeArguments: <ChangeOperatorCta>
    //     0xbf9264: ldr             x1, [x1, #0x58]
    // 0xbf9268: r0 = _ChangeOperatorCtaState()
    //     0xbf9268: bl              #0xbf9278  ; Allocate_ChangeOperatorCtaStateStub -> _ChangeOperatorCtaState (size=0x28)
    // 0xbf926c: LeaveFrame
    //     0xbf926c: mov             SP, fp
    //     0xbf9270: ldp             fp, lr, [SP], #0x10
    // 0xbf9274: ret
    //     0xbf9274: ret             
  }
}
