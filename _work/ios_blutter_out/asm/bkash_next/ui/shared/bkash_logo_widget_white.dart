// lib: , url: package:bkash_next/ui/shared/bkash_logo_widget_white.dart

// class id: 1051211, size: 0x8
class :: {
}

// class id: 7980, size: 0x18, field offset: 0x10
//   const constructor, 
class BkashLogoWidgetWhite extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd7cdf8, size: 0x2c
    // 0xd7cdf8: EnterFrame
    //     0xd7cdf8: stp             fp, lr, [SP, #-0x10]!
    //     0xd7cdfc: mov             fp, SP
    // 0xd7ce00: CheckStackOverflow
    //     0xd7ce00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd7ce04: cmp             SP, x16
    //     0xd7ce08: b.ls            #0xd7ce1c
    // 0xd7ce0c: r0 = _getBkashLogoWidget()
    //     0xd7ce0c: bl              #0xd7ce24  ; [package:bkash_next/ui/shared/bkash_logo_widget_white.dart] BkashLogoWidgetWhite::_getBkashLogoWidget
    // 0xd7ce10: LeaveFrame
    //     0xd7ce10: mov             SP, fp
    //     0xd7ce14: ldp             fp, lr, [SP], #0x10
    // 0xd7ce18: ret
    //     0xd7ce18: ret             
    // 0xd7ce1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd7ce1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd7ce20: b               #0xd7ce0c
  }
  _ _getBkashLogoWidget(/* No info */) {
    // ** addr: 0xd7ce24, size: 0xa8
    // 0xd7ce24: EnterFrame
    //     0xd7ce24: stp             fp, lr, [SP, #-0x10]!
    //     0xd7ce28: mov             fp, SP
    // 0xd7ce2c: AllocStack(0x28)
    //     0xd7ce2c: sub             SP, SP, #0x28
    // 0xd7ce30: CheckStackOverflow
    //     0xd7ce30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd7ce34: cmp             SP, x16
    //     0xd7ce38: b.ls            #0xd7ceb4
    // 0xd7ce3c: LoadField: d0 = r1->field_f
    //     0xd7ce3c: ldur            d0, [x1, #0xf]
    // 0xd7ce40: r0 = inline_Allocate_Double()
    //     0xd7ce40: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xd7ce44: add             x0, x0, #0x10
    //     0xd7ce48: cmp             x1, x0
    //     0xd7ce4c: b.ls            #0xd7cebc
    //     0xd7ce50: str             x0, [THR, #0x58]  ; THR::top
    //     0xd7ce54: sub             x0, x0, #0xf
    //     0xd7ce58: movz            x1, #0xe15c
    //     0xd7ce5c: movk            x1, #0x3, lsl #16
    //     0xd7ce60: stur            x1, [x0, #-1]
    // 0xd7ce64: dmb             ish
    // 0xd7ce68: StoreField: r0->field_7 = d0
    //     0xd7ce68: stur            d0, [x0, #7]
    // 0xd7ce6c: stur            x0, [fp, #-8]
    // 0xd7ce70: r0 = SvgPicture()
    //     0xd7ce70: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0xd7ce74: stur            x0, [fp, #-0x10]
    // 0xd7ce78: ldur            x16, [fp, #-8]
    // 0xd7ce7c: ldur            lr, [fp, #-8]
    // 0xd7ce80: stp             lr, x16, [SP, #8]
    // 0xd7ce84: r16 = Instance_Color
    //     0xd7ce84: ldr             x16, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xd7ce88: str             x16, [SP]
    // 0xd7ce8c: mov             x1, x0
    // 0xd7ce90: r2 = "assets/drawer_icons/bkash_bird.svg"
    //     0xd7ce90: add             x2, PP, #0x8b, lsl #12  ; [pp+0x8bf08] "assets/drawer_icons/bkash_bird.svg"
    //     0xd7ce94: ldr             x2, [x2, #0xf08]
    // 0xd7ce98: r4 = const [0, 0x5, 0x3, 0x2, color, 0x4, height, 0x3, width, 0x2, null]
    //     0xd7ce98: add             x4, PP, #0x8b, lsl #12  ; [pp+0x8bf10] List(11) [0, 0x5, 0x3, 0x2, "color", 0x4, "height", 0x3, "width", 0x2, Null]
    //     0xd7ce9c: ldr             x4, [x4, #0xf10]
    // 0xd7cea0: r0 = SvgPicture.asset()
    //     0xd7cea0: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xd7cea4: ldur            x0, [fp, #-0x10]
    // 0xd7cea8: LeaveFrame
    //     0xd7cea8: mov             SP, fp
    //     0xd7ceac: ldp             fp, lr, [SP], #0x10
    // 0xd7ceb0: ret
    //     0xd7ceb0: ret             
    // 0xd7ceb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd7ceb4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd7ceb8: b               #0xd7ce3c
    // 0xd7cebc: SaveReg d0
    //     0xd7cebc: str             q0, [SP, #-0x10]!
    // 0xd7cec0: r0 = AllocateDouble()
    //     0xd7cec0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xd7cec4: RestoreReg d0
    //     0xd7cec4: ldr             q0, [SP], #0x10
    // 0xd7cec8: b               #0xd7ce68
  }
}
