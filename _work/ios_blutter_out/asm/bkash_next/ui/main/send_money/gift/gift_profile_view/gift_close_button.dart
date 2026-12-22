// lib: , url: package:bkash_next/ui/main/send_money/gift/gift_profile_view/gift_close_button.dart

// class id: 1051096, size: 0x8
class :: {
}

// class id: 8016, size: 0x28, field offset: 0x10
//   const constructor, 
class GiftCloseButton extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd6dd90, size: 0x110
    // 0xd6dd90: EnterFrame
    //     0xd6dd90: stp             fp, lr, [SP, #-0x10]!
    //     0xd6dd94: mov             fp, SP
    // 0xd6dd98: AllocStack(0x28)
    //     0xd6dd98: sub             SP, SP, #0x28
    // 0xd6dd9c: SetupParameters(GiftCloseButton this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd6dd9c: stur            x1, [fp, #-8]
    //     0xd6dda0: stur            x2, [fp, #-0x10]
    // 0xd6dda4: CheckStackOverflow
    //     0xd6dda4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd6dda8: cmp             SP, x16
    //     0xd6ddac: b.ls            #0xd6de98
    // 0xd6ddb0: r1 = 2
    //     0xd6ddb0: movz            x1, #0x2
    // 0xd6ddb4: r0 = AllocateContext()
    //     0xd6ddb4: bl              #0x136de9c  ; AllocateContextStub
    // 0xd6ddb8: mov             x1, x0
    // 0xd6ddbc: ldur            x0, [fp, #-8]
    // 0xd6ddc0: stur            x1, [fp, #-0x18]
    // 0xd6ddc4: ArrayStore: r1[0] = r0  ; List_8
    //     0xd6ddc4: stur            x0, [x1, #0x17]
    // 0xd6ddc8: ldur            x0, [fp, #-0x10]
    // 0xd6ddcc: StoreField: r1->field_1f = r0
    //     0xd6ddcc: stur            x0, [x1, #0x1f]
    // 0xd6ddd0: r0 = SvgPicture()
    //     0xd6ddd0: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0xd6ddd4: stur            x0, [fp, #-8]
    // 0xd6ddd8: r16 = 24.000000
    //     0xd6ddd8: add             x16, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0xd6dddc: ldr             x16, [x16, #0x110]
    // 0xd6dde0: r30 = 24.000000
    //     0xd6dde0: add             lr, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0xd6dde4: ldr             lr, [lr, #0x110]
    // 0xd6dde8: stp             lr, x16, [SP]
    // 0xd6ddec: mov             x1, x0
    // 0xd6ddf0: r2 = "assets/send_money/x_mark.svg"
    //     0xd6ddf0: add             x2, PP, #0x8c, lsl #12  ; [pp+0x8c410] "assets/send_money/x_mark.svg"
    //     0xd6ddf4: ldr             x2, [x2, #0x410]
    // 0xd6ddf8: r4 = const [0, 0x4, 0x2, 0x2, height, 0x2, width, 0x3, null]
    //     0xd6ddf8: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4d0] List(9) [0, 0x4, 0x2, 0x2, "height", 0x2, "width", 0x3, Null]
    //     0xd6ddfc: ldr             x4, [x4, #0x4d0]
    // 0xd6de00: r0 = SvgPicture.asset()
    //     0xd6de00: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xd6de04: r0 = Padding()
    //     0xd6de04: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd6de08: mov             x1, x0
    // 0xd6de0c: r0 = Instance_EdgeInsets
    //     0xd6de0c: add             x0, PP, #0x8c, lsl #12  ; [pp+0x8c418] Obj!EdgeInsets@14453881
    //     0xd6de10: ldr             x0, [x0, #0x418]
    // 0xd6de14: stur            x1, [fp, #-0x10]
    // 0xd6de18: ArrayStore: r1[0] = r0  ; List_8
    //     0xd6de18: stur            x0, [x1, #0x17]
    // 0xd6de1c: ldur            x0, [fp, #-8]
    // 0xd6de20: StoreField: r1->field_f = r0
    //     0xd6de20: stur            x0, [x1, #0xf]
    // 0xd6de24: r0 = InkWell()
    //     0xd6de24: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0xd6de28: mov             x3, x0
    // 0xd6de2c: ldur            x0, [fp, #-0x10]
    // 0xd6de30: stur            x3, [fp, #-8]
    // 0xd6de34: StoreField: r3->field_f = r0
    //     0xd6de34: stur            x0, [x3, #0xf]
    // 0xd6de38: ldur            x2, [fp, #-0x18]
    // 0xd6de3c: r1 = Function '<anonymous closure>':.
    //     0xd6de3c: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c420] AnonymousClosure: (0xd6dea0), in [package:bkash_next/ui/main/send_money/gift/gift_profile_view/gift_close_button.dart] GiftCloseButton::build (0xd6dd90)
    //     0xd6de40: ldr             x1, [x1, #0x420]
    // 0xd6de44: r0 = AllocateClosure()
    //     0xd6de44: bl              #0x136e268  ; AllocateClosureStub
    // 0xd6de48: mov             x1, x0
    // 0xd6de4c: ldur            x0, [fp, #-8]
    // 0xd6de50: ArrayStore: r0[0] = r1  ; List_8
    //     0xd6de50: stur            x1, [x0, #0x17]
    // 0xd6de54: r1 = true
    //     0xd6de54: add             x1, NULL, #0x20  ; true
    // 0xd6de58: StoreField: r0->field_87 = r1
    //     0xd6de58: stur            x1, [x0, #0x87]
    // 0xd6de5c: r2 = Instance_BoxShape
    //     0xd6de5c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xd6de60: ldr             x2, [x2, #0xe08]
    // 0xd6de64: StoreField: r0->field_8f = r2
    //     0xd6de64: stur            x2, [x0, #0x8f]
    // 0xd6de68: StoreField: r0->field_df = r1
    //     0xd6de68: stur            x1, [x0, #0xdf]
    // 0xd6de6c: r2 = false
    //     0xd6de6c: add             x2, NULL, #0x30  ; false
    // 0xd6de70: StoreField: r0->field_e7 = r2
    //     0xd6de70: stur            x2, [x0, #0xe7]
    // 0xd6de74: r17 = 263
    //     0xd6de74: movz            x17, #0x107
    // 0xd6de78: str             x1, [x0, x17]
    // 0xd6de7c: StoreField: r0->field_f7 = r2
    //     0xd6de7c: stur            x2, [x0, #0xf7]
    // 0xd6de80: r1 = Instance_ValueKey
    //     0xd6de80: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c428] Obj!ValueKey<String>@14456da1
    //     0xd6de84: ldr             x1, [x1, #0x428]
    // 0xd6de88: StoreField: r0->field_7 = r1
    //     0xd6de88: stur            x1, [x0, #7]
    // 0xd6de8c: LeaveFrame
    //     0xd6de8c: mov             SP, fp
    //     0xd6de90: ldp             fp, lr, [SP], #0x10
    // 0xd6de94: ret
    //     0xd6de94: ret             
    // 0xd6de98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd6de98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd6de9c: b               #0xd6ddb0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd6dea0, size: 0xfc
    // 0xd6dea0: EnterFrame
    //     0xd6dea0: stp             fp, lr, [SP, #-0x10]!
    //     0xd6dea4: mov             fp, SP
    // 0xd6dea8: AllocStack(0x18)
    //     0xd6dea8: sub             SP, SP, #0x18
    // 0xd6deac: ldr             x0, [fp, #0x10]
    // 0xd6deb0: LoadField: r1 = r0->field_27
    //     0xd6deb0: ldur            x1, [x0, #0x27]
    // 0xd6deb4: stur            x1, [fp, #-8]
    // 0xd6deb8: CheckStackOverflow
    //     0xd6deb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd6debc: cmp             SP, x16
    //     0xd6dec0: b.ls            #0xd6df94
    // 0xd6dec4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xd6dec4: ldur            x0, [x1, #0x17]
    // 0xd6dec8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xd6dec8: ldur            x2, [x0, #0x17]
    // 0xd6decc: str             x2, [SP]
    // 0xd6ded0: r0 = runtimeType()
    //     0xd6ded0: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xd6ded4: r1 = LoadClassIdInstr(r0)
    //     0xd6ded4: ldur            x1, [x0, #-1]
    //     0xd6ded8: ubfx            x1, x1, #0xc, #0x14
    // 0xd6dedc: r16 = GiftPopupSource
    //     0xd6dedc: add             x16, PP, #0x8c, lsl #12  ; [pp+0x8c430] Type: GiftPopupSource
    //     0xd6dee0: ldr             x16, [x16, #0x430]
    // 0xd6dee4: stp             x16, x0, [SP]
    // 0xd6dee8: mov             x0, x1
    // 0xd6deec: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xd6deec: movz            x17, #0x4c28
    //     0xd6def0: movk            x17, #0x1, lsl #16
    //     0xd6def4: add             lr, x0, x17
    //     0xd6def8: ldr             lr, [x21, lr, lsl #3]
    //     0xd6defc: blr             lr
    // 0xd6df00: tbnz            w0, #4, #0xd6df3c
    // 0xd6df04: ldur            x0, [fp, #-8]
    // 0xd6df08: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd6df08: ldur            x1, [x0, #0x17]
    // 0xd6df0c: LoadField: r2 = r1->field_1f
    //     0xd6df0c: ldur            x2, [x1, #0x1f]
    // 0xd6df10: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xd6df10: ldur            x3, [x1, #0x17]
    // 0xd6df14: cmp             x3, NULL
    // 0xd6df18: b.ne            #0xd6df28
    // 0xd6df1c: r1 = Instance_GiftPopupSource
    //     0xd6df1c: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c438] Obj!GiftPopupSource@14519951
    //     0xd6df20: ldr             x1, [x1, #0x438]
    // 0xd6df24: b               #0xd6df2c
    // 0xd6df28: mov             x1, x3
    // 0xd6df2c: mov             x16, x1
    // 0xd6df30: mov             x1, x2
    // 0xd6df34: mov             x2, x16
    // 0xd6df38: r0 = sendPopupCloseIconTapEvent()
    //     0xd6df38: bl              #0xd6df9c  ; [package:bkash_next/ui/main/send_money/gift/send_money_gift_event_stream_util.dart] SendMoneyGiftEventStreamUtil::sendPopupCloseIconTapEvent
    // 0xd6df3c: ldur            x0, [fp, #-8]
    // 0xd6df40: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd6df40: ldur            x1, [x0, #0x17]
    // 0xd6df44: LoadField: r2 = r1->field_f
    //     0xd6df44: ldur            x2, [x1, #0xf]
    // 0xd6df48: cmp             x2, NULL
    // 0xd6df4c: b.eq            #0xd6df6c
    // 0xd6df50: str             x2, [SP]
    // 0xd6df54: r4 = 0
    //     0xd6df54: movz            x4, #0
    // 0xd6df58: ldr             x0, [SP]
    // 0xd6df5c: r16 = 2461257873860
    //     0xd6df5c: add             x16, PP, #0x8c, lsl #12  ; [pp+0x8c440] IMM: 0x23d0e66b9c4
    //     0xd6df60: add             x16, x16, #0x440
    // 0xd6df64: ldp             lr, x5, [x16]
    // 0xd6df68: blr             lr
    // 0xd6df6c: ldur            x0, [fp, #-8]
    // 0xd6df70: LoadField: r1 = r0->field_1f
    //     0xd6df70: ldur            x1, [x0, #0x1f]
    // 0xd6df74: r16 = <Object?>
    //     0xd6df74: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xd6df78: stp             x1, x16, [SP]
    // 0xd6df7c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd6df7c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd6df80: r0 = pop()
    //     0xd6df80: bl              #0x30e594  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0xd6df84: r0 = Null
    //     0xd6df84: mov             x0, NULL
    // 0xd6df88: LeaveFrame
    //     0xd6df88: mov             SP, fp
    //     0xd6df8c: ldp             fp, lr, [SP], #0x10
    // 0xd6df90: ret
    //     0xd6df90: ret             
    // 0xd6df94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd6df94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd6df98: b               #0xd6dec4
  }
}
