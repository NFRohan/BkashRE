// lib: , url: package:json_dynamic_widget/src/builders/json_tween_animation_builder.dart

// class id: 1054444, size: 0x8
class :: {
}

// class id: 5542, size: 0x20, field offset: 0x20
class _JsonTweenAnimationState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x8660f8, size: 0x1ac
    // 0x8660f8: EnterFrame
    //     0x8660f8: stp             fp, lr, [SP, #-0x10]!
    //     0x8660fc: mov             fp, SP
    // 0x866100: AllocStack(0x48)
    //     0x866100: sub             SP, SP, #0x48
    // 0x866104: SetupParameters(_JsonTweenAnimationState this /* r1 => r3, fp-0x30 */, dynamic _ /* r2 => r2, fp-0x38 */)
    //     0x866104: mov             x3, x1
    //     0x866108: stur            x1, [fp, #-0x30]
    //     0x86610c: stur            x2, [fp, #-0x38]
    // 0x866110: CheckStackOverflow
    //     0x866110: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x866114: cmp             SP, x16
    //     0x866118: b.ls            #0x86628c
    // 0x86611c: LoadField: r0 = r3->field_f
    //     0x86611c: ldur            x0, [x3, #0xf]
    // 0x866120: cmp             x0, NULL
    // 0x866124: b.eq            #0x866294
    // 0x866128: LoadField: r1 = r0->field_f
    //     0x866128: ldur            x1, [x0, #0xf]
    // 0x86612c: ArrayLoad: r4 = r1[0]  ; List_8
    //     0x86612c: ldur            x4, [x1, #0x17]
    // 0x866130: stur            x4, [fp, #-0x28]
    // 0x866134: LoadField: r5 = r1->field_1f
    //     0x866134: ldur            x5, [x1, #0x1f]
    // 0x866138: stur            x5, [fp, #-0x20]
    // 0x86613c: LoadField: r6 = r1->field_27
    //     0x86613c: ldur            x6, [x1, #0x27]
    // 0x866140: stur            x6, [fp, #-0x18]
    // 0x866144: LoadField: r7 = r1->field_2f
    //     0x866144: ldur            x7, [x1, #0x2f]
    // 0x866148: stur            x7, [fp, #-0x10]
    // 0x86614c: LoadField: r8 = r1->field_37
    //     0x86614c: ldur            x8, [x1, #0x37]
    // 0x866150: stur            x8, [fp, #-8]
    // 0x866154: LoadField: r1 = r0->field_1f
    //     0x866154: ldur            x1, [x0, #0x1f]
    // 0x866158: r0 = LoadClassIdInstr(r1)
    //     0x866158: ldur            x0, [x1, #-1]
    //     0x86615c: ubfx            x0, x0, #0xc, #0x14
    // 0x866160: r0 = GDT[cid_x0 + -0xffe]()
    //     0x866160: sub             lr, x0, #0xffe
    //     0x866164: ldr             lr, [x21, lr, lsl #3]
    //     0x866168: blr             lr
    // 0x86616c: cmp             x0, NULL
    // 0x866170: b.eq            #0x866198
    // 0x866174: r1 = LoadClassIdInstr(r0)
    //     0x866174: ldur            x1, [x0, #-1]
    //     0x866178: ubfx            x1, x1, #0xc, #0x14
    // 0x86617c: str             x0, [SP]
    // 0x866180: mov             x0, x1
    // 0x866184: r0 = GDT[cid_x0 + -0x8af]()
    //     0x866184: sub             lr, x0, #0x8af
    //     0x866188: ldr             lr, [x21, lr, lsl #3]
    //     0x86618c: blr             lr
    // 0x866190: cmp             x0, #2
    // 0x866194: b.eq            #0x8661a0
    // 0x866198: r6 = Null
    //     0x866198: mov             x6, NULL
    // 0x86619c: b               #0x866230
    // 0x8661a0: ldur            x2, [fp, #-0x30]
    // 0x8661a4: LoadField: r0 = r2->field_f
    //     0x8661a4: ldur            x0, [x2, #0xf]
    // 0x8661a8: cmp             x0, NULL
    // 0x8661ac: b.eq            #0x866298
    // 0x8661b0: LoadField: r1 = r0->field_1f
    //     0x8661b0: ldur            x1, [x0, #0x1f]
    // 0x8661b4: r0 = LoadClassIdInstr(r1)
    //     0x8661b4: ldur            x0, [x1, #-1]
    //     0x8661b8: ubfx            x0, x0, #0xc, #0x14
    // 0x8661bc: r0 = GDT[cid_x0 + -0xffe]()
    //     0x8661bc: sub             lr, x0, #0xffe
    //     0x8661c0: ldr             lr, [x21, lr, lsl #3]
    //     0x8661c4: blr             lr
    // 0x8661c8: cmp             x0, NULL
    // 0x8661cc: b.eq            #0x86629c
    // 0x8661d0: r1 = LoadClassIdInstr(r0)
    //     0x8661d0: ldur            x1, [x0, #-1]
    //     0x8661d4: ubfx            x1, x1, #0xc, #0x14
    // 0x8661d8: stp             xzr, x0, [SP]
    // 0x8661dc: mov             x0, x1
    // 0x8661e0: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x8661e0: sub             lr, x0, #0xfb3
    //     0x8661e4: ldr             lr, [x21, lr, lsl #3]
    //     0x8661e8: blr             lr
    // 0x8661ec: mov             x1, x0
    // 0x8661f0: ldur            x0, [fp, #-0x30]
    // 0x8661f4: LoadField: r2 = r0->field_f
    //     0x8661f4: ldur            x2, [x0, #0xf]
    // 0x8661f8: cmp             x2, NULL
    // 0x8661fc: b.eq            #0x8662a0
    // 0x866200: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x866200: ldur            x0, [x2, #0x17]
    // 0x866204: r2 = LoadClassIdInstr(r1)
    //     0x866204: ldur            x2, [x1, #-1]
    //     0x866208: ubfx            x2, x2, #0xc, #0x14
    // 0x86620c: ldur            x16, [fp, #-0x38]
    // 0x866210: stp             x16, x0, [SP]
    // 0x866214: mov             x0, x2
    // 0x866218: r4 = const [0, 0x3, 0x2, 0x1, childBuilder, 0x1, context, 0x2, null]
    //     0x866218: add             x4, PP, #0xbb, lsl #12  ; [pp+0xbbdd0] List(9) [0, 0x3, 0x2, 0x1, "childBuilder", 0x1, "context", 0x2, Null]
    //     0x86621c: ldr             x4, [x4, #0xdd0]
    // 0x866220: mov             lr, x0
    // 0x866224: ldr             lr, [x21, lr, lsl #3]
    // 0x866228: blr             lr
    // 0x86622c: mov             x6, x0
    // 0x866230: ldur            x0, [fp, #-0x28]
    // 0x866234: ldur            x2, [fp, #-0x20]
    // 0x866238: ldur            x3, [fp, #-0x18]
    // 0x86623c: ldur            x4, [fp, #-0x10]
    // 0x866240: ldur            x5, [fp, #-8]
    // 0x866244: stur            x6, [fp, #-0x30]
    // 0x866248: r1 = <Object?>
    //     0x866248: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x86624c: r0 = TweenAnimationBuilder()
    //     0x86624c: bl              #0x400c38  ; AllocateTweenAnimationBuilderStub -> TweenAnimationBuilder<X0> (size=0x48)
    // 0x866250: ldur            x1, [fp, #-8]
    // 0x866254: StoreField: r0->field_2f = r1
    //     0x866254: stur            x1, [x0, #0x2f]
    // 0x866258: ldur            x1, [fp, #-0x28]
    // 0x86625c: StoreField: r0->field_37 = r1
    //     0x86625c: stur            x1, [x0, #0x37]
    // 0x866260: ldur            x1, [fp, #-0x30]
    // 0x866264: StoreField: r0->field_3f = r1
    //     0x866264: stur            x1, [x0, #0x3f]
    // 0x866268: ldur            x1, [fp, #-0x20]
    // 0x86626c: StoreField: r0->field_f = r1
    //     0x86626c: stur            x1, [x0, #0xf]
    // 0x866270: ldur            x1, [fp, #-0x18]
    // 0x866274: ArrayStore: r0[0] = r1  ; List_8
    //     0x866274: stur            x1, [x0, #0x17]
    // 0x866278: ldur            x1, [fp, #-0x10]
    // 0x86627c: StoreField: r0->field_1f = r1
    //     0x86627c: stur            x1, [x0, #0x1f]
    // 0x866280: LeaveFrame
    //     0x866280: mov             SP, fp
    //     0x866284: ldp             fp, lr, [SP], #0x10
    // 0x866288: ret
    //     0x866288: ret             
    // 0x86628c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x86628c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x866290: b               #0x86611c
    // 0x866294: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x866294: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x866298: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x866298: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x86629c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x86629c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8662a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8662a0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 8737, size: 0x28, field offset: 0x10
//   const constructor, 
class _JsonTweenAnimation extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc0e1b4, size: 0x24
    // 0xc0e1b4: EnterFrame
    //     0xc0e1b4: stp             fp, lr, [SP, #-0x10]!
    //     0xc0e1b8: mov             fp, SP
    // 0xc0e1bc: mov             x0, x1
    // 0xc0e1c0: r1 = <_JsonTweenAnimation>
    //     0xc0e1c0: add             x1, PP, #0xcd, lsl #12  ; [pp+0xcdae0] TypeArguments: <_JsonTweenAnimation>
    //     0xc0e1c4: ldr             x1, [x1, #0xae0]
    // 0xc0e1c8: r0 = _JsonTweenAnimationState()
    //     0xc0e1c8: bl              #0xc0e1d8  ; Allocate_JsonTweenAnimationStateStub -> _JsonTweenAnimationState (size=0x20)
    // 0xc0e1cc: LeaveFrame
    //     0xc0e1cc: mov             SP, fp
    //     0xc0e1d0: ldp             fp, lr, [SP], #0x10
    // 0xc0e1d4: ret
    //     0xc0e1d4: ret             
  }
}

// class id: 10104, size: 0x40, field offset: 0x18
//   const constructor, 
class JsonTweenAnimationBuilder extends JsonWidgetBuilder {

  [closure] static JsonTweenAnimationBuilder? fromDynamic(dynamic, dynamic, {JsonWidgetRegistry? registry}) {
    // ** addr: 0x83fe78, size: 0x7c
    // 0x83fe78: EnterFrame
    //     0x83fe78: stp             fp, lr, [SP, #-0x10]!
    //     0x83fe7c: mov             fp, SP
    // 0x83fe80: AllocStack(0x8)
    //     0x83fe80: sub             SP, SP, #8
    // 0x83fe84: LoadField: r0 = r4->field_1f
    //     0x83fe84: ldur            x0, [x4, #0x1f]
    // 0x83fe88: sub             x1, x0, #4
    // 0x83fe8c: add             x2, fp, x1, lsl #2
    // 0x83fe90: ldr             x2, [x2, #0x10]
    // 0x83fe94: LoadField: r1 = r4->field_37
    //     0x83fe94: ldur            x1, [x4, #0x37]
    // 0x83fe98: r16 = "registry"
    //     0x83fe98: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d0f0] "registry"
    //     0x83fe9c: ldr             x16, [x16, #0xf0]
    // 0x83fea0: cmp             x1, x16
    // 0x83fea4: b.ne            #0x83febc
    // 0x83fea8: LoadField: r1 = r4->field_3f
    //     0x83fea8: ldur            x1, [x4, #0x3f]
    // 0x83feac: sub             x3, x0, x1
    // 0x83feb0: add             x0, fp, x3, lsl #2
    // 0x83feb4: ldr             x0, [x0, #8]
    // 0x83feb8: b               #0x83fec0
    // 0x83febc: r0 = Null
    //     0x83febc: mov             x0, NULL
    // 0x83fec0: CheckStackOverflow
    //     0x83fec0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x83fec4: cmp             SP, x16
    //     0x83fec8: b.ls            #0x83feec
    // 0x83fecc: str             x0, [SP]
    // 0x83fed0: mov             x1, x2
    // 0x83fed4: r4 = const [0, 0x2, 0x1, 0x1, registry, 0x1, null]
    //     0x83fed4: add             x4, PP, #0xa0, lsl #12  ; [pp+0xa0138] List(7) [0, 0x2, 0x1, 0x1, "registry", 0x1, Null]
    //     0x83fed8: ldr             x4, [x4, #0x138]
    // 0x83fedc: r0 = fromDynamic()
    //     0x83fedc: bl              #0x83fef4  ; [package:json_dynamic_widget/src/builders/json_tween_animation_builder.dart] JsonTweenAnimationBuilder::fromDynamic
    // 0x83fee0: LeaveFrame
    //     0x83fee0: mov             SP, fp
    //     0x83fee4: ldp             fp, lr, [SP], #0x10
    // 0x83fee8: ret
    //     0x83fee8: ret             
    // 0x83feec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x83feec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x83fef0: b               #0x83fecc
  }
  static _ fromDynamic(/* No info */) {
    // ** addr: 0x83fef4, size: 0x220
    // 0x83fef4: EnterFrame
    //     0x83fef4: stp             fp, lr, [SP, #-0x10]!
    //     0x83fef8: mov             fp, SP
    // 0x83fefc: AllocStack(0x38)
    //     0x83fefc: sub             SP, SP, #0x38
    // 0x83ff00: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x83ff00: stur            x1, [fp, #-8]
    // 0x83ff04: CheckStackOverflow
    //     0x83ff04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x83ff08: cmp             SP, x16
    //     0x83ff0c: b.ls            #0x840108
    // 0x83ff10: cmp             x1, NULL
    // 0x83ff14: b.eq            #0x8400f8
    // 0x83ff18: r16 = "builder"
    //     0x83ff18: add             x16, PP, #0xa0, lsl #12  ; [pp+0xa0890] "builder"
    //     0x83ff1c: ldr             x16, [x16, #0x890]
    // 0x83ff20: stp             x16, x1, [SP]
    // 0x83ff24: r4 = 0
    //     0x83ff24: movz            x4, #0
    // 0x83ff28: ldr             x0, [SP, #8]
    // 0x83ff2c: r30 = 2461257873860
    //     0x83ff2c: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa6128] IMM: 0x23d0e66b9c4
    //     0x83ff30: ldp             lr, x5, [x16, #0x128]
    // 0x83ff34: blr             lr
    // 0x83ff38: mov             x3, x0
    // 0x83ff3c: r2 = Null
    //     0x83ff3c: mov             x2, NULL
    // 0x83ff40: r1 = Null
    //     0x83ff40: mov             x1, NULL
    // 0x83ff44: stur            x3, [fp, #-0x10]
    // 0x83ff48: r8 = (dynamic this, BuildContext, dynamic, Widget?) => Widget
    //     0x83ff48: add             x8, PP, #0xa6, lsl #12  ; [pp+0xa6138] FunctionType: (dynamic this, BuildContext, dynamic, Widget?) => Widget
    //     0x83ff4c: ldr             x8, [x8, #0x138]
    // 0x83ff50: r3 = Null
    //     0x83ff50: add             x3, PP, #0xa6, lsl #12  ; [pp+0xa6140] Null
    //     0x83ff54: ldr             x3, [x3, #0x140]
    // 0x83ff58: r0 = DefaultTypeTest()
    //     0x83ff58: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x83ff5c: ldur            x16, [fp, #-8]
    // 0x83ff60: r30 = "curve"
    //     0x83ff60: ldr             lr, [PP, #0x4db0]  ; [pp+0x4db0] "curve"
    // 0x83ff64: stp             lr, x16, [SP]
    // 0x83ff68: r4 = 0
    //     0x83ff68: movz            x4, #0
    // 0x83ff6c: ldr             x0, [SP, #8]
    // 0x83ff70: r30 = 2461257873860
    //     0x83ff70: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa6150] IMM: 0x23d0e66b9c4
    //     0x83ff74: ldp             lr, x5, [x16, #0x150]
    // 0x83ff78: blr             lr
    // 0x83ff7c: cmp             x0, NULL
    // 0x83ff80: b.ne            #0x83ff8c
    // 0x83ff84: r4 = Instance__Linear
    //     0x83ff84: ldr             x4, [PP, #0x4db8]  ; [pp+0x4db8] Obj!_Linear@14457ff1
    // 0x83ff88: b               #0x83ff90
    // 0x83ff8c: mov             x4, x0
    // 0x83ff90: ldur            x3, [fp, #-0x10]
    // 0x83ff94: mov             x0, x4
    // 0x83ff98: stur            x4, [fp, #-0x18]
    // 0x83ff9c: r2 = Null
    //     0x83ff9c: mov             x2, NULL
    // 0x83ffa0: r1 = Null
    //     0x83ffa0: mov             x1, NULL
    // 0x83ffa4: r4 = 60
    //     0x83ffa4: movz            x4, #0x3c
    // 0x83ffa8: tbz             w0, #0, #0x83ffb4
    // 0x83ffac: r4 = LoadClassIdInstr(r0)
    //     0x83ffac: ldur            x4, [x0, #-1]
    //     0x83ffb0: ubfx            x4, x4, #0xc, #0x14
    // 0x83ffb4: r17 = -4793
    //     0x83ffb4: movn            x17, #0x12b8
    // 0x83ffb8: add             x4, x4, x17
    // 0x83ffbc: cmp             x4, #0xe
    // 0x83ffc0: b.ls            #0x83ffd8
    // 0x83ffc4: r8 = Curve?
    //     0x83ffc4: add             x8, PP, #0xa6, lsl #12  ; [pp+0xa6160] Type: Curve?
    //     0x83ffc8: ldr             x8, [x8, #0x160]
    // 0x83ffcc: r3 = Null
    //     0x83ffcc: add             x3, PP, #0xa6, lsl #12  ; [pp+0xa6168] Null
    //     0x83ffd0: ldr             x3, [x3, #0x168]
    // 0x83ffd4: r0 = DefaultNullableTypeTest()
    //     0x83ffd4: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x83ffd8: ldur            x16, [fp, #-8]
    // 0x83ffdc: r30 = "duration"
    //     0x83ffdc: ldr             lr, [PP, #0x4dc0]  ; [pp+0x4dc0] "duration"
    // 0x83ffe0: stp             lr, x16, [SP]
    // 0x83ffe4: r4 = 0
    //     0x83ffe4: movz            x4, #0
    // 0x83ffe8: ldr             x0, [SP, #8]
    // 0x83ffec: r30 = 2461257873860
    //     0x83ffec: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa6178] IMM: 0x23d0e66b9c4
    //     0x83fff0: ldp             lr, x5, [x16, #0x178]
    // 0x83fff4: blr             lr
    // 0x83fff8: mov             x1, x0
    // 0x83fffc: r0 = maybeParseDurationFromMillis()
    //     0x83fffc: bl              #0x82746c  ; [package:json_class/src/json_class.dart] JsonClass::maybeParseDurationFromMillis
    // 0x840000: stur            x0, [fp, #-0x20]
    // 0x840004: cmp             x0, NULL
    // 0x840008: b.eq            #0x840110
    // 0x84000c: ldur            x16, [fp, #-8]
    // 0x840010: r30 = "onEnd"
    //     0x840010: add             lr, PP, #0x98, lsl #12  ; [pp+0x98e88] "onEnd"
    //     0x840014: ldr             lr, [lr, #0xe88]
    // 0x840018: stp             lr, x16, [SP]
    // 0x84001c: r4 = 0
    //     0x84001c: movz            x4, #0
    // 0x840020: ldr             x0, [SP, #8]
    // 0x840024: r30 = 2461257873860
    //     0x840024: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa6188] IMM: 0x23d0e66b9c4
    //     0x840028: ldp             lr, x5, [x16, #0x188]
    // 0x84002c: blr             lr
    // 0x840030: mov             x3, x0
    // 0x840034: r2 = Null
    //     0x840034: mov             x2, NULL
    // 0x840038: r1 = Null
    //     0x840038: mov             x1, NULL
    // 0x84003c: stur            x3, [fp, #-0x28]
    // 0x840040: r8 = ((dynamic this) => void?)?
    //     0x840040: ldr             x8, [PP, #0x1d70]  ; [pp+0x1d70] FunctionType: ((dynamic this) => void?)?
    // 0x840044: r3 = Null
    //     0x840044: add             x3, PP, #0xa6, lsl #12  ; [pp+0xa6198] Null
    //     0x840048: ldr             x3, [x3, #0x198]
    // 0x84004c: r0 = DefaultNullableTypeTest()
    //     0x84004c: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x840050: ldur            x16, [fp, #-8]
    // 0x840054: r30 = "tween"
    //     0x840054: add             lr, PP, #0xa6, lsl #12  ; [pp+0xa61a8] "tween"
    //     0x840058: ldr             lr, [lr, #0x1a8]
    // 0x84005c: stp             lr, x16, [SP]
    // 0x840060: r4 = 0
    //     0x840060: movz            x4, #0
    // 0x840064: ldr             x0, [SP, #8]
    // 0x840068: r30 = 2461257873860
    //     0x840068: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa61b0] IMM: 0x23d0e66b9c4
    //     0x84006c: ldp             lr, x5, [x16, #0x1b0]
    // 0x840070: blr             lr
    // 0x840074: mov             x3, x0
    // 0x840078: r2 = Null
    //     0x840078: mov             x2, NULL
    // 0x84007c: r1 = Null
    //     0x84007c: mov             x1, NULL
    // 0x840080: stur            x3, [fp, #-8]
    // 0x840084: r4 = 60
    //     0x840084: movz            x4, #0x3c
    // 0x840088: tbz             w0, #0, #0x840094
    // 0x84008c: r4 = LoadClassIdInstr(r0)
    //     0x84008c: ldur            x4, [x0, #-1]
    //     0x840090: ubfx            x4, x4, #0xc, #0x14
    // 0x840094: r17 = -4769
    //     0x840094: movn            x17, #0x12a0
    // 0x840098: add             x4, x4, x17
    // 0x84009c: cmp             x4, #0x14
    // 0x8400a0: b.ls            #0x8400b8
    // 0x8400a4: r8 = Tween<Object?>
    //     0x8400a4: add             x8, PP, #0xa6, lsl #12  ; [pp+0xa61c0] Type: Tween<Object?>
    //     0x8400a8: ldr             x8, [x8, #0x1c0]
    // 0x8400ac: r3 = Null
    //     0x8400ac: add             x3, PP, #0xa6, lsl #12  ; [pp+0xa61c8] Null
    //     0x8400b0: ldr             x3, [x3, #0x1c8]
    // 0x8400b4: r0 = DefaultTypeTest()
    //     0x8400b4: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x8400b8: r0 = JsonTweenAnimationBuilder()
    //     0x8400b8: bl              #0x840114  ; AllocateJsonTweenAnimationBuilderStub -> JsonTweenAnimationBuilder (size=0x40)
    // 0x8400bc: ldur            x1, [fp, #-0x10]
    // 0x8400c0: ArrayStore: r0[0] = r1  ; List_8
    //     0x8400c0: stur            x1, [x0, #0x17]
    // 0x8400c4: ldur            x1, [fp, #-0x18]
    // 0x8400c8: StoreField: r0->field_1f = r1
    //     0x8400c8: stur            x1, [x0, #0x1f]
    // 0x8400cc: ldur            x1, [fp, #-0x20]
    // 0x8400d0: StoreField: r0->field_27 = r1
    //     0x8400d0: stur            x1, [x0, #0x27]
    // 0x8400d4: ldur            x1, [fp, #-0x28]
    // 0x8400d8: StoreField: r0->field_2f = r1
    //     0x8400d8: stur            x1, [x0, #0x2f]
    // 0x8400dc: ldur            x1, [fp, #-8]
    // 0x8400e0: StoreField: r0->field_37 = r1
    //     0x8400e0: stur            x1, [x0, #0x37]
    // 0x8400e4: r1 = false
    //     0x8400e4: add             x1, NULL, #0x30  ; false
    // 0x8400e8: StoreField: r0->field_7 = r1
    //     0x8400e8: stur            x1, [x0, #7]
    // 0x8400ec: r1 = 1
    //     0x8400ec: movz            x1, #0x1
    // 0x8400f0: StoreField: r0->field_f = r1
    //     0x8400f0: stur            x1, [x0, #0xf]
    // 0x8400f4: b               #0x8400fc
    // 0x8400f8: r0 = Null
    //     0x8400f8: mov             x0, NULL
    // 0x8400fc: LeaveFrame
    //     0x8400fc: mov             SP, fp
    //     0x840100: ldp             fp, lr, [SP], #0x10
    // 0x840104: ret
    //     0x840104: ret             
    // 0x840108: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x840108: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x84010c: b               #0x83ff10
    // 0x840110: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x840110: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ buildCustom(/* No info */) {
    // ** addr: 0x10d2f5c, size: 0x4c
    // 0x10d2f5c: EnterFrame
    //     0x10d2f5c: stp             fp, lr, [SP, #-0x10]!
    //     0x10d2f60: mov             fp, SP
    // 0x10d2f64: AllocStack(0x20)
    //     0x10d2f64: sub             SP, SP, #0x20
    // 0x10d2f68: SetupParameters(JsonTweenAnimationBuilder this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */, dynamic _ /* r6 => r6, fp-0x20 */)
    //     0x10d2f68: stur            x1, [fp, #-8]
    //     0x10d2f6c: stur            x2, [fp, #-0x10]
    //     0x10d2f70: stur            x5, [fp, #-0x18]
    //     0x10d2f74: stur            x6, [fp, #-0x20]
    // 0x10d2f78: r0 = _JsonTweenAnimation()
    //     0x10d2f78: bl              #0x10d2fa8  ; Allocate_JsonTweenAnimationStub -> _JsonTweenAnimation (size=0x28)
    // 0x10d2f7c: ldur            x1, [fp, #-8]
    // 0x10d2f80: StoreField: r0->field_f = r1
    //     0x10d2f80: stur            x1, [x0, #0xf]
    // 0x10d2f84: ldur            x1, [fp, #-0x10]
    // 0x10d2f88: ArrayStore: r0[0] = r1  ; List_8
    //     0x10d2f88: stur            x1, [x0, #0x17]
    // 0x10d2f8c: ldur            x1, [fp, #-0x18]
    // 0x10d2f90: StoreField: r0->field_1f = r1
    //     0x10d2f90: stur            x1, [x0, #0x1f]
    // 0x10d2f94: ldur            x1, [fp, #-0x20]
    // 0x10d2f98: StoreField: r0->field_7 = r1
    //     0x10d2f98: stur            x1, [x0, #7]
    // 0x10d2f9c: LeaveFrame
    //     0x10d2f9c: mov             SP, fp
    //     0x10d2fa0: ldp             fp, lr, [SP], #0x10
    // 0x10d2fa4: ret
    //     0x10d2fa4: ret             
  }
}
