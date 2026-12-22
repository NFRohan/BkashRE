// lib: , url: package:npsb/src/ui/shared/widgets/add_floating_button.dart

// class id: 1055210, size: 0x8
class :: {
}

// class id: 7301, size: 0x20, field offset: 0x10
//   const constructor, 
class AddFloatingButton extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe28b90, size: 0x1cc
    // 0xe28b90: EnterFrame
    //     0xe28b90: stp             fp, lr, [SP, #-0x10]!
    //     0xe28b94: mov             fp, SP
    // 0xe28b98: AllocStack(0x40)
    //     0xe28b98: sub             SP, SP, #0x40
    // 0xe28b9c: SetupParameters(AddFloatingButton this /* r1 => r1, fp-0x8 */)
    //     0xe28b9c: stur            x1, [fp, #-8]
    // 0xe28ba0: CheckStackOverflow
    //     0xe28ba0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe28ba4: cmp             SP, x16
    //     0xe28ba8: b.ls            #0xe28d54
    // 0xe28bac: r0 = Radius()
    //     0xe28bac: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xe28bb0: d0 = 8.000000
    //     0xe28bb0: fmov            d0, #8.00000000
    // 0xe28bb4: stur            x0, [fp, #-0x10]
    // 0xe28bb8: StoreField: r0->field_7 = d0
    //     0xe28bb8: stur            d0, [x0, #7]
    // 0xe28bbc: StoreField: r0->field_f = d0
    //     0xe28bbc: stur            d0, [x0, #0xf]
    // 0xe28bc0: r0 = BorderRadius()
    //     0xe28bc0: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xe28bc4: mov             x1, x0
    // 0xe28bc8: ldur            x0, [fp, #-0x10]
    // 0xe28bcc: stur            x1, [fp, #-0x18]
    // 0xe28bd0: StoreField: r1->field_7 = r0
    //     0xe28bd0: stur            x0, [x1, #7]
    // 0xe28bd4: StoreField: r1->field_f = r0
    //     0xe28bd4: stur            x0, [x1, #0xf]
    // 0xe28bd8: ArrayStore: r1[0] = r0  ; List_8
    //     0xe28bd8: stur            x0, [x1, #0x17]
    // 0xe28bdc: StoreField: r1->field_1f = r0
    //     0xe28bdc: stur            x0, [x1, #0x1f]
    // 0xe28be0: r0 = RoundedRectangleBorder()
    //     0xe28be0: bl              #0x39dd84  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x18)
    // 0xe28be4: mov             x1, x0
    // 0xe28be8: ldur            x0, [fp, #-0x18]
    // 0xe28bec: stur            x1, [fp, #-0x20]
    // 0xe28bf0: StoreField: r1->field_f = r0
    //     0xe28bf0: stur            x0, [x1, #0xf]
    // 0xe28bf4: r0 = Instance_BorderSide
    //     0xe28bf4: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0xe28bf8: ldr             x0, [x0, #0xde0]
    // 0xe28bfc: StoreField: r1->field_7 = r0
    //     0xe28bfc: stur            x0, [x1, #7]
    // 0xe28c00: ldur            x0, [fp, #-8]
    // 0xe28c04: LoadField: r2 = r0->field_f
    //     0xe28c04: ldur            x2, [x0, #0xf]
    // 0xe28c08: stur            x2, [fp, #-0x10]
    // 0xe28c0c: r0 = Text()
    //     0xe28c0c: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xe28c10: mov             x1, x0
    // 0xe28c14: ldur            x0, [fp, #-0x10]
    // 0xe28c18: stur            x1, [fp, #-0x18]
    // 0xe28c1c: StoreField: r1->field_f = r0
    //     0xe28c1c: stur            x0, [x1, #0xf]
    // 0xe28c20: r0 = Padding()
    //     0xe28c20: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe28c24: mov             x1, x0
    // 0xe28c28: r0 = Instance_EdgeInsets
    //     0xe28c28: add             x0, PP, #0x85, lsl #12  ; [pp+0x85ab0] Obj!EdgeInsets@14453df1
    //     0xe28c2c: ldr             x0, [x0, #0xab0]
    // 0xe28c30: stur            x1, [fp, #-0x10]
    // 0xe28c34: ArrayStore: r1[0] = r0  ; List_8
    //     0xe28c34: stur            x0, [x1, #0x17]
    // 0xe28c38: ldur            x0, [fp, #-0x18]
    // 0xe28c3c: StoreField: r1->field_f = r0
    //     0xe28c3c: stur            x0, [x1, #0xf]
    // 0xe28c40: r0 = SvgPicture()
    //     0xe28c40: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0xe28c44: mov             x1, x0
    // 0xe28c48: r2 = "packages/npsb/assets/icons/add_icon.svg"
    //     0xe28c48: add             x2, PP, #0xcd, lsl #12  ; [pp+0xcd1d0] "packages/npsb/assets/icons/add_icon.svg"
    //     0xe28c4c: ldr             x2, [x2, #0x1d0]
    // 0xe28c50: stur            x0, [fp, #-0x18]
    // 0xe28c54: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe28c54: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe28c58: r0 = SvgPicture.asset()
    //     0xe28c58: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xe28c5c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe28c60: ldr             x0, [x0, #0x2140]
    // 0xe28c64: r16 = Sentinel
    //     0xe28c64: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe28c68: cmp             x0, x16
    // 0xe28c6c: b.ne            #0xe28c7c
    // 0xe28c70: r2 = medium14white
    //     0xe28c70: add             x2, PP, #0x50, lsl #12  ; [pp+0x50980] Field <TextStyles.medium14white>: static late final (offset: 0x2140)
    //     0xe28c74: ldr             x2, [x2, #0x980]
    // 0xe28c78: r0 = InitLateFinalStaticField()
    //     0xe28c78: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe28c7c: r16 = 1.500000
    //     0xe28c7c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xe28c80: ldr             x16, [x16, #0xb30]
    // 0xe28c84: r30 = "InterTight"
    //     0xe28c84: add             lr, PP, #0x5f, lsl #12  ; [pp+0x5f1a8] "InterTight"
    //     0xe28c88: ldr             lr, [lr, #0x1a8]
    // 0xe28c8c: stp             lr, x16, [SP]
    // 0xe28c90: mov             x1, x0
    // 0xe28c94: r4 = const [0, 0x3, 0x2, 0x1, fontFamily, 0x2, height, 0x1, null]
    //     0xe28c94: add             x4, PP, #0xcd, lsl #12  ; [pp+0xcd1d8] List(9) [0, 0x3, 0x2, 0x1, "fontFamily", 0x2, "height", 0x1, Null]
    //     0xe28c98: ldr             x4, [x4, #0x1d8]
    // 0xe28c9c: r0 = copyWith()
    //     0xe28c9c: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xe28ca0: mov             x1, x0
    // 0xe28ca4: ldur            x0, [fp, #-8]
    // 0xe28ca8: stur            x1, [fp, #-0x30]
    // 0xe28cac: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xe28cac: ldur            x2, [x0, #0x17]
    // 0xe28cb0: stur            x2, [fp, #-0x28]
    // 0xe28cb4: r0 = FloatingActionButton()
    //     0xe28cb4: bl              #0x32747c  ; AllocateFloatingActionButtonStub -> FloatingActionButton (size=0xf0)
    // 0xe28cb8: r1 = Instance_Color
    //     0xe28cb8: add             x1, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xe28cbc: ldr             x1, [x1, #0x958]
    // 0xe28cc0: StoreField: r0->field_27 = r1
    //     0xe28cc0: stur            x1, [x0, #0x27]
    // 0xe28cc4: r1 = Instance__DefaultHeroTag
    //     0xe28cc4: add             x1, PP, #0x68, lsl #12  ; [pp+0x68180] Obj!_DefaultHeroTag@14455e21
    //     0xe28cc8: ldr             x1, [x1, #0x180]
    // 0xe28ccc: StoreField: r0->field_47 = r1
    //     0xe28ccc: stur            x1, [x0, #0x47]
    // 0xe28cd0: ldur            x1, [fp, #-0x28]
    // 0xe28cd4: StoreField: r0->field_4f = r1
    //     0xe28cd4: stur            x1, [x0, #0x4f]
    // 0xe28cd8: r1 = Instance_SystemMouseCursor
    //     0xe28cd8: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fa70] Obj!SystemMouseCursor@14473c61
    //     0xe28cdc: ldr             x1, [x1, #0xa70]
    // 0xe28ce0: StoreField: r0->field_57 = r1
    //     0xe28ce0: stur            x1, [x0, #0x57]
    // 0xe28ce4: ldur            x1, [fp, #-0x20]
    // 0xe28ce8: StoreField: r0->field_8f = r1
    //     0xe28ce8: stur            x1, [x0, #0x8f]
    // 0xe28cec: r1 = true
    //     0xe28cec: add             x1, NULL, #0x20  ; true
    // 0xe28cf0: StoreField: r0->field_9f = r1
    //     0xe28cf0: stur            x1, [x0, #0x9f]
    // 0xe28cf4: r1 = Instance_Clip
    //     0xe28cf4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe28cf8: ldr             x1, [x1, #0x480]
    // 0xe28cfc: StoreField: r0->field_97 = r1
    //     0xe28cfc: stur            x1, [x0, #0x97]
    // 0xe28d00: r1 = false
    //     0xe28d00: add             x1, NULL, #0x30  ; false
    // 0xe28d04: StoreField: r0->field_af = r1
    //     0xe28d04: stur            x1, [x0, #0xaf]
    // 0xe28d08: r2 = 4.000000
    //     0xe28d08: add             x2, PP, #0x50, lsl #12  ; [pp+0x50de8] 4
    //     0xe28d0c: ldr             x2, [x2, #0xde8]
    // 0xe28d10: StoreField: r0->field_c7 = r2
    //     0xe28d10: stur            x2, [x0, #0xc7]
    // 0xe28d14: r2 = Instance_EdgeInsets
    //     0xe28d14: add             x2, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0xe28d18: ldr             x2, [x2, #0x940]
    // 0xe28d1c: StoreField: r0->field_cf = r2
    //     0xe28d1c: stur            x2, [x0, #0xcf]
    // 0xe28d20: ldur            x2, [fp, #-0x30]
    // 0xe28d24: StoreField: r0->field_d7 = r2
    //     0xe28d24: stur            x2, [x0, #0xd7]
    // 0xe28d28: StoreField: r0->field_87 = r1
    //     0xe28d28: stur            x1, [x0, #0x87]
    // 0xe28d2c: r1 = Instance__FloatingActionButtonType
    //     0xe28d2c: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fd60] Obj!_FloatingActionButtonType@14513471
    //     0xe28d30: ldr             x1, [x1, #0xd60]
    // 0xe28d34: StoreField: r0->field_df = r1
    //     0xe28d34: stur            x1, [x0, #0xdf]
    // 0xe28d38: ldur            x1, [fp, #-0x18]
    // 0xe28d3c: StoreField: r0->field_f = r1
    //     0xe28d3c: stur            x1, [x0, #0xf]
    // 0xe28d40: ldur            x1, [fp, #-0x10]
    // 0xe28d44: StoreField: r0->field_e7 = r1
    //     0xe28d44: stur            x1, [x0, #0xe7]
    // 0xe28d48: LeaveFrame
    //     0xe28d48: mov             SP, fp
    //     0xe28d4c: ldp             fp, lr, [SP], #0x10
    // 0xe28d50: ret
    //     0xe28d50: ret             
    // 0xe28d54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe28d54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe28d58: b               #0xe28bac
  }
}
