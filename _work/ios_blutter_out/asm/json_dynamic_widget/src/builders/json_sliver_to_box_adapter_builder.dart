// lib: , url: package:json_dynamic_widget/src/builders/json_sliver_to_box_adapter_builder.dart

// class id: 1054436, size: 0x8
class :: {
}

// class id: 10112, size: 0x18, field offset: 0x18
//   const constructor, 
class JsonSliverToBoxAdapterBuilder extends JsonWidgetBuilder {

  [closure] static JsonSliverToBoxAdapterBuilder? fromDynamic(dynamic, dynamic, {JsonWidgetRegistry? registry}) {
    // ** addr: 0x845184, size: 0x7c
    // 0x845184: EnterFrame
    //     0x845184: stp             fp, lr, [SP, #-0x10]!
    //     0x845188: mov             fp, SP
    // 0x84518c: AllocStack(0x8)
    //     0x84518c: sub             SP, SP, #8
    // 0x845190: LoadField: r0 = r4->field_1f
    //     0x845190: ldur            x0, [x4, #0x1f]
    // 0x845194: sub             x1, x0, #4
    // 0x845198: add             x2, fp, x1, lsl #2
    // 0x84519c: ldr             x2, [x2, #0x10]
    // 0x8451a0: LoadField: r1 = r4->field_37
    //     0x8451a0: ldur            x1, [x4, #0x37]
    // 0x8451a4: r16 = "registry"
    //     0x8451a4: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d0f0] "registry"
    //     0x8451a8: ldr             x16, [x16, #0xf0]
    // 0x8451ac: cmp             x1, x16
    // 0x8451b0: b.ne            #0x8451c8
    // 0x8451b4: LoadField: r1 = r4->field_3f
    //     0x8451b4: ldur            x1, [x4, #0x3f]
    // 0x8451b8: sub             x3, x0, x1
    // 0x8451bc: add             x0, fp, x3, lsl #2
    // 0x8451c0: ldr             x0, [x0, #8]
    // 0x8451c4: b               #0x8451cc
    // 0x8451c8: r0 = Null
    //     0x8451c8: mov             x0, NULL
    // 0x8451cc: CheckStackOverflow
    //     0x8451cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8451d0: cmp             SP, x16
    //     0x8451d4: b.ls            #0x8451f8
    // 0x8451d8: str             x0, [SP]
    // 0x8451dc: mov             x1, x2
    // 0x8451e0: r4 = const [0, 0x2, 0x1, 0x1, registry, 0x1, null]
    //     0x8451e0: add             x4, PP, #0xa0, lsl #12  ; [pp+0xa0138] List(7) [0, 0x2, 0x1, 0x1, "registry", 0x1, Null]
    //     0x8451e4: ldr             x4, [x4, #0x138]
    // 0x8451e8: r0 = fromDynamic()
    //     0x8451e8: bl              #0x845200  ; [package:json_dynamic_widget/src/builders/json_sliver_to_box_adapter_builder.dart] JsonSliverToBoxAdapterBuilder::fromDynamic
    // 0x8451ec: LeaveFrame
    //     0x8451ec: mov             SP, fp
    //     0x8451f0: ldp             fp, lr, [SP], #0x10
    // 0x8451f4: ret
    //     0x8451f4: ret             
    // 0x8451f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8451f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8451fc: b               #0x8451d8
  }
  static _ fromDynamic(/* No info */) {
    // ** addr: 0x845200, size: 0x1c8
    // 0x845200: EnterFrame
    //     0x845200: stp             fp, lr, [SP, #-0x10]!
    //     0x845204: mov             fp, SP
    // 0x845208: AllocStack(0x18)
    //     0x845208: sub             SP, SP, #0x18
    // 0x84520c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x84520c: stur            x1, [fp, #-8]
    // 0x845210: CheckStackOverflow
    //     0x845210: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x845214: cmp             SP, x16
    //     0x845218: b.ls            #0x8453c0
    // 0x84521c: cmp             x1, NULL
    // 0x845220: b.eq            #0x8453b0
    // 0x845224: r16 = "addAutomaticKeepAlives"
    //     0x845224: add             x16, PP, #0x51, lsl #12  ; [pp+0x515f8] "addAutomaticKeepAlives"
    //     0x845228: ldr             x16, [x16, #0x5f8]
    // 0x84522c: stp             x16, x1, [SP]
    // 0x845230: r4 = 0
    //     0x845230: movz            x4, #0
    // 0x845234: ldr             x0, [SP, #8]
    // 0x845238: r16 = 2461257873860
    //     0x845238: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7298] IMM: 0x23d0e66b9c4
    //     0x84523c: add             x16, x16, #0x298
    // 0x845240: ldp             lr, x5, [x16]
    // 0x845244: blr             lr
    // 0x845248: r16 = true
    //     0x845248: add             x16, NULL, #0x20  ; true
    // 0x84524c: str             x16, [SP]
    // 0x845250: mov             x1, x0
    // 0x845254: r4 = const [0, 0x2, 0x1, 0x1, whenNull, 0x1, null]
    //     0x845254: add             x4, PP, #0xa1, lsl #12  ; [pp+0xa13f8] List(7) [0, 0x2, 0x1, 0x1, "whenNull", 0x1, Null]
    //     0x845258: ldr             x4, [x4, #0x3f8]
    // 0x84525c: r0 = parseBool()
    //     0x84525c: bl              #0x826680  ; [package:json_class/src/json_class.dart] JsonClass::parseBool
    // 0x845260: ldur            x16, [fp, #-8]
    // 0x845264: r30 = "addRepaintBoundaries"
    //     0x845264: add             lr, PP, #0x51, lsl #12  ; [pp+0x51600] "addRepaintBoundaries"
    //     0x845268: ldr             lr, [lr, #0x600]
    // 0x84526c: stp             lr, x16, [SP]
    // 0x845270: r4 = 0
    //     0x845270: movz            x4, #0
    // 0x845274: ldr             x0, [SP, #8]
    // 0x845278: r16 = 2461257873860
    //     0x845278: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa72a8] IMM: 0x23d0e66b9c4
    //     0x84527c: add             x16, x16, #0x2a8
    // 0x845280: ldp             lr, x5, [x16]
    // 0x845284: blr             lr
    // 0x845288: r16 = true
    //     0x845288: add             x16, NULL, #0x20  ; true
    // 0x84528c: str             x16, [SP]
    // 0x845290: mov             x1, x0
    // 0x845294: r4 = const [0, 0x2, 0x1, 0x1, whenNull, 0x1, null]
    //     0x845294: add             x4, PP, #0xa1, lsl #12  ; [pp+0xa13f8] List(7) [0, 0x2, 0x1, 0x1, "whenNull", 0x1, Null]
    //     0x845298: ldr             x4, [x4, #0x3f8]
    // 0x84529c: r0 = parseBool()
    //     0x84529c: bl              #0x826680  ; [package:json_class/src/json_class.dart] JsonClass::parseBool
    // 0x8452a0: ldur            x16, [fp, #-8]
    // 0x8452a4: r30 = "addSemanticIndexes"
    //     0x8452a4: add             lr, PP, #0x51, lsl #12  ; [pp+0x51608] "addSemanticIndexes"
    //     0x8452a8: ldr             lr, [lr, #0x608]
    // 0x8452ac: stp             lr, x16, [SP]
    // 0x8452b0: r4 = 0
    //     0x8452b0: movz            x4, #0
    // 0x8452b4: ldr             x0, [SP, #8]
    // 0x8452b8: r16 = 2461257873860
    //     0x8452b8: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa72b8] IMM: 0x23d0e66b9c4
    //     0x8452bc: add             x16, x16, #0x2b8
    // 0x8452c0: ldp             lr, x5, [x16]
    // 0x8452c4: blr             lr
    // 0x8452c8: r16 = true
    //     0x8452c8: add             x16, NULL, #0x20  ; true
    // 0x8452cc: str             x16, [SP]
    // 0x8452d0: mov             x1, x0
    // 0x8452d4: r4 = const [0, 0x2, 0x1, 0x1, whenNull, 0x1, null]
    //     0x8452d4: add             x4, PP, #0xa1, lsl #12  ; [pp+0xa13f8] List(7) [0, 0x2, 0x1, 0x1, "whenNull", 0x1, Null]
    //     0x8452d8: ldr             x4, [x4, #0x3f8]
    // 0x8452dc: r0 = parseBool()
    //     0x8452dc: bl              #0x826680  ; [package:json_class/src/json_class.dart] JsonClass::parseBool
    // 0x8452e0: ldur            x16, [fp, #-8]
    // 0x8452e4: r30 = "findChildIndexCallback"
    //     0x8452e4: add             lr, PP, #0x51, lsl #12  ; [pp+0x51618] "findChildIndexCallback"
    //     0x8452e8: ldr             lr, [lr, #0x618]
    // 0x8452ec: stp             lr, x16, [SP]
    // 0x8452f0: r4 = 0
    //     0x8452f0: movz            x4, #0
    // 0x8452f4: ldr             x0, [SP, #8]
    // 0x8452f8: r16 = 2461257873860
    //     0x8452f8: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa72c8] IMM: 0x23d0e66b9c4
    //     0x8452fc: add             x16, x16, #0x2c8
    // 0x845300: ldp             lr, x5, [x16]
    // 0x845304: blr             lr
    // 0x845308: r2 = Null
    //     0x845308: mov             x2, NULL
    // 0x84530c: r1 = Null
    //     0x84530c: mov             x1, NULL
    // 0x845310: r8 = ((dynamic this, Key) => int?)?
    //     0x845310: add             x8, PP, #0xa7, lsl #12  ; [pp+0xa72d8] FunctionType: ((dynamic this, Key) => int?)?
    //     0x845314: ldr             x8, [x8, #0x2d8]
    // 0x845318: r3 = Null
    //     0x845318: add             x3, PP, #0xa7, lsl #12  ; [pp+0xa72e0] Null
    //     0x84531c: ldr             x3, [x3, #0x2e0]
    // 0x845320: r0 = DefaultNullableTypeTest()
    //     0x845320: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x845324: ldur            x16, [fp, #-8]
    // 0x845328: r30 = "semanticIndexCallback"
    //     0x845328: add             lr, PP, #0xa7, lsl #12  ; [pp+0xa72f0] "semanticIndexCallback"
    //     0x84532c: ldr             lr, [lr, #0x2f0]
    // 0x845330: stp             lr, x16, [SP]
    // 0x845334: r4 = 0
    //     0x845334: movz            x4, #0
    // 0x845338: ldr             x0, [SP, #8]
    // 0x84533c: r16 = 2461257873860
    //     0x84533c: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa72f8] IMM: 0x23d0e66b9c4
    //     0x845340: add             x16, x16, #0x2f8
    // 0x845344: ldp             lr, x5, [x16]
    // 0x845348: blr             lr
    // 0x84534c: r2 = Null
    //     0x84534c: mov             x2, NULL
    // 0x845350: r1 = Null
    //     0x845350: mov             x1, NULL
    // 0x845354: r8 = ((dynamic this, Widget, int) => int?)?
    //     0x845354: add             x8, PP, #0xa7, lsl #12  ; [pp+0xa7308] FunctionType: ((dynamic this, Widget, int) => int?)?
    //     0x845358: ldr             x8, [x8, #0x308]
    // 0x84535c: r3 = Null
    //     0x84535c: add             x3, PP, #0xa7, lsl #12  ; [pp+0xa7310] Null
    //     0x845360: ldr             x3, [x3, #0x310]
    // 0x845364: r0 = DefaultNullableTypeTest()
    //     0x845364: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x845368: ldur            x16, [fp, #-8]
    // 0x84536c: r30 = "semanticIndexOffset"
    //     0x84536c: add             lr, PP, #0xa7, lsl #12  ; [pp+0xa7320] "semanticIndexOffset"
    //     0x845370: ldr             lr, [lr, #0x320]
    // 0x845374: stp             lr, x16, [SP]
    // 0x845378: r4 = 0
    //     0x845378: movz            x4, #0
    // 0x84537c: ldr             x0, [SP, #8]
    // 0x845380: r16 = 2461257873860
    //     0x845380: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7328] IMM: 0x23d0e66b9c4
    //     0x845384: add             x16, x16, #0x328
    // 0x845388: ldp             lr, x5, [x16]
    // 0x84538c: blr             lr
    // 0x845390: mov             x1, x0
    // 0x845394: r0 = maybeParseInt()
    //     0x845394: bl              #0x8272d0  ; [package:json_class/src/json_class.dart] JsonClass::maybeParseInt
    // 0x845398: r0 = JsonSliverToBoxAdapterBuilder()
    //     0x845398: bl              #0x8453c8  ; AllocateJsonSliverToBoxAdapterBuilderStub -> JsonSliverToBoxAdapterBuilder (size=0x18)
    // 0x84539c: r1 = false
    //     0x84539c: add             x1, NULL, #0x30  ; false
    // 0x8453a0: StoreField: r0->field_7 = r1
    //     0x8453a0: stur            x1, [x0, #7]
    // 0x8453a4: r1 = -1
    //     0x8453a4: movn            x1, #0
    // 0x8453a8: StoreField: r0->field_f = r1
    //     0x8453a8: stur            x1, [x0, #0xf]
    // 0x8453ac: b               #0x8453b4
    // 0x8453b0: r0 = Null
    //     0x8453b0: mov             x0, NULL
    // 0x8453b4: LeaveFrame
    //     0x8453b4: mov             SP, fp
    //     0x8453b8: ldp             fp, lr, [SP], #0x10
    // 0x8453bc: ret
    //     0x8453bc: ret             
    // 0x8453c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8453c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8453c4: b               #0x84521c
  }
  _ buildCustom(/* No info */) {
    // ** addr: 0x10d1e18, size: 0x94
    // 0x10d1e18: EnterFrame
    //     0x10d1e18: stp             fp, lr, [SP, #-0x10]!
    //     0x10d1e1c: mov             fp, SP
    // 0x10d1e20: AllocStack(0x28)
    //     0x10d1e20: sub             SP, SP, #0x28
    // 0x10d1e24: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r2 */, dynamic _ /* r6 => r6, fp-0x18 */)
    //     0x10d1e24: mov             x0, x2
    //     0x10d1e28: stur            x2, [fp, #-8]
    //     0x10d1e2c: mov             x2, x5
    //     0x10d1e30: stur            x3, [fp, #-0x10]
    //     0x10d1e34: stur            x6, [fp, #-0x18]
    // 0x10d1e38: CheckStackOverflow
    //     0x10d1e38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10d1e3c: cmp             SP, x16
    //     0x10d1e40: b.ls            #0x10d1ea4
    // 0x10d1e44: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10d1e44: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10d1e48: r0 = getChild()
    //     0x10d1e48: bl              #0x10c8158  ; [package:json_dynamic_widget/src/builders/json_widget_builder.dart] JsonWidgetBuilder::getChild
    // 0x10d1e4c: r1 = LoadClassIdInstr(r0)
    //     0x10d1e4c: ldur            x1, [x0, #-1]
    //     0x10d1e50: ubfx            x1, x1, #0xc, #0x14
    // 0x10d1e54: ldur            x16, [fp, #-8]
    // 0x10d1e58: ldur            lr, [fp, #-0x10]
    // 0x10d1e5c: stp             lr, x16, [SP]
    // 0x10d1e60: mov             x16, x0
    // 0x10d1e64: mov             x0, x1
    // 0x10d1e68: mov             x1, x16
    // 0x10d1e6c: r4 = const [0, 0x3, 0x2, 0x1, childBuilder, 0x1, context, 0x2, null]
    //     0x10d1e6c: add             x4, PP, #0xbb, lsl #12  ; [pp+0xbbdd0] List(9) [0, 0x3, 0x2, 0x1, "childBuilder", 0x1, "context", 0x2, Null]
    //     0x10d1e70: ldr             x4, [x4, #0xdd0]
    // 0x10d1e74: mov             lr, x0
    // 0x10d1e78: ldr             lr, [x21, lr, lsl #3]
    // 0x10d1e7c: blr             lr
    // 0x10d1e80: stur            x0, [fp, #-8]
    // 0x10d1e84: r0 = SliverToBoxAdapter()
    //     0x10d1e84: bl              #0x48ac98  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x18)
    // 0x10d1e88: ldur            x1, [fp, #-8]
    // 0x10d1e8c: StoreField: r0->field_f = r1
    //     0x10d1e8c: stur            x1, [x0, #0xf]
    // 0x10d1e90: ldur            x1, [fp, #-0x18]
    // 0x10d1e94: StoreField: r0->field_7 = r1
    //     0x10d1e94: stur            x1, [x0, #7]
    // 0x10d1e98: LeaveFrame
    //     0x10d1e98: mov             SP, fp
    //     0x10d1e9c: ldp             fp, lr, [SP], #0x10
    // 0x10d1ea0: ret
    //     0x10d1ea0: ret             
    // 0x10d1ea4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10d1ea4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10d1ea8: b               #0x10d1e44
  }
}
