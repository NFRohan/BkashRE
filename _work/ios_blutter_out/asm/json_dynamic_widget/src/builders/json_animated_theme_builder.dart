// lib: , url: package:json_dynamic_widget/src/builders/json_animated_theme_builder.dart

// class id: 1054354, size: 0x8
class :: {
}

// class id: 5553, size: 0x20, field offset: 0x20
class _JsonAnimatedThemeState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x862450, size: 0xb8
    // 0x862450: EnterFrame
    //     0x862450: stp             fp, lr, [SP, #-0x10]!
    //     0x862454: mov             fp, SP
    // 0x862458: AllocStack(0x38)
    //     0x862458: sub             SP, SP, #0x38
    // 0x86245c: CheckStackOverflow
    //     0x86245c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x862460: cmp             SP, x16
    //     0x862464: b.ls            #0x8624fc
    // 0x862468: LoadField: r0 = r1->field_f
    //     0x862468: ldur            x0, [x1, #0xf]
    // 0x86246c: cmp             x0, NULL
    // 0x862470: b.eq            #0x862504
    // 0x862474: LoadField: r1 = r0->field_f
    //     0x862474: ldur            x1, [x0, #0xf]
    // 0x862478: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x862478: ldur            x3, [x1, #0x17]
    // 0x86247c: stur            x3, [fp, #-0x20]
    // 0x862480: LoadField: r4 = r1->field_1f
    //     0x862480: ldur            x4, [x1, #0x1f]
    // 0x862484: stur            x4, [fp, #-0x18]
    // 0x862488: LoadField: r5 = r1->field_27
    //     0x862488: ldur            x5, [x1, #0x27]
    // 0x86248c: stur            x5, [fp, #-0x10]
    // 0x862490: LoadField: r6 = r1->field_2f
    //     0x862490: ldur            x6, [x1, #0x2f]
    // 0x862494: stur            x6, [fp, #-8]
    // 0x862498: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x862498: ldur            x1, [x0, #0x17]
    // 0x86249c: LoadField: r7 = r0->field_1f
    //     0x86249c: ldur            x7, [x0, #0x1f]
    // 0x8624a0: r0 = LoadClassIdInstr(r1)
    //     0x8624a0: ldur            x0, [x1, #-1]
    //     0x8624a4: ubfx            x0, x0, #0xc, #0x14
    // 0x8624a8: stp             x2, x7, [SP]
    // 0x8624ac: r4 = const [0, 0x3, 0x2, 0x1, childBuilder, 0x1, context, 0x2, null]
    //     0x8624ac: add             x4, PP, #0xbb, lsl #12  ; [pp+0xbbdd0] List(9) [0, 0x3, 0x2, 0x1, "childBuilder", 0x1, "context", 0x2, Null]
    //     0x8624b0: ldr             x4, [x4, #0xdd0]
    // 0x8624b4: mov             lr, x0
    // 0x8624b8: ldr             lr, [x21, lr, lsl #3]
    // 0x8624bc: blr             lr
    // 0x8624c0: stur            x0, [fp, #-0x28]
    // 0x8624c4: r0 = AnimatedTheme()
    //     0x8624c4: bl              #0x7468dc  ; AllocateAnimatedThemeStub -> AnimatedTheme (size=0x38)
    // 0x8624c8: ldur            x1, [fp, #-0x18]
    // 0x8624cc: StoreField: r0->field_27 = r1
    //     0x8624cc: stur            x1, [x0, #0x27]
    // 0x8624d0: ldur            x1, [fp, #-0x28]
    // 0x8624d4: StoreField: r0->field_2f = r1
    //     0x8624d4: stur            x1, [x0, #0x2f]
    // 0x8624d8: ldur            x1, [fp, #-0x20]
    // 0x8624dc: StoreField: r0->field_f = r1
    //     0x8624dc: stur            x1, [x0, #0xf]
    // 0x8624e0: ldur            x1, [fp, #-0x10]
    // 0x8624e4: ArrayStore: r0[0] = r1  ; List_8
    //     0x8624e4: stur            x1, [x0, #0x17]
    // 0x8624e8: ldur            x1, [fp, #-8]
    // 0x8624ec: StoreField: r0->field_1f = r1
    //     0x8624ec: stur            x1, [x0, #0x1f]
    // 0x8624f0: LeaveFrame
    //     0x8624f0: mov             SP, fp
    //     0x8624f4: ldp             fp, lr, [SP], #0x10
    // 0x8624f8: ret
    //     0x8624f8: ret             
    // 0x8624fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8624fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x862500: b               #0x862468
    // 0x862504: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x862504: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 8748, size: 0x28, field offset: 0x10
//   const constructor, 
class _JsonAnimatedTheme extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc0df04, size: 0x24
    // 0xc0df04: EnterFrame
    //     0xc0df04: stp             fp, lr, [SP, #-0x10]!
    //     0xc0df08: mov             fp, SP
    // 0xc0df0c: mov             x0, x1
    // 0xc0df10: r1 = <_JsonAnimatedTheme>
    //     0xc0df10: add             x1, PP, #0xcd, lsl #12  ; [pp+0xcdb40] TypeArguments: <_JsonAnimatedTheme>
    //     0xc0df14: ldr             x1, [x1, #0xb40]
    // 0xc0df18: r0 = _JsonAnimatedThemeState()
    //     0xc0df18: bl              #0xc0df28  ; Allocate_JsonAnimatedThemeStateStub -> _JsonAnimatedThemeState (size=0x20)
    // 0xc0df1c: LeaveFrame
    //     0xc0df1c: mov             SP, fp
    //     0xc0df20: ldp             fp, lr, [SP], #0x10
    // 0xc0df24: ret
    //     0xc0df24: ret             
  }
}

// class id: 10194, size: 0x38, field offset: 0x18
//   const constructor, 
class JsonAnimatedThemeBuilder extends JsonWidgetBuilder {

  [closure] static JsonAnimatedThemeBuilder? fromDynamic(dynamic, dynamic, {JsonWidgetRegistry? registry}) {
    // ** addr: 0x85f224, size: 0x7c
    // 0x85f224: EnterFrame
    //     0x85f224: stp             fp, lr, [SP, #-0x10]!
    //     0x85f228: mov             fp, SP
    // 0x85f22c: AllocStack(0x8)
    //     0x85f22c: sub             SP, SP, #8
    // 0x85f230: LoadField: r0 = r4->field_1f
    //     0x85f230: ldur            x0, [x4, #0x1f]
    // 0x85f234: sub             x1, x0, #4
    // 0x85f238: add             x2, fp, x1, lsl #2
    // 0x85f23c: ldr             x2, [x2, #0x10]
    // 0x85f240: LoadField: r1 = r4->field_37
    //     0x85f240: ldur            x1, [x4, #0x37]
    // 0x85f244: r16 = "registry"
    //     0x85f244: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d0f0] "registry"
    //     0x85f248: ldr             x16, [x16, #0xf0]
    // 0x85f24c: cmp             x1, x16
    // 0x85f250: b.ne            #0x85f268
    // 0x85f254: LoadField: r1 = r4->field_3f
    //     0x85f254: ldur            x1, [x4, #0x3f]
    // 0x85f258: sub             x3, x0, x1
    // 0x85f25c: add             x0, fp, x3, lsl #2
    // 0x85f260: ldr             x0, [x0, #8]
    // 0x85f264: b               #0x85f26c
    // 0x85f268: r0 = Null
    //     0x85f268: mov             x0, NULL
    // 0x85f26c: CheckStackOverflow
    //     0x85f26c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x85f270: cmp             SP, x16
    //     0x85f274: b.ls            #0x85f298
    // 0x85f278: str             x0, [SP]
    // 0x85f27c: mov             x1, x2
    // 0x85f280: r4 = const [0, 0x2, 0x1, 0x1, registry, 0x1, null]
    //     0x85f280: add             x4, PP, #0xa0, lsl #12  ; [pp+0xa0138] List(7) [0, 0x2, 0x1, 0x1, "registry", 0x1, Null]
    //     0x85f284: ldr             x4, [x4, #0x138]
    // 0x85f288: r0 = fromDynamic()
    //     0x85f288: bl              #0x85f2a0  ; [package:json_dynamic_widget/src/builders/json_animated_theme_builder.dart] JsonAnimatedThemeBuilder::fromDynamic
    // 0x85f28c: LeaveFrame
    //     0x85f28c: mov             SP, fp
    //     0x85f290: ldp             fp, lr, [SP], #0x10
    // 0x85f294: ret
    //     0x85f294: ret             
    // 0x85f298: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x85f298: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x85f29c: b               #0x85f278
  }
  static _ fromDynamic(/* No info */) {
    // ** addr: 0x85f2a0, size: 0x1bc
    // 0x85f2a0: EnterFrame
    //     0x85f2a0: stp             fp, lr, [SP, #-0x10]!
    //     0x85f2a4: mov             fp, SP
    // 0x85f2a8: AllocStack(0x30)
    //     0x85f2a8: sub             SP, SP, #0x30
    // 0x85f2ac: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x85f2ac: stur            x1, [fp, #-8]
    // 0x85f2b0: CheckStackOverflow
    //     0x85f2b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x85f2b4: cmp             SP, x16
    //     0x85f2b8: b.ls            #0x85f450
    // 0x85f2bc: cmp             x1, NULL
    // 0x85f2c0: b.eq            #0x85f440
    // 0x85f2c4: r16 = "curve"
    //     0x85f2c4: ldr             x16, [PP, #0x4db0]  ; [pp+0x4db0] "curve"
    // 0x85f2c8: stp             x16, x1, [SP]
    // 0x85f2cc: r4 = 0
    //     0x85f2cc: movz            x4, #0
    // 0x85f2d0: ldr             x0, [SP, #8]
    // 0x85f2d4: r30 = 2461257873860
    //     0x85f2d4: add             x16, PP, #0xac, lsl #12  ; [pp+0xac1f8] IMM: 0x23d0e66b9c4
    //     0x85f2d8: ldp             lr, x5, [x16, #0x1f8]
    // 0x85f2dc: blr             lr
    // 0x85f2e0: cmp             x0, NULL
    // 0x85f2e4: b.ne            #0x85f2f0
    // 0x85f2e8: r3 = Instance__Linear
    //     0x85f2e8: ldr             x3, [PP, #0x4db8]  ; [pp+0x4db8] Obj!_Linear@14457ff1
    // 0x85f2ec: b               #0x85f2f4
    // 0x85f2f0: mov             x3, x0
    // 0x85f2f4: mov             x0, x3
    // 0x85f2f8: stur            x3, [fp, #-0x10]
    // 0x85f2fc: r2 = Null
    //     0x85f2fc: mov             x2, NULL
    // 0x85f300: r1 = Null
    //     0x85f300: mov             x1, NULL
    // 0x85f304: r4 = 60
    //     0x85f304: movz            x4, #0x3c
    // 0x85f308: tbz             w0, #0, #0x85f314
    // 0x85f30c: r4 = LoadClassIdInstr(r0)
    //     0x85f30c: ldur            x4, [x0, #-1]
    //     0x85f310: ubfx            x4, x4, #0xc, #0x14
    // 0x85f314: r17 = -4793
    //     0x85f314: movn            x17, #0x12b8
    // 0x85f318: add             x4, x4, x17
    // 0x85f31c: cmp             x4, #0xe
    // 0x85f320: b.ls            #0x85f338
    // 0x85f324: r8 = Curve?
    //     0x85f324: add             x8, PP, #0xa6, lsl #12  ; [pp+0xa6160] Type: Curve?
    //     0x85f328: ldr             x8, [x8, #0x160]
    // 0x85f32c: r3 = Null
    //     0x85f32c: add             x3, PP, #0xac, lsl #12  ; [pp+0xac208] Null
    //     0x85f330: ldr             x3, [x3, #0x208]
    // 0x85f334: r0 = DefaultNullableTypeTest()
    //     0x85f334: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x85f338: ldur            x16, [fp, #-8]
    // 0x85f33c: r30 = "data"
    //     0x85f33c: ldr             lr, [PP, #0x1000]  ; [pp+0x1000] "data"
    // 0x85f340: stp             lr, x16, [SP]
    // 0x85f344: r4 = 0
    //     0x85f344: movz            x4, #0
    // 0x85f348: ldr             x0, [SP, #8]
    // 0x85f34c: r16 = 2461257873860
    //     0x85f34c: add             x16, PP, #0xac, lsl #12  ; [pp+0xac218] IMM: 0x23d0e66b9c4
    //     0x85f350: add             x16, x16, #0x218
    // 0x85f354: ldp             lr, x5, [x16]
    // 0x85f358: blr             lr
    // 0x85f35c: mov             x1, x0
    // 0x85f360: r0 = decodeThemeData()
    //     0x85f360: bl              #0x823d50  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeThemeData
    // 0x85f364: stur            x0, [fp, #-0x18]
    // 0x85f368: cmp             x0, NULL
    // 0x85f36c: b.eq            #0x85f458
    // 0x85f370: ldur            x16, [fp, #-8]
    // 0x85f374: r30 = "duration"
    //     0x85f374: ldr             lr, [PP, #0x4dc0]  ; [pp+0x4dc0] "duration"
    // 0x85f378: stp             lr, x16, [SP]
    // 0x85f37c: r4 = 0
    //     0x85f37c: movz            x4, #0
    // 0x85f380: ldr             x0, [SP, #8]
    // 0x85f384: r16 = 2461257873860
    //     0x85f384: add             x16, PP, #0xac, lsl #12  ; [pp+0xac228] IMM: 0x23d0e66b9c4
    //     0x85f388: add             x16, x16, #0x228
    // 0x85f38c: ldp             lr, x5, [x16]
    // 0x85f390: blr             lr
    // 0x85f394: mov             x1, x0
    // 0x85f398: r0 = maybeParseDurationFromMillis()
    //     0x85f398: bl              #0x82746c  ; [package:json_class/src/json_class.dart] JsonClass::maybeParseDurationFromMillis
    // 0x85f39c: cmp             x0, NULL
    // 0x85f3a0: b.ne            #0x85f3b0
    // 0x85f3a4: r2 = Instance_Duration
    //     0x85f3a4: add             x2, PP, #0xe, lsl #12  ; [pp+0xe4e8] Obj!Duration@1451f231
    //     0x85f3a8: ldr             x2, [x2, #0x4e8]
    // 0x85f3ac: b               #0x85f3b4
    // 0x85f3b0: mov             x2, x0
    // 0x85f3b4: ldur            x1, [fp, #-0x10]
    // 0x85f3b8: ldur            x0, [fp, #-0x18]
    // 0x85f3bc: stur            x2, [fp, #-0x20]
    // 0x85f3c0: ldur            x16, [fp, #-8]
    // 0x85f3c4: r30 = "onEnd"
    //     0x85f3c4: add             lr, PP, #0x98, lsl #12  ; [pp+0x98e88] "onEnd"
    //     0x85f3c8: ldr             lr, [lr, #0xe88]
    // 0x85f3cc: stp             lr, x16, [SP]
    // 0x85f3d0: r4 = 0
    //     0x85f3d0: movz            x4, #0
    // 0x85f3d4: ldr             x0, [SP, #8]
    // 0x85f3d8: r16 = 2461257873860
    //     0x85f3d8: add             x16, PP, #0xac, lsl #12  ; [pp+0xac238] IMM: 0x23d0e66b9c4
    //     0x85f3dc: add             x16, x16, #0x238
    // 0x85f3e0: ldp             lr, x5, [x16]
    // 0x85f3e4: blr             lr
    // 0x85f3e8: mov             x3, x0
    // 0x85f3ec: r2 = Null
    //     0x85f3ec: mov             x2, NULL
    // 0x85f3f0: r1 = Null
    //     0x85f3f0: mov             x1, NULL
    // 0x85f3f4: stur            x3, [fp, #-8]
    // 0x85f3f8: r8 = ((dynamic this) => void?)?
    //     0x85f3f8: ldr             x8, [PP, #0x1d70]  ; [pp+0x1d70] FunctionType: ((dynamic this) => void?)?
    // 0x85f3fc: r3 = Null
    //     0x85f3fc: add             x3, PP, #0xac, lsl #12  ; [pp+0xac248] Null
    //     0x85f400: ldr             x3, [x3, #0x248]
    // 0x85f404: r0 = DefaultNullableTypeTest()
    //     0x85f404: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x85f408: r0 = JsonAnimatedThemeBuilder()
    //     0x85f408: bl              #0x85f45c  ; AllocateJsonAnimatedThemeBuilderStub -> JsonAnimatedThemeBuilder (size=0x38)
    // 0x85f40c: ldur            x1, [fp, #-0x10]
    // 0x85f410: ArrayStore: r0[0] = r1  ; List_8
    //     0x85f410: stur            x1, [x0, #0x17]
    // 0x85f414: ldur            x1, [fp, #-0x18]
    // 0x85f418: StoreField: r0->field_1f = r1
    //     0x85f418: stur            x1, [x0, #0x1f]
    // 0x85f41c: ldur            x1, [fp, #-0x20]
    // 0x85f420: StoreField: r0->field_27 = r1
    //     0x85f420: stur            x1, [x0, #0x27]
    // 0x85f424: ldur            x1, [fp, #-8]
    // 0x85f428: StoreField: r0->field_2f = r1
    //     0x85f428: stur            x1, [x0, #0x2f]
    // 0x85f42c: r1 = false
    //     0x85f42c: add             x1, NULL, #0x30  ; false
    // 0x85f430: StoreField: r0->field_7 = r1
    //     0x85f430: stur            x1, [x0, #7]
    // 0x85f434: r1 = 1
    //     0x85f434: movz            x1, #0x1
    // 0x85f438: StoreField: r0->field_f = r1
    //     0x85f438: stur            x1, [x0, #0xf]
    // 0x85f43c: b               #0x85f444
    // 0x85f440: r0 = Null
    //     0x85f440: mov             x0, NULL
    // 0x85f444: LeaveFrame
    //     0x85f444: mov             SP, fp
    //     0x85f448: ldp             fp, lr, [SP], #0x10
    // 0x85f44c: ret
    //     0x85f44c: ret             
    // 0x85f450: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x85f450: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x85f454: b               #0x85f2bc
    // 0x85f458: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x85f458: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ buildCustom(/* No info */) {
    // ** addr: 0x10c8894, size: 0x78
    // 0x10c8894: EnterFrame
    //     0x10c8894: stp             fp, lr, [SP, #-0x10]!
    //     0x10c8898: mov             fp, SP
    // 0x10c889c: AllocStack(0x20)
    //     0x10c889c: sub             SP, SP, #0x20
    // 0x10c88a0: SetupParameters(JsonAnimatedThemeBuilder this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r5 => r2 */, dynamic _ /* r6 => r6, fp-0x18 */)
    //     0x10c88a0: mov             x4, x1
    //     0x10c88a4: mov             x0, x2
    //     0x10c88a8: stur            x2, [fp, #-0x10]
    //     0x10c88ac: mov             x2, x5
    //     0x10c88b0: stur            x1, [fp, #-8]
    //     0x10c88b4: stur            x6, [fp, #-0x18]
    // 0x10c88b8: CheckStackOverflow
    //     0x10c88b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10c88bc: cmp             SP, x16
    //     0x10c88c0: b.ls            #0x10c8904
    // 0x10c88c4: mov             x1, x4
    // 0x10c88c8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10c88c8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10c88cc: r0 = getChild()
    //     0x10c88cc: bl              #0x10c8158  ; [package:json_dynamic_widget/src/builders/json_widget_builder.dart] JsonWidgetBuilder::getChild
    // 0x10c88d0: stur            x0, [fp, #-0x20]
    // 0x10c88d4: r0 = _JsonAnimatedTheme()
    //     0x10c88d4: bl              #0x10c890c  ; Allocate_JsonAnimatedThemeStub -> _JsonAnimatedTheme (size=0x28)
    // 0x10c88d8: ldur            x1, [fp, #-8]
    // 0x10c88dc: StoreField: r0->field_f = r1
    //     0x10c88dc: stur            x1, [x0, #0xf]
    // 0x10c88e0: ldur            x1, [fp, #-0x20]
    // 0x10c88e4: ArrayStore: r0[0] = r1  ; List_8
    //     0x10c88e4: stur            x1, [x0, #0x17]
    // 0x10c88e8: ldur            x1, [fp, #-0x10]
    // 0x10c88ec: StoreField: r0->field_1f = r1
    //     0x10c88ec: stur            x1, [x0, #0x1f]
    // 0x10c88f0: ldur            x1, [fp, #-0x18]
    // 0x10c88f4: StoreField: r0->field_7 = r1
    //     0x10c88f4: stur            x1, [x0, #7]
    // 0x10c88f8: LeaveFrame
    //     0x10c88f8: mov             SP, fp
    //     0x10c88fc: ldp             fp, lr, [SP], #0x10
    // 0x10c8900: ret
    //     0x10c8900: ret             
    // 0x10c8904: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10c8904: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10c8908: b               #0x10c88c4
  }
}
