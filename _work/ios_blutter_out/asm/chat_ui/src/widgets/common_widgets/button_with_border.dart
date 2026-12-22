// lib: , url: package:chat_ui/src/widgets/common_widgets/button_with_border.dart

// class id: 1052080, size: 0x8
class :: {
}

// class id: 7686, size: 0x20, field offset: 0x10
//   const constructor, 
class ButtonWithBorder extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdc37f8, size: 0x170
    // 0xdc37f8: EnterFrame
    //     0xdc37f8: stp             fp, lr, [SP, #-0x10]!
    //     0xdc37fc: mov             fp, SP
    // 0xdc3800: AllocStack(0x50)
    //     0xdc3800: sub             SP, SP, #0x50
    // 0xdc3804: SetupParameters(ButtonWithBorder this /* r1 => r1, fp-0x10 */)
    //     0xdc3804: stur            x1, [fp, #-0x10]
    // 0xdc3808: CheckStackOverflow
    //     0xdc3808: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc380c: cmp             SP, x16
    //     0xdc3810: b.ls            #0xdc3960
    // 0xdc3814: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xdc3814: ldur            x0, [x1, #0x17]
    // 0xdc3818: stur            x0, [fp, #-8]
    // 0xdc381c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdc3820: ldr             x0, [x0, #0x3d30]
    // 0xdc3824: r16 = Sentinel
    //     0xdc3824: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdc3828: cmp             x0, x16
    // 0xdc382c: b.ne            #0xdc383c
    // 0xdc3830: r2 = commonButtonStyle
    //     0xdc3830: add             x2, PP, #0xbf, lsl #12  ; [pp+0xbf088] Field <StyleUtil.commonButtonStyle>: static late final (offset: 0x3d30)
    //     0xdc3834: ldr             x2, [x2, #0x88]
    // 0xdc3838: r0 = InitLateFinalStaticField()
    //     0xdc3838: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdc383c: stur            x0, [fp, #-0x18]
    // 0xdc3840: r0 = BorderSide()
    //     0xdc3840: bl              #0x275a54  ; AllocateBorderSideStub -> BorderSide (size=0x28)
    // 0xdc3844: mov             x1, x0
    // 0xdc3848: r0 = Instance_Color
    //     0xdc3848: add             x0, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xdc384c: ldr             x0, [x0, #0x958]
    // 0xdc3850: stur            x1, [fp, #-0x20]
    // 0xdc3854: StoreField: r1->field_7 = r0
    //     0xdc3854: stur            x0, [x1, #7]
    // 0xdc3858: d0 = 1.000000
    //     0xdc3858: fmov            d0, #1.00000000
    // 0xdc385c: StoreField: r1->field_f = d0
    //     0xdc385c: stur            d0, [x1, #0xf]
    // 0xdc3860: r0 = Instance_BorderStyle
    //     0xdc3860: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fce0] Obj!BorderStyle@14512491
    //     0xdc3864: ldr             x0, [x0, #0xce0]
    // 0xdc3868: ArrayStore: r1[0] = r0  ; List_8
    //     0xdc3868: stur            x0, [x1, #0x17]
    // 0xdc386c: d0 = -1.000000
    //     0xdc386c: fmov            d0, #-1.00000000
    // 0xdc3870: StoreField: r1->field_1f = d0
    //     0xdc3870: stur            d0, [x1, #0x1f]
    // 0xdc3874: r0 = Radius()
    //     0xdc3874: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdc3878: d0 = 8.000000
    //     0xdc3878: fmov            d0, #8.00000000
    // 0xdc387c: stur            x0, [fp, #-0x28]
    // 0xdc3880: StoreField: r0->field_7 = d0
    //     0xdc3880: stur            d0, [x0, #7]
    // 0xdc3884: StoreField: r0->field_f = d0
    //     0xdc3884: stur            d0, [x0, #0xf]
    // 0xdc3888: r0 = BorderRadius()
    //     0xdc3888: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xdc388c: mov             x1, x0
    // 0xdc3890: ldur            x0, [fp, #-0x28]
    // 0xdc3894: stur            x1, [fp, #-0x30]
    // 0xdc3898: StoreField: r1->field_7 = r0
    //     0xdc3898: stur            x0, [x1, #7]
    // 0xdc389c: StoreField: r1->field_f = r0
    //     0xdc389c: stur            x0, [x1, #0xf]
    // 0xdc38a0: ArrayStore: r1[0] = r0  ; List_8
    //     0xdc38a0: stur            x0, [x1, #0x17]
    // 0xdc38a4: StoreField: r1->field_1f = r0
    //     0xdc38a4: stur            x0, [x1, #0x1f]
    // 0xdc38a8: r0 = RoundedRectangleBorder()
    //     0xdc38a8: bl              #0x39dd84  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x18)
    // 0xdc38ac: mov             x1, x0
    // 0xdc38b0: ldur            x0, [fp, #-0x30]
    // 0xdc38b4: StoreField: r1->field_f = r0
    //     0xdc38b4: stur            x0, [x1, #0xf]
    // 0xdc38b8: r0 = Instance_BorderSide
    //     0xdc38b8: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0xdc38bc: ldr             x0, [x0, #0xde0]
    // 0xdc38c0: StoreField: r1->field_7 = r0
    //     0xdc38c0: stur            x0, [x1, #7]
    // 0xdc38c4: r16 = Instance_Color
    //     0xdc38c4: ldr             x16, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xdc38c8: ldur            lr, [fp, #-0x20]
    // 0xdc38cc: stp             lr, x16, [SP, #0x10]
    // 0xdc38d0: r16 = 0.000000
    //     0xdc38d0: ldr             x16, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0xdc38d4: r30 = Instance_Size
    //     0xdc38d4: add             lr, PP, #0x51, lsl #12  ; [pp+0x510a0] Obj!Size@14504d21
    //     0xdc38d8: ldr             lr, [lr, #0xa0]
    // 0xdc38dc: stp             lr, x16, [SP]
    // 0xdc38e0: r4 = const [0, 0x5, 0x4, 0x1, backgroundColor, 0x1, elevation, 0x3, fixedSize, 0x4, side, 0x2, null]
    //     0xdc38e0: add             x4, PP, #0x8d, lsl #12  ; [pp+0x8de68] List(13) [0, 0x5, 0x4, 0x1, "backgroundColor", 0x1, "elevation", 0x3, "fixedSize", 0x4, "side", 0x2, Null]
    //     0xdc38e4: ldr             x4, [x4, #0xe68]
    // 0xdc38e8: r0 = styleFrom()
    //     0xdc38e8: bl              #0x2f84e8  ; [package:flutter/src/material/elevated_button.dart] ElevatedButton::styleFrom
    // 0xdc38ec: mov             x1, x0
    // 0xdc38f0: ldur            x0, [fp, #-0x10]
    // 0xdc38f4: stur            x1, [fp, #-0x28]
    // 0xdc38f8: LoadField: r2 = r0->field_f
    //     0xdc38f8: ldur            x2, [x0, #0xf]
    // 0xdc38fc: ldur            x0, [fp, #-0x18]
    // 0xdc3900: stur            x2, [fp, #-0x20]
    // 0xdc3904: LoadField: r3 = r0->field_7
    //     0xdc3904: ldur            x3, [x0, #7]
    // 0xdc3908: stur            x3, [fp, #-0x10]
    // 0xdc390c: r0 = Text()
    //     0xdc390c: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xdc3910: mov             x1, x0
    // 0xdc3914: ldur            x0, [fp, #-0x20]
    // 0xdc3918: stur            x1, [fp, #-0x18]
    // 0xdc391c: StoreField: r1->field_f = r0
    //     0xdc391c: stur            x0, [x1, #0xf]
    // 0xdc3920: ldur            x0, [fp, #-0x10]
    // 0xdc3924: StoreField: r1->field_1f = r0
    //     0xdc3924: stur            x0, [x1, #0x1f]
    // 0xdc3928: r0 = ElevatedButton()
    //     0xdc3928: bl              #0x2f84d0  ; AllocateElevatedButtonStub -> ElevatedButton (size=0x70)
    // 0xdc392c: ldur            x1, [fp, #-8]
    // 0xdc3930: StoreField: r0->field_f = r1
    //     0xdc3930: stur            x1, [x0, #0xf]
    // 0xdc3934: ldur            x1, [fp, #-0x28]
    // 0xdc3938: StoreField: r0->field_2f = r1
    //     0xdc3938: stur            x1, [x0, #0x2f]
    // 0xdc393c: r1 = false
    //     0xdc393c: add             x1, NULL, #0x30  ; false
    // 0xdc3940: StoreField: r0->field_47 = r1
    //     0xdc3940: stur            x1, [x0, #0x47]
    // 0xdc3944: r1 = true
    //     0xdc3944: add             x1, NULL, #0x20  ; true
    // 0xdc3948: StoreField: r0->field_57 = r1
    //     0xdc3948: stur            x1, [x0, #0x57]
    // 0xdc394c: ldur            x1, [fp, #-0x18]
    // 0xdc3950: StoreField: r0->field_67 = r1
    //     0xdc3950: stur            x1, [x0, #0x67]
    // 0xdc3954: LeaveFrame
    //     0xdc3954: mov             SP, fp
    //     0xdc3958: ldp             fp, lr, [SP], #0x10
    // 0xdc395c: ret
    //     0xdc395c: ret             
    // 0xdc3960: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc3960: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc3964: b               #0xdc3814
  }
}
