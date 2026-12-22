// lib: , url: package:json_dynamic_widget/src/components/processors/map_arg_processor.dart

// class id: 1054462, size: 0x8
class :: {
}

// class id: 2176, size: 0x10, field offset: 0x8
class MapArgProcessor extends Object
    implements ArgProcessor {

  _ MapArgProcessor(/* No info */) {
    // ** addr: 0x862204, size: 0xe0
    // 0x862204: EnterFrame
    //     0x862204: stp             fp, lr, [SP, #-0x10]!
    //     0x862208: mov             fp, SP
    // 0x86220c: AllocStack(0x48)
    //     0x86220c: sub             SP, SP, #0x48
    // 0x862210: SetupParameters(MapArgProcessor this /* r1 => r1, fp-0x8 */)
    //     0x862210: stur            x1, [fp, #-8]
    // 0x862214: CheckStackOverflow
    //     0x862214: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x862218: cmp             SP, x16
    //     0x86221c: b.ls            #0x8622dc
    // 0x862220: r16 = "^\\${\\s*(.*\?)\\s*}$"
    //     0x862220: add             x16, PP, #0xac, lsl #12  ; [pp+0xacb20] "^\\${\\s*(.*\?)\\s*}$"
    //     0x862224: ldr             x16, [x16, #0xb20]
    // 0x862228: stp             x16, NULL, [SP, #0x20]
    // 0x86222c: r16 = false
    //     0x86222c: add             x16, NULL, #0x30  ; false
    // 0x862230: r30 = true
    //     0x862230: add             lr, NULL, #0x20  ; true
    // 0x862234: stp             lr, x16, [SP, #0x10]
    // 0x862238: r16 = false
    //     0x862238: add             x16, NULL, #0x30  ; false
    // 0x86223c: r30 = false
    //     0x86223c: add             lr, NULL, #0x30  ; false
    // 0x862240: stp             lr, x16, [SP]
    // 0x862244: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x862244: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x862248: r0 = _RegExp()
    //     0x862248: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x86224c: stur            x0, [fp, #-0x10]
    // 0x862250: r0 = ExpressionArgProcessor()
    //     0x862250: bl              #0x8621f8  ; AllocateExpressionArgProcessorStub -> ExpressionArgProcessor (size=0x10)
    // 0x862254: mov             x3, x0
    // 0x862258: ldur            x0, [fp, #-0x10]
    // 0x86225c: stur            x3, [fp, #-0x18]
    // 0x862260: StoreField: r3->field_7 = r0
    //     0x862260: stur            x0, [x3, #7]
    // 0x862264: r1 = Null
    //     0x862264: mov             x1, NULL
    // 0x862268: r2 = 4
    //     0x862268: movz            x2, #0x4
    // 0x86226c: r0 = AllocateArray()
    //     0x86226c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x862270: mov             x1, x0
    // 0x862274: ldur            x0, [fp, #-0x18]
    // 0x862278: stur            x1, [fp, #-0x10]
    // 0x86227c: ArrayStore: r1[0] = r0  ; List_8
    //     0x86227c: stur            x0, [x1, #0x17]
    // 0x862280: r0 = RawArgProcessor()
    //     0x862280: bl              #0x8474cc  ; AllocateRawArgProcessorStub -> RawArgProcessor (size=0x8)
    // 0x862284: mov             x1, x0
    // 0x862288: ldur            x0, [fp, #-0x10]
    // 0x86228c: StoreField: r0->field_1f = r1
    //     0x86228c: stur            x1, [x0, #0x1f]
    // 0x862290: r1 = <ArgProcessor>
    //     0x862290: add             x1, PP, #0xac, lsl #12  ; [pp+0xacb28] TypeArguments: <ArgProcessor>
    //     0x862294: ldr             x1, [x1, #0xb28]
    // 0x862298: r0 = AllocateGrowableArray()
    //     0x862298: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x86229c: ldur            x1, [fp, #-0x10]
    // 0x8622a0: ArrayStore: r0[0] = r1  ; List_8
    //     0x8622a0: stur            x1, [x0, #0x17]
    // 0x8622a4: r1 = 4
    //     0x8622a4: movz            x1, #0x4
    // 0x8622a8: StoreField: r0->field_f = r1
    //     0x8622a8: stur            x1, [x0, #0xf]
    // 0x8622ac: ldur            x1, [fp, #-8]
    // 0x8622b0: stur            x0, [x1, #7]
    // 0x8622b4: ldurb           w16, [x1, #-1]
    // 0x8622b8: ldurb           w17, [x0, #-1]
    // 0x8622bc: and             x16, x17, x16, lsr #2
    // 0x8622c0: tst             x16, HEAP, lsr #32
    // 0x8622c4: b.eq            #0x8622cc
    // 0x8622c8: r0 = WriteBarrierWrappers()
    //     0x8622c8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x8622cc: r0 = Null
    //     0x8622cc: mov             x0, NULL
    // 0x8622d0: LeaveFrame
    //     0x8622d0: mov             SP, fp
    //     0x8622d4: ldp             fp, lr, [SP], #0x10
    // 0x8622d8: ret
    //     0x8622d8: ret             
    // 0x8622dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8622dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8622e0: b               #0x862220
  }
  _ support(/* No info */) {
    // ** addr: 0x1258158, size: 0xd4
    // 0x1258158: EnterFrame
    //     0x1258158: stp             fp, lr, [SP, #-0x10]!
    //     0x125815c: mov             fp, SP
    // 0x1258160: mov             x0, x2
    // 0x1258164: cmp             x0, NULL
    // 0x1258168: b.eq            #0x125821c
    // 0x125816c: r2 = Null
    //     0x125816c: mov             x2, NULL
    // 0x1258170: r1 = Null
    //     0x1258170: mov             x1, NULL
    // 0x1258174: cmp             x0, NULL
    // 0x1258178: b.eq            #0x125820c
    // 0x125817c: tbz             w0, #0, #0x125820c
    // 0x1258180: r3 = LoadClassIdInstr(r0)
    //     0x1258180: ldur            x3, [x0, #-1]
    //     0x1258184: ubfx            x3, x3, #0xc, #0x14
    // 0x1258188: r17 = 19609
    //     0x1258188: movz            x17, #0x4c99
    // 0x125818c: cmp             x3, x17
    // 0x1258190: b.eq            #0x1258214
    // 0x1258194: r4 = LoadClassIdInstr(r0)
    //     0x1258194: ldur            x4, [x0, #-1]
    //     0x1258198: ubfx            x4, x4, #0xc, #0x14
    // 0x125819c: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0x12581a0: ldr             x3, [x3, #0x18]
    // 0x12581a4: ldr             x3, [x3, x4, lsl #3]
    // 0x12581a8: LoadField: r3 = r3->field_4f
    //     0x12581a8: ldur            x3, [x3, #0x4f]
    // 0x12581ac: cmp             x3, NULL
    // 0x12581b0: b.eq            #0x125820c
    // 0x12581b4: LoadField: r3 = r3->field_f
    //     0x12581b4: ldur            w3, [x3, #0xf]
    // 0x12581b8: lsr             x3, x3, #3
    // 0x12581bc: r17 = 19609
    //     0x12581bc: movz            x17, #0x4c99
    // 0x12581c0: cmp             x3, x17
    // 0x12581c4: b.eq            #0x1258214
    // 0x12581c8: r3 = SubtypeTestCache
    //     0x12581c8: add             x3, PP, #0xbe, lsl #12  ; [pp+0xbe3a8] SubtypeTestCache
    //     0x12581cc: ldr             x3, [x3, #0x3a8]
    // 0x12581d0: r30 = Subtype1TestCacheStub
    //     0x12581d0: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0x12581d4: LoadField: r30 = r30->field_7
    //     0x12581d4: ldur            lr, [lr, #7]
    // 0x12581d8: blr             lr
    // 0x12581dc: cmp             x7, NULL
    // 0x12581e0: b.eq            #0x12581ec
    // 0x12581e4: tbnz            w7, #4, #0x125820c
    // 0x12581e8: b               #0x1258214
    // 0x12581ec: r8 = Map
    //     0x12581ec: add             x8, PP, #0xbe, lsl #12  ; [pp+0xbe3b0] Type: Map
    //     0x12581f0: ldr             x8, [x8, #0x3b0]
    // 0x12581f4: r3 = SubtypeTestCache
    //     0x12581f4: add             x3, PP, #0xbe, lsl #12  ; [pp+0xbe3b8] SubtypeTestCache
    //     0x12581f8: ldr             x3, [x3, #0x3b8]
    // 0x12581fc: r30 = InstanceOfStub
    //     0x12581fc: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x1258200: LoadField: r30 = r30->field_7
    //     0x1258200: ldur            lr, [lr, #7]
    // 0x1258204: blr             lr
    // 0x1258208: b               #0x1258218
    // 0x125820c: r0 = false
    //     0x125820c: add             x0, NULL, #0x30  ; false
    // 0x1258210: b               #0x1258218
    // 0x1258214: r0 = true
    //     0x1258214: add             x0, NULL, #0x20  ; true
    // 0x1258218: b               #0x1258220
    // 0x125821c: r0 = false
    //     0x125821c: add             x0, NULL, #0x30  ; false
    // 0x1258220: LeaveFrame
    //     0x1258220: mov             SP, fp
    //     0x1258224: ldp             fp, lr, [SP], #0x10
    // 0x1258228: ret
    //     0x1258228: ret             
  }
  _ process(/* No info */) {
    // ** addr: 0x132e8c0, size: 0x4e0
    // 0x132e8c0: EnterFrame
    //     0x132e8c0: stp             fp, lr, [SP, #-0x10]!
    //     0x132e8c4: mov             fp, SP
    // 0x132e8c8: AllocStack(0x70)
    //     0x132e8c8: sub             SP, SP, #0x70
    // 0x132e8cc: SetupParameters(MapArgProcessor this /* r1 => r6, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x132e8cc: mov             x6, x1
    //     0x132e8d0: mov             x4, x2
    //     0x132e8d4: stur            x1, [fp, #-8]
    //     0x132e8d8: stur            x2, [fp, #-0x10]
    //     0x132e8dc: stur            x3, [fp, #-0x18]
    //     0x132e8e0: stur            x5, [fp, #-0x20]
    // 0x132e8e4: CheckStackOverflow
    //     0x132e8e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x132e8e8: cmp             SP, x16
    //     0x132e8ec: b.ls            #0x132ed84
    // 0x132e8f0: mov             x0, x3
    // 0x132e8f4: r2 = Null
    //     0x132e8f4: mov             x2, NULL
    // 0x132e8f8: r1 = Null
    //     0x132e8f8: mov             x1, NULL
    // 0x132e8fc: r8 = Map
    //     0x132e8fc: ldr             x8, [PP, #0x1f0]  ; [pp+0x1f0] Type: Map
    // 0x132e900: r3 = Null
    //     0x132e900: add             x3, PP, #0xbe, lsl #12  ; [pp+0xbe358] Null
    //     0x132e904: ldr             x3, [x3, #0x358]
    // 0x132e908: r0 = Map()
    //     0x132e908: bl              #0x1379910  ; IsType_Map_Stub
    // 0x132e90c: ldur            x0, [fp, #-0x20]
    // 0x132e910: cmp             x0, NULL
    // 0x132e914: b.ne            #0x132e944
    // 0x132e918: r1 = <String>
    //     0x132e918: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x132e91c: r0 = _Set()
    //     0x132e91c: bl              #0x46758  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x132e920: mov             x1, x0
    // 0x132e924: r0 = _Uint32List
    //     0x132e924: ldr             x0, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0x132e928: StoreField: r1->field_2f = r0
    //     0x132e928: stur            x0, [x1, #0x2f]
    // 0x132e92c: StoreField: r1->field_f = rZR
    //     0x132e92c: stur            xzr, [x1, #0xf]
    // 0x132e930: r0 = const []
    //     0x132e930: ldr             x0, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0x132e934: ArrayStore: r1[0] = r0  ; List_8
    //     0x132e934: stur            x0, [x1, #0x17]
    // 0x132e938: StoreField: r1->field_1f = rZR
    //     0x132e938: stur            xzr, [x1, #0x1f]
    // 0x132e93c: StoreField: r1->field_27 = rZR
    //     0x132e93c: stur            xzr, [x1, #0x27]
    // 0x132e940: b               #0x132e948
    // 0x132e944: ldur            x1, [fp, #-0x20]
    // 0x132e948: stur            x1, [fp, #-0x28]
    // 0x132e94c: ldr             x16, [THR, #0x98]  ; THR::empty_array
    // 0x132e950: stp             x16, NULL, [SP]
    // 0x132e954: r0 = Map._fromLiteral()
    //     0x132e954: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x132e958: ldur            x1, [fp, #-8]
    // 0x132e95c: ldur            x2, [fp, #-0x18]
    // 0x132e960: stur            x0, [fp, #-0x30]
    // 0x132e964: r0 = _isJsonWidgetData()
    //     0x132e964: bl              #0x132eda0  ; [package:json_dynamic_widget/src/components/processors/map_arg_processor.dart] MapArgProcessor::_isJsonWidgetData
    // 0x132e968: tbnz            w0, #4, #0x132e994
    // 0x132e96c: ldur            x0, [fp, #-0x18]
    // 0x132e970: ldur            x1, [fp, #-0x28]
    // 0x132e974: r0 = ProcessedArg()
    //     0x132e974: bl              #0x1324824  ; AllocateProcessedArgStub -> ProcessedArg (size=0x18)
    // 0x132e978: ldur            x2, [fp, #-0x28]
    // 0x132e97c: StoreField: r0->field_7 = r2
    //     0x132e97c: stur            x2, [x0, #7]
    // 0x132e980: ldur            x3, [fp, #-0x18]
    // 0x132e984: StoreField: r0->field_f = r3
    //     0x132e984: stur            x3, [x0, #0xf]
    // 0x132e988: LeaveFrame
    //     0x132e988: mov             SP, fp
    //     0x132e98c: ldp             fp, lr, [SP], #0x10
    // 0x132e990: ret
    //     0x132e990: ret             
    // 0x132e994: ldur            x4, [fp, #-8]
    // 0x132e998: ldur            x3, [fp, #-0x18]
    // 0x132e99c: ldur            x2, [fp, #-0x28]
    // 0x132e9a0: r0 = LoadClassIdInstr(r3)
    //     0x132e9a0: ldur            x0, [x3, #-1]
    //     0x132e9a4: ubfx            x0, x0, #0xc, #0x14
    // 0x132e9a8: mov             x1, x3
    // 0x132e9ac: r0 = GDT[cid_x0 + -0xfa7]()
    //     0x132e9ac: sub             lr, x0, #0xfa7
    //     0x132e9b0: ldr             lr, [x21, lr, lsl #3]
    //     0x132e9b4: blr             lr
    // 0x132e9b8: r1 = LoadClassIdInstr(r0)
    //     0x132e9b8: ldur            x1, [x0, #-1]
    //     0x132e9bc: ubfx            x1, x1, #0xc, #0x14
    // 0x132e9c0: mov             x16, x0
    // 0x132e9c4: mov             x0, x1
    // 0x132e9c8: mov             x1, x16
    // 0x132e9cc: r0 = GDT[cid_x0 + 0xc1d]()
    //     0x132e9cc: add             lr, x0, #0xc1d
    //     0x132e9d0: ldr             lr, [x21, lr, lsl #3]
    //     0x132e9d4: blr             lr
    // 0x132e9d8: mov             x2, x0
    // 0x132e9dc: ldur            x0, [fp, #-8]
    // 0x132e9e0: stur            x2, [fp, #-0x40]
    // 0x132e9e4: LoadField: r3 = r0->field_7
    //     0x132e9e4: ldur            x3, [x0, #7]
    // 0x132e9e8: ldur            x4, [fp, #-0x28]
    // 0x132e9ec: stur            x3, [fp, #-0x38]
    // 0x132e9f0: LoadField: r5 = r4->field_7
    //     0x132e9f0: ldur            x5, [x4, #7]
    // 0x132e9f4: stur            x5, [fp, #-8]
    // 0x132e9f8: ldur            x8, [fp, #-0x10]
    // 0x132e9fc: ldur            x6, [fp, #-0x18]
    // 0x132ea00: ldur            x7, [fp, #-0x20]
    // 0x132ea04: CheckStackOverflow
    //     0x132ea04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x132ea08: cmp             SP, x16
    //     0x132ea0c: b.ls            #0x132ed8c
    // 0x132ea10: r0 = LoadClassIdInstr(r2)
    //     0x132ea10: ldur            x0, [x2, #-1]
    //     0x132ea14: ubfx            x0, x0, #0xc, #0x14
    // 0x132ea18: mov             x1, x2
    // 0x132ea1c: r0 = GDT[cid_x0 + -0xd83]()
    //     0x132ea1c: sub             lr, x0, #0xd83
    //     0x132ea20: ldr             lr, [x21, lr, lsl #3]
    //     0x132ea24: blr             lr
    // 0x132ea28: tbnz            w0, #4, #0x132ed5c
    // 0x132ea2c: ldur            x4, [fp, #-0x10]
    // 0x132ea30: ldur            x3, [fp, #-0x18]
    // 0x132ea34: ldur            x5, [fp, #-0x20]
    // 0x132ea38: ldur            x2, [fp, #-0x40]
    // 0x132ea3c: r0 = LoadClassIdInstr(r2)
    //     0x132ea3c: ldur            x0, [x2, #-1]
    //     0x132ea40: ubfx            x0, x0, #0xc, #0x14
    // 0x132ea44: mov             x1, x2
    // 0x132ea48: r0 = GDT[cid_x0 + -0xc19]()
    //     0x132ea48: sub             lr, x0, #0xc19
    //     0x132ea4c: ldr             lr, [x21, lr, lsl #3]
    //     0x132ea50: blr             lr
    // 0x132ea54: mov             x3, x0
    // 0x132ea58: r2 = Null
    //     0x132ea58: mov             x2, NULL
    // 0x132ea5c: r1 = Null
    //     0x132ea5c: mov             x1, NULL
    // 0x132ea60: stur            x3, [fp, #-0x48]
    // 0x132ea64: r4 = 60
    //     0x132ea64: movz            x4, #0x3c
    // 0x132ea68: tbz             w0, #0, #0x132ea74
    // 0x132ea6c: r4 = LoadClassIdInstr(r0)
    //     0x132ea6c: ldur            x4, [x0, #-1]
    //     0x132ea70: ubfx            x4, x4, #0xc, #0x14
    // 0x132ea74: sub             x4, x4, #0x5e
    // 0x132ea78: cmp             x4, #1
    // 0x132ea7c: b.ls            #0x132ea90
    // 0x132ea80: r8 = String
    //     0x132ea80: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x132ea84: r3 = Null
    //     0x132ea84: add             x3, PP, #0xbe, lsl #12  ; [pp+0xbe368] Null
    //     0x132ea88: ldr             x3, [x3, #0x368]
    // 0x132ea8c: r0 = String()
    //     0x132ea8c: bl              #0x1376c68  ; IsType_String_Stub
    // 0x132ea90: r1 = 1
    //     0x132ea90: movz            x1, #0x1
    // 0x132ea94: r0 = AllocateContext()
    //     0x132ea94: bl              #0x136de9c  ; AllocateContextStub
    // 0x132ea98: mov             x3, x0
    // 0x132ea9c: ldur            x0, [fp, #-0x48]
    // 0x132eaa0: stur            x3, [fp, #-0x50]
    // 0x132eaa4: ArrayStore: r3[0] = r0  ; List_8
    //     0x132eaa4: stur            x0, [x3, #0x17]
    // 0x132eaa8: mov             x2, x3
    // 0x132eaac: r1 = Function '<anonymous closure>':.
    //     0x132eaac: add             x1, PP, #0xbe, lsl #12  ; [pp+0xbe378] AnonymousClosure: (0x8474d8), in [package:json_dynamic_widget/src/components/json_widget_registry.dart] JsonWidgetRegistry::processArgs (0x8473a8)
    //     0x132eab0: ldr             x1, [x1, #0x378]
    // 0x132eab4: r0 = AllocateClosure()
    //     0x132eab4: bl              #0x136e268  ; AllocateClosureStub
    // 0x132eab8: r1 = Function '<anonymous closure>':.
    //     0x132eab8: add             x1, PP, #0xbe, lsl #12  ; [pp+0xbe380] AnonymousClosure: (0x8474b4), in [package:json_dynamic_widget/src/components/json_widget_registry.dart] JsonWidgetRegistry::processArgs (0x8473a8)
    //     0x132eabc: ldr             x1, [x1, #0x380]
    // 0x132eac0: r2 = Null
    //     0x132eac0: mov             x2, NULL
    // 0x132eac4: stur            x0, [fp, #-0x58]
    // 0x132eac8: r0 = AllocateClosure()
    //     0x132eac8: bl              #0x136e268  ; AllocateClosureStub
    // 0x132eacc: str             x0, [SP]
    // 0x132ead0: ldur            x1, [fp, #-0x38]
    // 0x132ead4: ldur            x2, [fp, #-0x58]
    // 0x132ead8: r4 = const [0, 0x3, 0x1, 0x2, orElse, 0x2, null]
    //     0x132ead8: add             x4, PP, #0x25, lsl #12  ; [pp+0x250d0] List(7) [0, 0x3, 0x1, 0x2, "orElse", 0x2, Null]
    //     0x132eadc: ldr             x4, [x4, #0xd0]
    // 0x132eae0: r0 = firstWhere()
    //     0x132eae0: bl              #0x3f863c  ; [dart:collection] ListBase::firstWhere
    // 0x132eae4: mov             x1, x0
    // 0x132eae8: ldur            x0, [fp, #-0x50]
    // 0x132eaec: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x132eaec: ldur            x3, [x0, #0x17]
    // 0x132eaf0: r0 = LoadClassIdInstr(r1)
    //     0x132eaf0: ldur            x0, [x1, #-1]
    //     0x132eaf4: ubfx            x0, x0, #0xc, #0x14
    // 0x132eaf8: ldur            x2, [fp, #-0x10]
    // 0x132eafc: ldur            x5, [fp, #-0x20]
    // 0x132eb00: r0 = GDT[cid_x0 + -0xff5]()
    //     0x132eb00: sub             lr, x0, #0xff5
    //     0x132eb04: ldr             lr, [x21, lr, lsl #3]
    //     0x132eb08: blr             lr
    // 0x132eb0c: mov             x4, x0
    // 0x132eb10: ldur            x3, [fp, #-0x18]
    // 0x132eb14: stur            x4, [fp, #-0x50]
    // 0x132eb18: r0 = LoadClassIdInstr(r3)
    //     0x132eb18: ldur            x0, [x3, #-1]
    //     0x132eb1c: ubfx            x0, x0, #0xc, #0x14
    // 0x132eb20: mov             x1, x3
    // 0x132eb24: ldur            x2, [fp, #-0x48]
    // 0x132eb28: mov             lr, x0
    // 0x132eb2c: ldr             lr, [x21, lr, lsl #3]
    // 0x132eb30: blr             lr
    // 0x132eb34: stur            x0, [fp, #-0x48]
    // 0x132eb38: r1 = 1
    //     0x132eb38: movz            x1, #0x1
    // 0x132eb3c: r0 = AllocateContext()
    //     0x132eb3c: bl              #0x136de9c  ; AllocateContextStub
    // 0x132eb40: mov             x3, x0
    // 0x132eb44: ldur            x0, [fp, #-0x48]
    // 0x132eb48: stur            x3, [fp, #-0x58]
    // 0x132eb4c: ArrayStore: r3[0] = r0  ; List_8
    //     0x132eb4c: stur            x0, [x3, #0x17]
    // 0x132eb50: ldur            x0, [fp, #-0x10]
    // 0x132eb54: LoadField: r4 = r0->field_3f
    //     0x132eb54: ldur            x4, [x0, #0x3f]
    // 0x132eb58: r16 = Sentinel
    //     0x132eb58: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x132eb5c: cmp             x4, x16
    // 0x132eb60: b.eq            #0x132ed94
    // 0x132eb64: mov             x2, x3
    // 0x132eb68: stur            x4, [fp, #-0x48]
    // 0x132eb6c: r1 = Function '<anonymous closure>':.
    //     0x132eb6c: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa03d0] AnonymousClosure: (0x8474d8), in [package:json_dynamic_widget/src/components/json_widget_registry.dart] JsonWidgetRegistry::processArgs (0x8473a8)
    //     0x132eb70: ldr             x1, [x1, #0x3d0]
    // 0x132eb74: r0 = AllocateClosure()
    //     0x132eb74: bl              #0x136e268  ; AllocateClosureStub
    // 0x132eb78: r1 = Function '<anonymous closure>':.
    //     0x132eb78: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa03d8] AnonymousClosure: (0x8474b4), in [package:json_dynamic_widget/src/components/json_widget_registry.dart] JsonWidgetRegistry::processArgs (0x8473a8)
    //     0x132eb7c: ldr             x1, [x1, #0x3d8]
    // 0x132eb80: r2 = Null
    //     0x132eb80: mov             x2, NULL
    // 0x132eb84: stur            x0, [fp, #-0x60]
    // 0x132eb88: r0 = AllocateClosure()
    //     0x132eb88: bl              #0x136e268  ; AllocateClosureStub
    // 0x132eb8c: str             x0, [SP]
    // 0x132eb90: ldur            x1, [fp, #-0x48]
    // 0x132eb94: ldur            x2, [fp, #-0x60]
    // 0x132eb98: r4 = const [0, 0x3, 0x1, 0x2, orElse, 0x2, null]
    //     0x132eb98: add             x4, PP, #0x25, lsl #12  ; [pp+0x250d0] List(7) [0, 0x3, 0x1, 0x2, "orElse", 0x2, Null]
    //     0x132eb9c: ldr             x4, [x4, #0xd0]
    // 0x132eba0: r0 = firstWhere()
    //     0x132eba0: bl              #0x3f863c  ; [dart:collection] ListBase::firstWhere
    // 0x132eba4: mov             x1, x0
    // 0x132eba8: ldur            x0, [fp, #-0x58]
    // 0x132ebac: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x132ebac: ldur            x3, [x0, #0x17]
    // 0x132ebb0: r0 = LoadClassIdInstr(r1)
    //     0x132ebb0: ldur            x0, [x1, #-1]
    //     0x132ebb4: ubfx            x0, x0, #0xc, #0x14
    // 0x132ebb8: ldur            x2, [fp, #-0x10]
    // 0x132ebbc: ldur            x5, [fp, #-0x20]
    // 0x132ebc0: r0 = GDT[cid_x0 + -0xff5]()
    //     0x132ebc0: sub             lr, x0, #0xff5
    //     0x132ebc4: ldr             lr, [x21, lr, lsl #3]
    //     0x132ebc8: blr             lr
    // 0x132ebcc: mov             x3, x0
    // 0x132ebd0: ldur            x0, [fp, #-0x50]
    // 0x132ebd4: stur            x3, [fp, #-0x60]
    // 0x132ebd8: LoadField: r4 = r0->field_f
    //     0x132ebd8: ldur            x4, [x0, #0xf]
    // 0x132ebdc: stur            x4, [fp, #-0x58]
    // 0x132ebe0: LoadField: r5 = r3->field_f
    //     0x132ebe0: ldur            x5, [x3, #0xf]
    // 0x132ebe4: ldur            x1, [fp, #-0x30]
    // 0x132ebe8: mov             x2, x4
    // 0x132ebec: stur            x5, [fp, #-0x48]
    // 0x132ebf0: r0 = _hashCode()
    //     0x132ebf0: bl              #0x136a3b8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x132ebf4: mov             x2, x0
    // 0x132ebf8: adds            x0, x2, x2
    // 0x132ebfc: b.vc            #0x132ec08
    // 0x132ec00: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x132ec00: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x132ec04: StoreField: r0->field_7 = r2
    //     0x132ec04: stur            x2, [x0, #7]
    // 0x132ec08: ldur            x1, [fp, #-0x30]
    // 0x132ec0c: ldur            x2, [fp, #-0x58]
    // 0x132ec10: ldur            x3, [fp, #-0x48]
    // 0x132ec14: mov             x5, x0
    // 0x132ec18: r0 = _set()
    //     0x132ec18: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x132ec1c: ldur            x2, [fp, #-0x20]
    // 0x132ec20: cmp             x2, NULL
    // 0x132ec24: b.ne            #0x132ed48
    // 0x132ec28: ldur            x0, [fp, #-0x50]
    // 0x132ec2c: LoadField: r1 = r0->field_7
    //     0x132ec2c: ldur            x1, [x0, #7]
    // 0x132ec30: r0 = LoadClassIdInstr(r1)
    //     0x132ec30: ldur            x0, [x1, #-1]
    //     0x132ec34: ubfx            x0, x0, #0xc, #0x14
    // 0x132ec38: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x132ec38: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x132ec3c: mov             lr, x0
    // 0x132ec40: ldr             lr, [x21, lr, lsl #3]
    // 0x132ec44: blr             lr
    // 0x132ec48: ldur            x2, [fp, #-8]
    // 0x132ec4c: mov             x3, x0
    // 0x132ec50: r1 = Null
    //     0x132ec50: mov             x1, NULL
    // 0x132ec54: stur            x3, [fp, #-0x48]
    // 0x132ec58: r8 = Iterable<X0>
    //     0x132ec58: ldr             x8, [PP, #0x1328]  ; [pp+0x1328] Type: Iterable<X0>
    // 0x132ec5c: LoadField: r9 = r8->field_7
    //     0x132ec5c: ldur            x9, [x8, #7]
    // 0x132ec60: r3 = Null
    //     0x132ec60: add             x3, PP, #0xbe, lsl #12  ; [pp+0xbe388] Null
    //     0x132ec64: ldr             x3, [x3, #0x388]
    // 0x132ec68: blr             x9
    // 0x132ec6c: ldur            x0, [fp, #-0x48]
    // 0x132ec70: r1 = LoadClassIdInstr(r0)
    //     0x132ec70: ldur            x1, [x0, #-1]
    //     0x132ec74: ubfx            x1, x1, #0xc, #0x14
    // 0x132ec78: cmp             x1, #0x58
    // 0x132ec7c: b.ne            #0x132ecac
    // 0x132ec80: ldur            x3, [fp, #-0x28]
    // 0x132ec84: LoadField: r1 = r3->field_1f
    //     0x132ec84: ldur            x1, [x3, #0x1f]
    // 0x132ec88: LoadField: r2 = r3->field_27
    //     0x132ec88: ldur            x2, [x3, #0x27]
    // 0x132ec8c: asr             x4, x1, #1
    // 0x132ec90: asr             x1, x2, #1
    // 0x132ec94: sub             x2, x4, x1
    // 0x132ec98: cbnz            x2, #0x132ecac
    // 0x132ec9c: mov             x1, x3
    // 0x132eca0: mov             x2, x0
    // 0x132eca4: r0 = _quickCopy()
    //     0x132eca4: bl              #0x19c9b8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase::_quickCopy
    // 0x132eca8: tbz             w0, #4, #0x132ecb8
    // 0x132ecac: ldur            x1, [fp, #-0x28]
    // 0x132ecb0: ldur            x2, [fp, #-0x48]
    // 0x132ecb4: r0 = addAll()
    //     0x132ecb4: bl              #0x19c8e8  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::addAll
    // 0x132ecb8: ldur            x0, [fp, #-0x60]
    // 0x132ecbc: LoadField: r1 = r0->field_7
    //     0x132ecbc: ldur            x1, [x0, #7]
    // 0x132ecc0: r0 = LoadClassIdInstr(r1)
    //     0x132ecc0: ldur            x0, [x1, #-1]
    //     0x132ecc4: ubfx            x0, x0, #0xc, #0x14
    // 0x132ecc8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x132ecc8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x132eccc: mov             lr, x0
    // 0x132ecd0: ldr             lr, [x21, lr, lsl #3]
    // 0x132ecd4: blr             lr
    // 0x132ecd8: ldur            x2, [fp, #-8]
    // 0x132ecdc: mov             x3, x0
    // 0x132ece0: r1 = Null
    //     0x132ece0: mov             x1, NULL
    // 0x132ece4: stur            x3, [fp, #-0x48]
    // 0x132ece8: r8 = Iterable<X0>
    //     0x132ece8: ldr             x8, [PP, #0x1328]  ; [pp+0x1328] Type: Iterable<X0>
    // 0x132ecec: LoadField: r9 = r8->field_7
    //     0x132ecec: ldur            x9, [x8, #7]
    // 0x132ecf0: r3 = Null
    //     0x132ecf0: add             x3, PP, #0xbe, lsl #12  ; [pp+0xbe398] Null
    //     0x132ecf4: ldr             x3, [x3, #0x398]
    // 0x132ecf8: blr             x9
    // 0x132ecfc: ldur            x0, [fp, #-0x48]
    // 0x132ed00: r1 = LoadClassIdInstr(r0)
    //     0x132ed00: ldur            x1, [x0, #-1]
    //     0x132ed04: ubfx            x1, x1, #0xc, #0x14
    // 0x132ed08: cmp             x1, #0x58
    // 0x132ed0c: b.ne            #0x132ed3c
    // 0x132ed10: ldur            x3, [fp, #-0x28]
    // 0x132ed14: LoadField: r1 = r3->field_1f
    //     0x132ed14: ldur            x1, [x3, #0x1f]
    // 0x132ed18: LoadField: r2 = r3->field_27
    //     0x132ed18: ldur            x2, [x3, #0x27]
    // 0x132ed1c: asr             x4, x1, #1
    // 0x132ed20: asr             x1, x2, #1
    // 0x132ed24: sub             x2, x4, x1
    // 0x132ed28: cbnz            x2, #0x132ed3c
    // 0x132ed2c: mov             x1, x3
    // 0x132ed30: mov             x2, x0
    // 0x132ed34: r0 = _quickCopy()
    //     0x132ed34: bl              #0x19c9b8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase::_quickCopy
    // 0x132ed38: tbz             w0, #4, #0x132ed48
    // 0x132ed3c: ldur            x1, [fp, #-0x28]
    // 0x132ed40: ldur            x2, [fp, #-0x48]
    // 0x132ed44: r0 = addAll()
    //     0x132ed44: bl              #0x19c8e8  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::addAll
    // 0x132ed48: ldur            x4, [fp, #-0x28]
    // 0x132ed4c: ldur            x2, [fp, #-0x40]
    // 0x132ed50: ldur            x5, [fp, #-8]
    // 0x132ed54: ldur            x3, [fp, #-0x38]
    // 0x132ed58: b               #0x132e9f8
    // 0x132ed5c: ldur            x0, [fp, #-0x28]
    // 0x132ed60: ldur            x1, [fp, #-0x30]
    // 0x132ed64: r0 = ProcessedArg()
    //     0x132ed64: bl              #0x1324824  ; AllocateProcessedArgStub -> ProcessedArg (size=0x18)
    // 0x132ed68: ldur            x1, [fp, #-0x28]
    // 0x132ed6c: StoreField: r0->field_7 = r1
    //     0x132ed6c: stur            x1, [x0, #7]
    // 0x132ed70: ldur            x1, [fp, #-0x30]
    // 0x132ed74: StoreField: r0->field_f = r1
    //     0x132ed74: stur            x1, [x0, #0xf]
    // 0x132ed78: LeaveFrame
    //     0x132ed78: mov             SP, fp
    //     0x132ed7c: ldp             fp, lr, [SP], #0x10
    // 0x132ed80: ret
    //     0x132ed80: ret             
    // 0x132ed84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x132ed84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x132ed88: b               #0x132e8f0
    // 0x132ed8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x132ed8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x132ed90: b               #0x132ea10
    // 0x132ed94: r9 = _argProcessors
    //     0x132ed94: add             x9, PP, #0xa0, lsl #12  ; [pp+0xa03e0] Field <JsonWidgetRegistry._argProcessors@5600382160>: late (offset: 0x40)
    //     0x132ed98: ldr             x9, [x9, #0x3e0]
    // 0x132ed9c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x132ed9c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _isJsonWidgetData(/* No info */) {
    // ** addr: 0x132eda0, size: 0xf4
    // 0x132eda0: EnterFrame
    //     0x132eda0: stp             fp, lr, [SP, #-0x10]!
    //     0x132eda4: mov             fp, SP
    // 0x132eda8: AllocStack(0x8)
    //     0x132eda8: sub             SP, SP, #8
    // 0x132edac: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x132edac: mov             x3, x2
    //     0x132edb0: stur            x2, [fp, #-8]
    // 0x132edb4: CheckStackOverflow
    //     0x132edb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x132edb8: cmp             SP, x16
    //     0x132edbc: b.ls            #0x132ee8c
    // 0x132edc0: r0 = LoadClassIdInstr(r3)
    //     0x132edc0: ldur            x0, [x3, #-1]
    //     0x132edc4: ubfx            x0, x0, #0xc, #0x14
    // 0x132edc8: mov             x1, x3
    // 0x132edcc: r2 = "type"
    //     0x132edcc: ldr             x2, [PP, #0x2ed0]  ; [pp+0x2ed0] "type"
    // 0x132edd0: mov             lr, x0
    // 0x132edd4: ldr             lr, [x21, lr, lsl #3]
    // 0x132edd8: blr             lr
    // 0x132eddc: cmp             x0, NULL
    // 0x132ede0: b.eq            #0x132ee7c
    // 0x132ede4: ldur            x3, [fp, #-8]
    // 0x132ede8: r0 = LoadClassIdInstr(r3)
    //     0x132ede8: ldur            x0, [x3, #-1]
    //     0x132edec: ubfx            x0, x0, #0xc, #0x14
    // 0x132edf0: mov             x1, x3
    // 0x132edf4: r2 = "child"
    //     0x132edf4: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f9c0] "child"
    //     0x132edf8: ldr             x2, [x2, #0x9c0]
    // 0x132edfc: mov             lr, x0
    // 0x132ee00: ldr             lr, [x21, lr, lsl #3]
    // 0x132ee04: blr             lr
    // 0x132ee08: cmp             x0, NULL
    // 0x132ee0c: b.ne            #0x132ee3c
    // 0x132ee10: ldur            x3, [fp, #-8]
    // 0x132ee14: r0 = LoadClassIdInstr(r3)
    //     0x132ee14: ldur            x0, [x3, #-1]
    //     0x132ee18: ubfx            x0, x0, #0xc, #0x14
    // 0x132ee1c: mov             x1, x3
    // 0x132ee20: r2 = "children"
    //     0x132ee20: add             x2, PP, #0x98, lsl #12  ; [pp+0x98e40] "children"
    //     0x132ee24: ldr             x2, [x2, #0xe40]
    // 0x132ee28: mov             lr, x0
    // 0x132ee2c: ldr             lr, [x21, lr, lsl #3]
    // 0x132ee30: blr             lr
    // 0x132ee34: cmp             x0, NULL
    // 0x132ee38: b.eq            #0x132ee44
    // 0x132ee3c: r0 = true
    //     0x132ee3c: add             x0, NULL, #0x20  ; true
    // 0x132ee40: b               #0x132ee80
    // 0x132ee44: ldur            x1, [fp, #-8]
    // 0x132ee48: r0 = LoadClassIdInstr(r1)
    //     0x132ee48: ldur            x0, [x1, #-1]
    //     0x132ee4c: ubfx            x0, x0, #0xc, #0x14
    // 0x132ee50: r2 = "args"
    //     0x132ee50: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1ccb0] "args"
    //     0x132ee54: ldr             x2, [x2, #0xcb0]
    // 0x132ee58: mov             lr, x0
    // 0x132ee5c: ldr             lr, [x21, lr, lsl #3]
    // 0x132ee60: blr             lr
    // 0x132ee64: cmp             x0, NULL
    // 0x132ee68: r16 = true
    //     0x132ee68: add             x16, NULL, #0x20  ; true
    // 0x132ee6c: r17 = false
    //     0x132ee6c: add             x17, NULL, #0x30  ; false
    // 0x132ee70: csel            x1, x16, x17, ne
    // 0x132ee74: mov             x0, x1
    // 0x132ee78: b               #0x132ee80
    // 0x132ee7c: r0 = false
    //     0x132ee7c: add             x0, NULL, #0x30  ; false
    // 0x132ee80: LeaveFrame
    //     0x132ee80: mov             SP, fp
    //     0x132ee84: ldp             fp, lr, [SP], #0x10
    // 0x132ee88: ret
    //     0x132ee88: ret             
    // 0x132ee8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x132ee8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x132ee90: b               #0x132edc0
  }
}
