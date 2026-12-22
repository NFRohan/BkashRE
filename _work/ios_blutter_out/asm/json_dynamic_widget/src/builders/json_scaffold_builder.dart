// lib: , url: package:json_dynamic_widget/src/builders/json_scaffold_builder.dart

// class id: 1054423, size: 0x8
class :: {
}

// class id: 10125, size: 0xd8, field offset: 0x18
//   const constructor, 
class JsonScaffoldBuilder extends JsonWidgetBuilder {

  [closure] static JsonScaffoldBuilder? fromDynamic(dynamic, dynamic, {JsonWidgetRegistry? registry}) {
    // ** addr: 0x84ac10, size: 0x7c
    // 0x84ac10: EnterFrame
    //     0x84ac10: stp             fp, lr, [SP, #-0x10]!
    //     0x84ac14: mov             fp, SP
    // 0x84ac18: AllocStack(0x8)
    //     0x84ac18: sub             SP, SP, #8
    // 0x84ac1c: LoadField: r0 = r4->field_1f
    //     0x84ac1c: ldur            x0, [x4, #0x1f]
    // 0x84ac20: sub             x1, x0, #4
    // 0x84ac24: add             x2, fp, x1, lsl #2
    // 0x84ac28: ldr             x2, [x2, #0x10]
    // 0x84ac2c: LoadField: r1 = r4->field_37
    //     0x84ac2c: ldur            x1, [x4, #0x37]
    // 0x84ac30: r16 = "registry"
    //     0x84ac30: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d0f0] "registry"
    //     0x84ac34: ldr             x16, [x16, #0xf0]
    // 0x84ac38: cmp             x1, x16
    // 0x84ac3c: b.ne            #0x84ac54
    // 0x84ac40: LoadField: r1 = r4->field_3f
    //     0x84ac40: ldur            x1, [x4, #0x3f]
    // 0x84ac44: sub             x3, x0, x1
    // 0x84ac48: add             x0, fp, x3, lsl #2
    // 0x84ac4c: ldr             x0, [x0, #8]
    // 0x84ac50: b               #0x84ac58
    // 0x84ac54: r0 = Null
    //     0x84ac54: mov             x0, NULL
    // 0x84ac58: CheckStackOverflow
    //     0x84ac58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x84ac5c: cmp             SP, x16
    //     0x84ac60: b.ls            #0x84ac84
    // 0x84ac64: str             x0, [SP]
    // 0x84ac68: mov             x1, x2
    // 0x84ac6c: r4 = const [0, 0x2, 0x1, 0x1, registry, 0x1, null]
    //     0x84ac6c: add             x4, PP, #0xa0, lsl #12  ; [pp+0xa0138] List(7) [0, 0x2, 0x1, 0x1, "registry", 0x1, Null]
    //     0x84ac70: ldr             x4, [x4, #0x138]
    // 0x84ac74: r0 = fromDynamic()
    //     0x84ac74: bl              #0x84ac8c  ; [package:json_dynamic_widget/src/builders/json_scaffold_builder.dart] JsonScaffoldBuilder::fromDynamic
    // 0x84ac78: LeaveFrame
    //     0x84ac78: mov             SP, fp
    //     0x84ac7c: ldp             fp, lr, [SP], #0x10
    // 0x84ac80: ret
    //     0x84ac80: ret             
    // 0x84ac84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x84ac84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x84ac88: b               #0x84ac64
  }
  static _ fromDynamic(/* No info */) {
    // ** addr: 0x84ac8c, size: 0x898
    // 0x84ac8c: EnterFrame
    //     0x84ac8c: stp             fp, lr, [SP, #-0x10]!
    //     0x84ac90: mov             fp, SP
    // 0x84ac94: AllocStack(0xd8)
    //     0x84ac94: sub             SP, SP, #0xd8
    // 0x84ac98: stur            x1, [fp, #-0x10]
    // 0x84ac9c: LoadField: r0 = r4->field_1f
    //     0x84ac9c: ldur            x0, [x4, #0x1f]
    // 0x84aca0: LoadField: r2 = r4->field_37
    //     0x84aca0: ldur            x2, [x4, #0x37]
    // 0x84aca4: r16 = "registry"
    //     0x84aca4: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d0f0] "registry"
    //     0x84aca8: ldr             x16, [x16, #0xf0]
    // 0x84acac: cmp             x2, x16
    // 0x84acb0: b.ne            #0x84acc8
    // 0x84acb4: LoadField: r2 = r4->field_3f
    //     0x84acb4: ldur            x2, [x4, #0x3f]
    // 0x84acb8: sub             x3, x0, x2
    // 0x84acbc: add             x0, fp, x3, lsl #2
    // 0x84acc0: ldr             x0, [x0, #8]
    // 0x84acc4: b               #0x84accc
    // 0x84acc8: r0 = Null
    //     0x84acc8: mov             x0, NULL
    // 0x84accc: stur            x0, [fp, #-8]
    // 0x84acd0: CheckStackOverflow
    //     0x84acd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x84acd4: cmp             SP, x16
    //     0x84acd8: b.ls            #0x84b51c
    // 0x84acdc: r1 = 1
    //     0x84acdc: movz            x1, #0x1
    // 0x84ace0: r0 = AllocateContext()
    //     0x84ace0: bl              #0x136de9c  ; AllocateContextStub
    // 0x84ace4: mov             x1, x0
    // 0x84ace8: ldur            x0, [fp, #-8]
    // 0x84acec: stur            x1, [fp, #-0x18]
    // 0x84acf0: ArrayStore: r1[0] = r0  ; List_8
    //     0x84acf0: stur            x0, [x1, #0x17]
    // 0x84acf4: ldur            x0, [fp, #-0x10]
    // 0x84acf8: cmp             x0, NULL
    // 0x84acfc: b.eq            #0x84b50c
    // 0x84ad00: r16 = "appBar"
    //     0x84ad00: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7f20] "appBar"
    //     0x84ad04: ldr             x16, [x16, #0xf20]
    // 0x84ad08: stp             x16, x0, [SP]
    // 0x84ad0c: r4 = 0
    //     0x84ad0c: movz            x4, #0
    // 0x84ad10: ldr             x0, [SP, #8]
    // 0x84ad14: r16 = 2461257873860
    //     0x84ad14: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7f28] IMM: 0x23d0e66b9c4
    //     0x84ad18: add             x16, x16, #0xf28
    // 0x84ad1c: ldp             lr, x5, [x16]
    // 0x84ad20: blr             lr
    // 0x84ad24: ldur            x2, [fp, #-0x18]
    // 0x84ad28: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x84ad28: ldur            x1, [x2, #0x17]
    // 0x84ad2c: str             x1, [SP]
    // 0x84ad30: mov             x1, x0
    // 0x84ad34: r4 = const [0, 0x2, 0x1, 0x1, registry, 0x1, null]
    //     0x84ad34: add             x4, PP, #0xa0, lsl #12  ; [pp+0xa0138] List(7) [0, 0x2, 0x1, 0x1, "registry", 0x1, Null]
    //     0x84ad38: ldr             x4, [x4, #0x138]
    // 0x84ad3c: r0 = fromDynamic()
    //     0x84ad3c: bl              #0x846648  ; [package:json_dynamic_widget/src/models/json_widget_data.dart] JsonWidgetData::fromDynamic
    // 0x84ad40: stur            x0, [fp, #-8]
    // 0x84ad44: ldur            x16, [fp, #-0x10]
    // 0x84ad48: r30 = "backgroundColor"
    //     0x84ad48: ldr             lr, [PP, #0x5100]  ; [pp+0x5100] "backgroundColor"
    // 0x84ad4c: stp             lr, x16, [SP]
    // 0x84ad50: r4 = 0
    //     0x84ad50: movz            x4, #0
    // 0x84ad54: ldr             x0, [SP, #8]
    // 0x84ad58: r16 = 2461257873860
    //     0x84ad58: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7f38] IMM: 0x23d0e66b9c4
    //     0x84ad5c: add             x16, x16, #0xf38
    // 0x84ad60: ldp             lr, x5, [x16]
    // 0x84ad64: blr             lr
    // 0x84ad68: mov             x1, x0
    // 0x84ad6c: r0 = decodeColor()
    //     0x84ad6c: bl              #0x83d034  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeColor
    // 0x84ad70: stur            x0, [fp, #-0x20]
    // 0x84ad74: ldur            x16, [fp, #-0x10]
    // 0x84ad78: r30 = "body"
    //     0x84ad78: ldr             lr, [PP, #0x7f10]  ; [pp+0x7f10] "body"
    // 0x84ad7c: stp             lr, x16, [SP]
    // 0x84ad80: r4 = 0
    //     0x84ad80: movz            x4, #0
    // 0x84ad84: ldr             x0, [SP, #8]
    // 0x84ad88: r16 = 2461257873860
    //     0x84ad88: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7f48] IMM: 0x23d0e66b9c4
    //     0x84ad8c: add             x16, x16, #0xf48
    // 0x84ad90: ldp             lr, x5, [x16]
    // 0x84ad94: blr             lr
    // 0x84ad98: ldur            x2, [fp, #-0x18]
    // 0x84ad9c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x84ad9c: ldur            x1, [x2, #0x17]
    // 0x84ada0: str             x1, [SP]
    // 0x84ada4: mov             x1, x0
    // 0x84ada8: r4 = const [0, 0x2, 0x1, 0x1, registry, 0x1, null]
    //     0x84ada8: add             x4, PP, #0xa0, lsl #12  ; [pp+0xa0138] List(7) [0, 0x2, 0x1, 0x1, "registry", 0x1, Null]
    //     0x84adac: ldr             x4, [x4, #0x138]
    // 0x84adb0: r0 = fromDynamic()
    //     0x84adb0: bl              #0x846648  ; [package:json_dynamic_widget/src/models/json_widget_data.dart] JsonWidgetData::fromDynamic
    // 0x84adb4: stur            x0, [fp, #-0x28]
    // 0x84adb8: ldur            x16, [fp, #-0x10]
    // 0x84adbc: r30 = "bottomNavigationBar"
    //     0x84adbc: add             lr, PP, #0xa7, lsl #12  ; [pp+0xa7f58] "bottomNavigationBar"
    //     0x84adc0: ldr             lr, [lr, #0xf58]
    // 0x84adc4: stp             lr, x16, [SP]
    // 0x84adc8: r4 = 0
    //     0x84adc8: movz            x4, #0
    // 0x84adcc: ldr             x0, [SP, #8]
    // 0x84add0: r16 = 2461257873860
    //     0x84add0: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7f60] IMM: 0x23d0e66b9c4
    //     0x84add4: add             x16, x16, #0xf60
    // 0x84add8: ldp             lr, x5, [x16]
    // 0x84addc: blr             lr
    // 0x84ade0: ldur            x2, [fp, #-0x18]
    // 0x84ade4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x84ade4: ldur            x1, [x2, #0x17]
    // 0x84ade8: str             x1, [SP]
    // 0x84adec: mov             x1, x0
    // 0x84adf0: r4 = const [0, 0x2, 0x1, 0x1, registry, 0x1, null]
    //     0x84adf0: add             x4, PP, #0xa0, lsl #12  ; [pp+0xa0138] List(7) [0, 0x2, 0x1, 0x1, "registry", 0x1, Null]
    //     0x84adf4: ldr             x4, [x4, #0x138]
    // 0x84adf8: r0 = fromDynamic()
    //     0x84adf8: bl              #0x846648  ; [package:json_dynamic_widget/src/models/json_widget_data.dart] JsonWidgetData::fromDynamic
    // 0x84adfc: stur            x0, [fp, #-0x30]
    // 0x84ae00: ldur            x16, [fp, #-0x10]
    // 0x84ae04: r30 = "bottomSheet"
    //     0x84ae04: add             lr, PP, #0x8d, lsl #12  ; [pp+0x8de08] "bottomSheet"
    //     0x84ae08: ldr             lr, [lr, #0xe08]
    // 0x84ae0c: stp             lr, x16, [SP]
    // 0x84ae10: r4 = 0
    //     0x84ae10: movz            x4, #0
    // 0x84ae14: ldr             x0, [SP, #8]
    // 0x84ae18: r16 = 2461257873860
    //     0x84ae18: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7f70] IMM: 0x23d0e66b9c4
    //     0x84ae1c: add             x16, x16, #0xf70
    // 0x84ae20: ldp             lr, x5, [x16]
    // 0x84ae24: blr             lr
    // 0x84ae28: ldur            x2, [fp, #-0x18]
    // 0x84ae2c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x84ae2c: ldur            x1, [x2, #0x17]
    // 0x84ae30: str             x1, [SP]
    // 0x84ae34: mov             x1, x0
    // 0x84ae38: r4 = const [0, 0x2, 0x1, 0x1, registry, 0x1, null]
    //     0x84ae38: add             x4, PP, #0xa0, lsl #12  ; [pp+0xa0138] List(7) [0, 0x2, 0x1, 0x1, "registry", 0x1, Null]
    //     0x84ae3c: ldr             x4, [x4, #0x138]
    // 0x84ae40: r0 = fromDynamic()
    //     0x84ae40: bl              #0x846648  ; [package:json_dynamic_widget/src/models/json_widget_data.dart] JsonWidgetData::fromDynamic
    // 0x84ae44: stur            x0, [fp, #-0x38]
    // 0x84ae48: ldur            x16, [fp, #-0x10]
    // 0x84ae4c: r30 = "drawer"
    //     0x84ae4c: add             lr, PP, #0xa3, lsl #12  ; [pp+0xa3bd0] "drawer"
    //     0x84ae50: ldr             lr, [lr, #0xbd0]
    // 0x84ae54: stp             lr, x16, [SP]
    // 0x84ae58: r4 = 0
    //     0x84ae58: movz            x4, #0
    // 0x84ae5c: ldr             x0, [SP, #8]
    // 0x84ae60: r16 = 2461257873860
    //     0x84ae60: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7f80] IMM: 0x23d0e66b9c4
    //     0x84ae64: add             x16, x16, #0xf80
    // 0x84ae68: ldp             lr, x5, [x16]
    // 0x84ae6c: blr             lr
    // 0x84ae70: ldur            x2, [fp, #-0x18]
    // 0x84ae74: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x84ae74: ldur            x1, [x2, #0x17]
    // 0x84ae78: str             x1, [SP]
    // 0x84ae7c: mov             x1, x0
    // 0x84ae80: r4 = const [0, 0x2, 0x1, 0x1, registry, 0x1, null]
    //     0x84ae80: add             x4, PP, #0xa0, lsl #12  ; [pp+0xa0138] List(7) [0, 0x2, 0x1, 0x1, "registry", 0x1, Null]
    //     0x84ae84: ldr             x4, [x4, #0x138]
    // 0x84ae88: r0 = fromDynamic()
    //     0x84ae88: bl              #0x846648  ; [package:json_dynamic_widget/src/models/json_widget_data.dart] JsonWidgetData::fromDynamic
    // 0x84ae8c: stur            x0, [fp, #-0x40]
    // 0x84ae90: ldur            x16, [fp, #-0x10]
    // 0x84ae94: r30 = "drawerDragStartBehavior"
    //     0x84ae94: add             lr, PP, #0xa7, lsl #12  ; [pp+0xa7f90] "drawerDragStartBehavior"
    //     0x84ae98: ldr             lr, [lr, #0xf90]
    // 0x84ae9c: stp             lr, x16, [SP]
    // 0x84aea0: r4 = 0
    //     0x84aea0: movz            x4, #0
    // 0x84aea4: ldr             x0, [SP, #8]
    // 0x84aea8: r16 = 2461257873860
    //     0x84aea8: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7f98] IMM: 0x23d0e66b9c4
    //     0x84aeac: add             x16, x16, #0xf98
    // 0x84aeb0: ldp             lr, x5, [x16]
    // 0x84aeb4: blr             lr
    // 0x84aeb8: mov             x1, x0
    // 0x84aebc: r0 = decodeDragStartBehavior()
    //     0x84aebc: bl              #0x844d84  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeDragStartBehavior
    // 0x84aec0: cmp             x0, NULL
    // 0x84aec4: b.ne            #0x84aecc
    // 0x84aec8: r0 = Instance_DragStartBehavior
    //     0x84aec8: ldr             x0, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x84aecc: stur            x0, [fp, #-0x48]
    // 0x84aed0: ldur            x16, [fp, #-0x10]
    // 0x84aed4: r30 = "drawerEdgeDragWidth"
    //     0x84aed4: add             lr, PP, #0xa7, lsl #12  ; [pp+0xa7fa8] "drawerEdgeDragWidth"
    //     0x84aed8: ldr             lr, [lr, #0xfa8]
    // 0x84aedc: stp             lr, x16, [SP]
    // 0x84aee0: r4 = 0
    //     0x84aee0: movz            x4, #0
    // 0x84aee4: ldr             x0, [SP, #8]
    // 0x84aee8: r16 = 2461257873860
    //     0x84aee8: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7fb0] IMM: 0x23d0e66b9c4
    //     0x84aeec: add             x16, x16, #0xfb0
    // 0x84aef0: ldp             lr, x5, [x16]
    // 0x84aef4: blr             lr
    // 0x84aef8: mov             x1, x0
    // 0x84aefc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x84aefc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x84af00: r0 = maybeParseDouble()
    //     0x84af00: bl              #0x8235e8  ; [package:json_class/src/json_class.dart] JsonClass::maybeParseDouble
    // 0x84af04: stur            x0, [fp, #-0x50]
    // 0x84af08: ldur            x16, [fp, #-0x10]
    // 0x84af0c: r30 = "drawerEnableOpenDragGesture"
    //     0x84af0c: add             lr, PP, #0xa7, lsl #12  ; [pp+0xa7fc0] "drawerEnableOpenDragGesture"
    //     0x84af10: ldr             lr, [lr, #0xfc0]
    // 0x84af14: stp             lr, x16, [SP]
    // 0x84af18: r4 = 0
    //     0x84af18: movz            x4, #0
    // 0x84af1c: ldr             x0, [SP, #8]
    // 0x84af20: r16 = 2461257873860
    //     0x84af20: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7fc8] IMM: 0x23d0e66b9c4
    //     0x84af24: add             x16, x16, #0xfc8
    // 0x84af28: ldp             lr, x5, [x16]
    // 0x84af2c: blr             lr
    // 0x84af30: cmp             x0, NULL
    // 0x84af34: b.ne            #0x84af40
    // 0x84af38: r0 = true
    //     0x84af38: add             x0, NULL, #0x20  ; true
    // 0x84af3c: b               #0x84af74
    // 0x84af40: ldur            x16, [fp, #-0x10]
    // 0x84af44: r30 = "drawerEnableOpenDragGesture"
    //     0x84af44: add             lr, PP, #0xa7, lsl #12  ; [pp+0xa7fc0] "drawerEnableOpenDragGesture"
    //     0x84af48: ldr             lr, [lr, #0xfc0]
    // 0x84af4c: stp             lr, x16, [SP]
    // 0x84af50: r4 = 0
    //     0x84af50: movz            x4, #0
    // 0x84af54: ldr             x0, [SP, #8]
    // 0x84af58: r16 = 2461257873860
    //     0x84af58: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7fd8] IMM: 0x23d0e66b9c4
    //     0x84af5c: add             x16, x16, #0xfd8
    // 0x84af60: ldp             lr, x5, [x16]
    // 0x84af64: blr             lr
    // 0x84af68: mov             x1, x0
    // 0x84af6c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x84af6c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x84af70: r0 = parseBool()
    //     0x84af70: bl              #0x826680  ; [package:json_class/src/json_class.dart] JsonClass::parseBool
    // 0x84af74: ldur            x2, [fp, #-0x18]
    // 0x84af78: stur            x0, [fp, #-0x58]
    // 0x84af7c: ldur            x16, [fp, #-0x10]
    // 0x84af80: r30 = "drawerScrimColor"
    //     0x84af80: add             lr, PP, #0xa7, lsl #12  ; [pp+0xa7fe8] "drawerScrimColor"
    //     0x84af84: ldr             lr, [lr, #0xfe8]
    // 0x84af88: stp             lr, x16, [SP]
    // 0x84af8c: r4 = 0
    //     0x84af8c: movz            x4, #0
    // 0x84af90: ldr             x0, [SP, #8]
    // 0x84af94: r16 = 2461257873860
    //     0x84af94: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7ff0] IMM: 0x23d0e66b9c4
    //     0x84af98: add             x16, x16, #0xff0
    // 0x84af9c: ldp             lr, x5, [x16]
    // 0x84afa0: blr             lr
    // 0x84afa4: mov             x1, x0
    // 0x84afa8: r0 = decodeColor()
    //     0x84afa8: bl              #0x83d034  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeColor
    // 0x84afac: stur            x0, [fp, #-0x60]
    // 0x84afb0: ldur            x16, [fp, #-0x10]
    // 0x84afb4: r30 = "endDrawer"
    //     0x84afb4: add             lr, PP, #0xa8, lsl #12  ; [pp+0xa8000] "endDrawer"
    //     0x84afb8: ldr             lr, [lr]
    // 0x84afbc: stp             lr, x16, [SP]
    // 0x84afc0: r4 = 0
    //     0x84afc0: movz            x4, #0
    // 0x84afc4: ldr             x0, [SP, #8]
    // 0x84afc8: r30 = 2461257873860
    //     0x84afc8: add             x16, PP, #0xa8, lsl #12  ; [pp+0xa8008] IMM: 0x23d0e66b9c4
    //     0x84afcc: ldp             lr, x5, [x16, #8]
    // 0x84afd0: blr             lr
    // 0x84afd4: ldur            x2, [fp, #-0x18]
    // 0x84afd8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x84afd8: ldur            x1, [x2, #0x17]
    // 0x84afdc: str             x1, [SP]
    // 0x84afe0: mov             x1, x0
    // 0x84afe4: r4 = const [0, 0x2, 0x1, 0x1, registry, 0x1, null]
    //     0x84afe4: add             x4, PP, #0xa0, lsl #12  ; [pp+0xa0138] List(7) [0, 0x2, 0x1, 0x1, "registry", 0x1, Null]
    //     0x84afe8: ldr             x4, [x4, #0x138]
    // 0x84afec: r0 = fromDynamic()
    //     0x84afec: bl              #0x846648  ; [package:json_dynamic_widget/src/models/json_widget_data.dart] JsonWidgetData::fromDynamic
    // 0x84aff0: stur            x0, [fp, #-0x68]
    // 0x84aff4: ldur            x16, [fp, #-0x10]
    // 0x84aff8: r30 = "endDrawerEnableOpenDragGesture"
    //     0x84aff8: add             lr, PP, #0xa8, lsl #12  ; [pp+0xa8018] "endDrawerEnableOpenDragGesture"
    //     0x84affc: ldr             lr, [lr, #0x18]
    // 0x84b000: stp             lr, x16, [SP]
    // 0x84b004: r4 = 0
    //     0x84b004: movz            x4, #0
    // 0x84b008: ldr             x0, [SP, #8]
    // 0x84b00c: r30 = 2461257873860
    //     0x84b00c: add             x16, PP, #0xa8, lsl #12  ; [pp+0xa8020] IMM: 0x23d0e66b9c4
    //     0x84b010: ldp             lr, x5, [x16, #0x20]
    // 0x84b014: blr             lr
    // 0x84b018: cmp             x0, NULL
    // 0x84b01c: b.ne            #0x84b028
    // 0x84b020: r0 = true
    //     0x84b020: add             x0, NULL, #0x20  ; true
    // 0x84b024: b               #0x84b058
    // 0x84b028: ldur            x16, [fp, #-0x10]
    // 0x84b02c: r30 = "endDrawerEnableOpenDragGesture"
    //     0x84b02c: add             lr, PP, #0xa8, lsl #12  ; [pp+0xa8018] "endDrawerEnableOpenDragGesture"
    //     0x84b030: ldr             lr, [lr, #0x18]
    // 0x84b034: stp             lr, x16, [SP]
    // 0x84b038: r4 = 0
    //     0x84b038: movz            x4, #0
    // 0x84b03c: ldr             x0, [SP, #8]
    // 0x84b040: r30 = 2461257873860
    //     0x84b040: add             x16, PP, #0xa8, lsl #12  ; [pp+0xa8030] IMM: 0x23d0e66b9c4
    //     0x84b044: ldp             lr, x5, [x16, #0x30]
    // 0x84b048: blr             lr
    // 0x84b04c: mov             x1, x0
    // 0x84b050: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x84b050: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x84b054: r0 = parseBool()
    //     0x84b054: bl              #0x826680  ; [package:json_class/src/json_class.dart] JsonClass::parseBool
    // 0x84b058: ldur            x2, [fp, #-0x18]
    // 0x84b05c: stur            x0, [fp, #-0x70]
    // 0x84b060: ldur            x16, [fp, #-0x10]
    // 0x84b064: r30 = "extendBody"
    //     0x84b064: add             lr, PP, #0xa8, lsl #12  ; [pp+0xa8040] "extendBody"
    //     0x84b068: ldr             lr, [lr, #0x40]
    // 0x84b06c: stp             lr, x16, [SP]
    // 0x84b070: r4 = 0
    //     0x84b070: movz            x4, #0
    // 0x84b074: ldr             x0, [SP, #8]
    // 0x84b078: r30 = 2461257873860
    //     0x84b078: add             x16, PP, #0xa8, lsl #12  ; [pp+0xa8048] IMM: 0x23d0e66b9c4
    //     0x84b07c: ldp             lr, x5, [x16, #0x48]
    // 0x84b080: blr             lr
    // 0x84b084: mov             x1, x0
    // 0x84b088: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x84b088: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x84b08c: r0 = parseBool()
    //     0x84b08c: bl              #0x826680  ; [package:json_class/src/json_class.dart] JsonClass::parseBool
    // 0x84b090: stur            x0, [fp, #-0x78]
    // 0x84b094: ldur            x16, [fp, #-0x10]
    // 0x84b098: r30 = "extendBodyBehindAppBar"
    //     0x84b098: add             lr, PP, #0xa8, lsl #12  ; [pp+0xa8058] "extendBodyBehindAppBar"
    //     0x84b09c: ldr             lr, [lr, #0x58]
    // 0x84b0a0: stp             lr, x16, [SP]
    // 0x84b0a4: r4 = 0
    //     0x84b0a4: movz            x4, #0
    // 0x84b0a8: ldr             x0, [SP, #8]
    // 0x84b0ac: r30 = 2461257873860
    //     0x84b0ac: add             x16, PP, #0xa8, lsl #12  ; [pp+0xa8060] IMM: 0x23d0e66b9c4
    //     0x84b0b0: ldp             lr, x5, [x16, #0x60]
    // 0x84b0b4: blr             lr
    // 0x84b0b8: mov             x1, x0
    // 0x84b0bc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x84b0bc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x84b0c0: r0 = parseBool()
    //     0x84b0c0: bl              #0x826680  ; [package:json_class/src/json_class.dart] JsonClass::parseBool
    // 0x84b0c4: stur            x0, [fp, #-0x80]
    // 0x84b0c8: ldur            x16, [fp, #-0x10]
    // 0x84b0cc: r30 = "floatingActionButton"
    //     0x84b0cc: add             lr, PP, #0xa8, lsl #12  ; [pp+0xa8070] "floatingActionButton"
    //     0x84b0d0: ldr             lr, [lr, #0x70]
    // 0x84b0d4: stp             lr, x16, [SP]
    // 0x84b0d8: r4 = 0
    //     0x84b0d8: movz            x4, #0
    // 0x84b0dc: ldr             x0, [SP, #8]
    // 0x84b0e0: r30 = 2461257873860
    //     0x84b0e0: add             x16, PP, #0xa8, lsl #12  ; [pp+0xa8078] IMM: 0x23d0e66b9c4
    //     0x84b0e4: ldp             lr, x5, [x16, #0x78]
    // 0x84b0e8: blr             lr
    // 0x84b0ec: ldur            x2, [fp, #-0x18]
    // 0x84b0f0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x84b0f0: ldur            x1, [x2, #0x17]
    // 0x84b0f4: str             x1, [SP]
    // 0x84b0f8: mov             x1, x0
    // 0x84b0fc: r4 = const [0, 0x2, 0x1, 0x1, registry, 0x1, null]
    //     0x84b0fc: add             x4, PP, #0xa0, lsl #12  ; [pp+0xa0138] List(7) [0, 0x2, 0x1, 0x1, "registry", 0x1, Null]
    //     0x84b100: ldr             x4, [x4, #0x138]
    // 0x84b104: r0 = fromDynamic()
    //     0x84b104: bl              #0x846648  ; [package:json_dynamic_widget/src/models/json_widget_data.dart] JsonWidgetData::fromDynamic
    // 0x84b108: stur            x0, [fp, #-0x88]
    // 0x84b10c: ldur            x16, [fp, #-0x10]
    // 0x84b110: r30 = "floatingActionButtonAnimator"
    //     0x84b110: add             lr, PP, #0xa8, lsl #12  ; [pp+0xa8088] "floatingActionButtonAnimator"
    //     0x84b114: ldr             lr, [lr, #0x88]
    // 0x84b118: stp             lr, x16, [SP]
    // 0x84b11c: r4 = 0
    //     0x84b11c: movz            x4, #0
    // 0x84b120: ldr             x0, [SP, #8]
    // 0x84b124: r30 = 2461257873860
    //     0x84b124: add             x16, PP, #0xa8, lsl #12  ; [pp+0xa8090] IMM: 0x23d0e66b9c4
    //     0x84b128: ldp             lr, x5, [x16, #0x90]
    // 0x84b12c: blr             lr
    // 0x84b130: mov             x1, x0
    // 0x84b134: r0 = decodeFloatingActionButtonAnimator()
    //     0x84b134: bl              #0x84b9d0  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeFloatingActionButtonAnimator
    // 0x84b138: stur            x0, [fp, #-0x90]
    // 0x84b13c: ldur            x16, [fp, #-0x10]
    // 0x84b140: r30 = "floatingActionButtonLocation"
    //     0x84b140: add             lr, PP, #0xa8, lsl #12  ; [pp+0xa80a0] "floatingActionButtonLocation"
    //     0x84b144: ldr             lr, [lr, #0xa0]
    // 0x84b148: stp             lr, x16, [SP]
    // 0x84b14c: r4 = 0
    //     0x84b14c: movz            x4, #0
    // 0x84b150: ldr             x0, [SP, #8]
    // 0x84b154: r30 = 2461257873860
    //     0x84b154: add             x16, PP, #0xa8, lsl #12  ; [pp+0xa80a8] IMM: 0x23d0e66b9c4
    //     0x84b158: ldp             lr, x5, [x16, #0xa8]
    // 0x84b15c: blr             lr
    // 0x84b160: mov             x1, x0
    // 0x84b164: r0 = decodeFloatingActionButtonLocation()
    //     0x84b164: bl              #0x84b6dc  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeFloatingActionButtonLocation
    // 0x84b168: stur            x0, [fp, #-0x98]
    // 0x84b16c: ldur            x16, [fp, #-0x10]
    // 0x84b170: r30 = "onDrawerChanged"
    //     0x84b170: add             lr, PP, #0xa8, lsl #12  ; [pp+0xa80b8] "onDrawerChanged"
    //     0x84b174: ldr             lr, [lr, #0xb8]
    // 0x84b178: stp             lr, x16, [SP]
    // 0x84b17c: r4 = 0
    //     0x84b17c: movz            x4, #0
    // 0x84b180: ldr             x0, [SP, #8]
    // 0x84b184: r30 = 2461257873860
    //     0x84b184: add             x16, PP, #0xa8, lsl #12  ; [pp+0xa80c0] IMM: 0x23d0e66b9c4
    //     0x84b188: ldp             lr, x5, [x16, #0xc0]
    // 0x84b18c: blr             lr
    // 0x84b190: mov             x3, x0
    // 0x84b194: r2 = Null
    //     0x84b194: mov             x2, NULL
    // 0x84b198: r1 = Null
    //     0x84b198: mov             x1, NULL
    // 0x84b19c: stur            x3, [fp, #-0xa0]
    // 0x84b1a0: r8 = ((dynamic this, bool) => void?)?
    //     0x84b1a0: add             x8, PP, #0xa6, lsl #12  ; [pp+0xa6d78] FunctionType: ((dynamic this, bool) => void?)?
    //     0x84b1a4: ldr             x8, [x8, #0xd78]
    // 0x84b1a8: r3 = Null
    //     0x84b1a8: add             x3, PP, #0xa8, lsl #12  ; [pp+0xa80d0] Null
    //     0x84b1ac: ldr             x3, [x3, #0xd0]
    // 0x84b1b0: r0 = DefaultNullableTypeTest()
    //     0x84b1b0: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x84b1b4: ldur            x16, [fp, #-0x10]
    // 0x84b1b8: r30 = "onEndDrawerChanged"
    //     0x84b1b8: add             lr, PP, #0xa8, lsl #12  ; [pp+0xa80e0] "onEndDrawerChanged"
    //     0x84b1bc: ldr             lr, [lr, #0xe0]
    // 0x84b1c0: stp             lr, x16, [SP]
    // 0x84b1c4: r4 = 0
    //     0x84b1c4: movz            x4, #0
    // 0x84b1c8: ldr             x0, [SP, #8]
    // 0x84b1cc: r30 = 2461257873860
    //     0x84b1cc: add             x16, PP, #0xa8, lsl #12  ; [pp+0xa80e8] IMM: 0x23d0e66b9c4
    //     0x84b1d0: ldp             lr, x5, [x16, #0xe8]
    // 0x84b1d4: blr             lr
    // 0x84b1d8: mov             x3, x0
    // 0x84b1dc: r2 = Null
    //     0x84b1dc: mov             x2, NULL
    // 0x84b1e0: r1 = Null
    //     0x84b1e0: mov             x1, NULL
    // 0x84b1e4: stur            x3, [fp, #-0xa8]
    // 0x84b1e8: r8 = ((dynamic this, bool) => void?)?
    //     0x84b1e8: add             x8, PP, #0xa6, lsl #12  ; [pp+0xa6d78] FunctionType: ((dynamic this, bool) => void?)?
    //     0x84b1ec: ldr             x8, [x8, #0xd78]
    // 0x84b1f0: r3 = Null
    //     0x84b1f0: add             x3, PP, #0xa8, lsl #12  ; [pp+0xa80f8] Null
    //     0x84b1f4: ldr             x3, [x3, #0xf8]
    // 0x84b1f8: r0 = DefaultNullableTypeTest()
    //     0x84b1f8: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x84b1fc: ldur            x16, [fp, #-0x10]
    // 0x84b200: r30 = "persistentFooterAlignment"
    //     0x84b200: add             lr, PP, #0xa8, lsl #12  ; [pp+0xa8108] "persistentFooterAlignment"
    //     0x84b204: ldr             lr, [lr, #0x108]
    // 0x84b208: stp             lr, x16, [SP]
    // 0x84b20c: r4 = 0
    //     0x84b20c: movz            x4, #0
    // 0x84b210: ldr             x0, [SP, #8]
    // 0x84b214: r30 = 2461257873860
    //     0x84b214: add             x16, PP, #0xa8, lsl #12  ; [pp+0xa8110] IMM: 0x23d0e66b9c4
    //     0x84b218: ldp             lr, x5, [x16, #0x110]
    // 0x84b21c: blr             lr
    // 0x84b220: mov             x1, x0
    // 0x84b224: r0 = decodeAlignmentDirectional()
    //     0x84b224: bl              #0x84b530  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeAlignmentDirectional
    // 0x84b228: cmp             x0, NULL
    // 0x84b22c: b.ne            #0x84b238
    // 0x84b230: r0 = Instance_AlignmentDirectional
    //     0x84b230: add             x0, PP, #0x55, lsl #12  ; [pp+0x552d0] Obj!AlignmentDirectional@14455191
    //     0x84b234: ldr             x0, [x0, #0x2d0]
    // 0x84b238: stur            x0, [fp, #-0xb0]
    // 0x84b23c: ldur            x16, [fp, #-0x10]
    // 0x84b240: r30 = "persistentFooterButtons"
    //     0x84b240: add             lr, PP, #0xa8, lsl #12  ; [pp+0xa8120] "persistentFooterButtons"
    //     0x84b244: ldr             lr, [lr, #0x120]
    // 0x84b248: stp             lr, x16, [SP]
    // 0x84b24c: r4 = 0
    //     0x84b24c: movz            x4, #0
    // 0x84b250: ldr             x0, [SP, #8]
    // 0x84b254: r30 = 2461257873860
    //     0x84b254: add             x16, PP, #0xa8, lsl #12  ; [pp+0xa8128] IMM: 0x23d0e66b9c4
    //     0x84b258: ldp             lr, x5, [x16, #0x128]
    // 0x84b25c: blr             lr
    // 0x84b260: mov             x3, x0
    // 0x84b264: r2 = Null
    //     0x84b264: mov             x2, NULL
    // 0x84b268: r1 = Null
    //     0x84b268: mov             x1, NULL
    // 0x84b26c: stur            x3, [fp, #-0xb8]
    // 0x84b270: r8 = Iterable?
    //     0x84b270: add             x8, PP, #0xa0, lsl #12  ; [pp+0xa02c8] Type: Iterable?
    //     0x84b274: ldr             x8, [x8, #0x2c8]
    // 0x84b278: r3 = Null
    //     0x84b278: add             x3, PP, #0xa8, lsl #12  ; [pp+0xa8138] Null
    //     0x84b27c: ldr             x3, [x3, #0x138]
    // 0x84b280: r0 = Iterable?()
    //     0x84b280: bl              #0x82fe74  ; IsType_Iterable?_Stub
    // 0x84b284: ldur            x2, [fp, #-0x18]
    // 0x84b288: r1 = Function '<anonymous closure>': static.
    //     0x84b288: add             x1, PP, #0xa8, lsl #12  ; [pp+0xa8148] AnonymousClosure: static (0x84ba5c), in [package:json_dynamic_widget/src/builders/json_scaffold_builder.dart] JsonScaffoldBuilder::fromDynamic (0x84ac8c)
    //     0x84b28c: ldr             x1, [x1, #0x148]
    // 0x84b290: r0 = AllocateClosure()
    //     0x84b290: bl              #0x136e268  ; AllocateClosureStub
    // 0x84b294: r16 = <JsonWidgetData>
    //     0x84b294: add             x16, PP, #0xa0, lsl #12  ; [pp+0xa02e8] TypeArguments: <JsonWidgetData>
    //     0x84b298: ldr             x16, [x16, #0x2e8]
    // 0x84b29c: ldur            lr, [fp, #-0xb8]
    // 0x84b2a0: stp             lr, x16, [SP, #8]
    // 0x84b2a4: str             x0, [SP]
    // 0x84b2a8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x84b2a8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x84b2ac: r0 = maybeFromDynamicList()
    //     0x84b2ac: bl              #0x82fa9c  ; [package:json_class/src/json_class.dart] JsonClass::maybeFromDynamicList
    // 0x84b2b0: stur            x0, [fp, #-0x18]
    // 0x84b2b4: ldur            x16, [fp, #-0x10]
    // 0x84b2b8: r30 = "primary"
    //     0x84b2b8: ldr             lr, [PP, #0x5078]  ; [pp+0x5078] "primary"
    // 0x84b2bc: stp             lr, x16, [SP]
    // 0x84b2c0: r4 = 0
    //     0x84b2c0: movz            x4, #0
    // 0x84b2c4: ldr             x0, [SP, #8]
    // 0x84b2c8: r30 = 2461257873860
    //     0x84b2c8: add             x16, PP, #0xa8, lsl #12  ; [pp+0xa8150] IMM: 0x23d0e66b9c4
    //     0x84b2cc: ldp             lr, x5, [x16, #0x150]
    // 0x84b2d0: blr             lr
    // 0x84b2d4: cmp             x0, NULL
    // 0x84b2d8: b.ne            #0x84b2e4
    // 0x84b2dc: r0 = true
    //     0x84b2dc: add             x0, NULL, #0x20  ; true
    // 0x84b2e0: b               #0x84b310
    // 0x84b2e4: ldur            x16, [fp, #-0x10]
    // 0x84b2e8: r30 = "primary"
    //     0x84b2e8: ldr             lr, [PP, #0x5078]  ; [pp+0x5078] "primary"
    // 0x84b2ec: stp             lr, x16, [SP]
    // 0x84b2f0: r4 = 0
    //     0x84b2f0: movz            x4, #0
    // 0x84b2f4: ldr             x0, [SP, #8]
    // 0x84b2f8: r30 = 2461257873860
    //     0x84b2f8: add             x16, PP, #0xa8, lsl #12  ; [pp+0xa8160] IMM: 0x23d0e66b9c4
    //     0x84b2fc: ldp             lr, x5, [x16, #0x160]
    // 0x84b300: blr             lr
    // 0x84b304: mov             x1, x0
    // 0x84b308: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x84b308: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x84b30c: r0 = parseBool()
    //     0x84b30c: bl              #0x826680  ; [package:json_class/src/json_class.dart] JsonClass::parseBool
    // 0x84b310: stur            x0, [fp, #-0xb8]
    // 0x84b314: ldur            x16, [fp, #-0x10]
    // 0x84b318: r30 = "resizeToAvoidBottomInset"
    //     0x84b318: add             lr, PP, #0xa8, lsl #12  ; [pp+0xa8170] "resizeToAvoidBottomInset"
    //     0x84b31c: ldr             lr, [lr, #0x170]
    // 0x84b320: stp             lr, x16, [SP]
    // 0x84b324: r4 = 0
    //     0x84b324: movz            x4, #0
    // 0x84b328: ldr             x0, [SP, #8]
    // 0x84b32c: r30 = 2461257873860
    //     0x84b32c: add             x16, PP, #0xa8, lsl #12  ; [pp+0xa8178] IMM: 0x23d0e66b9c4
    //     0x84b330: ldp             lr, x5, [x16, #0x178]
    // 0x84b334: blr             lr
    // 0x84b338: cmp             x0, NULL
    // 0x84b33c: b.ne            #0x84b350
    // 0x84b340: SaveReg r0
    //     0x84b340: str             x0, [SP, #-8]!
    // 0x84b344: stur            NULL, [fp, #-0xc0]
    // 0x84b348: RestoreReg r0
    //     0x84b348: ldr             x0, [SP], #8
    // 0x84b34c: b               #0x84b384
    // 0x84b350: ldur            x16, [fp, #-0x10]
    // 0x84b354: r30 = "resizeToAvoidBottomInset"
    //     0x84b354: add             lr, PP, #0xa8, lsl #12  ; [pp+0xa8170] "resizeToAvoidBottomInset"
    //     0x84b358: ldr             lr, [lr, #0x170]
    // 0x84b35c: stp             lr, x16, [SP]
    // 0x84b360: r4 = 0
    //     0x84b360: movz            x4, #0
    // 0x84b364: ldr             x0, [SP, #8]
    // 0x84b368: r30 = 2461257873860
    //     0x84b368: add             x16, PP, #0xa8, lsl #12  ; [pp+0xa8188] IMM: 0x23d0e66b9c4
    //     0x84b36c: ldp             lr, x5, [x16, #0x188]
    // 0x84b370: blr             lr
    // 0x84b374: mov             x1, x0
    // 0x84b378: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x84b378: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x84b37c: r0 = parseBool()
    //     0x84b37c: bl              #0x826680  ; [package:json_class/src/json_class.dart] JsonClass::parseBool
    // 0x84b380: stur            x0, [fp, #-0xc0]
    // 0x84b384: ldur            x25, [fp, #-0x28]
    // 0x84b388: ldur            x24, [fp, #-0x30]
    // 0x84b38c: ldur            x23, [fp, #-0x38]
    // 0x84b390: ldur            x20, [fp, #-0x40]
    // 0x84b394: ldur            x19, [fp, #-0x48]
    // 0x84b398: ldur            x14, [fp, #-0x50]
    // 0x84b39c: ldur            x13, [fp, #-0x58]
    // 0x84b3a0: ldur            x12, [fp, #-0x60]
    // 0x84b3a4: ldur            x11, [fp, #-0x68]
    // 0x84b3a8: ldur            x10, [fp, #-0x70]
    // 0x84b3ac: ldur            x9, [fp, #-0x78]
    // 0x84b3b0: ldur            x8, [fp, #-0x80]
    // 0x84b3b4: ldur            x7, [fp, #-0x88]
    // 0x84b3b8: ldur            x6, [fp, #-0x90]
    // 0x84b3bc: ldur            x5, [fp, #-0x98]
    // 0x84b3c0: ldur            x4, [fp, #-0xa0]
    // 0x84b3c4: ldur            x3, [fp, #-0xa8]
    // 0x84b3c8: ldur            x2, [fp, #-0xb0]
    // 0x84b3cc: ldur            x1, [fp, #-0x18]
    // 0x84b3d0: ldur            x0, [fp, #-0xb8]
    // 0x84b3d4: ldur            x16, [fp, #-0x10]
    // 0x84b3d8: r30 = "restorationId"
    //     0x84b3d8: add             lr, PP, #0x51, lsl #12  ; [pp+0x51638] "restorationId"
    //     0x84b3dc: ldr             lr, [lr, #0x638]
    // 0x84b3e0: stp             lr, x16, [SP]
    // 0x84b3e4: r4 = 0
    //     0x84b3e4: movz            x4, #0
    // 0x84b3e8: ldr             x0, [SP, #8]
    // 0x84b3ec: r30 = 2461257873860
    //     0x84b3ec: add             x16, PP, #0xa8, lsl #12  ; [pp+0xa8198] IMM: 0x23d0e66b9c4
    //     0x84b3f0: ldp             lr, x5, [x16, #0x198]
    // 0x84b3f4: blr             lr
    // 0x84b3f8: mov             x3, x0
    // 0x84b3fc: r2 = Null
    //     0x84b3fc: mov             x2, NULL
    // 0x84b400: r1 = Null
    //     0x84b400: mov             x1, NULL
    // 0x84b404: stur            x3, [fp, #-0x10]
    // 0x84b408: r4 = 60
    //     0x84b408: movz            x4, #0x3c
    // 0x84b40c: tbz             w0, #0, #0x84b418
    // 0x84b410: r4 = LoadClassIdInstr(r0)
    //     0x84b410: ldur            x4, [x0, #-1]
    //     0x84b414: ubfx            x4, x4, #0xc, #0x14
    // 0x84b418: sub             x4, x4, #0x5e
    // 0x84b41c: cmp             x4, #1
    // 0x84b420: b.ls            #0x84b434
    // 0x84b424: r8 = String?
    //     0x84b424: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x84b428: r3 = Null
    //     0x84b428: add             x3, PP, #0xa8, lsl #12  ; [pp+0xa81a8] Null
    //     0x84b42c: ldr             x3, [x3, #0x1a8]
    // 0x84b430: r0 = String?()
    //     0x84b430: bl              #0x116c4  ; IsType_String?_Stub
    // 0x84b434: r0 = JsonScaffoldBuilder()
    //     0x84b434: bl              #0x84b524  ; AllocateJsonScaffoldBuilderStub -> JsonScaffoldBuilder (size=0xd8)
    // 0x84b438: ldur            x1, [fp, #-8]
    // 0x84b43c: ArrayStore: r0[0] = r1  ; List_8
    //     0x84b43c: stur            x1, [x0, #0x17]
    // 0x84b440: ldur            x1, [fp, #-0x20]
    // 0x84b444: StoreField: r0->field_1f = r1
    //     0x84b444: stur            x1, [x0, #0x1f]
    // 0x84b448: ldur            x1, [fp, #-0x28]
    // 0x84b44c: StoreField: r0->field_27 = r1
    //     0x84b44c: stur            x1, [x0, #0x27]
    // 0x84b450: ldur            x1, [fp, #-0x30]
    // 0x84b454: StoreField: r0->field_2f = r1
    //     0x84b454: stur            x1, [x0, #0x2f]
    // 0x84b458: ldur            x1, [fp, #-0x38]
    // 0x84b45c: StoreField: r0->field_37 = r1
    //     0x84b45c: stur            x1, [x0, #0x37]
    // 0x84b460: ldur            x1, [fp, #-0x40]
    // 0x84b464: StoreField: r0->field_3f = r1
    //     0x84b464: stur            x1, [x0, #0x3f]
    // 0x84b468: ldur            x1, [fp, #-0x48]
    // 0x84b46c: StoreField: r0->field_47 = r1
    //     0x84b46c: stur            x1, [x0, #0x47]
    // 0x84b470: ldur            x1, [fp, #-0x50]
    // 0x84b474: StoreField: r0->field_4f = r1
    //     0x84b474: stur            x1, [x0, #0x4f]
    // 0x84b478: ldur            x1, [fp, #-0x58]
    // 0x84b47c: StoreField: r0->field_57 = r1
    //     0x84b47c: stur            x1, [x0, #0x57]
    // 0x84b480: ldur            x1, [fp, #-0x60]
    // 0x84b484: StoreField: r0->field_5f = r1
    //     0x84b484: stur            x1, [x0, #0x5f]
    // 0x84b488: ldur            x1, [fp, #-0x68]
    // 0x84b48c: StoreField: r0->field_67 = r1
    //     0x84b48c: stur            x1, [x0, #0x67]
    // 0x84b490: ldur            x1, [fp, #-0x70]
    // 0x84b494: StoreField: r0->field_6f = r1
    //     0x84b494: stur            x1, [x0, #0x6f]
    // 0x84b498: ldur            x1, [fp, #-0x78]
    // 0x84b49c: StoreField: r0->field_77 = r1
    //     0x84b49c: stur            x1, [x0, #0x77]
    // 0x84b4a0: ldur            x1, [fp, #-0x80]
    // 0x84b4a4: StoreField: r0->field_7f = r1
    //     0x84b4a4: stur            x1, [x0, #0x7f]
    // 0x84b4a8: ldur            x1, [fp, #-0x88]
    // 0x84b4ac: StoreField: r0->field_87 = r1
    //     0x84b4ac: stur            x1, [x0, #0x87]
    // 0x84b4b0: ldur            x1, [fp, #-0x90]
    // 0x84b4b4: StoreField: r0->field_8f = r1
    //     0x84b4b4: stur            x1, [x0, #0x8f]
    // 0x84b4b8: ldur            x1, [fp, #-0x98]
    // 0x84b4bc: StoreField: r0->field_97 = r1
    //     0x84b4bc: stur            x1, [x0, #0x97]
    // 0x84b4c0: ldur            x1, [fp, #-0xa0]
    // 0x84b4c4: StoreField: r0->field_9f = r1
    //     0x84b4c4: stur            x1, [x0, #0x9f]
    // 0x84b4c8: ldur            x1, [fp, #-0xa8]
    // 0x84b4cc: StoreField: r0->field_a7 = r1
    //     0x84b4cc: stur            x1, [x0, #0xa7]
    // 0x84b4d0: ldur            x1, [fp, #-0xb0]
    // 0x84b4d4: StoreField: r0->field_af = r1
    //     0x84b4d4: stur            x1, [x0, #0xaf]
    // 0x84b4d8: ldur            x1, [fp, #-0x18]
    // 0x84b4dc: StoreField: r0->field_b7 = r1
    //     0x84b4dc: stur            x1, [x0, #0xb7]
    // 0x84b4e0: ldur            x1, [fp, #-0xb8]
    // 0x84b4e4: StoreField: r0->field_bf = r1
    //     0x84b4e4: stur            x1, [x0, #0xbf]
    // 0x84b4e8: ldur            x1, [fp, #-0xc0]
    // 0x84b4ec: StoreField: r0->field_c7 = r1
    //     0x84b4ec: stur            x1, [x0, #0xc7]
    // 0x84b4f0: ldur            x1, [fp, #-0x10]
    // 0x84b4f4: StoreField: r0->field_cf = r1
    //     0x84b4f4: stur            x1, [x0, #0xcf]
    // 0x84b4f8: r1 = false
    //     0x84b4f8: add             x1, NULL, #0x30  ; false
    // 0x84b4fc: StoreField: r0->field_7 = r1
    //     0x84b4fc: stur            x1, [x0, #7]
    // 0x84b500: r1 = 1
    //     0x84b500: movz            x1, #0x1
    // 0x84b504: StoreField: r0->field_f = r1
    //     0x84b504: stur            x1, [x0, #0xf]
    // 0x84b508: b               #0x84b510
    // 0x84b50c: r0 = Null
    //     0x84b50c: mov             x0, NULL
    // 0x84b510: LeaveFrame
    //     0x84b510: mov             SP, fp
    //     0x84b514: ldp             fp, lr, [SP], #0x10
    // 0x84b518: ret
    //     0x84b518: ret             
    // 0x84b51c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x84b51c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x84b520: b               #0x84acdc
  }
  [closure] static JsonWidgetData <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x84ba5c, size: 0x84
    // 0x84ba5c: EnterFrame
    //     0x84ba5c: stp             fp, lr, [SP, #-0x10]!
    //     0x84ba60: mov             fp, SP
    // 0x84ba64: AllocStack(0x18)
    //     0x84ba64: sub             SP, SP, #0x18
    // 0x84ba68: ldr             x0, [fp, #0x18]
    // 0x84ba6c: LoadField: r1 = r0->field_27
    //     0x84ba6c: ldur            x1, [x0, #0x27]
    // 0x84ba70: stur            x1, [fp, #-8]
    // 0x84ba74: CheckStackOverflow
    //     0x84ba74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x84ba78: cmp             SP, x16
    //     0x84ba7c: b.ls            #0x84bad4
    // 0x84ba80: ldr             x16, [fp, #0x10]
    // 0x84ba84: r30 = "persistentFooterButtons"
    //     0x84ba84: add             lr, PP, #0xa8, lsl #12  ; [pp+0xa8120] "persistentFooterButtons"
    //     0x84ba88: ldr             lr, [lr, #0x120]
    // 0x84ba8c: stp             lr, x16, [SP]
    // 0x84ba90: r4 = 0
    //     0x84ba90: movz            x4, #0
    // 0x84ba94: ldr             x0, [SP, #8]
    // 0x84ba98: r30 = 2461257873860
    //     0x84ba98: add             x16, PP, #0xa8, lsl #12  ; [pp+0xa81b8] IMM: 0x23d0e66b9c4
    //     0x84ba9c: ldp             lr, x5, [x16, #0x1b8]
    // 0x84baa0: blr             lr
    // 0x84baa4: mov             x1, x0
    // 0x84baa8: ldur            x0, [fp, #-8]
    // 0x84baac: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x84baac: ldur            x2, [x0, #0x17]
    // 0x84bab0: str             x2, [SP]
    // 0x84bab4: r4 = const [0, 0x2, 0x1, 0x1, registry, 0x1, null]
    //     0x84bab4: add             x4, PP, #0xa0, lsl #12  ; [pp+0xa0138] List(7) [0, 0x2, 0x1, 0x1, "registry", 0x1, Null]
    //     0x84bab8: ldr             x4, [x4, #0x138]
    // 0x84babc: r0 = fromDynamic()
    //     0x84babc: bl              #0x846648  ; [package:json_dynamic_widget/src/models/json_widget_data.dart] JsonWidgetData::fromDynamic
    // 0x84bac0: cmp             x0, NULL
    // 0x84bac4: b.eq            #0x84badc
    // 0x84bac8: LeaveFrame
    //     0x84bac8: mov             SP, fp
    //     0x84bacc: ldp             fp, lr, [SP], #0x10
    // 0x84bad0: ret
    //     0x84bad0: ret             
    // 0x84bad4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x84bad4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x84bad8: b               #0x84ba80
    // 0x84badc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x84badc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ buildCustom(/* No info */) {
    // ** addr: 0x10d02a0, size: 0x5c8
    // 0x10d02a0: EnterFrame
    //     0x10d02a0: stp             fp, lr, [SP, #-0x10]!
    //     0x10d02a4: mov             fp, SP
    // 0x10d02a8: AllocStack(0x100)
    //     0x10d02a8: sub             SP, SP, #0x100
    // 0x10d02ac: SetupParameters(JsonScaffoldBuilder this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r2 */, dynamic _ /* r6 => r6, fp-0x20 */)
    //     0x10d02ac: mov             x4, x1
    //     0x10d02b0: mov             x0, x2
    //     0x10d02b4: stur            x2, [fp, #-0x10]
    //     0x10d02b8: mov             x2, x5
    //     0x10d02bc: stur            x1, [fp, #-8]
    //     0x10d02c0: stur            x3, [fp, #-0x18]
    //     0x10d02c4: stur            x6, [fp, #-0x20]
    // 0x10d02c8: CheckStackOverflow
    //     0x10d02c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10d02cc: cmp             SP, x16
    //     0x10d02d0: b.ls            #0x10d0858
    // 0x10d02d4: LoadField: r1 = r4->field_27
    //     0x10d02d4: ldur            x1, [x4, #0x27]
    // 0x10d02d8: cmp             x1, NULL
    // 0x10d02dc: b.ne            #0x10d02f4
    // 0x10d02e0: mov             x1, x4
    // 0x10d02e4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10d02e4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10d02e8: r0 = getChild()
    //     0x10d02e8: bl              #0x10c8158  ; [package:json_dynamic_widget/src/builders/json_widget_builder.dart] JsonWidgetBuilder::getChild
    // 0x10d02ec: mov             x3, x0
    // 0x10d02f0: b               #0x10d02f8
    // 0x10d02f4: mov             x3, x1
    // 0x10d02f8: ldur            x2, [fp, #-8]
    // 0x10d02fc: stur            x3, [fp, #-0x28]
    // 0x10d0300: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x10d0300: ldur            x1, [x2, #0x17]
    // 0x10d0304: cmp             x1, NULL
    // 0x10d0308: b.ne            #0x10d031c
    // 0x10d030c: mov             x4, x3
    // 0x10d0310: mov             x3, x2
    // 0x10d0314: r5 = Null
    //     0x10d0314: mov             x5, NULL
    // 0x10d0318: b               #0x10d0350
    // 0x10d031c: r0 = LoadClassIdInstr(r1)
    //     0x10d031c: ldur            x0, [x1, #-1]
    //     0x10d0320: ubfx            x0, x0, #0xc, #0x14
    // 0x10d0324: ldur            x16, [fp, #-0x10]
    // 0x10d0328: ldur            lr, [fp, #-0x18]
    // 0x10d032c: stp             lr, x16, [SP]
    // 0x10d0330: r4 = const [0, 0x3, 0x2, 0x1, childBuilder, 0x1, context, 0x2, null]
    //     0x10d0330: add             x4, PP, #0xbb, lsl #12  ; [pp+0xbbdd0] List(9) [0, 0x3, 0x2, 0x1, "childBuilder", 0x1, "context", 0x2, Null]
    //     0x10d0334: ldr             x4, [x4, #0xdd0]
    // 0x10d0338: mov             lr, x0
    // 0x10d033c: ldr             lr, [x21, lr, lsl #3]
    // 0x10d0340: blr             lr
    // 0x10d0344: mov             x5, x0
    // 0x10d0348: ldur            x3, [fp, #-8]
    // 0x10d034c: ldur            x4, [fp, #-0x28]
    // 0x10d0350: mov             x0, x5
    // 0x10d0354: stur            x5, [fp, #-0x30]
    // 0x10d0358: r2 = Null
    //     0x10d0358: mov             x2, NULL
    // 0x10d035c: r1 = Null
    //     0x10d035c: mov             x1, NULL
    // 0x10d0360: r8 = PreferredSizeWidget?
    //     0x10d0360: add             x8, PP, #0xbc, lsl #12  ; [pp+0xbc0a0] Type: PreferredSizeWidget?
    //     0x10d0364: ldr             x8, [x8, #0xa0]
    // 0x10d0368: r3 = Null
    //     0x10d0368: add             x3, PP, #0xbc, lsl #12  ; [pp+0xbc0a8] Null
    //     0x10d036c: ldr             x3, [x3, #0xa8]
    // 0x10d0370: r0 = PreferredSizeWidget?()
    //     0x10d0370: bl              #0x10c8e90  ; IsType_PreferredSizeWidget?_Stub
    // 0x10d0374: ldur            x2, [fp, #-8]
    // 0x10d0378: LoadField: r3 = r2->field_1f
    //     0x10d0378: ldur            x3, [x2, #0x1f]
    // 0x10d037c: ldur            x1, [fp, #-0x28]
    // 0x10d0380: stur            x3, [fp, #-0x38]
    // 0x10d0384: r0 = LoadClassIdInstr(r1)
    //     0x10d0384: ldur            x0, [x1, #-1]
    //     0x10d0388: ubfx            x0, x0, #0xc, #0x14
    // 0x10d038c: ldur            x16, [fp, #-0x10]
    // 0x10d0390: ldur            lr, [fp, #-0x18]
    // 0x10d0394: stp             lr, x16, [SP]
    // 0x10d0398: r4 = const [0, 0x3, 0x2, 0x1, childBuilder, 0x1, context, 0x2, null]
    //     0x10d0398: add             x4, PP, #0xbb, lsl #12  ; [pp+0xbbdd0] List(9) [0, 0x3, 0x2, 0x1, "childBuilder", 0x1, "context", 0x2, Null]
    //     0x10d039c: ldr             x4, [x4, #0xdd0]
    // 0x10d03a0: mov             lr, x0
    // 0x10d03a4: ldr             lr, [x21, lr, lsl #3]
    // 0x10d03a8: blr             lr
    // 0x10d03ac: mov             x3, x0
    // 0x10d03b0: ldur            x2, [fp, #-8]
    // 0x10d03b4: stur            x3, [fp, #-0x28]
    // 0x10d03b8: LoadField: r1 = r2->field_2f
    //     0x10d03b8: ldur            x1, [x2, #0x2f]
    // 0x10d03bc: cmp             x1, NULL
    // 0x10d03c0: b.ne            #0x10d03cc
    // 0x10d03c4: r3 = Null
    //     0x10d03c4: mov             x3, NULL
    // 0x10d03c8: b               #0x10d03fc
    // 0x10d03cc: r0 = LoadClassIdInstr(r1)
    //     0x10d03cc: ldur            x0, [x1, #-1]
    //     0x10d03d0: ubfx            x0, x0, #0xc, #0x14
    // 0x10d03d4: ldur            x16, [fp, #-0x10]
    // 0x10d03d8: ldur            lr, [fp, #-0x18]
    // 0x10d03dc: stp             lr, x16, [SP]
    // 0x10d03e0: r4 = const [0, 0x3, 0x2, 0x1, childBuilder, 0x1, context, 0x2, null]
    //     0x10d03e0: add             x4, PP, #0xbb, lsl #12  ; [pp+0xbbdd0] List(9) [0, 0x3, 0x2, 0x1, "childBuilder", 0x1, "context", 0x2, Null]
    //     0x10d03e4: ldr             x4, [x4, #0xdd0]
    // 0x10d03e8: mov             lr, x0
    // 0x10d03ec: ldr             lr, [x21, lr, lsl #3]
    // 0x10d03f0: blr             lr
    // 0x10d03f4: mov             x3, x0
    // 0x10d03f8: ldur            x2, [fp, #-8]
    // 0x10d03fc: stur            x3, [fp, #-0x40]
    // 0x10d0400: LoadField: r1 = r2->field_37
    //     0x10d0400: ldur            x1, [x2, #0x37]
    // 0x10d0404: cmp             x1, NULL
    // 0x10d0408: b.ne            #0x10d0414
    // 0x10d040c: r3 = Null
    //     0x10d040c: mov             x3, NULL
    // 0x10d0410: b               #0x10d0444
    // 0x10d0414: r0 = LoadClassIdInstr(r1)
    //     0x10d0414: ldur            x0, [x1, #-1]
    //     0x10d0418: ubfx            x0, x0, #0xc, #0x14
    // 0x10d041c: ldur            x16, [fp, #-0x10]
    // 0x10d0420: ldur            lr, [fp, #-0x18]
    // 0x10d0424: stp             lr, x16, [SP]
    // 0x10d0428: r4 = const [0, 0x3, 0x2, 0x1, childBuilder, 0x1, context, 0x2, null]
    //     0x10d0428: add             x4, PP, #0xbb, lsl #12  ; [pp+0xbbdd0] List(9) [0, 0x3, 0x2, 0x1, "childBuilder", 0x1, "context", 0x2, Null]
    //     0x10d042c: ldr             x4, [x4, #0xdd0]
    // 0x10d0430: mov             lr, x0
    // 0x10d0434: ldr             lr, [x21, lr, lsl #3]
    // 0x10d0438: blr             lr
    // 0x10d043c: mov             x3, x0
    // 0x10d0440: ldur            x2, [fp, #-8]
    // 0x10d0444: stur            x3, [fp, #-0x48]
    // 0x10d0448: LoadField: r1 = r2->field_3f
    //     0x10d0448: ldur            x1, [x2, #0x3f]
    // 0x10d044c: cmp             x1, NULL
    // 0x10d0450: b.ne            #0x10d045c
    // 0x10d0454: r3 = Null
    //     0x10d0454: mov             x3, NULL
    // 0x10d0458: b               #0x10d048c
    // 0x10d045c: r0 = LoadClassIdInstr(r1)
    //     0x10d045c: ldur            x0, [x1, #-1]
    //     0x10d0460: ubfx            x0, x0, #0xc, #0x14
    // 0x10d0464: ldur            x16, [fp, #-0x10]
    // 0x10d0468: ldur            lr, [fp, #-0x18]
    // 0x10d046c: stp             lr, x16, [SP]
    // 0x10d0470: r4 = const [0, 0x3, 0x2, 0x1, childBuilder, 0x1, context, 0x2, null]
    //     0x10d0470: add             x4, PP, #0xbb, lsl #12  ; [pp+0xbbdd0] List(9) [0, 0x3, 0x2, 0x1, "childBuilder", 0x1, "context", 0x2, Null]
    //     0x10d0474: ldr             x4, [x4, #0xdd0]
    // 0x10d0478: mov             lr, x0
    // 0x10d047c: ldr             lr, [x21, lr, lsl #3]
    // 0x10d0480: blr             lr
    // 0x10d0484: mov             x3, x0
    // 0x10d0488: ldur            x2, [fp, #-8]
    // 0x10d048c: stur            x3, [fp, #-0x70]
    // 0x10d0490: LoadField: r4 = r2->field_47
    //     0x10d0490: ldur            x4, [x2, #0x47]
    // 0x10d0494: stur            x4, [fp, #-0x68]
    // 0x10d0498: LoadField: r5 = r2->field_4f
    //     0x10d0498: ldur            x5, [x2, #0x4f]
    // 0x10d049c: stur            x5, [fp, #-0x60]
    // 0x10d04a0: LoadField: r6 = r2->field_57
    //     0x10d04a0: ldur            x6, [x2, #0x57]
    // 0x10d04a4: stur            x6, [fp, #-0x58]
    // 0x10d04a8: LoadField: r7 = r2->field_5f
    //     0x10d04a8: ldur            x7, [x2, #0x5f]
    // 0x10d04ac: stur            x7, [fp, #-0x50]
    // 0x10d04b0: LoadField: r1 = r2->field_67
    //     0x10d04b0: ldur            x1, [x2, #0x67]
    // 0x10d04b4: cmp             x1, NULL
    // 0x10d04b8: b.ne            #0x10d04c4
    // 0x10d04bc: r3 = Null
    //     0x10d04bc: mov             x3, NULL
    // 0x10d04c0: b               #0x10d04f4
    // 0x10d04c4: r0 = LoadClassIdInstr(r1)
    //     0x10d04c4: ldur            x0, [x1, #-1]
    //     0x10d04c8: ubfx            x0, x0, #0xc, #0x14
    // 0x10d04cc: ldur            x16, [fp, #-0x10]
    // 0x10d04d0: ldur            lr, [fp, #-0x18]
    // 0x10d04d4: stp             lr, x16, [SP]
    // 0x10d04d8: r4 = const [0, 0x3, 0x2, 0x1, childBuilder, 0x1, context, 0x2, null]
    //     0x10d04d8: add             x4, PP, #0xbb, lsl #12  ; [pp+0xbbdd0] List(9) [0, 0x3, 0x2, 0x1, "childBuilder", 0x1, "context", 0x2, Null]
    //     0x10d04dc: ldr             x4, [x4, #0xdd0]
    // 0x10d04e0: mov             lr, x0
    // 0x10d04e4: ldr             lr, [x21, lr, lsl #3]
    // 0x10d04e8: blr             lr
    // 0x10d04ec: mov             x3, x0
    // 0x10d04f0: ldur            x2, [fp, #-8]
    // 0x10d04f4: stur            x3, [fp, #-0x90]
    // 0x10d04f8: LoadField: r4 = r2->field_6f
    //     0x10d04f8: ldur            x4, [x2, #0x6f]
    // 0x10d04fc: stur            x4, [fp, #-0x88]
    // 0x10d0500: LoadField: r5 = r2->field_77
    //     0x10d0500: ldur            x5, [x2, #0x77]
    // 0x10d0504: stur            x5, [fp, #-0x80]
    // 0x10d0508: LoadField: r6 = r2->field_7f
    //     0x10d0508: ldur            x6, [x2, #0x7f]
    // 0x10d050c: stur            x6, [fp, #-0x78]
    // 0x10d0510: LoadField: r1 = r2->field_87
    //     0x10d0510: ldur            x1, [x2, #0x87]
    // 0x10d0514: cmp             x1, NULL
    // 0x10d0518: b.ne            #0x10d0528
    // 0x10d051c: mov             x0, x2
    // 0x10d0520: r3 = Null
    //     0x10d0520: mov             x3, NULL
    // 0x10d0524: b               #0x10d0558
    // 0x10d0528: r0 = LoadClassIdInstr(r1)
    //     0x10d0528: ldur            x0, [x1, #-1]
    //     0x10d052c: ubfx            x0, x0, #0xc, #0x14
    // 0x10d0530: ldur            x16, [fp, #-0x10]
    // 0x10d0534: ldur            lr, [fp, #-0x18]
    // 0x10d0538: stp             lr, x16, [SP]
    // 0x10d053c: r4 = const [0, 0x3, 0x2, 0x1, childBuilder, 0x1, context, 0x2, null]
    //     0x10d053c: add             x4, PP, #0xbb, lsl #12  ; [pp+0xbbdd0] List(9) [0, 0x3, 0x2, 0x1, "childBuilder", 0x1, "context", 0x2, Null]
    //     0x10d0540: ldr             x4, [x4, #0xdd0]
    // 0x10d0544: mov             lr, x0
    // 0x10d0548: ldr             lr, [x21, lr, lsl #3]
    // 0x10d054c: blr             lr
    // 0x10d0550: mov             x3, x0
    // 0x10d0554: ldur            x0, [fp, #-8]
    // 0x10d0558: stur            x3, [fp, #-0xc8]
    // 0x10d055c: LoadField: r4 = r0->field_8f
    //     0x10d055c: ldur            x4, [x0, #0x8f]
    // 0x10d0560: stur            x4, [fp, #-0xc0]
    // 0x10d0564: LoadField: r5 = r0->field_97
    //     0x10d0564: ldur            x5, [x0, #0x97]
    // 0x10d0568: stur            x5, [fp, #-0xb8]
    // 0x10d056c: LoadField: r6 = r0->field_9f
    //     0x10d056c: ldur            x6, [x0, #0x9f]
    // 0x10d0570: stur            x6, [fp, #-0xb0]
    // 0x10d0574: LoadField: r7 = r0->field_a7
    //     0x10d0574: ldur            x7, [x0, #0xa7]
    // 0x10d0578: stur            x7, [fp, #-0xa8]
    // 0x10d057c: LoadField: r8 = r0->field_af
    //     0x10d057c: ldur            x8, [x0, #0xaf]
    // 0x10d0580: stur            x8, [fp, #-0xa0]
    // 0x10d0584: LoadField: r9 = r0->field_b7
    //     0x10d0584: ldur            x9, [x0, #0xb7]
    // 0x10d0588: stur            x9, [fp, #-0x98]
    // 0x10d058c: cmp             x9, NULL
    // 0x10d0590: b.ne            #0x10d05bc
    // 0x10d0594: mov             x1, x3
    // 0x10d0598: mov             x2, x4
    // 0x10d059c: mov             x3, x5
    // 0x10d05a0: mov             x4, x6
    // 0x10d05a4: mov             x5, x7
    // 0x10d05a8: mov             x6, x8
    // 0x10d05ac: SaveReg r0
    //     0x10d05ac: str             x0, [SP, #-8]!
    // 0x10d05b0: stur            NULL, [fp, #-0x10]
    // 0x10d05b4: RestoreReg r0
    //     0x10d05b4: ldr             x0, [SP], #8
    // 0x10d05b8: b               #0x10d06f8
    // 0x10d05bc: r1 = <Widget>
    //     0x10d05bc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x10d05c0: r2 = 0
    //     0x10d05c0: movz            x2, #0
    // 0x10d05c4: r0 = _GrowableList()
    //     0x10d05c4: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x10d05c8: mov             x3, x0
    // 0x10d05cc: ldur            x2, [fp, #-0x98]
    // 0x10d05d0: stur            x3, [fp, #-0xe0]
    // 0x10d05d4: LoadField: r0 = r2->field_f
    //     0x10d05d4: ldur            x0, [x2, #0xf]
    // 0x10d05d8: asr             x4, x0, #1
    // 0x10d05dc: stur            x4, [fp, #-0xd8]
    // 0x10d05e0: r0 = 0
    //     0x10d05e0: movz            x0, #0
    // 0x10d05e4: CheckStackOverflow
    //     0x10d05e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10d05e8: cmp             SP, x16
    //     0x10d05ec: b.ls            #0x10d0860
    // 0x10d05f0: LoadField: r1 = r2->field_f
    //     0x10d05f0: ldur            x1, [x2, #0xf]
    // 0x10d05f4: asr             x5, x1, #1
    // 0x10d05f8: cmp             x4, x5
    // 0x10d05fc: b.ne            #0x10d0838
    // 0x10d0600: cmp             x0, x5
    // 0x10d0604: b.ge            #0x10d06d4
    // 0x10d0608: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x10d0608: ldur            x1, [x2, #0x17]
    // 0x10d060c: ArrayLoad: r5 = r1[r0]  ; List_8
    //     0x10d060c: add             x16, x1, x0, lsl #3
    //     0x10d0610: ldur            x5, [x16, #0x17]
    // 0x10d0614: add             x6, x0, #1
    // 0x10d0618: stur            x6, [fp, #-0xd0]
    // 0x10d061c: r0 = LoadClassIdInstr(r5)
    //     0x10d061c: ldur            x0, [x5, #-1]
    //     0x10d0620: ubfx            x0, x0, #0xc, #0x14
    // 0x10d0624: ldur            x16, [fp, #-0x10]
    // 0x10d0628: ldur            lr, [fp, #-0x18]
    // 0x10d062c: stp             lr, x16, [SP]
    // 0x10d0630: mov             x1, x5
    // 0x10d0634: r4 = const [0, 0x3, 0x2, 0x1, childBuilder, 0x1, context, 0x2, null]
    //     0x10d0634: add             x4, PP, #0xbb, lsl #12  ; [pp+0xbbdd0] List(9) [0, 0x3, 0x2, 0x1, "childBuilder", 0x1, "context", 0x2, Null]
    //     0x10d0638: ldr             x4, [x4, #0xdd0]
    // 0x10d063c: mov             lr, x0
    // 0x10d0640: ldr             lr, [x21, lr, lsl #3]
    // 0x10d0644: blr             lr
    // 0x10d0648: mov             x2, x0
    // 0x10d064c: ldur            x0, [fp, #-0xe0]
    // 0x10d0650: stur            x2, [fp, #-0xf0]
    // 0x10d0654: LoadField: r1 = r0->field_f
    //     0x10d0654: ldur            x1, [x0, #0xf]
    // 0x10d0658: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x10d0658: ldur            x3, [x0, #0x17]
    // 0x10d065c: LoadField: r4 = r3->field_f
    //     0x10d065c: ldur            x4, [x3, #0xf]
    // 0x10d0660: asr             x3, x1, #1
    // 0x10d0664: stur            x3, [fp, #-0xe8]
    // 0x10d0668: asr             x1, x4, #1
    // 0x10d066c: cmp             x3, x1
    // 0x10d0670: b.ne            #0x10d067c
    // 0x10d0674: mov             x1, x0
    // 0x10d0678: r0 = _growToNextCapacity()
    //     0x10d0678: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x10d067c: ldur            x2, [fp, #-0xe0]
    // 0x10d0680: ldur            x3, [fp, #-0xe8]
    // 0x10d0684: add             x0, x3, #1
    // 0x10d0688: lsl             x1, x0, #1
    // 0x10d068c: StoreField: r2->field_f = r1
    //     0x10d068c: stur            x1, [x2, #0xf]
    // 0x10d0690: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x10d0690: ldur            x1, [x2, #0x17]
    // 0x10d0694: ldur            x0, [fp, #-0xf0]
    // 0x10d0698: add             x25, x1, x3, lsl #3
    // 0x10d069c: add             x25, x25, #0x17
    // 0x10d06a0: str             x0, [x25]
    // 0x10d06a4: tbz             w0, #0, #0x10d06c0
    // 0x10d06a8: ldurb           w16, [x1, #-1]
    // 0x10d06ac: ldurb           w17, [x0, #-1]
    // 0x10d06b0: and             x16, x17, x16, lsr #2
    // 0x10d06b4: tst             x16, HEAP, lsr #32
    // 0x10d06b8: b.eq            #0x10d06c0
    // 0x10d06bc: r0 = ArrayWriteBarrier()
    //     0x10d06bc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x10d06c0: ldur            x0, [fp, #-0xd0]
    // 0x10d06c4: mov             x3, x2
    // 0x10d06c8: ldur            x2, [fp, #-0x98]
    // 0x10d06cc: ldur            x4, [fp, #-0xd8]
    // 0x10d06d0: b               #0x10d05e4
    // 0x10d06d4: mov             x2, x3
    // 0x10d06d8: stur            x2, [fp, #-0x10]
    // 0x10d06dc: ldur            x0, [fp, #-8]
    // 0x10d06e0: ldur            x1, [fp, #-0xc8]
    // 0x10d06e4: ldur            x2, [fp, #-0xc0]
    // 0x10d06e8: ldur            x3, [fp, #-0xb8]
    // 0x10d06ec: ldur            x4, [fp, #-0xb0]
    // 0x10d06f0: ldur            x5, [fp, #-0xa8]
    // 0x10d06f4: ldur            x6, [fp, #-0xa0]
    // 0x10d06f8: ldur            x25, [fp, #-0x38]
    // 0x10d06fc: ldur            x24, [fp, #-0x28]
    // 0x10d0700: ldur            x23, [fp, #-0x40]
    // 0x10d0704: ldur            x20, [fp, #-0x48]
    // 0x10d0708: ldur            x11, [fp, #-0x70]
    // 0x10d070c: ldur            x12, [fp, #-0x68]
    // 0x10d0710: ldur            x13, [fp, #-0x60]
    // 0x10d0714: ldur            x14, [fp, #-0x58]
    // 0x10d0718: ldur            x19, [fp, #-0x50]
    // 0x10d071c: ldur            x7, [fp, #-0x90]
    // 0x10d0720: ldur            x8, [fp, #-0x88]
    // 0x10d0724: ldur            x9, [fp, #-0x80]
    // 0x10d0728: ldur            x10, [fp, #-0x78]
    // 0x10d072c: LoadField: r1 = r0->field_bf
    //     0x10d072c: ldur            x1, [x0, #0xbf]
    // 0x10d0730: stur            x1, [fp, #-0x18]
    // 0x10d0734: LoadField: r2 = r0->field_c7
    //     0x10d0734: ldur            x2, [x0, #0xc7]
    // 0x10d0738: stur            x2, [fp, #-0xe0]
    // 0x10d073c: LoadField: r3 = r0->field_cf
    //     0x10d073c: ldur            x3, [x0, #0xcf]
    // 0x10d0740: stur            x3, [fp, #-0xf0]
    // 0x10d0744: r0 = Scaffold()
    //     0x10d0744: bl              #0x2e7568  ; AllocateScaffoldStub -> Scaffold (size=0xe8)
    // 0x10d0748: mov             x1, x0
    // 0x10d074c: ldur            x0, [fp, #-0x30]
    // 0x10d0750: StoreField: r1->field_27 = r0
    //     0x10d0750: stur            x0, [x1, #0x27]
    // 0x10d0754: ldur            x0, [fp, #-0x28]
    // 0x10d0758: StoreField: r1->field_2f = r0
    //     0x10d0758: stur            x0, [x1, #0x2f]
    // 0x10d075c: ldur            x0, [fp, #-0xc8]
    // 0x10d0760: StoreField: r1->field_37 = r0
    //     0x10d0760: stur            x0, [x1, #0x37]
    // 0x10d0764: ldur            x0, [fp, #-0xb8]
    // 0x10d0768: StoreField: r1->field_3f = r0
    //     0x10d0768: stur            x0, [x1, #0x3f]
    // 0x10d076c: ldur            x0, [fp, #-0xc0]
    // 0x10d0770: StoreField: r1->field_47 = r0
    //     0x10d0770: stur            x0, [x1, #0x47]
    // 0x10d0774: ldur            x0, [fp, #-0x10]
    // 0x10d0778: StoreField: r1->field_4f = r0
    //     0x10d0778: stur            x0, [x1, #0x4f]
    // 0x10d077c: ldur            x0, [fp, #-0xa0]
    // 0x10d0780: StoreField: r1->field_57 = r0
    //     0x10d0780: stur            x0, [x1, #0x57]
    // 0x10d0784: ldur            x0, [fp, #-0x70]
    // 0x10d0788: StoreField: r1->field_67 = r0
    //     0x10d0788: stur            x0, [x1, #0x67]
    // 0x10d078c: ldur            x0, [fp, #-0xb0]
    // 0x10d0790: StoreField: r1->field_6f = r0
    //     0x10d0790: stur            x0, [x1, #0x6f]
    // 0x10d0794: ldur            x0, [fp, #-0x90]
    // 0x10d0798: StoreField: r1->field_77 = r0
    //     0x10d0798: stur            x0, [x1, #0x77]
    // 0x10d079c: ldur            x0, [fp, #-0xa8]
    // 0x10d07a0: StoreField: r1->field_7f = r0
    //     0x10d07a0: stur            x0, [x1, #0x7f]
    // 0x10d07a4: ldur            x0, [fp, #-0x40]
    // 0x10d07a8: StoreField: r1->field_9f = r0
    //     0x10d07a8: stur            x0, [x1, #0x9f]
    // 0x10d07ac: ldur            x0, [fp, #-0x48]
    // 0x10d07b0: StoreField: r1->field_a7 = r0
    //     0x10d07b0: stur            x0, [x1, #0xa7]
    // 0x10d07b4: ldur            x0, [fp, #-0x38]
    // 0x10d07b8: StoreField: r1->field_97 = r0
    //     0x10d07b8: stur            x0, [x1, #0x97]
    // 0x10d07bc: ldur            x0, [fp, #-0xe0]
    // 0x10d07c0: StoreField: r1->field_af = r0
    //     0x10d07c0: stur            x0, [x1, #0xaf]
    // 0x10d07c4: ldur            x0, [fp, #-0x18]
    // 0x10d07c8: StoreField: r1->field_b7 = r0
    //     0x10d07c8: stur            x0, [x1, #0xb7]
    // 0x10d07cc: ldur            x0, [fp, #-0x68]
    // 0x10d07d0: StoreField: r1->field_bf = r0
    //     0x10d07d0: stur            x0, [x1, #0xbf]
    // 0x10d07d4: ldur            x0, [fp, #-0x80]
    // 0x10d07d8: StoreField: r1->field_f = r0
    //     0x10d07d8: stur            x0, [x1, #0xf]
    // 0x10d07dc: r0 = true
    //     0x10d07dc: add             x0, NULL, #0x20  ; true
    // 0x10d07e0: ArrayStore: r1[0] = r0  ; List_8
    //     0x10d07e0: stur            x0, [x1, #0x17]
    // 0x10d07e4: ldur            x0, [fp, #-0x78]
    // 0x10d07e8: StoreField: r1->field_1f = r0
    //     0x10d07e8: stur            x0, [x1, #0x1f]
    // 0x10d07ec: ldur            x0, [fp, #-0x50]
    // 0x10d07f0: StoreField: r1->field_87 = r0
    //     0x10d07f0: stur            x0, [x1, #0x87]
    // 0x10d07f4: r0 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@624420462': static.
    //     0x10d07f4: add             x0, PP, #0x55, lsl #12  ; [pp+0x552d8] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@624420462': static. (0x23d0e949c84)
    //     0x10d07f8: ldr             x0, [x0, #0x2d8]
    // 0x10d07fc: StoreField: r1->field_8f = r0
    //     0x10d07fc: stur            x0, [x1, #0x8f]
    // 0x10d0800: ldur            x0, [fp, #-0x60]
    // 0x10d0804: StoreField: r1->field_c7 = r0
    //     0x10d0804: stur            x0, [x1, #0xc7]
    // 0x10d0808: ldur            x0, [fp, #-0x58]
    // 0x10d080c: StoreField: r1->field_cf = r0
    //     0x10d080c: stur            x0, [x1, #0xcf]
    // 0x10d0810: ldur            x0, [fp, #-0x88]
    // 0x10d0814: StoreField: r1->field_d7 = r0
    //     0x10d0814: stur            x0, [x1, #0xd7]
    // 0x10d0818: ldur            x0, [fp, #-0xf0]
    // 0x10d081c: StoreField: r1->field_df = r0
    //     0x10d081c: stur            x0, [x1, #0xdf]
    // 0x10d0820: ldur            x0, [fp, #-0x20]
    // 0x10d0824: StoreField: r1->field_7 = r0
    //     0x10d0824: stur            x0, [x1, #7]
    // 0x10d0828: mov             x0, x1
    // 0x10d082c: LeaveFrame
    //     0x10d082c: mov             SP, fp
    //     0x10d0830: ldp             fp, lr, [SP], #0x10
    // 0x10d0834: ret
    //     0x10d0834: ret             
    // 0x10d0838: mov             x0, x2
    // 0x10d083c: r0 = ConcurrentModificationError()
    //     0x10d083c: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x10d0840: mov             x1, x0
    // 0x10d0844: ldur            x0, [fp, #-0x98]
    // 0x10d0848: StoreField: r1->field_f = r0
    //     0x10d0848: stur            x0, [x1, #0xf]
    // 0x10d084c: mov             x0, x1
    // 0x10d0850: r0 = Throw()
    //     0x10d0850: bl              #0x136d1ac  ; ThrowStub
    // 0x10d0854: brk             #0
    // 0x10d0858: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10d0858: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10d085c: b               #0x10d02d4
    // 0x10d0860: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10d0860: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10d0864: b               #0x10d05f0
  }
}
