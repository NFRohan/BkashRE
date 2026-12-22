// lib: , url: package:self_youth_registration/src/ui/widgets/youth_image_view.dart

// class id: 1056305, size: 0x8
class :: {
}

// class id: 7120, size: 0x30, field offset: 0x10
//   const constructor, 
class YouthImageView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe5cacc, size: 0x38c
    // 0xe5cacc: EnterFrame
    //     0xe5cacc: stp             fp, lr, [SP, #-0x10]!
    //     0xe5cad0: mov             fp, SP
    // 0xe5cad4: AllocStack(0x50)
    //     0xe5cad4: sub             SP, SP, #0x50
    // 0xe5cad8: CheckStackOverflow
    //     0xe5cad8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe5cadc: cmp             SP, x16
    //     0xe5cae0: b.ls            #0xe5cd9c
    // 0xe5cae4: LoadField: r0 = r1->field_f
    //     0xe5cae4: ldur            x0, [x1, #0xf]
    // 0xe5cae8: LoadField: r2 = r0->field_7
    //     0xe5cae8: ldur            x2, [x0, #7]
    // 0xe5caec: r16 = Instance_YouthAssetType
    //     0xe5caec: add             x16, PP, #0x63, lsl #12  ; [pp+0x63a90] Obj!YouthAssetType@14509971
    //     0xe5caf0: ldr             x16, [x16, #0xa90]
    // 0xe5caf4: cmp             x2, x16
    // 0xe5caf8: b.ne            #0xe5cbb4
    // 0xe5cafc: LoadField: r2 = r0->field_f
    //     0xe5cafc: ldur            x2, [x0, #0xf]
    // 0xe5cb00: stur            x2, [fp, #-0x20]
    // 0xe5cb04: ArrayLoad: d0 = r1[0]  ; List_8
    //     0xe5cb04: ldur            d0, [x1, #0x17]
    // 0xe5cb08: LoadField: d1 = r1->field_1f
    //     0xe5cb08: ldur            d1, [x1, #0x1f]
    // 0xe5cb0c: LoadField: r0 = r1->field_27
    //     0xe5cb0c: ldur            x0, [x1, #0x27]
    // 0xe5cb10: stur            x0, [fp, #-0x18]
    // 0xe5cb14: r1 = inline_Allocate_Double()
    //     0xe5cb14: ldp             x1, x3, [THR, #0x58]  ; THR::top
    //     0xe5cb18: add             x1, x1, #0x10
    //     0xe5cb1c: cmp             x3, x1
    //     0xe5cb20: b.ls            #0xe5cda4
    //     0xe5cb24: str             x1, [THR, #0x58]  ; THR::top
    //     0xe5cb28: sub             x1, x1, #0xf
    //     0xe5cb2c: movz            x3, #0xe15c
    //     0xe5cb30: movk            x3, #0x3, lsl #16
    //     0xe5cb34: stur            x3, [x1, #-1]
    // 0xe5cb38: dmb             ish
    // 0xe5cb3c: StoreField: r1->field_7 = d0
    //     0xe5cb3c: stur            d0, [x1, #7]
    // 0xe5cb40: stur            x1, [fp, #-0x10]
    // 0xe5cb44: r3 = inline_Allocate_Double()
    //     0xe5cb44: ldp             x3, x4, [THR, #0x58]  ; THR::top
    //     0xe5cb48: add             x3, x3, #0x10
    //     0xe5cb4c: cmp             x4, x3
    //     0xe5cb50: b.ls            #0xe5cdc0
    //     0xe5cb54: str             x3, [THR, #0x58]  ; THR::top
    //     0xe5cb58: sub             x3, x3, #0xf
    //     0xe5cb5c: movz            x4, #0xe15c
    //     0xe5cb60: movk            x4, #0x3, lsl #16
    //     0xe5cb64: stur            x4, [x3, #-1]
    // 0xe5cb68: dmb             ish
    // 0xe5cb6c: StoreField: r3->field_7 = d1
    //     0xe5cb6c: stur            d1, [x3, #7]
    // 0xe5cb70: stur            x3, [fp, #-8]
    // 0xe5cb74: r0 = SvgPicture()
    //     0xe5cb74: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0xe5cb78: stur            x0, [fp, #-0x28]
    // 0xe5cb7c: ldur            x16, [fp, #-0x10]
    // 0xe5cb80: ldur            lr, [fp, #-8]
    // 0xe5cb84: stp             lr, x16, [SP, #8]
    // 0xe5cb88: ldur            x16, [fp, #-0x18]
    // 0xe5cb8c: str             x16, [SP]
    // 0xe5cb90: mov             x1, x0
    // 0xe5cb94: ldur            x2, [fp, #-0x20]
    // 0xe5cb98: r4 = const [0, 0x5, 0x3, 0x2, fit, 0x4, height, 0x3, width, 0x2, null]
    //     0xe5cb98: add             x4, PP, #0x67, lsl #12  ; [pp+0x672c8] List(11) [0, 0x5, 0x3, 0x2, "fit", 0x4, "height", 0x3, "width", 0x2, Null]
    //     0xe5cb9c: ldr             x4, [x4, #0x2c8]
    // 0xe5cba0: r0 = SvgPicture.asset()
    //     0xe5cba0: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xe5cba4: ldur            x0, [fp, #-0x28]
    // 0xe5cba8: LeaveFrame
    //     0xe5cba8: mov             SP, fp
    //     0xe5cbac: ldp             fp, lr, [SP], #0x10
    // 0xe5cbb0: ret
    //     0xe5cbb0: ret             
    // 0xe5cbb4: r16 = Instance_YouthAssetType
    //     0xe5cbb4: add             x16, PP, #0xcb, lsl #12  ; [pp+0xcbe58] Obj!YouthAssetType@14509991
    //     0xe5cbb8: ldr             x16, [x16, #0xe58]
    // 0xe5cbbc: cmp             x2, x16
    // 0xe5cbc0: b.ne            #0xe5cc7c
    // 0xe5cbc4: LoadField: r2 = r0->field_f
    //     0xe5cbc4: ldur            x2, [x0, #0xf]
    // 0xe5cbc8: stur            x2, [fp, #-0x20]
    // 0xe5cbcc: ArrayLoad: d0 = r1[0]  ; List_8
    //     0xe5cbcc: ldur            d0, [x1, #0x17]
    // 0xe5cbd0: LoadField: d1 = r1->field_1f
    //     0xe5cbd0: ldur            d1, [x1, #0x1f]
    // 0xe5cbd4: LoadField: r0 = r1->field_27
    //     0xe5cbd4: ldur            x0, [x1, #0x27]
    // 0xe5cbd8: stur            x0, [fp, #-0x18]
    // 0xe5cbdc: r1 = inline_Allocate_Double()
    //     0xe5cbdc: ldp             x1, x3, [THR, #0x58]  ; THR::top
    //     0xe5cbe0: add             x1, x1, #0x10
    //     0xe5cbe4: cmp             x3, x1
    //     0xe5cbe8: b.ls            #0xe5cde4
    //     0xe5cbec: str             x1, [THR, #0x58]  ; THR::top
    //     0xe5cbf0: sub             x1, x1, #0xf
    //     0xe5cbf4: movz            x3, #0xe15c
    //     0xe5cbf8: movk            x3, #0x3, lsl #16
    //     0xe5cbfc: stur            x3, [x1, #-1]
    // 0xe5cc00: dmb             ish
    // 0xe5cc04: StoreField: r1->field_7 = d0
    //     0xe5cc04: stur            d0, [x1, #7]
    // 0xe5cc08: stur            x1, [fp, #-0x10]
    // 0xe5cc0c: r3 = inline_Allocate_Double()
    //     0xe5cc0c: ldp             x3, x4, [THR, #0x58]  ; THR::top
    //     0xe5cc10: add             x3, x3, #0x10
    //     0xe5cc14: cmp             x4, x3
    //     0xe5cc18: b.ls            #0xe5ce00
    //     0xe5cc1c: str             x3, [THR, #0x58]  ; THR::top
    //     0xe5cc20: sub             x3, x3, #0xf
    //     0xe5cc24: movz            x4, #0xe15c
    //     0xe5cc28: movk            x4, #0x3, lsl #16
    //     0xe5cc2c: stur            x4, [x3, #-1]
    // 0xe5cc30: dmb             ish
    // 0xe5cc34: StoreField: r3->field_7 = d1
    //     0xe5cc34: stur            d1, [x3, #7]
    // 0xe5cc38: stur            x3, [fp, #-8]
    // 0xe5cc3c: r0 = Image()
    //     0xe5cc3c: bl              #0x2fb0a0  ; AllocateImageStub -> Image (size=0xa8)
    // 0xe5cc40: stur            x0, [fp, #-0x28]
    // 0xe5cc44: ldur            x16, [fp, #-0x10]
    // 0xe5cc48: ldur            lr, [fp, #-8]
    // 0xe5cc4c: stp             lr, x16, [SP, #8]
    // 0xe5cc50: ldur            x16, [fp, #-0x18]
    // 0xe5cc54: str             x16, [SP]
    // 0xe5cc58: mov             x1, x0
    // 0xe5cc5c: ldur            x2, [fp, #-0x20]
    // 0xe5cc60: r4 = const [0, 0x5, 0x3, 0x2, fit, 0x4, height, 0x3, width, 0x2, null]
    //     0xe5cc60: add             x4, PP, #0x67, lsl #12  ; [pp+0x672c8] List(11) [0, 0x5, 0x3, 0x2, "fit", 0x4, "height", 0x3, "width", 0x2, Null]
    //     0xe5cc64: ldr             x4, [x4, #0x2c8]
    // 0xe5cc68: r0 = Image.asset()
    //     0xe5cc68: bl              #0x42d0a0  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0xe5cc6c: ldur            x0, [fp, #-0x28]
    // 0xe5cc70: LeaveFrame
    //     0xe5cc70: mov             SP, fp
    //     0xe5cc74: ldp             fp, lr, [SP], #0x10
    // 0xe5cc78: ret
    //     0xe5cc78: ret             
    // 0xe5cc7c: r16 = Instance_YouthAssetType
    //     0xe5cc7c: add             x16, PP, #0x63, lsl #12  ; [pp+0x63a88] Obj!YouthAssetType@14509951
    //     0xe5cc80: ldr             x16, [x16, #0xa88]
    // 0xe5cc84: cmp             x2, x16
    // 0xe5cc88: b.ne            #0xe5cd88
    // 0xe5cc8c: ArrayLoad: d0 = r1[0]  ; List_8
    //     0xe5cc8c: ldur            d0, [x1, #0x17]
    // 0xe5cc90: stur            d0, [fp, #-0x38]
    // 0xe5cc94: LoadField: d1 = r1->field_1f
    //     0xe5cc94: ldur            d1, [x1, #0x1f]
    // 0xe5cc98: stur            d1, [fp, #-0x30]
    // 0xe5cc9c: LoadField: r2 = r0->field_f
    //     0xe5cc9c: ldur            x2, [x0, #0xf]
    // 0xe5cca0: stur            x2, [fp, #-0x18]
    // 0xe5cca4: LoadField: r3 = r1->field_27
    //     0xe5cca4: ldur            x3, [x1, #0x27]
    // 0xe5cca8: stur            x3, [fp, #-0x10]
    // 0xe5ccac: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xe5ccac: ldur            x1, [x0, #0x17]
    // 0xe5ccb0: stur            x1, [fp, #-8]
    // 0xe5ccb4: r0 = FlareActor()
    //     0xe5ccb4: bl              #0x2f9ca0  ; AllocateFlareActorStub -> FlareActor (size=0x88)
    // 0xe5ccb8: mov             x1, x0
    // 0xe5ccbc: ldur            x0, [fp, #-0x18]
    // 0xe5ccc0: stur            x1, [fp, #-0x20]
    // 0xe5ccc4: StoreField: r1->field_f = r0
    //     0xe5ccc4: stur            x0, [x1, #0xf]
    // 0xe5ccc8: ldur            x0, [fp, #-8]
    // 0xe5cccc: StoreField: r1->field_27 = r0
    //     0xe5cccc: stur            x0, [x1, #0x27]
    // 0xe5ccd0: ldur            x0, [fp, #-0x10]
    // 0xe5ccd4: StoreField: r1->field_37 = r0
    //     0xe5ccd4: stur            x0, [x1, #0x37]
    // 0xe5ccd8: r0 = Instance_Alignment
    //     0xe5ccd8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0xe5ccdc: ldr             x0, [x0, #0x6d8]
    // 0xe5cce0: StoreField: r1->field_3f = r0
    //     0xe5cce0: stur            x0, [x1, #0x3f]
    // 0xe5cce4: r0 = false
    //     0xe5cce4: add             x0, NULL, #0x30  ; false
    // 0xe5cce8: StoreField: r1->field_47 = r0
    //     0xe5cce8: stur            x0, [x1, #0x47]
    // 0xe5ccec: StoreField: r1->field_2f = r0
    //     0xe5ccec: stur            x0, [x1, #0x2f]
    // 0xe5ccf0: r2 = true
    //     0xe5ccf0: add             x2, NULL, #0x20  ; true
    // 0xe5ccf4: StoreField: r1->field_4f = r2
    //     0xe5ccf4: stur            x2, [x1, #0x4f]
    // 0xe5ccf8: StoreField: r1->field_77 = r0
    //     0xe5ccf8: stur            x0, [x1, #0x77]
    // 0xe5ccfc: StoreField: r1->field_7f = r2
    //     0xe5ccfc: stur            x2, [x1, #0x7f]
    // 0xe5cd00: ldur            d0, [fp, #-0x38]
    // 0xe5cd04: r0 = inline_Allocate_Double()
    //     0xe5cd04: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0xe5cd08: add             x0, x0, #0x10
    //     0xe5cd0c: cmp             x2, x0
    //     0xe5cd10: b.ls            #0xe5ce24
    //     0xe5cd14: str             x0, [THR, #0x58]  ; THR::top
    //     0xe5cd18: sub             x0, x0, #0xf
    //     0xe5cd1c: movz            x2, #0xe15c
    //     0xe5cd20: movk            x2, #0x3, lsl #16
    //     0xe5cd24: stur            x2, [x0, #-1]
    // 0xe5cd28: dmb             ish
    // 0xe5cd2c: StoreField: r0->field_7 = d0
    //     0xe5cd2c: stur            d0, [x0, #7]
    // 0xe5cd30: stur            x0, [fp, #-8]
    // 0xe5cd34: r0 = SizedBox()
    //     0xe5cd34: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xe5cd38: ldur            x1, [fp, #-8]
    // 0xe5cd3c: ArrayStore: r0[0] = r1  ; List_8
    //     0xe5cd3c: stur            x1, [x0, #0x17]
    // 0xe5cd40: ldur            d0, [fp, #-0x30]
    // 0xe5cd44: r1 = inline_Allocate_Double()
    //     0xe5cd44: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0xe5cd48: add             x1, x1, #0x10
    //     0xe5cd4c: cmp             x2, x1
    //     0xe5cd50: b.ls            #0xe5ce3c
    //     0xe5cd54: str             x1, [THR, #0x58]  ; THR::top
    //     0xe5cd58: sub             x1, x1, #0xf
    //     0xe5cd5c: movz            x2, #0xe15c
    //     0xe5cd60: movk            x2, #0x3, lsl #16
    //     0xe5cd64: stur            x2, [x1, #-1]
    // 0xe5cd68: dmb             ish
    // 0xe5cd6c: StoreField: r1->field_7 = d0
    //     0xe5cd6c: stur            d0, [x1, #7]
    // 0xe5cd70: StoreField: r0->field_1f = r1
    //     0xe5cd70: stur            x1, [x0, #0x1f]
    // 0xe5cd74: ldur            x1, [fp, #-0x20]
    // 0xe5cd78: StoreField: r0->field_f = r1
    //     0xe5cd78: stur            x1, [x0, #0xf]
    // 0xe5cd7c: LeaveFrame
    //     0xe5cd7c: mov             SP, fp
    //     0xe5cd80: ldp             fp, lr, [SP], #0x10
    // 0xe5cd84: ret
    //     0xe5cd84: ret             
    // 0xe5cd88: r0 = Instance_SizedBox
    //     0xe5cd88: add             x0, PP, #0x5a, lsl #12  ; [pp+0x5a110] Obj!SizedBox@14476001
    //     0xe5cd8c: ldr             x0, [x0, #0x110]
    // 0xe5cd90: LeaveFrame
    //     0xe5cd90: mov             SP, fp
    //     0xe5cd94: ldp             fp, lr, [SP], #0x10
    // 0xe5cd98: ret
    //     0xe5cd98: ret             
    // 0xe5cd9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe5cd9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe5cda0: b               #0xe5cae4
    // 0xe5cda4: stp             q0, q1, [SP, #-0x20]!
    // 0xe5cda8: stp             x0, x2, [SP, #-0x10]!
    // 0xe5cdac: r0 = AllocateDouble()
    //     0xe5cdac: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xe5cdb0: mov             x1, x0
    // 0xe5cdb4: ldp             x0, x2, [SP], #0x10
    // 0xe5cdb8: ldp             q0, q1, [SP], #0x20
    // 0xe5cdbc: b               #0xe5cb3c
    // 0xe5cdc0: SaveReg d1
    //     0xe5cdc0: str             q1, [SP, #-0x10]!
    // 0xe5cdc4: stp             x1, x2, [SP, #-0x10]!
    // 0xe5cdc8: SaveReg r0
    //     0xe5cdc8: str             x0, [SP, #-8]!
    // 0xe5cdcc: r0 = AllocateDouble()
    //     0xe5cdcc: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xe5cdd0: mov             x3, x0
    // 0xe5cdd4: RestoreReg r0
    //     0xe5cdd4: ldr             x0, [SP], #8
    // 0xe5cdd8: ldp             x1, x2, [SP], #0x10
    // 0xe5cddc: RestoreReg d1
    //     0xe5cddc: ldr             q1, [SP], #0x10
    // 0xe5cde0: b               #0xe5cb6c
    // 0xe5cde4: stp             q0, q1, [SP, #-0x20]!
    // 0xe5cde8: stp             x0, x2, [SP, #-0x10]!
    // 0xe5cdec: r0 = AllocateDouble()
    //     0xe5cdec: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xe5cdf0: mov             x1, x0
    // 0xe5cdf4: ldp             x0, x2, [SP], #0x10
    // 0xe5cdf8: ldp             q0, q1, [SP], #0x20
    // 0xe5cdfc: b               #0xe5cc04
    // 0xe5ce00: SaveReg d1
    //     0xe5ce00: str             q1, [SP, #-0x10]!
    // 0xe5ce04: stp             x1, x2, [SP, #-0x10]!
    // 0xe5ce08: SaveReg r0
    //     0xe5ce08: str             x0, [SP, #-8]!
    // 0xe5ce0c: r0 = AllocateDouble()
    //     0xe5ce0c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xe5ce10: mov             x3, x0
    // 0xe5ce14: RestoreReg r0
    //     0xe5ce14: ldr             x0, [SP], #8
    // 0xe5ce18: ldp             x1, x2, [SP], #0x10
    // 0xe5ce1c: RestoreReg d1
    //     0xe5ce1c: ldr             q1, [SP], #0x10
    // 0xe5ce20: b               #0xe5cc34
    // 0xe5ce24: SaveReg d0
    //     0xe5ce24: str             q0, [SP, #-0x10]!
    // 0xe5ce28: SaveReg r1
    //     0xe5ce28: str             x1, [SP, #-8]!
    // 0xe5ce2c: r0 = AllocateDouble()
    //     0xe5ce2c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xe5ce30: RestoreReg r1
    //     0xe5ce30: ldr             x1, [SP], #8
    // 0xe5ce34: RestoreReg d0
    //     0xe5ce34: ldr             q0, [SP], #0x10
    // 0xe5ce38: b               #0xe5cd2c
    // 0xe5ce3c: SaveReg d0
    //     0xe5ce3c: str             q0, [SP, #-0x10]!
    // 0xe5ce40: SaveReg r0
    //     0xe5ce40: str             x0, [SP, #-8]!
    // 0xe5ce44: r0 = AllocateDouble()
    //     0xe5ce44: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xe5ce48: mov             x1, x0
    // 0xe5ce4c: RestoreReg r0
    //     0xe5ce4c: ldr             x0, [SP], #8
    // 0xe5ce50: RestoreReg d0
    //     0xe5ce50: ldr             q0, [SP], #0x10
    // 0xe5ce54: b               #0xe5cd6c
  }
}
