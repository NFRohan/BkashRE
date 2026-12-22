// lib: , url: package:ocr/src/ui/preview/ocr_image_preview_page.dart

// class id: 1055315, size: 0x8
class :: {
}

// class id: 7275, size: 0x40, field offset: 0x10
//   const constructor, 
class _BottomInstructionSection extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe3893c, size: 0x308
    // 0xe3893c: EnterFrame
    //     0xe3893c: stp             fp, lr, [SP, #-0x10]!
    //     0xe38940: mov             fp, SP
    // 0xe38944: AllocStack(0x58)
    //     0xe38944: sub             SP, SP, #0x58
    // 0xe38948: SetupParameters(_BottomInstructionSection this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xe38948: stur            x1, [fp, #-8]
    //     0xe3894c: stur            x2, [fp, #-0x10]
    // 0xe38950: CheckStackOverflow
    //     0xe38950: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe38954: cmp             SP, x16
    //     0xe38958: b.ls            #0xe38c20
    // 0xe3895c: r1 = 1
    //     0xe3895c: movz            x1, #0x1
    // 0xe38960: r0 = AllocateContext()
    //     0xe38960: bl              #0x136de9c  ; AllocateContextStub
    // 0xe38964: mov             x1, x0
    // 0xe38968: ldur            x0, [fp, #-8]
    // 0xe3896c: stur            x1, [fp, #-0x18]
    // 0xe38970: ArrayStore: r1[0] = r0  ; List_8
    //     0xe38970: stur            x0, [x1, #0x17]
    // 0xe38974: r16 = <OcrConfiguration>
    //     0xe38974: add             x16, PP, #0xce, lsl #12  ; [pp+0xcebc8] TypeArguments: <OcrConfiguration>
    //     0xe38978: ldr             x16, [x16, #0xbc8]
    // 0xe3897c: ldur            lr, [fp, #-0x10]
    // 0xe38980: stp             lr, x16, [SP]
    // 0xe38984: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xe38984: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xe38988: r0 = of()
    //     0xe38988: bl              #0x30df88  ; [package:provider/src/provider.dart] Provider::of
    // 0xe3898c: LoadField: r1 = r0->field_f
    //     0xe3898c: ldur            x1, [x0, #0xf]
    // 0xe38990: LoadField: r2 = r1->field_7
    //     0xe38990: ldur            x2, [x1, #7]
    // 0xe38994: ldur            x1, [fp, #-8]
    // 0xe38998: stur            x2, [fp, #-0x20]
    // 0xe3899c: LoadField: r3 = r1->field_f
    //     0xe3899c: ldur            x3, [x1, #0xf]
    // 0xe389a0: stur            x3, [fp, #-0x10]
    // 0xe389a4: LoadField: r4 = r3->field_b7
    //     0xe389a4: ldur            x4, [x3, #0xb7]
    // 0xe389a8: r16 = Instance_OcrType
    //     0xe389a8: add             x16, PP, #0xb6, lsl #12  ; [pp+0xb65f8] Obj!OcrType@1450b6f1
    //     0xe389ac: ldr             x16, [x16, #0x5f8]
    // 0xe389b0: cmp             x4, x16
    // 0xe389b4: b.ne            #0xe389f0
    // 0xe389b8: d1 = 1.777778
    //     0xe389b8: add             x17, PP, #0xce, lsl #12  ; [pp+0xcec38] IMM: double(1.7777777777777777) from 0x3ffc71c71c71c71c
    //     0xe389bc: ldr             d1, [x17, #0xc38]
    // 0xe389c0: d0 = 0.000000
    //     0xe389c0: eor             v0.16b, v0.16b, v0.16b
    // 0xe389c4: LoadField: r4 = r1->field_1f
    //     0xe389c4: ldur            x4, [x1, #0x1f]
    // 0xe389c8: LoadField: d2 = r4->field_1f
    //     0xe389c8: ldur            d2, [x4, #0x1f]
    // 0xe389cc: LoadField: d3 = r4->field_f
    //     0xe389cc: ldur            d3, [x4, #0xf]
    // 0xe389d0: fmul            d4, d3, d1
    // 0xe389d4: fsub            d1, d2, d4
    // 0xe389d8: fcmp            d0, d1
    // 0xe389dc: b.le            #0xe389e8
    // 0xe389e0: d0 = 0.000000
    //     0xe389e0: eor             v0.16b, v0.16b, v0.16b
    // 0xe389e4: b               #0xe389f4
    // 0xe389e8: mov             v0.16b, v1.16b
    // 0xe389ec: b               #0xe389f4
    // 0xe389f0: d0 = 0.000000
    //     0xe389f0: eor             v0.16b, v0.16b, v0.16b
    // 0xe389f4: stur            d0, [fp, #-0x48]
    // 0xe389f8: LoadField: r1 = r0->field_5f
    //     0xe389f8: ldur            x1, [x0, #0x5f]
    // 0xe389fc: stur            x1, [fp, #-8]
    // 0xe38a00: r0 = SizedBox()
    //     0xe38a00: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xe38a04: mov             x1, x0
    // 0xe38a08: r0 = 14.000000
    //     0xe38a08: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fc18] 14
    //     0xe38a0c: ldr             x0, [x0, #0xc18]
    // 0xe38a10: stur            x1, [fp, #-0x38]
    // 0xe38a14: StoreField: r1->field_1f = r0
    //     0xe38a14: stur            x0, [x1, #0x1f]
    // 0xe38a18: ldur            x2, [fp, #-0x20]
    // 0xe38a1c: LoadField: r3 = r2->field_f
    //     0xe38a1c: ldur            x3, [x2, #0xf]
    // 0xe38a20: ldur            x4, [fp, #-0x10]
    // 0xe38a24: stur            x3, [fp, #-0x30]
    // 0xe38a28: LoadField: r5 = r4->field_7f
    //     0xe38a28: ldur            x5, [x4, #0x7f]
    // 0xe38a2c: stur            x5, [fp, #-0x28]
    // 0xe38a30: r0 = Text()
    //     0xe38a30: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xe38a34: mov             x1, x0
    // 0xe38a38: ldur            x0, [fp, #-0x30]
    // 0xe38a3c: stur            x1, [fp, #-0x10]
    // 0xe38a40: StoreField: r1->field_f = r0
    //     0xe38a40: stur            x0, [x1, #0xf]
    // 0xe38a44: ldur            x0, [fp, #-0x28]
    // 0xe38a48: StoreField: r1->field_1f = r0
    //     0xe38a48: stur            x0, [x1, #0x1f]
    // 0xe38a4c: r0 = SizedBox()
    //     0xe38a4c: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xe38a50: mov             x1, x0
    // 0xe38a54: r0 = 24.000000
    //     0xe38a54: add             x0, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0xe38a58: ldr             x0, [x0, #0x110]
    // 0xe38a5c: stur            x1, [fp, #-0x40]
    // 0xe38a60: StoreField: r1->field_1f = r0
    //     0xe38a60: stur            x0, [x1, #0x1f]
    // 0xe38a64: ldur            x0, [fp, #-0x20]
    // 0xe38a68: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xe38a68: ldur            x2, [x0, #0x17]
    // 0xe38a6c: stur            x2, [fp, #-0x30]
    // 0xe38a70: LoadField: r3 = r0->field_1f
    //     0xe38a70: ldur            x3, [x0, #0x1f]
    // 0xe38a74: stur            x3, [fp, #-0x28]
    // 0xe38a78: r0 = OcrImagePreviewCtaView()
    //     0xe38a78: bl              #0xe3789c  ; AllocateOcrImagePreviewCtaViewStub -> OcrImagePreviewCtaView (size=0x40)
    // 0xe38a7c: d0 = 24.000000
    //     0xe38a7c: fmov            d0, #24.00000000
    // 0xe38a80: stur            x0, [fp, #-0x20]
    // 0xe38a84: StoreField: r0->field_27 = d0
    //     0xe38a84: stur            d0, [x0, #0x27]
    // 0xe38a88: ldur            x1, [fp, #-0x30]
    // 0xe38a8c: StoreField: r0->field_2f = r1
    //     0xe38a8c: stur            x1, [x0, #0x2f]
    // 0xe38a90: ldur            x1, [fp, #-0x28]
    // 0xe38a94: StoreField: r0->field_37 = r1
    //     0xe38a94: stur            x1, [x0, #0x37]
    // 0xe38a98: ldur            x2, [fp, #-0x18]
    // 0xe38a9c: r1 = Function '<anonymous closure>':.
    //     0xe38a9c: add             x1, PP, #0xde, lsl #12  ; [pp+0xded60] AnonymousClosure: (0xe38c44), in [package:ocr/src/ui/preview/ocr_image_preview_page.dart] _BottomInstructionSection::build (0xe3893c)
    //     0xe38aa0: ldr             x1, [x1, #0xd60]
    // 0xe38aa4: r0 = AllocateClosure()
    //     0xe38aa4: bl              #0x136e268  ; AllocateClosureStub
    // 0xe38aa8: mov             x1, x0
    // 0xe38aac: ldur            x0, [fp, #-0x20]
    // 0xe38ab0: StoreField: r0->field_1f = r1
    //     0xe38ab0: stur            x1, [x0, #0x1f]
    // 0xe38ab4: d0 = 110.000000
    //     0xe38ab4: add             x17, PP, #0xaf, lsl #12  ; [pp+0xafb40] IMM: double(110) from 0x405b800000000000
    //     0xe38ab8: ldr             d0, [x17, #0xb40]
    // 0xe38abc: ArrayStore: r0[0] = d0  ; List_8
    //     0xe38abc: stur            d0, [x0, #0x17]
    // 0xe38ac0: r1 = Instance_StadiumBorder
    //     0xe38ac0: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fd68] Obj!StadiumBorder@14455781
    //     0xe38ac4: ldr             x1, [x1, #0xd68]
    // 0xe38ac8: StoreField: r0->field_f = r1
    //     0xe38ac8: stur            x1, [x0, #0xf]
    // 0xe38acc: r0 = SizedBox()
    //     0xe38acc: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xe38ad0: mov             x3, x0
    // 0xe38ad4: r0 = 14.000000
    //     0xe38ad4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fc18] 14
    //     0xe38ad8: ldr             x0, [x0, #0xc18]
    // 0xe38adc: stur            x3, [fp, #-0x18]
    // 0xe38ae0: StoreField: r3->field_1f = r0
    //     0xe38ae0: stur            x0, [x3, #0x1f]
    // 0xe38ae4: r1 = Null
    //     0xe38ae4: mov             x1, NULL
    // 0xe38ae8: r2 = 10
    //     0xe38ae8: movz            x2, #0xa
    // 0xe38aec: r0 = AllocateArray()
    //     0xe38aec: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe38af0: mov             x2, x0
    // 0xe38af4: ldur            x0, [fp, #-0x38]
    // 0xe38af8: stur            x2, [fp, #-0x28]
    // 0xe38afc: ArrayStore: r2[0] = r0  ; List_8
    //     0xe38afc: stur            x0, [x2, #0x17]
    // 0xe38b00: ldur            x0, [fp, #-0x10]
    // 0xe38b04: StoreField: r2->field_1f = r0
    //     0xe38b04: stur            x0, [x2, #0x1f]
    // 0xe38b08: ldur            x0, [fp, #-0x40]
    // 0xe38b0c: StoreField: r2->field_27 = r0
    //     0xe38b0c: stur            x0, [x2, #0x27]
    // 0xe38b10: ldur            x0, [fp, #-0x20]
    // 0xe38b14: StoreField: r2->field_2f = r0
    //     0xe38b14: stur            x0, [x2, #0x2f]
    // 0xe38b18: ldur            x0, [fp, #-0x18]
    // 0xe38b1c: StoreField: r2->field_37 = r0
    //     0xe38b1c: stur            x0, [x2, #0x37]
    // 0xe38b20: r1 = <Widget>
    //     0xe38b20: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe38b24: r0 = AllocateGrowableArray()
    //     0xe38b24: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe38b28: mov             x1, x0
    // 0xe38b2c: ldur            x0, [fp, #-0x28]
    // 0xe38b30: stur            x1, [fp, #-0x10]
    // 0xe38b34: ArrayStore: r1[0] = r0  ; List_8
    //     0xe38b34: stur            x0, [x1, #0x17]
    // 0xe38b38: r0 = 10
    //     0xe38b38: movz            x0, #0xa
    // 0xe38b3c: StoreField: r1->field_f = r0
    //     0xe38b3c: stur            x0, [x1, #0xf]
    // 0xe38b40: r0 = Column()
    //     0xe38b40: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe38b44: mov             x1, x0
    // 0xe38b48: r0 = Instance_Axis
    //     0xe38b48: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe38b4c: stur            x1, [fp, #-0x18]
    // 0xe38b50: ArrayStore: r1[0] = r0  ; List_8
    //     0xe38b50: stur            x0, [x1, #0x17]
    // 0xe38b54: r0 = Instance_MainAxisAlignment
    //     0xe38b54: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe38b58: ldr             x0, [x0, #0x460]
    // 0xe38b5c: StoreField: r1->field_1f = r0
    //     0xe38b5c: stur            x0, [x1, #0x1f]
    // 0xe38b60: r0 = Instance_MainAxisSize
    //     0xe38b60: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xe38b64: ldr             x0, [x0, #0x468]
    // 0xe38b68: StoreField: r1->field_27 = r0
    //     0xe38b68: stur            x0, [x1, #0x27]
    // 0xe38b6c: r0 = Instance_CrossAxisAlignment
    //     0xe38b6c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe38b70: ldr             x0, [x0, #0xa50]
    // 0xe38b74: StoreField: r1->field_2f = r0
    //     0xe38b74: stur            x0, [x1, #0x2f]
    // 0xe38b78: r0 = Instance_VerticalDirection
    //     0xe38b78: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe38b7c: ldr             x0, [x0, #0x478]
    // 0xe38b80: StoreField: r1->field_3f = r0
    //     0xe38b80: stur            x0, [x1, #0x3f]
    // 0xe38b84: r0 = Instance_Clip
    //     0xe38b84: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe38b88: ldr             x0, [x0, #0x480]
    // 0xe38b8c: StoreField: r1->field_4f = r0
    //     0xe38b8c: stur            x0, [x1, #0x4f]
    // 0xe38b90: StoreField: r1->field_57 = rZR
    //     0xe38b90: stur            xzr, [x1, #0x57]
    // 0xe38b94: ldur            x0, [fp, #-0x10]
    // 0xe38b98: StoreField: r1->field_f = r0
    //     0xe38b98: stur            x0, [x1, #0xf]
    // 0xe38b9c: r0 = Container()
    //     0xe38b9c: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xe38ba0: stur            x0, [fp, #-0x10]
    // 0xe38ba4: ldur            x16, [fp, #-8]
    // 0xe38ba8: ldur            lr, [fp, #-0x18]
    // 0xe38bac: stp             lr, x16, [SP]
    // 0xe38bb0: mov             x1, x0
    // 0xe38bb4: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, color, 0x1, null]
    //     0xe38bb4: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e80] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "color", 0x1, Null]
    //     0xe38bb8: ldr             x4, [x4, #0xe80]
    // 0xe38bbc: r0 = Container()
    //     0xe38bbc: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xe38bc0: r1 = <StackParentData>
    //     0xe38bc0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4f0] TypeArguments: <StackParentData>
    //     0xe38bc4: ldr             x1, [x1, #0x4f0]
    // 0xe38bc8: r0 = Positioned()
    //     0xe38bc8: bl              #0x2e7580  ; AllocatePositionedStub -> Positioned (size=0x50)
    // 0xe38bcc: r1 = 0.000000
    //     0xe38bcc: ldr             x1, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0xe38bd0: StoreField: r0->field_1f = r1
    //     0xe38bd0: stur            x1, [x0, #0x1f]
    // 0xe38bd4: StoreField: r0->field_2f = r1
    //     0xe38bd4: stur            x1, [x0, #0x2f]
    // 0xe38bd8: ldur            d0, [fp, #-0x48]
    // 0xe38bdc: r1 = inline_Allocate_Double()
    //     0xe38bdc: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0xe38be0: add             x1, x1, #0x10
    //     0xe38be4: cmp             x2, x1
    //     0xe38be8: b.ls            #0xe38c28
    //     0xe38bec: str             x1, [THR, #0x58]  ; THR::top
    //     0xe38bf0: sub             x1, x1, #0xf
    //     0xe38bf4: movz            x2, #0xe15c
    //     0xe38bf8: movk            x2, #0x3, lsl #16
    //     0xe38bfc: stur            x2, [x1, #-1]
    // 0xe38c00: dmb             ish
    // 0xe38c04: StoreField: r1->field_7 = d0
    //     0xe38c04: stur            d0, [x1, #7]
    // 0xe38c08: StoreField: r0->field_37 = r1
    //     0xe38c08: stur            x1, [x0, #0x37]
    // 0xe38c0c: ldur            x1, [fp, #-0x10]
    // 0xe38c10: StoreField: r0->field_f = r1
    //     0xe38c10: stur            x1, [x0, #0xf]
    // 0xe38c14: LeaveFrame
    //     0xe38c14: mov             SP, fp
    //     0xe38c18: ldp             fp, lr, [SP], #0x10
    // 0xe38c1c: ret
    //     0xe38c1c: ret             
    // 0xe38c20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe38c20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe38c24: b               #0xe3895c
    // 0xe38c28: SaveReg d0
    //     0xe38c28: str             q0, [SP, #-0x10]!
    // 0xe38c2c: SaveReg r0
    //     0xe38c2c: str             x0, [SP, #-8]!
    // 0xe38c30: r0 = AllocateDouble()
    //     0xe38c30: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xe38c34: mov             x1, x0
    // 0xe38c38: RestoreReg r0
    //     0xe38c38: ldr             x0, [SP], #8
    // 0xe38c3c: RestoreReg d0
    //     0xe38c3c: ldr             q0, [SP], #0x10
    // 0xe38c40: b               #0xe38c04
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xe38c44, size: 0x60
    // 0xe38c44: EnterFrame
    //     0xe38c44: stp             fp, lr, [SP, #-0x10]!
    //     0xe38c48: mov             fp, SP
    // 0xe38c4c: ldr             x0, [fp, #0x10]
    // 0xe38c50: LoadField: r1 = r0->field_27
    //     0xe38c50: ldur            x1, [x0, #0x27]
    // 0xe38c54: CheckStackOverflow
    //     0xe38c54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe38c58: cmp             SP, x16
    //     0xe38c5c: b.ls            #0xe38c9c
    // 0xe38c60: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xe38c60: ldur            x0, [x1, #0x17]
    // 0xe38c64: LoadField: r1 = r0->field_f
    //     0xe38c64: ldur            x1, [x0, #0xf]
    // 0xe38c68: LoadField: r2 = r1->field_a7
    //     0xe38c68: ldur            x2, [x1, #0xa7]
    // 0xe38c6c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xe38c6c: ldur            x1, [x0, #0x17]
    // 0xe38c70: r0 = LoadClassIdInstr(r2)
    //     0xe38c70: ldur            x0, [x2, #-1]
    //     0xe38c74: ubfx            x0, x0, #0xc, #0x14
    // 0xe38c78: mov             x16, x1
    // 0xe38c7c: mov             x1, x2
    // 0xe38c80: mov             x2, x16
    // 0xe38c84: r0 = GDT[cid_x0 + -0x73f]()
    //     0xe38c84: sub             lr, x0, #0x73f
    //     0xe38c88: ldr             lr, [x21, lr, lsl #3]
    //     0xe38c8c: blr             lr
    // 0xe38c90: LeaveFrame
    //     0xe38c90: mov             SP, fp
    //     0xe38c94: ldp             fp, lr, [SP], #0x10
    // 0xe38c98: ret
    //     0xe38c98: ret             
    // 0xe38c9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe38c9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe38ca0: b               #0xe38c60
  }
}

// class id: 7276, size: 0x20, field offset: 0x10
class _ImagePreview extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe387dc, size: 0x160
    // 0xe387dc: EnterFrame
    //     0xe387dc: stp             fp, lr, [SP, #-0x10]!
    //     0xe387e0: mov             fp, SP
    // 0xe387e4: AllocStack(0x20)
    //     0xe387e4: sub             SP, SP, #0x20
    // 0xe387e8: CheckStackOverflow
    //     0xe387e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe387ec: cmp             SP, x16
    //     0xe387f0: b.ls            #0xe38934
    // 0xe387f4: LoadField: r0 = r1->field_f
    //     0xe387f4: ldur            x0, [x1, #0xf]
    // 0xe387f8: LoadField: r2 = r0->field_bf
    //     0xe387f8: ldur            x2, [x0, #0xbf]
    // 0xe387fc: stur            x2, [fp, #-0x18]
    // 0xe38800: tbnz            w2, #4, #0xe38810
    // 0xe38804: r0 = Instance_MainAxisAlignment
    //     0xe38804: add             x0, PP, #0x50, lsl #12  ; [pp+0x50f58] Obj!MainAxisAlignment@14511fd1
    //     0xe38808: ldr             x0, [x0, #0xf58]
    // 0xe3880c: b               #0xe38818
    // 0xe38810: r0 = Instance_MainAxisAlignment
    //     0xe38810: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe38814: ldr             x0, [x0, #0x460]
    // 0xe38818: stur            x0, [fp, #-0x10]
    // 0xe3881c: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xe3881c: ldur            x3, [x1, #0x17]
    // 0xe38820: stur            x3, [fp, #-8]
    // 0xe38824: r0 = current()
    //     0xe38824: bl              #0x3daac  ; [dart:io] IOOverrides::current
    // 0xe38828: r0 = _File()
    //     0xe38828: bl              #0x3d2e4  ; Allocate_FileStub -> _File (size=0x18)
    // 0xe3882c: mov             x1, x0
    // 0xe38830: ldur            x2, [fp, #-8]
    // 0xe38834: stur            x0, [fp, #-8]
    // 0xe38838: r0 = _File()
    //     0xe38838: bl              #0x3d338  ; [dart:io] _File::_File
    // 0xe3883c: r0 = Image()
    //     0xe3883c: bl              #0x2fb0a0  ; AllocateImageStub -> Image (size=0xa8)
    // 0xe38840: mov             x1, x0
    // 0xe38844: ldur            x2, [fp, #-8]
    // 0xe38848: r3 = Instance_BoxFit
    //     0xe38848: add             x3, PP, #0x47, lsl #12  ; [pp+0x47f38] Obj!BoxFit@145123f1
    //     0xe3884c: ldr             x3, [x3, #0xf38]
    // 0xe38850: stur            x0, [fp, #-8]
    // 0xe38854: r0 = Image.file()
    //     0xe38854: bl              #0x6ae3f4  ; [package:flutter/src/widgets/image.dart] Image::Image.file
    // 0xe38858: ldur            x0, [fp, #-0x18]
    // 0xe3885c: tbnz            w0, #4, #0xe3886c
    // 0xe38860: r5 = Instance_SizedBox
    //     0xe38860: add             x5, PP, #0xd5, lsl #12  ; [pp+0xd5420] Obj!SizedBox@14476ed1
    //     0xe38864: ldr             x5, [x5, #0x420]
    // 0xe38868: b               #0xe38884
    // 0xe3886c: r0 = Container()
    //     0xe3886c: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xe38870: mov             x1, x0
    // 0xe38874: stur            x0, [fp, #-0x18]
    // 0xe38878: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe38878: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe3887c: r0 = Container()
    //     0xe3887c: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xe38880: ldur            x5, [fp, #-0x18]
    // 0xe38884: ldur            x3, [fp, #-0x10]
    // 0xe38888: ldur            x0, [fp, #-8]
    // 0xe3888c: r4 = 4
    //     0xe3888c: movz            x4, #0x4
    // 0xe38890: mov             x2, x4
    // 0xe38894: stur            x5, [fp, #-0x18]
    // 0xe38898: r1 = Null
    //     0xe38898: mov             x1, NULL
    // 0xe3889c: r0 = AllocateArray()
    //     0xe3889c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe388a0: mov             x2, x0
    // 0xe388a4: ldur            x0, [fp, #-8]
    // 0xe388a8: stur            x2, [fp, #-0x20]
    // 0xe388ac: ArrayStore: r2[0] = r0  ; List_8
    //     0xe388ac: stur            x0, [x2, #0x17]
    // 0xe388b0: ldur            x0, [fp, #-0x18]
    // 0xe388b4: StoreField: r2->field_1f = r0
    //     0xe388b4: stur            x0, [x2, #0x1f]
    // 0xe388b8: r1 = <Widget>
    //     0xe388b8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe388bc: r0 = AllocateGrowableArray()
    //     0xe388bc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe388c0: mov             x1, x0
    // 0xe388c4: ldur            x0, [fp, #-0x20]
    // 0xe388c8: stur            x1, [fp, #-8]
    // 0xe388cc: ArrayStore: r1[0] = r0  ; List_8
    //     0xe388cc: stur            x0, [x1, #0x17]
    // 0xe388d0: r0 = 4
    //     0xe388d0: movz            x0, #0x4
    // 0xe388d4: StoreField: r1->field_f = r0
    //     0xe388d4: stur            x0, [x1, #0xf]
    // 0xe388d8: r0 = Column()
    //     0xe388d8: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe388dc: r1 = Instance_Axis
    //     0xe388dc: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe388e0: ArrayStore: r0[0] = r1  ; List_8
    //     0xe388e0: stur            x1, [x0, #0x17]
    // 0xe388e4: ldur            x1, [fp, #-0x10]
    // 0xe388e8: StoreField: r0->field_1f = r1
    //     0xe388e8: stur            x1, [x0, #0x1f]
    // 0xe388ec: r1 = Instance_MainAxisSize
    //     0xe388ec: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe388f0: ldr             x1, [x1, #0xa28]
    // 0xe388f4: StoreField: r0->field_27 = r1
    //     0xe388f4: stur            x1, [x0, #0x27]
    // 0xe388f8: r1 = Instance_CrossAxisAlignment
    //     0xe388f8: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe388fc: ldr             x1, [x1, #0xa50]
    // 0xe38900: StoreField: r0->field_2f = r1
    //     0xe38900: stur            x1, [x0, #0x2f]
    // 0xe38904: r1 = Instance_VerticalDirection
    //     0xe38904: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe38908: ldr             x1, [x1, #0x478]
    // 0xe3890c: StoreField: r0->field_3f = r1
    //     0xe3890c: stur            x1, [x0, #0x3f]
    // 0xe38910: r1 = Instance_Clip
    //     0xe38910: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe38914: ldr             x1, [x1, #0x480]
    // 0xe38918: StoreField: r0->field_4f = r1
    //     0xe38918: stur            x1, [x0, #0x4f]
    // 0xe3891c: StoreField: r0->field_57 = rZR
    //     0xe3891c: stur            xzr, [x0, #0x57]
    // 0xe38920: ldur            x1, [fp, #-8]
    // 0xe38924: StoreField: r0->field_f = r1
    //     0xe38924: stur            x1, [x0, #0xf]
    // 0xe38928: LeaveFrame
    //     0xe38928: mov             SP, fp
    //     0xe3892c: ldp             fp, lr, [SP], #0x10
    // 0xe38930: ret
    //     0xe38930: ret             
    // 0xe38934: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe38934: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe38938: b               #0xe387f4
  }
}

// class id: 7277, size: 0x20, field offset: 0x10
//   const constructor, 
class OcrImagePreviewPage extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe38674, size: 0x58
    // 0xe38674: EnterFrame
    //     0xe38674: stp             fp, lr, [SP, #-0x10]!
    //     0xe38678: mov             fp, SP
    // 0xe3867c: AllocStack(0x8)
    //     0xe3867c: sub             SP, SP, #8
    // 0xe38680: SetupParameters(OcrImagePreviewPage this /* r1 => r1, fp-0x8 */)
    //     0xe38680: stur            x1, [fp, #-8]
    // 0xe38684: r1 = 1
    //     0xe38684: movz            x1, #0x1
    // 0xe38688: r0 = AllocateContext()
    //     0xe38688: bl              #0x136de9c  ; AllocateContextStub
    // 0xe3868c: mov             x1, x0
    // 0xe38690: ldur            x0, [fp, #-8]
    // 0xe38694: ArrayStore: r1[0] = r0  ; List_8
    //     0xe38694: stur            x0, [x1, #0x17]
    // 0xe38698: mov             x2, x1
    // 0xe3869c: r1 = Function '<anonymous closure>':.
    //     0xe3869c: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd5428] AnonymousClosure: (0xe386cc), in [package:ocr/src/ui/preview/ocr_image_preview_page.dart] OcrImagePreviewPage::build (0xe38674)
    //     0xe386a0: ldr             x1, [x1, #0x428]
    // 0xe386a4: r0 = AllocateClosure()
    //     0xe386a4: bl              #0x136e268  ; AllocateClosureStub
    // 0xe386a8: r1 = <BoxConstraints>
    //     0xe386a8: add             x1, PP, #0x54, lsl #12  ; [pp+0x547d0] TypeArguments: <BoxConstraints>
    //     0xe386ac: ldr             x1, [x1, #0x7d0]
    // 0xe386b0: stur            x0, [fp, #-8]
    // 0xe386b4: r0 = LayoutBuilder()
    //     0xe386b4: bl              #0x32e93c  ; AllocateLayoutBuilderStub -> LayoutBuilder (size=0x20)
    // 0xe386b8: ldur            x1, [fp, #-8]
    // 0xe386bc: ArrayStore: r0[0] = r1  ; List_8
    //     0xe386bc: stur            x1, [x0, #0x17]
    // 0xe386c0: LeaveFrame
    //     0xe386c0: mov             SP, fp
    //     0xe386c4: ldp             fp, lr, [SP], #0x10
    // 0xe386c8: ret
    //     0xe386c8: ret             
  }
  [closure] Stack <anonymous closure>(dynamic, BuildContext, BoxConstraints) {
    // ** addr: 0xe386cc, size: 0xf8
    // 0xe386cc: EnterFrame
    //     0xe386cc: stp             fp, lr, [SP, #-0x10]!
    //     0xe386d0: mov             fp, SP
    // 0xe386d4: AllocStack(0x20)
    //     0xe386d4: sub             SP, SP, #0x20
    // 0xe386d8: ldr             x0, [fp, #0x20]
    // 0xe386dc: LoadField: r1 = r0->field_27
    //     0xe386dc: ldur            x1, [x0, #0x27]
    // 0xe386e0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xe386e0: ldur            x0, [x1, #0x17]
    // 0xe386e4: LoadField: r1 = r0->field_f
    //     0xe386e4: ldur            x1, [x0, #0xf]
    // 0xe386e8: stur            x1, [fp, #-0x10]
    // 0xe386ec: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xe386ec: ldur            x2, [x0, #0x17]
    // 0xe386f0: stur            x2, [fp, #-8]
    // 0xe386f4: r0 = _ImagePreview()
    //     0xe386f4: bl              #0xe387d0  ; Allocate_ImagePreviewStub -> _ImagePreview (size=0x20)
    // 0xe386f8: mov             x1, x0
    // 0xe386fc: ldur            x0, [fp, #-0x10]
    // 0xe38700: stur            x1, [fp, #-0x18]
    // 0xe38704: StoreField: r1->field_f = r0
    //     0xe38704: stur            x0, [x1, #0xf]
    // 0xe38708: ldur            x2, [fp, #-8]
    // 0xe3870c: ArrayStore: r1[0] = r2  ; List_8
    //     0xe3870c: stur            x2, [x1, #0x17]
    // 0xe38710: r0 = _BottomInstructionSection()
    //     0xe38710: bl              #0xe387c4  ; Allocate_BottomInstructionSectionStub -> _BottomInstructionSection (size=0x40)
    // 0xe38714: d0 = 14.000000
    //     0xe38714: fmov            d0, #14.00000000
    // 0xe38718: stur            x0, [fp, #-0x20]
    // 0xe3871c: StoreField: r0->field_27 = d0
    //     0xe3871c: stur            d0, [x0, #0x27]
    // 0xe38720: d1 = 24.000000
    //     0xe38720: fmov            d1, #24.00000000
    // 0xe38724: StoreField: r0->field_2f = d1
    //     0xe38724: stur            d1, [x0, #0x2f]
    // 0xe38728: StoreField: r0->field_37 = d0
    //     0xe38728: stur            d0, [x0, #0x37]
    // 0xe3872c: ldur            x1, [fp, #-0x10]
    // 0xe38730: StoreField: r0->field_f = r1
    //     0xe38730: stur            x1, [x0, #0xf]
    // 0xe38734: ldur            x1, [fp, #-8]
    // 0xe38738: ArrayStore: r0[0] = r1  ; List_8
    //     0xe38738: stur            x1, [x0, #0x17]
    // 0xe3873c: ldr             x1, [fp, #0x10]
    // 0xe38740: StoreField: r0->field_1f = r1
    //     0xe38740: stur            x1, [x0, #0x1f]
    // 0xe38744: r1 = Null
    //     0xe38744: mov             x1, NULL
    // 0xe38748: r2 = 4
    //     0xe38748: movz            x2, #0x4
    // 0xe3874c: r0 = AllocateArray()
    //     0xe3874c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe38750: mov             x2, x0
    // 0xe38754: ldur            x0, [fp, #-0x18]
    // 0xe38758: stur            x2, [fp, #-8]
    // 0xe3875c: ArrayStore: r2[0] = r0  ; List_8
    //     0xe3875c: stur            x0, [x2, #0x17]
    // 0xe38760: ldur            x0, [fp, #-0x20]
    // 0xe38764: StoreField: r2->field_1f = r0
    //     0xe38764: stur            x0, [x2, #0x1f]
    // 0xe38768: r1 = <Widget>
    //     0xe38768: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe3876c: r0 = AllocateGrowableArray()
    //     0xe3876c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe38770: mov             x1, x0
    // 0xe38774: ldur            x0, [fp, #-8]
    // 0xe38778: stur            x1, [fp, #-0x10]
    // 0xe3877c: ArrayStore: r1[0] = r0  ; List_8
    //     0xe3877c: stur            x0, [x1, #0x17]
    // 0xe38780: r0 = 4
    //     0xe38780: movz            x0, #0x4
    // 0xe38784: StoreField: r1->field_f = r0
    //     0xe38784: stur            x0, [x1, #0xf]
    // 0xe38788: r0 = Stack()
    //     0xe38788: bl              #0x2e7574  ; AllocateStackStub -> Stack (size=0x38)
    // 0xe3878c: r1 = Instance_Alignment
    //     0xe3878c: add             x1, PP, #0x55, lsl #12  ; [pp+0x552f8] Obj!Alignment@144552b1
    //     0xe38790: ldr             x1, [x1, #0x2f8]
    // 0xe38794: ArrayStore: r0[0] = r1  ; List_8
    //     0xe38794: stur            x1, [x0, #0x17]
    // 0xe38798: r1 = Instance_StackFit
    //     0xe38798: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4c0] Obj!StackFit@14511a11
    //     0xe3879c: ldr             x1, [x1, #0x4c0]
    // 0xe387a0: StoreField: r0->field_27 = r1
    //     0xe387a0: stur            x1, [x0, #0x27]
    // 0xe387a4: r1 = Instance_Clip
    //     0xe387a4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0xe387a8: ldr             x1, [x1, #0x488]
    // 0xe387ac: StoreField: r0->field_2f = r1
    //     0xe387ac: stur            x1, [x0, #0x2f]
    // 0xe387b0: ldur            x1, [fp, #-0x10]
    // 0xe387b4: StoreField: r0->field_f = r1
    //     0xe387b4: stur            x1, [x0, #0xf]
    // 0xe387b8: LeaveFrame
    //     0xe387b8: mov             SP, fp
    //     0xe387bc: ldp             fp, lr, [SP], #0x10
    // 0xe387c0: ret
    //     0xe387c0: ret             
  }
}
