// lib: , url: package:json_dynamic_widget/src/builders/json_animated_size_builder.dart

// class id: 1054352, size: 0x8
class :: {
}

// class id: 5555, size: 0x20, field offset: 0x20
class _JsonAnimatedSizeState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x81eb70, size: 0xd8
    // 0x81eb70: EnterFrame
    //     0x81eb70: stp             fp, lr, [SP, #-0x10]!
    //     0x81eb74: mov             fp, SP
    // 0x81eb78: AllocStack(0x40)
    //     0x81eb78: sub             SP, SP, #0x40
    // 0x81eb7c: CheckStackOverflow
    //     0x81eb7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81eb80: cmp             SP, x16
    //     0x81eb84: b.ls            #0x81ec3c
    // 0x81eb88: LoadField: r0 = r1->field_f
    //     0x81eb88: ldur            x0, [x1, #0xf]
    // 0x81eb8c: cmp             x0, NULL
    // 0x81eb90: b.eq            #0x81ec44
    // 0x81eb94: LoadField: r1 = r0->field_f
    //     0x81eb94: ldur            x1, [x0, #0xf]
    // 0x81eb98: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x81eb98: ldur            x3, [x1, #0x17]
    // 0x81eb9c: stur            x3, [fp, #-0x28]
    // 0x81eba0: LoadField: r4 = r1->field_1f
    //     0x81eba0: ldur            x4, [x1, #0x1f]
    // 0x81eba4: cmp             x4, NULL
    // 0x81eba8: b.ne            #0x81ebb4
    // 0x81ebac: r4 = Instance_Clip
    //     0x81ebac: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x81ebb0: ldr             x4, [x4, #0x488]
    // 0x81ebb4: stur            x4, [fp, #-0x20]
    // 0x81ebb8: LoadField: r5 = r1->field_27
    //     0x81ebb8: ldur            x5, [x1, #0x27]
    // 0x81ebbc: stur            x5, [fp, #-0x18]
    // 0x81ebc0: LoadField: r6 = r1->field_2f
    //     0x81ebc0: ldur            x6, [x1, #0x2f]
    // 0x81ebc4: stur            x6, [fp, #-0x10]
    // 0x81ebc8: LoadField: r7 = r1->field_37
    //     0x81ebc8: ldur            x7, [x1, #0x37]
    // 0x81ebcc: stur            x7, [fp, #-8]
    // 0x81ebd0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x81ebd0: ldur            x1, [x0, #0x17]
    // 0x81ebd4: LoadField: r8 = r0->field_1f
    //     0x81ebd4: ldur            x8, [x0, #0x1f]
    // 0x81ebd8: r0 = LoadClassIdInstr(r1)
    //     0x81ebd8: ldur            x0, [x1, #-1]
    //     0x81ebdc: ubfx            x0, x0, #0xc, #0x14
    // 0x81ebe0: stp             x2, x8, [SP]
    // 0x81ebe4: r4 = const [0, 0x3, 0x2, 0x1, childBuilder, 0x1, context, 0x2, null]
    //     0x81ebe4: add             x4, PP, #0xbb, lsl #12  ; [pp+0xbbdd0] List(9) [0, 0x3, 0x2, 0x1, "childBuilder", 0x1, "context", 0x2, Null]
    //     0x81ebe8: ldr             x4, [x4, #0xdd0]
    // 0x81ebec: mov             lr, x0
    // 0x81ebf0: ldr             lr, [x21, lr, lsl #3]
    // 0x81ebf4: blr             lr
    // 0x81ebf8: stur            x0, [fp, #-0x30]
    // 0x81ebfc: r0 = AnimatedSize()
    //     0x81ebfc: bl              #0x49ccb0  ; AllocateAnimatedSizeStub -> AnimatedSize (size=0x48)
    // 0x81ec00: ldur            x1, [fp, #-0x30]
    // 0x81ec04: StoreField: r0->field_f = r1
    //     0x81ec04: stur            x1, [x0, #0xf]
    // 0x81ec08: ldur            x1, [fp, #-0x28]
    // 0x81ec0c: ArrayStore: r0[0] = r1  ; List_8
    //     0x81ec0c: stur            x1, [x0, #0x17]
    // 0x81ec10: ldur            x1, [fp, #-0x18]
    // 0x81ec14: StoreField: r0->field_1f = r1
    //     0x81ec14: stur            x1, [x0, #0x1f]
    // 0x81ec18: ldur            x1, [fp, #-0x10]
    // 0x81ec1c: StoreField: r0->field_27 = r1
    //     0x81ec1c: stur            x1, [x0, #0x27]
    // 0x81ec20: ldur            x1, [fp, #-8]
    // 0x81ec24: StoreField: r0->field_2f = r1
    //     0x81ec24: stur            x1, [x0, #0x2f]
    // 0x81ec28: ldur            x1, [fp, #-0x20]
    // 0x81ec2c: StoreField: r0->field_37 = r1
    //     0x81ec2c: stur            x1, [x0, #0x37]
    // 0x81ec30: LeaveFrame
    //     0x81ec30: mov             SP, fp
    //     0x81ec34: ldp             fp, lr, [SP], #0x10
    // 0x81ec38: ret
    //     0x81ec38: ret             
    // 0x81ec3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81ec3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81ec40: b               #0x81eb88
    // 0x81ec44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x81ec44: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 8750, size: 0x28, field offset: 0x10
//   const constructor, 
class _JsonAnimatedSize extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc0dea4, size: 0x24
    // 0xc0dea4: EnterFrame
    //     0xc0dea4: stp             fp, lr, [SP, #-0x10]!
    //     0xc0dea8: mov             fp, SP
    // 0xc0deac: mov             x0, x1
    // 0xc0deb0: r1 = <_JsonAnimatedSize>
    //     0xc0deb0: add             x1, PP, #0xcd, lsl #12  ; [pp+0xcdb50] TypeArguments: <_JsonAnimatedSize>
    //     0xc0deb4: ldr             x1, [x1, #0xb50]
    // 0xc0deb8: r0 = _JsonAnimatedSizeState()
    //     0xc0deb8: bl              #0xc0dec8  ; Allocate_JsonAnimatedSizeStateStub -> _JsonAnimatedSizeState (size=0x20)
    // 0xc0debc: LeaveFrame
    //     0xc0debc: mov             SP, fp
    //     0xc0dec0: ldp             fp, lr, [SP], #0x10
    // 0xc0dec4: ret
    //     0xc0dec4: ret             
  }
}

// class id: 10196, size: 0x40, field offset: 0x18
//   const constructor, 
class JsonAnimatedSizeBuilder extends JsonWidgetBuilder {

  [closure] static JsonAnimatedSizeBuilder? fromDynamic(dynamic, dynamic, {JsonWidgetRegistry? registry}) {
    // ** addr: 0x85f8d0, size: 0x7c
    // 0x85f8d0: EnterFrame
    //     0x85f8d0: stp             fp, lr, [SP, #-0x10]!
    //     0x85f8d4: mov             fp, SP
    // 0x85f8d8: AllocStack(0x8)
    //     0x85f8d8: sub             SP, SP, #8
    // 0x85f8dc: LoadField: r0 = r4->field_1f
    //     0x85f8dc: ldur            x0, [x4, #0x1f]
    // 0x85f8e0: sub             x1, x0, #4
    // 0x85f8e4: add             x2, fp, x1, lsl #2
    // 0x85f8e8: ldr             x2, [x2, #0x10]
    // 0x85f8ec: LoadField: r1 = r4->field_37
    //     0x85f8ec: ldur            x1, [x4, #0x37]
    // 0x85f8f0: r16 = "registry"
    //     0x85f8f0: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d0f0] "registry"
    //     0x85f8f4: ldr             x16, [x16, #0xf0]
    // 0x85f8f8: cmp             x1, x16
    // 0x85f8fc: b.ne            #0x85f914
    // 0x85f900: LoadField: r1 = r4->field_3f
    //     0x85f900: ldur            x1, [x4, #0x3f]
    // 0x85f904: sub             x3, x0, x1
    // 0x85f908: add             x0, fp, x3, lsl #2
    // 0x85f90c: ldr             x0, [x0, #8]
    // 0x85f910: b               #0x85f918
    // 0x85f914: r0 = Null
    //     0x85f914: mov             x0, NULL
    // 0x85f918: CheckStackOverflow
    //     0x85f918: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x85f91c: cmp             SP, x16
    //     0x85f920: b.ls            #0x85f944
    // 0x85f924: str             x0, [SP]
    // 0x85f928: mov             x1, x2
    // 0x85f92c: r4 = const [0, 0x2, 0x1, 0x1, registry, 0x1, null]
    //     0x85f92c: add             x4, PP, #0xa0, lsl #12  ; [pp+0xa0138] List(7) [0, 0x2, 0x1, 0x1, "registry", 0x1, Null]
    //     0x85f930: ldr             x4, [x4, #0x138]
    // 0x85f934: r0 = fromDynamic()
    //     0x85f934: bl              #0x85f94c  ; [package:json_dynamic_widget/src/builders/json_animated_size_builder.dart] JsonAnimatedSizeBuilder::fromDynamic
    // 0x85f938: LeaveFrame
    //     0x85f938: mov             SP, fp
    //     0x85f93c: ldp             fp, lr, [SP], #0x10
    // 0x85f940: ret
    //     0x85f940: ret             
    // 0x85f944: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x85f944: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x85f948: b               #0x85f924
  }
  static _ fromDynamic(/* No info */) {
    // ** addr: 0x85f94c, size: 0x1dc
    // 0x85f94c: EnterFrame
    //     0x85f94c: stp             fp, lr, [SP, #-0x10]!
    //     0x85f950: mov             fp, SP
    // 0x85f954: AllocStack(0x38)
    //     0x85f954: sub             SP, SP, #0x38
    // 0x85f958: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x85f958: stur            x1, [fp, #-8]
    // 0x85f95c: CheckStackOverflow
    //     0x85f95c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x85f960: cmp             SP, x16
    //     0x85f964: b.ls            #0x85fb1c
    // 0x85f968: cmp             x1, NULL
    // 0x85f96c: b.eq            #0x85fb0c
    // 0x85f970: r16 = "alignment"
    //     0x85f970: ldr             x16, [PP, #0x7600]  ; [pp+0x7600] "alignment"
    // 0x85f974: stp             x16, x1, [SP]
    // 0x85f978: r4 = 0
    //     0x85f978: movz            x4, #0
    // 0x85f97c: ldr             x0, [SP, #8]
    // 0x85f980: r16 = 2461257873860
    //     0x85f980: add             x16, PP, #0xac, lsl #12  ; [pp+0xac368] IMM: 0x23d0e66b9c4
    //     0x85f984: add             x16, x16, #0x368
    // 0x85f988: ldp             lr, x5, [x16]
    // 0x85f98c: blr             lr
    // 0x85f990: mov             x1, x0
    // 0x85f994: r0 = decodeAlignment()
    //     0x85f994: bl              #0x82e4dc  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeAlignment
    // 0x85f998: cmp             x0, NULL
    // 0x85f99c: b.ne            #0x85f9a8
    // 0x85f9a0: r0 = Instance_Alignment
    //     0x85f9a0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x85f9a4: ldr             x0, [x0, #0x6d8]
    // 0x85f9a8: stur            x0, [fp, #-0x10]
    // 0x85f9ac: ldur            x16, [fp, #-8]
    // 0x85f9b0: r30 = "clipBehavior"
    //     0x85f9b0: add             lr, PP, #0x50, lsl #12  ; [pp+0x50ae0] "clipBehavior"
    //     0x85f9b4: ldr             lr, [lr, #0xae0]
    // 0x85f9b8: stp             lr, x16, [SP]
    // 0x85f9bc: r4 = 0
    //     0x85f9bc: movz            x4, #0
    // 0x85f9c0: ldr             x0, [SP, #8]
    // 0x85f9c4: r16 = 2461257873860
    //     0x85f9c4: add             x16, PP, #0xac, lsl #12  ; [pp+0xac378] IMM: 0x23d0e66b9c4
    //     0x85f9c8: add             x16, x16, #0x378
    // 0x85f9cc: ldp             lr, x5, [x16]
    // 0x85f9d0: blr             lr
    // 0x85f9d4: mov             x1, x0
    // 0x85f9d8: r0 = decodeClip()
    //     0x85f9d8: bl              #0x823990  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeClip
    // 0x85f9dc: stur            x0, [fp, #-0x18]
    // 0x85f9e0: ldur            x16, [fp, #-8]
    // 0x85f9e4: r30 = "curve"
    //     0x85f9e4: ldr             lr, [PP, #0x4db0]  ; [pp+0x4db0] "curve"
    // 0x85f9e8: stp             lr, x16, [SP]
    // 0x85f9ec: r4 = 0
    //     0x85f9ec: movz            x4, #0
    // 0x85f9f0: ldr             x0, [SP, #8]
    // 0x85f9f4: r16 = 2461257873860
    //     0x85f9f4: add             x16, PP, #0xac, lsl #12  ; [pp+0xac388] IMM: 0x23d0e66b9c4
    //     0x85f9f8: add             x16, x16, #0x388
    // 0x85f9fc: ldp             lr, x5, [x16]
    // 0x85fa00: blr             lr
    // 0x85fa04: cmp             x0, NULL
    // 0x85fa08: b.ne            #0x85fa14
    // 0x85fa0c: r5 = Instance__Linear
    //     0x85fa0c: ldr             x5, [PP, #0x4db8]  ; [pp+0x4db8] Obj!_Linear@14457ff1
    // 0x85fa10: b               #0x85fa18
    // 0x85fa14: mov             x5, x0
    // 0x85fa18: ldur            x4, [fp, #-0x10]
    // 0x85fa1c: ldur            x3, [fp, #-0x18]
    // 0x85fa20: mov             x0, x5
    // 0x85fa24: stur            x5, [fp, #-0x20]
    // 0x85fa28: r2 = Null
    //     0x85fa28: mov             x2, NULL
    // 0x85fa2c: r1 = Null
    //     0x85fa2c: mov             x1, NULL
    // 0x85fa30: r4 = 60
    //     0x85fa30: movz            x4, #0x3c
    // 0x85fa34: tbz             w0, #0, #0x85fa40
    // 0x85fa38: r4 = LoadClassIdInstr(r0)
    //     0x85fa38: ldur            x4, [x0, #-1]
    //     0x85fa3c: ubfx            x4, x4, #0xc, #0x14
    // 0x85fa40: r17 = -4793
    //     0x85fa40: movn            x17, #0x12b8
    // 0x85fa44: add             x4, x4, x17
    // 0x85fa48: cmp             x4, #0xe
    // 0x85fa4c: b.ls            #0x85fa64
    // 0x85fa50: r8 = Curve?
    //     0x85fa50: add             x8, PP, #0xa6, lsl #12  ; [pp+0xa6160] Type: Curve?
    //     0x85fa54: ldr             x8, [x8, #0x160]
    // 0x85fa58: r3 = Null
    //     0x85fa58: add             x3, PP, #0xac, lsl #12  ; [pp+0xac398] Null
    //     0x85fa5c: ldr             x3, [x3, #0x398]
    // 0x85fa60: r0 = DefaultNullableTypeTest()
    //     0x85fa60: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x85fa64: ldur            x16, [fp, #-8]
    // 0x85fa68: r30 = "duration"
    //     0x85fa68: ldr             lr, [PP, #0x4dc0]  ; [pp+0x4dc0] "duration"
    // 0x85fa6c: stp             lr, x16, [SP]
    // 0x85fa70: r4 = 0
    //     0x85fa70: movz            x4, #0
    // 0x85fa74: ldr             x0, [SP, #8]
    // 0x85fa78: r16 = 2461257873860
    //     0x85fa78: add             x16, PP, #0xac, lsl #12  ; [pp+0xac3a8] IMM: 0x23d0e66b9c4
    //     0x85fa7c: add             x16, x16, #0x3a8
    // 0x85fa80: ldp             lr, x5, [x16]
    // 0x85fa84: blr             lr
    // 0x85fa88: mov             x1, x0
    // 0x85fa8c: r0 = maybeParseDurationFromMillis()
    //     0x85fa8c: bl              #0x82746c  ; [package:json_class/src/json_class.dart] JsonClass::maybeParseDurationFromMillis
    // 0x85fa90: stur            x0, [fp, #-0x28]
    // 0x85fa94: cmp             x0, NULL
    // 0x85fa98: b.eq            #0x85fb24
    // 0x85fa9c: ldur            x16, [fp, #-8]
    // 0x85faa0: r30 = "reverseDuration"
    //     0x85faa0: ldr             lr, [PP, #0x7408]  ; [pp+0x7408] "reverseDuration"
    // 0x85faa4: stp             lr, x16, [SP]
    // 0x85faa8: r4 = 0
    //     0x85faa8: movz            x4, #0
    // 0x85faac: ldr             x0, [SP, #8]
    // 0x85fab0: r16 = 2461257873860
    //     0x85fab0: add             x16, PP, #0xac, lsl #12  ; [pp+0xac3b8] IMM: 0x23d0e66b9c4
    //     0x85fab4: add             x16, x16, #0x3b8
    // 0x85fab8: ldp             lr, x5, [x16]
    // 0x85fabc: blr             lr
    // 0x85fac0: mov             x1, x0
    // 0x85fac4: r0 = maybeParseDurationFromMillis()
    //     0x85fac4: bl              #0x82746c  ; [package:json_class/src/json_class.dart] JsonClass::maybeParseDurationFromMillis
    // 0x85fac8: stur            x0, [fp, #-8]
    // 0x85facc: r0 = JsonAnimatedSizeBuilder()
    //     0x85facc: bl              #0x85fb28  ; AllocateJsonAnimatedSizeBuilderStub -> JsonAnimatedSizeBuilder (size=0x40)
    // 0x85fad0: ldur            x1, [fp, #-0x10]
    // 0x85fad4: ArrayStore: r0[0] = r1  ; List_8
    //     0x85fad4: stur            x1, [x0, #0x17]
    // 0x85fad8: ldur            x1, [fp, #-0x18]
    // 0x85fadc: StoreField: r0->field_1f = r1
    //     0x85fadc: stur            x1, [x0, #0x1f]
    // 0x85fae0: ldur            x1, [fp, #-0x20]
    // 0x85fae4: StoreField: r0->field_27 = r1
    //     0x85fae4: stur            x1, [x0, #0x27]
    // 0x85fae8: ldur            x1, [fp, #-0x28]
    // 0x85faec: StoreField: r0->field_2f = r1
    //     0x85faec: stur            x1, [x0, #0x2f]
    // 0x85faf0: ldur            x1, [fp, #-8]
    // 0x85faf4: StoreField: r0->field_37 = r1
    //     0x85faf4: stur            x1, [x0, #0x37]
    // 0x85faf8: r1 = false
    //     0x85faf8: add             x1, NULL, #0x30  ; false
    // 0x85fafc: StoreField: r0->field_7 = r1
    //     0x85fafc: stur            x1, [x0, #7]
    // 0x85fb00: r1 = 1
    //     0x85fb00: movz            x1, #0x1
    // 0x85fb04: StoreField: r0->field_f = r1
    //     0x85fb04: stur            x1, [x0, #0xf]
    // 0x85fb08: b               #0x85fb10
    // 0x85fb0c: r0 = Null
    //     0x85fb0c: mov             x0, NULL
    // 0x85fb10: LeaveFrame
    //     0x85fb10: mov             SP, fp
    //     0x85fb14: ldp             fp, lr, [SP], #0x10
    // 0x85fb18: ret
    //     0x85fb18: ret             
    // 0x85fb1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x85fb1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x85fb20: b               #0x85f968
    // 0x85fb24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x85fb24: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ buildCustom(/* No info */) {
    // ** addr: 0x10c87d0, size: 0x78
    // 0x10c87d0: EnterFrame
    //     0x10c87d0: stp             fp, lr, [SP, #-0x10]!
    //     0x10c87d4: mov             fp, SP
    // 0x10c87d8: AllocStack(0x20)
    //     0x10c87d8: sub             SP, SP, #0x20
    // 0x10c87dc: SetupParameters(JsonAnimatedSizeBuilder this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r5 => r2 */, dynamic _ /* r6 => r6, fp-0x18 */)
    //     0x10c87dc: mov             x4, x1
    //     0x10c87e0: mov             x0, x2
    //     0x10c87e4: stur            x2, [fp, #-0x10]
    //     0x10c87e8: mov             x2, x5
    //     0x10c87ec: stur            x1, [fp, #-8]
    //     0x10c87f0: stur            x6, [fp, #-0x18]
    // 0x10c87f4: CheckStackOverflow
    //     0x10c87f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10c87f8: cmp             SP, x16
    //     0x10c87fc: b.ls            #0x10c8840
    // 0x10c8800: mov             x1, x4
    // 0x10c8804: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10c8804: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10c8808: r0 = getChild()
    //     0x10c8808: bl              #0x10c8158  ; [package:json_dynamic_widget/src/builders/json_widget_builder.dart] JsonWidgetBuilder::getChild
    // 0x10c880c: stur            x0, [fp, #-0x20]
    // 0x10c8810: r0 = _JsonAnimatedSize()
    //     0x10c8810: bl              #0x10c8848  ; Allocate_JsonAnimatedSizeStub -> _JsonAnimatedSize (size=0x28)
    // 0x10c8814: ldur            x1, [fp, #-8]
    // 0x10c8818: StoreField: r0->field_f = r1
    //     0x10c8818: stur            x1, [x0, #0xf]
    // 0x10c881c: ldur            x1, [fp, #-0x20]
    // 0x10c8820: ArrayStore: r0[0] = r1  ; List_8
    //     0x10c8820: stur            x1, [x0, #0x17]
    // 0x10c8824: ldur            x1, [fp, #-0x10]
    // 0x10c8828: StoreField: r0->field_1f = r1
    //     0x10c8828: stur            x1, [x0, #0x1f]
    // 0x10c882c: ldur            x1, [fp, #-0x18]
    // 0x10c8830: StoreField: r0->field_7 = r1
    //     0x10c8830: stur            x1, [x0, #7]
    // 0x10c8834: LeaveFrame
    //     0x10c8834: mov             SP, fp
    //     0x10c8838: ldp             fp, lr, [SP], #0x10
    // 0x10c883c: ret
    //     0x10c883c: ret             
    // 0x10c8840: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10c8840: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10c8844: b               #0x10c8800
  }
}
