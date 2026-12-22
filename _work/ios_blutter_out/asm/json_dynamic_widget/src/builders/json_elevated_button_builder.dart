// lib: , url: package:json_dynamic_widget/src/builders/json_elevated_button_builder.dart

// class id: 1054378, size: 0x8
class :: {
}

// class id: 10170, size: 0x60, field offset: 0x18
//   const constructor, 
class JsonElevatedButtonBuilder extends JsonWidgetBuilder {

  [closure] static JsonElevatedButtonBuilder? fromDynamic(dynamic, dynamic, {JsonWidgetRegistry? registry}) {
    // ** addr: 0x858398, size: 0x7c
    // 0x858398: EnterFrame
    //     0x858398: stp             fp, lr, [SP, #-0x10]!
    //     0x85839c: mov             fp, SP
    // 0x8583a0: AllocStack(0x8)
    //     0x8583a0: sub             SP, SP, #8
    // 0x8583a4: LoadField: r0 = r4->field_1f
    //     0x8583a4: ldur            x0, [x4, #0x1f]
    // 0x8583a8: sub             x1, x0, #4
    // 0x8583ac: add             x2, fp, x1, lsl #2
    // 0x8583b0: ldr             x2, [x2, #0x10]
    // 0x8583b4: LoadField: r1 = r4->field_37
    //     0x8583b4: ldur            x1, [x4, #0x37]
    // 0x8583b8: r16 = "registry"
    //     0x8583b8: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d0f0] "registry"
    //     0x8583bc: ldr             x16, [x16, #0xf0]
    // 0x8583c0: cmp             x1, x16
    // 0x8583c4: b.ne            #0x8583dc
    // 0x8583c8: LoadField: r1 = r4->field_3f
    //     0x8583c8: ldur            x1, [x4, #0x3f]
    // 0x8583cc: sub             x3, x0, x1
    // 0x8583d0: add             x0, fp, x3, lsl #2
    // 0x8583d4: ldr             x0, [x0, #8]
    // 0x8583d8: b               #0x8583e0
    // 0x8583dc: r0 = Null
    //     0x8583dc: mov             x0, NULL
    // 0x8583e0: CheckStackOverflow
    //     0x8583e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8583e4: cmp             SP, x16
    //     0x8583e8: b.ls            #0x85840c
    // 0x8583ec: str             x0, [SP]
    // 0x8583f0: mov             x1, x2
    // 0x8583f4: r4 = const [0, 0x2, 0x1, 0x1, registry, 0x1, null]
    //     0x8583f4: add             x4, PP, #0xa0, lsl #12  ; [pp+0xa0138] List(7) [0, 0x2, 0x1, 0x1, "registry", 0x1, Null]
    //     0x8583f8: ldr             x4, [x4, #0x138]
    // 0x8583fc: r0 = fromDynamic()
    //     0x8583fc: bl              #0x858414  ; [package:json_dynamic_widget/src/builders/json_elevated_button_builder.dart] JsonElevatedButtonBuilder::fromDynamic
    // 0x858400: LeaveFrame
    //     0x858400: mov             SP, fp
    //     0x858404: ldp             fp, lr, [SP], #0x10
    // 0x858408: ret
    //     0x858408: ret             
    // 0x85840c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x85840c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x858410: b               #0x8583ec
  }
  static _ fromDynamic(/* No info */) {
    // ** addr: 0x858414, size: 0x388
    // 0x858414: EnterFrame
    //     0x858414: stp             fp, lr, [SP, #-0x10]!
    //     0x858418: mov             fp, SP
    // 0x85841c: AllocStack(0x58)
    //     0x85841c: sub             SP, SP, #0x58
    // 0x858420: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x858420: stur            x1, [fp, #-8]
    // 0x858424: CheckStackOverflow
    //     0x858424: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x858428: cmp             SP, x16
    //     0x85842c: b.ls            #0x858794
    // 0x858430: cmp             x1, NULL
    // 0x858434: b.eq            #0x858784
    // 0x858438: r16 = "autofocus"
    //     0x858438: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa6388] "autofocus"
    //     0x85843c: ldr             x16, [x16, #0x388]
    // 0x858440: stp             x16, x1, [SP]
    // 0x858444: r4 = 0
    //     0x858444: movz            x4, #0
    // 0x858448: ldr             x0, [SP, #8]
    // 0x85844c: r16 = 2461257873860
    //     0x85844c: add             x16, PP, #0xaa, lsl #12  ; [pp+0xaae58] IMM: 0x23d0e66b9c4
    //     0x858450: add             x16, x16, #0xe58
    // 0x858454: ldp             lr, x5, [x16]
    // 0x858458: blr             lr
    // 0x85845c: cmp             x0, NULL
    // 0x858460: b.ne            #0x85846c
    // 0x858464: r0 = false
    //     0x858464: add             x0, NULL, #0x30  ; false
    // 0x858468: b               #0x8584a0
    // 0x85846c: ldur            x16, [fp, #-8]
    // 0x858470: r30 = "autofocus"
    //     0x858470: add             lr, PP, #0xa6, lsl #12  ; [pp+0xa6388] "autofocus"
    //     0x858474: ldr             lr, [lr, #0x388]
    // 0x858478: stp             lr, x16, [SP]
    // 0x85847c: r4 = 0
    //     0x85847c: movz            x4, #0
    // 0x858480: ldr             x0, [SP, #8]
    // 0x858484: r16 = 2461257873860
    //     0x858484: add             x16, PP, #0xaa, lsl #12  ; [pp+0xaae68] IMM: 0x23d0e66b9c4
    //     0x858488: add             x16, x16, #0xe68
    // 0x85848c: ldp             lr, x5, [x16]
    // 0x858490: blr             lr
    // 0x858494: mov             x1, x0
    // 0x858498: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x858498: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x85849c: r0 = parseBool()
    //     0x85849c: bl              #0x826680  ; [package:json_class/src/json_class.dart] JsonClass::parseBool
    // 0x8584a0: stur            x0, [fp, #-0x10]
    // 0x8584a4: ldur            x16, [fp, #-8]
    // 0x8584a8: r30 = "clipBehavior"
    //     0x8584a8: add             lr, PP, #0x50, lsl #12  ; [pp+0x50ae0] "clipBehavior"
    //     0x8584ac: ldr             lr, [lr, #0xae0]
    // 0x8584b0: stp             lr, x16, [SP]
    // 0x8584b4: r4 = 0
    //     0x8584b4: movz            x4, #0
    // 0x8584b8: ldr             x0, [SP, #8]
    // 0x8584bc: r16 = 2461257873860
    //     0x8584bc: add             x16, PP, #0xaa, lsl #12  ; [pp+0xaae78] IMM: 0x23d0e66b9c4
    //     0x8584c0: add             x16, x16, #0xe78
    // 0x8584c4: ldp             lr, x5, [x16]
    // 0x8584c8: blr             lr
    // 0x8584cc: mov             x1, x0
    // 0x8584d0: r0 = decodeClip()
    //     0x8584d0: bl              #0x823990  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeClip
    // 0x8584d4: cmp             x0, NULL
    // 0x8584d8: b.ne            #0x8584e8
    // 0x8584dc: r1 = Instance_Clip
    //     0x8584dc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x8584e0: ldr             x1, [x1, #0x480]
    // 0x8584e4: b               #0x8584ec
    // 0x8584e8: mov             x1, x0
    // 0x8584ec: ldur            x0, [fp, #-0x10]
    // 0x8584f0: stur            x1, [fp, #-0x18]
    // 0x8584f4: ldur            x16, [fp, #-8]
    // 0x8584f8: r30 = "focusNode"
    //     0x8584f8: add             lr, PP, #0x60, lsl #12  ; [pp+0x60f10] "focusNode"
    //     0x8584fc: ldr             lr, [lr, #0xf10]
    // 0x858500: stp             lr, x16, [SP]
    // 0x858504: r4 = 0
    //     0x858504: movz            x4, #0
    // 0x858508: ldr             x0, [SP, #8]
    // 0x85850c: r16 = 2461257873860
    //     0x85850c: add             x16, PP, #0xaa, lsl #12  ; [pp+0xaae88] IMM: 0x23d0e66b9c4
    //     0x858510: add             x16, x16, #0xe88
    // 0x858514: ldp             lr, x5, [x16]
    // 0x858518: blr             lr
    // 0x85851c: mov             x3, x0
    // 0x858520: r2 = Null
    //     0x858520: mov             x2, NULL
    // 0x858524: r1 = Null
    //     0x858524: mov             x1, NULL
    // 0x858528: stur            x3, [fp, #-0x20]
    // 0x85852c: r4 = 60
    //     0x85852c: movz            x4, #0x3c
    // 0x858530: tbz             w0, #0, #0x85853c
    // 0x858534: r4 = LoadClassIdInstr(r0)
    //     0x858534: ldur            x4, [x0, #-1]
    //     0x858538: ubfx            x4, x4, #0xc, #0x14
    // 0x85853c: r17 = -4192
    //     0x85853c: movn            x17, #0x105f
    // 0x858540: add             x4, x4, x17
    // 0x858544: cmp             x4, #4
    // 0x858548: b.ls            #0x858560
    // 0x85854c: r8 = FocusNode?
    //     0x85854c: add             x8, PP, #0xa6, lsl #12  ; [pp+0xa65a8] Type: FocusNode?
    //     0x858550: ldr             x8, [x8, #0x5a8]
    // 0x858554: r3 = Null
    //     0x858554: add             x3, PP, #0xaa, lsl #12  ; [pp+0xaae98] Null
    //     0x858558: ldr             x3, [x3, #0xe98]
    // 0x85855c: r0 = FocusNode?()
    //     0x85855c: bl              #0x57804  ; IsType_FocusNode?_Stub
    // 0x858560: ldur            x16, [fp, #-8]
    // 0x858564: r30 = "onFocusChange"
    //     0x858564: add             lr, PP, #0xa6, lsl #12  ; [pp+0xa6d60] "onFocusChange"
    //     0x858568: ldr             lr, [lr, #0xd60]
    // 0x85856c: stp             lr, x16, [SP]
    // 0x858570: r4 = 0
    //     0x858570: movz            x4, #0
    // 0x858574: ldr             x0, [SP, #8]
    // 0x858578: r16 = 2461257873860
    //     0x858578: add             x16, PP, #0xaa, lsl #12  ; [pp+0xaaea8] IMM: 0x23d0e66b9c4
    //     0x85857c: add             x16, x16, #0xea8
    // 0x858580: ldp             lr, x5, [x16]
    // 0x858584: blr             lr
    // 0x858588: mov             x3, x0
    // 0x85858c: r2 = Null
    //     0x85858c: mov             x2, NULL
    // 0x858590: r1 = Null
    //     0x858590: mov             x1, NULL
    // 0x858594: stur            x3, [fp, #-0x28]
    // 0x858598: r8 = ((dynamic this, bool) => void?)?
    //     0x858598: add             x8, PP, #0xa6, lsl #12  ; [pp+0xa6d78] FunctionType: ((dynamic this, bool) => void?)?
    //     0x85859c: ldr             x8, [x8, #0xd78]
    // 0x8585a0: r3 = Null
    //     0x8585a0: add             x3, PP, #0xaa, lsl #12  ; [pp+0xaaeb8] Null
    //     0x8585a4: ldr             x3, [x3, #0xeb8]
    // 0x8585a8: r0 = DefaultNullableTypeTest()
    //     0x8585a8: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x8585ac: ldur            x16, [fp, #-8]
    // 0x8585b0: r30 = "onHover"
    //     0x8585b0: add             lr, PP, #0x86, lsl #12  ; [pp+0x86ab8] "onHover"
    //     0x8585b4: ldr             lr, [lr, #0xab8]
    // 0x8585b8: stp             lr, x16, [SP]
    // 0x8585bc: r4 = 0
    //     0x8585bc: movz            x4, #0
    // 0x8585c0: ldr             x0, [SP, #8]
    // 0x8585c4: r16 = 2461257873860
    //     0x8585c4: add             x16, PP, #0xaa, lsl #12  ; [pp+0xaaec8] IMM: 0x23d0e66b9c4
    //     0x8585c8: add             x16, x16, #0xec8
    // 0x8585cc: ldp             lr, x5, [x16]
    // 0x8585d0: blr             lr
    // 0x8585d4: mov             x3, x0
    // 0x8585d8: r2 = Null
    //     0x8585d8: mov             x2, NULL
    // 0x8585dc: r1 = Null
    //     0x8585dc: mov             x1, NULL
    // 0x8585e0: stur            x3, [fp, #-0x30]
    // 0x8585e4: r8 = ((dynamic this, bool) => void?)?
    //     0x8585e4: add             x8, PP, #0xa6, lsl #12  ; [pp+0xa6d78] FunctionType: ((dynamic this, bool) => void?)?
    //     0x8585e8: ldr             x8, [x8, #0xd78]
    // 0x8585ec: r3 = Null
    //     0x8585ec: add             x3, PP, #0xaa, lsl #12  ; [pp+0xaaed8] Null
    //     0x8585f0: ldr             x3, [x3, #0xed8]
    // 0x8585f4: r0 = DefaultNullableTypeTest()
    //     0x8585f4: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x8585f8: ldur            x16, [fp, #-8]
    // 0x8585fc: r30 = "onLongPress"
    //     0x8585fc: add             lr, PP, #0x1f, lsl #12  ; [pp+0x1fa98] "onLongPress"
    //     0x858600: ldr             lr, [lr, #0xa98]
    // 0x858604: stp             lr, x16, [SP]
    // 0x858608: r4 = 0
    //     0x858608: movz            x4, #0
    // 0x85860c: ldr             x0, [SP, #8]
    // 0x858610: r16 = 2461257873860
    //     0x858610: add             x16, PP, #0xaa, lsl #12  ; [pp+0xaaee8] IMM: 0x23d0e66b9c4
    //     0x858614: add             x16, x16, #0xee8
    // 0x858618: ldp             lr, x5, [x16]
    // 0x85861c: blr             lr
    // 0x858620: mov             x3, x0
    // 0x858624: r2 = Null
    //     0x858624: mov             x2, NULL
    // 0x858628: r1 = Null
    //     0x858628: mov             x1, NULL
    // 0x85862c: stur            x3, [fp, #-0x38]
    // 0x858630: r8 = ((dynamic this) => void?)?
    //     0x858630: ldr             x8, [PP, #0x1d70]  ; [pp+0x1d70] FunctionType: ((dynamic this) => void?)?
    // 0x858634: r3 = Null
    //     0x858634: add             x3, PP, #0xaa, lsl #12  ; [pp+0xaaef8] Null
    //     0x858638: ldr             x3, [x3, #0xef8]
    // 0x85863c: r0 = DefaultNullableTypeTest()
    //     0x85863c: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x858640: ldur            x16, [fp, #-8]
    // 0x858644: r30 = "onPressed"
    //     0x858644: add             lr, PP, #0xa6, lsl #12  ; [pp+0xa6dd0] "onPressed"
    //     0x858648: ldr             lr, [lr, #0xdd0]
    // 0x85864c: stp             lr, x16, [SP]
    // 0x858650: r4 = 0
    //     0x858650: movz            x4, #0
    // 0x858654: ldr             x0, [SP, #8]
    // 0x858658: r16 = 2461257873860
    //     0x858658: add             x16, PP, #0xaa, lsl #12  ; [pp+0xaaf08] IMM: 0x23d0e66b9c4
    //     0x85865c: add             x16, x16, #0xf08
    // 0x858660: ldp             lr, x5, [x16]
    // 0x858664: blr             lr
    // 0x858668: mov             x3, x0
    // 0x85866c: r2 = Null
    //     0x85866c: mov             x2, NULL
    // 0x858670: r1 = Null
    //     0x858670: mov             x1, NULL
    // 0x858674: stur            x3, [fp, #-0x40]
    // 0x858678: r8 = ((dynamic this) => void?)?
    //     0x858678: ldr             x8, [PP, #0x1d70]  ; [pp+0x1d70] FunctionType: ((dynamic this) => void?)?
    // 0x85867c: r3 = Null
    //     0x85867c: add             x3, PP, #0xaa, lsl #12  ; [pp+0xaaf18] Null
    //     0x858680: ldr             x3, [x3, #0xf18]
    // 0x858684: r0 = DefaultNullableTypeTest()
    //     0x858684: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x858688: ldur            x16, [fp, #-8]
    // 0x85868c: r30 = "statesController"
    //     0x85868c: add             lr, PP, #0xa6, lsl #12  ; [pp+0xa6df8] "statesController"
    //     0x858690: ldr             lr, [lr, #0xdf8]
    // 0x858694: stp             lr, x16, [SP]
    // 0x858698: r4 = 0
    //     0x858698: movz            x4, #0
    // 0x85869c: ldr             x0, [SP, #8]
    // 0x8586a0: r16 = 2461257873860
    //     0x8586a0: add             x16, PP, #0xaa, lsl #12  ; [pp+0xaaf28] IMM: 0x23d0e66b9c4
    //     0x8586a4: add             x16, x16, #0xf28
    // 0x8586a8: ldp             lr, x5, [x16]
    // 0x8586ac: blr             lr
    // 0x8586b0: mov             x3, x0
    // 0x8586b4: r2 = Null
    //     0x8586b4: mov             x2, NULL
    // 0x8586b8: r1 = Null
    //     0x8586b8: mov             x1, NULL
    // 0x8586bc: stur            x3, [fp, #-0x48]
    // 0x8586c0: r4 = 60
    //     0x8586c0: movz            x4, #0x3c
    // 0x8586c4: tbz             w0, #0, #0x8586d0
    // 0x8586c8: r4 = LoadClassIdInstr(r0)
    //     0x8586c8: ldur            x4, [x0, #-1]
    //     0x8586cc: ubfx            x4, x4, #0xc, #0x14
    // 0x8586d0: r17 = 11932
    //     0x8586d0: movz            x17, #0x2e9c
    // 0x8586d4: cmp             x4, x17
    // 0x8586d8: b.eq            #0x8586f0
    // 0x8586dc: r8 = WidgetStatesController?
    //     0x8586dc: add             x8, PP, #0xa6, lsl #12  ; [pp+0xa6e10] Type: WidgetStatesController?
    //     0x8586e0: ldr             x8, [x8, #0xe10]
    // 0x8586e4: r3 = Null
    //     0x8586e4: add             x3, PP, #0xaa, lsl #12  ; [pp+0xaaf38] Null
    //     0x8586e8: ldr             x3, [x3, #0xf38]
    // 0x8586ec: r0 = DefaultNullableTypeTest()
    //     0x8586ec: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x8586f0: ldur            x16, [fp, #-8]
    // 0x8586f4: r30 = "style"
    //     0x8586f4: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4fe38] "style"
    //     0x8586f8: ldr             lr, [lr, #0xe38]
    // 0x8586fc: stp             lr, x16, [SP]
    // 0x858700: r4 = 0
    //     0x858700: movz            x4, #0
    // 0x858704: ldr             x0, [SP, #8]
    // 0x858708: r16 = 2461257873860
    //     0x858708: add             x16, PP, #0xaa, lsl #12  ; [pp+0xaaf48] IMM: 0x23d0e66b9c4
    //     0x85870c: add             x16, x16, #0xf48
    // 0x858710: ldp             lr, x5, [x16]
    // 0x858714: blr             lr
    // 0x858718: mov             x1, x0
    // 0x85871c: r0 = decodeButtonStyle()
    //     0x85871c: bl              #0x82979c  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeButtonStyle
    // 0x858720: stur            x0, [fp, #-8]
    // 0x858724: r0 = JsonElevatedButtonBuilder()
    //     0x858724: bl              #0x85879c  ; AllocateJsonElevatedButtonBuilderStub -> JsonElevatedButtonBuilder (size=0x60)
    // 0x858728: ldur            x1, [fp, #-0x10]
    // 0x85872c: ArrayStore: r0[0] = r1  ; List_8
    //     0x85872c: stur            x1, [x0, #0x17]
    // 0x858730: ldur            x1, [fp, #-0x18]
    // 0x858734: StoreField: r0->field_1f = r1
    //     0x858734: stur            x1, [x0, #0x1f]
    // 0x858738: ldur            x1, [fp, #-0x20]
    // 0x85873c: StoreField: r0->field_27 = r1
    //     0x85873c: stur            x1, [x0, #0x27]
    // 0x858740: ldur            x1, [fp, #-0x28]
    // 0x858744: StoreField: r0->field_2f = r1
    //     0x858744: stur            x1, [x0, #0x2f]
    // 0x858748: ldur            x1, [fp, #-0x30]
    // 0x85874c: StoreField: r0->field_37 = r1
    //     0x85874c: stur            x1, [x0, #0x37]
    // 0x858750: ldur            x1, [fp, #-0x38]
    // 0x858754: StoreField: r0->field_3f = r1
    //     0x858754: stur            x1, [x0, #0x3f]
    // 0x858758: ldur            x1, [fp, #-0x40]
    // 0x85875c: StoreField: r0->field_47 = r1
    //     0x85875c: stur            x1, [x0, #0x47]
    // 0x858760: ldur            x1, [fp, #-0x48]
    // 0x858764: StoreField: r0->field_4f = r1
    //     0x858764: stur            x1, [x0, #0x4f]
    // 0x858768: ldur            x1, [fp, #-8]
    // 0x85876c: StoreField: r0->field_57 = r1
    //     0x85876c: stur            x1, [x0, #0x57]
    // 0x858770: r1 = false
    //     0x858770: add             x1, NULL, #0x30  ; false
    // 0x858774: StoreField: r0->field_7 = r1
    //     0x858774: stur            x1, [x0, #7]
    // 0x858778: r1 = 1
    //     0x858778: movz            x1, #0x1
    // 0x85877c: StoreField: r0->field_f = r1
    //     0x85877c: stur            x1, [x0, #0xf]
    // 0x858780: b               #0x858788
    // 0x858784: r0 = Null
    //     0x858784: mov             x0, NULL
    // 0x858788: LeaveFrame
    //     0x858788: mov             SP, fp
    //     0x85878c: ldp             fp, lr, [SP], #0x10
    // 0x858790: ret
    //     0x858790: ret             
    // 0x858794: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x858794: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x858798: b               #0x858430
  }
  _ buildCustom(/* No info */) {
    // ** addr: 0x10cba4c, size: 0x134
    // 0x10cba4c: EnterFrame
    //     0x10cba4c: stp             fp, lr, [SP, #-0x10]!
    //     0x10cba50: mov             fp, SP
    // 0x10cba54: AllocStack(0x78)
    //     0x10cba54: sub             SP, SP, #0x78
    // 0x10cba58: SetupParameters(JsonElevatedButtonBuilder this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r2 */, dynamic _ /* r6 => r6, fp-0x20 */)
    //     0x10cba58: mov             x4, x1
    //     0x10cba5c: mov             x0, x2
    //     0x10cba60: stur            x2, [fp, #-0x10]
    //     0x10cba64: mov             x2, x5
    //     0x10cba68: stur            x1, [fp, #-8]
    //     0x10cba6c: stur            x3, [fp, #-0x18]
    //     0x10cba70: stur            x6, [fp, #-0x20]
    // 0x10cba74: CheckStackOverflow
    //     0x10cba74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10cba78: cmp             SP, x16
    //     0x10cba7c: b.ls            #0x10cbb78
    // 0x10cba80: mov             x1, x4
    // 0x10cba84: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10cba84: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10cba88: r0 = getChild()
    //     0x10cba88: bl              #0x10c8158  ; [package:json_dynamic_widget/src/builders/json_widget_builder.dart] JsonWidgetBuilder::getChild
    // 0x10cba8c: mov             x1, x0
    // 0x10cba90: ldur            x0, [fp, #-8]
    // 0x10cba94: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x10cba94: ldur            x2, [x0, #0x17]
    // 0x10cba98: stur            x2, [fp, #-0x68]
    // 0x10cba9c: LoadField: r3 = r0->field_1f
    //     0x10cba9c: ldur            x3, [x0, #0x1f]
    // 0x10cbaa0: stur            x3, [fp, #-0x60]
    // 0x10cbaa4: LoadField: r4 = r0->field_27
    //     0x10cbaa4: ldur            x4, [x0, #0x27]
    // 0x10cbaa8: stur            x4, [fp, #-0x58]
    // 0x10cbaac: LoadField: r5 = r0->field_2f
    //     0x10cbaac: ldur            x5, [x0, #0x2f]
    // 0x10cbab0: stur            x5, [fp, #-0x50]
    // 0x10cbab4: LoadField: r6 = r0->field_37
    //     0x10cbab4: ldur            x6, [x0, #0x37]
    // 0x10cbab8: stur            x6, [fp, #-0x48]
    // 0x10cbabc: LoadField: r7 = r0->field_3f
    //     0x10cbabc: ldur            x7, [x0, #0x3f]
    // 0x10cbac0: stur            x7, [fp, #-0x40]
    // 0x10cbac4: LoadField: r8 = r0->field_47
    //     0x10cbac4: ldur            x8, [x0, #0x47]
    // 0x10cbac8: stur            x8, [fp, #-0x38]
    // 0x10cbacc: LoadField: r9 = r0->field_4f
    //     0x10cbacc: ldur            x9, [x0, #0x4f]
    // 0x10cbad0: stur            x9, [fp, #-0x30]
    // 0x10cbad4: LoadField: r10 = r0->field_57
    //     0x10cbad4: ldur            x10, [x0, #0x57]
    // 0x10cbad8: stur            x10, [fp, #-0x28]
    // 0x10cbadc: r0 = LoadClassIdInstr(r1)
    //     0x10cbadc: ldur            x0, [x1, #-1]
    //     0x10cbae0: ubfx            x0, x0, #0xc, #0x14
    // 0x10cbae4: ldur            x16, [fp, #-0x10]
    // 0x10cbae8: ldur            lr, [fp, #-0x18]
    // 0x10cbaec: stp             lr, x16, [SP]
    // 0x10cbaf0: r4 = const [0, 0x3, 0x2, 0x1, childBuilder, 0x1, context, 0x2, null]
    //     0x10cbaf0: add             x4, PP, #0xbb, lsl #12  ; [pp+0xbbdd0] List(9) [0, 0x3, 0x2, 0x1, "childBuilder", 0x1, "context", 0x2, Null]
    //     0x10cbaf4: ldr             x4, [x4, #0xdd0]
    // 0x10cbaf8: mov             lr, x0
    // 0x10cbafc: ldr             lr, [x21, lr, lsl #3]
    // 0x10cbb00: blr             lr
    // 0x10cbb04: stur            x0, [fp, #-8]
    // 0x10cbb08: r0 = ElevatedButton()
    //     0x10cbb08: bl              #0x2f84d0  ; AllocateElevatedButtonStub -> ElevatedButton (size=0x70)
    // 0x10cbb0c: ldur            x1, [fp, #-0x38]
    // 0x10cbb10: StoreField: r0->field_f = r1
    //     0x10cbb10: stur            x1, [x0, #0xf]
    // 0x10cbb14: ldur            x1, [fp, #-0x40]
    // 0x10cbb18: ArrayStore: r0[0] = r1  ; List_8
    //     0x10cbb18: stur            x1, [x0, #0x17]
    // 0x10cbb1c: ldur            x1, [fp, #-0x48]
    // 0x10cbb20: StoreField: r0->field_1f = r1
    //     0x10cbb20: stur            x1, [x0, #0x1f]
    // 0x10cbb24: ldur            x1, [fp, #-0x50]
    // 0x10cbb28: StoreField: r0->field_27 = r1
    //     0x10cbb28: stur            x1, [x0, #0x27]
    // 0x10cbb2c: ldur            x1, [fp, #-0x28]
    // 0x10cbb30: StoreField: r0->field_2f = r1
    //     0x10cbb30: stur            x1, [x0, #0x2f]
    // 0x10cbb34: ldur            x1, [fp, #-0x58]
    // 0x10cbb38: StoreField: r0->field_3f = r1
    //     0x10cbb38: stur            x1, [x0, #0x3f]
    // 0x10cbb3c: ldur            x1, [fp, #-0x68]
    // 0x10cbb40: StoreField: r0->field_47 = r1
    //     0x10cbb40: stur            x1, [x0, #0x47]
    // 0x10cbb44: ldur            x1, [fp, #-0x60]
    // 0x10cbb48: StoreField: r0->field_37 = r1
    //     0x10cbb48: stur            x1, [x0, #0x37]
    // 0x10cbb4c: ldur            x1, [fp, #-0x30]
    // 0x10cbb50: StoreField: r0->field_4f = r1
    //     0x10cbb50: stur            x1, [x0, #0x4f]
    // 0x10cbb54: r1 = true
    //     0x10cbb54: add             x1, NULL, #0x20  ; true
    // 0x10cbb58: StoreField: r0->field_57 = r1
    //     0x10cbb58: stur            x1, [x0, #0x57]
    // 0x10cbb5c: ldur            x1, [fp, #-8]
    // 0x10cbb60: StoreField: r0->field_67 = r1
    //     0x10cbb60: stur            x1, [x0, #0x67]
    // 0x10cbb64: ldur            x1, [fp, #-0x20]
    // 0x10cbb68: StoreField: r0->field_7 = r1
    //     0x10cbb68: stur            x1, [x0, #7]
    // 0x10cbb6c: LeaveFrame
    //     0x10cbb6c: mov             SP, fp
    //     0x10cbb70: ldp             fp, lr, [SP], #0x10
    // 0x10cbb74: ret
    //     0x10cbb74: ret             
    // 0x10cbb78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10cbb78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10cbb7c: b               #0x10cba80
  }
}
