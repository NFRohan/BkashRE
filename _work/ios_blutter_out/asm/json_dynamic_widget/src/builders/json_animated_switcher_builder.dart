// lib: , url: package:json_dynamic_widget/src/builders/json_animated_switcher_builder.dart

// class id: 1054353, size: 0x8
class :: {
}

// class id: 5554, size: 0x20, field offset: 0x20
class _JsonAnimatedSwitcherState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x81ec6c, size: 0xe8
    // 0x81ec6c: EnterFrame
    //     0x81ec6c: stp             fp, lr, [SP, #-0x10]!
    //     0x81ec70: mov             fp, SP
    // 0x81ec74: AllocStack(0x40)
    //     0x81ec74: sub             SP, SP, #0x40
    // 0x81ec78: SetupParameters(dynamic _ /* r2 => r2, fp-0x38 */)
    //     0x81ec78: stur            x2, [fp, #-0x38]
    // 0x81ec7c: CheckStackOverflow
    //     0x81ec7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81ec80: cmp             SP, x16
    //     0x81ec84: b.ls            #0x81ed48
    // 0x81ec88: LoadField: r0 = r1->field_f
    //     0x81ec88: ldur            x0, [x1, #0xf]
    // 0x81ec8c: cmp             x0, NULL
    // 0x81ec90: b.eq            #0x81ed50
    // 0x81ec94: LoadField: r1 = r0->field_f
    //     0x81ec94: ldur            x1, [x0, #0xf]
    // 0x81ec98: LoadField: r0 = r1->field_1f
    //     0x81ec98: ldur            x0, [x1, #0x1f]
    // 0x81ec9c: stur            x0, [fp, #-0x30]
    // 0x81eca0: LoadField: r3 = r1->field_27
    //     0x81eca0: ldur            x3, [x1, #0x27]
    // 0x81eca4: stur            x3, [fp, #-0x28]
    // 0x81eca8: LoadField: r4 = r1->field_2f
    //     0x81eca8: ldur            x4, [x1, #0x2f]
    // 0x81ecac: stur            x4, [fp, #-0x20]
    // 0x81ecb0: LoadField: r5 = r1->field_37
    //     0x81ecb0: ldur            x5, [x1, #0x37]
    // 0x81ecb4: stur            x5, [fp, #-0x18]
    // 0x81ecb8: LoadField: r6 = r1->field_3f
    //     0x81ecb8: ldur            x6, [x1, #0x3f]
    // 0x81ecbc: stur            x6, [fp, #-0x10]
    // 0x81ecc0: LoadField: r7 = r1->field_47
    //     0x81ecc0: ldur            x7, [x1, #0x47]
    // 0x81ecc4: stur            x7, [fp, #-8]
    // 0x81ecc8: r0 = child()
    //     0x81ecc8: bl              #0x81ed78  ; [package:json_dynamic_widget/src/builders/json_animated_switcher_builder.dart] JsonAnimatedSwitcherBuilder::child
    // 0x81eccc: r1 = LoadClassIdInstr(r0)
    //     0x81eccc: ldur            x1, [x0, #-1]
    //     0x81ecd0: ubfx            x1, x1, #0xc, #0x14
    // 0x81ecd4: ldur            x16, [fp, #-0x38]
    // 0x81ecd8: str             x16, [SP]
    // 0x81ecdc: mov             x16, x0
    // 0x81ece0: mov             x0, x1
    // 0x81ece4: mov             x1, x16
    // 0x81ece8: r4 = const [0, 0x2, 0x1, 0x1, context, 0x1, null]
    //     0x81ece8: add             x4, PP, #0xa0, lsl #12  ; [pp+0xa0140] List(7) [0, 0x2, 0x1, 0x1, "context", 0x1, Null]
    //     0x81ecec: ldr             x4, [x4, #0x140]
    // 0x81ecf0: mov             lr, x0
    // 0x81ecf4: ldr             lr, [x21, lr, lsl #3]
    // 0x81ecf8: blr             lr
    // 0x81ecfc: stur            x0, [fp, #-0x38]
    // 0x81ed00: r0 = AnimatedSwitcher()
    //     0x81ed00: bl              #0x450278  ; AllocateAnimatedSwitcherStub -> AnimatedSwitcher (size=0x48)
    // 0x81ed04: ldur            x1, [fp, #-0x38]
    // 0x81ed08: StoreField: r0->field_f = r1
    //     0x81ed08: stur            x1, [x0, #0xf]
    // 0x81ed0c: ldur            x1, [fp, #-0x30]
    // 0x81ed10: ArrayStore: r0[0] = r1  ; List_8
    //     0x81ed10: stur            x1, [x0, #0x17]
    // 0x81ed14: ldur            x1, [fp, #-0x20]
    // 0x81ed18: StoreField: r0->field_1f = r1
    //     0x81ed18: stur            x1, [x0, #0x1f]
    // 0x81ed1c: ldur            x1, [fp, #-0x18]
    // 0x81ed20: StoreField: r0->field_27 = r1
    //     0x81ed20: stur            x1, [x0, #0x27]
    // 0x81ed24: ldur            x1, [fp, #-0x10]
    // 0x81ed28: StoreField: r0->field_2f = r1
    //     0x81ed28: stur            x1, [x0, #0x2f]
    // 0x81ed2c: ldur            x1, [fp, #-8]
    // 0x81ed30: StoreField: r0->field_37 = r1
    //     0x81ed30: stur            x1, [x0, #0x37]
    // 0x81ed34: ldur            x1, [fp, #-0x28]
    // 0x81ed38: StoreField: r0->field_3f = r1
    //     0x81ed38: stur            x1, [x0, #0x3f]
    // 0x81ed3c: LeaveFrame
    //     0x81ed3c: mov             SP, fp
    //     0x81ed40: ldp             fp, lr, [SP], #0x10
    // 0x81ed44: ret
    //     0x81ed44: ret             
    // 0x81ed48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81ed48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81ed4c: b               #0x81ec88
    // 0x81ed50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x81ed50: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 8749, size: 0x18, field offset: 0x10
//   const constructor, 
class _JsonAnimatedSwitcher extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc0ded4, size: 0x24
    // 0xc0ded4: EnterFrame
    //     0xc0ded4: stp             fp, lr, [SP, #-0x10]!
    //     0xc0ded8: mov             fp, SP
    // 0xc0dedc: mov             x0, x1
    // 0xc0dee0: r1 = <_JsonAnimatedSwitcher>
    //     0xc0dee0: add             x1, PP, #0xcd, lsl #12  ; [pp+0xcdb48] TypeArguments: <_JsonAnimatedSwitcher>
    //     0xc0dee4: ldr             x1, [x1, #0xb48]
    // 0xc0dee8: r0 = _JsonAnimatedSwitcherState()
    //     0xc0dee8: bl              #0xc0def8  ; Allocate_JsonAnimatedSwitcherStateStub -> _JsonAnimatedSwitcherState (size=0x20)
    // 0xc0deec: LeaveFrame
    //     0xc0deec: mov             SP, fp
    //     0xc0def0: ldp             fp, lr, [SP], #0x10
    // 0xc0def4: ret
    //     0xc0def4: ret             
  }
}

// class id: 10195, size: 0x50, field offset: 0x18
//   const constructor, 
class JsonAnimatedSwitcherBuilder extends JsonWidgetBuilder {

  get _ child(/* No info */) {
    // ** addr: 0x81ed78, size: 0x54
    // 0x81ed78: EnterFrame
    //     0x81ed78: stp             fp, lr, [SP, #-0x10]!
    //     0x81ed7c: mov             fp, SP
    // 0x81ed80: CheckStackOverflow
    //     0x81ed80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81ed84: cmp             SP, x16
    //     0x81ed88: b.ls            #0x81edc4
    // 0x81ed8c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x81ed8c: ldur            x0, [x1, #0x17]
    // 0x81ed90: cmp             x0, NULL
    // 0x81ed94: b.ne            #0x81edb8
    // 0x81ed98: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x81ed9c: ldr             x0, [x0, #0x3e30]
    // 0x81eda0: r16 = Sentinel
    //     0x81eda0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x81eda4: cmp             x0, x16
    // 0x81eda8: b.ne            #0x81edb8
    // 0x81edac: r2 = kDefaultChild
    //     0x81edac: add             x2, PP, #0xbb, lsl #12  ; [pp+0xbbdd8] Field <JsonWidgetBuilder.kDefaultChild>: static late final (offset: 0x3e30)
    //     0x81edb0: ldr             x2, [x2, #0xdd8]
    // 0x81edb4: r0 = InitLateFinalStaticField()
    //     0x81edb4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x81edb8: LeaveFrame
    //     0x81edb8: mov             SP, fp
    //     0x81edbc: ldp             fp, lr, [SP], #0x10
    // 0x81edc0: ret
    //     0x81edc0: ret             
    // 0x81edc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81edc4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81edc8: b               #0x81ed8c
  }
  [closure] static JsonAnimatedSwitcherBuilder? fromDynamic(dynamic, dynamic, {JsonWidgetRegistry? registry}) {
    // ** addr: 0x85f4b8, size: 0x7c
    // 0x85f4b8: EnterFrame
    //     0x85f4b8: stp             fp, lr, [SP, #-0x10]!
    //     0x85f4bc: mov             fp, SP
    // 0x85f4c0: AllocStack(0x8)
    //     0x85f4c0: sub             SP, SP, #8
    // 0x85f4c4: LoadField: r0 = r4->field_1f
    //     0x85f4c4: ldur            x0, [x4, #0x1f]
    // 0x85f4c8: sub             x1, x0, #4
    // 0x85f4cc: add             x2, fp, x1, lsl #2
    // 0x85f4d0: ldr             x2, [x2, #0x10]
    // 0x85f4d4: LoadField: r1 = r4->field_37
    //     0x85f4d4: ldur            x1, [x4, #0x37]
    // 0x85f4d8: r16 = "registry"
    //     0x85f4d8: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d0f0] "registry"
    //     0x85f4dc: ldr             x16, [x16, #0xf0]
    // 0x85f4e0: cmp             x1, x16
    // 0x85f4e4: b.ne            #0x85f4fc
    // 0x85f4e8: LoadField: r1 = r4->field_3f
    //     0x85f4e8: ldur            x1, [x4, #0x3f]
    // 0x85f4ec: sub             x3, x0, x1
    // 0x85f4f0: add             x0, fp, x3, lsl #2
    // 0x85f4f4: ldr             x0, [x0, #8]
    // 0x85f4f8: b               #0x85f500
    // 0x85f4fc: r0 = Null
    //     0x85f4fc: mov             x0, NULL
    // 0x85f500: CheckStackOverflow
    //     0x85f500: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x85f504: cmp             SP, x16
    //     0x85f508: b.ls            #0x85f52c
    // 0x85f50c: str             x0, [SP]
    // 0x85f510: mov             x1, x2
    // 0x85f514: r4 = const [0, 0x2, 0x1, 0x1, registry, 0x1, null]
    //     0x85f514: add             x4, PP, #0xa0, lsl #12  ; [pp+0xa0138] List(7) [0, 0x2, 0x1, 0x1, "registry", 0x1, Null]
    //     0x85f518: ldr             x4, [x4, #0x138]
    // 0x85f51c: r0 = fromDynamic()
    //     0x85f51c: bl              #0x85f534  ; [package:json_dynamic_widget/src/builders/json_animated_switcher_builder.dart] JsonAnimatedSwitcherBuilder::fromDynamic
    // 0x85f520: LeaveFrame
    //     0x85f520: mov             SP, fp
    //     0x85f524: ldp             fp, lr, [SP], #0x10
    // 0x85f528: ret
    //     0x85f528: ret             
    // 0x85f52c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x85f52c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x85f530: b               #0x85f50c
  }
  static _ fromDynamic(/* No info */) {
    // ** addr: 0x85f534, size: 0x340
    // 0x85f534: EnterFrame
    //     0x85f534: stp             fp, lr, [SP, #-0x10]!
    //     0x85f538: mov             fp, SP
    // 0x85f53c: AllocStack(0x48)
    //     0x85f53c: sub             SP, SP, #0x48
    // 0x85f540: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x85f540: stur            x1, [fp, #-8]
    // 0x85f544: CheckStackOverflow
    //     0x85f544: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x85f548: cmp             SP, x16
    //     0x85f54c: b.ls            #0x85f868
    // 0x85f550: cmp             x1, NULL
    // 0x85f554: b.eq            #0x85f858
    // 0x85f558: r16 = "child"
    //     0x85f558: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f9c0] "child"
    //     0x85f55c: ldr             x16, [x16, #0x9c0]
    // 0x85f560: stp             x16, x1, [SP]
    // 0x85f564: r4 = 0
    //     0x85f564: movz            x4, #0
    // 0x85f568: ldr             x0, [SP, #8]
    // 0x85f56c: r16 = 2461257873860
    //     0x85f56c: add             x16, PP, #0xac, lsl #12  ; [pp+0xac268] IMM: 0x23d0e66b9c4
    //     0x85f570: add             x16, x16, #0x268
    // 0x85f574: ldp             lr, x5, [x16]
    // 0x85f578: blr             lr
    // 0x85f57c: mov             x3, x0
    // 0x85f580: r2 = Null
    //     0x85f580: mov             x2, NULL
    // 0x85f584: r1 = Null
    //     0x85f584: mov             x1, NULL
    // 0x85f588: stur            x3, [fp, #-0x10]
    // 0x85f58c: r4 = 60
    //     0x85f58c: movz            x4, #0x3c
    // 0x85f590: tbz             w0, #0, #0x85f59c
    // 0x85f594: r4 = LoadClassIdInstr(r0)
    //     0x85f594: ldur            x4, [x0, #-1]
    //     0x85f598: ubfx            x4, x4, #0xc, #0x14
    // 0x85f59c: cmp             x4, #0x87b
    // 0x85f5a0: b.eq            #0x85f5c4
    // 0x85f5a4: r17 = 10227
    //     0x85f5a4: movz            x17, #0x27f3
    // 0x85f5a8: cmp             x4, x17
    // 0x85f5ac: b.eq            #0x85f5c4
    // 0x85f5b0: r8 = JsonWidgetData?
    //     0x85f5b0: add             x8, PP, #0xac, lsl #12  ; [pp+0xac278] Type: JsonWidgetData?
    //     0x85f5b4: ldr             x8, [x8, #0x278]
    // 0x85f5b8: r3 = Null
    //     0x85f5b8: add             x3, PP, #0xac, lsl #12  ; [pp+0xac280] Null
    //     0x85f5bc: ldr             x3, [x3, #0x280]
    // 0x85f5c0: r0 = JsonWidgetData?()
    //     0x85f5c0: bl              #0x846574  ; IsType_JsonWidgetData?_Stub
    // 0x85f5c4: ldur            x16, [fp, #-8]
    // 0x85f5c8: r30 = "duration"
    //     0x85f5c8: ldr             lr, [PP, #0x4dc0]  ; [pp+0x4dc0] "duration"
    // 0x85f5cc: stp             lr, x16, [SP]
    // 0x85f5d0: r4 = 0
    //     0x85f5d0: movz            x4, #0
    // 0x85f5d4: ldr             x0, [SP, #8]
    // 0x85f5d8: r16 = 2461257873860
    //     0x85f5d8: add             x16, PP, #0xac, lsl #12  ; [pp+0xac290] IMM: 0x23d0e66b9c4
    //     0x85f5dc: add             x16, x16, #0x290
    // 0x85f5e0: ldp             lr, x5, [x16]
    // 0x85f5e4: blr             lr
    // 0x85f5e8: mov             x1, x0
    // 0x85f5ec: r0 = maybeParseDurationFromMillis()
    //     0x85f5ec: bl              #0x82746c  ; [package:json_class/src/json_class.dart] JsonClass::maybeParseDurationFromMillis
    // 0x85f5f0: stur            x0, [fp, #-0x18]
    // 0x85f5f4: cmp             x0, NULL
    // 0x85f5f8: b.eq            #0x85f870
    // 0x85f5fc: ldur            x16, [fp, #-8]
    // 0x85f600: r30 = "layoutBuilder"
    //     0x85f600: add             lr, PP, #0xac, lsl #12  ; [pp+0xac2a0] "layoutBuilder"
    //     0x85f604: ldr             lr, [lr, #0x2a0]
    // 0x85f608: stp             lr, x16, [SP]
    // 0x85f60c: r4 = 0
    //     0x85f60c: movz            x4, #0
    // 0x85f610: ldr             x0, [SP, #8]
    // 0x85f614: r16 = 2461257873860
    //     0x85f614: add             x16, PP, #0xac, lsl #12  ; [pp+0xac2a8] IMM: 0x23d0e66b9c4
    //     0x85f618: add             x16, x16, #0x2a8
    // 0x85f61c: ldp             lr, x5, [x16]
    // 0x85f620: blr             lr
    // 0x85f624: cmp             x0, NULL
    // 0x85f628: b.ne            #0x85f638
    // 0x85f62c: r3 = Closure: (Widget?, List<Widget>) => Widget from Function 'defaultLayoutBuilder': static.
    //     0x85f62c: add             x3, PP, #0x50, lsl #12  ; [pp+0x50ba0] Closure: (Widget?, List<Widget>) => Widget from Function 'defaultLayoutBuilder': static. (0x23d0eab0558)
    //     0x85f630: ldr             x3, [x3, #0xba0]
    // 0x85f634: b               #0x85f63c
    // 0x85f638: mov             x3, x0
    // 0x85f63c: mov             x0, x3
    // 0x85f640: stur            x3, [fp, #-0x20]
    // 0x85f644: r2 = Null
    //     0x85f644: mov             x2, NULL
    // 0x85f648: r1 = Null
    //     0x85f648: mov             x1, NULL
    // 0x85f64c: r8 = ((dynamic this, Widget?, List<Widget>) => Widget)?
    //     0x85f64c: add             x8, PP, #0xac, lsl #12  ; [pp+0xac2b8] FunctionType: ((dynamic this, Widget?, List<Widget>) => Widget)?
    //     0x85f650: ldr             x8, [x8, #0x2b8]
    // 0x85f654: r3 = Null
    //     0x85f654: add             x3, PP, #0xac, lsl #12  ; [pp+0xac2c0] Null
    //     0x85f658: ldr             x3, [x3, #0x2c0]
    // 0x85f65c: r0 = DefaultNullableTypeTest()
    //     0x85f65c: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x85f660: ldur            x16, [fp, #-8]
    // 0x85f664: r30 = "reverseDuration"
    //     0x85f664: ldr             lr, [PP, #0x7408]  ; [pp+0x7408] "reverseDuration"
    // 0x85f668: stp             lr, x16, [SP]
    // 0x85f66c: r4 = 0
    //     0x85f66c: movz            x4, #0
    // 0x85f670: ldr             x0, [SP, #8]
    // 0x85f674: r16 = 2461257873860
    //     0x85f674: add             x16, PP, #0xac, lsl #12  ; [pp+0xac2d0] IMM: 0x23d0e66b9c4
    //     0x85f678: add             x16, x16, #0x2d0
    // 0x85f67c: ldp             lr, x5, [x16]
    // 0x85f680: blr             lr
    // 0x85f684: mov             x1, x0
    // 0x85f688: r0 = maybeParseDurationFromMillis()
    //     0x85f688: bl              #0x82746c  ; [package:json_class/src/json_class.dart] JsonClass::maybeParseDurationFromMillis
    // 0x85f68c: stur            x0, [fp, #-0x28]
    // 0x85f690: ldur            x16, [fp, #-8]
    // 0x85f694: r30 = "switchInCurve"
    //     0x85f694: add             lr, PP, #0xac, lsl #12  ; [pp+0xac2e0] "switchInCurve"
    //     0x85f698: ldr             lr, [lr, #0x2e0]
    // 0x85f69c: stp             lr, x16, [SP]
    // 0x85f6a0: r4 = 0
    //     0x85f6a0: movz            x4, #0
    // 0x85f6a4: ldr             x0, [SP, #8]
    // 0x85f6a8: r16 = 2461257873860
    //     0x85f6a8: add             x16, PP, #0xac, lsl #12  ; [pp+0xac2e8] IMM: 0x23d0e66b9c4
    //     0x85f6ac: add             x16, x16, #0x2e8
    // 0x85f6b0: ldp             lr, x5, [x16]
    // 0x85f6b4: blr             lr
    // 0x85f6b8: cmp             x0, NULL
    // 0x85f6bc: b.ne            #0x85f6c8
    // 0x85f6c0: r3 = Instance__Linear
    //     0x85f6c0: ldr             x3, [PP, #0x4db8]  ; [pp+0x4db8] Obj!_Linear@14457ff1
    // 0x85f6c4: b               #0x85f6cc
    // 0x85f6c8: mov             x3, x0
    // 0x85f6cc: mov             x0, x3
    // 0x85f6d0: stur            x3, [fp, #-0x30]
    // 0x85f6d4: r2 = Null
    //     0x85f6d4: mov             x2, NULL
    // 0x85f6d8: r1 = Null
    //     0x85f6d8: mov             x1, NULL
    // 0x85f6dc: r4 = 60
    //     0x85f6dc: movz            x4, #0x3c
    // 0x85f6e0: tbz             w0, #0, #0x85f6ec
    // 0x85f6e4: r4 = LoadClassIdInstr(r0)
    //     0x85f6e4: ldur            x4, [x0, #-1]
    //     0x85f6e8: ubfx            x4, x4, #0xc, #0x14
    // 0x85f6ec: r17 = -4793
    //     0x85f6ec: movn            x17, #0x12b8
    // 0x85f6f0: add             x4, x4, x17
    // 0x85f6f4: cmp             x4, #0xe
    // 0x85f6f8: b.ls            #0x85f710
    // 0x85f6fc: r8 = Curve?
    //     0x85f6fc: add             x8, PP, #0xa6, lsl #12  ; [pp+0xa6160] Type: Curve?
    //     0x85f700: ldr             x8, [x8, #0x160]
    // 0x85f704: r3 = Null
    //     0x85f704: add             x3, PP, #0xac, lsl #12  ; [pp+0xac2f8] Null
    //     0x85f708: ldr             x3, [x3, #0x2f8]
    // 0x85f70c: r0 = DefaultNullableTypeTest()
    //     0x85f70c: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x85f710: ldur            x16, [fp, #-8]
    // 0x85f714: r30 = "switchOutCurve"
    //     0x85f714: add             lr, PP, #0xac, lsl #12  ; [pp+0xac308] "switchOutCurve"
    //     0x85f718: ldr             lr, [lr, #0x308]
    // 0x85f71c: stp             lr, x16, [SP]
    // 0x85f720: r4 = 0
    //     0x85f720: movz            x4, #0
    // 0x85f724: ldr             x0, [SP, #8]
    // 0x85f728: r16 = 2461257873860
    //     0x85f728: add             x16, PP, #0xac, lsl #12  ; [pp+0xac310] IMM: 0x23d0e66b9c4
    //     0x85f72c: add             x16, x16, #0x310
    // 0x85f730: ldp             lr, x5, [x16]
    // 0x85f734: blr             lr
    // 0x85f738: cmp             x0, NULL
    // 0x85f73c: b.ne            #0x85f748
    // 0x85f740: r3 = Instance__Linear
    //     0x85f740: ldr             x3, [PP, #0x4db8]  ; [pp+0x4db8] Obj!_Linear@14457ff1
    // 0x85f744: b               #0x85f74c
    // 0x85f748: mov             x3, x0
    // 0x85f74c: mov             x0, x3
    // 0x85f750: stur            x3, [fp, #-0x38]
    // 0x85f754: r2 = Null
    //     0x85f754: mov             x2, NULL
    // 0x85f758: r1 = Null
    //     0x85f758: mov             x1, NULL
    // 0x85f75c: r4 = 60
    //     0x85f75c: movz            x4, #0x3c
    // 0x85f760: tbz             w0, #0, #0x85f76c
    // 0x85f764: r4 = LoadClassIdInstr(r0)
    //     0x85f764: ldur            x4, [x0, #-1]
    //     0x85f768: ubfx            x4, x4, #0xc, #0x14
    // 0x85f76c: r17 = -4793
    //     0x85f76c: movn            x17, #0x12b8
    // 0x85f770: add             x4, x4, x17
    // 0x85f774: cmp             x4, #0xe
    // 0x85f778: b.ls            #0x85f790
    // 0x85f77c: r8 = Curve?
    //     0x85f77c: add             x8, PP, #0xa6, lsl #12  ; [pp+0xa6160] Type: Curve?
    //     0x85f780: ldr             x8, [x8, #0x160]
    // 0x85f784: r3 = Null
    //     0x85f784: add             x3, PP, #0xac, lsl #12  ; [pp+0xac320] Null
    //     0x85f788: ldr             x3, [x3, #0x320]
    // 0x85f78c: r0 = DefaultNullableTypeTest()
    //     0x85f78c: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x85f790: ldur            x16, [fp, #-8]
    // 0x85f794: r30 = "transitionBuilder"
    //     0x85f794: add             lr, PP, #0x6b, lsl #12  ; [pp+0x6b960] "transitionBuilder"
    //     0x85f798: ldr             lr, [lr, #0x960]
    // 0x85f79c: stp             lr, x16, [SP]
    // 0x85f7a0: r4 = 0
    //     0x85f7a0: movz            x4, #0
    // 0x85f7a4: ldr             x0, [SP, #8]
    // 0x85f7a8: r16 = 2461257873860
    //     0x85f7a8: add             x16, PP, #0xac, lsl #12  ; [pp+0xac330] IMM: 0x23d0e66b9c4
    //     0x85f7ac: add             x16, x16, #0x330
    // 0x85f7b0: ldp             lr, x5, [x16]
    // 0x85f7b4: blr             lr
    // 0x85f7b8: cmp             x0, NULL
    // 0x85f7bc: b.ne            #0x85f7cc
    // 0x85f7c0: r9 = Closure: (Widget, Animation<double>) => Widget from Function 'defaultTransitionBuilder': static.
    //     0x85f7c0: add             x9, PP, #0x50, lsl #12  ; [pp+0x50b98] Closure: (Widget, Animation<double>) => Widget from Function 'defaultTransitionBuilder': static. (0x23d0ec2f4cc)
    //     0x85f7c4: ldr             x9, [x9, #0xb98]
    // 0x85f7c8: b               #0x85f7d0
    // 0x85f7cc: mov             x9, x0
    // 0x85f7d0: ldur            x8, [fp, #-0x10]
    // 0x85f7d4: ldur            x7, [fp, #-0x18]
    // 0x85f7d8: ldur            x6, [fp, #-0x20]
    // 0x85f7dc: ldur            x5, [fp, #-0x28]
    // 0x85f7e0: ldur            x4, [fp, #-0x30]
    // 0x85f7e4: ldur            x3, [fp, #-0x38]
    // 0x85f7e8: mov             x0, x9
    // 0x85f7ec: stur            x9, [fp, #-8]
    // 0x85f7f0: r2 = Null
    //     0x85f7f0: mov             x2, NULL
    // 0x85f7f4: r1 = Null
    //     0x85f7f4: mov             x1, NULL
    // 0x85f7f8: r8 = ((dynamic this, Widget, Animation<double>) => Widget)?
    //     0x85f7f8: add             x8, PP, #0xac, lsl #12  ; [pp+0xac340] FunctionType: ((dynamic this, Widget, Animation<double>) => Widget)?
    //     0x85f7fc: ldr             x8, [x8, #0x340]
    // 0x85f800: r3 = Null
    //     0x85f800: add             x3, PP, #0xac, lsl #12  ; [pp+0xac348] Null
    //     0x85f804: ldr             x3, [x3, #0x348]
    // 0x85f808: r0 = DefaultNullableTypeTest()
    //     0x85f808: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x85f80c: r0 = JsonAnimatedSwitcherBuilder()
    //     0x85f80c: bl              #0x85f874  ; AllocateJsonAnimatedSwitcherBuilderStub -> JsonAnimatedSwitcherBuilder (size=0x50)
    // 0x85f810: ldur            x1, [fp, #-0x18]
    // 0x85f814: StoreField: r0->field_1f = r1
    //     0x85f814: stur            x1, [x0, #0x1f]
    // 0x85f818: ldur            x1, [fp, #-0x20]
    // 0x85f81c: StoreField: r0->field_27 = r1
    //     0x85f81c: stur            x1, [x0, #0x27]
    // 0x85f820: ldur            x1, [fp, #-0x28]
    // 0x85f824: StoreField: r0->field_2f = r1
    //     0x85f824: stur            x1, [x0, #0x2f]
    // 0x85f828: ldur            x1, [fp, #-0x30]
    // 0x85f82c: StoreField: r0->field_37 = r1
    //     0x85f82c: stur            x1, [x0, #0x37]
    // 0x85f830: ldur            x1, [fp, #-0x38]
    // 0x85f834: StoreField: r0->field_3f = r1
    //     0x85f834: stur            x1, [x0, #0x3f]
    // 0x85f838: ldur            x1, [fp, #-8]
    // 0x85f83c: StoreField: r0->field_47 = r1
    //     0x85f83c: stur            x1, [x0, #0x47]
    // 0x85f840: ldur            x1, [fp, #-0x10]
    // 0x85f844: ArrayStore: r0[0] = r1  ; List_8
    //     0x85f844: stur            x1, [x0, #0x17]
    // 0x85f848: r1 = false
    //     0x85f848: add             x1, NULL, #0x30  ; false
    // 0x85f84c: StoreField: r0->field_7 = r1
    //     0x85f84c: stur            x1, [x0, #7]
    // 0x85f850: StoreField: r0->field_f = rZR
    //     0x85f850: stur            xzr, [x0, #0xf]
    // 0x85f854: b               #0x85f85c
    // 0x85f858: r0 = Null
    //     0x85f858: mov             x0, NULL
    // 0x85f85c: LeaveFrame
    //     0x85f85c: mov             SP, fp
    //     0x85f860: ldp             fp, lr, [SP], #0x10
    // 0x85f864: ret
    //     0x85f864: ret             
    // 0x85f868: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x85f868: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x85f86c: b               #0x85f550
    // 0x85f870: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x85f870: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ buildCustom(/* No info */) {
    // ** addr: 0x10c8854, size: 0x34
    // 0x10c8854: EnterFrame
    //     0x10c8854: stp             fp, lr, [SP, #-0x10]!
    //     0x10c8858: mov             fp, SP
    // 0x10c885c: AllocStack(0x10)
    //     0x10c885c: sub             SP, SP, #0x10
    // 0x10c8860: SetupParameters(JsonAnimatedSwitcherBuilder this /* r1 => r1, fp-0x8 */, dynamic _ /* r6 => r6, fp-0x10 */)
    //     0x10c8860: stur            x1, [fp, #-8]
    //     0x10c8864: stur            x6, [fp, #-0x10]
    // 0x10c8868: r0 = _JsonAnimatedSwitcher()
    //     0x10c8868: bl              #0x10c8888  ; Allocate_JsonAnimatedSwitcherStub -> _JsonAnimatedSwitcher (size=0x18)
    // 0x10c886c: ldur            x1, [fp, #-8]
    // 0x10c8870: StoreField: r0->field_f = r1
    //     0x10c8870: stur            x1, [x0, #0xf]
    // 0x10c8874: ldur            x1, [fp, #-0x10]
    // 0x10c8878: StoreField: r0->field_7 = r1
    //     0x10c8878: stur            x1, [x0, #7]
    // 0x10c887c: LeaveFrame
    //     0x10c887c: mov             SP, fp
    //     0x10c8880: ldp             fp, lr, [SP], #0x10
    // 0x10c8884: ret
    //     0x10c8884: ret             
  }
}
