// lib: , url: package:flutter/src/rendering/layer.dart

// class id: 1052913, size: 0x8
class :: {
}

// class id: 3929, size: 0x18, field offset: 0x8
class LayerLink extends Object {

  _ _unregisterLeader(/* No info */) {
    // ** addr: 0x35aa70, size: 0x18
    // 0x35aa70: LoadField: r3 = r1->field_7
    //     0x35aa70: ldur            x3, [x1, #7]
    // 0x35aa74: cmp             x3, x2
    // 0x35aa78: b.ne            #0x35aa80
    // 0x35aa7c: StoreField: r1->field_7 = rNULL
    //     0x35aa7c: stur            NULL, [x1, #7]
    // 0x35aa80: r0 = Null
    //     0x35aa80: mov             x0, NULL
    // 0x35aa84: ret
    //     0x35aa84: ret             
  }
}

// class id: 3931, size: 0x18, field offset: 0x8
class LayerHandle<X0 bound Layer> extends Object {

  set _ layer=(/* No info */) {
    // ** addr: 0x1fc2ac, size: 0xf8
    // 0x1fc2ac: EnterFrame
    //     0x1fc2ac: stp             fp, lr, [SP, #-0x10]!
    //     0x1fc2b0: mov             fp, SP
    // 0x1fc2b4: AllocStack(0x18)
    //     0x1fc2b4: sub             SP, SP, #0x18
    // 0x1fc2b8: SetupParameters(LayerHandle<X0 bound Layer> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x1fc2b8: mov             x4, x1
    //     0x1fc2bc: mov             x3, x2
    //     0x1fc2c0: stur            x1, [fp, #-8]
    //     0x1fc2c4: stur            x2, [fp, #-0x10]
    // 0x1fc2c8: CheckStackOverflow
    //     0x1fc2c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1fc2cc: cmp             SP, x16
    //     0x1fc2d0: b.ls            #0x1fc39c
    // 0x1fc2d4: LoadField: r2 = r4->field_7
    //     0x1fc2d4: ldur            x2, [x4, #7]
    // 0x1fc2d8: mov             x0, x3
    // 0x1fc2dc: r1 = Null
    //     0x1fc2dc: mov             x1, NULL
    // 0x1fc2e0: cmp             x0, NULL
    // 0x1fc2e4: b.eq            #0x1fc304
    // 0x1fc2e8: cmp             x2, NULL
    // 0x1fc2ec: b.eq            #0x1fc304
    // 0x1fc2f0: LoadField: r4 = r2->field_27
    //     0x1fc2f0: ldur            x4, [x2, #0x27]
    // 0x1fc2f4: r8 = X0? bound Layer
    //     0x1fc2f4: ldr             x8, [PP, #0x2a50]  ; [pp+0x2a50] TypeParameter: X0? bound Layer
    // 0x1fc2f8: LoadField: r9 = r4->field_7
    //     0x1fc2f8: ldur            x9, [x4, #7]
    // 0x1fc2fc: r3 = Null
    //     0x1fc2fc: ldr             x3, [PP, #0x2a58]  ; [pp+0x2a58] Null
    // 0x1fc300: blr             x9
    // 0x1fc304: ldur            x2, [fp, #-8]
    // 0x1fc308: LoadField: r3 = r2->field_f
    //     0x1fc308: ldur            x3, [x2, #0xf]
    // 0x1fc30c: ldur            x0, [fp, #-0x10]
    // 0x1fc310: mov             x1, x3
    // 0x1fc314: stur            x3, [fp, #-0x18]
    // 0x1fc318: stp             x1, x0, [SP, #-0x10]!
    // 0x1fc31c: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0x1fc31c: ldr             lr, [PP, #0x440]  ; [pp+0x440] Stub: OptimizedIdenticalWithNumberCheck (0xb080)
    // 0x1fc320: LoadField: r30 = r30->field_7
    //     0x1fc320: ldur            lr, [lr, #7]
    // 0x1fc324: blr             lr
    // 0x1fc328: ldp             x1, x0, [SP], #0x10
    // 0x1fc32c: b.ne            #0x1fc340
    // 0x1fc330: r0 = Null
    //     0x1fc330: mov             x0, NULL
    // 0x1fc334: LeaveFrame
    //     0x1fc334: mov             SP, fp
    //     0x1fc338: ldp             fp, lr, [SP], #0x10
    // 0x1fc33c: ret
    //     0x1fc33c: ret             
    // 0x1fc340: ldur            x1, [fp, #-0x18]
    // 0x1fc344: cmp             x1, NULL
    // 0x1fc348: b.eq            #0x1fc350
    // 0x1fc34c: r0 = _unref()
    //     0x1fc34c: bl              #0x1fc13c  ; [package:flutter/src/rendering/layer.dart] Layer::_unref
    // 0x1fc350: ldur            x1, [fp, #-8]
    // 0x1fc354: ldur            x2, [fp, #-0x10]
    // 0x1fc358: mov             x0, x2
    // 0x1fc35c: stur            x0, [x1, #0xf]
    // 0x1fc360: ldurb           w16, [x1, #-1]
    // 0x1fc364: ldurb           w17, [x0, #-1]
    // 0x1fc368: and             x16, x17, x16, lsr #2
    // 0x1fc36c: tst             x16, HEAP, lsr #32
    // 0x1fc370: b.eq            #0x1fc378
    // 0x1fc374: r0 = WriteBarrierWrappers()
    //     0x1fc374: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1fc378: cmp             x2, NULL
    // 0x1fc37c: b.eq            #0x1fc38c
    // 0x1fc380: LoadField: r1 = r2->field_1f
    //     0x1fc380: ldur            x1, [x2, #0x1f]
    // 0x1fc384: add             x3, x1, #1
    // 0x1fc388: StoreField: r2->field_1f = r3
    //     0x1fc388: stur            x3, [x2, #0x1f]
    // 0x1fc38c: r0 = Null
    //     0x1fc38c: mov             x0, NULL
    // 0x1fc390: LeaveFrame
    //     0x1fc390: mov             SP, fp
    //     0x1fc394: ldp             fp, lr, [SP], #0x10
    // 0x1fc398: ret
    //     0x1fc398: ret             
    // 0x1fc39c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1fc39c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1fc3a0: b               #0x1fc2d4
  }
}

// class id: 3934, size: 0x60, field offset: 0x8
abstract class Layer extends _RenderObject&Object&DiagnosticableTreeMixin {

  _ find(/* No info */) {
    // ** addr: 0x1facc0, size: 0xf4
    // 0x1facc0: EnterFrame
    //     0x1facc0: stp             fp, lr, [SP, #-0x10]!
    //     0x1facc4: mov             fp, SP
    // 0x1facc8: AllocStack(0x30)
    //     0x1facc8: sub             SP, SP, #0x30
    // 0x1faccc: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x1faccc: ldur            x0, [x4, #0x17]
    // 0x1facd0: cbnz            x0, #0x1facdc
    // 0x1facd4: r1 = Null
    //     0x1facd4: mov             x1, NULL
    // 0x1facd8: b               #0x1facec
    // 0x1facdc: LoadField: r1 = r4->field_27
    //     0x1facdc: ldur            x1, [x4, #0x27]
    // 0x1face0: add             x2, fp, x1, lsl #2
    // 0x1face4: ldr             x2, [x2, #0x10]
    // 0x1face8: mov             x1, x2
    // 0x1facec: CheckStackOverflow
    //     0x1facec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1facf0: cmp             SP, x16
    //     0x1facf4: b.ls            #0x1fadac
    // 0x1facf8: cbnz            x0, #0x1fad04
    // 0x1facfc: r4 = <Object>
    //     0x1facfc: ldr             x4, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0x1fad00: b               #0x1fad08
    // 0x1fad04: mov             x4, x1
    // 0x1fad08: ldr             x0, [fp, #0x18]
    // 0x1fad0c: mov             x2, x4
    // 0x1fad10: stur            x4, [fp, #-8]
    // 0x1fad14: r1 = Null
    //     0x1fad14: mov             x1, NULL
    // 0x1fad18: r3 = <AnnotationEntry<X0>>
    //     0x1fad18: ldr             x3, [PP, #0x2958]  ; [pp+0x2958] TypeArguments: <AnnotationEntry<X0>>
    // 0x1fad1c: r30 = InstantiateTypeArgumentsStub
    //     0x1fad1c: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x1fad20: LoadField: r30 = r30->field_7
    //     0x1fad20: ldur            lr, [lr, #7]
    // 0x1fad24: blr             lr
    // 0x1fad28: mov             x1, x0
    // 0x1fad2c: r2 = 0
    //     0x1fad2c: movz            x2, #0
    // 0x1fad30: r0 = _GrowableList()
    //     0x1fad30: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1fad34: ldur            x1, [fp, #-8]
    // 0x1fad38: stur            x0, [fp, #-0x10]
    // 0x1fad3c: r0 = AnnotationResult()
    //     0x1fad3c: bl              #0x1fadb4  ; AllocateAnnotationResultStub -> AnnotationResult<X0> (size=0x18)
    // 0x1fad40: ldur            x1, [fp, #-0x10]
    // 0x1fad44: StoreField: r0->field_f = r1
    //     0x1fad44: stur            x1, [x0, #0xf]
    // 0x1fad48: ldr             x2, [fp, #0x18]
    // 0x1fad4c: r3 = LoadClassIdInstr(r2)
    //     0x1fad4c: ldur            x3, [x2, #-1]
    //     0x1fad50: ubfx            x3, x3, #0xc, #0x14
    // 0x1fad54: ldur            x16, [fp, #-8]
    // 0x1fad58: stp             x2, x16, [SP, #0x10]
    // 0x1fad5c: ldr             x16, [fp, #0x10]
    // 0x1fad60: stp             x16, x0, [SP]
    // 0x1fad64: mov             x0, x3
    // 0x1fad68: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1fad68: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1fad6c: r0 = GDT[cid_x0 + 0x24add]()
    //     0x1fad6c: movz            x17, #0x4add
    //     0x1fad70: movk            x17, #0x2, lsl #16
    //     0x1fad74: add             lr, x0, x17
    //     0x1fad78: ldr             lr, [x21, lr, lsl #3]
    //     0x1fad7c: blr             lr
    // 0x1fad80: ldur            x1, [fp, #-0x10]
    // 0x1fad84: LoadField: r0 = r1->field_f
    //     0x1fad84: ldur            x0, [x1, #0xf]
    // 0x1fad88: cbnz            x0, #0x1fad94
    // 0x1fad8c: r0 = Null
    //     0x1fad8c: mov             x0, NULL
    // 0x1fad90: b               #0x1fada0
    // 0x1fad94: r0 = first()
    //     0x1fad94: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0x1fad98: LoadField: r1 = r0->field_f
    //     0x1fad98: ldur            x1, [x0, #0xf]
    // 0x1fad9c: mov             x0, x1
    // 0x1fada0: LeaveFrame
    //     0x1fada0: mov             SP, fp
    //     0x1fada4: ldp             fp, lr, [SP], #0x10
    // 0x1fada8: ret
    //     0x1fada8: ret             
    // 0x1fadac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1fadac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1fadb0: b               #0x1facf8
  }
  _ _unref(/* No info */) {
    // ** addr: 0x1fc13c, size: 0x58
    // 0x1fc13c: EnterFrame
    //     0x1fc13c: stp             fp, lr, [SP, #-0x10]!
    //     0x1fc140: mov             fp, SP
    // 0x1fc144: CheckStackOverflow
    //     0x1fc144: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1fc148: cmp             SP, x16
    //     0x1fc14c: b.ls            #0x1fc18c
    // 0x1fc150: LoadField: r0 = r1->field_1f
    //     0x1fc150: ldur            x0, [x1, #0x1f]
    // 0x1fc154: sub             x2, x0, #1
    // 0x1fc158: StoreField: r1->field_1f = r2
    //     0x1fc158: stur            x2, [x1, #0x1f]
    // 0x1fc15c: cbnz            x2, #0x1fc17c
    // 0x1fc160: r0 = LoadClassIdInstr(r1)
    //     0x1fc160: ldur            x0, [x1, #-1]
    //     0x1fc164: ubfx            x0, x0, #0xc, #0x14
    // 0x1fc168: r0 = GDT[cid_x0 + 0x22926]()
    //     0x1fc168: movz            x17, #0x2926
    //     0x1fc16c: movk            x17, #0x2, lsl #16
    //     0x1fc170: add             lr, x0, x17
    //     0x1fc174: ldr             lr, [x21, lr, lsl #3]
    //     0x1fc178: blr             lr
    // 0x1fc17c: r0 = Null
    //     0x1fc17c: mov             x0, NULL
    // 0x1fc180: LeaveFrame
    //     0x1fc180: mov             SP, fp
    //     0x1fc184: ldp             fp, lr, [SP], #0x10
    // 0x1fc188: ret
    //     0x1fc188: ret             
    // 0x1fc18c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1fc18c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1fc190: b               #0x1fc150
  }
  _ _updateSubtreeCompositionObserverCount(/* No info */) {
    // ** addr: 0x1fc240, size: 0x4c
    // 0x1fc240: EnterFrame
    //     0x1fc240: stp             fp, lr, [SP, #-0x10]!
    //     0x1fc244: mov             fp, SP
    // 0x1fc248: CheckStackOverflow
    //     0x1fc248: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1fc24c: cmp             SP, x16
    //     0x1fc250: b.ls            #0x1fc284
    // 0x1fc254: LoadField: r0 = r1->field_f
    //     0x1fc254: ldur            x0, [x1, #0xf]
    // 0x1fc258: add             x3, x0, x2
    // 0x1fc25c: StoreField: r1->field_f = r3
    //     0x1fc25c: stur            x3, [x1, #0xf]
    // 0x1fc260: LoadField: r0 = r1->field_27
    //     0x1fc260: ldur            x0, [x1, #0x27]
    // 0x1fc264: cmp             x0, NULL
    // 0x1fc268: b.eq            #0x1fc274
    // 0x1fc26c: mov             x1, x0
    // 0x1fc270: r0 = _updateSubtreeCompositionObserverCount()
    //     0x1fc270: bl              #0x1fc240  ; [package:flutter/src/rendering/layer.dart] Layer::_updateSubtreeCompositionObserverCount
    // 0x1fc274: r0 = Null
    //     0x1fc274: mov             x0, NULL
    // 0x1fc278: LeaveFrame
    //     0x1fc278: mov             SP, fp
    //     0x1fc27c: ldp             fp, lr, [SP], #0x10
    // 0x1fc280: ret
    //     0x1fc280: ret             
    // 0x1fc284: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1fc284: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1fc288: b               #0x1fc254
  }
  _ markNeedsAddToScene(/* No info */) {
    // ** addr: 0x1fc28c, size: 0x20
    // 0x1fc28c: LoadField: r2 = r1->field_2f
    //     0x1fc28c: ldur            x2, [x1, #0x2f]
    // 0x1fc290: tbnz            w2, #4, #0x1fc29c
    // 0x1fc294: r0 = Null
    //     0x1fc294: mov             x0, NULL
    // 0x1fc298: ret
    //     0x1fc298: ret             
    // 0x1fc29c: r2 = true
    //     0x1fc29c: add             x2, NULL, #0x20  ; true
    // 0x1fc2a0: StoreField: r1->field_2f = r2
    //     0x1fc2a0: stur            x2, [x1, #0x2f]
    // 0x1fc2a4: r0 = Null
    //     0x1fc2a4: mov             x0, NULL
    // 0x1fc2a8: ret
    //     0x1fc2a8: ret             
  }
  _ Layer(/* No info */) {
    // ** addr: 0x1fe054, size: 0xa0
    // 0x1fe054: EnterFrame
    //     0x1fe054: stp             fp, lr, [SP, #-0x10]!
    //     0x1fe058: mov             fp, SP
    // 0x1fe05c: AllocStack(0x18)
    //     0x1fe05c: sub             SP, SP, #0x18
    // 0x1fe060: r0 = true
    //     0x1fe060: add             x0, NULL, #0x20  ; true
    // 0x1fe064: stur            x1, [fp, #-8]
    // 0x1fe068: CheckStackOverflow
    //     0x1fe068: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1fe06c: cmp             SP, x16
    //     0x1fe070: b.ls            #0x1fe0ec
    // 0x1fe074: StoreField: r1->field_f = rZR
    //     0x1fe074: stur            xzr, [x1, #0xf]
    // 0x1fe078: StoreField: r1->field_1f = rZR
    //     0x1fe078: stur            xzr, [x1, #0x1f]
    // 0x1fe07c: StoreField: r1->field_2f = r0
    //     0x1fe07c: stur            x0, [x1, #0x2f]
    // 0x1fe080: StoreField: r1->field_47 = rZR
    //     0x1fe080: stur            xzr, [x1, #0x47]
    // 0x1fe084: r16 = <int, (dynamic this) => void?>
    //     0x1fe084: ldr             x16, [PP, #0x2b60]  ; [pp+0x2b60] TypeArguments: <int, (dynamic this) => void?>
    // 0x1fe088: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x1fe08c: stp             lr, x16, [SP]
    // 0x1fe090: r0 = Map._fromLiteral()
    //     0x1fe090: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1fe094: ldur            x2, [fp, #-8]
    // 0x1fe098: stur            x0, [x2, #7]
    // 0x1fe09c: ldurb           w16, [x2, #-1]
    // 0x1fe0a0: ldurb           w17, [x0, #-1]
    // 0x1fe0a4: and             x16, x17, x16, lsr #2
    // 0x1fe0a8: tst             x16, HEAP, lsr #32
    // 0x1fe0ac: b.eq            #0x1fe0b4
    // 0x1fe0b0: r0 = WriteBarrierWrappers()
    //     0x1fe0b0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x1fe0b4: r1 = <Layer>
    //     0x1fe0b4: ldr             x1, [PP, #0x2b68]  ; [pp+0x2b68] TypeArguments: <Layer>
    // 0x1fe0b8: r0 = LayerHandle()
    //     0x1fe0b8: bl              #0x1fe0f4  ; AllocateLayerHandleStub -> LayerHandle<X0 bound Layer> (size=0x18)
    // 0x1fe0bc: ldur            x1, [fp, #-8]
    // 0x1fe0c0: stur            x0, [x1, #0x17]
    // 0x1fe0c4: ldurb           w16, [x1, #-1]
    // 0x1fe0c8: ldurb           w17, [x0, #-1]
    // 0x1fe0cc: and             x16, x17, x16, lsr #2
    // 0x1fe0d0: tst             x16, HEAP, lsr #32
    // 0x1fe0d4: b.eq            #0x1fe0dc
    // 0x1fe0d8: r0 = WriteBarrierWrappers()
    //     0x1fe0d8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1fe0dc: r0 = Null
    //     0x1fe0dc: mov             x0, NULL
    // 0x1fe0e0: LeaveFrame
    //     0x1fe0e0: mov             SP, fp
    //     0x1fe0e4: ldp             fp, lr, [SP], #0x10
    // 0x1fe0e8: ret
    //     0x1fe0e8: ret             
    // 0x1fe0ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1fe0ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1fe0f0: b               #0x1fe074
  }
  _ remove(/* No info */) {
    // ** addr: 0x354c34, size: 0x40
    // 0x354c34: EnterFrame
    //     0x354c34: stp             fp, lr, [SP, #-0x10]!
    //     0x354c38: mov             fp, SP
    // 0x354c3c: mov             x2, x1
    // 0x354c40: CheckStackOverflow
    //     0x354c40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x354c44: cmp             SP, x16
    //     0x354c48: b.ls            #0x354c6c
    // 0x354c4c: LoadField: r1 = r2->field_27
    //     0x354c4c: ldur            x1, [x2, #0x27]
    // 0x354c50: cmp             x1, NULL
    // 0x354c54: b.eq            #0x354c5c
    // 0x354c58: r0 = _removeChild()
    //     0x354c58: bl              #0x354c74  ; [package:flutter/src/rendering/layer.dart] ContainerLayer::_removeChild
    // 0x354c5c: r0 = Null
    //     0x354c5c: mov             x0, NULL
    // 0x354c60: LeaveFrame
    //     0x354c60: mov             SP, fp
    //     0x354c64: ldp             fp, lr, [SP], #0x10
    // 0x354c68: ret
    //     0x354c68: ret             
    // 0x354c6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x354c6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x354c70: b               #0x354c4c
  }
  _ addCompositionCallback(/* No info */) {
    // ** addr: 0x35b0c8, size: 0xfc
    // 0x35b0c8: EnterFrame
    //     0x35b0c8: stp             fp, lr, [SP, #-0x10]!
    //     0x35b0cc: mov             fp, SP
    // 0x35b0d0: AllocStack(0x20)
    //     0x35b0d0: sub             SP, SP, #0x20
    // 0x35b0d4: SetupParameters(Layer this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x35b0d4: stur            x1, [fp, #-8]
    //     0x35b0d8: stur            x2, [fp, #-0x10]
    // 0x35b0dc: CheckStackOverflow
    //     0x35b0dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x35b0e0: cmp             SP, x16
    //     0x35b0e4: b.ls            #0x35b1bc
    // 0x35b0e8: r1 = 3
    //     0x35b0e8: movz            x1, #0x3
    // 0x35b0ec: r0 = AllocateContext()
    //     0x35b0ec: bl              #0x136de9c  ; AllocateContextStub
    // 0x35b0f0: mov             x3, x0
    // 0x35b0f4: ldur            x0, [fp, #-8]
    // 0x35b0f8: stur            x3, [fp, #-0x18]
    // 0x35b0fc: ArrayStore: r3[0] = r0  ; List_8
    //     0x35b0fc: stur            x0, [x3, #0x17]
    // 0x35b100: ldur            x1, [fp, #-0x10]
    // 0x35b104: StoreField: r3->field_1f = r1
    //     0x35b104: stur            x1, [x3, #0x1f]
    // 0x35b108: mov             x1, x0
    // 0x35b10c: r2 = 1
    //     0x35b10c: movz            x2, #0x1
    // 0x35b110: r0 = _updateSubtreeCompositionObserverCount()
    //     0x35b110: bl              #0x1fc240  ; [package:flutter/src/rendering/layer.dart] Layer::_updateSubtreeCompositionObserverCount
    // 0x35b114: r0 = LoadStaticField(0x854)
    //     0x35b114: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x35b118: ldr             x0, [x0, #0x10a8]
    // 0x35b11c: asr             x1, x0, #1
    // 0x35b120: tbz             w0, #0, #0x35b128
    // 0x35b124: LoadField: r1 = r0->field_7
    //     0x35b124: ldur            x1, [x0, #7]
    // 0x35b128: add             x2, x1, #1
    // 0x35b12c: adds            x0, x2, x2
    // 0x35b130: b.vc            #0x35b13c
    // 0x35b134: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x35b134: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x35b138: StoreField: r0->field_7 = r2
    //     0x35b138: stur            x2, [x0, #7]
    // 0x35b13c: mov             x3, x0
    // 0x35b140: stur            x3, [fp, #-0x20]
    // 0x35b144: StoreStaticField(0x854, r3)
    //     0x35b144: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x35b148: str             x3, [x0, #0x10a8]
    // 0x35b14c: mov             x0, x3
    // 0x35b150: ldur            x4, [fp, #-0x18]
    // 0x35b154: stur            x0, [x4, #0x27]
    // 0x35b158: tbz             w0, #0, #0x35b174
    // 0x35b15c: ldurb           w16, [x4, #-1]
    // 0x35b160: ldurb           w17, [x0, #-1]
    // 0x35b164: and             x16, x17, x16, lsr #2
    // 0x35b168: tst             x16, HEAP, lsr #32
    // 0x35b16c: b.eq            #0x35b174
    // 0x35b170: r0 = WriteBarrierWrappers()
    //     0x35b170: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x35b174: ldur            x0, [fp, #-8]
    // 0x35b178: LoadField: r5 = r0->field_7
    //     0x35b178: ldur            x5, [x0, #7]
    // 0x35b17c: mov             x2, x4
    // 0x35b180: stur            x5, [fp, #-0x10]
    // 0x35b184: r1 = Function '<anonymous closure>':.
    //     0x35b184: add             x1, PP, #0xde, lsl #12  ; [pp+0xde4c8] AnonymousClosure: (0x35b220), in [package:flutter/src/rendering/layer.dart] Layer::addCompositionCallback (0x35b0c8)
    //     0x35b188: ldr             x1, [x1, #0x4c8]
    // 0x35b18c: r0 = AllocateClosure()
    //     0x35b18c: bl              #0x136e268  ; AllocateClosureStub
    // 0x35b190: ldur            x1, [fp, #-0x10]
    // 0x35b194: ldur            x2, [fp, #-0x20]
    // 0x35b198: mov             x3, x0
    // 0x35b19c: r0 = []=()
    //     0x35b19c: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x35b1a0: ldur            x2, [fp, #-0x18]
    // 0x35b1a4: r1 = Function '<anonymous closure>':.
    //     0x35b1a4: add             x1, PP, #0xde, lsl #12  ; [pp+0xde4d0] AnonymousClosure: (0x35b1c4), in [package:flutter/src/rendering/layer.dart] Layer::addCompositionCallback (0x35b0c8)
    //     0x35b1a8: ldr             x1, [x1, #0x4d0]
    // 0x35b1ac: r0 = AllocateClosure()
    //     0x35b1ac: bl              #0x136e268  ; AllocateClosureStub
    // 0x35b1b0: LeaveFrame
    //     0x35b1b0: mov             SP, fp
    //     0x35b1b4: ldp             fp, lr, [SP], #0x10
    // 0x35b1b8: ret
    //     0x35b1b8: ret             
    // 0x35b1bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x35b1bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x35b1c0: b               #0x35b0e8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x35b1c4, size: 0x5c
    // 0x35b1c4: EnterFrame
    //     0x35b1c4: stp             fp, lr, [SP, #-0x10]!
    //     0x35b1c8: mov             fp, SP
    // 0x35b1cc: AllocStack(0x8)
    //     0x35b1cc: sub             SP, SP, #8
    // 0x35b1d0: ldr             x0, [fp, #0x10]
    // 0x35b1d4: LoadField: r3 = r0->field_27
    //     0x35b1d4: ldur            x3, [x0, #0x27]
    // 0x35b1d8: stur            x3, [fp, #-8]
    // 0x35b1dc: CheckStackOverflow
    //     0x35b1dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x35b1e0: cmp             SP, x16
    //     0x35b1e4: b.ls            #0x35b218
    // 0x35b1e8: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x35b1e8: ldur            x0, [x3, #0x17]
    // 0x35b1ec: LoadField: r1 = r0->field_7
    //     0x35b1ec: ldur            x1, [x0, #7]
    // 0x35b1f0: LoadField: r2 = r3->field_27
    //     0x35b1f0: ldur            x2, [x3, #0x27]
    // 0x35b1f4: r0 = remove()
    //     0x35b1f4: bl              #0x13405e0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x35b1f8: ldur            x0, [fp, #-8]
    // 0x35b1fc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x35b1fc: ldur            x1, [x0, #0x17]
    // 0x35b200: r2 = -1
    //     0x35b200: movn            x2, #0
    // 0x35b204: r0 = _updateSubtreeCompositionObserverCount()
    //     0x35b204: bl              #0x1fc240  ; [package:flutter/src/rendering/layer.dart] Layer::_updateSubtreeCompositionObserverCount
    // 0x35b208: r0 = Null
    //     0x35b208: mov             x0, NULL
    // 0x35b20c: LeaveFrame
    //     0x35b20c: mov             SP, fp
    //     0x35b210: ldp             fp, lr, [SP], #0x10
    // 0x35b214: ret
    //     0x35b214: ret             
    // 0x35b218: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x35b218: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x35b21c: b               #0x35b1e8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x35b220, size: 0x50
    // 0x35b220: EnterFrame
    //     0x35b220: stp             fp, lr, [SP, #-0x10]!
    //     0x35b224: mov             fp, SP
    // 0x35b228: AllocStack(0x10)
    //     0x35b228: sub             SP, SP, #0x10
    // 0x35b22c: ldr             x0, [fp, #0x10]
    // 0x35b230: LoadField: r1 = r0->field_27
    //     0x35b230: ldur            x1, [x0, #0x27]
    // 0x35b234: CheckStackOverflow
    //     0x35b234: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x35b238: cmp             SP, x16
    //     0x35b23c: b.ls            #0x35b268
    // 0x35b240: LoadField: r0 = r1->field_1f
    //     0x35b240: ldur            x0, [x1, #0x1f]
    // 0x35b244: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x35b244: ldur            x2, [x1, #0x17]
    // 0x35b248: stp             x2, x0, [SP]
    // 0x35b24c: ClosureCall
    //     0x35b24c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x35b250: ldur            x2, [x0, #0x37]
    //     0x35b254: blr             x2
    // 0x35b258: r0 = Null
    //     0x35b258: mov             x0, NULL
    // 0x35b25c: LeaveFrame
    //     0x35b25c: mov             SP, fp
    //     0x35b260: ldp             fp, lr, [SP], #0x10
    // 0x35b264: ret
    //     0x35b264: ret             
    // 0x35b268: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x35b268: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x35b26c: b               #0x35b240
  }
  set _ engineLayer=(/* No info */) {
    // ** addr: 0x3623d8, size: 0x120
    // 0x3623d8: EnterFrame
    //     0x3623d8: stp             fp, lr, [SP, #-0x10]!
    //     0x3623dc: mov             fp, SP
    // 0x3623e0: AllocStack(0x28)
    //     0x3623e0: sub             SP, SP, #0x28
    // 0x3623e4: SetupParameters(Layer this /* r1 => r2, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x20 */)
    //     0x3623e4: mov             x0, x2
    //     0x3623e8: stur            x2, [fp, #-0x20]
    //     0x3623ec: mov             x2, x1
    //     0x3623f0: stur            x1, [fp, #-0x18]
    // 0x3623f4: CheckStackOverflow
    //     0x3623f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3623f8: cmp             SP, x16
    //     0x3623fc: b.ls            #0x3624e8
    // 0x362400: LoadField: r1 = r2->field_37
    //     0x362400: ldur            x1, [x2, #0x37]
    // 0x362404: cmp             x1, NULL
    // 0x362408: b.eq            #0x362450
    // 0x36240c: LoadField: r3 = r1->field_7
    //     0x36240c: ldur            x3, [x1, #7]
    // 0x362410: stur            x3, [fp, #-0x10]
    // 0x362414: LoadField: r1 = r3->field_7
    //     0x362414: ldur            x1, [x3, #7]
    // 0x362418: cmp             x1, NULL
    // 0x36241c: b.eq            #0x3624f0
    // 0x362420: LoadField: r4 = r1->field_7
    //     0x362420: ldur            x4, [x1, #7]
    // 0x362424: ldr             x1, [x4]
    // 0x362428: cbz             x1, #0x3624d8
    // 0x36242c: mov             x4, x1
    // 0x362430: stur            x4, [fp, #-8]
    // 0x362434: r1 = <Never>
    //     0x362434: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x362438: r0 = Pointer()
    //     0x362438: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x36243c: mov             x1, x0
    // 0x362440: ldur            x0, [fp, #-8]
    // 0x362444: StoreField: r1->field_7 = r0
    //     0x362444: stur            x0, [x1, #7]
    // 0x362448: r0 = _dispose$Method$FfiNative()
    //     0x362448: bl              #0x3624f8  ; [dart:ui] _NativeEngineLayer::_dispose$Method$FfiNative
    // 0x36244c: ldur            x2, [fp, #-0x18]
    // 0x362450: ldur            x0, [fp, #-0x20]
    // 0x362454: stur            x0, [x2, #0x37]
    // 0x362458: ldurb           w16, [x2, #-1]
    // 0x36245c: ldurb           w17, [x0, #-1]
    // 0x362460: and             x16, x17, x16, lsr #2
    // 0x362464: tst             x16, HEAP, lsr #32
    // 0x362468: b.eq            #0x362470
    // 0x36246c: r0 = WriteBarrierWrappers()
    //     0x36246c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x362470: r0 = LoadClassIdInstr(r2)
    //     0x362470: ldur            x0, [x2, #-1]
    //     0x362474: ubfx            x0, x0, #0xc, #0x14
    // 0x362478: mov             x1, x2
    // 0x36247c: mov             lr, x0
    // 0x362480: ldr             lr, [x21, lr, lsl #3]
    // 0x362484: blr             lr
    // 0x362488: tbz             w0, #4, #0x3624c8
    // 0x36248c: ldur            x2, [fp, #-0x18]
    // 0x362490: LoadField: r1 = r2->field_27
    //     0x362490: ldur            x1, [x2, #0x27]
    // 0x362494: cmp             x1, NULL
    // 0x362498: b.eq            #0x3624c8
    // 0x36249c: r0 = LoadClassIdInstr(r1)
    //     0x36249c: ldur            x0, [x1, #-1]
    //     0x3624a0: ubfx            x0, x0, #0xc, #0x14
    // 0x3624a4: mov             lr, x0
    // 0x3624a8: ldr             lr, [x21, lr, lsl #3]
    // 0x3624ac: blr             lr
    // 0x3624b0: tbz             w0, #4, #0x3624c8
    // 0x3624b4: ldur            x0, [fp, #-0x18]
    // 0x3624b8: LoadField: r1 = r0->field_27
    //     0x3624b8: ldur            x1, [x0, #0x27]
    // 0x3624bc: cmp             x1, NULL
    // 0x3624c0: b.eq            #0x3624f4
    // 0x3624c4: r0 = markNeedsAddToScene()
    //     0x3624c4: bl              #0x1fc28c  ; [package:flutter/src/rendering/layer.dart] Layer::markNeedsAddToScene
    // 0x3624c8: r0 = Null
    //     0x3624c8: mov             x0, NULL
    // 0x3624cc: LeaveFrame
    //     0x3624cc: mov             SP, fp
    //     0x3624d0: ldp             fp, lr, [SP], #0x10
    // 0x3624d4: ret
    //     0x3624d4: ret             
    // 0x3624d8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x3624d8: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x3624dc: str             x16, [SP]
    // 0x3624e0: r0 = _throwNew()
    //     0x3624e0: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x3624e4: brk             #0
    // 0x3624e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3624e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3624ec: b               #0x362400
    // 0x3624f0: r0 = NullErrorSharedWithoutFPURegs()
    //     0x3624f0: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x3624f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3624f4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ detach(/* No info */) {
    // ** addr: 0xc37544, size: 0xc
    // 0xc37544: StoreField: r1->field_3f = rNULL
    //     0xc37544: stur            NULL, [x1, #0x3f]
    // 0xc37548: r0 = Null
    //     0xc37548: mov             x0, NULL
    // 0xc3754c: ret
    //     0xc3754c: ret             
  }
  _ attach(/* No info */) {
    // ** addr: 0xce87e0, size: 0x34
    // 0xce87e0: mov             x0, x2
    // 0xce87e4: stur            x0, [x1, #0x3f]
    // 0xce87e8: tbz             w0, #0, #0xce880c
    // 0xce87ec: ldurb           w16, [x1, #-1]
    // 0xce87f0: ldurb           w17, [x0, #-1]
    // 0xce87f4: and             x16, x17, x16, lsr #2
    // 0xce87f8: tst             x16, HEAP, lsr #32
    // 0xce87fc: b.eq            #0xce880c
    // 0xce8800: SaveReg r30
    //     0xce8800: str             lr, [SP, #-8]!
    // 0xce8804: r0 = WriteBarrierWrappers()
    //     0xce8804: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xce8808: RestoreReg r30
    //     0xce8808: ldr             lr, [SP], #8
    // 0xce880c: r0 = Null
    //     0xce880c: mov             x0, NULL
    // 0xce8810: ret
    //     0xce8810: ret             
  }
  _ dispose(/* No info */) {
    // ** addr: 0xe681c0, size: 0xa0
    // 0xe681c0: EnterFrame
    //     0xe681c0: stp             fp, lr, [SP, #-0x10]!
    //     0xe681c4: mov             fp, SP
    // 0xe681c8: AllocStack(0x20)
    //     0xe681c8: sub             SP, SP, #0x20
    // 0xe681cc: SetupParameters(Layer this /* r1 => r0, fp-0x18 */)
    //     0xe681cc: mov             x0, x1
    //     0xe681d0: stur            x1, [fp, #-0x18]
    // 0xe681d4: CheckStackOverflow
    //     0xe681d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe681d8: cmp             SP, x16
    //     0xe681dc: b.ls            #0xe68254
    // 0xe681e0: LoadField: r1 = r0->field_37
    //     0xe681e0: ldur            x1, [x0, #0x37]
    // 0xe681e4: cmp             x1, NULL
    // 0xe681e8: b.eq            #0xe68230
    // 0xe681ec: LoadField: r2 = r1->field_7
    //     0xe681ec: ldur            x2, [x1, #7]
    // 0xe681f0: stur            x2, [fp, #-0x10]
    // 0xe681f4: LoadField: r1 = r2->field_7
    //     0xe681f4: ldur            x1, [x2, #7]
    // 0xe681f8: cmp             x1, NULL
    // 0xe681fc: b.eq            #0xe6825c
    // 0xe68200: LoadField: r3 = r1->field_7
    //     0xe68200: ldur            x3, [x1, #7]
    // 0xe68204: ldr             x1, [x3]
    // 0xe68208: cbz             x1, #0xe68244
    // 0xe6820c: mov             x3, x1
    // 0xe68210: stur            x3, [fp, #-8]
    // 0xe68214: r1 = <Never>
    //     0xe68214: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0xe68218: r0 = Pointer()
    //     0xe68218: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xe6821c: mov             x1, x0
    // 0xe68220: ldur            x0, [fp, #-8]
    // 0xe68224: StoreField: r1->field_7 = r0
    //     0xe68224: stur            x0, [x1, #7]
    // 0xe68228: r0 = _dispose$Method$FfiNative()
    //     0xe68228: bl              #0x3624f8  ; [dart:ui] _NativeEngineLayer::_dispose$Method$FfiNative
    // 0xe6822c: ldur            x0, [fp, #-0x18]
    // 0xe68230: StoreField: r0->field_37 = rNULL
    //     0xe68230: stur            NULL, [x0, #0x37]
    // 0xe68234: r0 = Null
    //     0xe68234: mov             x0, NULL
    // 0xe68238: LeaveFrame
    //     0xe68238: mov             SP, fp
    //     0xe6823c: ldp             fp, lr, [SP], #0x10
    // 0xe68240: ret
    //     0xe68240: ret             
    // 0xe68244: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xe68244: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xe68248: str             x16, [SP]
    // 0xe6824c: r0 = _throwNew()
    //     0xe6824c: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0xe68250: brk             #0
    // 0xe68254: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe68254: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe68258: b               #0xe681e0
    // 0xe6825c: r0 = NullErrorSharedWithoutFPURegs()
    //     0xe6825c: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  _ _fireCompositionCallbacks(/* No info */) {
    // ** addr: 0xf1baa4, size: 0x188
    // 0xf1baa4: EnterFrame
    //     0xf1baa4: stp             fp, lr, [SP, #-0x10]!
    //     0xf1baa8: mov             fp, SP
    // 0xf1baac: AllocStack(0x30)
    //     0xf1baac: sub             SP, SP, #0x30
    // 0xf1bab0: CheckStackOverflow
    //     0xf1bab0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf1bab4: cmp             SP, x16
    //     0xf1bab8: b.ls            #0xf1bc1c
    // 0xf1babc: LoadField: r0 = r1->field_7
    //     0xf1babc: ldur            x0, [x1, #7]
    // 0xf1bac0: stur            x0, [fp, #-8]
    // 0xf1bac4: LoadField: r1 = r0->field_1f
    //     0xf1bac4: ldur            x1, [x0, #0x1f]
    // 0xf1bac8: asr             x2, x1, #1
    // 0xf1bacc: asr             x1, x2, #1
    // 0xf1bad0: LoadField: r2 = r0->field_27
    //     0xf1bad0: ldur            x2, [x0, #0x27]
    // 0xf1bad4: asr             x3, x2, #1
    // 0xf1bad8: sub             x2, x1, x3
    // 0xf1badc: cbnz            x2, #0xf1baf0
    // 0xf1bae0: r0 = Null
    //     0xf1bae0: mov             x0, NULL
    // 0xf1bae4: LeaveFrame
    //     0xf1bae4: mov             SP, fp
    //     0xf1bae8: ldp             fp, lr, [SP], #0x10
    // 0xf1baec: ret
    //     0xf1baec: ret             
    // 0xf1baf0: LoadField: r2 = r0->field_7
    //     0xf1baf0: ldur            x2, [x0, #7]
    // 0xf1baf4: r1 = Null
    //     0xf1baf4: mov             x1, NULL
    // 0xf1baf8: r3 = <X1>
    //     0xf1baf8: ldr             x3, [PP, #0x2168]  ; [pp+0x2168] TypeArguments: <X1>
    // 0xf1bafc: r0 = Null
    //     0xf1bafc: mov             x0, NULL
    // 0xf1bb00: cmp             x2, x0
    // 0xf1bb04: b.eq            #0xf1bb14
    // 0xf1bb08: r30 = InstantiateTypeArgumentsStub
    //     0xf1bb08: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0xf1bb0c: LoadField: r30 = r30->field_7
    //     0xf1bb0c: ldur            lr, [lr, #7]
    // 0xf1bb10: blr             lr
    // 0xf1bb14: mov             x1, x0
    // 0xf1bb18: r0 = _CompactValuesIterable()
    //     0xf1bb18: bl              #0x41008  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x18)
    // 0xf1bb1c: mov             x1, x0
    // 0xf1bb20: ldur            x0, [fp, #-8]
    // 0xf1bb24: StoreField: r1->field_f = r0
    //     0xf1bb24: stur            x0, [x1, #0xf]
    // 0xf1bb28: mov             x2, x1
    // 0xf1bb2c: r1 = <(dynamic this) => void?>
    //     0xf1bb2c: ldr             x1, [PP, #0x1750]  ; [pp+0x1750] TypeArguments: <(dynamic this) => void?>
    // 0xf1bb30: r0 = _GrowableList._ofEfficientLengthIterable()
    //     0xf1bb30: bl              #0xf27c  ; [dart:core] _GrowableList::_GrowableList._ofEfficientLengthIterable
    // 0xf1bb34: mov             x3, x0
    // 0xf1bb38: stur            x3, [fp, #-0x28]
    // 0xf1bb3c: LoadField: r4 = r3->field_7
    //     0xf1bb3c: ldur            x4, [x3, #7]
    // 0xf1bb40: stur            x4, [fp, #-0x20]
    // 0xf1bb44: LoadField: r0 = r3->field_f
    //     0xf1bb44: ldur            x0, [x3, #0xf]
    // 0xf1bb48: asr             x5, x0, #1
    // 0xf1bb4c: stur            x5, [fp, #-0x18]
    // 0xf1bb50: r0 = 0
    //     0xf1bb50: movz            x0, #0
    // 0xf1bb54: CheckStackOverflow
    //     0xf1bb54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf1bb58: cmp             SP, x16
    //     0xf1bb5c: b.ls            #0xf1bc24
    // 0xf1bb60: LoadField: r1 = r3->field_f
    //     0xf1bb60: ldur            x1, [x3, #0xf]
    // 0xf1bb64: asr             x2, x1, #1
    // 0xf1bb68: cmp             x5, x2
    // 0xf1bb6c: b.ne            #0xf1bbfc
    // 0xf1bb70: cmp             x0, x2
    // 0xf1bb74: b.ge            #0xf1bbec
    // 0xf1bb78: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xf1bb78: ldur            x1, [x3, #0x17]
    // 0xf1bb7c: ArrayLoad: r6 = r1[r0]  ; List_8
    //     0xf1bb7c: add             x16, x1, x0, lsl #3
    //     0xf1bb80: ldur            x6, [x16, #0x17]
    // 0xf1bb84: stur            x6, [fp, #-8]
    // 0xf1bb88: add             x7, x0, #1
    // 0xf1bb8c: stur            x7, [fp, #-0x10]
    // 0xf1bb90: cmp             x6, NULL
    // 0xf1bb94: b.ne            #0xf1bbc0
    // 0xf1bb98: mov             x0, x6
    // 0xf1bb9c: mov             x2, x4
    // 0xf1bba0: r1 = Null
    //     0xf1bba0: mov             x1, NULL
    // 0xf1bba4: cmp             x2, NULL
    // 0xf1bba8: b.eq            #0xf1bbc0
    // 0xf1bbac: LoadField: r4 = r2->field_27
    //     0xf1bbac: ldur            x4, [x2, #0x27]
    // 0xf1bbb0: r8 = X0
    //     0xf1bbb0: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0xf1bbb4: LoadField: r9 = r4->field_7
    //     0xf1bbb4: ldur            x9, [x4, #7]
    // 0xf1bbb8: r3 = Null
    //     0xf1bbb8: ldr             x3, [PP, #0x2978]  ; [pp+0x2978] Null
    // 0xf1bbbc: blr             x9
    // 0xf1bbc0: ldur            x16, [fp, #-8]
    // 0xf1bbc4: str             x16, [SP]
    // 0xf1bbc8: ldur            x0, [fp, #-8]
    // 0xf1bbcc: ClosureCall
    //     0xf1bbcc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xf1bbd0: ldur            x2, [x0, #0x37]
    //     0xf1bbd4: blr             x2
    // 0xf1bbd8: ldur            x0, [fp, #-0x10]
    // 0xf1bbdc: ldur            x4, [fp, #-0x20]
    // 0xf1bbe0: ldur            x3, [fp, #-0x28]
    // 0xf1bbe4: ldur            x5, [fp, #-0x18]
    // 0xf1bbe8: b               #0xf1bb54
    // 0xf1bbec: r0 = Null
    //     0xf1bbec: mov             x0, NULL
    // 0xf1bbf0: LeaveFrame
    //     0xf1bbf0: mov             SP, fp
    //     0xf1bbf4: ldp             fp, lr, [SP], #0x10
    // 0xf1bbf8: ret
    //     0xf1bbf8: ret             
    // 0xf1bbfc: mov             x0, x3
    // 0xf1bc00: r0 = ConcurrentModificationError()
    //     0xf1bc00: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0xf1bc04: mov             x1, x0
    // 0xf1bc08: ldur            x0, [fp, #-0x28]
    // 0xf1bc0c: StoreField: r1->field_f = r0
    //     0xf1bc0c: stur            x0, [x1, #0xf]
    // 0xf1bc10: mov             x0, x1
    // 0xf1bc14: r0 = Throw()
    //     0xf1bc14: bl              #0x136d1ac  ; ThrowStub
    // 0xf1bc18: brk             #0
    // 0xf1bc1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf1bc1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf1bc20: b               #0xf1babc
    // 0xf1bc24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf1bc24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf1bc28: b               #0xf1bb60
  }
  _ updateSubtreeNeedsAddToScene(/* No info */) {
    // ** addr: 0x11188f4, size: 0x70
    // 0x11188f4: EnterFrame
    //     0x11188f4: stp             fp, lr, [SP, #-0x10]!
    //     0x11188f8: mov             fp, SP
    // 0x11188fc: AllocStack(0x8)
    //     0x11188fc: sub             SP, SP, #8
    // 0x1118900: SetupParameters(Layer this /* r1 => r2, fp-0x8 */)
    //     0x1118900: mov             x2, x1
    //     0x1118904: stur            x1, [fp, #-8]
    // 0x1118908: CheckStackOverflow
    //     0x1118908: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x111890c: cmp             SP, x16
    //     0x1118910: b.ls            #0x111895c
    // 0x1118914: LoadField: r0 = r2->field_2f
    //     0x1118914: ldur            x0, [x2, #0x2f]
    // 0x1118918: tbnz            w0, #4, #0x1118928
    // 0x111891c: mov             x1, x2
    // 0x1118920: r2 = true
    //     0x1118920: add             x2, NULL, #0x20  ; true
    // 0x1118924: b               #0x1118948
    // 0x1118928: r0 = LoadClassIdInstr(r2)
    //     0x1118928: ldur            x0, [x2, #-1]
    //     0x111892c: ubfx            x0, x0, #0xc, #0x14
    // 0x1118930: mov             x1, x2
    // 0x1118934: mov             lr, x0
    // 0x1118938: ldr             lr, [x21, lr, lsl #3]
    // 0x111893c: blr             lr
    // 0x1118940: mov             x2, x0
    // 0x1118944: ldur            x1, [fp, #-8]
    // 0x1118948: StoreField: r1->field_2f = r2
    //     0x1118948: stur            x2, [x1, #0x2f]
    // 0x111894c: r0 = Null
    //     0x111894c: mov             x0, NULL
    // 0x1118950: LeaveFrame
    //     0x1118950: mov             SP, fp
    //     0x1118954: ldp             fp, lr, [SP], #0x10
    // 0x1118958: ret
    //     0x1118958: ret             
    // 0x111895c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x111895c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1118960: b               #0x1118914
  }
}

// class id: 3935, size: 0x70, field offset: 0x60
class ContainerLayer extends Layer {

  _ buildScene(/* No info */) {
    // ** addr: 0x1fae98, size: 0x98
    // 0x1fae98: EnterFrame
    //     0x1fae98: stp             fp, lr, [SP, #-0x10]!
    //     0x1fae9c: mov             fp, SP
    // 0x1faea0: AllocStack(0x10)
    //     0x1faea0: sub             SP, SP, #0x10
    // 0x1faea4: SetupParameters(ContainerLayer this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1faea4: mov             x0, x1
    //     0x1faea8: stur            x1, [fp, #-8]
    //     0x1faeac: stur            x2, [fp, #-0x10]
    // 0x1faeb0: CheckStackOverflow
    //     0x1faeb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1faeb4: cmp             SP, x16
    //     0x1faeb8: b.ls            #0x1faf28
    // 0x1faebc: mov             x1, x0
    // 0x1faec0: r0 = updateSubtreeNeedsAddToScene()
    //     0x1faec0: bl              #0x1118964  ; [package:flutter/src/rendering/layer.dart] ContainerLayer::updateSubtreeNeedsAddToScene
    // 0x1faec4: ldur            x3, [fp, #-8]
    // 0x1faec8: r0 = LoadClassIdInstr(r3)
    //     0x1faec8: ldur            x0, [x3, #-1]
    //     0x1faecc: ubfx            x0, x0, #0xc, #0x14
    // 0x1faed0: mov             x1, x3
    // 0x1faed4: ldur            x2, [fp, #-0x10]
    // 0x1faed8: r0 = GDT[cid_x0 + 0x249c1]()
    //     0x1faed8: movz            x17, #0x49c1
    //     0x1faedc: movk            x17, #0x2, lsl #16
    //     0x1faee0: add             lr, x0, x17
    //     0x1faee4: ldr             lr, [x21, lr, lsl #3]
    //     0x1faee8: blr             lr
    // 0x1faeec: ldur            x0, [fp, #-8]
    // 0x1faef0: LoadField: r1 = r0->field_f
    //     0x1faef0: ldur            x1, [x0, #0xf]
    // 0x1faef4: cmp             x1, #0
    // 0x1faef8: b.le            #0x1faf08
    // 0x1faefc: mov             x1, x0
    // 0x1faf00: r2 = true
    //     0x1faf00: add             x2, NULL, #0x20  ; true
    // 0x1faf04: r0 = _fireCompositionCallbacks()
    //     0x1faf04: bl              #0xf1bc2c  ; [package:flutter/src/rendering/layer.dart] ContainerLayer::_fireCompositionCallbacks
    // 0x1faf08: ldur            x0, [fp, #-8]
    // 0x1faf0c: r1 = false
    //     0x1faf0c: add             x1, NULL, #0x30  ; false
    // 0x1faf10: StoreField: r0->field_2f = r1
    //     0x1faf10: stur            x1, [x0, #0x2f]
    // 0x1faf14: ldur            x1, [fp, #-0x10]
    // 0x1faf18: r0 = build()
    //     0x1faf18: bl              #0x1faf54  ; [dart:ui] _NativeSceneBuilder::build
    // 0x1faf1c: LeaveFrame
    //     0x1faf1c: mov             SP, fp
    //     0x1faf20: ldp             fp, lr, [SP], #0x10
    // 0x1faf24: ret
    //     0x1faf24: ret             
    // 0x1faf28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1faf28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1faf2c: b               #0x1faebc
  }
  _ removeAllChildren(/* No info */) {
    // ** addr: 0x1fc084, size: 0xb8
    // 0x1fc084: EnterFrame
    //     0x1fc084: stp             fp, lr, [SP, #-0x10]!
    //     0x1fc088: mov             fp, SP
    // 0x1fc08c: AllocStack(0x20)
    //     0x1fc08c: sub             SP, SP, #0x20
    // 0x1fc090: SetupParameters(ContainerLayer this /* r1 => r0, fp-0x18 */)
    //     0x1fc090: mov             x0, x1
    //     0x1fc094: stur            x1, [fp, #-0x18]
    // 0x1fc098: CheckStackOverflow
    //     0x1fc098: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1fc09c: cmp             SP, x16
    //     0x1fc0a0: b.ls            #0x1fc12c
    // 0x1fc0a4: LoadField: r1 = r0->field_5f
    //     0x1fc0a4: ldur            x1, [x0, #0x5f]
    // 0x1fc0a8: mov             x3, x1
    // 0x1fc0ac: stur            x3, [fp, #-0x10]
    // 0x1fc0b0: CheckStackOverflow
    //     0x1fc0b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1fc0b4: cmp             SP, x16
    //     0x1fc0b8: b.ls            #0x1fc134
    // 0x1fc0bc: cmp             x3, NULL
    // 0x1fc0c0: b.eq            #0x1fc110
    // 0x1fc0c4: LoadField: r4 = r3->field_4f
    //     0x1fc0c4: ldur            x4, [x3, #0x4f]
    // 0x1fc0c8: stur            x4, [fp, #-8]
    // 0x1fc0cc: StoreField: r3->field_57 = rNULL
    //     0x1fc0cc: stur            NULL, [x3, #0x57]
    // 0x1fc0d0: StoreField: r3->field_4f = rNULL
    //     0x1fc0d0: stur            NULL, [x3, #0x4f]
    // 0x1fc0d4: mov             x1, x0
    // 0x1fc0d8: mov             x2, x3
    // 0x1fc0dc: r0 = _dropChild()
    //     0x1fc0dc: bl              #0x1fc194  ; [package:flutter/src/rendering/layer.dart] ContainerLayer::_dropChild
    // 0x1fc0e0: ldur            x0, [fp, #-0x10]
    // 0x1fc0e4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1fc0e4: ldur            x2, [x0, #0x17]
    // 0x1fc0e8: stur            x2, [fp, #-0x20]
    // 0x1fc0ec: LoadField: r1 = r2->field_f
    //     0x1fc0ec: ldur            x1, [x2, #0xf]
    // 0x1fc0f0: cmp             x1, NULL
    // 0x1fc0f4: b.eq            #0x1fc104
    // 0x1fc0f8: r0 = _unref()
    //     0x1fc0f8: bl              #0x1fc13c  ; [package:flutter/src/rendering/layer.dart] Layer::_unref
    // 0x1fc0fc: ldur            x1, [fp, #-0x20]
    // 0x1fc100: StoreField: r1->field_f = rNULL
    //     0x1fc100: stur            NULL, [x1, #0xf]
    // 0x1fc104: ldur            x3, [fp, #-8]
    // 0x1fc108: ldur            x0, [fp, #-0x18]
    // 0x1fc10c: b               #0x1fc0ac
    // 0x1fc110: mov             x1, x0
    // 0x1fc114: StoreField: r1->field_5f = rNULL
    //     0x1fc114: stur            NULL, [x1, #0x5f]
    // 0x1fc118: StoreField: r1->field_67 = rNULL
    //     0x1fc118: stur            NULL, [x1, #0x67]
    // 0x1fc11c: r0 = Null
    //     0x1fc11c: mov             x0, NULL
    // 0x1fc120: LeaveFrame
    //     0x1fc120: mov             SP, fp
    //     0x1fc124: ldp             fp, lr, [SP], #0x10
    // 0x1fc128: ret
    //     0x1fc128: ret             
    // 0x1fc12c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1fc12c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1fc130: b               #0x1fc0a4
    // 0x1fc134: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1fc134: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1fc138: b               #0x1fc0bc
  }
  _ _dropChild(/* No info */) {
    // ** addr: 0x1fc194, size: 0xac
    // 0x1fc194: EnterFrame
    //     0x1fc194: stp             fp, lr, [SP, #-0x10]!
    //     0x1fc198: mov             fp, SP
    // 0x1fc19c: AllocStack(0x10)
    //     0x1fc19c: sub             SP, SP, #0x10
    // 0x1fc1a0: SetupParameters(ContainerLayer this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1fc1a0: mov             x3, x1
    //     0x1fc1a4: stur            x1, [fp, #-8]
    //     0x1fc1a8: stur            x2, [fp, #-0x10]
    // 0x1fc1ac: CheckStackOverflow
    //     0x1fc1ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1fc1b0: cmp             SP, x16
    //     0x1fc1b4: b.ls            #0x1fc238
    // 0x1fc1b8: r0 = LoadClassIdInstr(r3)
    //     0x1fc1b8: ldur            x0, [x3, #-1]
    //     0x1fc1bc: ubfx            x0, x0, #0xc, #0x14
    // 0x1fc1c0: mov             x1, x3
    // 0x1fc1c4: mov             lr, x0
    // 0x1fc1c8: ldr             lr, [x21, lr, lsl #3]
    // 0x1fc1cc: blr             lr
    // 0x1fc1d0: tbz             w0, #4, #0x1fc1dc
    // 0x1fc1d4: ldur            x1, [fp, #-8]
    // 0x1fc1d8: r0 = markNeedsAddToScene()
    //     0x1fc1d8: bl              #0x1fc28c  ; [package:flutter/src/rendering/layer.dart] Layer::markNeedsAddToScene
    // 0x1fc1dc: ldur            x0, [fp, #-0x10]
    // 0x1fc1e0: LoadField: r1 = r0->field_f
    //     0x1fc1e0: ldur            x1, [x0, #0xf]
    // 0x1fc1e4: cbz             x1, #0x1fc1f4
    // 0x1fc1e8: neg             x2, x1
    // 0x1fc1ec: ldur            x1, [fp, #-8]
    // 0x1fc1f0: r0 = _updateSubtreeCompositionObserverCount()
    //     0x1fc1f0: bl              #0x1fc240  ; [package:flutter/src/rendering/layer.dart] Layer::_updateSubtreeCompositionObserverCount
    // 0x1fc1f4: ldur            x0, [fp, #-8]
    // 0x1fc1f8: ldur            x1, [fp, #-0x10]
    // 0x1fc1fc: StoreField: r1->field_27 = rNULL
    //     0x1fc1fc: stur            NULL, [x1, #0x27]
    // 0x1fc200: LoadField: r2 = r0->field_3f
    //     0x1fc200: ldur            x2, [x0, #0x3f]
    // 0x1fc204: cmp             x2, NULL
    // 0x1fc208: b.eq            #0x1fc228
    // 0x1fc20c: r0 = LoadClassIdInstr(r1)
    //     0x1fc20c: ldur            x0, [x1, #-1]
    //     0x1fc210: ubfx            x0, x0, #0xc, #0x14
    // 0x1fc214: r0 = GDT[cid_x0 + 0x25743]()
    //     0x1fc214: movz            x17, #0x5743
    //     0x1fc218: movk            x17, #0x2, lsl #16
    //     0x1fc21c: add             lr, x0, x17
    //     0x1fc220: ldr             lr, [x21, lr, lsl #3]
    //     0x1fc224: blr             lr
    // 0x1fc228: r0 = Null
    //     0x1fc228: mov             x0, NULL
    // 0x1fc22c: LeaveFrame
    //     0x1fc22c: mov             SP, fp
    //     0x1fc230: ldp             fp, lr, [SP], #0x10
    // 0x1fc234: ret
    //     0x1fc234: ret             
    // 0x1fc238: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1fc238: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1fc23c: b               #0x1fc1b8
  }
  _ append(/* No info */) {
    // ** addr: 0x354a00, size: 0xf8
    // 0x354a00: EnterFrame
    //     0x354a00: stp             fp, lr, [SP, #-0x10]!
    //     0x354a04: mov             fp, SP
    // 0x354a08: AllocStack(0x10)
    //     0x354a08: sub             SP, SP, #0x10
    // 0x354a0c: SetupParameters(ContainerLayer this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x354a0c: mov             x3, x1
    //     0x354a10: mov             x0, x2
    //     0x354a14: stur            x1, [fp, #-8]
    //     0x354a18: stur            x2, [fp, #-0x10]
    // 0x354a1c: CheckStackOverflow
    //     0x354a1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x354a20: cmp             SP, x16
    //     0x354a24: b.ls            #0x354af0
    // 0x354a28: mov             x1, x3
    // 0x354a2c: mov             x2, x0
    // 0x354a30: r0 = _adoptChild()
    //     0x354a30: bl              #0x354af8  ; [package:flutter/src/rendering/layer.dart] ContainerLayer::_adoptChild
    // 0x354a34: ldur            x1, [fp, #-8]
    // 0x354a38: LoadField: r2 = r1->field_67
    //     0x354a38: ldur            x2, [x1, #0x67]
    // 0x354a3c: mov             x0, x2
    // 0x354a40: ldur            x3, [fp, #-0x10]
    // 0x354a44: stur            x0, [x3, #0x57]
    // 0x354a48: ldurb           w16, [x3, #-1]
    // 0x354a4c: ldurb           w17, [x0, #-1]
    // 0x354a50: and             x16, x17, x16, lsr #2
    // 0x354a54: tst             x16, HEAP, lsr #32
    // 0x354a58: b.eq            #0x354a60
    // 0x354a5c: r0 = WriteBarrierWrappers()
    //     0x354a5c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x354a60: cmp             x2, NULL
    // 0x354a64: b.eq            #0x354a88
    // 0x354a68: mov             x0, x3
    // 0x354a6c: stur            x0, [x2, #0x4f]
    // 0x354a70: ldurb           w16, [x2, #-1]
    // 0x354a74: ldurb           w17, [x0, #-1]
    // 0x354a78: and             x16, x17, x16, lsr #2
    // 0x354a7c: tst             x16, HEAP, lsr #32
    // 0x354a80: b.eq            #0x354a88
    // 0x354a84: r0 = WriteBarrierWrappers()
    //     0x354a84: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x354a88: mov             x0, x3
    // 0x354a8c: stur            x0, [x1, #0x67]
    // 0x354a90: ldurb           w16, [x1, #-1]
    // 0x354a94: ldurb           w17, [x0, #-1]
    // 0x354a98: and             x16, x17, x16, lsr #2
    // 0x354a9c: tst             x16, HEAP, lsr #32
    // 0x354aa0: b.eq            #0x354aa8
    // 0x354aa4: r0 = WriteBarrierWrappers()
    //     0x354aa4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x354aa8: LoadField: r0 = r1->field_5f
    //     0x354aa8: ldur            x0, [x1, #0x5f]
    // 0x354aac: cmp             x0, NULL
    // 0x354ab0: b.ne            #0x354ad4
    // 0x354ab4: mov             x0, x3
    // 0x354ab8: stur            x0, [x1, #0x5f]
    // 0x354abc: ldurb           w16, [x1, #-1]
    // 0x354ac0: ldurb           w17, [x0, #-1]
    // 0x354ac4: and             x16, x17, x16, lsr #2
    // 0x354ac8: tst             x16, HEAP, lsr #32
    // 0x354acc: b.eq            #0x354ad4
    // 0x354ad0: r0 = WriteBarrierWrappers()
    //     0x354ad0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x354ad4: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x354ad4: ldur            x1, [x3, #0x17]
    // 0x354ad8: mov             x2, x3
    // 0x354adc: r0 = layer=()
    //     0x354adc: bl              #0x1fc2ac  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x354ae0: r0 = Null
    //     0x354ae0: mov             x0, NULL
    // 0x354ae4: LeaveFrame
    //     0x354ae4: mov             SP, fp
    //     0x354ae8: ldp             fp, lr, [SP], #0x10
    // 0x354aec: ret
    //     0x354aec: ret             
    // 0x354af0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x354af0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x354af4: b               #0x354a28
  }
  _ _adoptChild(/* No info */) {
    // ** addr: 0x354af8, size: 0xd4
    // 0x354af8: EnterFrame
    //     0x354af8: stp             fp, lr, [SP, #-0x10]!
    //     0x354afc: mov             fp, SP
    // 0x354b00: AllocStack(0x10)
    //     0x354b00: sub             SP, SP, #0x10
    // 0x354b04: SetupParameters(ContainerLayer this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x354b04: mov             x3, x1
    //     0x354b08: stur            x1, [fp, #-8]
    //     0x354b0c: stur            x2, [fp, #-0x10]
    // 0x354b10: CheckStackOverflow
    //     0x354b10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x354b14: cmp             SP, x16
    //     0x354b18: b.ls            #0x354bc4
    // 0x354b1c: r0 = LoadClassIdInstr(r3)
    //     0x354b1c: ldur            x0, [x3, #-1]
    //     0x354b20: ubfx            x0, x0, #0xc, #0x14
    // 0x354b24: mov             x1, x3
    // 0x354b28: mov             lr, x0
    // 0x354b2c: ldr             lr, [x21, lr, lsl #3]
    // 0x354b30: blr             lr
    // 0x354b34: tbz             w0, #4, #0x354b40
    // 0x354b38: ldur            x1, [fp, #-8]
    // 0x354b3c: r0 = markNeedsAddToScene()
    //     0x354b3c: bl              #0x1fc28c  ; [package:flutter/src/rendering/layer.dart] Layer::markNeedsAddToScene
    // 0x354b40: ldur            x0, [fp, #-0x10]
    // 0x354b44: LoadField: r2 = r0->field_f
    //     0x354b44: ldur            x2, [x0, #0xf]
    // 0x354b48: cbz             x2, #0x354b54
    // 0x354b4c: ldur            x1, [fp, #-8]
    // 0x354b50: r0 = _updateSubtreeCompositionObserverCount()
    //     0x354b50: bl              #0x1fc240  ; [package:flutter/src/rendering/layer.dart] Layer::_updateSubtreeCompositionObserverCount
    // 0x354b54: ldur            x4, [fp, #-8]
    // 0x354b58: ldur            x3, [fp, #-0x10]
    // 0x354b5c: mov             x0, x4
    // 0x354b60: stur            x0, [x3, #0x27]
    // 0x354b64: ldurb           w16, [x3, #-1]
    // 0x354b68: ldurb           w17, [x0, #-1]
    // 0x354b6c: and             x16, x17, x16, lsr #2
    // 0x354b70: tst             x16, HEAP, lsr #32
    // 0x354b74: b.eq            #0x354b7c
    // 0x354b78: r0 = WriteBarrierWrappers()
    //     0x354b78: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x354b7c: LoadField: r2 = r4->field_3f
    //     0x354b7c: ldur            x2, [x4, #0x3f]
    // 0x354b80: cmp             x2, NULL
    // 0x354b84: b.eq            #0x354ba8
    // 0x354b88: r0 = LoadClassIdInstr(r3)
    //     0x354b88: ldur            x0, [x3, #-1]
    //     0x354b8c: ubfx            x0, x0, #0xc, #0x14
    // 0x354b90: mov             x1, x3
    // 0x354b94: r0 = GDT[cid_x0 + 0x249d4]()
    //     0x354b94: movz            x17, #0x49d4
    //     0x354b98: movk            x17, #0x2, lsl #16
    //     0x354b9c: add             lr, x0, x17
    //     0x354ba0: ldr             lr, [x21, lr, lsl #3]
    //     0x354ba4: blr             lr
    // 0x354ba8: ldur            x1, [fp, #-8]
    // 0x354bac: ldur            x2, [fp, #-0x10]
    // 0x354bb0: r0 = redepthChild()
    //     0x354bb0: bl              #0x354bcc  ; [package:flutter/src/rendering/layer.dart] ContainerLayer::redepthChild
    // 0x354bb4: r0 = Null
    //     0x354bb4: mov             x0, NULL
    // 0x354bb8: LeaveFrame
    //     0x354bb8: mov             SP, fp
    //     0x354bbc: ldp             fp, lr, [SP], #0x10
    // 0x354bc0: ret
    //     0x354bc0: ret             
    // 0x354bc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x354bc4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x354bc8: b               #0x354b1c
  }
  _ redepthChild(/* No info */) {
    // ** addr: 0x354bcc, size: 0x68
    // 0x354bcc: EnterFrame
    //     0x354bcc: stp             fp, lr, [SP, #-0x10]!
    //     0x354bd0: mov             fp, SP
    // 0x354bd4: mov             x0, x1
    // 0x354bd8: mov             x1, x2
    // 0x354bdc: CheckStackOverflow
    //     0x354bdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x354be0: cmp             SP, x16
    //     0x354be4: b.ls            #0x354c2c
    // 0x354be8: LoadField: r2 = r1->field_47
    //     0x354be8: ldur            x2, [x1, #0x47]
    // 0x354bec: LoadField: r3 = r0->field_47
    //     0x354bec: ldur            x3, [x0, #0x47]
    // 0x354bf0: cmp             x2, x3
    // 0x354bf4: b.gt            #0x354c1c
    // 0x354bf8: add             x0, x3, #1
    // 0x354bfc: StoreField: r1->field_47 = r0
    //     0x354bfc: stur            x0, [x1, #0x47]
    // 0x354c00: r0 = LoadClassIdInstr(r1)
    //     0x354c00: ldur            x0, [x1, #-1]
    //     0x354c04: ubfx            x0, x0, #0xc, #0x14
    // 0x354c08: r0 = GDT[cid_x0 + 0x24eda]()
    //     0x354c08: movz            x17, #0x4eda
    //     0x354c0c: movk            x17, #0x2, lsl #16
    //     0x354c10: add             lr, x0, x17
    //     0x354c14: ldr             lr, [x21, lr, lsl #3]
    //     0x354c18: blr             lr
    // 0x354c1c: r0 = Null
    //     0x354c1c: mov             x0, NULL
    // 0x354c20: LeaveFrame
    //     0x354c20: mov             SP, fp
    //     0x354c24: ldp             fp, lr, [SP], #0x10
    // 0x354c28: ret
    //     0x354c28: ret             
    // 0x354c2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x354c2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x354c30: b               #0x354be8
  }
  _ _removeChild(/* No info */) {
    // ** addr: 0x354c74, size: 0xf8
    // 0x354c74: EnterFrame
    //     0x354c74: stp             fp, lr, [SP, #-0x10]!
    //     0x354c78: mov             fp, SP
    // 0x354c7c: AllocStack(0x8)
    //     0x354c7c: sub             SP, SP, #8
    // 0x354c80: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x354c80: mov             x3, x2
    //     0x354c84: stur            x2, [fp, #-8]
    // 0x354c88: CheckStackOverflow
    //     0x354c88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x354c8c: cmp             SP, x16
    //     0x354c90: b.ls            #0x354d64
    // 0x354c94: LoadField: r2 = r3->field_57
    //     0x354c94: ldur            x2, [x3, #0x57]
    // 0x354c98: cmp             x2, NULL
    // 0x354c9c: b.ne            #0x354cc4
    // 0x354ca0: LoadField: r0 = r3->field_4f
    //     0x354ca0: ldur            x0, [x3, #0x4f]
    // 0x354ca4: stur            x0, [x1, #0x5f]
    // 0x354ca8: ldurb           w16, [x1, #-1]
    // 0x354cac: ldurb           w17, [x0, #-1]
    // 0x354cb0: and             x16, x17, x16, lsr #2
    // 0x354cb4: tst             x16, HEAP, lsr #32
    // 0x354cb8: b.eq            #0x354cc0
    // 0x354cbc: r0 = WriteBarrierWrappers()
    //     0x354cbc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x354cc0: b               #0x354ce4
    // 0x354cc4: LoadField: r0 = r3->field_4f
    //     0x354cc4: ldur            x0, [x3, #0x4f]
    // 0x354cc8: stur            x0, [x2, #0x4f]
    // 0x354ccc: ldurb           w16, [x2, #-1]
    // 0x354cd0: ldurb           w17, [x0, #-1]
    // 0x354cd4: and             x16, x17, x16, lsr #2
    // 0x354cd8: tst             x16, HEAP, lsr #32
    // 0x354cdc: b.eq            #0x354ce4
    // 0x354ce0: r0 = WriteBarrierWrappers()
    //     0x354ce0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x354ce4: LoadField: r4 = r3->field_4f
    //     0x354ce4: ldur            x4, [x3, #0x4f]
    // 0x354ce8: cmp             x4, NULL
    // 0x354cec: b.ne            #0x354d14
    // 0x354cf0: mov             x0, x2
    // 0x354cf4: stur            x0, [x1, #0x67]
    // 0x354cf8: ldurb           w16, [x1, #-1]
    // 0x354cfc: ldurb           w17, [x0, #-1]
    // 0x354d00: and             x16, x17, x16, lsr #2
    // 0x354d04: tst             x16, HEAP, lsr #32
    // 0x354d08: b.eq            #0x354d10
    // 0x354d0c: r0 = WriteBarrierWrappers()
    //     0x354d0c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x354d10: b               #0x354d34
    // 0x354d14: mov             x0, x2
    // 0x354d18: stur            x0, [x4, #0x57]
    // 0x354d1c: ldurb           w16, [x4, #-1]
    // 0x354d20: ldurb           w17, [x0, #-1]
    // 0x354d24: and             x16, x17, x16, lsr #2
    // 0x354d28: tst             x16, HEAP, lsr #32
    // 0x354d2c: b.eq            #0x354d34
    // 0x354d30: r0 = WriteBarrierWrappers()
    //     0x354d30: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x354d34: StoreField: r3->field_57 = rNULL
    //     0x354d34: stur            NULL, [x3, #0x57]
    // 0x354d38: StoreField: r3->field_4f = rNULL
    //     0x354d38: stur            NULL, [x3, #0x4f]
    // 0x354d3c: mov             x2, x3
    // 0x354d40: r0 = _dropChild()
    //     0x354d40: bl              #0x1fc194  ; [package:flutter/src/rendering/layer.dart] ContainerLayer::_dropChild
    // 0x354d44: ldur            x0, [fp, #-8]
    // 0x354d48: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x354d48: ldur            x1, [x0, #0x17]
    // 0x354d4c: r2 = Null
    //     0x354d4c: mov             x2, NULL
    // 0x354d50: r0 = layer=()
    //     0x354d50: bl              #0x1fc2ac  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x354d54: r0 = Null
    //     0x354d54: mov             x0, NULL
    // 0x354d58: LeaveFrame
    //     0x354d58: mov             SP, fp
    //     0x354d5c: ldp             fp, lr, [SP], #0x10
    // 0x354d60: ret
    //     0x354d60: ret             
    // 0x354d64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x354d64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x354d68: b               #0x354c94
  }
  _ detach(/* No info */) {
    // ** addr: 0xc3759c, size: 0xa8
    // 0xc3759c: EnterFrame
    //     0xc3759c: stp             fp, lr, [SP, #-0x10]!
    //     0xc375a0: mov             fp, SP
    // 0xc375a4: AllocStack(0x10)
    //     0xc375a4: sub             SP, SP, #0x10
    // 0xc375a8: SetupParameters(ContainerLayer this /* r1 => r0, fp-0x8 */)
    //     0xc375a8: mov             x0, x1
    //     0xc375ac: stur            x1, [fp, #-8]
    // 0xc375b0: CheckStackOverflow
    //     0xc375b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc375b4: cmp             SP, x16
    //     0xc375b8: b.ls            #0xc37634
    // 0xc375bc: mov             x1, x0
    // 0xc375c0: r0 = detach()
    //     0xc375c0: bl              #0xc37544  ; [package:flutter/src/rendering/layer.dart] Layer::detach
    // 0xc375c4: ldur            x2, [fp, #-8]
    // 0xc375c8: LoadField: r0 = r2->field_5f
    //     0xc375c8: ldur            x0, [x2, #0x5f]
    // 0xc375cc: mov             x3, x0
    // 0xc375d0: stur            x3, [fp, #-0x10]
    // 0xc375d4: CheckStackOverflow
    //     0xc375d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc375d8: cmp             SP, x16
    //     0xc375dc: b.ls            #0xc3763c
    // 0xc375e0: cmp             x3, NULL
    // 0xc375e4: b.eq            #0xc37618
    // 0xc375e8: r0 = LoadClassIdInstr(r3)
    //     0xc375e8: ldur            x0, [x3, #-1]
    //     0xc375ec: ubfx            x0, x0, #0xc, #0x14
    // 0xc375f0: mov             x1, x3
    // 0xc375f4: r0 = GDT[cid_x0 + 0x25743]()
    //     0xc375f4: movz            x17, #0x5743
    //     0xc375f8: movk            x17, #0x2, lsl #16
    //     0xc375fc: add             lr, x0, x17
    //     0xc37600: ldr             lr, [x21, lr, lsl #3]
    //     0xc37604: blr             lr
    // 0xc37608: ldur            x0, [fp, #-0x10]
    // 0xc3760c: LoadField: r3 = r0->field_4f
    //     0xc3760c: ldur            x3, [x0, #0x4f]
    // 0xc37610: ldur            x2, [fp, #-8]
    // 0xc37614: b               #0xc375d0
    // 0xc37618: ldur            x1, [fp, #-8]
    // 0xc3761c: r2 = false
    //     0xc3761c: add             x2, NULL, #0x30  ; false
    // 0xc37620: r0 = _fireCompositionCallbacks()
    //     0xc37620: bl              #0xf1baa4  ; [package:flutter/src/rendering/layer.dart] Layer::_fireCompositionCallbacks
    // 0xc37624: r0 = Null
    //     0xc37624: mov             x0, NULL
    // 0xc37628: LeaveFrame
    //     0xc37628: mov             SP, fp
    //     0xc3762c: ldp             fp, lr, [SP], #0x10
    // 0xc37630: ret
    //     0xc37630: ret             
    // 0xc37634: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc37634: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc37638: b               #0xc375bc
    // 0xc3763c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc3763c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc37640: b               #0xc375e0
  }
  _ redepthChildren(/* No info */) {
    // ** addr: 0xcade34, size: 0xa8
    // 0xcade34: EnterFrame
    //     0xcade34: stp             fp, lr, [SP, #-0x10]!
    //     0xcade38: mov             fp, SP
    // 0xcade3c: AllocStack(0x10)
    //     0xcade3c: sub             SP, SP, #0x10
    // 0xcade40: SetupParameters(ContainerLayer this /* r1 => r2, fp-0x10 */)
    //     0xcade40: mov             x2, x1
    //     0xcade44: stur            x1, [fp, #-0x10]
    // 0xcade48: CheckStackOverflow
    //     0xcade48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcade4c: cmp             SP, x16
    //     0xcade50: b.ls            #0xcadecc
    // 0xcade54: LoadField: r0 = r2->field_5f
    //     0xcade54: ldur            x0, [x2, #0x5f]
    // 0xcade58: mov             x3, x0
    // 0xcade5c: stur            x3, [fp, #-8]
    // 0xcade60: CheckStackOverflow
    //     0xcade60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcade64: cmp             SP, x16
    //     0xcade68: b.ls            #0xcaded4
    // 0xcade6c: cmp             x3, NULL
    // 0xcade70: b.eq            #0xcadebc
    // 0xcade74: LoadField: r0 = r3->field_47
    //     0xcade74: ldur            x0, [x3, #0x47]
    // 0xcade78: LoadField: r1 = r2->field_47
    //     0xcade78: ldur            x1, [x2, #0x47]
    // 0xcade7c: cmp             x0, x1
    // 0xcade80: b.gt            #0xcadeac
    // 0xcade84: add             x0, x1, #1
    // 0xcade88: StoreField: r3->field_47 = r0
    //     0xcade88: stur            x0, [x3, #0x47]
    // 0xcade8c: r0 = LoadClassIdInstr(r3)
    //     0xcade8c: ldur            x0, [x3, #-1]
    //     0xcade90: ubfx            x0, x0, #0xc, #0x14
    // 0xcade94: mov             x1, x3
    // 0xcade98: r0 = GDT[cid_x0 + 0x24eda]()
    //     0xcade98: movz            x17, #0x4eda
    //     0xcade9c: movk            x17, #0x2, lsl #16
    //     0xcadea0: add             lr, x0, x17
    //     0xcadea4: ldr             lr, [x21, lr, lsl #3]
    //     0xcadea8: blr             lr
    // 0xcadeac: ldur            x1, [fp, #-8]
    // 0xcadeb0: LoadField: r3 = r1->field_4f
    //     0xcadeb0: ldur            x3, [x1, #0x4f]
    // 0xcadeb4: ldur            x2, [fp, #-0x10]
    // 0xcadeb8: b               #0xcade5c
    // 0xcadebc: r0 = Null
    //     0xcadebc: mov             x0, NULL
    // 0xcadec0: LeaveFrame
    //     0xcadec0: mov             SP, fp
    //     0xcadec4: ldp             fp, lr, [SP], #0x10
    // 0xcadec8: ret
    //     0xcadec8: ret             
    // 0xcadecc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcadecc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcaded0: b               #0xcade54
    // 0xcaded4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcaded4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcaded8: b               #0xcade6c
  }
  _ findAnnotations(/* No info */) {
    // ** addr: 0xcaf024, size: 0x108
    // 0xcaf024: EnterFrame
    //     0xcaf024: stp             fp, lr, [SP, #-0x10]!
    //     0xcaf028: mov             fp, SP
    // 0xcaf02c: AllocStack(0x38)
    //     0xcaf02c: sub             SP, SP, #0x38
    // 0xcaf030: ArrayLoad: r0 = r4[0]  ; List_8
    //     0xcaf030: ldur            x0, [x4, #0x17]
    // 0xcaf034: cbnz            x0, #0xcaf040
    // 0xcaf038: r1 = Null
    //     0xcaf038: mov             x1, NULL
    // 0xcaf03c: b               #0xcaf050
    // 0xcaf040: LoadField: r1 = r4->field_27
    //     0xcaf040: ldur            x1, [x4, #0x27]
    // 0xcaf044: add             x2, fp, x1, lsl #2
    // 0xcaf048: ldr             x2, [x2, #0x10]
    // 0xcaf04c: mov             x1, x2
    // 0xcaf050: CheckStackOverflow
    //     0xcaf050: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcaf054: cmp             SP, x16
    //     0xcaf058: b.ls            #0xcaf11c
    // 0xcaf05c: cbnz            x0, #0xcaf068
    // 0xcaf060: r2 = <Object>
    //     0xcaf060: ldr             x2, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0xcaf064: b               #0xcaf06c
    // 0xcaf068: mov             x2, x1
    // 0xcaf06c: ldr             x0, [fp, #0x20]
    // 0xcaf070: ldr             x1, [fp, #0x18]
    // 0xcaf074: stur            x2, [fp, #-0x18]
    // 0xcaf078: LoadField: r3 = r0->field_67
    //     0xcaf078: ldur            x3, [x0, #0x67]
    // 0xcaf07c: LoadField: r4 = r1->field_f
    //     0xcaf07c: ldur            x4, [x1, #0xf]
    // 0xcaf080: stur            x4, [fp, #-0x10]
    // 0xcaf084: stur            x3, [fp, #-8]
    // 0xcaf088: CheckStackOverflow
    //     0xcaf088: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcaf08c: cmp             SP, x16
    //     0xcaf090: b.ls            #0xcaf124
    // 0xcaf094: cmp             x3, NULL
    // 0xcaf098: b.eq            #0xcaf10c
    // 0xcaf09c: r0 = LoadClassIdInstr(r3)
    //     0xcaf09c: ldur            x0, [x3, #-1]
    //     0xcaf0a0: ubfx            x0, x0, #0xc, #0x14
    // 0xcaf0a4: stp             x3, x2, [SP, #0x10]
    // 0xcaf0a8: ldr             x16, [fp, #0x10]
    // 0xcaf0ac: stp             x16, x1, [SP]
    // 0xcaf0b0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xcaf0b0: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xcaf0b4: r0 = GDT[cid_x0 + 0x24add]()
    //     0xcaf0b4: movz            x17, #0x4add
    //     0xcaf0b8: movk            x17, #0x2, lsl #16
    //     0xcaf0bc: add             lr, x0, x17
    //     0xcaf0c0: ldr             lr, [x21, lr, lsl #3]
    //     0xcaf0c4: blr             lr
    // 0xcaf0c8: tbz             w0, #4, #0xcaf0fc
    // 0xcaf0cc: ldur            x1, [fp, #-0x10]
    // 0xcaf0d0: LoadField: r2 = r1->field_f
    //     0xcaf0d0: ldur            x2, [x1, #0xf]
    // 0xcaf0d4: cbnz            x2, #0xcaf0f0
    // 0xcaf0d8: ldur            x2, [fp, #-8]
    // 0xcaf0dc: LoadField: r3 = r2->field_57
    //     0xcaf0dc: ldur            x3, [x2, #0x57]
    // 0xcaf0e0: mov             x4, x1
    // 0xcaf0e4: ldr             x1, [fp, #0x18]
    // 0xcaf0e8: ldur            x2, [fp, #-0x18]
    // 0xcaf0ec: b               #0xcaf084
    // 0xcaf0f0: LeaveFrame
    //     0xcaf0f0: mov             SP, fp
    //     0xcaf0f4: ldp             fp, lr, [SP], #0x10
    // 0xcaf0f8: ret
    //     0xcaf0f8: ret             
    // 0xcaf0fc: r0 = true
    //     0xcaf0fc: add             x0, NULL, #0x20  ; true
    // 0xcaf100: LeaveFrame
    //     0xcaf100: mov             SP, fp
    //     0xcaf104: ldp             fp, lr, [SP], #0x10
    // 0xcaf108: ret
    //     0xcaf108: ret             
    // 0xcaf10c: r0 = false
    //     0xcaf10c: add             x0, NULL, #0x30  ; false
    // 0xcaf110: LeaveFrame
    //     0xcaf110: mov             SP, fp
    //     0xcaf114: ldp             fp, lr, [SP], #0x10
    // 0xcaf118: ret
    //     0xcaf118: ret             
    // 0xcaf11c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcaf11c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcaf120: b               #0xcaf05c
    // 0xcaf124: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcaf124: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcaf128: b               #0xcaf094
  }
  _ attach(/* No info */) {
    // ** addr: 0xce8878, size: 0xb8
    // 0xce8878: EnterFrame
    //     0xce8878: stp             fp, lr, [SP, #-0x10]!
    //     0xce887c: mov             fp, SP
    // 0xce8880: AllocStack(0x10)
    //     0xce8880: sub             SP, SP, #0x10
    // 0xce8884: SetupParameters(dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xce8884: mov             x3, x2
    //     0xce8888: stur            x2, [fp, #-0x10]
    // 0xce888c: CheckStackOverflow
    //     0xce888c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce8890: cmp             SP, x16
    //     0xce8894: b.ls            #0xce8920
    // 0xce8898: mov             x0, x3
    // 0xce889c: stur            x0, [x1, #0x3f]
    // 0xce88a0: tbz             w0, #0, #0xce88bc
    // 0xce88a4: ldurb           w16, [x1, #-1]
    // 0xce88a8: ldurb           w17, [x0, #-1]
    // 0xce88ac: and             x16, x17, x16, lsr #2
    // 0xce88b0: tst             x16, HEAP, lsr #32
    // 0xce88b4: b.eq            #0xce88bc
    // 0xce88b8: r0 = WriteBarrierWrappers()
    //     0xce88b8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xce88bc: LoadField: r0 = r1->field_5f
    //     0xce88bc: ldur            x0, [x1, #0x5f]
    // 0xce88c0: mov             x4, x0
    // 0xce88c4: stur            x4, [fp, #-8]
    // 0xce88c8: CheckStackOverflow
    //     0xce88c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce88cc: cmp             SP, x16
    //     0xce88d0: b.ls            #0xce8928
    // 0xce88d4: cmp             x4, NULL
    // 0xce88d8: b.eq            #0xce8910
    // 0xce88dc: r0 = LoadClassIdInstr(r4)
    //     0xce88dc: ldur            x0, [x4, #-1]
    //     0xce88e0: ubfx            x0, x0, #0xc, #0x14
    // 0xce88e4: mov             x1, x4
    // 0xce88e8: mov             x2, x3
    // 0xce88ec: r0 = GDT[cid_x0 + 0x249d4]()
    //     0xce88ec: movz            x17, #0x49d4
    //     0xce88f0: movk            x17, #0x2, lsl #16
    //     0xce88f4: add             lr, x0, x17
    //     0xce88f8: ldr             lr, [x21, lr, lsl #3]
    //     0xce88fc: blr             lr
    // 0xce8900: ldur            x1, [fp, #-8]
    // 0xce8904: LoadField: r4 = r1->field_4f
    //     0xce8904: ldur            x4, [x1, #0x4f]
    // 0xce8908: ldur            x3, [fp, #-0x10]
    // 0xce890c: b               #0xce88c4
    // 0xce8910: r0 = Null
    //     0xce8910: mov             x0, NULL
    // 0xce8914: LeaveFrame
    //     0xce8914: mov             SP, fp
    //     0xce8918: ldp             fp, lr, [SP], #0x10
    // 0xce891c: ret
    //     0xce891c: ret             
    // 0xce8920: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xce8920: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xce8924: b               #0xce8898
    // 0xce8928: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xce8928: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xce892c: b               #0xce88d4
  }
  _ addChildrenToScene(/* No info */) {
    // ** addr: 0xce9108, size: 0x114
    // 0xce9108: EnterFrame
    //     0xce9108: stp             fp, lr, [SP, #-0x10]!
    //     0xce910c: mov             fp, SP
    // 0xce9110: AllocStack(0x28)
    //     0xce9110: sub             SP, SP, #0x28
    // 0xce9114: SetupParameters(dynamic _ /* r2 => r2, fp-0x20 */)
    //     0xce9114: stur            x2, [fp, #-0x20]
    // 0xce9118: CheckStackOverflow
    //     0xce9118: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce911c: cmp             SP, x16
    //     0xce9120: b.ls            #0xce9208
    // 0xce9124: LoadField: r0 = r1->field_5f
    //     0xce9124: ldur            x0, [x1, #0x5f]
    // 0xce9128: stur            x0, [fp, #-0x18]
    // 0xce912c: CheckStackOverflow
    //     0xce912c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce9130: cmp             SP, x16
    //     0xce9134: b.ls            #0xce9210
    // 0xce9138: cmp             x0, NULL
    // 0xce913c: b.eq            #0xce91e8
    // 0xce9140: LoadField: r1 = r0->field_2f
    //     0xce9140: ldur            x1, [x0, #0x2f]
    // 0xce9144: tbz             w1, #4, #0xce91a4
    // 0xce9148: LoadField: r1 = r0->field_37
    //     0xce9148: ldur            x1, [x0, #0x37]
    // 0xce914c: cmp             x1, NULL
    // 0xce9150: b.eq            #0xce91a4
    // 0xce9154: LoadField: r3 = r1->field_7
    //     0xce9154: ldur            x3, [x1, #7]
    // 0xce9158: stur            x3, [fp, #-0x10]
    // 0xce915c: LoadField: r1 = r2->field_7
    //     0xce915c: ldur            x1, [x2, #7]
    // 0xce9160: cmp             x1, NULL
    // 0xce9164: b.eq            #0xce9218
    // 0xce9168: LoadField: r4 = r1->field_7
    //     0xce9168: ldur            x4, [x1, #7]
    // 0xce916c: ldr             x1, [x4]
    // 0xce9170: cbz             x1, #0xce91f8
    // 0xce9174: mov             x4, x1
    // 0xce9178: stur            x4, [fp, #-8]
    // 0xce917c: r1 = <Never>
    //     0xce917c: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0xce9180: r0 = Pointer()
    //     0xce9180: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xce9184: mov             x1, x0
    // 0xce9188: ldur            x0, [fp, #-8]
    // 0xce918c: StoreField: r1->field_7 = r0
    //     0xce918c: stur            x0, [x1, #7]
    // 0xce9190: ldur            x2, [fp, #-0x10]
    // 0xce9194: r0 = __addRetained$Method$FfiNative()
    //     0xce9194: bl              #0xce921c  ; [dart:ui] _NativeSceneBuilder::__addRetained$Method$FfiNative
    // 0xce9198: ldur            x0, [fp, #-0x18]
    // 0xce919c: r1 = false
    //     0xce919c: add             x1, NULL, #0x30  ; false
    // 0xce91a0: b               #0xce91d8
    // 0xce91a4: ldur            x3, [fp, #-0x18]
    // 0xce91a8: r0 = LoadClassIdInstr(r3)
    //     0xce91a8: ldur            x0, [x3, #-1]
    //     0xce91ac: ubfx            x0, x0, #0xc, #0x14
    // 0xce91b0: mov             x1, x3
    // 0xce91b4: ldur            x2, [fp, #-0x20]
    // 0xce91b8: r0 = GDT[cid_x0 + 0x249c1]()
    //     0xce91b8: movz            x17, #0x49c1
    //     0xce91bc: movk            x17, #0x2, lsl #16
    //     0xce91c0: add             lr, x0, x17
    //     0xce91c4: ldr             lr, [x21, lr, lsl #3]
    //     0xce91c8: blr             lr
    // 0xce91cc: ldur            x0, [fp, #-0x18]
    // 0xce91d0: r1 = false
    //     0xce91d0: add             x1, NULL, #0x30  ; false
    // 0xce91d4: StoreField: r0->field_2f = r1
    //     0xce91d4: stur            x1, [x0, #0x2f]
    // 0xce91d8: LoadField: r2 = r0->field_4f
    //     0xce91d8: ldur            x2, [x0, #0x4f]
    // 0xce91dc: mov             x0, x2
    // 0xce91e0: ldur            x2, [fp, #-0x20]
    // 0xce91e4: b               #0xce9128
    // 0xce91e8: r0 = Null
    //     0xce91e8: mov             x0, NULL
    // 0xce91ec: LeaveFrame
    //     0xce91ec: mov             SP, fp
    //     0xce91f0: ldp             fp, lr, [SP], #0x10
    // 0xce91f4: ret
    //     0xce91f4: ret             
    // 0xce91f8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xce91f8: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xce91fc: str             x16, [SP]
    // 0xce9200: r0 = _throwNew()
    //     0xce9200: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0xce9204: brk             #0
    // 0xce9208: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xce9208: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xce920c: b               #0xce9124
    // 0xce9210: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xce9210: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xce9214: b               #0xce9138
    // 0xce9218: r0 = NullErrorSharedWithoutFPURegs()
    //     0xce9218: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  _ addToScene(/* No info */) {
    // ** addr: 0xcec188, size: 0x30
    // 0xcec188: EnterFrame
    //     0xcec188: stp             fp, lr, [SP, #-0x10]!
    //     0xcec18c: mov             fp, SP
    // 0xcec190: CheckStackOverflow
    //     0xcec190: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcec194: cmp             SP, x16
    //     0xcec198: b.ls            #0xcec1b0
    // 0xcec19c: r0 = addChildrenToScene()
    //     0xcec19c: bl              #0xce9108  ; [package:flutter/src/rendering/layer.dart] ContainerLayer::addChildrenToScene
    // 0xcec1a0: r0 = Null
    //     0xcec1a0: mov             x0, NULL
    // 0xcec1a4: LeaveFrame
    //     0xcec1a4: mov             SP, fp
    //     0xcec1a8: ldp             fp, lr, [SP], #0x10
    // 0xcec1ac: ret
    //     0xcec1ac: ret             
    // 0xcec1b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcec1b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcec1b4: b               #0xcec19c
  }
  _ dispose(/* No info */) {
    // ** addr: 0xe68260, size: 0x54
    // 0xe68260: EnterFrame
    //     0xe68260: stp             fp, lr, [SP, #-0x10]!
    //     0xe68264: mov             fp, SP
    // 0xe68268: AllocStack(0x8)
    //     0xe68268: sub             SP, SP, #8
    // 0xe6826c: SetupParameters(ContainerLayer this /* r1 => r0, fp-0x8 */)
    //     0xe6826c: mov             x0, x1
    //     0xe68270: stur            x1, [fp, #-8]
    // 0xe68274: CheckStackOverflow
    //     0xe68274: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe68278: cmp             SP, x16
    //     0xe6827c: b.ls            #0xe682ac
    // 0xe68280: mov             x1, x0
    // 0xe68284: r0 = removeAllChildren()
    //     0xe68284: bl              #0x1fc084  ; [package:flutter/src/rendering/layer.dart] ContainerLayer::removeAllChildren
    // 0xe68288: ldur            x0, [fp, #-8]
    // 0xe6828c: LoadField: r1 = r0->field_7
    //     0xe6828c: ldur            x1, [x0, #7]
    // 0xe68290: r0 = clear()
    //     0xe68290: bl              #0x46dc0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0xe68294: ldur            x1, [fp, #-8]
    // 0xe68298: r0 = dispose()
    //     0xe68298: bl              #0xe681c0  ; [package:flutter/src/rendering/layer.dart] Layer::dispose
    // 0xe6829c: r0 = Null
    //     0xe6829c: mov             x0, NULL
    // 0xe682a0: LeaveFrame
    //     0xe682a0: mov             SP, fp
    //     0xe682a4: ldp             fp, lr, [SP], #0x10
    // 0xe682a8: ret
    //     0xe682a8: ret             
    // 0xe682ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe682ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe682b0: b               #0xe68280
  }
  _ _fireCompositionCallbacks(/* No info */) {
    // ** addr: 0xf1bc2c, size: 0xc0
    // 0xf1bc2c: EnterFrame
    //     0xf1bc2c: stp             fp, lr, [SP, #-0x10]!
    //     0xf1bc30: mov             fp, SP
    // 0xf1bc34: AllocStack(0x10)
    //     0xf1bc34: sub             SP, SP, #0x10
    // 0xf1bc38: SetupParameters(ContainerLayer this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xf1bc38: mov             x3, x1
    //     0xf1bc3c: mov             x0, x2
    //     0xf1bc40: stur            x1, [fp, #-8]
    //     0xf1bc44: stur            x2, [fp, #-0x10]
    // 0xf1bc48: CheckStackOverflow
    //     0xf1bc48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf1bc4c: cmp             SP, x16
    //     0xf1bc50: b.ls            #0xf1bcdc
    // 0xf1bc54: mov             x1, x3
    // 0xf1bc58: mov             x2, x0
    // 0xf1bc5c: r0 = _fireCompositionCallbacks()
    //     0xf1bc5c: bl              #0xf1baa4  ; [package:flutter/src/rendering/layer.dart] Layer::_fireCompositionCallbacks
    // 0xf1bc60: ldur            x3, [fp, #-0x10]
    // 0xf1bc64: tbz             w3, #4, #0xf1bc78
    // 0xf1bc68: r0 = Null
    //     0xf1bc68: mov             x0, NULL
    // 0xf1bc6c: LeaveFrame
    //     0xf1bc6c: mov             SP, fp
    //     0xf1bc70: ldp             fp, lr, [SP], #0x10
    // 0xf1bc74: ret
    //     0xf1bc74: ret             
    // 0xf1bc78: ldur            x0, [fp, #-8]
    // 0xf1bc7c: LoadField: r1 = r0->field_5f
    //     0xf1bc7c: ldur            x1, [x0, #0x5f]
    // 0xf1bc80: mov             x4, x1
    // 0xf1bc84: stur            x4, [fp, #-8]
    // 0xf1bc88: CheckStackOverflow
    //     0xf1bc88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf1bc8c: cmp             SP, x16
    //     0xf1bc90: b.ls            #0xf1bce4
    // 0xf1bc94: cmp             x4, NULL
    // 0xf1bc98: b.eq            #0xf1bccc
    // 0xf1bc9c: r0 = LoadClassIdInstr(r4)
    //     0xf1bc9c: ldur            x0, [x4, #-1]
    //     0xf1bca0: ubfx            x0, x0, #0xc, #0x14
    // 0xf1bca4: mov             x1, x4
    // 0xf1bca8: mov             x2, x3
    // 0xf1bcac: r0 = GDT[cid_x0 + 0x4bc6]()
    //     0xf1bcac: movz            x17, #0x4bc6
    //     0xf1bcb0: add             lr, x0, x17
    //     0xf1bcb4: ldr             lr, [x21, lr, lsl #3]
    //     0xf1bcb8: blr             lr
    // 0xf1bcbc: ldur            x1, [fp, #-8]
    // 0xf1bcc0: LoadField: r4 = r1->field_4f
    //     0xf1bcc0: ldur            x4, [x1, #0x4f]
    // 0xf1bcc4: ldur            x3, [fp, #-0x10]
    // 0xf1bcc8: b               #0xf1bc84
    // 0xf1bccc: r0 = Null
    //     0xf1bccc: mov             x0, NULL
    // 0xf1bcd0: LeaveFrame
    //     0xf1bcd0: mov             SP, fp
    //     0xf1bcd4: ldp             fp, lr, [SP], #0x10
    // 0xf1bcd8: ret
    //     0xf1bcd8: ret             
    // 0xf1bcdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf1bcdc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf1bce0: b               #0xf1bc54
    // 0xf1bce4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf1bce4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf1bce8: b               #0xf1bc94
  }
  _ supportsRasterization(/* No info */) {
    // ** addr: 0x109f998, size: 0x94
    // 0x109f998: EnterFrame
    //     0x109f998: stp             fp, lr, [SP, #-0x10]!
    //     0x109f99c: mov             fp, SP
    // 0x109f9a0: AllocStack(0x8)
    //     0x109f9a0: sub             SP, SP, #8
    // 0x109f9a4: CheckStackOverflow
    //     0x109f9a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x109f9a8: cmp             SP, x16
    //     0x109f9ac: b.ls            #0x109fa1c
    // 0x109f9b0: LoadField: r0 = r1->field_67
    //     0x109f9b0: ldur            x0, [x1, #0x67]
    // 0x109f9b4: mov             x2, x0
    // 0x109f9b8: stur            x2, [fp, #-8]
    // 0x109f9bc: CheckStackOverflow
    //     0x109f9bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x109f9c0: cmp             SP, x16
    //     0x109f9c4: b.ls            #0x109fa24
    // 0x109f9c8: cmp             x2, NULL
    // 0x109f9cc: b.eq            #0x109fa0c
    // 0x109f9d0: r0 = LoadClassIdInstr(r2)
    //     0x109f9d0: ldur            x0, [x2, #-1]
    //     0x109f9d4: ubfx            x0, x0, #0xc, #0x14
    // 0x109f9d8: mov             x1, x2
    // 0x109f9dc: r0 = GDT[cid_x0 + 0x2b5e]()
    //     0x109f9dc: movz            x17, #0x2b5e
    //     0x109f9e0: add             lr, x0, x17
    //     0x109f9e4: ldr             lr, [x21, lr, lsl #3]
    //     0x109f9e8: blr             lr
    // 0x109f9ec: tbnz            w0, #4, #0x109f9fc
    // 0x109f9f0: ldur            x1, [fp, #-8]
    // 0x109f9f4: LoadField: r2 = r1->field_57
    //     0x109f9f4: ldur            x2, [x1, #0x57]
    // 0x109f9f8: b               #0x109f9b8
    // 0x109f9fc: r0 = false
    //     0x109f9fc: add             x0, NULL, #0x30  ; false
    // 0x109fa00: LeaveFrame
    //     0x109fa00: mov             SP, fp
    //     0x109fa04: ldp             fp, lr, [SP], #0x10
    // 0x109fa08: ret
    //     0x109fa08: ret             
    // 0x109fa0c: r0 = true
    //     0x109fa0c: add             x0, NULL, #0x20  ; true
    // 0x109fa10: LeaveFrame
    //     0x109fa10: mov             SP, fp
    //     0x109fa14: ldp             fp, lr, [SP], #0x10
    // 0x109fa18: ret
    //     0x109fa18: ret             
    // 0x109fa1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x109fa1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x109fa20: b               #0x109f9b0
    // 0x109fa24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x109fa24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x109fa28: b               #0x109f9c8
  }
  _ updateSubtreeNeedsAddToScene(/* No info */) {
    // ** addr: 0x1118964, size: 0xbc
    // 0x1118964: EnterFrame
    //     0x1118964: stp             fp, lr, [SP, #-0x10]!
    //     0x1118968: mov             fp, SP
    // 0x111896c: AllocStack(0x10)
    //     0x111896c: sub             SP, SP, #0x10
    // 0x1118970: SetupParameters(ContainerLayer this /* r1 => r0, fp-0x8 */)
    //     0x1118970: mov             x0, x1
    //     0x1118974: stur            x1, [fp, #-8]
    // 0x1118978: CheckStackOverflow
    //     0x1118978: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x111897c: cmp             SP, x16
    //     0x1118980: b.ls            #0x1118a10
    // 0x1118984: mov             x1, x0
    // 0x1118988: r0 = updateSubtreeNeedsAddToScene()
    //     0x1118988: bl              #0x11188f4  ; [package:flutter/src/rendering/layer.dart] Layer::updateSubtreeNeedsAddToScene
    // 0x111898c: ldur            x2, [fp, #-8]
    // 0x1118990: LoadField: r0 = r2->field_5f
    //     0x1118990: ldur            x0, [x2, #0x5f]
    // 0x1118994: mov             x3, x0
    // 0x1118998: stur            x3, [fp, #-0x10]
    // 0x111899c: CheckStackOverflow
    //     0x111899c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11189a0: cmp             SP, x16
    //     0x11189a4: b.ls            #0x1118a18
    // 0x11189a8: cmp             x3, NULL
    // 0x11189ac: b.eq            #0x1118a00
    // 0x11189b0: r0 = LoadClassIdInstr(r3)
    //     0x11189b0: ldur            x0, [x3, #-1]
    //     0x11189b4: ubfx            x0, x0, #0xc, #0x14
    // 0x11189b8: mov             x1, x3
    // 0x11189bc: r0 = GDT[cid_x0 + 0x1d9c]()
    //     0x11189bc: movz            x17, #0x1d9c
    //     0x11189c0: add             lr, x0, x17
    //     0x11189c4: ldr             lr, [x21, lr, lsl #3]
    //     0x11189c8: blr             lr
    // 0x11189cc: ldur            x1, [fp, #-8]
    // 0x11189d0: LoadField: r2 = r1->field_2f
    //     0x11189d0: ldur            x2, [x1, #0x2f]
    // 0x11189d4: tbnz            w2, #4, #0x11189e4
    // 0x11189d8: ldur            x2, [fp, #-0x10]
    // 0x11189dc: r3 = true
    //     0x11189dc: add             x3, NULL, #0x20  ; true
    // 0x11189e0: b               #0x11189f0
    // 0x11189e4: ldur            x2, [fp, #-0x10]
    // 0x11189e8: LoadField: r0 = r2->field_2f
    //     0x11189e8: ldur            x0, [x2, #0x2f]
    // 0x11189ec: mov             x3, x0
    // 0x11189f0: StoreField: r1->field_2f = r3
    //     0x11189f0: stur            x3, [x1, #0x2f]
    // 0x11189f4: LoadField: r3 = r2->field_4f
    //     0x11189f4: ldur            x3, [x2, #0x4f]
    // 0x11189f8: mov             x2, x1
    // 0x11189fc: b               #0x1118998
    // 0x1118a00: r0 = Null
    //     0x1118a00: mov             x0, NULL
    // 0x1118a04: LeaveFrame
    //     0x1118a04: mov             SP, fp
    //     0x1118a08: ldp             fp, lr, [SP], #0x10
    // 0x1118a0c: ret
    //     0x1118a0c: ret             
    // 0x1118a10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1118a10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1118a14: b               #0x1118984
    // 0x1118a18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1118a18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1118a1c: b               #0x11189a8
  }
}

// class id: 3936, size: 0x98, field offset: 0x70
class AnnotatedRegionLayer<X0> extends ContainerLayer {

  const X0 dyn:get:value(AnnotatedRegionLayer<X0>) {
    // ** addr: 0x35ae04, size: 0x24
    // 0x35ae04: ldr             x1, [SP]
    // 0x35ae08: LoadField: r0 = r1->field_77
    //     0x35ae08: ldur            x0, [x1, #0x77]
    // 0x35ae0c: ret
    //     0x35ae0c: ret             
  }
  bool findAnnotations<Y0 extends Object>(AnnotatedRegionLayer<X0>, AnnotationResult<Y0>, Offset) {
    // ** addr: 0xcaed78, size: 0x2a0
    // 0xcaed78: EnterFrame
    //     0xcaed78: stp             fp, lr, [SP, #-0x10]!
    //     0xcaed7c: mov             fp, SP
    // 0xcaed80: AllocStack(0x58)
    //     0xcaed80: sub             SP, SP, #0x58
    // 0xcaed84: ArrayLoad: r0 = r4[0]  ; List_8
    //     0xcaed84: ldur            x0, [x4, #0x17]
    // 0xcaed88: cbnz            x0, #0xcaed94
    // 0xcaed8c: r1 = Null
    //     0xcaed8c: mov             x1, NULL
    // 0xcaed90: b               #0xcaeda4
    // 0xcaed94: LoadField: r1 = r4->field_27
    //     0xcaed94: ldur            x1, [x4, #0x27]
    // 0xcaed98: add             x2, fp, x1, lsl #2
    // 0xcaed9c: ldr             x2, [x2, #0x10]
    // 0xcaeda0: mov             x1, x2
    // 0xcaeda4: CheckStackOverflow
    //     0xcaeda4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcaeda8: cmp             SP, x16
    //     0xcaedac: b.ls            #0xcaf010
    // 0xcaedb0: cbnz            x0, #0xcaedb8
    // 0xcaedb4: r1 = <Object>
    //     0xcaedb4: ldr             x1, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0xcaedb8: ldr             x0, [fp, #0x18]
    // 0xcaedbc: stur            x1, [fp, #-8]
    // 0xcaedc0: ldr             x16, [fp, #0x20]
    // 0xcaedc4: stp             x16, x1, [SP, #0x10]
    // 0xcaedc8: ldr             x16, [fp, #0x10]
    // 0xcaedcc: stp             x16, x0, [SP]
    // 0xcaedd0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xcaedd0: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xcaedd4: r0 = findAnnotations()
    //     0xcaedd4: bl              #0xcaf024  ; [package:flutter/src/rendering/layer.dart] ContainerLayer::findAnnotations
    // 0xcaedd8: mov             x3, x0
    // 0xcaeddc: ldr             x0, [fp, #0x18]
    // 0xcaede0: stur            x3, [fp, #-0x20]
    // 0xcaede4: LoadField: r4 = r0->field_f
    //     0xcaede4: ldur            x4, [x0, #0xf]
    // 0xcaede8: stur            x4, [fp, #-0x18]
    // 0xcaedec: LoadField: r1 = r4->field_f
    //     0xcaedec: ldur            x1, [x4, #0xf]
    // 0xcaedf0: cbz             x1, #0xcaee04
    // 0xcaedf4: mov             x0, x3
    // 0xcaedf8: LeaveFrame
    //     0xcaedf8: mov             SP, fp
    //     0xcaedfc: ldp             fp, lr, [SP], #0x10
    // 0xcaee00: ret
    //     0xcaee00: ret             
    // 0xcaee04: ldr             x5, [fp, #0x20]
    // 0xcaee08: LoadField: r6 = r5->field_87
    //     0xcaee08: ldur            x6, [x5, #0x87]
    // 0xcaee0c: stur            x6, [fp, #-0x10]
    // 0xcaee10: LoadField: r2 = r5->field_7f
    //     0xcaee10: ldur            x2, [x5, #0x7f]
    // 0xcaee14: mov             x1, x6
    // 0xcaee18: r0 = &()
    //     0xcaee18: bl              #0x2dba0  ; [dart:ui] Offset::&
    // 0xcaee1c: mov             x1, x0
    // 0xcaee20: ldr             x2, [fp, #0x10]
    // 0xcaee24: r0 = contains()
    //     0xcaee24: bl              #0x2ceaf4  ; [dart:ui] Rect::contains
    // 0xcaee28: eor             x1, x0, #0x10
    // 0xcaee2c: tbnz            w1, #4, #0xcaee40
    // 0xcaee30: ldur            x0, [fp, #-0x20]
    // 0xcaee34: LeaveFrame
    //     0xcaee34: mov             SP, fp
    //     0xcaee38: ldp             fp, lr, [SP], #0x10
    // 0xcaee3c: ret
    //     0xcaee3c: ret             
    // 0xcaee40: ldr             x0, [fp, #0x20]
    // 0xcaee44: LoadField: r2 = r0->field_6f
    //     0xcaee44: ldur            x2, [x0, #0x6f]
    // 0xcaee48: r1 = Null
    //     0xcaee48: mov             x1, NULL
    // 0xcaee4c: r3 = X0
    //     0xcaee4c: add             x3, PP, #0xc9, lsl #12  ; [pp+0xc9908] TypeParameter: X0
    //     0xcaee50: ldr             x3, [x3, #0x908]
    // 0xcaee54: r30 = InstantiateTypeNonNullableClassTypeParameterStub
    //     0xcaee54: ldr             lr, [PP, #0x5720]  ; [pp+0x5720] Stub: InstantiateTypeNonNullableClassTypeParameter (0x518c)
    // 0xcaee58: LoadField: r30 = r30->field_7
    //     0xcaee58: ldur            lr, [lr, #7]
    // 0xcaee5c: blr             lr
    // 0xcaee60: ldur            x1, [fp, #-8]
    // 0xcaee64: r2 = Null
    //     0xcaee64: mov             x2, NULL
    // 0xcaee68: stur            x0, [fp, #-0x28]
    // 0xcaee6c: r3 = Y0
    //     0xcaee6c: add             x3, PP, #0xc9, lsl #12  ; [pp+0xc9910] TypeParameter: Y0
    //     0xcaee70: ldr             x3, [x3, #0x910]
    // 0xcaee74: r30 = InstantiateTypeNonNullableFunctionTypeParameterStub
    //     0xcaee74: ldr             lr, [PP, #0x1f00]  ; [pp+0x1f00] Stub: InstantiateTypeNonNullableFunctionTypeParameter (0x50bc)
    // 0xcaee78: LoadField: r30 = r30->field_7
    //     0xcaee78: ldur            lr, [lr, #7]
    // 0xcaee7c: blr             lr
    // 0xcaee80: mov             x1, x0
    // 0xcaee84: ldur            x0, [fp, #-0x28]
    // 0xcaee88: r2 = LoadClassIdInstr(r0)
    //     0xcaee88: ldur            x2, [x0, #-1]
    //     0xcaee8c: ubfx            x2, x2, #0xc, #0x14
    // 0xcaee90: stp             x1, x0, [SP]
    // 0xcaee94: mov             x0, x2
    // 0xcaee98: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xcaee98: movz            x17, #0x4c28
    //     0xcaee9c: movk            x17, #0x1, lsl #16
    //     0xcaeea0: add             lr, x0, x17
    //     0xcaeea4: ldr             lr, [x21, lr, lsl #3]
    //     0xcaeea8: blr             lr
    // 0xcaeeac: tbnz            w0, #4, #0xcaf000
    // 0xcaeeb0: ldur            x0, [fp, #-0x20]
    // 0xcaeeb4: tbnz            w0, #4, #0xcaeec0
    // 0xcaeeb8: r5 = true
    //     0xcaeeb8: add             x5, NULL, #0x20  ; true
    // 0xcaeebc: b               #0xcaeec4
    // 0xcaeec0: r5 = false
    //     0xcaeec0: add             x5, NULL, #0x30  ; false
    // 0xcaeec4: ldr             x0, [fp, #0x20]
    // 0xcaeec8: ldr             x3, [fp, #0x18]
    // 0xcaeecc: ldur            x4, [fp, #-0x18]
    // 0xcaeed0: stur            x5, [fp, #-0x30]
    // 0xcaeed4: LoadField: r6 = r0->field_77
    //     0xcaeed4: ldur            x6, [x0, #0x77]
    // 0xcaeed8: mov             x0, x6
    // 0xcaeedc: ldur            x1, [fp, #-8]
    // 0xcaeee0: stur            x6, [fp, #-0x28]
    // 0xcaeee4: r2 = Null
    //     0xcaeee4: mov             x2, NULL
    // 0xcaeee8: cmp             x1, NULL
    // 0xcaeeec: b.eq            #0xcaef0c
    // 0xcaeef0: LoadField: r4 = r1->field_27
    //     0xcaeef0: ldur            x4, [x1, #0x27]
    // 0xcaeef4: r8 = Y0
    //     0xcaeef4: add             x8, PP, #0xc9, lsl #12  ; [pp+0xc9910] TypeParameter: Y0
    //     0xcaeef8: ldr             x8, [x8, #0x910]
    // 0xcaeefc: LoadField: r9 = r4->field_7
    //     0xcaeefc: ldur            x9, [x4, #7]
    // 0xcaef00: r3 = Null
    //     0xcaef00: add             x3, PP, #0xc9, lsl #12  ; [pp+0xc9918] Null
    //     0xcaef04: ldr             x3, [x3, #0x918]
    // 0xcaef08: blr             x9
    // 0xcaef0c: ldr             x1, [fp, #0x10]
    // 0xcaef10: ldur            x2, [fp, #-0x10]
    // 0xcaef14: r0 = -()
    //     0xcaef14: bl              #0x2d974  ; [dart:ui] Offset::-
    // 0xcaef18: ldur            x1, [fp, #-8]
    // 0xcaef1c: r0 = AnnotationEntry()
    //     0xcaef1c: bl              #0xcaf018  ; AllocateAnnotationEntryStub -> AnnotationEntry<X0> (size=0x18)
    // 0xcaef20: mov             x3, x0
    // 0xcaef24: ldur            x0, [fp, #-0x28]
    // 0xcaef28: stur            x3, [fp, #-8]
    // 0xcaef2c: StoreField: r3->field_f = r0
    //     0xcaef2c: stur            x0, [x3, #0xf]
    // 0xcaef30: ldr             x0, [fp, #0x18]
    // 0xcaef34: LoadField: r2 = r0->field_7
    //     0xcaef34: ldur            x2, [x0, #7]
    // 0xcaef38: mov             x0, x3
    // 0xcaef3c: r1 = Null
    //     0xcaef3c: mov             x1, NULL
    // 0xcaef40: r8 = AnnotationEntry<X0>
    //     0xcaef40: add             x8, PP, #0xc9, lsl #12  ; [pp+0xc9928] Type: AnnotationEntry<X0>
    //     0xcaef44: ldr             x8, [x8, #0x928]
    // 0xcaef48: LoadField: r9 = r8->field_7
    //     0xcaef48: ldur            x9, [x8, #7]
    // 0xcaef4c: r3 = Null
    //     0xcaef4c: add             x3, PP, #0xc9, lsl #12  ; [pp+0xc9930] Null
    //     0xcaef50: ldr             x3, [x3, #0x930]
    // 0xcaef54: blr             x9
    // 0xcaef58: ldur            x3, [fp, #-0x18]
    // 0xcaef5c: LoadField: r2 = r3->field_7
    //     0xcaef5c: ldur            x2, [x3, #7]
    // 0xcaef60: ldur            x0, [fp, #-8]
    // 0xcaef64: r1 = Null
    //     0xcaef64: mov             x1, NULL
    // 0xcaef68: cmp             x2, NULL
    // 0xcaef6c: b.eq            #0xcaef88
    // 0xcaef70: LoadField: r4 = r2->field_27
    //     0xcaef70: ldur            x4, [x2, #0x27]
    // 0xcaef74: r8 = X0
    //     0xcaef74: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0xcaef78: LoadField: r9 = r4->field_7
    //     0xcaef78: ldur            x9, [x4, #7]
    // 0xcaef7c: r3 = Null
    //     0xcaef7c: add             x3, PP, #0xc9, lsl #12  ; [pp+0xc9940] Null
    //     0xcaef80: ldr             x3, [x3, #0x940]
    // 0xcaef84: blr             x9
    // 0xcaef88: ldur            x0, [fp, #-0x18]
    // 0xcaef8c: LoadField: r1 = r0->field_f
    //     0xcaef8c: ldur            x1, [x0, #0xf]
    // 0xcaef90: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xcaef90: ldur            x2, [x0, #0x17]
    // 0xcaef94: LoadField: r3 = r2->field_f
    //     0xcaef94: ldur            x3, [x2, #0xf]
    // 0xcaef98: asr             x2, x1, #1
    // 0xcaef9c: stur            x2, [fp, #-0x38]
    // 0xcaefa0: asr             x1, x3, #1
    // 0xcaefa4: cmp             x2, x1
    // 0xcaefa8: b.ne            #0xcaefb4
    // 0xcaefac: mov             x1, x0
    // 0xcaefb0: r0 = _growToNextCapacity()
    //     0xcaefb0: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xcaefb4: ldur            x2, [fp, #-0x18]
    // 0xcaefb8: ldur            x3, [fp, #-0x38]
    // 0xcaefbc: add             x4, x3, #1
    // 0xcaefc0: lsl             x5, x4, #1
    // 0xcaefc4: StoreField: r2->field_f = r5
    //     0xcaefc4: stur            x5, [x2, #0xf]
    // 0xcaefc8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xcaefc8: ldur            x1, [x2, #0x17]
    // 0xcaefcc: ldur            x0, [fp, #-8]
    // 0xcaefd0: add             x25, x1, x3, lsl #3
    // 0xcaefd4: add             x25, x25, #0x17
    // 0xcaefd8: str             x0, [x25]
    // 0xcaefdc: tbz             w0, #0, #0xcaeff8
    // 0xcaefe0: ldurb           w16, [x1, #-1]
    // 0xcaefe4: ldurb           w17, [x0, #-1]
    // 0xcaefe8: and             x16, x17, x16, lsr #2
    // 0xcaefec: tst             x16, HEAP, lsr #32
    // 0xcaeff0: b.eq            #0xcaeff8
    // 0xcaeff4: r0 = ArrayWriteBarrier()
    //     0xcaeff4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xcaeff8: ldur            x0, [fp, #-0x30]
    // 0xcaeffc: b               #0xcaf004
    // 0xcaf000: ldur            x0, [fp, #-0x20]
    // 0xcaf004: LeaveFrame
    //     0xcaf004: mov             SP, fp
    //     0xcaf008: ldp             fp, lr, [SP], #0x10
    // 0xcaf00c: ret
    //     0xcaf00c: ret             
    // 0xcaf010: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcaf010: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcaf014: b               #0xcaedb0
  }
}

// class id: 3937, size: 0xb0, field offset: 0x70
class FollowerLayer extends ContainerLayer {

  _ getLastTransform(/* No info */) {
    // ** addr: 0x2ce6f0, size: 0xa8
    // 0x2ce6f0: EnterFrame
    //     0x2ce6f0: stp             fp, lr, [SP, #-0x10]!
    //     0x2ce6f4: mov             fp, SP
    // 0x2ce6f8: AllocStack(0x10)
    //     0x2ce6f8: sub             SP, SP, #0x10
    // 0x2ce6fc: SetupParameters(FollowerLayer this /* r1 => r0, fp-0x8 */)
    //     0x2ce6fc: mov             x0, x1
    //     0x2ce700: stur            x1, [fp, #-8]
    // 0x2ce704: CheckStackOverflow
    //     0x2ce704: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ce708: cmp             SP, x16
    //     0x2ce70c: b.ls            #0x2ce788
    // 0x2ce710: LoadField: r1 = r0->field_97
    //     0x2ce710: ldur            x1, [x0, #0x97]
    // 0x2ce714: cmp             x1, NULL
    // 0x2ce718: b.ne            #0x2ce72c
    // 0x2ce71c: r0 = Null
    //     0x2ce71c: mov             x0, NULL
    // 0x2ce720: LeaveFrame
    //     0x2ce720: mov             SP, fp
    //     0x2ce724: ldp             fp, lr, [SP], #0x10
    // 0x2ce728: ret
    //     0x2ce728: ret             
    // 0x2ce72c: LoadField: r1 = r0->field_8f
    //     0x2ce72c: ldur            x1, [x0, #0x8f]
    // 0x2ce730: cmp             x1, NULL
    // 0x2ce734: b.eq            #0x2ce790
    // 0x2ce738: LoadField: d0 = r1->field_7
    //     0x2ce738: ldur            d0, [x1, #7]
    // 0x2ce73c: fneg            d1, d0
    // 0x2ce740: LoadField: d0 = r1->field_f
    //     0x2ce740: ldur            d0, [x1, #0xf]
    // 0x2ce744: fneg            d2, d0
    // 0x2ce748: mov             v0.16b, v1.16b
    // 0x2ce74c: mov             v1.16b, v2.16b
    // 0x2ce750: r1 = Null
    //     0x2ce750: mov             x1, NULL
    // 0x2ce754: r0 = Matrix4.translationValues()
    //     0x2ce754: bl              #0x2ce444  ; [package:vector_math/vector_math_64.dart] Matrix4::Matrix4.translationValues
    // 0x2ce758: mov             x3, x0
    // 0x2ce75c: ldur            x0, [fp, #-8]
    // 0x2ce760: stur            x3, [fp, #-0x10]
    // 0x2ce764: LoadField: r2 = r0->field_97
    //     0x2ce764: ldur            x2, [x0, #0x97]
    // 0x2ce768: cmp             x2, NULL
    // 0x2ce76c: b.eq            #0x2ce794
    // 0x2ce770: mov             x1, x3
    // 0x2ce774: r0 = multiply()
    //     0x2ce774: bl              #0x56494  ; [package:vector_math/vector_math_64.dart] Matrix4::multiply
    // 0x2ce778: ldur            x0, [fp, #-0x10]
    // 0x2ce77c: LeaveFrame
    //     0x2ce77c: mov             SP, fp
    //     0x2ce780: ldp             fp, lr, [SP], #0x10
    // 0x2ce784: ret
    //     0x2ce784: ret             
    // 0x2ce788: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ce788: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ce78c: b               #0x2ce710
    // 0x2ce790: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2ce790: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2ce794: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2ce794: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ findAnnotations(/* No info */) {
    // ** addr: 0xcaeb0c, size: 0x100
    // 0xcaeb0c: EnterFrame
    //     0xcaeb0c: stp             fp, lr, [SP, #-0x10]!
    //     0xcaeb10: mov             fp, SP
    // 0xcaeb14: AllocStack(0x28)
    //     0xcaeb14: sub             SP, SP, #0x28
    // 0xcaeb18: ArrayLoad: r0 = r4[0]  ; List_8
    //     0xcaeb18: ldur            x0, [x4, #0x17]
    // 0xcaeb1c: cbnz            x0, #0xcaeb28
    // 0xcaeb20: r1 = Null
    //     0xcaeb20: mov             x1, NULL
    // 0xcaeb24: b               #0xcaeb38
    // 0xcaeb28: LoadField: r1 = r4->field_27
    //     0xcaeb28: ldur            x1, [x4, #0x27]
    // 0xcaeb2c: add             x2, fp, x1, lsl #2
    // 0xcaeb30: ldr             x2, [x2, #0x10]
    // 0xcaeb34: mov             x1, x2
    // 0xcaeb38: CheckStackOverflow
    //     0xcaeb38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcaeb3c: cmp             SP, x16
    //     0xcaeb40: b.ls            #0xcaec04
    // 0xcaeb44: cbnz            x0, #0xcaeb50
    // 0xcaeb48: r3 = <Object>
    //     0xcaeb48: ldr             x3, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0xcaeb4c: b               #0xcaeb54
    // 0xcaeb50: mov             x3, x1
    // 0xcaeb54: ldr             x0, [fp, #0x20]
    // 0xcaeb58: stur            x3, [fp, #-8]
    // 0xcaeb5c: LoadField: r1 = r0->field_6f
    //     0xcaeb5c: ldur            x1, [x0, #0x6f]
    // 0xcaeb60: LoadField: r2 = r1->field_7
    //     0xcaeb60: ldur            x2, [x1, #7]
    // 0xcaeb64: cmp             x2, NULL
    // 0xcaeb68: b.ne            #0xcaebb8
    // 0xcaeb6c: LoadField: r1 = r0->field_77
    //     0xcaeb6c: ldur            x1, [x0, #0x77]
    // 0xcaeb70: tbnz            w1, #4, #0xcaeba8
    // 0xcaeb74: LoadField: r2 = r0->field_7f
    //     0xcaeb74: ldur            x2, [x0, #0x7f]
    // 0xcaeb78: ldr             x1, [fp, #0x10]
    // 0xcaeb7c: r0 = -()
    //     0xcaeb7c: bl              #0x2d974  ; [dart:ui] Offset::-
    // 0xcaeb80: ldur            x16, [fp, #-8]
    // 0xcaeb84: ldr             lr, [fp, #0x20]
    // 0xcaeb88: stp             lr, x16, [SP, #0x10]
    // 0xcaeb8c: ldr             x16, [fp, #0x18]
    // 0xcaeb90: stp             x0, x16, [SP]
    // 0xcaeb94: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xcaeb94: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xcaeb98: r0 = findAnnotations()
    //     0xcaeb98: bl              #0xcaf024  ; [package:flutter/src/rendering/layer.dart] ContainerLayer::findAnnotations
    // 0xcaeb9c: LeaveFrame
    //     0xcaeb9c: mov             SP, fp
    //     0xcaeba0: ldp             fp, lr, [SP], #0x10
    // 0xcaeba4: ret
    //     0xcaeba4: ret             
    // 0xcaeba8: r0 = false
    //     0xcaeba8: add             x0, NULL, #0x30  ; false
    // 0xcaebac: LeaveFrame
    //     0xcaebac: mov             SP, fp
    //     0xcaebb0: ldp             fp, lr, [SP], #0x10
    // 0xcaebb4: ret
    //     0xcaebb4: ret             
    // 0xcaebb8: ldr             x1, [fp, #0x20]
    // 0xcaebbc: ldr             x2, [fp, #0x10]
    // 0xcaebc0: r0 = _transformOffset()
    //     0xcaebc0: bl              #0xcaec0c  ; [package:flutter/src/rendering/layer.dart] FollowerLayer::_transformOffset
    // 0xcaebc4: cmp             x0, NULL
    // 0xcaebc8: b.ne            #0xcaebdc
    // 0xcaebcc: r0 = false
    //     0xcaebcc: add             x0, NULL, #0x30  ; false
    // 0xcaebd0: LeaveFrame
    //     0xcaebd0: mov             SP, fp
    //     0xcaebd4: ldp             fp, lr, [SP], #0x10
    // 0xcaebd8: ret
    //     0xcaebd8: ret             
    // 0xcaebdc: ldur            x16, [fp, #-8]
    // 0xcaebe0: ldr             lr, [fp, #0x20]
    // 0xcaebe4: stp             lr, x16, [SP, #0x10]
    // 0xcaebe8: ldr             x16, [fp, #0x18]
    // 0xcaebec: stp             x0, x16, [SP]
    // 0xcaebf0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xcaebf0: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xcaebf4: r0 = findAnnotations()
    //     0xcaebf4: bl              #0xcaf024  ; [package:flutter/src/rendering/layer.dart] ContainerLayer::findAnnotations
    // 0xcaebf8: LeaveFrame
    //     0xcaebf8: mov             SP, fp
    //     0xcaebfc: ldp             fp, lr, [SP], #0x10
    // 0xcaec00: ret
    //     0xcaec00: ret             
    // 0xcaec04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcaec04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcaec08: b               #0xcaeb44
  }
  _ _transformOffset(/* No info */) {
    // ** addr: 0xcaec0c, size: 0x16c
    // 0xcaec0c: EnterFrame
    //     0xcaec0c: stp             fp, lr, [SP, #-0x10]!
    //     0xcaec10: mov             fp, SP
    // 0xcaec14: AllocStack(0x28)
    //     0xcaec14: sub             SP, SP, #0x28
    // 0xcaec18: SetupParameters(FollowerLayer this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xcaec18: mov             x0, x1
    //     0xcaec1c: stur            x1, [fp, #-8]
    //     0xcaec20: stur            x2, [fp, #-0x10]
    // 0xcaec24: CheckStackOverflow
    //     0xcaec24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcaec28: cmp             SP, x16
    //     0xcaec2c: b.ls            #0xcaed64
    // 0xcaec30: LoadField: r1 = r0->field_a7
    //     0xcaec30: ldur            x1, [x0, #0xa7]
    // 0xcaec34: tbnz            w1, #4, #0xcaec7c
    // 0xcaec38: mov             x1, x0
    // 0xcaec3c: r0 = getLastTransform()
    //     0xcaec3c: bl              #0x2ce6f0  ; [package:flutter/src/rendering/layer.dart] FollowerLayer::getLastTransform
    // 0xcaec40: cmp             x0, NULL
    // 0xcaec44: b.eq            #0xcaed6c
    // 0xcaec48: mov             x1, x0
    // 0xcaec4c: r0 = tryInvert()
    //     0xcaec4c: bl              #0x2cda68  ; [package:vector_math/vector_math_64.dart] Matrix4::tryInvert
    // 0xcaec50: ldur            x1, [fp, #-8]
    // 0xcaec54: stur            x0, [x1, #0x9f]
    // 0xcaec58: ldurb           w16, [x1, #-1]
    // 0xcaec5c: ldurb           w17, [x0, #-1]
    // 0xcaec60: and             x16, x17, x16, lsr #2
    // 0xcaec64: tst             x16, HEAP, lsr #32
    // 0xcaec68: b.eq            #0xcaec70
    // 0xcaec6c: r0 = WriteBarrierWrappers()
    //     0xcaec6c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xcaec70: r0 = false
    //     0xcaec70: add             x0, NULL, #0x30  ; false
    // 0xcaec74: StoreField: r1->field_a7 = r0
    //     0xcaec74: stur            x0, [x1, #0xa7]
    // 0xcaec78: b               #0xcaec80
    // 0xcaec7c: mov             x1, x0
    // 0xcaec80: LoadField: r0 = r1->field_9f
    //     0xcaec80: ldur            x0, [x1, #0x9f]
    // 0xcaec84: stur            x0, [fp, #-0x18]
    // 0xcaec88: cmp             x0, NULL
    // 0xcaec8c: b.ne            #0xcaeca0
    // 0xcaec90: r0 = Null
    //     0xcaec90: mov             x0, NULL
    // 0xcaec94: LeaveFrame
    //     0xcaec94: mov             SP, fp
    //     0xcaec98: ldp             fp, lr, [SP], #0x10
    // 0xcaec9c: ret
    //     0xcaec9c: ret             
    // 0xcaeca0: ldur            x2, [fp, #-0x10]
    // 0xcaeca4: LoadField: d0 = r2->field_7
    //     0xcaeca4: ldur            d0, [x2, #7]
    // 0xcaeca8: stur            d0, [fp, #-0x28]
    // 0xcaecac: LoadField: d1 = r2->field_f
    //     0xcaecac: ldur            d1, [x2, #0xf]
    // 0xcaecb0: stur            d1, [fp, #-0x20]
    // 0xcaecb4: r0 = Vector4()
    //     0xcaecb4: bl              #0x55124  ; AllocateVector4Stub -> Vector4 (size=0x10)
    // 0xcaecb8: r4 = 8
    //     0xcaecb8: movz            x4, #0x8
    // 0xcaecbc: stur            x0, [fp, #-0x10]
    // 0xcaecc0: r0 = AllocateFloat64Array()
    //     0xcaecc0: bl              #0x136e584  ; AllocateFloat64ArrayStub
    // 0xcaecc4: ldur            x2, [fp, #-0x10]
    // 0xcaecc8: StoreField: r2->field_7 = r0
    //     0xcaecc8: stur            x0, [x2, #7]
    // 0xcaeccc: d0 = 1.000000
    //     0xcaeccc: fmov            d0, #1.00000000
    // 0xcaecd0: StoreField: r0->field_2f = d0
    //     0xcaecd0: stur            d0, [x0, #0x2f]
    // 0xcaecd4: StoreField: r0->field_27 = rZR
    //     0xcaecd4: stur            xzr, [x0, #0x27]
    // 0xcaecd8: ldur            d0, [fp, #-0x20]
    // 0xcaecdc: StoreField: r0->field_1f = d0
    //     0xcaecdc: stur            d0, [x0, #0x1f]
    // 0xcaece0: ldur            d0, [fp, #-0x28]
    // 0xcaece4: ArrayStore: r0[0] = d0  ; List_8
    //     0xcaece4: stur            d0, [x0, #0x17]
    // 0xcaece8: ldur            x1, [fp, #-0x18]
    // 0xcaecec: r0 = transform()
    //     0xcaecec: bl              #0x540ec  ; [package:vector_math/vector_math_64.dart] Matrix4::transform
    // 0xcaecf0: LoadField: r2 = r0->field_7
    //     0xcaecf0: ldur            x2, [x0, #7]
    // 0xcaecf4: LoadField: r0 = r2->field_f
    //     0xcaecf4: ldur            x0, [x2, #0xf]
    // 0xcaecf8: asr             x3, x0, #1
    // 0xcaecfc: mov             x0, x3
    // 0xcaed00: r1 = 0
    //     0xcaed00: movz            x1, #0
    // 0xcaed04: cmp             x1, x0
    // 0xcaed08: b.hs            #0xcaed70
    // 0xcaed0c: ArrayLoad: d0 = r2[0]  ; List_8
    //     0xcaed0c: ldur            d0, [x2, #0x17]
    // 0xcaed10: ldur            x0, [fp, #-8]
    // 0xcaed14: LoadField: r4 = r0->field_87
    //     0xcaed14: ldur            x4, [x0, #0x87]
    // 0xcaed18: LoadField: d1 = r4->field_7
    //     0xcaed18: ldur            d1, [x4, #7]
    // 0xcaed1c: fsub            d2, d0, d1
    // 0xcaed20: mov             x0, x3
    // 0xcaed24: stur            d2, [fp, #-0x28]
    // 0xcaed28: r1 = 1
    //     0xcaed28: movz            x1, #0x1
    // 0xcaed2c: cmp             x1, x0
    // 0xcaed30: b.hs            #0xcaed74
    // 0xcaed34: LoadField: d0 = r2->field_1f
    //     0xcaed34: ldur            d0, [x2, #0x1f]
    // 0xcaed38: LoadField: d1 = r4->field_f
    //     0xcaed38: ldur            d1, [x4, #0xf]
    // 0xcaed3c: fsub            d3, d0, d1
    // 0xcaed40: stur            d3, [fp, #-0x20]
    // 0xcaed44: r0 = Offset()
    //     0xcaed44: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xcaed48: ldur            d0, [fp, #-0x28]
    // 0xcaed4c: StoreField: r0->field_7 = d0
    //     0xcaed4c: stur            d0, [x0, #7]
    // 0xcaed50: ldur            d0, [fp, #-0x20]
    // 0xcaed54: StoreField: r0->field_f = d0
    //     0xcaed54: stur            d0, [x0, #0xf]
    // 0xcaed58: LeaveFrame
    //     0xcaed58: mov             SP, fp
    //     0xcaed5c: ldp             fp, lr, [SP], #0x10
    // 0xcaed60: ret
    //     0xcaed60: ret             
    // 0xcaed64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcaed64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcaed68: b               #0xcaec30
    // 0xcaed6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcaed6c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcaed70: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcaed70: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xcaed74: r0 = RangeErrorSharedWithFPURegs()
    //     0xcaed74: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
  }
  _ addToScene(/* No info */) {
    // ** addr: 0xceb95c, size: 0x1f8
    // 0xceb95c: EnterFrame
    //     0xceb95c: stp             fp, lr, [SP, #-0x10]!
    //     0xceb960: mov             fp, SP
    // 0xceb964: AllocStack(0x28)
    //     0xceb964: sub             SP, SP, #0x28
    // 0xceb968: SetupParameters(FollowerLayer this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xceb968: mov             x0, x2
    //     0xceb96c: stur            x2, [fp, #-0x10]
    //     0xceb970: mov             x2, x1
    //     0xceb974: stur            x1, [fp, #-8]
    // 0xceb978: CheckStackOverflow
    //     0xceb978: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xceb97c: cmp             SP, x16
    //     0xceb980: b.ls            #0xcebb4c
    // 0xceb984: LoadField: r1 = r2->field_6f
    //     0xceb984: ldur            x1, [x2, #0x6f]
    // 0xceb988: LoadField: r3 = r1->field_7
    //     0xceb988: ldur            x3, [x1, #7]
    // 0xceb98c: cmp             x3, NULL
    // 0xceb990: b.ne            #0xceb9d0
    // 0xceb994: LoadField: r1 = r2->field_77
    //     0xceb994: ldur            x1, [x2, #0x77]
    // 0xceb998: tbz             w1, #4, #0xceb9c8
    // 0xceb99c: r3 = true
    //     0xceb99c: add             x3, NULL, #0x20  ; true
    // 0xceb9a0: StoreField: r2->field_97 = rNULL
    //     0xceb9a0: stur            NULL, [x2, #0x97]
    // 0xceb9a4: StoreField: r2->field_8f = rNULL
    //     0xceb9a4: stur            NULL, [x2, #0x8f]
    // 0xceb9a8: StoreField: r2->field_a7 = r3
    //     0xceb9a8: stur            x3, [x2, #0xa7]
    // 0xceb9ac: mov             x1, x2
    // 0xceb9b0: r2 = Null
    //     0xceb9b0: mov             x2, NULL
    // 0xceb9b4: r0 = engineLayer=()
    //     0xceb9b4: bl              #0x3623d8  ; [package:flutter/src/rendering/layer.dart] Layer::engineLayer=
    // 0xceb9b8: r0 = Null
    //     0xceb9b8: mov             x0, NULL
    // 0xceb9bc: LeaveFrame
    //     0xceb9bc: mov             SP, fp
    //     0xceb9c0: ldp             fp, lr, [SP], #0x10
    // 0xceb9c4: ret
    //     0xceb9c4: ret             
    // 0xceb9c8: r3 = true
    //     0xceb9c8: add             x3, NULL, #0x20  ; true
    // 0xceb9cc: b               #0xceb9d4
    // 0xceb9d0: r3 = true
    //     0xceb9d0: add             x3, NULL, #0x20  ; true
    // 0xceb9d4: mov             x1, x2
    // 0xceb9d8: r0 = _establishTransform()
    //     0xceb9d8: bl              #0xcebb54  ; [package:flutter/src/rendering/layer.dart] FollowerLayer::_establishTransform
    // 0xceb9dc: ldur            x3, [fp, #-8]
    // 0xceb9e0: LoadField: r1 = r3->field_97
    //     0xceb9e0: ldur            x1, [x3, #0x97]
    // 0xceb9e4: cmp             x1, NULL
    // 0xceb9e8: b.eq            #0xceba90
    // 0xceb9ec: LoadField: r0 = r3->field_7f
    //     0xceb9ec: ldur            x0, [x3, #0x7f]
    // 0xceb9f0: stur            x0, [x3, #0x8f]
    // 0xceb9f4: ldurb           w16, [x3, #-1]
    // 0xceb9f8: ldurb           w17, [x0, #-1]
    // 0xceb9fc: and             x16, x17, x16, lsr #2
    // 0xceba00: tst             x16, HEAP, lsr #32
    // 0xceba04: b.eq            #0xceba0c
    // 0xceba08: r0 = WriteBarrierWrappers()
    //     0xceba08: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xceba0c: LoadField: r4 = r1->field_7
    //     0xceba0c: ldur            x4, [x1, #7]
    // 0xceba10: stur            x4, [fp, #-0x20]
    // 0xceba14: LoadField: r5 = r3->field_37
    //     0xceba14: ldur            x5, [x3, #0x37]
    // 0xceba18: mov             x0, x5
    // 0xceba1c: stur            x5, [fp, #-0x18]
    // 0xceba20: r2 = Null
    //     0xceba20: mov             x2, NULL
    // 0xceba24: r1 = Null
    //     0xceba24: mov             x1, NULL
    // 0xceba28: r4 = LoadClassIdInstr(r0)
    //     0xceba28: ldur            x4, [x0, #-1]
    //     0xceba2c: ubfx            x4, x4, #0xc, #0x14
    // 0xceba30: r17 = 18906
    //     0xceba30: movz            x17, #0x49da
    // 0xceba34: cmp             x4, x17
    // 0xceba38: b.eq            #0xceba50
    // 0xceba3c: r8 = TransformEngineLayer?
    //     0xceba3c: add             x8, PP, #0x41, lsl #12  ; [pp+0x415a0] Type: TransformEngineLayer?
    //     0xceba40: ldr             x8, [x8, #0x5a0]
    // 0xceba44: r3 = Null
    //     0xceba44: add             x3, PP, #0xb4, lsl #12  ; [pp+0xb4378] Null
    //     0xceba48: ldr             x3, [x3, #0x378]
    // 0xceba4c: r0 = DefaultNullableTypeTest()
    //     0xceba4c: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0xceba50: ldur            x16, [fp, #-0x18]
    // 0xceba54: str             x16, [SP]
    // 0xceba58: ldur            x1, [fp, #-0x10]
    // 0xceba5c: ldur            x2, [fp, #-0x20]
    // 0xceba60: r4 = const [0, 0x3, 0x1, 0x2, oldLayer, 0x2, null]
    //     0xceba60: add             x4, PP, #0x41, lsl #12  ; [pp+0x415b8] List(7) [0, 0x3, 0x1, 0x2, "oldLayer", 0x2, Null]
    //     0xceba64: ldr             x4, [x4, #0x5b8]
    // 0xceba68: r0 = pushTransform()
    //     0xceba68: bl              #0x35c364  ; [dart:ui] _NativeSceneBuilder::pushTransform
    // 0xceba6c: ldur            x1, [fp, #-8]
    // 0xceba70: mov             x2, x0
    // 0xceba74: r0 = engineLayer=()
    //     0xceba74: bl              #0x3623d8  ; [package:flutter/src/rendering/layer.dart] Layer::engineLayer=
    // 0xceba78: ldur            x1, [fp, #-8]
    // 0xceba7c: ldur            x2, [fp, #-0x10]
    // 0xceba80: r0 = addChildrenToScene()
    //     0xceba80: bl              #0xce9108  ; [package:flutter/src/rendering/layer.dart] ContainerLayer::addChildrenToScene
    // 0xceba84: ldur            x1, [fp, #-0x10]
    // 0xceba88: r0 = pop()
    //     0xceba88: bl              #0xce8fb4  ; [dart:ui] _NativeSceneBuilder::pop
    // 0xceba8c: b               #0xcebb30
    // 0xceba90: mov             x0, x3
    // 0xceba94: StoreField: r0->field_8f = rNULL
    //     0xceba94: stur            NULL, [x0, #0x8f]
    // 0xceba98: LoadField: r1 = r0->field_7f
    //     0xceba98: ldur            x1, [x0, #0x7f]
    // 0xceba9c: LoadField: d0 = r1->field_7
    //     0xceba9c: ldur            d0, [x1, #7]
    // 0xcebaa0: LoadField: d1 = r1->field_f
    //     0xcebaa0: ldur            d1, [x1, #0xf]
    // 0xcebaa4: r1 = Null
    //     0xcebaa4: mov             x1, NULL
    // 0xcebaa8: r0 = Matrix4.translationValues()
    //     0xcebaa8: bl              #0x2ce444  ; [package:vector_math/vector_math_64.dart] Matrix4::Matrix4.translationValues
    // 0xcebaac: LoadField: r3 = r0->field_7
    //     0xcebaac: ldur            x3, [x0, #7]
    // 0xcebab0: ldur            x4, [fp, #-8]
    // 0xcebab4: stur            x3, [fp, #-0x20]
    // 0xcebab8: LoadField: r5 = r4->field_37
    //     0xcebab8: ldur            x5, [x4, #0x37]
    // 0xcebabc: mov             x0, x5
    // 0xcebac0: stur            x5, [fp, #-0x18]
    // 0xcebac4: r2 = Null
    //     0xcebac4: mov             x2, NULL
    // 0xcebac8: r1 = Null
    //     0xcebac8: mov             x1, NULL
    // 0xcebacc: r4 = LoadClassIdInstr(r0)
    //     0xcebacc: ldur            x4, [x0, #-1]
    //     0xcebad0: ubfx            x4, x4, #0xc, #0x14
    // 0xcebad4: r17 = 18906
    //     0xcebad4: movz            x17, #0x49da
    // 0xcebad8: cmp             x4, x17
    // 0xcebadc: b.eq            #0xcebaf4
    // 0xcebae0: r8 = TransformEngineLayer?
    //     0xcebae0: add             x8, PP, #0x41, lsl #12  ; [pp+0x415a0] Type: TransformEngineLayer?
    //     0xcebae4: ldr             x8, [x8, #0x5a0]
    // 0xcebae8: r3 = Null
    //     0xcebae8: add             x3, PP, #0xb4, lsl #12  ; [pp+0xb4388] Null
    //     0xcebaec: ldr             x3, [x3, #0x388]
    // 0xcebaf0: r0 = DefaultNullableTypeTest()
    //     0xcebaf0: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0xcebaf4: ldur            x16, [fp, #-0x18]
    // 0xcebaf8: str             x16, [SP]
    // 0xcebafc: ldur            x1, [fp, #-0x10]
    // 0xcebb00: ldur            x2, [fp, #-0x20]
    // 0xcebb04: r4 = const [0, 0x3, 0x1, 0x2, oldLayer, 0x2, null]
    //     0xcebb04: add             x4, PP, #0x41, lsl #12  ; [pp+0x415b8] List(7) [0, 0x3, 0x1, 0x2, "oldLayer", 0x2, Null]
    //     0xcebb08: ldr             x4, [x4, #0x5b8]
    // 0xcebb0c: r0 = pushTransform()
    //     0xcebb0c: bl              #0x35c364  ; [dart:ui] _NativeSceneBuilder::pushTransform
    // 0xcebb10: ldur            x1, [fp, #-8]
    // 0xcebb14: mov             x2, x0
    // 0xcebb18: r0 = engineLayer=()
    //     0xcebb18: bl              #0x3623d8  ; [package:flutter/src/rendering/layer.dart] Layer::engineLayer=
    // 0xcebb1c: ldur            x1, [fp, #-8]
    // 0xcebb20: ldur            x2, [fp, #-0x10]
    // 0xcebb24: r0 = addChildrenToScene()
    //     0xcebb24: bl              #0xce9108  ; [package:flutter/src/rendering/layer.dart] ContainerLayer::addChildrenToScene
    // 0xcebb28: ldur            x1, [fp, #-0x10]
    // 0xcebb2c: r0 = pop()
    //     0xcebb2c: bl              #0xce8fb4  ; [dart:ui] _NativeSceneBuilder::pop
    // 0xcebb30: ldur            x1, [fp, #-8]
    // 0xcebb34: r2 = true
    //     0xcebb34: add             x2, NULL, #0x20  ; true
    // 0xcebb38: StoreField: r1->field_a7 = r2
    //     0xcebb38: stur            x2, [x1, #0xa7]
    // 0xcebb3c: r0 = Null
    //     0xcebb3c: mov             x0, NULL
    // 0xcebb40: LeaveFrame
    //     0xcebb40: mov             SP, fp
    //     0xcebb44: ldp             fp, lr, [SP], #0x10
    // 0xcebb48: ret
    //     0xcebb48: ret             
    // 0xcebb4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcebb4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcebb50: b               #0xceb984
  }
  _ _establishTransform(/* No info */) {
    // ** addr: 0xcebb54, size: 0x194
    // 0xcebb54: EnterFrame
    //     0xcebb54: stp             fp, lr, [SP, #-0x10]!
    //     0xcebb58: mov             fp, SP
    // 0xcebb5c: AllocStack(0x28)
    //     0xcebb5c: sub             SP, SP, #0x28
    // 0xcebb60: SetupParameters(FollowerLayer this /* r1 => r0, fp-0x10 */)
    //     0xcebb60: mov             x0, x1
    //     0xcebb64: stur            x1, [fp, #-0x10]
    // 0xcebb68: CheckStackOverflow
    //     0xcebb68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcebb6c: cmp             SP, x16
    //     0xcebb70: b.ls            #0xcebce0
    // 0xcebb74: StoreField: r0->field_97 = rNULL
    //     0xcebb74: stur            NULL, [x0, #0x97]
    // 0xcebb78: LoadField: r1 = r0->field_6f
    //     0xcebb78: ldur            x1, [x0, #0x6f]
    // 0xcebb7c: LoadField: r3 = r1->field_7
    //     0xcebb7c: ldur            x3, [x1, #7]
    // 0xcebb80: stur            x3, [fp, #-8]
    // 0xcebb84: cmp             x3, NULL
    // 0xcebb88: b.ne            #0xcebb9c
    // 0xcebb8c: r0 = Null
    //     0xcebb8c: mov             x0, NULL
    // 0xcebb90: LeaveFrame
    //     0xcebb90: mov             SP, fp
    //     0xcebb94: ldp             fp, lr, [SP], #0x10
    // 0xcebb98: ret
    //     0xcebb98: ret             
    // 0xcebb9c: r4 = 2
    //     0xcebb9c: movz            x4, #0x2
    // 0xcebba0: mov             x2, x4
    // 0xcebba4: r1 = Null
    //     0xcebba4: mov             x1, NULL
    // 0xcebba8: r0 = AllocateArray()
    //     0xcebba8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xcebbac: mov             x2, x0
    // 0xcebbb0: ldur            x0, [fp, #-8]
    // 0xcebbb4: stur            x2, [fp, #-0x18]
    // 0xcebbb8: ArrayStore: r2[0] = r0  ; List_8
    //     0xcebbb8: stur            x0, [x2, #0x17]
    // 0xcebbbc: r1 = <ContainerLayer>
    //     0xcebbbc: add             x1, PP, #8, lsl #12  ; [pp+0x8418] TypeArguments: <ContainerLayer>
    //     0xcebbc0: ldr             x1, [x1, #0x418]
    // 0xcebbc4: r0 = AllocateGrowableArray()
    //     0xcebbc4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xcebbc8: mov             x3, x0
    // 0xcebbcc: ldur            x0, [fp, #-0x18]
    // 0xcebbd0: stur            x3, [fp, #-0x20]
    // 0xcebbd4: ArrayStore: r3[0] = r0  ; List_8
    //     0xcebbd4: stur            x0, [x3, #0x17]
    // 0xcebbd8: r0 = 2
    //     0xcebbd8: movz            x0, #0x2
    // 0xcebbdc: StoreField: r3->field_f = r0
    //     0xcebbdc: stur            x0, [x3, #0xf]
    // 0xcebbe0: mov             x2, x0
    // 0xcebbe4: r1 = Null
    //     0xcebbe4: mov             x1, NULL
    // 0xcebbe8: r0 = AllocateArray()
    //     0xcebbe8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xcebbec: ldur            x2, [fp, #-0x10]
    // 0xcebbf0: stur            x0, [fp, #-0x18]
    // 0xcebbf4: ArrayStore: r0[0] = r2  ; List_8
    //     0xcebbf4: stur            x2, [x0, #0x17]
    // 0xcebbf8: r1 = <ContainerLayer>
    //     0xcebbf8: add             x1, PP, #8, lsl #12  ; [pp+0x8418] TypeArguments: <ContainerLayer>
    //     0xcebbfc: ldr             x1, [x1, #0x418]
    // 0xcebc00: r0 = AllocateGrowableArray()
    //     0xcebc00: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xcebc04: mov             x4, x0
    // 0xcebc08: ldur            x0, [fp, #-0x18]
    // 0xcebc0c: stur            x4, [fp, #-0x28]
    // 0xcebc10: ArrayStore: r4[0] = r0  ; List_8
    //     0xcebc10: stur            x0, [x4, #0x17]
    // 0xcebc14: r0 = 2
    //     0xcebc14: movz            x0, #0x2
    // 0xcebc18: StoreField: r4->field_f = r0
    //     0xcebc18: stur            x0, [x4, #0xf]
    // 0xcebc1c: ldur            x1, [fp, #-8]
    // 0xcebc20: ldur            x2, [fp, #-0x10]
    // 0xcebc24: ldur            x3, [fp, #-0x20]
    // 0xcebc28: mov             x5, x4
    // 0xcebc2c: r0 = _pathsToCommonAncestor()
    //     0xcebc2c: bl              #0xcebde0  ; [package:flutter/src/rendering/layer.dart] FollowerLayer::_pathsToCommonAncestor
    // 0xcebc30: ldur            x1, [fp, #-0x20]
    // 0xcebc34: r0 = _collectTransformForLayerChain()
    //     0xcebc34: bl              #0xcebce8  ; [package:flutter/src/rendering/layer.dart] FollowerLayer::_collectTransformForLayerChain
    // 0xcebc38: ldur            x1, [fp, #-8]
    // 0xcebc3c: mov             x2, x0
    // 0xcebc40: stur            x0, [fp, #-8]
    // 0xcebc44: r0 = applyTransform()
    //     0xcebc44: bl              #0x110fa0c  ; [package:flutter/src/rendering/layer.dart] LeaderLayer::applyTransform
    // 0xcebc48: ldur            x0, [fp, #-0x10]
    // 0xcebc4c: LoadField: r1 = r0->field_87
    //     0xcebc4c: ldur            x1, [x0, #0x87]
    // 0xcebc50: LoadField: d0 = r1->field_7
    //     0xcebc50: ldur            d0, [x1, #7]
    // 0xcebc54: LoadField: d1 = r1->field_f
    //     0xcebc54: ldur            d1, [x1, #0xf]
    // 0xcebc58: ldur            x1, [fp, #-8]
    // 0xcebc5c: r0 = translateByDouble()
    //     0xcebc5c: bl              #0x2cdf38  ; [package:vector_math/vector_math_64.dart] Matrix4::translateByDouble
    // 0xcebc60: ldur            x1, [fp, #-0x28]
    // 0xcebc64: r0 = _collectTransformForLayerChain()
    //     0xcebc64: bl              #0xcebce8  ; [package:flutter/src/rendering/layer.dart] FollowerLayer::_collectTransformForLayerChain
    // 0xcebc68: mov             x1, x0
    // 0xcebc6c: stur            x0, [fp, #-0x18]
    // 0xcebc70: r0 = invert()
    //     0xcebc70: bl              #0x56880  ; [package:vector_math/vector_math_64.dart] Matrix4::invert
    // 0xcebc74: mov             v1.16b, v0.16b
    // 0xcebc78: d0 = 0.000000
    //     0xcebc78: eor             v0.16b, v0.16b, v0.16b
    // 0xcebc7c: fcmp            d1, d0
    // 0xcebc80: b.ne            #0xcebc94
    // 0xcebc84: r0 = Null
    //     0xcebc84: mov             x0, NULL
    // 0xcebc88: LeaveFrame
    //     0xcebc88: mov             SP, fp
    //     0xcebc8c: ldp             fp, lr, [SP], #0x10
    // 0xcebc90: ret
    //     0xcebc90: ret             
    // 0xcebc94: ldur            x0, [fp, #-0x10]
    // 0xcebc98: ldur            x1, [fp, #-0x18]
    // 0xcebc9c: ldur            x2, [fp, #-8]
    // 0xcebca0: r0 = multiply()
    //     0xcebca0: bl              #0x56494  ; [package:vector_math/vector_math_64.dart] Matrix4::multiply
    // 0xcebca4: ldur            x0, [fp, #-0x18]
    // 0xcebca8: ldur            x1, [fp, #-0x10]
    // 0xcebcac: stur            x0, [x1, #0x97]
    // 0xcebcb0: ldurb           w16, [x1, #-1]
    // 0xcebcb4: ldurb           w17, [x0, #-1]
    // 0xcebcb8: and             x16, x17, x16, lsr #2
    // 0xcebcbc: tst             x16, HEAP, lsr #32
    // 0xcebcc0: b.eq            #0xcebcc8
    // 0xcebcc4: r0 = WriteBarrierWrappers()
    //     0xcebcc4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xcebcc8: r2 = true
    //     0xcebcc8: add             x2, NULL, #0x20  ; true
    // 0xcebccc: StoreField: r1->field_a7 = r2
    //     0xcebccc: stur            x2, [x1, #0xa7]
    // 0xcebcd0: r0 = Null
    //     0xcebcd0: mov             x0, NULL
    // 0xcebcd4: LeaveFrame
    //     0xcebcd4: mov             SP, fp
    //     0xcebcd8: ldp             fp, lr, [SP], #0x10
    // 0xcebcdc: ret
    //     0xcebcdc: ret             
    // 0xcebce0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcebce0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcebce4: b               #0xcebb74
  }
  static _ _collectTransformForLayerChain(/* No info */) {
    // ** addr: 0xcebce8, size: 0xf8
    // 0xcebce8: EnterFrame
    //     0xcebce8: stp             fp, lr, [SP, #-0x10]!
    //     0xcebcec: mov             fp, SP
    // 0xcebcf0: AllocStack(0x18)
    //     0xcebcf0: sub             SP, SP, #0x18
    // 0xcebcf4: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xcebcf4: stur            x1, [fp, #-8]
    // 0xcebcf8: CheckStackOverflow
    //     0xcebcf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcebcfc: cmp             SP, x16
    //     0xcebd00: b.ls            #0xcebdc8
    // 0xcebd04: r0 = Matrix4()
    //     0xcebd04: bl              #0x57040  ; AllocateMatrix4Stub -> Matrix4 (size=0x10)
    // 0xcebd08: r4 = 32
    //     0xcebd08: movz            x4, #0x20
    // 0xcebd0c: stur            x0, [fp, #-0x10]
    // 0xcebd10: r0 = AllocateFloat64Array()
    //     0xcebd10: bl              #0x136e584  ; AllocateFloat64ArrayStub
    // 0xcebd14: mov             x1, x0
    // 0xcebd18: ldur            x0, [fp, #-0x10]
    // 0xcebd1c: StoreField: r0->field_7 = r1
    //     0xcebd1c: stur            x1, [x0, #7]
    // 0xcebd20: mov             x1, x0
    // 0xcebd24: r0 = setIdentity()
    //     0xcebd24: bl              #0x56e98  ; [package:vector_math/vector_math_64.dart] Matrix4::setIdentity
    // 0xcebd28: ldur            x3, [fp, #-8]
    // 0xcebd2c: LoadField: r0 = r3->field_f
    //     0xcebd2c: ldur            x0, [x3, #0xf]
    // 0xcebd30: asr             x1, x0, #1
    // 0xcebd34: sub             x0, x1, #1
    // 0xcebd38: mov             x2, x0
    // 0xcebd3c: CheckStackOverflow
    //     0xcebd3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcebd40: cmp             SP, x16
    //     0xcebd44: b.ls            #0xcebdd0
    // 0xcebd48: cmp             x2, #0
    // 0xcebd4c: b.le            #0xcebdb8
    // 0xcebd50: LoadField: r0 = r3->field_f
    //     0xcebd50: ldur            x0, [x3, #0xf]
    // 0xcebd54: asr             x4, x0, #1
    // 0xcebd58: mov             x0, x4
    // 0xcebd5c: mov             x1, x2
    // 0xcebd60: cmp             x1, x0
    // 0xcebd64: b.hs            #0xcebdd8
    // 0xcebd68: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xcebd68: ldur            x0, [x3, #0x17]
    // 0xcebd6c: ArrayLoad: r5 = r0[r2]  ; List_8
    //     0xcebd6c: add             x16, x0, x2, lsl #3
    //     0xcebd70: ldur            x5, [x16, #0x17]
    // 0xcebd74: sub             x6, x2, #1
    // 0xcebd78: mov             x0, x4
    // 0xcebd7c: mov             x1, x6
    // 0xcebd80: stur            x6, [fp, #-0x18]
    // 0xcebd84: cmp             x1, x0
    // 0xcebd88: b.hs            #0xcebddc
    // 0xcebd8c: r0 = LoadClassIdInstr(r5)
    //     0xcebd8c: ldur            x0, [x5, #-1]
    //     0xcebd90: ubfx            x0, x0, #0xc, #0x14
    // 0xcebd94: mov             x1, x5
    // 0xcebd98: ldur            x2, [fp, #-0x10]
    // 0xcebd9c: r0 = GDT[cid_x0 + 0x1f1f]()
    //     0xcebd9c: movz            x17, #0x1f1f
    //     0xcebda0: add             lr, x0, x17
    //     0xcebda4: ldr             lr, [x21, lr, lsl #3]
    //     0xcebda8: blr             lr
    // 0xcebdac: ldur            x2, [fp, #-0x18]
    // 0xcebdb0: ldur            x3, [fp, #-8]
    // 0xcebdb4: b               #0xcebd3c
    // 0xcebdb8: ldur            x0, [fp, #-0x10]
    // 0xcebdbc: LeaveFrame
    //     0xcebdbc: mov             SP, fp
    //     0xcebdc0: ldp             fp, lr, [SP], #0x10
    // 0xcebdc4: ret
    //     0xcebdc4: ret             
    // 0xcebdc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcebdc8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcebdcc: b               #0xcebd04
    // 0xcebdd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcebdd0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcebdd4: b               #0xcebd48
    // 0xcebdd8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcebdd8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xcebddc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcebddc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ _pathsToCommonAncestor(/* No info */) {
    // ** addr: 0xcebde0, size: 0x3a8
    // 0xcebde0: EnterFrame
    //     0xcebde0: stp             fp, lr, [SP, #-0x10]!
    //     0xcebde4: mov             fp, SP
    // 0xcebde8: AllocStack(0x30)
    //     0xcebde8: sub             SP, SP, #0x30
    // 0xcebdec: SetupParameters(dynamic _ /* r1 => r6, fp-0x10 */, dynamic _ /* r2 => r5, fp-0x18 */, dynamic _ /* r3 => r4, fp-0x20 */, dynamic _ /* r5 => r3, fp-0x28 */)
    //     0xcebdec: mov             x6, x1
    //     0xcebdf0: mov             x4, x3
    //     0xcebdf4: stur            x3, [fp, #-0x20]
    //     0xcebdf8: mov             x3, x5
    //     0xcebdfc: stur            x5, [fp, #-0x28]
    //     0xcebe00: mov             x5, x2
    //     0xcebe04: stur            x1, [fp, #-0x10]
    //     0xcebe08: stur            x2, [fp, #-0x18]
    // 0xcebe0c: CheckStackOverflow
    //     0xcebe0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcebe10: cmp             SP, x16
    //     0xcebe14: b.ls            #0xcec180
    // 0xcebe18: cmp             x6, NULL
    // 0xcebe1c: b.eq            #0xcebe28
    // 0xcebe20: cmp             x5, NULL
    // 0xcebe24: b.ne            #0xcebe38
    // 0xcebe28: r0 = Null
    //     0xcebe28: mov             x0, NULL
    // 0xcebe2c: LeaveFrame
    //     0xcebe2c: mov             SP, fp
    //     0xcebe30: ldp             fp, lr, [SP], #0x10
    // 0xcebe34: ret
    //     0xcebe34: ret             
    // 0xcebe38: cmp             x6, x5
    // 0xcebe3c: b.ne            #0xcebe50
    // 0xcebe40: mov             x0, x6
    // 0xcebe44: LeaveFrame
    //     0xcebe44: mov             SP, fp
    //     0xcebe48: ldp             fp, lr, [SP], #0x10
    // 0xcebe4c: ret
    //     0xcebe4c: ret             
    // 0xcebe50: LoadField: r0 = r6->field_47
    //     0xcebe50: ldur            x0, [x6, #0x47]
    // 0xcebe54: LoadField: r1 = r5->field_47
    //     0xcebe54: ldur            x1, [x5, #0x47]
    // 0xcebe58: cmp             x0, x1
    // 0xcebe5c: b.ge            #0xcebf24
    // 0xcebe60: LoadField: r7 = r5->field_27
    //     0xcebe60: ldur            x7, [x5, #0x27]
    // 0xcebe64: stur            x7, [fp, #-8]
    // 0xcebe68: LoadField: r2 = r3->field_7
    //     0xcebe68: ldur            x2, [x3, #7]
    // 0xcebe6c: mov             x0, x7
    // 0xcebe70: r1 = Null
    //     0xcebe70: mov             x1, NULL
    // 0xcebe74: cmp             x2, NULL
    // 0xcebe78: b.eq            #0xcebe94
    // 0xcebe7c: LoadField: r4 = r2->field_27
    //     0xcebe7c: ldur            x4, [x2, #0x27]
    // 0xcebe80: r8 = X0
    //     0xcebe80: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0xcebe84: LoadField: r9 = r4->field_7
    //     0xcebe84: ldur            x9, [x4, #7]
    // 0xcebe88: r3 = Null
    //     0xcebe88: add             x3, PP, #0xb4, lsl #12  ; [pp+0xb4398] Null
    //     0xcebe8c: ldr             x3, [x3, #0x398]
    // 0xcebe90: blr             x9
    // 0xcebe94: ldur            x0, [fp, #-0x28]
    // 0xcebe98: LoadField: r1 = r0->field_f
    //     0xcebe98: ldur            x1, [x0, #0xf]
    // 0xcebe9c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xcebe9c: ldur            x2, [x0, #0x17]
    // 0xcebea0: LoadField: r3 = r2->field_f
    //     0xcebea0: ldur            x3, [x2, #0xf]
    // 0xcebea4: asr             x2, x1, #1
    // 0xcebea8: stur            x2, [fp, #-0x30]
    // 0xcebeac: asr             x1, x3, #1
    // 0xcebeb0: cmp             x2, x1
    // 0xcebeb4: b.ne            #0xcebec0
    // 0xcebeb8: mov             x1, x0
    // 0xcebebc: r0 = _growToNextCapacity()
    //     0xcebebc: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xcebec0: ldur            x3, [fp, #-0x18]
    // 0xcebec4: ldur            x5, [fp, #-0x28]
    // 0xcebec8: ldur            x2, [fp, #-0x30]
    // 0xcebecc: add             x0, x2, #1
    // 0xcebed0: lsl             x1, x0, #1
    // 0xcebed4: StoreField: r5->field_f = r1
    //     0xcebed4: stur            x1, [x5, #0xf]
    // 0xcebed8: ArrayLoad: r1 = r5[0]  ; List_8
    //     0xcebed8: ldur            x1, [x5, #0x17]
    // 0xcebedc: ldur            x0, [fp, #-8]
    // 0xcebee0: add             x25, x1, x2, lsl #3
    // 0xcebee4: add             x25, x25, #0x17
    // 0xcebee8: str             x0, [x25]
    // 0xcebeec: tbz             w0, #0, #0xcebf08
    // 0xcebef0: ldurb           w16, [x1, #-1]
    // 0xcebef4: ldurb           w17, [x0, #-1]
    // 0xcebef8: and             x16, x17, x16, lsr #2
    // 0xcebefc: tst             x16, HEAP, lsr #32
    // 0xcebf00: b.eq            #0xcebf08
    // 0xcebf04: r0 = ArrayWriteBarrier()
    //     0xcebf04: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xcebf08: LoadField: r2 = r3->field_27
    //     0xcebf08: ldur            x2, [x3, #0x27]
    // 0xcebf0c: ldur            x1, [fp, #-0x10]
    // 0xcebf10: ldur            x3, [fp, #-0x20]
    // 0xcebf14: r0 = _pathsToCommonAncestor()
    //     0xcebf14: bl              #0xcebde0  ; [package:flutter/src/rendering/layer.dart] FollowerLayer::_pathsToCommonAncestor
    // 0xcebf18: LeaveFrame
    //     0xcebf18: mov             SP, fp
    //     0xcebf1c: ldp             fp, lr, [SP], #0x10
    // 0xcebf20: ret
    //     0xcebf20: ret             
    // 0xcebf24: mov             x16, x3
    // 0xcebf28: mov             x3, x5
    // 0xcebf2c: mov             x5, x16
    // 0xcebf30: cmp             x0, x1
    // 0xcebf34: b.le            #0xcec004
    // 0xcebf38: ldur            x6, [fp, #-0x10]
    // 0xcebf3c: ldur            x4, [fp, #-0x20]
    // 0xcebf40: LoadField: r7 = r6->field_27
    //     0xcebf40: ldur            x7, [x6, #0x27]
    // 0xcebf44: stur            x7, [fp, #-8]
    // 0xcebf48: LoadField: r2 = r4->field_7
    //     0xcebf48: ldur            x2, [x4, #7]
    // 0xcebf4c: mov             x0, x7
    // 0xcebf50: r1 = Null
    //     0xcebf50: mov             x1, NULL
    // 0xcebf54: cmp             x2, NULL
    // 0xcebf58: b.eq            #0xcebf74
    // 0xcebf5c: LoadField: r4 = r2->field_27
    //     0xcebf5c: ldur            x4, [x2, #0x27]
    // 0xcebf60: r8 = X0
    //     0xcebf60: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0xcebf64: LoadField: r9 = r4->field_7
    //     0xcebf64: ldur            x9, [x4, #7]
    // 0xcebf68: r3 = Null
    //     0xcebf68: add             x3, PP, #0xb4, lsl #12  ; [pp+0xb43a8] Null
    //     0xcebf6c: ldr             x3, [x3, #0x3a8]
    // 0xcebf70: blr             x9
    // 0xcebf74: ldur            x0, [fp, #-0x20]
    // 0xcebf78: LoadField: r1 = r0->field_f
    //     0xcebf78: ldur            x1, [x0, #0xf]
    // 0xcebf7c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xcebf7c: ldur            x2, [x0, #0x17]
    // 0xcebf80: LoadField: r3 = r2->field_f
    //     0xcebf80: ldur            x3, [x2, #0xf]
    // 0xcebf84: asr             x2, x1, #1
    // 0xcebf88: stur            x2, [fp, #-0x30]
    // 0xcebf8c: asr             x1, x3, #1
    // 0xcebf90: cmp             x2, x1
    // 0xcebf94: b.ne            #0xcebfa0
    // 0xcebf98: mov             x1, x0
    // 0xcebf9c: r0 = _growToNextCapacity()
    //     0xcebf9c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xcebfa0: ldur            x4, [fp, #-0x10]
    // 0xcebfa4: ldur            x3, [fp, #-0x20]
    // 0xcebfa8: ldur            x2, [fp, #-0x30]
    // 0xcebfac: add             x0, x2, #1
    // 0xcebfb0: lsl             x1, x0, #1
    // 0xcebfb4: StoreField: r3->field_f = r1
    //     0xcebfb4: stur            x1, [x3, #0xf]
    // 0xcebfb8: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xcebfb8: ldur            x1, [x3, #0x17]
    // 0xcebfbc: ldur            x0, [fp, #-8]
    // 0xcebfc0: add             x25, x1, x2, lsl #3
    // 0xcebfc4: add             x25, x25, #0x17
    // 0xcebfc8: str             x0, [x25]
    // 0xcebfcc: tbz             w0, #0, #0xcebfe8
    // 0xcebfd0: ldurb           w16, [x1, #-1]
    // 0xcebfd4: ldurb           w17, [x0, #-1]
    // 0xcebfd8: and             x16, x17, x16, lsr #2
    // 0xcebfdc: tst             x16, HEAP, lsr #32
    // 0xcebfe0: b.eq            #0xcebfe8
    // 0xcebfe4: r0 = ArrayWriteBarrier()
    //     0xcebfe4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xcebfe8: LoadField: r1 = r4->field_27
    //     0xcebfe8: ldur            x1, [x4, #0x27]
    // 0xcebfec: ldur            x2, [fp, #-0x18]
    // 0xcebff0: ldur            x5, [fp, #-0x28]
    // 0xcebff4: r0 = _pathsToCommonAncestor()
    //     0xcebff4: bl              #0xcebde0  ; [package:flutter/src/rendering/layer.dart] FollowerLayer::_pathsToCommonAncestor
    // 0xcebff8: LeaveFrame
    //     0xcebff8: mov             SP, fp
    //     0xcebffc: ldp             fp, lr, [SP], #0x10
    // 0xcec000: ret
    //     0xcec000: ret             
    // 0xcec004: ldur            x4, [fp, #-0x10]
    // 0xcec008: ldur            x3, [fp, #-0x20]
    // 0xcec00c: LoadField: r5 = r4->field_27
    //     0xcec00c: ldur            x5, [x4, #0x27]
    // 0xcec010: stur            x5, [fp, #-8]
    // 0xcec014: LoadField: r2 = r3->field_7
    //     0xcec014: ldur            x2, [x3, #7]
    // 0xcec018: mov             x0, x5
    // 0xcec01c: r1 = Null
    //     0xcec01c: mov             x1, NULL
    // 0xcec020: cmp             x2, NULL
    // 0xcec024: b.eq            #0xcec040
    // 0xcec028: LoadField: r4 = r2->field_27
    //     0xcec028: ldur            x4, [x2, #0x27]
    // 0xcec02c: r8 = X0
    //     0xcec02c: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0xcec030: LoadField: r9 = r4->field_7
    //     0xcec030: ldur            x9, [x4, #7]
    // 0xcec034: r3 = Null
    //     0xcec034: add             x3, PP, #0xb4, lsl #12  ; [pp+0xb43b8] Null
    //     0xcec038: ldr             x3, [x3, #0x3b8]
    // 0xcec03c: blr             x9
    // 0xcec040: ldur            x0, [fp, #-0x20]
    // 0xcec044: LoadField: r1 = r0->field_f
    //     0xcec044: ldur            x1, [x0, #0xf]
    // 0xcec048: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xcec048: ldur            x2, [x0, #0x17]
    // 0xcec04c: LoadField: r3 = r2->field_f
    //     0xcec04c: ldur            x3, [x2, #0xf]
    // 0xcec050: asr             x2, x1, #1
    // 0xcec054: stur            x2, [fp, #-0x30]
    // 0xcec058: asr             x1, x3, #1
    // 0xcec05c: cmp             x2, x1
    // 0xcec060: b.ne            #0xcec06c
    // 0xcec064: mov             x1, x0
    // 0xcec068: r0 = _growToNextCapacity()
    //     0xcec068: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xcec06c: ldur            x5, [fp, #-0x18]
    // 0xcec070: ldur            x3, [fp, #-0x20]
    // 0xcec074: ldur            x4, [fp, #-0x28]
    // 0xcec078: ldur            x2, [fp, #-0x30]
    // 0xcec07c: add             x0, x2, #1
    // 0xcec080: lsl             x1, x0, #1
    // 0xcec084: StoreField: r3->field_f = r1
    //     0xcec084: stur            x1, [x3, #0xf]
    // 0xcec088: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xcec088: ldur            x1, [x3, #0x17]
    // 0xcec08c: ldur            x0, [fp, #-8]
    // 0xcec090: add             x25, x1, x2, lsl #3
    // 0xcec094: add             x25, x25, #0x17
    // 0xcec098: str             x0, [x25]
    // 0xcec09c: tbz             w0, #0, #0xcec0b8
    // 0xcec0a0: ldurb           w16, [x1, #-1]
    // 0xcec0a4: ldurb           w17, [x0, #-1]
    // 0xcec0a8: and             x16, x17, x16, lsr #2
    // 0xcec0ac: tst             x16, HEAP, lsr #32
    // 0xcec0b0: b.eq            #0xcec0b8
    // 0xcec0b4: r0 = ArrayWriteBarrier()
    //     0xcec0b4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xcec0b8: LoadField: r6 = r5->field_27
    //     0xcec0b8: ldur            x6, [x5, #0x27]
    // 0xcec0bc: stur            x6, [fp, #-8]
    // 0xcec0c0: LoadField: r2 = r4->field_7
    //     0xcec0c0: ldur            x2, [x4, #7]
    // 0xcec0c4: mov             x0, x6
    // 0xcec0c8: r1 = Null
    //     0xcec0c8: mov             x1, NULL
    // 0xcec0cc: cmp             x2, NULL
    // 0xcec0d0: b.eq            #0xcec0ec
    // 0xcec0d4: LoadField: r4 = r2->field_27
    //     0xcec0d4: ldur            x4, [x2, #0x27]
    // 0xcec0d8: r8 = X0
    //     0xcec0d8: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0xcec0dc: LoadField: r9 = r4->field_7
    //     0xcec0dc: ldur            x9, [x4, #7]
    // 0xcec0e0: r3 = Null
    //     0xcec0e0: add             x3, PP, #0xb4, lsl #12  ; [pp+0xb43c8] Null
    //     0xcec0e4: ldr             x3, [x3, #0x3c8]
    // 0xcec0e8: blr             x9
    // 0xcec0ec: ldur            x0, [fp, #-0x28]
    // 0xcec0f0: LoadField: r1 = r0->field_f
    //     0xcec0f0: ldur            x1, [x0, #0xf]
    // 0xcec0f4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xcec0f4: ldur            x2, [x0, #0x17]
    // 0xcec0f8: LoadField: r3 = r2->field_f
    //     0xcec0f8: ldur            x3, [x2, #0xf]
    // 0xcec0fc: asr             x2, x1, #1
    // 0xcec100: stur            x2, [fp, #-0x30]
    // 0xcec104: asr             x1, x3, #1
    // 0xcec108: cmp             x2, x1
    // 0xcec10c: b.ne            #0xcec118
    // 0xcec110: mov             x1, x0
    // 0xcec114: r0 = _growToNextCapacity()
    //     0xcec114: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xcec118: ldur            x4, [fp, #-0x10]
    // 0xcec11c: ldur            x3, [fp, #-0x18]
    // 0xcec120: ldur            x5, [fp, #-0x28]
    // 0xcec124: ldur            x2, [fp, #-0x30]
    // 0xcec128: add             x0, x2, #1
    // 0xcec12c: lsl             x1, x0, #1
    // 0xcec130: StoreField: r5->field_f = r1
    //     0xcec130: stur            x1, [x5, #0xf]
    // 0xcec134: ArrayLoad: r1 = r5[0]  ; List_8
    //     0xcec134: ldur            x1, [x5, #0x17]
    // 0xcec138: ldur            x0, [fp, #-8]
    // 0xcec13c: add             x25, x1, x2, lsl #3
    // 0xcec140: add             x25, x25, #0x17
    // 0xcec144: str             x0, [x25]
    // 0xcec148: tbz             w0, #0, #0xcec164
    // 0xcec14c: ldurb           w16, [x1, #-1]
    // 0xcec150: ldurb           w17, [x0, #-1]
    // 0xcec154: and             x16, x17, x16, lsr #2
    // 0xcec158: tst             x16, HEAP, lsr #32
    // 0xcec15c: b.eq            #0xcec164
    // 0xcec160: r0 = ArrayWriteBarrier()
    //     0xcec160: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xcec164: LoadField: r1 = r4->field_27
    //     0xcec164: ldur            x1, [x4, #0x27]
    // 0xcec168: LoadField: r2 = r3->field_27
    //     0xcec168: ldur            x2, [x3, #0x27]
    // 0xcec16c: ldur            x3, [fp, #-0x20]
    // 0xcec170: r0 = _pathsToCommonAncestor()
    //     0xcec170: bl              #0xcebde0  ; [package:flutter/src/rendering/layer.dart] FollowerLayer::_pathsToCommonAncestor
    // 0xcec174: LeaveFrame
    //     0xcec174: mov             SP, fp
    //     0xcec178: ldp             fp, lr, [SP], #0x10
    // 0xcec17c: ret
    //     0xcec17c: ret             
    // 0xcec180: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcec180: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcec184: b               #0xcebe18
  }
  _ applyTransform(/* No info */) {
    // ** addr: 0x110fa78, size: 0x70
    // 0x110fa78: EnterFrame
    //     0x110fa78: stp             fp, lr, [SP, #-0x10]!
    //     0x110fa7c: mov             fp, SP
    // 0x110fa80: AllocStack(0x8)
    //     0x110fa80: sub             SP, SP, #8
    // 0x110fa84: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x110fa84: mov             x0, x2
    //     0x110fa88: stur            x2, [fp, #-8]
    // 0x110fa8c: CheckStackOverflow
    //     0x110fa8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x110fa90: cmp             SP, x16
    //     0x110fa94: b.ls            #0x110fae0
    // 0x110fa98: LoadField: r2 = r1->field_97
    //     0x110fa98: ldur            x2, [x1, #0x97]
    // 0x110fa9c: cmp             x2, NULL
    // 0x110faa0: b.eq            #0x110fab0
    // 0x110faa4: mov             x1, x0
    // 0x110faa8: r0 = multiply()
    //     0x110faa8: bl              #0x56494  ; [package:vector_math/vector_math_64.dart] Matrix4::multiply
    // 0x110faac: b               #0x110fad0
    // 0x110fab0: LoadField: r2 = r1->field_7f
    //     0x110fab0: ldur            x2, [x1, #0x7f]
    // 0x110fab4: LoadField: d0 = r2->field_7
    //     0x110fab4: ldur            d0, [x2, #7]
    // 0x110fab8: LoadField: d1 = r2->field_f
    //     0x110fab8: ldur            d1, [x2, #0xf]
    // 0x110fabc: r1 = Null
    //     0x110fabc: mov             x1, NULL
    // 0x110fac0: r0 = Matrix4.translationValues()
    //     0x110fac0: bl              #0x2ce444  ; [package:vector_math/vector_math_64.dart] Matrix4::Matrix4.translationValues
    // 0x110fac4: ldur            x1, [fp, #-8]
    // 0x110fac8: mov             x2, x0
    // 0x110facc: r0 = multiply()
    //     0x110facc: bl              #0x56494  ; [package:vector_math/vector_math_64.dart] Matrix4::multiply
    // 0x110fad0: r0 = Null
    //     0x110fad0: mov             x0, NULL
    // 0x110fad4: LeaveFrame
    //     0x110fad4: mov             SP, fp
    //     0x110fad8: ldp             fp, lr, [SP], #0x10
    // 0x110fadc: ret
    //     0x110fadc: ret             
    // 0x110fae0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x110fae0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x110fae4: b               #0x110fa98
  }
}

// class id: 3938, size: 0x80, field offset: 0x70
class LeaderLayer extends ContainerLayer {

  set _ offset=(/* No info */) {
    // ** addr: 0x35a92c, size: 0x84
    // 0x35a92c: EnterFrame
    //     0x35a92c: stp             fp, lr, [SP, #-0x10]!
    //     0x35a930: mov             fp, SP
    // 0x35a934: AllocStack(0x20)
    //     0x35a934: sub             SP, SP, #0x20
    // 0x35a938: SetupParameters(LeaderLayer this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x35a938: mov             x0, x2
    //     0x35a93c: stur            x1, [fp, #-8]
    //     0x35a940: stur            x2, [fp, #-0x10]
    // 0x35a944: CheckStackOverflow
    //     0x35a944: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x35a948: cmp             SP, x16
    //     0x35a94c: b.ls            #0x35a9a8
    // 0x35a950: LoadField: r2 = r1->field_77
    //     0x35a950: ldur            x2, [x1, #0x77]
    // 0x35a954: stp             x2, x0, [SP]
    // 0x35a958: r0 = ==()
    //     0x35a958: bl              #0xe94114  ; [dart:ui] Offset::==
    // 0x35a95c: tbnz            w0, #4, #0x35a970
    // 0x35a960: r0 = Null
    //     0x35a960: mov             x0, NULL
    // 0x35a964: LeaveFrame
    //     0x35a964: mov             SP, fp
    //     0x35a968: ldp             fp, lr, [SP], #0x10
    // 0x35a96c: ret
    //     0x35a96c: ret             
    // 0x35a970: ldur            x1, [fp, #-8]
    // 0x35a974: ldur            x0, [fp, #-0x10]
    // 0x35a978: stur            x0, [x1, #0x77]
    // 0x35a97c: ldurb           w16, [x1, #-1]
    // 0x35a980: ldurb           w17, [x0, #-1]
    // 0x35a984: and             x16, x17, x16, lsr #2
    // 0x35a988: tst             x16, HEAP, lsr #32
    // 0x35a98c: b.eq            #0x35a994
    // 0x35a990: r0 = WriteBarrierWrappers()
    //     0x35a990: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x35a994: r0 = markNeedsAddToScene()
    //     0x35a994: bl              #0x1fc28c  ; [package:flutter/src/rendering/layer.dart] Layer::markNeedsAddToScene
    // 0x35a998: r0 = Null
    //     0x35a998: mov             x0, NULL
    // 0x35a99c: LeaveFrame
    //     0x35a99c: mov             SP, fp
    //     0x35a9a0: ldp             fp, lr, [SP], #0x10
    // 0x35a9a4: ret
    //     0x35a9a4: ret             
    // 0x35a9a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x35a9a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x35a9ac: b               #0x35a950
  }
  set _ link=(/* No info */) {
    // ** addr: 0x35a9b0, size: 0xc0
    // 0x35a9b0: EnterFrame
    //     0x35a9b0: stp             fp, lr, [SP, #-0x10]!
    //     0x35a9b4: mov             fp, SP
    // 0x35a9b8: AllocStack(0x10)
    //     0x35a9b8: sub             SP, SP, #0x10
    // 0x35a9bc: SetupParameters(LeaderLayer this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x35a9bc: mov             x3, x1
    //     0x35a9c0: mov             x0, x2
    //     0x35a9c4: stur            x1, [fp, #-8]
    //     0x35a9c8: stur            x2, [fp, #-0x10]
    // 0x35a9cc: CheckStackOverflow
    //     0x35a9cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x35a9d0: cmp             SP, x16
    //     0x35a9d4: b.ls            #0x35aa68
    // 0x35a9d8: LoadField: r1 = r3->field_6f
    //     0x35a9d8: ldur            x1, [x3, #0x6f]
    // 0x35a9dc: cmp             x1, x0
    // 0x35a9e0: b.ne            #0x35a9f4
    // 0x35a9e4: r0 = Null
    //     0x35a9e4: mov             x0, NULL
    // 0x35a9e8: LeaveFrame
    //     0x35a9e8: mov             SP, fp
    //     0x35a9ec: ldp             fp, lr, [SP], #0x10
    // 0x35a9f0: ret
    //     0x35a9f0: ret             
    // 0x35a9f4: LoadField: r2 = r3->field_3f
    //     0x35a9f4: ldur            x2, [x3, #0x3f]
    // 0x35a9f8: cmp             x2, NULL
    // 0x35a9fc: b.eq            #0x35aa30
    // 0x35aa00: mov             x2, x3
    // 0x35aa04: r0 = _unregisterLeader()
    //     0x35aa04: bl              #0x35aa70  ; [package:flutter/src/rendering/layer.dart] LayerLink::_unregisterLeader
    // 0x35aa08: ldur            x0, [fp, #-8]
    // 0x35aa0c: ldur            x1, [fp, #-0x10]
    // 0x35aa10: stur            x0, [x1, #7]
    // 0x35aa14: ldurb           w16, [x1, #-1]
    // 0x35aa18: ldurb           w17, [x0, #-1]
    // 0x35aa1c: and             x16, x17, x16, lsr #2
    // 0x35aa20: tst             x16, HEAP, lsr #32
    // 0x35aa24: b.eq            #0x35aa2c
    // 0x35aa28: r0 = WriteBarrierWrappers()
    //     0x35aa28: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x35aa2c: b               #0x35aa34
    // 0x35aa30: mov             x1, x0
    // 0x35aa34: ldur            x2, [fp, #-8]
    // 0x35aa38: mov             x0, x1
    // 0x35aa3c: stur            x0, [x2, #0x6f]
    // 0x35aa40: ldurb           w16, [x2, #-1]
    // 0x35aa44: ldurb           w17, [x0, #-1]
    // 0x35aa48: and             x16, x17, x16, lsr #2
    // 0x35aa4c: tst             x16, HEAP, lsr #32
    // 0x35aa50: b.eq            #0x35aa58
    // 0x35aa54: r0 = WriteBarrierWrappers()
    //     0x35aa54: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x35aa58: r0 = Null
    //     0x35aa58: mov             x0, NULL
    // 0x35aa5c: LeaveFrame
    //     0x35aa5c: mov             SP, fp
    //     0x35aa60: ldp             fp, lr, [SP], #0x10
    // 0x35aa64: ret
    //     0x35aa64: ret             
    // 0x35aa68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x35aa68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x35aa6c: b               #0x35a9d8
  }
  _ detach(/* No info */) {
    // ** addr: 0xc37550, size: 0x4c
    // 0xc37550: EnterFrame
    //     0xc37550: stp             fp, lr, [SP, #-0x10]!
    //     0xc37554: mov             fp, SP
    // 0xc37558: AllocStack(0x8)
    //     0xc37558: sub             SP, SP, #8
    // 0xc3755c: SetupParameters(LeaderLayer this /* r1 => r0, fp-0x8 */)
    //     0xc3755c: mov             x0, x1
    //     0xc37560: stur            x1, [fp, #-8]
    // 0xc37564: CheckStackOverflow
    //     0xc37564: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc37568: cmp             SP, x16
    //     0xc3756c: b.ls            #0xc37594
    // 0xc37570: LoadField: r1 = r0->field_6f
    //     0xc37570: ldur            x1, [x0, #0x6f]
    // 0xc37574: mov             x2, x0
    // 0xc37578: r0 = _unregisterLeader()
    //     0xc37578: bl              #0x35aa70  ; [package:flutter/src/rendering/layer.dart] LayerLink::_unregisterLeader
    // 0xc3757c: ldur            x1, [fp, #-8]
    // 0xc37580: r0 = detach()
    //     0xc37580: bl              #0xc3759c  ; [package:flutter/src/rendering/layer.dart] ContainerLayer::detach
    // 0xc37584: r0 = Null
    //     0xc37584: mov             x0, NULL
    // 0xc37588: LeaveFrame
    //     0xc37588: mov             SP, fp
    //     0xc3758c: ldp             fp, lr, [SP], #0x10
    // 0xc37590: ret
    //     0xc37590: ret             
    // 0xc37594: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc37594: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc37598: b               #0xc37570
  }
  _ findAnnotations(/* No info */) {
    // ** addr: 0xcaea80, size: 0x8c
    // 0xcaea80: EnterFrame
    //     0xcaea80: stp             fp, lr, [SP, #-0x10]!
    //     0xcaea84: mov             fp, SP
    // 0xcaea88: AllocStack(0x28)
    //     0xcaea88: sub             SP, SP, #0x28
    // 0xcaea8c: ArrayLoad: r0 = r4[0]  ; List_8
    //     0xcaea8c: ldur            x0, [x4, #0x17]
    // 0xcaea90: cbnz            x0, #0xcaea9c
    // 0xcaea94: r1 = Null
    //     0xcaea94: mov             x1, NULL
    // 0xcaea98: b               #0xcaeaac
    // 0xcaea9c: LoadField: r1 = r4->field_27
    //     0xcaea9c: ldur            x1, [x4, #0x27]
    // 0xcaeaa0: add             x2, fp, x1, lsl #2
    // 0xcaeaa4: ldr             x2, [x2, #0x10]
    // 0xcaeaa8: mov             x1, x2
    // 0xcaeaac: CheckStackOverflow
    //     0xcaeaac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcaeab0: cmp             SP, x16
    //     0xcaeab4: b.ls            #0xcaeb04
    // 0xcaeab8: cbnz            x0, #0xcaeac4
    // 0xcaeabc: r3 = <Object>
    //     0xcaeabc: ldr             x3, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0xcaeac0: b               #0xcaeac8
    // 0xcaeac4: mov             x3, x1
    // 0xcaeac8: ldr             x0, [fp, #0x20]
    // 0xcaeacc: stur            x3, [fp, #-8]
    // 0xcaead0: LoadField: r2 = r0->field_77
    //     0xcaead0: ldur            x2, [x0, #0x77]
    // 0xcaead4: ldr             x1, [fp, #0x10]
    // 0xcaead8: r0 = -()
    //     0xcaead8: bl              #0x2d974  ; [dart:ui] Offset::-
    // 0xcaeadc: ldur            x16, [fp, #-8]
    // 0xcaeae0: ldr             lr, [fp, #0x20]
    // 0xcaeae4: stp             lr, x16, [SP, #0x10]
    // 0xcaeae8: ldr             x16, [fp, #0x18]
    // 0xcaeaec: stp             x0, x16, [SP]
    // 0xcaeaf0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xcaeaf0: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xcaeaf4: r0 = findAnnotations()
    //     0xcaeaf4: bl              #0xcaf024  ; [package:flutter/src/rendering/layer.dart] ContainerLayer::findAnnotations
    // 0xcaeaf8: LeaveFrame
    //     0xcaeaf8: mov             SP, fp
    //     0xcaeafc: ldp             fp, lr, [SP], #0x10
    // 0xcaeb00: ret
    //     0xcaeb00: ret             
    // 0xcaeb04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcaeb04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcaeb08: b               #0xcaeab8
  }
  _ attach(/* No info */) {
    // ** addr: 0xce8814, size: 0x64
    // 0xce8814: EnterFrame
    //     0xce8814: stp             fp, lr, [SP, #-0x10]!
    //     0xce8818: mov             fp, SP
    // 0xce881c: AllocStack(0x8)
    //     0xce881c: sub             SP, SP, #8
    // 0xce8820: SetupParameters(LeaderLayer this /* r1 => r0, fp-0x8 */)
    //     0xce8820: mov             x0, x1
    //     0xce8824: stur            x1, [fp, #-8]
    // 0xce8828: CheckStackOverflow
    //     0xce8828: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce882c: cmp             SP, x16
    //     0xce8830: b.ls            #0xce8870
    // 0xce8834: mov             x1, x0
    // 0xce8838: r0 = attach()
    //     0xce8838: bl              #0xce8878  ; [package:flutter/src/rendering/layer.dart] ContainerLayer::attach
    // 0xce883c: ldur            x0, [fp, #-8]
    // 0xce8840: LoadField: r1 = r0->field_6f
    //     0xce8840: ldur            x1, [x0, #0x6f]
    // 0xce8844: stur            x0, [x1, #7]
    // 0xce8848: ldurb           w16, [x1, #-1]
    // 0xce884c: ldurb           w17, [x0, #-1]
    // 0xce8850: and             x16, x17, x16, lsr #2
    // 0xce8854: tst             x16, HEAP, lsr #32
    // 0xce8858: b.eq            #0xce8860
    // 0xce885c: r0 = WriteBarrierWrappers()
    //     0xce885c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xce8860: r0 = Null
    //     0xce8860: mov             x0, NULL
    // 0xce8864: LeaveFrame
    //     0xce8864: mov             SP, fp
    //     0xce8868: ldp             fp, lr, [SP], #0x10
    // 0xce886c: ret
    //     0xce886c: ret             
    // 0xce8870: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xce8870: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xce8874: b               #0xce8834
  }
  _ addToScene(/* No info */) {
    // ** addr: 0xceb840, size: 0x11c
    // 0xceb840: EnterFrame
    //     0xceb840: stp             fp, lr, [SP, #-0x10]!
    //     0xceb844: mov             fp, SP
    // 0xceb848: AllocStack(0x30)
    //     0xceb848: sub             SP, SP, #0x30
    // 0xceb84c: SetupParameters(LeaderLayer this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xceb84c: mov             x0, x1
    //     0xceb850: stur            x1, [fp, #-8]
    //     0xceb854: mov             x1, x2
    //     0xceb858: stur            x2, [fp, #-0x10]
    // 0xceb85c: CheckStackOverflow
    //     0xceb85c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xceb860: cmp             SP, x16
    //     0xceb864: b.ls            #0xceb954
    // 0xceb868: LoadField: r2 = r0->field_77
    //     0xceb868: ldur            x2, [x0, #0x77]
    // 0xceb86c: r16 = Instance_Offset
    //     0xceb86c: ldr             x16, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0xceb870: stp             x16, x2, [SP]
    // 0xceb874: r0 = ==()
    //     0xceb874: bl              #0xe94114  ; [dart:ui] Offset::==
    // 0xceb878: tbz             w0, #4, #0xceb908
    // 0xceb87c: ldur            x0, [fp, #-8]
    // 0xceb880: LoadField: r1 = r0->field_77
    //     0xceb880: ldur            x1, [x0, #0x77]
    // 0xceb884: LoadField: d0 = r1->field_7
    //     0xceb884: ldur            d0, [x1, #7]
    // 0xceb888: LoadField: d1 = r1->field_f
    //     0xceb888: ldur            d1, [x1, #0xf]
    // 0xceb88c: r1 = Null
    //     0xceb88c: mov             x1, NULL
    // 0xceb890: r0 = Matrix4.translationValues()
    //     0xceb890: bl              #0x2ce444  ; [package:vector_math/vector_math_64.dart] Matrix4::Matrix4.translationValues
    // 0xceb894: LoadField: r3 = r0->field_7
    //     0xceb894: ldur            x3, [x0, #7]
    // 0xceb898: ldur            x4, [fp, #-8]
    // 0xceb89c: stur            x3, [fp, #-0x20]
    // 0xceb8a0: LoadField: r5 = r4->field_37
    //     0xceb8a0: ldur            x5, [x4, #0x37]
    // 0xceb8a4: mov             x0, x5
    // 0xceb8a8: stur            x5, [fp, #-0x18]
    // 0xceb8ac: r2 = Null
    //     0xceb8ac: mov             x2, NULL
    // 0xceb8b0: r1 = Null
    //     0xceb8b0: mov             x1, NULL
    // 0xceb8b4: r4 = LoadClassIdInstr(r0)
    //     0xceb8b4: ldur            x4, [x0, #-1]
    //     0xceb8b8: ubfx            x4, x4, #0xc, #0x14
    // 0xceb8bc: r17 = 18906
    //     0xceb8bc: movz            x17, #0x49da
    // 0xceb8c0: cmp             x4, x17
    // 0xceb8c4: b.eq            #0xceb8dc
    // 0xceb8c8: r8 = TransformEngineLayer?
    //     0xceb8c8: add             x8, PP, #0x41, lsl #12  ; [pp+0x415a0] Type: TransformEngineLayer?
    //     0xceb8cc: ldr             x8, [x8, #0x5a0]
    // 0xceb8d0: r3 = Null
    //     0xceb8d0: add             x3, PP, #0xb4, lsl #12  ; [pp+0xb4318] Null
    //     0xceb8d4: ldr             x3, [x3, #0x318]
    // 0xceb8d8: r0 = DefaultNullableTypeTest()
    //     0xceb8d8: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0xceb8dc: ldur            x16, [fp, #-0x18]
    // 0xceb8e0: str             x16, [SP]
    // 0xceb8e4: ldur            x1, [fp, #-0x10]
    // 0xceb8e8: ldur            x2, [fp, #-0x20]
    // 0xceb8ec: r4 = const [0, 0x3, 0x1, 0x2, oldLayer, 0x2, null]
    //     0xceb8ec: add             x4, PP, #0x41, lsl #12  ; [pp+0x415b8] List(7) [0, 0x3, 0x1, 0x2, "oldLayer", 0x2, Null]
    //     0xceb8f0: ldr             x4, [x4, #0x5b8]
    // 0xceb8f4: r0 = pushTransform()
    //     0xceb8f4: bl              #0x35c364  ; [dart:ui] _NativeSceneBuilder::pushTransform
    // 0xceb8f8: ldur            x1, [fp, #-8]
    // 0xceb8fc: mov             x2, x0
    // 0xceb900: r0 = engineLayer=()
    //     0xceb900: bl              #0x3623d8  ; [package:flutter/src/rendering/layer.dart] Layer::engineLayer=
    // 0xceb904: b               #0xceb914
    // 0xceb908: ldur            x1, [fp, #-8]
    // 0xceb90c: r2 = Null
    //     0xceb90c: mov             x2, NULL
    // 0xceb910: r0 = engineLayer=()
    //     0xceb910: bl              #0x3623d8  ; [package:flutter/src/rendering/layer.dart] Layer::engineLayer=
    // 0xceb914: ldur            x0, [fp, #-8]
    // 0xceb918: mov             x1, x0
    // 0xceb91c: ldur            x2, [fp, #-0x10]
    // 0xceb920: r0 = addChildrenToScene()
    //     0xceb920: bl              #0xce9108  ; [package:flutter/src/rendering/layer.dart] ContainerLayer::addChildrenToScene
    // 0xceb924: ldur            x0, [fp, #-8]
    // 0xceb928: LoadField: r1 = r0->field_77
    //     0xceb928: ldur            x1, [x0, #0x77]
    // 0xceb92c: r16 = Instance_Offset
    //     0xceb92c: ldr             x16, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0xceb930: stp             x16, x1, [SP]
    // 0xceb934: r0 = ==()
    //     0xceb934: bl              #0xe94114  ; [dart:ui] Offset::==
    // 0xceb938: tbz             w0, #4, #0xceb944
    // 0xceb93c: ldur            x1, [fp, #-0x10]
    // 0xceb940: r0 = pop()
    //     0xceb940: bl              #0xce8fb4  ; [dart:ui] _NativeSceneBuilder::pop
    // 0xceb944: r0 = Null
    //     0xceb944: mov             x0, NULL
    // 0xceb948: LeaveFrame
    //     0xceb948: mov             SP, fp
    //     0xceb94c: ldp             fp, lr, [SP], #0x10
    // 0xceb950: ret
    //     0xceb950: ret             
    // 0xceb954: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xceb954: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xceb958: b               #0xceb868
  }
  _ applyTransform(/* No info */) {
    // ** addr: 0x110fa0c, size: 0x6c
    // 0x110fa0c: EnterFrame
    //     0x110fa0c: stp             fp, lr, [SP, #-0x10]!
    //     0x110fa10: mov             fp, SP
    // 0x110fa14: AllocStack(0x20)
    //     0x110fa14: sub             SP, SP, #0x20
    // 0x110fa18: SetupParameters(LeaderLayer this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x110fa18: mov             x0, x1
    //     0x110fa1c: stur            x1, [fp, #-8]
    //     0x110fa20: mov             x1, x2
    //     0x110fa24: stur            x2, [fp, #-0x10]
    // 0x110fa28: CheckStackOverflow
    //     0x110fa28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x110fa2c: cmp             SP, x16
    //     0x110fa30: b.ls            #0x110fa70
    // 0x110fa34: LoadField: r2 = r0->field_77
    //     0x110fa34: ldur            x2, [x0, #0x77]
    // 0x110fa38: r16 = Instance_Offset
    //     0x110fa38: ldr             x16, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x110fa3c: stp             x16, x2, [SP]
    // 0x110fa40: r0 = ==()
    //     0x110fa40: bl              #0xe94114  ; [dart:ui] Offset::==
    // 0x110fa44: tbz             w0, #4, #0x110fa60
    // 0x110fa48: ldur            x0, [fp, #-8]
    // 0x110fa4c: LoadField: r1 = r0->field_77
    //     0x110fa4c: ldur            x1, [x0, #0x77]
    // 0x110fa50: LoadField: d0 = r1->field_7
    //     0x110fa50: ldur            d0, [x1, #7]
    // 0x110fa54: LoadField: d1 = r1->field_f
    //     0x110fa54: ldur            d1, [x1, #0xf]
    // 0x110fa58: ldur            x1, [fp, #-0x10]
    // 0x110fa5c: r0 = translateByDouble()
    //     0x110fa5c: bl              #0x2cdf38  ; [package:vector_math/vector_math_64.dart] Matrix4::translateByDouble
    // 0x110fa60: r0 = Null
    //     0x110fa60: mov             x0, NULL
    // 0x110fa64: LeaveFrame
    //     0x110fa64: mov             SP, fp
    //     0x110fa68: ldp             fp, lr, [SP], #0x10
    // 0x110fa6c: ret
    //     0x110fa6c: ret             
    // 0x110fa70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x110fa70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x110fa74: b               #0x110fa34
  }
}

// class id: 3939, size: 0x88, field offset: 0x70
class BackdropFilterLayer extends ContainerLayer {

  set _ filter=(/* No info */) {
    // ** addr: 0x356f50, size: 0x98
    // 0x356f50: EnterFrame
    //     0x356f50: stp             fp, lr, [SP, #-0x10]!
    //     0x356f54: mov             fp, SP
    // 0x356f58: AllocStack(0x20)
    //     0x356f58: sub             SP, SP, #0x20
    // 0x356f5c: SetupParameters(BackdropFilterLayer this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x356f5c: stur            x1, [fp, #-8]
    //     0x356f60: mov             x16, x2
    //     0x356f64: mov             x2, x1
    //     0x356f68: mov             x1, x16
    //     0x356f6c: stur            x1, [fp, #-0x10]
    // 0x356f70: CheckStackOverflow
    //     0x356f70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x356f74: cmp             SP, x16
    //     0x356f78: b.ls            #0x356fe0
    // 0x356f7c: LoadField: r0 = r2->field_6f
    //     0x356f7c: ldur            x0, [x2, #0x6f]
    // 0x356f80: r3 = LoadClassIdInstr(r1)
    //     0x356f80: ldur            x3, [x1, #-1]
    //     0x356f84: ubfx            x3, x3, #0xc, #0x14
    // 0x356f88: stp             x0, x1, [SP]
    // 0x356f8c: mov             x0, x3
    // 0x356f90: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x356f90: movz            x17, #0x4c28
    //     0x356f94: movk            x17, #0x1, lsl #16
    //     0x356f98: add             lr, x0, x17
    //     0x356f9c: ldr             lr, [x21, lr, lsl #3]
    //     0x356fa0: blr             lr
    // 0x356fa4: tbz             w0, #4, #0x356fd0
    // 0x356fa8: ldur            x1, [fp, #-8]
    // 0x356fac: ldur            x0, [fp, #-0x10]
    // 0x356fb0: stur            x0, [x1, #0x6f]
    // 0x356fb4: ldurb           w16, [x1, #-1]
    // 0x356fb8: ldurb           w17, [x0, #-1]
    // 0x356fbc: and             x16, x17, x16, lsr #2
    // 0x356fc0: tst             x16, HEAP, lsr #32
    // 0x356fc4: b.eq            #0x356fcc
    // 0x356fc8: r0 = WriteBarrierWrappers()
    //     0x356fc8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x356fcc: r0 = markNeedsAddToScene()
    //     0x356fcc: bl              #0x1fc28c  ; [package:flutter/src/rendering/layer.dart] Layer::markNeedsAddToScene
    // 0x356fd0: r0 = Null
    //     0x356fd0: mov             x0, NULL
    // 0x356fd4: LeaveFrame
    //     0x356fd4: mov             SP, fp
    //     0x356fd8: ldp             fp, lr, [SP], #0x10
    // 0x356fdc: ret
    //     0x356fdc: ret             
    // 0x356fe0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x356fe0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x356fe4: b               #0x356f7c
  }
  _ addToScene(/* No info */) {
    // ** addr: 0xceb438, size: 0xcc
    // 0xceb438: EnterFrame
    //     0xceb438: stp             fp, lr, [SP, #-0x10]!
    //     0xceb43c: mov             fp, SP
    // 0xceb440: AllocStack(0x20)
    //     0xceb440: sub             SP, SP, #0x20
    // 0xceb444: SetupParameters(BackdropFilterLayer this /* r1 => r4, fp-0x18 */, dynamic _ /* r2 => r3, fp-0x20 */)
    //     0xceb444: mov             x4, x1
    //     0xceb448: mov             x3, x2
    //     0xceb44c: stur            x1, [fp, #-0x18]
    //     0xceb450: stur            x2, [fp, #-0x20]
    // 0xceb454: CheckStackOverflow
    //     0xceb454: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xceb458: cmp             SP, x16
    //     0xceb45c: b.ls            #0xceb4f8
    // 0xceb460: LoadField: r5 = r4->field_6f
    //     0xceb460: ldur            x5, [x4, #0x6f]
    // 0xceb464: stur            x5, [fp, #-0x10]
    // 0xceb468: cmp             x5, NULL
    // 0xceb46c: b.eq            #0xceb500
    // 0xceb470: LoadField: r6 = r4->field_37
    //     0xceb470: ldur            x6, [x4, #0x37]
    // 0xceb474: mov             x0, x6
    // 0xceb478: stur            x6, [fp, #-8]
    // 0xceb47c: r2 = Null
    //     0xceb47c: mov             x2, NULL
    // 0xceb480: r1 = Null
    //     0xceb480: mov             x1, NULL
    // 0xceb484: r4 = LoadClassIdInstr(r0)
    //     0xceb484: ldur            x4, [x0, #-1]
    //     0xceb488: ubfx            x4, x4, #0xc, #0x14
    // 0xceb48c: r17 = 18898
    //     0xceb48c: movz            x17, #0x49d2
    // 0xceb490: cmp             x4, x17
    // 0xceb494: b.eq            #0xceb4ac
    // 0xceb498: r8 = BackdropFilterEngineLayer?
    //     0xceb498: add             x8, PP, #0xb4, lsl #12  ; [pp+0xb4350] Type: BackdropFilterEngineLayer?
    //     0xceb49c: ldr             x8, [x8, #0x350]
    // 0xceb4a0: r3 = Null
    //     0xceb4a0: add             x3, PP, #0xb4, lsl #12  ; [pp+0xb4358] Null
    //     0xceb4a4: ldr             x3, [x3, #0x358]
    // 0xceb4a8: r0 = DefaultNullableTypeTest()
    //     0xceb4a8: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0xceb4ac: ldur            x1, [fp, #-0x20]
    // 0xceb4b0: ldur            x2, [fp, #-0x10]
    // 0xceb4b4: ldur            x6, [fp, #-8]
    // 0xceb4b8: r3 = Null
    //     0xceb4b8: mov             x3, NULL
    // 0xceb4bc: r5 = Instance_BlendMode
    //     0xceb4bc: add             x5, PP, #0x69, lsl #12  ; [pp+0x69268] Obj!BlendMode@1451ec71
    //     0xceb4c0: ldr             x5, [x5, #0x268]
    // 0xceb4c4: r0 = pushBackdropFilter()
    //     0xceb4c4: bl              #0xceb504  ; [dart:ui] _NativeSceneBuilder::pushBackdropFilter
    // 0xceb4c8: ldur            x1, [fp, #-0x18]
    // 0xceb4cc: mov             x2, x0
    // 0xceb4d0: r0 = engineLayer=()
    //     0xceb4d0: bl              #0x3623d8  ; [package:flutter/src/rendering/layer.dart] Layer::engineLayer=
    // 0xceb4d4: ldur            x1, [fp, #-0x18]
    // 0xceb4d8: ldur            x2, [fp, #-0x20]
    // 0xceb4dc: r0 = addChildrenToScene()
    //     0xceb4dc: bl              #0xce9108  ; [package:flutter/src/rendering/layer.dart] ContainerLayer::addChildrenToScene
    // 0xceb4e0: ldur            x1, [fp, #-0x20]
    // 0xceb4e4: r0 = pop()
    //     0xceb4e4: bl              #0xce8fb4  ; [dart:ui] _NativeSceneBuilder::pop
    // 0xceb4e8: r0 = Null
    //     0xceb4e8: mov             x0, NULL
    // 0xceb4ec: LeaveFrame
    //     0xceb4ec: mov             SP, fp
    //     0xceb4f0: ldp             fp, lr, [SP], #0x10
    // 0xceb4f4: ret
    //     0xceb4f4: ret             
    // 0xceb4f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xceb4f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xceb4fc: b               #0xceb460
    // 0xceb500: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xceb500: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 3940, size: 0x88, field offset: 0x70
class ShaderMaskLayer extends ContainerLayer {

  set _ blendMode=(/* No info */) {
    // ** addr: 0x3569e8, size: 0x5c
    // 0x3569e8: EnterFrame
    //     0x3569e8: stp             fp, lr, [SP, #-0x10]!
    //     0x3569ec: mov             fp, SP
    // 0x3569f0: mov             x0, x2
    // 0x3569f4: CheckStackOverflow
    //     0x3569f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3569f8: cmp             SP, x16
    //     0x3569fc: b.ls            #0x356a3c
    // 0x356a00: LoadField: r2 = r1->field_7f
    //     0x356a00: ldur            x2, [x1, #0x7f]
    // 0x356a04: cmp             x0, x2
    // 0x356a08: b.eq            #0x356a2c
    // 0x356a0c: stur            x0, [x1, #0x7f]
    // 0x356a10: ldurb           w16, [x1, #-1]
    // 0x356a14: ldurb           w17, [x0, #-1]
    // 0x356a18: and             x16, x17, x16, lsr #2
    // 0x356a1c: tst             x16, HEAP, lsr #32
    // 0x356a20: b.eq            #0x356a28
    // 0x356a24: r0 = WriteBarrierWrappers()
    //     0x356a24: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x356a28: r0 = markNeedsAddToScene()
    //     0x356a28: bl              #0x1fc28c  ; [package:flutter/src/rendering/layer.dart] Layer::markNeedsAddToScene
    // 0x356a2c: r0 = Null
    //     0x356a2c: mov             x0, NULL
    // 0x356a30: LeaveFrame
    //     0x356a30: mov             SP, fp
    //     0x356a34: ldp             fp, lr, [SP], #0x10
    // 0x356a38: ret
    //     0x356a38: ret             
    // 0x356a3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x356a3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x356a40: b               #0x356a00
  }
  set _ maskRect=(/* No info */) {
    // ** addr: 0x356c14, size: 0x74
    // 0x356c14: EnterFrame
    //     0x356c14: stp             fp, lr, [SP, #-0x10]!
    //     0x356c18: mov             fp, SP
    // 0x356c1c: AllocStack(0x20)
    //     0x356c1c: sub             SP, SP, #0x20
    // 0x356c20: SetupParameters(ShaderMaskLayer this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x356c20: mov             x0, x2
    //     0x356c24: stur            x1, [fp, #-8]
    //     0x356c28: stur            x2, [fp, #-0x10]
    // 0x356c2c: CheckStackOverflow
    //     0x356c2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x356c30: cmp             SP, x16
    //     0x356c34: b.ls            #0x356c80
    // 0x356c38: LoadField: r2 = r1->field_77
    //     0x356c38: ldur            x2, [x1, #0x77]
    // 0x356c3c: stp             x2, x0, [SP]
    // 0x356c40: r0 = ==()
    //     0x356c40: bl              #0xe941f0  ; [dart:ui] Rect::==
    // 0x356c44: tbz             w0, #4, #0x356c70
    // 0x356c48: ldur            x1, [fp, #-8]
    // 0x356c4c: ldur            x0, [fp, #-0x10]
    // 0x356c50: stur            x0, [x1, #0x77]
    // 0x356c54: ldurb           w16, [x1, #-1]
    // 0x356c58: ldurb           w17, [x0, #-1]
    // 0x356c5c: and             x16, x17, x16, lsr #2
    // 0x356c60: tst             x16, HEAP, lsr #32
    // 0x356c64: b.eq            #0x356c6c
    // 0x356c68: r0 = WriteBarrierWrappers()
    //     0x356c68: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x356c6c: r0 = markNeedsAddToScene()
    //     0x356c6c: bl              #0x1fc28c  ; [package:flutter/src/rendering/layer.dart] Layer::markNeedsAddToScene
    // 0x356c70: r0 = Null
    //     0x356c70: mov             x0, NULL
    // 0x356c74: LeaveFrame
    //     0x356c74: mov             SP, fp
    //     0x356c78: ldp             fp, lr, [SP], #0x10
    // 0x356c7c: ret
    //     0x356c7c: ret             
    // 0x356c80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x356c80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x356c84: b               #0x356c38
  }
  _ addToScene(/* No info */) {
    // ** addr: 0xceafdc, size: 0xf0
    // 0xceafdc: EnterFrame
    //     0xceafdc: stp             fp, lr, [SP, #-0x10]!
    //     0xceafe0: mov             fp, SP
    // 0xceafe4: AllocStack(0x30)
    //     0xceafe4: sub             SP, SP, #0x30
    // 0xceafe8: SetupParameters(ShaderMaskLayer this /* r1 => r4, fp-0x28 */, dynamic _ /* r2 => r3, fp-0x30 */)
    //     0xceafe8: mov             x4, x1
    //     0xceafec: mov             x3, x2
    //     0xceaff0: stur            x1, [fp, #-0x28]
    //     0xceaff4: stur            x2, [fp, #-0x30]
    // 0xceaff8: CheckStackOverflow
    //     0xceaff8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xceaffc: cmp             SP, x16
    //     0xceb000: b.ls            #0xceb0b8
    // 0xceb004: LoadField: r5 = r4->field_6f
    //     0xceb004: ldur            x5, [x4, #0x6f]
    // 0xceb008: stur            x5, [fp, #-0x20]
    // 0xceb00c: cmp             x5, NULL
    // 0xceb010: b.eq            #0xceb0c0
    // 0xceb014: LoadField: r6 = r4->field_77
    //     0xceb014: ldur            x6, [x4, #0x77]
    // 0xceb018: stur            x6, [fp, #-0x18]
    // 0xceb01c: cmp             x6, NULL
    // 0xceb020: b.eq            #0xceb0c4
    // 0xceb024: LoadField: r7 = r4->field_7f
    //     0xceb024: ldur            x7, [x4, #0x7f]
    // 0xceb028: stur            x7, [fp, #-0x10]
    // 0xceb02c: cmp             x7, NULL
    // 0xceb030: b.eq            #0xceb0c8
    // 0xceb034: LoadField: r8 = r4->field_37
    //     0xceb034: ldur            x8, [x4, #0x37]
    // 0xceb038: mov             x0, x8
    // 0xceb03c: stur            x8, [fp, #-8]
    // 0xceb040: r2 = Null
    //     0xceb040: mov             x2, NULL
    // 0xceb044: r1 = Null
    //     0xceb044: mov             x1, NULL
    // 0xceb048: r4 = LoadClassIdInstr(r0)
    //     0xceb048: ldur            x4, [x0, #-1]
    //     0xceb04c: ubfx            x4, x4, #0xc, #0x14
    // 0xceb050: r17 = 18897
    //     0xceb050: movz            x17, #0x49d1
    // 0xceb054: cmp             x4, x17
    // 0xceb058: b.eq            #0xceb070
    // 0xceb05c: r8 = ShaderMaskEngineLayer?
    //     0xceb05c: add             x8, PP, #0xd2, lsl #12  ; [pp+0xd2978] Type: ShaderMaskEngineLayer?
    //     0xceb060: ldr             x8, [x8, #0x978]
    // 0xceb064: r3 = Null
    //     0xceb064: add             x3, PP, #0xd2, lsl #12  ; [pp+0xd2980] Null
    //     0xceb068: ldr             x3, [x3, #0x980]
    // 0xceb06c: r0 = DefaultNullableTypeTest()
    //     0xceb06c: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0xceb070: ldur            x1, [fp, #-0x30]
    // 0xceb074: ldur            x2, [fp, #-0x20]
    // 0xceb078: ldur            x3, [fp, #-0x18]
    // 0xceb07c: ldur            x5, [fp, #-0x10]
    // 0xceb080: ldur            x6, [fp, #-8]
    // 0xceb084: r0 = pushShaderMask()
    //     0xceb084: bl              #0xceb0cc  ; [dart:ui] _NativeSceneBuilder::pushShaderMask
    // 0xceb088: ldur            x1, [fp, #-0x28]
    // 0xceb08c: mov             x2, x0
    // 0xceb090: r0 = engineLayer=()
    //     0xceb090: bl              #0x3623d8  ; [package:flutter/src/rendering/layer.dart] Layer::engineLayer=
    // 0xceb094: ldur            x1, [fp, #-0x28]
    // 0xceb098: ldur            x2, [fp, #-0x30]
    // 0xceb09c: r0 = addChildrenToScene()
    //     0xceb09c: bl              #0xce9108  ; [package:flutter/src/rendering/layer.dart] ContainerLayer::addChildrenToScene
    // 0xceb0a0: ldur            x1, [fp, #-0x30]
    // 0xceb0a4: r0 = pop()
    //     0xceb0a4: bl              #0xce8fb4  ; [dart:ui] _NativeSceneBuilder::pop
    // 0xceb0a8: r0 = Null
    //     0xceb0a8: mov             x0, NULL
    // 0xceb0ac: LeaveFrame
    //     0xceb0ac: mov             SP, fp
    //     0xceb0b0: ldp             fp, lr, [SP], #0x10
    // 0xceb0b4: ret
    //     0xceb0b4: ret             
    // 0xceb0b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xceb0b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xceb0bc: b               #0xceb004
    // 0xceb0c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xceb0c0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xceb0c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xceb0c4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xceb0c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xceb0c8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 3941, size: 0x78, field offset: 0x70
class ColorFilterLayer extends ContainerLayer {

  set _ colorFilter=(/* No info */) {
    // ** addr: 0x35af74, size: 0x74
    // 0x35af74: EnterFrame
    //     0x35af74: stp             fp, lr, [SP, #-0x10]!
    //     0x35af78: mov             fp, SP
    // 0x35af7c: AllocStack(0x20)
    //     0x35af7c: sub             SP, SP, #0x20
    // 0x35af80: SetupParameters(ColorFilterLayer this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x35af80: mov             x0, x2
    //     0x35af84: stur            x1, [fp, #-8]
    //     0x35af88: stur            x2, [fp, #-0x10]
    // 0x35af8c: CheckStackOverflow
    //     0x35af8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x35af90: cmp             SP, x16
    //     0x35af94: b.ls            #0x35afe0
    // 0x35af98: LoadField: r2 = r1->field_6f
    //     0x35af98: ldur            x2, [x1, #0x6f]
    // 0x35af9c: stp             x2, x0, [SP]
    // 0x35afa0: r0 = ==()
    //     0x35afa0: bl              #0xe948dc  ; [dart:ui] ColorFilter::==
    // 0x35afa4: tbz             w0, #4, #0x35afd0
    // 0x35afa8: ldur            x1, [fp, #-8]
    // 0x35afac: ldur            x0, [fp, #-0x10]
    // 0x35afb0: stur            x0, [x1, #0x6f]
    // 0x35afb4: ldurb           w16, [x1, #-1]
    // 0x35afb8: ldurb           w17, [x0, #-1]
    // 0x35afbc: and             x16, x17, x16, lsr #2
    // 0x35afc0: tst             x16, HEAP, lsr #32
    // 0x35afc4: b.eq            #0x35afcc
    // 0x35afc8: r0 = WriteBarrierWrappers()
    //     0x35afc8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x35afcc: r0 = markNeedsAddToScene()
    //     0x35afcc: bl              #0x1fc28c  ; [package:flutter/src/rendering/layer.dart] Layer::markNeedsAddToScene
    // 0x35afd0: r0 = Null
    //     0x35afd0: mov             x0, NULL
    // 0x35afd4: LeaveFrame
    //     0x35afd4: mov             SP, fp
    //     0x35afd8: ldp             fp, lr, [SP], #0x10
    // 0x35afdc: ret
    //     0x35afdc: ret             
    // 0x35afe0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x35afe0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x35afe4: b               #0x35af98
  }
  _ addToScene(/* No info */) {
    // ** addr: 0xceac18, size: 0xc0
    // 0xceac18: EnterFrame
    //     0xceac18: stp             fp, lr, [SP, #-0x10]!
    //     0xceac1c: mov             fp, SP
    // 0xceac20: AllocStack(0x20)
    //     0xceac20: sub             SP, SP, #0x20
    // 0xceac24: SetupParameters(ColorFilterLayer this /* r1 => r4, fp-0x18 */, dynamic _ /* r2 => r3, fp-0x20 */)
    //     0xceac24: mov             x4, x1
    //     0xceac28: mov             x3, x2
    //     0xceac2c: stur            x1, [fp, #-0x18]
    //     0xceac30: stur            x2, [fp, #-0x20]
    // 0xceac34: CheckStackOverflow
    //     0xceac34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xceac38: cmp             SP, x16
    //     0xceac3c: b.ls            #0xceaccc
    // 0xceac40: LoadField: r5 = r4->field_6f
    //     0xceac40: ldur            x5, [x4, #0x6f]
    // 0xceac44: stur            x5, [fp, #-0x10]
    // 0xceac48: cmp             x5, NULL
    // 0xceac4c: b.eq            #0xceacd4
    // 0xceac50: LoadField: r6 = r4->field_37
    //     0xceac50: ldur            x6, [x4, #0x37]
    // 0xceac54: mov             x0, x6
    // 0xceac58: stur            x6, [fp, #-8]
    // 0xceac5c: r2 = Null
    //     0xceac5c: mov             x2, NULL
    // 0xceac60: r1 = Null
    //     0xceac60: mov             x1, NULL
    // 0xceac64: r4 = LoadClassIdInstr(r0)
    //     0xceac64: ldur            x4, [x0, #-1]
    //     0xceac68: ubfx            x4, x4, #0xc, #0x14
    // 0xceac6c: r17 = 18900
    //     0xceac6c: movz            x17, #0x49d4
    // 0xceac70: cmp             x4, x17
    // 0xceac74: b.eq            #0xceac8c
    // 0xceac78: r8 = ColorFilterEngineLayer?
    //     0xceac78: add             x8, PP, #0xd2, lsl #12  ; [pp+0xd2950] Type: ColorFilterEngineLayer?
    //     0xceac7c: ldr             x8, [x8, #0x950]
    // 0xceac80: r3 = Null
    //     0xceac80: add             x3, PP, #0xd2, lsl #12  ; [pp+0xd2958] Null
    //     0xceac84: ldr             x3, [x3, #0x958]
    // 0xceac88: r0 = DefaultNullableTypeTest()
    //     0xceac88: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0xceac8c: ldur            x1, [fp, #-0x20]
    // 0xceac90: ldur            x2, [fp, #-0x10]
    // 0xceac94: ldur            x3, [fp, #-8]
    // 0xceac98: r0 = pushColorFilter()
    //     0xceac98: bl              #0xceacd8  ; [dart:ui] _NativeSceneBuilder::pushColorFilter
    // 0xceac9c: ldur            x1, [fp, #-0x18]
    // 0xceaca0: mov             x2, x0
    // 0xceaca4: r0 = engineLayer=()
    //     0xceaca4: bl              #0x3623d8  ; [package:flutter/src/rendering/layer.dart] Layer::engineLayer=
    // 0xceaca8: ldur            x1, [fp, #-0x18]
    // 0xceacac: ldur            x2, [fp, #-0x20]
    // 0xceacb0: r0 = addChildrenToScene()
    //     0xceacb0: bl              #0xce9108  ; [package:flutter/src/rendering/layer.dart] ContainerLayer::addChildrenToScene
    // 0xceacb4: ldur            x1, [fp, #-0x20]
    // 0xceacb8: r0 = pop()
    //     0xceacb8: bl              #0xce8fb4  ; [dart:ui] _NativeSceneBuilder::pop
    // 0xceacbc: r0 = Null
    //     0xceacbc: mov             x0, NULL
    // 0xceacc0: LeaveFrame
    //     0xceacc0: mov             SP, fp
    //     0xceacc4: ldp             fp, lr, [SP], #0x10
    // 0xceacc8: ret
    //     0xceacc8: ret             
    // 0xceaccc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xceaccc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xceacd0: b               #0xceac40
    // 0xceacd4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xceacd4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 3942, size: 0x80, field offset: 0x70
class ClipPathLayer extends ContainerLayer {

  set _ clipPath=(/* No info */) {
    // ** addr: 0x356a44, size: 0x5c
    // 0x356a44: EnterFrame
    //     0x356a44: stp             fp, lr, [SP, #-0x10]!
    //     0x356a48: mov             fp, SP
    // 0x356a4c: mov             x0, x2
    // 0x356a50: CheckStackOverflow
    //     0x356a50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x356a54: cmp             SP, x16
    //     0x356a58: b.ls            #0x356a98
    // 0x356a5c: LoadField: r2 = r1->field_6f
    //     0x356a5c: ldur            x2, [x1, #0x6f]
    // 0x356a60: cmp             x0, x2
    // 0x356a64: b.eq            #0x356a88
    // 0x356a68: stur            x0, [x1, #0x6f]
    // 0x356a6c: ldurb           w16, [x1, #-1]
    // 0x356a70: ldurb           w17, [x0, #-1]
    // 0x356a74: and             x16, x17, x16, lsr #2
    // 0x356a78: tst             x16, HEAP, lsr #32
    // 0x356a7c: b.eq            #0x356a84
    // 0x356a80: r0 = WriteBarrierWrappers()
    //     0x356a80: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x356a84: r0 = markNeedsAddToScene()
    //     0x356a84: bl              #0x1fc28c  ; [package:flutter/src/rendering/layer.dart] Layer::markNeedsAddToScene
    // 0x356a88: r0 = Null
    //     0x356a88: mov             x0, NULL
    // 0x356a8c: LeaveFrame
    //     0x356a8c: mov             SP, fp
    //     0x356a90: ldp             fp, lr, [SP], #0x10
    // 0x356a94: ret
    //     0x356a94: ret             
    // 0x356a98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x356a98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x356a9c: b               #0x356a5c
  }
  set _ clipBehavior=(/* No info */) {
    // ** addr: 0x357738, size: 0x5c
    // 0x357738: EnterFrame
    //     0x357738: stp             fp, lr, [SP, #-0x10]!
    //     0x35773c: mov             fp, SP
    // 0x357740: mov             x0, x2
    // 0x357744: CheckStackOverflow
    //     0x357744: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x357748: cmp             SP, x16
    //     0x35774c: b.ls            #0x35778c
    // 0x357750: LoadField: r2 = r1->field_77
    //     0x357750: ldur            x2, [x1, #0x77]
    // 0x357754: cmp             x0, x2
    // 0x357758: b.eq            #0x35777c
    // 0x35775c: stur            x0, [x1, #0x77]
    // 0x357760: ldurb           w16, [x1, #-1]
    // 0x357764: ldurb           w17, [x0, #-1]
    // 0x357768: and             x16, x17, x16, lsr #2
    // 0x35776c: tst             x16, HEAP, lsr #32
    // 0x357770: b.eq            #0x357778
    // 0x357774: r0 = WriteBarrierWrappers()
    //     0x357774: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x357778: r0 = markNeedsAddToScene()
    //     0x357778: bl              #0x1fc28c  ; [package:flutter/src/rendering/layer.dart] Layer::markNeedsAddToScene
    // 0x35777c: r0 = Null
    //     0x35777c: mov             x0, NULL
    // 0x357780: LeaveFrame
    //     0x357780: mov             SP, fp
    //     0x357784: ldp             fp, lr, [SP], #0x10
    // 0x357788: ret
    //     0x357788: ret             
    // 0x35778c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x35778c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x357790: b               #0x357750
  }
  _ findAnnotations(/* No info */) {
    // ** addr: 0xcae9d0, size: 0xb0
    // 0xcae9d0: EnterFrame
    //     0xcae9d0: stp             fp, lr, [SP, #-0x10]!
    //     0xcae9d4: mov             fp, SP
    // 0xcae9d8: AllocStack(0x28)
    //     0xcae9d8: sub             SP, SP, #0x28
    // 0xcae9dc: ArrayLoad: r0 = r4[0]  ; List_8
    //     0xcae9dc: ldur            x0, [x4, #0x17]
    // 0xcae9e0: cbnz            x0, #0xcae9ec
    // 0xcae9e4: r1 = Null
    //     0xcae9e4: mov             x1, NULL
    // 0xcae9e8: b               #0xcae9fc
    // 0xcae9ec: LoadField: r1 = r4->field_27
    //     0xcae9ec: ldur            x1, [x4, #0x27]
    // 0xcae9f0: add             x2, fp, x1, lsl #2
    // 0xcae9f4: ldr             x2, [x2, #0x10]
    // 0xcae9f8: mov             x1, x2
    // 0xcae9fc: CheckStackOverflow
    //     0xcae9fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcaea00: cmp             SP, x16
    //     0xcaea04: b.ls            #0xcaea74
    // 0xcaea08: cbnz            x0, #0xcaea14
    // 0xcaea0c: r3 = <Object>
    //     0xcaea0c: ldr             x3, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0xcaea10: b               #0xcaea18
    // 0xcaea14: mov             x3, x1
    // 0xcaea18: ldr             x0, [fp, #0x20]
    // 0xcaea1c: stur            x3, [fp, #-8]
    // 0xcaea20: LoadField: r1 = r0->field_6f
    //     0xcaea20: ldur            x1, [x0, #0x6f]
    // 0xcaea24: cmp             x1, NULL
    // 0xcaea28: b.eq            #0xcaea7c
    // 0xcaea2c: ldr             x2, [fp, #0x10]
    // 0xcaea30: r0 = contains()
    //     0xcaea30: bl              #0x2ccfc4  ; [dart:ui] _NativePath::contains
    // 0xcaea34: tbz             w0, #4, #0xcaea48
    // 0xcaea38: r0 = false
    //     0xcaea38: add             x0, NULL, #0x30  ; false
    // 0xcaea3c: LeaveFrame
    //     0xcaea3c: mov             SP, fp
    //     0xcaea40: ldp             fp, lr, [SP], #0x10
    // 0xcaea44: ret
    //     0xcaea44: ret             
    // 0xcaea48: ldur            x16, [fp, #-8]
    // 0xcaea4c: ldr             lr, [fp, #0x20]
    // 0xcaea50: stp             lr, x16, [SP, #0x10]
    // 0xcaea54: ldr             x16, [fp, #0x18]
    // 0xcaea58: ldr             lr, [fp, #0x10]
    // 0xcaea5c: stp             lr, x16, [SP]
    // 0xcaea60: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xcaea60: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xcaea64: r0 = findAnnotations()
    //     0xcaea64: bl              #0xcaf024  ; [package:flutter/src/rendering/layer.dart] ContainerLayer::findAnnotations
    // 0xcaea68: LeaveFrame
    //     0xcaea68: mov             SP, fp
    //     0xcaea6c: ldp             fp, lr, [SP], #0x10
    // 0xcaea70: ret
    //     0xcaea70: ret             
    // 0xcaea74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcaea74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcaea78: b               #0xcaea08
    // 0xcaea7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcaea7c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ addToScene(/* No info */) {
    // ** addr: 0xcea848, size: 0xcc
    // 0xcea848: EnterFrame
    //     0xcea848: stp             fp, lr, [SP, #-0x10]!
    //     0xcea84c: mov             fp, SP
    // 0xcea850: AllocStack(0x28)
    //     0xcea850: sub             SP, SP, #0x28
    // 0xcea854: SetupParameters(ClipPathLayer this /* r1 => r4, fp-0x20 */, dynamic _ /* r2 => r3, fp-0x28 */)
    //     0xcea854: mov             x4, x1
    //     0xcea858: mov             x3, x2
    //     0xcea85c: stur            x1, [fp, #-0x20]
    //     0xcea860: stur            x2, [fp, #-0x28]
    // 0xcea864: CheckStackOverflow
    //     0xcea864: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcea868: cmp             SP, x16
    //     0xcea86c: b.ls            #0xcea908
    // 0xcea870: LoadField: r5 = r4->field_6f
    //     0xcea870: ldur            x5, [x4, #0x6f]
    // 0xcea874: stur            x5, [fp, #-0x18]
    // 0xcea878: cmp             x5, NULL
    // 0xcea87c: b.eq            #0xcea910
    // 0xcea880: LoadField: r6 = r4->field_77
    //     0xcea880: ldur            x6, [x4, #0x77]
    // 0xcea884: stur            x6, [fp, #-0x10]
    // 0xcea888: LoadField: r7 = r4->field_37
    //     0xcea888: ldur            x7, [x4, #0x37]
    // 0xcea88c: mov             x0, x7
    // 0xcea890: stur            x7, [fp, #-8]
    // 0xcea894: r2 = Null
    //     0xcea894: mov             x2, NULL
    // 0xcea898: r1 = Null
    //     0xcea898: mov             x1, NULL
    // 0xcea89c: r4 = LoadClassIdInstr(r0)
    //     0xcea89c: ldur            x4, [x0, #-1]
    //     0xcea8a0: ubfx            x4, x4, #0xc, #0x14
    // 0xcea8a4: r17 = 18902
    //     0xcea8a4: movz            x17, #0x49d6
    // 0xcea8a8: cmp             x4, x17
    // 0xcea8ac: b.eq            #0xcea8c4
    // 0xcea8b0: r8 = ClipPathEngineLayer?
    //     0xcea8b0: add             x8, PP, #0xb4, lsl #12  ; [pp+0xb42f0] Type: ClipPathEngineLayer?
    //     0xcea8b4: ldr             x8, [x8, #0x2f0]
    // 0xcea8b8: r3 = Null
    //     0xcea8b8: add             x3, PP, #0xb4, lsl #12  ; [pp+0xb42f8] Null
    //     0xcea8bc: ldr             x3, [x3, #0x2f8]
    // 0xcea8c0: r0 = DefaultNullableTypeTest()
    //     0xcea8c0: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0xcea8c4: ldur            x1, [fp, #-0x28]
    // 0xcea8c8: ldur            x2, [fp, #-0x18]
    // 0xcea8cc: ldur            x3, [fp, #-0x10]
    // 0xcea8d0: ldur            x5, [fp, #-8]
    // 0xcea8d4: r0 = pushClipPath()
    //     0xcea8d4: bl              #0xcea914  ; [dart:ui] _NativeSceneBuilder::pushClipPath
    // 0xcea8d8: ldur            x1, [fp, #-0x20]
    // 0xcea8dc: mov             x2, x0
    // 0xcea8e0: r0 = engineLayer=()
    //     0xcea8e0: bl              #0x3623d8  ; [package:flutter/src/rendering/layer.dart] Layer::engineLayer=
    // 0xcea8e4: ldur            x1, [fp, #-0x20]
    // 0xcea8e8: ldur            x2, [fp, #-0x28]
    // 0xcea8ec: r0 = addChildrenToScene()
    //     0xcea8ec: bl              #0xce9108  ; [package:flutter/src/rendering/layer.dart] ContainerLayer::addChildrenToScene
    // 0xcea8f0: ldur            x1, [fp, #-0x28]
    // 0xcea8f4: r0 = pop()
    //     0xcea8f4: bl              #0xce8fb4  ; [dart:ui] _NativeSceneBuilder::pop
    // 0xcea8f8: r0 = Null
    //     0xcea8f8: mov             x0, NULL
    // 0xcea8fc: LeaveFrame
    //     0xcea8fc: mov             SP, fp
    //     0xcea900: ldp             fp, lr, [SP], #0x10
    // 0xcea904: ret
    //     0xcea904: ret             
    // 0xcea908: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcea908: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcea90c: b               #0xcea870
    // 0xcea910: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcea910: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ describeClipBounds(/* No info */) {
    // ** addr: 0x10d6a68, size: 0x44
    // 0x10d6a68: EnterFrame
    //     0x10d6a68: stp             fp, lr, [SP, #-0x10]!
    //     0x10d6a6c: mov             fp, SP
    // 0x10d6a70: CheckStackOverflow
    //     0x10d6a70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10d6a74: cmp             SP, x16
    //     0x10d6a78: b.ls            #0x10d6aa4
    // 0x10d6a7c: LoadField: r0 = r1->field_6f
    //     0x10d6a7c: ldur            x0, [x1, #0x6f]
    // 0x10d6a80: cmp             x0, NULL
    // 0x10d6a84: b.ne            #0x10d6a90
    // 0x10d6a88: r0 = Null
    //     0x10d6a88: mov             x0, NULL
    // 0x10d6a8c: b               #0x10d6a98
    // 0x10d6a90: mov             x1, x0
    // 0x10d6a94: r0 = getBounds()
    //     0x10d6a94: bl              #0x4100c4  ; [dart:ui] _NativePath::getBounds
    // 0x10d6a98: LeaveFrame
    //     0x10d6a98: mov             SP, fp
    //     0x10d6a9c: ldp             fp, lr, [SP], #0x10
    // 0x10d6aa0: ret
    //     0x10d6aa0: ret             
    // 0x10d6aa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10d6aa4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10d6aa8: b               #0x10d6a7c
  }
}

// class id: 3943, size: 0x80, field offset: 0x70
class ClipRRectLayer extends ContainerLayer {

  set _ clipRRect=(/* No info */) {
    // ** addr: 0x357d7c, size: 0x74
    // 0x357d7c: EnterFrame
    //     0x357d7c: stp             fp, lr, [SP, #-0x10]!
    //     0x357d80: mov             fp, SP
    // 0x357d84: AllocStack(0x20)
    //     0x357d84: sub             SP, SP, #0x20
    // 0x357d88: SetupParameters(ClipRRectLayer this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x357d88: mov             x0, x2
    //     0x357d8c: stur            x1, [fp, #-8]
    //     0x357d90: stur            x2, [fp, #-0x10]
    // 0x357d94: CheckStackOverflow
    //     0x357d94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x357d98: cmp             SP, x16
    //     0x357d9c: b.ls            #0x357de8
    // 0x357da0: LoadField: r2 = r1->field_6f
    //     0x357da0: ldur            x2, [x1, #0x6f]
    // 0x357da4: stp             x2, x0, [SP]
    // 0x357da8: r0 = ==()
    //     0x357da8: bl              #0xe943dc  ; [dart:ui] _RRectLike::==
    // 0x357dac: tbz             w0, #4, #0x357dd8
    // 0x357db0: ldur            x1, [fp, #-8]
    // 0x357db4: ldur            x0, [fp, #-0x10]
    // 0x357db8: stur            x0, [x1, #0x6f]
    // 0x357dbc: ldurb           w16, [x1, #-1]
    // 0x357dc0: ldurb           w17, [x0, #-1]
    // 0x357dc4: and             x16, x17, x16, lsr #2
    // 0x357dc8: tst             x16, HEAP, lsr #32
    // 0x357dcc: b.eq            #0x357dd4
    // 0x357dd0: r0 = WriteBarrierWrappers()
    //     0x357dd0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x357dd4: r0 = markNeedsAddToScene()
    //     0x357dd4: bl              #0x1fc28c  ; [package:flutter/src/rendering/layer.dart] Layer::markNeedsAddToScene
    // 0x357dd8: r0 = Null
    //     0x357dd8: mov             x0, NULL
    // 0x357ddc: LeaveFrame
    //     0x357ddc: mov             SP, fp
    //     0x357de0: ldp             fp, lr, [SP], #0x10
    // 0x357de4: ret
    //     0x357de4: ret             
    // 0x357de8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x357de8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x357dec: b               #0x357da0
  }
  _ findAnnotations(/* No info */) {
    // ** addr: 0xcae920, size: 0xb0
    // 0xcae920: EnterFrame
    //     0xcae920: stp             fp, lr, [SP, #-0x10]!
    //     0xcae924: mov             fp, SP
    // 0xcae928: AllocStack(0x28)
    //     0xcae928: sub             SP, SP, #0x28
    // 0xcae92c: ArrayLoad: r0 = r4[0]  ; List_8
    //     0xcae92c: ldur            x0, [x4, #0x17]
    // 0xcae930: cbnz            x0, #0xcae93c
    // 0xcae934: r1 = Null
    //     0xcae934: mov             x1, NULL
    // 0xcae938: b               #0xcae94c
    // 0xcae93c: LoadField: r1 = r4->field_27
    //     0xcae93c: ldur            x1, [x4, #0x27]
    // 0xcae940: add             x2, fp, x1, lsl #2
    // 0xcae944: ldr             x2, [x2, #0x10]
    // 0xcae948: mov             x1, x2
    // 0xcae94c: CheckStackOverflow
    //     0xcae94c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcae950: cmp             SP, x16
    //     0xcae954: b.ls            #0xcae9c4
    // 0xcae958: cbnz            x0, #0xcae964
    // 0xcae95c: r3 = <Object>
    //     0xcae95c: ldr             x3, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0xcae960: b               #0xcae968
    // 0xcae964: mov             x3, x1
    // 0xcae968: ldr             x0, [fp, #0x20]
    // 0xcae96c: stur            x3, [fp, #-8]
    // 0xcae970: LoadField: r1 = r0->field_6f
    //     0xcae970: ldur            x1, [x0, #0x6f]
    // 0xcae974: cmp             x1, NULL
    // 0xcae978: b.eq            #0xcae9cc
    // 0xcae97c: ldr             x2, [fp, #0x10]
    // 0xcae980: r0 = contains()
    //     0xcae980: bl              #0x2e4f40  ; [dart:ui] RRect::contains
    // 0xcae984: tbz             w0, #4, #0xcae998
    // 0xcae988: r0 = false
    //     0xcae988: add             x0, NULL, #0x30  ; false
    // 0xcae98c: LeaveFrame
    //     0xcae98c: mov             SP, fp
    //     0xcae990: ldp             fp, lr, [SP], #0x10
    // 0xcae994: ret
    //     0xcae994: ret             
    // 0xcae998: ldur            x16, [fp, #-8]
    // 0xcae99c: ldr             lr, [fp, #0x20]
    // 0xcae9a0: stp             lr, x16, [SP, #0x10]
    // 0xcae9a4: ldr             x16, [fp, #0x18]
    // 0xcae9a8: ldr             lr, [fp, #0x10]
    // 0xcae9ac: stp             lr, x16, [SP]
    // 0xcae9b0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xcae9b0: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xcae9b4: r0 = findAnnotations()
    //     0xcae9b4: bl              #0xcaf024  ; [package:flutter/src/rendering/layer.dart] ContainerLayer::findAnnotations
    // 0xcae9b8: LeaveFrame
    //     0xcae9b8: mov             SP, fp
    //     0xcae9bc: ldp             fp, lr, [SP], #0x10
    // 0xcae9c0: ret
    //     0xcae9c0: ret             
    // 0xcae9c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcae9c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcae9c8: b               #0xcae958
    // 0xcae9cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcae9cc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ addToScene(/* No info */) {
    // ** addr: 0xcea408, size: 0xcc
    // 0xcea408: EnterFrame
    //     0xcea408: stp             fp, lr, [SP, #-0x10]!
    //     0xcea40c: mov             fp, SP
    // 0xcea410: AllocStack(0x28)
    //     0xcea410: sub             SP, SP, #0x28
    // 0xcea414: SetupParameters(ClipRRectLayer this /* r1 => r4, fp-0x20 */, dynamic _ /* r2 => r3, fp-0x28 */)
    //     0xcea414: mov             x4, x1
    //     0xcea418: mov             x3, x2
    //     0xcea41c: stur            x1, [fp, #-0x20]
    //     0xcea420: stur            x2, [fp, #-0x28]
    // 0xcea424: CheckStackOverflow
    //     0xcea424: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcea428: cmp             SP, x16
    //     0xcea42c: b.ls            #0xcea4c8
    // 0xcea430: LoadField: r5 = r4->field_6f
    //     0xcea430: ldur            x5, [x4, #0x6f]
    // 0xcea434: stur            x5, [fp, #-0x18]
    // 0xcea438: cmp             x5, NULL
    // 0xcea43c: b.eq            #0xcea4d0
    // 0xcea440: LoadField: r6 = r4->field_77
    //     0xcea440: ldur            x6, [x4, #0x77]
    // 0xcea444: stur            x6, [fp, #-0x10]
    // 0xcea448: LoadField: r7 = r4->field_37
    //     0xcea448: ldur            x7, [x4, #0x37]
    // 0xcea44c: mov             x0, x7
    // 0xcea450: stur            x7, [fp, #-8]
    // 0xcea454: r2 = Null
    //     0xcea454: mov             x2, NULL
    // 0xcea458: r1 = Null
    //     0xcea458: mov             x1, NULL
    // 0xcea45c: r4 = LoadClassIdInstr(r0)
    //     0xcea45c: ldur            x4, [x0, #-1]
    //     0xcea460: ubfx            x4, x4, #0xc, #0x14
    // 0xcea464: r17 = 18903
    //     0xcea464: movz            x17, #0x49d7
    // 0xcea468: cmp             x4, x17
    // 0xcea46c: b.eq            #0xcea484
    // 0xcea470: r8 = ClipRRectEngineLayer?
    //     0xcea470: add             x8, PP, #0xb4, lsl #12  ; [pp+0xb43d8] Type: ClipRRectEngineLayer?
    //     0xcea474: ldr             x8, [x8, #0x3d8]
    // 0xcea478: r3 = Null
    //     0xcea478: add             x3, PP, #0xb4, lsl #12  ; [pp+0xb43e0] Null
    //     0xcea47c: ldr             x3, [x3, #0x3e0]
    // 0xcea480: r0 = DefaultNullableTypeTest()
    //     0xcea480: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0xcea484: ldur            x1, [fp, #-0x28]
    // 0xcea488: ldur            x2, [fp, #-0x18]
    // 0xcea48c: ldur            x3, [fp, #-0x10]
    // 0xcea490: ldur            x5, [fp, #-8]
    // 0xcea494: r0 = pushClipRRect()
    //     0xcea494: bl              #0xcea4d4  ; [dart:ui] _NativeSceneBuilder::pushClipRRect
    // 0xcea498: ldur            x1, [fp, #-0x20]
    // 0xcea49c: mov             x2, x0
    // 0xcea4a0: r0 = engineLayer=()
    //     0xcea4a0: bl              #0x3623d8  ; [package:flutter/src/rendering/layer.dart] Layer::engineLayer=
    // 0xcea4a4: ldur            x1, [fp, #-0x20]
    // 0xcea4a8: ldur            x2, [fp, #-0x28]
    // 0xcea4ac: r0 = addChildrenToScene()
    //     0xcea4ac: bl              #0xce9108  ; [package:flutter/src/rendering/layer.dart] ContainerLayer::addChildrenToScene
    // 0xcea4b0: ldur            x1, [fp, #-0x28]
    // 0xcea4b4: r0 = pop()
    //     0xcea4b4: bl              #0xce8fb4  ; [dart:ui] _NativeSceneBuilder::pop
    // 0xcea4b8: r0 = Null
    //     0xcea4b8: mov             x0, NULL
    // 0xcea4bc: LeaveFrame
    //     0xcea4bc: mov             SP, fp
    //     0xcea4c0: ldp             fp, lr, [SP], #0x10
    // 0xcea4c4: ret
    //     0xcea4c4: ret             
    // 0xcea4c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcea4c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcea4cc: b               #0xcea430
    // 0xcea4d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcea4d0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ describeClipBounds(/* No info */) {
    // ** addr: 0x10d6a24, size: 0x44
    // 0x10d6a24: EnterFrame
    //     0x10d6a24: stp             fp, lr, [SP, #-0x10]!
    //     0x10d6a28: mov             fp, SP
    // 0x10d6a2c: CheckStackOverflow
    //     0x10d6a2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10d6a30: cmp             SP, x16
    //     0x10d6a34: b.ls            #0x10d6a60
    // 0x10d6a38: LoadField: r0 = r1->field_6f
    //     0x10d6a38: ldur            x0, [x1, #0x6f]
    // 0x10d6a3c: cmp             x0, NULL
    // 0x10d6a40: b.ne            #0x10d6a4c
    // 0x10d6a44: r0 = Null
    //     0x10d6a44: mov             x0, NULL
    // 0x10d6a48: b               #0x10d6a54
    // 0x10d6a4c: mov             x1, x0
    // 0x10d6a50: r0 = outerRect()
    //     0x10d6a50: bl              #0x357dfc  ; [dart:ui] _RRectLike::outerRect
    // 0x10d6a54: LeaveFrame
    //     0x10d6a54: mov             SP, fp
    //     0x10d6a58: ldp             fp, lr, [SP], #0x10
    // 0x10d6a5c: ret
    //     0x10d6a5c: ret             
    // 0x10d6a60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10d6a60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10d6a64: b               #0x10d6a38
  }
}

// class id: 3944, size: 0x80, field offset: 0x70
class ClipRectLayer extends ContainerLayer {

  set _ clipRect=(/* No info */) {
    // ** addr: 0x357794, size: 0x74
    // 0x357794: EnterFrame
    //     0x357794: stp             fp, lr, [SP, #-0x10]!
    //     0x357798: mov             fp, SP
    // 0x35779c: AllocStack(0x20)
    //     0x35779c: sub             SP, SP, #0x20
    // 0x3577a0: SetupParameters(ClipRectLayer this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x3577a0: mov             x0, x2
    //     0x3577a4: stur            x1, [fp, #-8]
    //     0x3577a8: stur            x2, [fp, #-0x10]
    // 0x3577ac: CheckStackOverflow
    //     0x3577ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3577b0: cmp             SP, x16
    //     0x3577b4: b.ls            #0x357800
    // 0x3577b8: LoadField: r2 = r1->field_6f
    //     0x3577b8: ldur            x2, [x1, #0x6f]
    // 0x3577bc: stp             x2, x0, [SP]
    // 0x3577c0: r0 = ==()
    //     0x3577c0: bl              #0xe941f0  ; [dart:ui] Rect::==
    // 0x3577c4: tbz             w0, #4, #0x3577f0
    // 0x3577c8: ldur            x1, [fp, #-8]
    // 0x3577cc: ldur            x0, [fp, #-0x10]
    // 0x3577d0: stur            x0, [x1, #0x6f]
    // 0x3577d4: ldurb           w16, [x1, #-1]
    // 0x3577d8: ldurb           w17, [x0, #-1]
    // 0x3577dc: and             x16, x17, x16, lsr #2
    // 0x3577e0: tst             x16, HEAP, lsr #32
    // 0x3577e4: b.eq            #0x3577ec
    // 0x3577e8: r0 = WriteBarrierWrappers()
    //     0x3577e8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x3577ec: r0 = markNeedsAddToScene()
    //     0x3577ec: bl              #0x1fc28c  ; [package:flutter/src/rendering/layer.dart] Layer::markNeedsAddToScene
    // 0x3577f0: r0 = Null
    //     0x3577f0: mov             x0, NULL
    // 0x3577f4: LeaveFrame
    //     0x3577f4: mov             SP, fp
    //     0x3577f8: ldp             fp, lr, [SP], #0x10
    // 0x3577fc: ret
    //     0x3577fc: ret             
    // 0x357800: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x357800: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x357804: b               #0x3577b8
  }
  _ findAnnotations(/* No info */) {
    // ** addr: 0xcae870, size: 0xb0
    // 0xcae870: EnterFrame
    //     0xcae870: stp             fp, lr, [SP, #-0x10]!
    //     0xcae874: mov             fp, SP
    // 0xcae878: AllocStack(0x28)
    //     0xcae878: sub             SP, SP, #0x28
    // 0xcae87c: ArrayLoad: r0 = r4[0]  ; List_8
    //     0xcae87c: ldur            x0, [x4, #0x17]
    // 0xcae880: cbnz            x0, #0xcae88c
    // 0xcae884: r1 = Null
    //     0xcae884: mov             x1, NULL
    // 0xcae888: b               #0xcae89c
    // 0xcae88c: LoadField: r1 = r4->field_27
    //     0xcae88c: ldur            x1, [x4, #0x27]
    // 0xcae890: add             x2, fp, x1, lsl #2
    // 0xcae894: ldr             x2, [x2, #0x10]
    // 0xcae898: mov             x1, x2
    // 0xcae89c: CheckStackOverflow
    //     0xcae89c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcae8a0: cmp             SP, x16
    //     0xcae8a4: b.ls            #0xcae914
    // 0xcae8a8: cbnz            x0, #0xcae8b4
    // 0xcae8ac: r3 = <Object>
    //     0xcae8ac: ldr             x3, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0xcae8b0: b               #0xcae8b8
    // 0xcae8b4: mov             x3, x1
    // 0xcae8b8: ldr             x0, [fp, #0x20]
    // 0xcae8bc: stur            x3, [fp, #-8]
    // 0xcae8c0: LoadField: r1 = r0->field_6f
    //     0xcae8c0: ldur            x1, [x0, #0x6f]
    // 0xcae8c4: cmp             x1, NULL
    // 0xcae8c8: b.eq            #0xcae91c
    // 0xcae8cc: ldr             x2, [fp, #0x10]
    // 0xcae8d0: r0 = contains()
    //     0xcae8d0: bl              #0x2ceaf4  ; [dart:ui] Rect::contains
    // 0xcae8d4: tbz             w0, #4, #0xcae8e8
    // 0xcae8d8: r0 = false
    //     0xcae8d8: add             x0, NULL, #0x30  ; false
    // 0xcae8dc: LeaveFrame
    //     0xcae8dc: mov             SP, fp
    //     0xcae8e0: ldp             fp, lr, [SP], #0x10
    // 0xcae8e4: ret
    //     0xcae8e4: ret             
    // 0xcae8e8: ldur            x16, [fp, #-8]
    // 0xcae8ec: ldr             lr, [fp, #0x20]
    // 0xcae8f0: stp             lr, x16, [SP, #0x10]
    // 0xcae8f4: ldr             x16, [fp, #0x18]
    // 0xcae8f8: ldr             lr, [fp, #0x10]
    // 0xcae8fc: stp             lr, x16, [SP]
    // 0xcae900: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xcae900: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xcae904: r0 = findAnnotations()
    //     0xcae904: bl              #0xcaf024  ; [package:flutter/src/rendering/layer.dart] ContainerLayer::findAnnotations
    // 0xcae908: LeaveFrame
    //     0xcae908: mov             SP, fp
    //     0xcae90c: ldp             fp, lr, [SP], #0x10
    // 0xcae910: ret
    //     0xcae910: ret             
    // 0xcae914: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcae914: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcae918: b               #0xcae8a8
    // 0xcae91c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcae91c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ addToScene(/* No info */) {
    // ** addr: 0xcea040, size: 0xcc
    // 0xcea040: EnterFrame
    //     0xcea040: stp             fp, lr, [SP, #-0x10]!
    //     0xcea044: mov             fp, SP
    // 0xcea048: AllocStack(0x28)
    //     0xcea048: sub             SP, SP, #0x28
    // 0xcea04c: SetupParameters(ClipRectLayer this /* r1 => r4, fp-0x20 */, dynamic _ /* r2 => r3, fp-0x28 */)
    //     0xcea04c: mov             x4, x1
    //     0xcea050: mov             x3, x2
    //     0xcea054: stur            x1, [fp, #-0x20]
    //     0xcea058: stur            x2, [fp, #-0x28]
    // 0xcea05c: CheckStackOverflow
    //     0xcea05c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcea060: cmp             SP, x16
    //     0xcea064: b.ls            #0xcea100
    // 0xcea068: LoadField: r5 = r4->field_6f
    //     0xcea068: ldur            x5, [x4, #0x6f]
    // 0xcea06c: stur            x5, [fp, #-0x18]
    // 0xcea070: cmp             x5, NULL
    // 0xcea074: b.eq            #0xcea108
    // 0xcea078: LoadField: r6 = r4->field_77
    //     0xcea078: ldur            x6, [x4, #0x77]
    // 0xcea07c: stur            x6, [fp, #-0x10]
    // 0xcea080: LoadField: r7 = r4->field_37
    //     0xcea080: ldur            x7, [x4, #0x37]
    // 0xcea084: mov             x0, x7
    // 0xcea088: stur            x7, [fp, #-8]
    // 0xcea08c: r2 = Null
    //     0xcea08c: mov             x2, NULL
    // 0xcea090: r1 = Null
    //     0xcea090: mov             x1, NULL
    // 0xcea094: r4 = LoadClassIdInstr(r0)
    //     0xcea094: ldur            x4, [x0, #-1]
    //     0xcea098: ubfx            x4, x4, #0xc, #0x14
    // 0xcea09c: r17 = 18904
    //     0xcea09c: movz            x17, #0x49d8
    // 0xcea0a0: cmp             x4, x17
    // 0xcea0a4: b.eq            #0xcea0bc
    // 0xcea0a8: r8 = ClipRectEngineLayer?
    //     0xcea0a8: add             x8, PP, #0xb4, lsl #12  ; [pp+0xb4400] Type: ClipRectEngineLayer?
    //     0xcea0ac: ldr             x8, [x8, #0x400]
    // 0xcea0b0: r3 = Null
    //     0xcea0b0: add             x3, PP, #0xb4, lsl #12  ; [pp+0xb4408] Null
    //     0xcea0b4: ldr             x3, [x3, #0x408]
    // 0xcea0b8: r0 = DefaultNullableTypeTest()
    //     0xcea0b8: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0xcea0bc: ldur            x1, [fp, #-0x28]
    // 0xcea0c0: ldur            x2, [fp, #-0x18]
    // 0xcea0c4: ldur            x3, [fp, #-0x10]
    // 0xcea0c8: ldur            x5, [fp, #-8]
    // 0xcea0cc: r0 = pushClipRect()
    //     0xcea0cc: bl              #0xcea10c  ; [dart:ui] _NativeSceneBuilder::pushClipRect
    // 0xcea0d0: ldur            x1, [fp, #-0x20]
    // 0xcea0d4: mov             x2, x0
    // 0xcea0d8: r0 = engineLayer=()
    //     0xcea0d8: bl              #0x3623d8  ; [package:flutter/src/rendering/layer.dart] Layer::engineLayer=
    // 0xcea0dc: ldur            x1, [fp, #-0x20]
    // 0xcea0e0: ldur            x2, [fp, #-0x28]
    // 0xcea0e4: r0 = addChildrenToScene()
    //     0xcea0e4: bl              #0xce9108  ; [package:flutter/src/rendering/layer.dart] ContainerLayer::addChildrenToScene
    // 0xcea0e8: ldur            x1, [fp, #-0x28]
    // 0xcea0ec: r0 = pop()
    //     0xcea0ec: bl              #0xce8fb4  ; [dart:ui] _NativeSceneBuilder::pop
    // 0xcea0f0: r0 = Null
    //     0xcea0f0: mov             x0, NULL
    // 0xcea0f4: LeaveFrame
    //     0xcea0f4: mov             SP, fp
    //     0xcea0f8: ldp             fp, lr, [SP], #0x10
    // 0xcea0fc: ret
    //     0xcea0fc: ret             
    // 0xcea100: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcea100: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcea104: b               #0xcea068
    // 0xcea108: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcea108: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 3945, size: 0x78, field offset: 0x70
class OffsetLayer extends ContainerLayer {

  set _ offset=(/* No info */) {
    // ** addr: 0x354d6c, size: 0x78
    // 0x354d6c: EnterFrame
    //     0x354d6c: stp             fp, lr, [SP, #-0x10]!
    //     0x354d70: mov             fp, SP
    // 0x354d74: AllocStack(0x20)
    //     0x354d74: sub             SP, SP, #0x20
    // 0x354d78: SetupParameters(OffsetLayer this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x354d78: mov             x0, x2
    //     0x354d7c: stur            x1, [fp, #-8]
    //     0x354d80: stur            x2, [fp, #-0x10]
    // 0x354d84: CheckStackOverflow
    //     0x354d84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x354d88: cmp             SP, x16
    //     0x354d8c: b.ls            #0x354ddc
    // 0x354d90: LoadField: r2 = r1->field_6f
    //     0x354d90: ldur            x2, [x1, #0x6f]
    // 0x354d94: stp             x2, x0, [SP]
    // 0x354d98: r0 = ==()
    //     0x354d98: bl              #0xe94114  ; [dart:ui] Offset::==
    // 0x354d9c: tbz             w0, #4, #0x354da8
    // 0x354da0: ldur            x1, [fp, #-8]
    // 0x354da4: r0 = markNeedsAddToScene()
    //     0x354da4: bl              #0x1fc28c  ; [package:flutter/src/rendering/layer.dart] Layer::markNeedsAddToScene
    // 0x354da8: ldur            x1, [fp, #-8]
    // 0x354dac: ldur            x0, [fp, #-0x10]
    // 0x354db0: stur            x0, [x1, #0x6f]
    // 0x354db4: ldurb           w16, [x1, #-1]
    // 0x354db8: ldurb           w17, [x0, #-1]
    // 0x354dbc: and             x16, x17, x16, lsr #2
    // 0x354dc0: tst             x16, HEAP, lsr #32
    // 0x354dc4: b.eq            #0x354dcc
    // 0x354dc8: r0 = WriteBarrierWrappers()
    //     0x354dc8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x354dcc: r0 = Null
    //     0x354dcc: mov             x0, NULL
    // 0x354dd0: LeaveFrame
    //     0x354dd0: mov             SP, fp
    //     0x354dd4: ldp             fp, lr, [SP], #0x10
    // 0x354dd8: ret
    //     0x354dd8: ret             
    // 0x354ddc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x354ddc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x354de0: b               #0x354d90
  }
  _ toImageSync(/* No info */) {
    // ** addr: 0x35bc10, size: 0x27c
    // 0x35bc10: EnterFrame
    //     0x35bc10: stp             fp, lr, [SP, #-0x10]!
    //     0x35bc14: mov             fp, SP
    // 0x35bc18: AllocStack(0x80)
    //     0x35bc18: sub             SP, SP, #0x80
    // 0x35bc1c: SetupParameters(dynamic _ /* r2 => r0, fp-0x50 */, dynamic _ /* d0 => d1, fp-0x70 */)
    //     0x35bc1c: mov             x0, x2
    //     0x35bc20: mov             v1.16b, v0.16b
    //     0x35bc24: stur            x2, [fp, #-0x50]
    //     0x35bc28: stur            d0, [fp, #-0x70]
    // 0x35bc2c: CheckStackOverflow
    //     0x35bc2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x35bc30: cmp             SP, x16
    //     0x35bc34: b.ls            #0x35be28
    // 0x35bc38: mov             x2, x0
    // 0x35bc3c: mov             v0.16b, v1.16b
    // 0x35bc40: r0 = _createSceneForImage()
    //     0x35bc40: bl              #0x35c29c  ; [package:flutter/src/rendering/layer.dart] OffsetLayer::_createSceneForImage
    // 0x35bc44: mov             x19, x0
    // 0x35bc48: stur            x19, [fp, #-0x58]
    // 0x35bc4c: ldur            x20, [fp, #-0x50]
    // 0x35bc50: ldur            d1, [fp, #-0x70]
    // 0x35bc54: ArrayLoad: d0 = r20[0]  ; List_8
    //     0x35bc54: ldur            d0, [x20, #0x17]
    // 0x35bc58: LoadField: d2 = r20->field_7
    //     0x35bc58: ldur            d2, [x20, #7]
    // 0x35bc5c: fsub            d3, d0, d2
    // 0x35bc60: fmul            d2, d1, d3
    // 0x35bc64: mov             v0.16b, v2.16b
    // 0x35bc68: stur            d2, [fp, #-0x78]
    // 0x35bc6c: stp             fp, lr, [SP, #-0x10]!
    // 0x35bc70: mov             fp, SP
    // 0x35bc74: CallRuntime_LibcCeil(double) -> double
    //     0x35bc74: and             SP, SP, #0xfffffffffffffff0
    //     0x35bc78: mov             sp, SP
    //     0x35bc7c: ldr             x16, [THR, #0x740]  ; THR::LibcCeil
    //     0x35bc80: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x35bc84: blr             x16
    //     0x35bc88: movz            x16, #0x8
    //     0x35bc8c: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x35bc90: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x35bc94: sub             sp, x16, #1, lsl #12
    //     0x35bc98: mov             SP, fp
    //     0x35bc9c: ldp             fp, lr, [SP], #0x10
    // 0x35bca0: mov             v1.16b, v0.16b
    // 0x35bca4: ldur            d0, [fp, #-0x78]
    // 0x35bca8: fcmp            d0, d0
    // 0x35bcac: b.vs            #0x35be30
    // 0x35bcb0: fcvtps          x23, d0
    // 0x35bcb4: r17 = -4611686018427387904
    //     0x35bcb4: orr             x17, xzr, #0xc000000000000000
    // 0x35bcb8: cmp             x23, x17
    // 0x35bcbc: b.mi            #0x35be30
    // 0x35bcc0: lsl             x23, x23, #1
    // 0x35bcc4: LoadField: d0 = r20->field_1f
    //     0x35bcc4: ldur            d0, [x20, #0x1f]
    // 0x35bcc8: LoadField: d1 = r20->field_f
    //     0x35bcc8: ldur            d1, [x20, #0xf]
    // 0x35bccc: fsub            d2, d0, d1
    // 0x35bcd0: ldur            d1, [fp, #-0x70]
    // 0x35bcd4: fmul            d3, d1, d2
    // 0x35bcd8: mov             v0.16b, v3.16b
    // 0x35bcdc: stur            d3, [fp, #-0x78]
    // 0x35bce0: stp             fp, lr, [SP, #-0x10]!
    // 0x35bce4: mov             fp, SP
    // 0x35bce8: CallRuntime_LibcCeil(double) -> double
    //     0x35bce8: and             SP, SP, #0xfffffffffffffff0
    //     0x35bcec: mov             sp, SP
    //     0x35bcf0: ldr             x16, [THR, #0x740]  ; THR::LibcCeil
    //     0x35bcf4: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x35bcf8: blr             x16
    //     0x35bcfc: movz            x16, #0x8
    //     0x35bd00: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x35bd04: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x35bd08: sub             sp, x16, #1, lsl #12
    //     0x35bd0c: mov             SP, fp
    //     0x35bd10: ldp             fp, lr, [SP], #0x10
    // 0x35bd14: mov             v1.16b, v0.16b
    // 0x35bd18: ldur            d0, [fp, #-0x78]
    // 0x35bd1c: fcmp            d0, d0
    // 0x35bd20: b.vs            #0x35be58
    // 0x35bd24: fcvtps          x0, d0
    // 0x35bd28: r17 = -4611686018427387904
    //     0x35bd28: orr             x17, xzr, #0xc000000000000000
    // 0x35bd2c: cmp             x0, x17
    // 0x35bd30: b.mi            #0x35be58
    // 0x35bd34: lsl             x0, x0, #1
    // 0x35bd38: asr             x2, x23, #1
    // 0x35bd3c: tbz             w23, #0, #0x35bd44
    // 0x35bd40: LoadField: r2 = r23->field_7
    //     0x35bd40: ldur            x2, [x23, #7]
    // 0x35bd44: asr             x3, x0, #1
    // 0x35bd48: tbz             w0, #0, #0x35bd50
    // 0x35bd4c: LoadField: r3 = r0->field_7
    //     0x35bd4c: ldur            x3, [x0, #7]
    // 0x35bd50: mov             x1, x19
    // 0x35bd54: r0 = toImageSync()
    //     0x35bd54: bl              #0x35be8c  ; [dart:ui] _NativeScene::toImageSync
    // 0x35bd58: stur            x0, [fp, #-0x50]
    // 0x35bd5c: ldur            x2, [fp, #-0x58]
    // 0x35bd60: LoadField: r1 = r2->field_7
    //     0x35bd60: ldur            x1, [x2, #7]
    // 0x35bd64: cmp             x1, NULL
    // 0x35bd68: b.eq            #0x35be84
    // 0x35bd6c: LoadField: r3 = r1->field_7
    //     0x35bd6c: ldur            x3, [x1, #7]
    // 0x35bd70: ldr             x1, [x3]
    // 0x35bd74: cbz             x1, #0x35bda8
    // 0x35bd78: mov             x3, x1
    // 0x35bd7c: stur            x3, [fp, #-0x60]
    // 0x35bd80: r1 = <Never>
    //     0x35bd80: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x35bd84: r0 = Pointer()
    //     0x35bd84: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x35bd88: mov             x1, x0
    // 0x35bd8c: ldur            x0, [fp, #-0x60]
    // 0x35bd90: StoreField: r1->field_7 = r0
    //     0x35bd90: stur            x0, [x1, #7]
    // 0x35bd94: r0 = _dispose$Method$FfiNative()
    //     0x35bd94: bl              #0x1fa114  ; [dart:ui] _NativeScene::_dispose$Method$FfiNative
    // 0x35bd98: ldur            x0, [fp, #-0x50]
    // 0x35bd9c: LeaveFrame
    //     0x35bd9c: mov             SP, fp
    //     0x35bda0: ldp             fp, lr, [SP], #0x10
    // 0x35bda4: ret
    //     0x35bda4: ret             
    // 0x35bda8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x35bda8: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x35bdac: str             x16, [SP]
    // 0x35bdb0: r0 = _throwNew()
    //     0x35bdb0: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x35bdb4: brk             #0
    // 0x35bdb8: sub             SP, fp, #0x80
    // 0x35bdbc: ldur            x2, [fp, #-0x58]
    // 0x35bdc0: mov             x3, x0
    // 0x35bdc4: stur            x0, [fp, #-0x50]
    // 0x35bdc8: mov             x0, x1
    // 0x35bdcc: stur            x1, [fp, #-0x68]
    // 0x35bdd0: LoadField: r1 = r2->field_7
    //     0x35bdd0: ldur            x1, [x2, #7]
    // 0x35bdd4: cmp             x1, NULL
    // 0x35bdd8: b.eq            #0x35be88
    // 0x35bddc: LoadField: r4 = r1->field_7
    //     0x35bddc: ldur            x4, [x1, #7]
    // 0x35bde0: ldr             x1, [x4]
    // 0x35bde4: cbnz            x1, #0x35bdf8
    // 0x35bde8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x35bde8: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x35bdec: str             x16, [SP]
    // 0x35bdf0: r0 = _throwNew()
    //     0x35bdf0: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x35bdf4: brk             #0
    // 0x35bdf8: mov             x4, x1
    // 0x35bdfc: stur            x4, [fp, #-0x60]
    // 0x35be00: r1 = <Never>
    //     0x35be00: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x35be04: r0 = Pointer()
    //     0x35be04: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x35be08: mov             x1, x0
    // 0x35be0c: ldur            x0, [fp, #-0x60]
    // 0x35be10: StoreField: r1->field_7 = r0
    //     0x35be10: stur            x0, [x1, #7]
    // 0x35be14: r0 = _dispose$Method$FfiNative()
    //     0x35be14: bl              #0x1fa114  ; [dart:ui] _NativeScene::_dispose$Method$FfiNative
    // 0x35be18: ldur            x0, [fp, #-0x50]
    // 0x35be1c: ldur            x1, [fp, #-0x68]
    // 0x35be20: r0 = ReThrow()
    //     0x35be20: bl              #0x136d180  ; ReThrowStub
    // 0x35be24: brk             #0
    // 0x35be28: r0 = StackOverflowSharedWithFPURegs()
    //     0x35be28: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x35be2c: b               #0x35bc38
    // 0x35be30: stp             q0, q1, [SP, #-0x20]!
    // 0x35be34: stp             x19, x20, [SP, #-0x10]!
    // 0x35be38: r0 = 66
    //     0x35be38: movz            x0, #0x42
    // 0x35be3c: r30 = DoubleToIntegerStub
    //     0x35be3c: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0x35be40: LoadField: r30 = r30->field_7
    //     0x35be40: ldur            lr, [lr, #7]
    // 0x35be44: blr             lr
    // 0x35be48: mov             x23, x0
    // 0x35be4c: ldp             x19, x20, [SP], #0x10
    // 0x35be50: ldp             q0, q1, [SP], #0x20
    // 0x35be54: b               #0x35bcc4
    // 0x35be58: stp             q0, q1, [SP, #-0x20]!
    // 0x35be5c: stp             x20, x23, [SP, #-0x10]!
    // 0x35be60: SaveReg r19
    //     0x35be60: str             x19, [SP, #-8]!
    // 0x35be64: r0 = 66
    //     0x35be64: movz            x0, #0x42
    // 0x35be68: r30 = DoubleToIntegerStub
    //     0x35be68: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0x35be6c: LoadField: r30 = r30->field_7
    //     0x35be6c: ldur            lr, [lr, #7]
    // 0x35be70: blr             lr
    // 0x35be74: RestoreReg r19
    //     0x35be74: ldr             x19, [SP], #8
    // 0x35be78: ldp             x20, x23, [SP], #0x10
    // 0x35be7c: ldp             q0, q1, [SP], #0x20
    // 0x35be80: b               #0x35bd38
    // 0x35be84: r0 = NullErrorSharedWithoutFPURegs()
    //     0x35be84: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x35be88: r0 = NullErrorSharedWithoutFPURegs()
    //     0x35be88: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  _ _createSceneForImage(/* No info */) {
    // ** addr: 0x35c29c, size: 0xc8
    // 0x35c29c: EnterFrame
    //     0x35c29c: stp             fp, lr, [SP, #-0x10]!
    //     0x35c2a0: mov             fp, SP
    // 0x35c2a4: AllocStack(0x30)
    //     0x35c2a4: sub             SP, SP, #0x30
    // 0x35c2a8: SetupParameters(OffsetLayer this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x30 */)
    //     0x35c2a8: stur            x1, [fp, #-8]
    //     0x35c2ac: stur            x2, [fp, #-0x10]
    //     0x35c2b0: stur            d0, [fp, #-0x30]
    // 0x35c2b4: CheckStackOverflow
    //     0x35c2b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x35c2b8: cmp             SP, x16
    //     0x35c2bc: b.ls            #0x35c35c
    // 0x35c2c0: r0 = _NativeSceneBuilder()
    //     0x35c2c0: bl              #0x1fb440  ; Allocate_NativeSceneBuilderStub -> _NativeSceneBuilder (size=0x18)
    // 0x35c2c4: mov             x1, x0
    // 0x35c2c8: stur            x0, [fp, #-0x18]
    // 0x35c2cc: r0 = _NativeSceneBuilder()
    //     0x35c2cc: bl              #0x1fb1e8  ; [dart:ui] _NativeSceneBuilder::_NativeSceneBuilder
    // 0x35c2d0: r0 = Matrix4()
    //     0x35c2d0: bl              #0x57040  ; AllocateMatrix4Stub -> Matrix4 (size=0x10)
    // 0x35c2d4: r4 = 32
    //     0x35c2d4: movz            x4, #0x20
    // 0x35c2d8: stur            x0, [fp, #-0x20]
    // 0x35c2dc: r0 = AllocateFloat64Array()
    //     0x35c2dc: bl              #0x136e584  ; AllocateFloat64ArrayStub
    // 0x35c2e0: ldur            x1, [fp, #-0x20]
    // 0x35c2e4: stur            x0, [fp, #-0x28]
    // 0x35c2e8: StoreField: r1->field_7 = r0
    //     0x35c2e8: stur            x0, [x1, #7]
    // 0x35c2ec: d0 = 1.000000
    //     0x35c2ec: fmov            d0, #1.00000000
    // 0x35c2f0: StoreField: r0->field_8f = d0
    //     0x35c2f0: stur            d0, [x0, #0x8f]
    // 0x35c2f4: StoreField: r0->field_67 = d0
    //     0x35c2f4: stur            d0, [x0, #0x67]
    // 0x35c2f8: ldur            d0, [fp, #-0x30]
    // 0x35c2fc: StoreField: r0->field_3f = d0
    //     0x35c2fc: stur            d0, [x0, #0x3f]
    // 0x35c300: ArrayStore: r0[0] = d0  ; List_8
    //     0x35c300: stur            d0, [x0, #0x17]
    // 0x35c304: ldur            x2, [fp, #-0x10]
    // 0x35c308: LoadField: d0 = r2->field_7
    //     0x35c308: ldur            d0, [x2, #7]
    // 0x35c30c: ldur            x3, [fp, #-8]
    // 0x35c310: LoadField: r4 = r3->field_6f
    //     0x35c310: ldur            x4, [x3, #0x6f]
    // 0x35c314: LoadField: d1 = r4->field_7
    //     0x35c314: ldur            d1, [x4, #7]
    // 0x35c318: fadd            d2, d0, d1
    // 0x35c31c: fneg            d0, d2
    // 0x35c320: LoadField: d1 = r2->field_f
    //     0x35c320: ldur            d1, [x2, #0xf]
    // 0x35c324: LoadField: d2 = r4->field_f
    //     0x35c324: ldur            d2, [x4, #0xf]
    // 0x35c328: fadd            d3, d1, d2
    // 0x35c32c: fneg            d1, d3
    // 0x35c330: r0 = translateByDouble()
    //     0x35c330: bl              #0x2cdf38  ; [package:vector_math/vector_math_64.dart] Matrix4::translateByDouble
    // 0x35c334: ldur            x1, [fp, #-0x18]
    // 0x35c338: ldur            x2, [fp, #-0x28]
    // 0x35c33c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x35c33c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x35c340: r0 = pushTransform()
    //     0x35c340: bl              #0x35c364  ; [dart:ui] _NativeSceneBuilder::pushTransform
    // 0x35c344: ldur            x1, [fp, #-8]
    // 0x35c348: ldur            x2, [fp, #-0x18]
    // 0x35c34c: r0 = buildScene()
    //     0x35c34c: bl              #0x1fae98  ; [package:flutter/src/rendering/layer.dart] ContainerLayer::buildScene
    // 0x35c350: LeaveFrame
    //     0x35c350: mov             SP, fp
    //     0x35c354: ldp             fp, lr, [SP], #0x10
    // 0x35c358: ret
    //     0x35c358: ret             
    // 0x35c35c: r0 = StackOverflowSharedWithFPURegs()
    //     0x35c35c: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x35c360: b               #0x35c2c0
  }
  _ toImage(/* No info */) async {
    // ** addr: 0x5eed68, size: 0x28c
    // 0x5eed68: EnterFrame
    //     0x5eed68: stp             fp, lr, [SP, #-0x10]!
    //     0x5eed6c: mov             fp, SP
    // 0x5eed70: AllocStack(0x90)
    //     0x5eed70: sub             SP, SP, #0x90
    // 0x5eed74: SetupParameters(OffsetLayer this /* r1 => r1, fp-0x68 */, dynamic _ /* r2 => r2, fp-0x70 */)
    //     0x5eed74: stur            NULL, [fp, #-8]
    //     0x5eed78: stur            x1, [fp, #-0x68]
    //     0x5eed7c: stur            x2, [fp, #-0x70]
    // 0x5eed80: CheckStackOverflow
    //     0x5eed80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5eed84: cmp             SP, x16
    //     0x5eed88: b.ls            #0x5eef90
    // 0x5eed8c: InitAsync() -> Future<Image>
    //     0x5eed8c: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a2e0] TypeArguments: <Image>
    //     0x5eed90: ldr             x0, [x0, #0x2e0]
    //     0x5eed94: bl              #0x1d29c  ; InitAsyncStub
    // 0x5eed98: ldur            x1, [fp, #-0x68]
    // 0x5eed9c: ldur            x2, [fp, #-0x70]
    // 0x5eeda0: d0 = 3.500000
    //     0x5eeda0: fmov            d0, #3.50000000
    // 0x5eeda4: r0 = _createSceneForImage()
    //     0x5eeda4: bl              #0x35c29c  ; [package:flutter/src/rendering/layer.dart] OffsetLayer::_createSceneForImage
    // 0x5eeda8: mov             x19, x0
    // 0x5eedac: stur            x19, [fp, #-0x68]
    // 0x5eedb0: ldur            x20, [fp, #-0x70]
    // 0x5eedb4: d1 = 3.500000
    //     0x5eedb4: fmov            d1, #3.50000000
    // 0x5eedb8: ArrayLoad: d0 = r20[0]  ; List_8
    //     0x5eedb8: ldur            d0, [x20, #0x17]
    // 0x5eedbc: LoadField: d2 = r20->field_7
    //     0x5eedbc: ldur            d2, [x20, #7]
    // 0x5eedc0: fsub            d3, d0, d2
    // 0x5eedc4: fmul            d2, d3, d1
    // 0x5eedc8: mov             v0.16b, v2.16b
    // 0x5eedcc: stur            d2, [fp, #-0x88]
    // 0x5eedd0: stp             fp, lr, [SP, #-0x10]!
    // 0x5eedd4: mov             fp, SP
    // 0x5eedd8: CallRuntime_LibcCeil(double) -> double
    //     0x5eedd8: and             SP, SP, #0xfffffffffffffff0
    //     0x5eeddc: mov             sp, SP
    //     0x5eede0: ldr             x16, [THR, #0x740]  ; THR::LibcCeil
    //     0x5eede4: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x5eede8: blr             x16
    //     0x5eedec: movz            x16, #0x8
    //     0x5eedf0: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x5eedf4: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x5eedf8: sub             sp, x16, #1, lsl #12
    //     0x5eedfc: mov             SP, fp
    //     0x5eee00: ldp             fp, lr, [SP], #0x10
    // 0x5eee04: mov             v1.16b, v0.16b
    // 0x5eee08: ldur            d0, [fp, #-0x88]
    // 0x5eee0c: fcmp            d0, d0
    // 0x5eee10: b.vs            #0x5eef98
    // 0x5eee14: fcvtps          x23, d0
    // 0x5eee18: r17 = -4611686018427387904
    //     0x5eee18: orr             x17, xzr, #0xc000000000000000
    // 0x5eee1c: cmp             x23, x17
    // 0x5eee20: b.mi            #0x5eef98
    // 0x5eee24: lsl             x23, x23, #1
    // 0x5eee28: LoadField: d0 = r20->field_1f
    //     0x5eee28: ldur            d0, [x20, #0x1f]
    // 0x5eee2c: LoadField: d1 = r20->field_f
    //     0x5eee2c: ldur            d1, [x20, #0xf]
    // 0x5eee30: fsub            d2, d0, d1
    // 0x5eee34: d0 = 3.500000
    //     0x5eee34: fmov            d0, #3.50000000
    // 0x5eee38: fmul            d1, d2, d0
    // 0x5eee3c: mov             v0.16b, v1.16b
    // 0x5eee40: stur            d1, [fp, #-0x88]
    // 0x5eee44: stp             fp, lr, [SP, #-0x10]!
    // 0x5eee48: mov             fp, SP
    // 0x5eee4c: CallRuntime_LibcCeil(double) -> double
    //     0x5eee4c: and             SP, SP, #0xfffffffffffffff0
    //     0x5eee50: mov             sp, SP
    //     0x5eee54: ldr             x16, [THR, #0x740]  ; THR::LibcCeil
    //     0x5eee58: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x5eee5c: blr             x16
    //     0x5eee60: movz            x16, #0x8
    //     0x5eee64: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x5eee68: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x5eee6c: sub             sp, x16, #1, lsl #12
    //     0x5eee70: mov             SP, fp
    //     0x5eee74: ldp             fp, lr, [SP], #0x10
    // 0x5eee78: mov             v1.16b, v0.16b
    // 0x5eee7c: ldur            d0, [fp, #-0x88]
    // 0x5eee80: fcmp            d0, d0
    // 0x5eee84: b.vs            #0x5eefc0
    // 0x5eee88: fcvtps          x0, d0
    // 0x5eee8c: r17 = -4611686018427387904
    //     0x5eee8c: orr             x17, xzr, #0xc000000000000000
    // 0x5eee90: cmp             x0, x17
    // 0x5eee94: b.mi            #0x5eefc0
    // 0x5eee98: lsl             x0, x0, #1
    // 0x5eee9c: asr             x2, x23, #1
    // 0x5eeea0: tbz             w23, #0, #0x5eeea8
    // 0x5eeea4: LoadField: r2 = r23->field_7
    //     0x5eeea4: ldur            x2, [x23, #7]
    // 0x5eeea8: asr             x3, x0, #1
    // 0x5eeeac: tbz             w0, #0, #0x5eeeb4
    // 0x5eeeb0: LoadField: r3 = r0->field_7
    //     0x5eeeb0: ldur            x3, [x0, #7]
    // 0x5eeeb4: mov             x1, x19
    // 0x5eeeb8: r0 = toImage()
    //     0x5eeeb8: bl              #0x5eeff4  ; [dart:ui] _NativeScene::toImage
    // 0x5eeebc: mov             x1, x0
    // 0x5eeec0: stur            x1, [fp, #-0x78]
    // 0x5eeec4: r0 = Await()
    //     0x5eeec4: bl              #0x1d044  ; AwaitStub
    // 0x5eeec8: stur            x0, [fp, #-0x70]
    // 0x5eeecc: ldur            x2, [fp, #-0x68]
    // 0x5eeed0: LoadField: r1 = r2->field_7
    //     0x5eeed0: ldur            x1, [x2, #7]
    // 0x5eeed4: cmp             x1, NULL
    // 0x5eeed8: b.eq            #0x5eefec
    // 0x5eeedc: LoadField: r3 = r1->field_7
    //     0x5eeedc: ldur            x3, [x1, #7]
    // 0x5eeee0: ldr             x1, [x3]
    // 0x5eeee4: cbz             x1, #0x5eef10
    // 0x5eeee8: mov             x3, x1
    // 0x5eeeec: stur            x3, [fp, #-0x80]
    // 0x5eeef0: r1 = <Never>
    //     0x5eeef0: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x5eeef4: r0 = Pointer()
    //     0x5eeef4: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x5eeef8: mov             x1, x0
    // 0x5eeefc: ldur            x0, [fp, #-0x80]
    // 0x5eef00: StoreField: r1->field_7 = r0
    //     0x5eef00: stur            x0, [x1, #7]
    // 0x5eef04: r0 = _dispose$Method$FfiNative()
    //     0x5eef04: bl              #0x1fa114  ; [dart:ui] _NativeScene::_dispose$Method$FfiNative
    // 0x5eef08: ldur            x0, [fp, #-0x70]
    // 0x5eef0c: r0 = ReturnAsync()
    //     0x5eef0c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x5eef10: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x5eef10: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x5eef14: str             x16, [SP]
    // 0x5eef18: r0 = _throwNew()
    //     0x5eef18: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x5eef1c: brk             #0
    // 0x5eef20: sub             SP, fp, #0x90
    // 0x5eef24: ldur            x2, [fp, #-0x68]
    // 0x5eef28: mov             x3, x0
    // 0x5eef2c: stur            x0, [fp, #-0x70]
    // 0x5eef30: mov             x0, x1
    // 0x5eef34: stur            x1, [fp, #-0x78]
    // 0x5eef38: LoadField: r1 = r2->field_7
    //     0x5eef38: ldur            x1, [x2, #7]
    // 0x5eef3c: cmp             x1, NULL
    // 0x5eef40: b.eq            #0x5eeff0
    // 0x5eef44: LoadField: r4 = r1->field_7
    //     0x5eef44: ldur            x4, [x1, #7]
    // 0x5eef48: ldr             x1, [x4]
    // 0x5eef4c: cbnz            x1, #0x5eef60
    // 0x5eef50: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x5eef50: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x5eef54: str             x16, [SP]
    // 0x5eef58: r0 = _throwNew()
    //     0x5eef58: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x5eef5c: brk             #0
    // 0x5eef60: mov             x4, x1
    // 0x5eef64: stur            x4, [fp, #-0x80]
    // 0x5eef68: r1 = <Never>
    //     0x5eef68: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x5eef6c: r0 = Pointer()
    //     0x5eef6c: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x5eef70: mov             x1, x0
    // 0x5eef74: ldur            x0, [fp, #-0x80]
    // 0x5eef78: StoreField: r1->field_7 = r0
    //     0x5eef78: stur            x0, [x1, #7]
    // 0x5eef7c: r0 = _dispose$Method$FfiNative()
    //     0x5eef7c: bl              #0x1fa114  ; [dart:ui] _NativeScene::_dispose$Method$FfiNative
    // 0x5eef80: ldur            x0, [fp, #-0x70]
    // 0x5eef84: ldur            x1, [fp, #-0x78]
    // 0x5eef88: r0 = ReThrow()
    //     0x5eef88: bl              #0x136d180  ; ReThrowStub
    // 0x5eef8c: brk             #0
    // 0x5eef90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5eef90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5eef94: b               #0x5eed8c
    // 0x5eef98: stp             q0, q1, [SP, #-0x20]!
    // 0x5eef9c: stp             x19, x20, [SP, #-0x10]!
    // 0x5eefa0: r0 = 66
    //     0x5eefa0: movz            x0, #0x42
    // 0x5eefa4: r30 = DoubleToIntegerStub
    //     0x5eefa4: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0x5eefa8: LoadField: r30 = r30->field_7
    //     0x5eefa8: ldur            lr, [lr, #7]
    // 0x5eefac: blr             lr
    // 0x5eefb0: mov             x23, x0
    // 0x5eefb4: ldp             x19, x20, [SP], #0x10
    // 0x5eefb8: ldp             q0, q1, [SP], #0x20
    // 0x5eefbc: b               #0x5eee28
    // 0x5eefc0: stp             q0, q1, [SP, #-0x20]!
    // 0x5eefc4: stp             x20, x23, [SP, #-0x10]!
    // 0x5eefc8: SaveReg r19
    //     0x5eefc8: str             x19, [SP, #-8]!
    // 0x5eefcc: r0 = 66
    //     0x5eefcc: movz            x0, #0x42
    // 0x5eefd0: r30 = DoubleToIntegerStub
    //     0x5eefd0: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0x5eefd4: LoadField: r30 = r30->field_7
    //     0x5eefd4: ldur            lr, [lr, #7]
    // 0x5eefd8: blr             lr
    // 0x5eefdc: RestoreReg r19
    //     0x5eefdc: ldr             x19, [SP], #8
    // 0x5eefe0: ldp             x20, x23, [SP], #0x10
    // 0x5eefe4: ldp             q0, q1, [SP], #0x20
    // 0x5eefe8: b               #0x5eee9c
    // 0x5eefec: r0 = NullErrorSharedWithoutFPURegs()
    //     0x5eefec: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x5eeff0: r0 = NullErrorSharedWithoutFPURegs()
    //     0x5eeff0: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  _ findAnnotations(/* No info */) {
    // ** addr: 0xcae7e4, size: 0x8c
    // 0xcae7e4: EnterFrame
    //     0xcae7e4: stp             fp, lr, [SP, #-0x10]!
    //     0xcae7e8: mov             fp, SP
    // 0xcae7ec: AllocStack(0x28)
    //     0xcae7ec: sub             SP, SP, #0x28
    // 0xcae7f0: ArrayLoad: r0 = r4[0]  ; List_8
    //     0xcae7f0: ldur            x0, [x4, #0x17]
    // 0xcae7f4: cbnz            x0, #0xcae800
    // 0xcae7f8: r1 = Null
    //     0xcae7f8: mov             x1, NULL
    // 0xcae7fc: b               #0xcae810
    // 0xcae800: LoadField: r1 = r4->field_27
    //     0xcae800: ldur            x1, [x4, #0x27]
    // 0xcae804: add             x2, fp, x1, lsl #2
    // 0xcae808: ldr             x2, [x2, #0x10]
    // 0xcae80c: mov             x1, x2
    // 0xcae810: CheckStackOverflow
    //     0xcae810: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcae814: cmp             SP, x16
    //     0xcae818: b.ls            #0xcae868
    // 0xcae81c: cbnz            x0, #0xcae828
    // 0xcae820: r3 = <Object>
    //     0xcae820: ldr             x3, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0xcae824: b               #0xcae82c
    // 0xcae828: mov             x3, x1
    // 0xcae82c: ldr             x0, [fp, #0x20]
    // 0xcae830: stur            x3, [fp, #-8]
    // 0xcae834: LoadField: r2 = r0->field_6f
    //     0xcae834: ldur            x2, [x0, #0x6f]
    // 0xcae838: ldr             x1, [fp, #0x10]
    // 0xcae83c: r0 = -()
    //     0xcae83c: bl              #0x2d974  ; [dart:ui] Offset::-
    // 0xcae840: ldur            x16, [fp, #-8]
    // 0xcae844: ldr             lr, [fp, #0x20]
    // 0xcae848: stp             lr, x16, [SP, #0x10]
    // 0xcae84c: ldr             x16, [fp, #0x18]
    // 0xcae850: stp             x0, x16, [SP]
    // 0xcae854: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xcae854: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xcae858: r0 = findAnnotations()
    //     0xcae858: bl              #0xcaf024  ; [package:flutter/src/rendering/layer.dart] ContainerLayer::findAnnotations
    // 0xcae85c: LeaveFrame
    //     0xcae85c: mov             SP, fp
    //     0xcae860: ldp             fp, lr, [SP], #0x10
    // 0xcae864: ret
    //     0xcae864: ret             
    // 0xcae868: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcae868: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcae86c: b               #0xcae81c
  }
  _ addToScene(/* No info */) {
    // ** addr: 0xce9f7c, size: 0xc4
    // 0xce9f7c: EnterFrame
    //     0xce9f7c: stp             fp, lr, [SP, #-0x10]!
    //     0xce9f80: mov             fp, SP
    // 0xce9f84: AllocStack(0x28)
    //     0xce9f84: sub             SP, SP, #0x28
    // 0xce9f88: SetupParameters(OffsetLayer this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0xce9f88: mov             x4, x1
    //     0xce9f8c: mov             x3, x2
    //     0xce9f90: stur            x1, [fp, #-0x10]
    //     0xce9f94: stur            x2, [fp, #-0x18]
    // 0xce9f98: CheckStackOverflow
    //     0xce9f98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce9f9c: cmp             SP, x16
    //     0xce9fa0: b.ls            #0xcea038
    // 0xce9fa4: LoadField: r0 = r4->field_6f
    //     0xce9fa4: ldur            x0, [x4, #0x6f]
    // 0xce9fa8: LoadField: d0 = r0->field_7
    //     0xce9fa8: ldur            d0, [x0, #7]
    // 0xce9fac: stur            d0, [fp, #-0x28]
    // 0xce9fb0: LoadField: d1 = r0->field_f
    //     0xce9fb0: ldur            d1, [x0, #0xf]
    // 0xce9fb4: stur            d1, [fp, #-0x20]
    // 0xce9fb8: LoadField: r5 = r4->field_37
    //     0xce9fb8: ldur            x5, [x4, #0x37]
    // 0xce9fbc: mov             x0, x5
    // 0xce9fc0: stur            x5, [fp, #-8]
    // 0xce9fc4: r2 = Null
    //     0xce9fc4: mov             x2, NULL
    // 0xce9fc8: r1 = Null
    //     0xce9fc8: mov             x1, NULL
    // 0xce9fcc: r4 = LoadClassIdInstr(r0)
    //     0xce9fcc: ldur            x4, [x0, #-1]
    //     0xce9fd0: ubfx            x4, x4, #0xc, #0x14
    // 0xce9fd4: r17 = 18905
    //     0xce9fd4: movz            x17, #0x49d9
    // 0xce9fd8: cmp             x4, x17
    // 0xce9fdc: b.eq            #0xce9ff4
    // 0xce9fe0: r8 = OffsetEngineLayer?
    //     0xce9fe0: add             x8, PP, #0x41, lsl #12  ; [pp+0x41608] Type: OffsetEngineLayer?
    //     0xce9fe4: ldr             x8, [x8, #0x608]
    // 0xce9fe8: r3 = Null
    //     0xce9fe8: add             x3, PP, #0x41, lsl #12  ; [pp+0x41610] Null
    //     0xce9fec: ldr             x3, [x3, #0x610]
    // 0xce9ff0: r0 = DefaultNullableTypeTest()
    //     0xce9ff0: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0xce9ff4: ldur            x1, [fp, #-0x18]
    // 0xce9ff8: ldur            d0, [fp, #-0x28]
    // 0xce9ffc: ldur            d1, [fp, #-0x20]
    // 0xcea000: ldur            x2, [fp, #-8]
    // 0xcea004: r0 = pushOffset()
    //     0xcea004: bl              #0xce99fc  ; [dart:ui] _NativeSceneBuilder::pushOffset
    // 0xcea008: ldur            x1, [fp, #-0x10]
    // 0xcea00c: mov             x2, x0
    // 0xcea010: r0 = engineLayer=()
    //     0xcea010: bl              #0x3623d8  ; [package:flutter/src/rendering/layer.dart] Layer::engineLayer=
    // 0xcea014: ldur            x1, [fp, #-0x10]
    // 0xcea018: ldur            x2, [fp, #-0x18]
    // 0xcea01c: r0 = addChildrenToScene()
    //     0xcea01c: bl              #0xce9108  ; [package:flutter/src/rendering/layer.dart] ContainerLayer::addChildrenToScene
    // 0xcea020: ldur            x1, [fp, #-0x18]
    // 0xcea024: r0 = pop()
    //     0xcea024: bl              #0xce8fb4  ; [dart:ui] _NativeSceneBuilder::pop
    // 0xcea028: r0 = Null
    //     0xcea028: mov             x0, NULL
    // 0xcea02c: LeaveFrame
    //     0xcea02c: mov             SP, fp
    //     0xcea030: ldp             fp, lr, [SP], #0x10
    // 0xcea034: ret
    //     0xcea034: ret             
    // 0xcea038: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcea038: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcea03c: b               #0xce9fa4
  }
  _ applyTransform(/* No info */) {
    // ** addr: 0x110f9c8, size: 0x44
    // 0x110f9c8: EnterFrame
    //     0x110f9c8: stp             fp, lr, [SP, #-0x10]!
    //     0x110f9cc: mov             fp, SP
    // 0x110f9d0: mov             x0, x1
    // 0x110f9d4: mov             x1, x2
    // 0x110f9d8: CheckStackOverflow
    //     0x110f9d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x110f9dc: cmp             SP, x16
    //     0x110f9e0: b.ls            #0x110fa04
    // 0x110f9e4: LoadField: r2 = r0->field_6f
    //     0x110f9e4: ldur            x2, [x0, #0x6f]
    // 0x110f9e8: LoadField: d0 = r2->field_7
    //     0x110f9e8: ldur            d0, [x2, #7]
    // 0x110f9ec: LoadField: d1 = r2->field_f
    //     0x110f9ec: ldur            d1, [x2, #0xf]
    // 0x110f9f0: r0 = translateByDouble()
    //     0x110f9f0: bl              #0x2cdf38  ; [package:vector_math/vector_math_64.dart] Matrix4::translateByDouble
    // 0x110f9f4: r0 = Null
    //     0x110f9f4: mov             x0, NULL
    // 0x110f9f8: LeaveFrame
    //     0x110f9f8: mov             SP, fp
    //     0x110f9fc: ldp             fp, lr, [SP], #0x10
    // 0x110fa00: ret
    //     0x110fa00: ret             
    // 0x110fa04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x110fa04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x110fa08: b               #0x110f9e4
  }
}

// class id: 3946, size: 0x80, field offset: 0x78
class OpacityLayer extends OffsetLayer {

  set _ alpha=(/* No info */) {
    // ** addr: 0x36230c, size: 0xcc
    // 0x36230c: EnterFrame
    //     0x36230c: stp             fp, lr, [SP, #-0x10]!
    //     0x362310: mov             fp, SP
    // 0x362314: AllocStack(0x10)
    //     0x362314: sub             SP, SP, #0x10
    // 0x362318: SetupParameters(OpacityLayer this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x362318: mov             x3, x1
    //     0x36231c: mov             x0, x2
    //     0x362320: stur            x1, [fp, #-8]
    //     0x362324: stur            x2, [fp, #-0x10]
    // 0x362328: CheckStackOverflow
    //     0x362328: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36232c: cmp             SP, x16
    //     0x362330: b.ls            #0x3623d0
    // 0x362334: LoadField: r1 = r3->field_77
    //     0x362334: ldur            x1, [x3, #0x77]
    // 0x362338: cmp             x0, x1
    // 0x36233c: b.eq            #0x3623c0
    // 0x362340: and             x16, x0, x1
    // 0x362344: tbz             w16, #0, #0x362378
    // 0x362348: r16 = LoadClassIdInstr(r0)
    //     0x362348: ldur            x16, [x0, #-1]
    //     0x36234c: ubfx            x16, x16, #0xc, #0x14
    // 0x362350: cmp             x16, #0x3d
    // 0x362354: b.ne            #0x362378
    // 0x362358: r16 = LoadClassIdInstr(r1)
    //     0x362358: ldur            x16, [x1, #-1]
    //     0x36235c: ubfx            x16, x16, #0xc, #0x14
    // 0x362360: cmp             x16, #0x3d
    // 0x362364: b.ne            #0x362378
    // 0x362368: LoadField: r16 = r0->field_7
    //     0x362368: ldur            x16, [x0, #7]
    // 0x36236c: LoadField: r17 = r1->field_7
    //     0x36236c: ldur            x17, [x1, #7]
    // 0x362370: cmp             x16, x17
    // 0x362374: b.eq            #0x3623c0
    // 0x362378: cmp             x0, #0x1fe
    // 0x36237c: b.eq            #0x362388
    // 0x362380: cmp             x1, #0x1fe
    // 0x362384: b.ne            #0x362394
    // 0x362388: mov             x1, x3
    // 0x36238c: r2 = Null
    //     0x36238c: mov             x2, NULL
    // 0x362390: r0 = engineLayer=()
    //     0x362390: bl              #0x3623d8  ; [package:flutter/src/rendering/layer.dart] Layer::engineLayer=
    // 0x362394: ldur            x1, [fp, #-8]
    // 0x362398: ldur            x0, [fp, #-0x10]
    // 0x36239c: stur            x0, [x1, #0x77]
    // 0x3623a0: tbz             w0, #0, #0x3623bc
    // 0x3623a4: ldurb           w16, [x1, #-1]
    // 0x3623a8: ldurb           w17, [x0, #-1]
    // 0x3623ac: and             x16, x17, x16, lsr #2
    // 0x3623b0: tst             x16, HEAP, lsr #32
    // 0x3623b4: b.eq            #0x3623bc
    // 0x3623b8: r0 = WriteBarrierWrappers()
    //     0x3623b8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x3623bc: r0 = markNeedsAddToScene()
    //     0x3623bc: bl              #0x1fc28c  ; [package:flutter/src/rendering/layer.dart] Layer::markNeedsAddToScene
    // 0x3623c0: r0 = Null
    //     0x3623c0: mov             x0, NULL
    // 0x3623c4: LeaveFrame
    //     0x3623c4: mov             SP, fp
    //     0x3623c8: ldp             fp, lr, [SP], #0x10
    // 0x3623cc: ret
    //     0x3623cc: ret             
    // 0x3623d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3623d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3623d4: b               #0x362334
  }
  _ addToScene(/* No info */) {
    // ** addr: 0xce987c, size: 0x180
    // 0xce987c: EnterFrame
    //     0xce987c: stp             fp, lr, [SP, #-0x10]!
    //     0xce9880: mov             fp, SP
    // 0xce9884: AllocStack(0x38)
    //     0xce9884: sub             SP, SP, #0x38
    // 0xce9888: SetupParameters(OpacityLayer this /* r1 => r4, fp-0x20 */, dynamic _ /* r2 => r3, fp-0x28 */)
    //     0xce9888: mov             x4, x1
    //     0xce988c: mov             x3, x2
    //     0xce9890: stur            x1, [fp, #-0x20]
    //     0xce9894: stur            x2, [fp, #-0x28]
    // 0xce9898: CheckStackOverflow
    //     0xce9898: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce989c: cmp             SP, x16
    //     0xce98a0: b.ls            #0xce99f0
    // 0xce98a4: LoadField: r0 = r4->field_5f
    //     0xce98a4: ldur            x0, [x4, #0x5f]
    // 0xce98a8: cmp             x0, NULL
    // 0xce98ac: b.ne            #0xce98cc
    // 0xce98b0: mov             x1, x4
    // 0xce98b4: r2 = Null
    //     0xce98b4: mov             x2, NULL
    // 0xce98b8: r0 = engineLayer=()
    //     0xce98b8: bl              #0x3623d8  ; [package:flutter/src/rendering/layer.dart] Layer::engineLayer=
    // 0xce98bc: r0 = Null
    //     0xce98bc: mov             x0, NULL
    // 0xce98c0: LeaveFrame
    //     0xce98c0: mov             SP, fp
    //     0xce98c4: ldp             fp, lr, [SP], #0x10
    // 0xce98c8: ret
    //     0xce98c8: ret             
    // 0xce98cc: LoadField: r0 = r4->field_77
    //     0xce98cc: ldur            x0, [x4, #0x77]
    // 0xce98d0: cmp             x0, NULL
    // 0xce98d4: b.eq            #0xce99f8
    // 0xce98d8: asr             x5, x0, #1
    // 0xce98dc: tbz             w0, #0, #0xce98e4
    // 0xce98e0: LoadField: r5 = r0->field_7
    //     0xce98e0: ldur            x5, [x0, #7]
    // 0xce98e4: stur            x5, [fp, #-0x18]
    // 0xce98e8: cmp             x5, #0xff
    // 0xce98ec: b.ge            #0xce9958
    // 0xce98f0: LoadField: r6 = r4->field_6f
    //     0xce98f0: ldur            x6, [x4, #0x6f]
    // 0xce98f4: stur            x6, [fp, #-0x10]
    // 0xce98f8: LoadField: r7 = r4->field_37
    //     0xce98f8: ldur            x7, [x4, #0x37]
    // 0xce98fc: mov             x0, x7
    // 0xce9900: stur            x7, [fp, #-8]
    // 0xce9904: r2 = Null
    //     0xce9904: mov             x2, NULL
    // 0xce9908: r1 = Null
    //     0xce9908: mov             x1, NULL
    // 0xce990c: r4 = LoadClassIdInstr(r0)
    //     0xce990c: ldur            x4, [x0, #-1]
    //     0xce9910: ubfx            x4, x4, #0xc, #0x14
    // 0xce9914: r17 = 18901
    //     0xce9914: movz            x17, #0x49d5
    // 0xce9918: cmp             x4, x17
    // 0xce991c: b.eq            #0xce9934
    // 0xce9920: r8 = OpacityEngineLayer?
    //     0xce9920: add             x8, PP, #0xb4, lsl #12  ; [pp+0xb42b8] Type: OpacityEngineLayer?
    //     0xce9924: ldr             x8, [x8, #0x2b8]
    // 0xce9928: r3 = Null
    //     0xce9928: add             x3, PP, #0xb4, lsl #12  ; [pp+0xb42c0] Null
    //     0xce992c: ldr             x3, [x3, #0x2c0]
    // 0xce9930: r0 = DefaultNullableTypeTest()
    //     0xce9930: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0xce9934: ldur            x1, [fp, #-0x28]
    // 0xce9938: ldur            x2, [fp, #-0x18]
    // 0xce993c: ldur            x3, [fp, #-0x10]
    // 0xce9940: ldur            x5, [fp, #-8]
    // 0xce9944: r0 = pushOpacity()
    //     0xce9944: bl              #0xce9ca8  ; [dart:ui] _NativeSceneBuilder::pushOpacity
    // 0xce9948: ldur            x1, [fp, #-0x20]
    // 0xce994c: mov             x2, x0
    // 0xce9950: r0 = engineLayer=()
    //     0xce9950: bl              #0x3623d8  ; [package:flutter/src/rendering/layer.dart] Layer::engineLayer=
    // 0xce9954: b               #0xce99cc
    // 0xce9958: mov             x3, x4
    // 0xce995c: LoadField: r0 = r3->field_6f
    //     0xce995c: ldur            x0, [x3, #0x6f]
    // 0xce9960: LoadField: d0 = r0->field_7
    //     0xce9960: ldur            d0, [x0, #7]
    // 0xce9964: stur            d0, [fp, #-0x38]
    // 0xce9968: LoadField: d1 = r0->field_f
    //     0xce9968: ldur            d1, [x0, #0xf]
    // 0xce996c: stur            d1, [fp, #-0x30]
    // 0xce9970: LoadField: r4 = r3->field_37
    //     0xce9970: ldur            x4, [x3, #0x37]
    // 0xce9974: mov             x0, x4
    // 0xce9978: stur            x4, [fp, #-8]
    // 0xce997c: r2 = Null
    //     0xce997c: mov             x2, NULL
    // 0xce9980: r1 = Null
    //     0xce9980: mov             x1, NULL
    // 0xce9984: r4 = LoadClassIdInstr(r0)
    //     0xce9984: ldur            x4, [x0, #-1]
    //     0xce9988: ubfx            x4, x4, #0xc, #0x14
    // 0xce998c: r17 = 18905
    //     0xce998c: movz            x17, #0x49d9
    // 0xce9990: cmp             x4, x17
    // 0xce9994: b.eq            #0xce99ac
    // 0xce9998: r8 = OffsetEngineLayer?
    //     0xce9998: add             x8, PP, #0x41, lsl #12  ; [pp+0x41608] Type: OffsetEngineLayer?
    //     0xce999c: ldr             x8, [x8, #0x608]
    // 0xce99a0: r3 = Null
    //     0xce99a0: add             x3, PP, #0xb4, lsl #12  ; [pp+0xb42d0] Null
    //     0xce99a4: ldr             x3, [x3, #0x2d0]
    // 0xce99a8: r0 = DefaultNullableTypeTest()
    //     0xce99a8: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0xce99ac: ldur            x1, [fp, #-0x28]
    // 0xce99b0: ldur            d0, [fp, #-0x38]
    // 0xce99b4: ldur            d1, [fp, #-0x30]
    // 0xce99b8: ldur            x2, [fp, #-8]
    // 0xce99bc: r0 = pushOffset()
    //     0xce99bc: bl              #0xce99fc  ; [dart:ui] _NativeSceneBuilder::pushOffset
    // 0xce99c0: ldur            x1, [fp, #-0x20]
    // 0xce99c4: mov             x2, x0
    // 0xce99c8: r0 = engineLayer=()
    //     0xce99c8: bl              #0x3623d8  ; [package:flutter/src/rendering/layer.dart] Layer::engineLayer=
    // 0xce99cc: ldur            x1, [fp, #-0x20]
    // 0xce99d0: ldur            x2, [fp, #-0x28]
    // 0xce99d4: r0 = addChildrenToScene()
    //     0xce99d4: bl              #0xce9108  ; [package:flutter/src/rendering/layer.dart] ContainerLayer::addChildrenToScene
    // 0xce99d8: ldur            x1, [fp, #-0x28]
    // 0xce99dc: r0 = pop()
    //     0xce99dc: bl              #0xce8fb4  ; [dart:ui] _NativeSceneBuilder::pop
    // 0xce99e0: r0 = Null
    //     0xce99e0: mov             x0, NULL
    // 0xce99e4: LeaveFrame
    //     0xce99e4: mov             SP, fp
    //     0xce99e8: ldp             fp, lr, [SP], #0x10
    // 0xce99ec: ret
    //     0xce99ec: ret             
    // 0xce99f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xce99f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xce99f4: b               #0xce98a4
    // 0xce99f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xce99f8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 3947, size: 0x98, field offset: 0x78
class TransformLayer extends OffsetLayer {

  set _ transform=(/* No info */) {
    // ** addr: 0x35a038, size: 0x8c
    // 0x35a038: EnterFrame
    //     0x35a038: stp             fp, lr, [SP, #-0x10]!
    //     0x35a03c: mov             fp, SP
    // 0x35a040: AllocStack(0x20)
    //     0x35a040: sub             SP, SP, #0x20
    // 0x35a044: SetupParameters(TransformLayer this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x35a044: mov             x0, x2
    //     0x35a048: stur            x1, [fp, #-8]
    //     0x35a04c: stur            x2, [fp, #-0x10]
    // 0x35a050: CheckStackOverflow
    //     0x35a050: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x35a054: cmp             SP, x16
    //     0x35a058: b.ls            #0x35a0bc
    // 0x35a05c: LoadField: r2 = r1->field_77
    //     0x35a05c: ldur            x2, [x1, #0x77]
    // 0x35a060: stp             x2, x0, [SP]
    // 0x35a064: r0 = ==()
    //     0x35a064: bl              #0xed3000  ; [package:vector_math/vector_math_64.dart] Matrix4::==
    // 0x35a068: tbnz            w0, #4, #0x35a07c
    // 0x35a06c: r0 = Null
    //     0x35a06c: mov             x0, NULL
    // 0x35a070: LeaveFrame
    //     0x35a070: mov             SP, fp
    //     0x35a074: ldp             fp, lr, [SP], #0x10
    // 0x35a078: ret
    //     0x35a078: ret             
    // 0x35a07c: ldur            x1, [fp, #-8]
    // 0x35a080: r2 = true
    //     0x35a080: add             x2, NULL, #0x20  ; true
    // 0x35a084: ldur            x0, [fp, #-0x10]
    // 0x35a088: stur            x0, [x1, #0x77]
    // 0x35a08c: ldurb           w16, [x1, #-1]
    // 0x35a090: ldurb           w17, [x0, #-1]
    // 0x35a094: and             x16, x17, x16, lsr #2
    // 0x35a098: tst             x16, HEAP, lsr #32
    // 0x35a09c: b.eq            #0x35a0a4
    // 0x35a0a0: r0 = WriteBarrierWrappers()
    //     0x35a0a0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x35a0a4: StoreField: r1->field_8f = r2
    //     0x35a0a4: stur            x2, [x1, #0x8f]
    // 0x35a0a8: r0 = markNeedsAddToScene()
    //     0x35a0a8: bl              #0x1fc28c  ; [package:flutter/src/rendering/layer.dart] Layer::markNeedsAddToScene
    // 0x35a0ac: r0 = Null
    //     0x35a0ac: mov             x0, NULL
    // 0x35a0b0: LeaveFrame
    //     0x35a0b0: mov             SP, fp
    //     0x35a0b4: ldp             fp, lr, [SP], #0x10
    // 0x35a0b8: ret
    //     0x35a0b8: ret             
    // 0x35a0bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x35a0bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x35a0c0: b               #0x35a05c
  }
  _ findAnnotations(/* No info */) {
    // ** addr: 0xcae690, size: 0xa0
    // 0xcae690: EnterFrame
    //     0xcae690: stp             fp, lr, [SP, #-0x10]!
    //     0xcae694: mov             fp, SP
    // 0xcae698: AllocStack(0x28)
    //     0xcae698: sub             SP, SP, #0x28
    // 0xcae69c: ArrayLoad: r0 = r4[0]  ; List_8
    //     0xcae69c: ldur            x0, [x4, #0x17]
    // 0xcae6a0: cbnz            x0, #0xcae6ac
    // 0xcae6a4: r1 = Null
    //     0xcae6a4: mov             x1, NULL
    // 0xcae6a8: b               #0xcae6bc
    // 0xcae6ac: LoadField: r1 = r4->field_27
    //     0xcae6ac: ldur            x1, [x4, #0x27]
    // 0xcae6b0: add             x2, fp, x1, lsl #2
    // 0xcae6b4: ldr             x2, [x2, #0x10]
    // 0xcae6b8: mov             x1, x2
    // 0xcae6bc: CheckStackOverflow
    //     0xcae6bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcae6c0: cmp             SP, x16
    //     0xcae6c4: b.ls            #0xcae728
    // 0xcae6c8: cbnz            x0, #0xcae6d4
    // 0xcae6cc: r0 = <Object>
    //     0xcae6cc: ldr             x0, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0xcae6d0: b               #0xcae6d8
    // 0xcae6d4: mov             x0, x1
    // 0xcae6d8: ldr             x1, [fp, #0x20]
    // 0xcae6dc: ldr             x2, [fp, #0x10]
    // 0xcae6e0: stur            x0, [fp, #-8]
    // 0xcae6e4: r0 = _transformOffset()
    //     0xcae6e4: bl              #0xcae730  ; [package:flutter/src/rendering/layer.dart] TransformLayer::_transformOffset
    // 0xcae6e8: cmp             x0, NULL
    // 0xcae6ec: b.ne            #0xcae700
    // 0xcae6f0: r0 = false
    //     0xcae6f0: add             x0, NULL, #0x30  ; false
    // 0xcae6f4: LeaveFrame
    //     0xcae6f4: mov             SP, fp
    //     0xcae6f8: ldp             fp, lr, [SP], #0x10
    // 0xcae6fc: ret
    //     0xcae6fc: ret             
    // 0xcae700: ldur            x16, [fp, #-8]
    // 0xcae704: ldr             lr, [fp, #0x20]
    // 0xcae708: stp             lr, x16, [SP, #0x10]
    // 0xcae70c: ldr             x16, [fp, #0x18]
    // 0xcae710: stp             x0, x16, [SP]
    // 0xcae714: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xcae714: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xcae718: r0 = findAnnotations()
    //     0xcae718: bl              #0xcae7e4  ; [package:flutter/src/rendering/layer.dart] OffsetLayer::findAnnotations
    // 0xcae71c: LeaveFrame
    //     0xcae71c: mov             SP, fp
    //     0xcae720: ldp             fp, lr, [SP], #0x10
    // 0xcae724: ret
    //     0xcae724: ret             
    // 0xcae728: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcae728: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcae72c: b               #0xcae6c8
  }
  _ _transformOffset(/* No info */) {
    // ** addr: 0xcae730, size: 0xb4
    // 0xcae730: EnterFrame
    //     0xcae730: stp             fp, lr, [SP, #-0x10]!
    //     0xcae734: mov             fp, SP
    // 0xcae738: AllocStack(0x10)
    //     0xcae738: sub             SP, SP, #0x10
    // 0xcae73c: SetupParameters(TransformLayer this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xcae73c: mov             x0, x1
    //     0xcae740: stur            x1, [fp, #-8]
    //     0xcae744: stur            x2, [fp, #-0x10]
    // 0xcae748: CheckStackOverflow
    //     0xcae748: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcae74c: cmp             SP, x16
    //     0xcae750: b.ls            #0xcae7d8
    // 0xcae754: LoadField: r1 = r0->field_8f
    //     0xcae754: ldur            x1, [x0, #0x8f]
    // 0xcae758: tbnz            w1, #4, #0xcae7a0
    // 0xcae75c: LoadField: r1 = r0->field_77
    //     0xcae75c: ldur            x1, [x0, #0x77]
    // 0xcae760: cmp             x1, NULL
    // 0xcae764: b.eq            #0xcae7e0
    // 0xcae768: r0 = removePerspectiveTransform()
    //     0xcae768: bl              #0x2cdae8  ; [package:flutter/src/gestures/events.dart] PointerEvent::removePerspectiveTransform
    // 0xcae76c: mov             x1, x0
    // 0xcae770: r0 = tryInvert()
    //     0xcae770: bl              #0x2cda68  ; [package:vector_math/vector_math_64.dart] Matrix4::tryInvert
    // 0xcae774: ldur            x1, [fp, #-8]
    // 0xcae778: stur            x0, [x1, #0x87]
    // 0xcae77c: ldurb           w16, [x1, #-1]
    // 0xcae780: ldurb           w17, [x0, #-1]
    // 0xcae784: and             x16, x17, x16, lsr #2
    // 0xcae788: tst             x16, HEAP, lsr #32
    // 0xcae78c: b.eq            #0xcae794
    // 0xcae790: r0 = WriteBarrierWrappers()
    //     0xcae790: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xcae794: r0 = false
    //     0xcae794: add             x0, NULL, #0x30  ; false
    // 0xcae798: StoreField: r1->field_8f = r0
    //     0xcae798: stur            x0, [x1, #0x8f]
    // 0xcae79c: b               #0xcae7a4
    // 0xcae7a0: mov             x1, x0
    // 0xcae7a4: LoadField: r0 = r1->field_87
    //     0xcae7a4: ldur            x0, [x1, #0x87]
    // 0xcae7a8: cmp             x0, NULL
    // 0xcae7ac: b.ne            #0xcae7c0
    // 0xcae7b0: r0 = Null
    //     0xcae7b0: mov             x0, NULL
    // 0xcae7b4: LeaveFrame
    //     0xcae7b4: mov             SP, fp
    //     0xcae7b8: ldp             fp, lr, [SP], #0x10
    // 0xcae7bc: ret
    //     0xcae7bc: ret             
    // 0xcae7c0: mov             x1, x0
    // 0xcae7c4: ldur            x2, [fp, #-0x10]
    // 0xcae7c8: r0 = transformPoint()
    //     0xcae7c8: bl              #0x526e8  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::transformPoint
    // 0xcae7cc: LeaveFrame
    //     0xcae7cc: mov             SP, fp
    //     0xcae7d0: ldp             fp, lr, [SP], #0x10
    // 0xcae7d4: ret
    //     0xcae7d4: ret             
    // 0xcae7d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcae7d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcae7dc: b               #0xcae754
    // 0xcae7e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcae7e0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ addToScene(/* No info */) {
    // ** addr: 0xce970c, size: 0x170
    // 0xce970c: EnterFrame
    //     0xce970c: stp             fp, lr, [SP, #-0x10]!
    //     0xce9710: mov             fp, SP
    // 0xce9714: AllocStack(0x30)
    //     0xce9714: sub             SP, SP, #0x30
    // 0xce9718: SetupParameters(TransformLayer this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xce9718: stur            x1, [fp, #-8]
    //     0xce971c: mov             x16, x2
    //     0xce9720: mov             x2, x1
    //     0xce9724: mov             x1, x16
    //     0xce9728: stur            x1, [fp, #-0x10]
    // 0xce972c: CheckStackOverflow
    //     0xce972c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce9730: cmp             SP, x16
    //     0xce9734: b.ls            #0xce986c
    // 0xce9738: LoadField: r0 = r2->field_77
    //     0xce9738: ldur            x0, [x2, #0x77]
    // 0xce973c: stur            x0, [x2, #0x7f]
    // 0xce9740: ldurb           w16, [x2, #-1]
    // 0xce9744: ldurb           w17, [x0, #-1]
    // 0xce9748: and             x16, x17, x16, lsr #2
    // 0xce974c: tst             x16, HEAP, lsr #32
    // 0xce9750: b.eq            #0xce9758
    // 0xce9754: r0 = WriteBarrierWrappers()
    //     0xce9754: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xce9758: LoadField: r0 = r2->field_6f
    //     0xce9758: ldur            x0, [x2, #0x6f]
    // 0xce975c: r16 = Instance_Offset
    //     0xce975c: ldr             x16, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0xce9760: stp             x16, x0, [SP]
    // 0xce9764: r0 = ==()
    //     0xce9764: bl              #0xe94114  ; [dart:ui] Offset::==
    // 0xce9768: tbz             w0, #4, #0xce97cc
    // 0xce976c: ldur            x0, [fp, #-8]
    // 0xce9770: LoadField: r1 = r0->field_6f
    //     0xce9770: ldur            x1, [x0, #0x6f]
    // 0xce9774: LoadField: d0 = r1->field_7
    //     0xce9774: ldur            d0, [x1, #7]
    // 0xce9778: LoadField: d1 = r1->field_f
    //     0xce9778: ldur            d1, [x1, #0xf]
    // 0xce977c: r1 = Null
    //     0xce977c: mov             x1, NULL
    // 0xce9780: r0 = Matrix4.translationValues()
    //     0xce9780: bl              #0x2ce444  ; [package:vector_math/vector_math_64.dart] Matrix4::Matrix4.translationValues
    // 0xce9784: mov             x3, x0
    // 0xce9788: ldur            x0, [fp, #-8]
    // 0xce978c: stur            x3, [fp, #-0x18]
    // 0xce9790: LoadField: r2 = r0->field_7f
    //     0xce9790: ldur            x2, [x0, #0x7f]
    // 0xce9794: cmp             x2, NULL
    // 0xce9798: b.eq            #0xce9874
    // 0xce979c: mov             x1, x3
    // 0xce97a0: r0 = multiply()
    //     0xce97a0: bl              #0x56494  ; [package:vector_math/vector_math_64.dart] Matrix4::multiply
    // 0xce97a4: ldur            x0, [fp, #-0x18]
    // 0xce97a8: ldur            x3, [fp, #-8]
    // 0xce97ac: stur            x0, [x3, #0x7f]
    // 0xce97b0: ldurb           w16, [x3, #-1]
    // 0xce97b4: ldurb           w17, [x0, #-1]
    // 0xce97b8: and             x16, x17, x16, lsr #2
    // 0xce97bc: tst             x16, HEAP, lsr #32
    // 0xce97c0: b.eq            #0xce97c8
    // 0xce97c4: r0 = WriteBarrierWrappers()
    //     0xce97c4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xce97c8: b               #0xce97d0
    // 0xce97cc: ldur            x3, [fp, #-8]
    // 0xce97d0: LoadField: r0 = r3->field_7f
    //     0xce97d0: ldur            x0, [x3, #0x7f]
    // 0xce97d4: cmp             x0, NULL
    // 0xce97d8: b.eq            #0xce9878
    // 0xce97dc: LoadField: r4 = r0->field_7
    //     0xce97dc: ldur            x4, [x0, #7]
    // 0xce97e0: stur            x4, [fp, #-0x20]
    // 0xce97e4: LoadField: r5 = r3->field_37
    //     0xce97e4: ldur            x5, [x3, #0x37]
    // 0xce97e8: mov             x0, x5
    // 0xce97ec: stur            x5, [fp, #-0x18]
    // 0xce97f0: r2 = Null
    //     0xce97f0: mov             x2, NULL
    // 0xce97f4: r1 = Null
    //     0xce97f4: mov             x1, NULL
    // 0xce97f8: r4 = LoadClassIdInstr(r0)
    //     0xce97f8: ldur            x4, [x0, #-1]
    //     0xce97fc: ubfx            x4, x4, #0xc, #0x14
    // 0xce9800: r17 = 18906
    //     0xce9800: movz            x17, #0x49da
    // 0xce9804: cmp             x4, x17
    // 0xce9808: b.eq            #0xce9820
    // 0xce980c: r8 = TransformEngineLayer?
    //     0xce980c: add             x8, PP, #0x41, lsl #12  ; [pp+0x415a0] Type: TransformEngineLayer?
    //     0xce9810: ldr             x8, [x8, #0x5a0]
    // 0xce9814: r3 = Null
    //     0xce9814: add             x3, PP, #0x41, lsl #12  ; [pp+0x415a8] Null
    //     0xce9818: ldr             x3, [x3, #0x5a8]
    // 0xce981c: r0 = DefaultNullableTypeTest()
    //     0xce981c: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0xce9820: ldur            x16, [fp, #-0x18]
    // 0xce9824: str             x16, [SP]
    // 0xce9828: ldur            x1, [fp, #-0x10]
    // 0xce982c: ldur            x2, [fp, #-0x20]
    // 0xce9830: r4 = const [0, 0x3, 0x1, 0x2, oldLayer, 0x2, null]
    //     0xce9830: add             x4, PP, #0x41, lsl #12  ; [pp+0x415b8] List(7) [0, 0x3, 0x1, 0x2, "oldLayer", 0x2, Null]
    //     0xce9834: ldr             x4, [x4, #0x5b8]
    // 0xce9838: r0 = pushTransform()
    //     0xce9838: bl              #0x35c364  ; [dart:ui] _NativeSceneBuilder::pushTransform
    // 0xce983c: ldur            x1, [fp, #-8]
    // 0xce9840: mov             x2, x0
    // 0xce9844: r0 = engineLayer=()
    //     0xce9844: bl              #0x3623d8  ; [package:flutter/src/rendering/layer.dart] Layer::engineLayer=
    // 0xce9848: ldur            x1, [fp, #-8]
    // 0xce984c: ldur            x2, [fp, #-0x10]
    // 0xce9850: r0 = addChildrenToScene()
    //     0xce9850: bl              #0xce9108  ; [package:flutter/src/rendering/layer.dart] ContainerLayer::addChildrenToScene
    // 0xce9854: ldur            x1, [fp, #-0x10]
    // 0xce9858: r0 = pop()
    //     0xce9858: bl              #0xce8fb4  ; [dart:ui] _NativeSceneBuilder::pop
    // 0xce985c: r0 = Null
    //     0xce985c: mov             x0, NULL
    // 0xce9860: LeaveFrame
    //     0xce9860: mov             SP, fp
    //     0xce9864: ldp             fp, lr, [SP], #0x10
    // 0xce9868: ret
    //     0xce9868: ret             
    // 0xce986c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xce986c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xce9870: b               #0xce9738
    // 0xce9874: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xce9874: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xce9878: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xce9878: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ applyTransform(/* No info */) {
    // ** addr: 0x110f96c, size: 0x5c
    // 0x110f96c: EnterFrame
    //     0x110f96c: stp             fp, lr, [SP, #-0x10]!
    //     0x110f970: mov             fp, SP
    // 0x110f974: mov             x0, x1
    // 0x110f978: mov             x1, x2
    // 0x110f97c: CheckStackOverflow
    //     0x110f97c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x110f980: cmp             SP, x16
    //     0x110f984: b.ls            #0x110f9bc
    // 0x110f988: LoadField: r2 = r0->field_7f
    //     0x110f988: ldur            x2, [x0, #0x7f]
    // 0x110f98c: cmp             x2, NULL
    // 0x110f990: b.ne            #0x110f9a8
    // 0x110f994: LoadField: r2 = r0->field_77
    //     0x110f994: ldur            x2, [x0, #0x77]
    // 0x110f998: cmp             x2, NULL
    // 0x110f99c: b.eq            #0x110f9c4
    // 0x110f9a0: r0 = multiply()
    //     0x110f9a0: bl              #0x56494  ; [package:vector_math/vector_math_64.dart] Matrix4::multiply
    // 0x110f9a4: b               #0x110f9ac
    // 0x110f9a8: r0 = multiply()
    //     0x110f9a8: bl              #0x56494  ; [package:vector_math/vector_math_64.dart] Matrix4::multiply
    // 0x110f9ac: r0 = Null
    //     0x110f9ac: mov             x0, NULL
    // 0x110f9b0: LeaveFrame
    //     0x110f9b0: mov             SP, fp
    //     0x110f9b4: ldp             fp, lr, [SP], #0x10
    // 0x110f9b8: ret
    //     0x110f9b8: ret             
    // 0x110f9bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x110f9bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x110f9c0: b               #0x110f988
    // 0x110f9c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x110f9c4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 3948, size: 0x80, field offset: 0x78
class ImageFilterLayer extends OffsetLayer {

  set _ imageFilter=(/* No info */) {
    // ** addr: 0x359bb4, size: 0x98
    // 0x359bb4: EnterFrame
    //     0x359bb4: stp             fp, lr, [SP, #-0x10]!
    //     0x359bb8: mov             fp, SP
    // 0x359bbc: AllocStack(0x20)
    //     0x359bbc: sub             SP, SP, #0x20
    // 0x359bc0: SetupParameters(ImageFilterLayer this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x359bc0: stur            x1, [fp, #-8]
    //     0x359bc4: mov             x16, x2
    //     0x359bc8: mov             x2, x1
    //     0x359bcc: mov             x1, x16
    //     0x359bd0: stur            x1, [fp, #-0x10]
    // 0x359bd4: CheckStackOverflow
    //     0x359bd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x359bd8: cmp             SP, x16
    //     0x359bdc: b.ls            #0x359c44
    // 0x359be0: LoadField: r0 = r2->field_77
    //     0x359be0: ldur            x0, [x2, #0x77]
    // 0x359be4: r3 = LoadClassIdInstr(r1)
    //     0x359be4: ldur            x3, [x1, #-1]
    //     0x359be8: ubfx            x3, x3, #0xc, #0x14
    // 0x359bec: stp             x0, x1, [SP]
    // 0x359bf0: mov             x0, x3
    // 0x359bf4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x359bf4: movz            x17, #0x4c28
    //     0x359bf8: movk            x17, #0x1, lsl #16
    //     0x359bfc: add             lr, x0, x17
    //     0x359c00: ldr             lr, [x21, lr, lsl #3]
    //     0x359c04: blr             lr
    // 0x359c08: tbz             w0, #4, #0x359c34
    // 0x359c0c: ldur            x1, [fp, #-8]
    // 0x359c10: ldur            x0, [fp, #-0x10]
    // 0x359c14: stur            x0, [x1, #0x77]
    // 0x359c18: ldurb           w16, [x1, #-1]
    // 0x359c1c: ldurb           w17, [x0, #-1]
    // 0x359c20: and             x16, x17, x16, lsr #2
    // 0x359c24: tst             x16, HEAP, lsr #32
    // 0x359c28: b.eq            #0x359c30
    // 0x359c2c: r0 = WriteBarrierWrappers()
    //     0x359c2c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x359c30: r0 = markNeedsAddToScene()
    //     0x359c30: bl              #0x1fc28c  ; [package:flutter/src/rendering/layer.dart] Layer::markNeedsAddToScene
    // 0x359c34: r0 = Null
    //     0x359c34: mov             x0, NULL
    // 0x359c38: LeaveFrame
    //     0x359c38: mov             SP, fp
    //     0x359c3c: ldp             fp, lr, [SP], #0x10
    // 0x359c40: ret
    //     0x359c40: ret             
    // 0x359c44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x359c44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x359c48: b               #0x359be0
  }
  _ addToScene(/* No info */) {
    // ** addr: 0xce8ee8, size: 0xcc
    // 0xce8ee8: EnterFrame
    //     0xce8ee8: stp             fp, lr, [SP, #-0x10]!
    //     0xce8eec: mov             fp, SP
    // 0xce8ef0: AllocStack(0x28)
    //     0xce8ef0: sub             SP, SP, #0x28
    // 0xce8ef4: SetupParameters(ImageFilterLayer this /* r1 => r4, fp-0x20 */, dynamic _ /* r2 => r3, fp-0x28 */)
    //     0xce8ef4: mov             x4, x1
    //     0xce8ef8: mov             x3, x2
    //     0xce8efc: stur            x1, [fp, #-0x20]
    //     0xce8f00: stur            x2, [fp, #-0x28]
    // 0xce8f04: CheckStackOverflow
    //     0xce8f04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce8f08: cmp             SP, x16
    //     0xce8f0c: b.ls            #0xce8fa8
    // 0xce8f10: LoadField: r5 = r4->field_77
    //     0xce8f10: ldur            x5, [x4, #0x77]
    // 0xce8f14: stur            x5, [fp, #-0x18]
    // 0xce8f18: cmp             x5, NULL
    // 0xce8f1c: b.eq            #0xce8fb0
    // 0xce8f20: LoadField: r6 = r4->field_6f
    //     0xce8f20: ldur            x6, [x4, #0x6f]
    // 0xce8f24: stur            x6, [fp, #-0x10]
    // 0xce8f28: LoadField: r7 = r4->field_37
    //     0xce8f28: ldur            x7, [x4, #0x37]
    // 0xce8f2c: mov             x0, x7
    // 0xce8f30: stur            x7, [fp, #-8]
    // 0xce8f34: r2 = Null
    //     0xce8f34: mov             x2, NULL
    // 0xce8f38: r1 = Null
    //     0xce8f38: mov             x1, NULL
    // 0xce8f3c: r4 = LoadClassIdInstr(r0)
    //     0xce8f3c: ldur            x4, [x0, #-1]
    //     0xce8f40: ubfx            x4, x4, #0xc, #0x14
    // 0xce8f44: r17 = 18899
    //     0xce8f44: movz            x17, #0x49d3
    // 0xce8f48: cmp             x4, x17
    // 0xce8f4c: b.eq            #0xce8f64
    // 0xce8f50: r8 = ImageFilterEngineLayer?
    //     0xce8f50: add             x8, PP, #0xb4, lsl #12  ; [pp+0xb4328] Type: ImageFilterEngineLayer?
    //     0xce8f54: ldr             x8, [x8, #0x328]
    // 0xce8f58: r3 = Null
    //     0xce8f58: add             x3, PP, #0xb4, lsl #12  ; [pp+0xb4330] Null
    //     0xce8f5c: ldr             x3, [x3, #0x330]
    // 0xce8f60: r0 = DefaultNullableTypeTest()
    //     0xce8f60: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0xce8f64: ldur            x1, [fp, #-0x28]
    // 0xce8f68: ldur            x2, [fp, #-0x18]
    // 0xce8f6c: ldur            x3, [fp, #-0x10]
    // 0xce8f70: ldur            x5, [fp, #-8]
    // 0xce8f74: r0 = pushImageFilter()
    //     0xce8f74: bl              #0xce93cc  ; [dart:ui] _NativeSceneBuilder::pushImageFilter
    // 0xce8f78: ldur            x1, [fp, #-0x20]
    // 0xce8f7c: mov             x2, x0
    // 0xce8f80: r0 = engineLayer=()
    //     0xce8f80: bl              #0x3623d8  ; [package:flutter/src/rendering/layer.dart] Layer::engineLayer=
    // 0xce8f84: ldur            x1, [fp, #-0x20]
    // 0xce8f88: ldur            x2, [fp, #-0x28]
    // 0xce8f8c: r0 = addChildrenToScene()
    //     0xce8f8c: bl              #0xce9108  ; [package:flutter/src/rendering/layer.dart] ContainerLayer::addChildrenToScene
    // 0xce8f90: ldur            x1, [fp, #-0x28]
    // 0xce8f94: r0 = pop()
    //     0xce8f94: bl              #0xce8fb4  ; [dart:ui] _NativeSceneBuilder::pop
    // 0xce8f98: r0 = Null
    //     0xce8f98: mov             x0, NULL
    // 0xce8f9c: LeaveFrame
    //     0xce8f9c: mov             SP, fp
    //     0xce8fa0: ldp             fp, lr, [SP], #0x10
    // 0xce8fa4: ret
    //     0xce8fa4: ret             
    // 0xce8fa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xce8fa8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xce8fac: b               #0xce8f10
    // 0xce8fb0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xce8fb0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 3950, size: 0x70, field offset: 0x60
class PlatformViewLayer extends Layer {

  _ addToScene(/* No info */) {
    // ** addr: 0xce8d58, size: 0xc8
    // 0xce8d58: EnterFrame
    //     0xce8d58: stp             fp, lr, [SP, #-0x10]!
    //     0xce8d5c: mov             fp, SP
    // 0xce8d60: AllocStack(0x40)
    //     0xce8d60: sub             SP, SP, #0x40
    // 0xce8d64: SetupParameters(dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xce8d64: stur            x2, [fp, #-0x18]
    // 0xce8d68: CheckStackOverflow
    //     0xce8d68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce8d6c: cmp             SP, x16
    //     0xce8d70: b.ls            #0xce8e14
    // 0xce8d74: LoadField: r0 = r1->field_67
    //     0xce8d74: ldur            x0, [x1, #0x67]
    // 0xce8d78: stur            x0, [fp, #-0x10]
    // 0xce8d7c: LoadField: r3 = r1->field_5f
    //     0xce8d7c: ldur            x3, [x1, #0x5f]
    // 0xce8d80: LoadField: d0 = r3->field_7
    //     0xce8d80: ldur            d0, [x3, #7]
    // 0xce8d84: stur            d0, [fp, #-0x38]
    // 0xce8d88: LoadField: d1 = r3->field_f
    //     0xce8d88: ldur            d1, [x3, #0xf]
    // 0xce8d8c: stur            d1, [fp, #-0x30]
    // 0xce8d90: ArrayLoad: d2 = r3[0]  ; List_8
    //     0xce8d90: ldur            d2, [x3, #0x17]
    // 0xce8d94: fsub            d3, d2, d0
    // 0xce8d98: stur            d3, [fp, #-0x28]
    // 0xce8d9c: LoadField: d2 = r3->field_1f
    //     0xce8d9c: ldur            d2, [x3, #0x1f]
    // 0xce8da0: fsub            d4, d2, d1
    // 0xce8da4: stur            d4, [fp, #-0x20]
    // 0xce8da8: LoadField: r1 = r2->field_7
    //     0xce8da8: ldur            x1, [x2, #7]
    // 0xce8dac: cmp             x1, NULL
    // 0xce8db0: b.eq            #0xce8e1c
    // 0xce8db4: LoadField: r3 = r1->field_7
    //     0xce8db4: ldur            x3, [x1, #7]
    // 0xce8db8: ldr             x1, [x3]
    // 0xce8dbc: cbz             x1, #0xce8e04
    // 0xce8dc0: mov             x3, x1
    // 0xce8dc4: stur            x3, [fp, #-8]
    // 0xce8dc8: r1 = <Never>
    //     0xce8dc8: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0xce8dcc: r0 = Pointer()
    //     0xce8dcc: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xce8dd0: mov             x1, x0
    // 0xce8dd4: ldur            x0, [fp, #-8]
    // 0xce8dd8: StoreField: r1->field_7 = r0
    //     0xce8dd8: stur            x0, [x1, #7]
    // 0xce8ddc: ldur            d0, [fp, #-0x38]
    // 0xce8de0: ldur            d1, [fp, #-0x30]
    // 0xce8de4: ldur            d2, [fp, #-0x28]
    // 0xce8de8: ldur            d3, [fp, #-0x20]
    // 0xce8dec: ldur            x2, [fp, #-0x10]
    // 0xce8df0: r0 = __addPlatformView$Method$FfiNative()
    //     0xce8df0: bl              #0xce8e20  ; [dart:ui] _NativeSceneBuilder::__addPlatformView$Method$FfiNative
    // 0xce8df4: r0 = Null
    //     0xce8df4: mov             x0, NULL
    // 0xce8df8: LeaveFrame
    //     0xce8df8: mov             SP, fp
    //     0xce8dfc: ldp             fp, lr, [SP], #0x10
    // 0xce8e00: ret
    //     0xce8e00: ret             
    // 0xce8e04: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xce8e04: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xce8e08: str             x16, [SP]
    // 0xce8e0c: r0 = _throwNew()
    //     0xce8e0c: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0xce8e10: brk             #0
    // 0xce8e14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xce8e14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xce8e18: b               #0xce8d74
    // 0xce8e1c: r0 = NullErrorSharedWithFPURegs()
    //     0xce8e1c: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
  }
}

// class id: 3951, size: 0x80, field offset: 0x60
class TextureLayer extends Layer {

  _ addToScene(/* No info */) {
    // ** addr: 0xce8ba8, size: 0xd0
    // 0xce8ba8: EnterFrame
    //     0xce8ba8: stp             fp, lr, [SP, #-0x10]!
    //     0xce8bac: mov             fp, SP
    // 0xce8bb0: AllocStack(0x40)
    //     0xce8bb0: sub             SP, SP, #0x40
    // 0xce8bb4: SetupParameters(dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xce8bb4: stur            x2, [fp, #-0x18]
    // 0xce8bb8: CheckStackOverflow
    //     0xce8bb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce8bbc: cmp             SP, x16
    //     0xce8bc0: b.ls            #0xce8c6c
    // 0xce8bc4: LoadField: r0 = r1->field_67
    //     0xce8bc4: ldur            x0, [x1, #0x67]
    // 0xce8bc8: stur            x0, [fp, #-0x10]
    // 0xce8bcc: LoadField: r3 = r1->field_5f
    //     0xce8bcc: ldur            x3, [x1, #0x5f]
    // 0xce8bd0: LoadField: d0 = r3->field_7
    //     0xce8bd0: ldur            d0, [x3, #7]
    // 0xce8bd4: stur            d0, [fp, #-0x38]
    // 0xce8bd8: LoadField: d1 = r3->field_f
    //     0xce8bd8: ldur            d1, [x3, #0xf]
    // 0xce8bdc: stur            d1, [fp, #-0x30]
    // 0xce8be0: ArrayLoad: d2 = r3[0]  ; List_8
    //     0xce8be0: ldur            d2, [x3, #0x17]
    // 0xce8be4: fsub            d3, d2, d0
    // 0xce8be8: stur            d3, [fp, #-0x28]
    // 0xce8bec: LoadField: d2 = r3->field_1f
    //     0xce8bec: ldur            d2, [x3, #0x1f]
    // 0xce8bf0: fsub            d4, d2, d1
    // 0xce8bf4: stur            d4, [fp, #-0x20]
    // 0xce8bf8: LoadField: r1 = r2->field_7
    //     0xce8bf8: ldur            x1, [x2, #7]
    // 0xce8bfc: cmp             x1, NULL
    // 0xce8c00: b.eq            #0xce8c74
    // 0xce8c04: LoadField: r3 = r1->field_7
    //     0xce8c04: ldur            x3, [x1, #7]
    // 0xce8c08: ldr             x1, [x3]
    // 0xce8c0c: cbz             x1, #0xce8c5c
    // 0xce8c10: mov             x3, x1
    // 0xce8c14: stur            x3, [fp, #-8]
    // 0xce8c18: r1 = <Never>
    //     0xce8c18: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0xce8c1c: r0 = Pointer()
    //     0xce8c1c: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xce8c20: mov             x1, x0
    // 0xce8c24: ldur            x0, [fp, #-8]
    // 0xce8c28: StoreField: r1->field_7 = r0
    //     0xce8c28: stur            x0, [x1, #7]
    // 0xce8c2c: ldur            d0, [fp, #-0x38]
    // 0xce8c30: ldur            d1, [fp, #-0x30]
    // 0xce8c34: ldur            d2, [fp, #-0x28]
    // 0xce8c38: ldur            d3, [fp, #-0x20]
    // 0xce8c3c: ldur            x2, [fp, #-0x10]
    // 0xce8c40: r3 = false
    //     0xce8c40: add             x3, NULL, #0x30  ; false
    // 0xce8c44: r5 = 1
    //     0xce8c44: movz            x5, #0x1
    // 0xce8c48: r0 = __addTexture$Method$FfiNative()
    //     0xce8c48: bl              #0xce8c78  ; [dart:ui] _NativeSceneBuilder::__addTexture$Method$FfiNative
    // 0xce8c4c: r0 = Null
    //     0xce8c4c: mov             x0, NULL
    // 0xce8c50: LeaveFrame
    //     0xce8c50: mov             SP, fp
    //     0xce8c54: ldp             fp, lr, [SP], #0x10
    // 0xce8c58: ret
    //     0xce8c58: ret             
    // 0xce8c5c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xce8c5c: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xce8c60: str             x16, [SP]
    // 0xce8c64: r0 = _throwNew()
    //     0xce8c64: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0xce8c68: brk             #0
    // 0xce8c6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xce8c6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xce8c70: b               #0xce8bc4
    // 0xce8c74: r0 = NullErrorSharedWithFPURegs()
    //     0xce8c74: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
  }
}

// class id: 3952, size: 0x78, field offset: 0x60
class PictureLayer extends Layer {

  set _ isComplexHint=(/* No info */) {
    // ** addr: 0x35986c, size: 0x40
    // 0x35986c: EnterFrame
    //     0x35986c: stp             fp, lr, [SP, #-0x10]!
    //     0x359870: mov             fp, SP
    // 0x359874: CheckStackOverflow
    //     0x359874: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x359878: cmp             SP, x16
    //     0x35987c: b.ls            #0x3598a4
    // 0x359880: LoadField: r0 = r1->field_67
    //     0x359880: ldur            x0, [x1, #0x67]
    // 0x359884: tbz             w0, #4, #0x359894
    // 0x359888: r0 = true
    //     0x359888: add             x0, NULL, #0x20  ; true
    // 0x35988c: StoreField: r1->field_67 = r0
    //     0x35988c: stur            x0, [x1, #0x67]
    // 0x359890: r0 = markNeedsAddToScene()
    //     0x359890: bl              #0x1fc28c  ; [package:flutter/src/rendering/layer.dart] Layer::markNeedsAddToScene
    // 0x359894: r0 = Null
    //     0x359894: mov             x0, NULL
    // 0x359898: LeaveFrame
    //     0x359898: mov             SP, fp
    //     0x35989c: ldp             fp, lr, [SP], #0x10
    // 0x3598a0: ret
    //     0x3598a0: ret             
    // 0x3598a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3598a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3598a8: b               #0x359880
  }
  _ addToScene(/* No info */) {
    // ** addr: 0xce8930, size: 0x88
    // 0xce8930: EnterFrame
    //     0xce8930: stp             fp, lr, [SP, #-0x10]!
    //     0xce8934: mov             fp, SP
    // 0xce8938: mov             x0, x1
    // 0xce893c: mov             x1, x2
    // 0xce8940: CheckStackOverflow
    //     0xce8940: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce8944: cmp             SP, x16
    //     0xce8948: b.ls            #0xce89ac
    // 0xce894c: r2 = LoadClassIdInstr(r0)
    //     0xce894c: ldur            x2, [x0, #-1]
    //     0xce8950: ubfx            x2, x2, #0xc, #0x14
    // 0xce8954: cmp             x2, #0xf70
    // 0xce8958: b.ne            #0xce8964
    // 0xce895c: LoadField: r3 = r0->field_5f
    //     0xce895c: ldur            x3, [x0, #0x5f]
    // 0xce8960: b               #0xce8970
    // 0xce8964: LoadField: r3 = r0->field_77
    //     0xce8964: ldur            x3, [x0, #0x77]
    // 0xce8968: LoadField: r4 = r3->field_7
    //     0xce8968: ldur            x4, [x3, #7]
    // 0xce896c: mov             x3, x4
    // 0xce8970: cmp             x3, NULL
    // 0xce8974: b.eq            #0xce89b4
    // 0xce8978: cmp             x2, #0xf70
    // 0xce897c: b.ne            #0xce898c
    // 0xce8980: LoadField: r2 = r0->field_67
    //     0xce8980: ldur            x2, [x0, #0x67]
    // 0xce8984: mov             x5, x2
    // 0xce8988: b               #0xce8990
    // 0xce898c: r5 = true
    //     0xce898c: add             x5, NULL, #0x20  ; true
    // 0xce8990: r2 = Instance_Offset
    //     0xce8990: ldr             x2, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0xce8994: r6 = false
    //     0xce8994: add             x6, NULL, #0x30  ; false
    // 0xce8998: r0 = addPicture()
    //     0xce8998: bl              #0xce89b8  ; [dart:ui] _NativeSceneBuilder::addPicture
    // 0xce899c: r0 = Null
    //     0xce899c: mov             x0, NULL
    // 0xce89a0: LeaveFrame
    //     0xce89a0: mov             SP, fp
    //     0xce89a4: ldp             fp, lr, [SP], #0x10
    // 0xce89a8: ret
    //     0xce89a8: ret             
    // 0xce89ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xce89ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xce89b0: b               #0xce894c
    // 0xce89b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xce89b4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xe680dc, size: 0xe4
    // 0xe680dc: EnterFrame
    //     0xe680dc: stp             fp, lr, [SP, #-0x10]!
    //     0xe680e0: mov             fp, SP
    // 0xe680e4: AllocStack(0x20)
    //     0xe680e4: sub             SP, SP, #0x20
    // 0xe680e8: SetupParameters(PictureLayer this /* r1 => r0, fp-0x8 */)
    //     0xe680e8: mov             x0, x1
    //     0xe680ec: stur            x1, [fp, #-8]
    // 0xe680f0: CheckStackOverflow
    //     0xe680f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe680f4: cmp             SP, x16
    //     0xe680f8: b.ls            #0xe681b4
    // 0xe680fc: r1 = LoadClassIdInstr(r0)
    //     0xe680fc: ldur            x1, [x0, #-1]
    //     0xe68100: ubfx            x1, x1, #0xc, #0x14
    // 0xe68104: cmp             x1, #0xf70
    // 0xe68108: b.ne            #0xe68170
    // 0xe6810c: mov             x1, x0
    // 0xe68110: r0 = markNeedsAddToScene()
    //     0xe68110: bl              #0x1fc28c  ; [package:flutter/src/rendering/layer.dart] Layer::markNeedsAddToScene
    // 0xe68114: ldur            x0, [fp, #-8]
    // 0xe68118: LoadField: r2 = r0->field_5f
    //     0xe68118: ldur            x2, [x0, #0x5f]
    // 0xe6811c: stur            x2, [fp, #-0x18]
    // 0xe68120: cmp             x2, NULL
    // 0xe68124: b.eq            #0xe68164
    // 0xe68128: LoadField: r1 = r2->field_7
    //     0xe68128: ldur            x1, [x2, #7]
    // 0xe6812c: cmp             x1, NULL
    // 0xe68130: b.eq            #0xe681bc
    // 0xe68134: LoadField: r3 = r1->field_7
    //     0xe68134: ldur            x3, [x1, #7]
    // 0xe68138: ldr             x1, [x3]
    // 0xe6813c: cbz             x1, #0xe681a4
    // 0xe68140: mov             x3, x1
    // 0xe68144: stur            x3, [fp, #-0x10]
    // 0xe68148: r1 = <Never>
    //     0xe68148: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0xe6814c: r0 = Pointer()
    //     0xe6814c: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xe68150: mov             x1, x0
    // 0xe68154: ldur            x0, [fp, #-0x10]
    // 0xe68158: StoreField: r1->field_7 = r0
    //     0xe68158: stur            x0, [x1, #7]
    // 0xe6815c: r0 = __dispose$Method$FfiNative()
    //     0xe6815c: bl              #0x95e564  ; [dart:ui] _NativePicture::__dispose$Method$FfiNative
    // 0xe68160: ldur            x0, [fp, #-8]
    // 0xe68164: StoreField: r0->field_5f = rNULL
    //     0xe68164: stur            NULL, [x0, #0x5f]
    // 0xe68168: mov             x1, x0
    // 0xe6816c: b               #0xe68190
    // 0xe68170: LoadField: r1 = r0->field_7f
    //     0xe68170: ldur            x1, [x0, #0x7f]
    // 0xe68174: cmp             x1, NULL
    // 0xe68178: b.ne            #0xe68184
    // 0xe6817c: mov             x1, x0
    // 0xe68180: b               #0xe6818c
    // 0xe68184: r0 = dispose()
    //     0xe68184: bl              #0x95e444  ; [package:flutter_svg/src/picture_stream.dart] PictureHandle::dispose
    // 0xe68188: ldur            x1, [fp, #-8]
    // 0xe6818c: StoreField: r1->field_7f = rNULL
    //     0xe6818c: stur            NULL, [x1, #0x7f]
    // 0xe68190: r0 = dispose()
    //     0xe68190: bl              #0xe681c0  ; [package:flutter/src/rendering/layer.dart] Layer::dispose
    // 0xe68194: r0 = Null
    //     0xe68194: mov             x0, NULL
    // 0xe68198: LeaveFrame
    //     0xe68198: mov             SP, fp
    //     0xe6819c: ldp             fp, lr, [SP], #0x10
    // 0xe681a0: ret
    //     0xe681a0: ret             
    // 0xe681a4: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xe681a4: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xe681a8: str             x16, [SP]
    // 0xe681ac: r0 = _throwNew()
    //     0xe681ac: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0xe681b0: brk             #0
    // 0xe681b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe681b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe681b8: b               #0xe680fc
    // 0xe681bc: r0 = NullErrorSharedWithoutFPURegs()
    //     0xe681bc: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  set _ picture=(/* No info */) {
    // ** addr: 0x12f413c, size: 0xd4
    // 0x12f413c: EnterFrame
    //     0x12f413c: stp             fp, lr, [SP, #-0x10]!
    //     0x12f4140: mov             fp, SP
    // 0x12f4144: AllocStack(0x28)
    //     0x12f4144: sub             SP, SP, #0x28
    // 0x12f4148: SetupParameters(PictureLayer this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x12f4148: mov             x0, x2
    //     0x12f414c: stur            x2, [fp, #-0x10]
    //     0x12f4150: mov             x2, x1
    //     0x12f4154: stur            x1, [fp, #-8]
    // 0x12f4158: CheckStackOverflow
    //     0x12f4158: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12f415c: cmp             SP, x16
    //     0x12f4160: b.ls            #0x12f4204
    // 0x12f4164: mov             x1, x2
    // 0x12f4168: r0 = markNeedsAddToScene()
    //     0x12f4168: bl              #0x1fc28c  ; [package:flutter/src/rendering/layer.dart] Layer::markNeedsAddToScene
    // 0x12f416c: ldur            x0, [fp, #-8]
    // 0x12f4170: LoadField: r2 = r0->field_5f
    //     0x12f4170: ldur            x2, [x0, #0x5f]
    // 0x12f4174: stur            x2, [fp, #-0x20]
    // 0x12f4178: cmp             x2, NULL
    // 0x12f417c: b.ne            #0x12f4188
    // 0x12f4180: mov             x1, x0
    // 0x12f4184: b               #0x12f41c4
    // 0x12f4188: LoadField: r1 = r2->field_7
    //     0x12f4188: ldur            x1, [x2, #7]
    // 0x12f418c: cmp             x1, NULL
    // 0x12f4190: b.eq            #0x12f420c
    // 0x12f4194: LoadField: r3 = r1->field_7
    //     0x12f4194: ldur            x3, [x1, #7]
    // 0x12f4198: ldr             x1, [x3]
    // 0x12f419c: cbz             x1, #0x12f41f4
    // 0x12f41a0: mov             x3, x1
    // 0x12f41a4: stur            x3, [fp, #-0x18]
    // 0x12f41a8: r1 = <Never>
    //     0x12f41a8: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x12f41ac: r0 = Pointer()
    //     0x12f41ac: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x12f41b0: mov             x1, x0
    // 0x12f41b4: ldur            x0, [fp, #-0x18]
    // 0x12f41b8: StoreField: r1->field_7 = r0
    //     0x12f41b8: stur            x0, [x1, #7]
    // 0x12f41bc: r0 = __dispose$Method$FfiNative()
    //     0x12f41bc: bl              #0x95e564  ; [dart:ui] _NativePicture::__dispose$Method$FfiNative
    // 0x12f41c0: ldur            x1, [fp, #-8]
    // 0x12f41c4: ldur            x0, [fp, #-0x10]
    // 0x12f41c8: stur            x0, [x1, #0x5f]
    // 0x12f41cc: ldurb           w16, [x1, #-1]
    // 0x12f41d0: ldurb           w17, [x0, #-1]
    // 0x12f41d4: and             x16, x17, x16, lsr #2
    // 0x12f41d8: tst             x16, HEAP, lsr #32
    // 0x12f41dc: b.eq            #0x12f41e4
    // 0x12f41e0: r0 = WriteBarrierWrappers()
    //     0x12f41e0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x12f41e4: r0 = Null
    //     0x12f41e4: mov             x0, NULL
    // 0x12f41e8: LeaveFrame
    //     0x12f41e8: mov             SP, fp
    //     0x12f41ec: ldp             fp, lr, [SP], #0x10
    // 0x12f41f0: ret
    //     0x12f41f0: ret             
    // 0x12f41f4: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x12f41f4: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x12f41f8: str             x16, [SP]
    // 0x12f41fc: r0 = _throwNew()
    //     0x12f41fc: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x12f4200: brk             #0
    // 0x12f4204: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12f4204: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12f4208: b               #0x12f4164
    // 0x12f420c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x12f420c: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
}

// class id: 4197, size: 0x18, field offset: 0x8
class AnnotationResult<X0> extends Object {
}

// class id: 4198, size: 0x18, field offset: 0x8
//   const constructor, 
class AnnotationEntry<X0> extends Object {
}
