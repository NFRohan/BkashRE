// lib: , url: package:json_dynamic_widget/src/builders/json_animated_positioned_builder.dart

// class id: 1054350, size: 0x8
class :: {
}

// class id: 5557, size: 0x20, field offset: 0x20
class _JsonAnimatedPositionedState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x81e918, size: 0xfc
    // 0x81e918: EnterFrame
    //     0x81e918: stp             fp, lr, [SP, #-0x10]!
    //     0x81e91c: mov             fp, SP
    // 0x81e920: AllocStack(0x58)
    //     0x81e920: sub             SP, SP, #0x58
    // 0x81e924: CheckStackOverflow
    //     0x81e924: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81e928: cmp             SP, x16
    //     0x81e92c: b.ls            #0x81ea08
    // 0x81e930: LoadField: r0 = r1->field_f
    //     0x81e930: ldur            x0, [x1, #0xf]
    // 0x81e934: cmp             x0, NULL
    // 0x81e938: b.eq            #0x81ea10
    // 0x81e93c: LoadField: r1 = r0->field_f
    //     0x81e93c: ldur            x1, [x0, #0xf]
    // 0x81e940: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x81e940: ldur            x3, [x1, #0x17]
    // 0x81e944: stur            x3, [fp, #-0x40]
    // 0x81e948: LoadField: r4 = r1->field_1f
    //     0x81e948: ldur            x4, [x1, #0x1f]
    // 0x81e94c: stur            x4, [fp, #-0x38]
    // 0x81e950: LoadField: r5 = r1->field_27
    //     0x81e950: ldur            x5, [x1, #0x27]
    // 0x81e954: stur            x5, [fp, #-0x30]
    // 0x81e958: LoadField: r6 = r1->field_2f
    //     0x81e958: ldur            x6, [x1, #0x2f]
    // 0x81e95c: stur            x6, [fp, #-0x28]
    // 0x81e960: LoadField: r7 = r1->field_37
    //     0x81e960: ldur            x7, [x1, #0x37]
    // 0x81e964: stur            x7, [fp, #-0x20]
    // 0x81e968: LoadField: r8 = r1->field_3f
    //     0x81e968: ldur            x8, [x1, #0x3f]
    // 0x81e96c: stur            x8, [fp, #-0x18]
    // 0x81e970: LoadField: r9 = r1->field_47
    //     0x81e970: ldur            x9, [x1, #0x47]
    // 0x81e974: stur            x9, [fp, #-0x10]
    // 0x81e978: LoadField: r10 = r1->field_4f
    //     0x81e978: ldur            x10, [x1, #0x4f]
    // 0x81e97c: stur            x10, [fp, #-8]
    // 0x81e980: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x81e980: ldur            x1, [x0, #0x17]
    // 0x81e984: LoadField: r11 = r0->field_1f
    //     0x81e984: ldur            x11, [x0, #0x1f]
    // 0x81e988: r0 = LoadClassIdInstr(r1)
    //     0x81e988: ldur            x0, [x1, #-1]
    //     0x81e98c: ubfx            x0, x0, #0xc, #0x14
    // 0x81e990: stp             x2, x11, [SP]
    // 0x81e994: r4 = const [0, 0x3, 0x2, 0x1, childBuilder, 0x1, context, 0x2, null]
    //     0x81e994: add             x4, PP, #0xbb, lsl #12  ; [pp+0xbbdd0] List(9) [0, 0x3, 0x2, 0x1, "childBuilder", 0x1, "context", 0x2, Null]
    //     0x81e998: ldr             x4, [x4, #0xdd0]
    // 0x81e99c: mov             lr, x0
    // 0x81e9a0: ldr             lr, [x21, lr, lsl #3]
    // 0x81e9a4: blr             lr
    // 0x81e9a8: stur            x0, [fp, #-0x48]
    // 0x81e9ac: r0 = AnimatedPositioned()
    //     0x81e9ac: bl              #0x57e9c4  ; AllocateAnimatedPositionedStub -> AnimatedPositioned (size=0x60)
    // 0x81e9b0: ldur            x1, [fp, #-0x48]
    // 0x81e9b4: StoreField: r0->field_27 = r1
    //     0x81e9b4: stur            x1, [x0, #0x27]
    // 0x81e9b8: ldur            x1, [fp, #-0x20]
    // 0x81e9bc: StoreField: r0->field_2f = r1
    //     0x81e9bc: stur            x1, [x0, #0x2f]
    // 0x81e9c0: ldur            x1, [fp, #-8]
    // 0x81e9c4: StoreField: r0->field_37 = r1
    //     0x81e9c4: stur            x1, [x0, #0x37]
    // 0x81e9c8: ldur            x2, [fp, #-0x10]
    // 0x81e9cc: StoreField: r0->field_3f = r2
    //     0x81e9cc: stur            x2, [x0, #0x3f]
    // 0x81e9d0: ldur            x2, [fp, #-0x40]
    // 0x81e9d4: StoreField: r0->field_47 = r2
    //     0x81e9d4: stur            x2, [x0, #0x47]
    // 0x81e9d8: StoreField: r0->field_4f = r1
    //     0x81e9d8: stur            x1, [x0, #0x4f]
    // 0x81e9dc: ldur            x1, [fp, #-0x28]
    // 0x81e9e0: StoreField: r0->field_57 = r1
    //     0x81e9e0: stur            x1, [x0, #0x57]
    // 0x81e9e4: ldur            x1, [fp, #-0x38]
    // 0x81e9e8: StoreField: r0->field_f = r1
    //     0x81e9e8: stur            x1, [x0, #0xf]
    // 0x81e9ec: ldur            x1, [fp, #-0x30]
    // 0x81e9f0: ArrayStore: r0[0] = r1  ; List_8
    //     0x81e9f0: stur            x1, [x0, #0x17]
    // 0x81e9f4: ldur            x1, [fp, #-0x18]
    // 0x81e9f8: StoreField: r0->field_1f = r1
    //     0x81e9f8: stur            x1, [x0, #0x1f]
    // 0x81e9fc: LeaveFrame
    //     0x81e9fc: mov             SP, fp
    //     0x81ea00: ldp             fp, lr, [SP], #0x10
    // 0x81ea04: ret
    //     0x81ea04: ret             
    // 0x81ea08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81ea08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81ea0c: b               #0x81e930
    // 0x81ea10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x81ea10: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 8752, size: 0x28, field offset: 0x10
//   const constructor, 
class _JsonAnimatedPositioned extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc0de44, size: 0x24
    // 0xc0de44: EnterFrame
    //     0xc0de44: stp             fp, lr, [SP, #-0x10]!
    //     0xc0de48: mov             fp, SP
    // 0xc0de4c: mov             x0, x1
    // 0xc0de50: r1 = <_JsonAnimatedPositioned>
    //     0xc0de50: add             x1, PP, #0xcd, lsl #12  ; [pp+0xcdb60] TypeArguments: <_JsonAnimatedPositioned>
    //     0xc0de54: ldr             x1, [x1, #0xb60]
    // 0xc0de58: r0 = _JsonAnimatedPositionedState()
    //     0xc0de58: bl              #0xc0de68  ; Allocate_JsonAnimatedPositionedStateStub -> _JsonAnimatedPositionedState (size=0x20)
    // 0xc0de5c: LeaveFrame
    //     0xc0de5c: mov             SP, fp
    //     0xc0de60: ldp             fp, lr, [SP], #0x10
    // 0xc0de64: ret
    //     0xc0de64: ret             
  }
}

// class id: 10198, size: 0x58, field offset: 0x18
//   const constructor, 
class JsonAnimatedPositionedBuilder extends JsonWidgetBuilder {

  [closure] static JsonAnimatedPositionedBuilder? fromDynamic(dynamic, dynamic, {JsonWidgetRegistry? registry}) {
    // ** addr: 0x85ff30, size: 0x7c
    // 0x85ff30: EnterFrame
    //     0x85ff30: stp             fp, lr, [SP, #-0x10]!
    //     0x85ff34: mov             fp, SP
    // 0x85ff38: AllocStack(0x8)
    //     0x85ff38: sub             SP, SP, #8
    // 0x85ff3c: LoadField: r0 = r4->field_1f
    //     0x85ff3c: ldur            x0, [x4, #0x1f]
    // 0x85ff40: sub             x1, x0, #4
    // 0x85ff44: add             x2, fp, x1, lsl #2
    // 0x85ff48: ldr             x2, [x2, #0x10]
    // 0x85ff4c: LoadField: r1 = r4->field_37
    //     0x85ff4c: ldur            x1, [x4, #0x37]
    // 0x85ff50: r16 = "registry"
    //     0x85ff50: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d0f0] "registry"
    //     0x85ff54: ldr             x16, [x16, #0xf0]
    // 0x85ff58: cmp             x1, x16
    // 0x85ff5c: b.ne            #0x85ff74
    // 0x85ff60: LoadField: r1 = r4->field_3f
    //     0x85ff60: ldur            x1, [x4, #0x3f]
    // 0x85ff64: sub             x3, x0, x1
    // 0x85ff68: add             x0, fp, x3, lsl #2
    // 0x85ff6c: ldr             x0, [x0, #8]
    // 0x85ff70: b               #0x85ff78
    // 0x85ff74: r0 = Null
    //     0x85ff74: mov             x0, NULL
    // 0x85ff78: CheckStackOverflow
    //     0x85ff78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x85ff7c: cmp             SP, x16
    //     0x85ff80: b.ls            #0x85ffa4
    // 0x85ff84: str             x0, [SP]
    // 0x85ff88: mov             x1, x2
    // 0x85ff8c: r4 = const [0, 0x2, 0x1, 0x1, registry, 0x1, null]
    //     0x85ff8c: add             x4, PP, #0xa0, lsl #12  ; [pp+0xa0138] List(7) [0, 0x2, 0x1, 0x1, "registry", 0x1, Null]
    //     0x85ff90: ldr             x4, [x4, #0x138]
    // 0x85ff94: r0 = fromDynamic()
    //     0x85ff94: bl              #0x85ffac  ; [package:json_dynamic_widget/src/builders/json_animated_positioned_builder.dart] JsonAnimatedPositionedBuilder::fromDynamic
    // 0x85ff98: LeaveFrame
    //     0x85ff98: mov             SP, fp
    //     0x85ff9c: ldp             fp, lr, [SP], #0x10
    // 0x85ffa0: ret
    //     0x85ffa0: ret             
    // 0x85ffa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x85ffa4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x85ffa8: b               #0x85ff84
  }
  static _ fromDynamic(/* No info */) {
    // ** addr: 0x85ffac, size: 0x2c8
    // 0x85ffac: EnterFrame
    //     0x85ffac: stp             fp, lr, [SP, #-0x10]!
    //     0x85ffb0: mov             fp, SP
    // 0x85ffb4: AllocStack(0x58)
    //     0x85ffb4: sub             SP, SP, #0x58
    // 0x85ffb8: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x85ffb8: stur            x1, [fp, #-8]
    // 0x85ffbc: CheckStackOverflow
    //     0x85ffbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x85ffc0: cmp             SP, x16
    //     0x85ffc4: b.ls            #0x860268
    // 0x85ffc8: cmp             x1, NULL
    // 0x85ffcc: b.eq            #0x860258
    // 0x85ffd0: r16 = "bottom"
    //     0x85ffd0: ldr             x16, [PP, #0x70e8]  ; [pp+0x70e8] "bottom"
    // 0x85ffd4: stp             x16, x1, [SP]
    // 0x85ffd8: r4 = 0
    //     0x85ffd8: movz            x4, #0
    // 0x85ffdc: ldr             x0, [SP, #8]
    // 0x85ffe0: r16 = 2461257873860
    //     0x85ffe0: add             x16, PP, #0xac, lsl #12  ; [pp+0xac498] IMM: 0x23d0e66b9c4
    //     0x85ffe4: add             x16, x16, #0x498
    // 0x85ffe8: ldp             lr, x5, [x16]
    // 0x85ffec: blr             lr
    // 0x85fff0: mov             x1, x0
    // 0x85fff4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x85fff4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x85fff8: r0 = maybeParseDouble()
    //     0x85fff8: bl              #0x8235e8  ; [package:json_class/src/json_class.dart] JsonClass::maybeParseDouble
    // 0x85fffc: stur            x0, [fp, #-0x10]
    // 0x860000: ldur            x16, [fp, #-8]
    // 0x860004: r30 = "curve"
    //     0x860004: ldr             lr, [PP, #0x4db0]  ; [pp+0x4db0] "curve"
    // 0x860008: stp             lr, x16, [SP]
    // 0x86000c: r4 = 0
    //     0x86000c: movz            x4, #0
    // 0x860010: ldr             x0, [SP, #8]
    // 0x860014: r16 = 2461257873860
    //     0x860014: add             x16, PP, #0xac, lsl #12  ; [pp+0xac4a8] IMM: 0x23d0e66b9c4
    //     0x860018: add             x16, x16, #0x4a8
    // 0x86001c: ldp             lr, x5, [x16]
    // 0x860020: blr             lr
    // 0x860024: cmp             x0, NULL
    // 0x860028: b.ne            #0x860034
    // 0x86002c: r4 = Instance__Linear
    //     0x86002c: ldr             x4, [PP, #0x4db8]  ; [pp+0x4db8] Obj!_Linear@14457ff1
    // 0x860030: b               #0x860038
    // 0x860034: mov             x4, x0
    // 0x860038: ldur            x3, [fp, #-0x10]
    // 0x86003c: mov             x0, x4
    // 0x860040: stur            x4, [fp, #-0x18]
    // 0x860044: r2 = Null
    //     0x860044: mov             x2, NULL
    // 0x860048: r1 = Null
    //     0x860048: mov             x1, NULL
    // 0x86004c: r4 = 60
    //     0x86004c: movz            x4, #0x3c
    // 0x860050: tbz             w0, #0, #0x86005c
    // 0x860054: r4 = LoadClassIdInstr(r0)
    //     0x860054: ldur            x4, [x0, #-1]
    //     0x860058: ubfx            x4, x4, #0xc, #0x14
    // 0x86005c: r17 = -4793
    //     0x86005c: movn            x17, #0x12b8
    // 0x860060: add             x4, x4, x17
    // 0x860064: cmp             x4, #0xe
    // 0x860068: b.ls            #0x860080
    // 0x86006c: r8 = Curve?
    //     0x86006c: add             x8, PP, #0xa6, lsl #12  ; [pp+0xa6160] Type: Curve?
    //     0x860070: ldr             x8, [x8, #0x160]
    // 0x860074: r3 = Null
    //     0x860074: add             x3, PP, #0xac, lsl #12  ; [pp+0xac4b8] Null
    //     0x860078: ldr             x3, [x3, #0x4b8]
    // 0x86007c: r0 = DefaultNullableTypeTest()
    //     0x86007c: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x860080: ldur            x16, [fp, #-8]
    // 0x860084: r30 = "duration"
    //     0x860084: ldr             lr, [PP, #0x4dc0]  ; [pp+0x4dc0] "duration"
    // 0x860088: stp             lr, x16, [SP]
    // 0x86008c: r4 = 0
    //     0x86008c: movz            x4, #0
    // 0x860090: ldr             x0, [SP, #8]
    // 0x860094: r16 = 2461257873860
    //     0x860094: add             x16, PP, #0xac, lsl #12  ; [pp+0xac4c8] IMM: 0x23d0e66b9c4
    //     0x860098: add             x16, x16, #0x4c8
    // 0x86009c: ldp             lr, x5, [x16]
    // 0x8600a0: blr             lr
    // 0x8600a4: mov             x1, x0
    // 0x8600a8: r0 = maybeParseDurationFromMillis()
    //     0x8600a8: bl              #0x82746c  ; [package:json_class/src/json_class.dart] JsonClass::maybeParseDurationFromMillis
    // 0x8600ac: stur            x0, [fp, #-0x20]
    // 0x8600b0: cmp             x0, NULL
    // 0x8600b4: b.eq            #0x860270
    // 0x8600b8: ldur            x16, [fp, #-8]
    // 0x8600bc: r30 = "height"
    //     0x8600bc: ldr             lr, [PP, #0x46b0]  ; [pp+0x46b0] "height"
    // 0x8600c0: stp             lr, x16, [SP]
    // 0x8600c4: r4 = 0
    //     0x8600c4: movz            x4, #0
    // 0x8600c8: ldr             x0, [SP, #8]
    // 0x8600cc: r16 = 2461257873860
    //     0x8600cc: add             x16, PP, #0xac, lsl #12  ; [pp+0xac4d8] IMM: 0x23d0e66b9c4
    //     0x8600d0: add             x16, x16, #0x4d8
    // 0x8600d4: ldp             lr, x5, [x16]
    // 0x8600d8: blr             lr
    // 0x8600dc: mov             x1, x0
    // 0x8600e0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8600e0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8600e4: r0 = maybeParseDouble()
    //     0x8600e4: bl              #0x8235e8  ; [package:json_class/src/json_class.dart] JsonClass::maybeParseDouble
    // 0x8600e8: stur            x0, [fp, #-0x28]
    // 0x8600ec: ldur            x16, [fp, #-8]
    // 0x8600f0: r30 = "left"
    //     0x8600f0: ldr             lr, [PP, #0x70f0]  ; [pp+0x70f0] "left"
    // 0x8600f4: stp             lr, x16, [SP]
    // 0x8600f8: r4 = 0
    //     0x8600f8: movz            x4, #0
    // 0x8600fc: ldr             x0, [SP, #8]
    // 0x860100: r16 = 2461257873860
    //     0x860100: add             x16, PP, #0xac, lsl #12  ; [pp+0xac4e8] IMM: 0x23d0e66b9c4
    //     0x860104: add             x16, x16, #0x4e8
    // 0x860108: ldp             lr, x5, [x16]
    // 0x86010c: blr             lr
    // 0x860110: mov             x1, x0
    // 0x860114: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x860114: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x860118: r0 = maybeParseDouble()
    //     0x860118: bl              #0x8235e8  ; [package:json_class/src/json_class.dart] JsonClass::maybeParseDouble
    // 0x86011c: stur            x0, [fp, #-0x30]
    // 0x860120: ldur            x16, [fp, #-8]
    // 0x860124: r30 = "onEnd"
    //     0x860124: add             lr, PP, #0x98, lsl #12  ; [pp+0x98e88] "onEnd"
    //     0x860128: ldr             lr, [lr, #0xe88]
    // 0x86012c: stp             lr, x16, [SP]
    // 0x860130: r4 = 0
    //     0x860130: movz            x4, #0
    // 0x860134: ldr             x0, [SP, #8]
    // 0x860138: r16 = 2461257873860
    //     0x860138: add             x16, PP, #0xac, lsl #12  ; [pp+0xac4f8] IMM: 0x23d0e66b9c4
    //     0x86013c: add             x16, x16, #0x4f8
    // 0x860140: ldp             lr, x5, [x16]
    // 0x860144: blr             lr
    // 0x860148: mov             x3, x0
    // 0x86014c: r2 = Null
    //     0x86014c: mov             x2, NULL
    // 0x860150: r1 = Null
    //     0x860150: mov             x1, NULL
    // 0x860154: stur            x3, [fp, #-0x38]
    // 0x860158: r8 = ((dynamic this) => void?)?
    //     0x860158: ldr             x8, [PP, #0x1d70]  ; [pp+0x1d70] FunctionType: ((dynamic this) => void?)?
    // 0x86015c: r3 = Null
    //     0x86015c: add             x3, PP, #0xac, lsl #12  ; [pp+0xac508] Null
    //     0x860160: ldr             x3, [x3, #0x508]
    // 0x860164: r0 = DefaultNullableTypeTest()
    //     0x860164: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x860168: ldur            x16, [fp, #-8]
    // 0x86016c: r30 = "right"
    //     0x86016c: ldr             lr, [PP, #0x70f8]  ; [pp+0x70f8] "right"
    // 0x860170: stp             lr, x16, [SP]
    // 0x860174: r4 = 0
    //     0x860174: movz            x4, #0
    // 0x860178: ldr             x0, [SP, #8]
    // 0x86017c: r16 = 2461257873860
    //     0x86017c: add             x16, PP, #0xac, lsl #12  ; [pp+0xac518] IMM: 0x23d0e66b9c4
    //     0x860180: add             x16, x16, #0x518
    // 0x860184: ldp             lr, x5, [x16]
    // 0x860188: blr             lr
    // 0x86018c: mov             x1, x0
    // 0x860190: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x860190: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x860194: r0 = maybeParseDouble()
    //     0x860194: bl              #0x8235e8  ; [package:json_class/src/json_class.dart] JsonClass::maybeParseDouble
    // 0x860198: stur            x0, [fp, #-0x40]
    // 0x86019c: ldur            x16, [fp, #-8]
    // 0x8601a0: r30 = "top"
    //     0x8601a0: ldr             lr, [PP, #0x7100]  ; [pp+0x7100] "top"
    // 0x8601a4: stp             lr, x16, [SP]
    // 0x8601a8: r4 = 0
    //     0x8601a8: movz            x4, #0
    // 0x8601ac: ldr             x0, [SP, #8]
    // 0x8601b0: r16 = 2461257873860
    //     0x8601b0: add             x16, PP, #0xac, lsl #12  ; [pp+0xac528] IMM: 0x23d0e66b9c4
    //     0x8601b4: add             x16, x16, #0x528
    // 0x8601b8: ldp             lr, x5, [x16]
    // 0x8601bc: blr             lr
    // 0x8601c0: mov             x1, x0
    // 0x8601c4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8601c4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8601c8: r0 = maybeParseDouble()
    //     0x8601c8: bl              #0x8235e8  ; [package:json_class/src/json_class.dart] JsonClass::maybeParseDouble
    // 0x8601cc: stur            x0, [fp, #-0x48]
    // 0x8601d0: ldur            x16, [fp, #-8]
    // 0x8601d4: r30 = "width"
    //     0x8601d4: ldr             lr, [PP, #0x7280]  ; [pp+0x7280] "width"
    // 0x8601d8: stp             lr, x16, [SP]
    // 0x8601dc: r4 = 0
    //     0x8601dc: movz            x4, #0
    // 0x8601e0: ldr             x0, [SP, #8]
    // 0x8601e4: r16 = 2461257873860
    //     0x8601e4: add             x16, PP, #0xac, lsl #12  ; [pp+0xac538] IMM: 0x23d0e66b9c4
    //     0x8601e8: add             x16, x16, #0x538
    // 0x8601ec: ldp             lr, x5, [x16]
    // 0x8601f0: blr             lr
    // 0x8601f4: mov             x1, x0
    // 0x8601f8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8601f8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8601fc: r0 = maybeParseDouble()
    //     0x8601fc: bl              #0x8235e8  ; [package:json_class/src/json_class.dart] JsonClass::maybeParseDouble
    // 0x860200: r0 = JsonAnimatedPositionedBuilder()
    //     0x860200: bl              #0x860274  ; AllocateJsonAnimatedPositionedBuilderStub -> JsonAnimatedPositionedBuilder (size=0x58)
    // 0x860204: ldur            x1, [fp, #-0x10]
    // 0x860208: ArrayStore: r0[0] = r1  ; List_8
    //     0x860208: stur            x1, [x0, #0x17]
    // 0x86020c: ldur            x1, [fp, #-0x18]
    // 0x860210: StoreField: r0->field_1f = r1
    //     0x860210: stur            x1, [x0, #0x1f]
    // 0x860214: ldur            x1, [fp, #-0x20]
    // 0x860218: StoreField: r0->field_27 = r1
    //     0x860218: stur            x1, [x0, #0x27]
    // 0x86021c: ldur            x1, [fp, #-0x28]
    // 0x860220: StoreField: r0->field_2f = r1
    //     0x860220: stur            x1, [x0, #0x2f]
    // 0x860224: ldur            x1, [fp, #-0x30]
    // 0x860228: StoreField: r0->field_37 = r1
    //     0x860228: stur            x1, [x0, #0x37]
    // 0x86022c: ldur            x1, [fp, #-0x38]
    // 0x860230: StoreField: r0->field_3f = r1
    //     0x860230: stur            x1, [x0, #0x3f]
    // 0x860234: ldur            x1, [fp, #-0x40]
    // 0x860238: StoreField: r0->field_47 = r1
    //     0x860238: stur            x1, [x0, #0x47]
    // 0x86023c: ldur            x1, [fp, #-0x48]
    // 0x860240: StoreField: r0->field_4f = r1
    //     0x860240: stur            x1, [x0, #0x4f]
    // 0x860244: r1 = false
    //     0x860244: add             x1, NULL, #0x30  ; false
    // 0x860248: StoreField: r0->field_7 = r1
    //     0x860248: stur            x1, [x0, #7]
    // 0x86024c: r1 = 1
    //     0x86024c: movz            x1, #0x1
    // 0x860250: StoreField: r0->field_f = r1
    //     0x860250: stur            x1, [x0, #0xf]
    // 0x860254: b               #0x86025c
    // 0x860258: r0 = Null
    //     0x860258: mov             x0, NULL
    // 0x86025c: LeaveFrame
    //     0x86025c: mov             SP, fp
    //     0x860260: ldp             fp, lr, [SP], #0x10
    // 0x860264: ret
    //     0x860264: ret             
    // 0x860268: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x860268: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x86026c: b               #0x85ffc8
    // 0x860270: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x860270: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ buildCustom(/* No info */) {
    // ** addr: 0x10c86c8, size: 0x78
    // 0x10c86c8: EnterFrame
    //     0x10c86c8: stp             fp, lr, [SP, #-0x10]!
    //     0x10c86cc: mov             fp, SP
    // 0x10c86d0: AllocStack(0x20)
    //     0x10c86d0: sub             SP, SP, #0x20
    // 0x10c86d4: SetupParameters(JsonAnimatedPositionedBuilder this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r5 => r2 */, dynamic _ /* r6 => r6, fp-0x18 */)
    //     0x10c86d4: mov             x4, x1
    //     0x10c86d8: mov             x0, x2
    //     0x10c86dc: stur            x2, [fp, #-0x10]
    //     0x10c86e0: mov             x2, x5
    //     0x10c86e4: stur            x1, [fp, #-8]
    //     0x10c86e8: stur            x6, [fp, #-0x18]
    // 0x10c86ec: CheckStackOverflow
    //     0x10c86ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10c86f0: cmp             SP, x16
    //     0x10c86f4: b.ls            #0x10c8738
    // 0x10c86f8: mov             x1, x4
    // 0x10c86fc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10c86fc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10c8700: r0 = getChild()
    //     0x10c8700: bl              #0x10c8158  ; [package:json_dynamic_widget/src/builders/json_widget_builder.dart] JsonWidgetBuilder::getChild
    // 0x10c8704: stur            x0, [fp, #-0x20]
    // 0x10c8708: r0 = _JsonAnimatedPositioned()
    //     0x10c8708: bl              #0x10c8740  ; Allocate_JsonAnimatedPositionedStub -> _JsonAnimatedPositioned (size=0x28)
    // 0x10c870c: ldur            x1, [fp, #-8]
    // 0x10c8710: StoreField: r0->field_f = r1
    //     0x10c8710: stur            x1, [x0, #0xf]
    // 0x10c8714: ldur            x1, [fp, #-0x20]
    // 0x10c8718: ArrayStore: r0[0] = r1  ; List_8
    //     0x10c8718: stur            x1, [x0, #0x17]
    // 0x10c871c: ldur            x1, [fp, #-0x10]
    // 0x10c8720: StoreField: r0->field_1f = r1
    //     0x10c8720: stur            x1, [x0, #0x1f]
    // 0x10c8724: ldur            x1, [fp, #-0x18]
    // 0x10c8728: StoreField: r0->field_7 = r1
    //     0x10c8728: stur            x1, [x0, #7]
    // 0x10c872c: LeaveFrame
    //     0x10c872c: mov             SP, fp
    //     0x10c8730: ldp             fp, lr, [SP], #0x10
    // 0x10c8734: ret
    //     0x10c8734: ret             
    // 0x10c8738: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10c8738: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10c873c: b               #0x10c86f8
  }
}
