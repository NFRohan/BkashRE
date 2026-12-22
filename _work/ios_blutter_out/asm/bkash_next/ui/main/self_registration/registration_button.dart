// lib: , url: package:bkash_next/ui/main/self_registration/registration_button.dart

// class id: 1051058, size: 0x8
class :: {
}

// class id: 8041, size: 0x38, field offset: 0x10
//   const constructor, 
class RegistrationButton extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd66964, size: 0xc0
    // 0xd66964: EnterFrame
    //     0xd66964: stp             fp, lr, [SP, #-0x10]!
    //     0xd66968: mov             fp, SP
    // 0xd6696c: AllocStack(0x18)
    //     0xd6696c: sub             SP, SP, #0x18
    // 0xd66970: CheckStackOverflow
    //     0xd66970: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd66974: cmp             SP, x16
    //     0xd66978: b.ls            #0xd66a1c
    // 0xd6697c: LoadField: r0 = r1->field_f
    //     0xd6697c: ldur            x0, [x1, #0xf]
    // 0xd66980: stur            x0, [fp, #-8]
    // 0xd66984: r0 = _getContent()
    //     0xd66984: bl              #0xd66a24  ; [package:bkash_next/ui/main/self_registration/registration_button.dart] RegistrationButton::_getContent
    // 0xd66988: stur            x0, [fp, #-0x10]
    // 0xd6698c: r0 = InkWell()
    //     0xd6698c: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0xd66990: mov             x1, x0
    // 0xd66994: ldur            x0, [fp, #-0x10]
    // 0xd66998: stur            x1, [fp, #-0x18]
    // 0xd6699c: StoreField: r1->field_f = r0
    //     0xd6699c: stur            x0, [x1, #0xf]
    // 0xd669a0: ldur            x0, [fp, #-8]
    // 0xd669a4: ArrayStore: r1[0] = r0  ; List_8
    //     0xd669a4: stur            x0, [x1, #0x17]
    // 0xd669a8: r0 = true
    //     0xd669a8: add             x0, NULL, #0x20  ; true
    // 0xd669ac: StoreField: r1->field_87 = r0
    //     0xd669ac: stur            x0, [x1, #0x87]
    // 0xd669b0: r2 = Instance_BoxShape
    //     0xd669b0: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xd669b4: ldr             x2, [x2, #0xe08]
    // 0xd669b8: StoreField: r1->field_8f = r2
    //     0xd669b8: stur            x2, [x1, #0x8f]
    // 0xd669bc: StoreField: r1->field_df = r0
    //     0xd669bc: stur            x0, [x1, #0xdf]
    // 0xd669c0: r2 = false
    //     0xd669c0: add             x2, NULL, #0x30  ; false
    // 0xd669c4: StoreField: r1->field_e7 = r2
    //     0xd669c4: stur            x2, [x1, #0xe7]
    // 0xd669c8: r17 = 263
    //     0xd669c8: movz            x17, #0x107
    // 0xd669cc: str             x0, [x1, x17]
    // 0xd669d0: StoreField: r1->field_f7 = r2
    //     0xd669d0: stur            x2, [x1, #0xf7]
    // 0xd669d4: r0 = Ink()
    //     0xd669d4: bl              #0x489c54  ; AllocateInkStub -> Ink (size=0x38)
    // 0xd669d8: mov             x1, x0
    // 0xd669dc: ldur            x2, [fp, #-0x18]
    // 0xd669e0: stur            x0, [fp, #-8]
    // 0xd669e4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd669e4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd669e8: r0 = Ink()
    //     0xd669e8: bl              #0x48fdc0  ; [package:flutter/src/material/ink_decoration.dart] Ink::Ink
    // 0xd669ec: r0 = ClipRRect()
    //     0xd669ec: bl              #0x42b4d4  ; AllocateClipRRectStub -> ClipRRect (size=0x30)
    // 0xd669f0: r1 = Instance_BorderRadius
    //     0xd669f0: add             x1, PP, #0x7b, lsl #12  ; [pp+0x7b350] Obj!BorderRadius@14454c31
    //     0xd669f4: ldr             x1, [x1, #0x350]
    // 0xd669f8: ArrayStore: r0[0] = r1  ; List_8
    //     0xd669f8: stur            x1, [x0, #0x17]
    // 0xd669fc: r1 = Instance_Clip
    //     0xd669fc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4b0] Obj!Clip@1451eab1
    //     0xd66a00: ldr             x1, [x1, #0x4b0]
    // 0xd66a04: StoreField: r0->field_27 = r1
    //     0xd66a04: stur            x1, [x0, #0x27]
    // 0xd66a08: ldur            x1, [fp, #-8]
    // 0xd66a0c: StoreField: r0->field_f = r1
    //     0xd66a0c: stur            x1, [x0, #0xf]
    // 0xd66a10: LeaveFrame
    //     0xd66a10: mov             SP, fp
    //     0xd66a14: ldp             fp, lr, [SP], #0x10
    // 0xd66a18: ret
    //     0xd66a18: ret             
    // 0xd66a1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd66a1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd66a20: b               #0xd6697c
  }
  _ _getContent(/* No info */) {
    // ** addr: 0xd66a24, size: 0x288
    // 0xd66a24: EnterFrame
    //     0xd66a24: stp             fp, lr, [SP, #-0x10]!
    //     0xd66a28: mov             fp, SP
    // 0xd66a2c: AllocStack(0x60)
    //     0xd66a2c: sub             SP, SP, #0x60
    // 0xd66a30: SetupParameters(RegistrationButton this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0xd66a30: mov             x0, x1
    //     0xd66a34: stur            x1, [fp, #-8]
    //     0xd66a38: mov             x1, x2
    // 0xd66a3c: CheckStackOverflow
    //     0xd66a3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd66a40: cmp             SP, x16
    //     0xd66a44: b.ls            #0xd66c94
    // 0xd66a48: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd66a48: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd66a4c: r0 = _of()
    //     0xd66a4c: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xd66a50: LoadField: r1 = r0->field_7
    //     0xd66a50: ldur            x1, [x0, #7]
    // 0xd66a54: LoadField: d0 = r1->field_7
    //     0xd66a54: ldur            d0, [x1, #7]
    // 0xd66a58: stur            d0, [fp, #-0x38]
    // 0xd66a5c: r16 = 2.000000
    //     0xd66a5c: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f790] 2
    //     0xd66a60: ldr             x16, [x16, #0x790]
    // 0xd66a64: str             x16, [SP]
    // 0xd66a68: r1 = Null
    //     0xd66a68: mov             x1, NULL
    // 0xd66a6c: r2 = Instance_Color
    //     0xd66a6c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50950] Obj!Color@14500ad1
    //     0xd66a70: ldr             x2, [x2, #0x950]
    // 0xd66a74: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0xd66a74: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a78] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0xd66a78: ldr             x4, [x4, #0xa78]
    // 0xd66a7c: r0 = Border.all()
    //     0xd66a7c: bl              #0x47efd8  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xd66a80: stur            x0, [fp, #-0x10]
    // 0xd66a84: r0 = BoxDecoration()
    //     0xd66a84: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xd66a88: mov             x1, x0
    // 0xd66a8c: ldur            x0, [fp, #-0x10]
    // 0xd66a90: stur            x1, [fp, #-0x20]
    // 0xd66a94: ArrayStore: r1[0] = r0  ; List_8
    //     0xd66a94: stur            x0, [x1, #0x17]
    // 0xd66a98: r0 = Instance_BorderRadius
    //     0xd66a98: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b350] Obj!BorderRadius@14454c31
    //     0xd66a9c: ldr             x0, [x0, #0x350]
    // 0xd66aa0: StoreField: r1->field_1f = r0
    //     0xd66aa0: stur            x0, [x1, #0x1f]
    // 0xd66aa4: r0 = Instance_BoxShape
    //     0xd66aa4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xd66aa8: ldr             x0, [x0, #0xe08]
    // 0xd66aac: StoreField: r1->field_3f = r0
    //     0xd66aac: stur            x0, [x1, #0x3f]
    // 0xd66ab0: ldur            x0, [fp, #-8]
    // 0xd66ab4: LoadField: r2 = r0->field_2f
    //     0xd66ab4: ldur            x2, [x0, #0x2f]
    // 0xd66ab8: ldur            d0, [fp, #-0x38]
    // 0xd66abc: stur            x2, [fp, #-0x18]
    // 0xd66ac0: d1 = 0.200000
    //     0xd66ac0: ldr             d1, [PP, #0x5bd0]  ; [pp+0x5bd0] IMM: double(0.2) from 0x3fc999999999999a
    // 0xd66ac4: fmul            d2, d0, d1
    // 0xd66ac8: stur            d2, [fp, #-0x40]
    // 0xd66acc: LoadField: r3 = r0->field_27
    //     0xd66acc: ldur            x3, [x0, #0x27]
    // 0xd66ad0: stur            x3, [fp, #-0x10]
    // 0xd66ad4: r0 = SvgPicture()
    //     0xd66ad4: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0xd66ad8: stur            x0, [fp, #-0x28]
    // 0xd66adc: r16 = 179769313486231570814527423731704356798070567525844996598917476803157260780028538760589558632766878171540458953514382464234321326889464182768467546703537516986049910576551282076245490090389328944075868508455133942304583236903222948165808559332123348274797826204144723168738177180919299881250404026184124858368.000000
    //     0xd66adc: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b68] 1.7976931348623157e+308
    //     0xd66ae0: ldr             x16, [x16, #0xb68]
    // 0xd66ae4: r30 = Instance_BoxFit
    //     0xd66ae4: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4f6f0] Obj!BoxFit@14512391
    //     0xd66ae8: ldr             lr, [lr, #0x6f0]
    // 0xd66aec: stp             lr, x16, [SP]
    // 0xd66af0: mov             x1, x0
    // 0xd66af4: ldur            x2, [fp, #-0x10]
    // 0xd66af8: r4 = const [0, 0x4, 0x2, 0x2, fit, 0x3, width, 0x2, null]
    //     0xd66af8: add             x4, PP, #0x7b, lsl #12  ; [pp+0x7b360] List(9) [0, 0x4, 0x2, 0x2, "fit", 0x3, "width", 0x2, Null]
    //     0xd66afc: ldr             x4, [x4, #0x360]
    // 0xd66b00: r0 = SvgPicture.asset()
    //     0xd66b00: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xd66b04: ldur            d0, [fp, #-0x40]
    // 0xd66b08: r0 = inline_Allocate_Double()
    //     0xd66b08: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xd66b0c: add             x0, x0, #0x10
    //     0xd66b10: cmp             x1, x0
    //     0xd66b14: b.ls            #0xd66c9c
    //     0xd66b18: str             x0, [THR, #0x58]  ; THR::top
    //     0xd66b1c: sub             x0, x0, #0xf
    //     0xd66b20: movz            x1, #0xe15c
    //     0xd66b24: movk            x1, #0x3, lsl #16
    //     0xd66b28: stur            x1, [x0, #-1]
    // 0xd66b2c: dmb             ish
    // 0xd66b30: StoreField: r0->field_7 = d0
    //     0xd66b30: stur            d0, [x0, #7]
    // 0xd66b34: stur            x0, [fp, #-0x10]
    // 0xd66b38: r0 = SizedBox()
    //     0xd66b38: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xd66b3c: mov             x1, x0
    // 0xd66b40: ldur            x0, [fp, #-0x10]
    // 0xd66b44: stur            x1, [fp, #-0x30]
    // 0xd66b48: ArrayStore: r1[0] = r0  ; List_8
    //     0xd66b48: stur            x0, [x1, #0x17]
    // 0xd66b4c: ldur            x0, [fp, #-0x28]
    // 0xd66b50: StoreField: r1->field_f = r0
    //     0xd66b50: stur            x0, [x1, #0xf]
    // 0xd66b54: r0 = Padding()
    //     0xd66b54: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd66b58: mov             x2, x0
    // 0xd66b5c: ldur            x0, [fp, #-0x18]
    // 0xd66b60: stur            x2, [fp, #-0x10]
    // 0xd66b64: ArrayStore: r2[0] = r0  ; List_8
    //     0xd66b64: stur            x0, [x2, #0x17]
    // 0xd66b68: ldur            x0, [fp, #-0x30]
    // 0xd66b6c: StoreField: r2->field_f = r0
    //     0xd66b6c: stur            x0, [x2, #0xf]
    // 0xd66b70: ldur            x1, [fp, #-8]
    // 0xd66b74: r0 = _getTitleWidget()
    //     0xd66b74: bl              #0xd66cac  ; [package:bkash_next/ui/main/self_registration/registration_button.dart] RegistrationButton::_getTitleWidget
    // 0xd66b78: r1 = <FlexParentData>
    //     0xd66b78: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xd66b7c: ldr             x1, [x1, #0x498]
    // 0xd66b80: stur            x0, [fp, #-8]
    // 0xd66b84: r0 = Expanded()
    //     0xd66b84: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xd66b88: mov             x3, x0
    // 0xd66b8c: r0 = 1
    //     0xd66b8c: movz            x0, #0x1
    // 0xd66b90: stur            x3, [fp, #-0x18]
    // 0xd66b94: StoreField: r3->field_1f = r0
    //     0xd66b94: stur            x0, [x3, #0x1f]
    // 0xd66b98: r0 = Instance_FlexFit
    //     0xd66b98: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xd66b9c: ldr             x0, [x0, #0xe78]
    // 0xd66ba0: StoreField: r3->field_27 = r0
    //     0xd66ba0: stur            x0, [x3, #0x27]
    // 0xd66ba4: ldur            x0, [fp, #-8]
    // 0xd66ba8: StoreField: r3->field_f = r0
    //     0xd66ba8: stur            x0, [x3, #0xf]
    // 0xd66bac: r1 = Null
    //     0xd66bac: mov             x1, NULL
    // 0xd66bb0: r2 = 4
    //     0xd66bb0: movz            x2, #0x4
    // 0xd66bb4: r0 = AllocateArray()
    //     0xd66bb4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd66bb8: mov             x2, x0
    // 0xd66bbc: ldur            x0, [fp, #-0x10]
    // 0xd66bc0: stur            x2, [fp, #-8]
    // 0xd66bc4: ArrayStore: r2[0] = r0  ; List_8
    //     0xd66bc4: stur            x0, [x2, #0x17]
    // 0xd66bc8: ldur            x0, [fp, #-0x18]
    // 0xd66bcc: StoreField: r2->field_1f = r0
    //     0xd66bcc: stur            x0, [x2, #0x1f]
    // 0xd66bd0: r1 = <Widget>
    //     0xd66bd0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd66bd4: r0 = AllocateGrowableArray()
    //     0xd66bd4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd66bd8: mov             x1, x0
    // 0xd66bdc: ldur            x0, [fp, #-8]
    // 0xd66be0: stur            x1, [fp, #-0x10]
    // 0xd66be4: ArrayStore: r1[0] = r0  ; List_8
    //     0xd66be4: stur            x0, [x1, #0x17]
    // 0xd66be8: r0 = 4
    //     0xd66be8: movz            x0, #0x4
    // 0xd66bec: StoreField: r1->field_f = r0
    //     0xd66bec: stur            x0, [x1, #0xf]
    // 0xd66bf0: r0 = Row()
    //     0xd66bf0: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd66bf4: mov             x1, x0
    // 0xd66bf8: r0 = Instance_Axis
    //     0xd66bf8: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd66bfc: stur            x1, [fp, #-8]
    // 0xd66c00: ArrayStore: r1[0] = r0  ; List_8
    //     0xd66c00: stur            x0, [x1, #0x17]
    // 0xd66c04: r0 = Instance_MainAxisAlignment
    //     0xd66c04: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd66c08: ldr             x0, [x0, #0x460]
    // 0xd66c0c: StoreField: r1->field_1f = r0
    //     0xd66c0c: stur            x0, [x1, #0x1f]
    // 0xd66c10: r0 = Instance_MainAxisSize
    //     0xd66c10: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd66c14: ldr             x0, [x0, #0xa28]
    // 0xd66c18: StoreField: r1->field_27 = r0
    //     0xd66c18: stur            x0, [x1, #0x27]
    // 0xd66c1c: r0 = Instance_CrossAxisAlignment
    //     0xd66c1c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd66c20: ldr             x0, [x0, #0xa50]
    // 0xd66c24: StoreField: r1->field_2f = r0
    //     0xd66c24: stur            x0, [x1, #0x2f]
    // 0xd66c28: r0 = Instance_VerticalDirection
    //     0xd66c28: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd66c2c: ldr             x0, [x0, #0x478]
    // 0xd66c30: StoreField: r1->field_3f = r0
    //     0xd66c30: stur            x0, [x1, #0x3f]
    // 0xd66c34: r0 = Instance_Clip
    //     0xd66c34: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd66c38: ldr             x0, [x0, #0x480]
    // 0xd66c3c: StoreField: r1->field_4f = r0
    //     0xd66c3c: stur            x0, [x1, #0x4f]
    // 0xd66c40: StoreField: r1->field_57 = rZR
    //     0xd66c40: stur            xzr, [x1, #0x57]
    // 0xd66c44: ldur            x0, [fp, #-0x10]
    // 0xd66c48: StoreField: r1->field_f = r0
    //     0xd66c48: stur            x0, [x1, #0xf]
    // 0xd66c4c: r0 = Container()
    //     0xd66c4c: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd66c50: stur            x0, [fp, #-0x10]
    // 0xd66c54: r16 = 179769313486231570814527423731704356798070567525844996598917476803157260780028538760589558632766878171540458953514382464234321326889464182768467546703537516986049910576551282076245490090389328944075868508455133942304583236903222948165808559332123348274797826204144723168738177180919299881250404026184124858368.000000
    //     0xd66c54: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b68] 1.7976931348623157e+308
    //     0xd66c58: ldr             x16, [x16, #0xb68]
    // 0xd66c5c: r30 = 98.000000
    //     0xd66c5c: add             lr, PP, #0xae, lsl #12  ; [pp+0xae1b0] 98
    //     0xd66c60: ldr             lr, [lr, #0x1b0]
    // 0xd66c64: stp             lr, x16, [SP, #0x10]
    // 0xd66c68: ldur            x16, [fp, #-0x20]
    // 0xd66c6c: ldur            lr, [fp, #-8]
    // 0xd66c70: stp             lr, x16, [SP]
    // 0xd66c74: mov             x1, x0
    // 0xd66c78: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xd66c78: add             x4, PP, #0x7a, lsl #12  ; [pp+0x7ad68] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xd66c7c: ldr             x4, [x4, #0xd68]
    // 0xd66c80: r0 = Container()
    //     0xd66c80: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd66c84: ldur            x0, [fp, #-0x10]
    // 0xd66c88: LeaveFrame
    //     0xd66c88: mov             SP, fp
    //     0xd66c8c: ldp             fp, lr, [SP], #0x10
    // 0xd66c90: ret
    //     0xd66c90: ret             
    // 0xd66c94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd66c94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd66c98: b               #0xd66a48
    // 0xd66c9c: SaveReg d0
    //     0xd66c9c: str             q0, [SP, #-0x10]!
    // 0xd66ca0: r0 = AllocateDouble()
    //     0xd66ca0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xd66ca4: RestoreReg d0
    //     0xd66ca4: ldr             q0, [SP], #0x10
    // 0xd66ca8: b               #0xd66b30
  }
  _ _getTitleWidget(/* No info */) {
    // ** addr: 0xd66cac, size: 0x194
    // 0xd66cac: EnterFrame
    //     0xd66cac: stp             fp, lr, [SP, #-0x10]!
    //     0xd66cb0: mov             fp, SP
    // 0xd66cb4: AllocStack(0x28)
    //     0xd66cb4: sub             SP, SP, #0x28
    // 0xd66cb8: SetupParameters(RegistrationButton this /* r1 => r1, fp-0x10 */)
    //     0xd66cb8: stur            x1, [fp, #-0x10]
    // 0xd66cbc: CheckStackOverflow
    //     0xd66cbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd66cc0: cmp             SP, x16
    //     0xd66cc4: b.ls            #0xd66e38
    // 0xd66cc8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xd66cc8: ldur            x0, [x1, #0x17]
    // 0xd66ccc: stur            x0, [fp, #-8]
    // 0xd66cd0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd66cd4: ldr             x0, [x0, #0x2118]
    // 0xd66cd8: r16 = Sentinel
    //     0xd66cd8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd66cdc: cmp             x0, x16
    // 0xd66ce0: b.ne            #0xd66cf0
    // 0xd66ce4: r2 = medium14cerise
    //     0xd66ce4: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d78] Field <TextStyles.medium14cerise>: static late final (offset: 0x2118)
    //     0xd66ce8: ldr             x2, [x2, #0xd78]
    // 0xd66cec: r0 = InitLateFinalStaticField()
    //     0xd66cec: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd66cf0: stur            x0, [fp, #-0x18]
    // 0xd66cf4: r0 = Medium14Cerise()
    //     0xd66cf4: bl              #0x2f84dc  ; AllocateMedium14CeriseStub -> Medium14Cerise (size=0x98)
    // 0xd66cf8: mov             x1, x0
    // 0xd66cfc: ldur            x0, [fp, #-8]
    // 0xd66d00: stur            x1, [fp, #-0x20]
    // 0xd66d04: StoreField: r1->field_f = r0
    //     0xd66d04: stur            x0, [x1, #0xf]
    // 0xd66d08: ldur            x0, [fp, #-0x18]
    // 0xd66d0c: StoreField: r1->field_1f = r0
    //     0xd66d0c: stur            x0, [x1, #0x1f]
    // 0xd66d10: ldur            x0, [fp, #-0x10]
    // 0xd66d14: LoadField: r2 = r0->field_1f
    //     0xd66d14: ldur            x2, [x0, #0x1f]
    // 0xd66d18: stur            x2, [fp, #-8]
    // 0xd66d1c: LoadField: r0 = r2->field_7
    //     0xd66d1c: ldur            x0, [x2, #7]
    // 0xd66d20: cbnz            x0, #0xd66d34
    // 0xd66d24: mov             x0, x1
    // 0xd66d28: LeaveFrame
    //     0xd66d28: mov             SP, fp
    //     0xd66d2c: ldp             fp, lr, [SP], #0x10
    // 0xd66d30: ret
    //     0xd66d30: ret             
    // 0xd66d34: r0 = SizedBox()
    //     0xd66d34: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xd66d38: mov             x1, x0
    // 0xd66d3c: r0 = 8.500000
    //     0xd66d3c: add             x0, PP, #0xae, lsl #12  ; [pp+0xae1b8] 8.5
    //     0xd66d40: ldr             x0, [x0, #0x1b8]
    // 0xd66d44: stur            x1, [fp, #-0x10]
    // 0xd66d48: StoreField: r1->field_1f = r0
    //     0xd66d48: stur            x0, [x1, #0x1f]
    // 0xd66d4c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd66d50: ldr             x0, [x0, #0x2238]
    // 0xd66d54: r16 = Sentinel
    //     0xd66d54: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd66d58: cmp             x0, x16
    // 0xd66d5c: b.ne            #0xd66d6c
    // 0xd66d60: r2 = regular12greyishBrown
    //     0xd66d60: add             x2, PP, #0x54, lsl #12  ; [pp+0x54600] Field <TextStyles.regular12greyishBrown>: static late final (offset: 0x2238)
    //     0xd66d64: ldr             x2, [x2, #0x600]
    // 0xd66d68: r0 = InitLateFinalStaticField()
    //     0xd66d68: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd66d6c: stur            x0, [fp, #-0x18]
    // 0xd66d70: r0 = Regular12GreyishBrown()
    //     0xd66d70: bl              #0x42c79c  ; AllocateRegular12GreyishBrownStub -> Regular12GreyishBrown (size=0x98)
    // 0xd66d74: mov             x3, x0
    // 0xd66d78: ldur            x0, [fp, #-8]
    // 0xd66d7c: stur            x3, [fp, #-0x28]
    // 0xd66d80: StoreField: r3->field_f = r0
    //     0xd66d80: stur            x0, [x3, #0xf]
    // 0xd66d84: ldur            x0, [fp, #-0x18]
    // 0xd66d88: StoreField: r3->field_1f = r0
    //     0xd66d88: stur            x0, [x3, #0x1f]
    // 0xd66d8c: r1 = Null
    //     0xd66d8c: mov             x1, NULL
    // 0xd66d90: r2 = 6
    //     0xd66d90: movz            x2, #0x6
    // 0xd66d94: r0 = AllocateArray()
    //     0xd66d94: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd66d98: mov             x2, x0
    // 0xd66d9c: ldur            x0, [fp, #-0x20]
    // 0xd66da0: stur            x2, [fp, #-8]
    // 0xd66da4: ArrayStore: r2[0] = r0  ; List_8
    //     0xd66da4: stur            x0, [x2, #0x17]
    // 0xd66da8: ldur            x0, [fp, #-0x10]
    // 0xd66dac: StoreField: r2->field_1f = r0
    //     0xd66dac: stur            x0, [x2, #0x1f]
    // 0xd66db0: ldur            x0, [fp, #-0x28]
    // 0xd66db4: StoreField: r2->field_27 = r0
    //     0xd66db4: stur            x0, [x2, #0x27]
    // 0xd66db8: r1 = <Widget>
    //     0xd66db8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd66dbc: r0 = AllocateGrowableArray()
    //     0xd66dbc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd66dc0: mov             x1, x0
    // 0xd66dc4: ldur            x0, [fp, #-8]
    // 0xd66dc8: stur            x1, [fp, #-0x10]
    // 0xd66dcc: ArrayStore: r1[0] = r0  ; List_8
    //     0xd66dcc: stur            x0, [x1, #0x17]
    // 0xd66dd0: r0 = 6
    //     0xd66dd0: movz            x0, #0x6
    // 0xd66dd4: StoreField: r1->field_f = r0
    //     0xd66dd4: stur            x0, [x1, #0xf]
    // 0xd66dd8: r0 = Column()
    //     0xd66dd8: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd66ddc: r1 = Instance_Axis
    //     0xd66ddc: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd66de0: ArrayStore: r0[0] = r1  ; List_8
    //     0xd66de0: stur            x1, [x0, #0x17]
    // 0xd66de4: r1 = Instance_MainAxisAlignment
    //     0xd66de4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50f58] Obj!MainAxisAlignment@14511fd1
    //     0xd66de8: ldr             x1, [x1, #0xf58]
    // 0xd66dec: StoreField: r0->field_1f = r1
    //     0xd66dec: stur            x1, [x0, #0x1f]
    // 0xd66df0: r1 = Instance_MainAxisSize
    //     0xd66df0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd66df4: ldr             x1, [x1, #0xa28]
    // 0xd66df8: StoreField: r0->field_27 = r1
    //     0xd66df8: stur            x1, [x0, #0x27]
    // 0xd66dfc: r1 = Instance_CrossAxisAlignment
    //     0xd66dfc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xd66e00: ldr             x1, [x1, #0x470]
    // 0xd66e04: StoreField: r0->field_2f = r1
    //     0xd66e04: stur            x1, [x0, #0x2f]
    // 0xd66e08: r1 = Instance_VerticalDirection
    //     0xd66e08: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd66e0c: ldr             x1, [x1, #0x478]
    // 0xd66e10: StoreField: r0->field_3f = r1
    //     0xd66e10: stur            x1, [x0, #0x3f]
    // 0xd66e14: r1 = Instance_Clip
    //     0xd66e14: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd66e18: ldr             x1, [x1, #0x480]
    // 0xd66e1c: StoreField: r0->field_4f = r1
    //     0xd66e1c: stur            x1, [x0, #0x4f]
    // 0xd66e20: StoreField: r0->field_57 = rZR
    //     0xd66e20: stur            xzr, [x0, #0x57]
    // 0xd66e24: ldur            x1, [fp, #-0x10]
    // 0xd66e28: StoreField: r0->field_f = r1
    //     0xd66e28: stur            x1, [x0, #0xf]
    // 0xd66e2c: LeaveFrame
    //     0xd66e2c: mov             SP, fp
    //     0xd66e30: ldp             fp, lr, [SP], #0x10
    // 0xd66e34: ret
    //     0xd66e34: ret             
    // 0xd66e38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd66e38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd66e3c: b               #0xd66cc8
  }
}
