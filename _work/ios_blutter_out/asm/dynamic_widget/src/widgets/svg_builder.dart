// lib: , url: package:dynamic_widget/src/widgets/svg_builder.dart

// class id: 1052314, size: 0x8
class :: {
}

// class id: 10208, size: 0x40, field offset: 0x18
class JsonSvgBuilder extends JsonWidgetBuilder {

  [closure] static JsonSvgBuilder fromDynamic(dynamic, dynamic, {JsonWidgetRegistry? registry}) {
    // ** addr: 0xdd4214, size: 0x7c
    // 0xdd4214: EnterFrame
    //     0xdd4214: stp             fp, lr, [SP, #-0x10]!
    //     0xdd4218: mov             fp, SP
    // 0xdd421c: AllocStack(0x8)
    //     0xdd421c: sub             SP, SP, #8
    // 0xdd4220: LoadField: r0 = r4->field_1f
    //     0xdd4220: ldur            x0, [x4, #0x1f]
    // 0xdd4224: sub             x1, x0, #4
    // 0xdd4228: add             x2, fp, x1, lsl #2
    // 0xdd422c: ldr             x2, [x2, #0x10]
    // 0xdd4230: LoadField: r1 = r4->field_37
    //     0xdd4230: ldur            x1, [x4, #0x37]
    // 0xdd4234: r16 = "registry"
    //     0xdd4234: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d0f0] "registry"
    //     0xdd4238: ldr             x16, [x16, #0xf0]
    // 0xdd423c: cmp             x1, x16
    // 0xdd4240: b.ne            #0xdd4258
    // 0xdd4244: LoadField: r1 = r4->field_3f
    //     0xdd4244: ldur            x1, [x4, #0x3f]
    // 0xdd4248: sub             x3, x0, x1
    // 0xdd424c: add             x0, fp, x3, lsl #2
    // 0xdd4250: ldr             x0, [x0, #8]
    // 0xdd4254: b               #0xdd425c
    // 0xdd4258: r0 = Null
    //     0xdd4258: mov             x0, NULL
    // 0xdd425c: CheckStackOverflow
    //     0xdd425c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd4260: cmp             SP, x16
    //     0xdd4264: b.ls            #0xdd4288
    // 0xdd4268: str             x0, [SP]
    // 0xdd426c: mov             x1, x2
    // 0xdd4270: r4 = const [0, 0x2, 0x1, 0x1, registry, 0x1, null]
    //     0xdd4270: add             x4, PP, #0xa0, lsl #12  ; [pp+0xa0138] List(7) [0, 0x2, 0x1, 0x1, "registry", 0x1, Null]
    //     0xdd4274: ldr             x4, [x4, #0x138]
    // 0xdd4278: r0 = fromDynamic()
    //     0xdd4278: bl              #0xdd4290  ; [package:dynamic_widget/src/widgets/svg_builder.dart] JsonSvgBuilder::fromDynamic
    // 0xdd427c: LeaveFrame
    //     0xdd427c: mov             SP, fp
    //     0xdd4280: ldp             fp, lr, [SP], #0x10
    // 0xdd4284: ret
    //     0xdd4284: ret             
    // 0xdd4288: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd4288: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd428c: b               #0xdd4268
  }
  static _ fromDynamic(/* No info */) {
    // ** addr: 0xdd4290, size: 0x1ec
    // 0xdd4290: EnterFrame
    //     0xdd4290: stp             fp, lr, [SP, #-0x10]!
    //     0xdd4294: mov             fp, SP
    // 0xdd4298: AllocStack(0x40)
    //     0xdd4298: sub             SP, SP, #0x40
    // 0xdd429c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xdd429c: stur            x1, [fp, #-8]
    // 0xdd42a0: CheckStackOverflow
    //     0xdd42a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd42a4: cmp             SP, x16
    //     0xdd42a8: b.ls            #0xdd4474
    // 0xdd42ac: cmp             x1, NULL
    // 0xdd42b0: b.eq            #0xdd4454
    // 0xdd42b4: r16 = "asset"
    //     0xdd42b4: add             x16, PP, #0x85, lsl #12  ; [pp+0x857b0] "asset"
    //     0xdd42b8: ldr             x16, [x16, #0x7b0]
    // 0xdd42bc: stp             x16, x1, [SP]
    // 0xdd42c0: r4 = 0
    //     0xdd42c0: movz            x4, #0
    // 0xdd42c4: ldr             x0, [SP, #8]
    // 0xdd42c8: r16 = 2461257873860
    //     0xdd42c8: add             x16, PP, #0xad, lsl #12  ; [pp+0xad560] IMM: 0x23d0e66b9c4
    //     0xdd42cc: add             x16, x16, #0x560
    // 0xdd42d0: ldp             lr, x5, [x16]
    // 0xdd42d4: blr             lr
    // 0xdd42d8: mov             x3, x0
    // 0xdd42dc: r2 = Null
    //     0xdd42dc: mov             x2, NULL
    // 0xdd42e0: r1 = Null
    //     0xdd42e0: mov             x1, NULL
    // 0xdd42e4: stur            x3, [fp, #-0x10]
    // 0xdd42e8: r4 = 60
    //     0xdd42e8: movz            x4, #0x3c
    // 0xdd42ec: tbz             w0, #0, #0xdd42f8
    // 0xdd42f0: r4 = LoadClassIdInstr(r0)
    //     0xdd42f0: ldur            x4, [x0, #-1]
    //     0xdd42f4: ubfx            x4, x4, #0xc, #0x14
    // 0xdd42f8: sub             x4, x4, #0x5e
    // 0xdd42fc: cmp             x4, #1
    // 0xdd4300: b.ls            #0xdd4314
    // 0xdd4304: r8 = String?
    //     0xdd4304: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xdd4308: r3 = Null
    //     0xdd4308: add             x3, PP, #0xad, lsl #12  ; [pp+0xad570] Null
    //     0xdd430c: ldr             x3, [x3, #0x570]
    // 0xdd4310: r0 = String?()
    //     0xdd4310: bl              #0x116c4  ; IsType_String?_Stub
    // 0xdd4314: ldur            x16, [fp, #-8]
    // 0xdd4318: r30 = "color"
    //     0xdd4318: ldr             lr, [PP, #0x4658]  ; [pp+0x4658] "color"
    // 0xdd431c: stp             lr, x16, [SP]
    // 0xdd4320: r4 = 0
    //     0xdd4320: movz            x4, #0
    // 0xdd4324: ldr             x0, [SP, #8]
    // 0xdd4328: r16 = 2461257873860
    //     0xdd4328: add             x16, PP, #0xad, lsl #12  ; [pp+0xad580] IMM: 0x23d0e66b9c4
    //     0xdd432c: add             x16, x16, #0x580
    // 0xdd4330: ldp             lr, x5, [x16]
    // 0xdd4334: blr             lr
    // 0xdd4338: mov             x1, x0
    // 0xdd433c: r0 = decodeColor()
    //     0xdd433c: bl              #0x83d034  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeColor
    // 0xdd4340: stur            x0, [fp, #-0x18]
    // 0xdd4344: ldur            x16, [fp, #-8]
    // 0xdd4348: r30 = "height"
    //     0xdd4348: ldr             lr, [PP, #0x46b0]  ; [pp+0x46b0] "height"
    // 0xdd434c: stp             lr, x16, [SP]
    // 0xdd4350: r4 = 0
    //     0xdd4350: movz            x4, #0
    // 0xdd4354: ldr             x0, [SP, #8]
    // 0xdd4358: r16 = 2461257873860
    //     0xdd4358: add             x16, PP, #0xad, lsl #12  ; [pp+0xad590] IMM: 0x23d0e66b9c4
    //     0xdd435c: add             x16, x16, #0x590
    // 0xdd4360: ldp             lr, x5, [x16]
    // 0xdd4364: blr             lr
    // 0xdd4368: mov             x1, x0
    // 0xdd436c: r0 = parseDouble()
    //     0xdd436c: bl              #0x826f84  ; [package:json_class/src/json_class.dart] JsonClass::parseDouble
    // 0xdd4370: stur            d0, [fp, #-0x28]
    // 0xdd4374: ldur            x16, [fp, #-8]
    // 0xdd4378: r30 = "url"
    //     0xdd4378: add             lr, PP, #0x1b, lsl #12  ; [pp+0x1b528] "url"
    //     0xdd437c: ldr             lr, [lr, #0x528]
    // 0xdd4380: stp             lr, x16, [SP]
    // 0xdd4384: r4 = 0
    //     0xdd4384: movz            x4, #0
    // 0xdd4388: ldr             x0, [SP, #8]
    // 0xdd438c: r16 = 2461257873860
    //     0xdd438c: add             x16, PP, #0xad, lsl #12  ; [pp+0xad5a0] IMM: 0x23d0e66b9c4
    //     0xdd4390: add             x16, x16, #0x5a0
    // 0xdd4394: ldp             lr, x5, [x16]
    // 0xdd4398: blr             lr
    // 0xdd439c: mov             x3, x0
    // 0xdd43a0: r2 = Null
    //     0xdd43a0: mov             x2, NULL
    // 0xdd43a4: r1 = Null
    //     0xdd43a4: mov             x1, NULL
    // 0xdd43a8: stur            x3, [fp, #-0x20]
    // 0xdd43ac: r4 = 60
    //     0xdd43ac: movz            x4, #0x3c
    // 0xdd43b0: tbz             w0, #0, #0xdd43bc
    // 0xdd43b4: r4 = LoadClassIdInstr(r0)
    //     0xdd43b4: ldur            x4, [x0, #-1]
    //     0xdd43b8: ubfx            x4, x4, #0xc, #0x14
    // 0xdd43bc: sub             x4, x4, #0x5e
    // 0xdd43c0: cmp             x4, #1
    // 0xdd43c4: b.ls            #0xdd43d8
    // 0xdd43c8: r8 = String?
    //     0xdd43c8: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xdd43cc: r3 = Null
    //     0xdd43cc: add             x3, PP, #0xad, lsl #12  ; [pp+0xad5b0] Null
    //     0xdd43d0: ldr             x3, [x3, #0x5b0]
    // 0xdd43d4: r0 = String?()
    //     0xdd43d4: bl              #0x116c4  ; IsType_String?_Stub
    // 0xdd43d8: ldur            x16, [fp, #-8]
    // 0xdd43dc: r30 = "width"
    //     0xdd43dc: ldr             lr, [PP, #0x7280]  ; [pp+0x7280] "width"
    // 0xdd43e0: stp             lr, x16, [SP]
    // 0xdd43e4: r4 = 0
    //     0xdd43e4: movz            x4, #0
    // 0xdd43e8: ldr             x0, [SP, #8]
    // 0xdd43ec: r16 = 2461257873860
    //     0xdd43ec: add             x16, PP, #0xad, lsl #12  ; [pp+0xad5c0] IMM: 0x23d0e66b9c4
    //     0xdd43f0: add             x16, x16, #0x5c0
    // 0xdd43f4: ldp             lr, x5, [x16]
    // 0xdd43f8: blr             lr
    // 0xdd43fc: mov             x1, x0
    // 0xdd4400: r0 = parseDouble()
    //     0xdd4400: bl              #0x826f84  ; [package:json_class/src/json_class.dart] JsonClass::parseDouble
    // 0xdd4404: stur            d0, [fp, #-0x30]
    // 0xdd4408: r0 = JsonSvgBuilder()
    //     0xdd4408: bl              #0xdd447c  ; AllocateJsonSvgBuilderStub -> JsonSvgBuilder (size=0x40)
    // 0xdd440c: mov             x1, x0
    // 0xdd4410: ldur            x0, [fp, #-0x10]
    // 0xdd4414: ArrayStore: r1[0] = r0  ; List_8
    //     0xdd4414: stur            x0, [x1, #0x17]
    // 0xdd4418: ldur            x0, [fp, #-0x18]
    // 0xdd441c: StoreField: r1->field_1f = r0
    //     0xdd441c: stur            x0, [x1, #0x1f]
    // 0xdd4420: ldur            d0, [fp, #-0x28]
    // 0xdd4424: StoreField: r1->field_27 = d0
    //     0xdd4424: stur            d0, [x1, #0x27]
    // 0xdd4428: ldur            x0, [fp, #-0x20]
    // 0xdd442c: StoreField: r1->field_2f = r0
    //     0xdd442c: stur            x0, [x1, #0x2f]
    // 0xdd4430: ldur            d0, [fp, #-0x30]
    // 0xdd4434: StoreField: r1->field_37 = d0
    //     0xdd4434: stur            d0, [x1, #0x37]
    // 0xdd4438: r0 = false
    //     0xdd4438: add             x0, NULL, #0x30  ; false
    // 0xdd443c: StoreField: r1->field_7 = r0
    //     0xdd443c: stur            x0, [x1, #7]
    // 0xdd4440: StoreField: r1->field_f = rZR
    //     0xdd4440: stur            xzr, [x1, #0xf]
    // 0xdd4444: mov             x0, x1
    // 0xdd4448: LeaveFrame
    //     0xdd4448: mov             SP, fp
    //     0xdd444c: ldp             fp, lr, [SP], #0x10
    // 0xdd4450: ret
    //     0xdd4450: ret             
    // 0xdd4454: r0 = _Exception()
    //     0xdd4454: bl              #0x31588  ; Allocate_ExceptionStub -> _Exception (size=0x10)
    // 0xdd4458: mov             x1, x0
    // 0xdd445c: r0 = "[SvgBuilder]: map is null"
    //     0xdd445c: add             x0, PP, #0xad, lsl #12  ; [pp+0xad5d0] "[SvgBuilder]: map is null"
    //     0xdd4460: ldr             x0, [x0, #0x5d0]
    // 0xdd4464: StoreField: r1->field_7 = r0
    //     0xdd4464: stur            x0, [x1, #7]
    // 0xdd4468: mov             x0, x1
    // 0xdd446c: r0 = Throw()
    //     0xdd446c: bl              #0x136d1ac  ; ThrowStub
    // 0xdd4470: brk             #0
    // 0xdd4474: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd4474: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd4478: b               #0xdd42ac
  }
  _ buildCustom(/* No info */) {
    // ** addr: 0x10c7ea8, size: 0x180
    // 0x10c7ea8: EnterFrame
    //     0x10c7ea8: stp             fp, lr, [SP, #-0x10]!
    //     0x10c7eac: mov             fp, SP
    // 0x10c7eb0: AllocStack(0x50)
    //     0x10c7eb0: sub             SP, SP, #0x50
    // 0x10c7eb4: CheckStackOverflow
    //     0x10c7eb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10c7eb8: cmp             SP, x16
    //     0x10c7ebc: b.ls            #0x10c7fdc
    // 0x10c7ec0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x10c7ec0: ldur            x2, [x1, #0x17]
    // 0x10c7ec4: stur            x2, [fp, #-0x20]
    // 0x10c7ec8: cmp             x2, NULL
    // 0x10c7ecc: b.eq            #0x10c7f78
    // 0x10c7ed0: LoadField: r0 = r1->field_1f
    //     0x10c7ed0: ldur            x0, [x1, #0x1f]
    // 0x10c7ed4: stur            x0, [fp, #-0x18]
    // 0x10c7ed8: LoadField: d0 = r1->field_27
    //     0x10c7ed8: ldur            d0, [x1, #0x27]
    // 0x10c7edc: LoadField: d1 = r1->field_37
    //     0x10c7edc: ldur            d1, [x1, #0x37]
    // 0x10c7ee0: r1 = inline_Allocate_Double()
    //     0x10c7ee0: ldp             x1, x3, [THR, #0x58]  ; THR::top
    //     0x10c7ee4: add             x1, x1, #0x10
    //     0x10c7ee8: cmp             x3, x1
    //     0x10c7eec: b.ls            #0x10c7fe4
    //     0x10c7ef0: str             x1, [THR, #0x58]  ; THR::top
    //     0x10c7ef4: sub             x1, x1, #0xf
    //     0x10c7ef8: movz            x3, #0xe15c
    //     0x10c7efc: movk            x3, #0x3, lsl #16
    //     0x10c7f00: stur            x3, [x1, #-1]
    // 0x10c7f04: dmb             ish
    // 0x10c7f08: StoreField: r1->field_7 = d0
    //     0x10c7f08: stur            d0, [x1, #7]
    // 0x10c7f0c: stur            x1, [fp, #-0x10]
    // 0x10c7f10: r3 = inline_Allocate_Double()
    //     0x10c7f10: ldp             x3, x4, [THR, #0x58]  ; THR::top
    //     0x10c7f14: add             x3, x3, #0x10
    //     0x10c7f18: cmp             x4, x3
    //     0x10c7f1c: b.ls            #0x10c8000
    //     0x10c7f20: str             x3, [THR, #0x58]  ; THR::top
    //     0x10c7f24: sub             x3, x3, #0xf
    //     0x10c7f28: movz            x4, #0xe15c
    //     0x10c7f2c: movk            x4, #0x3, lsl #16
    //     0x10c7f30: stur            x4, [x3, #-1]
    // 0x10c7f34: dmb             ish
    // 0x10c7f38: StoreField: r3->field_7 = d1
    //     0x10c7f38: stur            d1, [x3, #7]
    // 0x10c7f3c: stur            x3, [fp, #-8]
    // 0x10c7f40: r0 = SvgPicture()
    //     0x10c7f40: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0x10c7f44: stur            x0, [fp, #-0x28]
    // 0x10c7f48: ldur            x16, [fp, #-0x18]
    // 0x10c7f4c: ldur            lr, [fp, #-0x10]
    // 0x10c7f50: stp             lr, x16, [SP, #8]
    // 0x10c7f54: ldur            x16, [fp, #-8]
    // 0x10c7f58: str             x16, [SP]
    // 0x10c7f5c: mov             x1, x0
    // 0x10c7f60: ldur            x2, [fp, #-0x20]
    // 0x10c7f64: r4 = const [0, 0x5, 0x3, 0x2, color, 0x2, height, 0x3, width, 0x4, null]
    //     0x10c7f64: add             x4, PP, #0xbe, lsl #12  ; [pp+0xbe2d8] List(11) [0, 0x5, 0x3, 0x2, "color", 0x2, "height", 0x3, "width", 0x4, Null]
    //     0x10c7f68: ldr             x4, [x4, #0x2d8]
    // 0x10c7f6c: r0 = SvgPicture.asset()
    //     0x10c7f6c: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0x10c7f70: ldur            x0, [fp, #-0x28]
    // 0x10c7f74: b               #0x10c7fd0
    // 0x10c7f78: LoadField: r2 = r1->field_2f
    //     0x10c7f78: ldur            x2, [x1, #0x2f]
    // 0x10c7f7c: stur            x2, [fp, #-0x10]
    // 0x10c7f80: cmp             x2, NULL
    // 0x10c7f84: b.eq            #0x10c8024
    // 0x10c7f88: LoadField: r0 = r1->field_1f
    //     0x10c7f88: ldur            x0, [x1, #0x1f]
    // 0x10c7f8c: stur            x0, [fp, #-8]
    // 0x10c7f90: LoadField: d0 = r1->field_27
    //     0x10c7f90: ldur            d0, [x1, #0x27]
    // 0x10c7f94: stur            d0, [fp, #-0x38]
    // 0x10c7f98: LoadField: d1 = r1->field_37
    //     0x10c7f98: ldur            d1, [x1, #0x37]
    // 0x10c7f9c: stur            d1, [fp, #-0x30]
    // 0x10c7fa0: r0 = SvgPicture()
    //     0x10c7fa0: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0x10c7fa4: stur            x0, [fp, #-0x18]
    // 0x10c7fa8: ldur            x16, [fp, #-8]
    // 0x10c7fac: str             x16, [SP]
    // 0x10c7fb0: mov             x1, x0
    // 0x10c7fb4: ldur            x2, [fp, #-0x10]
    // 0x10c7fb8: ldur            d0, [fp, #-0x38]
    // 0x10c7fbc: ldur            d1, [fp, #-0x30]
    // 0x10c7fc0: r4 = const [0, 0x5, 0x1, 0x4, color, 0x4, null]
    //     0x10c7fc0: add             x4, PP, #0xbe, lsl #12  ; [pp+0xbe2e0] List(7) [0, 0x5, 0x1, 0x4, "color", 0x4, Null]
    //     0x10c7fc4: ldr             x4, [x4, #0x2e0]
    // 0x10c7fc8: r0 = SvgPicture.network()
    //     0x10c7fc8: bl              #0x71e598  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.network
    // 0x10c7fcc: ldur            x0, [fp, #-0x18]
    // 0x10c7fd0: LeaveFrame
    //     0x10c7fd0: mov             SP, fp
    //     0x10c7fd4: ldp             fp, lr, [SP], #0x10
    // 0x10c7fd8: ret
    //     0x10c7fd8: ret             
    // 0x10c7fdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10c7fdc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10c7fe0: b               #0x10c7ec0
    // 0x10c7fe4: stp             q0, q1, [SP, #-0x20]!
    // 0x10c7fe8: stp             x0, x2, [SP, #-0x10]!
    // 0x10c7fec: r0 = AllocateDouble()
    //     0x10c7fec: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x10c7ff0: mov             x1, x0
    // 0x10c7ff4: ldp             x0, x2, [SP], #0x10
    // 0x10c7ff8: ldp             q0, q1, [SP], #0x20
    // 0x10c7ffc: b               #0x10c7f08
    // 0x10c8000: SaveReg d1
    //     0x10c8000: str             q1, [SP, #-0x10]!
    // 0x10c8004: stp             x1, x2, [SP, #-0x10]!
    // 0x10c8008: SaveReg r0
    //     0x10c8008: str             x0, [SP, #-8]!
    // 0x10c800c: r0 = AllocateDouble()
    //     0x10c800c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x10c8010: mov             x3, x0
    // 0x10c8014: RestoreReg r0
    //     0x10c8014: ldr             x0, [SP], #8
    // 0x10c8018: ldp             x1, x2, [SP], #0x10
    // 0x10c801c: RestoreReg d1
    //     0x10c801c: ldr             q1, [SP], #0x10
    // 0x10c8020: b               #0x10c7f38
    // 0x10c8024: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10c8024: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
