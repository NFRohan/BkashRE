// lib: , url: package:dio/src/transformers/util/transform_empty_to_null.dart

// class id: 1052279, size: 0x8
class :: {
}

// class id: 10254, size: 0x18, field offset: 0x8
class _DefaultIfEmptyStreamSink extends Object
    implements EventSink<X0> {

  static late final Uint8List _nullUtf8Value; // offset: 0x3e18

  _ add(/* No info */) {
    // ** addr: 0x283674, size: 0xd4
    // 0x283674: EnterFrame
    //     0x283674: stp             fp, lr, [SP, #-0x10]!
    //     0x283678: mov             fp, SP
    // 0x28367c: AllocStack(0x10)
    //     0x28367c: sub             SP, SP, #0x10
    // 0x283680: SetupParameters(_DefaultIfEmptyStreamSink this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x283680: mov             x4, x1
    //     0x283684: mov             x3, x2
    //     0x283688: stur            x1, [fp, #-8]
    //     0x28368c: stur            x2, [fp, #-0x10]
    // 0x283690: CheckStackOverflow
    //     0x283690: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x283694: cmp             SP, x16
    //     0x283698: b.ls            #0x283740
    // 0x28369c: mov             x0, x3
    // 0x2836a0: r2 = Null
    //     0x2836a0: mov             x2, NULL
    // 0x2836a4: r1 = Null
    //     0x2836a4: mov             x1, NULL
    // 0x2836a8: r4 = 60
    //     0x2836a8: movz            x4, #0x3c
    // 0x2836ac: tbz             w0, #0, #0x2836b8
    // 0x2836b0: r4 = LoadClassIdInstr(r0)
    //     0x2836b0: ldur            x4, [x0, #-1]
    //     0x2836b4: ubfx            x4, x4, #0xc, #0x14
    // 0x2836b8: sub             x4, x4, #0x74
    // 0x2836bc: cmp             x4, #3
    // 0x2836c0: b.ls            #0x2836d8
    // 0x2836c4: r8 = Uint8List
    //     0x2836c4: add             x8, PP, #0xc, lsl #12  ; [pp+0xc200] Type: Uint8List
    //     0x2836c8: ldr             x8, [x8, #0x200]
    // 0x2836cc: r3 = Null
    //     0x2836cc: add             x3, PP, #0x46, lsl #12  ; [pp+0x46260] Null
    //     0x2836d0: ldr             x3, [x3, #0x260]
    // 0x2836d4: r0 = Uint8List()
    //     0x2836d4: bl              #0x164b4  ; IsType_Uint8List_Stub
    // 0x2836d8: ldur            x0, [fp, #-8]
    // 0x2836dc: LoadField: r1 = r0->field_f
    //     0x2836dc: ldur            x1, [x0, #0xf]
    // 0x2836e0: tbnz            w1, #4, #0x2836f0
    // 0x2836e4: ldur            x2, [fp, #-0x10]
    // 0x2836e8: r1 = true
    //     0x2836e8: add             x1, NULL, #0x20  ; true
    // 0x2836ec: b               #0x28370c
    // 0x2836f0: ldur            x2, [fp, #-0x10]
    // 0x2836f4: LoadField: r1 = r2->field_f
    //     0x2836f4: ldur            x1, [x2, #0xf]
    // 0x2836f8: cbnz            x1, #0x283704
    // 0x2836fc: r3 = false
    //     0x2836fc: add             x3, NULL, #0x30  ; false
    // 0x283700: b               #0x283708
    // 0x283704: r3 = true
    //     0x283704: add             x3, NULL, #0x20  ; true
    // 0x283708: mov             x1, x3
    // 0x28370c: StoreField: r0->field_f = r1
    //     0x28370c: stur            x1, [x0, #0xf]
    // 0x283710: LoadField: r1 = r0->field_7
    //     0x283710: ldur            x1, [x0, #7]
    // 0x283714: r0 = LoadClassIdInstr(r1)
    //     0x283714: ldur            x0, [x1, #-1]
    //     0x283718: ubfx            x0, x0, #0xc, #0x14
    // 0x28371c: r0 = GDT[cid_x0 + 0x2ecb0]()
    //     0x28371c: movz            x17, #0xecb0
    //     0x283720: movk            x17, #0x2, lsl #16
    //     0x283724: add             lr, x0, x17
    //     0x283728: ldr             lr, [x21, lr, lsl #3]
    //     0x28372c: blr             lr
    // 0x283730: r0 = Null
    //     0x283730: mov             x0, NULL
    // 0x283734: LeaveFrame
    //     0x283734: mov             SP, fp
    //     0x283738: ldp             fp, lr, [SP], #0x10
    // 0x28373c: ret
    //     0x28373c: ret             
    // 0x283740: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x283740: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x283744: b               #0x28369c
  }
  [closure] void add(dynamic, Object?) {
    // ** addr: 0x283748, size: 0x38
    // 0x283748: EnterFrame
    //     0x283748: stp             fp, lr, [SP, #-0x10]!
    //     0x28374c: mov             fp, SP
    // 0x283750: ldr             x0, [fp, #0x18]
    // 0x283754: LoadField: r1 = r0->field_27
    //     0x283754: ldur            x1, [x0, #0x27]
    // 0x283758: CheckStackOverflow
    //     0x283758: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x28375c: cmp             SP, x16
    //     0x283760: b.ls            #0x283778
    // 0x283764: ldr             x2, [fp, #0x10]
    // 0x283768: r0 = add()
    //     0x283768: bl              #0x283674  ; [package:dio/src/transformers/util/transform_empty_to_null.dart] _DefaultIfEmptyStreamSink::add
    // 0x28376c: LeaveFrame
    //     0x28376c: mov             SP, fp
    //     0x283770: ldp             fp, lr, [SP], #0x10
    // 0x283774: ret
    //     0x283774: ret             
    // 0x283778: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x283778: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x28377c: b               #0x283764
  }
  dynamic add(dynamic) {
    // ** addr: 0x2a14f8, size: 0x24
    // 0x2a14f8: EnterFrame
    //     0x2a14f8: stp             fp, lr, [SP, #-0x10]!
    //     0x2a14fc: mov             fp, SP
    // 0x2a1500: ldr             x2, [fp, #0x10]
    // 0x2a1504: r1 = Function 'add':.
    //     0x2a1504: add             x1, PP, #0x46, lsl #12  ; [pp+0x46248] AnonymousClosure: (0x283748), in [package:dio/src/transformers/util/transform_empty_to_null.dart] _DefaultIfEmptyStreamSink::add (0x283674)
    //     0x2a1508: ldr             x1, [x1, #0x248]
    // 0x2a150c: r0 = AllocateClosure()
    //     0x2a150c: bl              #0x136e268  ; AllocateClosureStub
    // 0x2a1510: LeaveFrame
    //     0x2a1510: mov             SP, fp
    //     0x2a1514: ldp             fp, lr, [SP], #0x10
    // 0x2a1518: ret
    //     0x2a1518: ret             
  }
  _ close(/* No info */) {
    // ** addr: 0x2a2a88, size: 0xb4
    // 0x2a2a88: EnterFrame
    //     0x2a2a88: stp             fp, lr, [SP, #-0x10]!
    //     0x2a2a8c: mov             fp, SP
    // 0x2a2a90: AllocStack(0x10)
    //     0x2a2a90: sub             SP, SP, #0x10
    // 0x2a2a94: SetupParameters(_DefaultIfEmptyStreamSink this /* r1 => r1, fp-0x10 */)
    //     0x2a2a94: stur            x1, [fp, #-0x10]
    // 0x2a2a98: CheckStackOverflow
    //     0x2a2a98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a2a9c: cmp             SP, x16
    //     0x2a2aa0: b.ls            #0x2a2b34
    // 0x2a2aa4: LoadField: r0 = r1->field_f
    //     0x2a2aa4: ldur            x0, [x1, #0xf]
    // 0x2a2aa8: tbz             w0, #4, #0x2a2b00
    // 0x2a2aac: LoadField: r0 = r1->field_7
    //     0x2a2aac: ldur            x0, [x1, #7]
    // 0x2a2ab0: stur            x0, [fp, #-8]
    // 0x2a2ab4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x2a2ab8: ldr             x0, [x0, #0x3e18]
    // 0x2a2abc: r16 = Sentinel
    //     0x2a2abc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2a2ac0: cmp             x0, x16
    // 0x2a2ac4: b.ne            #0x2a2ad4
    // 0x2a2ac8: r2 = _nullUtf8Value
    //     0x2a2ac8: add             x2, PP, #0x46, lsl #12  ; [pp+0x46250] Field <_DefaultIfEmptyStreamSink@5593287173._nullUtf8Value@5593287173>: static late final (offset: 0x3e18)
    //     0x2a2acc: ldr             x2, [x2, #0x250]
    // 0x2a2ad0: r0 = InitLateFinalStaticField()
    //     0x2a2ad0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x2a2ad4: ldur            x1, [fp, #-8]
    // 0x2a2ad8: r2 = LoadClassIdInstr(r1)
    //     0x2a2ad8: ldur            x2, [x1, #-1]
    //     0x2a2adc: ubfx            x2, x2, #0xc, #0x14
    // 0x2a2ae0: mov             x16, x0
    // 0x2a2ae4: mov             x0, x2
    // 0x2a2ae8: mov             x2, x16
    // 0x2a2aec: r0 = GDT[cid_x0 + 0x2ecb0]()
    //     0x2a2aec: movz            x17, #0xecb0
    //     0x2a2af0: movk            x17, #0x2, lsl #16
    //     0x2a2af4: add             lr, x0, x17
    //     0x2a2af8: ldr             lr, [x21, lr, lsl #3]
    //     0x2a2afc: blr             lr
    // 0x2a2b00: ldur            x0, [fp, #-0x10]
    // 0x2a2b04: LoadField: r1 = r0->field_7
    //     0x2a2b04: ldur            x1, [x0, #7]
    // 0x2a2b08: r0 = LoadClassIdInstr(r1)
    //     0x2a2b08: ldur            x0, [x1, #-1]
    //     0x2a2b0c: ubfx            x0, x0, #0xc, #0x14
    // 0x2a2b10: r0 = GDT[cid_x0 + 0x2e56e]()
    //     0x2a2b10: movz            x17, #0xe56e
    //     0x2a2b14: movk            x17, #0x2, lsl #16
    //     0x2a2b18: add             lr, x0, x17
    //     0x2a2b1c: ldr             lr, [x21, lr, lsl #3]
    //     0x2a2b20: blr             lr
    // 0x2a2b24: r0 = Null
    //     0x2a2b24: mov             x0, NULL
    // 0x2a2b28: LeaveFrame
    //     0x2a2b28: mov             SP, fp
    //     0x2a2b2c: ldp             fp, lr, [SP], #0x10
    // 0x2a2b30: ret
    //     0x2a2b30: ret             
    // 0x2a2b34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a2b34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a2b38: b               #0x2a2aa4
  }
  [closure] void close(dynamic) {
    // ** addr: 0x2a2b3c, size: 0x34
    // 0x2a2b3c: EnterFrame
    //     0x2a2b3c: stp             fp, lr, [SP, #-0x10]!
    //     0x2a2b40: mov             fp, SP
    // 0x2a2b44: ldr             x0, [fp, #0x10]
    // 0x2a2b48: LoadField: r1 = r0->field_27
    //     0x2a2b48: ldur            x1, [x0, #0x27]
    // 0x2a2b4c: CheckStackOverflow
    //     0x2a2b4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a2b50: cmp             SP, x16
    //     0x2a2b54: b.ls            #0x2a2b68
    // 0x2a2b58: r0 = close()
    //     0x2a2b58: bl              #0x2a2a88  ; [package:dio/src/transformers/util/transform_empty_to_null.dart] _DefaultIfEmptyStreamSink::close
    // 0x2a2b5c: LeaveFrame
    //     0x2a2b5c: mov             SP, fp
    //     0x2a2b60: ldp             fp, lr, [SP], #0x10
    // 0x2a2b64: ret
    //     0x2a2b64: ret             
    // 0x2a2b68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a2b68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a2b6c: b               #0x2a2b58
  }
  static Uint8List _nullUtf8Value() {
    // ** addr: 0x2a2b70, size: 0x58
    // 0x2a2b70: EnterFrame
    //     0x2a2b70: stp             fp, lr, [SP, #-0x10]!
    //     0x2a2b74: mov             fp, SP
    // 0x2a2b78: AllocStack(0x8)
    //     0x2a2b78: sub             SP, SP, #8
    // 0x2a2b7c: CheckStackOverflow
    //     0x2a2b7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a2b80: cmp             SP, x16
    //     0x2a2b84: b.ls            #0x2a2bc0
    // 0x2a2b88: r4 = 8
    //     0x2a2b88: movz            x4, #0x8
    // 0x2a2b8c: r0 = AllocateUint8Array()
    //     0x2a2b8c: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x2a2b90: mov             x1, x0
    // 0x2a2b94: r2 = 0
    //     0x2a2b94: movz            x2, #0
    // 0x2a2b98: r3 = 4
    //     0x2a2b98: movz            x3, #0x4
    // 0x2a2b9c: r5 = const [0x6e, 0x75, 0x6c, 0x6c]
    //     0x2a2b9c: add             x5, PP, #0x46, lsl #12  ; [pp+0x46258] List<int>(4)
    //     0x2a2ba0: ldr             x5, [x5, #0x258]
    // 0x2a2ba4: r6 = 0
    //     0x2a2ba4: movz            x6, #0
    // 0x2a2ba8: stur            x0, [fp, #-8]
    // 0x2a2bac: r0 = _slowSetRange()
    //     0x2a2bac: bl              #0xf7885c  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::_slowSetRange
    // 0x2a2bb0: ldur            x0, [fp, #-8]
    // 0x2a2bb4: LeaveFrame
    //     0x2a2bb4: mov             SP, fp
    //     0x2a2bb8: ldp             fp, lr, [SP], #0x10
    // 0x2a2bbc: ret
    //     0x2a2bbc: ret             
    // 0x2a2bc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a2bc0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a2bc4: b               #0x2a2b88
  }
  dynamic close(dynamic) {
    // ** addr: 0x2a37d8, size: 0x24
    // 0x2a37d8: EnterFrame
    //     0x2a37d8: stp             fp, lr, [SP, #-0x10]!
    //     0x2a37dc: mov             fp, SP
    // 0x2a37e0: ldr             x2, [fp, #0x10]
    // 0x2a37e4: r1 = Function 'close':.
    //     0x2a37e4: add             x1, PP, #0x75, lsl #12  ; [pp+0x75fd8] AnonymousClosure: (0x2a2b3c), in [package:dio/src/transformers/util/transform_empty_to_null.dart] _DefaultIfEmptyStreamSink::close (0x2a2a88)
    //     0x2a37e8: ldr             x1, [x1, #0xfd8]
    // 0x2a37ec: r0 = AllocateClosure()
    //     0x2a37ec: bl              #0x136e268  ; AllocateClosureStub
    // 0x2a37f0: LeaveFrame
    //     0x2a37f0: mov             SP, fp
    //     0x2a37f4: ldp             fp, lr, [SP], #0x10
    // 0x2a37f8: ret
    //     0x2a37f8: ret             
  }
  _ addError(/* No info */) {
    // ** addr: 0x11770c0, size: 0x74
    // 0x11770c0: EnterFrame
    //     0x11770c0: stp             fp, lr, [SP, #-0x10]!
    //     0x11770c4: mov             fp, SP
    // 0x11770c8: AllocStack(0x8)
    //     0x11770c8: sub             SP, SP, #8
    // 0x11770cc: LoadField: r0 = r4->field_1f
    //     0x11770cc: ldur            x0, [x4, #0x1f]
    // 0x11770d0: sub             x3, x0, #4
    // 0x11770d4: cmp             x3, #2
    // 0x11770d8: b.lt            #0x11770e8
    // 0x11770dc: add             x0, fp, x3, lsl #2
    // 0x11770e0: ldr             x0, [x0, #8]
    // 0x11770e4: b               #0x11770ec
    // 0x11770e8: r0 = Null
    //     0x11770e8: mov             x0, NULL
    // 0x11770ec: CheckStackOverflow
    //     0x11770ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11770f0: cmp             SP, x16
    //     0x11770f4: b.ls            #0x117712c
    // 0x11770f8: LoadField: r3 = r1->field_7
    //     0x11770f8: ldur            x3, [x1, #7]
    // 0x11770fc: r1 = LoadClassIdInstr(r3)
    //     0x11770fc: ldur            x1, [x3, #-1]
    //     0x1177100: ubfx            x1, x1, #0xc, #0x14
    // 0x1177104: str             x0, [SP]
    // 0x1177108: mov             x0, x1
    // 0x117710c: mov             x1, x3
    // 0x1177110: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1177110: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1177114: r0 = GDT[cid_x0 + -0x6bf]()
    //     0x1177114: sub             lr, x0, #0x6bf
    //     0x1177118: ldr             lr, [x21, lr, lsl #3]
    //     0x117711c: blr             lr
    // 0x1177120: LeaveFrame
    //     0x1177120: mov             SP, fp
    //     0x1177124: ldp             fp, lr, [SP], #0x10
    // 0x1177128: ret
    //     0x1177128: ret             
    // 0x117712c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x117712c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1177130: b               #0x11770f8
  }
  [closure] void addError(dynamic, Object, [StackTrace?]) {
    // ** addr: 0x1177134, size: 0x74
    // 0x1177134: EnterFrame
    //     0x1177134: stp             fp, lr, [SP, #-0x10]!
    //     0x1177138: mov             fp, SP
    // 0x117713c: AllocStack(0x8)
    //     0x117713c: sub             SP, SP, #8
    // 0x1177140: LoadField: r0 = r4->field_1f
    //     0x1177140: ldur            x0, [x4, #0x1f]
    // 0x1177144: sub             x1, x0, #4
    // 0x1177148: add             x0, fp, x1, lsl #2
    // 0x117714c: ldr             x0, [x0, #0x18]
    // 0x1177150: add             x2, fp, x1, lsl #2
    // 0x1177154: ldr             x2, [x2, #0x10]
    // 0x1177158: cmp             x1, #2
    // 0x117715c: b.lt            #0x1177170
    // 0x1177160: add             x3, fp, x1, lsl #2
    // 0x1177164: ldr             x3, [x3, #8]
    // 0x1177168: mov             x1, x3
    // 0x117716c: b               #0x1177174
    // 0x1177170: r1 = Null
    //     0x1177170: mov             x1, NULL
    // 0x1177174: LoadField: r3 = r0->field_27
    //     0x1177174: ldur            x3, [x0, #0x27]
    // 0x1177178: CheckStackOverflow
    //     0x1177178: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x117717c: cmp             SP, x16
    //     0x1177180: b.ls            #0x11771a0
    // 0x1177184: str             x1, [SP]
    // 0x1177188: mov             x1, x3
    // 0x117718c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x117718c: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1177190: r0 = addError()
    //     0x1177190: bl              #0x11770c0  ; [package:dio/src/transformers/util/transform_empty_to_null.dart] _DefaultIfEmptyStreamSink::addError
    // 0x1177194: LeaveFrame
    //     0x1177194: mov             SP, fp
    //     0x1177198: ldp             fp, lr, [SP], #0x10
    // 0x117719c: ret
    //     0x117719c: ret             
    // 0x11771a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11771a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11771a4: b               #0x1177184
  }
  dynamic addError(dynamic) {
    // ** addr: 0x11771a8, size: 0x24
    // 0x11771a8: EnterFrame
    //     0x11771a8: stp             fp, lr, [SP, #-0x10]!
    //     0x11771ac: mov             fp, SP
    // 0x11771b0: ldr             x2, [fp, #0x10]
    // 0x11771b4: r1 = Function 'addError':.
    //     0x11771b4: add             x1, PP, #0x46, lsl #12  ; [pp+0x46240] AnonymousClosure: (0x1177134), in [package:dio/src/transformers/util/transform_empty_to_null.dart] _DefaultIfEmptyStreamSink::addError (0x11770c0)
    //     0x11771b8: ldr             x1, [x1, #0x240]
    // 0x11771bc: r0 = AllocateClosure()
    //     0x11771bc: bl              #0x136e268  ; AllocateClosureStub
    // 0x11771c0: LeaveFrame
    //     0x11771c0: mov             SP, fp
    //     0x11771c4: ldp             fp, lr, [SP], #0x10
    // 0x11771c8: ret
    //     0x11771c8: ret             
  }
}

// class id: 19458, size: 0x10, field offset: 0x10
//   const constructor, 
class DefaultNullIfEmptyStreamTransformer extends StreamTransformerBase<dynamic, dynamic> {

  _ bind(/* No info */) {
    // ** addr: 0xf697e8, size: 0x7c
    // 0xf697e8: EnterFrame
    //     0xf697e8: stp             fp, lr, [SP, #-0x10]!
    //     0xf697ec: mov             fp, SP
    // 0xf697f0: AllocStack(0x10)
    //     0xf697f0: sub             SP, SP, #0x10
    // 0xf697f4: SetupParameters(DefaultNullIfEmptyStreamTransformer this /* r1 => r4 */, dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xf697f4: mov             x0, x2
    //     0xf697f8: mov             x4, x1
    //     0xf697fc: mov             x3, x2
    //     0xf69800: stur            x2, [fp, #-8]
    // 0xf69804: r2 = Null
    //     0xf69804: mov             x2, NULL
    // 0xf69808: r1 = Null
    //     0xf69808: mov             x1, NULL
    // 0xf6980c: r8 = Stream<Uint8List>
    //     0xf6980c: add             x8, PP, #0x2d, lsl #12  ; [pp+0x2db08] Type: Stream<Uint8List>
    //     0xf69810: ldr             x8, [x8, #0xb08]
    // 0xf69814: r3 = Null
    //     0xf69814: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2db10] Null
    //     0xf69818: ldr             x3, [x3, #0xb10]
    // 0xf6981c: r0 = Stream<Uint8List>()
    //     0xf6981c: bl              #0x75d44  ; IsType_Stream<Uint8List>_Stub
    // 0xf69820: r1 = <Uint8List, dynamic, Uint8List>
    //     0xf69820: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2db20] TypeArguments: <Uint8List, dynamic, Uint8List>
    //     0xf69824: ldr             x1, [x1, #0xb20]
    // 0xf69828: r0 = _BoundSinkStream()
    //     0xf69828: bl              #0xf68b48  ; Allocate_BoundSinkStreamStub -> _BoundSinkStream<C1X0, C1X1> (size=0x20)
    // 0xf6982c: mov             x3, x0
    // 0xf69830: ldur            x0, [fp, #-8]
    // 0xf69834: stur            x3, [fp, #-0x10]
    // 0xf69838: ArrayStore: r3[0] = r0  ; List_8
    //     0xf69838: stur            x0, [x3, #0x17]
    // 0xf6983c: r1 = Function '<anonymous closure>':.
    //     0xf6983c: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2db28] AnonymousClosure: (0xf69864), in [package:dio/src/transformers/util/transform_empty_to_null.dart] DefaultNullIfEmptyStreamTransformer::bind (0xf697e8)
    //     0xf69840: ldr             x1, [x1, #0xb28]
    // 0xf69844: r2 = Null
    //     0xf69844: mov             x2, NULL
    // 0xf69848: r0 = AllocateClosure()
    //     0xf69848: bl              #0x136e268  ; AllocateClosureStub
    // 0xf6984c: mov             x1, x0
    // 0xf69850: ldur            x0, [fp, #-0x10]
    // 0xf69854: StoreField: r0->field_f = r1
    //     0xf69854: stur            x1, [x0, #0xf]
    // 0xf69858: LeaveFrame
    //     0xf69858: mov             SP, fp
    //     0xf6985c: ldp             fp, lr, [SP], #0x10
    // 0xf69860: ret
    //     0xf69860: ret             
  }
  [closure] _DefaultIfEmptyStreamSink <anonymous closure>(dynamic, EventSink<Uint8List>) {
    // ** addr: 0xf69864, size: 0x28
    // 0xf69864: EnterFrame
    //     0xf69864: stp             fp, lr, [SP, #-0x10]!
    //     0xf69868: mov             fp, SP
    // 0xf6986c: r0 = _DefaultIfEmptyStreamSink()
    //     0xf6986c: bl              #0xf6988c  ; Allocate_DefaultIfEmptyStreamSinkStub -> _DefaultIfEmptyStreamSink (size=0x18)
    // 0xf69870: r1 = false
    //     0xf69870: add             x1, NULL, #0x30  ; false
    // 0xf69874: StoreField: r0->field_f = r1
    //     0xf69874: stur            x1, [x0, #0xf]
    // 0xf69878: ldr             x1, [fp, #0x10]
    // 0xf6987c: StoreField: r0->field_7 = r1
    //     0xf6987c: stur            x1, [x0, #7]
    // 0xf69880: LeaveFrame
    //     0xf69880: mov             SP, fp
    //     0xf69884: ldp             fp, lr, [SP], #0x10
    // 0xf69888: ret
    //     0xf69888: ret             
  }
}
