// lib: , url: package:json_dynamic_widget/src/builders/json_scroll_configuration_builder.dart

// class id: 1054424, size: 0x8
class :: {
}

// class id: 10124, size: 0x40, field offset: 0x18
//   const constructor, 
class JsonScrollConfigurationBuilder extends JsonWidgetBuilder {

  [closure] static JsonScrollConfigurationBuilder? fromDynamic(dynamic, dynamic, {JsonWidgetRegistry? registry}) {
    // ** addr: 0x84a8cc, size: 0x7c
    // 0x84a8cc: EnterFrame
    //     0x84a8cc: stp             fp, lr, [SP, #-0x10]!
    //     0x84a8d0: mov             fp, SP
    // 0x84a8d4: AllocStack(0x8)
    //     0x84a8d4: sub             SP, SP, #8
    // 0x84a8d8: LoadField: r0 = r4->field_1f
    //     0x84a8d8: ldur            x0, [x4, #0x1f]
    // 0x84a8dc: sub             x1, x0, #4
    // 0x84a8e0: add             x2, fp, x1, lsl #2
    // 0x84a8e4: ldr             x2, [x2, #0x10]
    // 0x84a8e8: LoadField: r1 = r4->field_37
    //     0x84a8e8: ldur            x1, [x4, #0x37]
    // 0x84a8ec: r16 = "registry"
    //     0x84a8ec: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d0f0] "registry"
    //     0x84a8f0: ldr             x16, [x16, #0xf0]
    // 0x84a8f4: cmp             x1, x16
    // 0x84a8f8: b.ne            #0x84a910
    // 0x84a8fc: LoadField: r1 = r4->field_3f
    //     0x84a8fc: ldur            x1, [x4, #0x3f]
    // 0x84a900: sub             x3, x0, x1
    // 0x84a904: add             x0, fp, x3, lsl #2
    // 0x84a908: ldr             x0, [x0, #8]
    // 0x84a90c: b               #0x84a914
    // 0x84a910: r0 = Null
    //     0x84a910: mov             x0, NULL
    // 0x84a914: CheckStackOverflow
    //     0x84a914: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x84a918: cmp             SP, x16
    //     0x84a91c: b.ls            #0x84a940
    // 0x84a920: str             x0, [SP]
    // 0x84a924: mov             x1, x2
    // 0x84a928: r4 = const [0, 0x2, 0x1, 0x1, registry, 0x1, null]
    //     0x84a928: add             x4, PP, #0xa0, lsl #12  ; [pp+0xa0138] List(7) [0, 0x2, 0x1, 0x1, "registry", 0x1, Null]
    //     0x84a92c: ldr             x4, [x4, #0x138]
    // 0x84a930: r0 = fromDynamic()
    //     0x84a930: bl              #0x84a948  ; [package:json_dynamic_widget/src/builders/json_scroll_configuration_builder.dart] JsonScrollConfigurationBuilder::fromDynamic
    // 0x84a934: LeaveFrame
    //     0x84a934: mov             SP, fp
    //     0x84a938: ldp             fp, lr, [SP], #0x10
    // 0x84a93c: ret
    //     0x84a93c: ret             
    // 0x84a940: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x84a940: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x84a944: b               #0x84a920
  }
  static _ fromDynamic(/* No info */) {
    // ** addr: 0x84a948, size: 0x1e0
    // 0x84a948: EnterFrame
    //     0x84a948: stp             fp, lr, [SP, #-0x10]!
    //     0x84a94c: mov             fp, SP
    // 0x84a950: AllocStack(0x30)
    //     0x84a950: sub             SP, SP, #0x30
    // 0x84a954: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x84a954: stur            x1, [fp, #-8]
    // 0x84a958: CheckStackOverflow
    //     0x84a958: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x84a95c: cmp             SP, x16
    //     0x84a960: b.ls            #0x84ab20
    // 0x84a964: cmp             x1, NULL
    // 0x84a968: b.eq            #0x84ab10
    // 0x84a96c: r16 = "dragDevices"
    //     0x84a96c: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7e88] "dragDevices"
    //     0x84a970: ldr             x16, [x16, #0xe88]
    // 0x84a974: stp             x16, x1, [SP]
    // 0x84a978: r4 = 0
    //     0x84a978: movz            x4, #0
    // 0x84a97c: ldr             x0, [SP, #8]
    // 0x84a980: r16 = 2461257873860
    //     0x84a980: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7e90] IMM: 0x23d0e66b9c4
    //     0x84a984: add             x16, x16, #0xe90
    // 0x84a988: ldp             lr, x5, [x16]
    // 0x84a98c: blr             lr
    // 0x84a990: mov             x3, x0
    // 0x84a994: r2 = Null
    //     0x84a994: mov             x2, NULL
    // 0x84a998: r1 = Null
    //     0x84a998: mov             x1, NULL
    // 0x84a99c: stur            x3, [fp, #-0x10]
    // 0x84a9a0: r8 = Set<PointerDeviceKind>?
    //     0x84a9a0: add             x8, PP, #0xa7, lsl #12  ; [pp+0xa7ea0] Type: Set<PointerDeviceKind>?
    //     0x84a9a4: ldr             x8, [x8, #0xea0]
    // 0x84a9a8: r3 = Null
    //     0x84a9a8: add             x3, PP, #0xa7, lsl #12  ; [pp+0xa7ea8] Null
    //     0x84a9ac: ldr             x3, [x3, #0xea8]
    // 0x84a9b0: r0 = Set<PointerDeviceKind>?()
    //     0x84a9b0: bl              #0x84ab34  ; IsType_Set<PointerDeviceKind>?_Stub
    // 0x84a9b4: ldur            x16, [fp, #-8]
    // 0x84a9b8: r30 = "overscroll"
    //     0x84a9b8: add             lr, PP, #0xa7, lsl #12  ; [pp+0xa7eb8] "overscroll"
    //     0x84a9bc: ldr             lr, [lr, #0xeb8]
    // 0x84a9c0: stp             lr, x16, [SP]
    // 0x84a9c4: r4 = 0
    //     0x84a9c4: movz            x4, #0
    // 0x84a9c8: ldr             x0, [SP, #8]
    // 0x84a9cc: r16 = 2461257873860
    //     0x84a9cc: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7ec0] IMM: 0x23d0e66b9c4
    //     0x84a9d0: add             x16, x16, #0xec0
    // 0x84a9d4: ldp             lr, x5, [x16]
    // 0x84a9d8: blr             lr
    // 0x84a9dc: cmp             x0, NULL
    // 0x84a9e0: b.ne            #0x84a9ec
    // 0x84a9e4: r0 = Null
    //     0x84a9e4: mov             x0, NULL
    // 0x84a9e8: b               #0x84aa20
    // 0x84a9ec: ldur            x16, [fp, #-8]
    // 0x84a9f0: r30 = "overscroll"
    //     0x84a9f0: add             lr, PP, #0xa7, lsl #12  ; [pp+0xa7eb8] "overscroll"
    //     0x84a9f4: ldr             lr, [lr, #0xeb8]
    // 0x84a9f8: stp             lr, x16, [SP]
    // 0x84a9fc: r4 = 0
    //     0x84a9fc: movz            x4, #0
    // 0x84aa00: ldr             x0, [SP, #8]
    // 0x84aa04: r16 = 2461257873860
    //     0x84aa04: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7ed0] IMM: 0x23d0e66b9c4
    //     0x84aa08: add             x16, x16, #0xed0
    // 0x84aa0c: ldp             lr, x5, [x16]
    // 0x84aa10: blr             lr
    // 0x84aa14: mov             x1, x0
    // 0x84aa18: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x84aa18: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x84aa1c: r0 = parseBool()
    //     0x84aa1c: bl              #0x826680  ; [package:json_class/src/json_class.dart] JsonClass::parseBool
    // 0x84aa20: stur            x0, [fp, #-0x18]
    // 0x84aa24: ldur            x16, [fp, #-8]
    // 0x84aa28: r30 = "physics"
    //     0x84aa28: add             lr, PP, #0x51, lsl #12  ; [pp+0x51630] "physics"
    //     0x84aa2c: ldr             lr, [lr, #0x630]
    // 0x84aa30: stp             lr, x16, [SP]
    // 0x84aa34: r4 = 0
    //     0x84aa34: movz            x4, #0
    // 0x84aa38: ldr             x0, [SP, #8]
    // 0x84aa3c: r16 = 2461257873860
    //     0x84aa3c: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7ee0] IMM: 0x23d0e66b9c4
    //     0x84aa40: add             x16, x16, #0xee0
    // 0x84aa44: ldp             lr, x5, [x16]
    // 0x84aa48: blr             lr
    // 0x84aa4c: mov             x1, x0
    // 0x84aa50: r0 = decodeScrollPhysics()
    //     0x84aa50: bl              #0x8430c8  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeScrollPhysics
    // 0x84aa54: stur            x0, [fp, #-0x20]
    // 0x84aa58: ldur            x16, [fp, #-8]
    // 0x84aa5c: r30 = "scrollbars"
    //     0x84aa5c: add             lr, PP, #0xa7, lsl #12  ; [pp+0xa7ef0] "scrollbars"
    //     0x84aa60: ldr             lr, [lr, #0xef0]
    // 0x84aa64: stp             lr, x16, [SP]
    // 0x84aa68: r4 = 0
    //     0x84aa68: movz            x4, #0
    // 0x84aa6c: ldr             x0, [SP, #8]
    // 0x84aa70: r16 = 2461257873860
    //     0x84aa70: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7ef8] IMM: 0x23d0e66b9c4
    //     0x84aa74: add             x16, x16, #0xef8
    // 0x84aa78: ldp             lr, x5, [x16]
    // 0x84aa7c: blr             lr
    // 0x84aa80: cmp             x0, NULL
    // 0x84aa84: b.ne            #0x84aa90
    // 0x84aa88: r3 = Null
    //     0x84aa88: mov             x3, NULL
    // 0x84aa8c: b               #0x84aac8
    // 0x84aa90: ldur            x16, [fp, #-8]
    // 0x84aa94: r30 = "scrollbars"
    //     0x84aa94: add             lr, PP, #0xa7, lsl #12  ; [pp+0xa7ef0] "scrollbars"
    //     0x84aa98: ldr             lr, [lr, #0xef0]
    // 0x84aa9c: stp             lr, x16, [SP]
    // 0x84aaa0: r4 = 0
    //     0x84aaa0: movz            x4, #0
    // 0x84aaa4: ldr             x0, [SP, #8]
    // 0x84aaa8: r16 = 2461257873860
    //     0x84aaa8: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7f08] IMM: 0x23d0e66b9c4
    //     0x84aaac: add             x16, x16, #0xf08
    // 0x84aab0: ldp             lr, x5, [x16]
    // 0x84aab4: blr             lr
    // 0x84aab8: mov             x1, x0
    // 0x84aabc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x84aabc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x84aac0: r0 = parseBool()
    //     0x84aac0: bl              #0x826680  ; [package:json_class/src/json_class.dart] JsonClass::parseBool
    // 0x84aac4: mov             x3, x0
    // 0x84aac8: ldur            x2, [fp, #-0x10]
    // 0x84aacc: ldur            x1, [fp, #-0x18]
    // 0x84aad0: ldur            x0, [fp, #-0x20]
    // 0x84aad4: stur            x3, [fp, #-8]
    // 0x84aad8: r0 = JsonScrollConfigurationBuilder()
    //     0x84aad8: bl              #0x84ab28  ; AllocateJsonScrollConfigurationBuilderStub -> JsonScrollConfigurationBuilder (size=0x40)
    // 0x84aadc: ldur            x1, [fp, #-0x10]
    // 0x84aae0: ArrayStore: r0[0] = r1  ; List_8
    //     0x84aae0: stur            x1, [x0, #0x17]
    // 0x84aae4: ldur            x1, [fp, #-0x18]
    // 0x84aae8: StoreField: r0->field_1f = r1
    //     0x84aae8: stur            x1, [x0, #0x1f]
    // 0x84aaec: ldur            x1, [fp, #-0x20]
    // 0x84aaf0: StoreField: r0->field_27 = r1
    //     0x84aaf0: stur            x1, [x0, #0x27]
    // 0x84aaf4: ldur            x1, [fp, #-8]
    // 0x84aaf8: StoreField: r0->field_37 = r1
    //     0x84aaf8: stur            x1, [x0, #0x37]
    // 0x84aafc: r1 = false
    //     0x84aafc: add             x1, NULL, #0x30  ; false
    // 0x84ab00: StoreField: r0->field_7 = r1
    //     0x84ab00: stur            x1, [x0, #7]
    // 0x84ab04: r1 = 1
    //     0x84ab04: movz            x1, #0x1
    // 0x84ab08: StoreField: r0->field_f = r1
    //     0x84ab08: stur            x1, [x0, #0xf]
    // 0x84ab0c: b               #0x84ab14
    // 0x84ab10: r0 = Null
    //     0x84ab10: mov             x0, NULL
    // 0x84ab14: LeaveFrame
    //     0x84ab14: mov             SP, fp
    //     0x84ab18: ldp             fp, lr, [SP], #0x10
    // 0x84ab1c: ret
    //     0x84ab1c: ret             
    // 0x84ab20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x84ab20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x84ab24: b               #0x84a964
  }
  _ buildCustom(/* No info */) {
    // ** addr: 0x10d0868, size: 0xf8
    // 0x10d0868: EnterFrame
    //     0x10d0868: stp             fp, lr, [SP, #-0x10]!
    //     0x10d086c: mov             fp, SP
    // 0x10d0870: AllocStack(0x48)
    //     0x10d0870: sub             SP, SP, #0x48
    // 0x10d0874: SetupParameters(JsonScrollConfigurationBuilder this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */, dynamic _ /* r5 => r2 */, dynamic _ /* r6 => r6, fp-0x20 */)
    //     0x10d0874: mov             x4, x1
    //     0x10d0878: mov             x0, x3
    //     0x10d087c: stur            x3, [fp, #-0x18]
    //     0x10d0880: mov             x3, x2
    //     0x10d0884: stur            x2, [fp, #-0x10]
    //     0x10d0888: mov             x2, x5
    //     0x10d088c: stur            x1, [fp, #-8]
    //     0x10d0890: stur            x6, [fp, #-0x20]
    // 0x10d0894: CheckStackOverflow
    //     0x10d0894: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10d0898: cmp             SP, x16
    //     0x10d089c: b.ls            #0x10d0958
    // 0x10d08a0: mov             x1, x4
    // 0x10d08a4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10d08a4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10d08a8: r0 = getChild()
    //     0x10d08a8: bl              #0x10c8158  ; [package:json_dynamic_widget/src/builders/json_widget_builder.dart] JsonWidgetBuilder::getChild
    // 0x10d08ac: r1 = LoadClassIdInstr(r0)
    //     0x10d08ac: ldur            x1, [x0, #-1]
    //     0x10d08b0: ubfx            x1, x1, #0xc, #0x14
    // 0x10d08b4: ldur            x16, [fp, #-0x10]
    // 0x10d08b8: ldur            lr, [fp, #-0x18]
    // 0x10d08bc: stp             lr, x16, [SP]
    // 0x10d08c0: mov             x16, x0
    // 0x10d08c4: mov             x0, x1
    // 0x10d08c8: mov             x1, x16
    // 0x10d08cc: r4 = const [0, 0x3, 0x2, 0x1, childBuilder, 0x1, context, 0x2, null]
    //     0x10d08cc: add             x4, PP, #0xbb, lsl #12  ; [pp+0xbbdd0] List(9) [0, 0x3, 0x2, 0x1, "childBuilder", 0x1, "context", 0x2, Null]
    //     0x10d08d0: ldr             x4, [x4, #0xdd0]
    // 0x10d08d4: mov             lr, x0
    // 0x10d08d8: ldr             lr, [x21, lr, lsl #3]
    // 0x10d08dc: blr             lr
    // 0x10d08e0: ldur            x1, [fp, #-0x18]
    // 0x10d08e4: stur            x0, [fp, #-0x10]
    // 0x10d08e8: r0 = of()
    //     0x10d08e8: bl              #0x6d9464  ; [package:flutter/src/widgets/scroll_configuration.dart] ScrollConfiguration::of
    // 0x10d08ec: mov             x1, x0
    // 0x10d08f0: ldur            x0, [fp, #-8]
    // 0x10d08f4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x10d08f4: ldur            x2, [x0, #0x17]
    // 0x10d08f8: LoadField: r3 = r0->field_1f
    //     0x10d08f8: ldur            x3, [x0, #0x1f]
    // 0x10d08fc: LoadField: r4 = r0->field_27
    //     0x10d08fc: ldur            x4, [x0, #0x27]
    // 0x10d0900: LoadField: r5 = r0->field_37
    //     0x10d0900: ldur            x5, [x0, #0x37]
    // 0x10d0904: r0 = LoadClassIdInstr(r1)
    //     0x10d0904: ldur            x0, [x1, #-1]
    //     0x10d0908: ubfx            x0, x0, #0xc, #0x14
    // 0x10d090c: stp             x3, x2, [SP, #0x18]
    // 0x10d0910: stp             NULL, x4, [SP, #8]
    // 0x10d0914: str             x5, [SP]
    // 0x10d0918: r4 = const [0, 0x6, 0x5, 0x1, dragDevices, 0x1, overscroll, 0x2, physics, 0x3, platform, 0x4, scrollbars, 0x5, null]
    //     0x10d0918: add             x4, PP, #0xbc, lsl #12  ; [pp+0xbc098] List(15) [0, 0x6, 0x5, 0x1, "dragDevices", 0x1, "overscroll", 0x2, "physics", 0x3, "platform", 0x4, "scrollbars", 0x5, Null]
    //     0x10d091c: ldr             x4, [x4, #0x98]
    // 0x10d0920: mov             lr, x0
    // 0x10d0924: ldr             lr, [x21, lr, lsl #3]
    // 0x10d0928: blr             lr
    // 0x10d092c: stur            x0, [fp, #-8]
    // 0x10d0930: r0 = ScrollConfiguration()
    //     0x10d0930: bl              #0x5cf24c  ; AllocateScrollConfigurationStub -> ScrollConfiguration (size=0x20)
    // 0x10d0934: ldur            x1, [fp, #-8]
    // 0x10d0938: ArrayStore: r0[0] = r1  ; List_8
    //     0x10d0938: stur            x1, [x0, #0x17]
    // 0x10d093c: ldur            x1, [fp, #-0x10]
    // 0x10d0940: StoreField: r0->field_f = r1
    //     0x10d0940: stur            x1, [x0, #0xf]
    // 0x10d0944: ldur            x1, [fp, #-0x20]
    // 0x10d0948: StoreField: r0->field_7 = r1
    //     0x10d0948: stur            x1, [x0, #7]
    // 0x10d094c: LeaveFrame
    //     0x10d094c: mov             SP, fp
    //     0x10d0950: ldp             fp, lr, [SP], #0x10
    // 0x10d0954: ret
    //     0x10d0954: ret             
    // 0x10d0958: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10d0958: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10d095c: b               #0x10d08a0
  }
}
