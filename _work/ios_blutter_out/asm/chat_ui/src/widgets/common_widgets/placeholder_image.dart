// lib: , url: package:chat_ui/src/widgets/common_widgets/placeholder_image.dart

// class id: 1052083, size: 0x8
class :: {

  static late final Widget placeholderImage20; // offset: 0x3d80

  static _ placeholderImage(/* No info */) {
    // ** addr: 0x713580, size: 0xfc
    // 0x713580: EnterFrame
    //     0x713580: stp             fp, lr, [SP, #-0x10]!
    //     0x713584: mov             fp, SP
    // 0x713588: AllocStack(0x30)
    //     0x713588: sub             SP, SP, #0x30
    // 0x71358c: CheckStackOverflow
    //     0x71358c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x713590: cmp             SP, x16
    //     0x713594: b.ls            #0x713648
    // 0x713598: LoadField: d0 = r1->field_f
    //     0x713598: ldur            d0, [x1, #0xf]
    // 0x71359c: LoadField: d1 = r1->field_7
    //     0x71359c: ldur            d1, [x1, #7]
    // 0x7135a0: r0 = inline_Allocate_Double()
    //     0x7135a0: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x7135a4: add             x0, x0, #0x10
    //     0x7135a8: cmp             x1, x0
    //     0x7135ac: b.ls            #0x713650
    //     0x7135b0: str             x0, [THR, #0x58]  ; THR::top
    //     0x7135b4: sub             x0, x0, #0xf
    //     0x7135b8: movz            x1, #0xe15c
    //     0x7135bc: movk            x1, #0x3, lsl #16
    //     0x7135c0: stur            x1, [x0, #-1]
    // 0x7135c4: dmb             ish
    // 0x7135c8: StoreField: r0->field_7 = d0
    //     0x7135c8: stur            d0, [x0, #7]
    // 0x7135cc: stur            x0, [fp, #-0x10]
    // 0x7135d0: r1 = inline_Allocate_Double()
    //     0x7135d0: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x7135d4: add             x1, x1, #0x10
    //     0x7135d8: cmp             x2, x1
    //     0x7135dc: b.ls            #0x713660
    //     0x7135e0: str             x1, [THR, #0x58]  ; THR::top
    //     0x7135e4: sub             x1, x1, #0xf
    //     0x7135e8: movz            x2, #0xe15c
    //     0x7135ec: movk            x2, #0x3, lsl #16
    //     0x7135f0: stur            x2, [x1, #-1]
    // 0x7135f4: dmb             ish
    // 0x7135f8: StoreField: r1->field_7 = d1
    //     0x7135f8: stur            d1, [x1, #7]
    // 0x7135fc: stur            x1, [fp, #-8]
    // 0x713600: r0 = Image()
    //     0x713600: bl              #0x2fb0a0  ; AllocateImageStub -> Image (size=0xa8)
    // 0x713604: stur            x0, [fp, #-0x18]
    // 0x713608: r16 = "chat_ui"
    //     0x713608: add             x16, PP, #0xb2, lsl #12  ; [pp+0xb2a48] "chat_ui"
    //     0x71360c: ldr             x16, [x16, #0xa48]
    // 0x713610: ldur            lr, [fp, #-0x10]
    // 0x713614: stp             lr, x16, [SP, #8]
    // 0x713618: ldur            x16, [fp, #-8]
    // 0x71361c: str             x16, [SP]
    // 0x713620: mov             x1, x0
    // 0x713624: r2 = "assets/fallback_tile_image.png"
    //     0x713624: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a90] "assets/fallback_tile_image.png"
    //     0x713628: ldr             x2, [x2, #0xa90]
    // 0x71362c: r4 = const [0, 0x5, 0x3, 0x2, height, 0x3, package, 0x2, width, 0x4, null]
    //     0x71362c: add             x4, PP, #0xb8, lsl #12  ; [pp+0xb85e0] List(11) [0, 0x5, 0x3, 0x2, "height", 0x3, "package", 0x2, "width", 0x4, Null]
    //     0x713630: ldr             x4, [x4, #0x5e0]
    // 0x713634: r0 = Image.asset()
    //     0x713634: bl              #0x42d0a0  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0x713638: ldur            x0, [fp, #-0x18]
    // 0x71363c: LeaveFrame
    //     0x71363c: mov             SP, fp
    //     0x713640: ldp             fp, lr, [SP], #0x10
    // 0x713644: ret
    //     0x713644: ret             
    // 0x713648: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x713648: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71364c: b               #0x713598
    // 0x713650: stp             q0, q1, [SP, #-0x20]!
    // 0x713654: r0 = AllocateDouble()
    //     0x713654: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x713658: ldp             q0, q1, [SP], #0x20
    // 0x71365c: b               #0x7135c8
    // 0x713660: SaveReg d1
    //     0x713660: str             q1, [SP, #-0x10]!
    // 0x713664: SaveReg r0
    //     0x713664: str             x0, [SP, #-8]!
    // 0x713668: r0 = AllocateDouble()
    //     0x713668: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x71366c: mov             x1, x0
    // 0x713670: RestoreReg r0
    //     0x713670: ldr             x0, [SP], #8
    // 0x713674: RestoreReg d1
    //     0x713674: ldr             q1, [SP], #0x10
    // 0x713678: b               #0x7135f8
  }
  static Widget placeholderImage20() {
    // ** addr: 0xdc4e40, size: 0x34
    // 0xdc4e40: EnterFrame
    //     0xdc4e40: stp             fp, lr, [SP, #-0x10]!
    //     0xdc4e44: mov             fp, SP
    // 0xdc4e48: CheckStackOverflow
    //     0xdc4e48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc4e4c: cmp             SP, x16
    //     0xdc4e50: b.ls            #0xdc4e6c
    // 0xdc4e54: r1 = Instance_Size
    //     0xdc4e54: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd1d28] Obj!Size@14504ee1
    //     0xdc4e58: ldr             x1, [x1, #0xd28]
    // 0xdc4e5c: r0 = placeholderImage()
    //     0xdc4e5c: bl              #0x713580  ; [package:chat_ui/src/widgets/common_widgets/placeholder_image.dart] ::placeholderImage
    // 0xdc4e60: LeaveFrame
    //     0xdc4e60: mov             SP, fp
    //     0xdc4e64: ldp             fp, lr, [SP], #0x10
    // 0xdc4e68: ret
    //     0xdc4e68: ret             
    // 0xdc4e6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc4e6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc4e70: b               #0xdc4e54
  }
}
