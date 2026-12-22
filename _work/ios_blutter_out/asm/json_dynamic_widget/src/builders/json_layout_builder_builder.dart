// lib: , url: package:json_dynamic_widget/src/builders/json_layout_builder_builder.dart

// class id: 1054399, size: 0x8
class :: {
}

// class id: 10149, size: 0x18, field offset: 0x18
//   const constructor, 
class JsonLayoutBuilderBuilder extends JsonWidgetBuilder {

  bool field_8;
  _Mint field_10;

  [closure] static JsonLayoutBuilderBuilder? fromDynamic(dynamic, dynamic, {JsonWidgetRegistry? registry}) {
    // ** addr: 0x85251c, size: 0x3c
    // 0x85251c: EnterFrame
    //     0x85251c: stp             fp, lr, [SP, #-0x10]!
    //     0x852520: mov             fp, SP
    // 0x852524: LoadField: r1 = r4->field_1f
    //     0x852524: ldur            x1, [x4, #0x1f]
    // 0x852528: sub             x2, x1, #4
    // 0x85252c: add             x1, fp, x2, lsl #2
    // 0x852530: ldr             x1, [x1, #0x10]
    // 0x852534: cmp             x1, NULL
    // 0x852538: b.eq            #0x852548
    // 0x85253c: r0 = Instance_JsonLayoutBuilderBuilder
    //     0x85253c: add             x0, PP, #0xa9, lsl #12  ; [pp+0xa9798] Obj!JsonLayoutBuilderBuilder@1447b181
    //     0x852540: ldr             x0, [x0, #0x798]
    // 0x852544: b               #0x85254c
    // 0x852548: r0 = Null
    //     0x852548: mov             x0, NULL
    // 0x85254c: LeaveFrame
    //     0x85254c: mov             SP, fp
    //     0x852550: ldp             fp, lr, [SP], #0x10
    // 0x852554: ret
    //     0x852554: ret             
  }
  _ buildCustom(/* No info */) {
    // ** addr: 0x10ce028, size: 0x7c
    // 0x10ce028: EnterFrame
    //     0x10ce028: stp             fp, lr, [SP, #-0x10]!
    //     0x10ce02c: mov             fp, SP
    // 0x10ce030: AllocStack(0x20)
    //     0x10ce030: sub             SP, SP, #0x20
    // 0x10ce034: SetupParameters(JsonLayoutBuilderBuilder this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */, dynamic _ /* r6 => r6, fp-0x20 */)
    //     0x10ce034: stur            x1, [fp, #-8]
    //     0x10ce038: stur            x2, [fp, #-0x10]
    //     0x10ce03c: stur            x5, [fp, #-0x18]
    //     0x10ce040: stur            x6, [fp, #-0x20]
    // 0x10ce044: r1 = 3
    //     0x10ce044: movz            x1, #0x3
    // 0x10ce048: r0 = AllocateContext()
    //     0x10ce048: bl              #0x136de9c  ; AllocateContextStub
    // 0x10ce04c: mov             x1, x0
    // 0x10ce050: ldur            x0, [fp, #-8]
    // 0x10ce054: ArrayStore: r1[0] = r0  ; List_8
    //     0x10ce054: stur            x0, [x1, #0x17]
    // 0x10ce058: ldur            x0, [fp, #-0x10]
    // 0x10ce05c: StoreField: r1->field_1f = r0
    //     0x10ce05c: stur            x0, [x1, #0x1f]
    // 0x10ce060: ldur            x0, [fp, #-0x18]
    // 0x10ce064: StoreField: r1->field_27 = r0
    //     0x10ce064: stur            x0, [x1, #0x27]
    // 0x10ce068: mov             x2, x1
    // 0x10ce06c: r1 = Function '<anonymous closure>':.
    //     0x10ce06c: add             x1, PP, #0xbc, lsl #12  ; [pp+0xbc0e0] AnonymousClosure: (0x10ce0a4), in [package:json_dynamic_widget/src/builders/json_layout_builder_builder.dart] JsonLayoutBuilderBuilder::buildCustom (0x10ce028)
    //     0x10ce070: ldr             x1, [x1, #0xe0]
    // 0x10ce074: r0 = AllocateClosure()
    //     0x10ce074: bl              #0x136e268  ; AllocateClosureStub
    // 0x10ce078: r1 = <BoxConstraints>
    //     0x10ce078: add             x1, PP, #0x54, lsl #12  ; [pp+0x547d0] TypeArguments: <BoxConstraints>
    //     0x10ce07c: ldr             x1, [x1, #0x7d0]
    // 0x10ce080: stur            x0, [fp, #-8]
    // 0x10ce084: r0 = LayoutBuilder()
    //     0x10ce084: bl              #0x32e93c  ; AllocateLayoutBuilderStub -> LayoutBuilder (size=0x20)
    // 0x10ce088: ldur            x1, [fp, #-8]
    // 0x10ce08c: ArrayStore: r0[0] = r1  ; List_8
    //     0x10ce08c: stur            x1, [x0, #0x17]
    // 0x10ce090: ldur            x1, [fp, #-0x20]
    // 0x10ce094: StoreField: r0->field_7 = r1
    //     0x10ce094: stur            x1, [x0, #7]
    // 0x10ce098: LeaveFrame
    //     0x10ce098: mov             SP, fp
    //     0x10ce09c: ldp             fp, lr, [SP], #0x10
    // 0x10ce0a0: ret
    //     0x10ce0a0: ret             
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, BoxConstraints) {
    // ** addr: 0x10ce0a4, size: 0x4b8
    // 0x10ce0a4: EnterFrame
    //     0x10ce0a4: stp             fp, lr, [SP, #-0x10]!
    //     0x10ce0a8: mov             fp, SP
    // 0x10ce0ac: AllocStack(0x38)
    //     0x10ce0ac: sub             SP, SP, #0x38
    // 0x10ce0b0: ldr             x0, [fp, #0x20]
    // 0x10ce0b4: LoadField: r2 = r0->field_27
    //     0x10ce0b4: ldur            x2, [x0, #0x27]
    // 0x10ce0b8: stur            x2, [fp, #-8]
    // 0x10ce0bc: CheckStackOverflow
    //     0x10ce0bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10ce0c0: cmp             SP, x16
    //     0x10ce0c4: b.ls            #0x10ce4e4
    // 0x10ce0c8: LoadField: r1 = r2->field_27
    //     0x10ce0c8: ldur            x1, [x2, #0x27]
    // 0x10ce0cc: r0 = LoadClassIdInstr(r1)
    //     0x10ce0cc: ldur            x0, [x1, #-1]
    //     0x10ce0d0: ubfx            x0, x0, #0xc, #0x14
    // 0x10ce0d4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x10ce0d4: sub             lr, x0, #1, lsl #12
    //     0x10ce0d8: ldr             lr, [x21, lr, lsl #3]
    //     0x10ce0dc: blr             lr
    // 0x10ce0e0: mov             x3, x0
    // 0x10ce0e4: ldur            x2, [fp, #-8]
    // 0x10ce0e8: stur            x3, [fp, #-0x10]
    // 0x10ce0ec: LoadField: r1 = r2->field_27
    //     0x10ce0ec: ldur            x1, [x2, #0x27]
    // 0x10ce0f0: r0 = LoadClassIdInstr(r1)
    //     0x10ce0f0: ldur            x0, [x1, #-1]
    //     0x10ce0f4: ubfx            x0, x0, #0xc, #0x14
    // 0x10ce0f8: r0 = GDT[cid_x0 + -0xfff]()
    //     0x10ce0f8: sub             lr, x0, #0xfff
    //     0x10ce0fc: ldr             lr, [x21, lr, lsl #3]
    //     0x10ce100: blr             lr
    // 0x10ce104: r1 = Null
    //     0x10ce104: mov             x1, NULL
    // 0x10ce108: r2 = 4
    //     0x10ce108: movz            x2, #0x4
    // 0x10ce10c: stur            x0, [fp, #-0x18]
    // 0x10ce110: r0 = AllocateArray()
    //     0x10ce110: bl              #0x136ef84  ; AllocateArrayStub
    // 0x10ce114: mov             x1, x0
    // 0x10ce118: ldur            x0, [fp, #-0x10]
    // 0x10ce11c: ArrayStore: r1[0] = r0  ; List_8
    //     0x10ce11c: stur            x0, [x1, #0x17]
    // 0x10ce120: r16 = ".maxHeight"
    //     0x10ce120: add             x16, PP, #0xbc, lsl #12  ; [pp+0xbc0e8] ".maxHeight"
    //     0x10ce124: ldr             x16, [x16, #0xe8]
    // 0x10ce128: StoreField: r1->field_1f = r16
    //     0x10ce128: stur            x16, [x1, #0x1f]
    // 0x10ce12c: str             x1, [SP]
    // 0x10ce130: r0 = _interpolate()
    //     0x10ce130: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x10ce134: mov             x3, x0
    // 0x10ce138: ldr             x0, [fp, #0x10]
    // 0x10ce13c: stur            x3, [fp, #-0x20]
    // 0x10ce140: LoadField: d0 = r0->field_1f
    //     0x10ce140: ldur            d0, [x0, #0x1f]
    // 0x10ce144: stur            d0, [fp, #-0x28]
    // 0x10ce148: r1 = Null
    //     0x10ce148: mov             x1, NULL
    // 0x10ce14c: r2 = 4
    //     0x10ce14c: movz            x2, #0x4
    // 0x10ce150: r0 = AllocateArray()
    //     0x10ce150: bl              #0x136ef84  ; AllocateArrayStub
    // 0x10ce154: mov             x1, x0
    // 0x10ce158: ldur            x0, [fp, #-0x10]
    // 0x10ce15c: ArrayStore: r1[0] = r0  ; List_8
    //     0x10ce15c: stur            x0, [x1, #0x17]
    // 0x10ce160: r16 = ".maxHeight"
    //     0x10ce160: add             x16, PP, #0xbc, lsl #12  ; [pp+0xbc0e8] ".maxHeight"
    //     0x10ce164: ldr             x16, [x16, #0xe8]
    // 0x10ce168: StoreField: r1->field_1f = r16
    //     0x10ce168: stur            x16, [x1, #0x1f]
    // 0x10ce16c: str             x1, [SP]
    // 0x10ce170: r0 = _interpolate()
    //     0x10ce170: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x10ce174: ldur            d0, [fp, #-0x28]
    // 0x10ce178: r3 = inline_Allocate_Double()
    //     0x10ce178: ldp             x3, x1, [THR, #0x58]  ; THR::top
    //     0x10ce17c: add             x3, x3, #0x10
    //     0x10ce180: cmp             x1, x3
    //     0x10ce184: b.ls            #0x10ce4ec
    //     0x10ce188: str             x3, [THR, #0x58]  ; THR::top
    //     0x10ce18c: sub             x3, x3, #0xf
    //     0x10ce190: movz            x1, #0xe15c
    //     0x10ce194: movk            x1, #0x3, lsl #16
    //     0x10ce198: stur            x1, [x3, #-1]
    // 0x10ce19c: dmb             ish
    // 0x10ce1a0: StoreField: r3->field_7 = d0
    //     0x10ce1a0: stur            d0, [x3, #7]
    // 0x10ce1a4: str             x0, [SP]
    // 0x10ce1a8: ldur            x1, [fp, #-0x18]
    // 0x10ce1ac: ldur            x2, [fp, #-0x20]
    // 0x10ce1b0: r4 = const [0, 0x4, 0x1, 0x3, originator, 0x3, null]
    //     0x10ce1b0: add             x4, PP, #0xa0, lsl #12  ; [pp+0xa0550] List(7) [0, 0x4, 0x1, 0x3, "originator", 0x3, Null]
    //     0x10ce1b4: ldr             x4, [x4, #0x550]
    // 0x10ce1b8: r0 = setValue()
    //     0x10ce1b8: bl              #0x81fd00  ; [package:json_dynamic_widget/src/components/json_widget_registry.dart] JsonWidgetRegistry::setValue
    // 0x10ce1bc: ldur            x2, [fp, #-8]
    // 0x10ce1c0: LoadField: r1 = r2->field_27
    //     0x10ce1c0: ldur            x1, [x2, #0x27]
    // 0x10ce1c4: r0 = LoadClassIdInstr(r1)
    //     0x10ce1c4: ldur            x0, [x1, #-1]
    //     0x10ce1c8: ubfx            x0, x0, #0xc, #0x14
    // 0x10ce1cc: r0 = GDT[cid_x0 + -0xfff]()
    //     0x10ce1cc: sub             lr, x0, #0xfff
    //     0x10ce1d0: ldr             lr, [x21, lr, lsl #3]
    //     0x10ce1d4: blr             lr
    // 0x10ce1d8: r1 = Null
    //     0x10ce1d8: mov             x1, NULL
    // 0x10ce1dc: r2 = 4
    //     0x10ce1dc: movz            x2, #0x4
    // 0x10ce1e0: stur            x0, [fp, #-0x18]
    // 0x10ce1e4: r0 = AllocateArray()
    //     0x10ce1e4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x10ce1e8: mov             x1, x0
    // 0x10ce1ec: ldur            x0, [fp, #-0x10]
    // 0x10ce1f0: ArrayStore: r1[0] = r0  ; List_8
    //     0x10ce1f0: stur            x0, [x1, #0x17]
    // 0x10ce1f4: r16 = ".maxWidth"
    //     0x10ce1f4: add             x16, PP, #0xbc, lsl #12  ; [pp+0xbc0f0] ".maxWidth"
    //     0x10ce1f8: ldr             x16, [x16, #0xf0]
    // 0x10ce1fc: StoreField: r1->field_1f = r16
    //     0x10ce1fc: stur            x16, [x1, #0x1f]
    // 0x10ce200: str             x1, [SP]
    // 0x10ce204: r0 = _interpolate()
    //     0x10ce204: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x10ce208: mov             x3, x0
    // 0x10ce20c: ldr             x0, [fp, #0x10]
    // 0x10ce210: stur            x3, [fp, #-0x20]
    // 0x10ce214: LoadField: d0 = r0->field_f
    //     0x10ce214: ldur            d0, [x0, #0xf]
    // 0x10ce218: stur            d0, [fp, #-0x28]
    // 0x10ce21c: r1 = Null
    //     0x10ce21c: mov             x1, NULL
    // 0x10ce220: r2 = 4
    //     0x10ce220: movz            x2, #0x4
    // 0x10ce224: r0 = AllocateArray()
    //     0x10ce224: bl              #0x136ef84  ; AllocateArrayStub
    // 0x10ce228: mov             x1, x0
    // 0x10ce22c: ldur            x0, [fp, #-0x10]
    // 0x10ce230: ArrayStore: r1[0] = r0  ; List_8
    //     0x10ce230: stur            x0, [x1, #0x17]
    // 0x10ce234: r16 = ".maxWidth"
    //     0x10ce234: add             x16, PP, #0xbc, lsl #12  ; [pp+0xbc0f0] ".maxWidth"
    //     0x10ce238: ldr             x16, [x16, #0xf0]
    // 0x10ce23c: StoreField: r1->field_1f = r16
    //     0x10ce23c: stur            x16, [x1, #0x1f]
    // 0x10ce240: str             x1, [SP]
    // 0x10ce244: r0 = _interpolate()
    //     0x10ce244: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x10ce248: ldur            d0, [fp, #-0x28]
    // 0x10ce24c: r3 = inline_Allocate_Double()
    //     0x10ce24c: ldp             x3, x1, [THR, #0x58]  ; THR::top
    //     0x10ce250: add             x3, x3, #0x10
    //     0x10ce254: cmp             x1, x3
    //     0x10ce258: b.ls            #0x10ce508
    //     0x10ce25c: str             x3, [THR, #0x58]  ; THR::top
    //     0x10ce260: sub             x3, x3, #0xf
    //     0x10ce264: movz            x1, #0xe15c
    //     0x10ce268: movk            x1, #0x3, lsl #16
    //     0x10ce26c: stur            x1, [x3, #-1]
    // 0x10ce270: dmb             ish
    // 0x10ce274: StoreField: r3->field_7 = d0
    //     0x10ce274: stur            d0, [x3, #7]
    // 0x10ce278: str             x0, [SP]
    // 0x10ce27c: ldur            x1, [fp, #-0x18]
    // 0x10ce280: ldur            x2, [fp, #-0x20]
    // 0x10ce284: r4 = const [0, 0x4, 0x1, 0x3, originator, 0x3, null]
    //     0x10ce284: add             x4, PP, #0xa0, lsl #12  ; [pp+0xa0550] List(7) [0, 0x4, 0x1, 0x3, "originator", 0x3, Null]
    //     0x10ce288: ldr             x4, [x4, #0x550]
    // 0x10ce28c: r0 = setValue()
    //     0x10ce28c: bl              #0x81fd00  ; [package:json_dynamic_widget/src/components/json_widget_registry.dart] JsonWidgetRegistry::setValue
    // 0x10ce290: ldur            x2, [fp, #-8]
    // 0x10ce294: LoadField: r1 = r2->field_27
    //     0x10ce294: ldur            x1, [x2, #0x27]
    // 0x10ce298: r0 = LoadClassIdInstr(r1)
    //     0x10ce298: ldur            x0, [x1, #-1]
    //     0x10ce29c: ubfx            x0, x0, #0xc, #0x14
    // 0x10ce2a0: r0 = GDT[cid_x0 + -0xfff]()
    //     0x10ce2a0: sub             lr, x0, #0xfff
    //     0x10ce2a4: ldr             lr, [x21, lr, lsl #3]
    //     0x10ce2a8: blr             lr
    // 0x10ce2ac: r1 = Null
    //     0x10ce2ac: mov             x1, NULL
    // 0x10ce2b0: r2 = 4
    //     0x10ce2b0: movz            x2, #0x4
    // 0x10ce2b4: stur            x0, [fp, #-0x18]
    // 0x10ce2b8: r0 = AllocateArray()
    //     0x10ce2b8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x10ce2bc: mov             x1, x0
    // 0x10ce2c0: ldur            x0, [fp, #-0x10]
    // 0x10ce2c4: ArrayStore: r1[0] = r0  ; List_8
    //     0x10ce2c4: stur            x0, [x1, #0x17]
    // 0x10ce2c8: r16 = ".minHeight"
    //     0x10ce2c8: add             x16, PP, #0xbc, lsl #12  ; [pp+0xbc0f8] ".minHeight"
    //     0x10ce2cc: ldr             x16, [x16, #0xf8]
    // 0x10ce2d0: StoreField: r1->field_1f = r16
    //     0x10ce2d0: stur            x16, [x1, #0x1f]
    // 0x10ce2d4: str             x1, [SP]
    // 0x10ce2d8: r0 = _interpolate()
    //     0x10ce2d8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x10ce2dc: mov             x3, x0
    // 0x10ce2e0: ldr             x0, [fp, #0x10]
    // 0x10ce2e4: stur            x3, [fp, #-0x20]
    // 0x10ce2e8: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x10ce2e8: ldur            d0, [x0, #0x17]
    // 0x10ce2ec: stur            d0, [fp, #-0x28]
    // 0x10ce2f0: r1 = Null
    //     0x10ce2f0: mov             x1, NULL
    // 0x10ce2f4: r2 = 4
    //     0x10ce2f4: movz            x2, #0x4
    // 0x10ce2f8: r0 = AllocateArray()
    //     0x10ce2f8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x10ce2fc: mov             x1, x0
    // 0x10ce300: ldur            x0, [fp, #-0x10]
    // 0x10ce304: ArrayStore: r1[0] = r0  ; List_8
    //     0x10ce304: stur            x0, [x1, #0x17]
    // 0x10ce308: r16 = ".minHeight"
    //     0x10ce308: add             x16, PP, #0xbc, lsl #12  ; [pp+0xbc0f8] ".minHeight"
    //     0x10ce30c: ldr             x16, [x16, #0xf8]
    // 0x10ce310: StoreField: r1->field_1f = r16
    //     0x10ce310: stur            x16, [x1, #0x1f]
    // 0x10ce314: str             x1, [SP]
    // 0x10ce318: r0 = _interpolate()
    //     0x10ce318: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x10ce31c: ldur            d0, [fp, #-0x28]
    // 0x10ce320: r3 = inline_Allocate_Double()
    //     0x10ce320: ldp             x3, x1, [THR, #0x58]  ; THR::top
    //     0x10ce324: add             x3, x3, #0x10
    //     0x10ce328: cmp             x1, x3
    //     0x10ce32c: b.ls            #0x10ce524
    //     0x10ce330: str             x3, [THR, #0x58]  ; THR::top
    //     0x10ce334: sub             x3, x3, #0xf
    //     0x10ce338: movz            x1, #0xe15c
    //     0x10ce33c: movk            x1, #0x3, lsl #16
    //     0x10ce340: stur            x1, [x3, #-1]
    // 0x10ce344: dmb             ish
    // 0x10ce348: StoreField: r3->field_7 = d0
    //     0x10ce348: stur            d0, [x3, #7]
    // 0x10ce34c: str             x0, [SP]
    // 0x10ce350: ldur            x1, [fp, #-0x18]
    // 0x10ce354: ldur            x2, [fp, #-0x20]
    // 0x10ce358: r4 = const [0, 0x4, 0x1, 0x3, originator, 0x3, null]
    //     0x10ce358: add             x4, PP, #0xa0, lsl #12  ; [pp+0xa0550] List(7) [0, 0x4, 0x1, 0x3, "originator", 0x3, Null]
    //     0x10ce35c: ldr             x4, [x4, #0x550]
    // 0x10ce360: r0 = setValue()
    //     0x10ce360: bl              #0x81fd00  ; [package:json_dynamic_widget/src/components/json_widget_registry.dart] JsonWidgetRegistry::setValue
    // 0x10ce364: ldur            x2, [fp, #-8]
    // 0x10ce368: LoadField: r1 = r2->field_27
    //     0x10ce368: ldur            x1, [x2, #0x27]
    // 0x10ce36c: r0 = LoadClassIdInstr(r1)
    //     0x10ce36c: ldur            x0, [x1, #-1]
    //     0x10ce370: ubfx            x0, x0, #0xc, #0x14
    // 0x10ce374: r0 = GDT[cid_x0 + -0xfff]()
    //     0x10ce374: sub             lr, x0, #0xfff
    //     0x10ce378: ldr             lr, [x21, lr, lsl #3]
    //     0x10ce37c: blr             lr
    // 0x10ce380: r1 = Null
    //     0x10ce380: mov             x1, NULL
    // 0x10ce384: r2 = 4
    //     0x10ce384: movz            x2, #0x4
    // 0x10ce388: stur            x0, [fp, #-0x18]
    // 0x10ce38c: r0 = AllocateArray()
    //     0x10ce38c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x10ce390: mov             x1, x0
    // 0x10ce394: ldur            x0, [fp, #-0x10]
    // 0x10ce398: ArrayStore: r1[0] = r0  ; List_8
    //     0x10ce398: stur            x0, [x1, #0x17]
    // 0x10ce39c: r16 = ".minWidth"
    //     0x10ce39c: add             x16, PP, #0xbc, lsl #12  ; [pp+0xbc100] ".minWidth"
    //     0x10ce3a0: ldr             x16, [x16, #0x100]
    // 0x10ce3a4: StoreField: r1->field_1f = r16
    //     0x10ce3a4: stur            x16, [x1, #0x1f]
    // 0x10ce3a8: str             x1, [SP]
    // 0x10ce3ac: r0 = _interpolate()
    //     0x10ce3ac: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x10ce3b0: mov             x3, x0
    // 0x10ce3b4: ldr             x0, [fp, #0x10]
    // 0x10ce3b8: stur            x3, [fp, #-0x20]
    // 0x10ce3bc: LoadField: d0 = r0->field_7
    //     0x10ce3bc: ldur            d0, [x0, #7]
    // 0x10ce3c0: stur            d0, [fp, #-0x28]
    // 0x10ce3c4: r1 = Null
    //     0x10ce3c4: mov             x1, NULL
    // 0x10ce3c8: r2 = 4
    //     0x10ce3c8: movz            x2, #0x4
    // 0x10ce3cc: r0 = AllocateArray()
    //     0x10ce3cc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x10ce3d0: mov             x1, x0
    // 0x10ce3d4: ldur            x0, [fp, #-0x10]
    // 0x10ce3d8: ArrayStore: r1[0] = r0  ; List_8
    //     0x10ce3d8: stur            x0, [x1, #0x17]
    // 0x10ce3dc: r16 = ".minWidth"
    //     0x10ce3dc: add             x16, PP, #0xbc, lsl #12  ; [pp+0xbc100] ".minWidth"
    //     0x10ce3e0: ldr             x16, [x16, #0x100]
    // 0x10ce3e4: StoreField: r1->field_1f = r16
    //     0x10ce3e4: stur            x16, [x1, #0x1f]
    // 0x10ce3e8: str             x1, [SP]
    // 0x10ce3ec: r0 = _interpolate()
    //     0x10ce3ec: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x10ce3f0: ldur            d0, [fp, #-0x28]
    // 0x10ce3f4: r3 = inline_Allocate_Double()
    //     0x10ce3f4: ldp             x3, x1, [THR, #0x58]  ; THR::top
    //     0x10ce3f8: add             x3, x3, #0x10
    //     0x10ce3fc: cmp             x1, x3
    //     0x10ce400: b.ls            #0x10ce540
    //     0x10ce404: str             x3, [THR, #0x58]  ; THR::top
    //     0x10ce408: sub             x3, x3, #0xf
    //     0x10ce40c: movz            x1, #0xe15c
    //     0x10ce410: movk            x1, #0x3, lsl #16
    //     0x10ce414: stur            x1, [x3, #-1]
    // 0x10ce418: dmb             ish
    // 0x10ce41c: StoreField: r3->field_7 = d0
    //     0x10ce41c: stur            d0, [x3, #7]
    // 0x10ce420: str             x0, [SP]
    // 0x10ce424: ldur            x1, [fp, #-0x18]
    // 0x10ce428: ldur            x2, [fp, #-0x20]
    // 0x10ce42c: r4 = const [0, 0x4, 0x1, 0x3, originator, 0x3, null]
    //     0x10ce42c: add             x4, PP, #0xa0, lsl #12  ; [pp+0xa0550] List(7) [0, 0x4, 0x1, 0x3, "originator", 0x3, Null]
    //     0x10ce430: ldr             x4, [x4, #0x550]
    // 0x10ce434: r0 = setValue()
    //     0x10ce434: bl              #0x81fd00  ; [package:json_dynamic_widget/src/components/json_widget_registry.dart] JsonWidgetRegistry::setValue
    // 0x10ce438: ldur            x0, [fp, #-8]
    // 0x10ce43c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x10ce43c: ldur            x1, [x0, #0x17]
    // 0x10ce440: LoadField: r2 = r0->field_27
    //     0x10ce440: ldur            x2, [x0, #0x27]
    // 0x10ce444: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10ce444: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10ce448: r0 = getChild()
    //     0x10ce448: bl              #0x10c8158  ; [package:json_dynamic_widget/src/builders/json_widget_builder.dart] JsonWidgetBuilder::getChild
    // 0x10ce44c: mov             x3, x0
    // 0x10ce450: ldur            x2, [fp, #-8]
    // 0x10ce454: stur            x3, [fp, #-0x10]
    // 0x10ce458: LoadField: r1 = r2->field_27
    //     0x10ce458: ldur            x1, [x2, #0x27]
    // 0x10ce45c: r0 = LoadClassIdInstr(r1)
    //     0x10ce45c: ldur            x0, [x1, #-1]
    //     0x10ce460: ubfx            x0, x0, #0xc, #0x14
    // 0x10ce464: r0 = GDT[cid_x0 + -0xffe]()
    //     0x10ce464: sub             lr, x0, #0xffe
    //     0x10ce468: ldr             lr, [x21, lr, lsl #3]
    //     0x10ce46c: blr             lr
    // 0x10ce470: cmp             x0, NULL
    // 0x10ce474: b.eq            #0x10ce49c
    // 0x10ce478: r1 = LoadClassIdInstr(r0)
    //     0x10ce478: ldur            x1, [x0, #-1]
    //     0x10ce47c: ubfx            x1, x1, #0xc, #0x14
    // 0x10ce480: str             x0, [SP]
    // 0x10ce484: mov             x0, x1
    // 0x10ce488: r0 = GDT[cid_x0 + -0x8af]()
    //     0x10ce488: sub             lr, x0, #0x8af
    //     0x10ce48c: ldr             lr, [x21, lr, lsl #3]
    //     0x10ce490: blr             lr
    // 0x10ce494: cmp             x0, #2
    // 0x10ce498: b.eq            #0x10ce4a8
    // 0x10ce49c: r0 = Instance_SizedBox
    //     0x10ce49c: add             x0, PP, #0x5a, lsl #12  ; [pp+0x5a110] Obj!SizedBox@14476001
    //     0x10ce4a0: ldr             x0, [x0, #0x110]
    // 0x10ce4a4: b               #0x10ce4d8
    // 0x10ce4a8: ldur            x0, [fp, #-8]
    // 0x10ce4ac: ldur            x1, [fp, #-0x10]
    // 0x10ce4b0: LoadField: r2 = r0->field_1f
    //     0x10ce4b0: ldur            x2, [x0, #0x1f]
    // 0x10ce4b4: r0 = LoadClassIdInstr(r1)
    //     0x10ce4b4: ldur            x0, [x1, #-1]
    //     0x10ce4b8: ubfx            x0, x0, #0xc, #0x14
    // 0x10ce4bc: ldr             x16, [fp, #0x18]
    // 0x10ce4c0: stp             x16, x2, [SP]
    // 0x10ce4c4: r4 = const [0, 0x3, 0x2, 0x1, childBuilder, 0x1, context, 0x2, null]
    //     0x10ce4c4: add             x4, PP, #0xbb, lsl #12  ; [pp+0xbbdd0] List(9) [0, 0x3, 0x2, 0x1, "childBuilder", 0x1, "context", 0x2, Null]
    //     0x10ce4c8: ldr             x4, [x4, #0xdd0]
    // 0x10ce4cc: mov             lr, x0
    // 0x10ce4d0: ldr             lr, [x21, lr, lsl #3]
    // 0x10ce4d4: blr             lr
    // 0x10ce4d8: LeaveFrame
    //     0x10ce4d8: mov             SP, fp
    //     0x10ce4dc: ldp             fp, lr, [SP], #0x10
    // 0x10ce4e0: ret
    //     0x10ce4e0: ret             
    // 0x10ce4e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10ce4e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10ce4e8: b               #0x10ce0c8
    // 0x10ce4ec: SaveReg d0
    //     0x10ce4ec: str             q0, [SP, #-0x10]!
    // 0x10ce4f0: SaveReg r0
    //     0x10ce4f0: str             x0, [SP, #-8]!
    // 0x10ce4f4: r0 = AllocateDouble()
    //     0x10ce4f4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x10ce4f8: mov             x3, x0
    // 0x10ce4fc: RestoreReg r0
    //     0x10ce4fc: ldr             x0, [SP], #8
    // 0x10ce500: RestoreReg d0
    //     0x10ce500: ldr             q0, [SP], #0x10
    // 0x10ce504: b               #0x10ce1a0
    // 0x10ce508: SaveReg d0
    //     0x10ce508: str             q0, [SP, #-0x10]!
    // 0x10ce50c: SaveReg r0
    //     0x10ce50c: str             x0, [SP, #-8]!
    // 0x10ce510: r0 = AllocateDouble()
    //     0x10ce510: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x10ce514: mov             x3, x0
    // 0x10ce518: RestoreReg r0
    //     0x10ce518: ldr             x0, [SP], #8
    // 0x10ce51c: RestoreReg d0
    //     0x10ce51c: ldr             q0, [SP], #0x10
    // 0x10ce520: b               #0x10ce274
    // 0x10ce524: SaveReg d0
    //     0x10ce524: str             q0, [SP, #-0x10]!
    // 0x10ce528: SaveReg r0
    //     0x10ce528: str             x0, [SP, #-8]!
    // 0x10ce52c: r0 = AllocateDouble()
    //     0x10ce52c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x10ce530: mov             x3, x0
    // 0x10ce534: RestoreReg r0
    //     0x10ce534: ldr             x0, [SP], #8
    // 0x10ce538: RestoreReg d0
    //     0x10ce538: ldr             q0, [SP], #0x10
    // 0x10ce53c: b               #0x10ce348
    // 0x10ce540: SaveReg d0
    //     0x10ce540: str             q0, [SP, #-0x10]!
    // 0x10ce544: SaveReg r0
    //     0x10ce544: str             x0, [SP, #-8]!
    // 0x10ce548: r0 = AllocateDouble()
    //     0x10ce548: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x10ce54c: mov             x3, x0
    // 0x10ce550: RestoreReg r0
    //     0x10ce550: ldr             x0, [SP], #8
    // 0x10ce554: RestoreReg d0
    //     0x10ce554: ldr             q0, [SP], #0x10
    // 0x10ce558: b               #0x10ce41c
  }
}
