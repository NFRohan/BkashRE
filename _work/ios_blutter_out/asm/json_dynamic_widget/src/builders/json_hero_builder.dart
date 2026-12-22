// lib: , url: package:json_dynamic_widget/src/builders/json_hero_builder.dart

// class id: 1054389, size: 0x8
class :: {
}

// class id: 10159, size: 0x40, field offset: 0x18
//   const constructor, 
class JsonHeroBuilder extends JsonWidgetBuilder {

  [closure] static JsonHeroBuilder? fromDynamic(dynamic, dynamic, {JsonWidgetRegistry? registry}) {
    // ** addr: 0x854aa8, size: 0x7c
    // 0x854aa8: EnterFrame
    //     0x854aa8: stp             fp, lr, [SP, #-0x10]!
    //     0x854aac: mov             fp, SP
    // 0x854ab0: AllocStack(0x8)
    //     0x854ab0: sub             SP, SP, #8
    // 0x854ab4: LoadField: r0 = r4->field_1f
    //     0x854ab4: ldur            x0, [x4, #0x1f]
    // 0x854ab8: sub             x1, x0, #4
    // 0x854abc: add             x2, fp, x1, lsl #2
    // 0x854ac0: ldr             x2, [x2, #0x10]
    // 0x854ac4: LoadField: r1 = r4->field_37
    //     0x854ac4: ldur            x1, [x4, #0x37]
    // 0x854ac8: r16 = "registry"
    //     0x854ac8: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d0f0] "registry"
    //     0x854acc: ldr             x16, [x16, #0xf0]
    // 0x854ad0: cmp             x1, x16
    // 0x854ad4: b.ne            #0x854aec
    // 0x854ad8: LoadField: r1 = r4->field_3f
    //     0x854ad8: ldur            x1, [x4, #0x3f]
    // 0x854adc: sub             x3, x0, x1
    // 0x854ae0: add             x0, fp, x3, lsl #2
    // 0x854ae4: ldr             x0, [x0, #8]
    // 0x854ae8: b               #0x854af0
    // 0x854aec: r0 = Null
    //     0x854aec: mov             x0, NULL
    // 0x854af0: CheckStackOverflow
    //     0x854af0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x854af4: cmp             SP, x16
    //     0x854af8: b.ls            #0x854b1c
    // 0x854afc: str             x0, [SP]
    // 0x854b00: mov             x1, x2
    // 0x854b04: r4 = const [0, 0x2, 0x1, 0x1, registry, 0x1, null]
    //     0x854b04: add             x4, PP, #0xa0, lsl #12  ; [pp+0xa0138] List(7) [0, 0x2, 0x1, 0x1, "registry", 0x1, Null]
    //     0x854b08: ldr             x4, [x4, #0x138]
    // 0x854b0c: r0 = fromDynamic()
    //     0x854b0c: bl              #0x854b24  ; [package:json_dynamic_widget/src/builders/json_hero_builder.dart] JsonHeroBuilder::fromDynamic
    // 0x854b10: LeaveFrame
    //     0x854b10: mov             SP, fp
    //     0x854b14: ldp             fp, lr, [SP], #0x10
    // 0x854b18: ret
    //     0x854b18: ret             
    // 0x854b1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x854b1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x854b20: b               #0x854afc
  }
  static _ fromDynamic(/* No info */) {
    // ** addr: 0x854b24, size: 0x1ec
    // 0x854b24: EnterFrame
    //     0x854b24: stp             fp, lr, [SP, #-0x10]!
    //     0x854b28: mov             fp, SP
    // 0x854b2c: AllocStack(0x38)
    //     0x854b2c: sub             SP, SP, #0x38
    // 0x854b30: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x854b30: stur            x1, [fp, #-8]
    // 0x854b34: CheckStackOverflow
    //     0x854b34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x854b38: cmp             SP, x16
    //     0x854b3c: b.ls            #0x854d08
    // 0x854b40: cmp             x1, NULL
    // 0x854b44: b.eq            #0x854cf8
    // 0x854b48: r16 = "createRectTween"
    //     0x854b48: add             x16, PP, #0xaa, lsl #12  ; [pp+0xaa010] "createRectTween"
    //     0x854b4c: ldr             x16, [x16, #0x10]
    // 0x854b50: stp             x16, x1, [SP]
    // 0x854b54: r4 = 0
    //     0x854b54: movz            x4, #0
    // 0x854b58: ldr             x0, [SP, #8]
    // 0x854b5c: r30 = 2461257873860
    //     0x854b5c: add             x16, PP, #0xaa, lsl #12  ; [pp+0xaa018] IMM: 0x23d0e66b9c4
    //     0x854b60: ldp             lr, x5, [x16, #0x18]
    // 0x854b64: blr             lr
    // 0x854b68: mov             x3, x0
    // 0x854b6c: r2 = Null
    //     0x854b6c: mov             x2, NULL
    // 0x854b70: r1 = Null
    //     0x854b70: mov             x1, NULL
    // 0x854b74: stur            x3, [fp, #-0x10]
    // 0x854b78: r8 = ((dynamic this, Rect?, Rect?) => Tween<Rect?>)?
    //     0x854b78: add             x8, PP, #0xaa, lsl #12  ; [pp+0xaa028] FunctionType: ((dynamic this, Rect?, Rect?) => Tween<Rect?>)?
    //     0x854b7c: ldr             x8, [x8, #0x28]
    // 0x854b80: r3 = Null
    //     0x854b80: add             x3, PP, #0xaa, lsl #12  ; [pp+0xaa030] Null
    //     0x854b84: ldr             x3, [x3, #0x30]
    // 0x854b88: r0 = DefaultNullableTypeTest()
    //     0x854b88: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x854b8c: ldur            x16, [fp, #-8]
    // 0x854b90: r30 = "flightShuttleBuilder"
    //     0x854b90: add             lr, PP, #0xaa, lsl #12  ; [pp+0xaa040] "flightShuttleBuilder"
    //     0x854b94: ldr             lr, [lr, #0x40]
    // 0x854b98: stp             lr, x16, [SP]
    // 0x854b9c: r4 = 0
    //     0x854b9c: movz            x4, #0
    // 0x854ba0: ldr             x0, [SP, #8]
    // 0x854ba4: r30 = 2461257873860
    //     0x854ba4: add             x16, PP, #0xaa, lsl #12  ; [pp+0xaa048] IMM: 0x23d0e66b9c4
    //     0x854ba8: ldp             lr, x5, [x16, #0x48]
    // 0x854bac: blr             lr
    // 0x854bb0: mov             x3, x0
    // 0x854bb4: r2 = Null
    //     0x854bb4: mov             x2, NULL
    // 0x854bb8: r1 = Null
    //     0x854bb8: mov             x1, NULL
    // 0x854bbc: stur            x3, [fp, #-0x18]
    // 0x854bc0: r8 = ((dynamic this, BuildContext, Animation<double>, HeroFlightDirection, BuildContext, BuildContext) => Widget)?
    //     0x854bc0: add             x8, PP, #0xaa, lsl #12  ; [pp+0xaa058] FunctionType: ((dynamic this, BuildContext, Animation<double>, HeroFlightDirection, BuildContext, BuildContext) => Widget)?
    //     0x854bc4: ldr             x8, [x8, #0x58]
    // 0x854bc8: r3 = Null
    //     0x854bc8: add             x3, PP, #0xaa, lsl #12  ; [pp+0xaa060] Null
    //     0x854bcc: ldr             x3, [x3, #0x60]
    // 0x854bd0: r0 = DefaultNullableTypeTest()
    //     0x854bd0: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x854bd4: ldur            x16, [fp, #-8]
    // 0x854bd8: r30 = "placeholderBuilder"
    //     0x854bd8: add             lr, PP, #0xaa, lsl #12  ; [pp+0xaa070] "placeholderBuilder"
    //     0x854bdc: ldr             lr, [lr, #0x70]
    // 0x854be0: stp             lr, x16, [SP]
    // 0x854be4: r4 = 0
    //     0x854be4: movz            x4, #0
    // 0x854be8: ldr             x0, [SP, #8]
    // 0x854bec: r30 = 2461257873860
    //     0x854bec: add             x16, PP, #0xaa, lsl #12  ; [pp+0xaa078] IMM: 0x23d0e66b9c4
    //     0x854bf0: ldp             lr, x5, [x16, #0x78]
    // 0x854bf4: blr             lr
    // 0x854bf8: mov             x3, x0
    // 0x854bfc: r2 = Null
    //     0x854bfc: mov             x2, NULL
    // 0x854c00: r1 = Null
    //     0x854c00: mov             x1, NULL
    // 0x854c04: stur            x3, [fp, #-0x20]
    // 0x854c08: r8 = ((dynamic this, BuildContext, Size, Widget) => Widget)?
    //     0x854c08: add             x8, PP, #0xaa, lsl #12  ; [pp+0xaa088] FunctionType: ((dynamic this, BuildContext, Size, Widget) => Widget)?
    //     0x854c0c: ldr             x8, [x8, #0x88]
    // 0x854c10: r3 = Null
    //     0x854c10: add             x3, PP, #0xaa, lsl #12  ; [pp+0xaa090] Null
    //     0x854c14: ldr             x3, [x3, #0x90]
    // 0x854c18: r0 = DefaultNullableTypeTest()
    //     0x854c18: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x854c1c: ldur            x16, [fp, #-8]
    // 0x854c20: r30 = "tag"
    //     0x854c20: add             lr, PP, #8, lsl #12  ; [pp+0x8150] "tag"
    //     0x854c24: ldr             lr, [lr, #0x150]
    // 0x854c28: stp             lr, x16, [SP]
    // 0x854c2c: r4 = 0
    //     0x854c2c: movz            x4, #0
    // 0x854c30: ldr             x0, [SP, #8]
    // 0x854c34: r30 = 2461257873860
    //     0x854c34: add             x16, PP, #0xaa, lsl #12  ; [pp+0xaa0a0] IMM: 0x23d0e66b9c4
    //     0x854c38: ldp             lr, x5, [x16, #0xa0]
    // 0x854c3c: blr             lr
    // 0x854c40: mov             x3, x0
    // 0x854c44: stur            x3, [fp, #-0x28]
    // 0x854c48: cmp             x3, NULL
    // 0x854c4c: b.ne            #0x854c74
    // 0x854c50: mov             x0, x3
    // 0x854c54: r2 = Null
    //     0x854c54: mov             x2, NULL
    // 0x854c58: r1 = Null
    //     0x854c58: mov             x1, NULL
    // 0x854c5c: cmp             x0, NULL
    // 0x854c60: b.ne            #0x854c74
    // 0x854c64: r8 = Object
    //     0x854c64: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] Type: Object
    // 0x854c68: r3 = Null
    //     0x854c68: add             x3, PP, #0xaa, lsl #12  ; [pp+0xaa0b0] Null
    //     0x854c6c: ldr             x3, [x3, #0xb0]
    // 0x854c70: r0 = Object()
    //     0x854c70: bl              #0x13793b4  ; IsType_Object_Stub
    // 0x854c74: ldur            x3, [fp, #-0x10]
    // 0x854c78: ldur            x2, [fp, #-0x18]
    // 0x854c7c: ldur            x1, [fp, #-0x20]
    // 0x854c80: ldur            x0, [fp, #-0x28]
    // 0x854c84: ldur            x16, [fp, #-8]
    // 0x854c88: r30 = "transitionOnUserGestures"
    //     0x854c88: add             lr, PP, #0xaa, lsl #12  ; [pp+0xaa0c0] "transitionOnUserGestures"
    //     0x854c8c: ldr             lr, [lr, #0xc0]
    // 0x854c90: stp             lr, x16, [SP]
    // 0x854c94: r4 = 0
    //     0x854c94: movz            x4, #0
    // 0x854c98: ldr             x0, [SP, #8]
    // 0x854c9c: r30 = 2461257873860
    //     0x854c9c: add             x16, PP, #0xaa, lsl #12  ; [pp+0xaa0c8] IMM: 0x23d0e66b9c4
    //     0x854ca0: ldp             lr, x5, [x16, #0xc8]
    // 0x854ca4: blr             lr
    // 0x854ca8: mov             x1, x0
    // 0x854cac: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x854cac: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x854cb0: r0 = parseBool()
    //     0x854cb0: bl              #0x826680  ; [package:json_class/src/json_class.dart] JsonClass::parseBool
    // 0x854cb4: stur            x0, [fp, #-8]
    // 0x854cb8: r0 = JsonHeroBuilder()
    //     0x854cb8: bl              #0x854d10  ; AllocateJsonHeroBuilderStub -> JsonHeroBuilder (size=0x40)
    // 0x854cbc: ldur            x1, [fp, #-0x10]
    // 0x854cc0: ArrayStore: r0[0] = r1  ; List_8
    //     0x854cc0: stur            x1, [x0, #0x17]
    // 0x854cc4: ldur            x1, [fp, #-0x18]
    // 0x854cc8: StoreField: r0->field_1f = r1
    //     0x854cc8: stur            x1, [x0, #0x1f]
    // 0x854ccc: ldur            x1, [fp, #-0x20]
    // 0x854cd0: StoreField: r0->field_27 = r1
    //     0x854cd0: stur            x1, [x0, #0x27]
    // 0x854cd4: ldur            x1, [fp, #-0x28]
    // 0x854cd8: StoreField: r0->field_2f = r1
    //     0x854cd8: stur            x1, [x0, #0x2f]
    // 0x854cdc: ldur            x1, [fp, #-8]
    // 0x854ce0: StoreField: r0->field_37 = r1
    //     0x854ce0: stur            x1, [x0, #0x37]
    // 0x854ce4: r1 = false
    //     0x854ce4: add             x1, NULL, #0x30  ; false
    // 0x854ce8: StoreField: r0->field_7 = r1
    //     0x854ce8: stur            x1, [x0, #7]
    // 0x854cec: r1 = 1
    //     0x854cec: movz            x1, #0x1
    // 0x854cf0: StoreField: r0->field_f = r1
    //     0x854cf0: stur            x1, [x0, #0xf]
    // 0x854cf4: b               #0x854cfc
    // 0x854cf8: r0 = Null
    //     0x854cf8: mov             x0, NULL
    // 0x854cfc: LeaveFrame
    //     0x854cfc: mov             SP, fp
    //     0x854d00: ldp             fp, lr, [SP], #0x10
    // 0x854d04: ret
    //     0x854d04: ret             
    // 0x854d08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x854d08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x854d0c: b               #0x854b40
  }
  _ buildCustom(/* No info */) {
    // ** addr: 0x10cd1ac, size: 0xec
    // 0x10cd1ac: EnterFrame
    //     0x10cd1ac: stp             fp, lr, [SP, #-0x10]!
    //     0x10cd1b0: mov             fp, SP
    // 0x10cd1b4: AllocStack(0x58)
    //     0x10cd1b4: sub             SP, SP, #0x58
    // 0x10cd1b8: SetupParameters(JsonHeroBuilder this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r2 */, dynamic _ /* r6 => r6, fp-0x20 */)
    //     0x10cd1b8: mov             x4, x1
    //     0x10cd1bc: mov             x0, x2
    //     0x10cd1c0: stur            x2, [fp, #-0x10]
    //     0x10cd1c4: mov             x2, x5
    //     0x10cd1c8: stur            x1, [fp, #-8]
    //     0x10cd1cc: stur            x3, [fp, #-0x18]
    //     0x10cd1d0: stur            x6, [fp, #-0x20]
    // 0x10cd1d4: CheckStackOverflow
    //     0x10cd1d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10cd1d8: cmp             SP, x16
    //     0x10cd1dc: b.ls            #0x10cd290
    // 0x10cd1e0: mov             x1, x4
    // 0x10cd1e4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10cd1e4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10cd1e8: r0 = getChild()
    //     0x10cd1e8: bl              #0x10c8158  ; [package:json_dynamic_widget/src/builders/json_widget_builder.dart] JsonWidgetBuilder::getChild
    // 0x10cd1ec: mov             x1, x0
    // 0x10cd1f0: ldur            x0, [fp, #-8]
    // 0x10cd1f4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x10cd1f4: ldur            x2, [x0, #0x17]
    // 0x10cd1f8: stur            x2, [fp, #-0x48]
    // 0x10cd1fc: LoadField: r3 = r0->field_1f
    //     0x10cd1fc: ldur            x3, [x0, #0x1f]
    // 0x10cd200: stur            x3, [fp, #-0x40]
    // 0x10cd204: LoadField: r4 = r0->field_27
    //     0x10cd204: ldur            x4, [x0, #0x27]
    // 0x10cd208: stur            x4, [fp, #-0x38]
    // 0x10cd20c: LoadField: r5 = r0->field_2f
    //     0x10cd20c: ldur            x5, [x0, #0x2f]
    // 0x10cd210: stur            x5, [fp, #-0x30]
    // 0x10cd214: LoadField: r6 = r0->field_37
    //     0x10cd214: ldur            x6, [x0, #0x37]
    // 0x10cd218: stur            x6, [fp, #-0x28]
    // 0x10cd21c: r0 = LoadClassIdInstr(r1)
    //     0x10cd21c: ldur            x0, [x1, #-1]
    //     0x10cd220: ubfx            x0, x0, #0xc, #0x14
    // 0x10cd224: ldur            x16, [fp, #-0x10]
    // 0x10cd228: ldur            lr, [fp, #-0x18]
    // 0x10cd22c: stp             lr, x16, [SP]
    // 0x10cd230: r4 = const [0, 0x3, 0x2, 0x1, childBuilder, 0x1, context, 0x2, null]
    //     0x10cd230: add             x4, PP, #0xbb, lsl #12  ; [pp+0xbbdd0] List(9) [0, 0x3, 0x2, 0x1, "childBuilder", 0x1, "context", 0x2, Null]
    //     0x10cd234: ldr             x4, [x4, #0xdd0]
    // 0x10cd238: mov             lr, x0
    // 0x10cd23c: ldr             lr, [x21, lr, lsl #3]
    // 0x10cd240: blr             lr
    // 0x10cd244: stur            x0, [fp, #-8]
    // 0x10cd248: r0 = Hero()
    //     0x10cd248: bl              #0x78f420  ; AllocateHeroStub -> Hero (size=0x40)
    // 0x10cd24c: ldur            x1, [fp, #-0x30]
    // 0x10cd250: StoreField: r0->field_f = r1
    //     0x10cd250: stur            x1, [x0, #0xf]
    // 0x10cd254: ldur            x1, [fp, #-0x48]
    // 0x10cd258: ArrayStore: r0[0] = r1  ; List_8
    //     0x10cd258: stur            x1, [x0, #0x17]
    // 0x10cd25c: ldur            x1, [fp, #-0x40]
    // 0x10cd260: StoreField: r0->field_27 = r1
    //     0x10cd260: stur            x1, [x0, #0x27]
    // 0x10cd264: ldur            x1, [fp, #-0x38]
    // 0x10cd268: StoreField: r0->field_2f = r1
    //     0x10cd268: stur            x1, [x0, #0x2f]
    // 0x10cd26c: ldur            x1, [fp, #-0x28]
    // 0x10cd270: StoreField: r0->field_37 = r1
    //     0x10cd270: stur            x1, [x0, #0x37]
    // 0x10cd274: ldur            x1, [fp, #-8]
    // 0x10cd278: StoreField: r0->field_1f = r1
    //     0x10cd278: stur            x1, [x0, #0x1f]
    // 0x10cd27c: ldur            x1, [fp, #-0x20]
    // 0x10cd280: StoreField: r0->field_7 = r1
    //     0x10cd280: stur            x1, [x0, #7]
    // 0x10cd284: LeaveFrame
    //     0x10cd284: mov             SP, fp
    //     0x10cd288: ldp             fp, lr, [SP], #0x10
    // 0x10cd28c: ret
    //     0x10cd28c: ret             
    // 0x10cd290: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10cd290: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10cd294: b               #0x10cd1e0
  }
}
