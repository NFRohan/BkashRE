// lib: , url: package:json_dynamic_widget/src/builders/json_animated_physical_model_builder.dart

// class id: 1054349, size: 0x8
class :: {
}

// class id: 5558, size: 0x20, field offset: 0x20
class _JsonAnimatedPhysicalModelState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x81e7cc, size: 0x128
    // 0x81e7cc: EnterFrame
    //     0x81e7cc: stp             fp, lr, [SP, #-0x10]!
    //     0x81e7d0: mov             fp, SP
    // 0x81e7d4: AllocStack(0x70)
    //     0x81e7d4: sub             SP, SP, #0x70
    // 0x81e7d8: CheckStackOverflow
    //     0x81e7d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81e7dc: cmp             SP, x16
    //     0x81e7e0: b.ls            #0x81e8e8
    // 0x81e7e4: LoadField: r0 = r1->field_f
    //     0x81e7e4: ldur            x0, [x1, #0xf]
    // 0x81e7e8: cmp             x0, NULL
    // 0x81e7ec: b.eq            #0x81e8f0
    // 0x81e7f0: LoadField: r1 = r0->field_f
    //     0x81e7f0: ldur            x1, [x0, #0xf]
    // 0x81e7f4: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x81e7f4: ldur            x3, [x1, #0x17]
    // 0x81e7f8: stur            x3, [fp, #-0x50]
    // 0x81e7fc: LoadField: r4 = r1->field_1f
    //     0x81e7fc: ldur            x4, [x1, #0x1f]
    // 0x81e800: stur            x4, [fp, #-0x48]
    // 0x81e804: LoadField: r5 = r1->field_27
    //     0x81e804: ldur            x5, [x1, #0x27]
    // 0x81e808: stur            x5, [fp, #-0x40]
    // 0x81e80c: LoadField: r6 = r1->field_2f
    //     0x81e80c: ldur            x6, [x1, #0x2f]
    // 0x81e810: stur            x6, [fp, #-0x38]
    // 0x81e814: LoadField: r7 = r1->field_37
    //     0x81e814: ldur            x7, [x1, #0x37]
    // 0x81e818: stur            x7, [fp, #-0x30]
    // 0x81e81c: LoadField: r8 = r1->field_3f
    //     0x81e81c: ldur            x8, [x1, #0x3f]
    // 0x81e820: stur            x8, [fp, #-0x28]
    // 0x81e824: LoadField: r9 = r1->field_47
    //     0x81e824: ldur            x9, [x1, #0x47]
    // 0x81e828: stur            x9, [fp, #-0x20]
    // 0x81e82c: LoadField: d0 = r1->field_4f
    //     0x81e82c: ldur            d0, [x1, #0x4f]
    // 0x81e830: stur            d0, [fp, #-0x60]
    // 0x81e834: LoadField: r10 = r1->field_57
    //     0x81e834: ldur            x10, [x1, #0x57]
    // 0x81e838: stur            x10, [fp, #-0x18]
    // 0x81e83c: LoadField: r11 = r1->field_5f
    //     0x81e83c: ldur            x11, [x1, #0x5f]
    // 0x81e840: stur            x11, [fp, #-0x10]
    // 0x81e844: LoadField: r12 = r1->field_67
    //     0x81e844: ldur            x12, [x1, #0x67]
    // 0x81e848: stur            x12, [fp, #-8]
    // 0x81e84c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x81e84c: ldur            x1, [x0, #0x17]
    // 0x81e850: LoadField: r13 = r0->field_1f
    //     0x81e850: ldur            x13, [x0, #0x1f]
    // 0x81e854: r0 = LoadClassIdInstr(r1)
    //     0x81e854: ldur            x0, [x1, #-1]
    //     0x81e858: ubfx            x0, x0, #0xc, #0x14
    // 0x81e85c: stp             x2, x13, [SP]
    // 0x81e860: r4 = const [0, 0x3, 0x2, 0x1, childBuilder, 0x1, context, 0x2, null]
    //     0x81e860: add             x4, PP, #0xbb, lsl #12  ; [pp+0xbbdd0] List(9) [0, 0x3, 0x2, 0x1, "childBuilder", 0x1, "context", 0x2, Null]
    //     0x81e864: ldr             x4, [x4, #0xdd0]
    // 0x81e868: mov             lr, x0
    // 0x81e86c: ldr             lr, [x21, lr, lsl #3]
    // 0x81e870: blr             lr
    // 0x81e874: stur            x0, [fp, #-0x58]
    // 0x81e878: r0 = AnimatedPhysicalModel()
    //     0x81e878: bl              #0x7783e8  ; AllocateAnimatedPhysicalModelStub -> AnimatedPhysicalModel (size=0x70)
    // 0x81e87c: ldur            x1, [fp, #-0x58]
    // 0x81e880: StoreField: r0->field_27 = r1
    //     0x81e880: stur            x1, [x0, #0x27]
    // 0x81e884: ldur            x1, [fp, #-8]
    // 0x81e888: StoreField: r0->field_2f = r1
    //     0x81e888: stur            x1, [x0, #0x2f]
    // 0x81e88c: ldur            x1, [fp, #-0x38]
    // 0x81e890: StoreField: r0->field_37 = r1
    //     0x81e890: stur            x1, [x0, #0x37]
    // 0x81e894: ldur            x1, [fp, #-0x40]
    // 0x81e898: StoreField: r0->field_3f = r1
    //     0x81e898: stur            x1, [x0, #0x3f]
    // 0x81e89c: ldur            d0, [fp, #-0x60]
    // 0x81e8a0: StoreField: r0->field_47 = d0
    //     0x81e8a0: stur            d0, [x0, #0x47]
    // 0x81e8a4: ldur            x1, [fp, #-0x30]
    // 0x81e8a8: StoreField: r0->field_4f = r1
    //     0x81e8a8: stur            x1, [x0, #0x4f]
    // 0x81e8ac: ldur            x1, [fp, #-0x50]
    // 0x81e8b0: StoreField: r0->field_57 = r1
    //     0x81e8b0: stur            x1, [x0, #0x57]
    // 0x81e8b4: ldur            x1, [fp, #-0x10]
    // 0x81e8b8: StoreField: r0->field_5f = r1
    //     0x81e8b8: stur            x1, [x0, #0x5f]
    // 0x81e8bc: ldur            x1, [fp, #-0x48]
    // 0x81e8c0: StoreField: r0->field_67 = r1
    //     0x81e8c0: stur            x1, [x0, #0x67]
    // 0x81e8c4: ldur            x1, [fp, #-0x28]
    // 0x81e8c8: StoreField: r0->field_f = r1
    //     0x81e8c8: stur            x1, [x0, #0xf]
    // 0x81e8cc: ldur            x1, [fp, #-0x20]
    // 0x81e8d0: ArrayStore: r0[0] = r1  ; List_8
    //     0x81e8d0: stur            x1, [x0, #0x17]
    // 0x81e8d4: ldur            x1, [fp, #-0x18]
    // 0x81e8d8: StoreField: r0->field_1f = r1
    //     0x81e8d8: stur            x1, [x0, #0x1f]
    // 0x81e8dc: LeaveFrame
    //     0x81e8dc: mov             SP, fp
    //     0x81e8e0: ldp             fp, lr, [SP], #0x10
    // 0x81e8e4: ret
    //     0x81e8e4: ret             
    // 0x81e8e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81e8e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81e8ec: b               #0x81e7e4
    // 0x81e8f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x81e8f0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 8753, size: 0x28, field offset: 0x10
//   const constructor, 
class _JsonAnimatedPhysicalModel extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc0de14, size: 0x24
    // 0xc0de14: EnterFrame
    //     0xc0de14: stp             fp, lr, [SP, #-0x10]!
    //     0xc0de18: mov             fp, SP
    // 0xc0de1c: mov             x0, x1
    // 0xc0de20: r1 = <_JsonAnimatedPhysicalModel>
    //     0xc0de20: add             x1, PP, #0xcd, lsl #12  ; [pp+0xcdb68] TypeArguments: <_JsonAnimatedPhysicalModel>
    //     0xc0de24: ldr             x1, [x1, #0xb68]
    // 0xc0de28: r0 = _JsonAnimatedPhysicalModelState()
    //     0xc0de28: bl              #0xc0de38  ; Allocate_JsonAnimatedPhysicalModelStateStub -> _JsonAnimatedPhysicalModelState (size=0x20)
    // 0xc0de2c: LeaveFrame
    //     0xc0de2c: mov             SP, fp
    //     0xc0de30: ldp             fp, lr, [SP], #0x10
    // 0xc0de34: ret
    //     0xc0de34: ret             
  }
}

// class id: 10199, size: 0x70, field offset: 0x18
//   const constructor, 
class JsonAnimatedPhysicalModelBuilder extends JsonWidgetBuilder {

  [closure] static JsonAnimatedPhysicalModelBuilder? fromDynamic(dynamic, dynamic, {JsonWidgetRegistry? registry}) {
    // ** addr: 0x8602d0, size: 0x7c
    // 0x8602d0: EnterFrame
    //     0x8602d0: stp             fp, lr, [SP, #-0x10]!
    //     0x8602d4: mov             fp, SP
    // 0x8602d8: AllocStack(0x8)
    //     0x8602d8: sub             SP, SP, #8
    // 0x8602dc: LoadField: r0 = r4->field_1f
    //     0x8602dc: ldur            x0, [x4, #0x1f]
    // 0x8602e0: sub             x1, x0, #4
    // 0x8602e4: add             x2, fp, x1, lsl #2
    // 0x8602e8: ldr             x2, [x2, #0x10]
    // 0x8602ec: LoadField: r1 = r4->field_37
    //     0x8602ec: ldur            x1, [x4, #0x37]
    // 0x8602f0: r16 = "registry"
    //     0x8602f0: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d0f0] "registry"
    //     0x8602f4: ldr             x16, [x16, #0xf0]
    // 0x8602f8: cmp             x1, x16
    // 0x8602fc: b.ne            #0x860314
    // 0x860300: LoadField: r1 = r4->field_3f
    //     0x860300: ldur            x1, [x4, #0x3f]
    // 0x860304: sub             x3, x0, x1
    // 0x860308: add             x0, fp, x3, lsl #2
    // 0x86030c: ldr             x0, [x0, #8]
    // 0x860310: b               #0x860318
    // 0x860314: r0 = Null
    //     0x860314: mov             x0, NULL
    // 0x860318: CheckStackOverflow
    //     0x860318: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x86031c: cmp             SP, x16
    //     0x860320: b.ls            #0x860344
    // 0x860324: str             x0, [SP]
    // 0x860328: mov             x1, x2
    // 0x86032c: r4 = const [0, 0x2, 0x1, 0x1, registry, 0x1, null]
    //     0x86032c: add             x4, PP, #0xa0, lsl #12  ; [pp+0xa0138] List(7) [0, 0x2, 0x1, 0x1, "registry", 0x1, Null]
    //     0x860330: ldr             x4, [x4, #0x138]
    // 0x860334: r0 = fromDynamic()
    //     0x860334: bl              #0x86034c  ; [package:json_dynamic_widget/src/builders/json_animated_physical_model_builder.dart] JsonAnimatedPhysicalModelBuilder::fromDynamic
    // 0x860338: LeaveFrame
    //     0x860338: mov             SP, fp
    //     0x86033c: ldp             fp, lr, [SP], #0x10
    // 0x860340: ret
    //     0x860340: ret             
    // 0x860344: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x860344: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x860348: b               #0x860324
  }
  static _ fromDynamic(/* No info */) {
    // ** addr: 0x86034c, size: 0x464
    // 0x86034c: EnterFrame
    //     0x86034c: stp             fp, lr, [SP, #-0x10]!
    //     0x860350: mov             fp, SP
    // 0x860354: AllocStack(0x68)
    //     0x860354: sub             SP, SP, #0x68
    // 0x860358: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x860358: stur            x1, [fp, #-8]
    // 0x86035c: CheckStackOverflow
    //     0x86035c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x860360: cmp             SP, x16
    //     0x860364: b.ls            #0x860794
    // 0x860368: cmp             x1, NULL
    // 0x86036c: b.eq            #0x860784
    // 0x860370: r16 = "animateColor"
    //     0x860370: add             x16, PP, #0xac, lsl #12  ; [pp+0xac558] "animateColor"
    //     0x860374: ldr             x16, [x16, #0x558]
    // 0x860378: stp             x16, x1, [SP]
    // 0x86037c: r4 = 0
    //     0x86037c: movz            x4, #0
    // 0x860380: ldr             x0, [SP, #8]
    // 0x860384: r16 = 2461257873860
    //     0x860384: add             x16, PP, #0xac, lsl #12  ; [pp+0xac560] IMM: 0x23d0e66b9c4
    //     0x860388: add             x16, x16, #0x560
    // 0x86038c: ldp             lr, x5, [x16]
    // 0x860390: blr             lr
    // 0x860394: cmp             x0, NULL
    // 0x860398: b.ne            #0x8603a4
    // 0x86039c: r1 = true
    //     0x86039c: add             x1, NULL, #0x20  ; true
    // 0x8603a0: b               #0x8603a8
    // 0x8603a4: mov             x1, x0
    // 0x8603a8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8603a8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8603ac: r0 = parseBool()
    //     0x8603ac: bl              #0x826680  ; [package:json_class/src/json_class.dart] JsonClass::parseBool
    // 0x8603b0: stur            x0, [fp, #-0x10]
    // 0x8603b4: ldur            x16, [fp, #-8]
    // 0x8603b8: r30 = "animateShadowColor"
    //     0x8603b8: add             lr, PP, #0xac, lsl #12  ; [pp+0xac570] "animateShadowColor"
    //     0x8603bc: ldr             lr, [lr, #0x570]
    // 0x8603c0: stp             lr, x16, [SP]
    // 0x8603c4: r4 = 0
    //     0x8603c4: movz            x4, #0
    // 0x8603c8: ldr             x0, [SP, #8]
    // 0x8603cc: r16 = 2461257873860
    //     0x8603cc: add             x16, PP, #0xac, lsl #12  ; [pp+0xac578] IMM: 0x23d0e66b9c4
    //     0x8603d0: add             x16, x16, #0x578
    // 0x8603d4: ldp             lr, x5, [x16]
    // 0x8603d8: blr             lr
    // 0x8603dc: cmp             x0, NULL
    // 0x8603e0: b.ne            #0x8603ec
    // 0x8603e4: r1 = true
    //     0x8603e4: add             x1, NULL, #0x20  ; true
    // 0x8603e8: b               #0x8603f0
    // 0x8603ec: mov             x1, x0
    // 0x8603f0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8603f0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8603f4: r0 = parseBool()
    //     0x8603f4: bl              #0x826680  ; [package:json_class/src/json_class.dart] JsonClass::parseBool
    // 0x8603f8: stur            x0, [fp, #-0x18]
    // 0x8603fc: ldur            x16, [fp, #-8]
    // 0x860400: r30 = "borderRadius"
    //     0x860400: add             lr, PP, #0xa1, lsl #12  ; [pp+0xa1710] "borderRadius"
    //     0x860404: ldr             lr, [lr, #0x710]
    // 0x860408: stp             lr, x16, [SP]
    // 0x86040c: r4 = 0
    //     0x86040c: movz            x4, #0
    // 0x860410: ldr             x0, [SP, #8]
    // 0x860414: r16 = 2461257873860
    //     0x860414: add             x16, PP, #0xac, lsl #12  ; [pp+0xac588] IMM: 0x23d0e66b9c4
    //     0x860418: add             x16, x16, #0x588
    // 0x86041c: ldp             lr, x5, [x16]
    // 0x860420: blr             lr
    // 0x860424: mov             x1, x0
    // 0x860428: r0 = decodeBorderRadius()
    //     0x860428: bl              #0x8283c8  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeBorderRadius
    // 0x86042c: cmp             x0, NULL
    // 0x860430: b.ne            #0x86043c
    // 0x860434: r0 = Instance_BorderRadius
    //     0x860434: add             x0, PP, #0x5a, lsl #12  ; [pp+0x5a078] Obj!BorderRadius@14454b11
    //     0x860438: ldr             x0, [x0, #0x78]
    // 0x86043c: stur            x0, [fp, #-0x20]
    // 0x860440: ldur            x16, [fp, #-8]
    // 0x860444: r30 = "clipBehavior"
    //     0x860444: add             lr, PP, #0x50, lsl #12  ; [pp+0x50ae0] "clipBehavior"
    //     0x860448: ldr             lr, [lr, #0xae0]
    // 0x86044c: stp             lr, x16, [SP]
    // 0x860450: r4 = 0
    //     0x860450: movz            x4, #0
    // 0x860454: ldr             x0, [SP, #8]
    // 0x860458: r16 = 2461257873860
    //     0x860458: add             x16, PP, #0xac, lsl #12  ; [pp+0xac598] IMM: 0x23d0e66b9c4
    //     0x86045c: add             x16, x16, #0x598
    // 0x860460: ldp             lr, x5, [x16]
    // 0x860464: blr             lr
    // 0x860468: mov             x1, x0
    // 0x86046c: r0 = decodeClip()
    //     0x86046c: bl              #0x823990  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeClip
    // 0x860470: cmp             x0, NULL
    // 0x860474: b.ne            #0x860480
    // 0x860478: r0 = Instance_Clip
    //     0x860478: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x86047c: ldr             x0, [x0, #0x480]
    // 0x860480: stur            x0, [fp, #-0x28]
    // 0x860484: ldur            x16, [fp, #-8]
    // 0x860488: r30 = "color"
    //     0x860488: ldr             lr, [PP, #0x4658]  ; [pp+0x4658] "color"
    // 0x86048c: stp             lr, x16, [SP]
    // 0x860490: r4 = 0
    //     0x860490: movz            x4, #0
    // 0x860494: ldr             x0, [SP, #8]
    // 0x860498: r16 = 2461257873860
    //     0x860498: add             x16, PP, #0xac, lsl #12  ; [pp+0xac5a8] IMM: 0x23d0e66b9c4
    //     0x86049c: add             x16, x16, #0x5a8
    // 0x8604a0: ldp             lr, x5, [x16]
    // 0x8604a4: blr             lr
    // 0x8604a8: mov             x1, x0
    // 0x8604ac: r0 = decodeColor()
    //     0x8604ac: bl              #0x83d034  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeColor
    // 0x8604b0: stur            x0, [fp, #-0x30]
    // 0x8604b4: cmp             x0, NULL
    // 0x8604b8: b.eq            #0x86079c
    // 0x8604bc: ldur            x16, [fp, #-8]
    // 0x8604c0: r30 = "curve"
    //     0x8604c0: ldr             lr, [PP, #0x4db0]  ; [pp+0x4db0] "curve"
    // 0x8604c4: stp             lr, x16, [SP]
    // 0x8604c8: r4 = 0
    //     0x8604c8: movz            x4, #0
    // 0x8604cc: ldr             x0, [SP, #8]
    // 0x8604d0: r16 = 2461257873860
    //     0x8604d0: add             x16, PP, #0xac, lsl #12  ; [pp+0xac5b8] IMM: 0x23d0e66b9c4
    //     0x8604d4: add             x16, x16, #0x5b8
    // 0x8604d8: ldp             lr, x5, [x16]
    // 0x8604dc: blr             lr
    // 0x8604e0: cmp             x0, NULL
    // 0x8604e4: b.ne            #0x8604f0
    // 0x8604e8: r3 = Instance__Linear
    //     0x8604e8: ldr             x3, [PP, #0x4db8]  ; [pp+0x4db8] Obj!_Linear@14457ff1
    // 0x8604ec: b               #0x8604f4
    // 0x8604f0: mov             x3, x0
    // 0x8604f4: mov             x0, x3
    // 0x8604f8: stur            x3, [fp, #-0x38]
    // 0x8604fc: r2 = Null
    //     0x8604fc: mov             x2, NULL
    // 0x860500: r1 = Null
    //     0x860500: mov             x1, NULL
    // 0x860504: r4 = 60
    //     0x860504: movz            x4, #0x3c
    // 0x860508: tbz             w0, #0, #0x860514
    // 0x86050c: r4 = LoadClassIdInstr(r0)
    //     0x86050c: ldur            x4, [x0, #-1]
    //     0x860510: ubfx            x4, x4, #0xc, #0x14
    // 0x860514: r17 = -4793
    //     0x860514: movn            x17, #0x12b8
    // 0x860518: add             x4, x4, x17
    // 0x86051c: cmp             x4, #0xe
    // 0x860520: b.ls            #0x860538
    // 0x860524: r8 = Curve?
    //     0x860524: add             x8, PP, #0xa6, lsl #12  ; [pp+0xa6160] Type: Curve?
    //     0x860528: ldr             x8, [x8, #0x160]
    // 0x86052c: r3 = Null
    //     0x86052c: add             x3, PP, #0xac, lsl #12  ; [pp+0xac5c8] Null
    //     0x860530: ldr             x3, [x3, #0x5c8]
    // 0x860534: r0 = DefaultNullableTypeTest()
    //     0x860534: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x860538: ldur            x16, [fp, #-8]
    // 0x86053c: r30 = "duration"
    //     0x86053c: ldr             lr, [PP, #0x4dc0]  ; [pp+0x4dc0] "duration"
    // 0x860540: stp             lr, x16, [SP]
    // 0x860544: r4 = 0
    //     0x860544: movz            x4, #0
    // 0x860548: ldr             x0, [SP, #8]
    // 0x86054c: r16 = 2461257873860
    //     0x86054c: add             x16, PP, #0xac, lsl #12  ; [pp+0xac5d8] IMM: 0x23d0e66b9c4
    //     0x860550: add             x16, x16, #0x5d8
    // 0x860554: ldp             lr, x5, [x16]
    // 0x860558: blr             lr
    // 0x86055c: mov             x1, x0
    // 0x860560: r0 = maybeParseDurationFromMillis()
    //     0x860560: bl              #0x82746c  ; [package:json_class/src/json_class.dart] JsonClass::maybeParseDurationFromMillis
    // 0x860564: stur            x0, [fp, #-0x40]
    // 0x860568: cmp             x0, NULL
    // 0x86056c: b.eq            #0x8607a0
    // 0x860570: ldur            x16, [fp, #-8]
    // 0x860574: r30 = "elevation"
    //     0x860574: add             lr, PP, #0x3f, lsl #12  ; [pp+0x3fef8] "elevation"
    //     0x860578: ldr             lr, [lr, #0xef8]
    // 0x86057c: stp             lr, x16, [SP]
    // 0x860580: r4 = 0
    //     0x860580: movz            x4, #0
    // 0x860584: ldr             x0, [SP, #8]
    // 0x860588: r16 = 2461257873860
    //     0x860588: add             x16, PP, #0xac, lsl #12  ; [pp+0xac5e8] IMM: 0x23d0e66b9c4
    //     0x86058c: add             x16, x16, #0x5e8
    // 0x860590: ldp             lr, x5, [x16]
    // 0x860594: blr             lr
    // 0x860598: mov             x1, x0
    // 0x86059c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x86059c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8605a0: r0 = maybeParseDouble()
    //     0x8605a0: bl              #0x8235e8  ; [package:json_class/src/json_class.dart] JsonClass::maybeParseDouble
    // 0x8605a4: stur            x0, [fp, #-0x48]
    // 0x8605a8: cmp             x0, NULL
    // 0x8605ac: b.eq            #0x8607a4
    // 0x8605b0: ldur            x16, [fp, #-8]
    // 0x8605b4: r30 = "onEnd"
    //     0x8605b4: add             lr, PP, #0x98, lsl #12  ; [pp+0x98e88] "onEnd"
    //     0x8605b8: ldr             lr, [lr, #0xe88]
    // 0x8605bc: stp             lr, x16, [SP]
    // 0x8605c0: r4 = 0
    //     0x8605c0: movz            x4, #0
    // 0x8605c4: ldr             x0, [SP, #8]
    // 0x8605c8: r16 = 2461257873860
    //     0x8605c8: add             x16, PP, #0xac, lsl #12  ; [pp+0xac5f8] IMM: 0x23d0e66b9c4
    //     0x8605cc: add             x16, x16, #0x5f8
    // 0x8605d0: ldp             lr, x5, [x16]
    // 0x8605d4: blr             lr
    // 0x8605d8: mov             x3, x0
    // 0x8605dc: r2 = Null
    //     0x8605dc: mov             x2, NULL
    // 0x8605e0: r1 = Null
    //     0x8605e0: mov             x1, NULL
    // 0x8605e4: stur            x3, [fp, #-0x50]
    // 0x8605e8: r8 = ((dynamic this) => void?)?
    //     0x8605e8: ldr             x8, [PP, #0x1d70]  ; [pp+0x1d70] FunctionType: ((dynamic this) => void?)?
    // 0x8605ec: r3 = Null
    //     0x8605ec: add             x3, PP, #0xac, lsl #12  ; [pp+0xac608] Null
    //     0x8605f0: ldr             x3, [x3, #0x608]
    // 0x8605f4: r0 = DefaultNullableTypeTest()
    //     0x8605f4: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x8605f8: ldur            x16, [fp, #-8]
    // 0x8605fc: r30 = "shadowColor"
    //     0x8605fc: ldr             lr, [PP, #0x5368]  ; [pp+0x5368] "shadowColor"
    // 0x860600: stp             lr, x16, [SP]
    // 0x860604: r4 = 0
    //     0x860604: movz            x4, #0
    // 0x860608: ldr             x0, [SP, #8]
    // 0x86060c: r16 = 2461257873860
    //     0x86060c: add             x16, PP, #0xac, lsl #12  ; [pp+0xac618] IMM: 0x23d0e66b9c4
    //     0x860610: add             x16, x16, #0x618
    // 0x860614: ldp             lr, x5, [x16]
    // 0x860618: blr             lr
    // 0x86061c: mov             x1, x0
    // 0x860620: r0 = decodeColor()
    //     0x860620: bl              #0x83d034  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeColor
    // 0x860624: stur            x0, [fp, #-0x58]
    // 0x860628: cmp             x0, NULL
    // 0x86062c: b.eq            #0x8607a8
    // 0x860630: ldur            x16, [fp, #-8]
    // 0x860634: r30 = "shape"
    //     0x860634: add             lr, PP, #0x1f, lsl #12  ; [pp+0x1f520] "shape"
    //     0x860638: ldr             lr, [lr, #0x520]
    // 0x86063c: stp             lr, x16, [SP]
    // 0x860640: r4 = 0
    //     0x860640: movz            x4, #0
    // 0x860644: ldr             x0, [SP, #8]
    // 0x860648: r16 = 2461257873860
    //     0x860648: add             x16, PP, #0xac, lsl #12  ; [pp+0xac628] IMM: 0x23d0e66b9c4
    //     0x86064c: add             x16, x16, #0x628
    // 0x860650: ldp             lr, x5, [x16]
    // 0x860654: blr             lr
    // 0x860658: stur            x0, [fp, #-8]
    // 0x86065c: r1 = 60
    //     0x86065c: movz            x1, #0x3c
    // 0x860660: tbz             w0, #0, #0x86066c
    // 0x860664: r1 = LoadClassIdInstr(r0)
    //     0x860664: ldur            x1, [x0, #-1]
    //     0x860668: ubfx            x1, x1, #0xc, #0x14
    // 0x86066c: r17 = 20120
    //     0x86066c: movz            x17, #0x4e98
    // 0x860670: cmp             x1, x17
    // 0x860674: b.ne            #0x860680
    // 0x860678: mov             x10, x0
    // 0x86067c: b               #0x8606dc
    // 0x860680: cmp             x0, NULL
    // 0x860684: b.eq            #0x8606d4
    // 0x860688: r16 = "circle"
    //     0x860688: add             x16, PP, #0xa1, lsl #12  ; [pp+0xa1c08] "circle"
    //     0x86068c: ldr             x16, [x16, #0xc08]
    // 0x860690: stp             x0, x16, [SP]
    // 0x860694: r0 = ==()
    //     0x860694: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x860698: tbnz            w0, #4, #0x8606a8
    // 0x86069c: r0 = Instance_BoxShape
    //     0x86069c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a80] Obj!BoxShape@14512451
    //     0x8606a0: ldr             x0, [x0, #0xa80]
    // 0x8606a4: b               #0x8606d8
    // 0x8606a8: r16 = "rectangle"
    //     0x8606a8: add             x16, PP, #0xa1, lsl #12  ; [pp+0xa1c20] "rectangle"
    //     0x8606ac: ldr             x16, [x16, #0xc20]
    // 0x8606b0: ldur            lr, [fp, #-8]
    // 0x8606b4: stp             lr, x16, [SP]
    // 0x8606b8: r0 = ==()
    //     0x8606b8: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x8606bc: tbnz            w0, #4, #0x8606cc
    // 0x8606c0: r0 = Instance_BoxShape
    //     0x8606c0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x8606c4: ldr             x0, [x0, #0xe08]
    // 0x8606c8: b               #0x8606d8
    // 0x8606cc: r0 = Null
    //     0x8606cc: mov             x0, NULL
    // 0x8606d0: b               #0x8606d8
    // 0x8606d4: r0 = Null
    //     0x8606d4: mov             x0, NULL
    // 0x8606d8: mov             x10, x0
    // 0x8606dc: ldur            x9, [fp, #-0x10]
    // 0x8606e0: ldur            x8, [fp, #-0x18]
    // 0x8606e4: ldur            x7, [fp, #-0x20]
    // 0x8606e8: ldur            x6, [fp, #-0x28]
    // 0x8606ec: ldur            x5, [fp, #-0x30]
    // 0x8606f0: ldur            x4, [fp, #-0x38]
    // 0x8606f4: ldur            x3, [fp, #-0x40]
    // 0x8606f8: ldur            x2, [fp, #-0x48]
    // 0x8606fc: ldur            x1, [fp, #-0x50]
    // 0x860700: ldur            x0, [fp, #-0x58]
    // 0x860704: stur            x10, [fp, #-8]
    // 0x860708: cmp             x10, NULL
    // 0x86070c: b.eq            #0x8607ac
    // 0x860710: r0 = JsonAnimatedPhysicalModelBuilder()
    //     0x860710: bl              #0x8607b0  ; AllocateJsonAnimatedPhysicalModelBuilderStub -> JsonAnimatedPhysicalModelBuilder (size=0x70)
    // 0x860714: ldur            x1, [fp, #-0x10]
    // 0x860718: ArrayStore: r0[0] = r1  ; List_8
    //     0x860718: stur            x1, [x0, #0x17]
    // 0x86071c: ldur            x1, [fp, #-0x18]
    // 0x860720: StoreField: r0->field_1f = r1
    //     0x860720: stur            x1, [x0, #0x1f]
    // 0x860724: ldur            x1, [fp, #-0x20]
    // 0x860728: StoreField: r0->field_27 = r1
    //     0x860728: stur            x1, [x0, #0x27]
    // 0x86072c: ldur            x1, [fp, #-0x28]
    // 0x860730: StoreField: r0->field_2f = r1
    //     0x860730: stur            x1, [x0, #0x2f]
    // 0x860734: ldur            x1, [fp, #-0x30]
    // 0x860738: StoreField: r0->field_37 = r1
    //     0x860738: stur            x1, [x0, #0x37]
    // 0x86073c: ldur            x1, [fp, #-0x38]
    // 0x860740: StoreField: r0->field_3f = r1
    //     0x860740: stur            x1, [x0, #0x3f]
    // 0x860744: ldur            x1, [fp, #-0x40]
    // 0x860748: StoreField: r0->field_47 = r1
    //     0x860748: stur            x1, [x0, #0x47]
    // 0x86074c: ldur            x1, [fp, #-0x48]
    // 0x860750: LoadField: d0 = r1->field_7
    //     0x860750: ldur            d0, [x1, #7]
    // 0x860754: StoreField: r0->field_4f = d0
    //     0x860754: stur            d0, [x0, #0x4f]
    // 0x860758: ldur            x1, [fp, #-0x50]
    // 0x86075c: StoreField: r0->field_57 = r1
    //     0x86075c: stur            x1, [x0, #0x57]
    // 0x860760: ldur            x1, [fp, #-0x58]
    // 0x860764: StoreField: r0->field_5f = r1
    //     0x860764: stur            x1, [x0, #0x5f]
    // 0x860768: ldur            x1, [fp, #-8]
    // 0x86076c: StoreField: r0->field_67 = r1
    //     0x86076c: stur            x1, [x0, #0x67]
    // 0x860770: r1 = false
    //     0x860770: add             x1, NULL, #0x30  ; false
    // 0x860774: StoreField: r0->field_7 = r1
    //     0x860774: stur            x1, [x0, #7]
    // 0x860778: r1 = 1
    //     0x860778: movz            x1, #0x1
    // 0x86077c: StoreField: r0->field_f = r1
    //     0x86077c: stur            x1, [x0, #0xf]
    // 0x860780: b               #0x860788
    // 0x860784: r0 = Null
    //     0x860784: mov             x0, NULL
    // 0x860788: LeaveFrame
    //     0x860788: mov             SP, fp
    //     0x86078c: ldp             fp, lr, [SP], #0x10
    // 0x860790: ret
    //     0x860790: ret             
    // 0x860794: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x860794: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x860798: b               #0x860368
    // 0x86079c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x86079c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8607a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8607a0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8607a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8607a4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8607a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8607a8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8607ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8607ac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ buildCustom(/* No info */) {
    // ** addr: 0x10c8644, size: 0x78
    // 0x10c8644: EnterFrame
    //     0x10c8644: stp             fp, lr, [SP, #-0x10]!
    //     0x10c8648: mov             fp, SP
    // 0x10c864c: AllocStack(0x20)
    //     0x10c864c: sub             SP, SP, #0x20
    // 0x10c8650: SetupParameters(JsonAnimatedPhysicalModelBuilder this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r5 => r2 */, dynamic _ /* r6 => r6, fp-0x18 */)
    //     0x10c8650: mov             x4, x1
    //     0x10c8654: mov             x0, x2
    //     0x10c8658: stur            x2, [fp, #-0x10]
    //     0x10c865c: mov             x2, x5
    //     0x10c8660: stur            x1, [fp, #-8]
    //     0x10c8664: stur            x6, [fp, #-0x18]
    // 0x10c8668: CheckStackOverflow
    //     0x10c8668: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10c866c: cmp             SP, x16
    //     0x10c8670: b.ls            #0x10c86b4
    // 0x10c8674: mov             x1, x4
    // 0x10c8678: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10c8678: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10c867c: r0 = getChild()
    //     0x10c867c: bl              #0x10c8158  ; [package:json_dynamic_widget/src/builders/json_widget_builder.dart] JsonWidgetBuilder::getChild
    // 0x10c8680: stur            x0, [fp, #-0x20]
    // 0x10c8684: r0 = _JsonAnimatedPhysicalModel()
    //     0x10c8684: bl              #0x10c86bc  ; Allocate_JsonAnimatedPhysicalModelStub -> _JsonAnimatedPhysicalModel (size=0x28)
    // 0x10c8688: ldur            x1, [fp, #-8]
    // 0x10c868c: StoreField: r0->field_f = r1
    //     0x10c868c: stur            x1, [x0, #0xf]
    // 0x10c8690: ldur            x1, [fp, #-0x20]
    // 0x10c8694: ArrayStore: r0[0] = r1  ; List_8
    //     0x10c8694: stur            x1, [x0, #0x17]
    // 0x10c8698: ldur            x1, [fp, #-0x10]
    // 0x10c869c: StoreField: r0->field_1f = r1
    //     0x10c869c: stur            x1, [x0, #0x1f]
    // 0x10c86a0: ldur            x1, [fp, #-0x18]
    // 0x10c86a4: StoreField: r0->field_7 = r1
    //     0x10c86a4: stur            x1, [x0, #7]
    // 0x10c86a8: LeaveFrame
    //     0x10c86a8: mov             SP, fp
    //     0x10c86ac: ldp             fp, lr, [SP], #0x10
    // 0x10c86b0: ret
    //     0x10c86b0: ret             
    // 0x10c86b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10c86b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10c86b8: b               #0x10c8674
  }
}
