// lib: , url: package:json_dynamic_widget/src/builders/json_positioned_builder.dart

// class id: 1054416, size: 0x8
class :: {
}

// class id: 10132, size: 0x48, field offset: 0x18
//   const constructor, 
class JsonPositionedBuilder extends JsonWidgetBuilder {

  [closure] static JsonPositionedBuilder? fromDynamic(dynamic, dynamic, {JsonWidgetRegistry? registry}) {
    // ** addr: 0x84dcc0, size: 0x7c
    // 0x84dcc0: EnterFrame
    //     0x84dcc0: stp             fp, lr, [SP, #-0x10]!
    //     0x84dcc4: mov             fp, SP
    // 0x84dcc8: AllocStack(0x8)
    //     0x84dcc8: sub             SP, SP, #8
    // 0x84dccc: LoadField: r0 = r4->field_1f
    //     0x84dccc: ldur            x0, [x4, #0x1f]
    // 0x84dcd0: sub             x1, x0, #4
    // 0x84dcd4: add             x2, fp, x1, lsl #2
    // 0x84dcd8: ldr             x2, [x2, #0x10]
    // 0x84dcdc: LoadField: r1 = r4->field_37
    //     0x84dcdc: ldur            x1, [x4, #0x37]
    // 0x84dce0: r16 = "registry"
    //     0x84dce0: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d0f0] "registry"
    //     0x84dce4: ldr             x16, [x16, #0xf0]
    // 0x84dce8: cmp             x1, x16
    // 0x84dcec: b.ne            #0x84dd04
    // 0x84dcf0: LoadField: r1 = r4->field_3f
    //     0x84dcf0: ldur            x1, [x4, #0x3f]
    // 0x84dcf4: sub             x3, x0, x1
    // 0x84dcf8: add             x0, fp, x3, lsl #2
    // 0x84dcfc: ldr             x0, [x0, #8]
    // 0x84dd00: b               #0x84dd08
    // 0x84dd04: r0 = Null
    //     0x84dd04: mov             x0, NULL
    // 0x84dd08: CheckStackOverflow
    //     0x84dd08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x84dd0c: cmp             SP, x16
    //     0x84dd10: b.ls            #0x84dd34
    // 0x84dd14: str             x0, [SP]
    // 0x84dd18: mov             x1, x2
    // 0x84dd1c: r4 = const [0, 0x2, 0x1, 0x1, registry, 0x1, null]
    //     0x84dd1c: add             x4, PP, #0xa0, lsl #12  ; [pp+0xa0138] List(7) [0, 0x2, 0x1, 0x1, "registry", 0x1, Null]
    //     0x84dd20: ldr             x4, [x4, #0x138]
    // 0x84dd24: r0 = fromDynamic()
    //     0x84dd24: bl              #0x84dd3c  ; [package:json_dynamic_widget/src/builders/json_positioned_builder.dart] JsonPositionedBuilder::fromDynamic
    // 0x84dd28: LeaveFrame
    //     0x84dd28: mov             SP, fp
    //     0x84dd2c: ldp             fp, lr, [SP], #0x10
    // 0x84dd30: ret
    //     0x84dd30: ret             
    // 0x84dd34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x84dd34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x84dd38: b               #0x84dd14
  }
  static _ fromDynamic(/* No info */) {
    // ** addr: 0x84dd3c, size: 0x1b8
    // 0x84dd3c: EnterFrame
    //     0x84dd3c: stp             fp, lr, [SP, #-0x10]!
    //     0x84dd40: mov             fp, SP
    // 0x84dd44: AllocStack(0x40)
    //     0x84dd44: sub             SP, SP, #0x40
    // 0x84dd48: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x84dd48: stur            x1, [fp, #-8]
    // 0x84dd4c: CheckStackOverflow
    //     0x84dd4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x84dd50: cmp             SP, x16
    //     0x84dd54: b.ls            #0x84deec
    // 0x84dd58: cmp             x1, NULL
    // 0x84dd5c: b.eq            #0x84dedc
    // 0x84dd60: r16 = "bottom"
    //     0x84dd60: ldr             x16, [PP, #0x70e8]  ; [pp+0x70e8] "bottom"
    // 0x84dd64: stp             x16, x1, [SP]
    // 0x84dd68: r4 = 0
    //     0x84dd68: movz            x4, #0
    // 0x84dd6c: ldr             x0, [SP, #8]
    // 0x84dd70: r16 = 2461257873860
    //     0x84dd70: add             x16, PP, #0xa8, lsl #12  ; [pp+0xa8900] IMM: 0x23d0e66b9c4
    //     0x84dd74: add             x16, x16, #0x900
    // 0x84dd78: ldp             lr, x5, [x16]
    // 0x84dd7c: blr             lr
    // 0x84dd80: mov             x1, x0
    // 0x84dd84: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x84dd84: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x84dd88: r0 = maybeParseDouble()
    //     0x84dd88: bl              #0x8235e8  ; [package:json_class/src/json_class.dart] JsonClass::maybeParseDouble
    // 0x84dd8c: stur            x0, [fp, #-0x10]
    // 0x84dd90: ldur            x16, [fp, #-8]
    // 0x84dd94: r30 = "height"
    //     0x84dd94: ldr             lr, [PP, #0x46b0]  ; [pp+0x46b0] "height"
    // 0x84dd98: stp             lr, x16, [SP]
    // 0x84dd9c: r4 = 0
    //     0x84dd9c: movz            x4, #0
    // 0x84dda0: ldr             x0, [SP, #8]
    // 0x84dda4: r16 = 2461257873860
    //     0x84dda4: add             x16, PP, #0xa8, lsl #12  ; [pp+0xa8910] IMM: 0x23d0e66b9c4
    //     0x84dda8: add             x16, x16, #0x910
    // 0x84ddac: ldp             lr, x5, [x16]
    // 0x84ddb0: blr             lr
    // 0x84ddb4: mov             x1, x0
    // 0x84ddb8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x84ddb8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x84ddbc: r0 = maybeParseDouble()
    //     0x84ddbc: bl              #0x8235e8  ; [package:json_class/src/json_class.dart] JsonClass::maybeParseDouble
    // 0x84ddc0: stur            x0, [fp, #-0x18]
    // 0x84ddc4: ldur            x16, [fp, #-8]
    // 0x84ddc8: r30 = "left"
    //     0x84ddc8: ldr             lr, [PP, #0x70f0]  ; [pp+0x70f0] "left"
    // 0x84ddcc: stp             lr, x16, [SP]
    // 0x84ddd0: r4 = 0
    //     0x84ddd0: movz            x4, #0
    // 0x84ddd4: ldr             x0, [SP, #8]
    // 0x84ddd8: r16 = 2461257873860
    //     0x84ddd8: add             x16, PP, #0xa8, lsl #12  ; [pp+0xa8920] IMM: 0x23d0e66b9c4
    //     0x84dddc: add             x16, x16, #0x920
    // 0x84dde0: ldp             lr, x5, [x16]
    // 0x84dde4: blr             lr
    // 0x84dde8: mov             x1, x0
    // 0x84ddec: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x84ddec: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x84ddf0: r0 = maybeParseDouble()
    //     0x84ddf0: bl              #0x8235e8  ; [package:json_class/src/json_class.dart] JsonClass::maybeParseDouble
    // 0x84ddf4: stur            x0, [fp, #-0x20]
    // 0x84ddf8: ldur            x16, [fp, #-8]
    // 0x84ddfc: r30 = "right"
    //     0x84ddfc: ldr             lr, [PP, #0x70f8]  ; [pp+0x70f8] "right"
    // 0x84de00: stp             lr, x16, [SP]
    // 0x84de04: r4 = 0
    //     0x84de04: movz            x4, #0
    // 0x84de08: ldr             x0, [SP, #8]
    // 0x84de0c: r16 = 2461257873860
    //     0x84de0c: add             x16, PP, #0xa8, lsl #12  ; [pp+0xa8930] IMM: 0x23d0e66b9c4
    //     0x84de10: add             x16, x16, #0x930
    // 0x84de14: ldp             lr, x5, [x16]
    // 0x84de18: blr             lr
    // 0x84de1c: mov             x1, x0
    // 0x84de20: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x84de20: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x84de24: r0 = maybeParseDouble()
    //     0x84de24: bl              #0x8235e8  ; [package:json_class/src/json_class.dart] JsonClass::maybeParseDouble
    // 0x84de28: stur            x0, [fp, #-0x28]
    // 0x84de2c: ldur            x16, [fp, #-8]
    // 0x84de30: r30 = "top"
    //     0x84de30: ldr             lr, [PP, #0x7100]  ; [pp+0x7100] "top"
    // 0x84de34: stp             lr, x16, [SP]
    // 0x84de38: r4 = 0
    //     0x84de38: movz            x4, #0
    // 0x84de3c: ldr             x0, [SP, #8]
    // 0x84de40: r16 = 2461257873860
    //     0x84de40: add             x16, PP, #0xa8, lsl #12  ; [pp+0xa8940] IMM: 0x23d0e66b9c4
    //     0x84de44: add             x16, x16, #0x940
    // 0x84de48: ldp             lr, x5, [x16]
    // 0x84de4c: blr             lr
    // 0x84de50: mov             x1, x0
    // 0x84de54: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x84de54: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x84de58: r0 = maybeParseDouble()
    //     0x84de58: bl              #0x8235e8  ; [package:json_class/src/json_class.dart] JsonClass::maybeParseDouble
    // 0x84de5c: stur            x0, [fp, #-0x30]
    // 0x84de60: ldur            x16, [fp, #-8]
    // 0x84de64: r30 = "width"
    //     0x84de64: ldr             lr, [PP, #0x7280]  ; [pp+0x7280] "width"
    // 0x84de68: stp             lr, x16, [SP]
    // 0x84de6c: r4 = 0
    //     0x84de6c: movz            x4, #0
    // 0x84de70: ldr             x0, [SP, #8]
    // 0x84de74: r16 = 2461257873860
    //     0x84de74: add             x16, PP, #0xa8, lsl #12  ; [pp+0xa8950] IMM: 0x23d0e66b9c4
    //     0x84de78: add             x16, x16, #0x950
    // 0x84de7c: ldp             lr, x5, [x16]
    // 0x84de80: blr             lr
    // 0x84de84: mov             x1, x0
    // 0x84de88: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x84de88: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x84de8c: r0 = maybeParseDouble()
    //     0x84de8c: bl              #0x8235e8  ; [package:json_class/src/json_class.dart] JsonClass::maybeParseDouble
    // 0x84de90: stur            x0, [fp, #-8]
    // 0x84de94: r0 = JsonPositionedBuilder()
    //     0x84de94: bl              #0x84def4  ; AllocateJsonPositionedBuilderStub -> JsonPositionedBuilder (size=0x48)
    // 0x84de98: ldur            x1, [fp, #-0x10]
    // 0x84de9c: ArrayStore: r0[0] = r1  ; List_8
    //     0x84de9c: stur            x1, [x0, #0x17]
    // 0x84dea0: ldur            x1, [fp, #-0x18]
    // 0x84dea4: StoreField: r0->field_1f = r1
    //     0x84dea4: stur            x1, [x0, #0x1f]
    // 0x84dea8: ldur            x1, [fp, #-0x20]
    // 0x84deac: StoreField: r0->field_27 = r1
    //     0x84deac: stur            x1, [x0, #0x27]
    // 0x84deb0: ldur            x1, [fp, #-0x28]
    // 0x84deb4: StoreField: r0->field_2f = r1
    //     0x84deb4: stur            x1, [x0, #0x2f]
    // 0x84deb8: ldur            x1, [fp, #-0x30]
    // 0x84debc: StoreField: r0->field_37 = r1
    //     0x84debc: stur            x1, [x0, #0x37]
    // 0x84dec0: ldur            x1, [fp, #-8]
    // 0x84dec4: StoreField: r0->field_3f = r1
    //     0x84dec4: stur            x1, [x0, #0x3f]
    // 0x84dec8: r1 = false
    //     0x84dec8: add             x1, NULL, #0x30  ; false
    // 0x84decc: StoreField: r0->field_7 = r1
    //     0x84decc: stur            x1, [x0, #7]
    // 0x84ded0: r1 = 1
    //     0x84ded0: movz            x1, #0x1
    // 0x84ded4: StoreField: r0->field_f = r1
    //     0x84ded4: stur            x1, [x0, #0xf]
    // 0x84ded8: b               #0x84dee0
    // 0x84dedc: r0 = Null
    //     0x84dedc: mov             x0, NULL
    // 0x84dee0: LeaveFrame
    //     0x84dee0: mov             SP, fp
    //     0x84dee4: ldp             fp, lr, [SP], #0x10
    // 0x84dee8: ret
    //     0x84dee8: ret             
    // 0x84deec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x84deec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x84def0: b               #0x84dd58
  }
  _ buildCustom(/* No info */) {
    // ** addr: 0x10cfb90, size: 0x104
    // 0x10cfb90: EnterFrame
    //     0x10cfb90: stp             fp, lr, [SP, #-0x10]!
    //     0x10cfb94: mov             fp, SP
    // 0x10cfb98: AllocStack(0x60)
    //     0x10cfb98: sub             SP, SP, #0x60
    // 0x10cfb9c: SetupParameters(JsonPositionedBuilder this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r2 */, dynamic _ /* r6 => r6, fp-0x20 */)
    //     0x10cfb9c: mov             x4, x1
    //     0x10cfba0: mov             x0, x2
    //     0x10cfba4: stur            x2, [fp, #-0x10]
    //     0x10cfba8: mov             x2, x5
    //     0x10cfbac: stur            x1, [fp, #-8]
    //     0x10cfbb0: stur            x3, [fp, #-0x18]
    //     0x10cfbb4: stur            x6, [fp, #-0x20]
    // 0x10cfbb8: CheckStackOverflow
    //     0x10cfbb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10cfbbc: cmp             SP, x16
    //     0x10cfbc0: b.ls            #0x10cfc8c
    // 0x10cfbc4: mov             x1, x4
    // 0x10cfbc8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10cfbc8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10cfbcc: r0 = getChild()
    //     0x10cfbcc: bl              #0x10c8158  ; [package:json_dynamic_widget/src/builders/json_widget_builder.dart] JsonWidgetBuilder::getChild
    // 0x10cfbd0: mov             x1, x0
    // 0x10cfbd4: ldur            x0, [fp, #-8]
    // 0x10cfbd8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x10cfbd8: ldur            x2, [x0, #0x17]
    // 0x10cfbdc: stur            x2, [fp, #-0x50]
    // 0x10cfbe0: LoadField: r3 = r0->field_1f
    //     0x10cfbe0: ldur            x3, [x0, #0x1f]
    // 0x10cfbe4: stur            x3, [fp, #-0x48]
    // 0x10cfbe8: LoadField: r4 = r0->field_27
    //     0x10cfbe8: ldur            x4, [x0, #0x27]
    // 0x10cfbec: stur            x4, [fp, #-0x40]
    // 0x10cfbf0: LoadField: r5 = r0->field_2f
    //     0x10cfbf0: ldur            x5, [x0, #0x2f]
    // 0x10cfbf4: stur            x5, [fp, #-0x38]
    // 0x10cfbf8: LoadField: r6 = r0->field_37
    //     0x10cfbf8: ldur            x6, [x0, #0x37]
    // 0x10cfbfc: stur            x6, [fp, #-0x30]
    // 0x10cfc00: LoadField: r7 = r0->field_3f
    //     0x10cfc00: ldur            x7, [x0, #0x3f]
    // 0x10cfc04: stur            x7, [fp, #-0x28]
    // 0x10cfc08: r0 = LoadClassIdInstr(r1)
    //     0x10cfc08: ldur            x0, [x1, #-1]
    //     0x10cfc0c: ubfx            x0, x0, #0xc, #0x14
    // 0x10cfc10: ldur            x16, [fp, #-0x10]
    // 0x10cfc14: ldur            lr, [fp, #-0x18]
    // 0x10cfc18: stp             lr, x16, [SP]
    // 0x10cfc1c: r4 = const [0, 0x3, 0x2, 0x1, childBuilder, 0x1, context, 0x2, null]
    //     0x10cfc1c: add             x4, PP, #0xbb, lsl #12  ; [pp+0xbbdd0] List(9) [0, 0x3, 0x2, 0x1, "childBuilder", 0x1, "context", 0x2, Null]
    //     0x10cfc20: ldr             x4, [x4, #0xdd0]
    // 0x10cfc24: mov             lr, x0
    // 0x10cfc28: ldr             lr, [x21, lr, lsl #3]
    // 0x10cfc2c: blr             lr
    // 0x10cfc30: r1 = <StackParentData>
    //     0x10cfc30: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4f0] TypeArguments: <StackParentData>
    //     0x10cfc34: ldr             x1, [x1, #0x4f0]
    // 0x10cfc38: stur            x0, [fp, #-8]
    // 0x10cfc3c: r0 = Positioned()
    //     0x10cfc3c: bl              #0x2e7580  ; AllocatePositionedStub -> Positioned (size=0x50)
    // 0x10cfc40: ldur            x1, [fp, #-0x40]
    // 0x10cfc44: StoreField: r0->field_1f = r1
    //     0x10cfc44: stur            x1, [x0, #0x1f]
    // 0x10cfc48: ldur            x1, [fp, #-0x30]
    // 0x10cfc4c: StoreField: r0->field_27 = r1
    //     0x10cfc4c: stur            x1, [x0, #0x27]
    // 0x10cfc50: ldur            x1, [fp, #-0x38]
    // 0x10cfc54: StoreField: r0->field_2f = r1
    //     0x10cfc54: stur            x1, [x0, #0x2f]
    // 0x10cfc58: ldur            x1, [fp, #-0x50]
    // 0x10cfc5c: StoreField: r0->field_37 = r1
    //     0x10cfc5c: stur            x1, [x0, #0x37]
    // 0x10cfc60: ldur            x1, [fp, #-0x28]
    // 0x10cfc64: StoreField: r0->field_3f = r1
    //     0x10cfc64: stur            x1, [x0, #0x3f]
    // 0x10cfc68: ldur            x1, [fp, #-0x48]
    // 0x10cfc6c: StoreField: r0->field_47 = r1
    //     0x10cfc6c: stur            x1, [x0, #0x47]
    // 0x10cfc70: ldur            x1, [fp, #-8]
    // 0x10cfc74: StoreField: r0->field_f = r1
    //     0x10cfc74: stur            x1, [x0, #0xf]
    // 0x10cfc78: ldur            x1, [fp, #-0x20]
    // 0x10cfc7c: StoreField: r0->field_7 = r1
    //     0x10cfc7c: stur            x1, [x0, #7]
    // 0x10cfc80: LeaveFrame
    //     0x10cfc80: mov             SP, fp
    //     0x10cfc84: ldp             fp, lr, [SP], #0x10
    // 0x10cfc88: ret
    //     0x10cfc88: ret             
    // 0x10cfc8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10cfc8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10cfc90: b               #0x10cfbc4
  }
}
