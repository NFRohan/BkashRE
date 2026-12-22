// lib: , url: package:json_dynamic_widget/src/builders/json_dynamic_builder.dart

// class id: 1054377, size: 0x8
class :: {
}

// class id: 2197, size: 0x8, field offset: 0x8
abstract class DynamicValuesFactory extends Object {

  static _ create(/* No info */) {
    // ** addr: 0x8227e4, size: 0xc0
    // 0x8227e4: EnterFrame
    //     0x8227e4: stp             fp, lr, [SP, #-0x10]!
    //     0x8227e8: mov             fp, SP
    // 0x8227ec: AllocStack(0x8)
    //     0x8227ec: sub             SP, SP, #8
    // 0x8227f0: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x8227f0: mov             x3, x1
    //     0x8227f4: stur            x1, [fp, #-8]
    // 0x8227f8: CheckStackOverflow
    //     0x8227f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8227fc: cmp             SP, x16
    //     0x822800: b.ls            #0x82289c
    // 0x822804: mov             x0, x3
    // 0x822808: r2 = Null
    //     0x822808: mov             x2, NULL
    // 0x82280c: r1 = Null
    //     0x82280c: mov             x1, NULL
    // 0x822810: r8 = Map
    //     0x822810: ldr             x8, [PP, #0x1f0]  ; [pp+0x1f0] Type: Map
    // 0x822814: r3 = Null
    //     0x822814: add             x3, PP, #0xa0, lsl #12  ; [pp+0xa0918] Null
    //     0x822818: ldr             x3, [x3, #0x918]
    // 0x82281c: r0 = Map()
    //     0x82281c: bl              #0x1379910  ; IsType_Map_Stub
    // 0x822820: ldur            x2, [fp, #-8]
    // 0x822824: r1 = <String, dynamic>
    //     0x822824: ldr             x1, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x822828: r0 = LinkedHashMap.from()
    //     0x822828: bl              #0xbddc0  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x82282c: mov             x1, x0
    // 0x822830: r2 = "id"
    //     0x822830: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a0f0] "id"
    //     0x822834: ldr             x2, [x2, #0xf0]
    // 0x822838: stur            x0, [fp, #-8]
    // 0x82283c: r0 = _getValueOrData()
    //     0x82283c: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x822840: mov             x1, x0
    // 0x822844: ldur            x0, [fp, #-8]
    // 0x822848: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x822848: ldur            x2, [x0, #0x17]
    // 0x82284c: cmp             x2, x1
    // 0x822850: b.eq            #0x82285c
    // 0x822854: cmp             x1, NULL
    // 0x822858: b.ne            #0x82288c
    // 0x82285c: r1 = Instance_Uuid
    //     0x82285c: add             x1, PP, #0x28, lsl #12  ; [pp+0x28140] Obj!Uuid@14444951
    //     0x822860: ldr             x1, [x1, #0x140]
    // 0x822864: r0 = v4()
    //     0x822864: bl              #0x16af3c  ; [package:uuid/uuid.dart] Uuid::v4
    // 0x822868: mov             x1, x0
    // 0x82286c: r2 = "-"
    //     0x82286c: ldr             x2, [PP, #0x31d0]  ; [pp+0x31d0] "-"
    // 0x822870: r3 = "_"
    //     0x822870: ldr             x3, [PP, #0x4628]  ; [pp+0x4628] "_"
    // 0x822874: r0 = replaceAll()
    //     0x822874: bl              #0x1200c  ; [dart:core] _StringBase::replaceAll
    // 0x822878: ldur            x1, [fp, #-8]
    // 0x82287c: mov             x3, x0
    // 0x822880: r2 = "id"
    //     0x822880: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a0f0] "id"
    //     0x822884: ldr             x2, [x2, #0xf0]
    // 0x822888: r0 = []=()
    //     0x822888: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x82288c: ldur            x0, [fp, #-8]
    // 0x822890: LeaveFrame
    //     0x822890: mov             SP, fp
    //     0x822894: ldp             fp, lr, [SP], #0x10
    // 0x822898: ret
    //     0x822898: ret             
    // 0x82289c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x82289c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8228a0: b               #0x822804
  }
}

// class id: 5550, size: 0x30, field offset: 0x20
class _DynamicWidgetState extends State<dynamic> {

  late JsonWidgetData _data; // offset: 0x20
  late StreamSubscription<WidgetValueChanged>? _subscription; // offset: 0x28

  _ build(/* No info */) {
    // ** addr: 0x863654, size: 0x278
    // 0x863654: EnterFrame
    //     0x863654: stp             fp, lr, [SP, #-0x10]!
    //     0x863658: mov             fp, SP
    // 0x86365c: AllocStack(0x38)
    //     0x86365c: sub             SP, SP, #0x38
    // 0x863660: SetupParameters(_DynamicWidgetState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x863660: stur            x1, [fp, #-8]
    //     0x863664: stur            x2, [fp, #-0x10]
    // 0x863668: CheckStackOverflow
    //     0x863668: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x86366c: cmp             SP, x16
    //     0x863670: b.ls            #0x8638a8
    // 0x863674: r1 = 1
    //     0x863674: movz            x1, #0x1
    // 0x863678: r0 = AllocateContext()
    //     0x863678: bl              #0x136de9c  ; AllocateContextStub
    // 0x86367c: mov             x3, x0
    // 0x863680: ldur            x0, [fp, #-8]
    // 0x863684: stur            x3, [fp, #-0x18]
    // 0x863688: ArrayStore: r3[0] = r0  ; List_8
    //     0x863688: stur            x0, [x3, #0x17]
    // 0x86368c: LoadField: r1 = r0->field_1f
    //     0x86368c: ldur            x1, [x0, #0x1f]
    // 0x863690: r16 = Sentinel
    //     0x863690: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x863694: cmp             x1, x16
    // 0x863698: b.eq            #0x8638b0
    // 0x86369c: LoadField: r2 = r1->field_3f
    //     0x86369c: ldur            x2, [x1, #0x3f]
    // 0x8636a0: LoadField: r4 = r1->field_27
    //     0x8636a0: ldur            x4, [x1, #0x27]
    // 0x8636a4: mov             x1, x2
    // 0x8636a8: mov             x2, x4
    // 0x8636ac: r0 = getValue()
    //     0x8636ac: bl              #0x8221dc  ; [package:json_dynamic_widget/src/components/json_widget_registry.dart] JsonWidgetRegistry::getValue
    // 0x8636b0: cmp             x0, NULL
    // 0x8636b4: b.ne            #0x8636cc
    // 0x8636b8: r1 = Null
    //     0x8636b8: mov             x1, NULL
    // 0x8636bc: r2 = 0
    //     0x8636bc: movz            x2, #0
    // 0x8636c0: r0 = _GrowableList()
    //     0x8636c0: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x8636c4: mov             x3, x0
    // 0x8636c8: b               #0x8636d0
    // 0x8636cc: mov             x3, x0
    // 0x8636d0: mov             x0, x3
    // 0x8636d4: stur            x3, [fp, #-0x20]
    // 0x8636d8: r2 = Null
    //     0x8636d8: mov             x2, NULL
    // 0x8636dc: r1 = Null
    //     0x8636dc: mov             x1, NULL
    // 0x8636e0: r4 = 60
    //     0x8636e0: movz            x4, #0x3c
    // 0x8636e4: tbz             w0, #0, #0x8636f0
    // 0x8636e8: r4 = LoadClassIdInstr(r0)
    //     0x8636e8: ldur            x4, [x0, #-1]
    //     0x8636ec: ubfx            x4, x4, #0xc, #0x14
    // 0x8636f0: sub             x4, x4, #0x5a
    // 0x8636f4: cmp             x4, #2
    // 0x8636f8: b.ls            #0x86370c
    // 0x8636fc: r8 = List
    //     0x8636fc: ldr             x8, [PP, #0x2d78]  ; [pp+0x2d78] Type: List
    // 0x863700: r3 = Null
    //     0x863700: add             x3, PP, #0xd6, lsl #12  ; [pp+0xd6e88] Null
    //     0x863704: ldr             x3, [x3, #0xe88]
    // 0x863708: r0 = List()
    //     0x863708: bl              #0x1379974  ; IsType_List_Stub
    // 0x86370c: ldur            x2, [fp, #-0x20]
    // 0x863710: r0 = LoadClassIdInstr(r2)
    //     0x863710: ldur            x0, [x2, #-1]
    //     0x863714: ubfx            x0, x0, #0xc, #0x14
    // 0x863718: mov             x1, x2
    // 0x86371c: r0 = GDT[cid_x0 + 0x27515]()
    //     0x86371c: movz            x17, #0x7515
    //     0x863720: movk            x17, #0x2, lsl #16
    //     0x863724: add             lr, x0, x17
    //     0x863728: ldr             lr, [x21, lr, lsl #3]
    //     0x86372c: blr             lr
    // 0x863730: tbnz            w0, #4, #0x863768
    // 0x863734: ldur            x2, [fp, #-8]
    // 0x863738: LoadField: r0 = r2->field_1f
    //     0x863738: ldur            x0, [x2, #0x1f]
    // 0x86373c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x86373c: ldur            x1, [x0, #0x17]
    // 0x863740: cmp             x1, NULL
    // 0x863744: b.eq            #0x8638bc
    // 0x863748: r0 = LoadClassIdInstr(r1)
    //     0x863748: ldur            x0, [x1, #-1]
    //     0x86374c: ubfx            x0, x0, #0xc, #0x14
    // 0x863750: r0 = GDT[cid_x0 + 0x3174f]()
    //     0x863750: movz            x17, #0x174f
    //     0x863754: movk            x17, #0x3, lsl #16
    //     0x863758: add             lr, x0, x17
    //     0x86375c: ldr             lr, [x21, lr, lsl #3]
    //     0x863760: blr             lr
    // 0x863764: b               #0x863870
    // 0x863768: ldur            x2, [fp, #-8]
    // 0x86376c: ldur            x3, [fp, #-0x20]
    // 0x863770: LoadField: r0 = r2->field_1f
    //     0x863770: ldur            x0, [x2, #0x1f]
    // 0x863774: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x863774: ldur            x1, [x0, #0x17]
    // 0x863778: cmp             x1, NULL
    // 0x86377c: b.eq            #0x8638c0
    // 0x863780: r0 = LoadClassIdInstr(r1)
    //     0x863780: ldur            x0, [x1, #-1]
    //     0x863784: ubfx            x0, x0, #0xc, #0x14
    // 0x863788: r0 = GDT[cid_x0 + 0x3174f]()
    //     0x863788: movz            x17, #0x174f
    //     0x86378c: movk            x17, #0x3, lsl #16
    //     0x863790: add             lr, x0, x17
    //     0x863794: ldr             lr, [x21, lr, lsl #3]
    //     0x863798: blr             lr
    // 0x86379c: ldur            x2, [fp, #-0x18]
    // 0x8637a0: r1 = Function '<anonymous closure>':.
    //     0x8637a0: add             x1, PP, #0xd6, lsl #12  ; [pp+0xd6e98] AnonymousClosure: (0x86397c), in [package:json_dynamic_widget/src/builders/json_dynamic_builder.dart] _DynamicWidgetState::build (0x863654)
    //     0x8637a4: ldr             x1, [x1, #0xe98]
    // 0x8637a8: r0 = AllocateClosure()
    //     0x8637a8: bl              #0x136e268  ; AllocateClosureStub
    // 0x8637ac: mov             x1, x0
    // 0x8637b0: ldur            x0, [fp, #-0x20]
    // 0x8637b4: r2 = LoadClassIdInstr(r0)
    //     0x8637b4: ldur            x2, [x0, #-1]
    //     0x8637b8: ubfx            x2, x2, #0xc, #0x14
    // 0x8637bc: r16 = <String>
    //     0x8637bc: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x8637c0: stp             x0, x16, [SP, #8]
    // 0x8637c4: str             x1, [SP]
    // 0x8637c8: mov             x0, x2
    // 0x8637cc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x8637cc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x8637d0: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x8637d0: sub             lr, x0, #0xf5f
    //     0x8637d4: ldr             lr, [x21, lr, lsl #3]
    //     0x8637d8: blr             lr
    // 0x8637dc: ldur            x2, [fp, #-0x18]
    // 0x8637e0: r1 = Function '<anonymous closure>':.
    //     0x8637e0: add             x1, PP, #0xd6, lsl #12  ; [pp+0xd6ea0] AnonymousClosure: (0x8638f0), in [package:json_dynamic_widget/src/builders/json_dynamic_builder.dart] _DynamicWidgetState::build (0x863654)
    //     0x8637e4: ldr             x1, [x1, #0xea0]
    // 0x8637e8: stur            x0, [fp, #-0x18]
    // 0x8637ec: r0 = AllocateClosure()
    //     0x8637ec: bl              #0x136e268  ; AllocateClosureStub
    // 0x8637f0: mov             x1, x0
    // 0x8637f4: ldur            x0, [fp, #-0x18]
    // 0x8637f8: r2 = LoadClassIdInstr(r0)
    //     0x8637f8: ldur            x2, [x0, #-1]
    //     0x8637fc: ubfx            x2, x2, #0xc, #0x14
    // 0x863800: r16 = <JsonWidgetData>
    //     0x863800: add             x16, PP, #0xa0, lsl #12  ; [pp+0xa02e8] TypeArguments: <JsonWidgetData>
    //     0x863804: ldr             x16, [x16, #0x2e8]
    // 0x863808: stp             x0, x16, [SP, #8]
    // 0x86380c: str             x1, [SP]
    // 0x863810: mov             x0, x2
    // 0x863814: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x863814: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x863818: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x863818: sub             lr, x0, #0xf5f
    //     0x86381c: ldr             lr, [x21, lr, lsl #3]
    //     0x863820: blr             lr
    // 0x863824: ldur            x3, [fp, #-8]
    // 0x863828: LoadField: r1 = r3->field_1f
    //     0x863828: ldur            x1, [x3, #0x1f]
    // 0x86382c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x86382c: ldur            x2, [x1, #0x17]
    // 0x863830: cmp             x2, NULL
    // 0x863834: b.eq            #0x8638c4
    // 0x863838: r1 = LoadClassIdInstr(r2)
    //     0x863838: ldur            x1, [x2, #-1]
    //     0x86383c: ubfx            x1, x1, #0xc, #0x14
    // 0x863840: mov             x16, x2
    // 0x863844: mov             x2, x1
    // 0x863848: mov             x1, x16
    // 0x86384c: mov             x16, x0
    // 0x863850: mov             x0, x2
    // 0x863854: mov             x2, x16
    // 0x863858: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x863858: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x86385c: r0 = GDT[cid_x0 + 0x308e3]()
    //     0x86385c: movz            x17, #0x8e3
    //     0x863860: movk            x17, #0x3, lsl #16
    //     0x863864: add             lr, x0, x17
    //     0x863868: ldr             lr, [x21, lr, lsl #3]
    //     0x86386c: blr             lr
    // 0x863870: ldur            x0, [fp, #-8]
    // 0x863874: LoadField: r1 = r0->field_1f
    //     0x863874: ldur            x1, [x0, #0x1f]
    // 0x863878: LoadField: r2 = r0->field_f
    //     0x863878: ldur            x2, [x0, #0xf]
    // 0x86387c: cmp             x2, NULL
    // 0x863880: b.eq            #0x8638c8
    // 0x863884: LoadField: r0 = r2->field_f
    //     0x863884: ldur            x0, [x2, #0xf]
    // 0x863888: ldur            x16, [fp, #-0x10]
    // 0x86388c: stp             x0, x16, [SP]
    // 0x863890: r4 = const [0, 0x3, 0x2, 0x1, childBuilder, 0x2, context, 0x1, null]
    //     0x863890: add             x4, PP, #0xbb, lsl #12  ; [pp+0xbbdc8] List(9) [0, 0x3, 0x2, 0x1, "childBuilder", 0x2, "context", 0x1, Null]
    //     0x863894: ldr             x4, [x4, #0xdc8]
    // 0x863898: r0 = build()
    //     0x863898: bl              #0x11337a8  ; [package:json_dynamic_widget/src/models/json_widget_data.dart] JsonWidgetData::build
    // 0x86389c: LeaveFrame
    //     0x86389c: mov             SP, fp
    //     0x8638a0: ldp             fp, lr, [SP], #0x10
    // 0x8638a4: ret
    //     0x8638a4: ret             
    // 0x8638a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8638a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8638ac: b               #0x863674
    // 0x8638b0: r9 = _data
    //     0x8638b0: add             x9, PP, #0xd6, lsl #12  ; [pp+0xd6e78] Field <_DynamicWidgetState@6809398686._data@6809398686>: late (offset: 0x20)
    //     0x8638b4: ldr             x9, [x9, #0xe78]
    // 0x8638b8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8638b8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8638bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8638bc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8638c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8638c0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8638c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8638c4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8638c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8638c8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] JsonWidgetData <anonymous closure>(dynamic, String) {
    // ** addr: 0x8638f0, size: 0x8c
    // 0x8638f0: EnterFrame
    //     0x8638f0: stp             fp, lr, [SP, #-0x10]!
    //     0x8638f4: mov             fp, SP
    // 0x8638f8: AllocStack(0x10)
    //     0x8638f8: sub             SP, SP, #0x10
    // 0x8638fc: ldr             x0, [fp, #0x18]
    // 0x863900: LoadField: r3 = r0->field_27
    //     0x863900: ldur            x3, [x0, #0x27]
    // 0x863904: stur            x3, [fp, #-8]
    // 0x863908: CheckStackOverflow
    //     0x863908: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x86390c: cmp             SP, x16
    //     0x863910: b.ls            #0x86396c
    // 0x863914: ldr             x2, [fp, #0x10]
    // 0x863918: r1 = Instance_JsonCodec
    //     0x863918: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5f0] Obj!JsonCodec@14507c81
    //     0x86391c: ldr             x1, [x1, #0x5f0]
    // 0x863920: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x863920: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x863924: r0 = decode()
    //     0x863924: bl              #0x108e5d8  ; [dart:convert] JsonCodec::decode
    // 0x863928: mov             x1, x0
    // 0x86392c: ldur            x0, [fp, #-8]
    // 0x863930: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x863930: ldur            x2, [x0, #0x17]
    // 0x863934: LoadField: r0 = r2->field_f
    //     0x863934: ldur            x0, [x2, #0xf]
    // 0x863938: cmp             x0, NULL
    // 0x86393c: b.eq            #0x863974
    // 0x863940: LoadField: r2 = r0->field_1f
    //     0x863940: ldur            x2, [x0, #0x1f]
    // 0x863944: LoadField: r0 = r2->field_3f
    //     0x863944: ldur            x0, [x2, #0x3f]
    // 0x863948: str             x0, [SP]
    // 0x86394c: r4 = const [0, 0x2, 0x1, 0x1, registry, 0x1, null]
    //     0x86394c: add             x4, PP, #0xa0, lsl #12  ; [pp+0xa0138] List(7) [0, 0x2, 0x1, 0x1, "registry", 0x1, Null]
    //     0x863950: ldr             x4, [x4, #0x138]
    // 0x863954: r0 = fromDynamic()
    //     0x863954: bl              #0x846648  ; [package:json_dynamic_widget/src/models/json_widget_data.dart] JsonWidgetData::fromDynamic
    // 0x863958: cmp             x0, NULL
    // 0x86395c: b.eq            #0x863978
    // 0x863960: LeaveFrame
    //     0x863960: mov             SP, fp
    //     0x863964: ldp             fp, lr, [SP], #0x10
    // 0x863968: ret
    //     0x863968: ret             
    // 0x86396c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x86396c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x863970: b               #0x863914
    // 0x863974: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x863974: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x863978: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x863978: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] String <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x86397c, size: 0x94
    // 0x86397c: EnterFrame
    //     0x86397c: stp             fp, lr, [SP, #-0x10]!
    //     0x863980: mov             fp, SP
    // 0x863984: AllocStack(0x10)
    //     0x863984: sub             SP, SP, #0x10
    // 0x863988: ldr             x0, [fp, #0x18]
    // 0x86398c: LoadField: r2 = r0->field_27
    //     0x86398c: ldur            x2, [x0, #0x27]
    // 0x863990: stur            x2, [fp, #-8]
    // 0x863994: CheckStackOverflow
    //     0x863994: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x863998: cmp             SP, x16
    //     0x86399c: b.ls            #0x863a04
    // 0x8639a0: r1 = Null
    //     0x8639a0: mov             x1, NULL
    // 0x8639a4: r0 = Interpolation()
    //     0x8639a4: bl              #0x864218  ; [package:interpolation/src/interpolation.dart] Interpolation::Interpolation
    // 0x8639a8: mov             x3, x0
    // 0x8639ac: ldur            x0, [fp, #-8]
    // 0x8639b0: stur            x3, [fp, #-0x10]
    // 0x8639b4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8639b4: ldur            x1, [x0, #0x17]
    // 0x8639b8: LoadField: r0 = r1->field_f
    //     0x8639b8: ldur            x0, [x1, #0xf]
    // 0x8639bc: cmp             x0, NULL
    // 0x8639c0: b.eq            #0x863a0c
    // 0x8639c4: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x8639c4: ldur            x4, [x0, #0x17]
    // 0x8639c8: ldr             x0, [fp, #0x10]
    // 0x8639cc: stur            x4, [fp, #-8]
    // 0x8639d0: r2 = Null
    //     0x8639d0: mov             x2, NULL
    // 0x8639d4: r1 = Null
    //     0x8639d4: mov             x1, NULL
    // 0x8639d8: r8 = Map
    //     0x8639d8: ldr             x8, [PP, #0x1f0]  ; [pp+0x1f0] Type: Map
    // 0x8639dc: r3 = Null
    //     0x8639dc: add             x3, PP, #0xd6, lsl #12  ; [pp+0xd6ea8] Null
    //     0x8639e0: ldr             x3, [x3, #0xea8]
    // 0x8639e4: r0 = Map()
    //     0x8639e4: bl              #0x1379910  ; IsType_Map_Stub
    // 0x8639e8: ldur            x1, [fp, #-0x10]
    // 0x8639ec: ldur            x2, [fp, #-8]
    // 0x8639f0: ldr             x3, [fp, #0x10]
    // 0x8639f4: r0 = eval()
    //     0x8639f4: bl              #0x863a10  ; [package:interpolation/src/interpolation.dart] Interpolation::eval
    // 0x8639f8: LeaveFrame
    //     0x8639f8: mov             SP, fp
    //     0x8639fc: ldp             fp, lr, [SP], #0x10
    // 0x863a00: ret
    //     0x863a00: ret             
    // 0x863a04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x863a04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x863a08: b               #0x8639a0
    // 0x863a0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x863a0c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb56fec, size: 0xe0
    // 0xb56fec: EnterFrame
    //     0xb56fec: stp             fp, lr, [SP, #-0x10]!
    //     0xb56ff0: mov             fp, SP
    // 0xb56ff4: AllocStack(0x18)
    //     0xb56ff4: sub             SP, SP, #0x18
    // 0xb56ff8: SetupParameters(_DynamicWidgetState this /* r1 => r2, fp-0x10 */)
    //     0xb56ff8: mov             x2, x1
    //     0xb56ffc: stur            x1, [fp, #-0x10]
    // 0xb57000: CheckStackOverflow
    //     0xb57000: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb57004: cmp             SP, x16
    //     0xb57008: b.ls            #0xb570bc
    // 0xb5700c: LoadField: r0 = r2->field_f
    //     0xb5700c: ldur            x0, [x2, #0xf]
    // 0xb57010: cmp             x0, NULL
    // 0xb57014: b.eq            #0xb570c4
    // 0xb57018: LoadField: r1 = r0->field_1f
    //     0xb57018: ldur            x1, [x0, #0x1f]
    // 0xb5701c: mov             x0, x1
    // 0xb57020: stur            x0, [x2, #0x1f]
    // 0xb57024: ldurb           w16, [x2, #-1]
    // 0xb57028: ldurb           w17, [x0, #-1]
    // 0xb5702c: and             x16, x17, x16, lsr #2
    // 0xb57030: tst             x16, HEAP, lsr #32
    // 0xb57034: b.eq            #0xb5703c
    // 0xb57038: r0 = WriteBarrierWrappers()
    //     0xb57038: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb5703c: LoadField: r0 = r1->field_3f
    //     0xb5703c: ldur            x0, [x1, #0x3f]
    // 0xb57040: LoadField: r3 = r0->field_67
    //     0xb57040: ldur            x3, [x0, #0x67]
    // 0xb57044: stur            x3, [fp, #-8]
    // 0xb57048: cmp             x3, NULL
    // 0xb5704c: b.eq            #0xb570c8
    // 0xb57050: r1 = <WidgetValueChanged>
    //     0xb57050: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa0128] TypeArguments: <WidgetValueChanged>
    //     0xb57054: ldr             x1, [x1, #0x128]
    // 0xb57058: r0 = _BroadcastStream()
    //     0xb57058: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xb5705c: mov             x3, x0
    // 0xb57060: ldur            x0, [fp, #-8]
    // 0xb57064: stur            x3, [fp, #-0x18]
    // 0xb57068: StoreField: r3->field_f = r0
    //     0xb57068: stur            x0, [x3, #0xf]
    // 0xb5706c: ldur            x2, [fp, #-0x10]
    // 0xb57070: r1 = Function '_handleSubscription@6809398686':.
    //     0xb57070: add             x1, PP, #0xd6, lsl #12  ; [pp+0xd6e68] AnonymousClosure: (0xb570cc), in [package:json_dynamic_widget/src/builders/json_dynamic_builder.dart] _DynamicWidgetState::_handleSubscription (0xb57104)
    //     0xb57074: ldr             x1, [x1, #0xe68]
    // 0xb57078: r0 = AllocateClosure()
    //     0xb57078: bl              #0x136e268  ; AllocateClosureStub
    // 0xb5707c: ldur            x1, [fp, #-0x18]
    // 0xb57080: mov             x2, x0
    // 0xb57084: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb57084: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb57088: r0 = listen()
    //     0xb57088: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xb5708c: ldur            x1, [fp, #-0x10]
    // 0xb57090: stur            x0, [x1, #0x27]
    // 0xb57094: ldurb           w16, [x1, #-1]
    // 0xb57098: ldurb           w17, [x0, #-1]
    // 0xb5709c: and             x16, x17, x16, lsr #2
    // 0xb570a0: tst             x16, HEAP, lsr #32
    // 0xb570a4: b.eq            #0xb570ac
    // 0xb570a8: r0 = WriteBarrierWrappers()
    //     0xb570a8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb570ac: r0 = Null
    //     0xb570ac: mov             x0, NULL
    // 0xb570b0: LeaveFrame
    //     0xb570b0: mov             SP, fp
    //     0xb570b4: ldp             fp, lr, [SP], #0x10
    // 0xb570b8: ret
    //     0xb570b8: ret             
    // 0xb570bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb570bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb570c0: b               #0xb5700c
    // 0xb570c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb570c4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb570c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb570c8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleSubscription(dynamic, WidgetValueChanged) {
    // ** addr: 0xb570cc, size: 0x38
    // 0xb570cc: EnterFrame
    //     0xb570cc: stp             fp, lr, [SP, #-0x10]!
    //     0xb570d0: mov             fp, SP
    // 0xb570d4: ldr             x0, [fp, #0x18]
    // 0xb570d8: LoadField: r1 = r0->field_27
    //     0xb570d8: ldur            x1, [x0, #0x27]
    // 0xb570dc: CheckStackOverflow
    //     0xb570dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb570e0: cmp             SP, x16
    //     0xb570e4: b.ls            #0xb570fc
    // 0xb570e8: ldr             x2, [fp, #0x10]
    // 0xb570ec: r0 = _handleSubscription()
    //     0xb570ec: bl              #0xb57104  ; [package:json_dynamic_widget/src/builders/json_dynamic_builder.dart] _DynamicWidgetState::_handleSubscription
    // 0xb570f0: LeaveFrame
    //     0xb570f0: mov             SP, fp
    //     0xb570f4: ldp             fp, lr, [SP], #0x10
    // 0xb570f8: ret
    //     0xb570f8: ret             
    // 0xb570fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb570fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb57100: b               #0xb570e8
  }
  _ _handleSubscription(/* No info */) {
    // ** addr: 0xb57104, size: 0x11c
    // 0xb57104: EnterFrame
    //     0xb57104: stp             fp, lr, [SP, #-0x10]!
    //     0xb57108: mov             fp, SP
    // 0xb5710c: AllocStack(0x20)
    //     0xb5710c: sub             SP, SP, #0x20
    // 0xb57110: SetupParameters(_DynamicWidgetState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb57110: stur            x1, [fp, #-8]
    //     0xb57114: stur            x2, [fp, #-0x10]
    // 0xb57118: CheckStackOverflow
    //     0xb57118: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5711c: cmp             SP, x16
    //     0xb57120: b.ls            #0xb5720c
    // 0xb57124: LoadField: r0 = r2->field_7
    //     0xb57124: ldur            x0, [x2, #7]
    // 0xb57128: LoadField: r3 = r1->field_1f
    //     0xb57128: ldur            x3, [x1, #0x1f]
    // 0xb5712c: r16 = Sentinel
    //     0xb5712c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb57130: cmp             x3, x16
    // 0xb57134: b.eq            #0xb57214
    // 0xb57138: LoadField: r4 = r3->field_27
    //     0xb57138: ldur            x4, [x3, #0x27]
    // 0xb5713c: r3 = LoadClassIdInstr(r0)
    //     0xb5713c: ldur            x3, [x0, #-1]
    //     0xb57140: ubfx            x3, x3, #0xc, #0x14
    // 0xb57144: stp             x4, x0, [SP]
    // 0xb57148: mov             x0, x3
    // 0xb5714c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xb5714c: movz            x17, #0x4c28
    //     0xb57150: movk            x17, #0x1, lsl #16
    //     0xb57154: add             lr, x0, x17
    //     0xb57158: ldr             lr, [x21, lr, lsl #3]
    //     0xb5715c: blr             lr
    // 0xb57160: tbnz            w0, #4, #0xb571fc
    // 0xb57164: ldur            x1, [fp, #-8]
    // 0xb57168: ldur            x0, [fp, #-0x10]
    // 0xb5716c: LoadField: r2 = r0->field_f
    //     0xb5716c: ldur            x2, [x0, #0xf]
    // 0xb57170: LoadField: r0 = r1->field_1f
    //     0xb57170: ldur            x0, [x1, #0x1f]
    // 0xb57174: LoadField: r3 = r0->field_27
    //     0xb57174: ldur            x3, [x0, #0x27]
    // 0xb57178: r0 = LoadClassIdInstr(r2)
    //     0xb57178: ldur            x0, [x2, #-1]
    //     0xb5717c: ubfx            x0, x0, #0xc, #0x14
    // 0xb57180: stp             x3, x2, [SP]
    // 0xb57184: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xb57184: movz            x17, #0x4c28
    //     0xb57188: movk            x17, #0x1, lsl #16
    //     0xb5718c: add             lr, x0, x17
    //     0xb57190: ldr             lr, [x21, lr, lsl #3]
    //     0xb57194: blr             lr
    // 0xb57198: tbz             w0, #4, #0xb571fc
    // 0xb5719c: ldur            x0, [fp, #-8]
    // 0xb571a0: LoadField: r1 = r0->field_1f
    //     0xb571a0: ldur            x1, [x0, #0x1f]
    // 0xb571a4: LoadField: r2 = r1->field_3f
    //     0xb571a4: ldur            x2, [x1, #0x3f]
    // 0xb571a8: str             x2, [SP]
    // 0xb571ac: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xb571ac: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xb571b0: r0 = recreate()
    //     0xb571b0: bl              #0x11b9418  ; [package:json_dynamic_widget/src/models/json_widget_data.dart] JsonWidgetData::recreate
    // 0xb571b4: ldur            x3, [fp, #-8]
    // 0xb571b8: stur            x0, [x3, #0x1f]
    // 0xb571bc: ldurb           w16, [x3, #-1]
    // 0xb571c0: ldurb           w17, [x0, #-1]
    // 0xb571c4: and             x16, x17, x16, lsr #2
    // 0xb571c8: tst             x16, HEAP, lsr #32
    // 0xb571cc: b.eq            #0xb571d4
    // 0xb571d0: r0 = WriteBarrierWrappers()
    //     0xb571d0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xb571d4: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xb571d4: ldur            x0, [x3, #0x17]
    // 0xb571d8: cmp             x0, NULL
    // 0xb571dc: b.eq            #0xb571fc
    // 0xb571e0: r1 = Function '<anonymous closure>':.
    //     0xb571e0: add             x1, PP, #0xd6, lsl #12  ; [pp+0xd6e70] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0xb571e4: ldr             x1, [x1, #0xe70]
    // 0xb571e8: r2 = Null
    //     0xb571e8: mov             x2, NULL
    // 0xb571ec: r0 = AllocateClosure()
    //     0xb571ec: bl              #0x136e268  ; AllocateClosureStub
    // 0xb571f0: ldur            x1, [fp, #-8]
    // 0xb571f4: mov             x2, x0
    // 0xb571f8: r0 = setState()
    //     0xb571f8: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb571fc: r0 = Null
    //     0xb571fc: mov             x0, NULL
    // 0xb57200: LeaveFrame
    //     0xb57200: mov             SP, fp
    //     0xb57204: ldp             fp, lr, [SP], #0x10
    // 0xb57208: ret
    //     0xb57208: ret             
    // 0xb5720c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5720c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb57210: b               #0xb57124
    // 0xb57214: r9 = _data
    //     0xb57214: add             x9, PP, #0xd6, lsl #12  ; [pp+0xd6e78] Field <_DynamicWidgetState@6809398686._data@6809398686>: late (offset: 0x20)
    //     0xb57218: ldr             x9, [x9, #0xe78]
    // 0xb5721c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb5721c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca4e30, size: 0x80
    // 0xca4e30: EnterFrame
    //     0xca4e30: stp             fp, lr, [SP, #-0x10]!
    //     0xca4e34: mov             fp, SP
    // 0xca4e38: AllocStack(0x8)
    //     0xca4e38: sub             SP, SP, #8
    // 0xca4e3c: SetupParameters(_DynamicWidgetState this /* r1 => r2, fp-0x8 */)
    //     0xca4e3c: mov             x2, x1
    //     0xca4e40: stur            x1, [fp, #-8]
    // 0xca4e44: CheckStackOverflow
    //     0xca4e44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca4e48: cmp             SP, x16
    //     0xca4e4c: b.ls            #0xca4e9c
    // 0xca4e50: LoadField: r1 = r2->field_27
    //     0xca4e50: ldur            x1, [x2, #0x27]
    // 0xca4e54: r16 = Sentinel
    //     0xca4e54: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca4e58: cmp             x1, x16
    // 0xca4e5c: b.eq            #0xca4ea4
    // 0xca4e60: cmp             x1, NULL
    // 0xca4e64: b.ne            #0xca4e70
    // 0xca4e68: mov             x1, x2
    // 0xca4e6c: b               #0xca4e88
    // 0xca4e70: r0 = LoadClassIdInstr(r1)
    //     0xca4e70: ldur            x0, [x1, #-1]
    //     0xca4e74: ubfx            x0, x0, #0xc, #0x14
    // 0xca4e78: mov             lr, x0
    // 0xca4e7c: ldr             lr, [x21, lr, lsl #3]
    // 0xca4e80: blr             lr
    // 0xca4e84: ldur            x1, [fp, #-8]
    // 0xca4e88: StoreField: r1->field_27 = rNULL
    //     0xca4e88: stur            NULL, [x1, #0x27]
    // 0xca4e8c: r0 = Null
    //     0xca4e8c: mov             x0, NULL
    // 0xca4e90: LeaveFrame
    //     0xca4e90: mov             SP, fp
    //     0xca4e94: ldp             fp, lr, [SP], #0x10
    // 0xca4e98: ret
    //     0xca4e98: ret             
    // 0xca4e9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca4e9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca4ea0: b               #0xca4e50
    // 0xca4ea4: r9 = _subscription
    //     0xca4ea4: add             x9, PP, #0xd6, lsl #12  ; [pp+0xd6e80] Field <_DynamicWidgetState@6809398686._subscription@6809398686>: late (offset: 0x28)
    //     0xca4ea8: ldr             x9, [x9, #0xe80]
    // 0xca4eac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca4eac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 8745, size: 0x28, field offset: 0x10
//   const constructor, 
class _DynamicWidget extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc0dfa4, size: 0x30
    // 0xc0dfa4: EnterFrame
    //     0xc0dfa4: stp             fp, lr, [SP, #-0x10]!
    //     0xc0dfa8: mov             fp, SP
    // 0xc0dfac: mov             x0, x1
    // 0xc0dfb0: r1 = <_DynamicWidget>
    //     0xc0dfb0: add             x1, PP, #0xcd, lsl #12  ; [pp+0xcdb28] TypeArguments: <_DynamicWidget>
    //     0xc0dfb4: ldr             x1, [x1, #0xb28]
    // 0xc0dfb8: r0 = _DynamicWidgetState()
    //     0xc0dfb8: bl              #0xc0dfd4  ; Allocate_DynamicWidgetStateStub -> _DynamicWidgetState (size=0x30)
    // 0xc0dfbc: r1 = Sentinel
    //     0xc0dfbc: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc0dfc0: StoreField: r0->field_1f = r1
    //     0xc0dfc0: stur            x1, [x0, #0x1f]
    // 0xc0dfc4: StoreField: r0->field_27 = r1
    //     0xc0dfc4: stur            x1, [x0, #0x27]
    // 0xc0dfc8: LeaveFrame
    //     0xc0dfc8: mov             SP, fp
    //     0xc0dfcc: ldp             fp, lr, [SP], #0x10
    // 0xc0dfd0: ret
    //     0xc0dfd0: ret             
  }
}

// class id: 10171, size: 0x30, field offset: 0x18
//   const constructor, 
class JsonDynamicBuilder extends JsonWidgetBuilder {

  [closure] static JsonDynamicBuilder? fromDynamic(dynamic, dynamic, {JsonWidgetRegistry? registry}) {
    // ** addr: 0x8587f8, size: 0x7c
    // 0x8587f8: EnterFrame
    //     0x8587f8: stp             fp, lr, [SP, #-0x10]!
    //     0x8587fc: mov             fp, SP
    // 0x858800: AllocStack(0x8)
    //     0x858800: sub             SP, SP, #8
    // 0x858804: LoadField: r0 = r4->field_1f
    //     0x858804: ldur            x0, [x4, #0x1f]
    // 0x858808: sub             x1, x0, #4
    // 0x85880c: add             x2, fp, x1, lsl #2
    // 0x858810: ldr             x2, [x2, #0x10]
    // 0x858814: LoadField: r1 = r4->field_37
    //     0x858814: ldur            x1, [x4, #0x37]
    // 0x858818: r16 = "registry"
    //     0x858818: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d0f0] "registry"
    //     0x85881c: ldr             x16, [x16, #0xf0]
    // 0x858820: cmp             x1, x16
    // 0x858824: b.ne            #0x85883c
    // 0x858828: LoadField: r1 = r4->field_3f
    //     0x858828: ldur            x1, [x4, #0x3f]
    // 0x85882c: sub             x3, x0, x1
    // 0x858830: add             x0, fp, x3, lsl #2
    // 0x858834: ldr             x0, [x0, #8]
    // 0x858838: b               #0x858840
    // 0x85883c: r0 = Null
    //     0x85883c: mov             x0, NULL
    // 0x858840: CheckStackOverflow
    //     0x858840: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x858844: cmp             SP, x16
    //     0x858848: b.ls            #0x85886c
    // 0x85884c: str             x0, [SP]
    // 0x858850: mov             x1, x2
    // 0x858854: r4 = const [0, 0x2, 0x1, 0x1, registry, 0x1, null]
    //     0x858854: add             x4, PP, #0xa0, lsl #12  ; [pp+0xa0138] List(7) [0, 0x2, 0x1, 0x1, "registry", 0x1, Null]
    //     0x858858: ldr             x4, [x4, #0x138]
    // 0x85885c: r0 = fromDynamic()
    //     0x85885c: bl              #0x858874  ; [package:json_dynamic_widget/src/builders/json_dynamic_builder.dart] JsonDynamicBuilder::fromDynamic
    // 0x858860: LeaveFrame
    //     0x858860: mov             SP, fp
    //     0x858864: ldp             fp, lr, [SP], #0x10
    // 0x858868: ret
    //     0x858868: ret             
    // 0x85886c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x85886c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x858870: b               #0x85884c
  }
  static _ fromDynamic(/* No info */) {
    // ** addr: 0x858874, size: 0x244
    // 0x858874: EnterFrame
    //     0x858874: stp             fp, lr, [SP, #-0x10]!
    //     0x858878: mov             fp, SP
    // 0x85887c: AllocStack(0x30)
    //     0x85887c: sub             SP, SP, #0x30
    // 0x858880: CheckStackOverflow
    //     0x858880: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x858884: cmp             SP, x16
    //     0x858888: b.ls            #0x858ab0
    // 0x85888c: cmp             x1, NULL
    // 0x858890: b.eq            #0x858aa0
    // 0x858894: r16 = "dynamic"
    //     0x858894: add             x16, PP, #0xa0, lsl #12  ; [pp+0xa07c0] "dynamic"
    //     0x858898: ldr             x16, [x16, #0x7c0]
    // 0x85889c: stp             x16, x1, [SP]
    // 0x8588a0: r4 = 0
    //     0x8588a0: movz            x4, #0
    // 0x8588a4: ldr             x0, [SP, #8]
    // 0x8588a8: r16 = 2461257873860
    //     0x8588a8: add             x16, PP, #0xaa, lsl #12  ; [pp+0xaaf60] IMM: 0x23d0e66b9c4
    //     0x8588ac: add             x16, x16, #0xf60
    // 0x8588b0: ldp             lr, x5, [x16]
    // 0x8588b4: blr             lr
    // 0x8588b8: stur            x0, [fp, #-8]
    // 0x8588bc: cmp             x0, NULL
    // 0x8588c0: b.eq            #0x858a94
    // 0x8588c4: r16 = "builderType"
    //     0x8588c4: add             x16, PP, #0xaa, lsl #12  ; [pp+0xaaf70] "builderType"
    //     0x8588c8: ldr             x16, [x16, #0xf70]
    // 0x8588cc: stp             x16, x0, [SP]
    // 0x8588d0: r4 = 0
    //     0x8588d0: movz            x4, #0
    // 0x8588d4: ldr             x0, [SP, #8]
    // 0x8588d8: r16 = 2461257873860
    //     0x8588d8: add             x16, PP, #0xaa, lsl #12  ; [pp+0xaaf78] IMM: 0x23d0e66b9c4
    //     0x8588dc: add             x16, x16, #0xf78
    // 0x8588e0: ldp             lr, x5, [x16]
    // 0x8588e4: blr             lr
    // 0x8588e8: cmp             x0, NULL
    // 0x8588ec: b.eq            #0x858a94
    // 0x8588f0: ldur            x16, [fp, #-8]
    // 0x8588f4: r30 = "childTemplate"
    //     0x8588f4: add             lr, PP, #0xaa, lsl #12  ; [pp+0xaaf88] "childTemplate"
    //     0x8588f8: ldr             lr, [lr, #0xf88]
    // 0x8588fc: stp             lr, x16, [SP]
    // 0x858900: r4 = 0
    //     0x858900: movz            x4, #0
    // 0x858904: ldr             x0, [SP, #8]
    // 0x858908: r16 = 2461257873860
    //     0x858908: add             x16, PP, #0xaa, lsl #12  ; [pp+0xaaf90] IMM: 0x23d0e66b9c4
    //     0x85890c: add             x16, x16, #0xf90
    // 0x858910: ldp             lr, x5, [x16]
    // 0x858914: blr             lr
    // 0x858918: cmp             x0, NULL
    // 0x85891c: b.ne            #0x858934
    // 0x858920: ldr             x16, [THR, #0x98]  ; THR::empty_array
    // 0x858924: stp             x16, NULL, [SP]
    // 0x858928: r0 = Map._fromLiteral()
    //     0x858928: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x85892c: mov             x2, x0
    // 0x858930: b               #0x858938
    // 0x858934: mov             x2, x0
    // 0x858938: r1 = Instance_JsonCodec
    //     0x858938: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5f0] Obj!JsonCodec@14507c81
    //     0x85893c: ldr             x1, [x1, #0x5f0]
    // 0x858940: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x858940: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x858944: r0 = encode()
    //     0x858944: bl              #0xfa67f8  ; [dart:convert] JsonCodec::encode
    // 0x858948: stur            x0, [fp, #-0x10]
    // 0x85894c: ldur            x16, [fp, #-8]
    // 0x858950: r30 = "builderType"
    //     0x858950: add             lr, PP, #0xaa, lsl #12  ; [pp+0xaaf70] "builderType"
    //     0x858954: ldr             lr, [lr, #0xf70]
    // 0x858958: stp             lr, x16, [SP]
    // 0x85895c: r4 = 0
    //     0x85895c: movz            x4, #0
    // 0x858960: ldr             x0, [SP, #8]
    // 0x858964: r16 = 2461257873860
    //     0x858964: add             x16, PP, #0xaa, lsl #12  ; [pp+0xaafa0] IMM: 0x23d0e66b9c4
    //     0x858968: add             x16, x16, #0xfa0
    // 0x85896c: ldp             lr, x5, [x16]
    // 0x858970: blr             lr
    // 0x858974: mov             x3, x0
    // 0x858978: r2 = Null
    //     0x858978: mov             x2, NULL
    // 0x85897c: r1 = Null
    //     0x85897c: mov             x1, NULL
    // 0x858980: stur            x3, [fp, #-0x18]
    // 0x858984: r4 = 60
    //     0x858984: movz            x4, #0x3c
    // 0x858988: tbz             w0, #0, #0x858994
    // 0x85898c: r4 = LoadClassIdInstr(r0)
    //     0x85898c: ldur            x4, [x0, #-1]
    //     0x858990: ubfx            x4, x4, #0xc, #0x14
    // 0x858994: sub             x4, x4, #0x5e
    // 0x858998: cmp             x4, #1
    // 0x85899c: b.ls            #0x8589b0
    // 0x8589a0: r8 = String
    //     0x8589a0: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x8589a4: r3 = Null
    //     0x8589a4: add             x3, PP, #0xaa, lsl #12  ; [pp+0xaafb0] Null
    //     0x8589a8: ldr             x3, [x3, #0xfb0]
    // 0x8589ac: r0 = String()
    //     0x8589ac: bl              #0x1376c68  ; IsType_String_Stub
    // 0x8589b0: ldur            x16, [fp, #-8]
    // 0x8589b4: r30 = "initState"
    //     0x8589b4: add             lr, PP, #0xa, lsl #12  ; [pp+0xaf08] "initState"
    //     0x8589b8: ldr             lr, [lr, #0xf08]
    // 0x8589bc: stp             lr, x16, [SP]
    // 0x8589c0: r4 = 0
    //     0x8589c0: movz            x4, #0
    // 0x8589c4: ldr             x0, [SP, #8]
    // 0x8589c8: r16 = 2461257873860
    //     0x8589c8: add             x16, PP, #0xaa, lsl #12  ; [pp+0xaafc0] IMM: 0x23d0e66b9c4
    //     0x8589cc: add             x16, x16, #0xfc0
    // 0x8589d0: ldp             lr, x5, [x16]
    // 0x8589d4: blr             lr
    // 0x8589d8: cmp             x0, NULL
    // 0x8589dc: b.ne            #0x8589f4
    // 0x8589e0: r1 = Null
    //     0x8589e0: mov             x1, NULL
    // 0x8589e4: r2 = 0
    //     0x8589e4: movz            x2, #0
    // 0x8589e8: r0 = _GrowableList()
    //     0x8589e8: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x8589ec: mov             x5, x0
    // 0x8589f0: b               #0x8589f8
    // 0x8589f4: mov             x5, x0
    // 0x8589f8: ldur            x4, [fp, #-0x10]
    // 0x8589fc: ldur            x3, [fp, #-0x18]
    // 0x858a00: mov             x0, x5
    // 0x858a04: stur            x5, [fp, #-8]
    // 0x858a08: r2 = Null
    //     0x858a08: mov             x2, NULL
    // 0x858a0c: r1 = Null
    //     0x858a0c: mov             x1, NULL
    // 0x858a10: r8 = Iterable
    //     0x858a10: ldr             x8, [PP, #0xe40]  ; [pp+0xe40] Type: Iterable
    // 0x858a14: r3 = Null
    //     0x858a14: add             x3, PP, #0xaa, lsl #12  ; [pp+0xaafd0] Null
    //     0x858a18: ldr             x3, [x3, #0xfd0]
    // 0x858a1c: r0 = Iterable()
    //     0x858a1c: bl              #0x39530  ; IsType_Iterable_Stub
    // 0x858a20: ldur            x2, [fp, #-8]
    // 0x858a24: r1 = Null
    //     0x858a24: mov             x1, NULL
    // 0x858a28: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x858a28: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x858a2c: r0 = List.from()
    //     0x858a2c: bl              #0x149f84  ; [dart:core] List::List.from
    // 0x858a30: r1 = Function '<anonymous closure>': static.
    //     0x858a30: add             x1, PP, #0xaa, lsl #12  ; [pp+0xaafe0] AnonymousClosure: static (0x858ac4), in [package:json_dynamic_widget/src/builders/json_dynamic_builder.dart] JsonDynamicBuilder::fromDynamic (0x858874)
    //     0x858a34: ldr             x1, [x1, #0xfe0]
    // 0x858a38: r2 = Null
    //     0x858a38: mov             x2, NULL
    // 0x858a3c: stur            x0, [fp, #-8]
    // 0x858a40: r0 = AllocateClosure()
    //     0x858a40: bl              #0x136e268  ; AllocateClosureStub
    // 0x858a44: r16 = <Map<String, dynamic>>
    //     0x858a44: ldr             x16, [PP, #0xc0]  ; [pp+0xc0] TypeArguments: <Map<String, dynamic>>
    // 0x858a48: ldur            lr, [fp, #-8]
    // 0x858a4c: stp             lr, x16, [SP, #8]
    // 0x858a50: str             x0, [SP]
    // 0x858a54: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x858a54: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x858a58: r0 = map()
    //     0x858a58: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x858a5c: stur            x0, [fp, #-8]
    // 0x858a60: r0 = JsonDynamicBuilder()
    //     0x858a60: bl              #0x858ab8  ; AllocateJsonDynamicBuilderStub -> JsonDynamicBuilder (size=0x30)
    // 0x858a64: ldur            x1, [fp, #-0x10]
    // 0x858a68: StoreField: r0->field_1f = r1
    //     0x858a68: stur            x1, [x0, #0x1f]
    // 0x858a6c: ldur            x1, [fp, #-0x18]
    // 0x858a70: ArrayStore: r0[0] = r1  ; List_8
    //     0x858a70: stur            x1, [x0, #0x17]
    // 0x858a74: ldur            x1, [fp, #-8]
    // 0x858a78: StoreField: r0->field_27 = r1
    //     0x858a78: stur            x1, [x0, #0x27]
    // 0x858a7c: r1 = false
    //     0x858a7c: add             x1, NULL, #0x30  ; false
    // 0x858a80: StoreField: r0->field_7 = r1
    //     0x858a80: stur            x1, [x0, #7]
    // 0x858a84: r1 = -1
    //     0x858a84: movn            x1, #0
    // 0x858a88: StoreField: r0->field_f = r1
    //     0x858a88: stur            x1, [x0, #0xf]
    // 0x858a8c: mov             x1, x0
    // 0x858a90: b               #0x858a98
    // 0x858a94: r1 = Null
    //     0x858a94: mov             x1, NULL
    // 0x858a98: mov             x0, x1
    // 0x858a9c: b               #0x858aa4
    // 0x858aa0: r0 = Null
    //     0x858aa0: mov             x0, NULL
    // 0x858aa4: LeaveFrame
    //     0x858aa4: mov             SP, fp
    //     0x858aa8: ldp             fp, lr, [SP], #0x10
    // 0x858aac: ret
    //     0x858aac: ret             
    // 0x858ab0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x858ab0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x858ab4: b               #0x85888c
  }
  [closure] static Map<String, dynamic> <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x858ac4, size: 0x50
    // 0x858ac4: EnterFrame
    //     0x858ac4: stp             fp, lr, [SP, #-0x10]!
    //     0x858ac8: mov             fp, SP
    // 0x858acc: CheckStackOverflow
    //     0x858acc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x858ad0: cmp             SP, x16
    //     0x858ad4: b.ls            #0x858b0c
    // 0x858ad8: ldr             x0, [fp, #0x10]
    // 0x858adc: r2 = Null
    //     0x858adc: mov             x2, NULL
    // 0x858ae0: r1 = Null
    //     0x858ae0: mov             x1, NULL
    // 0x858ae4: r8 = Map
    //     0x858ae4: ldr             x8, [PP, #0x1f0]  ; [pp+0x1f0] Type: Map
    // 0x858ae8: r3 = Null
    //     0x858ae8: add             x3, PP, #0xaa, lsl #12  ; [pp+0xaafe8] Null
    //     0x858aec: ldr             x3, [x3, #0xfe8]
    // 0x858af0: r0 = Map()
    //     0x858af0: bl              #0x1379910  ; IsType_Map_Stub
    // 0x858af4: ldr             x2, [fp, #0x10]
    // 0x858af8: r1 = <String, dynamic>
    //     0x858af8: ldr             x1, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x858afc: r0 = LinkedHashMap.from()
    //     0x858afc: bl              #0xbddc0  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x858b00: LeaveFrame
    //     0x858b00: mov             SP, fp
    //     0x858b04: ldp             fp, lr, [SP], #0x10
    // 0x858b08: ret
    //     0x858b08: ret             
    // 0x858b0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x858b0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x858b10: b               #0x858ad8
  }
  _ buildCustom(/* No info */) {
    // ** addr: 0x10cb6a0, size: 0x370
    // 0x10cb6a0: EnterFrame
    //     0x10cb6a0: stp             fp, lr, [SP, #-0x10]!
    //     0x10cb6a4: mov             fp, SP
    // 0x10cb6a8: AllocStack(0x58)
    //     0x10cb6a8: sub             SP, SP, #0x58
    // 0x10cb6ac: SetupParameters(JsonDynamicBuilder this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r5 => r2, fp-0x18 */, dynamic _ /* r6 => r6, fp-0x20 */)
    //     0x10cb6ac: mov             x4, x2
    //     0x10cb6b0: stur            x2, [fp, #-0x10]
    //     0x10cb6b4: mov             x2, x5
    //     0x10cb6b8: stur            x5, [fp, #-0x18]
    //     0x10cb6bc: mov             x5, x1
    //     0x10cb6c0: stur            x1, [fp, #-8]
    //     0x10cb6c4: stur            x6, [fp, #-0x20]
    // 0x10cb6c8: CheckStackOverflow
    //     0x10cb6c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10cb6cc: cmp             SP, x16
    //     0x10cb6d0: b.ls            #0x10cba04
    // 0x10cb6d4: r0 = LoadClassIdInstr(r2)
    //     0x10cb6d4: ldur            x0, [x2, #-1]
    //     0x10cb6d8: ubfx            x0, x0, #0xc, #0x14
    // 0x10cb6dc: mov             x1, x2
    // 0x10cb6e0: r0 = GDT[cid_x0 + -0xff8]()
    //     0x10cb6e0: sub             lr, x0, #0xff8
    //     0x10cb6e4: ldr             lr, [x21, lr, lsl #3]
    //     0x10cb6e8: blr             lr
    // 0x10cb6ec: mov             x3, x0
    // 0x10cb6f0: r2 = Null
    //     0x10cb6f0: mov             x2, NULL
    // 0x10cb6f4: r1 = Null
    //     0x10cb6f4: mov             x1, NULL
    // 0x10cb6f8: stur            x3, [fp, #-0x28]
    // 0x10cb6fc: r8 = Map
    //     0x10cb6fc: ldr             x8, [PP, #0x1f0]  ; [pp+0x1f0] Type: Map
    // 0x10cb700: r3 = Null
    //     0x10cb700: add             x3, PP, #0xbc, lsl #12  ; [pp+0xbc130] Null
    //     0x10cb704: ldr             x3, [x3, #0x130]
    // 0x10cb708: r0 = Map()
    //     0x10cb708: bl              #0x1379910  ; IsType_Map_Stub
    // 0x10cb70c: ldur            x2, [fp, #-0x28]
    // 0x10cb710: r1 = Null
    //     0x10cb710: mov             x1, NULL
    // 0x10cb714: r0 = LinkedHashMap.from()
    //     0x10cb714: bl              #0xbddc0  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x10cb718: mov             x1, x0
    // 0x10cb71c: r2 = "dynamic"
    //     0x10cb71c: add             x2, PP, #0xa0, lsl #12  ; [pp+0xa07c0] "dynamic"
    //     0x10cb720: ldr             x2, [x2, #0x7c0]
    // 0x10cb724: stur            x0, [fp, #-0x28]
    // 0x10cb728: r0 = remove()
    //     0x10cb728: bl              #0x13405e0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x10cb72c: r1 = Null
    //     0x10cb72c: mov             x1, NULL
    // 0x10cb730: r2 = 16
    //     0x10cb730: movz            x2, #0x10
    // 0x10cb734: r0 = AllocateArray()
    //     0x10cb734: bl              #0x136ef84  ; AllocateArrayStub
    // 0x10cb738: mov             x2, x0
    // 0x10cb73c: stur            x2, [fp, #-0x30]
    // 0x10cb740: r16 = "id"
    //     0x10cb740: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a0f0] "id"
    //     0x10cb744: ldr             x16, [x16, #0xf0]
    // 0x10cb748: ArrayStore: r2[0] = r16  ; List_8
    //     0x10cb748: stur            x16, [x2, #0x17]
    // 0x10cb74c: ldur            x3, [fp, #-0x18]
    // 0x10cb750: r0 = LoadClassIdInstr(r3)
    //     0x10cb750: ldur            x0, [x3, #-1]
    //     0x10cb754: ubfx            x0, x0, #0xc, #0x14
    // 0x10cb758: mov             x1, x3
    // 0x10cb75c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x10cb75c: sub             lr, x0, #1, lsl #12
    //     0x10cb760: ldr             lr, [x21, lr, lsl #3]
    //     0x10cb764: blr             lr
    // 0x10cb768: ldur            x1, [fp, #-0x30]
    // 0x10cb76c: add             x25, x1, #0x1f
    // 0x10cb770: str             x0, [x25]
    // 0x10cb774: tbz             w0, #0, #0x10cb790
    // 0x10cb778: ldurb           w16, [x1, #-1]
    // 0x10cb77c: ldurb           w17, [x0, #-1]
    // 0x10cb780: and             x16, x17, x16, lsr #2
    // 0x10cb784: tst             x16, HEAP, lsr #32
    // 0x10cb788: b.eq            #0x10cb790
    // 0x10cb78c: r0 = ArrayWriteBarrier()
    //     0x10cb78c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x10cb790: ldur            x3, [fp, #-0x30]
    // 0x10cb794: r16 = "type"
    //     0x10cb794: ldr             x16, [PP, #0x2ed0]  ; [pp+0x2ed0] "type"
    // 0x10cb798: StoreField: r3->field_27 = r16
    //     0x10cb798: stur            x16, [x3, #0x27]
    // 0x10cb79c: ldur            x4, [fp, #-8]
    // 0x10cb7a0: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x10cb7a0: ldur            x0, [x4, #0x17]
    // 0x10cb7a4: mov             x1, x3
    // 0x10cb7a8: add             x25, x1, #0x2f
    // 0x10cb7ac: str             x0, [x25]
    // 0x10cb7b0: tbz             w0, #0, #0x10cb7cc
    // 0x10cb7b4: ldurb           w16, [x1, #-1]
    // 0x10cb7b8: ldurb           w17, [x0, #-1]
    // 0x10cb7bc: and             x16, x17, x16, lsr #2
    // 0x10cb7c0: tst             x16, HEAP, lsr #32
    // 0x10cb7c4: b.eq            #0x10cb7cc
    // 0x10cb7c8: r0 = ArrayWriteBarrier()
    //     0x10cb7c8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x10cb7cc: r16 = "args"
    //     0x10cb7cc: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ccb0] "args"
    //     0x10cb7d0: ldr             x16, [x16, #0xcb0]
    // 0x10cb7d4: StoreField: r3->field_37 = r16
    //     0x10cb7d4: stur            x16, [x3, #0x37]
    // 0x10cb7d8: mov             x1, x3
    // 0x10cb7dc: ldur            x0, [fp, #-0x28]
    // 0x10cb7e0: add             x25, x1, #0x3f
    // 0x10cb7e4: str             x0, [x25]
    // 0x10cb7e8: tbz             w0, #0, #0x10cb804
    // 0x10cb7ec: ldurb           w16, [x1, #-1]
    // 0x10cb7f0: ldurb           w17, [x0, #-1]
    // 0x10cb7f4: and             x16, x17, x16, lsr #2
    // 0x10cb7f8: tst             x16, HEAP, lsr #32
    // 0x10cb7fc: b.eq            #0x10cb804
    // 0x10cb800: r0 = ArrayWriteBarrier()
    //     0x10cb800: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x10cb804: r16 = "children"
    //     0x10cb804: add             x16, PP, #0x98, lsl #12  ; [pp+0x98e40] "children"
    //     0x10cb808: ldr             x16, [x16, #0xe40]
    // 0x10cb80c: StoreField: r3->field_47 = r16
    //     0x10cb80c: stur            x16, [x3, #0x47]
    // 0x10cb810: r1 = Null
    //     0x10cb810: mov             x1, NULL
    // 0x10cb814: r2 = 0
    //     0x10cb814: movz            x2, #0
    // 0x10cb818: r0 = AllocateArray()
    //     0x10cb818: bl              #0x136ef84  ; AllocateArrayStub
    // 0x10cb81c: ldur            x1, [fp, #-0x30]
    // 0x10cb820: add             x25, x1, #0x4f
    // 0x10cb824: str             x0, [x25]
    // 0x10cb828: tbz             w0, #0, #0x10cb844
    // 0x10cb82c: ldurb           w16, [x1, #-1]
    // 0x10cb830: ldurb           w17, [x0, #-1]
    // 0x10cb834: and             x16, x17, x16, lsr #2
    // 0x10cb838: tst             x16, HEAP, lsr #32
    // 0x10cb83c: b.eq            #0x10cb844
    // 0x10cb840: r0 = ArrayWriteBarrier()
    //     0x10cb840: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x10cb844: r16 = <String, Object>
    //     0x10cb844: add             x16, PP, #0xb, lsl #12  ; [pp+0xb520] TypeArguments: <String, Object>
    //     0x10cb848: ldr             x16, [x16, #0x520]
    // 0x10cb84c: ldur            lr, [fp, #-0x30]
    // 0x10cb850: stp             lr, x16, [SP]
    // 0x10cb854: r0 = Map._fromLiteral()
    //     0x10cb854: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x10cb858: mov             x3, x0
    // 0x10cb85c: ldur            x2, [fp, #-0x18]
    // 0x10cb860: stur            x3, [fp, #-0x28]
    // 0x10cb864: r0 = LoadClassIdInstr(r2)
    //     0x10cb864: ldur            x0, [x2, #-1]
    //     0x10cb868: ubfx            x0, x0, #0xc, #0x14
    // 0x10cb86c: mov             x1, x2
    // 0x10cb870: r0 = GDT[cid_x0 + -0xfff]()
    //     0x10cb870: sub             lr, x0, #0xfff
    //     0x10cb874: ldr             lr, [x21, lr, lsl #3]
    //     0x10cb878: blr             lr
    // 0x10cb87c: mov             x3, x0
    // 0x10cb880: ldur            x2, [fp, #-0x18]
    // 0x10cb884: stur            x3, [fp, #-0x30]
    // 0x10cb888: r0 = LoadClassIdInstr(r2)
    //     0x10cb888: ldur            x0, [x2, #-1]
    //     0x10cb88c: ubfx            x0, x0, #0xc, #0x14
    // 0x10cb890: mov             x1, x2
    // 0x10cb894: r0 = GDT[cid_x0 + -0x1000]()
    //     0x10cb894: sub             lr, x0, #1, lsl #12
    //     0x10cb898: ldr             lr, [x21, lr, lsl #3]
    //     0x10cb89c: blr             lr
    // 0x10cb8a0: ldur            x1, [fp, #-0x30]
    // 0x10cb8a4: mov             x2, x0
    // 0x10cb8a8: r0 = getValue()
    //     0x10cb8a8: bl              #0x8221dc  ; [package:json_dynamic_widget/src/components/json_widget_registry.dart] JsonWidgetRegistry::getValue
    // 0x10cb8ac: cmp             x0, NULL
    // 0x10cb8b0: b.ne            #0x10cb984
    // 0x10cb8b4: ldur            x3, [fp, #-8]
    // 0x10cb8b8: ldur            x2, [fp, #-0x18]
    // 0x10cb8bc: r0 = LoadClassIdInstr(r2)
    //     0x10cb8bc: ldur            x0, [x2, #-1]
    //     0x10cb8c0: ubfx            x0, x0, #0xc, #0x14
    // 0x10cb8c4: mov             x1, x2
    // 0x10cb8c8: r0 = GDT[cid_x0 + -0xfff]()
    //     0x10cb8c8: sub             lr, x0, #0xfff
    //     0x10cb8cc: ldr             lr, [x21, lr, lsl #3]
    //     0x10cb8d0: blr             lr
    // 0x10cb8d4: mov             x3, x0
    // 0x10cb8d8: ldur            x2, [fp, #-0x18]
    // 0x10cb8dc: stur            x3, [fp, #-0x30]
    // 0x10cb8e0: r0 = LoadClassIdInstr(r2)
    //     0x10cb8e0: ldur            x0, [x2, #-1]
    //     0x10cb8e4: ubfx            x0, x0, #0xc, #0x14
    // 0x10cb8e8: mov             x1, x2
    // 0x10cb8ec: r0 = GDT[cid_x0 + -0x1000]()
    //     0x10cb8ec: sub             lr, x0, #1, lsl #12
    //     0x10cb8f0: ldr             lr, [x21, lr, lsl #3]
    //     0x10cb8f4: blr             lr
    // 0x10cb8f8: mov             x3, x0
    // 0x10cb8fc: ldur            x0, [fp, #-8]
    // 0x10cb900: stur            x3, [fp, #-0x40]
    // 0x10cb904: LoadField: r4 = r0->field_27
    //     0x10cb904: ldur            x4, [x0, #0x27]
    // 0x10cb908: stur            x4, [fp, #-0x38]
    // 0x10cb90c: r1 = Function '<anonymous closure>':.
    //     0x10cb90c: add             x1, PP, #0xbc, lsl #12  ; [pp+0xbc140] AnonymousClosure: (0x10cba1c), in [package:json_dynamic_widget/src/builders/json_dynamic_builder.dart] JsonDynamicBuilder::buildCustom (0x10cb6a0)
    //     0x10cb910: ldr             x1, [x1, #0x140]
    // 0x10cb914: r2 = Null
    //     0x10cb914: mov             x2, NULL
    // 0x10cb918: r0 = AllocateClosure()
    //     0x10cb918: bl              #0x136e268  ; AllocateClosureStub
    // 0x10cb91c: mov             x1, x0
    // 0x10cb920: ldur            x0, [fp, #-0x38]
    // 0x10cb924: r2 = LoadClassIdInstr(r0)
    //     0x10cb924: ldur            x2, [x0, #-1]
    //     0x10cb928: ubfx            x2, x2, #0xc, #0x14
    // 0x10cb92c: r16 = <Map<String, dynamic>>
    //     0x10cb92c: ldr             x16, [PP, #0xc0]  ; [pp+0xc0] TypeArguments: <Map<String, dynamic>>
    // 0x10cb930: stp             x0, x16, [SP, #8]
    // 0x10cb934: str             x1, [SP]
    // 0x10cb938: mov             x0, x2
    // 0x10cb93c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10cb93c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10cb940: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x10cb940: sub             lr, x0, #0xf5f
    //     0x10cb944: ldr             lr, [x21, lr, lsl #3]
    //     0x10cb948: blr             lr
    // 0x10cb94c: r1 = LoadClassIdInstr(r0)
    //     0x10cb94c: ldur            x1, [x0, #-1]
    //     0x10cb950: ubfx            x1, x1, #0xc, #0x14
    // 0x10cb954: mov             x16, x0
    // 0x10cb958: mov             x0, x1
    // 0x10cb95c: mov             x1, x16
    // 0x10cb960: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x10cb960: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x10cb964: mov             lr, x0
    // 0x10cb968: ldr             lr, [x21, lr, lsl #3]
    // 0x10cb96c: blr             lr
    // 0x10cb970: ldur            x1, [fp, #-0x30]
    // 0x10cb974: ldur            x2, [fp, #-0x40]
    // 0x10cb978: mov             x3, x0
    // 0x10cb97c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x10cb97c: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x10cb980: r0 = setValue()
    //     0x10cb980: bl              #0x81fd00  ; [package:json_dynamic_widget/src/components/json_widget_registry.dart] JsonWidgetRegistry::setValue
    // 0x10cb984: ldur            x2, [fp, #-8]
    // 0x10cb988: ldur            x4, [fp, #-0x10]
    // 0x10cb98c: ldur            x1, [fp, #-0x18]
    // 0x10cb990: ldur            x3, [fp, #-0x20]
    // 0x10cb994: r0 = LoadClassIdInstr(r1)
    //     0x10cb994: ldur            x0, [x1, #-1]
    //     0x10cb998: ubfx            x0, x0, #0xc, #0x14
    // 0x10cb99c: r0 = GDT[cid_x0 + -0xfff]()
    //     0x10cb99c: sub             lr, x0, #0xfff
    //     0x10cb9a0: ldr             lr, [x21, lr, lsl #3]
    //     0x10cb9a4: blr             lr
    // 0x10cb9a8: str             x0, [SP]
    // 0x10cb9ac: ldur            x1, [fp, #-0x28]
    // 0x10cb9b0: r4 = const [0, 0x2, 0x1, 0x1, registry, 0x1, null]
    //     0x10cb9b0: add             x4, PP, #0xa0, lsl #12  ; [pp+0xa0138] List(7) [0, 0x2, 0x1, 0x1, "registry", 0x1, Null]
    //     0x10cb9b4: ldr             x4, [x4, #0x138]
    // 0x10cb9b8: r0 = fromDynamic()
    //     0x10cb9b8: bl              #0x846648  ; [package:json_dynamic_widget/src/models/json_widget_data.dart] JsonWidgetData::fromDynamic
    // 0x10cb9bc: stur            x0, [fp, #-0x28]
    // 0x10cb9c0: cmp             x0, NULL
    // 0x10cb9c4: b.eq            #0x10cba0c
    // 0x10cb9c8: ldur            x1, [fp, #-8]
    // 0x10cb9cc: LoadField: r2 = r1->field_1f
    //     0x10cb9cc: ldur            x2, [x1, #0x1f]
    // 0x10cb9d0: stur            x2, [fp, #-0x18]
    // 0x10cb9d4: r0 = _DynamicWidget()
    //     0x10cb9d4: bl              #0x10cba10  ; Allocate_DynamicWidgetStub -> _DynamicWidget (size=0x28)
    // 0x10cb9d8: ldur            x1, [fp, #-0x10]
    // 0x10cb9dc: StoreField: r0->field_f = r1
    //     0x10cb9dc: stur            x1, [x0, #0xf]
    // 0x10cb9e0: ldur            x1, [fp, #-0x18]
    // 0x10cb9e4: ArrayStore: r0[0] = r1  ; List_8
    //     0x10cb9e4: stur            x1, [x0, #0x17]
    // 0x10cb9e8: ldur            x1, [fp, #-0x28]
    // 0x10cb9ec: StoreField: r0->field_1f = r1
    //     0x10cb9ec: stur            x1, [x0, #0x1f]
    // 0x10cb9f0: ldur            x1, [fp, #-0x20]
    // 0x10cb9f4: StoreField: r0->field_7 = r1
    //     0x10cb9f4: stur            x1, [x0, #7]
    // 0x10cb9f8: LeaveFrame
    //     0x10cb9f8: mov             SP, fp
    //     0x10cb9fc: ldp             fp, lr, [SP], #0x10
    // 0x10cba00: ret
    //     0x10cba00: ret             
    // 0x10cba04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10cba04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10cba08: b               #0x10cb6d4
    // 0x10cba0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10cba0c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Map<String, dynamic> <anonymous closure>(dynamic, Map<String, dynamic>) {
    // ** addr: 0x10cba1c, size: 0x30
    // 0x10cba1c: EnterFrame
    //     0x10cba1c: stp             fp, lr, [SP, #-0x10]!
    //     0x10cba20: mov             fp, SP
    // 0x10cba24: CheckStackOverflow
    //     0x10cba24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10cba28: cmp             SP, x16
    //     0x10cba2c: b.ls            #0x10cba44
    // 0x10cba30: ldr             x1, [fp, #0x10]
    // 0x10cba34: r0 = create()
    //     0x10cba34: bl              #0x8227e4  ; [package:json_dynamic_widget/src/builders/json_dynamic_builder.dart] DynamicValuesFactory::create
    // 0x10cba38: LeaveFrame
    //     0x10cba38: mov             SP, fp
    //     0x10cba3c: ldp             fp, lr, [SP], #0x10
    // 0x10cba40: ret
    //     0x10cba40: ret             
    // 0x10cba44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10cba44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10cba48: b               #0x10cba30
  }
  _ remove(/* No info */) {
    // ** addr: 0x113ad10, size: 0xb8
    // 0x113ad10: EnterFrame
    //     0x113ad10: stp             fp, lr, [SP, #-0x10]!
    //     0x113ad14: mov             fp, SP
    // 0x113ad18: AllocStack(0x18)
    //     0x113ad18: sub             SP, SP, #0x18
    // 0x113ad1c: SetupParameters(JsonDynamicBuilder this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x113ad1c: mov             x3, x1
    //     0x113ad20: stur            x1, [fp, #-8]
    //     0x113ad24: stur            x2, [fp, #-0x10]
    // 0x113ad28: CheckStackOverflow
    //     0x113ad28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x113ad2c: cmp             SP, x16
    //     0x113ad30: b.ls            #0x113adc0
    // 0x113ad34: r0 = LoadClassIdInstr(r2)
    //     0x113ad34: ldur            x0, [x2, #-1]
    //     0x113ad38: ubfx            x0, x0, #0xc, #0x14
    // 0x113ad3c: mov             x1, x2
    // 0x113ad40: r0 = GDT[cid_x0 + -0x1000]()
    //     0x113ad40: sub             lr, x0, #1, lsl #12
    //     0x113ad44: ldr             lr, [x21, lr, lsl #3]
    //     0x113ad48: blr             lr
    // 0x113ad4c: LoadField: r1 = r0->field_7
    //     0x113ad4c: ldur            x1, [x0, #7]
    // 0x113ad50: cbz             x1, #0x113ada4
    // 0x113ad54: ldur            x2, [fp, #-0x10]
    // 0x113ad58: r0 = LoadClassIdInstr(r2)
    //     0x113ad58: ldur            x0, [x2, #-1]
    //     0x113ad5c: ubfx            x0, x0, #0xc, #0x14
    // 0x113ad60: mov             x1, x2
    // 0x113ad64: r0 = GDT[cid_x0 + -0xfff]()
    //     0x113ad64: sub             lr, x0, #0xfff
    //     0x113ad68: ldr             lr, [x21, lr, lsl #3]
    //     0x113ad6c: blr             lr
    // 0x113ad70: mov             x3, x0
    // 0x113ad74: ldur            x2, [fp, #-0x10]
    // 0x113ad78: stur            x3, [fp, #-0x18]
    // 0x113ad7c: r0 = LoadClassIdInstr(r2)
    //     0x113ad7c: ldur            x0, [x2, #-1]
    //     0x113ad80: ubfx            x0, x0, #0xc, #0x14
    // 0x113ad84: mov             x1, x2
    // 0x113ad88: r0 = GDT[cid_x0 + -0x1000]()
    //     0x113ad88: sub             lr, x0, #1, lsl #12
    //     0x113ad8c: ldr             lr, [x21, lr, lsl #3]
    //     0x113ad90: blr             lr
    // 0x113ad94: ldur            x1, [fp, #-0x18]
    // 0x113ad98: mov             x2, x0
    // 0x113ad9c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x113ad9c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x113ada0: r0 = removeValue()
    //     0x113ada0: bl              #0x8202c0  ; [package:json_dynamic_widget/src/components/json_widget_registry.dart] JsonWidgetRegistry::removeValue
    // 0x113ada4: ldur            x1, [fp, #-8]
    // 0x113ada8: ldur            x2, [fp, #-0x10]
    // 0x113adac: r0 = remove()
    //     0x113adac: bl              #0x113b2d0  ; [package:json_dynamic_widget/src/builders/json_widget_builder.dart] JsonWidgetBuilder::remove
    // 0x113adb0: r0 = Null
    //     0x113adb0: mov             x0, NULL
    // 0x113adb4: LeaveFrame
    //     0x113adb4: mov             SP, fp
    //     0x113adb8: ldp             fp, lr, [SP], #0x10
    // 0x113adbc: ret
    //     0x113adbc: ret             
    // 0x113adc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x113adc0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x113adc4: b               #0x113ad34
  }
}
