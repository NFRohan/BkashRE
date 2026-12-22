// lib: , url: package:xml/src/xml_events/converters/event_encoder.dart

// class id: 1056692, size: 0x8
class :: {
}

// class id: 244, size: 0x8, field offset: 0x8
//   const constructor, transformed mixin,
abstract class __XmlEventEncoderSink&Object&XmlEventVisitor extends Object
     with XmlEventVisitor {

  [closure] void visit(dynamic, XmlEvent) {
    // ** addr: 0x34c7dc, size: 0x38
    // 0x34c7dc: EnterFrame
    //     0x34c7dc: stp             fp, lr, [SP, #-0x10]!
    //     0x34c7e0: mov             fp, SP
    // 0x34c7e4: ldr             x0, [fp, #0x18]
    // 0x34c7e8: LoadField: r1 = r0->field_27
    //     0x34c7e8: ldur            x1, [x0, #0x27]
    // 0x34c7ec: CheckStackOverflow
    //     0x34c7ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x34c7f0: cmp             SP, x16
    //     0x34c7f4: b.ls            #0x34c80c
    // 0x34c7f8: ldr             x2, [fp, #0x10]
    // 0x34c7fc: r0 = accept()
    //     0x34c7fc: bl              #0x133b83c  ; [package:markdown/src/ast.dart] Text::accept
    // 0x34c800: LeaveFrame
    //     0x34c800: mov             SP, fp
    //     0x34c804: ldp             fp, lr, [SP], #0x10
    // 0x34c808: ret
    //     0x34c808: ret             
    // 0x34c80c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x34c80c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x34c810: b               #0x34c7f8
  }
}

// class id: 246, size: 0x18, field offset: 0x8
class _XmlEventEncoderSink extends __XmlEventEncoderSink&Object&XmlEventVisitor
    implements ChunkedConversionSink<X0> {

  _ add(/* No info */) {
    // ** addr: 0x34c6f8, size: 0xe4
    // 0x34c6f8: EnterFrame
    //     0x34c6f8: stp             fp, lr, [SP, #-0x10]!
    //     0x34c6fc: mov             fp, SP
    // 0x34c700: AllocStack(0x20)
    //     0x34c700: sub             SP, SP, #0x20
    // 0x34c704: SetupParameters(_XmlEventEncoderSink this /* r1 => r4, fp-0x18 */, dynamic _ /* r2 => r3, fp-0x20 */)
    //     0x34c704: mov             x4, x1
    //     0x34c708: mov             x3, x2
    //     0x34c70c: stur            x1, [fp, #-0x18]
    //     0x34c710: stur            x2, [fp, #-0x20]
    // 0x34c714: CheckStackOverflow
    //     0x34c714: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x34c718: cmp             SP, x16
    //     0x34c71c: b.ls            #0x34c7c8
    // 0x34c720: LoadField: r5 = r3->field_f
    //     0x34c720: ldur            x5, [x3, #0xf]
    // 0x34c724: stur            x5, [fp, #-0x10]
    // 0x34c728: asr             x0, x5, #1
    // 0x34c72c: r6 = 0
    //     0x34c72c: movz            x6, #0
    // 0x34c730: stur            x6, [fp, #-8]
    // 0x34c734: CheckStackOverflow
    //     0x34c734: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x34c738: cmp             SP, x16
    //     0x34c73c: b.ls            #0x34c7d0
    // 0x34c740: cmp             x6, x0
    // 0x34c744: b.ge            #0x34c79c
    // 0x34c748: mov             x1, x6
    // 0x34c74c: cmp             x1, x0
    // 0x34c750: b.hs            #0x34c7d8
    // 0x34c754: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x34c754: ldur            x0, [x3, #0x17]
    // 0x34c758: ArrayLoad: r2 = r0[r6]  ; List_8
    //     0x34c758: add             x16, x0, x6, lsl #3
    //     0x34c75c: ldur            x2, [x16, #0x17]
    // 0x34c760: mov             x1, x4
    // 0x34c764: r0 = accept()
    //     0x34c764: bl              #0x133b83c  ; [package:markdown/src/ast.dart] Text::accept
    // 0x34c768: ldur            x1, [fp, #-0x20]
    // 0x34c76c: LoadField: r0 = r1->field_f
    //     0x34c76c: ldur            x0, [x1, #0xf]
    // 0x34c770: ldur            x2, [fp, #-0x10]
    // 0x34c774: cmp             x0, x2
    // 0x34c778: b.ne            #0x34c7ac
    // 0x34c77c: ldur            x3, [fp, #-8]
    // 0x34c780: add             x6, x3, #1
    // 0x34c784: asr             x3, x0, #1
    // 0x34c788: mov             x0, x3
    // 0x34c78c: ldur            x4, [fp, #-0x18]
    // 0x34c790: mov             x3, x1
    // 0x34c794: mov             x5, x2
    // 0x34c798: b               #0x34c730
    // 0x34c79c: r0 = Null
    //     0x34c79c: mov             x0, NULL
    // 0x34c7a0: LeaveFrame
    //     0x34c7a0: mov             SP, fp
    //     0x34c7a4: ldp             fp, lr, [SP], #0x10
    // 0x34c7a8: ret
    //     0x34c7a8: ret             
    // 0x34c7ac: r0 = ConcurrentModificationError()
    //     0x34c7ac: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x34c7b0: mov             x1, x0
    // 0x34c7b4: ldur            x0, [fp, #-0x20]
    // 0x34c7b8: StoreField: r1->field_f = r0
    //     0x34c7b8: stur            x0, [x1, #0xf]
    // 0x34c7bc: mov             x0, x1
    // 0x34c7c0: r0 = Throw()
    //     0x34c7c0: bl              #0x136d1ac  ; ThrowStub
    // 0x34c7c4: brk             #0
    // 0x34c7c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x34c7c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x34c7cc: b               #0x34c720
    // 0x34c7d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x34c7d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x34c7d4: b               #0x34c740
    // 0x34c7d8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x34c7d8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void add(dynamic, Object?) {
    // ** addr: 0x34c838, size: 0xe4
    // 0x34c838: EnterFrame
    //     0x34c838: stp             fp, lr, [SP, #-0x10]!
    //     0x34c83c: mov             fp, SP
    // 0x34c840: AllocStack(0x18)
    //     0x34c840: sub             SP, SP, #0x18
    // 0x34c844: ldr             x0, [fp, #0x18]
    // 0x34c848: LoadField: r3 = r0->field_27
    //     0x34c848: ldur            x3, [x0, #0x27]
    // 0x34c84c: stur            x3, [fp, #-0x18]
    // 0x34c850: CheckStackOverflow
    //     0x34c850: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x34c854: cmp             SP, x16
    //     0x34c858: b.ls            #0x34c908
    // 0x34c85c: ldr             x4, [fp, #0x10]
    // 0x34c860: LoadField: r5 = r4->field_f
    //     0x34c860: ldur            x5, [x4, #0xf]
    // 0x34c864: stur            x5, [fp, #-0x10]
    // 0x34c868: asr             x0, x5, #1
    // 0x34c86c: r6 = 0
    //     0x34c86c: movz            x6, #0
    // 0x34c870: stur            x6, [fp, #-8]
    // 0x34c874: CheckStackOverflow
    //     0x34c874: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x34c878: cmp             SP, x16
    //     0x34c87c: b.ls            #0x34c910
    // 0x34c880: cmp             x6, x0
    // 0x34c884: b.ge            #0x34c8dc
    // 0x34c888: mov             x1, x6
    // 0x34c88c: cmp             x1, x0
    // 0x34c890: b.hs            #0x34c918
    // 0x34c894: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x34c894: ldur            x0, [x4, #0x17]
    // 0x34c898: ArrayLoad: r2 = r0[r6]  ; List_8
    //     0x34c898: add             x16, x0, x6, lsl #3
    //     0x34c89c: ldur            x2, [x16, #0x17]
    // 0x34c8a0: mov             x1, x3
    // 0x34c8a4: r0 = accept()
    //     0x34c8a4: bl              #0x133b83c  ; [package:markdown/src/ast.dart] Text::accept
    // 0x34c8a8: ldr             x1, [fp, #0x10]
    // 0x34c8ac: LoadField: r0 = r1->field_f
    //     0x34c8ac: ldur            x0, [x1, #0xf]
    // 0x34c8b0: ldur            x2, [fp, #-0x10]
    // 0x34c8b4: cmp             x0, x2
    // 0x34c8b8: b.ne            #0x34c8ec
    // 0x34c8bc: ldur            x3, [fp, #-8]
    // 0x34c8c0: add             x6, x3, #1
    // 0x34c8c4: asr             x3, x0, #1
    // 0x34c8c8: mov             x0, x3
    // 0x34c8cc: mov             x4, x1
    // 0x34c8d0: ldur            x3, [fp, #-0x18]
    // 0x34c8d4: mov             x5, x2
    // 0x34c8d8: b               #0x34c870
    // 0x34c8dc: r0 = Null
    //     0x34c8dc: mov             x0, NULL
    // 0x34c8e0: LeaveFrame
    //     0x34c8e0: mov             SP, fp
    //     0x34c8e4: ldp             fp, lr, [SP], #0x10
    // 0x34c8e8: ret
    //     0x34c8e8: ret             
    // 0x34c8ec: r0 = ConcurrentModificationError()
    //     0x34c8ec: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x34c8f0: mov             x1, x0
    // 0x34c8f4: ldr             x0, [fp, #0x10]
    // 0x34c8f8: StoreField: r1->field_f = r0
    //     0x34c8f8: stur            x0, [x1, #0xf]
    // 0x34c8fc: mov             x0, x1
    // 0x34c900: r0 = Throw()
    //     0x34c900: bl              #0x136d1ac  ; ThrowStub
    // 0x34c904: brk             #0
    // 0x34c908: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x34c908: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x34c90c: b               #0x34c85c
    // 0x34c910: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x34c910: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x34c914: b               #0x34c880
    // 0x34c918: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x34c918: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  dynamic add(dynamic) {
    // ** addr: 0x3533fc, size: 0x24
    // 0x3533fc: EnterFrame
    //     0x3533fc: stp             fp, lr, [SP, #-0x10]!
    //     0x353400: mov             fp, SP
    // 0x353404: ldr             x2, [fp, #0x10]
    // 0x353408: r1 = Function 'add':.
    //     0x353408: add             x1, PP, #0x87, lsl #12  ; [pp+0x87300] AnonymousClosure: (0x34c838), in [package:xml/src/xml_events/converters/event_encoder.dart] _XmlEventEncoderSink::add (0x34c6f8)
    //     0x35340c: ldr             x1, [x1, #0x300]
    // 0x353410: r0 = AllocateClosure()
    //     0x353410: bl              #0x136e268  ; AllocateClosureStub
    // 0x353414: LeaveFrame
    //     0x353414: mov             SP, fp
    //     0x353418: ldp             fp, lr, [SP], #0x10
    // 0x35341c: ret
    //     0x35341c: ret             
  }
  dynamic close(dynamic) {
    // ** addr: 0x383604, size: 0x24
    // 0x383604: EnterFrame
    //     0x383604: stp             fp, lr, [SP, #-0x10]!
    //     0x383608: mov             fp, SP
    // 0x38360c: ldr             x2, [fp, #0x10]
    // 0x383610: r1 = Function 'close':.
    //     0x383610: add             x1, PP, #0x87, lsl #12  ; [pp+0x872f8] AnonymousClosure: (0x383628), in [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x383614: ldr             x1, [x1, #0x2f8]
    // 0x383618: r0 = AllocateClosure()
    //     0x383618: bl              #0x136e268  ; AllocateClosureStub
    // 0x38361c: LeaveFrame
    //     0x38361c: mov             SP, fp
    //     0x383620: ldp             fp, lr, [SP], #0x10
    // 0x383624: ret
    //     0x383624: ret             
  }
  [closure] void close(dynamic) {
    // ** addr: 0x383628, size: 0x34
    // 0x383628: EnterFrame
    //     0x383628: stp             fp, lr, [SP, #-0x10]!
    //     0x38362c: mov             fp, SP
    // 0x383630: ldr             x0, [fp, #0x10]
    // 0x383634: LoadField: r1 = r0->field_27
    //     0x383634: ldur            x1, [x0, #0x27]
    // 0x383638: CheckStackOverflow
    //     0x383638: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38363c: cmp             SP, x16
    //     0x383640: b.ls            #0x383654
    // 0x383644: r0 = _NativeScene._()
    //     0x383644: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x383648: LeaveFrame
    //     0x383648: mov             SP, fp
    //     0x38364c: ldp             fp, lr, [SP], #0x10
    // 0x383650: ret
    //     0x383650: ret             
    // 0x383654: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x383654: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x383658: b               #0x383644
  }
  _ visitCDATAEvent(/* No info */) {
    // ** addr: 0x13665cc, size: 0x70
    // 0x13665cc: EnterFrame
    //     0x13665cc: stp             fp, lr, [SP, #-0x10]!
    //     0x13665d0: mov             fp, SP
    // 0x13665d4: AllocStack(0x10)
    //     0x13665d4: sub             SP, SP, #0x10
    // 0x13665d8: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x13665d8: mov             x0, x2
    //     0x13665dc: stur            x2, [fp, #-0x10]
    // 0x13665e0: CheckStackOverflow
    //     0x13665e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13665e4: cmp             SP, x16
    //     0x13665e8: b.ls            #0x1366634
    // 0x13665ec: LoadField: r3 = r1->field_7
    //     0x13665ec: ldur            x3, [x1, #7]
    // 0x13665f0: mov             x1, x3
    // 0x13665f4: stur            x3, [fp, #-8]
    // 0x13665f8: r2 = "<![CDATA["
    //     0x13665f8: add             x2, PP, #0x50, lsl #12  ; [pp+0x50870] "<![CDATA["
    //     0x13665fc: ldr             x2, [x2, #0x870]
    // 0x1366600: r0 = resolve()
    //     0x1366600: bl              #0x132f4e8  ; [package:json_theme/src/model/map_material_state_property.dart] MapMaterialStateProperty::resolve
    // 0x1366604: ldur            x0, [fp, #-0x10]
    // 0x1366608: LoadField: r2 = r0->field_1f
    //     0x1366608: ldur            x2, [x0, #0x1f]
    // 0x136660c: ldur            x1, [fp, #-8]
    // 0x1366610: r0 = resolve()
    //     0x1366610: bl              #0x132f4e8  ; [package:json_theme/src/model/map_material_state_property.dart] MapMaterialStateProperty::resolve
    // 0x1366614: ldur            x1, [fp, #-8]
    // 0x1366618: r2 = "]]>"
    //     0x1366618: add             x2, PP, #0x50, lsl #12  ; [pp+0x50878] "]]>"
    //     0x136661c: ldr             x2, [x2, #0x878]
    // 0x1366620: r0 = resolve()
    //     0x1366620: bl              #0x132f4e8  ; [package:json_theme/src/model/map_material_state_property.dart] MapMaterialStateProperty::resolve
    // 0x1366624: r0 = Null
    //     0x1366624: mov             x0, NULL
    // 0x1366628: LeaveFrame
    //     0x1366628: mov             SP, fp
    //     0x136662c: ldp             fp, lr, [SP], #0x10
    // 0x1366630: ret
    //     0x1366630: ret             
    // 0x1366634: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1366634: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1366638: b               #0x13665ec
  }
  _ visitCommentEvent(/* No info */) {
    // ** addr: 0x1366768, size: 0x70
    // 0x1366768: EnterFrame
    //     0x1366768: stp             fp, lr, [SP, #-0x10]!
    //     0x136676c: mov             fp, SP
    // 0x1366770: AllocStack(0x10)
    //     0x1366770: sub             SP, SP, #0x10
    // 0x1366774: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1366774: mov             x0, x2
    //     0x1366778: stur            x2, [fp, #-0x10]
    // 0x136677c: CheckStackOverflow
    //     0x136677c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1366780: cmp             SP, x16
    //     0x1366784: b.ls            #0x13667d0
    // 0x1366788: LoadField: r3 = r1->field_7
    //     0x1366788: ldur            x3, [x1, #7]
    // 0x136678c: mov             x1, x3
    // 0x1366790: stur            x3, [fp, #-8]
    // 0x1366794: r2 = "<!--"
    //     0x1366794: add             x2, PP, #0x50, lsl #12  ; [pp+0x50898] "<!--"
    //     0x1366798: ldr             x2, [x2, #0x898]
    // 0x136679c: r0 = resolve()
    //     0x136679c: bl              #0x132f4e8  ; [package:json_theme/src/model/map_material_state_property.dart] MapMaterialStateProperty::resolve
    // 0x13667a0: ldur            x0, [fp, #-0x10]
    // 0x13667a4: LoadField: r2 = r0->field_1f
    //     0x13667a4: ldur            x2, [x0, #0x1f]
    // 0x13667a8: ldur            x1, [fp, #-8]
    // 0x13667ac: r0 = resolve()
    //     0x13667ac: bl              #0x132f4e8  ; [package:json_theme/src/model/map_material_state_property.dart] MapMaterialStateProperty::resolve
    // 0x13667b0: ldur            x1, [fp, #-8]
    // 0x13667b4: r2 = "-->"
    //     0x13667b4: add             x2, PP, #0x50, lsl #12  ; [pp+0x508a0] "-->"
    //     0x13667b8: ldr             x2, [x2, #0x8a0]
    // 0x13667bc: r0 = resolve()
    //     0x13667bc: bl              #0x132f4e8  ; [package:json_theme/src/model/map_material_state_property.dart] MapMaterialStateProperty::resolve
    // 0x13667c0: r0 = Null
    //     0x13667c0: mov             x0, NULL
    // 0x13667c4: LeaveFrame
    //     0x13667c4: mov             SP, fp
    //     0x13667c8: ldp             fp, lr, [SP], #0x10
    // 0x13667cc: ret
    //     0x13667cc: ret             
    // 0x13667d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13667d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13667d4: b               #0x1366788
  }
  _ visitDeclarationEvent(/* No info */) {
    // ** addr: 0x1366dec, size: 0x78
    // 0x1366dec: EnterFrame
    //     0x1366dec: stp             fp, lr, [SP, #-0x10]!
    //     0x1366df0: mov             fp, SP
    // 0x1366df4: AllocStack(0x18)
    //     0x1366df4: sub             SP, SP, #0x18
    // 0x1366df8: SetupParameters(_XmlEventEncoderSink this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x1366df8: mov             x3, x1
    //     0x1366dfc: mov             x0, x2
    //     0x1366e00: stur            x1, [fp, #-0x10]
    //     0x1366e04: stur            x2, [fp, #-0x18]
    // 0x1366e08: CheckStackOverflow
    //     0x1366e08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1366e0c: cmp             SP, x16
    //     0x1366e10: b.ls            #0x1366e5c
    // 0x1366e14: LoadField: r4 = r3->field_7
    //     0x1366e14: ldur            x4, [x3, #7]
    // 0x1366e18: mov             x1, x4
    // 0x1366e1c: stur            x4, [fp, #-8]
    // 0x1366e20: r2 = "<\?xml"
    //     0x1366e20: add             x2, PP, #0x50, lsl #12  ; [pp+0x50800] "<\?xml"
    //     0x1366e24: ldr             x2, [x2, #0x800]
    // 0x1366e28: r0 = resolve()
    //     0x1366e28: bl              #0x132f4e8  ; [package:json_theme/src/model/map_material_state_property.dart] MapMaterialStateProperty::resolve
    // 0x1366e2c: ldur            x0, [fp, #-0x18]
    // 0x1366e30: LoadField: r2 = r0->field_1f
    //     0x1366e30: ldur            x2, [x0, #0x1f]
    // 0x1366e34: ldur            x1, [fp, #-0x10]
    // 0x1366e38: r0 = addAttributes()
    //     0x1366e38: bl              #0x1366e64  ; [package:xml/src/xml_events/converters/event_encoder.dart] _XmlEventEncoderSink::addAttributes
    // 0x1366e3c: ldur            x1, [fp, #-8]
    // 0x1366e40: r2 = "\?>"
    //     0x1366e40: add             x2, PP, #0x50, lsl #12  ; [pp+0x507a8] "\?>"
    //     0x1366e44: ldr             x2, [x2, #0x7a8]
    // 0x1366e48: r0 = resolve()
    //     0x1366e48: bl              #0x132f4e8  ; [package:json_theme/src/model/map_material_state_property.dart] MapMaterialStateProperty::resolve
    // 0x1366e4c: r0 = Null
    //     0x1366e4c: mov             x0, NULL
    // 0x1366e50: LeaveFrame
    //     0x1366e50: mov             SP, fp
    //     0x1366e54: ldp             fp, lr, [SP], #0x10
    // 0x1366e58: ret
    //     0x1366e58: ret             
    // 0x1366e5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1366e5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1366e60: b               #0x1366e14
  }
  _ addAttributes(/* No info */) {
    // ** addr: 0x1366e64, size: 0x1f0
    // 0x1366e64: EnterFrame
    //     0x1366e64: stp             fp, lr, [SP, #-0x10]!
    //     0x1366e68: mov             fp, SP
    // 0x1366e6c: AllocStack(0x40)
    //     0x1366e6c: sub             SP, SP, #0x40
    // 0x1366e70: SetupParameters(_XmlEventEncoderSink this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x1366e70: stur            x1, [fp, #-8]
    //     0x1366e74: mov             x16, x2
    //     0x1366e78: mov             x2, x1
    //     0x1366e7c: mov             x1, x16
    // 0x1366e80: CheckStackOverflow
    //     0x1366e80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1366e84: cmp             SP, x16
    //     0x1366e88: b.ls            #0x1367044
    // 0x1366e8c: r0 = LoadClassIdInstr(r1)
    //     0x1366e8c: ldur            x0, [x1, #-1]
    //     0x1366e90: ubfx            x0, x0, #0xc, #0x14
    // 0x1366e94: r0 = GDT[cid_x0 + 0xc1d]()
    //     0x1366e94: add             lr, x0, #0xc1d
    //     0x1366e98: ldr             lr, [x21, lr, lsl #3]
    //     0x1366e9c: blr             lr
    // 0x1366ea0: mov             x2, x0
    // 0x1366ea4: ldur            x0, [fp, #-8]
    // 0x1366ea8: stur            x2, [fp, #-0x18]
    // 0x1366eac: LoadField: r3 = r0->field_7
    //     0x1366eac: ldur            x3, [x0, #7]
    // 0x1366eb0: stur            x3, [fp, #-0x10]
    // 0x1366eb4: CheckStackOverflow
    //     0x1366eb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1366eb8: cmp             SP, x16
    //     0x1366ebc: b.ls            #0x136704c
    // 0x1366ec0: r0 = LoadClassIdInstr(r2)
    //     0x1366ec0: ldur            x0, [x2, #-1]
    //     0x1366ec4: ubfx            x0, x0, #0xc, #0x14
    // 0x1366ec8: mov             x1, x2
    // 0x1366ecc: r0 = GDT[cid_x0 + -0xd83]()
    //     0x1366ecc: sub             lr, x0, #0xd83
    //     0x1366ed0: ldr             lr, [x21, lr, lsl #3]
    //     0x1366ed4: blr             lr
    // 0x1366ed8: tbnz            w0, #4, #0x1367034
    // 0x1366edc: ldur            x2, [fp, #-0x18]
    // 0x1366ee0: ldur            x3, [fp, #-0x10]
    // 0x1366ee4: r0 = LoadClassIdInstr(r2)
    //     0x1366ee4: ldur            x0, [x2, #-1]
    //     0x1366ee8: ubfx            x0, x0, #0xc, #0x14
    // 0x1366eec: mov             x1, x2
    // 0x1366ef0: r0 = GDT[cid_x0 + -0xc19]()
    //     0x1366ef0: sub             lr, x0, #0xc19
    //     0x1366ef4: ldr             lr, [x21, lr, lsl #3]
    //     0x1366ef8: blr             lr
    // 0x1366efc: mov             x2, x0
    // 0x1366f00: ldur            x1, [fp, #-0x10]
    // 0x1366f04: stur            x2, [fp, #-8]
    // 0x1366f08: LoadField: r0 = r1->field_f
    //     0x1366f08: ldur            x0, [x1, #0xf]
    // 0x1366f0c: r16 = " "
    //     0x1366f0c: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0x1366f10: stp             x16, x0, [SP]
    // 0x1366f14: ClosureCall
    //     0x1366f14: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1366f18: ldur            x2, [x0, #0x37]
    //     0x1366f1c: blr             x2
    // 0x1366f20: ldur            x1, [fp, #-8]
    // 0x1366f24: LoadField: r0 = r1->field_7
    //     0x1366f24: ldur            x0, [x1, #7]
    // 0x1366f28: ldur            x2, [fp, #-0x10]
    // 0x1366f2c: LoadField: r3 = r2->field_f
    //     0x1366f2c: ldur            x3, [x2, #0xf]
    // 0x1366f30: stp             x0, x3, [SP]
    // 0x1366f34: mov             x0, x3
    // 0x1366f38: ClosureCall
    //     0x1366f38: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1366f3c: ldur            x2, [x0, #0x37]
    //     0x1366f40: blr             x2
    // 0x1366f44: ldur            x1, [fp, #-0x10]
    // 0x1366f48: LoadField: r0 = r1->field_f
    //     0x1366f48: ldur            x0, [x1, #0xf]
    // 0x1366f4c: r16 = "="
    //     0x1366f4c: ldr             x16, [PP, #0xe70]  ; [pp+0xe70] "="
    // 0x1366f50: stp             x16, x0, [SP]
    // 0x1366f54: ClosureCall
    //     0x1366f54: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1366f58: ldur            x2, [x0, #0x37]
    //     0x1366f5c: blr             x2
    // 0x1366f60: ldur            x0, [fp, #-8]
    // 0x1366f64: LoadField: r3 = r0->field_f
    //     0x1366f64: ldur            x3, [x0, #0xf]
    // 0x1366f68: stur            x3, [fp, #-0x28]
    // 0x1366f6c: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x1366f6c: ldur            x4, [x0, #0x17]
    // 0x1366f70: stur            x4, [fp, #-0x20]
    // 0x1366f74: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x1366f74: ldur            x0, [x4, #0x17]
    // 0x1366f78: stur            x0, [fp, #-8]
    // 0x1366f7c: r1 = Null
    //     0x1366f7c: mov             x1, NULL
    // 0x1366f80: r2 = 6
    //     0x1366f80: movz            x2, #0x6
    // 0x1366f84: r0 = AllocateArray()
    //     0x1366f84: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1366f88: mov             x4, x0
    // 0x1366f8c: ldur            x0, [fp, #-8]
    // 0x1366f90: stur            x4, [fp, #-0x30]
    // 0x1366f94: ArrayStore: r4[0] = r0  ; List_8
    //     0x1366f94: stur            x0, [x4, #0x17]
    // 0x1366f98: ldur            x2, [fp, #-0x28]
    // 0x1366f9c: ldur            x3, [fp, #-0x20]
    // 0x1366fa0: r1 = Instance_XmlDefaultEntityMapping
    //     0x1366fa0: add             x1, PP, #0x50, lsl #12  ; [pp+0x504e0] Obj!XmlDefaultEntityMapping@14444881
    //     0x1366fa4: ldr             x1, [x1, #0x4e0]
    // 0x1366fa8: r0 = encodeAttributeValue()
    //     0x1366fa8: bl              #0x135d0e0  ; [package:xml/src/xml/entities/default_mapping.dart] XmlDefaultEntityMapping::encodeAttributeValue
    // 0x1366fac: ldur            x1, [fp, #-0x30]
    // 0x1366fb0: add             x25, x1, #0x1f
    // 0x1366fb4: str             x0, [x25]
    // 0x1366fb8: tbz             w0, #0, #0x1366fd4
    // 0x1366fbc: ldurb           w16, [x1, #-1]
    // 0x1366fc0: ldurb           w17, [x0, #-1]
    // 0x1366fc4: and             x16, x17, x16, lsr #2
    // 0x1366fc8: tst             x16, HEAP, lsr #32
    // 0x1366fcc: b.eq            #0x1366fd4
    // 0x1366fd0: r0 = ArrayWriteBarrier()
    //     0x1366fd0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1366fd4: ldur            x1, [fp, #-0x30]
    // 0x1366fd8: ldur            x0, [fp, #-8]
    // 0x1366fdc: add             x25, x1, #0x27
    // 0x1366fe0: str             x0, [x25]
    // 0x1366fe4: tbz             w0, #0, #0x1367000
    // 0x1366fe8: ldurb           w16, [x1, #-1]
    // 0x1366fec: ldurb           w17, [x0, #-1]
    // 0x1366ff0: and             x16, x17, x16, lsr #2
    // 0x1366ff4: tst             x16, HEAP, lsr #32
    // 0x1366ff8: b.eq            #0x1367000
    // 0x1366ffc: r0 = ArrayWriteBarrier()
    //     0x1366ffc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1367000: ldur            x16, [fp, #-0x30]
    // 0x1367004: str             x16, [SP]
    // 0x1367008: r0 = _interpolate()
    //     0x1367008: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x136700c: ldur            x1, [fp, #-0x10]
    // 0x1367010: LoadField: r2 = r1->field_f
    //     0x1367010: ldur            x2, [x1, #0xf]
    // 0x1367014: stp             x0, x2, [SP]
    // 0x1367018: mov             x0, x2
    // 0x136701c: ClosureCall
    //     0x136701c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1367020: ldur            x2, [x0, #0x37]
    //     0x1367024: blr             x2
    // 0x1367028: ldur            x2, [fp, #-0x18]
    // 0x136702c: ldur            x3, [fp, #-0x10]
    // 0x1367030: b               #0x1366eb4
    // 0x1367034: r0 = Null
    //     0x1367034: mov             x0, NULL
    // 0x1367038: LeaveFrame
    //     0x1367038: mov             SP, fp
    //     0x136703c: ldp             fp, lr, [SP], #0x10
    // 0x1367040: ret
    //     0x1367040: ret             
    // 0x1367044: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1367044: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1367048: b               #0x1366e8c
    // 0x136704c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x136704c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1367050: b               #0x1366ec0
  }
  _ visitDoctypeEvent(/* No info */) {
    // ** addr: 0x13672b8, size: 0xf4
    // 0x13672b8: EnterFrame
    //     0x13672b8: stp             fp, lr, [SP, #-0x10]!
    //     0x13672bc: mov             fp, SP
    // 0x13672c0: AllocStack(0x20)
    //     0x13672c0: sub             SP, SP, #0x20
    // 0x13672c4: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x13672c4: mov             x0, x2
    //     0x13672c8: stur            x2, [fp, #-0x10]
    // 0x13672cc: CheckStackOverflow
    //     0x13672cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13672d0: cmp             SP, x16
    //     0x13672d4: b.ls            #0x13673a4
    // 0x13672d8: LoadField: r3 = r1->field_7
    //     0x13672d8: ldur            x3, [x1, #7]
    // 0x13672dc: mov             x1, x3
    // 0x13672e0: stur            x3, [fp, #-8]
    // 0x13672e4: r2 = "<!DOCTYPE"
    //     0x13672e4: add             x2, PP, #0x50, lsl #12  ; [pp+0x50588] "<!DOCTYPE"
    //     0x13672e8: ldr             x2, [x2, #0x588]
    // 0x13672ec: r0 = resolve()
    //     0x13672ec: bl              #0x132f4e8  ; [package:json_theme/src/model/map_material_state_property.dart] MapMaterialStateProperty::resolve
    // 0x13672f0: ldur            x1, [fp, #-8]
    // 0x13672f4: r2 = " "
    //     0x13672f4: ldr             x2, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0x13672f8: r0 = resolve()
    //     0x13672f8: bl              #0x132f4e8  ; [package:json_theme/src/model/map_material_state_property.dart] MapMaterialStateProperty::resolve
    // 0x13672fc: ldur            x0, [fp, #-0x10]
    // 0x1367300: LoadField: r2 = r0->field_1f
    //     0x1367300: ldur            x2, [x0, #0x1f]
    // 0x1367304: ldur            x1, [fp, #-8]
    // 0x1367308: r0 = resolve()
    //     0x1367308: bl              #0x132f4e8  ; [package:json_theme/src/model/map_material_state_property.dart] MapMaterialStateProperty::resolve
    // 0x136730c: ldur            x0, [fp, #-0x10]
    // 0x1367310: LoadField: r3 = r0->field_27
    //     0x1367310: ldur            x3, [x0, #0x27]
    // 0x1367314: stur            x3, [fp, #-0x18]
    // 0x1367318: cmp             x3, NULL
    // 0x136731c: b.eq            #0x1367344
    // 0x1367320: ldur            x1, [fp, #-8]
    // 0x1367324: r2 = " "
    //     0x1367324: ldr             x2, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0x1367328: r0 = resolve()
    //     0x1367328: bl              #0x132f4e8  ; [package:json_theme/src/model/map_material_state_property.dart] MapMaterialStateProperty::resolve
    // 0x136732c: ldur            x16, [fp, #-0x18]
    // 0x1367330: str             x16, [SP]
    // 0x1367334: r0 = toString()
    //     0x1367334: bl              #0xf17fe8  ; [package:xml/src/xml/dtd/external_id.dart] DtdExternalId::toString
    // 0x1367338: ldur            x1, [fp, #-8]
    // 0x136733c: mov             x2, x0
    // 0x1367340: r0 = resolve()
    //     0x1367340: bl              #0x132f4e8  ; [package:json_theme/src/model/map_material_state_property.dart] MapMaterialStateProperty::resolve
    // 0x1367344: ldur            x0, [fp, #-0x10]
    // 0x1367348: LoadField: r3 = r0->field_2f
    //     0x1367348: ldur            x3, [x0, #0x2f]
    // 0x136734c: stur            x3, [fp, #-0x18]
    // 0x1367350: cmp             x3, NULL
    // 0x1367354: b.eq            #0x1367388
    // 0x1367358: ldur            x1, [fp, #-8]
    // 0x136735c: r2 = " "
    //     0x136735c: ldr             x2, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0x1367360: r0 = resolve()
    //     0x1367360: bl              #0x132f4e8  ; [package:json_theme/src/model/map_material_state_property.dart] MapMaterialStateProperty::resolve
    // 0x1367364: ldur            x1, [fp, #-8]
    // 0x1367368: r2 = "["
    //     0x1367368: ldr             x2, [PP, #0xf10]  ; [pp+0xf10] "["
    // 0x136736c: r0 = resolve()
    //     0x136736c: bl              #0x132f4e8  ; [package:json_theme/src/model/map_material_state_property.dart] MapMaterialStateProperty::resolve
    // 0x1367370: ldur            x1, [fp, #-8]
    // 0x1367374: ldur            x2, [fp, #-0x18]
    // 0x1367378: r0 = resolve()
    //     0x1367378: bl              #0x132f4e8  ; [package:json_theme/src/model/map_material_state_property.dart] MapMaterialStateProperty::resolve
    // 0x136737c: ldur            x1, [fp, #-8]
    // 0x1367380: r2 = "]"
    //     0x1367380: ldr             x2, [PP, #0xf18]  ; [pp+0xf18] "]"
    // 0x1367384: r0 = resolve()
    //     0x1367384: bl              #0x132f4e8  ; [package:json_theme/src/model/map_material_state_property.dart] MapMaterialStateProperty::resolve
    // 0x1367388: ldur            x1, [fp, #-8]
    // 0x136738c: r2 = ">"
    //     0x136738c: ldr             x2, [PP, #0xad0]  ; [pp+0xad0] ">"
    // 0x1367390: r0 = resolve()
    //     0x1367390: bl              #0x132f4e8  ; [package:json_theme/src/model/map_material_state_property.dart] MapMaterialStateProperty::resolve
    // 0x1367394: r0 = Null
    //     0x1367394: mov             x0, NULL
    // 0x1367398: LeaveFrame
    //     0x1367398: mov             SP, fp
    //     0x136739c: ldp             fp, lr, [SP], #0x10
    // 0x13673a0: ret
    //     0x13673a0: ret             
    // 0x13673a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13673a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13673a8: b               #0x13672d8
  }
  _ visitEndElementEvent(/* No info */) {
    // ** addr: 0x136743c, size: 0x6c
    // 0x136743c: EnterFrame
    //     0x136743c: stp             fp, lr, [SP, #-0x10]!
    //     0x1367440: mov             fp, SP
    // 0x1367444: AllocStack(0x10)
    //     0x1367444: sub             SP, SP, #0x10
    // 0x1367448: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1367448: mov             x0, x2
    //     0x136744c: stur            x2, [fp, #-0x10]
    // 0x1367450: CheckStackOverflow
    //     0x1367450: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1367454: cmp             SP, x16
    //     0x1367458: b.ls            #0x13674a0
    // 0x136745c: LoadField: r3 = r1->field_7
    //     0x136745c: ldur            x3, [x1, #7]
    // 0x1367460: mov             x1, x3
    // 0x1367464: stur            x3, [fp, #-8]
    // 0x1367468: r2 = "</"
    //     0x1367468: add             x2, PP, #0x50, lsl #12  ; [pp+0x508c0] "</"
    //     0x136746c: ldr             x2, [x2, #0x8c0]
    // 0x1367470: r0 = resolve()
    //     0x1367470: bl              #0x132f4e8  ; [package:json_theme/src/model/map_material_state_property.dart] MapMaterialStateProperty::resolve
    // 0x1367474: ldur            x0, [fp, #-0x10]
    // 0x1367478: LoadField: r2 = r0->field_1f
    //     0x1367478: ldur            x2, [x0, #0x1f]
    // 0x136747c: ldur            x1, [fp, #-8]
    // 0x1367480: r0 = resolve()
    //     0x1367480: bl              #0x132f4e8  ; [package:json_theme/src/model/map_material_state_property.dart] MapMaterialStateProperty::resolve
    // 0x1367484: ldur            x1, [fp, #-8]
    // 0x1367488: r2 = ">"
    //     0x1367488: ldr             x2, [PP, #0xad0]  ; [pp+0xad0] ">"
    // 0x136748c: r0 = resolve()
    //     0x136748c: bl              #0x132f4e8  ; [package:json_theme/src/model/map_material_state_property.dart] MapMaterialStateProperty::resolve
    // 0x1367490: r0 = Null
    //     0x1367490: mov             x0, NULL
    // 0x1367494: LeaveFrame
    //     0x1367494: mov             SP, fp
    //     0x1367498: ldp             fp, lr, [SP], #0x10
    // 0x136749c: ret
    //     0x136749c: ret             
    // 0x13674a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13674a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13674a4: b               #0x136745c
  }
  _ visitProcessingEvent(/* No info */) {
    // ** addr: 0x13676b8, size: 0x9c
    // 0x13676b8: EnterFrame
    //     0x13676b8: stp             fp, lr, [SP, #-0x10]!
    //     0x13676bc: mov             fp, SP
    // 0x13676c0: AllocStack(0x18)
    //     0x13676c0: sub             SP, SP, #0x18
    // 0x13676c4: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x13676c4: mov             x0, x2
    //     0x13676c8: stur            x2, [fp, #-0x10]
    // 0x13676cc: CheckStackOverflow
    //     0x13676cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13676d0: cmp             SP, x16
    //     0x13676d4: b.ls            #0x136774c
    // 0x13676d8: LoadField: r3 = r1->field_7
    //     0x13676d8: ldur            x3, [x1, #7]
    // 0x13676dc: mov             x1, x3
    // 0x13676e0: stur            x3, [fp, #-8]
    // 0x13676e4: r2 = "<\?"
    //     0x13676e4: add             x2, PP, #0x50, lsl #12  ; [pp+0x507a0] "<\?"
    //     0x13676e8: ldr             x2, [x2, #0x7a0]
    // 0x13676ec: r0 = resolve()
    //     0x13676ec: bl              #0x132f4e8  ; [package:json_theme/src/model/map_material_state_property.dart] MapMaterialStateProperty::resolve
    // 0x13676f0: ldur            x0, [fp, #-0x10]
    // 0x13676f4: LoadField: r2 = r0->field_1f
    //     0x13676f4: ldur            x2, [x0, #0x1f]
    // 0x13676f8: ldur            x1, [fp, #-8]
    // 0x13676fc: r0 = resolve()
    //     0x13676fc: bl              #0x132f4e8  ; [package:json_theme/src/model/map_material_state_property.dart] MapMaterialStateProperty::resolve
    // 0x1367700: ldur            x0, [fp, #-0x10]
    // 0x1367704: LoadField: r3 = r0->field_27
    //     0x1367704: ldur            x3, [x0, #0x27]
    // 0x1367708: stur            x3, [fp, #-0x18]
    // 0x136770c: LoadField: r0 = r3->field_7
    //     0x136770c: ldur            x0, [x3, #7]
    // 0x1367710: cbz             x0, #0x136772c
    // 0x1367714: ldur            x1, [fp, #-8]
    // 0x1367718: r2 = " "
    //     0x1367718: ldr             x2, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0x136771c: r0 = resolve()
    //     0x136771c: bl              #0x132f4e8  ; [package:json_theme/src/model/map_material_state_property.dart] MapMaterialStateProperty::resolve
    // 0x1367720: ldur            x1, [fp, #-8]
    // 0x1367724: ldur            x2, [fp, #-0x18]
    // 0x1367728: r0 = resolve()
    //     0x1367728: bl              #0x132f4e8  ; [package:json_theme/src/model/map_material_state_property.dart] MapMaterialStateProperty::resolve
    // 0x136772c: ldur            x1, [fp, #-8]
    // 0x1367730: r2 = "\?>"
    //     0x1367730: add             x2, PP, #0x50, lsl #12  ; [pp+0x507a8] "\?>"
    //     0x1367734: ldr             x2, [x2, #0x7a8]
    // 0x1367738: r0 = resolve()
    //     0x1367738: bl              #0x132f4e8  ; [package:json_theme/src/model/map_material_state_property.dart] MapMaterialStateProperty::resolve
    // 0x136773c: r0 = Null
    //     0x136773c: mov             x0, NULL
    // 0x1367740: LeaveFrame
    //     0x1367740: mov             SP, fp
    //     0x1367744: ldp             fp, lr, [SP], #0x10
    // 0x1367748: ret
    //     0x1367748: ret             
    // 0x136774c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x136774c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1367750: b               #0x13676d8
  }
  _ visitStartElementEvent(/* No info */) {
    // ** addr: 0x13677d4, size: 0xa0
    // 0x13677d4: EnterFrame
    //     0x13677d4: stp             fp, lr, [SP, #-0x10]!
    //     0x13677d8: mov             fp, SP
    // 0x13677dc: AllocStack(0x18)
    //     0x13677dc: sub             SP, SP, #0x18
    // 0x13677e0: SetupParameters(_XmlEventEncoderSink this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x13677e0: mov             x3, x1
    //     0x13677e4: mov             x0, x2
    //     0x13677e8: stur            x1, [fp, #-0x10]
    //     0x13677ec: stur            x2, [fp, #-0x18]
    // 0x13677f0: CheckStackOverflow
    //     0x13677f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13677f4: cmp             SP, x16
    //     0x13677f8: b.ls            #0x136786c
    // 0x13677fc: LoadField: r4 = r3->field_7
    //     0x13677fc: ldur            x4, [x3, #7]
    // 0x1367800: mov             x1, x4
    // 0x1367804: stur            x4, [fp, #-8]
    // 0x1367808: r2 = "<"
    //     0x1367808: ldr             x2, [PP, #0xb58]  ; [pp+0xb58] "<"
    // 0x136780c: r0 = resolve()
    //     0x136780c: bl              #0x132f4e8  ; [package:json_theme/src/model/map_material_state_property.dart] MapMaterialStateProperty::resolve
    // 0x1367810: ldur            x0, [fp, #-0x18]
    // 0x1367814: LoadField: r2 = r0->field_1f
    //     0x1367814: ldur            x2, [x0, #0x1f]
    // 0x1367818: ldur            x1, [fp, #-8]
    // 0x136781c: r0 = resolve()
    //     0x136781c: bl              #0x132f4e8  ; [package:json_theme/src/model/map_material_state_property.dart] MapMaterialStateProperty::resolve
    // 0x1367820: ldur            x0, [fp, #-0x18]
    // 0x1367824: LoadField: r2 = r0->field_27
    //     0x1367824: ldur            x2, [x0, #0x27]
    // 0x1367828: ldur            x1, [fp, #-0x10]
    // 0x136782c: r0 = addAttributes()
    //     0x136782c: bl              #0x1366e64  ; [package:xml/src/xml_events/converters/event_encoder.dart] _XmlEventEncoderSink::addAttributes
    // 0x1367830: ldur            x0, [fp, #-0x18]
    // 0x1367834: LoadField: r1 = r0->field_2f
    //     0x1367834: ldur            x1, [x0, #0x2f]
    // 0x1367838: tbnz            w1, #4, #0x1367850
    // 0x136783c: ldur            x1, [fp, #-8]
    // 0x1367840: r2 = "/>"
    //     0x1367840: add             x2, PP, #0x50, lsl #12  ; [pp+0x508d8] "/>"
    //     0x1367844: ldr             x2, [x2, #0x8d8]
    // 0x1367848: r0 = resolve()
    //     0x1367848: bl              #0x132f4e8  ; [package:json_theme/src/model/map_material_state_property.dart] MapMaterialStateProperty::resolve
    // 0x136784c: b               #0x136785c
    // 0x1367850: ldur            x1, [fp, #-8]
    // 0x1367854: r2 = ">"
    //     0x1367854: ldr             x2, [PP, #0xad0]  ; [pp+0xad0] ">"
    // 0x1367858: r0 = resolve()
    //     0x1367858: bl              #0x132f4e8  ; [package:json_theme/src/model/map_material_state_property.dart] MapMaterialStateProperty::resolve
    // 0x136785c: r0 = Null
    //     0x136785c: mov             x0, NULL
    // 0x1367860: LeaveFrame
    //     0x1367860: mov             SP, fp
    //     0x1367864: ldp             fp, lr, [SP], #0x10
    // 0x1367868: ret
    //     0x1367868: ret             
    // 0x136786c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x136786c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1367870: b               #0x13677fc
  }
  _ visitTextEvent(/* No info */) {
    // ** addr: 0x1367a34, size: 0x78
    // 0x1367a34: EnterFrame
    //     0x1367a34: stp             fp, lr, [SP, #-0x10]!
    //     0x1367a38: mov             fp, SP
    // 0x1367a3c: AllocStack(0x8)
    //     0x1367a3c: sub             SP, SP, #8
    // 0x1367a40: SetupParameters(_XmlEventEncoderSink this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x1367a40: mov             x0, x1
    //     0x1367a44: mov             x1, x2
    // 0x1367a48: CheckStackOverflow
    //     0x1367a48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1367a4c: cmp             SP, x16
    //     0x1367a50: b.ls            #0x1367aa4
    // 0x1367a54: LoadField: r2 = r0->field_7
    //     0x1367a54: ldur            x2, [x0, #7]
    // 0x1367a58: stur            x2, [fp, #-8]
    // 0x1367a5c: LoadField: r0 = r1->field_2f
    //     0x1367a5c: ldur            x0, [x1, #0x2f]
    // 0x1367a60: r16 = Sentinel
    //     0x1367a60: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1367a64: cmp             x0, x16
    // 0x1367a68: b.ne            #0x1367a78
    // 0x1367a6c: r2 = value
    //     0x1367a6c: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f8b0] Field <XmlRawTextEvent.value>: late final (offset: 0x30)
    //     0x1367a70: ldr             x2, [x2, #0x8b0]
    // 0x1367a74: r0 = InitLateFinalInstanceField()
    //     0x1367a74: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x1367a78: mov             x2, x0
    // 0x1367a7c: r1 = Instance_XmlDefaultEntityMapping
    //     0x1367a7c: add             x1, PP, #0x50, lsl #12  ; [pp+0x504e0] Obj!XmlDefaultEntityMapping@14444881
    //     0x1367a80: ldr             x1, [x1, #0x4e0]
    // 0x1367a84: r0 = encodeText()
    //     0x1367a84: bl              #0x135ddc0  ; [package:xml/src/xml/entities/default_mapping.dart] XmlDefaultEntityMapping::encodeText
    // 0x1367a88: ldur            x1, [fp, #-8]
    // 0x1367a8c: mov             x2, x0
    // 0x1367a90: r0 = resolve()
    //     0x1367a90: bl              #0x132f4e8  ; [package:json_theme/src/model/map_material_state_property.dart] MapMaterialStateProperty::resolve
    // 0x1367a94: r0 = Null
    //     0x1367a94: mov             x0, NULL
    // 0x1367a98: LeaveFrame
    //     0x1367a98: mov             SP, fp
    //     0x1367a9c: ldp             fp, lr, [SP], #0x10
    // 0x1367aa0: ret
    //     0x1367aa0: ret             
    // 0x1367aa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1367aa4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1367aa8: b               #0x1367a54
  }
}

// class id: 19261, size: 0x18, field offset: 0x10
class XmlEventEncoder extends Converter<dynamic, dynamic> {

  _ convert(/* No info */) {
    // ** addr: 0xfa5e04, size: 0x138
    // 0xfa5e04: EnterFrame
    //     0xfa5e04: stp             fp, lr, [SP, #-0x10]!
    //     0xfa5e08: mov             fp, SP
    // 0xfa5e0c: AllocStack(0x30)
    //     0xfa5e0c: sub             SP, SP, #0x30
    // 0xfa5e10: SetupParameters(XmlEventEncoder this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xfa5e10: stur            x1, [fp, #-8]
    //     0xfa5e14: stur            x2, [fp, #-0x10]
    // 0xfa5e18: CheckStackOverflow
    //     0xfa5e18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa5e1c: cmp             SP, x16
    //     0xfa5e20: b.ls            #0xfa5f28
    // 0xfa5e24: r0 = StringBuffer()
    //     0xfa5e24: bl              #0x37308  ; AllocateStringBufferStub -> StringBuffer (size=0x40)
    // 0xfa5e28: mov             x1, x0
    // 0xfa5e2c: stur            x0, [fp, #-0x18]
    // 0xfa5e30: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfa5e30: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfa5e34: r0 = StringBuffer()
    //     0xfa5e34: bl              #0x36ce4  ; [dart:core] StringBuffer::StringBuffer
    // 0xfa5e38: r1 = <String>
    //     0xfa5e38: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xfa5e3c: r0 = ConversionSink()
    //     0xfa5e3c: bl              #0x68a12c  ; AllocateConversionSinkStub -> ConversionSink<X0> (size=0x18)
    // 0xfa5e40: ldur            x2, [fp, #-0x18]
    // 0xfa5e44: r1 = Function 'write':.
    //     0xfa5e44: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6dbd0] AnonymousClosure: (0x36bc4), in [dart:core] StringBuffer::write (0x1072178)
    //     0xfa5e48: ldr             x1, [x1, #0xbd0]
    // 0xfa5e4c: stur            x0, [fp, #-0x20]
    // 0xfa5e50: r0 = AllocateClosure()
    //     0xfa5e50: bl              #0x136e268  ; AllocateClosureStub
    // 0xfa5e54: ldur            x2, [fp, #-0x20]
    // 0xfa5e58: StoreField: r2->field_f = r0
    //     0xfa5e58: stur            x0, [x2, #0xf]
    // 0xfa5e5c: ldur            x1, [fp, #-8]
    // 0xfa5e60: r0 = startChunkedConversion()
    //     0xfa5e60: bl              #0x10901c4  ; [package:xml/src/xml_events/converters/event_encoder.dart] XmlEventEncoder::startChunkedConversion
    // 0xfa5e64: mov             x4, x0
    // 0xfa5e68: ldur            x3, [fp, #-0x10]
    // 0xfa5e6c: stur            x4, [fp, #-0x20]
    // 0xfa5e70: LoadField: r5 = r3->field_f
    //     0xfa5e70: ldur            x5, [x3, #0xf]
    // 0xfa5e74: stur            x5, [fp, #-8]
    // 0xfa5e78: asr             x0, x5, #1
    // 0xfa5e7c: r6 = 0
    //     0xfa5e7c: movz            x6, #0
    // 0xfa5e80: stur            x6, [fp, #-0x28]
    // 0xfa5e84: CheckStackOverflow
    //     0xfa5e84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa5e88: cmp             SP, x16
    //     0xfa5e8c: b.ls            #0xfa5f30
    // 0xfa5e90: cmp             x6, x0
    // 0xfa5e94: b.ge            #0xfa5eec
    // 0xfa5e98: mov             x1, x6
    // 0xfa5e9c: cmp             x1, x0
    // 0xfa5ea0: b.hs            #0xfa5f38
    // 0xfa5ea4: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xfa5ea4: ldur            x0, [x3, #0x17]
    // 0xfa5ea8: ArrayLoad: r2 = r0[r6]  ; List_8
    //     0xfa5ea8: add             x16, x0, x6, lsl #3
    //     0xfa5eac: ldur            x2, [x16, #0x17]
    // 0xfa5eb0: mov             x1, x4
    // 0xfa5eb4: r0 = accept()
    //     0xfa5eb4: bl              #0x133b83c  ; [package:markdown/src/ast.dart] Text::accept
    // 0xfa5eb8: ldur            x1, [fp, #-0x10]
    // 0xfa5ebc: LoadField: r0 = r1->field_f
    //     0xfa5ebc: ldur            x0, [x1, #0xf]
    // 0xfa5ec0: ldur            x2, [fp, #-8]
    // 0xfa5ec4: cmp             x0, x2
    // 0xfa5ec8: b.ne            #0xfa5f0c
    // 0xfa5ecc: ldur            x3, [fp, #-0x28]
    // 0xfa5ed0: add             x6, x3, #1
    // 0xfa5ed4: asr             x3, x0, #1
    // 0xfa5ed8: mov             x0, x3
    // 0xfa5edc: mov             x3, x1
    // 0xfa5ee0: ldur            x4, [fp, #-0x20]
    // 0xfa5ee4: mov             x5, x2
    // 0xfa5ee8: b               #0xfa5e80
    // 0xfa5eec: ldur            x1, [fp, #-0x20]
    // 0xfa5ef0: r0 = _NativeScene._()
    //     0xfa5ef0: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0xfa5ef4: ldur            x16, [fp, #-0x18]
    // 0xfa5ef8: str             x16, [SP]
    // 0xfa5efc: r0 = toString()
    //     0xfa5efc: bl              #0xee54e4  ; [dart:core] StringBuffer::toString
    // 0xfa5f00: LeaveFrame
    //     0xfa5f00: mov             SP, fp
    //     0xfa5f04: ldp             fp, lr, [SP], #0x10
    // 0xfa5f08: ret
    //     0xfa5f08: ret             
    // 0xfa5f0c: r0 = ConcurrentModificationError()
    //     0xfa5f0c: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0xfa5f10: mov             x1, x0
    // 0xfa5f14: ldur            x0, [fp, #-0x10]
    // 0xfa5f18: StoreField: r1->field_f = r0
    //     0xfa5f18: stur            x0, [x1, #0xf]
    // 0xfa5f1c: mov             x0, x1
    // 0xfa5f20: r0 = Throw()
    //     0xfa5f20: bl              #0x136d1ac  ; ThrowStub
    // 0xfa5f24: brk             #0
    // 0xfa5f28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa5f28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa5f2c: b               #0xfa5e24
    // 0xfa5f30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa5f30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa5f34: b               #0xfa5e90
    // 0xfa5f38: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfa5f38: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ startChunkedConversion(/* No info */) {
    // ** addr: 0x10901c4, size: 0x34
    // 0x10901c4: EnterFrame
    //     0x10901c4: stp             fp, lr, [SP, #-0x10]!
    //     0x10901c8: mov             fp, SP
    // 0x10901cc: AllocStack(0x8)
    //     0x10901cc: sub             SP, SP, #8
    // 0x10901d0: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x10901d0: stur            x2, [fp, #-8]
    // 0x10901d4: r0 = _XmlEventEncoderSink()
    //     0x10901d4: bl              #0x10901f8  ; Allocate_XmlEventEncoderSinkStub -> _XmlEventEncoderSink (size=0x18)
    // 0x10901d8: ldur            x1, [fp, #-8]
    // 0x10901dc: StoreField: r0->field_7 = r1
    //     0x10901dc: stur            x1, [x0, #7]
    // 0x10901e0: r1 = Instance_XmlDefaultEntityMapping
    //     0x10901e0: add             x1, PP, #0x50, lsl #12  ; [pp+0x504e0] Obj!XmlDefaultEntityMapping@14444881
    //     0x10901e4: ldr             x1, [x1, #0x4e0]
    // 0x10901e8: StoreField: r0->field_f = r1
    //     0x10901e8: stur            x1, [x0, #0xf]
    // 0x10901ec: LeaveFrame
    //     0x10901ec: mov             SP, fp
    //     0x10901f0: ldp             fp, lr, [SP], #0x10
    // 0x10901f4: ret
    //     0x10901f4: ret             
  }
}
