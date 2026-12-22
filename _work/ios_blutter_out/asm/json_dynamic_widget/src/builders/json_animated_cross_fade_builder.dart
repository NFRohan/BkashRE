// lib: , url: package:json_dynamic_widget/src/builders/json_animated_cross_fade_builder.dart

// class id: 1054345, size: 0x8
class :: {
}

// class id: 5562, size: 0x20, field offset: 0x20
class _JsonAnimatedCrossFadeState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x81e328, size: 0x170
    // 0x81e328: EnterFrame
    //     0x81e328: stp             fp, lr, [SP, #-0x10]!
    //     0x81e32c: mov             fp, SP
    // 0x81e330: AllocStack(0x70)
    //     0x81e330: sub             SP, SP, #0x70
    // 0x81e334: SetupParameters(_JsonAnimatedCrossFadeState this /* r1 => r3, fp-0x50 */, dynamic _ /* r2 => r2, fp-0x58 */)
    //     0x81e334: mov             x3, x1
    //     0x81e338: stur            x1, [fp, #-0x50]
    //     0x81e33c: stur            x2, [fp, #-0x58]
    // 0x81e340: CheckStackOverflow
    //     0x81e340: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81e344: cmp             SP, x16
    //     0x81e348: b.ls            #0x81e488
    // 0x81e34c: LoadField: r0 = r3->field_f
    //     0x81e34c: ldur            x0, [x3, #0xf]
    // 0x81e350: cmp             x0, NULL
    // 0x81e354: b.eq            #0x81e490
    // 0x81e358: LoadField: r1 = r0->field_f
    //     0x81e358: ldur            x1, [x0, #0xf]
    // 0x81e35c: ArrayLoad: r4 = r1[0]  ; List_8
    //     0x81e35c: ldur            x4, [x1, #0x17]
    // 0x81e360: stur            x4, [fp, #-0x48]
    // 0x81e364: LoadField: r5 = r1->field_1f
    //     0x81e364: ldur            x5, [x1, #0x1f]
    // 0x81e368: stur            x5, [fp, #-0x40]
    // 0x81e36c: LoadField: r6 = r1->field_27
    //     0x81e36c: ldur            x6, [x1, #0x27]
    // 0x81e370: stur            x6, [fp, #-0x38]
    // 0x81e374: LoadField: r7 = r1->field_2f
    //     0x81e374: ldur            x7, [x1, #0x2f]
    // 0x81e378: stur            x7, [fp, #-0x30]
    // 0x81e37c: LoadField: r8 = r1->field_37
    //     0x81e37c: ldur            x8, [x1, #0x37]
    // 0x81e380: stur            x8, [fp, #-0x28]
    // 0x81e384: LoadField: r9 = r1->field_3f
    //     0x81e384: ldur            x9, [x1, #0x3f]
    // 0x81e388: stur            x9, [fp, #-0x20]
    // 0x81e38c: LoadField: r10 = r1->field_47
    //     0x81e38c: ldur            x10, [x1, #0x47]
    // 0x81e390: stur            x10, [fp, #-0x18]
    // 0x81e394: LoadField: r11 = r1->field_4f
    //     0x81e394: ldur            x11, [x1, #0x4f]
    // 0x81e398: stur            x11, [fp, #-0x10]
    // 0x81e39c: LoadField: r12 = r1->field_57
    //     0x81e39c: ldur            x12, [x1, #0x57]
    // 0x81e3a0: stur            x12, [fp, #-8]
    // 0x81e3a4: LoadField: r1 = r0->field_1f
    //     0x81e3a4: ldur            x1, [x0, #0x1f]
    // 0x81e3a8: ArrayLoad: r13 = r0[0]  ; List_8
    //     0x81e3a8: ldur            x13, [x0, #0x17]
    // 0x81e3ac: r0 = LoadClassIdInstr(r1)
    //     0x81e3ac: ldur            x0, [x1, #-1]
    //     0x81e3b0: ubfx            x0, x0, #0xc, #0x14
    // 0x81e3b4: stp             x2, x13, [SP]
    // 0x81e3b8: r4 = const [0, 0x3, 0x2, 0x1, childBuilder, 0x1, context, 0x2, null]
    //     0x81e3b8: add             x4, PP, #0xbb, lsl #12  ; [pp+0xbbdd0] List(9) [0, 0x3, 0x2, 0x1, "childBuilder", 0x1, "context", 0x2, Null]
    //     0x81e3bc: ldr             x4, [x4, #0xdd0]
    // 0x81e3c0: mov             lr, x0
    // 0x81e3c4: ldr             lr, [x21, lr, lsl #3]
    // 0x81e3c8: blr             lr
    // 0x81e3cc: mov             x2, x0
    // 0x81e3d0: ldur            x0, [fp, #-0x50]
    // 0x81e3d4: stur            x2, [fp, #-0x60]
    // 0x81e3d8: LoadField: r1 = r0->field_f
    //     0x81e3d8: ldur            x1, [x0, #0xf]
    // 0x81e3dc: cmp             x1, NULL
    // 0x81e3e0: b.eq            #0x81e494
    // 0x81e3e4: LoadField: r0 = r1->field_27
    //     0x81e3e4: ldur            x0, [x1, #0x27]
    // 0x81e3e8: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x81e3e8: ldur            x3, [x1, #0x17]
    // 0x81e3ec: r1 = LoadClassIdInstr(r0)
    //     0x81e3ec: ldur            x1, [x0, #-1]
    //     0x81e3f0: ubfx            x1, x1, #0xc, #0x14
    // 0x81e3f4: ldur            x16, [fp, #-0x58]
    // 0x81e3f8: stp             x16, x3, [SP]
    // 0x81e3fc: mov             x16, x0
    // 0x81e400: mov             x0, x1
    // 0x81e404: mov             x1, x16
    // 0x81e408: r4 = const [0, 0x3, 0x2, 0x1, childBuilder, 0x1, context, 0x2, null]
    //     0x81e408: add             x4, PP, #0xbb, lsl #12  ; [pp+0xbbdd0] List(9) [0, 0x3, 0x2, 0x1, "childBuilder", 0x1, "context", 0x2, Null]
    //     0x81e40c: ldr             x4, [x4, #0xdd0]
    // 0x81e410: mov             lr, x0
    // 0x81e414: ldr             lr, [x21, lr, lsl #3]
    // 0x81e418: blr             lr
    // 0x81e41c: stur            x0, [fp, #-0x50]
    // 0x81e420: r0 = AnimatedCrossFade()
    //     0x81e420: bl              #0x6a3720  ; AllocateAnimatedCrossFadeStub -> AnimatedCrossFade (size=0x68)
    // 0x81e424: ldur            x1, [fp, #-0x60]
    // 0x81e428: StoreField: r0->field_f = r1
    //     0x81e428: stur            x1, [x0, #0xf]
    // 0x81e42c: ldur            x1, [fp, #-0x50]
    // 0x81e430: ArrayStore: r0[0] = r1  ; List_8
    //     0x81e430: stur            x1, [x0, #0x17]
    // 0x81e434: ldur            x1, [fp, #-0x28]
    // 0x81e438: StoreField: r0->field_37 = r1
    //     0x81e438: stur            x1, [x0, #0x37]
    // 0x81e43c: ldur            x1, [fp, #-0x10]
    // 0x81e440: StoreField: r0->field_3f = r1
    //     0x81e440: stur            x1, [x0, #0x3f]
    // 0x81e444: ldur            x1, [fp, #-8]
    // 0x81e448: StoreField: r0->field_47 = r1
    //     0x81e448: stur            x1, [x0, #0x47]
    // 0x81e44c: ldur            x1, [fp, #-0x48]
    // 0x81e450: StoreField: r0->field_4f = r1
    //     0x81e450: stur            x1, [x0, #0x4f]
    // 0x81e454: ldur            x1, [fp, #-0x40]
    // 0x81e458: StoreField: r0->field_1f = r1
    //     0x81e458: stur            x1, [x0, #0x1f]
    // 0x81e45c: ldur            x1, [fp, #-0x38]
    // 0x81e460: StoreField: r0->field_27 = r1
    //     0x81e460: stur            x1, [x0, #0x27]
    // 0x81e464: ldur            x1, [fp, #-0x18]
    // 0x81e468: StoreField: r0->field_2f = r1
    //     0x81e468: stur            x1, [x0, #0x2f]
    // 0x81e46c: ldur            x1, [fp, #-0x20]
    // 0x81e470: StoreField: r0->field_57 = r1
    //     0x81e470: stur            x1, [x0, #0x57]
    // 0x81e474: ldur            x1, [fp, #-0x30]
    // 0x81e478: StoreField: r0->field_5f = r1
    //     0x81e478: stur            x1, [x0, #0x5f]
    // 0x81e47c: LeaveFrame
    //     0x81e47c: mov             SP, fp
    //     0x81e480: ldp             fp, lr, [SP], #0x10
    // 0x81e484: ret
    //     0x81e484: ret             
    // 0x81e488: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81e488: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81e48c: b               #0x81e34c
    // 0x81e490: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x81e490: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x81e494: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x81e494: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 8757, size: 0x30, field offset: 0x10
//   const constructor, 
class _JsonAnimatedCrossFade extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc0dd54, size: 0x24
    // 0xc0dd54: EnterFrame
    //     0xc0dd54: stp             fp, lr, [SP, #-0x10]!
    //     0xc0dd58: mov             fp, SP
    // 0xc0dd5c: mov             x0, x1
    // 0xc0dd60: r1 = <_JsonAnimatedCrossFade>
    //     0xc0dd60: add             x1, PP, #0xcd, lsl #12  ; [pp+0xcdb88] TypeArguments: <_JsonAnimatedCrossFade>
    //     0xc0dd64: ldr             x1, [x1, #0xb88]
    // 0xc0dd68: r0 = _JsonAnimatedCrossFadeState()
    //     0xc0dd68: bl              #0xc0dd78  ; Allocate_JsonAnimatedCrossFadeStateStub -> _JsonAnimatedCrossFadeState (size=0x20)
    // 0xc0dd6c: LeaveFrame
    //     0xc0dd6c: mov             SP, fp
    //     0xc0dd70: ldp             fp, lr, [SP], #0x10
    // 0xc0dd74: ret
    //     0xc0dd74: ret             
  }
}

// class id: 10203, size: 0x60, field offset: 0x18
//   const constructor, 
class JsonAnimatedCrossFadeBuilder extends JsonWidgetBuilder {

  [closure] static JsonAnimatedCrossFadeBuilder? fromDynamic(dynamic, dynamic, {JsonWidgetRegistry? registry}) {
    // ** addr: 0x8611a8, size: 0x7c
    // 0x8611a8: EnterFrame
    //     0x8611a8: stp             fp, lr, [SP, #-0x10]!
    //     0x8611ac: mov             fp, SP
    // 0x8611b0: AllocStack(0x8)
    //     0x8611b0: sub             SP, SP, #8
    // 0x8611b4: LoadField: r0 = r4->field_1f
    //     0x8611b4: ldur            x0, [x4, #0x1f]
    // 0x8611b8: sub             x1, x0, #4
    // 0x8611bc: add             x2, fp, x1, lsl #2
    // 0x8611c0: ldr             x2, [x2, #0x10]
    // 0x8611c4: LoadField: r1 = r4->field_37
    //     0x8611c4: ldur            x1, [x4, #0x37]
    // 0x8611c8: r16 = "registry"
    //     0x8611c8: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d0f0] "registry"
    //     0x8611cc: ldr             x16, [x16, #0xf0]
    // 0x8611d0: cmp             x1, x16
    // 0x8611d4: b.ne            #0x8611ec
    // 0x8611d8: LoadField: r1 = r4->field_3f
    //     0x8611d8: ldur            x1, [x4, #0x3f]
    // 0x8611dc: sub             x3, x0, x1
    // 0x8611e0: add             x0, fp, x3, lsl #2
    // 0x8611e4: ldr             x0, [x0, #8]
    // 0x8611e8: b               #0x8611f0
    // 0x8611ec: r0 = Null
    //     0x8611ec: mov             x0, NULL
    // 0x8611f0: CheckStackOverflow
    //     0x8611f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8611f4: cmp             SP, x16
    //     0x8611f8: b.ls            #0x86121c
    // 0x8611fc: str             x0, [SP]
    // 0x861200: mov             x1, x2
    // 0x861204: r4 = const [0, 0x2, 0x1, 0x1, registry, 0x1, null]
    //     0x861204: add             x4, PP, #0xa0, lsl #12  ; [pp+0xa0138] List(7) [0, 0x2, 0x1, 0x1, "registry", 0x1, Null]
    //     0x861208: ldr             x4, [x4, #0x138]
    // 0x86120c: r0 = fromDynamic()
    //     0x86120c: bl              #0x861224  ; [package:json_dynamic_widget/src/builders/json_animated_cross_fade_builder.dart] JsonAnimatedCrossFadeBuilder::fromDynamic
    // 0x861210: LeaveFrame
    //     0x861210: mov             SP, fp
    //     0x861214: ldp             fp, lr, [SP], #0x10
    // 0x861218: ret
    //     0x861218: ret             
    // 0x86121c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x86121c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x861220: b               #0x8611fc
  }
  static _ fromDynamic(/* No info */) {
    // ** addr: 0x861224, size: 0x3cc
    // 0x861224: EnterFrame
    //     0x861224: stp             fp, lr, [SP, #-0x10]!
    //     0x861228: mov             fp, SP
    // 0x86122c: AllocStack(0x58)
    //     0x86122c: sub             SP, SP, #0x58
    // 0x861230: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x861230: stur            x1, [fp, #-8]
    // 0x861234: CheckStackOverflow
    //     0x861234: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x861238: cmp             SP, x16
    //     0x86123c: b.ls            #0x8615e0
    // 0x861240: cmp             x1, NULL
    // 0x861244: b.eq            #0x8615d0
    // 0x861248: r16 = "alignment"
    //     0x861248: ldr             x16, [PP, #0x7600]  ; [pp+0x7600] "alignment"
    // 0x86124c: stp             x16, x1, [SP]
    // 0x861250: r4 = 0
    //     0x861250: movz            x4, #0
    // 0x861254: ldr             x0, [SP, #8]
    // 0x861258: r16 = 2461257873860
    //     0x861258: add             x16, PP, #0xac, lsl #12  ; [pp+0xac808] IMM: 0x23d0e66b9c4
    //     0x86125c: add             x16, x16, #0x808
    // 0x861260: ldp             lr, x5, [x16]
    // 0x861264: blr             lr
    // 0x861268: mov             x1, x0
    // 0x86126c: r0 = decodeAlignment()
    //     0x86126c: bl              #0x82e4dc  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeAlignment
    // 0x861270: cmp             x0, NULL
    // 0x861274: b.ne            #0x861280
    // 0x861278: r0 = Instance_Alignment
    //     0x861278: add             x0, PP, #0x55, lsl #12  ; [pp+0x552f8] Obj!Alignment@144552b1
    //     0x86127c: ldr             x0, [x0, #0x2f8]
    // 0x861280: stur            x0, [fp, #-0x10]
    // 0x861284: ldur            x16, [fp, #-8]
    // 0x861288: r30 = "crossFadeState"
    //     0x861288: add             lr, PP, #0xac, lsl #12  ; [pp+0xac818] "crossFadeState"
    //     0x86128c: ldr             lr, [lr, #0x818]
    // 0x861290: stp             lr, x16, [SP]
    // 0x861294: r4 = 0
    //     0x861294: movz            x4, #0
    // 0x861298: ldr             x0, [SP, #8]
    // 0x86129c: r16 = 2461257873860
    //     0x86129c: add             x16, PP, #0xac, lsl #12  ; [pp+0xac820] IMM: 0x23d0e66b9c4
    //     0x8612a0: add             x16, x16, #0x820
    // 0x8612a4: ldp             lr, x5, [x16]
    // 0x8612a8: blr             lr
    // 0x8612ac: mov             x1, x0
    // 0x8612b0: r0 = decodeCrossFadeState()
    //     0x8612b0: bl              #0x8615fc  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeCrossFadeState
    // 0x8612b4: stur            x0, [fp, #-0x18]
    // 0x8612b8: cmp             x0, NULL
    // 0x8612bc: b.eq            #0x8615e8
    // 0x8612c0: ldur            x16, [fp, #-8]
    // 0x8612c4: r30 = "duration"
    //     0x8612c4: ldr             lr, [PP, #0x4dc0]  ; [pp+0x4dc0] "duration"
    // 0x8612c8: stp             lr, x16, [SP]
    // 0x8612cc: r4 = 0
    //     0x8612cc: movz            x4, #0
    // 0x8612d0: ldr             x0, [SP, #8]
    // 0x8612d4: r16 = 2461257873860
    //     0x8612d4: add             x16, PP, #0xac, lsl #12  ; [pp+0xac830] IMM: 0x23d0e66b9c4
    //     0x8612d8: add             x16, x16, #0x830
    // 0x8612dc: ldp             lr, x5, [x16]
    // 0x8612e0: blr             lr
    // 0x8612e4: mov             x1, x0
    // 0x8612e8: r0 = maybeParseDurationFromMillis()
    //     0x8612e8: bl              #0x82746c  ; [package:json_class/src/json_class.dart] JsonClass::maybeParseDurationFromMillis
    // 0x8612ec: stur            x0, [fp, #-0x20]
    // 0x8612f0: cmp             x0, NULL
    // 0x8612f4: b.eq            #0x8615ec
    // 0x8612f8: ldur            x16, [fp, #-8]
    // 0x8612fc: r30 = "excludeBottomFocus"
    //     0x8612fc: add             lr, PP, #0xac, lsl #12  ; [pp+0xac840] "excludeBottomFocus"
    //     0x861300: ldr             lr, [lr, #0x840]
    // 0x861304: stp             lr, x16, [SP]
    // 0x861308: r4 = 0
    //     0x861308: movz            x4, #0
    // 0x86130c: ldr             x0, [SP, #8]
    // 0x861310: r16 = 2461257873860
    //     0x861310: add             x16, PP, #0xac, lsl #12  ; [pp+0xac848] IMM: 0x23d0e66b9c4
    //     0x861314: add             x16, x16, #0x848
    // 0x861318: ldp             lr, x5, [x16]
    // 0x86131c: blr             lr
    // 0x861320: r16 = true
    //     0x861320: add             x16, NULL, #0x20  ; true
    // 0x861324: str             x16, [SP]
    // 0x861328: mov             x1, x0
    // 0x86132c: r4 = const [0, 0x2, 0x1, 0x1, whenNull, 0x1, null]
    //     0x86132c: add             x4, PP, #0xa1, lsl #12  ; [pp+0xa13f8] List(7) [0, 0x2, 0x1, 0x1, "whenNull", 0x1, Null]
    //     0x861330: ldr             x4, [x4, #0x3f8]
    // 0x861334: r0 = parseBool()
    //     0x861334: bl              #0x826680  ; [package:json_class/src/json_class.dart] JsonClass::parseBool
    // 0x861338: stur            x0, [fp, #-0x28]
    // 0x86133c: ldur            x16, [fp, #-8]
    // 0x861340: r30 = "firstCurve"
    //     0x861340: add             lr, PP, #0xac, lsl #12  ; [pp+0xac858] "firstCurve"
    //     0x861344: ldr             lr, [lr, #0x858]
    // 0x861348: stp             lr, x16, [SP]
    // 0x86134c: r4 = 0
    //     0x86134c: movz            x4, #0
    // 0x861350: ldr             x0, [SP, #8]
    // 0x861354: r16 = 2461257873860
    //     0x861354: add             x16, PP, #0xac, lsl #12  ; [pp+0xac860] IMM: 0x23d0e66b9c4
    //     0x861358: add             x16, x16, #0x860
    // 0x86135c: ldp             lr, x5, [x16]
    // 0x861360: blr             lr
    // 0x861364: cmp             x0, NULL
    // 0x861368: b.ne            #0x861374
    // 0x86136c: r3 = Instance__Linear
    //     0x86136c: ldr             x3, [PP, #0x4db8]  ; [pp+0x4db8] Obj!_Linear@14457ff1
    // 0x861370: b               #0x861378
    // 0x861374: mov             x3, x0
    // 0x861378: mov             x0, x3
    // 0x86137c: stur            x3, [fp, #-0x30]
    // 0x861380: r2 = Null
    //     0x861380: mov             x2, NULL
    // 0x861384: r1 = Null
    //     0x861384: mov             x1, NULL
    // 0x861388: r4 = 60
    //     0x861388: movz            x4, #0x3c
    // 0x86138c: tbz             w0, #0, #0x861398
    // 0x861390: r4 = LoadClassIdInstr(r0)
    //     0x861390: ldur            x4, [x0, #-1]
    //     0x861394: ubfx            x4, x4, #0xc, #0x14
    // 0x861398: r17 = -4793
    //     0x861398: movn            x17, #0x12b8
    // 0x86139c: add             x4, x4, x17
    // 0x8613a0: cmp             x4, #0xe
    // 0x8613a4: b.ls            #0x8613bc
    // 0x8613a8: r8 = Curve?
    //     0x8613a8: add             x8, PP, #0xa6, lsl #12  ; [pp+0xa6160] Type: Curve?
    //     0x8613ac: ldr             x8, [x8, #0x160]
    // 0x8613b0: r3 = Null
    //     0x8613b0: add             x3, PP, #0xac, lsl #12  ; [pp+0xac870] Null
    //     0x8613b4: ldr             x3, [x3, #0x870]
    // 0x8613b8: r0 = DefaultNullableTypeTest()
    //     0x8613b8: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x8613bc: ldur            x16, [fp, #-8]
    // 0x8613c0: r30 = "layoutBuilder"
    //     0x8613c0: add             lr, PP, #0xac, lsl #12  ; [pp+0xac2a0] "layoutBuilder"
    //     0x8613c4: ldr             lr, [lr, #0x2a0]
    // 0x8613c8: stp             lr, x16, [SP]
    // 0x8613cc: r4 = 0
    //     0x8613cc: movz            x4, #0
    // 0x8613d0: ldr             x0, [SP, #8]
    // 0x8613d4: r16 = 2461257873860
    //     0x8613d4: add             x16, PP, #0xac, lsl #12  ; [pp+0xac880] IMM: 0x23d0e66b9c4
    //     0x8613d8: add             x16, x16, #0x880
    // 0x8613dc: ldp             lr, x5, [x16]
    // 0x8613e0: blr             lr
    // 0x8613e4: cmp             x0, NULL
    // 0x8613e8: b.ne            #0x8613f8
    // 0x8613ec: r3 = Closure: (Widget, Key, Widget, Key) => Widget from Function 'defaultLayoutBuilder': static.
    //     0x8613ec: add             x3, PP, #0xac, lsl #12  ; [pp+0xac890] Closure: (Widget, Key, Widget, Key) => Widget from Function 'defaultLayoutBuilder': static. (0x23d0ed03de4)
    //     0x8613f0: ldr             x3, [x3, #0x890]
    // 0x8613f4: b               #0x8613fc
    // 0x8613f8: mov             x3, x0
    // 0x8613fc: mov             x0, x3
    // 0x861400: stur            x3, [fp, #-0x38]
    // 0x861404: r2 = Null
    //     0x861404: mov             x2, NULL
    // 0x861408: r1 = Null
    //     0x861408: mov             x1, NULL
    // 0x86140c: r8 = ((dynamic this, Widget, Key, Widget, Key) => Widget)?
    //     0x86140c: add             x8, PP, #0xac, lsl #12  ; [pp+0xac898] FunctionType: ((dynamic this, Widget, Key, Widget, Key) => Widget)?
    //     0x861410: ldr             x8, [x8, #0x898]
    // 0x861414: r3 = Null
    //     0x861414: add             x3, PP, #0xac, lsl #12  ; [pp+0xac8a0] Null
    //     0x861418: ldr             x3, [x3, #0x8a0]
    // 0x86141c: r0 = DefaultNullableTypeTest()
    //     0x86141c: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x861420: ldur            x16, [fp, #-8]
    // 0x861424: r30 = "reverseDuration"
    //     0x861424: ldr             lr, [PP, #0x7408]  ; [pp+0x7408] "reverseDuration"
    // 0x861428: stp             lr, x16, [SP]
    // 0x86142c: r4 = 0
    //     0x86142c: movz            x4, #0
    // 0x861430: ldr             x0, [SP, #8]
    // 0x861434: r16 = 2461257873860
    //     0x861434: add             x16, PP, #0xac, lsl #12  ; [pp+0xac8b0] IMM: 0x23d0e66b9c4
    //     0x861438: add             x16, x16, #0x8b0
    // 0x86143c: ldp             lr, x5, [x16]
    // 0x861440: blr             lr
    // 0x861444: mov             x1, x0
    // 0x861448: r0 = maybeParseDurationFromMillis()
    //     0x861448: bl              #0x82746c  ; [package:json_class/src/json_class.dart] JsonClass::maybeParseDurationFromMillis
    // 0x86144c: stur            x0, [fp, #-0x40]
    // 0x861450: ldur            x16, [fp, #-8]
    // 0x861454: r30 = "secondCurve"
    //     0x861454: add             lr, PP, #0xac, lsl #12  ; [pp+0xac8c0] "secondCurve"
    //     0x861458: ldr             lr, [lr, #0x8c0]
    // 0x86145c: stp             lr, x16, [SP]
    // 0x861460: r4 = 0
    //     0x861460: movz            x4, #0
    // 0x861464: ldr             x0, [SP, #8]
    // 0x861468: r16 = 2461257873860
    //     0x861468: add             x16, PP, #0xac, lsl #12  ; [pp+0xac8c8] IMM: 0x23d0e66b9c4
    //     0x86146c: add             x16, x16, #0x8c8
    // 0x861470: ldp             lr, x5, [x16]
    // 0x861474: blr             lr
    // 0x861478: cmp             x0, NULL
    // 0x86147c: b.ne            #0x861488
    // 0x861480: r3 = Instance__Linear
    //     0x861480: ldr             x3, [PP, #0x4db8]  ; [pp+0x4db8] Obj!_Linear@14457ff1
    // 0x861484: b               #0x86148c
    // 0x861488: mov             x3, x0
    // 0x86148c: mov             x0, x3
    // 0x861490: stur            x3, [fp, #-0x48]
    // 0x861494: r2 = Null
    //     0x861494: mov             x2, NULL
    // 0x861498: r1 = Null
    //     0x861498: mov             x1, NULL
    // 0x86149c: r4 = 60
    //     0x86149c: movz            x4, #0x3c
    // 0x8614a0: tbz             w0, #0, #0x8614ac
    // 0x8614a4: r4 = LoadClassIdInstr(r0)
    //     0x8614a4: ldur            x4, [x0, #-1]
    //     0x8614a8: ubfx            x4, x4, #0xc, #0x14
    // 0x8614ac: r17 = -4793
    //     0x8614ac: movn            x17, #0x12b8
    // 0x8614b0: add             x4, x4, x17
    // 0x8614b4: cmp             x4, #0xe
    // 0x8614b8: b.ls            #0x8614d0
    // 0x8614bc: r8 = Curve?
    //     0x8614bc: add             x8, PP, #0xa6, lsl #12  ; [pp+0xa6160] Type: Curve?
    //     0x8614c0: ldr             x8, [x8, #0x160]
    // 0x8614c4: r3 = Null
    //     0x8614c4: add             x3, PP, #0xac, lsl #12  ; [pp+0xac8d8] Null
    //     0x8614c8: ldr             x3, [x3, #0x8d8]
    // 0x8614cc: r0 = DefaultNullableTypeTest()
    //     0x8614cc: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x8614d0: ldur            x16, [fp, #-8]
    // 0x8614d4: r30 = "sizeCurve"
    //     0x8614d4: add             lr, PP, #0xac, lsl #12  ; [pp+0xac8e8] "sizeCurve"
    //     0x8614d8: ldr             lr, [lr, #0x8e8]
    // 0x8614dc: stp             lr, x16, [SP]
    // 0x8614e0: r4 = 0
    //     0x8614e0: movz            x4, #0
    // 0x8614e4: ldr             x0, [SP, #8]
    // 0x8614e8: r16 = 2461257873860
    //     0x8614e8: add             x16, PP, #0xac, lsl #12  ; [pp+0xac8f0] IMM: 0x23d0e66b9c4
    //     0x8614ec: add             x16, x16, #0x8f0
    // 0x8614f0: ldp             lr, x5, [x16]
    // 0x8614f4: blr             lr
    // 0x8614f8: cmp             x0, NULL
    // 0x8614fc: b.ne            #0x861508
    // 0x861500: r11 = Instance__Linear
    //     0x861500: ldr             x11, [PP, #0x4db8]  ; [pp+0x4db8] Obj!_Linear@14457ff1
    // 0x861504: b               #0x86150c
    // 0x861508: mov             x11, x0
    // 0x86150c: ldur            x10, [fp, #-0x10]
    // 0x861510: ldur            x9, [fp, #-0x18]
    // 0x861514: ldur            x8, [fp, #-0x20]
    // 0x861518: ldur            x7, [fp, #-0x28]
    // 0x86151c: ldur            x6, [fp, #-0x30]
    // 0x861520: ldur            x5, [fp, #-0x38]
    // 0x861524: ldur            x4, [fp, #-0x40]
    // 0x861528: ldur            x3, [fp, #-0x48]
    // 0x86152c: mov             x0, x11
    // 0x861530: stur            x11, [fp, #-8]
    // 0x861534: r2 = Null
    //     0x861534: mov             x2, NULL
    // 0x861538: r1 = Null
    //     0x861538: mov             x1, NULL
    // 0x86153c: r4 = 60
    //     0x86153c: movz            x4, #0x3c
    // 0x861540: tbz             w0, #0, #0x86154c
    // 0x861544: r4 = LoadClassIdInstr(r0)
    //     0x861544: ldur            x4, [x0, #-1]
    //     0x861548: ubfx            x4, x4, #0xc, #0x14
    // 0x86154c: r17 = -4793
    //     0x86154c: movn            x17, #0x12b8
    // 0x861550: add             x4, x4, x17
    // 0x861554: cmp             x4, #0xe
    // 0x861558: b.ls            #0x861570
    // 0x86155c: r8 = Curve?
    //     0x86155c: add             x8, PP, #0xa6, lsl #12  ; [pp+0xa6160] Type: Curve?
    //     0x861560: ldr             x8, [x8, #0x160]
    // 0x861564: r3 = Null
    //     0x861564: add             x3, PP, #0xac, lsl #12  ; [pp+0xac900] Null
    //     0x861568: ldr             x3, [x3, #0x900]
    // 0x86156c: r0 = DefaultNullableTypeTest()
    //     0x86156c: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x861570: r0 = JsonAnimatedCrossFadeBuilder()
    //     0x861570: bl              #0x8615f0  ; AllocateJsonAnimatedCrossFadeBuilderStub -> JsonAnimatedCrossFadeBuilder (size=0x60)
    // 0x861574: ldur            x1, [fp, #-0x10]
    // 0x861578: ArrayStore: r0[0] = r1  ; List_8
    //     0x861578: stur            x1, [x0, #0x17]
    // 0x86157c: ldur            x1, [fp, #-0x18]
    // 0x861580: StoreField: r0->field_1f = r1
    //     0x861580: stur            x1, [x0, #0x1f]
    // 0x861584: ldur            x1, [fp, #-0x20]
    // 0x861588: StoreField: r0->field_27 = r1
    //     0x861588: stur            x1, [x0, #0x27]
    // 0x86158c: ldur            x1, [fp, #-0x28]
    // 0x861590: StoreField: r0->field_2f = r1
    //     0x861590: stur            x1, [x0, #0x2f]
    // 0x861594: ldur            x1, [fp, #-0x30]
    // 0x861598: StoreField: r0->field_37 = r1
    //     0x861598: stur            x1, [x0, #0x37]
    // 0x86159c: ldur            x1, [fp, #-0x38]
    // 0x8615a0: StoreField: r0->field_3f = r1
    //     0x8615a0: stur            x1, [x0, #0x3f]
    // 0x8615a4: ldur            x1, [fp, #-0x40]
    // 0x8615a8: StoreField: r0->field_47 = r1
    //     0x8615a8: stur            x1, [x0, #0x47]
    // 0x8615ac: ldur            x1, [fp, #-0x48]
    // 0x8615b0: StoreField: r0->field_4f = r1
    //     0x8615b0: stur            x1, [x0, #0x4f]
    // 0x8615b4: ldur            x1, [fp, #-8]
    // 0x8615b8: StoreField: r0->field_57 = r1
    //     0x8615b8: stur            x1, [x0, #0x57]
    // 0x8615bc: r1 = false
    //     0x8615bc: add             x1, NULL, #0x30  ; false
    // 0x8615c0: StoreField: r0->field_7 = r1
    //     0x8615c0: stur            x1, [x0, #7]
    // 0x8615c4: r1 = 2
    //     0x8615c4: movz            x1, #0x2
    // 0x8615c8: StoreField: r0->field_f = r1
    //     0x8615c8: stur            x1, [x0, #0xf]
    // 0x8615cc: b               #0x8615d4
    // 0x8615d0: r0 = Null
    //     0x8615d0: mov             x0, NULL
    // 0x8615d4: LeaveFrame
    //     0x8615d4: mov             SP, fp
    //     0x8615d8: ldp             fp, lr, [SP], #0x10
    // 0x8615dc: ret
    //     0x8615dc: ret             
    // 0x8615e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8615e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8615e4: b               #0x861240
    // 0x8615e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8615e8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8615ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8615ec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ buildCustom(/* No info */) {
    // ** addr: 0x10c83fc, size: 0xb0
    // 0x10c83fc: EnterFrame
    //     0x10c83fc: stp             fp, lr, [SP, #-0x10]!
    //     0x10c8400: mov             fp, SP
    // 0x10c8404: AllocStack(0x30)
    //     0x10c8404: sub             SP, SP, #0x30
    // 0x10c8408: SetupParameters(JsonAnimatedCrossFadeBuilder this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r5 => r0, fp-0x18 */, dynamic _ /* r6 => r6, fp-0x20 */)
    //     0x10c8408: mov             x0, x5
    //     0x10c840c: stur            x5, [fp, #-0x18]
    //     0x10c8410: mov             x5, x1
    //     0x10c8414: mov             x4, x2
    //     0x10c8418: stur            x1, [fp, #-8]
    //     0x10c841c: stur            x2, [fp, #-0x10]
    //     0x10c8420: stur            x6, [fp, #-0x20]
    // 0x10c8424: CheckStackOverflow
    //     0x10c8424: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10c8428: cmp             SP, x16
    //     0x10c842c: b.ls            #0x10c84a4
    // 0x10c8430: str             xzr, [SP]
    // 0x10c8434: mov             x1, x5
    // 0x10c8438: mov             x2, x0
    // 0x10c843c: r4 = const [0, 0x3, 0x1, 0x2, index, 0x2, null]
    //     0x10c843c: add             x4, PP, #0xbc, lsl #12  ; [pp+0xbc2a0] List(7) [0, 0x3, 0x1, 0x2, "index", 0x2, Null]
    //     0x10c8440: ldr             x4, [x4, #0x2a0]
    // 0x10c8444: r0 = getChild()
    //     0x10c8444: bl              #0x10c8158  ; [package:json_dynamic_widget/src/builders/json_widget_builder.dart] JsonWidgetBuilder::getChild
    // 0x10c8448: stur            x0, [fp, #-0x28]
    // 0x10c844c: r16 = 2
    //     0x10c844c: movz            x16, #0x2
    // 0x10c8450: str             x16, [SP]
    // 0x10c8454: ldur            x1, [fp, #-8]
    // 0x10c8458: ldur            x2, [fp, #-0x18]
    // 0x10c845c: r4 = const [0, 0x3, 0x1, 0x2, index, 0x2, null]
    //     0x10c845c: add             x4, PP, #0xbc, lsl #12  ; [pp+0xbc2a0] List(7) [0, 0x3, 0x1, 0x2, "index", 0x2, Null]
    //     0x10c8460: ldr             x4, [x4, #0x2a0]
    // 0x10c8464: r0 = getChild()
    //     0x10c8464: bl              #0x10c8158  ; [package:json_dynamic_widget/src/builders/json_widget_builder.dart] JsonWidgetBuilder::getChild
    // 0x10c8468: stur            x0, [fp, #-0x18]
    // 0x10c846c: r0 = _JsonAnimatedCrossFade()
    //     0x10c846c: bl              #0x10c84ac  ; Allocate_JsonAnimatedCrossFadeStub -> _JsonAnimatedCrossFade (size=0x30)
    // 0x10c8470: ldur            x1, [fp, #-8]
    // 0x10c8474: StoreField: r0->field_f = r1
    //     0x10c8474: stur            x1, [x0, #0xf]
    // 0x10c8478: ldur            x1, [fp, #-0x10]
    // 0x10c847c: ArrayStore: r0[0] = r1  ; List_8
    //     0x10c847c: stur            x1, [x0, #0x17]
    // 0x10c8480: ldur            x1, [fp, #-0x28]
    // 0x10c8484: StoreField: r0->field_1f = r1
    //     0x10c8484: stur            x1, [x0, #0x1f]
    // 0x10c8488: ldur            x1, [fp, #-0x18]
    // 0x10c848c: StoreField: r0->field_27 = r1
    //     0x10c848c: stur            x1, [x0, #0x27]
    // 0x10c8490: ldur            x1, [fp, #-0x20]
    // 0x10c8494: StoreField: r0->field_7 = r1
    //     0x10c8494: stur            x1, [x0, #7]
    // 0x10c8498: LeaveFrame
    //     0x10c8498: mov             SP, fp
    //     0x10c849c: ldp             fp, lr, [SP], #0x10
    // 0x10c84a0: ret
    //     0x10c84a0: ret             
    // 0x10c84a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10c84a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10c84a8: b               #0x10c8430
  }
}
