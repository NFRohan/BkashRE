// lib: , url: package:json_dynamic_widget/src/components/json_widget_registry.dart

// class id: 1054458, size: 0x8
class :: {
}

// class id: 2183, size: 0x78, field offset: 0x8
class JsonWidgetRegistry extends Object {

  static late final JsonWidgetRegistry instance; // offset: 0x3e40
  late List<ArgProcessor> _argProcessors; // offset: 0x40
  late Logger _logger; // offset: 0x50

  static JsonWidgetRegistry instance() {
    // ** addr: 0x81f334, size: 0x50
    // 0x81f334: EnterFrame
    //     0x81f334: stp             fp, lr, [SP, #-0x10]!
    //     0x81f338: mov             fp, SP
    // 0x81f33c: AllocStack(0x10)
    //     0x81f33c: sub             SP, SP, #0x10
    // 0x81f340: CheckStackOverflow
    //     0x81f340: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81f344: cmp             SP, x16
    //     0x81f348: b.ls            #0x81f37c
    // 0x81f34c: r0 = JsonWidgetRegistry()
    //     0x81f34c: bl              #0x862418  ; AllocateJsonWidgetRegistryStub -> JsonWidgetRegistry (size=0x78)
    // 0x81f350: stur            x0, [fp, #-8]
    // 0x81f354: r16 = "default"
    //     0x81f354: add             x16, PP, #0x13, lsl #12  ; [pp+0x13ff8] "default"
    //     0x81f358: ldr             x16, [x16, #0xff8]
    // 0x81f35c: str             x16, [SP]
    // 0x81f360: mov             x1, x0
    // 0x81f364: r4 = const [0, 0x2, 0x1, 0x1, debugLabel, 0x1, null]
    //     0x81f364: ldr             x4, [PP, #0x1d28]  ; [pp+0x1d28] List(7) [0, 0x2, 0x1, 0x1, "debugLabel", 0x1, Null]
    // 0x81f368: r0 = JsonWidgetRegistry()
    //     0x81f368: bl              #0x81f384  ; [package:json_dynamic_widget/src/components/json_widget_registry.dart] JsonWidgetRegistry::JsonWidgetRegistry
    // 0x81f36c: ldur            x0, [fp, #-8]
    // 0x81f370: LeaveFrame
    //     0x81f370: mov             SP, fp
    //     0x81f374: ldp             fp, lr, [SP], #0x10
    // 0x81f378: ret
    //     0x81f378: ret             
    // 0x81f37c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81f37c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81f380: b               #0x81f34c
  }
  _ JsonWidgetRegistry(/* No info */) {
    // ** addr: 0x81f384, size: 0x730
    // 0x81f384: EnterFrame
    //     0x81f384: stp             fp, lr, [SP, #-0x10]!
    //     0x81f388: mov             fp, SP
    // 0x81f38c: AllocStack(0x70)
    //     0x81f38c: sub             SP, SP, #0x70
    // 0x81f390: stur            x1, [fp, #-0x38]
    // 0x81f394: LoadField: r0 = r4->field_1f
    //     0x81f394: ldur            x0, [x4, #0x1f]
    // 0x81f398: LoadField: r2 = r4->field_37
    //     0x81f398: ldur            x2, [x4, #0x37]
    // 0x81f39c: r16 = "argProcessors"
    //     0x81f39c: add             x16, PP, #0xa0, lsl #12  ; [pp+0xa04c8] "argProcessors"
    //     0x81f3a0: ldr             x16, [x16, #0x4c8]
    // 0x81f3a4: cmp             x2, x16
    // 0x81f3a8: b.ne            #0x81f3c8
    // 0x81f3ac: LoadField: r2 = r4->field_3f
    //     0x81f3ac: ldur            x2, [x4, #0x3f]
    // 0x81f3b0: sub             x3, x0, x2
    // 0x81f3b4: add             x2, fp, x3, lsl #2
    // 0x81f3b8: ldr             x2, [x2, #8]
    // 0x81f3bc: mov             x3, x2
    // 0x81f3c0: r2 = 1
    //     0x81f3c0: movz            x2, #0x1
    // 0x81f3c4: b               #0x81f3d0
    // 0x81f3c8: r3 = Null
    //     0x81f3c8: mov             x3, NULL
    // 0x81f3cc: r2 = 0
    //     0x81f3cc: movz            x2, #0
    // 0x81f3d0: stur            x3, [fp, #-0x30]
    // 0x81f3d4: lsl             x5, x2, #1
    // 0x81f3d8: lsl             x6, x5, #1
    // 0x81f3dc: add             x7, x6, #8
    // 0x81f3e0: ArrayLoad: r8 = r4[r7]  ; List_8
    //     0x81f3e0: add             x16, x4, x7, lsl #2
    //     0x81f3e4: ldur            x8, [x16, #0x17]
    // 0x81f3e8: r16 = "builders"
    //     0x81f3e8: add             x16, PP, #0xa0, lsl #12  ; [pp+0xa04d0] "builders"
    //     0x81f3ec: ldr             x16, [x16, #0x4d0]
    // 0x81f3f0: cmp             x8, x16
    // 0x81f3f4: b.ne            #0x81f424
    // 0x81f3f8: add             x2, x6, #0xa
    // 0x81f3fc: ArrayLoad: r6 = r4[r2]  ; List_8
    //     0x81f3fc: add             x16, x4, x2, lsl #2
    //     0x81f400: ldur            x6, [x16, #0x17]
    // 0x81f404: sub             x2, x0, x6
    // 0x81f408: add             x6, fp, x2, lsl #2
    // 0x81f40c: ldr             x6, [x6, #8]
    // 0x81f410: add             x2, x5, #2
    // 0x81f414: asr             x5, x2, #1
    // 0x81f418: mov             x2, x5
    // 0x81f41c: mov             x5, x6
    // 0x81f420: b               #0x81f428
    // 0x81f424: r5 = Null
    //     0x81f424: mov             x5, NULL
    // 0x81f428: stur            x5, [fp, #-0x28]
    // 0x81f42c: lsl             x6, x2, #1
    // 0x81f430: lsl             x7, x6, #1
    // 0x81f434: add             x8, x7, #8
    // 0x81f438: ArrayLoad: r9 = r4[r8]  ; List_8
    //     0x81f438: add             x16, x4, x8, lsl #2
    //     0x81f43c: ldur            x9, [x16, #0x17]
    // 0x81f440: r16 = "debugLabel"
    //     0x81f440: ldr             x16, [PP, #0x1f70]  ; [pp+0x1f70] "debugLabel"
    // 0x81f444: cmp             x9, x16
    // 0x81f448: b.ne            #0x81f478
    // 0x81f44c: add             x2, x7, #0xa
    // 0x81f450: ArrayLoad: r7 = r4[r2]  ; List_8
    //     0x81f450: add             x16, x4, x2, lsl #2
    //     0x81f454: ldur            x7, [x16, #0x17]
    // 0x81f458: sub             x2, x0, x7
    // 0x81f45c: add             x7, fp, x2, lsl #2
    // 0x81f460: ldr             x7, [x7, #8]
    // 0x81f464: add             x2, x6, #2
    // 0x81f468: asr             x6, x2, #1
    // 0x81f46c: mov             x2, x6
    // 0x81f470: mov             x6, x7
    // 0x81f474: b               #0x81f47c
    // 0x81f478: r6 = Null
    //     0x81f478: mov             x6, NULL
    // 0x81f47c: stur            x6, [fp, #-0x20]
    // 0x81f480: lsl             x7, x2, #1
    // 0x81f484: lsl             x8, x7, #1
    // 0x81f488: add             x9, x8, #8
    // 0x81f48c: ArrayLoad: r10 = r4[r9]  ; List_8
    //     0x81f48c: add             x16, x4, x9, lsl #2
    //     0x81f490: ldur            x10, [x16, #0x17]
    // 0x81f494: r16 = "functions"
    //     0x81f494: add             x16, PP, #0xa0, lsl #12  ; [pp+0xa04d8] "functions"
    //     0x81f498: ldr             x16, [x16, #0x4d8]
    // 0x81f49c: cmp             x10, x16
    // 0x81f4a0: b.ne            #0x81f4d0
    // 0x81f4a4: add             x2, x8, #0xa
    // 0x81f4a8: ArrayLoad: r8 = r4[r2]  ; List_8
    //     0x81f4a8: add             x16, x4, x2, lsl #2
    //     0x81f4ac: ldur            x8, [x16, #0x17]
    // 0x81f4b0: sub             x2, x0, x8
    // 0x81f4b4: add             x8, fp, x2, lsl #2
    // 0x81f4b8: ldr             x8, [x8, #8]
    // 0x81f4bc: add             x2, x7, #2
    // 0x81f4c0: asr             x7, x2, #1
    // 0x81f4c4: mov             x2, x7
    // 0x81f4c8: mov             x7, x8
    // 0x81f4cc: b               #0x81f4d4
    // 0x81f4d0: r7 = Null
    //     0x81f4d0: mov             x7, NULL
    // 0x81f4d4: stur            x7, [fp, #-0x18]
    // 0x81f4d8: lsl             x8, x2, #1
    // 0x81f4dc: lsl             x9, x8, #1
    // 0x81f4e0: add             x10, x9, #8
    // 0x81f4e4: ArrayLoad: r11 = r4[r10]  ; List_8
    //     0x81f4e4: add             x16, x4, x10, lsl #2
    //     0x81f4e8: ldur            x11, [x16, #0x17]
    // 0x81f4ec: r16 = "parent"
    //     0x81f4ec: ldr             x16, [PP, #0x4378]  ; [pp+0x4378] "parent"
    // 0x81f4f0: cmp             x11, x16
    // 0x81f4f4: b.ne            #0x81f524
    // 0x81f4f8: add             x2, x9, #0xa
    // 0x81f4fc: ArrayLoad: r9 = r4[r2]  ; List_8
    //     0x81f4fc: add             x16, x4, x2, lsl #2
    //     0x81f500: ldur            x9, [x16, #0x17]
    // 0x81f504: sub             x2, x0, x9
    // 0x81f508: add             x9, fp, x2, lsl #2
    // 0x81f50c: ldr             x9, [x9, #8]
    // 0x81f510: add             x2, x8, #2
    // 0x81f514: asr             x8, x2, #1
    // 0x81f518: mov             x2, x8
    // 0x81f51c: mov             x8, x9
    // 0x81f520: b               #0x81f528
    // 0x81f524: r8 = Null
    //     0x81f524: mov             x8, NULL
    // 0x81f528: stur            x8, [fp, #-0x10]
    // 0x81f52c: lsl             x9, x2, #1
    // 0x81f530: lsl             x2, x9, #1
    // 0x81f534: add             x9, x2, #8
    // 0x81f538: ArrayLoad: r10 = r4[r9]  ; List_8
    //     0x81f538: add             x16, x4, x9, lsl #2
    //     0x81f53c: ldur            x10, [x16, #0x17]
    // 0x81f540: r16 = "values"
    //     0x81f540: add             x16, PP, #0x25, lsl #12  ; [pp+0x252e0] "values"
    //     0x81f544: ldr             x16, [x16, #0x2e0]
    // 0x81f548: cmp             x10, x16
    // 0x81f54c: b.ne            #0x81f56c
    // 0x81f550: add             x9, x2, #0xa
    // 0x81f554: ArrayLoad: r2 = r4[r9]  ; List_8
    //     0x81f554: add             x16, x4, x9, lsl #2
    //     0x81f558: ldur            x2, [x16, #0x17]
    // 0x81f55c: sub             x4, x0, x2
    // 0x81f560: add             x0, fp, x4, lsl #2
    // 0x81f564: ldr             x0, [x0, #8]
    // 0x81f568: b               #0x81f570
    // 0x81f56c: r0 = Null
    //     0x81f56c: mov             x0, NULL
    // 0x81f570: stur            x0, [fp, #-8]
    // 0x81f574: CheckStackOverflow
    //     0x81f574: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81f578: cmp             SP, x16
    //     0x81f57c: b.ls            #0x81faa4
    // 0x81f580: r1 = 1
    //     0x81f580: movz            x1, #0x1
    // 0x81f584: r0 = AllocateContext()
    //     0x81f584: bl              #0x136de9c  ; AllocateContextStub
    // 0x81f588: mov             x1, x0
    // 0x81f58c: ldur            x0, [fp, #-0x38]
    // 0x81f590: stur            x1, [fp, #-0x40]
    // 0x81f594: ArrayStore: r1[0] = r0  ; List_8
    //     0x81f594: stur            x0, [x1, #0x17]
    // 0x81f598: r2 = Sentinel
    //     0x81f598: ldr             x2, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x81f59c: StoreField: r0->field_3f = r2
    //     0x81f59c: stur            x2, [x0, #0x3f]
    // 0x81f5a0: StoreField: r0->field_4f = r2
    //     0x81f5a0: stur            x2, [x0, #0x4f]
    // 0x81f5a4: r16 = <String, JsonWidgetBuilderContainer>
    //     0x81f5a4: add             x16, PP, #0xa0, lsl #12  ; [pp+0xa04e0] TypeArguments: <String, JsonWidgetBuilderContainer>
    //     0x81f5a8: ldr             x16, [x16, #0x4e0]
    // 0x81f5ac: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x81f5b0: stp             lr, x16, [SP]
    // 0x81f5b4: r0 = Map._fromLiteral()
    //     0x81f5b4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x81f5b8: mov             x2, x0
    // 0x81f5bc: ldur            x1, [fp, #-0x38]
    // 0x81f5c0: stur            x2, [fp, #-0x48]
    // 0x81f5c4: stur            x0, [x1, #7]
    // 0x81f5c8: ldurb           w16, [x1, #-1]
    // 0x81f5cc: ldurb           w17, [x0, #-1]
    // 0x81f5d0: and             x16, x17, x16, lsr #2
    // 0x81f5d4: tst             x16, HEAP, lsr #32
    // 0x81f5d8: b.eq            #0x81f5e0
    // 0x81f5dc: r0 = WriteBarrierWrappers()
    //     0x81f5dc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x81f5e0: r16 = <String, (dynamic this, List? args, JsonWidgetRegistry registry) => dynamic>
    //     0x81f5e0: add             x16, PP, #0xa0, lsl #12  ; [pp+0xa04e8] TypeArguments: <String, (dynamic this, List? args, JsonWidgetRegistry registry) => dynamic>
    //     0x81f5e4: ldr             x16, [x16, #0x4e8]
    // 0x81f5e8: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x81f5ec: stp             lr, x16, [SP]
    // 0x81f5f0: r0 = Map._fromLiteral()
    //     0x81f5f0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x81f5f4: mov             x2, x0
    // 0x81f5f8: ldur            x1, [fp, #-0x38]
    // 0x81f5fc: stur            x2, [fp, #-0x50]
    // 0x81f600: stur            x0, [x1, #0x1f]
    // 0x81f604: ldurb           w16, [x1, #-1]
    // 0x81f608: ldurb           w17, [x0, #-1]
    // 0x81f60c: and             x16, x17, x16, lsr #2
    // 0x81f610: tst             x16, HEAP, lsr #32
    // 0x81f614: b.eq            #0x81f61c
    // 0x81f618: r0 = WriteBarrierWrappers()
    //     0x81f618: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x81f61c: r16 = <String, dynamic>
    //     0x81f61c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x81f620: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x81f624: stp             lr, x16, [SP]
    // 0x81f628: r0 = Map._fromLiteral()
    //     0x81f628: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x81f62c: mov             x1, x0
    // 0x81f630: r2 = _ConstMap len:41
    //     0x81f630: add             x2, PP, #0xa0, lsl #12  ; [pp+0xa04f0] Map<String, Curve>(41)
    //     0x81f634: ldr             x2, [x2, #0x4f0]
    // 0x81f638: stur            x0, [fp, #-0x58]
    // 0x81f63c: r0 = addAll()
    //     0x81f63c: bl              #0x13610f8  ; [dart:_compact_hash] _Map::addAll
    // 0x81f640: ldur            x0, [fp, #-0x58]
    // 0x81f644: ldur            x1, [fp, #-0x38]
    // 0x81f648: stur            x0, [x1, #0x27]
    // 0x81f64c: ldurb           w16, [x1, #-1]
    // 0x81f650: ldurb           w17, [x0, #-1]
    // 0x81f654: and             x16, x17, x16, lsr #2
    // 0x81f658: tst             x16, HEAP, lsr #32
    // 0x81f65c: b.eq            #0x81f664
    // 0x81f660: r0 = WriteBarrierWrappers()
    //     0x81f660: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x81f664: r16 = <String?, dynamic>
    //     0x81f664: add             x16, PP, #0xa0, lsl #12  ; [pp+0xa04f8] TypeArguments: <String?, dynamic>
    //     0x81f668: ldr             x16, [x16, #0x4f8]
    // 0x81f66c: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x81f670: stp             lr, x16, [SP]
    // 0x81f674: r0 = Map._fromLiteral()
    //     0x81f674: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x81f678: mov             x3, x0
    // 0x81f67c: ldur            x2, [fp, #-0x38]
    // 0x81f680: stur            x3, [fp, #-0x58]
    // 0x81f684: stur            x0, [x2, #0x37]
    // 0x81f688: ldurb           w16, [x2, #-1]
    // 0x81f68c: ldurb           w17, [x0, #-1]
    // 0x81f690: and             x16, x17, x16, lsr #2
    // 0x81f694: tst             x16, HEAP, lsr #32
    // 0x81f698: b.eq            #0x81f6a0
    // 0x81f69c: r0 = WriteBarrierWrappers()
    //     0x81f69c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x81f6a0: r1 = <void?>
    //     0x81f6a0: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x81f6a4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x81f6a4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x81f6a8: r0 = StreamController.broadcast()
    //     0x81f6a8: bl              #0xfbc08  ; [dart:async] StreamController::StreamController.broadcast
    // 0x81f6ac: ldur            x2, [fp, #-0x38]
    // 0x81f6b0: stur            x0, [x2, #0x47]
    // 0x81f6b4: ldurb           w16, [x2, #-1]
    // 0x81f6b8: ldurb           w17, [x0, #-1]
    // 0x81f6bc: and             x16, x17, x16, lsr #2
    // 0x81f6c0: tst             x16, HEAP, lsr #32
    // 0x81f6c4: b.eq            #0x81f6cc
    // 0x81f6c8: r0 = WriteBarrierWrappers()
    //     0x81f6c8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x81f6cc: r1 = <WidgetValueChanged>
    //     0x81f6cc: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa0128] TypeArguments: <WidgetValueChanged>
    //     0x81f6d0: ldr             x1, [x1, #0x128]
    // 0x81f6d4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x81f6d4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x81f6d8: r0 = StreamController.broadcast()
    //     0x81f6d8: bl              #0xfbc08  ; [dart:async] StreamController::StreamController.broadcast
    // 0x81f6dc: ldur            x3, [fp, #-0x38]
    // 0x81f6e0: stur            x0, [x3, #0x67]
    // 0x81f6e4: ldurb           w16, [x3, #-1]
    // 0x81f6e8: ldurb           w17, [x0, #-1]
    // 0x81f6ec: and             x16, x17, x16, lsr #2
    // 0x81f6f0: tst             x16, HEAP, lsr #32
    // 0x81f6f4: b.eq            #0x81f6fc
    // 0x81f6f8: r0 = WriteBarrierWrappers()
    //     0x81f6f8: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x81f6fc: r0 = false
    //     0x81f6fc: add             x0, NULL, #0x30  ; false
    // 0x81f700: ArrayStore: r3[0] = r0  ; List_8
    //     0x81f700: stur            x0, [x3, #0x17]
    // 0x81f704: ldur            x0, [fp, #-0x10]
    // 0x81f708: cmp             x0, NULL
    // 0x81f70c: b.eq            #0x81f748
    // 0x81f710: LoadField: r4 = r0->field_f
    //     0x81f710: ldur            x4, [x0, #0xf]
    // 0x81f714: stur            x4, [fp, #-0x60]
    // 0x81f718: r1 = Null
    //     0x81f718: mov             x1, NULL
    // 0x81f71c: r2 = 4
    //     0x81f71c: movz            x2, #0x4
    // 0x81f720: r0 = AllocateArray()
    //     0x81f720: bl              #0x136ef84  ; AllocateArrayStub
    // 0x81f724: mov             x1, x0
    // 0x81f728: ldur            x0, [fp, #-0x60]
    // 0x81f72c: ArrayStore: r1[0] = r0  ; List_8
    //     0x81f72c: stur            x0, [x1, #0x17]
    // 0x81f730: r16 = "."
    //     0x81f730: ldr             x16, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0x81f734: StoreField: r1->field_1f = r16
    //     0x81f734: stur            x16, [x1, #0x1f]
    // 0x81f738: str             x1, [SP]
    // 0x81f73c: r0 = _interpolate()
    //     0x81f73c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x81f740: mov             x3, x0
    // 0x81f744: b               #0x81f74c
    // 0x81f748: r3 = ""
    //     0x81f748: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x81f74c: ldur            x0, [fp, #-0x20]
    // 0x81f750: stur            x3, [fp, #-0x60]
    // 0x81f754: cmp             x0, NULL
    // 0x81f758: b.ne            #0x81f7bc
    // 0x81f75c: r1 = Null
    //     0x81f75c: mov             x1, NULL
    // 0x81f760: r2 = 4
    //     0x81f760: movz            x2, #0x4
    // 0x81f764: r0 = AllocateArray()
    //     0x81f764: bl              #0x136ef84  ; AllocateArrayStub
    // 0x81f768: mov             x2, x0
    // 0x81f76c: r16 = "child_"
    //     0x81f76c: add             x16, PP, #0xa0, lsl #12  ; [pp+0xa0500] "child_"
    //     0x81f770: ldr             x16, [x16, #0x500]
    // 0x81f774: ArrayStore: r2[0] = r16  ; List_8
    //     0x81f774: stur            x16, [x2, #0x17]
    // 0x81f778: r0 = LoadStaticField(0x1f24)
    //     0x81f778: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x81f77c: ldr             x0, [x0, #0x3e48]
    // 0x81f780: asr             x1, x0, #1
    // 0x81f784: tbz             w0, #0, #0x81f78c
    // 0x81f788: LoadField: r1 = r0->field_7
    //     0x81f788: ldur            x1, [x0, #7]
    // 0x81f78c: add             x3, x1, #1
    // 0x81f790: adds            x0, x3, x3
    // 0x81f794: b.vc            #0x81f7a0
    // 0x81f798: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x81f798: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x81f79c: StoreField: r0->field_7 = r3
    //     0x81f79c: stur            x3, [x0, #7]
    // 0x81f7a0: StoreStaticField(0x1f24, r0)
    //     0x81f7a0: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x81f7a4: str             x0, [x1, #0x3e48]
    // 0x81f7a8: StoreField: r2->field_1f = r0
    //     0x81f7a8: stur            x0, [x2, #0x1f]
    // 0x81f7ac: str             x2, [SP]
    // 0x81f7b0: r0 = _interpolate()
    //     0x81f7b0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x81f7b4: mov             x1, x0
    // 0x81f7b8: b               #0x81f7c0
    // 0x81f7bc: mov             x1, x0
    // 0x81f7c0: ldur            x0, [fp, #-0x38]
    // 0x81f7c4: ldur            x2, [fp, #-0x28]
    // 0x81f7c8: ldur            x16, [fp, #-0x60]
    // 0x81f7cc: stp             x1, x16, [SP]
    // 0x81f7d0: r0 = +()
    //     0x81f7d0: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x81f7d4: mov             x4, x0
    // 0x81f7d8: ldur            x3, [fp, #-0x38]
    // 0x81f7dc: stur            x4, [fp, #-0x20]
    // 0x81f7e0: stur            x0, [x3, #0xf]
    // 0x81f7e4: ldurb           w16, [x3, #-1]
    // 0x81f7e8: ldurb           w17, [x0, #-1]
    // 0x81f7ec: and             x16, x17, x16, lsr #2
    // 0x81f7f0: tst             x16, HEAP, lsr #32
    // 0x81f7f4: b.eq            #0x81f7fc
    // 0x81f7f8: r0 = WriteBarrierWrappers()
    //     0x81f7f8: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x81f7fc: ldur            x0, [fp, #-0x10]
    // 0x81f800: stur            x0, [x3, #0x2f]
    // 0x81f804: ldurb           w16, [x3, #-1]
    // 0x81f808: ldurb           w17, [x0, #-1]
    // 0x81f80c: and             x16, x17, x16, lsr #2
    // 0x81f810: tst             x16, HEAP, lsr #32
    // 0x81f814: b.eq            #0x81f81c
    // 0x81f818: r0 = WriteBarrierWrappers()
    //     0x81f818: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x81f81c: r1 = Null
    //     0x81f81c: mov             x1, NULL
    // 0x81f820: r2 = 4
    //     0x81f820: movz            x2, #0x4
    // 0x81f824: r0 = AllocateArray()
    //     0x81f824: bl              #0x136ef84  ; AllocateArrayStub
    // 0x81f828: r16 = "REGISTRY "
    //     0x81f828: add             x16, PP, #0xa0, lsl #12  ; [pp+0xa0508] "REGISTRY "
    //     0x81f82c: ldr             x16, [x16, #0x508]
    // 0x81f830: ArrayStore: r0[0] = r16  ; List_8
    //     0x81f830: stur            x16, [x0, #0x17]
    // 0x81f834: ldur            x1, [fp, #-0x20]
    // 0x81f838: StoreField: r0->field_1f = r1
    //     0x81f838: stur            x1, [x0, #0x1f]
    // 0x81f83c: str             x0, [SP]
    // 0x81f840: r0 = _interpolate()
    //     0x81f840: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x81f844: mov             x2, x0
    // 0x81f848: r1 = Null
    //     0x81f848: mov             x1, NULL
    // 0x81f84c: r0 = Logger()
    //     0x81f84c: bl              #0xc8e54  ; [package:logging/src/logger.dart] Logger::Logger
    // 0x81f850: ldur            x1, [fp, #-0x38]
    // 0x81f854: stur            x0, [x1, #0x4f]
    // 0x81f858: ldurb           w16, [x1, #-1]
    // 0x81f85c: ldurb           w17, [x0, #-1]
    // 0x81f860: and             x16, x17, x16, lsr #2
    // 0x81f864: tst             x16, HEAP, lsr #32
    // 0x81f868: b.eq            #0x81f870
    // 0x81f86c: r0 = WriteBarrierWrappers()
    //     0x81f86c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x81f870: r16 = <String, JsonWidgetBuilderContainer>
    //     0x81f870: add             x16, PP, #0xa0, lsl #12  ; [pp+0xa04e0] TypeArguments: <String, JsonWidgetBuilderContainer>
    //     0x81f874: ldr             x16, [x16, #0x4e0]
    // 0x81f878: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x81f87c: stp             lr, x16, [SP]
    // 0x81f880: r0 = Map._fromLiteral()
    //     0x81f880: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x81f884: stur            x0, [fp, #-0x20]
    // 0x81f888: r0 = defaults()
    //     0x81f888: bl              #0x822db8  ; [package:json_dynamic_widget/src/components/json_widget_internal_builders.dart] JsonWidgetInternalBuilders::defaults
    // 0x81f88c: ldur            x1, [fp, #-0x20]
    // 0x81f890: mov             x2, x0
    // 0x81f894: r0 = addAll()
    //     0x81f894: bl              #0x13610f8  ; [dart:_compact_hash] _Map::addAll
    // 0x81f898: ldur            x2, [fp, #-0x28]
    // 0x81f89c: cmp             x2, NULL
    // 0x81f8a0: b.eq            #0x81f8ac
    // 0x81f8a4: ldur            x1, [fp, #-0x20]
    // 0x81f8a8: r0 = addAll()
    //     0x81f8a8: bl              #0x13610f8  ; [dart:_compact_hash] _Map::addAll
    // 0x81f8ac: ldur            x0, [fp, #-0x18]
    // 0x81f8b0: ldur            x1, [fp, #-0x48]
    // 0x81f8b4: ldur            x2, [fp, #-0x20]
    // 0x81f8b8: r0 = addAll()
    //     0x81f8b8: bl              #0x13610f8  ; [dart:_compact_hash] _Map::addAll
    // 0x81f8bc: r16 = <String, (dynamic this, List? args, JsonWidgetRegistry registry) => dynamic>
    //     0x81f8bc: add             x16, PP, #0xa0, lsl #12  ; [pp+0xa04e8] TypeArguments: <String, (dynamic this, List? args, JsonWidgetRegistry registry) => dynamic>
    //     0x81f8c0: ldr             x16, [x16, #0x4e8]
    // 0x81f8c4: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x81f8c8: stp             lr, x16, [SP]
    // 0x81f8cc: r0 = Map._fromLiteral()
    //     0x81f8cc: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x81f8d0: stur            x0, [fp, #-0x20]
    // 0x81f8d4: r0 = defaults()
    //     0x81f8d4: bl              #0x81fab4  ; [package:json_dynamic_widget/src/components/functions/json_widget_internal_functions.dart] JsonWidgetInternalFunctions::defaults
    // 0x81f8d8: ldur            x1, [fp, #-0x20]
    // 0x81f8dc: mov             x2, x0
    // 0x81f8e0: r0 = addAll()
    //     0x81f8e0: bl              #0x13610f8  ; [dart:_compact_hash] _Map::addAll
    // 0x81f8e4: ldur            x2, [fp, #-0x18]
    // 0x81f8e8: cmp             x2, NULL
    // 0x81f8ec: b.eq            #0x81f8f8
    // 0x81f8f0: ldur            x1, [fp, #-0x20]
    // 0x81f8f4: r0 = addAll()
    //     0x81f8f4: bl              #0x13610f8  ; [dart:_compact_hash] _Map::addAll
    // 0x81f8f8: ldur            x0, [fp, #-8]
    // 0x81f8fc: ldur            x1, [fp, #-0x50]
    // 0x81f900: ldur            x2, [fp, #-0x20]
    // 0x81f904: r0 = addAll()
    //     0x81f904: bl              #0x13610f8  ; [dart:_compact_hash] _Map::addAll
    // 0x81f908: ldur            x0, [fp, #-8]
    // 0x81f90c: cmp             x0, NULL
    // 0x81f910: b.ne            #0x81f930
    // 0x81f914: r16 = <String?, dynamic>
    //     0x81f914: add             x16, PP, #0xa0, lsl #12  ; [pp+0xa04f8] TypeArguments: <String?, dynamic>
    //     0x81f918: ldr             x16, [x16, #0x4f8]
    // 0x81f91c: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x81f920: stp             lr, x16, [SP]
    // 0x81f924: r0 = Map._fromLiteral()
    //     0x81f924: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x81f928: mov             x2, x0
    // 0x81f92c: b               #0x81f934
    // 0x81f930: mov             x2, x0
    // 0x81f934: ldur            x0, [fp, #-0x10]
    // 0x81f938: ldur            x1, [fp, #-0x58]
    // 0x81f93c: r0 = addAll()
    //     0x81f93c: bl              #0x13610f8  ; [dart:_compact_hash] _Map::addAll
    // 0x81f940: ldur            x0, [fp, #-0x10]
    // 0x81f944: cmp             x0, NULL
    // 0x81f948: b.ne            #0x81f954
    // 0x81f94c: r0 = Null
    //     0x81f94c: mov             x0, NULL
    // 0x81f950: b               #0x81f99c
    // 0x81f954: LoadField: r2 = r0->field_47
    //     0x81f954: ldur            x2, [x0, #0x47]
    // 0x81f958: stur            x2, [fp, #-8]
    // 0x81f95c: cmp             x2, NULL
    // 0x81f960: b.eq            #0x81faac
    // 0x81f964: r1 = <void?>
    //     0x81f964: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x81f968: r0 = _BroadcastStream()
    //     0x81f968: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0x81f96c: mov             x3, x0
    // 0x81f970: ldur            x0, [fp, #-8]
    // 0x81f974: stur            x3, [fp, #-0x18]
    // 0x81f978: StoreField: r3->field_f = r0
    //     0x81f978: stur            x0, [x3, #0xf]
    // 0x81f97c: ldur            x2, [fp, #-0x40]
    // 0x81f980: r1 = Function '<anonymous closure>':.
    //     0x81f980: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa0510] AnonymousClosure: (0x8622f0), in [package:json_dynamic_widget/src/components/json_widget_registry.dart] JsonWidgetRegistry::JsonWidgetRegistry (0x81f384)
    //     0x81f984: ldr             x1, [x1, #0x510]
    // 0x81f988: r0 = AllocateClosure()
    //     0x81f988: bl              #0x136e268  ; AllocateClosureStub
    // 0x81f98c: ldur            x1, [fp, #-0x18]
    // 0x81f990: mov             x2, x0
    // 0x81f994: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x81f994: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x81f998: r0 = listen()
    //     0x81f998: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0x81f99c: ldur            x1, [fp, #-0x38]
    // 0x81f9a0: ldur            x2, [fp, #-0x30]
    // 0x81f9a4: stur            x0, [x1, #0x57]
    // 0x81f9a8: ldurb           w16, [x1, #-1]
    // 0x81f9ac: ldurb           w17, [x0, #-1]
    // 0x81f9b0: and             x16, x17, x16, lsr #2
    // 0x81f9b4: tst             x16, HEAP, lsr #32
    // 0x81f9b8: b.eq            #0x81f9c0
    // 0x81f9bc: r0 = WriteBarrierWrappers()
    //     0x81f9bc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x81f9c0: cmp             x2, NULL
    // 0x81f9c4: b.ne            #0x81f9ec
    // 0x81f9c8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x81f9cc: ldr             x0, [x0, #0x3e50]
    // 0x81f9d0: r16 = Sentinel
    //     0x81f9d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x81f9d4: cmp             x0, x16
    // 0x81f9d8: b.ne            #0x81f9e8
    // 0x81f9dc: r2 = defaults
    //     0x81f9dc: add             x2, PP, #0xa0, lsl #12  ; [pp+0xa0518] Field <ArgProcessors.defaults>: static late final (offset: 0x3e50)
    //     0x81f9e0: ldr             x2, [x2, #0x518]
    // 0x81f9e4: r0 = InitLateFinalStaticField()
    //     0x81f9e4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x81f9e8: b               #0x81f9f0
    // 0x81f9ec: mov             x0, x2
    // 0x81f9f0: ldur            x2, [fp, #-0x38]
    // 0x81f9f4: ldur            x1, [fp, #-0x10]
    // 0x81f9f8: stur            x0, [x2, #0x3f]
    // 0x81f9fc: ldurb           w16, [x2, #-1]
    // 0x81fa00: ldurb           w17, [x0, #-1]
    // 0x81fa04: and             x16, x17, x16, lsr #2
    // 0x81fa08: tst             x16, HEAP, lsr #32
    // 0x81fa0c: b.eq            #0x81fa14
    // 0x81fa10: r0 = WriteBarrierWrappers()
    //     0x81fa10: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x81fa14: cmp             x1, NULL
    // 0x81fa18: b.ne            #0x81fa28
    // 0x81fa1c: mov             x1, x2
    // 0x81fa20: r0 = Null
    //     0x81fa20: mov             x0, NULL
    // 0x81fa24: b               #0x81fa78
    // 0x81fa28: LoadField: r0 = r1->field_67
    //     0x81fa28: ldur            x0, [x1, #0x67]
    // 0x81fa2c: stur            x0, [fp, #-8]
    // 0x81fa30: cmp             x0, NULL
    // 0x81fa34: b.eq            #0x81fab0
    // 0x81fa38: r1 = <WidgetValueChanged>
    //     0x81fa38: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa0128] TypeArguments: <WidgetValueChanged>
    //     0x81fa3c: ldr             x1, [x1, #0x128]
    // 0x81fa40: r0 = _BroadcastStream()
    //     0x81fa40: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0x81fa44: mov             x3, x0
    // 0x81fa48: ldur            x0, [fp, #-8]
    // 0x81fa4c: stur            x3, [fp, #-0x10]
    // 0x81fa50: StoreField: r3->field_f = r0
    //     0x81fa50: stur            x0, [x3, #0xf]
    // 0x81fa54: ldur            x2, [fp, #-0x40]
    // 0x81fa58: r1 = Function '<anonymous closure>':.
    //     0x81fa58: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa0520] AnonymousClosure: (0x8620c0), in [package:json_dynamic_widget/src/components/json_widget_registry.dart] JsonWidgetRegistry::JsonWidgetRegistry (0x81f384)
    //     0x81fa5c: ldr             x1, [x1, #0x520]
    // 0x81fa60: r0 = AllocateClosure()
    //     0x81fa60: bl              #0x136e268  ; AllocateClosureStub
    // 0x81fa64: ldur            x1, [fp, #-0x10]
    // 0x81fa68: mov             x2, x0
    // 0x81fa6c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x81fa6c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x81fa70: r0 = listen()
    //     0x81fa70: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0x81fa74: ldur            x1, [fp, #-0x38]
    // 0x81fa78: stur            x0, [x1, #0x5f]
    // 0x81fa7c: ldurb           w16, [x1, #-1]
    // 0x81fa80: ldurb           w17, [x0, #-1]
    // 0x81fa84: and             x16, x17, x16, lsr #2
    // 0x81fa88: tst             x16, HEAP, lsr #32
    // 0x81fa8c: b.eq            #0x81fa94
    // 0x81fa90: r0 = WriteBarrierWrappers()
    //     0x81fa90: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x81fa94: r0 = Null
    //     0x81fa94: mov             x0, NULL
    // 0x81fa98: LeaveFrame
    //     0x81fa98: mov             SP, fp
    //     0x81fa9c: ldp             fp, lr, [SP], #0x10
    // 0x81faa0: ret
    //     0x81faa0: ret             
    // 0x81faa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81faa4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81faa8: b               #0x81f580
    // 0x81faac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x81faac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x81fab0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x81fab0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ setValue(/* No info */) {
    // ** addr: 0x81fd00, size: 0x508
    // 0x81fd00: EnterFrame
    //     0x81fd00: stp             fp, lr, [SP, #-0x10]!
    //     0x81fd04: mov             fp, SP
    // 0x81fd08: AllocStack(0x50)
    //     0x81fd08: sub             SP, SP, #0x50
    // 0x81fd0c: mov             x5, x1
    // 0x81fd10: mov             x0, x2
    // 0x81fd14: stur            x1, [fp, #-0x18]
    // 0x81fd18: stur            x2, [fp, #-0x20]
    // 0x81fd1c: stur            x3, [fp, #-0x28]
    // 0x81fd20: LoadField: r1 = r4->field_1f
    //     0x81fd20: ldur            x1, [x4, #0x1f]
    // 0x81fd24: LoadField: r2 = r4->field_37
    //     0x81fd24: ldur            x2, [x4, #0x37]
    // 0x81fd28: r16 = "originator"
    //     0x81fd28: add             x16, PP, #0xa0, lsl #12  ; [pp+0xa0558] "originator"
    //     0x81fd2c: ldr             x16, [x16, #0x558]
    // 0x81fd30: cmp             x2, x16
    // 0x81fd34: b.ne            #0x81fd50
    // 0x81fd38: LoadField: r2 = r4->field_3f
    //     0x81fd38: ldur            x2, [x4, #0x3f]
    // 0x81fd3c: sub             x4, x1, x2
    // 0x81fd40: add             x1, fp, x4, lsl #2
    // 0x81fd44: ldr             x1, [x1, #8]
    // 0x81fd48: mov             x4, x1
    // 0x81fd4c: b               #0x81fd54
    // 0x81fd50: r4 = Null
    //     0x81fd50: mov             x4, NULL
    // 0x81fd54: stur            x4, [fp, #-0x10]
    // 0x81fd58: CheckStackOverflow
    //     0x81fd58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81fd5c: cmp             SP, x16
    //     0x81fd60: b.ls            #0x8201f4
    // 0x81fd64: cmp             x3, NULL
    // 0x81fd68: b.ne            #0x81fd88
    // 0x81fd6c: str             x4, [SP]
    // 0x81fd70: mov             x1, x5
    // 0x81fd74: mov             x2, x0
    // 0x81fd78: r4 = const [0, 0x3, 0x1, 0x2, originator, 0x2, null]
    //     0x81fd78: add             x4, PP, #0xa0, lsl #12  ; [pp+0xa0560] List(7) [0, 0x3, 0x1, 0x2, "originator", 0x2, Null]
    //     0x81fd7c: ldr             x4, [x4, #0x560]
    // 0x81fd80: r0 = removeValue()
    //     0x81fd80: bl              #0x8202c0  ; [package:json_dynamic_widget/src/components/json_widget_registry.dart] JsonWidgetRegistry::removeValue
    // 0x81fd84: b               #0x8201e4
    // 0x81fd88: LoadField: r6 = r5->field_37
    //     0x81fd88: ldur            x6, [x5, #0x37]
    // 0x81fd8c: mov             x1, x6
    // 0x81fd90: mov             x2, x0
    // 0x81fd94: stur            x6, [fp, #-8]
    // 0x81fd98: r0 = _getValueOrData()
    //     0x81fd98: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x81fd9c: ldur            x1, [fp, #-8]
    // 0x81fda0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x81fda0: ldur            x2, [x1, #0x17]
    // 0x81fda4: cmp             x2, x0
    // 0x81fda8: b.ne            #0x81fdb4
    // 0x81fdac: r2 = Null
    //     0x81fdac: mov             x2, NULL
    // 0x81fdb0: b               #0x81fdb8
    // 0x81fdb4: mov             x2, x0
    // 0x81fdb8: stur            x2, [fp, #-0x30]
    // 0x81fdbc: r0 = 60
    //     0x81fdbc: movz            x0, #0x3c
    // 0x81fdc0: tbz             w2, #0, #0x81fdcc
    // 0x81fdc4: r0 = LoadClassIdInstr(r2)
    //     0x81fdc4: ldur            x0, [x2, #-1]
    //     0x81fdc8: ubfx            x0, x0, #0xc, #0x14
    // 0x81fdcc: ldur            x16, [fp, #-0x28]
    // 0x81fdd0: stp             x16, x2, [SP]
    // 0x81fdd4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x81fdd4: movz            x17, #0x4c28
    //     0x81fdd8: movk            x17, #0x1, lsl #16
    //     0x81fddc: add             lr, x0, x17
    //     0x81fde0: ldr             lr, [x21, lr, lsl #3]
    //     0x81fde4: blr             lr
    // 0x81fde8: mov             x3, x0
    // 0x81fdec: ldur            x0, [fp, #-0x30]
    // 0x81fdf0: r2 = Null
    //     0x81fdf0: mov             x2, NULL
    // 0x81fdf4: r1 = Null
    //     0x81fdf4: mov             x1, NULL
    // 0x81fdf8: stur            x3, [fp, #-0x38]
    // 0x81fdfc: cmp             x0, NULL
    // 0x81fe00: b.eq            #0x81fea0
    // 0x81fe04: tbz             w0, #0, #0x81fea0
    // 0x81fe08: r3 = LoadClassIdInstr(r0)
    //     0x81fe08: ldur            x3, [x0, #-1]
    //     0x81fe0c: ubfx            x3, x3, #0xc, #0x14
    // 0x81fe10: r17 = 19610
    //     0x81fe10: movz            x17, #0x4c9a
    // 0x81fe14: cmp             x3, x17
    // 0x81fe18: b.eq            #0x81fea8
    // 0x81fe1c: sub             x3, x3, #0x5a
    // 0x81fe20: cmp             x3, #2
    // 0x81fe24: b.ls            #0x81fea8
    // 0x81fe28: r4 = LoadClassIdInstr(r0)
    //     0x81fe28: ldur            x4, [x0, #-1]
    //     0x81fe2c: ubfx            x4, x4, #0xc, #0x14
    // 0x81fe30: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0x81fe34: ldr             x3, [x3, #0x18]
    // 0x81fe38: ldr             x3, [x3, x4, lsl #3]
    // 0x81fe3c: LoadField: r3 = r3->field_4f
    //     0x81fe3c: ldur            x3, [x3, #0x4f]
    // 0x81fe40: cmp             x3, NULL
    // 0x81fe44: b.eq            #0x81fea0
    // 0x81fe48: LoadField: r3 = r3->field_f
    //     0x81fe48: ldur            w3, [x3, #0xf]
    // 0x81fe4c: lsr             x3, x3, #3
    // 0x81fe50: r17 = 19610
    //     0x81fe50: movz            x17, #0x4c9a
    // 0x81fe54: cmp             x3, x17
    // 0x81fe58: b.eq            #0x81fea8
    // 0x81fe5c: r3 = SubtypeTestCache
    //     0x81fe5c: add             x3, PP, #0xa0, lsl #12  ; [pp+0xa0568] SubtypeTestCache
    //     0x81fe60: ldr             x3, [x3, #0x568]
    // 0x81fe64: r30 = Subtype1TestCacheStub
    //     0x81fe64: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0x81fe68: LoadField: r30 = r30->field_7
    //     0x81fe68: ldur            lr, [lr, #7]
    // 0x81fe6c: blr             lr
    // 0x81fe70: cmp             x7, NULL
    // 0x81fe74: b.eq            #0x81fe80
    // 0x81fe78: tbnz            w7, #4, #0x81fea0
    // 0x81fe7c: b               #0x81fea8
    // 0x81fe80: r8 = List
    //     0x81fe80: add             x8, PP, #0xa0, lsl #12  ; [pp+0xa0570] Type: List
    //     0x81fe84: ldr             x8, [x8, #0x570]
    // 0x81fe88: r3 = SubtypeTestCache
    //     0x81fe88: add             x3, PP, #0xa0, lsl #12  ; [pp+0xa0578] SubtypeTestCache
    //     0x81fe8c: ldr             x3, [x3, #0x578]
    // 0x81fe90: r30 = InstanceOfStub
    //     0x81fe90: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x81fe94: LoadField: r30 = r30->field_7
    //     0x81fe94: ldur            lr, [lr, #7]
    // 0x81fe98: blr             lr
    // 0x81fe9c: b               #0x81feac
    // 0x81fea0: r0 = false
    //     0x81fea0: add             x0, NULL, #0x30  ; false
    // 0x81fea4: b               #0x81feac
    // 0x81fea8: r0 = true
    //     0x81fea8: add             x0, NULL, #0x20  ; true
    // 0x81feac: tbz             w0, #4, #0x820018
    // 0x81feb0: ldur            x0, [fp, #-0x30]
    // 0x81feb4: r2 = Null
    //     0x81feb4: mov             x2, NULL
    // 0x81feb8: r1 = Null
    //     0x81feb8: mov             x1, NULL
    // 0x81febc: cmp             x0, NULL
    // 0x81fec0: b.eq            #0x81ff54
    // 0x81fec4: tbz             w0, #0, #0x81ff54
    // 0x81fec8: r3 = LoadClassIdInstr(r0)
    //     0x81fec8: ldur            x3, [x0, #-1]
    //     0x81fecc: ubfx            x3, x3, #0xc, #0x14
    // 0x81fed0: r17 = 19602
    //     0x81fed0: movz            x17, #0x4c92
    // 0x81fed4: cmp             x3, x17
    // 0x81fed8: b.eq            #0x81ff5c
    // 0x81fedc: r4 = LoadClassIdInstr(r0)
    //     0x81fedc: ldur            x4, [x0, #-1]
    //     0x81fee0: ubfx            x4, x4, #0xc, #0x14
    // 0x81fee4: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0x81fee8: ldr             x3, [x3, #0x18]
    // 0x81feec: ldr             x3, [x3, x4, lsl #3]
    // 0x81fef0: LoadField: r3 = r3->field_4f
    //     0x81fef0: ldur            x3, [x3, #0x4f]
    // 0x81fef4: cmp             x3, NULL
    // 0x81fef8: b.eq            #0x81ff54
    // 0x81fefc: LoadField: r3 = r3->field_f
    //     0x81fefc: ldur            w3, [x3, #0xf]
    // 0x81ff00: lsr             x3, x3, #3
    // 0x81ff04: r17 = 19602
    //     0x81ff04: movz            x17, #0x4c92
    // 0x81ff08: cmp             x3, x17
    // 0x81ff0c: b.eq            #0x81ff5c
    // 0x81ff10: r3 = SubtypeTestCache
    //     0x81ff10: add             x3, PP, #0xa0, lsl #12  ; [pp+0xa0580] SubtypeTestCache
    //     0x81ff14: ldr             x3, [x3, #0x580]
    // 0x81ff18: r30 = Subtype1TestCacheStub
    //     0x81ff18: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0x81ff1c: LoadField: r30 = r30->field_7
    //     0x81ff1c: ldur            lr, [lr, #7]
    // 0x81ff20: blr             lr
    // 0x81ff24: cmp             x7, NULL
    // 0x81ff28: b.eq            #0x81ff34
    // 0x81ff2c: tbnz            w7, #4, #0x81ff54
    // 0x81ff30: b               #0x81ff5c
    // 0x81ff34: r8 = Set
    //     0x81ff34: add             x8, PP, #0xa0, lsl #12  ; [pp+0xa0588] Type: Set
    //     0x81ff38: ldr             x8, [x8, #0x588]
    // 0x81ff3c: r3 = SubtypeTestCache
    //     0x81ff3c: add             x3, PP, #0xa0, lsl #12  ; [pp+0xa0590] SubtypeTestCache
    //     0x81ff40: ldr             x3, [x3, #0x590]
    // 0x81ff44: r30 = InstanceOfStub
    //     0x81ff44: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x81ff48: LoadField: r30 = r30->field_7
    //     0x81ff48: ldur            lr, [lr, #7]
    // 0x81ff4c: blr             lr
    // 0x81ff50: b               #0x81ff60
    // 0x81ff54: r0 = false
    //     0x81ff54: add             x0, NULL, #0x30  ; false
    // 0x81ff58: b               #0x81ff60
    // 0x81ff5c: r0 = true
    //     0x81ff5c: add             x0, NULL, #0x20  ; true
    // 0x81ff60: tbz             w0, #4, #0x820018
    // 0x81ff64: ldur            x0, [fp, #-0x30]
    // 0x81ff68: r2 = Null
    //     0x81ff68: mov             x2, NULL
    // 0x81ff6c: r1 = Null
    //     0x81ff6c: mov             x1, NULL
    // 0x81ff70: cmp             x0, NULL
    // 0x81ff74: b.eq            #0x820008
    // 0x81ff78: tbz             w0, #0, #0x820008
    // 0x81ff7c: r3 = LoadClassIdInstr(r0)
    //     0x81ff7c: ldur            x3, [x0, #-1]
    //     0x81ff80: ubfx            x3, x3, #0xc, #0x14
    // 0x81ff84: r17 = 19609
    //     0x81ff84: movz            x17, #0x4c99
    // 0x81ff88: cmp             x3, x17
    // 0x81ff8c: b.eq            #0x820010
    // 0x81ff90: r4 = LoadClassIdInstr(r0)
    //     0x81ff90: ldur            x4, [x0, #-1]
    //     0x81ff94: ubfx            x4, x4, #0xc, #0x14
    // 0x81ff98: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0x81ff9c: ldr             x3, [x3, #0x18]
    // 0x81ffa0: ldr             x3, [x3, x4, lsl #3]
    // 0x81ffa4: LoadField: r3 = r3->field_4f
    //     0x81ffa4: ldur            x3, [x3, #0x4f]
    // 0x81ffa8: cmp             x3, NULL
    // 0x81ffac: b.eq            #0x820008
    // 0x81ffb0: LoadField: r3 = r3->field_f
    //     0x81ffb0: ldur            w3, [x3, #0xf]
    // 0x81ffb4: lsr             x3, x3, #3
    // 0x81ffb8: r17 = 19609
    //     0x81ffb8: movz            x17, #0x4c99
    // 0x81ffbc: cmp             x3, x17
    // 0x81ffc0: b.eq            #0x820010
    // 0x81ffc4: r3 = SubtypeTestCache
    //     0x81ffc4: add             x3, PP, #0xa0, lsl #12  ; [pp+0xa0598] SubtypeTestCache
    //     0x81ffc8: ldr             x3, [x3, #0x598]
    // 0x81ffcc: r30 = Subtype1TestCacheStub
    //     0x81ffcc: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0x81ffd0: LoadField: r30 = r30->field_7
    //     0x81ffd0: ldur            lr, [lr, #7]
    // 0x81ffd4: blr             lr
    // 0x81ffd8: cmp             x7, NULL
    // 0x81ffdc: b.eq            #0x81ffe8
    // 0x81ffe0: tbnz            w7, #4, #0x820008
    // 0x81ffe4: b               #0x820010
    // 0x81ffe8: r8 = Map
    //     0x81ffe8: add             x8, PP, #0xa0, lsl #12  ; [pp+0xa05a0] Type: Map
    //     0x81ffec: ldr             x8, [x8, #0x5a0]
    // 0x81fff0: r3 = SubtypeTestCache
    //     0x81fff0: add             x3, PP, #0xa0, lsl #12  ; [pp+0xa05a8] SubtypeTestCache
    //     0x81fff4: ldr             x3, [x3, #0x5a8]
    // 0x81fff8: r30 = InstanceOfStub
    //     0x81fff8: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x81fffc: LoadField: r30 = r30->field_7
    //     0x81fffc: ldur            lr, [lr, #7]
    // 0x820000: blr             lr
    // 0x820004: b               #0x820014
    // 0x820008: r0 = false
    //     0x820008: add             x0, NULL, #0x30  ; false
    // 0x82000c: b               #0x820014
    // 0x820010: r0 = true
    //     0x820010: add             x0, NULL, #0x20  ; true
    // 0x820014: tbnz            w0, #4, #0x820034
    // 0x820018: ldur            x2, [fp, #-0x30]
    // 0x82001c: ldur            x3, [fp, #-0x28]
    // 0x820020: r1 = Instance_DeepCollectionEquality
    //     0x820020: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2df88] Obj!DeepCollectionEquality@1447b291
    //     0x820024: ldr             x1, [x1, #0xf88]
    // 0x820028: r0 = equals()
    //     0x820028: bl              #0x11afa54  ; [package:collection/src/equality.dart] DeepCollectionEquality::equals
    // 0x82002c: tbz             w0, #4, #0x8201e4
    // 0x820030: b               #0x82003c
    // 0x820034: ldur            x0, [fp, #-0x38]
    // 0x820038: tbz             w0, #4, #0x8201e4
    // 0x82003c: ldur            x4, [fp, #-0x18]
    // 0x820040: ldur            x0, [fp, #-0x20]
    // 0x820044: ldur            x3, [fp, #-0x28]
    // 0x820048: LoadField: r5 = r4->field_4f
    //     0x820048: ldur            x5, [x4, #0x4f]
    // 0x82004c: r16 = Sentinel
    //     0x82004c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x820050: cmp             x5, x16
    // 0x820054: b.eq            #0x8201fc
    // 0x820058: stur            x5, [fp, #-0x30]
    // 0x82005c: r1 = Null
    //     0x82005c: mov             x1, NULL
    // 0x820060: r2 = 10
    //     0x820060: movz            x2, #0xa
    // 0x820064: r0 = AllocateArray()
    //     0x820064: bl              #0x136ef84  ; AllocateArrayStub
    // 0x820068: mov             x1, x0
    // 0x82006c: stur            x1, [fp, #-0x38]
    // 0x820070: r16 = "[setValue]: ["
    //     0x820070: add             x16, PP, #0xa0, lsl #12  ; [pp+0xa05b0] "[setValue]: ["
    //     0x820074: ldr             x16, [x16, #0x5b0]
    // 0x820078: ArrayStore: r1[0] = r16  ; List_8
    //     0x820078: stur            x16, [x1, #0x17]
    // 0x82007c: ldur            x2, [fp, #-0x20]
    // 0x820080: StoreField: r1->field_1f = r2
    //     0x820080: stur            x2, [x1, #0x1f]
    // 0x820084: r16 = "] = ["
    //     0x820084: add             x16, PP, #0xa0, lsl #12  ; [pp+0xa05b8] "] = ["
    //     0x820088: ldr             x16, [x16, #0x5b8]
    // 0x82008c: StoreField: r1->field_27 = r16
    //     0x82008c: stur            x16, [x1, #0x27]
    // 0x820090: ldur            x3, [fp, #-0x28]
    // 0x820094: r0 = 60
    //     0x820094: movz            x0, #0x3c
    // 0x820098: tbz             w3, #0, #0x8200a4
    // 0x82009c: r0 = LoadClassIdInstr(r3)
    //     0x82009c: ldur            x0, [x3, #-1]
    //     0x8200a0: ubfx            x0, x0, #0xc, #0x14
    // 0x8200a4: str             x3, [SP]
    // 0x8200a8: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x8200a8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x8200ac: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x8200ac: movz            x17, #0xfbc9
    //     0x8200b0: add             lr, x0, x17
    //     0x8200b4: ldr             lr, [x21, lr, lsl #3]
    //     0x8200b8: blr             lr
    // 0x8200bc: mov             x1, x0
    // 0x8200c0: ldur            x3, [fp, #-0x28]
    // 0x8200c4: stur            x1, [fp, #-0x40]
    // 0x8200c8: r0 = 60
    //     0x8200c8: movz            x0, #0x3c
    // 0x8200cc: tbz             w3, #0, #0x8200d8
    // 0x8200d0: r0 = LoadClassIdInstr(r3)
    //     0x8200d0: ldur            x0, [x3, #-1]
    //     0x8200d4: ubfx            x0, x0, #0xc, #0x14
    // 0x8200d8: str             x3, [SP]
    // 0x8200dc: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x8200dc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x8200e0: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x8200e0: movz            x17, #0xfbc9
    //     0x8200e4: add             lr, x0, x17
    //     0x8200e8: ldr             lr, [x21, lr, lsl #3]
    //     0x8200ec: blr             lr
    // 0x8200f0: LoadField: r1 = r0->field_7
    //     0x8200f0: ldur            x1, [x0, #7]
    // 0x8200f4: asr             x0, x1, #1
    // 0x8200f8: cmp             x0, #0x50
    // 0x8200fc: b.ge            #0x820108
    // 0x820100: mov             x1, x0
    // 0x820104: b               #0x82011c
    // 0x820108: cmp             x0, #0x50
    // 0x82010c: b.le            #0x820118
    // 0x820110: r1 = 80
    //     0x820110: movz            x1, #0x50
    // 0x820114: b               #0x82011c
    // 0x820118: r1 = 80
    //     0x820118: movz            x1, #0x50
    // 0x82011c: ldur            x3, [fp, #-0x18]
    // 0x820120: ldur            x0, [fp, #-0x38]
    // 0x820124: lsl             x2, x1, #1
    // 0x820128: str             x2, [SP]
    // 0x82012c: ldur            x1, [fp, #-0x40]
    // 0x820130: r2 = 0
    //     0x820130: movz            x2, #0
    // 0x820134: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x820134: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x820138: r0 = substring()
    //     0x820138: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x82013c: ldur            x1, [fp, #-0x38]
    // 0x820140: add             x25, x1, #0x2f
    // 0x820144: str             x0, [x25]
    // 0x820148: tbz             w0, #0, #0x820164
    // 0x82014c: ldurb           w16, [x1, #-1]
    // 0x820150: ldurb           w17, [x0, #-1]
    // 0x820154: and             x16, x17, x16, lsr #2
    // 0x820158: tst             x16, HEAP, lsr #32
    // 0x82015c: b.eq            #0x820164
    // 0x820160: r0 = ArrayWriteBarrier()
    //     0x820160: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x820164: ldur            x0, [fp, #-0x38]
    // 0x820168: r16 = "]"
    //     0x820168: ldr             x16, [PP, #0xf18]  ; [pp+0xf18] "]"
    // 0x82016c: StoreField: r0->field_37 = r16
    //     0x82016c: stur            x16, [x0, #0x37]
    // 0x820170: str             x0, [SP]
    // 0x820174: r0 = _interpolate()
    //     0x820174: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x820178: ldur            x1, [fp, #-0x30]
    // 0x82017c: mov             x2, x0
    // 0x820180: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x820180: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x820184: r0 = finest()
    //     0x820184: bl              #0x820234  ; [package:logging/src/logger.dart] Logger::finest
    // 0x820188: ldur            x1, [fp, #-8]
    // 0x82018c: ldur            x2, [fp, #-0x20]
    // 0x820190: ldur            x3, [fp, #-0x28]
    // 0x820194: r0 = []=()
    //     0x820194: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x820198: ldur            x0, [fp, #-0x18]
    // 0x82019c: LoadField: r1 = r0->field_67
    //     0x82019c: ldur            x1, [x0, #0x67]
    // 0x8201a0: stur            x1, [fp, #-8]
    // 0x8201a4: cmp             x1, NULL
    // 0x8201a8: b.eq            #0x8201e4
    // 0x8201ac: ldur            x2, [fp, #-0x20]
    // 0x8201b0: ldur            x0, [fp, #-0x28]
    // 0x8201b4: ldur            x3, [fp, #-0x10]
    // 0x8201b8: r0 = WidgetValueChanged()
    //     0x8201b8: bl              #0x820208  ; AllocateWidgetValueChangedStub -> WidgetValueChanged (size=0x20)
    // 0x8201bc: mov             x1, x0
    // 0x8201c0: ldur            x0, [fp, #-0x20]
    // 0x8201c4: StoreField: r1->field_7 = r0
    //     0x8201c4: stur            x0, [x1, #7]
    // 0x8201c8: ldur            x0, [fp, #-0x10]
    // 0x8201cc: StoreField: r1->field_f = r0
    //     0x8201cc: stur            x0, [x1, #0xf]
    // 0x8201d0: ldur            x0, [fp, #-0x28]
    // 0x8201d4: ArrayStore: r1[0] = r0  ; List_8
    //     0x8201d4: stur            x0, [x1, #0x17]
    // 0x8201d8: mov             x2, x1
    // 0x8201dc: ldur            x1, [fp, #-8]
    // 0x8201e0: r0 = add()
    //     0x8201e0: bl              #0x614bc  ; [dart:async] _BroadcastStreamController::add
    // 0x8201e4: r0 = Null
    //     0x8201e4: mov             x0, NULL
    // 0x8201e8: LeaveFrame
    //     0x8201e8: mov             SP, fp
    //     0x8201ec: ldp             fp, lr, [SP], #0x10
    // 0x8201f0: ret
    //     0x8201f0: ret             
    // 0x8201f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8201f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8201f8: b               #0x81fd64
    // 0x8201fc: r9 = _logger
    //     0x8201fc: add             x9, PP, #0xa0, lsl #12  ; [pp+0xa05c0] Field <JsonWidgetRegistry._logger@5600382160>: late (offset: 0x50)
    //     0x820200: ldr             x9, [x9, #0x5c0]
    // 0x820204: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x820204: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ removeValue(/* No info */) {
    // ** addr: 0x8202c0, size: 0xec
    // 0x8202c0: EnterFrame
    //     0x8202c0: stp             fp, lr, [SP, #-0x10]!
    //     0x8202c4: mov             fp, SP
    // 0x8202c8: AllocStack(0x28)
    //     0x8202c8: sub             SP, SP, #0x28
    // 0x8202cc: mov             x3, x1
    // 0x8202d0: mov             x0, x2
    // 0x8202d4: stur            x1, [fp, #-0x18]
    // 0x8202d8: stur            x2, [fp, #-0x20]
    // 0x8202dc: LoadField: r1 = r4->field_1f
    //     0x8202dc: ldur            x1, [x4, #0x1f]
    // 0x8202e0: LoadField: r2 = r4->field_37
    //     0x8202e0: ldur            x2, [x4, #0x37]
    // 0x8202e4: r16 = "originator"
    //     0x8202e4: add             x16, PP, #0xa0, lsl #12  ; [pp+0xa0558] "originator"
    //     0x8202e8: ldr             x16, [x16, #0x558]
    // 0x8202ec: cmp             x2, x16
    // 0x8202f0: b.ne            #0x82030c
    // 0x8202f4: LoadField: r2 = r4->field_3f
    //     0x8202f4: ldur            x2, [x4, #0x3f]
    // 0x8202f8: sub             x4, x1, x2
    // 0x8202fc: add             x1, fp, x4, lsl #2
    // 0x820300: ldr             x1, [x1, #8]
    // 0x820304: mov             x4, x1
    // 0x820308: b               #0x820310
    // 0x82030c: r4 = Null
    //     0x82030c: mov             x4, NULL
    // 0x820310: stur            x4, [fp, #-0x10]
    // 0x820314: CheckStackOverflow
    //     0x820314: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x820318: cmp             SP, x16
    //     0x82031c: b.ls            #0x8203a4
    // 0x820320: LoadField: r5 = r3->field_37
    //     0x820320: ldur            x5, [x3, #0x37]
    // 0x820324: mov             x1, x5
    // 0x820328: mov             x2, x0
    // 0x82032c: stur            x5, [fp, #-8]
    // 0x820330: r0 = containsKey()
    //     0x820330: bl              #0x136999c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x820334: ldur            x1, [fp, #-8]
    // 0x820338: ldur            x2, [fp, #-0x20]
    // 0x82033c: stur            x0, [fp, #-8]
    // 0x820340: r0 = remove()
    //     0x820340: bl              #0x13405e0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x820344: mov             x1, x0
    // 0x820348: ldur            x0, [fp, #-8]
    // 0x82034c: stur            x1, [fp, #-0x28]
    // 0x820350: tbnz            w0, #4, #0x820394
    // 0x820354: ldur            x0, [fp, #-0x18]
    // 0x820358: LoadField: r2 = r0->field_67
    //     0x820358: ldur            x2, [x0, #0x67]
    // 0x82035c: stur            x2, [fp, #-8]
    // 0x820360: cmp             x2, NULL
    // 0x820364: b.eq            #0x820394
    // 0x820368: ldur            x0, [fp, #-0x20]
    // 0x82036c: ldur            x3, [fp, #-0x10]
    // 0x820370: r0 = WidgetValueChanged()
    //     0x820370: bl              #0x820208  ; AllocateWidgetValueChangedStub -> WidgetValueChanged (size=0x20)
    // 0x820374: mov             x1, x0
    // 0x820378: ldur            x0, [fp, #-0x20]
    // 0x82037c: StoreField: r1->field_7 = r0
    //     0x82037c: stur            x0, [x1, #7]
    // 0x820380: ldur            x0, [fp, #-0x10]
    // 0x820384: StoreField: r1->field_f = r0
    //     0x820384: stur            x0, [x1, #0xf]
    // 0x820388: mov             x2, x1
    // 0x82038c: ldur            x1, [fp, #-8]
    // 0x820390: r0 = add()
    //     0x820390: bl              #0x614bc  ; [dart:async] _BroadcastStreamController::add
    // 0x820394: ldur            x0, [fp, #-0x28]
    // 0x820398: LeaveFrame
    //     0x820398: mov             SP, fp
    //     0x82039c: ldp             fp, lr, [SP], #0x10
    // 0x8203a0: ret
    //     0x8203a0: ret             
    // 0x8203a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8203a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8203a8: b               #0x820320
  }
  _ getValue(/* No info */) {
    // ** addr: 0x8221dc, size: 0x240
    // 0x8221dc: EnterFrame
    //     0x8221dc: stp             fp, lr, [SP, #-0x10]!
    //     0x8221e0: mov             fp, SP
    // 0x8221e4: AllocStack(0x28)
    //     0x8221e4: sub             SP, SP, #0x28
    // 0x8221e8: SetupParameters(JsonWidgetRegistry this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x8221e8: mov             x3, x1
    //     0x8221ec: mov             x0, x2
    //     0x8221f0: stur            x1, [fp, #-0x10]
    //     0x8221f4: stur            x2, [fp, #-0x18]
    // 0x8221f8: CheckStackOverflow
    //     0x8221f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8221fc: cmp             SP, x16
    //     0x822200: b.ls            #0x822408
    // 0x822204: LoadField: r4 = r3->field_37
    //     0x822204: ldur            x4, [x3, #0x37]
    // 0x822208: mov             x1, x4
    // 0x82220c: mov             x2, x0
    // 0x822210: stur            x4, [fp, #-8]
    // 0x822214: r0 = _getValueOrData()
    //     0x822214: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x822218: mov             x1, x0
    // 0x82221c: ldur            x0, [fp, #-8]
    // 0x822220: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x822220: ldur            x2, [x0, #0x17]
    // 0x822224: cmp             x2, x1
    // 0x822228: b.ne            #0x822234
    // 0x82222c: r0 = Null
    //     0x82222c: mov             x0, NULL
    // 0x822230: b               #0x822238
    // 0x822234: mov             x0, x1
    // 0x822238: cmp             x0, NULL
    // 0x82223c: b.ne            #0x822278
    // 0x822240: ldur            x0, [fp, #-0x10]
    // 0x822244: LoadField: r3 = r0->field_27
    //     0x822244: ldur            x3, [x0, #0x27]
    // 0x822248: mov             x1, x3
    // 0x82224c: ldur            x2, [fp, #-0x18]
    // 0x822250: stur            x3, [fp, #-8]
    // 0x822254: r0 = _getValueOrData()
    //     0x822254: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x822258: mov             x1, x0
    // 0x82225c: ldur            x0, [fp, #-8]
    // 0x822260: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x822260: ldur            x2, [x0, #0x17]
    // 0x822264: cmp             x2, x1
    // 0x822268: b.ne            #0x822274
    // 0x82226c: r0 = Null
    //     0x82226c: mov             x0, NULL
    // 0x822270: b               #0x822278
    // 0x822274: mov             x0, x1
    // 0x822278: cmp             x0, NULL
    // 0x82227c: b.ne            #0x8222a8
    // 0x822280: ldur            x0, [fp, #-0x10]
    // 0x822284: LoadField: r1 = r0->field_2f
    //     0x822284: ldur            x1, [x0, #0x2f]
    // 0x822288: cmp             x1, NULL
    // 0x82228c: b.ne            #0x822298
    // 0x822290: r0 = Null
    //     0x822290: mov             x0, NULL
    // 0x822294: b               #0x8222a0
    // 0x822298: ldur            x2, [fp, #-0x18]
    // 0x82229c: r0 = getValue()
    //     0x82229c: bl              #0x8221dc  ; [package:json_dynamic_widget/src/components/json_widget_registry.dart] JsonWidgetRegistry::getValue
    // 0x8222a0: mov             x4, x0
    // 0x8222a4: b               #0x8222ac
    // 0x8222a8: mov             x4, x0
    // 0x8222ac: ldur            x0, [fp, #-0x10]
    // 0x8222b0: ldur            x3, [fp, #-0x18]
    // 0x8222b4: stur            x4, [fp, #-0x20]
    // 0x8222b8: LoadField: r5 = r0->field_4f
    //     0x8222b8: ldur            x5, [x0, #0x4f]
    // 0x8222bc: r16 = Sentinel
    //     0x8222bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8222c0: cmp             x5, x16
    // 0x8222c4: b.eq            #0x822410
    // 0x8222c8: stur            x5, [fp, #-8]
    // 0x8222cc: r1 = Null
    //     0x8222cc: mov             x1, NULL
    // 0x8222d0: r2 = 10
    //     0x8222d0: movz            x2, #0xa
    // 0x8222d4: r0 = AllocateArray()
    //     0x8222d4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8222d8: mov             x1, x0
    // 0x8222dc: stur            x1, [fp, #-0x10]
    // 0x8222e0: r16 = "[getValue]: ["
    //     0x8222e0: add             x16, PP, #0xa0, lsl #12  ; [pp+0xa0830] "[getValue]: ["
    //     0x8222e4: ldr             x16, [x16, #0x830]
    // 0x8222e8: ArrayStore: r1[0] = r16  ; List_8
    //     0x8222e8: stur            x16, [x1, #0x17]
    // 0x8222ec: ldur            x0, [fp, #-0x18]
    // 0x8222f0: StoreField: r1->field_1f = r0
    //     0x8222f0: stur            x0, [x1, #0x1f]
    // 0x8222f4: r16 = "] = ["
    //     0x8222f4: add             x16, PP, #0xa0, lsl #12  ; [pp+0xa05b8] "] = ["
    //     0x8222f8: ldr             x16, [x16, #0x5b8]
    // 0x8222fc: StoreField: r1->field_27 = r16
    //     0x8222fc: stur            x16, [x1, #0x27]
    // 0x822300: ldur            x2, [fp, #-0x20]
    // 0x822304: cmp             x2, NULL
    // 0x822308: b.ne            #0x822318
    // 0x82230c: mov             x2, x1
    // 0x822310: r0 = Null
    //     0x822310: mov             x0, NULL
    // 0x822314: b               #0x8223b0
    // 0x822318: r0 = 60
    //     0x822318: movz            x0, #0x3c
    // 0x82231c: tbz             w2, #0, #0x822328
    // 0x822320: r0 = LoadClassIdInstr(r2)
    //     0x822320: ldur            x0, [x2, #-1]
    //     0x822324: ubfx            x0, x0, #0xc, #0x14
    // 0x822328: str             x2, [SP]
    // 0x82232c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x82232c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x822330: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x822330: movz            x17, #0xfbc9
    //     0x822334: add             lr, x0, x17
    //     0x822338: ldr             lr, [x21, lr, lsl #3]
    //     0x82233c: blr             lr
    // 0x822340: mov             x2, x0
    // 0x822344: ldur            x1, [fp, #-0x20]
    // 0x822348: stur            x2, [fp, #-0x18]
    // 0x82234c: r0 = 60
    //     0x82234c: movz            x0, #0x3c
    // 0x822350: tbz             w1, #0, #0x82235c
    // 0x822354: r0 = LoadClassIdInstr(r1)
    //     0x822354: ldur            x0, [x1, #-1]
    //     0x822358: ubfx            x0, x0, #0xc, #0x14
    // 0x82235c: str             x1, [SP]
    // 0x822360: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x822360: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x822364: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x822364: movz            x17, #0xfbc9
    //     0x822368: add             lr, x0, x17
    //     0x82236c: ldr             lr, [x21, lr, lsl #3]
    //     0x822370: blr             lr
    // 0x822374: LoadField: r1 = r0->field_7
    //     0x822374: ldur            x1, [x0, #7]
    // 0x822378: asr             x0, x1, #1
    // 0x82237c: r1 = 80
    //     0x82237c: movz            x1, #0x50
    // 0x822380: cmp             x1, x0
    // 0x822384: csel            x2, x0, x1, gt
    // 0x822388: adds            x0, x2, x2
    // 0x82238c: b.vc            #0x822398
    // 0x822390: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x822390: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x822394: StoreField: r0->field_7 = r2
    //     0x822394: stur            x2, [x0, #7]
    // 0x822398: str             x0, [SP]
    // 0x82239c: ldur            x1, [fp, #-0x18]
    // 0x8223a0: r2 = 0
    //     0x8223a0: movz            x2, #0
    // 0x8223a4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x8223a4: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x8223a8: r0 = substring()
    //     0x8223a8: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x8223ac: ldur            x2, [fp, #-0x10]
    // 0x8223b0: mov             x1, x2
    // 0x8223b4: add             x25, x1, #0x2f
    // 0x8223b8: str             x0, [x25]
    // 0x8223bc: tbz             w0, #0, #0x8223d8
    // 0x8223c0: ldurb           w16, [x1, #-1]
    // 0x8223c4: ldurb           w17, [x0, #-1]
    // 0x8223c8: and             x16, x17, x16, lsr #2
    // 0x8223cc: tst             x16, HEAP, lsr #32
    // 0x8223d0: b.eq            #0x8223d8
    // 0x8223d4: r0 = ArrayWriteBarrier()
    //     0x8223d4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x8223d8: r16 = "]"
    //     0x8223d8: ldr             x16, [PP, #0xf18]  ; [pp+0xf18] "]"
    // 0x8223dc: StoreField: r2->field_37 = r16
    //     0x8223dc: stur            x16, [x2, #0x37]
    // 0x8223e0: str             x2, [SP]
    // 0x8223e4: r0 = _interpolate()
    //     0x8223e4: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x8223e8: ldur            x1, [fp, #-8]
    // 0x8223ec: mov             x2, x0
    // 0x8223f0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8223f0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8223f4: r0 = finest()
    //     0x8223f4: bl              #0x820234  ; [package:logging/src/logger.dart] Logger::finest
    // 0x8223f8: ldur            x0, [fp, #-0x20]
    // 0x8223fc: LeaveFrame
    //     0x8223fc: mov             SP, fp
    //     0x822400: ldp             fp, lr, [SP], #0x10
    // 0x822404: ret
    //     0x822404: ret             
    // 0x822408: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x822408: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x82240c: b               #0x822204
    // 0x822410: r9 = _logger
    //     0x822410: add             x9, PP, #0xa0, lsl #12  ; [pp+0xa05c0] Field <JsonWidgetRegistry._logger@5600382160>: late (offset: 0x50)
    //     0x822414: ldr             x9, [x9, #0x5c0]
    // 0x822418: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x822418: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ processArgs(/* No info */) {
    // ** addr: 0x8473a8, size: 0xe0
    // 0x8473a8: EnterFrame
    //     0x8473a8: stp             fp, lr, [SP, #-0x10]!
    //     0x8473ac: mov             fp, SP
    // 0x8473b0: AllocStack(0x30)
    //     0x8473b0: sub             SP, SP, #0x30
    // 0x8473b4: SetupParameters(JsonWidgetRegistry this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r5, fp-0x18 */)
    //     0x8473b4: mov             x0, x1
    //     0x8473b8: mov             x5, x3
    //     0x8473bc: stur            x1, [fp, #-8]
    //     0x8473c0: stur            x2, [fp, #-0x10]
    //     0x8473c4: stur            x3, [fp, #-0x18]
    // 0x8473c8: CheckStackOverflow
    //     0x8473c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8473cc: cmp             SP, x16
    //     0x8473d0: b.ls            #0x847474
    // 0x8473d4: r1 = 1
    //     0x8473d4: movz            x1, #0x1
    // 0x8473d8: r0 = AllocateContext()
    //     0x8473d8: bl              #0x136de9c  ; AllocateContextStub
    // 0x8473dc: mov             x3, x0
    // 0x8473e0: ldur            x0, [fp, #-0x10]
    // 0x8473e4: stur            x3, [fp, #-0x20]
    // 0x8473e8: ArrayStore: r3[0] = r0  ; List_8
    //     0x8473e8: stur            x0, [x3, #0x17]
    // 0x8473ec: ldur            x0, [fp, #-8]
    // 0x8473f0: LoadField: r4 = r0->field_3f
    //     0x8473f0: ldur            x4, [x0, #0x3f]
    // 0x8473f4: r16 = Sentinel
    //     0x8473f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8473f8: cmp             x4, x16
    // 0x8473fc: b.eq            #0x84747c
    // 0x847400: mov             x2, x3
    // 0x847404: stur            x4, [fp, #-0x10]
    // 0x847408: r1 = Function '<anonymous closure>':.
    //     0x847408: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa03d0] AnonymousClosure: (0x8474d8), in [package:json_dynamic_widget/src/components/json_widget_registry.dart] JsonWidgetRegistry::processArgs (0x8473a8)
    //     0x84740c: ldr             x1, [x1, #0x3d0]
    // 0x847410: r0 = AllocateClosure()
    //     0x847410: bl              #0x136e268  ; AllocateClosureStub
    // 0x847414: r1 = Function '<anonymous closure>':.
    //     0x847414: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa03d8] AnonymousClosure: (0x8474b4), in [package:json_dynamic_widget/src/components/json_widget_registry.dart] JsonWidgetRegistry::processArgs (0x8473a8)
    //     0x847418: ldr             x1, [x1, #0x3d8]
    // 0x84741c: r2 = Null
    //     0x84741c: mov             x2, NULL
    // 0x847420: stur            x0, [fp, #-0x28]
    // 0x847424: r0 = AllocateClosure()
    //     0x847424: bl              #0x136e268  ; AllocateClosureStub
    // 0x847428: str             x0, [SP]
    // 0x84742c: ldur            x1, [fp, #-0x10]
    // 0x847430: ldur            x2, [fp, #-0x28]
    // 0x847434: r4 = const [0, 0x3, 0x1, 0x2, orElse, 0x2, null]
    //     0x847434: add             x4, PP, #0x25, lsl #12  ; [pp+0x250d0] List(7) [0, 0x3, 0x1, 0x2, "orElse", 0x2, Null]
    //     0x847438: ldr             x4, [x4, #0xd0]
    // 0x84743c: r0 = firstWhere()
    //     0x84743c: bl              #0x3f863c  ; [dart:collection] ListBase::firstWhere
    // 0x847440: mov             x1, x0
    // 0x847444: ldur            x0, [fp, #-0x20]
    // 0x847448: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x847448: ldur            x3, [x0, #0x17]
    // 0x84744c: r0 = LoadClassIdInstr(r1)
    //     0x84744c: ldur            x0, [x1, #-1]
    //     0x847450: ubfx            x0, x0, #0xc, #0x14
    // 0x847454: ldur            x2, [fp, #-8]
    // 0x847458: ldur            x5, [fp, #-0x18]
    // 0x84745c: r0 = GDT[cid_x0 + -0xff5]()
    //     0x84745c: sub             lr, x0, #0xff5
    //     0x847460: ldr             lr, [x21, lr, lsl #3]
    //     0x847464: blr             lr
    // 0x847468: LeaveFrame
    //     0x847468: mov             SP, fp
    //     0x84746c: ldp             fp, lr, [SP], #0x10
    // 0x847470: ret
    //     0x847470: ret             
    // 0x847474: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x847474: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x847478: b               #0x8473d4
    // 0x84747c: r9 = _argProcessors
    //     0x84747c: add             x9, PP, #0xa0, lsl #12  ; [pp+0xa03e0] Field <JsonWidgetRegistry._argProcessors@5600382160>: late (offset: 0x40)
    //     0x847480: ldr             x9, [x9, #0x3e0]
    // 0x847484: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x847484: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] RawArgProcessor <anonymous closure>(dynamic) {
    // ** addr: 0x8474b4, size: 0x18
    // 0x8474b4: EnterFrame
    //     0x8474b4: stp             fp, lr, [SP, #-0x10]!
    //     0x8474b8: mov             fp, SP
    // 0x8474bc: r0 = RawArgProcessor()
    //     0x8474bc: bl              #0x8474cc  ; AllocateRawArgProcessorStub -> RawArgProcessor (size=0x8)
    // 0x8474c0: LeaveFrame
    //     0x8474c0: mov             SP, fp
    //     0x8474c4: ldp             fp, lr, [SP], #0x10
    // 0x8474c8: ret
    //     0x8474c8: ret             
  }
  [closure] bool <anonymous closure>(dynamic, ArgProcessor) {
    // ** addr: 0x8474d8, size: 0x4c
    // 0x8474d8: EnterFrame
    //     0x8474d8: stp             fp, lr, [SP, #-0x10]!
    //     0x8474dc: mov             fp, SP
    // 0x8474e0: ldr             x0, [fp, #0x18]
    // 0x8474e4: LoadField: r1 = r0->field_27
    //     0x8474e4: ldur            x1, [x0, #0x27]
    // 0x8474e8: CheckStackOverflow
    //     0x8474e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8474ec: cmp             SP, x16
    //     0x8474f0: b.ls            #0x84751c
    // 0x8474f4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x8474f4: ldur            x2, [x1, #0x17]
    // 0x8474f8: ldr             x1, [fp, #0x10]
    // 0x8474fc: r0 = LoadClassIdInstr(r1)
    //     0x8474fc: ldur            x0, [x1, #-1]
    //     0x847500: ubfx            x0, x0, #0xc, #0x14
    // 0x847504: mov             lr, x0
    // 0x847508: ldr             lr, [x21, lr, lsl #3]
    // 0x84750c: blr             lr
    // 0x847510: LeaveFrame
    //     0x847510: mov             SP, fp
    //     0x847514: ldp             fp, lr, [SP], #0x10
    // 0x847518: ret
    //     0x847518: ret             
    // 0x84751c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x84751c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x847520: b               #0x8474f4
  }
  _ getWidgetBuilder(/* No info */) {
    // ** addr: 0x8476a8, size: 0x14c
    // 0x8476a8: EnterFrame
    //     0x8476a8: stp             fp, lr, [SP, #-0x10]!
    //     0x8476ac: mov             fp, SP
    // 0x8476b0: AllocStack(0x20)
    //     0x8476b0: sub             SP, SP, #0x20
    // 0x8476b4: SetupParameters(JsonWidgetRegistry this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x8476b4: mov             x3, x1
    //     0x8476b8: mov             x0, x2
    //     0x8476bc: stur            x1, [fp, #-0x10]
    //     0x8476c0: stur            x2, [fp, #-0x18]
    // 0x8476c4: CheckStackOverflow
    //     0x8476c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8476c8: cmp             SP, x16
    //     0x8476cc: b.ls            #0x8477ec
    // 0x8476d0: LoadField: r4 = r3->field_7
    //     0x8476d0: ldur            x4, [x3, #7]
    // 0x8476d4: mov             x1, x4
    // 0x8476d8: mov             x2, x0
    // 0x8476dc: stur            x4, [fp, #-8]
    // 0x8476e0: r0 = _getValueOrData()
    //     0x8476e0: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x8476e4: mov             x1, x0
    // 0x8476e8: ldur            x0, [fp, #-8]
    // 0x8476ec: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x8476ec: ldur            x2, [x0, #0x17]
    // 0x8476f0: cmp             x2, x1
    // 0x8476f4: b.ne            #0x847700
    // 0x8476f8: r0 = Null
    //     0x8476f8: mov             x0, NULL
    // 0x8476fc: b               #0x847704
    // 0x847700: mov             x0, x1
    // 0x847704: stur            x0, [fp, #-8]
    // 0x847708: cmp             x0, NULL
    // 0x84770c: b.ne            #0x847718
    // 0x847710: r0 = Null
    //     0x847710: mov             x0, NULL
    // 0x847714: b               #0x84773c
    // 0x847718: r1 = 1
    //     0x847718: movz            x1, #0x1
    // 0x84771c: r0 = AllocateContext()
    //     0x84771c: bl              #0x136de9c  ; AllocateContextStub
    // 0x847720: mov             x1, x0
    // 0x847724: ldur            x0, [fp, #-8]
    // 0x847728: ArrayStore: r1[0] = r0  ; List_8
    //     0x847728: stur            x0, [x1, #0x17]
    // 0x84772c: mov             x2, x1
    // 0x847730: r1 = Function '<anonymous closure>':.
    //     0x847730: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa0440] AnonymousClosure: (0x8477f4), of [package:json_dynamic_widget/src/models/json_widget_builder_container.dart] JsonWidgetBuilderContainer
    //     0x847734: ldr             x1, [x1, #0x440]
    // 0x847738: r0 = AllocateClosure()
    //     0x847738: bl              #0x136e268  ; AllocateClosureStub
    // 0x84773c: cmp             x0, NULL
    // 0x847740: b.ne            #0x847764
    // 0x847744: ldur            x0, [fp, #-0x10]
    // 0x847748: LoadField: r1 = r0->field_2f
    //     0x847748: ldur            x1, [x0, #0x2f]
    // 0x84774c: cmp             x1, NULL
    // 0x847750: b.ne            #0x84775c
    // 0x847754: r0 = Null
    //     0x847754: mov             x0, NULL
    // 0x847758: b               #0x847764
    // 0x84775c: ldur            x2, [fp, #-0x18]
    // 0x847760: r0 = getWidgetBuilder()
    //     0x847760: bl              #0x8476a8  ; [package:json_dynamic_widget/src/components/json_widget_registry.dart] JsonWidgetRegistry::getWidgetBuilder
    // 0x847764: cmp             x0, NULL
    // 0x847768: b.eq            #0x847778
    // 0x84776c: LeaveFrame
    //     0x84776c: mov             SP, fp
    //     0x847770: ldp             fp, lr, [SP], #0x10
    // 0x847774: ret
    //     0x847774: ret             
    // 0x847778: ldur            x0, [fp, #-0x10]
    // 0x84777c: ldur            x3, [fp, #-0x18]
    // 0x847780: r1 = Null
    //     0x847780: mov             x1, NULL
    // 0x847784: r2 = 10
    //     0x847784: movz            x2, #0xa
    // 0x847788: r0 = AllocateArray()
    //     0x847788: bl              #0x136ef84  ; AllocateArrayStub
    // 0x84778c: r16 = "No widget with type: \""
    //     0x84778c: add             x16, PP, #0xa0, lsl #12  ; [pp+0xa0448] "No widget with type: \""
    //     0x847790: ldr             x16, [x16, #0x448]
    // 0x847794: ArrayStore: r0[0] = r16  ; List_8
    //     0x847794: stur            x16, [x0, #0x17]
    // 0x847798: ldur            x1, [fp, #-0x18]
    // 0x84779c: StoreField: r0->field_1f = r1
    //     0x84779c: stur            x1, [x0, #0x1f]
    // 0x8477a0: r16 = "\" found in the registry ["
    //     0x8477a0: add             x16, PP, #0xa0, lsl #12  ; [pp+0xa0450] "\" found in the registry ["
    //     0x8477a4: ldr             x16, [x16, #0x450]
    // 0x8477a8: StoreField: r0->field_27 = r16
    //     0x8477a8: stur            x16, [x0, #0x27]
    // 0x8477ac: ldur            x1, [fp, #-0x10]
    // 0x8477b0: LoadField: r2 = r1->field_f
    //     0x8477b0: ldur            x2, [x1, #0xf]
    // 0x8477b4: StoreField: r0->field_2f = r2
    //     0x8477b4: stur            x2, [x0, #0x2f]
    // 0x8477b8: r16 = "]."
    //     0x8477b8: add             x16, PP, #0xa0, lsl #12  ; [pp+0xa0458] "]."
    //     0x8477bc: ldr             x16, [x16, #0x458]
    // 0x8477c0: StoreField: r0->field_37 = r16
    //     0x8477c0: stur            x16, [x0, #0x37]
    // 0x8477c4: str             x0, [SP]
    // 0x8477c8: r0 = _interpolate()
    //     0x8477c8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x8477cc: stur            x0, [fp, #-8]
    // 0x8477d0: r0 = _Exception()
    //     0x8477d0: bl              #0x31588  ; Allocate_ExceptionStub -> _Exception (size=0x10)
    // 0x8477d4: mov             x1, x0
    // 0x8477d8: ldur            x0, [fp, #-8]
    // 0x8477dc: StoreField: r1->field_7 = r0
    //     0x8477dc: stur            x0, [x1, #7]
    // 0x8477e0: mov             x0, x1
    // 0x8477e4: r0 = Throw()
    //     0x8477e4: bl              #0x136d1ac  ; ThrowStub
    // 0x8477e8: brk             #0
    // 0x8477ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8477ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8477f0: b               #0x8476d0
  }
  [closure] void <anonymous closure>(dynamic, WidgetValueChanged) {
    // ** addr: 0x8620c0, size: 0x4c
    // 0x8620c0: EnterFrame
    //     0x8620c0: stp             fp, lr, [SP, #-0x10]!
    //     0x8620c4: mov             fp, SP
    // 0x8620c8: ldr             x0, [fp, #0x18]
    // 0x8620cc: LoadField: r1 = r0->field_27
    //     0x8620cc: ldur            x1, [x0, #0x27]
    // 0x8620d0: CheckStackOverflow
    //     0x8620d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8620d4: cmp             SP, x16
    //     0x8620d8: b.ls            #0x862104
    // 0x8620dc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x8620dc: ldur            x0, [x1, #0x17]
    // 0x8620e0: LoadField: r1 = r0->field_67
    //     0x8620e0: ldur            x1, [x0, #0x67]
    // 0x8620e4: cmp             x1, NULL
    // 0x8620e8: b.eq            #0x8620f4
    // 0x8620ec: ldr             x2, [fp, #0x10]
    // 0x8620f0: r0 = add()
    //     0x8620f0: bl              #0x614bc  ; [dart:async] _BroadcastStreamController::add
    // 0x8620f4: r0 = Null
    //     0x8620f4: mov             x0, NULL
    // 0x8620f8: LeaveFrame
    //     0x8620f8: mov             SP, fp
    //     0x8620fc: ldp             fp, lr, [SP], #0x10
    // 0x862100: ret
    //     0x862100: ret             
    // 0x862104: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x862104: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x862108: b               #0x8620dc
  }
  [closure] void <anonymous closure>(dynamic, void) {
    // ** addr: 0x8622f0, size: 0x40
    // 0x8622f0: EnterFrame
    //     0x8622f0: stp             fp, lr, [SP, #-0x10]!
    //     0x8622f4: mov             fp, SP
    // 0x8622f8: ldr             x0, [fp, #0x18]
    // 0x8622fc: LoadField: r1 = r0->field_27
    //     0x8622fc: ldur            x1, [x0, #0x27]
    // 0x862300: CheckStackOverflow
    //     0x862300: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x862304: cmp             SP, x16
    //     0x862308: b.ls            #0x862328
    // 0x86230c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x86230c: ldur            x0, [x1, #0x17]
    // 0x862310: mov             x1, x0
    // 0x862314: r0 = dispose()
    //     0x862314: bl              #0x862330  ; [package:json_dynamic_widget/src/components/json_widget_registry.dart] JsonWidgetRegistry::dispose
    // 0x862318: r0 = Null
    //     0x862318: mov             x0, NULL
    // 0x86231c: LeaveFrame
    //     0x86231c: mov             SP, fp
    //     0x862320: ldp             fp, lr, [SP], #0x10
    // 0x862324: ret
    //     0x862324: ret             
    // 0x862328: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x862328: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x86232c: b               #0x86230c
  }
  _ dispose(/* No info */) {
    // ** addr: 0x862330, size: 0xe8
    // 0x862330: EnterFrame
    //     0x862330: stp             fp, lr, [SP, #-0x10]!
    //     0x862334: mov             fp, SP
    // 0x862338: AllocStack(0x8)
    //     0x862338: sub             SP, SP, #8
    // 0x86233c: SetupParameters(JsonWidgetRegistry this /* r1 => r0, fp-0x8 */)
    //     0x86233c: mov             x0, x1
    //     0x862340: stur            x1, [fp, #-8]
    // 0x862344: CheckStackOverflow
    //     0x862344: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x862348: cmp             SP, x16
    //     0x86234c: b.ls            #0x862410
    // 0x862350: LoadField: r1 = r0->field_47
    //     0x862350: ldur            x1, [x0, #0x47]
    // 0x862354: cmp             x1, NULL
    // 0x862358: b.eq            #0x862368
    // 0x86235c: r2 = Null
    //     0x86235c: mov             x2, NULL
    // 0x862360: r0 = add()
    //     0x862360: bl              #0x614bc  ; [dart:async] _BroadcastStreamController::add
    // 0x862364: ldur            x0, [fp, #-8]
    // 0x862368: LoadField: r1 = r0->field_47
    //     0x862368: ldur            x1, [x0, #0x47]
    // 0x86236c: cmp             x1, NULL
    // 0x862370: b.ne            #0x86237c
    // 0x862374: mov             x2, x0
    // 0x862378: b               #0x862384
    // 0x86237c: r0 = close()
    //     0x86237c: bl              #0x229340  ; [dart:async] _BroadcastStreamController::close
    // 0x862380: ldur            x2, [fp, #-8]
    // 0x862384: StoreField: r2->field_47 = rNULL
    //     0x862384: stur            NULL, [x2, #0x47]
    // 0x862388: LoadField: r1 = r2->field_57
    //     0x862388: ldur            x1, [x2, #0x57]
    // 0x86238c: cmp             x1, NULL
    // 0x862390: b.eq            #0x8623ac
    // 0x862394: r0 = LoadClassIdInstr(r1)
    //     0x862394: ldur            x0, [x1, #-1]
    //     0x862398: ubfx            x0, x0, #0xc, #0x14
    // 0x86239c: mov             lr, x0
    // 0x8623a0: ldr             lr, [x21, lr, lsl #3]
    // 0x8623a4: blr             lr
    // 0x8623a8: ldur            x2, [fp, #-8]
    // 0x8623ac: StoreField: r2->field_57 = rNULL
    //     0x8623ac: stur            NULL, [x2, #0x57]
    // 0x8623b0: LoadField: r1 = r2->field_5f
    //     0x8623b0: ldur            x1, [x2, #0x5f]
    // 0x8623b4: cmp             x1, NULL
    // 0x8623b8: b.ne            #0x8623c4
    // 0x8623bc: mov             x0, x2
    // 0x8623c0: b               #0x8623dc
    // 0x8623c4: r0 = LoadClassIdInstr(r1)
    //     0x8623c4: ldur            x0, [x1, #-1]
    //     0x8623c8: ubfx            x0, x0, #0xc, #0x14
    // 0x8623cc: mov             lr, x0
    // 0x8623d0: ldr             lr, [x21, lr, lsl #3]
    // 0x8623d4: blr             lr
    // 0x8623d8: ldur            x0, [fp, #-8]
    // 0x8623dc: StoreField: r0->field_5f = rNULL
    //     0x8623dc: stur            NULL, [x0, #0x5f]
    // 0x8623e0: LoadField: r1 = r0->field_67
    //     0x8623e0: ldur            x1, [x0, #0x67]
    // 0x8623e4: cmp             x1, NULL
    // 0x8623e8: b.ne            #0x8623f4
    // 0x8623ec: mov             x1, x0
    // 0x8623f0: b               #0x8623fc
    // 0x8623f4: r0 = close()
    //     0x8623f4: bl              #0x229340  ; [dart:async] _BroadcastStreamController::close
    // 0x8623f8: ldur            x1, [fp, #-8]
    // 0x8623fc: StoreField: r1->field_67 = rNULL
    //     0x8623fc: stur            NULL, [x1, #0x67]
    // 0x862400: r0 = Null
    //     0x862400: mov             x0, NULL
    // 0x862404: LeaveFrame
    //     0x862404: mov             SP, fp
    //     0x862408: ldp             fp, lr, [SP], #0x10
    // 0x86240c: ret
    //     0x86240c: ret             
    // 0x862410: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x862410: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x862414: b               #0x862350
  }
  get _ values(/* No info */) {
    // ** addr: 0x862ca4, size: 0xa4
    // 0x862ca4: EnterFrame
    //     0x862ca4: stp             fp, lr, [SP, #-0x10]!
    //     0x862ca8: mov             fp, SP
    // 0x862cac: AllocStack(0x10)
    //     0x862cac: sub             SP, SP, #0x10
    // 0x862cb0: SetupParameters(JsonWidgetRegistry this /* r1 => r0, fp-0x8 */)
    //     0x862cb0: mov             x0, x1
    //     0x862cb4: stur            x1, [fp, #-8]
    // 0x862cb8: CheckStackOverflow
    //     0x862cb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x862cbc: cmp             SP, x16
    //     0x862cc0: b.ls            #0x862d40
    // 0x862cc4: LoadField: r2 = r0->field_37
    //     0x862cc4: ldur            x2, [x0, #0x37]
    // 0x862cc8: r1 = Null
    //     0x862cc8: mov             x1, NULL
    // 0x862ccc: r0 = LinkedHashMap.from()
    //     0x862ccc: bl              #0xbddc0  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x862cd0: mov             x2, x0
    // 0x862cd4: ldur            x0, [fp, #-8]
    // 0x862cd8: stur            x2, [fp, #-0x10]
    // 0x862cdc: LoadField: r1 = r0->field_2f
    //     0x862cdc: ldur            x1, [x0, #0x2f]
    // 0x862ce0: cmp             x1, NULL
    // 0x862ce4: b.ne            #0x862cf0
    // 0x862ce8: r0 = Null
    //     0x862ce8: mov             x0, NULL
    // 0x862cec: b               #0x862cf4
    // 0x862cf0: r0 = values()
    //     0x862cf0: bl              #0x862ca4  ; [package:json_dynamic_widget/src/components/json_widget_registry.dart] JsonWidgetRegistry::values
    // 0x862cf4: cmp             x0, NULL
    // 0x862cf8: b.ne            #0x862d08
    // 0x862cfc: r2 = _ConstMap len:0
    //     0x862cfc: add             x2, PP, #0xe, lsl #12  ; [pp+0xe470] Map<String, dynamic>(0)
    //     0x862d00: ldr             x2, [x2, #0x470]
    // 0x862d04: b               #0x862d0c
    // 0x862d08: mov             x2, x0
    // 0x862d0c: ldur            x1, [fp, #-0x10]
    // 0x862d10: r0 = addAll()
    //     0x862d10: bl              #0x13610f8  ; [dart:_compact_hash] _Map::addAll
    // 0x862d14: ldur            x2, [fp, #-0x10]
    // 0x862d18: r1 = <String, dynamic>
    //     0x862d18: ldr             x1, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x862d1c: r0 = LinkedHashMap.from()
    //     0x862d1c: bl              #0xbddc0  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x862d20: r1 = <String, dynamic>
    //     0x862d20: ldr             x1, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x862d24: stur            x0, [fp, #-8]
    // 0x862d28: r0 = UnmodifiableMapView()
    //     0x862d28: bl              #0x9a370  ; AllocateUnmodifiableMapViewStub -> UnmodifiableMapView<X0, X1> (size=0x18)
    // 0x862d2c: ldur            x1, [fp, #-8]
    // 0x862d30: StoreField: r0->field_f = r1
    //     0x862d30: stur            x1, [x0, #0xf]
    // 0x862d34: LeaveFrame
    //     0x862d34: mov             SP, fp
    //     0x862d38: ldp             fp, lr, [SP], #0x10
    // 0x862d3c: ret
    //     0x862d3c: ret             
    // 0x862d40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x862d40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x862d44: b               #0x862cc4
  }
  _ copyWith(/* No info */) {
    // ** addr: 0xdce3b8, size: 0xd0
    // 0xdce3b8: EnterFrame
    //     0xdce3b8: stp             fp, lr, [SP, #-0x10]!
    //     0xdce3bc: mov             fp, SP
    // 0xdce3c0: AllocStack(0x68)
    //     0xdce3c0: sub             SP, SP, #0x68
    // 0xdce3c4: SetupParameters(JsonWidgetRegistry this /* r1 => r0, fp-0x8 */)
    //     0xdce3c4: mov             x0, x1
    //     0xdce3c8: stur            x1, [fp, #-8]
    // 0xdce3cc: CheckStackOverflow
    //     0xdce3cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdce3d0: cmp             SP, x16
    //     0xdce3d4: b.ls            #0xdce474
    // 0xdce3d8: LoadField: r2 = r0->field_7
    //     0xdce3d8: ldur            x2, [x0, #7]
    // 0xdce3dc: r1 = <String, JsonWidgetBuilderContainer>
    //     0xdce3dc: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa04e0] TypeArguments: <String, JsonWidgetBuilderContainer>
    //     0xdce3e0: ldr             x1, [x1, #0x4e0]
    // 0xdce3e4: r0 = LinkedHashMap.from()
    //     0xdce3e4: bl              #0xbddc0  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0xdce3e8: mov             x3, x0
    // 0xdce3ec: ldur            x0, [fp, #-8]
    // 0xdce3f0: stur            x3, [fp, #-0x28]
    // 0xdce3f4: LoadField: r4 = r0->field_f
    //     0xdce3f4: ldur            x4, [x0, #0xf]
    // 0xdce3f8: stur            x4, [fp, #-0x20]
    // 0xdce3fc: LoadField: r5 = r0->field_1f
    //     0xdce3fc: ldur            x5, [x0, #0x1f]
    // 0xdce400: stur            x5, [fp, #-0x18]
    // 0xdce404: LoadField: r6 = r0->field_3f
    //     0xdce404: ldur            x6, [x0, #0x3f]
    // 0xdce408: r16 = Sentinel
    //     0xdce408: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdce40c: cmp             x6, x16
    // 0xdce410: b.eq            #0xdce47c
    // 0xdce414: stur            x6, [fp, #-0x10]
    // 0xdce418: LoadField: r2 = r0->field_37
    //     0xdce418: ldur            x2, [x0, #0x37]
    // 0xdce41c: r1 = <String, dynamic>
    //     0xdce41c: ldr             x1, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xdce420: r0 = LinkedHashMap.from()
    //     0xdce420: bl              #0xbddc0  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0xdce424: stur            x0, [fp, #-0x30]
    // 0xdce428: r0 = JsonWidgetRegistry()
    //     0xdce428: bl              #0x862418  ; AllocateJsonWidgetRegistryStub -> JsonWidgetRegistry (size=0x78)
    // 0xdce42c: stur            x0, [fp, #-0x38]
    // 0xdce430: ldur            x16, [fp, #-0x28]
    // 0xdce434: ldur            lr, [fp, #-0x20]
    // 0xdce438: stp             lr, x16, [SP, #0x20]
    // 0xdce43c: ldur            x16, [fp, #-0x18]
    // 0xdce440: ldur            lr, [fp, #-8]
    // 0xdce444: stp             lr, x16, [SP, #0x10]
    // 0xdce448: ldur            x16, [fp, #-0x10]
    // 0xdce44c: ldur            lr, [fp, #-0x30]
    // 0xdce450: stp             lr, x16, [SP]
    // 0xdce454: mov             x1, x0
    // 0xdce458: r4 = const [0, 0x7, 0x6, 0x1, argProcessors, 0x5, builders, 0x1, debugLabel, 0x2, functions, 0x3, parent, 0x4, values, 0x6, null]
    //     0xdce458: add             x4, PP, #0xac, lsl #12  ; [pp+0xacb48] List(17) [0, 0x7, 0x6, 0x1, "argProcessors", 0x5, "builders", 0x1, "debugLabel", 0x2, "functions", 0x3, "parent", 0x4, "values", 0x6, Null]
    //     0xdce45c: ldr             x4, [x4, #0xb48]
    // 0xdce460: r0 = JsonWidgetRegistry()
    //     0xdce460: bl              #0x81f384  ; [package:json_dynamic_widget/src/components/json_widget_registry.dart] JsonWidgetRegistry::JsonWidgetRegistry
    // 0xdce464: ldur            x0, [fp, #-0x38]
    // 0xdce468: LeaveFrame
    //     0xdce468: mov             SP, fp
    //     0xdce46c: ldp             fp, lr, [SP], #0x10
    // 0xdce470: ret
    //     0xdce470: ret             
    // 0xdce474: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdce474: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdce478: b               #0xdce3d8
    // 0xdce47c: r9 = _argProcessors
    //     0xdce47c: add             x9, PP, #0xa0, lsl #12  ; [pp+0xa03e0] Field <JsonWidgetRegistry._argProcessors@5600382160>: late (offset: 0x40)
    //     0xdce480: ldr             x9, [x9, #0x3e0]
    // 0xdce484: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xdce484: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ registerFunction(/* No info */) {
    // ** addr: 0xdce524, size: 0x38
    // 0xdce524: EnterFrame
    //     0xdce524: stp             fp, lr, [SP, #-0x10]!
    //     0xdce528: mov             fp, SP
    // 0xdce52c: CheckStackOverflow
    //     0xdce52c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdce530: cmp             SP, x16
    //     0xdce534: b.ls            #0xdce554
    // 0xdce538: LoadField: r0 = r1->field_1f
    //     0xdce538: ldur            x0, [x1, #0x1f]
    // 0xdce53c: mov             x1, x0
    // 0xdce540: r0 = []=()
    //     0xdce540: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xdce544: r0 = Null
    //     0xdce544: mov             x0, NULL
    // 0xdce548: LeaveFrame
    //     0xdce548: mov             SP, fp
    //     0xdce54c: ldp             fp, lr, [SP], #0x10
    // 0xdce550: ret
    //     0xdce550: ret             
    // 0xdce554: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdce554: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdce558: b               #0xdce538
  }
  _ registerCustomBuilder(/* No info */) {
    // ** addr: 0xdcebc0, size: 0x48
    // 0xdcebc0: EnterFrame
    //     0xdcebc0: stp             fp, lr, [SP, #-0x10]!
    //     0xdcebc4: mov             fp, SP
    // 0xdcebc8: AllocStack(0x8)
    //     0xdcebc8: sub             SP, SP, #8
    // 0xdcebcc: SetupParameters(dynamic _ /* r3 => r0, fp-0x8 */)
    //     0xdcebcc: mov             x0, x3
    //     0xdcebd0: stur            x3, [fp, #-8]
    // 0xdcebd4: CheckStackOverflow
    //     0xdcebd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdcebd8: cmp             SP, x16
    //     0xdcebdc: b.ls            #0xdcec00
    // 0xdcebe0: LoadField: r3 = r1->field_7
    //     0xdcebe0: ldur            x3, [x1, #7]
    // 0xdcebe4: mov             x1, x3
    // 0xdcebe8: mov             x3, x0
    // 0xdcebec: r0 = []=()
    //     0xdcebec: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xdcebf0: ldur            x0, [fp, #-8]
    // 0xdcebf4: LeaveFrame
    //     0xdcebf4: mov             SP, fp
    //     0xdcebf8: ldp             fp, lr, [SP], #0x10
    // 0xdcebfc: ret
    //     0xdcebfc: ret             
    // 0xdcec00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdcec00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdcec04: b               #0xdcebe0
  }
  _ toString(/* No info */) {
    // ** addr: 0xf0ce08, size: 0x64
    // 0xf0ce08: EnterFrame
    //     0xf0ce08: stp             fp, lr, [SP, #-0x10]!
    //     0xf0ce0c: mov             fp, SP
    // 0xf0ce10: AllocStack(0x8)
    //     0xf0ce10: sub             SP, SP, #8
    // 0xf0ce14: CheckStackOverflow
    //     0xf0ce14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0ce18: cmp             SP, x16
    //     0xf0ce1c: b.ls            #0xf0ce64
    // 0xf0ce20: r1 = Null
    //     0xf0ce20: mov             x1, NULL
    // 0xf0ce24: r2 = 6
    //     0xf0ce24: movz            x2, #0x6
    // 0xf0ce28: r0 = AllocateArray()
    //     0xf0ce28: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf0ce2c: r16 = "JsonWidgetRegistry{"
    //     0xf0ce2c: add             x16, PP, #0xbe, lsl #12  ; [pp+0xbefc8] "JsonWidgetRegistry{"
    //     0xf0ce30: ldr             x16, [x16, #0xfc8]
    // 0xf0ce34: ArrayStore: r0[0] = r16  ; List_8
    //     0xf0ce34: stur            x16, [x0, #0x17]
    // 0xf0ce38: ldr             x1, [fp, #0x10]
    // 0xf0ce3c: LoadField: r2 = r1->field_f
    //     0xf0ce3c: ldur            x2, [x1, #0xf]
    // 0xf0ce40: StoreField: r0->field_1f = r2
    //     0xf0ce40: stur            x2, [x0, #0x1f]
    // 0xf0ce44: r16 = "}"
    //     0xf0ce44: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0xf0ce48: ldr             x16, [x16, #0xc58]
    // 0xf0ce4c: StoreField: r0->field_27 = r16
    //     0xf0ce4c: stur            x16, [x0, #0x27]
    // 0xf0ce50: str             x0, [SP]
    // 0xf0ce54: r0 = _interpolate()
    //     0xf0ce54: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf0ce58: LeaveFrame
    //     0xf0ce58: mov             SP, fp
    //     0xf0ce5c: ldp             fp, lr, [SP], #0x10
    // 0xf0ce60: ret
    //     0xf0ce60: ret             
    // 0xf0ce64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0ce64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0ce68: b               #0xf0ce20
  }
  _ getFunction(/* No info */) {
    // ** addr: 0x132607c, size: 0xa0
    // 0x132607c: EnterFrame
    //     0x132607c: stp             fp, lr, [SP, #-0x10]!
    //     0x1326080: mov             fp, SP
    // 0x1326084: AllocStack(0x18)
    //     0x1326084: sub             SP, SP, #0x18
    // 0x1326088: SetupParameters(JsonWidgetRegistry this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x1326088: mov             x3, x1
    //     0x132608c: mov             x0, x2
    //     0x1326090: stur            x1, [fp, #-0x10]
    //     0x1326094: stur            x2, [fp, #-0x18]
    // 0x1326098: CheckStackOverflow
    //     0x1326098: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x132609c: cmp             SP, x16
    //     0x13260a0: b.ls            #0x1326114
    // 0x13260a4: LoadField: r4 = r3->field_1f
    //     0x13260a4: ldur            x4, [x3, #0x1f]
    // 0x13260a8: mov             x1, x4
    // 0x13260ac: mov             x2, x0
    // 0x13260b0: stur            x4, [fp, #-8]
    // 0x13260b4: r0 = _getValueOrData()
    //     0x13260b4: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x13260b8: mov             x1, x0
    // 0x13260bc: ldur            x0, [fp, #-8]
    // 0x13260c0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x13260c0: ldur            x2, [x0, #0x17]
    // 0x13260c4: cmp             x2, x1
    // 0x13260c8: b.ne            #0x13260d4
    // 0x13260cc: r0 = Null
    //     0x13260cc: mov             x0, NULL
    // 0x13260d0: b               #0x13260d8
    // 0x13260d4: mov             x0, x1
    // 0x13260d8: cmp             x0, NULL
    // 0x13260dc: b.ne            #0x1326108
    // 0x13260e0: ldur            x0, [fp, #-0x10]
    // 0x13260e4: LoadField: r1 = r0->field_2f
    //     0x13260e4: ldur            x1, [x0, #0x2f]
    // 0x13260e8: cmp             x1, NULL
    // 0x13260ec: b.ne            #0x13260f8
    // 0x13260f0: r1 = Null
    //     0x13260f0: mov             x1, NULL
    // 0x13260f4: b               #0x1326104
    // 0x13260f8: ldur            x2, [fp, #-0x18]
    // 0x13260fc: r0 = getFunction()
    //     0x13260fc: bl              #0x132607c  ; [package:json_dynamic_widget/src/components/json_widget_registry.dart] JsonWidgetRegistry::getFunction
    // 0x1326100: mov             x1, x0
    // 0x1326104: mov             x0, x1
    // 0x1326108: LeaveFrame
    //     0x1326108: mov             SP, fp
    //     0x132610c: ldp             fp, lr, [SP], #0x10
    // 0x1326110: ret
    //     0x1326110: ret             
    // 0x1326114: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1326114: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1326118: b               #0x13260a4
  }
}
