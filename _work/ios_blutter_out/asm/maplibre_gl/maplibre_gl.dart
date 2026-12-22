// lib: maplibre_gl, url: package:maplibre_gl/maplibre_gl.dart

// class id: 1054864, size: 0x8
class :: {

  static late final Random _random; // offset: 0x2a48

  static _ buildFeatureCollection(/* No info */) {
    // ** addr: 0x2352d8, size: 0x74
    // 0x2352d8: EnterFrame
    //     0x2352d8: stp             fp, lr, [SP, #-0x10]!
    //     0x2352dc: mov             fp, SP
    // 0x2352e0: AllocStack(0x18)
    //     0x2352e0: sub             SP, SP, #0x18
    // 0x2352e4: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x2352e4: mov             x0, x1
    //     0x2352e8: stur            x1, [fp, #-8]
    // 0x2352ec: CheckStackOverflow
    //     0x2352ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2352f0: cmp             SP, x16
    //     0x2352f4: b.ls            #0x235344
    // 0x2352f8: r1 = Null
    //     0x2352f8: mov             x1, NULL
    // 0x2352fc: r2 = 8
    //     0x2352fc: movz            x2, #0x8
    // 0x235300: r0 = AllocateArray()
    //     0x235300: bl              #0x136ef84  ; AllocateArrayStub
    // 0x235304: r16 = "type"
    //     0x235304: ldr             x16, [PP, #0x2ed0]  ; [pp+0x2ed0] "type"
    // 0x235308: ArrayStore: r0[0] = r16  ; List_8
    //     0x235308: stur            x16, [x0, #0x17]
    // 0x23530c: r16 = "FeatureCollection"
    //     0x23530c: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc57e8] "FeatureCollection"
    //     0x235310: ldr             x16, [x16, #0x7e8]
    // 0x235314: StoreField: r0->field_1f = r16
    //     0x235314: stur            x16, [x0, #0x1f]
    // 0x235318: r16 = "features"
    //     0x235318: add             x16, PP, #0x37, lsl #12  ; [pp+0x37b20] "features"
    //     0x23531c: ldr             x16, [x16, #0xb20]
    // 0x235320: StoreField: r0->field_27 = r16
    //     0x235320: stur            x16, [x0, #0x27]
    // 0x235324: ldur            x1, [fp, #-8]
    // 0x235328: StoreField: r0->field_2f = r1
    //     0x235328: stur            x1, [x0, #0x2f]
    // 0x23532c: r16 = <String, dynamic>
    //     0x23532c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x235330: stp             x0, x16, [SP]
    // 0x235334: r0 = Map._fromLiteral()
    //     0x235334: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x235338: LeaveFrame
    //     0x235338: mov             SP, fp
    //     0x23533c: ldp             fp, lr, [SP], #0x10
    // 0x235340: ret
    //     0x235340: ret             
    // 0x235344: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x235344: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x235348: b               #0x2352f8
  }
  static String getRandomString() {
    // ** addr: 0x437ab8, size: 0x68
    // 0x437ab8: EnterFrame
    //     0x437ab8: stp             fp, lr, [SP, #-0x10]!
    //     0x437abc: mov             fp, SP
    // 0x437ac0: AllocStack(0x8)
    //     0x437ac0: sub             SP, SP, #8
    // 0x437ac4: CheckStackOverflow
    //     0x437ac4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x437ac8: cmp             SP, x16
    //     0x437acc: b.ls            #0x437b18
    // 0x437ad0: r1 = <int>
    //     0x437ad0: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x437ad4: r0 = _GeneratorIterable()
    //     0x437ad4: bl              #0x35b770  ; Allocate_GeneratorIterableStub -> _GeneratorIterable<X0> (size=0x20)
    // 0x437ad8: mov             x3, x0
    // 0x437adc: r0 = 10
    //     0x437adc: movz            x0, #0xa
    // 0x437ae0: stur            x3, [fp, #-8]
    // 0x437ae4: StoreField: r3->field_f = r0
    //     0x437ae4: stur            x0, [x3, #0xf]
    // 0x437ae8: r1 = Function '<anonymous closure>': static.
    //     0x437ae8: add             x1, PP, #0xc5, lsl #12  ; [pp+0xc5d78] AnonymousClosure: static (0x437e00), in [package:maplibre_gl/maplibre_gl.dart] ::getRandomString (0x437ab8)
    //     0x437aec: ldr             x1, [x1, #0xd78]
    // 0x437af0: r2 = Null
    //     0x437af0: mov             x2, NULL
    // 0x437af4: r0 = AllocateClosure()
    //     0x437af4: bl              #0x136e268  ; AllocateClosureStub
    // 0x437af8: ldur            x1, [fp, #-8]
    // 0x437afc: ArrayStore: r1[0] = r0  ; List_8
    //     0x437afc: stur            x0, [x1, #0x17]
    // 0x437b00: r2 = 0
    //     0x437b00: movz            x2, #0
    // 0x437b04: r3 = Null
    //     0x437b04: mov             x3, NULL
    // 0x437b08: r0 = createFromCharCodes()
    //     0x437b08: bl              #0x375c4  ; [dart:core] _StringBase::createFromCharCodes
    // 0x437b0c: LeaveFrame
    //     0x437b0c: mov             SP, fp
    //     0x437b10: ldp             fp, lr, [SP], #0x10
    // 0x437b14: ret
    //     0x437b14: ret             
    // 0x437b18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x437b18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x437b1c: b               #0x437ad0
  }
  [closure] static int <anonymous closure>(dynamic, int) {
    // ** addr: 0x437e00, size: 0x80
    // 0x437e00: EnterFrame
    //     0x437e00: stp             fp, lr, [SP, #-0x10]!
    //     0x437e04: mov             fp, SP
    // 0x437e08: CheckStackOverflow
    //     0x437e08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x437e0c: cmp             SP, x16
    //     0x437e10: b.ls            #0x437e74
    // 0x437e14: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x437e18: ldr             x0, [x0, #0x2a48]
    // 0x437e1c: r16 = Sentinel
    //     0x437e1c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x437e20: cmp             x0, x16
    // 0x437e24: b.ne            #0x437e34
    // 0x437e28: r2 = _random
    //     0x437e28: add             x2, PP, #0xc5, lsl #12  ; [pp+0xc5d80] Field <::._random@1680004590>: static late final (offset: 0x2a48)
    //     0x437e2c: ldr             x2, [x2, #0xd80]
    // 0x437e30: r0 = InitLateFinalStaticField()
    //     0x437e30: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x437e34: mov             x1, x0
    // 0x437e38: r2 = 62
    //     0x437e38: movz            x2, #0x3e
    // 0x437e3c: r0 = nextInt()
    //     0x437e3c: bl              #0xbc034  ; [dart:math] _Random::nextInt
    // 0x437e40: mov             x1, x0
    // 0x437e44: mov             x2, x0
    // 0x437e48: r0 = 62
    //     0x437e48: movz            x0, #0x3e
    // 0x437e4c: cmp             x1, x0
    // 0x437e50: b.hs            #0x437e7c
    // 0x437e54: r1 = "AaBbCcDdEeFfGgHhIiJjKkLlMmNnOoPpQqRrSsTtUuVvWwXxYyZz1234567890"
    //     0x437e54: add             x1, PP, #0xc5, lsl #12  ; [pp+0xc5d88] "AaBbCcDdEeFfGgHhIiJjKkLlMmNnOoPpQqRrSsTtUuVvWwXxYyZz1234567890"
    //     0x437e58: ldr             x1, [x1, #0xd88]
    // 0x437e5c: add             x16, x1, x2
    // 0x437e60: ArrayLoad: r3 = r16[-8]  ; TypedUnsigned_1
    //     0x437e60: ldrb            w3, [x16, #0xf]
    // 0x437e64: lsl             x0, x3, #1
    // 0x437e68: LeaveFrame
    //     0x437e68: mov             SP, fp
    //     0x437e6c: ldp             fp, lr, [SP], #0x10
    // 0x437e70: ret
    //     0x437e70: ret             
    // 0x437e74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x437e74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x437e78: b               #0x437e14
    // 0x437e7c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x437e7c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 1943, size: 0x40, field offset: 0x8
abstract class AnnotationManager<X0 bound Annotation> extends Object {

  _ set(/* No info */) async {
    // ** addr: 0x2346bc, size: 0x1e4
    // 0x2346bc: EnterFrame
    //     0x2346bc: stp             fp, lr, [SP, #-0x10]!
    //     0x2346c0: mov             fp, SP
    // 0x2346c4: AllocStack(0x38)
    //     0x2346c4: sub             SP, SP, #0x38
    // 0x2346c8: SetupParameters(AnnotationManager<X0 bound Annotation> this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x2346c8: stur            NULL, [fp, #-8]
    //     0x2346cc: mov             x4, x1
    //     0x2346d0: mov             x3, x2
    //     0x2346d4: stur            x1, [fp, #-0x10]
    //     0x2346d8: stur            x2, [fp, #-0x18]
    // 0x2346dc: CheckStackOverflow
    //     0x2346dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2346e0: cmp             SP, x16
    //     0x2346e4: b.ls            #0x234898
    // 0x2346e8: LoadField: r2 = r4->field_7
    //     0x2346e8: ldur            x2, [x4, #7]
    // 0x2346ec: mov             x0, x3
    // 0x2346f0: r1 = Null
    //     0x2346f0: mov             x1, NULL
    // 0x2346f4: cmp             x2, NULL
    // 0x2346f8: b.eq            #0x234718
    // 0x2346fc: LoadField: r4 = r2->field_27
    //     0x2346fc: ldur            x4, [x2, #0x27]
    // 0x234700: r8 = X0 bound Annotation
    //     0x234700: add             x8, PP, #0xc5, lsl #12  ; [pp+0xc5770] TypeParameter: X0 bound Annotation
    //     0x234704: ldr             x8, [x8, #0x770]
    // 0x234708: LoadField: r9 = r4->field_7
    //     0x234708: ldur            x9, [x4, #7]
    // 0x23470c: r3 = Null
    //     0x23470c: add             x3, PP, #0xc5, lsl #12  ; [pp+0xc5778] Null
    //     0x234710: ldr             x3, [x3, #0x778]
    // 0x234714: blr             x9
    // 0x234718: InitAsync() -> Future<void?>
    //     0x234718: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x23471c: bl              #0x1d29c  ; InitAsyncStub
    // 0x234720: ldur            x2, [fp, #-0x10]
    // 0x234724: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x234724: ldur            x3, [x2, #0x17]
    // 0x234728: ldur            x4, [fp, #-0x18]
    // 0x23472c: stur            x3, [fp, #-0x20]
    // 0x234730: r0 = LoadClassIdInstr(r4)
    //     0x234730: ldur            x0, [x4, #-1]
    //     0x234734: ubfx            x0, x0, #0xc, #0x14
    // 0x234738: mov             x1, x4
    // 0x23473c: mov             lr, x0
    // 0x234740: ldr             lr, [x21, lr, lsl #3]
    // 0x234744: blr             lr
    // 0x234748: ldur            x1, [fp, #-0x20]
    // 0x23474c: mov             x2, x0
    // 0x234750: ldur            x3, [fp, #-0x18]
    // 0x234754: r0 = []=()
    //     0x234754: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x234758: ldur            x2, [fp, #-0x10]
    // 0x23475c: LoadField: r3 = r2->field_1f
    //     0x23475c: ldur            x3, [x2, #0x1f]
    // 0x234760: ldur            x4, [fp, #-0x18]
    // 0x234764: stur            x3, [fp, #-0x20]
    // 0x234768: r0 = LoadClassIdInstr(r4)
    //     0x234768: ldur            x0, [x4, #-1]
    //     0x23476c: ubfx            x0, x0, #0xc, #0x14
    // 0x234770: mov             x1, x4
    // 0x234774: mov             lr, x0
    // 0x234778: ldr             lr, [x21, lr, lsl #3]
    // 0x23477c: blr             lr
    // 0x234780: ldur            x1, [fp, #-0x20]
    // 0x234784: mov             x2, x0
    // 0x234788: r0 = _getValueOrData()
    //     0x234788: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x23478c: mov             x1, x0
    // 0x234790: ldur            x0, [fp, #-0x20]
    // 0x234794: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x234794: ldur            x2, [x0, #0x17]
    // 0x234798: cmp             x2, x1
    // 0x23479c: b.ne            #0x2347a8
    // 0x2347a0: r2 = Null
    //     0x2347a0: mov             x2, NULL
    // 0x2347a4: b               #0x2347ac
    // 0x2347a8: mov             x2, x1
    // 0x2347ac: ldur            x1, [fp, #-0x10]
    // 0x2347b0: stur            x2, [fp, #-0x20]
    // 0x2347b4: LoadField: r0 = r1->field_37
    //     0x2347b4: ldur            x0, [x1, #0x37]
    // 0x2347b8: cmp             x0, NULL
    // 0x2347bc: b.eq            #0x2347dc
    // 0x2347c0: ldur            x16, [fp, #-0x18]
    // 0x2347c4: stp             x16, x0, [SP]
    // 0x2347c8: ClosureCall
    //     0x2347c8: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x2347cc: ldur            x2, [x0, #0x37]
    //     0x2347d0: blr             x2
    // 0x2347d4: mov             x1, x0
    // 0x2347d8: b               #0x2347e0
    // 0x2347dc: r1 = 0
    //     0x2347dc: movz            x1, #0
    // 0x2347e0: ldur            x0, [fp, #-0x20]
    // 0x2347e4: stur            x1, [fp, #-0x28]
    // 0x2347e8: r2 = 60
    //     0x2347e8: movz            x2, #0x3c
    // 0x2347ec: tbz             w0, #0, #0x2347f8
    // 0x2347f0: r2 = LoadClassIdInstr(r0)
    //     0x2347f0: ldur            x2, [x0, #-1]
    //     0x2347f4: ubfx            x2, x2, #0xc, #0x14
    // 0x2347f8: stp             x1, x0, [SP]
    // 0x2347fc: mov             x0, x2
    // 0x234800: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x234800: movz            x17, #0x4c28
    //     0x234804: movk            x17, #0x1, lsl #16
    //     0x234808: add             lr, x0, x17
    //     0x23480c: ldr             lr, [x21, lr, lsl #3]
    //     0x234810: blr             lr
    // 0x234814: tbz             w0, #4, #0x234830
    // 0x234818: ldur            x1, [fp, #-0x10]
    // 0x23481c: r0 = _setAll()
    //     0x23481c: bl              #0x234a88  ; [package:maplibre_gl/maplibre_gl.dart] AnnotationManager::_setAll
    // 0x234820: mov             x1, x0
    // 0x234824: stur            x1, [fp, #-0x20]
    // 0x234828: r0 = Await()
    //     0x234828: bl              #0x1d044  ; AwaitStub
    // 0x23482c: b               #0x234890
    // 0x234830: ldur            x1, [fp, #-0x10]
    // 0x234834: ldur            x3, [fp, #-0x18]
    // 0x234838: ldur            x0, [fp, #-0x28]
    // 0x23483c: LoadField: r4 = r1->field_f
    //     0x23483c: ldur            x4, [x1, #0xf]
    // 0x234840: stur            x4, [fp, #-0x20]
    // 0x234844: asr             x2, x0, #1
    // 0x234848: tbz             w0, #0, #0x234850
    // 0x23484c: LoadField: r2 = r0->field_7
    //     0x23484c: ldur            x2, [x0, #7]
    // 0x234850: r0 = _makeLayerId()
    //     0x234850: bl              #0x234a0c  ; [package:maplibre_gl/maplibre_gl.dart] AnnotationManager::_makeLayerId
    // 0x234854: mov             x2, x0
    // 0x234858: ldur            x1, [fp, #-0x18]
    // 0x23485c: stur            x2, [fp, #-0x10]
    // 0x234860: r0 = LoadClassIdInstr(r1)
    //     0x234860: ldur            x0, [x1, #-1]
    //     0x234864: ubfx            x0, x0, #0xc, #0x14
    // 0x234868: r0 = GDT[cid_x0 + -0x1000]()
    //     0x234868: sub             lr, x0, #1, lsl #12
    //     0x23486c: ldr             lr, [x21, lr, lsl #3]
    //     0x234870: blr             lr
    // 0x234874: ldur            x1, [fp, #-0x20]
    // 0x234878: ldur            x2, [fp, #-0x10]
    // 0x23487c: mov             x3, x0
    // 0x234880: r0 = setGeoJsonFeature()
    //     0x234880: bl              #0x2348a0  ; [package:maplibre_gl/maplibre_gl.dart] MapLibreMapController::setGeoJsonFeature
    // 0x234884: mov             x1, x0
    // 0x234888: stur            x1, [fp, #-0x10]
    // 0x23488c: r0 = Await()
    //     0x23488c: bl              #0x1d044  ; AwaitStub
    // 0x234890: r0 = Null
    //     0x234890: mov             x0, NULL
    // 0x234894: r0 = ReturnAsyncNotFuture()
    //     0x234894: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x234898: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x234898: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x23489c: b               #0x2346e8
  }
  _ _makeLayerId(/* No info */) {
    // ** addr: 0x234a0c, size: 0x7c
    // 0x234a0c: EnterFrame
    //     0x234a0c: stp             fp, lr, [SP, #-0x10]!
    //     0x234a10: mov             fp, SP
    // 0x234a14: AllocStack(0x18)
    //     0x234a14: sub             SP, SP, #0x18
    // 0x234a18: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x234a18: mov             x0, x2
    //     0x234a1c: stur            x2, [fp, #-0x10]
    // 0x234a20: CheckStackOverflow
    //     0x234a20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x234a24: cmp             SP, x16
    //     0x234a28: b.ls            #0x234a80
    // 0x234a2c: LoadField: r3 = r1->field_2f
    //     0x234a2c: ldur            x3, [x1, #0x2f]
    // 0x234a30: stur            x3, [fp, #-8]
    // 0x234a34: r1 = Null
    //     0x234a34: mov             x1, NULL
    // 0x234a38: r2 = 6
    //     0x234a38: movz            x2, #0x6
    // 0x234a3c: r0 = AllocateArray()
    //     0x234a3c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x234a40: mov             x2, x0
    // 0x234a44: ldur            x0, [fp, #-8]
    // 0x234a48: ArrayStore: r2[0] = r0  ; List_8
    //     0x234a48: stur            x0, [x2, #0x17]
    // 0x234a4c: r16 = "_"
    //     0x234a4c: ldr             x16, [PP, #0x4628]  ; [pp+0x4628] "_"
    // 0x234a50: StoreField: r2->field_1f = r16
    //     0x234a50: stur            x16, [x2, #0x1f]
    // 0x234a54: ldur            x3, [fp, #-0x10]
    // 0x234a58: adds            x0, x3, x3
    // 0x234a5c: b.vc            #0x234a68
    // 0x234a60: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x234a60: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x234a64: StoreField: r0->field_7 = r3
    //     0x234a64: stur            x3, [x0, #7]
    // 0x234a68: StoreField: r2->field_27 = r0
    //     0x234a68: stur            x0, [x2, #0x27]
    // 0x234a6c: str             x2, [SP]
    // 0x234a70: r0 = _interpolate()
    //     0x234a70: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x234a74: LeaveFrame
    //     0x234a74: mov             SP, fp
    //     0x234a78: ldp             fp, lr, [SP], #0x10
    // 0x234a7c: ret
    //     0x234a7c: ret             
    // 0x234a80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x234a80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x234a84: b               #0x234a2c
  }
  _ _setAll(/* No info */) async {
    // ** addr: 0x234a88, size: 0x830
    // 0x234a88: EnterFrame
    //     0x234a88: stp             fp, lr, [SP, #-0x10]!
    //     0x234a8c: mov             fp, SP
    // 0x234a90: AllocStack(0x70)
    //     0x234a90: sub             SP, SP, #0x70
    // 0x234a94: SetupParameters(AnnotationManager<X0 bound Annotation> this /* r1 => r1, fp-0x10 */)
    //     0x234a94: stur            NULL, [fp, #-8]
    //     0x234a98: stur            x1, [fp, #-0x10]
    // 0x234a9c: CheckStackOverflow
    //     0x234a9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x234aa0: cmp             SP, x16
    //     0x234aa4: b.ls            #0x235280
    // 0x234aa8: InitAsync() -> Future<void?>
    //     0x234aa8: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x234aac: bl              #0x1d29c  ; InitAsyncStub
    // 0x234ab0: ldur            x0, [fp, #-0x10]
    // 0x234ab4: LoadField: r4 = r0->field_37
    //     0x234ab4: ldur            x4, [x0, #0x37]
    // 0x234ab8: stur            x4, [fp, #-0x20]
    // 0x234abc: cmp             x4, NULL
    // 0x234ac0: b.eq            #0x2350d0
    // 0x234ac4: LoadField: r5 = r0->field_7
    //     0x234ac4: ldur            x5, [x0, #7]
    // 0x234ac8: mov             x2, x5
    // 0x234acc: stur            x5, [fp, #-0x18]
    // 0x234ad0: r1 = Null
    //     0x234ad0: mov             x1, NULL
    // 0x234ad4: r3 = <List<X0 bound Annotation>>
    //     0x234ad4: add             x3, PP, #0xc5, lsl #12  ; [pp+0xc57a0] TypeArguments: <List<X0 bound Annotation>>
    //     0x234ad8: ldr             x3, [x3, #0x7a0]
    // 0x234adc: r30 = InstantiateTypeArgumentsStub
    //     0x234adc: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x234ae0: LoadField: r30 = r30->field_7
    //     0x234ae0: ldur            lr, [lr, #7]
    // 0x234ae4: blr             lr
    // 0x234ae8: mov             x1, x0
    // 0x234aec: r2 = 0
    //     0x234aec: movz            x2, #0
    // 0x234af0: r0 = _GrowableList()
    //     0x234af0: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x234af4: mov             x2, x0
    // 0x234af8: ldur            x0, [fp, #-0x10]
    // 0x234afc: stur            x2, [fp, #-0x28]
    // 0x234b00: r1 = LoadClassIdInstr(r0)
    //     0x234b00: ldur            x1, [x0, #-1]
    //     0x234b04: ubfx            x1, x1, #0xc, #0x14
    // 0x234b08: cmp             x1, #0x799
    // 0x234b0c: b.ne            #0x234b1c
    // 0x234b10: r1 = const [Instance of 'CircleLayerProperties']
    //     0x234b10: add             x1, PP, #0xc5, lsl #12  ; [pp+0xc57a8] List<LayerProperties>(1)
    //     0x234b14: ldr             x1, [x1, #0x7a8]
    // 0x234b18: b               #0x234bb0
    // 0x234b1c: cmp             x1, #0x79a
    // 0x234b20: b.ne            #0x234b30
    // 0x234b24: r1 = const [Instance of 'FillLayerProperties', Instance of 'FillLayerProperties']
    //     0x234b24: add             x1, PP, #0xc5, lsl #12  ; [pp+0xc57b0] List<LayerProperties>(2)
    //     0x234b28: ldr             x1, [x1, #0x7b0]
    // 0x234b2c: b               #0x234bb0
    // 0x234b30: cmp             x1, #0x79b
    // 0x234b34: b.ne            #0x234b90
    // 0x234b38: r1 = Instance_LineLayerProperties
    //     0x234b38: add             x1, PP, #0xc5, lsl #12  ; [pp+0xc57b8] Obj!LineLayerProperties@14445b71
    //     0x234b3c: ldr             x1, [x1, #0x7b8]
    // 0x234b40: r0 = copyWith()
    //     0x234b40: bl              #0x2354b8  ; [package:maplibre_gl/maplibre_gl.dart] LineLayerProperties::copyWith
    // 0x234b44: r1 = Null
    //     0x234b44: mov             x1, NULL
    // 0x234b48: r2 = 4
    //     0x234b48: movz            x2, #0x4
    // 0x234b4c: stur            x0, [fp, #-0x30]
    // 0x234b50: r0 = AllocateArray()
    //     0x234b50: bl              #0x136ef84  ; AllocateArrayStub
    // 0x234b54: stur            x0, [fp, #-0x38]
    // 0x234b58: r16 = Instance_LineLayerProperties
    //     0x234b58: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc57b8] Obj!LineLayerProperties@14445b71
    //     0x234b5c: ldr             x16, [x16, #0x7b8]
    // 0x234b60: ArrayStore: r0[0] = r16  ; List_8
    //     0x234b60: stur            x16, [x0, #0x17]
    // 0x234b64: ldur            x1, [fp, #-0x30]
    // 0x234b68: StoreField: r0->field_1f = r1
    //     0x234b68: stur            x1, [x0, #0x1f]
    // 0x234b6c: r1 = <LayerProperties>
    //     0x234b6c: add             x1, PP, #0xc5, lsl #12  ; [pp+0xc57c0] TypeArguments: <LayerProperties>
    //     0x234b70: ldr             x1, [x1, #0x7c0]
    // 0x234b74: r0 = AllocateGrowableArray()
    //     0x234b74: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x234b78: mov             x1, x0
    // 0x234b7c: ldur            x0, [fp, #-0x38]
    // 0x234b80: ArrayStore: r1[0] = r0  ; List_8
    //     0x234b80: stur            x0, [x1, #0x17]
    // 0x234b84: r0 = 4
    //     0x234b84: movz            x0, #0x4
    // 0x234b88: StoreField: r1->field_f = r0
    //     0x234b88: stur            x0, [x1, #0xf]
    // 0x234b8c: b               #0x234bb0
    // 0x234b90: mov             x2, x0
    // 0x234b94: r0 = LoadClassIdInstr(r2)
    //     0x234b94: ldur            x0, [x2, #-1]
    //     0x234b98: ubfx            x0, x0, #0xc, #0x14
    // 0x234b9c: mov             x1, x2
    // 0x234ba0: mov             lr, x0
    // 0x234ba4: ldr             lr, [x21, lr, lsl #3]
    // 0x234ba8: blr             lr
    // 0x234bac: mov             x1, x0
    // 0x234bb0: r0 = LoadClassIdInstr(r1)
    //     0x234bb0: ldur            x0, [x1, #-1]
    //     0x234bb4: ubfx            x0, x0, #0xc, #0x14
    // 0x234bb8: r0 = GDT[cid_x0 + 0xc1d]()
    //     0x234bb8: add             lr, x0, #0xc1d
    //     0x234bbc: ldr             lr, [x21, lr, lsl #3]
    //     0x234bc0: blr             lr
    // 0x234bc4: mov             x2, x0
    // 0x234bc8: stur            x2, [fp, #-0x30]
    // 0x234bcc: ldur            x3, [fp, #-0x28]
    // 0x234bd0: CheckStackOverflow
    //     0x234bd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x234bd4: cmp             SP, x16
    //     0x234bd8: b.ls            #0x235288
    // 0x234bdc: r0 = LoadClassIdInstr(r2)
    //     0x234bdc: ldur            x0, [x2, #-1]
    //     0x234be0: ubfx            x0, x0, #0xc, #0x14
    // 0x234be4: mov             x1, x2
    // 0x234be8: r0 = GDT[cid_x0 + -0xd83]()
    //     0x234be8: sub             lr, x0, #0xd83
    //     0x234bec: ldr             lr, [x21, lr, lsl #3]
    //     0x234bf0: blr             lr
    // 0x234bf4: tbnz            w0, #4, #0x234cb0
    // 0x234bf8: ldur            x3, [fp, #-0x28]
    // 0x234bfc: ldur            x2, [fp, #-0x30]
    // 0x234c00: r0 = LoadClassIdInstr(r2)
    //     0x234c00: ldur            x0, [x2, #-1]
    //     0x234c04: ubfx            x0, x0, #0xc, #0x14
    // 0x234c08: mov             x1, x2
    // 0x234c0c: r0 = GDT[cid_x0 + -0xc19]()
    //     0x234c0c: sub             lr, x0, #0xc19
    //     0x234c10: ldr             lr, [x21, lr, lsl #3]
    //     0x234c14: blr             lr
    // 0x234c18: ldur            x1, [fp, #-0x18]
    // 0x234c1c: r0 = AllocateGrowableArray()
    //     0x234c1c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x234c20: mov             x2, x0
    // 0x234c24: r0 = const []
    //     0x234c24: ldr             x0, [PP, #0x9c8]  ; [pp+0x9c8] List(0) []
    // 0x234c28: stur            x2, [fp, #-0x38]
    // 0x234c2c: ArrayStore: r2[0] = r0  ; List_8
    //     0x234c2c: stur            x0, [x2, #0x17]
    // 0x234c30: StoreField: r2->field_f = rZR
    //     0x234c30: stur            xzr, [x2, #0xf]
    // 0x234c34: ldur            x3, [fp, #-0x28]
    // 0x234c38: LoadField: r1 = r3->field_f
    //     0x234c38: ldur            x1, [x3, #0xf]
    // 0x234c3c: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x234c3c: ldur            x4, [x3, #0x17]
    // 0x234c40: LoadField: r5 = r4->field_f
    //     0x234c40: ldur            x5, [x4, #0xf]
    // 0x234c44: asr             x4, x1, #1
    // 0x234c48: stur            x4, [fp, #-0x40]
    // 0x234c4c: asr             x1, x5, #1
    // 0x234c50: cmp             x4, x1
    // 0x234c54: b.ne            #0x234c60
    // 0x234c58: mov             x1, x3
    // 0x234c5c: r0 = _growToNextCapacity()
    //     0x234c5c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x234c60: ldur            x4, [fp, #-0x28]
    // 0x234c64: ldur            x2, [fp, #-0x40]
    // 0x234c68: add             x0, x2, #1
    // 0x234c6c: lsl             x1, x0, #1
    // 0x234c70: StoreField: r4->field_f = r1
    //     0x234c70: stur            x1, [x4, #0xf]
    // 0x234c74: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x234c74: ldur            x1, [x4, #0x17]
    // 0x234c78: ldur            x0, [fp, #-0x38]
    // 0x234c7c: add             x25, x1, x2, lsl #3
    // 0x234c80: add             x25, x25, #0x17
    // 0x234c84: str             x0, [x25]
    // 0x234c88: tbz             w0, #0, #0x234ca4
    // 0x234c8c: ldurb           w16, [x1, #-1]
    // 0x234c90: ldurb           w17, [x0, #-1]
    // 0x234c94: and             x16, x17, x16, lsr #2
    // 0x234c98: tst             x16, HEAP, lsr #32
    // 0x234c9c: b.eq            #0x234ca4
    // 0x234ca0: r0 = ArrayWriteBarrier()
    //     0x234ca0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x234ca4: mov             x3, x4
    // 0x234ca8: ldur            x2, [fp, #-0x30]
    // 0x234cac: b               #0x234bd0
    // 0x234cb0: ldur            x0, [fp, #-0x10]
    // 0x234cb4: ldur            x4, [fp, #-0x28]
    // 0x234cb8: ArrayLoad: r5 = r0[0]  ; List_8
    //     0x234cb8: ldur            x5, [x0, #0x17]
    // 0x234cbc: stur            x5, [fp, #-0x18]
    // 0x234cc0: LoadField: r2 = r5->field_7
    //     0x234cc0: ldur            x2, [x5, #7]
    // 0x234cc4: r1 = Null
    //     0x234cc4: mov             x1, NULL
    // 0x234cc8: r3 = <X1>
    //     0x234cc8: ldr             x3, [PP, #0x2168]  ; [pp+0x2168] TypeArguments: <X1>
    // 0x234ccc: r0 = Null
    //     0x234ccc: mov             x0, NULL
    // 0x234cd0: cmp             x2, x0
    // 0x234cd4: b.eq            #0x234ce4
    // 0x234cd8: r30 = InstantiateTypeArgumentsStub
    //     0x234cd8: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x234cdc: LoadField: r30 = r30->field_7
    //     0x234cdc: ldur            lr, [lr, #7]
    // 0x234ce0: blr             lr
    // 0x234ce4: mov             x1, x0
    // 0x234ce8: r0 = _CompactValuesIterable()
    //     0x234ce8: bl              #0x41008  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x18)
    // 0x234cec: mov             x1, x0
    // 0x234cf0: ldur            x0, [fp, #-0x18]
    // 0x234cf4: StoreField: r1->field_f = r0
    //     0x234cf4: stur            x0, [x1, #0xf]
    // 0x234cf8: r0 = iterator()
    //     0x234cf8: bl              #0xf1d37c  ; [dart:_compact_hash] _CompactValuesIterable::iterator
    // 0x234cfc: mov             x2, x0
    // 0x234d00: ldur            x0, [fp, #-0x10]
    // 0x234d04: stur            x2, [fp, #-0x38]
    // 0x234d08: LoadField: r3 = r0->field_1f
    //     0x234d08: ldur            x3, [x0, #0x1f]
    // 0x234d0c: stur            x3, [fp, #-0x30]
    // 0x234d10: LoadField: r4 = r2->field_7
    //     0x234d10: ldur            x4, [x2, #7]
    // 0x234d14: stur            x4, [fp, #-0x18]
    // 0x234d18: ldur            x5, [fp, #-0x28]
    // 0x234d1c: CheckStackOverflow
    //     0x234d1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x234d20: cmp             SP, x16
    //     0x234d24: b.ls            #0x235290
    // 0x234d28: mov             x1, x2
    // 0x234d2c: r0 = moveNext()
    //     0x234d2c: bl              #0x107e2b4  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x234d30: tbnz            w0, #4, #0x234e90
    // 0x234d34: ldur            x3, [fp, #-0x38]
    // 0x234d38: LoadField: r4 = r3->field_3f
    //     0x234d38: ldur            x4, [x3, #0x3f]
    // 0x234d3c: stur            x4, [fp, #-0x48]
    // 0x234d40: cmp             x4, NULL
    // 0x234d44: b.ne            #0x234d74
    // 0x234d48: mov             x0, x4
    // 0x234d4c: ldur            x2, [fp, #-0x18]
    // 0x234d50: r1 = Null
    //     0x234d50: mov             x1, NULL
    // 0x234d54: cmp             x2, NULL
    // 0x234d58: b.eq            #0x234d74
    // 0x234d5c: LoadField: r4 = r2->field_27
    //     0x234d5c: ldur            x4, [x2, #0x27]
    // 0x234d60: r8 = X0
    //     0x234d60: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x234d64: LoadField: r9 = r4->field_7
    //     0x234d64: ldur            x9, [x4, #7]
    // 0x234d68: r3 = Null
    //     0x234d68: add             x3, PP, #0xc5, lsl #12  ; [pp+0xc57c8] Null
    //     0x234d6c: ldr             x3, [x3, #0x7c8]
    // 0x234d70: blr             x9
    // 0x234d74: ldur            x2, [fp, #-0x28]
    // 0x234d78: ldur            x1, [fp, #-0x48]
    // 0x234d7c: ldur            x16, [fp, #-0x20]
    // 0x234d80: stp             x1, x16, [SP]
    // 0x234d84: ldur            x0, [fp, #-0x20]
    // 0x234d88: ClosureCall
    //     0x234d88: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x234d8c: ldur            x2, [x0, #0x37]
    //     0x234d90: blr             x2
    // 0x234d94: mov             x3, x0
    // 0x234d98: ldur            x2, [fp, #-0x48]
    // 0x234d9c: stur            x3, [fp, #-0x50]
    // 0x234da0: r0 = LoadClassIdInstr(r2)
    //     0x234da0: ldur            x0, [x2, #-1]
    //     0x234da4: ubfx            x0, x0, #0xc, #0x14
    // 0x234da8: mov             x1, x2
    // 0x234dac: mov             lr, x0
    // 0x234db0: ldr             lr, [x21, lr, lsl #3]
    // 0x234db4: blr             lr
    // 0x234db8: mov             x3, x0
    // 0x234dbc: ldur            x0, [fp, #-0x50]
    // 0x234dc0: r2 = Null
    //     0x234dc0: mov             x2, NULL
    // 0x234dc4: r1 = Null
    //     0x234dc4: mov             x1, NULL
    // 0x234dc8: stur            x3, [fp, #-0x58]
    // 0x234dcc: tbz             w0, #0, #0x234df4
    // 0x234dd0: r4 = LoadClassIdInstr(r0)
    //     0x234dd0: ldur            x4, [x0, #-1]
    //     0x234dd4: ubfx            x4, x4, #0xc, #0x14
    // 0x234dd8: sub             x4, x4, #0x3c
    // 0x234ddc: cmp             x4, #1
    // 0x234de0: b.ls            #0x234df4
    // 0x234de4: r8 = int
    //     0x234de4: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x234de8: r3 = Null
    //     0x234de8: add             x3, PP, #0xc5, lsl #12  ; [pp+0xc57d8] Null
    //     0x234dec: ldr             x3, [x3, #0x7d8]
    // 0x234df0: r0 = int()
    //     0x234df0: bl              #0x137819c  ; IsType_int_Stub
    // 0x234df4: ldur            x1, [fp, #-0x30]
    // 0x234df8: ldur            x2, [fp, #-0x58]
    // 0x234dfc: r0 = _hashCode()
    //     0x234dfc: bl              #0x136a3b8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x234e00: mov             x2, x0
    // 0x234e04: adds            x0, x2, x2
    // 0x234e08: b.vc            #0x234e14
    // 0x234e0c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x234e0c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x234e10: StoreField: r0->field_7 = r2
    //     0x234e10: stur            x2, [x0, #7]
    // 0x234e14: ldur            x1, [fp, #-0x30]
    // 0x234e18: ldur            x2, [fp, #-0x58]
    // 0x234e1c: ldur            x3, [fp, #-0x50]
    // 0x234e20: mov             x5, x0
    // 0x234e24: r0 = _set()
    //     0x234e24: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x234e28: ldur            x2, [fp, #-0x28]
    // 0x234e2c: LoadField: r0 = r2->field_f
    //     0x234e2c: ldur            x0, [x2, #0xf]
    // 0x234e30: ldur            x1, [fp, #-0x50]
    // 0x234e34: asr             x3, x1, #1
    // 0x234e38: tbz             w1, #0, #0x234e40
    // 0x234e3c: LoadField: r3 = r1->field_7
    //     0x234e3c: ldur            x3, [x1, #7]
    // 0x234e40: asr             x1, x0, #1
    // 0x234e44: mov             x0, x1
    // 0x234e48: mov             x1, x3
    // 0x234e4c: cmp             x1, x0
    // 0x234e50: b.hs            #0x235298
    // 0x234e54: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x234e54: ldur            x0, [x2, #0x17]
    // 0x234e58: ArrayLoad: r1 = r0[r3]  ; List_8
    //     0x234e58: add             x16, x0, x3, lsl #3
    //     0x234e5c: ldur            x1, [x16, #0x17]
    // 0x234e60: r0 = LoadClassIdInstr(r1)
    //     0x234e60: ldur            x0, [x1, #-1]
    //     0x234e64: ubfx            x0, x0, #0xc, #0x14
    // 0x234e68: ldur            x16, [fp, #-0x48]
    // 0x234e6c: stp             x16, x1, [SP]
    // 0x234e70: r0 = GDT[cid_x0 + -0xeae]()
    //     0x234e70: sub             lr, x0, #0xeae
    //     0x234e74: ldr             lr, [x21, lr, lsl #3]
    //     0x234e78: blr             lr
    // 0x234e7c: ldur            x0, [fp, #-0x10]
    // 0x234e80: ldur            x2, [fp, #-0x38]
    // 0x234e84: ldur            x3, [fp, #-0x30]
    // 0x234e88: ldur            x4, [fp, #-0x18]
    // 0x234e8c: b               #0x234d18
    // 0x234e90: ldur            x0, [fp, #-0x10]
    // 0x234e94: LoadField: r3 = r0->field_f
    //     0x234e94: ldur            x3, [x0, #0xf]
    // 0x234e98: stur            x3, [fp, #-0x20]
    // 0x234e9c: LoadField: r4 = r0->field_2f
    //     0x234e9c: ldur            x4, [x0, #0x2f]
    // 0x234ea0: stur            x4, [fp, #-0x18]
    // 0x234ea4: r6 = 0
    //     0x234ea4: movz            x6, #0
    // 0x234ea8: ldur            x5, [fp, #-0x28]
    // 0x234eac: stur            x6, [fp, #-0x40]
    // 0x234eb0: CheckStackOverflow
    //     0x234eb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x234eb4: cmp             SP, x16
    //     0x234eb8: b.ls            #0x23529c
    // 0x234ebc: LoadField: r1 = r5->field_f
    //     0x234ebc: ldur            x1, [x5, #0xf]
    // 0x234ec0: asr             x2, x1, #1
    // 0x234ec4: cmp             x6, x2
    // 0x234ec8: b.ge            #0x235278
    // 0x234ecc: r1 = Null
    //     0x234ecc: mov             x1, NULL
    // 0x234ed0: r2 = 6
    //     0x234ed0: movz            x2, #0x6
    // 0x234ed4: r0 = AllocateArray()
    //     0x234ed4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x234ed8: mov             x1, x0
    // 0x234edc: ldur            x0, [fp, #-0x18]
    // 0x234ee0: ArrayStore: r1[0] = r0  ; List_8
    //     0x234ee0: stur            x0, [x1, #0x17]
    // 0x234ee4: r16 = "_"
    //     0x234ee4: ldr             x16, [PP, #0x4628]  ; [pp+0x4628] "_"
    // 0x234ee8: StoreField: r1->field_1f = r16
    //     0x234ee8: stur            x16, [x1, #0x1f]
    // 0x234eec: ldur            x2, [fp, #-0x40]
    // 0x234ef0: lsl             x3, x2, #1
    // 0x234ef4: StoreField: r1->field_27 = r3
    //     0x234ef4: stur            x3, [x1, #0x27]
    // 0x234ef8: str             x1, [SP]
    // 0x234efc: r0 = _interpolate()
    //     0x234efc: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x234f00: r1 = <Map<String, dynamic>>
    //     0x234f00: ldr             x1, [PP, #0xc0]  ; [pp+0xc0] TypeArguments: <Map<String, dynamic>>
    // 0x234f04: stur            x0, [fp, #-0x30]
    // 0x234f08: r0 = AllocateGrowableArray()
    //     0x234f08: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x234f0c: mov             x3, x0
    // 0x234f10: r2 = const []
    //     0x234f10: ldr             x2, [PP, #0x9c8]  ; [pp+0x9c8] List(0) []
    // 0x234f14: stur            x3, [fp, #-0x38]
    // 0x234f18: ArrayStore: r3[0] = r2  ; List_8
    //     0x234f18: stur            x2, [x3, #0x17]
    // 0x234f1c: StoreField: r3->field_f = rZR
    //     0x234f1c: stur            xzr, [x3, #0xf]
    // 0x234f20: ldur            x4, [fp, #-0x28]
    // 0x234f24: LoadField: r0 = r4->field_f
    //     0x234f24: ldur            x0, [x4, #0xf]
    // 0x234f28: asr             x1, x0, #1
    // 0x234f2c: mov             x0, x1
    // 0x234f30: ldur            x1, [fp, #-0x40]
    // 0x234f34: cmp             x1, x0
    // 0x234f38: b.hs            #0x2352a4
    // 0x234f3c: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x234f3c: ldur            x0, [x4, #0x17]
    // 0x234f40: ldur            x5, [fp, #-0x40]
    // 0x234f44: ArrayLoad: r1 = r0[r5]  ; List_8
    //     0x234f44: add             x16, x0, x5, lsl #3
    //     0x234f48: ldur            x1, [x16, #0x17]
    // 0x234f4c: r0 = LoadClassIdInstr(r1)
    //     0x234f4c: ldur            x0, [x1, #-1]
    //     0x234f50: ubfx            x0, x0, #0xc, #0x14
    // 0x234f54: r0 = GDT[cid_x0 + 0xc1d]()
    //     0x234f54: add             lr, x0, #0xc1d
    //     0x234f58: ldr             lr, [x21, lr, lsl #3]
    //     0x234f5c: blr             lr
    // 0x234f60: mov             x2, x0
    // 0x234f64: stur            x2, [fp, #-0x48]
    // 0x234f68: ldur            x3, [fp, #-0x38]
    // 0x234f6c: CheckStackOverflow
    //     0x234f6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x234f70: cmp             SP, x16
    //     0x234f74: b.ls            #0x2352a8
    // 0x234f78: r0 = LoadClassIdInstr(r2)
    //     0x234f78: ldur            x0, [x2, #-1]
    //     0x234f7c: ubfx            x0, x0, #0xc, #0x14
    // 0x234f80: mov             x1, x2
    // 0x234f84: r0 = GDT[cid_x0 + -0xd83]()
    //     0x234f84: sub             lr, x0, #0xd83
    //     0x234f88: ldr             lr, [x21, lr, lsl #3]
    //     0x234f8c: blr             lr
    // 0x234f90: tbnz            w0, #4, #0x235054
    // 0x234f94: ldur            x2, [fp, #-0x48]
    // 0x234f98: ldur            x3, [fp, #-0x38]
    // 0x234f9c: r0 = LoadClassIdInstr(r2)
    //     0x234f9c: ldur            x0, [x2, #-1]
    //     0x234fa0: ubfx            x0, x0, #0xc, #0x14
    // 0x234fa4: mov             x1, x2
    // 0x234fa8: r0 = GDT[cid_x0 + -0xc19]()
    //     0x234fa8: sub             lr, x0, #0xc19
    //     0x234fac: ldr             lr, [x21, lr, lsl #3]
    //     0x234fb0: blr             lr
    // 0x234fb4: r1 = LoadClassIdInstr(r0)
    //     0x234fb4: ldur            x1, [x0, #-1]
    //     0x234fb8: ubfx            x1, x1, #0xc, #0x14
    // 0x234fbc: mov             x16, x0
    // 0x234fc0: mov             x0, x1
    // 0x234fc4: mov             x1, x16
    // 0x234fc8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x234fc8: sub             lr, x0, #1, lsl #12
    //     0x234fcc: ldr             lr, [x21, lr, lsl #3]
    //     0x234fd0: blr             lr
    // 0x234fd4: mov             x2, x0
    // 0x234fd8: ldur            x0, [fp, #-0x38]
    // 0x234fdc: stur            x2, [fp, #-0x50]
    // 0x234fe0: LoadField: r1 = r0->field_f
    //     0x234fe0: ldur            x1, [x0, #0xf]
    // 0x234fe4: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x234fe4: ldur            x3, [x0, #0x17]
    // 0x234fe8: LoadField: r4 = r3->field_f
    //     0x234fe8: ldur            x4, [x3, #0xf]
    // 0x234fec: asr             x3, x1, #1
    // 0x234ff0: stur            x3, [fp, #-0x60]
    // 0x234ff4: asr             x1, x4, #1
    // 0x234ff8: cmp             x3, x1
    // 0x234ffc: b.ne            #0x235008
    // 0x235000: mov             x1, x0
    // 0x235004: r0 = _growToNextCapacity()
    //     0x235004: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x235008: ldur            x3, [fp, #-0x38]
    // 0x23500c: ldur            x2, [fp, #-0x60]
    // 0x235010: add             x0, x2, #1
    // 0x235014: lsl             x1, x0, #1
    // 0x235018: StoreField: r3->field_f = r1
    //     0x235018: stur            x1, [x3, #0xf]
    // 0x23501c: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x23501c: ldur            x1, [x3, #0x17]
    // 0x235020: ldur            x0, [fp, #-0x50]
    // 0x235024: add             x25, x1, x2, lsl #3
    // 0x235028: add             x25, x25, #0x17
    // 0x23502c: str             x0, [x25]
    // 0x235030: tbz             w0, #0, #0x23504c
    // 0x235034: ldurb           w16, [x1, #-1]
    // 0x235038: ldurb           w17, [x0, #-1]
    // 0x23503c: and             x16, x17, x16, lsr #2
    // 0x235040: tst             x16, HEAP, lsr #32
    // 0x235044: b.eq            #0x23504c
    // 0x235048: r0 = ArrayWriteBarrier()
    //     0x235048: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x23504c: ldur            x2, [fp, #-0x48]
    // 0x235050: b               #0x234f6c
    // 0x235054: ldur            x0, [fp, #-0x40]
    // 0x235058: ldur            x3, [fp, #-0x38]
    // 0x23505c: r1 = Null
    //     0x23505c: mov             x1, NULL
    // 0x235060: r2 = 8
    //     0x235060: movz            x2, #0x8
    // 0x235064: r0 = AllocateArray()
    //     0x235064: bl              #0x136ef84  ; AllocateArrayStub
    // 0x235068: r16 = "type"
    //     0x235068: ldr             x16, [PP, #0x2ed0]  ; [pp+0x2ed0] "type"
    // 0x23506c: ArrayStore: r0[0] = r16  ; List_8
    //     0x23506c: stur            x16, [x0, #0x17]
    // 0x235070: r16 = "FeatureCollection"
    //     0x235070: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc57e8] "FeatureCollection"
    //     0x235074: ldr             x16, [x16, #0x7e8]
    // 0x235078: StoreField: r0->field_1f = r16
    //     0x235078: stur            x16, [x0, #0x1f]
    // 0x23507c: r16 = "features"
    //     0x23507c: add             x16, PP, #0x37, lsl #12  ; [pp+0x37b20] "features"
    //     0x235080: ldr             x16, [x16, #0xb20]
    // 0x235084: StoreField: r0->field_27 = r16
    //     0x235084: stur            x16, [x0, #0x27]
    // 0x235088: ldur            x1, [fp, #-0x38]
    // 0x23508c: StoreField: r0->field_2f = r1
    //     0x23508c: stur            x1, [x0, #0x2f]
    // 0x235090: r16 = <String, dynamic>
    //     0x235090: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x235094: stp             x0, x16, [SP]
    // 0x235098: r0 = Map._fromLiteral()
    //     0x235098: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x23509c: ldur            x1, [fp, #-0x20]
    // 0x2350a0: ldur            x2, [fp, #-0x30]
    // 0x2350a4: mov             x3, x0
    // 0x2350a8: r0 = setGeoJsonSource()
    //     0x2350a8: bl              #0x23534c  ; [package:maplibre_gl/maplibre_gl.dart] MapLibreMapController::setGeoJsonSource
    // 0x2350ac: mov             x1, x0
    // 0x2350b0: stur            x1, [fp, #-0x30]
    // 0x2350b4: r0 = Await()
    //     0x2350b4: bl              #0x1d044  ; AwaitStub
    // 0x2350b8: ldur            x0, [fp, #-0x40]
    // 0x2350bc: add             x6, x0, #1
    // 0x2350c0: ldur            x0, [fp, #-0x10]
    // 0x2350c4: ldur            x3, [fp, #-0x20]
    // 0x2350c8: ldur            x4, [fp, #-0x18]
    // 0x2350cc: b               #0x234ea8
    // 0x2350d0: LoadField: r3 = r0->field_f
    //     0x2350d0: ldur            x3, [x0, #0xf]
    // 0x2350d4: mov             x1, x0
    // 0x2350d8: stur            x3, [fp, #-0x18]
    // 0x2350dc: r2 = 0
    //     0x2350dc: movz            x2, #0
    // 0x2350e0: r0 = _makeLayerId()
    //     0x2350e0: bl              #0x234a0c  ; [package:maplibre_gl/maplibre_gl.dart] AnnotationManager::_makeLayerId
    // 0x2350e4: r1 = <Map<String, dynamic>>
    //     0x2350e4: ldr             x1, [PP, #0xc0]  ; [pp+0xc0] TypeArguments: <Map<String, dynamic>>
    // 0x2350e8: r2 = 0
    //     0x2350e8: movz            x2, #0
    // 0x2350ec: stur            x0, [fp, #-0x20]
    // 0x2350f0: r0 = _GrowableList()
    //     0x2350f0: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x2350f4: mov             x4, x0
    // 0x2350f8: ldur            x0, [fp, #-0x10]
    // 0x2350fc: stur            x4, [fp, #-0x30]
    // 0x235100: ArrayLoad: r5 = r0[0]  ; List_8
    //     0x235100: ldur            x5, [x0, #0x17]
    // 0x235104: stur            x5, [fp, #-0x28]
    // 0x235108: LoadField: r2 = r5->field_7
    //     0x235108: ldur            x2, [x5, #7]
    // 0x23510c: r1 = Null
    //     0x23510c: mov             x1, NULL
    // 0x235110: r3 = <X1>
    //     0x235110: ldr             x3, [PP, #0x2168]  ; [pp+0x2168] TypeArguments: <X1>
    // 0x235114: r0 = Null
    //     0x235114: mov             x0, NULL
    // 0x235118: cmp             x2, x0
    // 0x23511c: b.eq            #0x23512c
    // 0x235120: r30 = InstantiateTypeArgumentsStub
    //     0x235120: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x235124: LoadField: r30 = r30->field_7
    //     0x235124: ldur            lr, [lr, #7]
    // 0x235128: blr             lr
    // 0x23512c: mov             x1, x0
    // 0x235130: r0 = _CompactValuesIterable()
    //     0x235130: bl              #0x41008  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x18)
    // 0x235134: mov             x1, x0
    // 0x235138: ldur            x0, [fp, #-0x28]
    // 0x23513c: StoreField: r1->field_f = r0
    //     0x23513c: stur            x0, [x1, #0xf]
    // 0x235140: r0 = iterator()
    //     0x235140: bl              #0xf1d37c  ; [dart:_compact_hash] _CompactValuesIterable::iterator
    // 0x235144: stur            x0, [fp, #-0x28]
    // 0x235148: LoadField: r2 = r0->field_7
    //     0x235148: ldur            x2, [x0, #7]
    // 0x23514c: stur            x2, [fp, #-0x10]
    // 0x235150: ldur            x3, [fp, #-0x30]
    // 0x235154: CheckStackOverflow
    //     0x235154: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x235158: cmp             SP, x16
    //     0x23515c: b.ls            #0x2352b0
    // 0x235160: mov             x1, x0
    // 0x235164: r0 = moveNext()
    //     0x235164: bl              #0x107e2b4  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x235168: tbnz            w0, #4, #0x235250
    // 0x23516c: ldur            x3, [fp, #-0x28]
    // 0x235170: LoadField: r4 = r3->field_3f
    //     0x235170: ldur            x4, [x3, #0x3f]
    // 0x235174: stur            x4, [fp, #-0x38]
    // 0x235178: cmp             x4, NULL
    // 0x23517c: b.ne            #0x2351ac
    // 0x235180: mov             x0, x4
    // 0x235184: ldur            x2, [fp, #-0x10]
    // 0x235188: r1 = Null
    //     0x235188: mov             x1, NULL
    // 0x23518c: cmp             x2, NULL
    // 0x235190: b.eq            #0x2351ac
    // 0x235194: LoadField: r4 = r2->field_27
    //     0x235194: ldur            x4, [x2, #0x27]
    // 0x235198: r8 = X0
    //     0x235198: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x23519c: LoadField: r9 = r4->field_7
    //     0x23519c: ldur            x9, [x4, #7]
    // 0x2351a0: r3 = Null
    //     0x2351a0: add             x3, PP, #0xc5, lsl #12  ; [pp+0xc57f0] Null
    //     0x2351a4: ldr             x3, [x3, #0x7f0]
    // 0x2351a8: blr             x9
    // 0x2351ac: ldur            x2, [fp, #-0x30]
    // 0x2351b0: ldur            x1, [fp, #-0x38]
    // 0x2351b4: r0 = LoadClassIdInstr(r1)
    //     0x2351b4: ldur            x0, [x1, #-1]
    //     0x2351b8: ubfx            x0, x0, #0xc, #0x14
    // 0x2351bc: r0 = GDT[cid_x0 + -0x1000]()
    //     0x2351bc: sub             lr, x0, #1, lsl #12
    //     0x2351c0: ldr             lr, [x21, lr, lsl #3]
    //     0x2351c4: blr             lr
    // 0x2351c8: mov             x2, x0
    // 0x2351cc: ldur            x0, [fp, #-0x30]
    // 0x2351d0: stur            x2, [fp, #-0x38]
    // 0x2351d4: LoadField: r1 = r0->field_f
    //     0x2351d4: ldur            x1, [x0, #0xf]
    // 0x2351d8: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x2351d8: ldur            x3, [x0, #0x17]
    // 0x2351dc: LoadField: r4 = r3->field_f
    //     0x2351dc: ldur            x4, [x3, #0xf]
    // 0x2351e0: asr             x3, x1, #1
    // 0x2351e4: stur            x3, [fp, #-0x40]
    // 0x2351e8: asr             x1, x4, #1
    // 0x2351ec: cmp             x3, x1
    // 0x2351f0: b.ne            #0x2351fc
    // 0x2351f4: mov             x1, x0
    // 0x2351f8: r0 = _growToNextCapacity()
    //     0x2351f8: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x2351fc: ldur            x2, [fp, #-0x30]
    // 0x235200: ldur            x3, [fp, #-0x40]
    // 0x235204: add             x0, x3, #1
    // 0x235208: lsl             x1, x0, #1
    // 0x23520c: StoreField: r2->field_f = r1
    //     0x23520c: stur            x1, [x2, #0xf]
    // 0x235210: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x235210: ldur            x1, [x2, #0x17]
    // 0x235214: ldur            x0, [fp, #-0x38]
    // 0x235218: add             x25, x1, x3, lsl #3
    // 0x23521c: add             x25, x25, #0x17
    // 0x235220: str             x0, [x25]
    // 0x235224: tbz             w0, #0, #0x235240
    // 0x235228: ldurb           w16, [x1, #-1]
    // 0x23522c: ldurb           w17, [x0, #-1]
    // 0x235230: and             x16, x17, x16, lsr #2
    // 0x235234: tst             x16, HEAP, lsr #32
    // 0x235238: b.eq            #0x235240
    // 0x23523c: r0 = ArrayWriteBarrier()
    //     0x23523c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x235240: mov             x3, x2
    // 0x235244: ldur            x0, [fp, #-0x28]
    // 0x235248: ldur            x2, [fp, #-0x10]
    // 0x23524c: b               #0x235154
    // 0x235250: ldur            x2, [fp, #-0x30]
    // 0x235254: mov             x1, x2
    // 0x235258: r0 = buildFeatureCollection()
    //     0x235258: bl              #0x2352d8  ; [package:maplibre_gl/maplibre_gl.dart] ::buildFeatureCollection
    // 0x23525c: ldur            x1, [fp, #-0x18]
    // 0x235260: ldur            x2, [fp, #-0x20]
    // 0x235264: mov             x3, x0
    // 0x235268: r0 = setGeoJsonSource()
    //     0x235268: bl              #0x23534c  ; [package:maplibre_gl/maplibre_gl.dart] MapLibreMapController::setGeoJsonSource
    // 0x23526c: mov             x1, x0
    // 0x235270: stur            x1, [fp, #-0x10]
    // 0x235274: r0 = Await()
    //     0x235274: bl              #0x1d044  ; AwaitStub
    // 0x235278: r0 = Null
    //     0x235278: mov             x0, NULL
    // 0x23527c: r0 = ReturnAsyncNotFuture()
    //     0x23527c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x235280: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x235280: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x235284: b               #0x234aa8
    // 0x235288: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x235288: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x23528c: b               #0x234bdc
    // 0x235290: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x235290: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x235294: b               #0x234d28
    // 0x235298: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x235298: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x23529c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x23529c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2352a0: b               #0x234ebc
    // 0x2352a4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x2352a4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x2352a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2352a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2352ac: b               #0x234f78
    // 0x2352b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2352b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2352b4: b               #0x235160
  }
  get _ annotations(/* No info */) {
    // ** addr: 0x2363b8, size: 0x70
    // 0x2363b8: EnterFrame
    //     0x2363b8: stp             fp, lr, [SP, #-0x10]!
    //     0x2363bc: mov             fp, SP
    // 0x2363c0: AllocStack(0x8)
    //     0x2363c0: sub             SP, SP, #8
    // 0x2363c4: CheckStackOverflow
    //     0x2363c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2363c8: cmp             SP, x16
    //     0x2363cc: b.ls            #0x236420
    // 0x2363d0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x2363d0: ldur            x0, [x1, #0x17]
    // 0x2363d4: stur            x0, [fp, #-8]
    // 0x2363d8: LoadField: r2 = r0->field_7
    //     0x2363d8: ldur            x2, [x0, #7]
    // 0x2363dc: r1 = Null
    //     0x2363dc: mov             x1, NULL
    // 0x2363e0: r3 = <X1>
    //     0x2363e0: ldr             x3, [PP, #0x2168]  ; [pp+0x2168] TypeArguments: <X1>
    // 0x2363e4: r0 = Null
    //     0x2363e4: mov             x0, NULL
    // 0x2363e8: cmp             x2, x0
    // 0x2363ec: b.eq            #0x2363fc
    // 0x2363f0: r30 = InstantiateTypeArgumentsStub
    //     0x2363f0: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x2363f4: LoadField: r30 = r30->field_7
    //     0x2363f4: ldur            lr, [lr, #7]
    // 0x2363f8: blr             lr
    // 0x2363fc: mov             x1, x0
    // 0x236400: r0 = _CompactValuesIterable()
    //     0x236400: bl              #0x41008  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x18)
    // 0x236404: mov             x1, x0
    // 0x236408: ldur            x0, [fp, #-8]
    // 0x23640c: StoreField: r1->field_f = r0
    //     0x23640c: stur            x0, [x1, #0xf]
    // 0x236410: r0 = toSet()
    //     0x236410: bl              #0x39bfc0  ; [dart:core] _GrowableList::toSet
    // 0x236414: LeaveFrame
    //     0x236414: mov             SP, fp
    //     0x236418: ldp             fp, lr, [SP], #0x10
    // 0x23641c: ret
    //     0x23641c: ret             
    // 0x236420: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x236420: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x236424: b               #0x2363d0
  }
  _ remove(/* No info */) async {
    // ** addr: 0x429718, size: 0xa0
    // 0x429718: EnterFrame
    //     0x429718: stp             fp, lr, [SP, #-0x10]!
    //     0x42971c: mov             fp, SP
    // 0x429720: AllocStack(0x18)
    //     0x429720: sub             SP, SP, #0x18
    // 0x429724: SetupParameters(AnnotationManager<X0 bound Annotation> this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x429724: stur            NULL, [fp, #-8]
    //     0x429728: mov             x4, x1
    //     0x42972c: mov             x3, x2
    //     0x429730: stur            x1, [fp, #-0x10]
    //     0x429734: stur            x2, [fp, #-0x18]
    // 0x429738: CheckStackOverflow
    //     0x429738: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x42973c: cmp             SP, x16
    //     0x429740: b.ls            #0x4297b0
    // 0x429744: LoadField: r2 = r4->field_7
    //     0x429744: ldur            x2, [x4, #7]
    // 0x429748: mov             x0, x3
    // 0x42974c: r1 = Null
    //     0x42974c: mov             x1, NULL
    // 0x429750: cmp             x2, NULL
    // 0x429754: b.eq            #0x429774
    // 0x429758: LoadField: r4 = r2->field_27
    //     0x429758: ldur            x4, [x2, #0x27]
    // 0x42975c: r8 = X0 bound Annotation
    //     0x42975c: add             x8, PP, #0xc5, lsl #12  ; [pp+0xc5770] TypeParameter: X0 bound Annotation
    //     0x429760: ldr             x8, [x8, #0x770]
    // 0x429764: LoadField: r9 = r4->field_7
    //     0x429764: ldur            x9, [x4, #7]
    // 0x429768: r3 = Null
    //     0x429768: add             x3, PP, #0xc5, lsl #12  ; [pp+0xc5f30] Null
    //     0x42976c: ldr             x3, [x3, #0xf30]
    // 0x429770: blr             x9
    // 0x429774: InitAsync() -> Future<void?>
    //     0x429774: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x429778: bl              #0x1d29c  ; InitAsyncStub
    // 0x42977c: ldur            x0, [fp, #-0x10]
    // 0x429780: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x429780: ldur            x1, [x0, #0x17]
    // 0x429784: ldur            x2, [fp, #-0x18]
    // 0x429788: LoadField: r3 = r2->field_7
    //     0x429788: ldur            x3, [x2, #7]
    // 0x42978c: mov             x2, x3
    // 0x429790: r0 = remove()
    //     0x429790: bl              #0x13405e0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x429794: ldur            x1, [fp, #-0x10]
    // 0x429798: r0 = _setAll()
    //     0x429798: bl              #0x234a88  ; [package:maplibre_gl/maplibre_gl.dart] AnnotationManager::_setAll
    // 0x42979c: mov             x1, x0
    // 0x4297a0: stur            x1, [fp, #-0x10]
    // 0x4297a4: r0 = Await()
    //     0x4297a4: bl              #0x1d044  ; AwaitStub
    // 0x4297a8: r0 = Null
    //     0x4297a8: mov             x0, NULL
    // 0x4297ac: r0 = ReturnAsyncNotFuture()
    //     0x4297ac: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x4297b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4297b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4297b4: b               #0x429744
  }
  _ _rebuildLayers(/* No info */) async {
    // ** addr: 0x436420, size: 0x150
    // 0x436420: EnterFrame
    //     0x436420: stp             fp, lr, [SP, #-0x10]!
    //     0x436424: mov             fp, SP
    // 0x436428: AllocStack(0x48)
    //     0x436428: sub             SP, SP, #0x48
    // 0x43642c: SetupParameters(AnnotationManager<X0 bound Annotation> this /* r1 => r1, fp-0x10 */)
    //     0x43642c: stur            NULL, [fp, #-8]
    //     0x436430: stur            x1, [fp, #-0x10]
    // 0x436434: CheckStackOverflow
    //     0x436434: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x436438: cmp             SP, x16
    //     0x43643c: b.ls            #0x43655c
    // 0x436440: InitAsync() -> Future<void?>
    //     0x436440: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x436444: bl              #0x1d29c  ; InitAsyncStub
    // 0x436448: ldur            x0, [fp, #-0x10]
    // 0x43644c: LoadField: r2 = r0->field_2f
    //     0x43644c: ldur            x2, [x0, #0x2f]
    // 0x436450: stur            x2, [fp, #-0x30]
    // 0x436454: LoadField: r3 = r0->field_f
    //     0x436454: ldur            x3, [x0, #0xf]
    // 0x436458: stur            x3, [fp, #-0x28]
    // 0x43645c: LoadField: r4 = r3->field_a7
    //     0x43645c: ldur            x4, [x3, #0xa7]
    // 0x436460: stur            x4, [fp, #-0x20]
    // 0x436464: r5 = 0
    //     0x436464: movz            x5, #0
    // 0x436468: stur            x5, [fp, #-0x18]
    // 0x43646c: CheckStackOverflow
    //     0x43646c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x436470: cmp             SP, x16
    //     0x436474: b.ls            #0x436564
    // 0x436478: mov             x1, x0
    // 0x43647c: r0 = allLayerProperties()
    //     0x43647c: bl              #0x125f6dc  ; [package:maplibre_gl/maplibre_gl.dart] SymbolManager::allLayerProperties
    // 0x436480: LoadField: r1 = r0->field_f
    //     0x436480: ldur            x1, [x0, #0xf]
    // 0x436484: asr             x0, x1, #1
    // 0x436488: ldur            x3, [fp, #-0x18]
    // 0x43648c: cmp             x3, x0
    // 0x436490: b.ge            #0x436554
    // 0x436494: ldur            x0, [fp, #-0x30]
    // 0x436498: r1 = Null
    //     0x436498: mov             x1, NULL
    // 0x43649c: r2 = 6
    //     0x43649c: movz            x2, #0x6
    // 0x4364a0: r0 = AllocateArray()
    //     0x4364a0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4364a4: mov             x1, x0
    // 0x4364a8: ldur            x0, [fp, #-0x30]
    // 0x4364ac: ArrayStore: r1[0] = r0  ; List_8
    //     0x4364ac: stur            x0, [x1, #0x17]
    // 0x4364b0: r16 = "_"
    //     0x4364b0: ldr             x16, [PP, #0x4628]  ; [pp+0x4628] "_"
    // 0x4364b4: StoreField: r1->field_1f = r16
    //     0x4364b4: stur            x16, [x1, #0x1f]
    // 0x4364b8: ldur            x2, [fp, #-0x18]
    // 0x4364bc: lsl             x3, x2, #1
    // 0x4364c0: StoreField: r1->field_27 = r3
    //     0x4364c0: stur            x3, [x1, #0x27]
    // 0x4364c4: str             x1, [SP]
    // 0x4364c8: r0 = _interpolate()
    //     0x4364c8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x4364cc: ldur            x1, [fp, #-0x20]
    // 0x4364d0: mov             x2, x0
    // 0x4364d4: stur            x0, [fp, #-0x38]
    // 0x4364d8: r0 = removeLayer()
    //     0x4364d8: bl              #0x437400  ; [package:maplibre_gl_platform_interface/maplibre_gl_platform_interface.dart] MapLibreMethodChannel::removeLayer
    // 0x4364dc: mov             x1, x0
    // 0x4364e0: stur            x1, [fp, #-0x40]
    // 0x4364e4: r0 = Await()
    //     0x4364e4: bl              #0x1d044  ; AwaitStub
    // 0x4364e8: ldur            x1, [fp, #-0x10]
    // 0x4364ec: r0 = allLayerProperties()
    //     0x4364ec: bl              #0x125f6dc  ; [package:maplibre_gl/maplibre_gl.dart] SymbolManager::allLayerProperties
    // 0x4364f0: mov             x2, x0
    // 0x4364f4: LoadField: r0 = r2->field_f
    //     0x4364f4: ldur            x0, [x2, #0xf]
    // 0x4364f8: asr             x1, x0, #1
    // 0x4364fc: mov             x0, x1
    // 0x436500: ldur            x1, [fp, #-0x18]
    // 0x436504: cmp             x1, x0
    // 0x436508: b.hs            #0x43656c
    // 0x43650c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x43650c: ldur            x0, [x2, #0x17]
    // 0x436510: ldur            x4, [fp, #-0x18]
    // 0x436514: ArrayLoad: r5 = r0[r4]  ; List_8
    //     0x436514: add             x16, x0, x4, lsl #3
    //     0x436518: ldur            x5, [x16, #0x17]
    // 0x43651c: ldur            x1, [fp, #-0x28]
    // 0x436520: ldur            x2, [fp, #-0x38]
    // 0x436524: ldur            x3, [fp, #-0x38]
    // 0x436528: r0 = addLayer()
    //     0x436528: bl              #0x436570  ; [package:maplibre_gl/maplibre_gl.dart] MapLibreMapController::addLayer
    // 0x43652c: mov             x1, x0
    // 0x436530: stur            x1, [fp, #-0x38]
    // 0x436534: r0 = Await()
    //     0x436534: bl              #0x1d044  ; AwaitStub
    // 0x436538: ldur            x1, [fp, #-0x18]
    // 0x43653c: add             x5, x1, #1
    // 0x436540: ldur            x0, [fp, #-0x10]
    // 0x436544: ldur            x3, [fp, #-0x28]
    // 0x436548: ldur            x2, [fp, #-0x30]
    // 0x43654c: ldur            x4, [fp, #-0x20]
    // 0x436550: b               #0x436468
    // 0x436554: r0 = Null
    //     0x436554: mov             x0, NULL
    // 0x436558: r0 = ReturnAsyncNotFuture()
    //     0x436558: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x43655c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x43655c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x436560: b               #0x436440
    // 0x436564: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x436564: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x436568: b               #0x436478
    // 0x43656c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x43656c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ addAll(/* No info */) async {
    // ** addr: 0x437b20, size: 0x1b8
    // 0x437b20: EnterFrame
    //     0x437b20: stp             fp, lr, [SP, #-0x10]!
    //     0x437b24: mov             fp, SP
    // 0x437b28: AllocStack(0x48)
    //     0x437b28: sub             SP, SP, #0x48
    // 0x437b2c: SetupParameters(AnnotationManager<X0 bound Annotation> this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x437b2c: stur            NULL, [fp, #-8]
    //     0x437b30: mov             x4, x1
    //     0x437b34: mov             x3, x2
    //     0x437b38: stur            x1, [fp, #-0x10]
    //     0x437b3c: stur            x2, [fp, #-0x18]
    // 0x437b40: CheckStackOverflow
    //     0x437b40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x437b44: cmp             SP, x16
    //     0x437b48: b.ls            #0x437cc8
    // 0x437b4c: LoadField: r2 = r4->field_7
    //     0x437b4c: ldur            x2, [x4, #7]
    // 0x437b50: mov             x0, x3
    // 0x437b54: r1 = Null
    //     0x437b54: mov             x1, NULL
    // 0x437b58: r8 = Iterable<X0 bound Annotation>
    //     0x437b58: add             x8, PP, #0xc5, lsl #12  ; [pp+0xc5d90] Type: Iterable<X0 bound Annotation>
    //     0x437b5c: ldr             x8, [x8, #0xd90]
    // 0x437b60: LoadField: r9 = r8->field_7
    //     0x437b60: ldur            x9, [x8, #7]
    // 0x437b64: r3 = Null
    //     0x437b64: add             x3, PP, #0xc5, lsl #12  ; [pp+0xc5d98] Null
    //     0x437b68: ldr             x3, [x3, #0xd98]
    // 0x437b6c: blr             x9
    // 0x437b70: InitAsync() -> Future<void?>
    //     0x437b70: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x437b74: bl              #0x1d29c  ; InitAsyncStub
    // 0x437b78: ldur            x3, [fp, #-0x18]
    // 0x437b7c: LoadField: r0 = r3->field_f
    //     0x437b7c: ldur            x0, [x3, #0xf]
    // 0x437b80: asr             x4, x0, #1
    // 0x437b84: ldur            x5, [fp, #-0x10]
    // 0x437b88: stur            x4, [fp, #-0x48]
    // 0x437b8c: ArrayLoad: r6 = r5[0]  ; List_8
    //     0x437b8c: ldur            x6, [x5, #0x17]
    // 0x437b90: stur            x6, [fp, #-0x40]
    // 0x437b94: LoadField: r7 = r6->field_7
    //     0x437b94: ldur            x7, [x6, #7]
    // 0x437b98: stur            x7, [fp, #-0x38]
    // 0x437b9c: r0 = 0
    //     0x437b9c: movz            x0, #0
    // 0x437ba0: CheckStackOverflow
    //     0x437ba0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x437ba4: cmp             SP, x16
    //     0x437ba8: b.ls            #0x437cd0
    // 0x437bac: LoadField: r1 = r3->field_f
    //     0x437bac: ldur            x1, [x3, #0xf]
    // 0x437bb0: asr             x2, x1, #1
    // 0x437bb4: cmp             x4, x2
    // 0x437bb8: b.ne            #0x437ca8
    // 0x437bbc: cmp             x0, x2
    // 0x437bc0: b.ge            #0x437c8c
    // 0x437bc4: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x437bc4: ldur            x1, [x3, #0x17]
    // 0x437bc8: ArrayLoad: r8 = r1[r0]  ; List_8
    //     0x437bc8: add             x16, x1, x0, lsl #3
    //     0x437bcc: ldur            x8, [x16, #0x17]
    // 0x437bd0: stur            x8, [fp, #-0x30]
    // 0x437bd4: add             x9, x0, #1
    // 0x437bd8: stur            x9, [fp, #-0x28]
    // 0x437bdc: LoadField: r10 = r8->field_7
    //     0x437bdc: ldur            x10, [x8, #7]
    // 0x437be0: mov             x0, x10
    // 0x437be4: mov             x2, x7
    // 0x437be8: stur            x10, [fp, #-0x20]
    // 0x437bec: r1 = Null
    //     0x437bec: mov             x1, NULL
    // 0x437bf0: cmp             x2, NULL
    // 0x437bf4: b.eq            #0x437c10
    // 0x437bf8: LoadField: r4 = r2->field_27
    //     0x437bf8: ldur            x4, [x2, #0x27]
    // 0x437bfc: r8 = X0
    //     0x437bfc: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x437c00: LoadField: r9 = r4->field_7
    //     0x437c00: ldur            x9, [x4, #7]
    // 0x437c04: r3 = Null
    //     0x437c04: add             x3, PP, #0xc5, lsl #12  ; [pp+0xc5da8] Null
    //     0x437c08: ldr             x3, [x3, #0xda8]
    // 0x437c0c: blr             x9
    // 0x437c10: ldur            x0, [fp, #-0x30]
    // 0x437c14: ldur            x2, [fp, #-0x38]
    // 0x437c18: r1 = Null
    //     0x437c18: mov             x1, NULL
    // 0x437c1c: cmp             x2, NULL
    // 0x437c20: b.eq            #0x437c3c
    // 0x437c24: LoadField: r4 = r2->field_2f
    //     0x437c24: ldur            x4, [x2, #0x2f]
    // 0x437c28: r8 = X1
    //     0x437c28: ldr             x8, [PP, #0xbb8]  ; [pp+0xbb8] TypeParameter: X1
    // 0x437c2c: LoadField: r9 = r4->field_7
    //     0x437c2c: ldur            x9, [x4, #7]
    // 0x437c30: r3 = Null
    //     0x437c30: add             x3, PP, #0xc5, lsl #12  ; [pp+0xc5db8] Null
    //     0x437c34: ldr             x3, [x3, #0xdb8]
    // 0x437c38: blr             x9
    // 0x437c3c: ldur            x1, [fp, #-0x40]
    // 0x437c40: ldur            x2, [fp, #-0x20]
    // 0x437c44: r0 = _hashCode()
    //     0x437c44: bl              #0x136a3b8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x437c48: mov             x2, x0
    // 0x437c4c: adds            x0, x2, x2
    // 0x437c50: b.vc            #0x437c5c
    // 0x437c54: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x437c54: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x437c58: StoreField: r0->field_7 = r2
    //     0x437c58: stur            x2, [x0, #7]
    // 0x437c5c: ldur            x1, [fp, #-0x40]
    // 0x437c60: ldur            x2, [fp, #-0x20]
    // 0x437c64: ldur            x3, [fp, #-0x30]
    // 0x437c68: mov             x5, x0
    // 0x437c6c: r0 = _set()
    //     0x437c6c: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x437c70: ldur            x0, [fp, #-0x28]
    // 0x437c74: ldur            x5, [fp, #-0x10]
    // 0x437c78: ldur            x3, [fp, #-0x18]
    // 0x437c7c: ldur            x6, [fp, #-0x40]
    // 0x437c80: ldur            x7, [fp, #-0x38]
    // 0x437c84: ldur            x4, [fp, #-0x48]
    // 0x437c88: b               #0x437ba0
    // 0x437c8c: ldur            x1, [fp, #-0x10]
    // 0x437c90: r0 = _setAll()
    //     0x437c90: bl              #0x234a88  ; [package:maplibre_gl/maplibre_gl.dart] AnnotationManager::_setAll
    // 0x437c94: mov             x1, x0
    // 0x437c98: stur            x1, [fp, #-0x10]
    // 0x437c9c: r0 = Await()
    //     0x437c9c: bl              #0x1d044  ; AwaitStub
    // 0x437ca0: r0 = Null
    //     0x437ca0: mov             x0, NULL
    // 0x437ca4: r0 = ReturnAsyncNotFuture()
    //     0x437ca4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x437ca8: mov             x0, x3
    // 0x437cac: r0 = ConcurrentModificationError()
    //     0x437cac: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x437cb0: mov             x1, x0
    // 0x437cb4: ldur            x0, [fp, #-0x18]
    // 0x437cb8: StoreField: r1->field_f = r0
    //     0x437cb8: stur            x0, [x1, #0xf]
    // 0x437cbc: mov             x0, x1
    // 0x437cc0: r0 = Throw()
    //     0x437cc0: bl              #0x136d1ac  ; ThrowStub
    // 0x437cc4: brk             #0
    // 0x437cc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x437cc8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x437ccc: b               #0x437b4c
    // 0x437cd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x437cd0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x437cd4: b               #0x437bac
  }
  _ removeAll(/* No info */) async {
    // ** addr: 0x4391d4, size: 0x138
    // 0x4391d4: EnterFrame
    //     0x4391d4: stp             fp, lr, [SP, #-0x10]!
    //     0x4391d8: mov             fp, SP
    // 0x4391dc: AllocStack(0x30)
    //     0x4391dc: sub             SP, SP, #0x30
    // 0x4391e0: SetupParameters(AnnotationManager<X0 bound Annotation> this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x4391e0: stur            NULL, [fp, #-8]
    //     0x4391e4: mov             x4, x1
    //     0x4391e8: mov             x3, x2
    //     0x4391ec: stur            x1, [fp, #-0x10]
    //     0x4391f0: stur            x2, [fp, #-0x18]
    // 0x4391f4: CheckStackOverflow
    //     0x4391f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4391f8: cmp             SP, x16
    //     0x4391fc: b.ls            #0x4392fc
    // 0x439200: LoadField: r2 = r4->field_7
    //     0x439200: ldur            x2, [x4, #7]
    // 0x439204: mov             x0, x3
    // 0x439208: r1 = Null
    //     0x439208: mov             x1, NULL
    // 0x43920c: r8 = Iterable<X0 bound Annotation>
    //     0x43920c: add             x8, PP, #0xc5, lsl #12  ; [pp+0xc5d90] Type: Iterable<X0 bound Annotation>
    //     0x439210: ldr             x8, [x8, #0xd90]
    // 0x439214: LoadField: r9 = r8->field_7
    //     0x439214: ldur            x9, [x8, #7]
    // 0x439218: r3 = Null
    //     0x439218: add             x3, PP, #0xc5, lsl #12  ; [pp+0xc5e78] Null
    //     0x43921c: ldr             x3, [x3, #0xe78]
    // 0x439220: blr             x9
    // 0x439224: InitAsync() -> Future<void?>
    //     0x439224: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x439228: bl              #0x1d29c  ; InitAsyncStub
    // 0x43922c: ldur            x1, [fp, #-0x18]
    // 0x439230: r0 = iterator()
    //     0x439230: bl              #0x11f47a4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x439234: mov             x2, x0
    // 0x439238: ldur            x0, [fp, #-0x10]
    // 0x43923c: stur            x2, [fp, #-0x28]
    // 0x439240: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x439240: ldur            x3, [x0, #0x17]
    // 0x439244: stur            x3, [fp, #-0x20]
    // 0x439248: LoadField: r4 = r2->field_7
    //     0x439248: ldur            x4, [x2, #7]
    // 0x43924c: stur            x4, [fp, #-0x18]
    // 0x439250: CheckStackOverflow
    //     0x439250: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x439254: cmp             SP, x16
    //     0x439258: b.ls            #0x439304
    // 0x43925c: mov             x1, x2
    // 0x439260: r0 = moveNext()
    //     0x439260: bl              #0x107e2b4  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x439264: tbnz            w0, #4, #0x4392e0
    // 0x439268: ldur            x3, [fp, #-0x28]
    // 0x43926c: LoadField: r4 = r3->field_3f
    //     0x43926c: ldur            x4, [x3, #0x3f]
    // 0x439270: stur            x4, [fp, #-0x30]
    // 0x439274: cmp             x4, NULL
    // 0x439278: b.ne            #0x4392a8
    // 0x43927c: mov             x0, x4
    // 0x439280: ldur            x2, [fp, #-0x18]
    // 0x439284: r1 = Null
    //     0x439284: mov             x1, NULL
    // 0x439288: cmp             x2, NULL
    // 0x43928c: b.eq            #0x4392a8
    // 0x439290: LoadField: r4 = r2->field_27
    //     0x439290: ldur            x4, [x2, #0x27]
    // 0x439294: r8 = X0
    //     0x439294: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x439298: LoadField: r9 = r4->field_7
    //     0x439298: ldur            x9, [x4, #7]
    // 0x43929c: r3 = Null
    //     0x43929c: add             x3, PP, #0xc5, lsl #12  ; [pp+0xc5e88] Null
    //     0x4392a0: ldr             x3, [x3, #0xe88]
    // 0x4392a4: blr             x9
    // 0x4392a8: ldur            x1, [fp, #-0x30]
    // 0x4392ac: r0 = LoadClassIdInstr(r1)
    //     0x4392ac: ldur            x0, [x1, #-1]
    //     0x4392b0: ubfx            x0, x0, #0xc, #0x14
    // 0x4392b4: mov             lr, x0
    // 0x4392b8: ldr             lr, [x21, lr, lsl #3]
    // 0x4392bc: blr             lr
    // 0x4392c0: ldur            x1, [fp, #-0x20]
    // 0x4392c4: mov             x2, x0
    // 0x4392c8: r0 = remove()
    //     0x4392c8: bl              #0x13405e0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x4392cc: ldur            x0, [fp, #-0x10]
    // 0x4392d0: ldur            x2, [fp, #-0x28]
    // 0x4392d4: ldur            x3, [fp, #-0x20]
    // 0x4392d8: ldur            x4, [fp, #-0x18]
    // 0x4392dc: b               #0x439250
    // 0x4392e0: ldur            x1, [fp, #-0x10]
    // 0x4392e4: r0 = _setAll()
    //     0x4392e4: bl              #0x234a88  ; [package:maplibre_gl/maplibre_gl.dart] AnnotationManager::_setAll
    // 0x4392e8: mov             x1, x0
    // 0x4392ec: stur            x1, [fp, #-0x10]
    // 0x4392f0: r0 = Await()
    //     0x4392f0: bl              #0x1d044  ; AwaitStub
    // 0x4392f4: r0 = Null
    //     0x4392f4: mov             x0, NULL
    // 0x4392f8: r0 = ReturnAsyncNotFuture()
    //     0x4392f8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x4392fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4392fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x439300: b               #0x439200
    // 0x439304: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x439304: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x439308: b               #0x43925c
  }
  _ add(/* No info */) async {
    // ** addr: 0x43b814, size: 0x9c
    // 0x43b814: EnterFrame
    //     0x43b814: stp             fp, lr, [SP, #-0x10]!
    //     0x43b818: mov             fp, SP
    // 0x43b81c: AllocStack(0x18)
    //     0x43b81c: sub             SP, SP, #0x18
    // 0x43b820: SetupParameters(AnnotationManager<X0 bound Annotation> this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x43b820: stur            NULL, [fp, #-8]
    //     0x43b824: mov             x4, x1
    //     0x43b828: mov             x3, x2
    //     0x43b82c: stur            x1, [fp, #-0x10]
    //     0x43b830: stur            x2, [fp, #-0x18]
    // 0x43b834: CheckStackOverflow
    //     0x43b834: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x43b838: cmp             SP, x16
    //     0x43b83c: b.ls            #0x43b8a8
    // 0x43b840: LoadField: r2 = r4->field_7
    //     0x43b840: ldur            x2, [x4, #7]
    // 0x43b844: mov             x0, x3
    // 0x43b848: r1 = Null
    //     0x43b848: mov             x1, NULL
    // 0x43b84c: cmp             x2, NULL
    // 0x43b850: b.eq            #0x43b870
    // 0x43b854: LoadField: r4 = r2->field_27
    //     0x43b854: ldur            x4, [x2, #0x27]
    // 0x43b858: r8 = X0 bound Annotation
    //     0x43b858: add             x8, PP, #0xc5, lsl #12  ; [pp+0xc5770] TypeParameter: X0 bound Annotation
    //     0x43b85c: ldr             x8, [x8, #0x770]
    // 0x43b860: LoadField: r9 = r4->field_7
    //     0x43b860: ldur            x9, [x4, #7]
    // 0x43b864: r3 = Null
    //     0x43b864: add             x3, PP, #0xc5, lsl #12  ; [pp+0xc5f88] Null
    //     0x43b868: ldr             x3, [x3, #0xf88]
    // 0x43b86c: blr             x9
    // 0x43b870: InitAsync() -> Future<void?>
    //     0x43b870: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x43b874: bl              #0x1d29c  ; InitAsyncStub
    // 0x43b878: ldur            x0, [fp, #-0x10]
    // 0x43b87c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x43b87c: ldur            x1, [x0, #0x17]
    // 0x43b880: ldur            x3, [fp, #-0x18]
    // 0x43b884: LoadField: r2 = r3->field_7
    //     0x43b884: ldur            x2, [x3, #7]
    // 0x43b888: r0 = []=()
    //     0x43b888: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x43b88c: ldur            x1, [fp, #-0x10]
    // 0x43b890: r0 = _setAll()
    //     0x43b890: bl              #0x234a88  ; [package:maplibre_gl/maplibre_gl.dart] AnnotationManager::_setAll
    // 0x43b894: mov             x1, x0
    // 0x43b898: stur            x1, [fp, #-0x10]
    // 0x43b89c: r0 = Await()
    //     0x43b89c: bl              #0x1d044  ; AwaitStub
    // 0x43b8a0: r0 = Null
    //     0x43b8a0: mov             x0, NULL
    // 0x43b8a4: r0 = ReturnAsyncNotFuture()
    //     0x43b8a4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x43b8a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x43b8a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x43b8ac: b               #0x43b840
  }
  _ AnnotationManager(/* No info */) {
    // ** addr: 0x88395c, size: 0x5d8
    // 0x88395c: EnterFrame
    //     0x88395c: stp             fp, lr, [SP, #-0x10]!
    //     0x883960: mov             fp, SP
    // 0x883964: AllocStack(0x58)
    //     0x883964: sub             SP, SP, #0x58
    // 0x883968: mov             x6, x1
    // 0x88396c: mov             x5, x2
    // 0x883970: mov             x0, x3
    // 0x883974: stur            x1, [fp, #-0x10]
    // 0x883978: stur            x2, [fp, #-0x18]
    // 0x88397c: stur            x3, [fp, #-0x20]
    // 0x883980: LoadField: r1 = r4->field_1f
    //     0x883980: ldur            x1, [x4, #0x1f]
    // 0x883984: LoadField: r2 = r4->field_37
    //     0x883984: ldur            x2, [x4, #0x37]
    // 0x883988: r16 = "selectLayer"
    //     0x883988: add             x16, PP, #0xe6, lsl #12  ; [pp+0xe6fc0] "selectLayer"
    //     0x88398c: ldr             x16, [x16, #0xfc0]
    // 0x883990: cmp             x2, x16
    // 0x883994: b.ne            #0x8839b0
    // 0x883998: LoadField: r2 = r4->field_3f
    //     0x883998: ldur            x2, [x4, #0x3f]
    // 0x88399c: sub             x3, x1, x2
    // 0x8839a0: add             x1, fp, x3, lsl #2
    // 0x8839a4: ldr             x1, [x1, #8]
    // 0x8839a8: mov             x4, x1
    // 0x8839ac: b               #0x8839b4
    // 0x8839b0: r4 = Null
    //     0x8839b0: mov             x4, NULL
    // 0x8839b4: stur            x4, [fp, #-8]
    // 0x8839b8: CheckStackOverflow
    //     0x8839b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8839bc: cmp             SP, x16
    //     0x8839c0: b.ls            #0x883f24
    // 0x8839c4: LoadField: r2 = r6->field_7
    //     0x8839c4: ldur            x2, [x6, #7]
    // 0x8839c8: r1 = Null
    //     0x8839c8: mov             x1, NULL
    // 0x8839cc: r3 = <String, X0 bound Annotation>
    //     0x8839cc: add             x3, PP, #0xe6, lsl #12  ; [pp+0xe6fc8] TypeArguments: <String, X0 bound Annotation>
    //     0x8839d0: ldr             x3, [x3, #0xfc8]
    // 0x8839d4: r30 = InstantiateTypeArgumentsStub
    //     0x8839d4: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x8839d8: LoadField: r30 = r30->field_7
    //     0x8839d8: ldur            lr, [lr, #7]
    // 0x8839dc: blr             lr
    // 0x8839e0: ldr             x16, [THR, #0x98]  ; THR::empty_array
    // 0x8839e4: stp             x16, x0, [SP]
    // 0x8839e8: r0 = Map._fromLiteral()
    //     0x8839e8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x8839ec: ldur            x1, [fp, #-0x10]
    // 0x8839f0: stur            x0, [x1, #0x17]
    // 0x8839f4: ldurb           w16, [x1, #-1]
    // 0x8839f8: ldurb           w17, [x0, #-1]
    // 0x8839fc: and             x16, x17, x16, lsr #2
    // 0x883a00: tst             x16, HEAP, lsr #32
    // 0x883a04: b.eq            #0x883a0c
    // 0x883a08: r0 = WriteBarrierWrappers()
    //     0x883a08: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x883a0c: r16 = <String, int>
    //     0x883a0c: ldr             x16, [PP, #0xa40]  ; [pp+0xa40] TypeArguments: <String, int>
    // 0x883a10: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x883a14: stp             lr, x16, [SP]
    // 0x883a18: r0 = Map._fromLiteral()
    //     0x883a18: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x883a1c: ldur            x1, [fp, #-0x10]
    // 0x883a20: stur            x0, [x1, #0x1f]
    // 0x883a24: ldurb           w16, [x1, #-1]
    // 0x883a28: ldurb           w17, [x0, #-1]
    // 0x883a2c: and             x16, x17, x16, lsr #2
    // 0x883a30: tst             x16, HEAP, lsr #32
    // 0x883a34: b.eq            #0x883a3c
    // 0x883a38: r0 = WriteBarrierWrappers()
    //     0x883a38: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x883a3c: ldur            x0, [fp, #-0x18]
    // 0x883a40: stur            x0, [x1, #0xf]
    // 0x883a44: ldurb           w16, [x1, #-1]
    // 0x883a48: ldurb           w17, [x0, #-1]
    // 0x883a4c: and             x16, x17, x16, lsr #2
    // 0x883a50: tst             x16, HEAP, lsr #32
    // 0x883a54: b.eq            #0x883a5c
    // 0x883a58: r0 = WriteBarrierWrappers()
    //     0x883a58: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x883a5c: ldur            x0, [fp, #-0x20]
    // 0x883a60: stur            x0, [x1, #0x27]
    // 0x883a64: ldurb           w16, [x1, #-1]
    // 0x883a68: ldurb           w17, [x0, #-1]
    // 0x883a6c: and             x16, x17, x16, lsr #2
    // 0x883a70: tst             x16, HEAP, lsr #32
    // 0x883a74: b.eq            #0x883a7c
    // 0x883a78: r0 = WriteBarrierWrappers()
    //     0x883a78: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x883a7c: ldur            x0, [fp, #-8]
    // 0x883a80: stur            x0, [x1, #0x37]
    // 0x883a84: ldurb           w16, [x1, #-1]
    // 0x883a88: ldurb           w17, [x0, #-1]
    // 0x883a8c: and             x16, x17, x16, lsr #2
    // 0x883a90: tst             x16, HEAP, lsr #32
    // 0x883a94: b.eq            #0x883a9c
    // 0x883a98: r0 = WriteBarrierWrappers()
    //     0x883a98: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x883a9c: r0 = getRandomString()
    //     0x883a9c: bl              #0x437ab8  ; [package:maplibre_gl/maplibre_gl.dart] ::getRandomString
    // 0x883aa0: mov             x3, x0
    // 0x883aa4: ldur            x2, [fp, #-0x10]
    // 0x883aa8: stur            x3, [fp, #-8]
    // 0x883aac: stur            x0, [x2, #0x2f]
    // 0x883ab0: ldurb           w16, [x2, #-1]
    // 0x883ab4: ldurb           w17, [x0, #-1]
    // 0x883ab8: and             x16, x17, x16, lsr #2
    // 0x883abc: tst             x16, HEAP, lsr #32
    // 0x883ac0: b.eq            #0x883ac8
    // 0x883ac4: r0 = WriteBarrierWrappers()
    //     0x883ac4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x883ac8: r0 = LoadClassIdInstr(r2)
    //     0x883ac8: ldur            x0, [x2, #-1]
    //     0x883acc: ubfx            x0, x0, #0xc, #0x14
    // 0x883ad0: stur            x0, [fp, #-0x30]
    // 0x883ad4: r4 = 0
    //     0x883ad4: movz            x4, #0
    // 0x883ad8: stur            x4, [fp, #-0x28]
    // 0x883adc: CheckStackOverflow
    //     0x883adc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x883ae0: cmp             SP, x16
    //     0x883ae4: b.ls            #0x883f2c
    // 0x883ae8: cmp             x0, #0x799
    // 0x883aec: b.ne            #0x883b00
    // 0x883af0: mov             x1, x4
    // 0x883af4: r0 = const [Instance of 'CircleLayerProperties']
    //     0x883af4: add             x0, PP, #0xc5, lsl #12  ; [pp+0xc57a8] List<LayerProperties>(1)
    //     0x883af8: ldr             x0, [x0, #0x7a8]
    // 0x883afc: b               #0x883ba4
    // 0x883b00: cmp             x0, #0x79a
    // 0x883b04: b.ne            #0x883b18
    // 0x883b08: mov             x1, x4
    // 0x883b0c: r0 = const [Instance of 'FillLayerProperties', Instance of 'FillLayerProperties']
    //     0x883b0c: add             x0, PP, #0xc5, lsl #12  ; [pp+0xc57b0] List<LayerProperties>(2)
    //     0x883b10: ldr             x0, [x0, #0x7b0]
    // 0x883b14: b               #0x883ba4
    // 0x883b18: cmp             x0, #0x79b
    // 0x883b1c: b.ne            #0x883b80
    // 0x883b20: r1 = Instance_LineLayerProperties
    //     0x883b20: add             x1, PP, #0xc5, lsl #12  ; [pp+0xc57b8] Obj!LineLayerProperties@14445b71
    //     0x883b24: ldr             x1, [x1, #0x7b8]
    // 0x883b28: r0 = copyWith()
    //     0x883b28: bl              #0x2354b8  ; [package:maplibre_gl/maplibre_gl.dart] LineLayerProperties::copyWith
    // 0x883b2c: r1 = Null
    //     0x883b2c: mov             x1, NULL
    // 0x883b30: r2 = 4
    //     0x883b30: movz            x2, #0x4
    // 0x883b34: stur            x0, [fp, #-0x20]
    // 0x883b38: r0 = AllocateArray()
    //     0x883b38: bl              #0x136ef84  ; AllocateArrayStub
    // 0x883b3c: stur            x0, [fp, #-0x38]
    // 0x883b40: r16 = Instance_LineLayerProperties
    //     0x883b40: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc57b8] Obj!LineLayerProperties@14445b71
    //     0x883b44: ldr             x16, [x16, #0x7b8]
    // 0x883b48: ArrayStore: r0[0] = r16  ; List_8
    //     0x883b48: stur            x16, [x0, #0x17]
    // 0x883b4c: ldur            x1, [fp, #-0x20]
    // 0x883b50: StoreField: r0->field_1f = r1
    //     0x883b50: stur            x1, [x0, #0x1f]
    // 0x883b54: r1 = <LayerProperties>
    //     0x883b54: add             x1, PP, #0xc5, lsl #12  ; [pp+0xc57c0] TypeArguments: <LayerProperties>
    //     0x883b58: ldr             x1, [x1, #0x7c0]
    // 0x883b5c: r0 = AllocateGrowableArray()
    //     0x883b5c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x883b60: mov             x1, x0
    // 0x883b64: ldur            x0, [fp, #-0x38]
    // 0x883b68: ArrayStore: r1[0] = r0  ; List_8
    //     0x883b68: stur            x0, [x1, #0x17]
    // 0x883b6c: r2 = 4
    //     0x883b6c: movz            x2, #0x4
    // 0x883b70: StoreField: r1->field_f = r2
    //     0x883b70: stur            x2, [x1, #0xf]
    // 0x883b74: mov             x0, x1
    // 0x883b78: ldur            x1, [fp, #-0x28]
    // 0x883b7c: b               #0x883ba4
    // 0x883b80: mov             x3, x2
    // 0x883b84: r2 = 4
    //     0x883b84: movz            x2, #0x4
    // 0x883b88: r0 = LoadClassIdInstr(r3)
    //     0x883b88: ldur            x0, [x3, #-1]
    //     0x883b8c: ubfx            x0, x0, #0xc, #0x14
    // 0x883b90: mov             x1, x3
    // 0x883b94: mov             lr, x0
    // 0x883b98: ldr             lr, [x21, lr, lsl #3]
    // 0x883b9c: blr             lr
    // 0x883ba0: ldur            x1, [fp, #-0x28]
    // 0x883ba4: r2 = LoadClassIdInstr(r0)
    //     0x883ba4: ldur            x2, [x0, #-1]
    //     0x883ba8: ubfx            x2, x2, #0xc, #0x14
    // 0x883bac: str             x0, [SP]
    // 0x883bb0: mov             x0, x2
    // 0x883bb4: r0 = GDT[cid_x0 + -0x8af]()
    //     0x883bb4: sub             lr, x0, #0x8af
    //     0x883bb8: ldr             lr, [x21, lr, lsl #3]
    //     0x883bbc: blr             lr
    // 0x883bc0: asr             x1, x0, #1
    // 0x883bc4: ldur            x0, [fp, #-0x28]
    // 0x883bc8: cmp             x0, x1
    // 0x883bcc: b.ge            #0x883d8c
    // 0x883bd0: ldur            x3, [fp, #-8]
    // 0x883bd4: ldur            x4, [fp, #-0x30]
    // 0x883bd8: r1 = Null
    //     0x883bd8: mov             x1, NULL
    // 0x883bdc: r2 = 6
    //     0x883bdc: movz            x2, #0x6
    // 0x883be0: r0 = AllocateArray()
    //     0x883be0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x883be4: mov             x3, x0
    // 0x883be8: ldur            x2, [fp, #-8]
    // 0x883bec: ArrayStore: r3[0] = r2  ; List_8
    //     0x883bec: stur            x2, [x3, #0x17]
    // 0x883bf0: r16 = "_"
    //     0x883bf0: ldr             x16, [PP, #0x4628]  ; [pp+0x4628] "_"
    // 0x883bf4: StoreField: r3->field_1f = r16
    //     0x883bf4: stur            x16, [x3, #0x1f]
    // 0x883bf8: ldur            x4, [fp, #-0x28]
    // 0x883bfc: adds            x0, x4, x4
    // 0x883c00: b.vc            #0x883c0c
    // 0x883c04: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x883c04: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x883c08: StoreField: r0->field_7 = r4
    //     0x883c08: stur            x4, [x0, #7]
    // 0x883c0c: stur            x0, [fp, #-0x20]
    // 0x883c10: StoreField: r3->field_27 = r0
    //     0x883c10: stur            x0, [x3, #0x27]
    // 0x883c14: str             x3, [SP]
    // 0x883c18: r0 = _interpolate()
    //     0x883c18: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x883c1c: r1 = <Map<String, dynamic>>
    //     0x883c1c: ldr             x1, [PP, #0xc0]  ; [pp+0xc0] TypeArguments: <Map<String, dynamic>>
    // 0x883c20: stur            x0, [fp, #-0x38]
    // 0x883c24: r0 = AllocateGrowableArray()
    //     0x883c24: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x883c28: mov             x3, x0
    // 0x883c2c: r0 = const []
    //     0x883c2c: ldr             x0, [PP, #0x9c8]  ; [pp+0x9c8] List(0) []
    // 0x883c30: stur            x3, [fp, #-0x40]
    // 0x883c34: ArrayStore: r3[0] = r0  ; List_8
    //     0x883c34: stur            x0, [x3, #0x17]
    // 0x883c38: StoreField: r3->field_f = rZR
    //     0x883c38: stur            xzr, [x3, #0xf]
    // 0x883c3c: r1 = Null
    //     0x883c3c: mov             x1, NULL
    // 0x883c40: r2 = 8
    //     0x883c40: movz            x2, #0x8
    // 0x883c44: r0 = AllocateArray()
    //     0x883c44: bl              #0x136ef84  ; AllocateArrayStub
    // 0x883c48: r16 = "type"
    //     0x883c48: ldr             x16, [PP, #0x2ed0]  ; [pp+0x2ed0] "type"
    // 0x883c4c: ArrayStore: r0[0] = r16  ; List_8
    //     0x883c4c: stur            x16, [x0, #0x17]
    // 0x883c50: r16 = "FeatureCollection"
    //     0x883c50: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc57e8] "FeatureCollection"
    //     0x883c54: ldr             x16, [x16, #0x7e8]
    // 0x883c58: StoreField: r0->field_1f = r16
    //     0x883c58: stur            x16, [x0, #0x1f]
    // 0x883c5c: r16 = "features"
    //     0x883c5c: add             x16, PP, #0x37, lsl #12  ; [pp+0x37b20] "features"
    //     0x883c60: ldr             x16, [x16, #0xb20]
    // 0x883c64: StoreField: r0->field_27 = r16
    //     0x883c64: stur            x16, [x0, #0x27]
    // 0x883c68: ldur            x1, [fp, #-0x40]
    // 0x883c6c: StoreField: r0->field_2f = r1
    //     0x883c6c: stur            x1, [x0, #0x2f]
    // 0x883c70: r16 = <String, dynamic>
    //     0x883c70: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x883c74: stp             x0, x16, [SP]
    // 0x883c78: r0 = Map._fromLiteral()
    //     0x883c78: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x883c7c: ldur            x1, [fp, #-0x18]
    // 0x883c80: ldur            x2, [fp, #-0x38]
    // 0x883c84: mov             x3, x0
    // 0x883c88: r0 = addGeoJsonSource()
    //     0x883c88: bl              #0x883f34  ; [package:maplibre_gl/maplibre_gl.dart] MapLibreMapController::addGeoJsonSource
    // 0x883c8c: ldur            x0, [fp, #-0x30]
    // 0x883c90: cmp             x0, #0x799
    // 0x883c94: b.ne            #0x883ca4
    // 0x883c98: r0 = const [Instance of 'CircleLayerProperties']
    //     0x883c98: add             x0, PP, #0xc5, lsl #12  ; [pp+0xc57a8] List<LayerProperties>(1)
    //     0x883c9c: ldr             x0, [x0, #0x7a8]
    // 0x883ca0: b               #0x883d3c
    // 0x883ca4: cmp             x0, #0x79a
    // 0x883ca8: b.ne            #0x883cb8
    // 0x883cac: r0 = const [Instance of 'FillLayerProperties', Instance of 'FillLayerProperties']
    //     0x883cac: add             x0, PP, #0xc5, lsl #12  ; [pp+0xc57b0] List<LayerProperties>(2)
    //     0x883cb0: ldr             x0, [x0, #0x7b0]
    // 0x883cb4: b               #0x883d3c
    // 0x883cb8: cmp             x0, #0x79b
    // 0x883cbc: b.ne            #0x883d1c
    // 0x883cc0: r1 = Instance_LineLayerProperties
    //     0x883cc0: add             x1, PP, #0xc5, lsl #12  ; [pp+0xc57b8] Obj!LineLayerProperties@14445b71
    //     0x883cc4: ldr             x1, [x1, #0x7b8]
    // 0x883cc8: r0 = copyWith()
    //     0x883cc8: bl              #0x2354b8  ; [package:maplibre_gl/maplibre_gl.dart] LineLayerProperties::copyWith
    // 0x883ccc: r1 = Null
    //     0x883ccc: mov             x1, NULL
    // 0x883cd0: r2 = 4
    //     0x883cd0: movz            x2, #0x4
    // 0x883cd4: stur            x0, [fp, #-0x40]
    // 0x883cd8: r0 = AllocateArray()
    //     0x883cd8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x883cdc: stur            x0, [fp, #-0x48]
    // 0x883ce0: r16 = Instance_LineLayerProperties
    //     0x883ce0: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc57b8] Obj!LineLayerProperties@14445b71
    //     0x883ce4: ldr             x16, [x16, #0x7b8]
    // 0x883ce8: ArrayStore: r0[0] = r16  ; List_8
    //     0x883ce8: stur            x16, [x0, #0x17]
    // 0x883cec: ldur            x1, [fp, #-0x40]
    // 0x883cf0: StoreField: r0->field_1f = r1
    //     0x883cf0: stur            x1, [x0, #0x1f]
    // 0x883cf4: r1 = <LayerProperties>
    //     0x883cf4: add             x1, PP, #0xc5, lsl #12  ; [pp+0xc57c0] TypeArguments: <LayerProperties>
    //     0x883cf8: ldr             x1, [x1, #0x7c0]
    // 0x883cfc: r0 = AllocateGrowableArray()
    //     0x883cfc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x883d00: mov             x1, x0
    // 0x883d04: ldur            x0, [fp, #-0x48]
    // 0x883d08: ArrayStore: r1[0] = r0  ; List_8
    //     0x883d08: stur            x0, [x1, #0x17]
    // 0x883d0c: r2 = 4
    //     0x883d0c: movz            x2, #0x4
    // 0x883d10: StoreField: r1->field_f = r2
    //     0x883d10: stur            x2, [x1, #0xf]
    // 0x883d14: mov             x0, x1
    // 0x883d18: b               #0x883d3c
    // 0x883d1c: ldur            x3, [fp, #-0x10]
    // 0x883d20: r2 = 4
    //     0x883d20: movz            x2, #0x4
    // 0x883d24: r0 = LoadClassIdInstr(r3)
    //     0x883d24: ldur            x0, [x3, #-1]
    //     0x883d28: ubfx            x0, x0, #0xc, #0x14
    // 0x883d2c: mov             x1, x3
    // 0x883d30: mov             lr, x0
    // 0x883d34: ldr             lr, [x21, lr, lsl #3]
    // 0x883d38: blr             lr
    // 0x883d3c: ldur            x1, [fp, #-0x28]
    // 0x883d40: r2 = LoadClassIdInstr(r0)
    //     0x883d40: ldur            x2, [x0, #-1]
    //     0x883d44: ubfx            x2, x2, #0xc, #0x14
    // 0x883d48: ldur            x16, [fp, #-0x20]
    // 0x883d4c: stp             x16, x0, [SP]
    // 0x883d50: mov             x0, x2
    // 0x883d54: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x883d54: sub             lr, x0, #0xfb3
    //     0x883d58: ldr             lr, [x21, lr, lsl #3]
    //     0x883d5c: blr             lr
    // 0x883d60: ldur            x1, [fp, #-0x18]
    // 0x883d64: ldur            x2, [fp, #-0x38]
    // 0x883d68: ldur            x3, [fp, #-0x38]
    // 0x883d6c: mov             x5, x0
    // 0x883d70: r0 = addLayer()
    //     0x883d70: bl              #0x436570  ; [package:maplibre_gl/maplibre_gl.dart] MapLibreMapController::addLayer
    // 0x883d74: ldur            x0, [fp, #-0x28]
    // 0x883d78: add             x4, x0, #1
    // 0x883d7c: ldur            x2, [fp, #-0x10]
    // 0x883d80: ldur            x3, [fp, #-8]
    // 0x883d84: ldur            x0, [fp, #-0x30]
    // 0x883d88: b               #0x883ad8
    // 0x883d8c: ldur            x0, [fp, #-0x18]
    // 0x883d90: LoadField: r3 = r0->field_8f
    //     0x883d90: ldur            x3, [x0, #0x8f]
    // 0x883d94: stur            x3, [fp, #-0x20]
    // 0x883d98: LoadField: r4 = r3->field_7
    //     0x883d98: ldur            x4, [x3, #7]
    // 0x883d9c: ldur            x2, [fp, #-0x10]
    // 0x883da0: stur            x4, [fp, #-8]
    // 0x883da4: r1 = Function '_onFeatureTapped@1680004590':.
    //     0x883da4: add             x1, PP, #0xe6, lsl #12  ; [pp+0xe6fd0] AnonymousClosure: (0x8842f0), in [package:maplibre_gl/maplibre_gl.dart] AnnotationManager::_onFeatureTapped (0x884334)
    //     0x883da8: ldr             x1, [x1, #0xfd0]
    // 0x883dac: r0 = AllocateClosure()
    //     0x883dac: bl              #0x136e268  ; AllocateClosureStub
    // 0x883db0: ldur            x2, [fp, #-8]
    // 0x883db4: mov             x3, x0
    // 0x883db8: r1 = Null
    //     0x883db8: mov             x1, NULL
    // 0x883dbc: stur            x3, [fp, #-8]
    // 0x883dc0: cmp             x2, NULL
    // 0x883dc4: b.eq            #0x883de0
    // 0x883dc8: LoadField: r4 = r2->field_27
    //     0x883dc8: ldur            x4, [x2, #0x27]
    // 0x883dcc: r8 = X0
    //     0x883dcc: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x883dd0: LoadField: r9 = r4->field_7
    //     0x883dd0: ldur            x9, [x4, #7]
    // 0x883dd4: r3 = Null
    //     0x883dd4: add             x3, PP, #0xe6, lsl #12  ; [pp+0xe6fd8] Null
    //     0x883dd8: ldr             x3, [x3, #0xfd8]
    // 0x883ddc: blr             x9
    // 0x883de0: ldur            x0, [fp, #-0x20]
    // 0x883de4: LoadField: r1 = r0->field_f
    //     0x883de4: ldur            x1, [x0, #0xf]
    // 0x883de8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x883de8: ldur            x2, [x0, #0x17]
    // 0x883dec: LoadField: r3 = r2->field_f
    //     0x883dec: ldur            x3, [x2, #0xf]
    // 0x883df0: asr             x2, x1, #1
    // 0x883df4: stur            x2, [fp, #-0x28]
    // 0x883df8: asr             x1, x3, #1
    // 0x883dfc: cmp             x2, x1
    // 0x883e00: b.ne            #0x883e0c
    // 0x883e04: mov             x1, x0
    // 0x883e08: r0 = _growToNextCapacity()
    //     0x883e08: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x883e0c: ldur            x3, [fp, #-0x18]
    // 0x883e10: ldur            x0, [fp, #-0x20]
    // 0x883e14: ldur            x2, [fp, #-0x28]
    // 0x883e18: add             x1, x2, #1
    // 0x883e1c: lsl             x4, x1, #1
    // 0x883e20: StoreField: r0->field_f = r4
    //     0x883e20: stur            x4, [x0, #0xf]
    // 0x883e24: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x883e24: ldur            x1, [x0, #0x17]
    // 0x883e28: ldur            x0, [fp, #-8]
    // 0x883e2c: add             x25, x1, x2, lsl #3
    // 0x883e30: add             x25, x25, #0x17
    // 0x883e34: str             x0, [x25]
    // 0x883e38: tbz             w0, #0, #0x883e54
    // 0x883e3c: ldurb           w16, [x1, #-1]
    // 0x883e40: ldurb           w17, [x0, #-1]
    // 0x883e44: and             x16, x17, x16, lsr #2
    // 0x883e48: tst             x16, HEAP, lsr #32
    // 0x883e4c: b.eq            #0x883e54
    // 0x883e50: r0 = ArrayWriteBarrier()
    //     0x883e50: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x883e54: LoadField: r0 = r3->field_97
    //     0x883e54: ldur            x0, [x3, #0x97]
    // 0x883e58: stur            x0, [fp, #-0x20]
    // 0x883e5c: LoadField: r3 = r0->field_7
    //     0x883e5c: ldur            x3, [x0, #7]
    // 0x883e60: ldur            x2, [fp, #-0x10]
    // 0x883e64: stur            x3, [fp, #-8]
    // 0x883e68: r1 = Function '_onDrag@1680004590':.
    //     0x883e68: add             x1, PP, #0xe6, lsl #12  ; [pp+0xe6fe8] AnonymousClosure: (0x8840a0), in [package:maplibre_gl/maplibre_gl.dart] AnnotationManager::_onDrag (0x884158)
    //     0x883e6c: ldr             x1, [x1, #0xfe8]
    // 0x883e70: r0 = AllocateClosure()
    //     0x883e70: bl              #0x136e268  ; AllocateClosureStub
    // 0x883e74: ldur            x2, [fp, #-8]
    // 0x883e78: mov             x3, x0
    // 0x883e7c: r1 = Null
    //     0x883e7c: mov             x1, NULL
    // 0x883e80: stur            x3, [fp, #-8]
    // 0x883e84: cmp             x2, NULL
    // 0x883e88: b.eq            #0x883ea4
    // 0x883e8c: LoadField: r4 = r2->field_27
    //     0x883e8c: ldur            x4, [x2, #0x27]
    // 0x883e90: r8 = X0
    //     0x883e90: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x883e94: LoadField: r9 = r4->field_7
    //     0x883e94: ldur            x9, [x4, #7]
    // 0x883e98: r3 = Null
    //     0x883e98: add             x3, PP, #0xe6, lsl #12  ; [pp+0xe6ff0] Null
    //     0x883e9c: ldr             x3, [x3, #0xff0]
    // 0x883ea0: blr             x9
    // 0x883ea4: ldur            x0, [fp, #-0x20]
    // 0x883ea8: LoadField: r1 = r0->field_f
    //     0x883ea8: ldur            x1, [x0, #0xf]
    // 0x883eac: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x883eac: ldur            x2, [x0, #0x17]
    // 0x883eb0: LoadField: r3 = r2->field_f
    //     0x883eb0: ldur            x3, [x2, #0xf]
    // 0x883eb4: asr             x2, x1, #1
    // 0x883eb8: stur            x2, [fp, #-0x28]
    // 0x883ebc: asr             x1, x3, #1
    // 0x883ec0: cmp             x2, x1
    // 0x883ec4: b.ne            #0x883ed0
    // 0x883ec8: mov             x1, x0
    // 0x883ecc: r0 = _growToNextCapacity()
    //     0x883ecc: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x883ed0: ldur            x2, [fp, #-0x20]
    // 0x883ed4: ldur            x3, [fp, #-0x28]
    // 0x883ed8: add             x4, x3, #1
    // 0x883edc: lsl             x5, x4, #1
    // 0x883ee0: StoreField: r2->field_f = r5
    //     0x883ee0: stur            x5, [x2, #0xf]
    // 0x883ee4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x883ee4: ldur            x1, [x2, #0x17]
    // 0x883ee8: ldur            x0, [fp, #-8]
    // 0x883eec: add             x25, x1, x3, lsl #3
    // 0x883ef0: add             x25, x25, #0x17
    // 0x883ef4: str             x0, [x25]
    // 0x883ef8: tbz             w0, #0, #0x883f14
    // 0x883efc: ldurb           w16, [x1, #-1]
    // 0x883f00: ldurb           w17, [x0, #-1]
    // 0x883f04: and             x16, x17, x16, lsr #2
    // 0x883f08: tst             x16, HEAP, lsr #32
    // 0x883f0c: b.eq            #0x883f14
    // 0x883f10: r0 = ArrayWriteBarrier()
    //     0x883f10: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x883f14: r0 = Null
    //     0x883f14: mov             x0, NULL
    // 0x883f18: LeaveFrame
    //     0x883f18: mov             SP, fp
    //     0x883f1c: ldp             fp, lr, [SP], #0x10
    // 0x883f20: ret
    //     0x883f20: ret             
    // 0x883f24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x883f24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x883f28: b               #0x8839c4
    // 0x883f2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x883f2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x883f30: b               #0x883ae8
  }
  [closure] dynamic _onDrag(dynamic, dynamic, {required Point<double> point, required LatLng origin, required LatLng current, required LatLng delta, required DragEventType eventType}) {
    // ** addr: 0x8840a0, size: 0xb8
    // 0x8840a0: EnterFrame
    //     0x8840a0: stp             fp, lr, [SP, #-0x10]!
    //     0x8840a4: mov             fp, SP
    // 0x8840a8: AllocStack(0x28)
    //     0x8840a8: sub             SP, SP, #0x28
    // 0x8840ac: LoadField: r0 = r4->field_1f
    //     0x8840ac: ldur            x0, [x4, #0x1f]
    // 0x8840b0: sub             x1, x0, #4
    // 0x8840b4: add             x2, fp, x1, lsl #2
    // 0x8840b8: ldr             x2, [x2, #0x18]
    // 0x8840bc: add             x3, fp, x1, lsl #2
    // 0x8840c0: ldr             x3, [x3, #0x10]
    // 0x8840c4: LoadField: r1 = r4->field_3f
    //     0x8840c4: ldur            x1, [x4, #0x3f]
    // 0x8840c8: sub             x5, x0, x1
    // 0x8840cc: add             x1, fp, x5, lsl #2
    // 0x8840d0: ldr             x1, [x1, #8]
    // 0x8840d4: LoadField: r5 = r4->field_4f
    //     0x8840d4: ldur            x5, [x4, #0x4f]
    // 0x8840d8: sub             x6, x0, x5
    // 0x8840dc: add             x5, fp, x6, lsl #2
    // 0x8840e0: ldr             x5, [x5, #8]
    // 0x8840e4: LoadField: r6 = r4->field_5f
    //     0x8840e4: ldur            x6, [x4, #0x5f]
    // 0x8840e8: sub             x7, x0, x6
    // 0x8840ec: add             x6, fp, x7, lsl #2
    // 0x8840f0: ldr             x6, [x6, #8]
    // 0x8840f4: LoadField: r7 = r4->field_6f
    //     0x8840f4: ldur            x7, [x4, #0x6f]
    // 0x8840f8: sub             x8, x0, x7
    // 0x8840fc: add             x7, fp, x8, lsl #2
    // 0x884100: ldr             x7, [x7, #8]
    // 0x884104: LoadField: r8 = r4->field_7f
    //     0x884104: ldur            x8, [x4, #0x7f]
    // 0x884108: sub             x4, x0, x8
    // 0x88410c: add             x0, fp, x4, lsl #2
    // 0x884110: ldr             x0, [x0, #8]
    // 0x884114: LoadField: r4 = r2->field_27
    //     0x884114: ldur            x4, [x2, #0x27]
    // 0x884118: CheckStackOverflow
    //     0x884118: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x88411c: cmp             SP, x16
    //     0x884120: b.ls            #0x884150
    // 0x884124: stp             x7, x0, [SP, #0x18]
    // 0x884128: stp             x5, x1, [SP, #8]
    // 0x88412c: str             x6, [SP]
    // 0x884130: mov             x1, x4
    // 0x884134: mov             x2, x3
    // 0x884138: r4 = const [0, 0x7, 0x5, 0x2, current, 0x4, delta, 0x5, eventType, 0x6, origin, 0x3, point, 0x2, null]
    //     0x884138: add             x4, PP, #0xe7, lsl #12  ; [pp+0xe7000] List(15) [0, 0x7, 0x5, 0x2, "current", 0x4, "delta", 0x5, "eventType", 0x6, "origin", 0x3, "point", 0x2, Null]
    //     0x88413c: ldr             x4, [x4]
    // 0x884140: r0 = _onDrag()
    //     0x884140: bl              #0x884158  ; [package:maplibre_gl/maplibre_gl.dart] AnnotationManager::_onDrag
    // 0x884144: LeaveFrame
    //     0x884144: mov             SP, fp
    //     0x884148: ldp             fp, lr, [SP], #0x10
    // 0x88414c: ret
    //     0x88414c: ret             
    // 0x884150: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x884150: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x884154: b               #0x884124
  }
  dynamic _onDrag(AnnotationManager<X0>, dynamic, {required Point<double> point, required LatLng origin, required LatLng current, required LatLng delta, required DragEventType eventType}) {
    // ** addr: 0x884158, size: 0xd4
    // 0x884158: EnterFrame
    //     0x884158: stp             fp, lr, [SP, #-0x10]!
    //     0x88415c: mov             fp, SP
    // 0x884160: AllocStack(0x18)
    //     0x884160: sub             SP, SP, #0x18
    // 0x884164: mov             x5, x1
    // 0x884168: mov             x3, x2
    // 0x88416c: stur            x1, [fp, #-0x10]
    // 0x884170: stur            x2, [fp, #-0x18]
    // 0x884174: LoadField: r0 = r4->field_1f
    //     0x884174: ldur            x0, [x4, #0x1f]
    // 0x884178: LoadField: r1 = r4->field_4f
    //     0x884178: ldur            x1, [x4, #0x4f]
    // 0x88417c: sub             x2, x0, x1
    // 0x884180: add             x4, fp, x2, lsl #2
    // 0x884184: ldr             x4, [x4, #8]
    // 0x884188: stur            x4, [fp, #-8]
    // 0x88418c: CheckStackOverflow
    //     0x88418c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x884190: cmp             SP, x16
    //     0x884194: b.ls            #0x884224
    // 0x884198: mov             x0, x3
    // 0x88419c: r2 = Null
    //     0x88419c: mov             x2, NULL
    // 0x8841a0: r1 = Null
    //     0x8841a0: mov             x1, NULL
    // 0x8841a4: r4 = 60
    //     0x8841a4: movz            x4, #0x3c
    // 0x8841a8: tbz             w0, #0, #0x8841b4
    // 0x8841ac: r4 = LoadClassIdInstr(r0)
    //     0x8841ac: ldur            x4, [x0, #-1]
    //     0x8841b0: ubfx            x4, x4, #0xc, #0x14
    // 0x8841b4: sub             x4, x4, #0x5e
    // 0x8841b8: cmp             x4, #1
    // 0x8841bc: b.ls            #0x8841d0
    // 0x8841c0: r8 = String
    //     0x8841c0: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x8841c4: r3 = Null
    //     0x8841c4: add             x3, PP, #0xe7, lsl #12  ; [pp+0xe7008] Null
    //     0x8841c8: ldr             x3, [x3, #8]
    // 0x8841cc: r0 = String()
    //     0x8841cc: bl              #0x1376c68  ; IsType_String_Stub
    // 0x8841d0: ldur            x1, [fp, #-0x10]
    // 0x8841d4: ldur            x2, [fp, #-0x18]
    // 0x8841d8: r0 = byId()
    //     0x8841d8: bl              #0x8842a0  ; [package:maplibre_gl/maplibre_gl.dart] AnnotationManager::byId
    // 0x8841dc: mov             x3, x0
    // 0x8841e0: stur            x3, [fp, #-0x18]
    // 0x8841e4: cmp             x3, NULL
    // 0x8841e8: b.eq            #0x884214
    // 0x8841ec: r0 = LoadClassIdInstr(r3)
    //     0x8841ec: ldur            x0, [x3, #-1]
    //     0x8841f0: ubfx            x0, x0, #0xc, #0x14
    // 0x8841f4: mov             x1, x3
    // 0x8841f8: ldur            x2, [fp, #-8]
    // 0x8841fc: r0 = GDT[cid_x0 + -0xfff]()
    //     0x8841fc: sub             lr, x0, #0xfff
    //     0x884200: ldr             lr, [x21, lr, lsl #3]
    //     0x884204: blr             lr
    // 0x884208: ldur            x1, [fp, #-0x10]
    // 0x88420c: ldur            x2, [fp, #-0x18]
    // 0x884210: r0 = set()
    //     0x884210: bl              #0x2346bc  ; [package:maplibre_gl/maplibre_gl.dart] AnnotationManager::set
    // 0x884214: r0 = Null
    //     0x884214: mov             x0, NULL
    // 0x884218: LeaveFrame
    //     0x884218: mov             SP, fp
    //     0x88421c: ldp             fp, lr, [SP], #0x10
    // 0x884220: ret
    //     0x884220: ret             
    // 0x884224: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x884224: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x884228: b               #0x884198
  }
  _ byId(/* No info */) {
    // ** addr: 0x8842a0, size: 0x50
    // 0x8842a0: EnterFrame
    //     0x8842a0: stp             fp, lr, [SP, #-0x10]!
    //     0x8842a4: mov             fp, SP
    // 0x8842a8: AllocStack(0x8)
    //     0x8842a8: sub             SP, SP, #8
    // 0x8842ac: CheckStackOverflow
    //     0x8842ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8842b0: cmp             SP, x16
    //     0x8842b4: b.ls            #0x8842e8
    // 0x8842b8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x8842b8: ldur            x0, [x1, #0x17]
    // 0x8842bc: mov             x1, x0
    // 0x8842c0: stur            x0, [fp, #-8]
    // 0x8842c4: r0 = _getValueOrData()
    //     0x8842c4: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x8842c8: ldur            x1, [fp, #-8]
    // 0x8842cc: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x8842cc: ldur            x2, [x1, #0x17]
    // 0x8842d0: cmp             x2, x0
    // 0x8842d4: b.ne            #0x8842dc
    // 0x8842d8: r0 = Null
    //     0x8842d8: mov             x0, NULL
    // 0x8842dc: LeaveFrame
    //     0x8842dc: mov             SP, fp
    //     0x8842e0: ldp             fp, lr, [SP], #0x10
    // 0x8842e4: ret
    //     0x8842e4: ret             
    // 0x8842e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8842e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8842ec: b               #0x8842b8
  }
  [closure] dynamic _onFeatureTapped(dynamic, dynamic, Point<double>, LatLng, String) {
    // ** addr: 0x8842f0, size: 0x44
    // 0x8842f0: EnterFrame
    //     0x8842f0: stp             fp, lr, [SP, #-0x10]!
    //     0x8842f4: mov             fp, SP
    // 0x8842f8: ldr             x0, [fp, #0x30]
    // 0x8842fc: LoadField: r1 = r0->field_27
    //     0x8842fc: ldur            x1, [x0, #0x27]
    // 0x884300: CheckStackOverflow
    //     0x884300: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x884304: cmp             SP, x16
    //     0x884308: b.ls            #0x88432c
    // 0x88430c: ldr             x2, [fp, #0x28]
    // 0x884310: ldr             x3, [fp, #0x20]
    // 0x884314: ldr             x5, [fp, #0x18]
    // 0x884318: ldr             x6, [fp, #0x10]
    // 0x88431c: r0 = _onFeatureTapped()
    //     0x88431c: bl              #0x884334  ; [package:maplibre_gl/maplibre_gl.dart] AnnotationManager::_onFeatureTapped
    // 0x884320: LeaveFrame
    //     0x884320: mov             SP, fp
    //     0x884324: ldp             fp, lr, [SP], #0x10
    // 0x884328: ret
    //     0x884328: ret             
    // 0x88432c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x88432c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x884330: b               #0x88430c
  }
  _ _onFeatureTapped(/* No info */) {
    // ** addr: 0x884334, size: 0x90
    // 0x884334: EnterFrame
    //     0x884334: stp             fp, lr, [SP, #-0x10]!
    //     0x884338: mov             fp, SP
    // 0x88433c: AllocStack(0x10)
    //     0x88433c: sub             SP, SP, #0x10
    // 0x884340: SetupParameters(AnnotationManager<X0 bound Annotation> this /* r1 => r0, fp-0x10 */)
    //     0x884340: mov             x0, x1
    //     0x884344: stur            x1, [fp, #-0x10]
    // 0x884348: CheckStackOverflow
    //     0x884348: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x88434c: cmp             SP, x16
    //     0x884350: b.ls            #0x8843b8
    // 0x884354: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x884354: ldur            x3, [x0, #0x17]
    // 0x884358: mov             x1, x3
    // 0x88435c: stur            x3, [fp, #-8]
    // 0x884360: r0 = _getValueOrData()
    //     0x884360: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x884364: mov             x1, x0
    // 0x884368: ldur            x0, [fp, #-8]
    // 0x88436c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x88436c: ldur            x2, [x0, #0x17]
    // 0x884370: cmp             x2, x1
    // 0x884374: b.ne            #0x884380
    // 0x884378: r2 = Null
    //     0x884378: mov             x2, NULL
    // 0x88437c: b               #0x884384
    // 0x884380: mov             x2, x1
    // 0x884384: cmp             x2, NULL
    // 0x884388: b.eq            #0x8843a8
    // 0x88438c: ldur            x0, [fp, #-0x10]
    // 0x884390: LoadField: r1 = r0->field_27
    //     0x884390: ldur            x1, [x0, #0x27]
    // 0x884394: cmp             x1, NULL
    // 0x884398: b.eq            #0x8843c0
    // 0x88439c: LoadField: r0 = r1->field_27
    //     0x88439c: ldur            x0, [x1, #0x27]
    // 0x8843a0: mov             x1, x0
    // 0x8843a4: r0 = call()
    //     0x8843a4: bl              #0x42ae54  ; [package:maplibre_gl_platform_interface/maplibre_gl_platform_interface.dart] ArgumentCallbacks::call
    // 0x8843a8: r0 = Null
    //     0x8843a8: mov             x0, NULL
    // 0x8843ac: LeaveFrame
    //     0x8843ac: mov             SP, fp
    //     0x8843b0: ldp             fp, lr, [SP], #0x10
    // 0x8843b4: ret
    //     0x8843b4: ret             
    // 0x8843b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8843b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8843bc: b               #0x884354
    // 0x8843c0: r0 = NullErrorSharedWithoutFPURegs()
    //     0x8843c0: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
}

// class id: 1944, size: 0x60, field offset: 0x40
class SymbolManager extends AnnotationManager<dynamic> {

  _ setTextIgnorePlacement(/* No info */) async {
    // ** addr: 0x4363cc, size: 0x54
    // 0x4363cc: EnterFrame
    //     0x4363cc: stp             fp, lr, [SP, #-0x10]!
    //     0x4363d0: mov             fp, SP
    // 0x4363d4: AllocStack(0x10)
    //     0x4363d4: sub             SP, SP, #0x10
    // 0x4363d8: SetupParameters(SymbolManager this /* r1 => r1, fp-0x10 */)
    //     0x4363d8: stur            NULL, [fp, #-8]
    //     0x4363dc: stur            x1, [fp, #-0x10]
    // 0x4363e0: CheckStackOverflow
    //     0x4363e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4363e4: cmp             SP, x16
    //     0x4363e8: b.ls            #0x436418
    // 0x4363ec: InitAsync() -> Future<void?>
    //     0x4363ec: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x4363f0: bl              #0x1d29c  ; InitAsyncStub
    // 0x4363f4: ldur            x1, [fp, #-0x10]
    // 0x4363f8: r0 = false
    //     0x4363f8: add             x0, NULL, #0x30  ; false
    // 0x4363fc: StoreField: r1->field_57 = r0
    //     0x4363fc: stur            x0, [x1, #0x57]
    // 0x436400: r0 = _rebuildLayers()
    //     0x436400: bl              #0x436420  ; [package:maplibre_gl/maplibre_gl.dart] AnnotationManager::_rebuildLayers
    // 0x436404: mov             x1, x0
    // 0x436408: stur            x1, [fp, #-0x10]
    // 0x43640c: r0 = Await()
    //     0x43640c: bl              #0x1d044  ; AwaitStub
    // 0x436410: r0 = Null
    //     0x436410: mov             x0, NULL
    // 0x436414: r0 = ReturnAsyncNotFuture()
    //     0x436414: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x436418: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x436418: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x43641c: b               #0x4363ec
  }
  _ setTextAllowOverlap(/* No info */) async {
    // ** addr: 0x43755c, size: 0x54
    // 0x43755c: EnterFrame
    //     0x43755c: stp             fp, lr, [SP, #-0x10]!
    //     0x437560: mov             fp, SP
    // 0x437564: AllocStack(0x10)
    //     0x437564: sub             SP, SP, #0x10
    // 0x437568: SetupParameters(SymbolManager this /* r1 => r1, fp-0x10 */)
    //     0x437568: stur            NULL, [fp, #-8]
    //     0x43756c: stur            x1, [fp, #-0x10]
    // 0x437570: CheckStackOverflow
    //     0x437570: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x437574: cmp             SP, x16
    //     0x437578: b.ls            #0x4375a8
    // 0x43757c: InitAsync() -> Future<void?>
    //     0x43757c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x437580: bl              #0x1d29c  ; InitAsyncStub
    // 0x437584: ldur            x1, [fp, #-0x10]
    // 0x437588: r0 = false
    //     0x437588: add             x0, NULL, #0x30  ; false
    // 0x43758c: StoreField: r1->field_47 = r0
    //     0x43758c: stur            x0, [x1, #0x47]
    // 0x437590: r0 = _rebuildLayers()
    //     0x437590: bl              #0x436420  ; [package:maplibre_gl/maplibre_gl.dart] AnnotationManager::_rebuildLayers
    // 0x437594: mov             x1, x0
    // 0x437598: stur            x1, [fp, #-0x10]
    // 0x43759c: r0 = Await()
    //     0x43759c: bl              #0x1d044  ; AwaitStub
    // 0x4375a0: r0 = Null
    //     0x4375a0: mov             x0, NULL
    // 0x4375a4: r0 = ReturnAsyncNotFuture()
    //     0x4375a4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x4375a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4375a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4375ac: b               #0x43757c
  }
  _ setIconIgnorePlacement(/* No info */) async {
    // ** addr: 0x437614, size: 0x54
    // 0x437614: EnterFrame
    //     0x437614: stp             fp, lr, [SP, #-0x10]!
    //     0x437618: mov             fp, SP
    // 0x43761c: AllocStack(0x10)
    //     0x43761c: sub             SP, SP, #0x10
    // 0x437620: SetupParameters(SymbolManager this /* r1 => r1, fp-0x10 */)
    //     0x437620: stur            NULL, [fp, #-8]
    //     0x437624: stur            x1, [fp, #-0x10]
    // 0x437628: CheckStackOverflow
    //     0x437628: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x43762c: cmp             SP, x16
    //     0x437630: b.ls            #0x437660
    // 0x437634: InitAsync() -> Future<void?>
    //     0x437634: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x437638: bl              #0x1d29c  ; InitAsyncStub
    // 0x43763c: ldur            x1, [fp, #-0x10]
    // 0x437640: r0 = true
    //     0x437640: add             x0, NULL, #0x20  ; true
    // 0x437644: StoreField: r1->field_4f = r0
    //     0x437644: stur            x0, [x1, #0x4f]
    // 0x437648: r0 = _rebuildLayers()
    //     0x437648: bl              #0x436420  ; [package:maplibre_gl/maplibre_gl.dart] AnnotationManager::_rebuildLayers
    // 0x43764c: mov             x1, x0
    // 0x437650: stur            x1, [fp, #-0x10]
    // 0x437654: r0 = Await()
    //     0x437654: bl              #0x1d044  ; AwaitStub
    // 0x437658: r0 = Null
    //     0x437658: mov             x0, NULL
    // 0x43765c: r0 = ReturnAsyncNotFuture()
    //     0x43765c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x437660: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x437660: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x437664: b               #0x437634
  }
  _ setIconAllowOverlap(/* No info */) async {
    // ** addr: 0x4376cc, size: 0x54
    // 0x4376cc: EnterFrame
    //     0x4376cc: stp             fp, lr, [SP, #-0x10]!
    //     0x4376d0: mov             fp, SP
    // 0x4376d4: AllocStack(0x10)
    //     0x4376d4: sub             SP, SP, #0x10
    // 0x4376d8: SetupParameters(SymbolManager this /* r1 => r1, fp-0x10 */)
    //     0x4376d8: stur            NULL, [fp, #-8]
    //     0x4376dc: stur            x1, [fp, #-0x10]
    // 0x4376e0: CheckStackOverflow
    //     0x4376e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4376e4: cmp             SP, x16
    //     0x4376e8: b.ls            #0x437718
    // 0x4376ec: InitAsync() -> Future<void?>
    //     0x4376ec: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x4376f0: bl              #0x1d29c  ; InitAsyncStub
    // 0x4376f4: ldur            x1, [fp, #-0x10]
    // 0x4376f8: r0 = true
    //     0x4376f8: add             x0, NULL, #0x20  ; true
    // 0x4376fc: StoreField: r1->field_3f = r0
    //     0x4376fc: stur            x0, [x1, #0x3f]
    // 0x437700: r0 = _rebuildLayers()
    //     0x437700: bl              #0x436420  ; [package:maplibre_gl/maplibre_gl.dart] AnnotationManager::_rebuildLayers
    // 0x437704: mov             x1, x0
    // 0x437708: stur            x1, [fp, #-0x10]
    // 0x43770c: r0 = Await()
    //     0x43770c: bl              #0x1d044  ; AwaitStub
    // 0x437710: r0 = Null
    //     0x437710: mov             x0, NULL
    // 0x437714: r0 = ReturnAsyncNotFuture()
    //     0x437714: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x437718: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x437718: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x43771c: b               #0x4376ec
  }
  get _ allLayerProperties(/* No info */) {
    // ** addr: 0x125f6dc, size: 0xa10
    // 0x125f6dc: EnterFrame
    //     0x125f6dc: stp             fp, lr, [SP, #-0x10]!
    //     0x125f6e0: mov             fp, SP
    // 0x125f6e4: AllocStack(0xe8)
    //     0x125f6e4: sub             SP, SP, #0xe8
    // 0x125f6e8: r0 = 4
    //     0x125f6e8: movz            x0, #0x4
    // 0x125f6ec: mov             x2, x0
    // 0x125f6f0: mov             x3, x1
    // 0x125f6f4: stur            x1, [fp, #-8]
    // 0x125f6f8: r1 = Null
    //     0x125f6f8: mov             x1, NULL
    // 0x125f6fc: r0 = AllocateArray()
    //     0x125f6fc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x125f700: stur            x0, [fp, #-0x10]
    // 0x125f704: r16 = "get"
    //     0x125f704: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4ffb8] "get"
    //     0x125f708: ldr             x16, [x16, #0xfb8]
    // 0x125f70c: ArrayStore: r0[0] = r16  ; List_8
    //     0x125f70c: stur            x16, [x0, #0x17]
    // 0x125f710: r16 = "iconSize"
    //     0x125f710: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e9e0] "iconSize"
    //     0x125f714: ldr             x16, [x16, #0x9e0]
    // 0x125f718: StoreField: r0->field_1f = r16
    //     0x125f718: stur            x16, [x0, #0x1f]
    // 0x125f71c: r1 = <String>
    //     0x125f71c: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x125f720: r0 = AllocateGrowableArray()
    //     0x125f720: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x125f724: mov             x3, x0
    // 0x125f728: ldur            x0, [fp, #-0x10]
    // 0x125f72c: stur            x3, [fp, #-0x18]
    // 0x125f730: ArrayStore: r3[0] = r0  ; List_8
    //     0x125f730: stur            x0, [x3, #0x17]
    // 0x125f734: r0 = 4
    //     0x125f734: movz            x0, #0x4
    // 0x125f738: StoreField: r3->field_f = r0
    //     0x125f738: stur            x0, [x3, #0xf]
    // 0x125f73c: mov             x2, x0
    // 0x125f740: r1 = Null
    //     0x125f740: mov             x1, NULL
    // 0x125f744: r0 = AllocateArray()
    //     0x125f744: bl              #0x136ef84  ; AllocateArrayStub
    // 0x125f748: stur            x0, [fp, #-0x10]
    // 0x125f74c: r16 = "get"
    //     0x125f74c: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4ffb8] "get"
    //     0x125f750: ldr             x16, [x16, #0xfb8]
    // 0x125f754: ArrayStore: r0[0] = r16  ; List_8
    //     0x125f754: stur            x16, [x0, #0x17]
    // 0x125f758: r16 = "iconImage"
    //     0x125f758: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5ca8] "iconImage"
    //     0x125f75c: ldr             x16, [x16, #0xca8]
    // 0x125f760: StoreField: r0->field_1f = r16
    //     0x125f760: stur            x16, [x0, #0x1f]
    // 0x125f764: r1 = <String>
    //     0x125f764: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x125f768: r0 = AllocateGrowableArray()
    //     0x125f768: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x125f76c: mov             x3, x0
    // 0x125f770: ldur            x0, [fp, #-0x10]
    // 0x125f774: stur            x3, [fp, #-0x20]
    // 0x125f778: ArrayStore: r3[0] = r0  ; List_8
    //     0x125f778: stur            x0, [x3, #0x17]
    // 0x125f77c: r0 = 4
    //     0x125f77c: movz            x0, #0x4
    // 0x125f780: StoreField: r3->field_f = r0
    //     0x125f780: stur            x0, [x3, #0xf]
    // 0x125f784: mov             x2, x0
    // 0x125f788: r1 = Null
    //     0x125f788: mov             x1, NULL
    // 0x125f78c: r0 = AllocateArray()
    //     0x125f78c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x125f790: stur            x0, [fp, #-0x10]
    // 0x125f794: r16 = "get"
    //     0x125f794: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4ffb8] "get"
    //     0x125f798: ldr             x16, [x16, #0xfb8]
    // 0x125f79c: ArrayStore: r0[0] = r16  ; List_8
    //     0x125f79c: stur            x16, [x0, #0x17]
    // 0x125f7a0: r16 = "iconRotate"
    //     0x125f7a0: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5cb0] "iconRotate"
    //     0x125f7a4: ldr             x16, [x16, #0xcb0]
    // 0x125f7a8: StoreField: r0->field_1f = r16
    //     0x125f7a8: stur            x16, [x0, #0x1f]
    // 0x125f7ac: r1 = <String>
    //     0x125f7ac: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x125f7b0: r0 = AllocateGrowableArray()
    //     0x125f7b0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x125f7b4: mov             x3, x0
    // 0x125f7b8: ldur            x0, [fp, #-0x10]
    // 0x125f7bc: stur            x3, [fp, #-0x28]
    // 0x125f7c0: ArrayStore: r3[0] = r0  ; List_8
    //     0x125f7c0: stur            x0, [x3, #0x17]
    // 0x125f7c4: r0 = 4
    //     0x125f7c4: movz            x0, #0x4
    // 0x125f7c8: StoreField: r3->field_f = r0
    //     0x125f7c8: stur            x0, [x3, #0xf]
    // 0x125f7cc: mov             x2, x0
    // 0x125f7d0: r1 = Null
    //     0x125f7d0: mov             x1, NULL
    // 0x125f7d4: r0 = AllocateArray()
    //     0x125f7d4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x125f7d8: stur            x0, [fp, #-0x10]
    // 0x125f7dc: r16 = "get"
    //     0x125f7dc: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4ffb8] "get"
    //     0x125f7e0: ldr             x16, [x16, #0xfb8]
    // 0x125f7e4: ArrayStore: r0[0] = r16  ; List_8
    //     0x125f7e4: stur            x16, [x0, #0x17]
    // 0x125f7e8: r16 = "iconOffset"
    //     0x125f7e8: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5cb8] "iconOffset"
    //     0x125f7ec: ldr             x16, [x16, #0xcb8]
    // 0x125f7f0: StoreField: r0->field_1f = r16
    //     0x125f7f0: stur            x16, [x0, #0x1f]
    // 0x125f7f4: r1 = <String>
    //     0x125f7f4: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x125f7f8: r0 = AllocateGrowableArray()
    //     0x125f7f8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x125f7fc: mov             x3, x0
    // 0x125f800: ldur            x0, [fp, #-0x10]
    // 0x125f804: stur            x3, [fp, #-0x30]
    // 0x125f808: ArrayStore: r3[0] = r0  ; List_8
    //     0x125f808: stur            x0, [x3, #0x17]
    // 0x125f80c: r0 = 4
    //     0x125f80c: movz            x0, #0x4
    // 0x125f810: StoreField: r3->field_f = r0
    //     0x125f810: stur            x0, [x3, #0xf]
    // 0x125f814: mov             x2, x0
    // 0x125f818: r1 = Null
    //     0x125f818: mov             x1, NULL
    // 0x125f81c: r0 = AllocateArray()
    //     0x125f81c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x125f820: stur            x0, [fp, #-0x10]
    // 0x125f824: r16 = "get"
    //     0x125f824: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4ffb8] "get"
    //     0x125f828: ldr             x16, [x16, #0xfb8]
    // 0x125f82c: ArrayStore: r0[0] = r16  ; List_8
    //     0x125f82c: stur            x16, [x0, #0x17]
    // 0x125f830: r16 = "iconAnchor"
    //     0x125f830: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5cc0] "iconAnchor"
    //     0x125f834: ldr             x16, [x16, #0xcc0]
    // 0x125f838: StoreField: r0->field_1f = r16
    //     0x125f838: stur            x16, [x0, #0x1f]
    // 0x125f83c: r1 = <String>
    //     0x125f83c: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x125f840: r0 = AllocateGrowableArray()
    //     0x125f840: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x125f844: mov             x3, x0
    // 0x125f848: ldur            x0, [fp, #-0x10]
    // 0x125f84c: stur            x3, [fp, #-0x38]
    // 0x125f850: ArrayStore: r3[0] = r0  ; List_8
    //     0x125f850: stur            x0, [x3, #0x17]
    // 0x125f854: r0 = 4
    //     0x125f854: movz            x0, #0x4
    // 0x125f858: StoreField: r3->field_f = r0
    //     0x125f858: stur            x0, [x3, #0xf]
    // 0x125f85c: mov             x2, x0
    // 0x125f860: r1 = Null
    //     0x125f860: mov             x1, NULL
    // 0x125f864: r0 = AllocateArray()
    //     0x125f864: bl              #0x136ef84  ; AllocateArrayStub
    // 0x125f868: stur            x0, [fp, #-0x10]
    // 0x125f86c: r16 = "get"
    //     0x125f86c: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4ffb8] "get"
    //     0x125f870: ldr             x16, [x16, #0xfb8]
    // 0x125f874: ArrayStore: r0[0] = r16  ; List_8
    //     0x125f874: stur            x16, [x0, #0x17]
    // 0x125f878: r16 = "iconOpacity"
    //     0x125f878: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5cc8] "iconOpacity"
    //     0x125f87c: ldr             x16, [x16, #0xcc8]
    // 0x125f880: StoreField: r0->field_1f = r16
    //     0x125f880: stur            x16, [x0, #0x1f]
    // 0x125f884: r1 = <String>
    //     0x125f884: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x125f888: r0 = AllocateGrowableArray()
    //     0x125f888: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x125f88c: mov             x3, x0
    // 0x125f890: ldur            x0, [fp, #-0x10]
    // 0x125f894: stur            x3, [fp, #-0x40]
    // 0x125f898: ArrayStore: r3[0] = r0  ; List_8
    //     0x125f898: stur            x0, [x3, #0x17]
    // 0x125f89c: r0 = 4
    //     0x125f89c: movz            x0, #0x4
    // 0x125f8a0: StoreField: r3->field_f = r0
    //     0x125f8a0: stur            x0, [x3, #0xf]
    // 0x125f8a4: mov             x2, x0
    // 0x125f8a8: r1 = Null
    //     0x125f8a8: mov             x1, NULL
    // 0x125f8ac: r0 = AllocateArray()
    //     0x125f8ac: bl              #0x136ef84  ; AllocateArrayStub
    // 0x125f8b0: stur            x0, [fp, #-0x10]
    // 0x125f8b4: r16 = "get"
    //     0x125f8b4: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4ffb8] "get"
    //     0x125f8b8: ldr             x16, [x16, #0xfb8]
    // 0x125f8bc: ArrayStore: r0[0] = r16  ; List_8
    //     0x125f8bc: stur            x16, [x0, #0x17]
    // 0x125f8c0: r16 = "iconColor"
    //     0x125f8c0: add             x16, PP, #0x84, lsl #12  ; [pp+0x845e8] "iconColor"
    //     0x125f8c4: ldr             x16, [x16, #0x5e8]
    // 0x125f8c8: StoreField: r0->field_1f = r16
    //     0x125f8c8: stur            x16, [x0, #0x1f]
    // 0x125f8cc: r1 = <String>
    //     0x125f8cc: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x125f8d0: r0 = AllocateGrowableArray()
    //     0x125f8d0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x125f8d4: mov             x3, x0
    // 0x125f8d8: ldur            x0, [fp, #-0x10]
    // 0x125f8dc: stur            x3, [fp, #-0x48]
    // 0x125f8e0: ArrayStore: r3[0] = r0  ; List_8
    //     0x125f8e0: stur            x0, [x3, #0x17]
    // 0x125f8e4: r0 = 4
    //     0x125f8e4: movz            x0, #0x4
    // 0x125f8e8: StoreField: r3->field_f = r0
    //     0x125f8e8: stur            x0, [x3, #0xf]
    // 0x125f8ec: mov             x2, x0
    // 0x125f8f0: r1 = Null
    //     0x125f8f0: mov             x1, NULL
    // 0x125f8f4: r0 = AllocateArray()
    //     0x125f8f4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x125f8f8: stur            x0, [fp, #-0x10]
    // 0x125f8fc: r16 = "get"
    //     0x125f8fc: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4ffb8] "get"
    //     0x125f900: ldr             x16, [x16, #0xfb8]
    // 0x125f904: ArrayStore: r0[0] = r16  ; List_8
    //     0x125f904: stur            x16, [x0, #0x17]
    // 0x125f908: r16 = "iconHaloColor"
    //     0x125f908: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5cd0] "iconHaloColor"
    //     0x125f90c: ldr             x16, [x16, #0xcd0]
    // 0x125f910: StoreField: r0->field_1f = r16
    //     0x125f910: stur            x16, [x0, #0x1f]
    // 0x125f914: r1 = <String>
    //     0x125f914: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x125f918: r0 = AllocateGrowableArray()
    //     0x125f918: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x125f91c: mov             x3, x0
    // 0x125f920: ldur            x0, [fp, #-0x10]
    // 0x125f924: stur            x3, [fp, #-0x50]
    // 0x125f928: ArrayStore: r3[0] = r0  ; List_8
    //     0x125f928: stur            x0, [x3, #0x17]
    // 0x125f92c: r0 = 4
    //     0x125f92c: movz            x0, #0x4
    // 0x125f930: StoreField: r3->field_f = r0
    //     0x125f930: stur            x0, [x3, #0xf]
    // 0x125f934: mov             x2, x0
    // 0x125f938: r1 = Null
    //     0x125f938: mov             x1, NULL
    // 0x125f93c: r0 = AllocateArray()
    //     0x125f93c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x125f940: stur            x0, [fp, #-0x10]
    // 0x125f944: r16 = "get"
    //     0x125f944: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4ffb8] "get"
    //     0x125f948: ldr             x16, [x16, #0xfb8]
    // 0x125f94c: ArrayStore: r0[0] = r16  ; List_8
    //     0x125f94c: stur            x16, [x0, #0x17]
    // 0x125f950: r16 = "iconHaloWidth"
    //     0x125f950: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5cd8] "iconHaloWidth"
    //     0x125f954: ldr             x16, [x16, #0xcd8]
    // 0x125f958: StoreField: r0->field_1f = r16
    //     0x125f958: stur            x16, [x0, #0x1f]
    // 0x125f95c: r1 = <String>
    //     0x125f95c: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x125f960: r0 = AllocateGrowableArray()
    //     0x125f960: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x125f964: mov             x3, x0
    // 0x125f968: ldur            x0, [fp, #-0x10]
    // 0x125f96c: stur            x3, [fp, #-0x58]
    // 0x125f970: ArrayStore: r3[0] = r0  ; List_8
    //     0x125f970: stur            x0, [x3, #0x17]
    // 0x125f974: r0 = 4
    //     0x125f974: movz            x0, #0x4
    // 0x125f978: StoreField: r3->field_f = r0
    //     0x125f978: stur            x0, [x3, #0xf]
    // 0x125f97c: mov             x2, x0
    // 0x125f980: r1 = Null
    //     0x125f980: mov             x1, NULL
    // 0x125f984: r0 = AllocateArray()
    //     0x125f984: bl              #0x136ef84  ; AllocateArrayStub
    // 0x125f988: stur            x0, [fp, #-0x10]
    // 0x125f98c: r16 = "get"
    //     0x125f98c: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4ffb8] "get"
    //     0x125f990: ldr             x16, [x16, #0xfb8]
    // 0x125f994: ArrayStore: r0[0] = r16  ; List_8
    //     0x125f994: stur            x16, [x0, #0x17]
    // 0x125f998: r16 = "iconHaloBlur"
    //     0x125f998: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5ce0] "iconHaloBlur"
    //     0x125f99c: ldr             x16, [x16, #0xce0]
    // 0x125f9a0: StoreField: r0->field_1f = r16
    //     0x125f9a0: stur            x16, [x0, #0x1f]
    // 0x125f9a4: r1 = <String>
    //     0x125f9a4: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x125f9a8: r0 = AllocateGrowableArray()
    //     0x125f9a8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x125f9ac: mov             x3, x0
    // 0x125f9b0: ldur            x0, [fp, #-0x10]
    // 0x125f9b4: stur            x3, [fp, #-0x60]
    // 0x125f9b8: ArrayStore: r3[0] = r0  ; List_8
    //     0x125f9b8: stur            x0, [x3, #0x17]
    // 0x125f9bc: r0 = 4
    //     0x125f9bc: movz            x0, #0x4
    // 0x125f9c0: StoreField: r3->field_f = r0
    //     0x125f9c0: stur            x0, [x3, #0xf]
    // 0x125f9c4: mov             x2, x0
    // 0x125f9c8: r1 = Null
    //     0x125f9c8: mov             x1, NULL
    // 0x125f9cc: r0 = AllocateArray()
    //     0x125f9cc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x125f9d0: stur            x0, [fp, #-0x10]
    // 0x125f9d4: r16 = "has"
    //     0x125f9d4: add             x16, PP, #0x13, lsl #12  ; [pp+0x133f8] "has"
    //     0x125f9d8: ldr             x16, [x16, #0x3f8]
    // 0x125f9dc: ArrayStore: r0[0] = r16  ; List_8
    //     0x125f9dc: stur            x16, [x0, #0x17]
    // 0x125f9e0: r16 = "fontNames"
    //     0x125f9e0: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5ce8] "fontNames"
    //     0x125f9e4: ldr             x16, [x16, #0xce8]
    // 0x125f9e8: StoreField: r0->field_1f = r16
    //     0x125f9e8: stur            x16, [x0, #0x1f]
    // 0x125f9ec: r1 = <String>
    //     0x125f9ec: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x125f9f0: r0 = AllocateGrowableArray()
    //     0x125f9f0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x125f9f4: mov             x3, x0
    // 0x125f9f8: ldur            x0, [fp, #-0x10]
    // 0x125f9fc: stur            x3, [fp, #-0x68]
    // 0x125fa00: ArrayStore: r3[0] = r0  ; List_8
    //     0x125fa00: stur            x0, [x3, #0x17]
    // 0x125fa04: r0 = 4
    //     0x125fa04: movz            x0, #0x4
    // 0x125fa08: StoreField: r3->field_f = r0
    //     0x125fa08: stur            x0, [x3, #0xf]
    // 0x125fa0c: mov             x2, x0
    // 0x125fa10: r1 = Null
    //     0x125fa10: mov             x1, NULL
    // 0x125fa14: r0 = AllocateArray()
    //     0x125fa14: bl              #0x136ef84  ; AllocateArrayStub
    // 0x125fa18: stur            x0, [fp, #-0x10]
    // 0x125fa1c: r16 = "get"
    //     0x125fa1c: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4ffb8] "get"
    //     0x125fa20: ldr             x16, [x16, #0xfb8]
    // 0x125fa24: ArrayStore: r0[0] = r16  ; List_8
    //     0x125fa24: stur            x16, [x0, #0x17]
    // 0x125fa28: r16 = "fontNames"
    //     0x125fa28: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5ce8] "fontNames"
    //     0x125fa2c: ldr             x16, [x16, #0xce8]
    // 0x125fa30: StoreField: r0->field_1f = r16
    //     0x125fa30: stur            x16, [x0, #0x1f]
    // 0x125fa34: r1 = <String>
    //     0x125fa34: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x125fa38: r0 = AllocateGrowableArray()
    //     0x125fa38: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x125fa3c: mov             x3, x0
    // 0x125fa40: ldur            x0, [fp, #-0x10]
    // 0x125fa44: stur            x3, [fp, #-0x70]
    // 0x125fa48: ArrayStore: r3[0] = r0  ; List_8
    //     0x125fa48: stur            x0, [x3, #0x17]
    // 0x125fa4c: r0 = 4
    //     0x125fa4c: movz            x0, #0x4
    // 0x125fa50: StoreField: r3->field_f = r0
    //     0x125fa50: stur            x0, [x3, #0xf]
    // 0x125fa54: mov             x2, x0
    // 0x125fa58: r1 = Null
    //     0x125fa58: mov             x1, NULL
    // 0x125fa5c: r0 = AllocateArray()
    //     0x125fa5c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x125fa60: stur            x0, [fp, #-0x10]
    // 0x125fa64: r16 = "Open Sans Regular"
    //     0x125fa64: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5cf0] "Open Sans Regular"
    //     0x125fa68: ldr             x16, [x16, #0xcf0]
    // 0x125fa6c: ArrayStore: r0[0] = r16  ; List_8
    //     0x125fa6c: stur            x16, [x0, #0x17]
    // 0x125fa70: r16 = "Arial Unicode MS Regular"
    //     0x125fa70: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5cf8] "Arial Unicode MS Regular"
    //     0x125fa74: ldr             x16, [x16, #0xcf8]
    // 0x125fa78: StoreField: r0->field_1f = r16
    //     0x125fa78: stur            x16, [x0, #0x1f]
    // 0x125fa7c: r1 = <String>
    //     0x125fa7c: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x125fa80: r0 = AllocateGrowableArray()
    //     0x125fa80: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x125fa84: mov             x3, x0
    // 0x125fa88: ldur            x0, [fp, #-0x10]
    // 0x125fa8c: stur            x3, [fp, #-0x78]
    // 0x125fa90: ArrayStore: r3[0] = r0  ; List_8
    //     0x125fa90: stur            x0, [x3, #0x17]
    // 0x125fa94: r0 = 4
    //     0x125fa94: movz            x0, #0x4
    // 0x125fa98: StoreField: r3->field_f = r0
    //     0x125fa98: stur            x0, [x3, #0xf]
    // 0x125fa9c: mov             x2, x0
    // 0x125faa0: r1 = Null
    //     0x125faa0: mov             x1, NULL
    // 0x125faa4: r0 = AllocateArray()
    //     0x125faa4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x125faa8: stur            x0, [fp, #-0x10]
    // 0x125faac: r16 = "literal"
    //     0x125faac: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5d00] "literal"
    //     0x125fab0: ldr             x16, [x16, #0xd00]
    // 0x125fab4: ArrayStore: r0[0] = r16  ; List_8
    //     0x125fab4: stur            x16, [x0, #0x17]
    // 0x125fab8: ldur            x1, [fp, #-0x78]
    // 0x125fabc: StoreField: r0->field_1f = r1
    //     0x125fabc: stur            x1, [x0, #0x1f]
    // 0x125fac0: r1 = <Object>
    //     0x125fac0: ldr             x1, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0x125fac4: r0 = AllocateGrowableArray()
    //     0x125fac4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x125fac8: mov             x3, x0
    // 0x125facc: ldur            x0, [fp, #-0x10]
    // 0x125fad0: stur            x3, [fp, #-0x78]
    // 0x125fad4: ArrayStore: r3[0] = r0  ; List_8
    //     0x125fad4: stur            x0, [x3, #0x17]
    // 0x125fad8: r0 = 4
    //     0x125fad8: movz            x0, #0x4
    // 0x125fadc: StoreField: r3->field_f = r0
    //     0x125fadc: stur            x0, [x3, #0xf]
    // 0x125fae0: r1 = Null
    //     0x125fae0: mov             x1, NULL
    // 0x125fae4: r2 = 8
    //     0x125fae4: movz            x2, #0x8
    // 0x125fae8: r0 = AllocateArray()
    //     0x125fae8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x125faec: stur            x0, [fp, #-0x10]
    // 0x125faf0: r16 = "case"
    //     0x125faf0: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3deb8] "case"
    //     0x125faf4: ldr             x16, [x16, #0xeb8]
    // 0x125faf8: ArrayStore: r0[0] = r16  ; List_8
    //     0x125faf8: stur            x16, [x0, #0x17]
    // 0x125fafc: ldur            x1, [fp, #-0x68]
    // 0x125fb00: StoreField: r0->field_1f = r1
    //     0x125fb00: stur            x1, [x0, #0x1f]
    // 0x125fb04: ldur            x1, [fp, #-0x70]
    // 0x125fb08: StoreField: r0->field_27 = r1
    //     0x125fb08: stur            x1, [x0, #0x27]
    // 0x125fb0c: ldur            x1, [fp, #-0x78]
    // 0x125fb10: StoreField: r0->field_2f = r1
    //     0x125fb10: stur            x1, [x0, #0x2f]
    // 0x125fb14: r1 = <Object>
    //     0x125fb14: ldr             x1, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0x125fb18: r0 = AllocateGrowableArray()
    //     0x125fb18: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x125fb1c: mov             x3, x0
    // 0x125fb20: ldur            x0, [fp, #-0x10]
    // 0x125fb24: stur            x3, [fp, #-0x68]
    // 0x125fb28: ArrayStore: r3[0] = r0  ; List_8
    //     0x125fb28: stur            x0, [x3, #0x17]
    // 0x125fb2c: r0 = 8
    //     0x125fb2c: movz            x0, #0x8
    // 0x125fb30: StoreField: r3->field_f = r0
    //     0x125fb30: stur            x0, [x3, #0xf]
    // 0x125fb34: r1 = Null
    //     0x125fb34: mov             x1, NULL
    // 0x125fb38: r2 = 4
    //     0x125fb38: movz            x2, #0x4
    // 0x125fb3c: r0 = AllocateArray()
    //     0x125fb3c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x125fb40: stur            x0, [fp, #-0x10]
    // 0x125fb44: r16 = "get"
    //     0x125fb44: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4ffb8] "get"
    //     0x125fb48: ldr             x16, [x16, #0xfb8]
    // 0x125fb4c: ArrayStore: r0[0] = r16  ; List_8
    //     0x125fb4c: stur            x16, [x0, #0x17]
    // 0x125fb50: r16 = "textField"
    //     0x125fb50: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fb28] "textField"
    //     0x125fb54: ldr             x16, [x16, #0xb28]
    // 0x125fb58: StoreField: r0->field_1f = r16
    //     0x125fb58: stur            x16, [x0, #0x1f]
    // 0x125fb5c: r1 = <String>
    //     0x125fb5c: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x125fb60: r0 = AllocateGrowableArray()
    //     0x125fb60: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x125fb64: mov             x3, x0
    // 0x125fb68: ldur            x0, [fp, #-0x10]
    // 0x125fb6c: stur            x3, [fp, #-0x70]
    // 0x125fb70: ArrayStore: r3[0] = r0  ; List_8
    //     0x125fb70: stur            x0, [x3, #0x17]
    // 0x125fb74: r0 = 4
    //     0x125fb74: movz            x0, #0x4
    // 0x125fb78: StoreField: r3->field_f = r0
    //     0x125fb78: stur            x0, [x3, #0xf]
    // 0x125fb7c: mov             x2, x0
    // 0x125fb80: r1 = Null
    //     0x125fb80: mov             x1, NULL
    // 0x125fb84: r0 = AllocateArray()
    //     0x125fb84: bl              #0x136ef84  ; AllocateArrayStub
    // 0x125fb88: stur            x0, [fp, #-0x10]
    // 0x125fb8c: r16 = "get"
    //     0x125fb8c: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4ffb8] "get"
    //     0x125fb90: ldr             x16, [x16, #0xfb8]
    // 0x125fb94: ArrayStore: r0[0] = r16  ; List_8
    //     0x125fb94: stur            x16, [x0, #0x17]
    // 0x125fb98: r16 = "textSize"
    //     0x125fb98: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5d08] "textSize"
    //     0x125fb9c: ldr             x16, [x16, #0xd08]
    // 0x125fba0: StoreField: r0->field_1f = r16
    //     0x125fba0: stur            x16, [x0, #0x1f]
    // 0x125fba4: r1 = <String>
    //     0x125fba4: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x125fba8: r0 = AllocateGrowableArray()
    //     0x125fba8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x125fbac: mov             x3, x0
    // 0x125fbb0: ldur            x0, [fp, #-0x10]
    // 0x125fbb4: stur            x3, [fp, #-0x78]
    // 0x125fbb8: ArrayStore: r3[0] = r0  ; List_8
    //     0x125fbb8: stur            x0, [x3, #0x17]
    // 0x125fbbc: r0 = 4
    //     0x125fbbc: movz            x0, #0x4
    // 0x125fbc0: StoreField: r3->field_f = r0
    //     0x125fbc0: stur            x0, [x3, #0xf]
    // 0x125fbc4: mov             x2, x0
    // 0x125fbc8: r1 = Null
    //     0x125fbc8: mov             x1, NULL
    // 0x125fbcc: r0 = AllocateArray()
    //     0x125fbcc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x125fbd0: stur            x0, [fp, #-0x10]
    // 0x125fbd4: r16 = "get"
    //     0x125fbd4: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4ffb8] "get"
    //     0x125fbd8: ldr             x16, [x16, #0xfb8]
    // 0x125fbdc: ArrayStore: r0[0] = r16  ; List_8
    //     0x125fbdc: stur            x16, [x0, #0x17]
    // 0x125fbe0: r16 = "textMaxWidth"
    //     0x125fbe0: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5d10] "textMaxWidth"
    //     0x125fbe4: ldr             x16, [x16, #0xd10]
    // 0x125fbe8: StoreField: r0->field_1f = r16
    //     0x125fbe8: stur            x16, [x0, #0x1f]
    // 0x125fbec: r1 = <String>
    //     0x125fbec: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x125fbf0: r0 = AllocateGrowableArray()
    //     0x125fbf0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x125fbf4: mov             x3, x0
    // 0x125fbf8: ldur            x0, [fp, #-0x10]
    // 0x125fbfc: stur            x3, [fp, #-0x80]
    // 0x125fc00: ArrayStore: r3[0] = r0  ; List_8
    //     0x125fc00: stur            x0, [x3, #0x17]
    // 0x125fc04: r0 = 4
    //     0x125fc04: movz            x0, #0x4
    // 0x125fc08: StoreField: r3->field_f = r0
    //     0x125fc08: stur            x0, [x3, #0xf]
    // 0x125fc0c: mov             x2, x0
    // 0x125fc10: r1 = Null
    //     0x125fc10: mov             x1, NULL
    // 0x125fc14: r0 = AllocateArray()
    //     0x125fc14: bl              #0x136ef84  ; AllocateArrayStub
    // 0x125fc18: stur            x0, [fp, #-0x10]
    // 0x125fc1c: r16 = "get"
    //     0x125fc1c: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4ffb8] "get"
    //     0x125fc20: ldr             x16, [x16, #0xfb8]
    // 0x125fc24: ArrayStore: r0[0] = r16  ; List_8
    //     0x125fc24: stur            x16, [x0, #0x17]
    // 0x125fc28: r16 = "textLetterSpacing"
    //     0x125fc28: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5d18] "textLetterSpacing"
    //     0x125fc2c: ldr             x16, [x16, #0xd18]
    // 0x125fc30: StoreField: r0->field_1f = r16
    //     0x125fc30: stur            x16, [x0, #0x1f]
    // 0x125fc34: r1 = <String>
    //     0x125fc34: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x125fc38: r0 = AllocateGrowableArray()
    //     0x125fc38: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x125fc3c: mov             x3, x0
    // 0x125fc40: ldur            x0, [fp, #-0x10]
    // 0x125fc44: stur            x3, [fp, #-0x88]
    // 0x125fc48: ArrayStore: r3[0] = r0  ; List_8
    //     0x125fc48: stur            x0, [x3, #0x17]
    // 0x125fc4c: r0 = 4
    //     0x125fc4c: movz            x0, #0x4
    // 0x125fc50: StoreField: r3->field_f = r0
    //     0x125fc50: stur            x0, [x3, #0xf]
    // 0x125fc54: mov             x2, x0
    // 0x125fc58: r1 = Null
    //     0x125fc58: mov             x1, NULL
    // 0x125fc5c: r0 = AllocateArray()
    //     0x125fc5c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x125fc60: stur            x0, [fp, #-0x10]
    // 0x125fc64: r16 = "get"
    //     0x125fc64: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4ffb8] "get"
    //     0x125fc68: ldr             x16, [x16, #0xfb8]
    // 0x125fc6c: ArrayStore: r0[0] = r16  ; List_8
    //     0x125fc6c: stur            x16, [x0, #0x17]
    // 0x125fc70: r16 = "textJustify"
    //     0x125fc70: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5d20] "textJustify"
    //     0x125fc74: ldr             x16, [x16, #0xd20]
    // 0x125fc78: StoreField: r0->field_1f = r16
    //     0x125fc78: stur            x16, [x0, #0x1f]
    // 0x125fc7c: r1 = <String>
    //     0x125fc7c: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x125fc80: r0 = AllocateGrowableArray()
    //     0x125fc80: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x125fc84: mov             x3, x0
    // 0x125fc88: ldur            x0, [fp, #-0x10]
    // 0x125fc8c: stur            x3, [fp, #-0x90]
    // 0x125fc90: ArrayStore: r3[0] = r0  ; List_8
    //     0x125fc90: stur            x0, [x3, #0x17]
    // 0x125fc94: r0 = 4
    //     0x125fc94: movz            x0, #0x4
    // 0x125fc98: StoreField: r3->field_f = r0
    //     0x125fc98: stur            x0, [x3, #0xf]
    // 0x125fc9c: mov             x2, x0
    // 0x125fca0: r1 = Null
    //     0x125fca0: mov             x1, NULL
    // 0x125fca4: r0 = AllocateArray()
    //     0x125fca4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x125fca8: stur            x0, [fp, #-0x10]
    // 0x125fcac: r16 = "get"
    //     0x125fcac: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4ffb8] "get"
    //     0x125fcb0: ldr             x16, [x16, #0xfb8]
    // 0x125fcb4: ArrayStore: r0[0] = r16  ; List_8
    //     0x125fcb4: stur            x16, [x0, #0x17]
    // 0x125fcb8: r16 = "textAnchor"
    //     0x125fcb8: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5d28] "textAnchor"
    //     0x125fcbc: ldr             x16, [x16, #0xd28]
    // 0x125fcc0: StoreField: r0->field_1f = r16
    //     0x125fcc0: stur            x16, [x0, #0x1f]
    // 0x125fcc4: r1 = <String>
    //     0x125fcc4: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x125fcc8: r0 = AllocateGrowableArray()
    //     0x125fcc8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x125fccc: mov             x3, x0
    // 0x125fcd0: ldur            x0, [fp, #-0x10]
    // 0x125fcd4: stur            x3, [fp, #-0x98]
    // 0x125fcd8: ArrayStore: r3[0] = r0  ; List_8
    //     0x125fcd8: stur            x0, [x3, #0x17]
    // 0x125fcdc: r0 = 4
    //     0x125fcdc: movz            x0, #0x4
    // 0x125fce0: StoreField: r3->field_f = r0
    //     0x125fce0: stur            x0, [x3, #0xf]
    // 0x125fce4: mov             x2, x0
    // 0x125fce8: r1 = Null
    //     0x125fce8: mov             x1, NULL
    // 0x125fcec: r0 = AllocateArray()
    //     0x125fcec: bl              #0x136ef84  ; AllocateArrayStub
    // 0x125fcf0: stur            x0, [fp, #-0x10]
    // 0x125fcf4: r16 = "get"
    //     0x125fcf4: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4ffb8] "get"
    //     0x125fcf8: ldr             x16, [x16, #0xfb8]
    // 0x125fcfc: ArrayStore: r0[0] = r16  ; List_8
    //     0x125fcfc: stur            x16, [x0, #0x17]
    // 0x125fd00: r16 = "textRotate"
    //     0x125fd00: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5d30] "textRotate"
    //     0x125fd04: ldr             x16, [x16, #0xd30]
    // 0x125fd08: StoreField: r0->field_1f = r16
    //     0x125fd08: stur            x16, [x0, #0x1f]
    // 0x125fd0c: r1 = <String>
    //     0x125fd0c: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x125fd10: r0 = AllocateGrowableArray()
    //     0x125fd10: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x125fd14: mov             x3, x0
    // 0x125fd18: ldur            x0, [fp, #-0x10]
    // 0x125fd1c: stur            x3, [fp, #-0xa0]
    // 0x125fd20: ArrayStore: r3[0] = r0  ; List_8
    //     0x125fd20: stur            x0, [x3, #0x17]
    // 0x125fd24: r0 = 4
    //     0x125fd24: movz            x0, #0x4
    // 0x125fd28: StoreField: r3->field_f = r0
    //     0x125fd28: stur            x0, [x3, #0xf]
    // 0x125fd2c: mov             x2, x0
    // 0x125fd30: r1 = Null
    //     0x125fd30: mov             x1, NULL
    // 0x125fd34: r0 = AllocateArray()
    //     0x125fd34: bl              #0x136ef84  ; AllocateArrayStub
    // 0x125fd38: stur            x0, [fp, #-0x10]
    // 0x125fd3c: r16 = "get"
    //     0x125fd3c: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4ffb8] "get"
    //     0x125fd40: ldr             x16, [x16, #0xfb8]
    // 0x125fd44: ArrayStore: r0[0] = r16  ; List_8
    //     0x125fd44: stur            x16, [x0, #0x17]
    // 0x125fd48: r16 = "textTransform"
    //     0x125fd48: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5d38] "textTransform"
    //     0x125fd4c: ldr             x16, [x16, #0xd38]
    // 0x125fd50: StoreField: r0->field_1f = r16
    //     0x125fd50: stur            x16, [x0, #0x1f]
    // 0x125fd54: r1 = <String>
    //     0x125fd54: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x125fd58: r0 = AllocateGrowableArray()
    //     0x125fd58: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x125fd5c: mov             x3, x0
    // 0x125fd60: ldur            x0, [fp, #-0x10]
    // 0x125fd64: stur            x3, [fp, #-0xa8]
    // 0x125fd68: ArrayStore: r3[0] = r0  ; List_8
    //     0x125fd68: stur            x0, [x3, #0x17]
    // 0x125fd6c: r0 = 4
    //     0x125fd6c: movz            x0, #0x4
    // 0x125fd70: StoreField: r3->field_f = r0
    //     0x125fd70: stur            x0, [x3, #0xf]
    // 0x125fd74: mov             x2, x0
    // 0x125fd78: r1 = Null
    //     0x125fd78: mov             x1, NULL
    // 0x125fd7c: r0 = AllocateArray()
    //     0x125fd7c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x125fd80: stur            x0, [fp, #-0x10]
    // 0x125fd84: r16 = "get"
    //     0x125fd84: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4ffb8] "get"
    //     0x125fd88: ldr             x16, [x16, #0xfb8]
    // 0x125fd8c: ArrayStore: r0[0] = r16  ; List_8
    //     0x125fd8c: stur            x16, [x0, #0x17]
    // 0x125fd90: r16 = "textOffset"
    //     0x125fd90: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5d40] "textOffset"
    //     0x125fd94: ldr             x16, [x16, #0xd40]
    // 0x125fd98: StoreField: r0->field_1f = r16
    //     0x125fd98: stur            x16, [x0, #0x1f]
    // 0x125fd9c: r1 = <String>
    //     0x125fd9c: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x125fda0: r0 = AllocateGrowableArray()
    //     0x125fda0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x125fda4: mov             x3, x0
    // 0x125fda8: ldur            x0, [fp, #-0x10]
    // 0x125fdac: stur            x3, [fp, #-0xb0]
    // 0x125fdb0: ArrayStore: r3[0] = r0  ; List_8
    //     0x125fdb0: stur            x0, [x3, #0x17]
    // 0x125fdb4: r0 = 4
    //     0x125fdb4: movz            x0, #0x4
    // 0x125fdb8: StoreField: r3->field_f = r0
    //     0x125fdb8: stur            x0, [x3, #0xf]
    // 0x125fdbc: mov             x2, x0
    // 0x125fdc0: r1 = Null
    //     0x125fdc0: mov             x1, NULL
    // 0x125fdc4: r0 = AllocateArray()
    //     0x125fdc4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x125fdc8: stur            x0, [fp, #-0x10]
    // 0x125fdcc: r16 = "get"
    //     0x125fdcc: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4ffb8] "get"
    //     0x125fdd0: ldr             x16, [x16, #0xfb8]
    // 0x125fdd4: ArrayStore: r0[0] = r16  ; List_8
    //     0x125fdd4: stur            x16, [x0, #0x17]
    // 0x125fdd8: r16 = "textOpacity"
    //     0x125fdd8: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5d48] "textOpacity"
    //     0x125fddc: ldr             x16, [x16, #0xd48]
    // 0x125fde0: StoreField: r0->field_1f = r16
    //     0x125fde0: stur            x16, [x0, #0x1f]
    // 0x125fde4: r1 = <String>
    //     0x125fde4: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x125fde8: r0 = AllocateGrowableArray()
    //     0x125fde8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x125fdec: mov             x3, x0
    // 0x125fdf0: ldur            x0, [fp, #-0x10]
    // 0x125fdf4: stur            x3, [fp, #-0xb8]
    // 0x125fdf8: ArrayStore: r3[0] = r0  ; List_8
    //     0x125fdf8: stur            x0, [x3, #0x17]
    // 0x125fdfc: r0 = 4
    //     0x125fdfc: movz            x0, #0x4
    // 0x125fe00: StoreField: r3->field_f = r0
    //     0x125fe00: stur            x0, [x3, #0xf]
    // 0x125fe04: mov             x2, x0
    // 0x125fe08: r1 = Null
    //     0x125fe08: mov             x1, NULL
    // 0x125fe0c: r0 = AllocateArray()
    //     0x125fe0c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x125fe10: stur            x0, [fp, #-0x10]
    // 0x125fe14: r16 = "get"
    //     0x125fe14: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4ffb8] "get"
    //     0x125fe18: ldr             x16, [x16, #0xfb8]
    // 0x125fe1c: ArrayStore: r0[0] = r16  ; List_8
    //     0x125fe1c: stur            x16, [x0, #0x17]
    // 0x125fe20: r16 = "textColor"
    //     0x125fe20: add             x16, PP, #0xa3, lsl #12  ; [pp+0xa3b40] "textColor"
    //     0x125fe24: ldr             x16, [x16, #0xb40]
    // 0x125fe28: StoreField: r0->field_1f = r16
    //     0x125fe28: stur            x16, [x0, #0x1f]
    // 0x125fe2c: r1 = <String>
    //     0x125fe2c: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x125fe30: r0 = AllocateGrowableArray()
    //     0x125fe30: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x125fe34: mov             x3, x0
    // 0x125fe38: ldur            x0, [fp, #-0x10]
    // 0x125fe3c: stur            x3, [fp, #-0xc0]
    // 0x125fe40: ArrayStore: r3[0] = r0  ; List_8
    //     0x125fe40: stur            x0, [x3, #0x17]
    // 0x125fe44: r0 = 4
    //     0x125fe44: movz            x0, #0x4
    // 0x125fe48: StoreField: r3->field_f = r0
    //     0x125fe48: stur            x0, [x3, #0xf]
    // 0x125fe4c: mov             x2, x0
    // 0x125fe50: r1 = Null
    //     0x125fe50: mov             x1, NULL
    // 0x125fe54: r0 = AllocateArray()
    //     0x125fe54: bl              #0x136ef84  ; AllocateArrayStub
    // 0x125fe58: stur            x0, [fp, #-0x10]
    // 0x125fe5c: r16 = "get"
    //     0x125fe5c: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4ffb8] "get"
    //     0x125fe60: ldr             x16, [x16, #0xfb8]
    // 0x125fe64: ArrayStore: r0[0] = r16  ; List_8
    //     0x125fe64: stur            x16, [x0, #0x17]
    // 0x125fe68: r16 = "textHaloColor"
    //     0x125fe68: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5d50] "textHaloColor"
    //     0x125fe6c: ldr             x16, [x16, #0xd50]
    // 0x125fe70: StoreField: r0->field_1f = r16
    //     0x125fe70: stur            x16, [x0, #0x1f]
    // 0x125fe74: r1 = <String>
    //     0x125fe74: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x125fe78: r0 = AllocateGrowableArray()
    //     0x125fe78: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x125fe7c: mov             x3, x0
    // 0x125fe80: ldur            x0, [fp, #-0x10]
    // 0x125fe84: stur            x3, [fp, #-0xc8]
    // 0x125fe88: ArrayStore: r3[0] = r0  ; List_8
    //     0x125fe88: stur            x0, [x3, #0x17]
    // 0x125fe8c: r0 = 4
    //     0x125fe8c: movz            x0, #0x4
    // 0x125fe90: StoreField: r3->field_f = r0
    //     0x125fe90: stur            x0, [x3, #0xf]
    // 0x125fe94: mov             x2, x0
    // 0x125fe98: r1 = Null
    //     0x125fe98: mov             x1, NULL
    // 0x125fe9c: r0 = AllocateArray()
    //     0x125fe9c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x125fea0: stur            x0, [fp, #-0x10]
    // 0x125fea4: r16 = "get"
    //     0x125fea4: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4ffb8] "get"
    //     0x125fea8: ldr             x16, [x16, #0xfb8]
    // 0x125feac: ArrayStore: r0[0] = r16  ; List_8
    //     0x125feac: stur            x16, [x0, #0x17]
    // 0x125feb0: r16 = "textHaloWidth"
    //     0x125feb0: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5d58] "textHaloWidth"
    //     0x125feb4: ldr             x16, [x16, #0xd58]
    // 0x125feb8: StoreField: r0->field_1f = r16
    //     0x125feb8: stur            x16, [x0, #0x1f]
    // 0x125febc: r1 = <String>
    //     0x125febc: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x125fec0: r0 = AllocateGrowableArray()
    //     0x125fec0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x125fec4: mov             x3, x0
    // 0x125fec8: ldur            x0, [fp, #-0x10]
    // 0x125fecc: stur            x3, [fp, #-0xd0]
    // 0x125fed0: ArrayStore: r3[0] = r0  ; List_8
    //     0x125fed0: stur            x0, [x3, #0x17]
    // 0x125fed4: r0 = 4
    //     0x125fed4: movz            x0, #0x4
    // 0x125fed8: StoreField: r3->field_f = r0
    //     0x125fed8: stur            x0, [x3, #0xf]
    // 0x125fedc: mov             x2, x0
    // 0x125fee0: r1 = Null
    //     0x125fee0: mov             x1, NULL
    // 0x125fee4: r0 = AllocateArray()
    //     0x125fee4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x125fee8: stur            x0, [fp, #-0x10]
    // 0x125feec: r16 = "get"
    //     0x125feec: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4ffb8] "get"
    //     0x125fef0: ldr             x16, [x16, #0xfb8]
    // 0x125fef4: ArrayStore: r0[0] = r16  ; List_8
    //     0x125fef4: stur            x16, [x0, #0x17]
    // 0x125fef8: r16 = "textHaloBlur"
    //     0x125fef8: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5d60] "textHaloBlur"
    //     0x125fefc: ldr             x16, [x16, #0xd60]
    // 0x125ff00: StoreField: r0->field_1f = r16
    //     0x125ff00: stur            x16, [x0, #0x1f]
    // 0x125ff04: r1 = <String>
    //     0x125ff04: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x125ff08: r0 = AllocateGrowableArray()
    //     0x125ff08: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x125ff0c: mov             x3, x0
    // 0x125ff10: ldur            x0, [fp, #-0x10]
    // 0x125ff14: stur            x3, [fp, #-0xd8]
    // 0x125ff18: ArrayStore: r3[0] = r0  ; List_8
    //     0x125ff18: stur            x0, [x3, #0x17]
    // 0x125ff1c: r0 = 4
    //     0x125ff1c: movz            x0, #0x4
    // 0x125ff20: StoreField: r3->field_f = r0
    //     0x125ff20: stur            x0, [x3, #0xf]
    // 0x125ff24: mov             x2, x0
    // 0x125ff28: r1 = Null
    //     0x125ff28: mov             x1, NULL
    // 0x125ff2c: r0 = AllocateArray()
    //     0x125ff2c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x125ff30: stur            x0, [fp, #-0x10]
    // 0x125ff34: r16 = "get"
    //     0x125ff34: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4ffb8] "get"
    //     0x125ff38: ldr             x16, [x16, #0xfb8]
    // 0x125ff3c: ArrayStore: r0[0] = r16  ; List_8
    //     0x125ff3c: stur            x16, [x0, #0x17]
    // 0x125ff40: r16 = "zIndex"
    //     0x125ff40: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5d68] "zIndex"
    //     0x125ff44: ldr             x16, [x16, #0xd68]
    // 0x125ff48: StoreField: r0->field_1f = r16
    //     0x125ff48: stur            x16, [x0, #0x1f]
    // 0x125ff4c: r1 = <String>
    //     0x125ff4c: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x125ff50: r0 = AllocateGrowableArray()
    //     0x125ff50: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x125ff54: mov             x1, x0
    // 0x125ff58: ldur            x0, [fp, #-0x10]
    // 0x125ff5c: stur            x1, [fp, #-0xe8]
    // 0x125ff60: ArrayStore: r1[0] = r0  ; List_8
    //     0x125ff60: stur            x0, [x1, #0x17]
    // 0x125ff64: r0 = 4
    //     0x125ff64: movz            x0, #0x4
    // 0x125ff68: StoreField: r1->field_f = r0
    //     0x125ff68: stur            x0, [x1, #0xf]
    // 0x125ff6c: ldur            x0, [fp, #-8]
    // 0x125ff70: LoadField: r2 = r0->field_3f
    //     0x125ff70: ldur            x2, [x0, #0x3f]
    // 0x125ff74: stur            x2, [fp, #-0xe0]
    // 0x125ff78: LoadField: r3 = r0->field_4f
    //     0x125ff78: ldur            x3, [x0, #0x4f]
    // 0x125ff7c: stur            x3, [fp, #-0x10]
    // 0x125ff80: r0 = SymbolLayerProperties()
    //     0x125ff80: bl              #0x12600ec  ; AllocateSymbolLayerPropertiesStub -> SymbolLayerProperties (size=0x1c8)
    // 0x125ff84: mov             x3, x0
    // 0x125ff88: ldur            x0, [fp, #-0x40]
    // 0x125ff8c: stur            x3, [fp, #-8]
    // 0x125ff90: StoreField: r3->field_7 = r0
    //     0x125ff90: stur            x0, [x3, #7]
    // 0x125ff94: ldur            x0, [fp, #-0x48]
    // 0x125ff98: StoreField: r3->field_f = r0
    //     0x125ff98: stur            x0, [x3, #0xf]
    // 0x125ff9c: ldur            x0, [fp, #-0x50]
    // 0x125ffa0: ArrayStore: r3[0] = r0  ; List_8
    //     0x125ffa0: stur            x0, [x3, #0x17]
    // 0x125ffa4: ldur            x0, [fp, #-0x58]
    // 0x125ffa8: StoreField: r3->field_1f = r0
    //     0x125ffa8: stur            x0, [x3, #0x1f]
    // 0x125ffac: ldur            x0, [fp, #-0x60]
    // 0x125ffb0: StoreField: r3->field_27 = r0
    //     0x125ffb0: stur            x0, [x3, #0x27]
    // 0x125ffb4: ldur            x0, [fp, #-0xb8]
    // 0x125ffb8: StoreField: r3->field_3f = r0
    //     0x125ffb8: stur            x0, [x3, #0x3f]
    // 0x125ffbc: ldur            x0, [fp, #-0xc0]
    // 0x125ffc0: StoreField: r3->field_47 = r0
    //     0x125ffc0: stur            x0, [x3, #0x47]
    // 0x125ffc4: ldur            x0, [fp, #-0xc8]
    // 0x125ffc8: StoreField: r3->field_4f = r0
    //     0x125ffc8: stur            x0, [x3, #0x4f]
    // 0x125ffcc: ldur            x0, [fp, #-0xd0]
    // 0x125ffd0: StoreField: r3->field_57 = r0
    //     0x125ffd0: stur            x0, [x3, #0x57]
    // 0x125ffd4: ldur            x0, [fp, #-0xd8]
    // 0x125ffd8: StoreField: r3->field_5f = r0
    //     0x125ffd8: stur            x0, [x3, #0x5f]
    // 0x125ffdc: ldur            x0, [fp, #-0xe8]
    // 0x125ffe0: StoreField: r3->field_8f = r0
    //     0x125ffe0: stur            x0, [x3, #0x8f]
    // 0x125ffe4: ldur            x0, [fp, #-0xe0]
    // 0x125ffe8: StoreField: r3->field_9f = r0
    //     0x125ffe8: stur            x0, [x3, #0x9f]
    // 0x125ffec: ldur            x0, [fp, #-0x10]
    // 0x125fff0: StoreField: r3->field_a7 = r0
    //     0x125fff0: stur            x0, [x3, #0xa7]
    // 0x125fff4: ldur            x0, [fp, #-0x18]
    // 0x125fff8: StoreField: r3->field_bf = r0
    //     0x125fff8: stur            x0, [x3, #0xbf]
    // 0x125fffc: ldur            x0, [fp, #-0x20]
    // 0x1260000: StoreField: r3->field_d7 = r0
    //     0x1260000: stur            x0, [x3, #0xd7]
    // 0x1260004: ldur            x0, [fp, #-0x28]
    // 0x1260008: StoreField: r3->field_df = r0
    //     0x1260008: stur            x0, [x3, #0xdf]
    // 0x126000c: ldur            x0, [fp, #-0x30]
    // 0x1260010: StoreField: r3->field_f7 = r0
    //     0x1260010: stur            x0, [x3, #0xf7]
    // 0x1260014: ldur            x0, [fp, #-0x38]
    // 0x1260018: StoreField: r3->field_ff = r0
    //     0x1260018: stur            x0, [x3, #0xff]
    // 0x126001c: ldur            x0, [fp, #-0x70]
    // 0x1260020: r17 = 287
    //     0x1260020: movz            x17, #0x11f
    // 0x1260024: str             x0, [x3, x17]
    // 0x1260028: ldur            x0, [fp, #-0x68]
    // 0x126002c: r17 = 295
    //     0x126002c: movz            x17, #0x127
    // 0x1260030: str             x0, [x3, x17]
    // 0x1260034: ldur            x0, [fp, #-0x78]
    // 0x1260038: r17 = 303
    //     0x1260038: movz            x17, #0x12f
    // 0x126003c: str             x0, [x3, x17]
    // 0x1260040: ldur            x0, [fp, #-0x80]
    // 0x1260044: r17 = 311
    //     0x1260044: movz            x17, #0x137
    // 0x1260048: str             x0, [x3, x17]
    // 0x126004c: ldur            x0, [fp, #-0x88]
    // 0x1260050: r17 = 327
    //     0x1260050: movz            x17, #0x147
    // 0x1260054: str             x0, [x3, x17]
    // 0x1260058: ldur            x0, [fp, #-0x90]
    // 0x126005c: r17 = 335
    //     0x126005c: movz            x17, #0x14f
    // 0x1260060: str             x0, [x3, x17]
    // 0x1260064: ldur            x0, [fp, #-0x98]
    // 0x1260068: r17 = 359
    //     0x1260068: movz            x17, #0x167
    // 0x126006c: str             x0, [x3, x17]
    // 0x1260070: ldur            x0, [fp, #-0xa0]
    // 0x1260074: r17 = 383
    //     0x1260074: movz            x17, #0x17f
    // 0x1260078: str             x0, [x3, x17]
    // 0x126007c: ldur            x0, [fp, #-0xa8]
    // 0x1260080: r17 = 407
    //     0x1260080: movz            x17, #0x197
    // 0x1260084: str             x0, [x3, x17]
    // 0x1260088: ldur            x0, [fp, #-0xb0]
    // 0x126008c: r17 = 415
    //     0x126008c: movz            x17, #0x19f
    // 0x1260090: str             x0, [x3, x17]
    // 0x1260094: r0 = false
    //     0x1260094: add             x0, NULL, #0x30  ; false
    // 0x1260098: r17 = 423
    //     0x1260098: movz            x17, #0x1a7
    // 0x126009c: str             x0, [x3, x17]
    // 0x12600a0: r17 = 431
    //     0x12600a0: movz            x17, #0x1af
    // 0x12600a4: str             x0, [x3, x17]
    // 0x12600a8: r1 = Null
    //     0x12600a8: mov             x1, NULL
    // 0x12600ac: r2 = 2
    //     0x12600ac: movz            x2, #0x2
    // 0x12600b0: r0 = AllocateArray()
    //     0x12600b0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12600b4: mov             x2, x0
    // 0x12600b8: ldur            x0, [fp, #-8]
    // 0x12600bc: stur            x2, [fp, #-0x10]
    // 0x12600c0: ArrayStore: r2[0] = r0  ; List_8
    //     0x12600c0: stur            x0, [x2, #0x17]
    // 0x12600c4: r1 = <LayerProperties>
    //     0x12600c4: add             x1, PP, #0xc5, lsl #12  ; [pp+0xc57c0] TypeArguments: <LayerProperties>
    //     0x12600c8: ldr             x1, [x1, #0x7c0]
    // 0x12600cc: r0 = AllocateGrowableArray()
    //     0x12600cc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12600d0: ldur            x1, [fp, #-0x10]
    // 0x12600d4: ArrayStore: r0[0] = r1  ; List_8
    //     0x12600d4: stur            x1, [x0, #0x17]
    // 0x12600d8: r1 = 2
    //     0x12600d8: movz            x1, #0x2
    // 0x12600dc: StoreField: r0->field_f = r1
    //     0x12600dc: stur            x1, [x0, #0xf]
    // 0x12600e0: LeaveFrame
    //     0x12600e0: mov             SP, fp
    //     0x12600e4: ldp             fp, lr, [SP], #0x10
    // 0x12600e8: ret
    //     0x12600e8: ret             
  }
}

// class id: 1945, size: 0x40, field offset: 0x40
class CircleManager extends AnnotationManager<dynamic> {

  get _ allLayerProperties(/* No info */) {
    // ** addr: 0x125f6d0, size: 0xc
    // 0x125f6d0: r0 = const [Instance of 'CircleLayerProperties']
    //     0x125f6d0: add             x0, PP, #0xc5, lsl #12  ; [pp+0xc57a8] List<LayerProperties>(1)
    //     0x125f6d4: ldr             x0, [x0, #0x7a8]
    // 0x125f6d8: ret
    //     0x125f6d8: ret             
  }
}

// class id: 1946, size: 0x40, field offset: 0x40
class FillManager extends AnnotationManager<dynamic> {

  get _ allLayerProperties(/* No info */) {
    // ** addr: 0x125f6c4, size: 0xc
    // 0x125f6c4: r0 = const [Instance of 'FillLayerProperties', Instance of 'FillLayerProperties']
    //     0x125f6c4: add             x0, PP, #0xc5, lsl #12  ; [pp+0xc57b0] List<LayerProperties>(2)
    //     0x125f6c8: ldr             x0, [x0, #0x7b0]
    // 0x125f6cc: ret
    //     0x125f6cc: ret             
  }
}

// class id: 1947, size: 0x40, field offset: 0x40
class LineManager extends AnnotationManager<dynamic> {

  get _ allLayerProperties(/* No info */) {
    // ** addr: 0x125f648, size: 0x7c
    // 0x125f648: EnterFrame
    //     0x125f648: stp             fp, lr, [SP, #-0x10]!
    //     0x125f64c: mov             fp, SP
    // 0x125f650: AllocStack(0x10)
    //     0x125f650: sub             SP, SP, #0x10
    // 0x125f654: CheckStackOverflow
    //     0x125f654: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x125f658: cmp             SP, x16
    //     0x125f65c: b.ls            #0x125f6bc
    // 0x125f660: r1 = Instance_LineLayerProperties
    //     0x125f660: add             x1, PP, #0xc5, lsl #12  ; [pp+0xc57b8] Obj!LineLayerProperties@14445b71
    //     0x125f664: ldr             x1, [x1, #0x7b8]
    // 0x125f668: r0 = copyWith()
    //     0x125f668: bl              #0x2354b8  ; [package:maplibre_gl/maplibre_gl.dart] LineLayerProperties::copyWith
    // 0x125f66c: r1 = Null
    //     0x125f66c: mov             x1, NULL
    // 0x125f670: r2 = 4
    //     0x125f670: movz            x2, #0x4
    // 0x125f674: stur            x0, [fp, #-8]
    // 0x125f678: r0 = AllocateArray()
    //     0x125f678: bl              #0x136ef84  ; AllocateArrayStub
    // 0x125f67c: stur            x0, [fp, #-0x10]
    // 0x125f680: r16 = Instance_LineLayerProperties
    //     0x125f680: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc57b8] Obj!LineLayerProperties@14445b71
    //     0x125f684: ldr             x16, [x16, #0x7b8]
    // 0x125f688: ArrayStore: r0[0] = r16  ; List_8
    //     0x125f688: stur            x16, [x0, #0x17]
    // 0x125f68c: ldur            x1, [fp, #-8]
    // 0x125f690: StoreField: r0->field_1f = r1
    //     0x125f690: stur            x1, [x0, #0x1f]
    // 0x125f694: r1 = <LayerProperties>
    //     0x125f694: add             x1, PP, #0xc5, lsl #12  ; [pp+0xc57c0] TypeArguments: <LayerProperties>
    //     0x125f698: ldr             x1, [x1, #0x7c0]
    // 0x125f69c: r0 = AllocateGrowableArray()
    //     0x125f69c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x125f6a0: ldur            x1, [fp, #-0x10]
    // 0x125f6a4: ArrayStore: r0[0] = r1  ; List_8
    //     0x125f6a4: stur            x1, [x0, #0x17]
    // 0x125f6a8: r1 = 4
    //     0x125f6a8: movz            x1, #0x4
    // 0x125f6ac: StoreField: r0->field_f = r1
    //     0x125f6ac: stur            x1, [x0, #0xf]
    // 0x125f6b0: LeaveFrame
    //     0x125f6b0: mov             SP, fp
    //     0x125f6b4: ldp             fp, lr, [SP], #0x10
    // 0x125f6b8: ret
    //     0x125f6b8: ret             
    // 0x125f6bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x125f6bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x125f6c0: b               #0x125f660
  }
}

// class id: 1948, size: 0x50, field offset: 0x8
//   const constructor, 
class FillLayerProperties extends Object
    implements LayerProperties {

  _ImmutableList<String> field_10;
  _ImmutableList<String> field_18;
  _ImmutableList<String> field_20;
  _ImmutableList<String> field_38;

  Map<String, dynamic> toJson(FillLayerProperties) {
    // ** addr: 0x23572c, size: 0x48
    // 0x23572c: EnterFrame
    //     0x23572c: stp             fp, lr, [SP, #-0x10]!
    //     0x235730: mov             fp, SP
    // 0x235734: CheckStackOverflow
    //     0x235734: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x235738: cmp             SP, x16
    //     0x23573c: b.ls            #0x235754
    // 0x235740: ldr             x1, [fp, #0x10]
    // 0x235744: r0 = toJson()
    //     0x235744: bl              #0x23575c  ; [package:maplibre_gl/maplibre_gl.dart] FillLayerProperties::toJson
    // 0x235748: LeaveFrame
    //     0x235748: mov             SP, fp
    //     0x23574c: ldp             fp, lr, [SP], #0x10
    // 0x235750: ret
    //     0x235750: ret             
    // 0x235754: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x235754: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x235758: b               #0x235740
  }
  Map<String, dynamic> toJson(FillLayerProperties) {
    // ** addr: 0x23575c, size: 0xb0
    // 0x23575c: EnterFrame
    //     0x23575c: stp             fp, lr, [SP, #-0x10]!
    //     0x235760: mov             fp, SP
    // 0x235764: AllocStack(0x20)
    //     0x235764: sub             SP, SP, #0x20
    // 0x235768: SetupParameters(FillLayerProperties this /* r1 => r1, fp-0x8 */)
    //     0x235768: stur            x1, [fp, #-8]
    // 0x23576c: CheckStackOverflow
    //     0x23576c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x235770: cmp             SP, x16
    //     0x235774: b.ls            #0x235804
    // 0x235778: r16 = <String, dynamic>
    //     0x235778: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x23577c: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x235780: stp             lr, x16, [SP]
    // 0x235784: r0 = Map._fromLiteral()
    //     0x235784: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x235788: mov             x1, x0
    // 0x23578c: r2 = "fill-opacity"
    //     0x23578c: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4fc98] "fill-opacity"
    //     0x235790: ldr             x2, [x2, #0xc98]
    // 0x235794: r3 = const [get, fillOpacity]
    //     0x235794: add             x3, PP, #0xc5, lsl #12  ; [pp+0xc5c70] List<String>(2)
    //     0x235798: ldr             x3, [x3, #0xc70]
    // 0x23579c: stur            x0, [fp, #-0x10]
    // 0x2357a0: r0 = []=()
    //     0x2357a0: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x2357a4: ldur            x1, [fp, #-0x10]
    // 0x2357a8: r2 = "fill-color"
    //     0x2357a8: add             x2, PP, #0xc5, lsl #12  ; [pp+0xc5c78] "fill-color"
    //     0x2357ac: ldr             x2, [x2, #0xc78]
    // 0x2357b0: r3 = const [get, fillColor]
    //     0x2357b0: add             x3, PP, #0xc5, lsl #12  ; [pp+0xc5c80] List<String>(2)
    //     0x2357b4: ldr             x3, [x3, #0xc80]
    // 0x2357b8: r0 = []=()
    //     0x2357b8: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x2357bc: ldur            x1, [fp, #-0x10]
    // 0x2357c0: r2 = "fill-outline-color"
    //     0x2357c0: add             x2, PP, #0xc5, lsl #12  ; [pp+0xc5c88] "fill-outline-color"
    //     0x2357c4: ldr             x2, [x2, #0xc88]
    // 0x2357c8: r3 = const [get, fillOutlineColor]
    //     0x2357c8: add             x3, PP, #0xc5, lsl #12  ; [pp+0xc5c90] List<String>(2)
    //     0x2357cc: ldr             x3, [x3, #0xc90]
    // 0x2357d0: r0 = []=()
    //     0x2357d0: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x2357d4: ldur            x0, [fp, #-8]
    // 0x2357d8: LoadField: r3 = r0->field_37
    //     0x2357d8: ldur            x3, [x0, #0x37]
    // 0x2357dc: cmp             x3, NULL
    // 0x2357e0: b.eq            #0x2357f4
    // 0x2357e4: ldur            x1, [fp, #-0x10]
    // 0x2357e8: r2 = "fill-pattern"
    //     0x2357e8: add             x2, PP, #0xc5, lsl #12  ; [pp+0xc5c98] "fill-pattern"
    //     0x2357ec: ldr             x2, [x2, #0xc98]
    // 0x2357f0: r0 = []=()
    //     0x2357f0: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x2357f4: ldur            x0, [fp, #-0x10]
    // 0x2357f8: LeaveFrame
    //     0x2357f8: mov             SP, fp
    //     0x2357fc: ldp             fp, lr, [SP], #0x10
    // 0x235800: ret
    //     0x235800: ret             
    // 0x235804: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x235804: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x235808: b               #0x235778
  }
}

// class id: 1949, size: 0x90, field offset: 0x8
//   const constructor, 
class LineLayerProperties extends Object
    implements LayerProperties {

  _ImmutableList<String> field_8;
  _ImmutableList<String> field_10;
  _ImmutableList<String> field_28;
  _ImmutableList<String> field_30;
  _ImmutableList<String> field_38;
  _ImmutableList<String> field_40;
  _ImmutableList<String> field_68;

  _ copyWith(/* No info */) {
    // ** addr: 0x2354b8, size: 0x98
    // 0x2354b8: EnterFrame
    //     0x2354b8: stp             fp, lr, [SP, #-0x10]!
    //     0x2354bc: mov             fp, SP
    // 0x2354c0: AllocStack(0x38)
    //     0x2354c0: sub             SP, SP, #0x38
    // 0x2354c4: LoadField: r0 = r1->field_7
    //     0x2354c4: ldur            x0, [x1, #7]
    // 0x2354c8: stur            x0, [fp, #-0x38]
    // 0x2354cc: LoadField: r2 = r1->field_f
    //     0x2354cc: ldur            x2, [x1, #0xf]
    // 0x2354d0: stur            x2, [fp, #-0x30]
    // 0x2354d4: LoadField: r3 = r1->field_27
    //     0x2354d4: ldur            x3, [x1, #0x27]
    // 0x2354d8: stur            x3, [fp, #-0x28]
    // 0x2354dc: LoadField: r4 = r1->field_2f
    //     0x2354dc: ldur            x4, [x1, #0x2f]
    // 0x2354e0: stur            x4, [fp, #-0x20]
    // 0x2354e4: LoadField: r5 = r1->field_37
    //     0x2354e4: ldur            x5, [x1, #0x37]
    // 0x2354e8: stur            x5, [fp, #-0x18]
    // 0x2354ec: LoadField: r6 = r1->field_3f
    //     0x2354ec: ldur            x6, [x1, #0x3f]
    // 0x2354f0: stur            x6, [fp, #-0x10]
    // 0x2354f4: LoadField: r7 = r1->field_67
    //     0x2354f4: ldur            x7, [x1, #0x67]
    // 0x2354f8: stur            x7, [fp, #-8]
    // 0x2354fc: r0 = LineLayerProperties()
    //     0x2354fc: bl              #0x235708  ; AllocateLineLayerPropertiesStub -> LineLayerProperties (size=0x90)
    // 0x235500: ldur            x1, [fp, #-0x38]
    // 0x235504: StoreField: r0->field_7 = r1
    //     0x235504: stur            x1, [x0, #7]
    // 0x235508: ldur            x1, [fp, #-0x30]
    // 0x23550c: StoreField: r0->field_f = r1
    //     0x23550c: stur            x1, [x0, #0xf]
    // 0x235510: ldur            x1, [fp, #-0x28]
    // 0x235514: StoreField: r0->field_27 = r1
    //     0x235514: stur            x1, [x0, #0x27]
    // 0x235518: ldur            x1, [fp, #-0x20]
    // 0x23551c: StoreField: r0->field_2f = r1
    //     0x23551c: stur            x1, [x0, #0x2f]
    // 0x235520: ldur            x1, [fp, #-0x18]
    // 0x235524: StoreField: r0->field_37 = r1
    //     0x235524: stur            x1, [x0, #0x37]
    // 0x235528: ldur            x1, [fp, #-0x10]
    // 0x23552c: StoreField: r0->field_3f = r1
    //     0x23552c: stur            x1, [x0, #0x3f]
    // 0x235530: r1 = const [get, linePattern]
    //     0x235530: add             x1, PP, #0xc5, lsl #12  ; [pp+0xc5810] List<String>(2)
    //     0x235534: ldr             x1, [x1, #0x810]
    // 0x235538: StoreField: r0->field_4f = r1
    //     0x235538: stur            x1, [x0, #0x4f]
    // 0x23553c: ldur            x1, [fp, #-8]
    // 0x235540: StoreField: r0->field_67 = r1
    //     0x235540: stur            x1, [x0, #0x67]
    // 0x235544: LeaveFrame
    //     0x235544: mov             SP, fp
    //     0x235548: ldp             fp, lr, [SP], #0x10
    // 0x23554c: ret
    //     0x23554c: ret             
  }
  Map<String, dynamic> toJson(LineLayerProperties) {
    // ** addr: 0x235568, size: 0x48
    // 0x235568: EnterFrame
    //     0x235568: stp             fp, lr, [SP, #-0x10]!
    //     0x23556c: mov             fp, SP
    // 0x235570: CheckStackOverflow
    //     0x235570: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x235574: cmp             SP, x16
    //     0x235578: b.ls            #0x235590
    // 0x23557c: ldr             x1, [fp, #0x10]
    // 0x235580: r0 = toJson()
    //     0x235580: bl              #0x235598  ; [package:maplibre_gl/maplibre_gl.dart] LineLayerProperties::toJson
    // 0x235584: LeaveFrame
    //     0x235584: mov             SP, fp
    //     0x235588: ldp             fp, lr, [SP], #0x10
    // 0x23558c: ret
    //     0x23558c: ret             
    // 0x235590: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x235590: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x235594: b               #0x23557c
  }
  Map<String, dynamic> toJson(LineLayerProperties) {
    // ** addr: 0x235598, size: 0x14c
    // 0x235598: EnterFrame
    //     0x235598: stp             fp, lr, [SP, #-0x10]!
    //     0x23559c: mov             fp, SP
    // 0x2355a0: AllocStack(0x20)
    //     0x2355a0: sub             SP, SP, #0x20
    // 0x2355a4: SetupParameters(LineLayerProperties this /* r1 => r1, fp-0x8 */)
    //     0x2355a4: stur            x1, [fp, #-8]
    // 0x2355a8: CheckStackOverflow
    //     0x2355a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2355ac: cmp             SP, x16
    //     0x2355b0: b.ls            #0x2356dc
    // 0x2355b4: r16 = <String, dynamic>
    //     0x2355b4: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x2355b8: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x2355bc: stp             lr, x16, [SP]
    // 0x2355c0: r0 = Map._fromLiteral()
    //     0x2355c0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x2355c4: mov             x4, x0
    // 0x2355c8: ldur            x0, [fp, #-8]
    // 0x2355cc: stur            x4, [fp, #-0x10]
    // 0x2355d0: LoadField: r3 = r0->field_7
    //     0x2355d0: ldur            x3, [x0, #7]
    // 0x2355d4: cmp             x3, NULL
    // 0x2355d8: b.eq            #0x2355ec
    // 0x2355dc: mov             x1, x4
    // 0x2355e0: r2 = "line-opacity"
    //     0x2355e0: add             x2, PP, #0xc5, lsl #12  ; [pp+0xc5c20] "line-opacity"
    //     0x2355e4: ldr             x2, [x2, #0xc20]
    // 0x2355e8: r0 = []=()
    //     0x2355e8: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x2355ec: ldur            x0, [fp, #-8]
    // 0x2355f0: LoadField: r3 = r0->field_f
    //     0x2355f0: ldur            x3, [x0, #0xf]
    // 0x2355f4: cmp             x3, NULL
    // 0x2355f8: b.eq            #0x23560c
    // 0x2355fc: ldur            x1, [fp, #-0x10]
    // 0x235600: r2 = "line-color"
    //     0x235600: add             x2, PP, #0xc5, lsl #12  ; [pp+0xc5c28] "line-color"
    //     0x235604: ldr             x2, [x2, #0xc28]
    // 0x235608: r0 = []=()
    //     0x235608: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x23560c: ldur            x0, [fp, #-8]
    // 0x235610: LoadField: r3 = r0->field_27
    //     0x235610: ldur            x3, [x0, #0x27]
    // 0x235614: cmp             x3, NULL
    // 0x235618: b.eq            #0x23562c
    // 0x23561c: ldur            x1, [fp, #-0x10]
    // 0x235620: r2 = "line-width"
    //     0x235620: add             x2, PP, #0xc5, lsl #12  ; [pp+0xc5c30] "line-width"
    //     0x235624: ldr             x2, [x2, #0xc30]
    // 0x235628: r0 = []=()
    //     0x235628: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x23562c: ldur            x0, [fp, #-8]
    // 0x235630: LoadField: r3 = r0->field_2f
    //     0x235630: ldur            x3, [x0, #0x2f]
    // 0x235634: cmp             x3, NULL
    // 0x235638: b.eq            #0x23564c
    // 0x23563c: ldur            x1, [fp, #-0x10]
    // 0x235640: r2 = "line-gap-width"
    //     0x235640: add             x2, PP, #0xc5, lsl #12  ; [pp+0xc5c38] "line-gap-width"
    //     0x235644: ldr             x2, [x2, #0xc38]
    // 0x235648: r0 = []=()
    //     0x235648: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x23564c: ldur            x0, [fp, #-8]
    // 0x235650: LoadField: r3 = r0->field_37
    //     0x235650: ldur            x3, [x0, #0x37]
    // 0x235654: cmp             x3, NULL
    // 0x235658: b.eq            #0x23566c
    // 0x23565c: ldur            x1, [fp, #-0x10]
    // 0x235660: r2 = "line-offset"
    //     0x235660: add             x2, PP, #0xc5, lsl #12  ; [pp+0xc5c40] "line-offset"
    //     0x235664: ldr             x2, [x2, #0xc40]
    // 0x235668: r0 = []=()
    //     0x235668: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x23566c: ldur            x0, [fp, #-8]
    // 0x235670: LoadField: r3 = r0->field_3f
    //     0x235670: ldur            x3, [x0, #0x3f]
    // 0x235674: cmp             x3, NULL
    // 0x235678: b.eq            #0x23568c
    // 0x23567c: ldur            x1, [fp, #-0x10]
    // 0x235680: r2 = "line-blur"
    //     0x235680: add             x2, PP, #0xc5, lsl #12  ; [pp+0xc5c48] "line-blur"
    //     0x235684: ldr             x2, [x2, #0xc48]
    // 0x235688: r0 = []=()
    //     0x235688: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x23568c: ldur            x0, [fp, #-8]
    // 0x235690: LoadField: r3 = r0->field_4f
    //     0x235690: ldur            x3, [x0, #0x4f]
    // 0x235694: cmp             x3, NULL
    // 0x235698: b.eq            #0x2356ac
    // 0x23569c: ldur            x1, [fp, #-0x10]
    // 0x2356a0: r2 = "line-pattern"
    //     0x2356a0: add             x2, PP, #0xc5, lsl #12  ; [pp+0xc5c50] "line-pattern"
    //     0x2356a4: ldr             x2, [x2, #0xc50]
    // 0x2356a8: r0 = []=()
    //     0x2356a8: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x2356ac: ldur            x0, [fp, #-8]
    // 0x2356b0: LoadField: r3 = r0->field_67
    //     0x2356b0: ldur            x3, [x0, #0x67]
    // 0x2356b4: cmp             x3, NULL
    // 0x2356b8: b.eq            #0x2356cc
    // 0x2356bc: ldur            x1, [fp, #-0x10]
    // 0x2356c0: r2 = "line-join"
    //     0x2356c0: add             x2, PP, #0xc5, lsl #12  ; [pp+0xc5c58] "line-join"
    //     0x2356c4: ldr             x2, [x2, #0xc58]
    // 0x2356c8: r0 = []=()
    //     0x2356c8: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x2356cc: ldur            x0, [fp, #-0x10]
    // 0x2356d0: LeaveFrame
    //     0x2356d0: mov             SP, fp
    //     0x2356d4: ldp             fp, lr, [SP], #0x10
    // 0x2356d8: ret
    //     0x2356d8: ret             
    // 0x2356dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2356dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2356e0: b               #0x2355b4
  }
}

// class id: 1950, size: 0x70, field offset: 0x8
//   const constructor, 
class CircleLayerProperties extends Object
    implements LayerProperties {

  _ImmutableList<String> field_8;
  _ImmutableList<String> field_10;
  _ImmutableList<String> field_18;
  _ImmutableList<String> field_20;
  _ImmutableList<String> field_48;
  _ImmutableList<String> field_50;
  _ImmutableList<String> field_58;

  Map<String, dynamic> toJson(CircleLayerProperties) {
    // ** addr: 0x235824, size: 0x48
    // 0x235824: EnterFrame
    //     0x235824: stp             fp, lr, [SP, #-0x10]!
    //     0x235828: mov             fp, SP
    // 0x23582c: CheckStackOverflow
    //     0x23582c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x235830: cmp             SP, x16
    //     0x235834: b.ls            #0x23584c
    // 0x235838: ldr             x1, [fp, #0x10]
    // 0x23583c: r0 = toJson()
    //     0x23583c: bl              #0x235854  ; [package:maplibre_gl/maplibre_gl.dart] CircleLayerProperties::toJson
    // 0x235840: LeaveFrame
    //     0x235840: mov             SP, fp
    //     0x235844: ldp             fp, lr, [SP], #0x10
    // 0x235848: ret
    //     0x235848: ret             
    // 0x23584c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x23584c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x235850: b               #0x235838
  }
  Map<String, dynamic> toJson(CircleLayerProperties) {
    // ** addr: 0x235854, size: 0xec
    // 0x235854: EnterFrame
    //     0x235854: stp             fp, lr, [SP, #-0x10]!
    //     0x235858: mov             fp, SP
    // 0x23585c: AllocStack(0x18)
    //     0x23585c: sub             SP, SP, #0x18
    // 0x235860: CheckStackOverflow
    //     0x235860: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x235864: cmp             SP, x16
    //     0x235868: b.ls            #0x235938
    // 0x23586c: r16 = <String, dynamic>
    //     0x23586c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x235870: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x235874: stp             lr, x16, [SP]
    // 0x235878: r0 = Map._fromLiteral()
    //     0x235878: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x23587c: mov             x1, x0
    // 0x235880: r2 = "circle-radius"
    //     0x235880: add             x2, PP, #0xc5, lsl #12  ; [pp+0xc5aa8] "circle-radius"
    //     0x235884: ldr             x2, [x2, #0xaa8]
    // 0x235888: r3 = const [get, circleRadius]
    //     0x235888: add             x3, PP, #0xc5, lsl #12  ; [pp+0xc5ab0] List<String>(2)
    //     0x23588c: ldr             x3, [x3, #0xab0]
    // 0x235890: stur            x0, [fp, #-8]
    // 0x235894: r0 = []=()
    //     0x235894: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x235898: ldur            x1, [fp, #-8]
    // 0x23589c: r2 = "circle-color"
    //     0x23589c: add             x2, PP, #0xc5, lsl #12  ; [pp+0xc5ab8] "circle-color"
    //     0x2358a0: ldr             x2, [x2, #0xab8]
    // 0x2358a4: r3 = const [get, circleColor]
    //     0x2358a4: add             x3, PP, #0xc5, lsl #12  ; [pp+0xc5ac0] List<String>(2)
    //     0x2358a8: ldr             x3, [x3, #0xac0]
    // 0x2358ac: r0 = []=()
    //     0x2358ac: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x2358b0: ldur            x1, [fp, #-8]
    // 0x2358b4: r2 = "circle-blur"
    //     0x2358b4: add             x2, PP, #0xc5, lsl #12  ; [pp+0xc5ac8] "circle-blur"
    //     0x2358b8: ldr             x2, [x2, #0xac8]
    // 0x2358bc: r3 = const [get, circleBlur]
    //     0x2358bc: add             x3, PP, #0xc5, lsl #12  ; [pp+0xc5ad0] List<String>(2)
    //     0x2358c0: ldr             x3, [x3, #0xad0]
    // 0x2358c4: r0 = []=()
    //     0x2358c4: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x2358c8: ldur            x1, [fp, #-8]
    // 0x2358cc: r2 = "circle-opacity"
    //     0x2358cc: add             x2, PP, #0xc5, lsl #12  ; [pp+0xc5ad8] "circle-opacity"
    //     0x2358d0: ldr             x2, [x2, #0xad8]
    // 0x2358d4: r3 = const [get, circleOpacity]
    //     0x2358d4: add             x3, PP, #0xc5, lsl #12  ; [pp+0xc5ae0] List<String>(2)
    //     0x2358d8: ldr             x3, [x3, #0xae0]
    // 0x2358dc: r0 = []=()
    //     0x2358dc: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x2358e0: ldur            x1, [fp, #-8]
    // 0x2358e4: r2 = "circle-stroke-width"
    //     0x2358e4: add             x2, PP, #0xc5, lsl #12  ; [pp+0xc5ae8] "circle-stroke-width"
    //     0x2358e8: ldr             x2, [x2, #0xae8]
    // 0x2358ec: r3 = const [get, circleStrokeWidth]
    //     0x2358ec: add             x3, PP, #0xc5, lsl #12  ; [pp+0xc5af0] List<String>(2)
    //     0x2358f0: ldr             x3, [x3, #0xaf0]
    // 0x2358f4: r0 = []=()
    //     0x2358f4: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x2358f8: ldur            x1, [fp, #-8]
    // 0x2358fc: r2 = "circle-stroke-color"
    //     0x2358fc: add             x2, PP, #0xc5, lsl #12  ; [pp+0xc5af8] "circle-stroke-color"
    //     0x235900: ldr             x2, [x2, #0xaf8]
    // 0x235904: r3 = const [get, circleStrokeColor]
    //     0x235904: add             x3, PP, #0xc5, lsl #12  ; [pp+0xc5b00] List<String>(2)
    //     0x235908: ldr             x3, [x3, #0xb00]
    // 0x23590c: r0 = []=()
    //     0x23590c: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x235910: ldur            x1, [fp, #-8]
    // 0x235914: r2 = "circle-stroke-opacity"
    //     0x235914: add             x2, PP, #0xc5, lsl #12  ; [pp+0xc5b08] "circle-stroke-opacity"
    //     0x235918: ldr             x2, [x2, #0xb08]
    // 0x23591c: r3 = const [get, circleStrokeOpacity]
    //     0x23591c: add             x3, PP, #0xc5, lsl #12  ; [pp+0xc5b10] List<String>(2)
    //     0x235920: ldr             x3, [x3, #0xb10]
    // 0x235924: r0 = []=()
    //     0x235924: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x235928: ldur            x0, [fp, #-8]
    // 0x23592c: LeaveFrame
    //     0x23592c: mov             SP, fp
    //     0x235930: ldp             fp, lr, [SP], #0x10
    // 0x235934: ret
    //     0x235934: ret             
    // 0x235938: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x235938: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x23593c: b               #0x23586c
  }
}

// class id: 1951, size: 0x1c8, field offset: 0x8
//   const constructor, 
class SymbolLayerProperties extends Object
    implements LayerProperties {

  Map<String, dynamic> toJson(SymbolLayerProperties) {
    // ** addr: 0x436bbc, size: 0x33c
    // 0x436bbc: EnterFrame
    //     0x436bbc: stp             fp, lr, [SP, #-0x10]!
    //     0x436bc0: mov             fp, SP
    // 0x436bc4: AllocStack(0x20)
    //     0x436bc4: sub             SP, SP, #0x20
    // 0x436bc8: SetupParameters(SymbolLayerProperties this /* r1 => r1, fp-0x8 */)
    //     0x436bc8: stur            x1, [fp, #-8]
    // 0x436bcc: CheckStackOverflow
    //     0x436bcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x436bd0: cmp             SP, x16
    //     0x436bd4: b.ls            #0x436ef0
    // 0x436bd8: r16 = <String, dynamic>
    //     0x436bd8: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x436bdc: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x436be0: stp             lr, x16, [SP]
    // 0x436be4: r0 = Map._fromLiteral()
    //     0x436be4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x436be8: mov             x4, x0
    // 0x436bec: ldur            x0, [fp, #-8]
    // 0x436bf0: stur            x4, [fp, #-0x10]
    // 0x436bf4: LoadField: r3 = r0->field_7
    //     0x436bf4: ldur            x3, [x0, #7]
    // 0x436bf8: mov             x1, x4
    // 0x436bfc: r2 = "icon-opacity"
    //     0x436bfc: add             x2, PP, #0xc5, lsl #12  ; [pp+0xc5b28] "icon-opacity"
    //     0x436c00: ldr             x2, [x2, #0xb28]
    // 0x436c04: r0 = []=()
    //     0x436c04: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x436c08: ldur            x0, [fp, #-8]
    // 0x436c0c: LoadField: r3 = r0->field_f
    //     0x436c0c: ldur            x3, [x0, #0xf]
    // 0x436c10: ldur            x1, [fp, #-0x10]
    // 0x436c14: r2 = "icon-color"
    //     0x436c14: add             x2, PP, #0xc5, lsl #12  ; [pp+0xc5b30] "icon-color"
    //     0x436c18: ldr             x2, [x2, #0xb30]
    // 0x436c1c: r0 = []=()
    //     0x436c1c: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x436c20: ldur            x0, [fp, #-8]
    // 0x436c24: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x436c24: ldur            x3, [x0, #0x17]
    // 0x436c28: ldur            x1, [fp, #-0x10]
    // 0x436c2c: r2 = "icon-halo-color"
    //     0x436c2c: add             x2, PP, #0xc5, lsl #12  ; [pp+0xc5b38] "icon-halo-color"
    //     0x436c30: ldr             x2, [x2, #0xb38]
    // 0x436c34: r0 = []=()
    //     0x436c34: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x436c38: ldur            x0, [fp, #-8]
    // 0x436c3c: LoadField: r3 = r0->field_1f
    //     0x436c3c: ldur            x3, [x0, #0x1f]
    // 0x436c40: ldur            x1, [fp, #-0x10]
    // 0x436c44: r2 = "icon-halo-width"
    //     0x436c44: add             x2, PP, #0xc5, lsl #12  ; [pp+0xc5b40] "icon-halo-width"
    //     0x436c48: ldr             x2, [x2, #0xb40]
    // 0x436c4c: r0 = []=()
    //     0x436c4c: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x436c50: ldur            x0, [fp, #-8]
    // 0x436c54: LoadField: r3 = r0->field_27
    //     0x436c54: ldur            x3, [x0, #0x27]
    // 0x436c58: ldur            x1, [fp, #-0x10]
    // 0x436c5c: r2 = "icon-halo-blur"
    //     0x436c5c: add             x2, PP, #0xc5, lsl #12  ; [pp+0xc5b48] "icon-halo-blur"
    //     0x436c60: ldr             x2, [x2, #0xb48]
    // 0x436c64: r0 = []=()
    //     0x436c64: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x436c68: ldur            x0, [fp, #-8]
    // 0x436c6c: LoadField: r3 = r0->field_3f
    //     0x436c6c: ldur            x3, [x0, #0x3f]
    // 0x436c70: ldur            x1, [fp, #-0x10]
    // 0x436c74: r2 = "text-opacity"
    //     0x436c74: add             x2, PP, #0xc5, lsl #12  ; [pp+0xc5b50] "text-opacity"
    //     0x436c78: ldr             x2, [x2, #0xb50]
    // 0x436c7c: r0 = []=()
    //     0x436c7c: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x436c80: ldur            x0, [fp, #-8]
    // 0x436c84: LoadField: r3 = r0->field_47
    //     0x436c84: ldur            x3, [x0, #0x47]
    // 0x436c88: ldur            x1, [fp, #-0x10]
    // 0x436c8c: r2 = "text-color"
    //     0x436c8c: add             x2, PP, #0xc5, lsl #12  ; [pp+0xc5b58] "text-color"
    //     0x436c90: ldr             x2, [x2, #0xb58]
    // 0x436c94: r0 = []=()
    //     0x436c94: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x436c98: ldur            x0, [fp, #-8]
    // 0x436c9c: LoadField: r3 = r0->field_4f
    //     0x436c9c: ldur            x3, [x0, #0x4f]
    // 0x436ca0: ldur            x1, [fp, #-0x10]
    // 0x436ca4: r2 = "text-halo-color"
    //     0x436ca4: add             x2, PP, #0xc5, lsl #12  ; [pp+0xc5b60] "text-halo-color"
    //     0x436ca8: ldr             x2, [x2, #0xb60]
    // 0x436cac: r0 = []=()
    //     0x436cac: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x436cb0: ldur            x0, [fp, #-8]
    // 0x436cb4: LoadField: r3 = r0->field_57
    //     0x436cb4: ldur            x3, [x0, #0x57]
    // 0x436cb8: ldur            x1, [fp, #-0x10]
    // 0x436cbc: r2 = "text-halo-width"
    //     0x436cbc: add             x2, PP, #0xc5, lsl #12  ; [pp+0xc5b68] "text-halo-width"
    //     0x436cc0: ldr             x2, [x2, #0xb68]
    // 0x436cc4: r0 = []=()
    //     0x436cc4: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x436cc8: ldur            x0, [fp, #-8]
    // 0x436ccc: LoadField: r3 = r0->field_5f
    //     0x436ccc: ldur            x3, [x0, #0x5f]
    // 0x436cd0: ldur            x1, [fp, #-0x10]
    // 0x436cd4: r2 = "text-halo-blur"
    //     0x436cd4: add             x2, PP, #0xc5, lsl #12  ; [pp+0xc5b70] "text-halo-blur"
    //     0x436cd8: ldr             x2, [x2, #0xb70]
    // 0x436cdc: r0 = []=()
    //     0x436cdc: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x436ce0: ldur            x0, [fp, #-8]
    // 0x436ce4: LoadField: r3 = r0->field_8f
    //     0x436ce4: ldur            x3, [x0, #0x8f]
    // 0x436ce8: ldur            x1, [fp, #-0x10]
    // 0x436cec: r2 = "symbol-sort-key"
    //     0x436cec: add             x2, PP, #0xc5, lsl #12  ; [pp+0xc5b78] "symbol-sort-key"
    //     0x436cf0: ldr             x2, [x2, #0xb78]
    // 0x436cf4: r0 = []=()
    //     0x436cf4: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x436cf8: ldur            x0, [fp, #-8]
    // 0x436cfc: LoadField: r3 = r0->field_9f
    //     0x436cfc: ldur            x3, [x0, #0x9f]
    // 0x436d00: ldur            x1, [fp, #-0x10]
    // 0x436d04: r2 = "icon-allow-overlap"
    //     0x436d04: add             x2, PP, #0xc5, lsl #12  ; [pp+0xc5b80] "icon-allow-overlap"
    //     0x436d08: ldr             x2, [x2, #0xb80]
    // 0x436d0c: r0 = []=()
    //     0x436d0c: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x436d10: ldur            x0, [fp, #-8]
    // 0x436d14: LoadField: r3 = r0->field_a7
    //     0x436d14: ldur            x3, [x0, #0xa7]
    // 0x436d18: ldur            x1, [fp, #-0x10]
    // 0x436d1c: r2 = "icon-ignore-placement"
    //     0x436d1c: add             x2, PP, #0xc5, lsl #12  ; [pp+0xc5b88] "icon-ignore-placement"
    //     0x436d20: ldr             x2, [x2, #0xb88]
    // 0x436d24: r0 = []=()
    //     0x436d24: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x436d28: ldur            x0, [fp, #-8]
    // 0x436d2c: LoadField: r3 = r0->field_bf
    //     0x436d2c: ldur            x3, [x0, #0xbf]
    // 0x436d30: ldur            x1, [fp, #-0x10]
    // 0x436d34: r2 = "icon-size"
    //     0x436d34: add             x2, PP, #0xc5, lsl #12  ; [pp+0xc5b90] "icon-size"
    //     0x436d38: ldr             x2, [x2, #0xb90]
    // 0x436d3c: r0 = []=()
    //     0x436d3c: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x436d40: ldur            x0, [fp, #-8]
    // 0x436d44: LoadField: r3 = r0->field_d7
    //     0x436d44: ldur            x3, [x0, #0xd7]
    // 0x436d48: ldur            x1, [fp, #-0x10]
    // 0x436d4c: r2 = "icon-image"
    //     0x436d4c: add             x2, PP, #0xc5, lsl #12  ; [pp+0xc5b98] "icon-image"
    //     0x436d50: ldr             x2, [x2, #0xb98]
    // 0x436d54: r0 = []=()
    //     0x436d54: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x436d58: ldur            x0, [fp, #-8]
    // 0x436d5c: LoadField: r3 = r0->field_df
    //     0x436d5c: ldur            x3, [x0, #0xdf]
    // 0x436d60: ldur            x1, [fp, #-0x10]
    // 0x436d64: r2 = "icon-rotate"
    //     0x436d64: add             x2, PP, #0xc5, lsl #12  ; [pp+0xc5ba0] "icon-rotate"
    //     0x436d68: ldr             x2, [x2, #0xba0]
    // 0x436d6c: r0 = []=()
    //     0x436d6c: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x436d70: ldur            x0, [fp, #-8]
    // 0x436d74: LoadField: r3 = r0->field_f7
    //     0x436d74: ldur            x3, [x0, #0xf7]
    // 0x436d78: ldur            x1, [fp, #-0x10]
    // 0x436d7c: r2 = "icon-offset"
    //     0x436d7c: add             x2, PP, #0xc5, lsl #12  ; [pp+0xc5ba8] "icon-offset"
    //     0x436d80: ldr             x2, [x2, #0xba8]
    // 0x436d84: r0 = []=()
    //     0x436d84: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x436d88: ldur            x0, [fp, #-8]
    // 0x436d8c: LoadField: r3 = r0->field_ff
    //     0x436d8c: ldur            x3, [x0, #0xff]
    // 0x436d90: ldur            x1, [fp, #-0x10]
    // 0x436d94: r2 = "icon-anchor"
    //     0x436d94: add             x2, PP, #0xc5, lsl #12  ; [pp+0xc5bb0] "icon-anchor"
    //     0x436d98: ldr             x2, [x2, #0xbb0]
    // 0x436d9c: r0 = []=()
    //     0x436d9c: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x436da0: ldur            x0, [fp, #-8]
    // 0x436da4: r17 = 287
    //     0x436da4: movz            x17, #0x11f
    // 0x436da8: ldr             x3, [x0, x17]
    // 0x436dac: ldur            x1, [fp, #-0x10]
    // 0x436db0: r2 = "text-field"
    //     0x436db0: add             x2, PP, #0xc5, lsl #12  ; [pp+0xc5bb8] "text-field"
    //     0x436db4: ldr             x2, [x2, #0xbb8]
    // 0x436db8: r0 = []=()
    //     0x436db8: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x436dbc: ldur            x0, [fp, #-8]
    // 0x436dc0: r17 = 295
    //     0x436dc0: movz            x17, #0x127
    // 0x436dc4: ldr             x3, [x0, x17]
    // 0x436dc8: ldur            x1, [fp, #-0x10]
    // 0x436dcc: r2 = "text-font"
    //     0x436dcc: add             x2, PP, #0xc5, lsl #12  ; [pp+0xc5bc0] "text-font"
    //     0x436dd0: ldr             x2, [x2, #0xbc0]
    // 0x436dd4: r0 = []=()
    //     0x436dd4: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x436dd8: ldur            x0, [fp, #-8]
    // 0x436ddc: r17 = 303
    //     0x436ddc: movz            x17, #0x12f
    // 0x436de0: ldr             x3, [x0, x17]
    // 0x436de4: ldur            x1, [fp, #-0x10]
    // 0x436de8: r2 = "text-size"
    //     0x436de8: add             x2, PP, #0xc5, lsl #12  ; [pp+0xc5bc8] "text-size"
    //     0x436dec: ldr             x2, [x2, #0xbc8]
    // 0x436df0: r0 = []=()
    //     0x436df0: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x436df4: ldur            x0, [fp, #-8]
    // 0x436df8: r17 = 311
    //     0x436df8: movz            x17, #0x137
    // 0x436dfc: ldr             x3, [x0, x17]
    // 0x436e00: ldur            x1, [fp, #-0x10]
    // 0x436e04: r2 = "text-max-width"
    //     0x436e04: add             x2, PP, #0xc5, lsl #12  ; [pp+0xc5bd0] "text-max-width"
    //     0x436e08: ldr             x2, [x2, #0xbd0]
    // 0x436e0c: r0 = []=()
    //     0x436e0c: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x436e10: ldur            x0, [fp, #-8]
    // 0x436e14: r17 = 327
    //     0x436e14: movz            x17, #0x147
    // 0x436e18: ldr             x3, [x0, x17]
    // 0x436e1c: ldur            x1, [fp, #-0x10]
    // 0x436e20: r2 = "text-letter-spacing"
    //     0x436e20: add             x2, PP, #0xc5, lsl #12  ; [pp+0xc5bd8] "text-letter-spacing"
    //     0x436e24: ldr             x2, [x2, #0xbd8]
    // 0x436e28: r0 = []=()
    //     0x436e28: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x436e2c: ldur            x0, [fp, #-8]
    // 0x436e30: r17 = 335
    //     0x436e30: movz            x17, #0x14f
    // 0x436e34: ldr             x3, [x0, x17]
    // 0x436e38: ldur            x1, [fp, #-0x10]
    // 0x436e3c: r2 = "text-justify"
    //     0x436e3c: add             x2, PP, #0xc5, lsl #12  ; [pp+0xc5be0] "text-justify"
    //     0x436e40: ldr             x2, [x2, #0xbe0]
    // 0x436e44: r0 = []=()
    //     0x436e44: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x436e48: ldur            x0, [fp, #-8]
    // 0x436e4c: r17 = 359
    //     0x436e4c: movz            x17, #0x167
    // 0x436e50: ldr             x3, [x0, x17]
    // 0x436e54: ldur            x1, [fp, #-0x10]
    // 0x436e58: r2 = "text-anchor"
    //     0x436e58: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f910] "text-anchor"
    //     0x436e5c: ldr             x2, [x2, #0x910]
    // 0x436e60: r0 = []=()
    //     0x436e60: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x436e64: ldur            x0, [fp, #-8]
    // 0x436e68: r17 = 383
    //     0x436e68: movz            x17, #0x17f
    // 0x436e6c: ldr             x3, [x0, x17]
    // 0x436e70: ldur            x1, [fp, #-0x10]
    // 0x436e74: r2 = "text-rotate"
    //     0x436e74: add             x2, PP, #0xc5, lsl #12  ; [pp+0xc5be8] "text-rotate"
    //     0x436e78: ldr             x2, [x2, #0xbe8]
    // 0x436e7c: r0 = []=()
    //     0x436e7c: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x436e80: ldur            x0, [fp, #-8]
    // 0x436e84: r17 = 407
    //     0x436e84: movz            x17, #0x197
    // 0x436e88: ldr             x3, [x0, x17]
    // 0x436e8c: ldur            x1, [fp, #-0x10]
    // 0x436e90: r2 = "text-transform"
    //     0x436e90: add             x2, PP, #0xc5, lsl #12  ; [pp+0xc5bf0] "text-transform"
    //     0x436e94: ldr             x2, [x2, #0xbf0]
    // 0x436e98: r0 = []=()
    //     0x436e98: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x436e9c: ldur            x0, [fp, #-8]
    // 0x436ea0: r17 = 415
    //     0x436ea0: movz            x17, #0x19f
    // 0x436ea4: ldr             x3, [x0, x17]
    // 0x436ea8: ldur            x1, [fp, #-0x10]
    // 0x436eac: r2 = "text-offset"
    //     0x436eac: add             x2, PP, #0xc5, lsl #12  ; [pp+0xc5bf8] "text-offset"
    //     0x436eb0: ldr             x2, [x2, #0xbf8]
    // 0x436eb4: r0 = []=()
    //     0x436eb4: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x436eb8: ldur            x1, [fp, #-0x10]
    // 0x436ebc: r2 = "text-allow-overlap"
    //     0x436ebc: add             x2, PP, #0xc5, lsl #12  ; [pp+0xc5c00] "text-allow-overlap"
    //     0x436ec0: ldr             x2, [x2, #0xc00]
    // 0x436ec4: r3 = false
    //     0x436ec4: add             x3, NULL, #0x30  ; false
    // 0x436ec8: r0 = []=()
    //     0x436ec8: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x436ecc: ldur            x1, [fp, #-0x10]
    // 0x436ed0: r2 = "text-ignore-placement"
    //     0x436ed0: add             x2, PP, #0xc5, lsl #12  ; [pp+0xc5c08] "text-ignore-placement"
    //     0x436ed4: ldr             x2, [x2, #0xc08]
    // 0x436ed8: r3 = false
    //     0x436ed8: add             x3, NULL, #0x30  ; false
    // 0x436edc: r0 = []=()
    //     0x436edc: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x436ee0: ldur            x0, [fp, #-0x10]
    // 0x436ee4: LeaveFrame
    //     0x436ee4: mov             SP, fp
    //     0x436ee8: ldp             fp, lr, [SP], #0x10
    // 0x436eec: ret
    //     0x436eec: ret             
    // 0x436ef0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x436ef0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x436ef4: b               #0x436bd8
  }
  Map<String, dynamic> toJson(SymbolLayerProperties) {
    // ** addr: 0x436f10, size: 0x48
    // 0x436f10: EnterFrame
    //     0x436f10: stp             fp, lr, [SP, #-0x10]!
    //     0x436f14: mov             fp, SP
    // 0x436f18: CheckStackOverflow
    //     0x436f18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x436f1c: cmp             SP, x16
    //     0x436f20: b.ls            #0x436f38
    // 0x436f24: ldr             x1, [fp, #0x10]
    // 0x436f28: r0 = toJson()
    //     0x436f28: bl              #0x436bbc  ; [package:maplibre_gl/maplibre_gl.dart] SymbolLayerProperties::toJson
    // 0x436f2c: LeaveFrame
    //     0x436f2c: mov             SP, fp
    //     0x436f30: ldp             fp, lr, [SP], #0x10
    // 0x436f34: ret
    //     0x436f34: ret             
    // 0x436f38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x436f38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x436f3c: b               #0x436f24
  }
}

// class id: 1952, size: 0x8, field offset: 0x8
abstract class LayerProperties extends Object {
}

// class id: 1953, size: 0xa8, field offset: 0x8
class _MapLibreMapOptions extends Object {

  _ toMap(/* No info */) {
    // ** addr: 0x88013c, size: 0x280
    // 0x88013c: EnterFrame
    //     0x88013c: stp             fp, lr, [SP, #-0x10]!
    //     0x880140: mov             fp, SP
    // 0x880144: AllocStack(0x38)
    //     0x880144: sub             SP, SP, #0x38
    // 0x880148: SetupParameters(_MapLibreMapOptions this /* r1 => r1, fp-0x8 */)
    //     0x880148: stur            x1, [fp, #-8]
    // 0x88014c: CheckStackOverflow
    //     0x88014c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x880150: cmp             SP, x16
    //     0x880154: b.ls            #0x8803b4
    // 0x880158: r16 = <String, dynamic>
    //     0x880158: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x88015c: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x880160: stp             lr, x16, [SP]
    // 0x880164: r0 = Map._fromLiteral()
    //     0x880164: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x880168: mov             x1, x0
    // 0x88016c: r2 = "compassEnabled"
    //     0x88016c: add             x2, PP, #0xe6, lsl #12  ; [pp+0xe6718] "compassEnabled"
    //     0x880170: ldr             x2, [x2, #0x718]
    // 0x880174: r3 = false
    //     0x880174: add             x3, NULL, #0x30  ; false
    // 0x880178: stur            x0, [fp, #-0x10]
    // 0x88017c: r0 = []=()
    //     0x88017c: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x880180: r1 = Instance_CameraTargetBounds
    //     0x880180: add             x1, PP, #0xdb, lsl #12  ; [pp+0xdb078] Obj!CameraTargetBounds@14445a01
    //     0x880184: ldr             x1, [x1, #0x78]
    // 0x880188: r0 = toJson()
    //     0x880188: bl              #0x42ac3c  ; [package:maplibre_gl_platform_interface/maplibre_gl_platform_interface.dart] CameraTargetBounds::toJson
    // 0x88018c: ldur            x1, [fp, #-0x10]
    // 0x880190: mov             x3, x0
    // 0x880194: r2 = "cameraTargetBounds"
    //     0x880194: add             x2, PP, #0xe6, lsl #12  ; [pp+0xe6720] "cameraTargetBounds"
    //     0x880198: ldr             x2, [x2, #0x720]
    // 0x88019c: r0 = []=()
    //     0x88019c: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x8801a0: ldur            x0, [fp, #-8]
    // 0x8801a4: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x8801a4: ldur            x3, [x0, #0x17]
    // 0x8801a8: cmp             x3, NULL
    // 0x8801ac: b.eq            #0x8801c0
    // 0x8801b0: ldur            x1, [fp, #-0x10]
    // 0x8801b4: r2 = "styleString"
    //     0x8801b4: add             x2, PP, #0xe6, lsl #12  ; [pp+0xe6728] "styleString"
    //     0x8801b8: ldr             x2, [x2, #0x728]
    // 0x8801bc: r0 = []=()
    //     0x8801bc: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x8801c0: ldur            x0, [fp, #-8]
    // 0x8801c4: LoadField: r1 = r0->field_1f
    //     0x8801c4: ldur            x1, [x0, #0x1f]
    // 0x8801c8: r0 = toJson()
    //     0x8801c8: bl              #0x42a934  ; [package:maplibre_gl_platform_interface/maplibre_gl_platform_interface.dart] MinMaxZoomPreference::toJson
    // 0x8801cc: ldur            x1, [fp, #-0x10]
    // 0x8801d0: mov             x3, x0
    // 0x8801d4: r2 = "minMaxZoomPreference"
    //     0x8801d4: add             x2, PP, #0xe6, lsl #12  ; [pp+0xe6730] "minMaxZoomPreference"
    //     0x8801d8: ldr             x2, [x2, #0x730]
    // 0x8801dc: r0 = []=()
    //     0x8801dc: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x8801e0: ldur            x1, [fp, #-0x10]
    // 0x8801e4: r2 = "rotateGesturesEnabled"
    //     0x8801e4: add             x2, PP, #0xe6, lsl #12  ; [pp+0xe6738] "rotateGesturesEnabled"
    //     0x8801e8: ldr             x2, [x2, #0x738]
    // 0x8801ec: r3 = true
    //     0x8801ec: add             x3, NULL, #0x20  ; true
    // 0x8801f0: r0 = []=()
    //     0x8801f0: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x8801f4: ldur            x1, [fp, #-0x10]
    // 0x8801f8: r2 = "scrollGesturesEnabled"
    //     0x8801f8: add             x2, PP, #0xe6, lsl #12  ; [pp+0xe6740] "scrollGesturesEnabled"
    //     0x8801fc: ldr             x2, [x2, #0x740]
    // 0x880200: r3 = true
    //     0x880200: add             x3, NULL, #0x20  ; true
    // 0x880204: r0 = []=()
    //     0x880204: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x880208: ldur            x1, [fp, #-0x10]
    // 0x88020c: r2 = "tiltGesturesEnabled"
    //     0x88020c: add             x2, PP, #0xe6, lsl #12  ; [pp+0xe6748] "tiltGesturesEnabled"
    //     0x880210: ldr             x2, [x2, #0x748]
    // 0x880214: r3 = true
    //     0x880214: add             x3, NULL, #0x20  ; true
    // 0x880218: r0 = []=()
    //     0x880218: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x88021c: ldur            x1, [fp, #-0x10]
    // 0x880220: r2 = "zoomGesturesEnabled"
    //     0x880220: add             x2, PP, #0xe6, lsl #12  ; [pp+0xe6750] "zoomGesturesEnabled"
    //     0x880224: ldr             x2, [x2, #0x750]
    // 0x880228: r3 = true
    //     0x880228: add             x3, NULL, #0x20  ; true
    // 0x88022c: r0 = []=()
    //     0x88022c: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x880230: ldur            x1, [fp, #-0x10]
    // 0x880234: r2 = "doubleClickZoomEnabled"
    //     0x880234: add             x2, PP, #0xe6, lsl #12  ; [pp+0xe6758] "doubleClickZoomEnabled"
    //     0x880238: ldr             x2, [x2, #0x758]
    // 0x88023c: r3 = true
    //     0x88023c: add             x3, NULL, #0x20  ; true
    // 0x880240: r0 = []=()
    //     0x880240: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x880244: ldur            x1, [fp, #-0x10]
    // 0x880248: r2 = "trackCameraPosition"
    //     0x880248: add             x2, PP, #0xe6, lsl #12  ; [pp+0xe6760] "trackCameraPosition"
    //     0x88024c: ldr             x2, [x2, #0x760]
    // 0x880250: r3 = false
    //     0x880250: add             x3, NULL, #0x30  ; false
    // 0x880254: r0 = []=()
    //     0x880254: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x880258: ldur            x0, [fp, #-8]
    // 0x88025c: LoadField: r3 = r0->field_57
    //     0x88025c: ldur            x3, [x0, #0x57]
    // 0x880260: ldur            x1, [fp, #-0x10]
    // 0x880264: r2 = "myLocationEnabled"
    //     0x880264: add             x2, PP, #0xe6, lsl #12  ; [pp+0xe6768] "myLocationEnabled"
    //     0x880268: ldr             x2, [x2, #0x768]
    // 0x88026c: r0 = []=()
    //     0x88026c: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x880270: ldur            x1, [fp, #-0x10]
    // 0x880274: r2 = "myLocationTrackingMode"
    //     0x880274: add             x2, PP, #0xe6, lsl #12  ; [pp+0xe6770] "myLocationTrackingMode"
    //     0x880278: ldr             x2, [x2, #0x770]
    // 0x88027c: r3 = 0
    //     0x88027c: movz            x3, #0
    // 0x880280: r0 = []=()
    //     0x880280: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x880284: ldur            x1, [fp, #-0x10]
    // 0x880288: r2 = "myLocationRenderMode"
    //     0x880288: add             x2, PP, #0xe6, lsl #12  ; [pp+0xe6778] "myLocationRenderMode"
    //     0x88028c: ldr             x2, [x2, #0x778]
    // 0x880290: r3 = 0
    //     0x880290: movz            x3, #0
    // 0x880294: r0 = []=()
    //     0x880294: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x880298: ldur            x0, [fp, #-8]
    // 0x88029c: LoadField: r1 = r0->field_6f
    //     0x88029c: ldur            x1, [x0, #0x6f]
    // 0x8802a0: LoadField: r3 = r1->field_f
    //     0x8802a0: ldur            x3, [x1, #0xf]
    // 0x8802a4: stur            x3, [fp, #-0x20]
    // 0x8802a8: ArrayLoad: r4 = r1[0]  ; List_8
    //     0x8802a8: ldur            x4, [x1, #0x17]
    // 0x8802ac: stur            x4, [fp, #-0x18]
    // 0x8802b0: r1 = Null
    //     0x8802b0: mov             x1, NULL
    // 0x8802b4: r2 = 4
    //     0x8802b4: movz            x2, #0x4
    // 0x8802b8: r0 = AllocateArray()
    //     0x8802b8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8802bc: mov             x2, x0
    // 0x8802c0: ldur            x0, [fp, #-0x20]
    // 0x8802c4: stur            x2, [fp, #-0x28]
    // 0x8802c8: ArrayStore: r2[0] = r0  ; List_8
    //     0x8802c8: stur            x0, [x2, #0x17]
    // 0x8802cc: ldur            x0, [fp, #-0x18]
    // 0x8802d0: StoreField: r2->field_1f = r0
    //     0x8802d0: stur            x0, [x2, #0x1f]
    // 0x8802d4: r1 = Null
    //     0x8802d4: mov             x1, NULL
    // 0x8802d8: r0 = AllocateGrowableArray()
    //     0x8802d8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8802dc: mov             x1, x0
    // 0x8802e0: ldur            x0, [fp, #-0x28]
    // 0x8802e4: ArrayStore: r1[0] = r0  ; List_8
    //     0x8802e4: stur            x0, [x1, #0x17]
    // 0x8802e8: r0 = 4
    //     0x8802e8: movz            x0, #0x4
    // 0x8802ec: StoreField: r1->field_f = r0
    //     0x8802ec: stur            x0, [x1, #0xf]
    // 0x8802f0: mov             x3, x1
    // 0x8802f4: ldur            x1, [fp, #-0x10]
    // 0x8802f8: r2 = "logoViewMargins"
    //     0x8802f8: add             x2, PP, #0xe6, lsl #12  ; [pp+0xe6780] "logoViewMargins"
    //     0x8802fc: ldr             x2, [x2, #0x780]
    // 0x880300: r0 = []=()
    //     0x880300: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x880304: ldur            x1, [fp, #-0x10]
    // 0x880308: r2 = "attributionButtonPosition"
    //     0x880308: add             x2, PP, #0xe6, lsl #12  ; [pp+0xe6788] "attributionButtonPosition"
    //     0x88030c: ldr             x2, [x2, #0x788]
    // 0x880310: r3 = 6
    //     0x880310: movz            x3, #0x6
    // 0x880314: r0 = []=()
    //     0x880314: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x880318: ldur            x0, [fp, #-8]
    // 0x88031c: LoadField: r1 = r0->field_8f
    //     0x88031c: ldur            x1, [x0, #0x8f]
    // 0x880320: LoadField: r0 = r1->field_f
    //     0x880320: ldur            x0, [x1, #0xf]
    // 0x880324: stur            x0, [fp, #-0x18]
    // 0x880328: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x880328: ldur            x3, [x1, #0x17]
    // 0x88032c: stur            x3, [fp, #-8]
    // 0x880330: r1 = Null
    //     0x880330: mov             x1, NULL
    // 0x880334: r2 = 4
    //     0x880334: movz            x2, #0x4
    // 0x880338: r0 = AllocateArray()
    //     0x880338: bl              #0x136ef84  ; AllocateArrayStub
    // 0x88033c: mov             x2, x0
    // 0x880340: ldur            x0, [fp, #-0x18]
    // 0x880344: stur            x2, [fp, #-0x20]
    // 0x880348: ArrayStore: r2[0] = r0  ; List_8
    //     0x880348: stur            x0, [x2, #0x17]
    // 0x88034c: ldur            x0, [fp, #-8]
    // 0x880350: StoreField: r2->field_1f = r0
    //     0x880350: stur            x0, [x2, #0x1f]
    // 0x880354: r1 = Null
    //     0x880354: mov             x1, NULL
    // 0x880358: r0 = AllocateGrowableArray()
    //     0x880358: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x88035c: mov             x1, x0
    // 0x880360: ldur            x0, [fp, #-0x20]
    // 0x880364: ArrayStore: r1[0] = r0  ; List_8
    //     0x880364: stur            x0, [x1, #0x17]
    // 0x880368: r0 = 4
    //     0x880368: movz            x0, #0x4
    // 0x88036c: StoreField: r1->field_f = r0
    //     0x88036c: stur            x0, [x1, #0xf]
    // 0x880370: mov             x3, x1
    // 0x880374: ldur            x1, [fp, #-0x10]
    // 0x880378: r2 = "attributionButtonMargins"
    //     0x880378: add             x2, PP, #0xe6, lsl #12  ; [pp+0xe6790] "attributionButtonMargins"
    //     0x88037c: ldr             x2, [x2, #0x790]
    // 0x880380: r0 = []=()
    //     0x880380: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x880384: r1 = Instance_LocationEnginePlatforms
    //     0x880384: add             x1, PP, #0xdb, lsl #12  ; [pp+0xdb070] Obj!LocationEnginePlatforms@144459f1
    //     0x880388: ldr             x1, [x1, #0x70]
    // 0x88038c: r0 = _BYTES_EMPTY()
    //     0x88038c: bl              #0x3732c8  ; [package:protobuf/protobuf.dart] PbFieldType::_BYTES_EMPTY
    // 0x880390: ldur            x1, [fp, #-0x10]
    // 0x880394: mov             x3, x0
    // 0x880398: r2 = "locationEngineProperties"
    //     0x880398: add             x2, PP, #0xe6, lsl #12  ; [pp+0xe6798] "locationEngineProperties"
    //     0x88039c: ldr             x2, [x2, #0x798]
    // 0x8803a0: r0 = []=()
    //     0x8803a0: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x8803a4: ldur            x0, [fp, #-0x10]
    // 0x8803a8: LeaveFrame
    //     0x8803a8: mov             SP, fp
    //     0x8803ac: ldp             fp, lr, [SP], #0x10
    // 0x8803b0: ret
    //     0x8803b0: ret             
    // 0x8803b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8803b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8803b8: b               #0x880158
  }
  _ _MapLibreMapOptions.fromWidget(/* No info */) {
    // ** addr: 0x8803bc, size: 0x48
    // 0x8803bc: EnterFrame
    //     0x8803bc: stp             fp, lr, [SP, #-0x10]!
    //     0x8803c0: mov             fp, SP
    // 0x8803c4: CheckStackOverflow
    //     0x8803c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8803c8: cmp             SP, x16
    //     0x8803cc: b.ls            #0x8803fc
    // 0x8803d0: LoadField: r7 = r2->field_67
    //     0x8803d0: ldur            x7, [x2, #0x67]
    // 0x8803d4: LoadField: r5 = r2->field_6f
    //     0x8803d4: ldur            x5, [x2, #0x6f]
    // 0x8803d8: LoadField: r6 = r2->field_a7
    //     0x8803d8: ldur            x6, [x2, #0xa7]
    // 0x8803dc: LoadField: r3 = r2->field_bf
    //     0x8803dc: ldur            x3, [x2, #0xbf]
    // 0x8803e0: LoadField: r0 = r2->field_df
    //     0x8803e0: ldur            x0, [x2, #0xdf]
    // 0x8803e4: mov             x2, x0
    // 0x8803e8: r0 = _MapLibreMapOptions()
    //     0x8803e8: bl              #0x880404  ; [package:maplibre_gl/maplibre_gl.dart] _MapLibreMapOptions::_MapLibreMapOptions
    // 0x8803ec: r0 = Null
    //     0x8803ec: mov             x0, NULL
    // 0x8803f0: LeaveFrame
    //     0x8803f0: mov             SP, fp
    //     0x8803f4: ldp             fp, lr, [SP], #0x10
    // 0x8803f8: ret
    //     0x8803f8: ret             
    // 0x8803fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8803fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x880400: b               #0x8803d0
  }
  _ _MapLibreMapOptions(/* No info */) {
    // ** addr: 0x880404, size: 0x1e0
    // 0x880404: EnterFrame
    //     0x880404: stp             fp, lr, [SP, #-0x10]!
    //     0x880408: mov             fp, SP
    // 0x88040c: AllocStack(0x38)
    //     0x88040c: sub             SP, SP, #0x38
    // 0x880410: SetupParameters(_MapLibreMapOptions this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r2, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */, dynamic _ /* r7 => r0, fp-0x30 */)
    //     0x880410: mov             x4, x2
    //     0x880414: stur            x2, [fp, #-0x10]
    //     0x880418: mov             x2, x5
    //     0x88041c: stur            x5, [fp, #-0x20]
    //     0x880420: mov             x5, x1
    //     0x880424: mov             x0, x7
    //     0x880428: stur            x1, [fp, #-8]
    //     0x88042c: stur            x3, [fp, #-0x18]
    //     0x880430: stur            x6, [fp, #-0x28]
    //     0x880434: stur            x7, [fp, #-0x30]
    // 0x880438: CheckStackOverflow
    //     0x880438: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x88043c: cmp             SP, x16
    //     0x880440: b.ls            #0x8805dc
    // 0x880444: r1 = <String>
    //     0x880444: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x880448: r0 = _Set()
    //     0x880448: bl              #0x46758  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x88044c: mov             x3, x0
    // 0x880450: r0 = _Uint32List
    //     0x880450: ldr             x0, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0x880454: stur            x3, [fp, #-0x38]
    // 0x880458: StoreField: r3->field_2f = r0
    //     0x880458: stur            x0, [x3, #0x2f]
    // 0x88045c: StoreField: r3->field_f = rZR
    //     0x88045c: stur            xzr, [x3, #0xf]
    // 0x880460: r0 = const []
    //     0x880460: ldr             x0, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0x880464: ArrayStore: r3[0] = r0  ; List_8
    //     0x880464: stur            x0, [x3, #0x17]
    // 0x880468: StoreField: r3->field_1f = rZR
    //     0x880468: stur            xzr, [x3, #0x1f]
    // 0x88046c: StoreField: r3->field_27 = rZR
    //     0x88046c: stur            xzr, [x3, #0x27]
    // 0x880470: mov             x1, x3
    // 0x880474: r2 = "rotateGesturesEnabled"
    //     0x880474: add             x2, PP, #0xe6, lsl #12  ; [pp+0xe6738] "rotateGesturesEnabled"
    //     0x880478: ldr             x2, [x2, #0x738]
    // 0x88047c: r0 = add()
    //     0x88047c: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x880480: ldur            x1, [fp, #-0x38]
    // 0x880484: r2 = "scrollGesturesEnabled"
    //     0x880484: add             x2, PP, #0xe6, lsl #12  ; [pp+0xe6740] "scrollGesturesEnabled"
    //     0x880488: ldr             x2, [x2, #0x740]
    // 0x88048c: r0 = add()
    //     0x88048c: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x880490: ldur            x1, [fp, #-0x38]
    // 0x880494: r2 = "tiltGesturesEnabled"
    //     0x880494: add             x2, PP, #0xe6, lsl #12  ; [pp+0xe6748] "tiltGesturesEnabled"
    //     0x880498: ldr             x2, [x2, #0x748]
    // 0x88049c: r0 = add()
    //     0x88049c: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x8804a0: ldur            x1, [fp, #-0x38]
    // 0x8804a4: r2 = "zoomGesturesEnabled"
    //     0x8804a4: add             x2, PP, #0xe6, lsl #12  ; [pp+0xe6750] "zoomGesturesEnabled"
    //     0x8804a8: ldr             x2, [x2, #0x750]
    // 0x8804ac: r0 = add()
    //     0x8804ac: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x8804b0: ldur            x1, [fp, #-0x38]
    // 0x8804b4: r2 = "doubleClickZoomEnabled"
    //     0x8804b4: add             x2, PP, #0xe6, lsl #12  ; [pp+0xe6758] "doubleClickZoomEnabled"
    //     0x8804b8: ldr             x2, [x2, #0x758]
    // 0x8804bc: r0 = add()
    //     0x8804bc: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x8804c0: ldur            x0, [fp, #-0x38]
    // 0x8804c4: ldur            x1, [fp, #-8]
    // 0x8804c8: stur            x0, [x1, #0x9f]
    // 0x8804cc: ldurb           w16, [x1, #-1]
    // 0x8804d0: ldurb           w17, [x0, #-1]
    // 0x8804d4: and             x16, x17, x16, lsr #2
    // 0x8804d8: tst             x16, HEAP, lsr #32
    // 0x8804dc: b.eq            #0x8804e4
    // 0x8804e0: r0 = WriteBarrierWrappers()
    //     0x8804e0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x8804e4: r2 = false
    //     0x8804e4: add             x2, NULL, #0x30  ; false
    // 0x8804e8: StoreField: r1->field_7 = r2
    //     0x8804e8: stur            x2, [x1, #7]
    // 0x8804ec: r3 = Instance_CameraTargetBounds
    //     0x8804ec: add             x3, PP, #0xdb, lsl #12  ; [pp+0xdb078] Obj!CameraTargetBounds@14445a01
    //     0x8804f0: ldr             x3, [x3, #0x78]
    // 0x8804f4: StoreField: r1->field_f = r3
    //     0x8804f4: stur            x3, [x1, #0xf]
    // 0x8804f8: ldur            x0, [fp, #-0x30]
    // 0x8804fc: stur            x0, [x1, #0x17]
    // 0x880500: ldurb           w16, [x1, #-1]
    // 0x880504: ldurb           w17, [x0, #-1]
    // 0x880508: and             x16, x17, x16, lsr #2
    // 0x88050c: tst             x16, HEAP, lsr #32
    // 0x880510: b.eq            #0x880518
    // 0x880514: r0 = WriteBarrierWrappers()
    //     0x880514: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x880518: ldur            x0, [fp, #-0x20]
    // 0x88051c: stur            x0, [x1, #0x1f]
    // 0x880520: ldurb           w16, [x1, #-1]
    // 0x880524: ldurb           w17, [x0, #-1]
    // 0x880528: and             x16, x17, x16, lsr #2
    // 0x88052c: tst             x16, HEAP, lsr #32
    // 0x880530: b.eq            #0x880538
    // 0x880534: r0 = WriteBarrierWrappers()
    //     0x880534: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x880538: r3 = true
    //     0x880538: add             x3, NULL, #0x20  ; true
    // 0x88053c: StoreField: r1->field_27 = r3
    //     0x88053c: stur            x3, [x1, #0x27]
    // 0x880540: StoreField: r1->field_2f = r3
    //     0x880540: stur            x3, [x1, #0x2f]
    // 0x880544: StoreField: r1->field_37 = r3
    //     0x880544: stur            x3, [x1, #0x37]
    // 0x880548: StoreField: r1->field_3f = r3
    //     0x880548: stur            x3, [x1, #0x3f]
    // 0x88054c: StoreField: r1->field_47 = r3
    //     0x88054c: stur            x3, [x1, #0x47]
    // 0x880550: StoreField: r1->field_4f = r2
    //     0x880550: stur            x2, [x1, #0x4f]
    // 0x880554: ldur            x2, [fp, #-0x28]
    // 0x880558: StoreField: r1->field_57 = r2
    //     0x880558: stur            x2, [x1, #0x57]
    // 0x88055c: r2 = Instance_MyLocationTrackingMode
    //     0x88055c: add             x2, PP, #0xdb, lsl #12  ; [pp+0xdb080] Obj!MyLocationTrackingMode@1450c191
    //     0x880560: ldr             x2, [x2, #0x80]
    // 0x880564: StoreField: r1->field_5f = r2
    //     0x880564: stur            x2, [x1, #0x5f]
    // 0x880568: r2 = Instance_MyLocationRenderMode
    //     0x880568: add             x2, PP, #0xdb, lsl #12  ; [pp+0xdb088] Obj!MyLocationRenderMode@1450c171
    //     0x88056c: ldr             x2, [x2, #0x88]
    // 0x880570: StoreField: r1->field_67 = r2
    //     0x880570: stur            x2, [x1, #0x67]
    // 0x880574: ldur            x0, [fp, #-0x18]
    // 0x880578: stur            x0, [x1, #0x6f]
    // 0x88057c: ldurb           w16, [x1, #-1]
    // 0x880580: ldurb           w17, [x0, #-1]
    // 0x880584: and             x16, x17, x16, lsr #2
    // 0x880588: tst             x16, HEAP, lsr #32
    // 0x88058c: b.eq            #0x880594
    // 0x880590: r0 = WriteBarrierWrappers()
    //     0x880590: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x880594: r2 = Instance_AttributionButtonPosition
    //     0x880594: add             x2, PP, #0xdb, lsl #12  ; [pp+0xdb090] Obj!AttributionButtonPosition@1450c151
    //     0x880598: ldr             x2, [x2, #0x90]
    // 0x88059c: StoreField: r1->field_87 = r2
    //     0x88059c: stur            x2, [x1, #0x87]
    // 0x8805a0: ldur            x0, [fp, #-0x10]
    // 0x8805a4: stur            x0, [x1, #0x8f]
    // 0x8805a8: ldurb           w16, [x1, #-1]
    // 0x8805ac: ldurb           w17, [x0, #-1]
    // 0x8805b0: and             x16, x17, x16, lsr #2
    // 0x8805b4: tst             x16, HEAP, lsr #32
    // 0x8805b8: b.eq            #0x8805c0
    // 0x8805bc: r0 = WriteBarrierWrappers()
    //     0x8805bc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x8805c0: r2 = Instance_LocationEnginePlatforms
    //     0x8805c0: add             x2, PP, #0xdb, lsl #12  ; [pp+0xdb070] Obj!LocationEnginePlatforms@144459f1
    //     0x8805c4: ldr             x2, [x2, #0x70]
    // 0x8805c8: StoreField: r1->field_97 = r2
    //     0x8805c8: stur            x2, [x1, #0x97]
    // 0x8805cc: r0 = Null
    //     0x8805cc: mov             x0, NULL
    // 0x8805d0: LeaveFrame
    //     0x8805d0: mov             SP, fp
    //     0x8805d4: ldp             fp, lr, [SP], #0x10
    // 0x8805d8: ret
    //     0x8805d8: ret             
    // 0x8805dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8805dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8805e0: b               #0x880444
  }
  _ updatesMap(/* No info */) {
    // ** addr: 0x962e90, size: 0xf8
    // 0x962e90: EnterFrame
    //     0x962e90: stp             fp, lr, [SP, #-0x10]!
    //     0x962e94: mov             fp, SP
    // 0x962e98: AllocStack(0x20)
    //     0x962e98: sub             SP, SP, #0x20
    // 0x962e9c: SetupParameters(_MapLibreMapOptions this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x962e9c: mov             x0, x1
    //     0x962ea0: stur            x1, [fp, #-8]
    //     0x962ea4: mov             x1, x2
    //     0x962ea8: stur            x2, [fp, #-0x10]
    // 0x962eac: CheckStackOverflow
    //     0x962eac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x962eb0: cmp             SP, x16
    //     0x962eb4: b.ls            #0x962f80
    // 0x962eb8: r1 = 4
    //     0x962eb8: movz            x1, #0x4
    // 0x962ebc: r0 = AllocateContext()
    //     0x962ebc: bl              #0x136de9c  ; AllocateContextStub
    // 0x962ec0: mov             x2, x0
    // 0x962ec4: ldur            x0, [fp, #-8]
    // 0x962ec8: stur            x2, [fp, #-0x18]
    // 0x962ecc: ArrayStore: r2[0] = r0  ; List_8
    //     0x962ecc: stur            x0, [x2, #0x17]
    // 0x962ed0: mov             x1, x0
    // 0x962ed4: r0 = toMap()
    //     0x962ed4: bl              #0x88013c  ; [package:maplibre_gl/maplibre_gl.dart] _MapLibreMapOptions::toMap
    // 0x962ed8: ldur            x2, [fp, #-0x18]
    // 0x962edc: stur            x0, [x2, #0x1f]
    // 0x962ee0: ldurb           w16, [x2, #-1]
    // 0x962ee4: ldurb           w17, [x0, #-1]
    // 0x962ee8: and             x16, x17, x16, lsr #2
    // 0x962eec: tst             x16, HEAP, lsr #32
    // 0x962ef0: b.eq            #0x962ef8
    // 0x962ef4: r0 = WriteBarrierWrappers()
    //     0x962ef4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x962ef8: ldur            x1, [fp, #-0x10]
    // 0x962efc: r0 = toMap()
    //     0x962efc: bl              #0x88013c  ; [package:maplibre_gl/maplibre_gl.dart] _MapLibreMapOptions::toMap
    // 0x962f00: mov             x4, x0
    // 0x962f04: ldur            x3, [fp, #-0x18]
    // 0x962f08: stur            x4, [fp, #-0x20]
    // 0x962f0c: stur            x0, [x3, #0x27]
    // 0x962f10: ldurb           w16, [x3, #-1]
    // 0x962f14: ldurb           w17, [x0, #-1]
    // 0x962f18: and             x16, x17, x16, lsr #2
    // 0x962f1c: tst             x16, HEAP, lsr #32
    // 0x962f20: b.eq            #0x962f28
    // 0x962f24: r0 = WriteBarrierWrappers()
    //     0x962f24: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x962f28: ldur            x0, [fp, #-8]
    // 0x962f2c: LoadField: r5 = r0->field_9f
    //     0x962f2c: ldur            x5, [x0, #0x9f]
    // 0x962f30: mov             x2, x3
    // 0x962f34: stur            x5, [fp, #-0x10]
    // 0x962f38: r1 = Function '<anonymous closure>':.
    //     0x962f38: add             x1, PP, #0xe6, lsl #12  ; [pp+0xe66d8] AnonymousClosure: (0x963200), in [package:maplibre_gl/maplibre_gl.dart] _MapLibreMapOptions::updatesMap (0x962e90)
    //     0x962f3c: ldr             x1, [x1, #0x6d8]
    // 0x962f40: r0 = AllocateClosure()
    //     0x962f40: bl              #0x136e268  ; AllocateClosureStub
    // 0x962f44: ldur            x1, [fp, #-0x10]
    // 0x962f48: mov             x2, x0
    // 0x962f4c: r0 = any()
    //     0x962f4c: bl              #0x3a2e20  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::any
    // 0x962f50: ldur            x2, [fp, #-0x18]
    // 0x962f54: StoreField: r2->field_2f = r0
    //     0x962f54: stur            x0, [x2, #0x2f]
    // 0x962f58: r1 = Function '<anonymous closure>':.
    //     0x962f58: add             x1, PP, #0xe6, lsl #12  ; [pp+0xe66e0] AnonymousClosure: (0x962f88), in [package:maplibre_gl/maplibre_gl.dart] _MapLibreMapOptions::updatesMap (0x962e90)
    //     0x962f5c: ldr             x1, [x1, #0x6e0]
    // 0x962f60: r0 = AllocateClosure()
    //     0x962f60: bl              #0x136e268  ; AllocateClosureStub
    // 0x962f64: ldur            x1, [fp, #-0x20]
    // 0x962f68: mov             x2, x0
    // 0x962f6c: r0 = removeWhere()
    //     0x962f6c: bl              #0x34589c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin::removeWhere
    // 0x962f70: ldur            x0, [fp, #-0x20]
    // 0x962f74: LeaveFrame
    //     0x962f74: mov             SP, fp
    //     0x962f78: ldp             fp, lr, [SP], #0x10
    // 0x962f7c: ret
    //     0x962f7c: ret             
    // 0x962f80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x962f80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x962f84: b               #0x962eb8
  }
  [closure] bool <anonymous closure>(dynamic, String, dynamic) {
    // ** addr: 0x962f88, size: 0x278
    // 0x962f88: EnterFrame
    //     0x962f88: stp             fp, lr, [SP, #-0x10]!
    //     0x962f8c: mov             fp, SP
    // 0x962f90: AllocStack(0x28)
    //     0x962f90: sub             SP, SP, #0x28
    // 0x962f94: ldr             x0, [fp, #0x20]
    // 0x962f98: LoadField: r3 = r0->field_27
    //     0x962f98: ldur            x3, [x0, #0x27]
    // 0x962f9c: stur            x3, [fp, #-8]
    // 0x962fa0: CheckStackOverflow
    //     0x962fa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x962fa4: cmp             SP, x16
    //     0x962fa8: b.ls            #0x9631f8
    // 0x962fac: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x962fac: ldur            x0, [x3, #0x17]
    // 0x962fb0: LoadField: r1 = r0->field_9f
    //     0x962fb0: ldur            x1, [x0, #0x9f]
    // 0x962fb4: ldr             x2, [fp, #0x18]
    // 0x962fb8: r0 = contains()
    //     0x962fb8: bl              #0x1257fb4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x962fbc: tbnz            w0, #4, #0x962fd8
    // 0x962fc0: ldur            x0, [fp, #-8]
    // 0x962fc4: LoadField: r1 = r0->field_2f
    //     0x962fc4: ldur            x1, [x0, #0x2f]
    // 0x962fc8: eor             x0, x1, #0x10
    // 0x962fcc: LeaveFrame
    //     0x962fcc: mov             SP, fp
    //     0x962fd0: ldp             fp, lr, [SP], #0x10
    // 0x962fd4: ret
    //     0x962fd4: ret             
    // 0x962fd8: ldur            x0, [fp, #-8]
    // 0x962fdc: LoadField: r3 = r0->field_1f
    //     0x962fdc: ldur            x3, [x0, #0x1f]
    // 0x962fe0: mov             x1, x3
    // 0x962fe4: ldr             x2, [fp, #0x18]
    // 0x962fe8: stur            x3, [fp, #-0x10]
    // 0x962fec: r0 = _getValueOrData()
    //     0x962fec: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x962ff0: mov             x1, x0
    // 0x962ff4: ldur            x0, [fp, #-0x10]
    // 0x962ff8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x962ff8: ldur            x2, [x0, #0x17]
    // 0x962ffc: cmp             x2, x1
    // 0x963000: b.ne            #0x96300c
    // 0x963004: r3 = Null
    //     0x963004: mov             x3, NULL
    // 0x963008: b               #0x963010
    // 0x96300c: mov             x3, x1
    // 0x963010: mov             x0, x3
    // 0x963014: stur            x3, [fp, #-8]
    // 0x963018: r2 = Null
    //     0x963018: mov             x2, NULL
    // 0x96301c: r1 = Null
    //     0x96301c: mov             x1, NULL
    // 0x963020: cmp             x0, NULL
    // 0x963024: b.eq            #0x9630c4
    // 0x963028: tbz             w0, #0, #0x9630c4
    // 0x96302c: r3 = LoadClassIdInstr(r0)
    //     0x96302c: ldur            x3, [x0, #-1]
    //     0x963030: ubfx            x3, x3, #0xc, #0x14
    // 0x963034: r17 = 19610
    //     0x963034: movz            x17, #0x4c9a
    // 0x963038: cmp             x3, x17
    // 0x96303c: b.eq            #0x9630cc
    // 0x963040: sub             x3, x3, #0x5a
    // 0x963044: cmp             x3, #2
    // 0x963048: b.ls            #0x9630cc
    // 0x96304c: r4 = LoadClassIdInstr(r0)
    //     0x96304c: ldur            x4, [x0, #-1]
    //     0x963050: ubfx            x4, x4, #0xc, #0x14
    // 0x963054: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0x963058: ldr             x3, [x3, #0x18]
    // 0x96305c: ldr             x3, [x3, x4, lsl #3]
    // 0x963060: LoadField: r3 = r3->field_4f
    //     0x963060: ldur            x3, [x3, #0x4f]
    // 0x963064: cmp             x3, NULL
    // 0x963068: b.eq            #0x9630c4
    // 0x96306c: LoadField: r3 = r3->field_f
    //     0x96306c: ldur            w3, [x3, #0xf]
    // 0x963070: lsr             x3, x3, #3
    // 0x963074: r17 = 19610
    //     0x963074: movz            x17, #0x4c9a
    // 0x963078: cmp             x3, x17
    // 0x96307c: b.eq            #0x9630cc
    // 0x963080: r3 = SubtypeTestCache
    //     0x963080: add             x3, PP, #0xe6, lsl #12  ; [pp+0xe66e8] SubtypeTestCache
    //     0x963084: ldr             x3, [x3, #0x6e8]
    // 0x963088: r30 = Subtype1TestCacheStub
    //     0x963088: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0x96308c: LoadField: r30 = r30->field_7
    //     0x96308c: ldur            lr, [lr, #7]
    // 0x963090: blr             lr
    // 0x963094: cmp             x7, NULL
    // 0x963098: b.eq            #0x9630a4
    // 0x96309c: tbnz            w7, #4, #0x9630c4
    // 0x9630a0: b               #0x9630cc
    // 0x9630a4: r8 = List
    //     0x9630a4: add             x8, PP, #0xe6, lsl #12  ; [pp+0xe66f0] Type: List
    //     0x9630a8: ldr             x8, [x8, #0x6f0]
    // 0x9630ac: r3 = SubtypeTestCache
    //     0x9630ac: add             x3, PP, #0xe6, lsl #12  ; [pp+0xe66f8] SubtypeTestCache
    //     0x9630b0: ldr             x3, [x3, #0x6f8]
    // 0x9630b4: r30 = InstanceOfStub
    //     0x9630b4: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x9630b8: LoadField: r30 = r30->field_7
    //     0x9630b8: ldur            lr, [lr, #7]
    // 0x9630bc: blr             lr
    // 0x9630c0: b               #0x9630d0
    // 0x9630c4: r0 = false
    //     0x9630c4: add             x0, NULL, #0x30  ; false
    // 0x9630c8: b               #0x9630d0
    // 0x9630cc: r0 = true
    //     0x9630cc: add             x0, NULL, #0x20  ; true
    // 0x9630d0: tbnz            w0, #4, #0x9631b8
    // 0x9630d4: ldr             x0, [fp, #0x10]
    // 0x9630d8: r2 = Null
    //     0x9630d8: mov             x2, NULL
    // 0x9630dc: r1 = Null
    //     0x9630dc: mov             x1, NULL
    // 0x9630e0: cmp             x0, NULL
    // 0x9630e4: b.eq            #0x963184
    // 0x9630e8: tbz             w0, #0, #0x963184
    // 0x9630ec: r3 = LoadClassIdInstr(r0)
    //     0x9630ec: ldur            x3, [x0, #-1]
    //     0x9630f0: ubfx            x3, x3, #0xc, #0x14
    // 0x9630f4: r17 = 19610
    //     0x9630f4: movz            x17, #0x4c9a
    // 0x9630f8: cmp             x3, x17
    // 0x9630fc: b.eq            #0x96318c
    // 0x963100: sub             x3, x3, #0x5a
    // 0x963104: cmp             x3, #2
    // 0x963108: b.ls            #0x96318c
    // 0x96310c: r4 = LoadClassIdInstr(r0)
    //     0x96310c: ldur            x4, [x0, #-1]
    //     0x963110: ubfx            x4, x4, #0xc, #0x14
    // 0x963114: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0x963118: ldr             x3, [x3, #0x18]
    // 0x96311c: ldr             x3, [x3, x4, lsl #3]
    // 0x963120: LoadField: r3 = r3->field_4f
    //     0x963120: ldur            x3, [x3, #0x4f]
    // 0x963124: cmp             x3, NULL
    // 0x963128: b.eq            #0x963184
    // 0x96312c: LoadField: r3 = r3->field_f
    //     0x96312c: ldur            w3, [x3, #0xf]
    // 0x963130: lsr             x3, x3, #3
    // 0x963134: r17 = 19610
    //     0x963134: movz            x17, #0x4c9a
    // 0x963138: cmp             x3, x17
    // 0x96313c: b.eq            #0x96318c
    // 0x963140: r3 = SubtypeTestCache
    //     0x963140: add             x3, PP, #0xe6, lsl #12  ; [pp+0xe6700] SubtypeTestCache
    //     0x963144: ldr             x3, [x3, #0x700]
    // 0x963148: r30 = Subtype1TestCacheStub
    //     0x963148: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0x96314c: LoadField: r30 = r30->field_7
    //     0x96314c: ldur            lr, [lr, #7]
    // 0x963150: blr             lr
    // 0x963154: cmp             x7, NULL
    // 0x963158: b.eq            #0x963164
    // 0x96315c: tbnz            w7, #4, #0x963184
    // 0x963160: b               #0x96318c
    // 0x963164: r8 = List
    //     0x963164: add             x8, PP, #0xe6, lsl #12  ; [pp+0xe6708] Type: List
    //     0x963168: ldr             x8, [x8, #0x708]
    // 0x96316c: r3 = SubtypeTestCache
    //     0x96316c: add             x3, PP, #0xe6, lsl #12  ; [pp+0xe6710] SubtypeTestCache
    //     0x963170: ldr             x3, [x3, #0x710]
    // 0x963174: r30 = InstanceOfStub
    //     0x963174: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x963178: LoadField: r30 = r30->field_7
    //     0x963178: ldur            lr, [lr, #7]
    // 0x96317c: blr             lr
    // 0x963180: b               #0x963190
    // 0x963184: r0 = false
    //     0x963184: add             x0, NULL, #0x30  ; false
    // 0x963188: b               #0x963190
    // 0x96318c: r0 = true
    //     0x96318c: add             x0, NULL, #0x20  ; true
    // 0x963190: tbnz            w0, #4, #0x9631b8
    // 0x963194: ldur            x16, [fp, #-8]
    // 0x963198: stp             x16, NULL, [SP, #8]
    // 0x96319c: ldr             x16, [fp, #0x10]
    // 0x9631a0: str             x16, [SP]
    // 0x9631a4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9631a4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9631a8: r0 = listEquals()
    //     0x9631a8: bl              #0x6cf2c  ; [package:flutter/src/foundation/collections.dart] ::listEquals
    // 0x9631ac: LeaveFrame
    //     0x9631ac: mov             SP, fp
    //     0x9631b0: ldp             fp, lr, [SP], #0x10
    // 0x9631b4: ret
    //     0x9631b4: ret             
    // 0x9631b8: ldur            x0, [fp, #-8]
    // 0x9631bc: r1 = 60
    //     0x9631bc: movz            x1, #0x3c
    // 0x9631c0: tbz             w0, #0, #0x9631cc
    // 0x9631c4: r1 = LoadClassIdInstr(r0)
    //     0x9631c4: ldur            x1, [x0, #-1]
    //     0x9631c8: ubfx            x1, x1, #0xc, #0x14
    // 0x9631cc: ldr             x16, [fp, #0x10]
    // 0x9631d0: stp             x16, x0, [SP]
    // 0x9631d4: mov             x0, x1
    // 0x9631d8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x9631d8: movz            x17, #0x4c28
    //     0x9631dc: movk            x17, #0x1, lsl #16
    //     0x9631e0: add             lr, x0, x17
    //     0x9631e4: ldr             lr, [x21, lr, lsl #3]
    //     0x9631e8: blr             lr
    // 0x9631ec: LeaveFrame
    //     0x9631ec: mov             SP, fp
    //     0x9631f0: ldp             fp, lr, [SP], #0x10
    // 0x9631f4: ret
    //     0x9631f4: ret             
    // 0x9631f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9631f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9631fc: b               #0x962fac
  }
  [closure] bool <anonymous closure>(dynamic, String) {
    // ** addr: 0x963200, size: 0xd8
    // 0x963200: EnterFrame
    //     0x963200: stp             fp, lr, [SP, #-0x10]!
    //     0x963204: mov             fp, SP
    // 0x963208: AllocStack(0x28)
    //     0x963208: sub             SP, SP, #0x28
    // 0x96320c: ldr             x0, [fp, #0x18]
    // 0x963210: LoadField: r3 = r0->field_27
    //     0x963210: ldur            x3, [x0, #0x27]
    // 0x963214: stur            x3, [fp, #-0x10]
    // 0x963218: CheckStackOverflow
    //     0x963218: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96321c: cmp             SP, x16
    //     0x963220: b.ls            #0x9632d0
    // 0x963224: LoadField: r0 = r3->field_27
    //     0x963224: ldur            x0, [x3, #0x27]
    // 0x963228: mov             x1, x0
    // 0x96322c: ldr             x2, [fp, #0x10]
    // 0x963230: stur            x0, [fp, #-8]
    // 0x963234: r0 = _getValueOrData()
    //     0x963234: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x963238: mov             x1, x0
    // 0x96323c: ldur            x0, [fp, #-8]
    // 0x963240: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x963240: ldur            x2, [x0, #0x17]
    // 0x963244: cmp             x2, x1
    // 0x963248: b.ne            #0x963254
    // 0x96324c: r3 = Null
    //     0x96324c: mov             x3, NULL
    // 0x963250: b               #0x963258
    // 0x963254: mov             x3, x1
    // 0x963258: ldur            x0, [fp, #-0x10]
    // 0x96325c: stur            x3, [fp, #-0x18]
    // 0x963260: LoadField: r4 = r0->field_1f
    //     0x963260: ldur            x4, [x0, #0x1f]
    // 0x963264: mov             x1, x4
    // 0x963268: ldr             x2, [fp, #0x10]
    // 0x96326c: stur            x4, [fp, #-8]
    // 0x963270: r0 = _getValueOrData()
    //     0x963270: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x963274: mov             x1, x0
    // 0x963278: ldur            x0, [fp, #-8]
    // 0x96327c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x96327c: ldur            x2, [x0, #0x17]
    // 0x963280: cmp             x2, x1
    // 0x963284: b.ne            #0x96328c
    // 0x963288: r1 = Null
    //     0x963288: mov             x1, NULL
    // 0x96328c: ldur            x0, [fp, #-0x18]
    // 0x963290: r2 = 60
    //     0x963290: movz            x2, #0x3c
    // 0x963294: tbz             w0, #0, #0x9632a0
    // 0x963298: r2 = LoadClassIdInstr(r0)
    //     0x963298: ldur            x2, [x0, #-1]
    //     0x96329c: ubfx            x2, x2, #0xc, #0x14
    // 0x9632a0: stp             x1, x0, [SP]
    // 0x9632a4: mov             x0, x2
    // 0x9632a8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x9632a8: movz            x17, #0x4c28
    //     0x9632ac: movk            x17, #0x1, lsl #16
    //     0x9632b0: add             lr, x0, x17
    //     0x9632b4: ldr             lr, [x21, lr, lsl #3]
    //     0x9632b8: blr             lr
    // 0x9632bc: eor             x1, x0, #0x10
    // 0x9632c0: mov             x0, x1
    // 0x9632c4: LeaveFrame
    //     0x9632c4: mov             SP, fp
    //     0x9632c8: ldp             fp, lr, [SP], #0x10
    // 0x9632cc: ret
    //     0x9632cc: ret             
    // 0x9632d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9632d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9632d4: b               #0x963224
  }
}

// class id: 5490, size: 0x38, field offset: 0x20
class _MapLibreMapState extends State<dynamic> {

  late _MapLibreMapOptions _maplibreMapOptions; // offset: 0x28

  _ build(/* No info */) {
    // ** addr: 0x87ff04, size: 0x1e4
    // 0x87ff04: EnterFrame
    //     0x87ff04: stp             fp, lr, [SP, #-0x10]!
    //     0x87ff08: mov             fp, SP
    // 0x87ff0c: AllocStack(0x28)
    //     0x87ff0c: sub             SP, SP, #0x28
    // 0x87ff10: SetupParameters(_MapLibreMapState this /* r1 => r0, fp-0x8 */)
    //     0x87ff10: mov             x0, x1
    //     0x87ff14: stur            x1, [fp, #-8]
    // 0x87ff18: CheckStackOverflow
    //     0x87ff18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x87ff1c: cmp             SP, x16
    //     0x87ff20: b.ls            #0x8800c8
    // 0x87ff24: r16 = <String, dynamic>
    //     0x87ff24: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x87ff28: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x87ff2c: stp             lr, x16, [SP]
    // 0x87ff30: r0 = Map._fromLiteral()
    //     0x87ff30: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x87ff34: ldur            x2, [fp, #-8]
    // 0x87ff38: stur            x0, [fp, #-0x10]
    // 0x87ff3c: LoadField: r1 = r2->field_f
    //     0x87ff3c: ldur            x1, [x2, #0xf]
    // 0x87ff40: cmp             x1, NULL
    // 0x87ff44: b.eq            #0x8800d0
    // 0x87ff48: LoadField: r3 = r1->field_37
    //     0x87ff48: ldur            x3, [x1, #0x37]
    // 0x87ff4c: mov             x1, x3
    // 0x87ff50: r0 = toMap()
    //     0x87ff50: bl              #0x8805f0  ; [package:maplibre_gl_platform_interface/maplibre_gl_platform_interface.dart] CameraPosition::toMap
    // 0x87ff54: ldur            x4, [fp, #-0x10]
    // 0x87ff58: r1 = LoadClassIdInstr(r4)
    //     0x87ff58: ldur            x1, [x4, #-1]
    //     0x87ff5c: ubfx            x1, x1, #0xc, #0x14
    // 0x87ff60: mov             x3, x0
    // 0x87ff64: mov             x0, x1
    // 0x87ff68: mov             x1, x4
    // 0x87ff6c: r2 = "initialCameraPosition"
    //     0x87ff6c: add             x2, PP, #0xe6, lsl #12  ; [pp+0xe67a0] "initialCameraPosition"
    //     0x87ff70: ldr             x2, [x2, #0x7a0]
    // 0x87ff74: r0 = GDT[cid_x0 + -0xfff]()
    //     0x87ff74: sub             lr, x0, #0xfff
    //     0x87ff78: ldr             lr, [x21, lr, lsl #3]
    //     0x87ff7c: blr             lr
    // 0x87ff80: ldur            x4, [fp, #-8]
    // 0x87ff84: LoadField: r0 = r4->field_f
    //     0x87ff84: ldur            x0, [x4, #0xf]
    // 0x87ff88: cmp             x0, NULL
    // 0x87ff8c: b.eq            #0x8800d4
    // 0x87ff90: LoadField: r3 = r0->field_67
    //     0x87ff90: ldur            x3, [x0, #0x67]
    // 0x87ff94: ldur            x5, [fp, #-0x10]
    // 0x87ff98: r0 = LoadClassIdInstr(r5)
    //     0x87ff98: ldur            x0, [x5, #-1]
    //     0x87ff9c: ubfx            x0, x0, #0xc, #0x14
    // 0x87ffa0: mov             x1, x5
    // 0x87ffa4: r2 = "styleString"
    //     0x87ffa4: add             x2, PP, #0xe6, lsl #12  ; [pp+0xe6728] "styleString"
    //     0x87ffa8: ldr             x2, [x2, #0x728]
    // 0x87ffac: r0 = GDT[cid_x0 + -0xfff]()
    //     0x87ffac: sub             lr, x0, #0xfff
    //     0x87ffb0: ldr             lr, [x21, lr, lsl #3]
    //     0x87ffb4: blr             lr
    // 0x87ffb8: ldur            x2, [fp, #-8]
    // 0x87ffbc: LoadField: r0 = r2->field_f
    //     0x87ffbc: ldur            x0, [x2, #0xf]
    // 0x87ffc0: stur            x0, [fp, #-0x18]
    // 0x87ffc4: cmp             x0, NULL
    // 0x87ffc8: b.eq            #0x8800d8
    // 0x87ffcc: r0 = _MapLibreMapOptions()
    //     0x87ffcc: bl              #0x8805e4  ; Allocate_MapLibreMapOptionsStub -> _MapLibreMapOptions (size=0xa8)
    // 0x87ffd0: mov             x1, x0
    // 0x87ffd4: ldur            x2, [fp, #-0x18]
    // 0x87ffd8: stur            x0, [fp, #-0x18]
    // 0x87ffdc: r0 = _MapLibreMapOptions.fromWidget()
    //     0x87ffdc: bl              #0x8803bc  ; [package:maplibre_gl/maplibre_gl.dart] _MapLibreMapOptions::_MapLibreMapOptions.fromWidget
    // 0x87ffe0: ldur            x1, [fp, #-0x18]
    // 0x87ffe4: r0 = toMap()
    //     0x87ffe4: bl              #0x88013c  ; [package:maplibre_gl/maplibre_gl.dart] _MapLibreMapOptions::toMap
    // 0x87ffe8: ldur            x4, [fp, #-0x10]
    // 0x87ffec: r1 = LoadClassIdInstr(r4)
    //     0x87ffec: ldur            x1, [x4, #-1]
    //     0x87fff0: ubfx            x1, x1, #0xc, #0x14
    // 0x87fff4: mov             x3, x0
    // 0x87fff8: mov             x0, x1
    // 0x87fffc: mov             x1, x4
    // 0x880000: r2 = "options"
    //     0x880000: add             x2, PP, #0xb, lsl #12  ; [pp+0xb518] "options"
    //     0x880004: ldr             x2, [x2, #0x518]
    // 0x880008: r0 = GDT[cid_x0 + -0xfff]()
    //     0x880008: sub             lr, x0, #0xfff
    //     0x88000c: ldr             lr, [x21, lr, lsl #3]
    //     0x880010: blr             lr
    // 0x880014: ldur            x4, [fp, #-8]
    // 0x880018: LoadField: r0 = r4->field_f
    //     0x880018: ldur            x0, [x4, #0xf]
    // 0x88001c: cmp             x0, NULL
    // 0x880020: b.eq            #0x8800dc
    // 0x880024: ldur            x5, [fp, #-0x10]
    // 0x880028: r0 = LoadClassIdInstr(r5)
    //     0x880028: ldur            x0, [x5, #-1]
    //     0x88002c: ubfx            x0, x0, #0xc, #0x14
    // 0x880030: mov             x1, x5
    // 0x880034: r2 = "dragEnabled"
    //     0x880034: add             x2, PP, #0xe6, lsl #12  ; [pp+0xe67a8] "dragEnabled"
    //     0x880038: ldr             x2, [x2, #0x7a8]
    // 0x88003c: r3 = true
    //     0x88003c: add             x3, NULL, #0x20  ; true
    // 0x880040: r0 = GDT[cid_x0 + -0xfff]()
    //     0x880040: sub             lr, x0, #0xfff
    //     0x880044: ldr             lr, [x21, lr, lsl #3]
    //     0x880048: blr             lr
    // 0x88004c: ldur            x4, [fp, #-8]
    // 0x880050: LoadField: r0 = r4->field_f
    //     0x880050: ldur            x0, [x4, #0xf]
    // 0x880054: cmp             x0, NULL
    // 0x880058: b.eq            #0x8800e0
    // 0x88005c: ldur            x5, [fp, #-0x10]
    // 0x880060: r0 = LoadClassIdInstr(r5)
    //     0x880060: ldur            x0, [x5, #-1]
    //     0x880064: ubfx            x0, x0, #0xc, #0x14
    // 0x880068: mov             x1, x5
    // 0x88006c: r2 = "webPreserveDrawingBuffer"
    //     0x88006c: add             x2, PP, #0xe6, lsl #12  ; [pp+0xe67b0] "webPreserveDrawingBuffer"
    //     0x880070: ldr             x2, [x2, #0x7b0]
    // 0x880074: r3 = false
    //     0x880074: add             x3, NULL, #0x30  ; false
    // 0x880078: r0 = GDT[cid_x0 + -0xfff]()
    //     0x880078: sub             lr, x0, #0xfff
    //     0x88007c: ldr             lr, [x21, lr, lsl #3]
    //     0x880080: blr             lr
    // 0x880084: ldur            x2, [fp, #-8]
    // 0x880088: LoadField: r0 = r2->field_2f
    //     0x880088: ldur            x0, [x2, #0x2f]
    // 0x88008c: stur            x0, [fp, #-0x18]
    // 0x880090: LoadField: r1 = r2->field_f
    //     0x880090: ldur            x1, [x2, #0xf]
    // 0x880094: cmp             x1, NULL
    // 0x880098: b.eq            #0x8800e4
    // 0x88009c: r1 = Function 'onPlatformViewCreated':.
    //     0x88009c: add             x1, PP, #0xe6, lsl #12  ; [pp+0xe67b8] AnonymousClosure: (0x8807dc), in [package:maplibre_gl/maplibre_gl.dart] _MapLibreMapState::onPlatformViewCreated (0x880814)
    //     0x8800a0: ldr             x1, [x1, #0x7b8]
    // 0x8800a4: r0 = AllocateClosure()
    //     0x8800a4: bl              #0x136e268  ; AllocateClosureStub
    // 0x8800a8: ldur            x1, [fp, #-0x18]
    // 0x8800ac: ldur            x2, [fp, #-0x10]
    // 0x8800b0: mov             x3, x0
    // 0x8800b4: r5 = Null
    //     0x8800b4: mov             x5, NULL
    // 0x8800b8: r0 = buildView()
    //     0x8800b8: bl              #0x8800e8  ; [package:maplibre_gl_platform_interface/maplibre_gl_platform_interface.dart] MapLibreMethodChannel::buildView
    // 0x8800bc: LeaveFrame
    //     0x8800bc: mov             SP, fp
    //     0x8800c0: ldp             fp, lr, [SP], #0x10
    // 0x8800c4: ret
    //     0x8800c4: ret             
    // 0x8800c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8800c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8800cc: b               #0x87ff24
    // 0x8800d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8800d0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8800d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8800d4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8800d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8800d8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8800dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8800dc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8800e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8800e0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8800e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8800e4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> onPlatformViewCreated(dynamic, int) {
    // ** addr: 0x8807dc, size: 0x38
    // 0x8807dc: EnterFrame
    //     0x8807dc: stp             fp, lr, [SP, #-0x10]!
    //     0x8807e0: mov             fp, SP
    // 0x8807e4: ldr             x0, [fp, #0x18]
    // 0x8807e8: LoadField: r1 = r0->field_27
    //     0x8807e8: ldur            x1, [x0, #0x27]
    // 0x8807ec: CheckStackOverflow
    //     0x8807ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8807f0: cmp             SP, x16
    //     0x8807f4: b.ls            #0x88080c
    // 0x8807f8: ldr             x2, [fp, #0x10]
    // 0x8807fc: r0 = onPlatformViewCreated()
    //     0x8807fc: bl              #0x880814  ; [package:maplibre_gl/maplibre_gl.dart] _MapLibreMapState::onPlatformViewCreated
    // 0x880800: LeaveFrame
    //     0x880800: mov             SP, fp
    //     0x880804: ldp             fp, lr, [SP], #0x10
    // 0x880808: ret
    //     0x880808: ret             
    // 0x88080c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x88080c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x880810: b               #0x8807f8
  }
  _ onPlatformViewCreated(/* No info */) async {
    // ** addr: 0x880814, size: 0x130
    // 0x880814: EnterFrame
    //     0x880814: stp             fp, lr, [SP, #-0x10]!
    //     0x880818: mov             fp, SP
    // 0x88081c: AllocStack(0x50)
    //     0x88081c: sub             SP, SP, #0x50
    // 0x880820: SetupParameters(_MapLibreMapState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x880820: stur            NULL, [fp, #-8]
    //     0x880824: stur            x1, [fp, #-0x10]
    //     0x880828: stur            x2, [fp, #-0x18]
    // 0x88082c: CheckStackOverflow
    //     0x88082c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x880830: cmp             SP, x16
    //     0x880834: b.ls            #0x880930
    // 0x880838: r1 = 1
    //     0x880838: movz            x1, #0x1
    // 0x88083c: r0 = AllocateContext()
    //     0x88083c: bl              #0x136de9c  ; AllocateContextStub
    // 0x880840: mov             x2, x0
    // 0x880844: ldur            x1, [fp, #-0x10]
    // 0x880848: stur            x2, [fp, #-0x20]
    // 0x88084c: ArrayStore: r2[0] = r1  ; List_8
    //     0x88084c: stur            x1, [x2, #0x17]
    // 0x880850: InitAsync() -> Future<void?>
    //     0x880850: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x880854: bl              #0x1d29c  ; InitAsyncStub
    // 0x880858: ldur            x0, [fp, #-0x10]
    // 0x88085c: LoadField: r3 = r0->field_2f
    //     0x88085c: ldur            x3, [x0, #0x2f]
    // 0x880860: stur            x3, [fp, #-0x40]
    // 0x880864: LoadField: r1 = r0->field_f
    //     0x880864: ldur            x1, [x0, #0xf]
    // 0x880868: cmp             x1, NULL
    // 0x88086c: b.eq            #0x880938
    // 0x880870: LoadField: r4 = r1->field_37
    //     0x880870: ldur            x4, [x1, #0x37]
    // 0x880874: stur            x4, [fp, #-0x38]
    // 0x880878: LoadField: r7 = r1->field_ff
    //     0x880878: ldur            x7, [x1, #0xff]
    // 0x88087c: stur            x7, [fp, #-0x30]
    // 0x880880: r17 = 279
    //     0x880880: movz            x17, #0x117
    // 0x880884: ldr             x5, [x1, x17]
    // 0x880888: ldur            x2, [fp, #-0x20]
    // 0x88088c: stur            x5, [fp, #-0x28]
    // 0x880890: r1 = Function '<anonymous closure>':.
    //     0x880890: add             x1, PP, #0xe6, lsl #12  ; [pp+0xe67c0] AnonymousClosure: (0x884b2c), in [package:maplibre_gl/maplibre_gl.dart] _MapLibreMapState::onPlatformViewCreated (0x880814)
    //     0x880894: ldr             x1, [x1, #0x7c0]
    // 0x880898: r0 = AllocateClosure()
    //     0x880898: bl              #0x136e268  ; AllocateClosureStub
    // 0x88089c: stur            x0, [fp, #-0x48]
    // 0x8808a0: r0 = MapLibreMapController()
    //     0x8808a0: bl              #0x884b20  ; AllocateMapLibreMapControllerStub -> MapLibreMapController (size=0xb0)
    // 0x8808a4: mov             x1, x0
    // 0x8808a8: ldur            x2, [fp, #-0x38]
    // 0x8808ac: ldur            x3, [fp, #-0x40]
    // 0x8808b0: ldur            x5, [fp, #-0x28]
    // 0x8808b4: ldur            x6, [fp, #-0x48]
    // 0x8808b8: ldur            x7, [fp, #-0x30]
    // 0x8808bc: stur            x0, [fp, #-0x28]
    // 0x8808c0: r0 = MapLibreMapController()
    //     0x8808c0: bl              #0x8829ac  ; [package:maplibre_gl/maplibre_gl.dart] MapLibreMapController::MapLibreMapController
    // 0x8808c4: ldur            x0, [fp, #-0x18]
    // 0x8808c8: asr             x2, x0, #1
    // 0x8808cc: tbz             w0, #0, #0x8808d4
    // 0x8808d0: LoadField: r2 = r0->field_7
    //     0x8808d0: ldur            x2, [x0, #7]
    // 0x8808d4: ldur            x1, [fp, #-0x40]
    // 0x8808d8: r0 = initPlatform()
    //     0x8808d8: bl              #0x880944  ; [package:maplibre_gl_platform_interface/maplibre_gl_platform_interface.dart] MapLibreMethodChannel::initPlatform
    // 0x8808dc: mov             x1, x0
    // 0x8808e0: stur            x1, [fp, #-0x18]
    // 0x8808e4: r0 = Await()
    //     0x8808e4: bl              #0x1d044  ; AwaitStub
    // 0x8808e8: ldur            x0, [fp, #-0x10]
    // 0x8808ec: LoadField: r1 = r0->field_1f
    //     0x8808ec: ldur            x1, [x0, #0x1f]
    // 0x8808f0: ldur            x16, [fp, #-0x28]
    // 0x8808f4: str             x16, [SP]
    // 0x8808f8: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x8808f8: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x8808fc: r0 = complete()
    //     0x8808fc: bl              #0xf963a4  ; [dart:async] _AsyncCompleter::complete
    // 0x880900: ldur            x0, [fp, #-0x10]
    // 0x880904: LoadField: r1 = r0->field_f
    //     0x880904: ldur            x1, [x0, #0xf]
    // 0x880908: cmp             x1, NULL
    // 0x88090c: b.eq            #0x88093c
    // 0x880910: LoadField: r0 = r1->field_27
    //     0x880910: ldur            x0, [x1, #0x27]
    // 0x880914: cmp             x0, NULL
    // 0x880918: b.eq            #0x880940
    // 0x88091c: LoadField: r1 = r0->field_27
    //     0x88091c: ldur            x1, [x0, #0x27]
    // 0x880920: ldur            x2, [fp, #-0x28]
    // 0x880924: r0 = onMapCreated()
    //     0x880924: bl              #0x42acc0  ; [package:bkash_map/src/ui/map_handler.dart] MapHandler::onMapCreated
    // 0x880928: r0 = Null
    //     0x880928: mov             x0, NULL
    // 0x88092c: r0 = ReturnAsyncNotFuture()
    //     0x88092c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x880930: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x880930: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x880934: b               #0x880838
    // 0x880938: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x880938: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x88093c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x88093c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x880940: r0 = NullErrorSharedWithoutFPURegs()
    //     0x880940: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x884b2c, size: 0xa4
    // 0x884b2c: EnterFrame
    //     0x884b2c: stp             fp, lr, [SP, #-0x10]!
    //     0x884b30: mov             fp, SP
    // 0x884b34: AllocStack(0x20)
    //     0x884b34: sub             SP, SP, #0x20
    // 0x884b38: ldr             x0, [fp, #0x10]
    // 0x884b3c: LoadField: r2 = r0->field_27
    //     0x884b3c: ldur            x2, [x0, #0x27]
    // 0x884b40: CheckStackOverflow
    //     0x884b40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x884b44: cmp             SP, x16
    //     0x884b48: b.ls            #0x884bc0
    // 0x884b4c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x884b4c: ldur            x0, [x2, #0x17]
    // 0x884b50: LoadField: r1 = r0->field_1f
    //     0x884b50: ldur            x1, [x0, #0x1f]
    // 0x884b54: LoadField: r3 = r1->field_f
    //     0x884b54: ldur            x3, [x1, #0xf]
    // 0x884b58: stur            x3, [fp, #-8]
    // 0x884b5c: LoadField: r1 = r3->field_f
    //     0x884b5c: ldur            x1, [x3, #0xf]
    // 0x884b60: tst             x1, #0x1e
    // 0x884b64: b.eq            #0x884b8c
    // 0x884b68: LoadField: r1 = r0->field_f
    //     0x884b68: ldur            x1, [x0, #0xf]
    // 0x884b6c: cmp             x1, NULL
    // 0x884b70: b.eq            #0x884bc8
    // 0x884b74: LoadField: r0 = r1->field_2f
    //     0x884b74: ldur            x0, [x1, #0x2f]
    // 0x884b78: cmp             x0, NULL
    // 0x884b7c: b.eq            #0x884bcc
    // 0x884b80: LoadField: r1 = r0->field_27
    //     0x884b80: ldur            x1, [x0, #0x27]
    // 0x884b84: r0 = _onStyleLoaded()
    //     0x884b84: bl              #0x43f4b0  ; [package:bkash_map/src/ui/nearby_services_widget.dart] _NearbyServicesWidgetState::_onStyleLoaded
    // 0x884b88: b               #0x884bb0
    // 0x884b8c: r1 = Function '<anonymous closure>':.
    //     0x884b8c: add             x1, PP, #0xe6, lsl #12  ; [pp+0xe67c8] AnonymousClosure: (0x884bd0), in [package:maplibre_gl/maplibre_gl.dart] _MapLibreMapState::onPlatformViewCreated (0x880814)
    //     0x884b90: ldr             x1, [x1, #0x7c8]
    // 0x884b94: r0 = AllocateClosure()
    //     0x884b94: bl              #0x136e268  ; AllocateClosureStub
    // 0x884b98: r16 = <void?>
    //     0x884b98: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x884b9c: ldur            lr, [fp, #-8]
    // 0x884ba0: stp             lr, x16, [SP, #8]
    // 0x884ba4: str             x0, [SP]
    // 0x884ba8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x884ba8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x884bac: r0 = then()
    //     0x884bac: bl              #0xf96564  ; [dart:async] _Future::then
    // 0x884bb0: r0 = Null
    //     0x884bb0: mov             x0, NULL
    // 0x884bb4: LeaveFrame
    //     0x884bb4: mov             SP, fp
    //     0x884bb8: ldp             fp, lr, [SP], #0x10
    // 0x884bbc: ret
    //     0x884bbc: ret             
    // 0x884bc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x884bc0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x884bc4: b               #0x884b4c
    // 0x884bc8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x884bc8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x884bcc: r0 = NullErrorSharedWithoutFPURegs()
    //     0x884bcc: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, MapLibreMapController) {
    // ** addr: 0x884bd0, size: 0x5c
    // 0x884bd0: EnterFrame
    //     0x884bd0: stp             fp, lr, [SP, #-0x10]!
    //     0x884bd4: mov             fp, SP
    // 0x884bd8: ldr             x0, [fp, #0x18]
    // 0x884bdc: LoadField: r1 = r0->field_27
    //     0x884bdc: ldur            x1, [x0, #0x27]
    // 0x884be0: CheckStackOverflow
    //     0x884be0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x884be4: cmp             SP, x16
    //     0x884be8: b.ls            #0x884c1c
    // 0x884bec: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x884bec: ldur            x0, [x1, #0x17]
    // 0x884bf0: LoadField: r1 = r0->field_f
    //     0x884bf0: ldur            x1, [x0, #0xf]
    // 0x884bf4: cmp             x1, NULL
    // 0x884bf8: b.eq            #0x884c24
    // 0x884bfc: LoadField: r0 = r1->field_2f
    //     0x884bfc: ldur            x0, [x1, #0x2f]
    // 0x884c00: cmp             x0, NULL
    // 0x884c04: b.eq            #0x884c28
    // 0x884c08: LoadField: r1 = r0->field_27
    //     0x884c08: ldur            x1, [x0, #0x27]
    // 0x884c0c: r0 = _onStyleLoaded()
    //     0x884c0c: bl              #0x43f4b0  ; [package:bkash_map/src/ui/nearby_services_widget.dart] _NearbyServicesWidgetState::_onStyleLoaded
    // 0x884c10: LeaveFrame
    //     0x884c10: mov             SP, fp
    //     0x884c14: ldp             fp, lr, [SP], #0x10
    // 0x884c18: ret
    //     0x884c18: ret             
    // 0x884c1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x884c1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x884c20: b               #0x884bec
    // 0x884c24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x884c24: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x884c28: r0 = NullErrorSharedWithoutFPURegs()
    //     0x884c28: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x962bb8, size: 0x134
    // 0x962bb8: EnterFrame
    //     0x962bb8: stp             fp, lr, [SP, #-0x10]!
    //     0x962bbc: mov             fp, SP
    // 0x962bc0: AllocStack(0x10)
    //     0x962bc0: sub             SP, SP, #0x10
    // 0x962bc4: SetupParameters(_MapLibreMapState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x962bc4: mov             x4, x1
    //     0x962bc8: mov             x3, x2
    //     0x962bcc: stur            x1, [fp, #-8]
    //     0x962bd0: stur            x2, [fp, #-0x10]
    // 0x962bd4: CheckStackOverflow
    //     0x962bd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x962bd8: cmp             SP, x16
    //     0x962bdc: b.ls            #0x962cd4
    // 0x962be0: mov             x0, x3
    // 0x962be4: r2 = Null
    //     0x962be4: mov             x2, NULL
    // 0x962be8: r1 = Null
    //     0x962be8: mov             x1, NULL
    // 0x962bec: r4 = 60
    //     0x962bec: movz            x4, #0x3c
    // 0x962bf0: tbz             w0, #0, #0x962bfc
    // 0x962bf4: r4 = LoadClassIdInstr(r0)
    //     0x962bf4: ldur            x4, [x0, #-1]
    //     0x962bf8: ubfx            x4, x4, #0xc, #0x14
    // 0x962bfc: r17 = 8694
    //     0x962bfc: movz            x17, #0x21f6
    // 0x962c00: cmp             x4, x17
    // 0x962c04: b.eq            #0x962c1c
    // 0x962c08: r8 = MapLibreMap
    //     0x962c08: add             x8, PP, #0xe6, lsl #12  ; [pp+0xe65f0] Type: MapLibreMap
    //     0x962c0c: ldr             x8, [x8, #0x5f0]
    // 0x962c10: r3 = Null
    //     0x962c10: add             x3, PP, #0xe6, lsl #12  ; [pp+0xe65f8] Null
    //     0x962c14: ldr             x3, [x3, #0x5f8]
    // 0x962c18: r0 = MapLibreMap()
    //     0x962c18: bl              #0x42a320  ; IsType_MapLibreMap_Stub
    // 0x962c1c: ldur            x3, [fp, #-8]
    // 0x962c20: LoadField: r2 = r3->field_7
    //     0x962c20: ldur            x2, [x3, #7]
    // 0x962c24: ldur            x0, [fp, #-0x10]
    // 0x962c28: r1 = Null
    //     0x962c28: mov             x1, NULL
    // 0x962c2c: cmp             x2, NULL
    // 0x962c30: b.eq            #0x962c50
    // 0x962c34: LoadField: r4 = r2->field_27
    //     0x962c34: ldur            x4, [x2, #0x27]
    // 0x962c38: r8 = X0 bound StatefulWidget
    //     0x962c38: add             x8, PP, #0x4f, lsl #12  ; [pp+0x4f100] TypeParameter: X0 bound StatefulWidget
    //     0x962c3c: ldr             x8, [x8, #0x100]
    // 0x962c40: LoadField: r9 = r4->field_7
    //     0x962c40: ldur            x9, [x4, #7]
    // 0x962c44: r3 = Null
    //     0x962c44: add             x3, PP, #0xe6, lsl #12  ; [pp+0xe6608] Null
    //     0x962c48: ldr             x3, [x3, #0x608]
    // 0x962c4c: blr             x9
    // 0x962c50: ldur            x1, [fp, #-8]
    // 0x962c54: LoadField: r2 = r1->field_f
    //     0x962c54: ldur            x2, [x1, #0xf]
    // 0x962c58: stur            x2, [fp, #-0x10]
    // 0x962c5c: cmp             x2, NULL
    // 0x962c60: b.eq            #0x962cdc
    // 0x962c64: r0 = _MapLibreMapOptions()
    //     0x962c64: bl              #0x8805e4  ; Allocate_MapLibreMapOptionsStub -> _MapLibreMapOptions (size=0xa8)
    // 0x962c68: mov             x1, x0
    // 0x962c6c: ldur            x2, [fp, #-0x10]
    // 0x962c70: stur            x0, [fp, #-0x10]
    // 0x962c74: r0 = _MapLibreMapOptions.fromWidget()
    //     0x962c74: bl              #0x8803bc  ; [package:maplibre_gl/maplibre_gl.dart] _MapLibreMapOptions::_MapLibreMapOptions.fromWidget
    // 0x962c78: ldur            x0, [fp, #-8]
    // 0x962c7c: LoadField: r1 = r0->field_27
    //     0x962c7c: ldur            x1, [x0, #0x27]
    // 0x962c80: r16 = Sentinel
    //     0x962c80: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x962c84: cmp             x1, x16
    // 0x962c88: b.eq            #0x962ce0
    // 0x962c8c: ldur            x2, [fp, #-0x10]
    // 0x962c90: r0 = updatesMap()
    //     0x962c90: bl              #0x962e90  ; [package:maplibre_gl/maplibre_gl.dart] _MapLibreMapOptions::updatesMap
    // 0x962c94: ldur            x1, [fp, #-8]
    // 0x962c98: mov             x2, x0
    // 0x962c9c: r0 = _updateOptions()
    //     0x962c9c: bl              #0x962cec  ; [package:maplibre_gl/maplibre_gl.dart] _MapLibreMapState::_updateOptions
    // 0x962ca0: ldur            x0, [fp, #-0x10]
    // 0x962ca4: ldur            x1, [fp, #-8]
    // 0x962ca8: stur            x0, [x1, #0x27]
    // 0x962cac: ldurb           w16, [x1, #-1]
    // 0x962cb0: ldurb           w17, [x0, #-1]
    // 0x962cb4: and             x16, x17, x16, lsr #2
    // 0x962cb8: tst             x16, HEAP, lsr #32
    // 0x962cbc: b.eq            #0x962cc4
    // 0x962cc0: r0 = WriteBarrierWrappers()
    //     0x962cc0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x962cc4: r0 = Null
    //     0x962cc4: mov             x0, NULL
    // 0x962cc8: LeaveFrame
    //     0x962cc8: mov             SP, fp
    //     0x962ccc: ldp             fp, lr, [SP], #0x10
    // 0x962cd0: ret
    //     0x962cd0: ret             
    // 0x962cd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x962cd4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x962cd8: b               #0x962be0
    // 0x962cdc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x962cdc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x962ce0: r9 = _maplibreMapOptions
    //     0x962ce0: add             x9, PP, #0xe6, lsl #12  ; [pp+0xe6618] Field <_MapLibreMapState@1680004590._maplibreMapOptions@1680004590>: late (offset: 0x28)
    //     0x962ce4: ldr             x9, [x9, #0x618]
    // 0x962ce8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x962ce8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _updateOptions(/* No info */) async {
    // ** addr: 0x962cec, size: 0x88
    // 0x962cec: EnterFrame
    //     0x962cec: stp             fp, lr, [SP, #-0x10]!
    //     0x962cf0: mov             fp, SP
    // 0x962cf4: AllocStack(0x18)
    //     0x962cf4: sub             SP, SP, #0x18
    // 0x962cf8: SetupParameters(_MapLibreMapState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x962cf8: stur            NULL, [fp, #-8]
    //     0x962cfc: stur            x1, [fp, #-0x10]
    //     0x962d00: stur            x2, [fp, #-0x18]
    // 0x962d04: CheckStackOverflow
    //     0x962d04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x962d08: cmp             SP, x16
    //     0x962d0c: b.ls            #0x962d6c
    // 0x962d10: InitAsync() -> Future<void?>
    //     0x962d10: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x962d14: bl              #0x1d29c  ; InitAsyncStub
    // 0x962d18: ldur            x2, [fp, #-0x18]
    // 0x962d1c: LoadField: r0 = r2->field_1f
    //     0x962d1c: ldur            x0, [x2, #0x1f]
    // 0x962d20: asr             x1, x0, #1
    // 0x962d24: asr             x0, x1, #1
    // 0x962d28: LoadField: r1 = r2->field_27
    //     0x962d28: ldur            x1, [x2, #0x27]
    // 0x962d2c: asr             x3, x1, #1
    // 0x962d30: sub             x1, x0, x3
    // 0x962d34: cbnz            x1, #0x962d40
    // 0x962d38: r0 = Null
    //     0x962d38: mov             x0, NULL
    // 0x962d3c: r0 = ReturnAsyncNotFuture()
    //     0x962d3c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x962d40: ldur            x0, [fp, #-0x10]
    // 0x962d44: LoadField: r1 = r0->field_1f
    //     0x962d44: ldur            x1, [x0, #0x1f]
    // 0x962d48: LoadField: r3 = r1->field_f
    //     0x962d48: ldur            x3, [x1, #0xf]
    // 0x962d4c: mov             x0, x3
    // 0x962d50: stur            x3, [fp, #-0x10]
    // 0x962d54: r0 = Await()
    //     0x962d54: bl              #0x1d044  ; AwaitStub
    // 0x962d58: mov             x1, x0
    // 0x962d5c: ldur            x2, [fp, #-0x18]
    // 0x962d60: r0 = _updateMapOptions()
    //     0x962d60: bl              #0x962d74  ; [package:maplibre_gl/maplibre_gl.dart] MapLibreMapController::_updateMapOptions
    // 0x962d64: r0 = Null
    //     0x962d64: mov             x0, NULL
    // 0x962d68: r0 = ReturnAsyncNotFuture()
    //     0x962d68: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x962d6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x962d6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x962d70: b               #0x962d10
  }
  _ initState(/* No info */) {
    // ** addr: 0xb66248, size: 0x80
    // 0xb66248: EnterFrame
    //     0xb66248: stp             fp, lr, [SP, #-0x10]!
    //     0xb6624c: mov             fp, SP
    // 0xb66250: AllocStack(0x10)
    //     0xb66250: sub             SP, SP, #0x10
    // 0xb66254: SetupParameters(_MapLibreMapState this /* r1 => r1, fp-0x10 */)
    //     0xb66254: stur            x1, [fp, #-0x10]
    // 0xb66258: CheckStackOverflow
    //     0xb66258: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6625c: cmp             SP, x16
    //     0xb66260: b.ls            #0xb662bc
    // 0xb66264: LoadField: r2 = r1->field_f
    //     0xb66264: ldur            x2, [x1, #0xf]
    // 0xb66268: stur            x2, [fp, #-8]
    // 0xb6626c: cmp             x2, NULL
    // 0xb66270: b.eq            #0xb662c4
    // 0xb66274: r0 = _MapLibreMapOptions()
    //     0xb66274: bl              #0x8805e4  ; Allocate_MapLibreMapOptionsStub -> _MapLibreMapOptions (size=0xa8)
    // 0xb66278: mov             x1, x0
    // 0xb6627c: ldur            x2, [fp, #-8]
    // 0xb66280: stur            x0, [fp, #-8]
    // 0xb66284: r0 = _MapLibreMapOptions.fromWidget()
    //     0xb66284: bl              #0x8803bc  ; [package:maplibre_gl/maplibre_gl.dart] _MapLibreMapOptions::_MapLibreMapOptions.fromWidget
    // 0xb66288: ldur            x0, [fp, #-8]
    // 0xb6628c: ldur            x1, [fp, #-0x10]
    // 0xb66290: stur            x0, [x1, #0x27]
    // 0xb66294: ldurb           w16, [x1, #-1]
    // 0xb66298: ldurb           w17, [x0, #-1]
    // 0xb6629c: and             x16, x17, x16, lsr #2
    // 0xb662a0: tst             x16, HEAP, lsr #32
    // 0xb662a4: b.eq            #0xb662ac
    // 0xb662a8: r0 = WriteBarrierWrappers()
    //     0xb662a8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb662ac: r0 = Null
    //     0xb662ac: mov             x0, NULL
    // 0xb662b0: LeaveFrame
    //     0xb662b0: mov             SP, fp
    //     0xb662b4: ldp             fp, lr, [SP], #0x10
    // 0xb662b8: ret
    //     0xb662b8: ret             
    // 0xb662bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb662bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb662c0: b               #0xb66264
    // 0xb662c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb662c4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _MapLibreMapState(/* No info */) {
    // ** addr: 0xc0f0b0, size: 0x10c
    // 0xc0f0b0: EnterFrame
    //     0xc0f0b0: stp             fp, lr, [SP, #-0x10]!
    //     0xc0f0b4: mov             fp, SP
    // 0xc0f0b8: AllocStack(0x18)
    //     0xc0f0b8: sub             SP, SP, #0x18
    // 0xc0f0bc: r0 = Sentinel
    //     0xc0f0bc: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc0f0c0: mov             x2, x1
    // 0xc0f0c4: stur            x1, [fp, #-8]
    // 0xc0f0c8: CheckStackOverflow
    //     0xc0f0c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0f0cc: cmp             SP, x16
    //     0xc0f0d0: b.ls            #0xc0f1b4
    // 0xc0f0d4: StoreField: r2->field_27 = r0
    //     0xc0f0d4: stur            x0, [x2, #0x27]
    // 0xc0f0d8: r1 = <MapLibreMapController>
    //     0xc0f0d8: add             x1, PP, #0xe1, lsl #12  ; [pp+0xe1c90] TypeArguments: <MapLibreMapController>
    //     0xc0f0dc: ldr             x1, [x1, #0xc90]
    // 0xc0f0e0: r0 = _Future()
    //     0xc0f0e0: bl              #0x1d220  ; Allocate_FutureStub -> _Future<X0> (size=0x28)
    // 0xc0f0e4: stur            x0, [fp, #-0x10]
    // 0xc0f0e8: StoreField: r0->field_f = rZR
    //     0xc0f0e8: stur            xzr, [x0, #0xf]
    // 0xc0f0ec: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xc0f0f0: ldr             x0, [x0, #0x760]
    // 0xc0f0f4: r16 = Sentinel
    //     0xc0f0f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc0f0f8: cmp             x0, x16
    // 0xc0f0fc: b.ne            #0xc0f108
    // 0xc0f100: r2 = _current
    //     0xc0f100: ldr             x2, [PP, #0x2e0]  ; [pp+0x2e0] Field <Zone._current@5048458>: static late (offset: 0x760)
    // 0xc0f104: r0 = InitLateStaticField()
    //     0xc0f104: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xc0f108: mov             x1, x0
    // 0xc0f10c: ldur            x0, [fp, #-0x10]
    // 0xc0f110: ArrayStore: r0[0] = r1  ; List_8
    //     0xc0f110: stur            x1, [x0, #0x17]
    // 0xc0f114: r1 = <MapLibreMapController>
    //     0xc0f114: add             x1, PP, #0xe1, lsl #12  ; [pp+0xe1c90] TypeArguments: <MapLibreMapController>
    //     0xc0f118: ldr             x1, [x1, #0xc90]
    // 0xc0f11c: r0 = _AsyncCompleter()
    //     0xc0f11c: bl              #0x1d214  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x18)
    // 0xc0f120: mov             x1, x0
    // 0xc0f124: ldur            x0, [fp, #-0x10]
    // 0xc0f128: StoreField: r1->field_f = r0
    //     0xc0f128: stur            x0, [x1, #0xf]
    // 0xc0f12c: mov             x0, x1
    // 0xc0f130: ldur            x1, [fp, #-8]
    // 0xc0f134: stur            x0, [x1, #0x1f]
    // 0xc0f138: ldurb           w16, [x1, #-1]
    // 0xc0f13c: ldurb           w17, [x0, #-1]
    // 0xc0f140: and             x16, x17, x16, lsr #2
    // 0xc0f144: tst             x16, HEAP, lsr #32
    // 0xc0f148: b.eq            #0xc0f150
    // 0xc0f14c: r0 = WriteBarrierWrappers()
    //     0xc0f14c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc0f150: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xc0f154: ldr             x0, [x0, #0x5438]
    // 0xc0f158: r16 = Sentinel
    //     0xc0f158: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc0f15c: cmp             x0, x16
    // 0xc0f160: b.ne            #0xc0f170
    // 0xc0f164: r2 = createInstance
    //     0xc0f164: add             x2, PP, #0xe1, lsl #12  ; [pp+0xe1c98] Field <MapLibrePlatform.createInstance>: static late (offset: 0x5438)
    //     0xc0f168: ldr             x2, [x2, #0xc98]
    // 0xc0f16c: r0 = InitLateStaticField()
    //     0xc0f16c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xc0f170: str             x0, [SP]
    // 0xc0f174: ClosureCall
    //     0xc0f174: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xc0f178: ldur            x2, [x0, #0x37]
    //     0xc0f17c: blr             x2
    // 0xc0f180: ldur            x1, [fp, #-8]
    // 0xc0f184: stur            x0, [x1, #0x2f]
    // 0xc0f188: tbz             w0, #0, #0xc0f1a4
    // 0xc0f18c: ldurb           w16, [x1, #-1]
    // 0xc0f190: ldurb           w17, [x0, #-1]
    // 0xc0f194: and             x16, x17, x16, lsr #2
    // 0xc0f198: tst             x16, HEAP, lsr #32
    // 0xc0f19c: b.eq            #0xc0f1a4
    // 0xc0f1a0: r0 = WriteBarrierWrappers()
    //     0xc0f1a0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc0f1a4: r0 = Null
    //     0xc0f1a4: mov             x0, NULL
    // 0xc0f1a8: LeaveFrame
    //     0xc0f1a8: mov             SP, fp
    //     0xc0f1ac: ldp             fp, lr, [SP], #0x10
    // 0xc0f1b0: ret
    //     0xc0f1b0: ret             
    // 0xc0f1b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0f1b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0f1b8: b               #0xc0f0d4
  }
  _ dispose(/* No info */) async {
    // ** addr: 0xca66c8, size: 0x64
    // 0xca66c8: EnterFrame
    //     0xca66c8: stp             fp, lr, [SP, #-0x10]!
    //     0xca66cc: mov             fp, SP
    // 0xca66d0: AllocStack(0x10)
    //     0xca66d0: sub             SP, SP, #0x10
    // 0xca66d4: SetupParameters(_MapLibreMapState this /* r1 => r1, fp-0x10 */)
    //     0xca66d4: stur            NULL, [fp, #-8]
    //     0xca66d8: stur            x1, [fp, #-0x10]
    // 0xca66dc: CheckStackOverflow
    //     0xca66dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca66e0: cmp             SP, x16
    //     0xca66e4: b.ls            #0xca6724
    // 0xca66e8: InitAsync() -> Future<void?>
    //     0xca66e8: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xca66ec: bl              #0x1d29c  ; InitAsyncStub
    // 0xca66f0: ldur            x0, [fp, #-0x10]
    // 0xca66f4: LoadField: r1 = r0->field_1f
    //     0xca66f4: ldur            x1, [x0, #0x1f]
    // 0xca66f8: LoadField: r2 = r1->field_f
    //     0xca66f8: ldur            x2, [x1, #0xf]
    // 0xca66fc: stur            x2, [fp, #-0x10]
    // 0xca6700: LoadField: r0 = r2->field_f
    //     0xca6700: ldur            x0, [x2, #0xf]
    // 0xca6704: tst             x0, #0x1e
    // 0xca6708: b.eq            #0xca671c
    // 0xca670c: mov             x0, x2
    // 0xca6710: r0 = Await()
    //     0xca6710: bl              #0x1d044  ; AwaitStub
    // 0xca6714: mov             x1, x0
    // 0xca6718: r0 = dispose()
    //     0xca6718: bl              #0xbe1ce4  ; [package:maplibre_gl/maplibre_gl.dart] MapLibreMapController::dispose
    // 0xca671c: r0 = Null
    //     0xca671c: mov             x0, NULL
    // 0xca6720: r0 = ReturnAsyncNotFuture()
    //     0xca6720: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xca6724: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca6724: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca6728: b               #0xca66e8
  }
}

// class id: 8694, size: 0x128, field offset: 0x10
//   const constructor, 
class MapLibreMap extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc0f068, size: 0x48
    // 0xc0f068: EnterFrame
    //     0xc0f068: stp             fp, lr, [SP, #-0x10]!
    //     0xc0f06c: mov             fp, SP
    // 0xc0f070: AllocStack(0x8)
    //     0xc0f070: sub             SP, SP, #8
    // 0xc0f074: CheckStackOverflow
    //     0xc0f074: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0f078: cmp             SP, x16
    //     0xc0f07c: b.ls            #0xc0f0a8
    // 0xc0f080: r1 = <MapLibreMap>
    //     0xc0f080: add             x1, PP, #0xe1, lsl #12  ; [pp+0xe1c88] TypeArguments: <MapLibreMap>
    //     0xc0f084: ldr             x1, [x1, #0xc88]
    // 0xc0f088: r0 = _MapLibreMapState()
    //     0xc0f088: bl              #0xc0f654  ; Allocate_MapLibreMapStateStub -> _MapLibreMapState (size=0x38)
    // 0xc0f08c: mov             x1, x0
    // 0xc0f090: stur            x0, [fp, #-8]
    // 0xc0f094: r0 = _MapLibreMapState()
    //     0xc0f094: bl              #0xc0f0b0  ; [package:maplibre_gl/maplibre_gl.dart] _MapLibreMapState::_MapLibreMapState
    // 0xc0f098: ldur            x0, [fp, #-8]
    // 0xc0f09c: LeaveFrame
    //     0xc0f09c: mov             SP, fp
    //     0xc0f0a0: ldp             fp, lr, [SP], #0x10
    // 0xc0f0a4: ret
    //     0xc0f0a4: ret             
    // 0xc0f0a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0f0a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0f0ac: b               #0xc0f080
  }
}

// class id: 11831, size: 0xb0, field offset: 0x28
class MapLibreMapController extends ChangeNotifier {

  _ updateSymbol(/* No info */) async {
    // ** addr: 0x2345dc, size: 0xbc
    // 0x2345dc: EnterFrame
    //     0x2345dc: stp             fp, lr, [SP, #-0x10]!
    //     0x2345e0: mov             fp, SP
    // 0x2345e4: AllocStack(0x28)
    //     0x2345e4: sub             SP, SP, #0x28
    // 0x2345e8: SetupParameters(MapLibreMapController this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x2345e8: stur            NULL, [fp, #-8]
    //     0x2345ec: stur            x1, [fp, #-0x10]
    //     0x2345f0: mov             x16, x2
    //     0x2345f4: mov             x2, x1
    //     0x2345f8: mov             x1, x16
    //     0x2345fc: mov             x16, x3
    //     0x234600: mov             x3, x2
    //     0x234604: mov             x2, x16
    //     0x234608: stur            x1, [fp, #-0x18]
    //     0x23460c: stur            x2, [fp, #-0x20]
    // 0x234610: CheckStackOverflow
    //     0x234610: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x234614: cmp             SP, x16
    //     0x234618: b.ls            #0x23468c
    // 0x23461c: InitAsync() -> Future<void?>
    //     0x23461c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x234620: bl              #0x1d29c  ; InitAsyncStub
    // 0x234624: ldur            x0, [fp, #-0x10]
    // 0x234628: LoadField: r3 = r0->field_2f
    //     0x234628: ldur            x3, [x0, #0x2f]
    // 0x23462c: stur            x3, [fp, #-0x28]
    // 0x234630: cmp             x3, NULL
    // 0x234634: b.eq            #0x234694
    // 0x234638: ldur            x4, [fp, #-0x18]
    // 0x23463c: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x23463c: ldur            x1, [x4, #0x17]
    // 0x234640: ldur            x2, [fp, #-0x20]
    // 0x234644: r0 = copyWith()
    //     0x234644: bl              #0x235940  ; [package:maplibre_gl_platform_interface/maplibre_gl_platform_interface.dart] SymbolOptions::copyWith
    // 0x234648: ldur            x2, [fp, #-0x18]
    // 0x23464c: stur            x0, [x2, #0x17]
    // 0x234650: ldurb           w16, [x2, #-1]
    // 0x234654: ldurb           w17, [x0, #-1]
    // 0x234658: and             x16, x17, x16, lsr #2
    // 0x23465c: tst             x16, HEAP, lsr #32
    // 0x234660: b.eq            #0x234668
    // 0x234664: r0 = WriteBarrierWrappers()
    //     0x234664: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x234668: ldur            x1, [fp, #-0x28]
    // 0x23466c: r0 = set()
    //     0x23466c: bl              #0x2346bc  ; [package:maplibre_gl/maplibre_gl.dart] AnnotationManager::set
    // 0x234670: mov             x1, x0
    // 0x234674: stur            x1, [fp, #-0x18]
    // 0x234678: r0 = Await()
    //     0x234678: bl              #0x1d044  ; AwaitStub
    // 0x23467c: ldur            x1, [fp, #-0x10]
    // 0x234680: r0 = notifyListeners()
    //     0x234680: bl              #0x5a0f0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x234684: r0 = Null
    //     0x234684: mov             x0, NULL
    // 0x234688: r0 = ReturnAsyncNotFuture()
    //     0x234688: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x23468c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x23468c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x234690: b               #0x23461c
    // 0x234694: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x234694: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ setGeoJsonFeature(/* No info */) async {
    // ** addr: 0x2348a0, size: 0x60
    // 0x2348a0: EnterFrame
    //     0x2348a0: stp             fp, lr, [SP, #-0x10]!
    //     0x2348a4: mov             fp, SP
    // 0x2348a8: AllocStack(0x20)
    //     0x2348a8: sub             SP, SP, #0x20
    // 0x2348ac: SetupParameters(MapLibreMapController this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x2348ac: stur            NULL, [fp, #-8]
    //     0x2348b0: stur            x1, [fp, #-0x10]
    //     0x2348b4: stur            x2, [fp, #-0x18]
    //     0x2348b8: stur            x3, [fp, #-0x20]
    // 0x2348bc: CheckStackOverflow
    //     0x2348bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2348c0: cmp             SP, x16
    //     0x2348c4: b.ls            #0x2348f8
    // 0x2348c8: InitAsync() -> Future<void?>
    //     0x2348c8: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x2348cc: bl              #0x1d29c  ; InitAsyncStub
    // 0x2348d0: ldur            x0, [fp, #-0x10]
    // 0x2348d4: LoadField: r1 = r0->field_a7
    //     0x2348d4: ldur            x1, [x0, #0xa7]
    // 0x2348d8: ldur            x2, [fp, #-0x18]
    // 0x2348dc: ldur            x3, [fp, #-0x20]
    // 0x2348e0: r0 = setFeatureForGeoJsonSource()
    //     0x2348e0: bl              #0x234900  ; [package:maplibre_gl_platform_interface/maplibre_gl_platform_interface.dart] MapLibreMethodChannel::setFeatureForGeoJsonSource
    // 0x2348e4: mov             x1, x0
    // 0x2348e8: stur            x1, [fp, #-0x10]
    // 0x2348ec: r0 = Await()
    //     0x2348ec: bl              #0x1d044  ; AwaitStub
    // 0x2348f0: r0 = Null
    //     0x2348f0: mov             x0, NULL
    // 0x2348f4: r0 = ReturnAsyncNotFuture()
    //     0x2348f4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x2348f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2348f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2348fc: b               #0x2348c8
  }
  _ setGeoJsonSource(/* No info */) async {
    // ** addr: 0x23534c, size: 0x60
    // 0x23534c: EnterFrame
    //     0x23534c: stp             fp, lr, [SP, #-0x10]!
    //     0x235350: mov             fp, SP
    // 0x235354: AllocStack(0x20)
    //     0x235354: sub             SP, SP, #0x20
    // 0x235358: SetupParameters(MapLibreMapController this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x235358: stur            NULL, [fp, #-8]
    //     0x23535c: stur            x1, [fp, #-0x10]
    //     0x235360: stur            x2, [fp, #-0x18]
    //     0x235364: stur            x3, [fp, #-0x20]
    // 0x235368: CheckStackOverflow
    //     0x235368: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x23536c: cmp             SP, x16
    //     0x235370: b.ls            #0x2353a4
    // 0x235374: InitAsync() -> Future<void?>
    //     0x235374: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x235378: bl              #0x1d29c  ; InitAsyncStub
    // 0x23537c: ldur            x0, [fp, #-0x10]
    // 0x235380: LoadField: r1 = r0->field_a7
    //     0x235380: ldur            x1, [x0, #0xa7]
    // 0x235384: ldur            x2, [fp, #-0x18]
    // 0x235388: ldur            x3, [fp, #-0x20]
    // 0x23538c: r0 = setGeoJsonSource()
    //     0x23538c: bl              #0x2353ac  ; [package:maplibre_gl_platform_interface/maplibre_gl_platform_interface.dart] MapLibreMethodChannel::setGeoJsonSource
    // 0x235390: mov             x1, x0
    // 0x235394: stur            x1, [fp, #-0x10]
    // 0x235398: r0 = Await()
    //     0x235398: bl              #0x1d044  ; AwaitStub
    // 0x23539c: r0 = Null
    //     0x23539c: mov             x0, NULL
    // 0x2353a0: r0 = ReturnAsyncNotFuture()
    //     0x2353a0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x2353a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2353a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2353a8: b               #0x235374
  }
  get _ symbols(/* No info */) {
    // ** addr: 0x236378, size: 0x40
    // 0x236378: EnterFrame
    //     0x236378: stp             fp, lr, [SP, #-0x10]!
    //     0x23637c: mov             fp, SP
    // 0x236380: CheckStackOverflow
    //     0x236380: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x236384: cmp             SP, x16
    //     0x236388: b.ls            #0x2363ac
    // 0x23638c: LoadField: r0 = r1->field_2f
    //     0x23638c: ldur            x0, [x1, #0x2f]
    // 0x236390: cmp             x0, NULL
    // 0x236394: b.eq            #0x2363b4
    // 0x236398: mov             x1, x0
    // 0x23639c: r0 = annotations()
    //     0x23639c: bl              #0x2363b8  ; [package:maplibre_gl/maplibre_gl.dart] AnnotationManager::annotations
    // 0x2363a0: LeaveFrame
    //     0x2363a0: mov             SP, fp
    //     0x2363a4: ldp             fp, lr, [SP], #0x10
    // 0x2363a8: ret
    //     0x2363a8: ret             
    // 0x2363ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2363ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2363b0: b               #0x23638c
    // 0x2363b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2363b4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ removeLine(/* No info */) async {
    // ** addr: 0x4296ac, size: 0x6c
    // 0x4296ac: EnterFrame
    //     0x4296ac: stp             fp, lr, [SP, #-0x10]!
    //     0x4296b0: mov             fp, SP
    // 0x4296b4: AllocStack(0x18)
    //     0x4296b4: sub             SP, SP, #0x18
    // 0x4296b8: SetupParameters(MapLibreMapController this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x4296b8: stur            NULL, [fp, #-8]
    //     0x4296bc: stur            x1, [fp, #-0x10]
    //     0x4296c0: stur            x2, [fp, #-0x18]
    // 0x4296c4: CheckStackOverflow
    //     0x4296c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4296c8: cmp             SP, x16
    //     0x4296cc: b.ls            #0x42970c
    // 0x4296d0: InitAsync() -> Future<void?>
    //     0x4296d0: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x4296d4: bl              #0x1d29c  ; InitAsyncStub
    // 0x4296d8: ldur            x0, [fp, #-0x10]
    // 0x4296dc: LoadField: r1 = r0->field_27
    //     0x4296dc: ldur            x1, [x0, #0x27]
    // 0x4296e0: cmp             x1, NULL
    // 0x4296e4: b.eq            #0x429714
    // 0x4296e8: ldur            x2, [fp, #-0x18]
    // 0x4296ec: r0 = remove()
    //     0x4296ec: bl              #0x429718  ; [package:maplibre_gl/maplibre_gl.dart] AnnotationManager::remove
    // 0x4296f0: mov             x1, x0
    // 0x4296f4: stur            x1, [fp, #-0x18]
    // 0x4296f8: r0 = Await()
    //     0x4296f8: bl              #0x1d044  ; AwaitStub
    // 0x4296fc: ldur            x1, [fp, #-0x10]
    // 0x429700: r0 = notifyListeners()
    //     0x429700: bl              #0x5a0f0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x429704: r0 = Null
    //     0x429704: mov             x0, NULL
    // 0x429708: r0 = ReturnAsyncNotFuture()
    //     0x429708: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x42970c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x42970c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x429710: b               #0x4296d0
    // 0x429714: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x429714: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ animateCamera(/* No info */) async {
    // ** addr: 0x42b14c, size: 0x50
    // 0x42b14c: EnterFrame
    //     0x42b14c: stp             fp, lr, [SP, #-0x10]!
    //     0x42b150: mov             fp, SP
    // 0x42b154: AllocStack(0x18)
    //     0x42b154: sub             SP, SP, #0x18
    // 0x42b158: SetupParameters(MapLibreMapController this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x42b158: stur            NULL, [fp, #-8]
    //     0x42b15c: stur            x1, [fp, #-0x10]
    //     0x42b160: stur            x2, [fp, #-0x18]
    // 0x42b164: CheckStackOverflow
    //     0x42b164: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x42b168: cmp             SP, x16
    //     0x42b16c: b.ls            #0x42b194
    // 0x42b170: InitAsync() -> Future<bool?>
    //     0x42b170: add             x0, PP, #0xe, lsl #12  ; [pp+0xe440] TypeArguments: <bool?>
    //     0x42b174: ldr             x0, [x0, #0x440]
    //     0x42b178: bl              #0x1d29c  ; InitAsyncStub
    // 0x42b17c: ldur            x0, [fp, #-0x10]
    // 0x42b180: LoadField: r1 = r0->field_a7
    //     0x42b180: ldur            x1, [x0, #0xa7]
    // 0x42b184: ldur            x2, [fp, #-0x18]
    // 0x42b188: r3 = Null
    //     0x42b188: mov             x3, NULL
    // 0x42b18c: r0 = animateCamera()
    //     0x42b18c: bl              #0x42b19c  ; [package:maplibre_gl_platform_interface/maplibre_gl_platform_interface.dart] MapLibreMethodChannel::animateCamera
    // 0x42b190: r0 = ReturnAsync()
    //     0x42b190: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x42b194: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x42b194: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x42b198: b               #0x42b170
  }
  _ setSymbolTextIgnorePlacement(/* No info */) async {
    // ** addr: 0x436368, size: 0x64
    // 0x436368: EnterFrame
    //     0x436368: stp             fp, lr, [SP, #-0x10]!
    //     0x43636c: mov             fp, SP
    // 0x436370: AllocStack(0x10)
    //     0x436370: sub             SP, SP, #0x10
    // 0x436374: SetupParameters(MapLibreMapController this /* r1 => r1, fp-0x10 */)
    //     0x436374: stur            NULL, [fp, #-8]
    //     0x436378: stur            x1, [fp, #-0x10]
    // 0x43637c: CheckStackOverflow
    //     0x43637c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x436380: cmp             SP, x16
    //     0x436384: b.ls            #0x4363c4
    // 0x436388: InitAsync() -> Future<void?>
    //     0x436388: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x43638c: bl              #0x1d29c  ; InitAsyncStub
    // 0x436390: ldur            x0, [fp, #-0x10]
    // 0x436394: LoadField: r1 = r0->field_2f
    //     0x436394: ldur            x1, [x0, #0x2f]
    // 0x436398: cmp             x1, NULL
    // 0x43639c: b.ne            #0x4363a8
    // 0x4363a0: r1 = Null
    //     0x4363a0: mov             x1, NULL
    // 0x4363a4: b               #0x4363b0
    // 0x4363a8: r0 = setTextIgnorePlacement()
    //     0x4363a8: bl              #0x4363cc  ; [package:maplibre_gl/maplibre_gl.dart] SymbolManager::setTextIgnorePlacement
    // 0x4363ac: mov             x1, x0
    // 0x4363b0: mov             x0, x1
    // 0x4363b4: stur            x1, [fp, #-0x10]
    // 0x4363b8: r0 = Await()
    //     0x4363b8: bl              #0x1d044  ; AwaitStub
    // 0x4363bc: r0 = Null
    //     0x4363bc: mov             x0, NULL
    // 0x4363c0: r0 = ReturnAsyncNotFuture()
    //     0x4363c0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x4363c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4363c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4363c8: b               #0x436388
  }
  _ addLayer(/* No info */) async {
    // ** addr: 0x436570, size: 0x134
    // 0x436570: EnterFrame
    //     0x436570: stp             fp, lr, [SP, #-0x10]!
    //     0x436574: mov             fp, SP
    // 0x436578: AllocStack(0x38)
    //     0x436578: sub             SP, SP, #0x38
    // 0x43657c: SetupParameters(MapLibreMapController this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */)
    //     0x43657c: stur            NULL, [fp, #-8]
    //     0x436580: stur            x1, [fp, #-0x10]
    //     0x436584: stur            x2, [fp, #-0x18]
    //     0x436588: stur            x3, [fp, #-0x20]
    //     0x43658c: stur            x5, [fp, #-0x28]
    // 0x436590: CheckStackOverflow
    //     0x436590: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x436594: cmp             SP, x16
    //     0x436598: b.ls            #0x43669c
    // 0x43659c: InitAsync() -> Future<void?>
    //     0x43659c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x4365a0: bl              #0x1d29c  ; InitAsyncStub
    // 0x4365a4: ldur            x5, [fp, #-0x28]
    // 0x4365a8: r0 = LoadClassIdInstr(r5)
    //     0x4365a8: ldur            x0, [x5, #-1]
    //     0x4365ac: ubfx            x0, x0, #0xc, #0x14
    // 0x4365b0: cmp             x0, #0x79c
    // 0x4365b4: b.ne            #0x4365d8
    // 0x4365b8: ldur            x1, [fp, #-0x10]
    // 0x4365bc: ldur            x2, [fp, #-0x18]
    // 0x4365c0: ldur            x3, [fp, #-0x20]
    // 0x4365c4: r0 = addFillLayer()
    //     0x4365c4: bl              #0x4371a0  ; [package:maplibre_gl/maplibre_gl.dart] MapLibreMapController::addFillLayer
    // 0x4365c8: mov             x1, x0
    // 0x4365cc: stur            x1, [fp, #-0x30]
    // 0x4365d0: r0 = Await()
    //     0x4365d0: bl              #0x1d044  ; AwaitStub
    // 0x4365d4: b               #0x43664c
    // 0x4365d8: cmp             x0, #0x79d
    // 0x4365dc: b.ne            #0x436600
    // 0x4365e0: ldur            x1, [fp, #-0x10]
    // 0x4365e4: ldur            x2, [fp, #-0x18]
    // 0x4365e8: ldur            x3, [fp, #-0x20]
    // 0x4365ec: r0 = addLineLayer()
    //     0x4365ec: bl              #0x436f40  ; [package:maplibre_gl/maplibre_gl.dart] MapLibreMapController::addLineLayer
    // 0x4365f0: mov             x1, x0
    // 0x4365f4: stur            x1, [fp, #-0x30]
    // 0x4365f8: r0 = Await()
    //     0x4365f8: bl              #0x1d044  ; AwaitStub
    // 0x4365fc: b               #0x43664c
    // 0x436600: cmp             x0, #0x79f
    // 0x436604: b.ne            #0x436628
    // 0x436608: ldur            x1, [fp, #-0x10]
    // 0x43660c: ldur            x2, [fp, #-0x18]
    // 0x436610: ldur            x3, [fp, #-0x20]
    // 0x436614: r0 = addSymbolLayer()
    //     0x436614: bl              #0x43695c  ; [package:maplibre_gl/maplibre_gl.dart] MapLibreMapController::addSymbolLayer
    // 0x436618: mov             x1, x0
    // 0x43661c: stur            x1, [fp, #-0x30]
    // 0x436620: r0 = Await()
    //     0x436620: bl              #0x1d044  ; AwaitStub
    // 0x436624: b               #0x43664c
    // 0x436628: cmp             x0, #0x79e
    // 0x43662c: b.ne            #0x436654
    // 0x436630: ldur            x1, [fp, #-0x10]
    // 0x436634: ldur            x2, [fp, #-0x18]
    // 0x436638: ldur            x3, [fp, #-0x20]
    // 0x43663c: r0 = addCircleLayer()
    //     0x43663c: bl              #0x4366a4  ; [package:maplibre_gl/maplibre_gl.dart] MapLibreMapController::addCircleLayer
    // 0x436640: mov             x1, x0
    // 0x436644: stur            x1, [fp, #-0x10]
    // 0x436648: r0 = Await()
    //     0x436648: bl              #0x1d044  ; AwaitStub
    // 0x43664c: r0 = Null
    //     0x43664c: mov             x0, NULL
    // 0x436650: r0 = ReturnAsyncNotFuture()
    //     0x436650: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x436654: r1 = Null
    //     0x436654: mov             x1, NULL
    // 0x436658: r2 = 4
    //     0x436658: movz            x2, #0x4
    // 0x43665c: r0 = AllocateArray()
    //     0x43665c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x436660: r16 = "Unknown layer type "
    //     0x436660: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5a60] "Unknown layer type "
    //     0x436664: ldr             x16, [x16, #0xa60]
    // 0x436668: ArrayStore: r0[0] = r16  ; List_8
    //     0x436668: stur            x16, [x0, #0x17]
    // 0x43666c: ldur            x1, [fp, #-0x28]
    // 0x436670: StoreField: r0->field_1f = r1
    //     0x436670: stur            x1, [x0, #0x1f]
    // 0x436674: str             x0, [SP]
    // 0x436678: r0 = _interpolate()
    //     0x436678: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x43667c: stur            x0, [fp, #-0x10]
    // 0x436680: r0 = UnimplementedError()
    //     0x436680: bl              #0x12b090  ; AllocateUnimplementedErrorStub -> UnimplementedError (size=0x18)
    // 0x436684: mov             x1, x0
    // 0x436688: ldur            x0, [fp, #-0x10]
    // 0x43668c: StoreField: r1->field_f = r0
    //     0x43668c: stur            x0, [x1, #0xf]
    // 0x436690: mov             x0, x1
    // 0x436694: r0 = Throw()
    //     0x436694: bl              #0x136d1ac  ; ThrowStub
    // 0x436698: brk             #0
    // 0x43669c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x43669c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4366a0: b               #0x43659c
  }
  _ addCircleLayer(/* No info */) async {
    // ** addr: 0x4366a4, size: 0x90
    // 0x4366a4: EnterFrame
    //     0x4366a4: stp             fp, lr, [SP, #-0x10]!
    //     0x4366a8: mov             fp, SP
    // 0x4366ac: AllocStack(0x50)
    //     0x4366ac: sub             SP, SP, #0x50
    // 0x4366b0: SetupParameters(MapLibreMapController this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r1, fp-0x28 */)
    //     0x4366b0: stur            NULL, [fp, #-8]
    //     0x4366b4: mov             x4, x1
    //     0x4366b8: stur            x1, [fp, #-0x10]
    //     0x4366bc: mov             x1, x5
    //     0x4366c0: stur            x2, [fp, #-0x18]
    //     0x4366c4: stur            x3, [fp, #-0x20]
    //     0x4366c8: stur            x5, [fp, #-0x28]
    // 0x4366cc: CheckStackOverflow
    //     0x4366cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4366d0: cmp             SP, x16
    //     0x4366d4: b.ls            #0x43672c
    // 0x4366d8: InitAsync() -> Future<void?>
    //     0x4366d8: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x4366dc: bl              #0x1d29c  ; InitAsyncStub
    // 0x4366e0: ldur            x0, [fp, #-0x10]
    // 0x4366e4: LoadField: r2 = r0->field_a7
    //     0x4366e4: ldur            x2, [x0, #0xa7]
    // 0x4366e8: ldur            x1, [fp, #-0x28]
    // 0x4366ec: stur            x2, [fp, #-0x30]
    // 0x4366f0: r0 = toJson()
    //     0x4366f0: bl              #0x235854  ; [package:maplibre_gl/maplibre_gl.dart] CircleLayerProperties::toJson
    // 0x4366f4: stp             NULL, NULL, [SP, #0x10]
    // 0x4366f8: stp             NULL, NULL, [SP]
    // 0x4366fc: ldur            x1, [fp, #-0x30]
    // 0x436700: ldur            x2, [fp, #-0x18]
    // 0x436704: ldur            x3, [fp, #-0x20]
    // 0x436708: mov             x5, x0
    // 0x43670c: r6 = Null
    //     0x43670c: mov             x6, NULL
    // 0x436710: r7 = true
    //     0x436710: add             x7, NULL, #0x20  ; true
    // 0x436714: r0 = addCircleLayer()
    //     0x436714: bl              #0x436734  ; [package:maplibre_gl_platform_interface/maplibre_gl_platform_interface.dart] MapLibreMethodChannel::addCircleLayer
    // 0x436718: mov             x1, x0
    // 0x43671c: stur            x1, [fp, #-0x10]
    // 0x436720: r0 = Await()
    //     0x436720: bl              #0x1d044  ; AwaitStub
    // 0x436724: r0 = Null
    //     0x436724: mov             x0, NULL
    // 0x436728: r0 = ReturnAsyncNotFuture()
    //     0x436728: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x43672c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x43672c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x436730: b               #0x4366d8
  }
  _ addSymbolLayer(/* No info */) async {
    // ** addr: 0x43695c, size: 0x90
    // 0x43695c: EnterFrame
    //     0x43695c: stp             fp, lr, [SP, #-0x10]!
    //     0x436960: mov             fp, SP
    // 0x436964: AllocStack(0x50)
    //     0x436964: sub             SP, SP, #0x50
    // 0x436968: SetupParameters(MapLibreMapController this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r1, fp-0x28 */)
    //     0x436968: stur            NULL, [fp, #-8]
    //     0x43696c: mov             x4, x1
    //     0x436970: stur            x1, [fp, #-0x10]
    //     0x436974: mov             x1, x5
    //     0x436978: stur            x2, [fp, #-0x18]
    //     0x43697c: stur            x3, [fp, #-0x20]
    //     0x436980: stur            x5, [fp, #-0x28]
    // 0x436984: CheckStackOverflow
    //     0x436984: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x436988: cmp             SP, x16
    //     0x43698c: b.ls            #0x4369e4
    // 0x436990: InitAsync() -> Future<void?>
    //     0x436990: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x436994: bl              #0x1d29c  ; InitAsyncStub
    // 0x436998: ldur            x0, [fp, #-0x10]
    // 0x43699c: LoadField: r2 = r0->field_a7
    //     0x43699c: ldur            x2, [x0, #0xa7]
    // 0x4369a0: ldur            x1, [fp, #-0x28]
    // 0x4369a4: stur            x2, [fp, #-0x30]
    // 0x4369a8: r0 = toJson()
    //     0x4369a8: bl              #0x436bbc  ; [package:maplibre_gl/maplibre_gl.dart] SymbolLayerProperties::toJson
    // 0x4369ac: stp             NULL, NULL, [SP, #0x10]
    // 0x4369b0: stp             NULL, NULL, [SP]
    // 0x4369b4: ldur            x1, [fp, #-0x30]
    // 0x4369b8: ldur            x2, [fp, #-0x18]
    // 0x4369bc: ldur            x3, [fp, #-0x20]
    // 0x4369c0: mov             x5, x0
    // 0x4369c4: r6 = Null
    //     0x4369c4: mov             x6, NULL
    // 0x4369c8: r7 = true
    //     0x4369c8: add             x7, NULL, #0x20  ; true
    // 0x4369cc: r0 = addSymbolLayer()
    //     0x4369cc: bl              #0x4369ec  ; [package:maplibre_gl_platform_interface/maplibre_gl_platform_interface.dart] MapLibreMethodChannel::addSymbolLayer
    // 0x4369d0: mov             x1, x0
    // 0x4369d4: stur            x1, [fp, #-0x10]
    // 0x4369d8: r0 = Await()
    //     0x4369d8: bl              #0x1d044  ; AwaitStub
    // 0x4369dc: r0 = Null
    //     0x4369dc: mov             x0, NULL
    // 0x4369e0: r0 = ReturnAsyncNotFuture()
    //     0x4369e0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x4369e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4369e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4369e8: b               #0x436990
  }
  _ addLineLayer(/* No info */) async {
    // ** addr: 0x436f40, size: 0x90
    // 0x436f40: EnterFrame
    //     0x436f40: stp             fp, lr, [SP, #-0x10]!
    //     0x436f44: mov             fp, SP
    // 0x436f48: AllocStack(0x50)
    //     0x436f48: sub             SP, SP, #0x50
    // 0x436f4c: SetupParameters(MapLibreMapController this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r1, fp-0x28 */)
    //     0x436f4c: stur            NULL, [fp, #-8]
    //     0x436f50: mov             x4, x1
    //     0x436f54: stur            x1, [fp, #-0x10]
    //     0x436f58: mov             x1, x5
    //     0x436f5c: stur            x2, [fp, #-0x18]
    //     0x436f60: stur            x3, [fp, #-0x20]
    //     0x436f64: stur            x5, [fp, #-0x28]
    // 0x436f68: CheckStackOverflow
    //     0x436f68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x436f6c: cmp             SP, x16
    //     0x436f70: b.ls            #0x436fc8
    // 0x436f74: InitAsync() -> Future<void?>
    //     0x436f74: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x436f78: bl              #0x1d29c  ; InitAsyncStub
    // 0x436f7c: ldur            x0, [fp, #-0x10]
    // 0x436f80: LoadField: r2 = r0->field_a7
    //     0x436f80: ldur            x2, [x0, #0xa7]
    // 0x436f84: ldur            x1, [fp, #-0x28]
    // 0x436f88: stur            x2, [fp, #-0x30]
    // 0x436f8c: r0 = toJson()
    //     0x436f8c: bl              #0x235598  ; [package:maplibre_gl/maplibre_gl.dart] LineLayerProperties::toJson
    // 0x436f90: stp             NULL, NULL, [SP, #0x10]
    // 0x436f94: stp             NULL, NULL, [SP]
    // 0x436f98: ldur            x1, [fp, #-0x30]
    // 0x436f9c: ldur            x2, [fp, #-0x18]
    // 0x436fa0: ldur            x3, [fp, #-0x20]
    // 0x436fa4: mov             x5, x0
    // 0x436fa8: r6 = Null
    //     0x436fa8: mov             x6, NULL
    // 0x436fac: r7 = true
    //     0x436fac: add             x7, NULL, #0x20  ; true
    // 0x436fb0: r0 = addLineLayer()
    //     0x436fb0: bl              #0x436fd0  ; [package:maplibre_gl_platform_interface/maplibre_gl_platform_interface.dart] MapLibreMethodChannel::addLineLayer
    // 0x436fb4: mov             x1, x0
    // 0x436fb8: stur            x1, [fp, #-0x10]
    // 0x436fbc: r0 = Await()
    //     0x436fbc: bl              #0x1d044  ; AwaitStub
    // 0x436fc0: r0 = Null
    //     0x436fc0: mov             x0, NULL
    // 0x436fc4: r0 = ReturnAsyncNotFuture()
    //     0x436fc4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x436fc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x436fc8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x436fcc: b               #0x436f74
  }
  _ addFillLayer(/* No info */) async {
    // ** addr: 0x4371a0, size: 0x90
    // 0x4371a0: EnterFrame
    //     0x4371a0: stp             fp, lr, [SP, #-0x10]!
    //     0x4371a4: mov             fp, SP
    // 0x4371a8: AllocStack(0x50)
    //     0x4371a8: sub             SP, SP, #0x50
    // 0x4371ac: SetupParameters(MapLibreMapController this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r1, fp-0x28 */)
    //     0x4371ac: stur            NULL, [fp, #-8]
    //     0x4371b0: mov             x4, x1
    //     0x4371b4: stur            x1, [fp, #-0x10]
    //     0x4371b8: mov             x1, x5
    //     0x4371bc: stur            x2, [fp, #-0x18]
    //     0x4371c0: stur            x3, [fp, #-0x20]
    //     0x4371c4: stur            x5, [fp, #-0x28]
    // 0x4371c8: CheckStackOverflow
    //     0x4371c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4371cc: cmp             SP, x16
    //     0x4371d0: b.ls            #0x437228
    // 0x4371d4: InitAsync() -> Future<void?>
    //     0x4371d4: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x4371d8: bl              #0x1d29c  ; InitAsyncStub
    // 0x4371dc: ldur            x0, [fp, #-0x10]
    // 0x4371e0: LoadField: r2 = r0->field_a7
    //     0x4371e0: ldur            x2, [x0, #0xa7]
    // 0x4371e4: ldur            x1, [fp, #-0x28]
    // 0x4371e8: stur            x2, [fp, #-0x30]
    // 0x4371ec: r0 = toJson()
    //     0x4371ec: bl              #0x23575c  ; [package:maplibre_gl/maplibre_gl.dart] FillLayerProperties::toJson
    // 0x4371f0: stp             NULL, NULL, [SP, #0x10]
    // 0x4371f4: stp             NULL, NULL, [SP]
    // 0x4371f8: ldur            x1, [fp, #-0x30]
    // 0x4371fc: ldur            x2, [fp, #-0x18]
    // 0x437200: ldur            x3, [fp, #-0x20]
    // 0x437204: mov             x5, x0
    // 0x437208: r6 = Null
    //     0x437208: mov             x6, NULL
    // 0x43720c: r7 = true
    //     0x43720c: add             x7, NULL, #0x20  ; true
    // 0x437210: r0 = addFillLayer()
    //     0x437210: bl              #0x437230  ; [package:maplibre_gl_platform_interface/maplibre_gl_platform_interface.dart] MapLibreMethodChannel::addFillLayer
    // 0x437214: mov             x1, x0
    // 0x437218: stur            x1, [fp, #-0x10]
    // 0x43721c: r0 = Await()
    //     0x43721c: bl              #0x1d044  ; AwaitStub
    // 0x437220: r0 = Null
    //     0x437220: mov             x0, NULL
    // 0x437224: r0 = ReturnAsyncNotFuture()
    //     0x437224: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x437228: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x437228: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x43722c: b               #0x4371d4
  }
  _ setSymbolTextAllowOverlap(/* No info */) async {
    // ** addr: 0x4374f8, size: 0x64
    // 0x4374f8: EnterFrame
    //     0x4374f8: stp             fp, lr, [SP, #-0x10]!
    //     0x4374fc: mov             fp, SP
    // 0x437500: AllocStack(0x10)
    //     0x437500: sub             SP, SP, #0x10
    // 0x437504: SetupParameters(MapLibreMapController this /* r1 => r1, fp-0x10 */)
    //     0x437504: stur            NULL, [fp, #-8]
    //     0x437508: stur            x1, [fp, #-0x10]
    // 0x43750c: CheckStackOverflow
    //     0x43750c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x437510: cmp             SP, x16
    //     0x437514: b.ls            #0x437554
    // 0x437518: InitAsync() -> Future<void?>
    //     0x437518: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x43751c: bl              #0x1d29c  ; InitAsyncStub
    // 0x437520: ldur            x0, [fp, #-0x10]
    // 0x437524: LoadField: r1 = r0->field_2f
    //     0x437524: ldur            x1, [x0, #0x2f]
    // 0x437528: cmp             x1, NULL
    // 0x43752c: b.ne            #0x437538
    // 0x437530: r1 = Null
    //     0x437530: mov             x1, NULL
    // 0x437534: b               #0x437540
    // 0x437538: r0 = setTextAllowOverlap()
    //     0x437538: bl              #0x43755c  ; [package:maplibre_gl/maplibre_gl.dart] SymbolManager::setTextAllowOverlap
    // 0x43753c: mov             x1, x0
    // 0x437540: mov             x0, x1
    // 0x437544: stur            x1, [fp, #-0x10]
    // 0x437548: r0 = Await()
    //     0x437548: bl              #0x1d044  ; AwaitStub
    // 0x43754c: r0 = Null
    //     0x43754c: mov             x0, NULL
    // 0x437550: r0 = ReturnAsyncNotFuture()
    //     0x437550: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x437554: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x437554: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x437558: b               #0x437518
  }
  _ setSymbolIconIgnorePlacement(/* No info */) async {
    // ** addr: 0x4375b0, size: 0x64
    // 0x4375b0: EnterFrame
    //     0x4375b0: stp             fp, lr, [SP, #-0x10]!
    //     0x4375b4: mov             fp, SP
    // 0x4375b8: AllocStack(0x10)
    //     0x4375b8: sub             SP, SP, #0x10
    // 0x4375bc: SetupParameters(MapLibreMapController this /* r1 => r1, fp-0x10 */)
    //     0x4375bc: stur            NULL, [fp, #-8]
    //     0x4375c0: stur            x1, [fp, #-0x10]
    // 0x4375c4: CheckStackOverflow
    //     0x4375c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4375c8: cmp             SP, x16
    //     0x4375cc: b.ls            #0x43760c
    // 0x4375d0: InitAsync() -> Future<void?>
    //     0x4375d0: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x4375d4: bl              #0x1d29c  ; InitAsyncStub
    // 0x4375d8: ldur            x0, [fp, #-0x10]
    // 0x4375dc: LoadField: r1 = r0->field_2f
    //     0x4375dc: ldur            x1, [x0, #0x2f]
    // 0x4375e0: cmp             x1, NULL
    // 0x4375e4: b.ne            #0x4375f0
    // 0x4375e8: r1 = Null
    //     0x4375e8: mov             x1, NULL
    // 0x4375ec: b               #0x4375f8
    // 0x4375f0: r0 = setIconIgnorePlacement()
    //     0x4375f0: bl              #0x437614  ; [package:maplibre_gl/maplibre_gl.dart] SymbolManager::setIconIgnorePlacement
    // 0x4375f4: mov             x1, x0
    // 0x4375f8: mov             x0, x1
    // 0x4375fc: stur            x1, [fp, #-0x10]
    // 0x437600: r0 = Await()
    //     0x437600: bl              #0x1d044  ; AwaitStub
    // 0x437604: r0 = Null
    //     0x437604: mov             x0, NULL
    // 0x437608: r0 = ReturnAsyncNotFuture()
    //     0x437608: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x43760c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x43760c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x437610: b               #0x4375d0
  }
  _ setSymbolIconAllowOverlap(/* No info */) async {
    // ** addr: 0x437668, size: 0x64
    // 0x437668: EnterFrame
    //     0x437668: stp             fp, lr, [SP, #-0x10]!
    //     0x43766c: mov             fp, SP
    // 0x437670: AllocStack(0x10)
    //     0x437670: sub             SP, SP, #0x10
    // 0x437674: SetupParameters(MapLibreMapController this /* r1 => r1, fp-0x10 */)
    //     0x437674: stur            NULL, [fp, #-8]
    //     0x437678: stur            x1, [fp, #-0x10]
    // 0x43767c: CheckStackOverflow
    //     0x43767c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x437680: cmp             SP, x16
    //     0x437684: b.ls            #0x4376c4
    // 0x437688: InitAsync() -> Future<void?>
    //     0x437688: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x43768c: bl              #0x1d29c  ; InitAsyncStub
    // 0x437690: ldur            x0, [fp, #-0x10]
    // 0x437694: LoadField: r1 = r0->field_2f
    //     0x437694: ldur            x1, [x0, #0x2f]
    // 0x437698: cmp             x1, NULL
    // 0x43769c: b.ne            #0x4376a8
    // 0x4376a0: r1 = Null
    //     0x4376a0: mov             x1, NULL
    // 0x4376a4: b               #0x4376b0
    // 0x4376a8: r0 = setIconAllowOverlap()
    //     0x4376a8: bl              #0x4376cc  ; [package:maplibre_gl/maplibre_gl.dart] SymbolManager::setIconAllowOverlap
    // 0x4376ac: mov             x1, x0
    // 0x4376b0: mov             x0, x1
    // 0x4376b4: stur            x1, [fp, #-0x10]
    // 0x4376b8: r0 = Await()
    //     0x4376b8: bl              #0x1d044  ; AwaitStub
    // 0x4376bc: r0 = Null
    //     0x4376bc: mov             x0, NULL
    // 0x4376c0: r0 = ReturnAsyncNotFuture()
    //     0x4376c0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x4376c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4376c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4376c8: b               #0x437688
  }
  _ addSymbols(/* No info */) async {
    // ** addr: 0x437720, size: 0x398
    // 0x437720: EnterFrame
    //     0x437720: stp             fp, lr, [SP, #-0x10]!
    //     0x437724: mov             fp, SP
    // 0x437728: AllocStack(0xb0)
    //     0x437728: sub             SP, SP, #0xb0
    // 0x43772c: SetupParameters(MapLibreMapController this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x43772c: stur            NULL, [fp, #-8]
    //     0x437730: stur            x1, [fp, #-0x10]
    //     0x437734: stur            x2, [fp, #-0x18]
    //     0x437738: stur            x3, [fp, #-0x20]
    // 0x43773c: CheckStackOverflow
    //     0x43773c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x437740: cmp             SP, x16
    //     0x437744: b.ls            #0x437a9c
    // 0x437748: InitAsync() -> Future<List<Symbol>>
    //     0x437748: add             x0, PP, #0xc5, lsl #12  ; [pp+0xc5d70] TypeArguments: <List<Symbol>>
    //     0x43774c: ldr             x0, [x0, #0xd70]
    //     0x437750: bl              #0x1d29c  ; InitAsyncStub
    // 0x437754: r1 = <Symbol>
    //     0x437754: add             x1, PP, #0xc5, lsl #12  ; [pp+0xc5a20] TypeArguments: <Symbol>
    //     0x437758: ldr             x1, [x1, #0xa20]
    // 0x43775c: r2 = 0
    //     0x43775c: movz            x2, #0
    // 0x437760: r0 = _GrowableList()
    //     0x437760: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x437764: stur            x0, [fp, #-0x30]
    // 0x437768: r4 = 0
    //     0x437768: movz            x4, #0
    // 0x43776c: ldur            x3, [fp, #-0x18]
    // 0x437770: ldur            x2, [fp, #-0x20]
    // 0x437774: stur            x4, [fp, #-0x28]
    // 0x437778: CheckStackOverflow
    //     0x437778: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x43777c: cmp             SP, x16
    //     0x437780: b.ls            #0x437aa4
    // 0x437784: LoadField: r1 = r3->field_f
    //     0x437784: ldur            x1, [x3, #0xf]
    // 0x437788: asr             x5, x1, #1
    // 0x43778c: cmp             x4, x5
    // 0x437790: b.ge            #0x437a64
    // 0x437794: r1 = <int>
    //     0x437794: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x437798: r0 = _GeneratorIterable()
    //     0x437798: bl              #0x35b770  ; Allocate_GeneratorIterableStub -> _GeneratorIterable<X0> (size=0x20)
    // 0x43779c: mov             x3, x0
    // 0x4377a0: r0 = 10
    //     0x4377a0: movz            x0, #0xa
    // 0x4377a4: stur            x3, [fp, #-0x38]
    // 0x4377a8: StoreField: r3->field_f = r0
    //     0x4377a8: stur            x0, [x3, #0xf]
    // 0x4377ac: r1 = Function '<anonymous closure>': static.
    //     0x4377ac: add             x1, PP, #0xc5, lsl #12  ; [pp+0xc5d78] AnonymousClosure: static (0x437e00), in [package:maplibre_gl/maplibre_gl.dart] ::getRandomString (0x437ab8)
    //     0x4377b0: ldr             x1, [x1, #0xd78]
    // 0x4377b4: r2 = Null
    //     0x4377b4: mov             x2, NULL
    // 0x4377b8: r0 = AllocateClosure()
    //     0x4377b8: bl              #0x136e268  ; AllocateClosureStub
    // 0x4377bc: ldur            x1, [fp, #-0x38]
    // 0x4377c0: ArrayStore: r1[0] = r0  ; List_8
    //     0x4377c0: stur            x0, [x1, #0x17]
    // 0x4377c4: r2 = 0
    //     0x4377c4: movz            x2, #0
    // 0x4377c8: r3 = Null
    //     0x4377c8: mov             x3, NULL
    // 0x4377cc: r0 = createFromCharCodes()
    //     0x4377cc: bl              #0x375c4  ; [dart:core] _StringBase::createFromCharCodes
    // 0x4377d0: mov             x3, x0
    // 0x4377d4: ldur            x2, [fp, #-0x18]
    // 0x4377d8: stur            x3, [fp, #-0xa0]
    // 0x4377dc: LoadField: r0 = r2->field_f
    //     0x4377dc: ldur            x0, [x2, #0xf]
    // 0x4377e0: asr             x1, x0, #1
    // 0x4377e4: mov             x0, x1
    // 0x4377e8: ldur            x1, [fp, #-0x28]
    // 0x4377ec: cmp             x1, x0
    // 0x4377f0: b.hs            #0x437aac
    // 0x4377f4: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x4377f4: ldur            x0, [x2, #0x17]
    // 0x4377f8: ldur            x1, [fp, #-0x28]
    // 0x4377fc: ArrayLoad: r4 = r0[r1]  ; List_8
    //     0x4377fc: add             x16, x0, x1, lsl #3
    //     0x437800: ldur            x4, [x16, #0x17]
    // 0x437804: LoadField: r0 = r4->field_7
    //     0x437804: ldur            x0, [x4, #7]
    // 0x437808: cmp             x0, NULL
    // 0x43780c: b.ne            #0x437814
    // 0x437810: r0 = Null
    //     0x437810: mov             x0, NULL
    // 0x437814: stur            x0, [fp, #-0x98]
    // 0x437818: LoadField: r5 = r4->field_f
    //     0x437818: ldur            x5, [x4, #0xf]
    // 0x43781c: cmp             x5, NULL
    // 0x437820: b.ne            #0x437828
    // 0x437824: r5 = Null
    //     0x437824: mov             x5, NULL
    // 0x437828: stur            x5, [fp, #-0x90]
    // 0x43782c: LoadField: r6 = r4->field_27
    //     0x43782c: ldur            x6, [x4, #0x27]
    // 0x437830: cmp             x6, NULL
    // 0x437834: b.ne            #0x43783c
    // 0x437838: r6 = Null
    //     0x437838: mov             x6, NULL
    // 0x43783c: stur            x6, [fp, #-0x88]
    // 0x437840: LoadField: r7 = r4->field_37
    //     0x437840: ldur            x7, [x4, #0x37]
    // 0x437844: cmp             x7, NULL
    // 0x437848: b.ne            #0x437850
    // 0x43784c: r7 = Null
    //     0x43784c: mov             x7, NULL
    // 0x437850: stur            x7, [fp, #-0x80]
    // 0x437854: LoadField: r8 = r4->field_3f
    //     0x437854: ldur            x8, [x4, #0x3f]
    // 0x437858: cmp             x8, NULL
    // 0x43785c: b.ne            #0x437864
    // 0x437860: r8 = Null
    //     0x437860: mov             x8, NULL
    // 0x437864: stur            x8, [fp, #-0x78]
    // 0x437868: LoadField: r9 = r4->field_47
    //     0x437868: ldur            x9, [x4, #0x47]
    // 0x43786c: cmp             x9, NULL
    // 0x437870: b.ne            #0x437878
    // 0x437874: r9 = Null
    //     0x437874: mov             x9, NULL
    // 0x437878: stur            x9, [fp, #-0x70]
    // 0x43787c: LoadField: r10 = r4->field_77
    //     0x43787c: ldur            x10, [x4, #0x77]
    // 0x437880: cmp             x10, NULL
    // 0x437884: b.ne            #0x43788c
    // 0x437888: r10 = Null
    //     0x437888: mov             x10, NULL
    // 0x43788c: stur            x10, [fp, #-0x68]
    // 0x437890: LoadField: r11 = r4->field_af
    //     0x437890: ldur            x11, [x4, #0xaf]
    // 0x437894: cmp             x11, NULL
    // 0x437898: b.ne            #0x4378a0
    // 0x43789c: r11 = Null
    //     0x43789c: mov             x11, NULL
    // 0x4378a0: stur            x11, [fp, #-0x60]
    // 0x4378a4: LoadField: r12 = r4->field_b7
    //     0x4378a4: ldur            x12, [x4, #0xb7]
    // 0x4378a8: cmp             x12, NULL
    // 0x4378ac: b.ne            #0x4378b4
    // 0x4378b0: r12 = Null
    //     0x4378b0: mov             x12, NULL
    // 0x4378b4: stur            x12, [fp, #-0x58]
    // 0x4378b8: LoadField: r13 = r4->field_bf
    //     0x4378b8: ldur            x13, [x4, #0xbf]
    // 0x4378bc: cmp             x13, NULL
    // 0x4378c0: b.ne            #0x4378c8
    // 0x4378c4: r13 = Null
    //     0x4378c4: mov             x13, NULL
    // 0x4378c8: stur            x13, [fp, #-0x50]
    // 0x4378cc: LoadField: r14 = r4->field_c7
    //     0x4378cc: ldur            x14, [x4, #0xc7]
    // 0x4378d0: cmp             x14, NULL
    // 0x4378d4: b.ne            #0x4378dc
    // 0x4378d8: r14 = Null
    //     0x4378d8: mov             x14, NULL
    // 0x4378dc: stur            x14, [fp, #-0x48]
    // 0x4378e0: LoadField: r19 = r4->field_cf
    //     0x4378e0: ldur            x19, [x4, #0xcf]
    // 0x4378e4: cmp             x19, NULL
    // 0x4378e8: b.ne            #0x4378f0
    // 0x4378ec: r19 = Null
    //     0x4378ec: mov             x19, NULL
    // 0x4378f0: stur            x19, [fp, #-0x40]
    // 0x4378f4: LoadField: r20 = r4->field_d7
    //     0x4378f4: ldur            x20, [x4, #0xd7]
    // 0x4378f8: cmp             x20, NULL
    // 0x4378fc: b.ne            #0x437908
    // 0x437900: r23 = Null
    //     0x437900: mov             x23, NULL
    // 0x437904: b               #0x43790c
    // 0x437908: mov             x23, x20
    // 0x43790c: ldur            x20, [fp, #-0x20]
    // 0x437910: ldur            x4, [fp, #-0x30]
    // 0x437914: stur            x23, [fp, #-0x38]
    // 0x437918: r0 = SymbolOptions()
    //     0x437918: bl              #0x2362e0  ; AllocateSymbolOptionsStub -> SymbolOptions (size=0xe8)
    // 0x43791c: mov             x2, x0
    // 0x437920: ldur            x0, [fp, #-0x98]
    // 0x437924: stur            x2, [fp, #-0xa8]
    // 0x437928: StoreField: r2->field_7 = r0
    //     0x437928: stur            x0, [x2, #7]
    // 0x43792c: ldur            x0, [fp, #-0x90]
    // 0x437930: StoreField: r2->field_f = r0
    //     0x437930: stur            x0, [x2, #0xf]
    // 0x437934: ldur            x0, [fp, #-0x88]
    // 0x437938: StoreField: r2->field_27 = r0
    //     0x437938: stur            x0, [x2, #0x27]
    // 0x43793c: ldur            x0, [fp, #-0x80]
    // 0x437940: StoreField: r2->field_37 = r0
    //     0x437940: stur            x0, [x2, #0x37]
    // 0x437944: ldur            x0, [fp, #-0x78]
    // 0x437948: StoreField: r2->field_3f = r0
    //     0x437948: stur            x0, [x2, #0x3f]
    // 0x43794c: ldur            x0, [fp, #-0x70]
    // 0x437950: StoreField: r2->field_47 = r0
    //     0x437950: stur            x0, [x2, #0x47]
    // 0x437954: ldur            x0, [fp, #-0x68]
    // 0x437958: StoreField: r2->field_77 = r0
    //     0x437958: stur            x0, [x2, #0x77]
    // 0x43795c: ldur            x0, [fp, #-0x60]
    // 0x437960: StoreField: r2->field_af = r0
    //     0x437960: stur            x0, [x2, #0xaf]
    // 0x437964: ldur            x0, [fp, #-0x58]
    // 0x437968: StoreField: r2->field_b7 = r0
    //     0x437968: stur            x0, [x2, #0xb7]
    // 0x43796c: ldur            x0, [fp, #-0x50]
    // 0x437970: StoreField: r2->field_bf = r0
    //     0x437970: stur            x0, [x2, #0xbf]
    // 0x437974: ldur            x0, [fp, #-0x48]
    // 0x437978: StoreField: r2->field_c7 = r0
    //     0x437978: stur            x0, [x2, #0xc7]
    // 0x43797c: ldur            x0, [fp, #-0x40]
    // 0x437980: StoreField: r2->field_cf = r0
    //     0x437980: stur            x0, [x2, #0xcf]
    // 0x437984: ldur            x0, [fp, #-0x38]
    // 0x437988: StoreField: r2->field_d7 = r0
    //     0x437988: stur            x0, [x2, #0xd7]
    // 0x43798c: ldur            x3, [fp, #-0x20]
    // 0x437990: LoadField: r0 = r3->field_f
    //     0x437990: ldur            x0, [x3, #0xf]
    // 0x437994: asr             x1, x0, #1
    // 0x437998: mov             x0, x1
    // 0x43799c: ldur            x1, [fp, #-0x28]
    // 0x4379a0: cmp             x1, x0
    // 0x4379a4: b.hs            #0x437ab0
    // 0x4379a8: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x4379a8: ldur            x0, [x3, #0x17]
    // 0x4379ac: ldur            x1, [fp, #-0x28]
    // 0x4379b0: ArrayLoad: r4 = r0[r1]  ; List_8
    //     0x4379b0: add             x16, x0, x1, lsl #3
    //     0x4379b4: ldur            x4, [x16, #0x17]
    // 0x4379b8: stur            x4, [fp, #-0x38]
    // 0x4379bc: r0 = Symbol()
    //     0x4379bc: bl              #0x437df4  ; AllocateSymbolStub -> Symbol (size=0x20)
    // 0x4379c0: mov             x2, x0
    // 0x4379c4: ldur            x0, [fp, #-0xa0]
    // 0x4379c8: stur            x2, [fp, #-0x40]
    // 0x4379cc: StoreField: r2->field_7 = r0
    //     0x4379cc: stur            x0, [x2, #7]
    // 0x4379d0: ldur            x0, [fp, #-0xa8]
    // 0x4379d4: ArrayStore: r2[0] = r0  ; List_8
    //     0x4379d4: stur            x0, [x2, #0x17]
    // 0x4379d8: ldur            x0, [fp, #-0x38]
    // 0x4379dc: StoreField: r2->field_f = r0
    //     0x4379dc: stur            x0, [x2, #0xf]
    // 0x4379e0: ldur            x0, [fp, #-0x30]
    // 0x4379e4: LoadField: r1 = r0->field_f
    //     0x4379e4: ldur            x1, [x0, #0xf]
    // 0x4379e8: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x4379e8: ldur            x3, [x0, #0x17]
    // 0x4379ec: LoadField: r4 = r3->field_f
    //     0x4379ec: ldur            x4, [x3, #0xf]
    // 0x4379f0: asr             x3, x1, #1
    // 0x4379f4: stur            x3, [fp, #-0xb0]
    // 0x4379f8: asr             x1, x4, #1
    // 0x4379fc: cmp             x3, x1
    // 0x437a00: b.ne            #0x437a0c
    // 0x437a04: mov             x1, x0
    // 0x437a08: r0 = _growToNextCapacity()
    //     0x437a08: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x437a0c: ldur            x3, [fp, #-0x30]
    // 0x437a10: ldur            x4, [fp, #-0x28]
    // 0x437a14: ldur            x2, [fp, #-0xb0]
    // 0x437a18: add             x0, x2, #1
    // 0x437a1c: lsl             x1, x0, #1
    // 0x437a20: StoreField: r3->field_f = r1
    //     0x437a20: stur            x1, [x3, #0xf]
    // 0x437a24: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x437a24: ldur            x1, [x3, #0x17]
    // 0x437a28: ldur            x0, [fp, #-0x40]
    // 0x437a2c: add             x25, x1, x2, lsl #3
    // 0x437a30: add             x25, x25, #0x17
    // 0x437a34: str             x0, [x25]
    // 0x437a38: tbz             w0, #0, #0x437a54
    // 0x437a3c: ldurb           w16, [x1, #-1]
    // 0x437a40: ldurb           w17, [x0, #-1]
    // 0x437a44: and             x16, x17, x16, lsr #2
    // 0x437a48: tst             x16, HEAP, lsr #32
    // 0x437a4c: b.eq            #0x437a54
    // 0x437a50: r0 = ArrayWriteBarrier()
    //     0x437a50: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x437a54: add             x0, x4, #1
    // 0x437a58: mov             x4, x0
    // 0x437a5c: mov             x0, x3
    // 0x437a60: b               #0x43776c
    // 0x437a64: mov             x3, x0
    // 0x437a68: ldur            x0, [fp, #-0x10]
    // 0x437a6c: LoadField: r1 = r0->field_2f
    //     0x437a6c: ldur            x1, [x0, #0x2f]
    // 0x437a70: cmp             x1, NULL
    // 0x437a74: b.eq            #0x437ab4
    // 0x437a78: mov             x2, x3
    // 0x437a7c: r0 = addAll()
    //     0x437a7c: bl              #0x437b20  ; [package:maplibre_gl/maplibre_gl.dart] AnnotationManager::addAll
    // 0x437a80: mov             x1, x0
    // 0x437a84: stur            x1, [fp, #-0x18]
    // 0x437a88: r0 = Await()
    //     0x437a88: bl              #0x1d044  ; AwaitStub
    // 0x437a8c: ldur            x1, [fp, #-0x10]
    // 0x437a90: r0 = notifyListeners()
    //     0x437a90: bl              #0x5a0f0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x437a94: ldur            x0, [fp, #-0x30]
    // 0x437a98: r0 = ReturnAsyncNotFuture()
    //     0x437a98: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x437a9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x437a9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x437aa0: b               #0x437748
    // 0x437aa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x437aa4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x437aa8: b               #0x437784
    // 0x437aac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x437aac: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x437ab0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x437ab0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x437ab4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x437ab4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ removeSymbols(/* No info */) async {
    // ** addr: 0x439168, size: 0x6c
    // 0x439168: EnterFrame
    //     0x439168: stp             fp, lr, [SP, #-0x10]!
    //     0x43916c: mov             fp, SP
    // 0x439170: AllocStack(0x18)
    //     0x439170: sub             SP, SP, #0x18
    // 0x439174: SetupParameters(MapLibreMapController this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x439174: stur            NULL, [fp, #-8]
    //     0x439178: stur            x1, [fp, #-0x10]
    //     0x43917c: stur            x2, [fp, #-0x18]
    // 0x439180: CheckStackOverflow
    //     0x439180: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x439184: cmp             SP, x16
    //     0x439188: b.ls            #0x4391c8
    // 0x43918c: InitAsync() -> Future<void?>
    //     0x43918c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x439190: bl              #0x1d29c  ; InitAsyncStub
    // 0x439194: ldur            x0, [fp, #-0x10]
    // 0x439198: LoadField: r1 = r0->field_2f
    //     0x439198: ldur            x1, [x0, #0x2f]
    // 0x43919c: cmp             x1, NULL
    // 0x4391a0: b.eq            #0x4391d0
    // 0x4391a4: ldur            x2, [fp, #-0x18]
    // 0x4391a8: r0 = removeAll()
    //     0x4391a8: bl              #0x4391d4  ; [package:maplibre_gl/maplibre_gl.dart] AnnotationManager::removeAll
    // 0x4391ac: mov             x1, x0
    // 0x4391b0: stur            x1, [fp, #-0x18]
    // 0x4391b4: r0 = Await()
    //     0x4391b4: bl              #0x1d044  ; AwaitStub
    // 0x4391b8: ldur            x1, [fp, #-0x10]
    // 0x4391bc: r0 = notifyListeners()
    //     0x4391bc: bl              #0x5a0f0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x4391c0: r0 = Null
    //     0x4391c0: mov             x0, NULL
    // 0x4391c4: r0 = ReturnAsyncNotFuture()
    //     0x4391c4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x4391c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4391c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4391cc: b               #0x43918c
    // 0x4391d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4391d0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ addLine(/* No info */) async {
    // ** addr: 0x43b76c, size: 0xa8
    // 0x43b76c: EnterFrame
    //     0x43b76c: stp             fp, lr, [SP, #-0x10]!
    //     0x43b770: mov             fp, SP
    // 0x43b774: AllocStack(0x28)
    //     0x43b774: sub             SP, SP, #0x28
    // 0x43b778: SetupParameters(MapLibreMapController this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x43b778: stur            NULL, [fp, #-8]
    //     0x43b77c: stur            x1, [fp, #-0x10]
    //     0x43b780: stur            x2, [fp, #-0x18]
    // 0x43b784: CheckStackOverflow
    //     0x43b784: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x43b788: cmp             SP, x16
    //     0x43b78c: b.ls            #0x43b808
    // 0x43b790: InitAsync() -> Future<Line>
    //     0x43b790: add             x0, PP, #0xc5, lsl #12  ; [pp+0xc5f78] TypeArguments: <Line>
    //     0x43b794: ldr             x0, [x0, #0xf78]
    //     0x43b798: bl              #0x1d29c  ; InitAsyncStub
    // 0x43b79c: ldur            x2, [fp, #-0x18]
    // 0x43b7a0: r1 = Instance_LineOptions
    //     0x43b7a0: add             x1, PP, #0xc5, lsl #12  ; [pp+0xc5f80] Obj!LineOptions@14445a71
    //     0x43b7a4: ldr             x1, [x1, #0xf80]
    // 0x43b7a8: r0 = copyWith()
    //     0x43b7a8: bl              #0x43b8bc  ; [package:maplibre_gl_platform_interface/maplibre_gl_platform_interface.dart] LineOptions::copyWith
    // 0x43b7ac: stur            x0, [fp, #-0x18]
    // 0x43b7b0: r0 = getRandomString()
    //     0x43b7b0: bl              #0x437ab8  ; [package:maplibre_gl/maplibre_gl.dart] ::getRandomString
    // 0x43b7b4: stur            x0, [fp, #-0x20]
    // 0x43b7b8: r0 = Line()
    //     0x43b7b8: bl              #0x43b8b0  ; AllocateLineStub -> Line (size=0x18)
    // 0x43b7bc: mov             x3, x0
    // 0x43b7c0: ldur            x0, [fp, #-0x20]
    // 0x43b7c4: stur            x3, [fp, #-0x28]
    // 0x43b7c8: StoreField: r3->field_7 = r0
    //     0x43b7c8: stur            x0, [x3, #7]
    // 0x43b7cc: ldur            x0, [fp, #-0x18]
    // 0x43b7d0: StoreField: r3->field_f = r0
    //     0x43b7d0: stur            x0, [x3, #0xf]
    // 0x43b7d4: ldur            x0, [fp, #-0x10]
    // 0x43b7d8: LoadField: r1 = r0->field_27
    //     0x43b7d8: ldur            x1, [x0, #0x27]
    // 0x43b7dc: cmp             x1, NULL
    // 0x43b7e0: b.eq            #0x43b810
    // 0x43b7e4: mov             x2, x3
    // 0x43b7e8: r0 = add()
    //     0x43b7e8: bl              #0x43b814  ; [package:maplibre_gl/maplibre_gl.dart] AnnotationManager::add
    // 0x43b7ec: mov             x1, x0
    // 0x43b7f0: stur            x1, [fp, #-0x18]
    // 0x43b7f4: r0 = Await()
    //     0x43b7f4: bl              #0x1d044  ; AwaitStub
    // 0x43b7f8: ldur            x1, [fp, #-0x10]
    // 0x43b7fc: r0 = notifyListeners()
    //     0x43b7fc: bl              #0x5a0f0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x43b800: ldur            x0, [fp, #-0x28]
    // 0x43b804: r0 = ReturnAsyncNotFuture()
    //     0x43b804: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x43b808: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x43b808: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x43b80c: b               #0x43b790
    // 0x43b810: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x43b810: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ MapLibreMapController(/* No info */) {
    // ** addr: 0x8829ac, size: 0xc48
    // 0x8829ac: EnterFrame
    //     0x8829ac: stp             fp, lr, [SP, #-0x10]!
    //     0x8829b0: mov             fp, SP
    // 0x8829b4: AllocStack(0x40)
    //     0x8829b4: sub             SP, SP, #0x40
    // 0x8829b8: SetupParameters(MapLibreMapController this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r2, fp-0x18 */, dynamic _ /* r6 => r1, fp-0x20 */, dynamic _ /* r7 => r0, fp-0x28 */)
    //     0x8829b8: mov             x4, x2
    //     0x8829bc: mov             x2, x5
    //     0x8829c0: stur            x5, [fp, #-0x18]
    //     0x8829c4: mov             x5, x1
    //     0x8829c8: stur            x1, [fp, #-8]
    //     0x8829cc: mov             x1, x6
    //     0x8829d0: mov             x0, x7
    //     0x8829d4: stur            x3, [fp, #-0x10]
    //     0x8829d8: stur            x6, [fp, #-0x20]
    //     0x8829dc: stur            x7, [fp, #-0x28]
    // 0x8829e0: CheckStackOverflow
    //     0x8829e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8829e4: cmp             SP, x16
    //     0x8829e8: b.ls            #0x8835ec
    // 0x8829ec: r1 = 1
    //     0x8829ec: movz            x1, #0x1
    // 0x8829f0: r0 = AllocateContext()
    //     0x8829f0: bl              #0x136de9c  ; AllocateContextStub
    // 0x8829f4: mov             x3, x0
    // 0x8829f8: ldur            x0, [fp, #-8]
    // 0x8829fc: stur            x3, [fp, #-0x30]
    // 0x882a00: ArrayStore: r3[0] = r0  ; List_8
    //     0x882a00: stur            x0, [x3, #0x17]
    // 0x882a04: r1 = <(dynamic this, Symbol) => void?>
    //     0x882a04: add             x1, PP, #0xe6, lsl #12  ; [pp+0xe6e30] TypeArguments: <(dynamic this, Symbol) => void?>
    //     0x882a08: ldr             x1, [x1, #0xe30]
    // 0x882a0c: r2 = 0
    //     0x882a0c: movz            x2, #0
    // 0x882a10: r0 = _GrowableList()
    //     0x882a10: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x882a14: r1 = <Symbol>
    //     0x882a14: add             x1, PP, #0xc5, lsl #12  ; [pp+0xc5a20] TypeArguments: <Symbol>
    //     0x882a18: ldr             x1, [x1, #0xa20]
    // 0x882a1c: stur            x0, [fp, #-0x38]
    // 0x882a20: r0 = ArgumentCallbacks()
    //     0x882a20: bl              #0x8835f4  ; AllocateArgumentCallbacksStub -> ArgumentCallbacks<X0> (size=0x18)
    // 0x882a24: mov             x1, x0
    // 0x882a28: ldur            x0, [fp, #-0x38]
    // 0x882a2c: StoreField: r1->field_f = r0
    //     0x882a2c: stur            x0, [x1, #0xf]
    // 0x882a30: mov             x0, x1
    // 0x882a34: ldur            x3, [fp, #-8]
    // 0x882a38: stur            x0, [x3, #0x77]
    // 0x882a3c: ldurb           w16, [x3, #-1]
    // 0x882a40: ldurb           w17, [x0, #-1]
    // 0x882a44: and             x16, x17, x16, lsr #2
    // 0x882a48: tst             x16, HEAP, lsr #32
    // 0x882a4c: b.eq            #0x882a54
    // 0x882a50: r0 = WriteBarrierWrappers()
    //     0x882a50: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x882a54: r1 = <(dynamic this, Circle) => void?>
    //     0x882a54: add             x1, PP, #0xe6, lsl #12  ; [pp+0xe6e38] TypeArguments: <(dynamic this, Circle) => void?>
    //     0x882a58: ldr             x1, [x1, #0xe38]
    // 0x882a5c: r2 = 0
    //     0x882a5c: movz            x2, #0
    // 0x882a60: r0 = _GrowableList()
    //     0x882a60: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x882a64: r1 = <Circle>
    //     0x882a64: add             x1, PP, #0xe6, lsl #12  ; [pp+0xe6e40] TypeArguments: <Circle>
    //     0x882a68: ldr             x1, [x1, #0xe40]
    // 0x882a6c: stur            x0, [fp, #-0x38]
    // 0x882a70: r0 = ArgumentCallbacks()
    //     0x882a70: bl              #0x8835f4  ; AllocateArgumentCallbacksStub -> ArgumentCallbacks<X0> (size=0x18)
    // 0x882a74: mov             x1, x0
    // 0x882a78: ldur            x0, [fp, #-0x38]
    // 0x882a7c: StoreField: r1->field_f = r0
    //     0x882a7c: stur            x0, [x1, #0xf]
    // 0x882a80: mov             x0, x1
    // 0x882a84: ldur            x3, [fp, #-8]
    // 0x882a88: stur            x0, [x3, #0x7f]
    // 0x882a8c: ldurb           w16, [x3, #-1]
    // 0x882a90: ldurb           w17, [x0, #-1]
    // 0x882a94: and             x16, x17, x16, lsr #2
    // 0x882a98: tst             x16, HEAP, lsr #32
    // 0x882a9c: b.eq            #0x882aa4
    // 0x882aa0: r0 = WriteBarrierWrappers()
    //     0x882aa0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x882aa4: r1 = <(dynamic this, Fill) => void?>
    //     0x882aa4: add             x1, PP, #0xe6, lsl #12  ; [pp+0xe6e48] TypeArguments: <(dynamic this, Fill) => void?>
    //     0x882aa8: ldr             x1, [x1, #0xe48]
    // 0x882aac: r2 = 0
    //     0x882aac: movz            x2, #0
    // 0x882ab0: r0 = _GrowableList()
    //     0x882ab0: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x882ab4: r1 = <Fill>
    //     0x882ab4: add             x1, PP, #0xe6, lsl #12  ; [pp+0xe6e50] TypeArguments: <Fill>
    //     0x882ab8: ldr             x1, [x1, #0xe50]
    // 0x882abc: stur            x0, [fp, #-0x38]
    // 0x882ac0: r0 = ArgumentCallbacks()
    //     0x882ac0: bl              #0x8835f4  ; AllocateArgumentCallbacksStub -> ArgumentCallbacks<X0> (size=0x18)
    // 0x882ac4: mov             x1, x0
    // 0x882ac8: ldur            x0, [fp, #-0x38]
    // 0x882acc: StoreField: r1->field_f = r0
    //     0x882acc: stur            x0, [x1, #0xf]
    // 0x882ad0: mov             x0, x1
    // 0x882ad4: ldur            x3, [fp, #-8]
    // 0x882ad8: stur            x0, [x3, #0x87]
    // 0x882adc: ldurb           w16, [x3, #-1]
    // 0x882ae0: ldurb           w17, [x0, #-1]
    // 0x882ae4: and             x16, x17, x16, lsr #2
    // 0x882ae8: tst             x16, HEAP, lsr #32
    // 0x882aec: b.eq            #0x882af4
    // 0x882af0: r0 = WriteBarrierWrappers()
    //     0x882af0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x882af4: r1 = <(dynamic this, dynamic, Point<double>, LatLng, String) => void?>
    //     0x882af4: add             x1, PP, #0xe6, lsl #12  ; [pp+0xe6e58] TypeArguments: <(dynamic this, dynamic, Point<double>, LatLng, String) => void?>
    //     0x882af8: ldr             x1, [x1, #0xe58]
    // 0x882afc: r2 = 0
    //     0x882afc: movz            x2, #0
    // 0x882b00: r0 = _GrowableList()
    //     0x882b00: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x882b04: ldur            x3, [fp, #-8]
    // 0x882b08: stur            x0, [x3, #0x8f]
    // 0x882b0c: ldurb           w16, [x3, #-1]
    // 0x882b10: ldurb           w17, [x0, #-1]
    // 0x882b14: and             x16, x17, x16, lsr #2
    // 0x882b18: tst             x16, HEAP, lsr #32
    // 0x882b1c: b.eq            #0x882b24
    // 0x882b20: r0 = WriteBarrierWrappers()
    //     0x882b20: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x882b24: r1 = <(dynamic this, dynamic, LatLng current, LatLng delta, DragEventType eventType, LatLng origin, Point<double> point) => void?>
    //     0x882b24: add             x1, PP, #0xe6, lsl #12  ; [pp+0xe6e60] TypeArguments: <(dynamic this, dynamic, LatLng current, LatLng delta, DragEventType eventType, LatLng origin, Point<double> point) => void?>
    //     0x882b28: ldr             x1, [x1, #0xe60]
    // 0x882b2c: r2 = 0
    //     0x882b2c: movz            x2, #0
    // 0x882b30: r0 = _GrowableList()
    //     0x882b30: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x882b34: ldur            x3, [fp, #-8]
    // 0x882b38: stur            x0, [x3, #0x97]
    // 0x882b3c: ldurb           w16, [x3, #-1]
    // 0x882b40: ldurb           w17, [x0, #-1]
    // 0x882b44: and             x16, x17, x16, lsr #2
    // 0x882b48: tst             x16, HEAP, lsr #32
    // 0x882b4c: b.eq            #0x882b54
    // 0x882b50: r0 = WriteBarrierWrappers()
    //     0x882b50: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x882b54: r1 = <(dynamic this, Symbol) => void?>
    //     0x882b54: add             x1, PP, #0xe6, lsl #12  ; [pp+0xe6e30] TypeArguments: <(dynamic this, Symbol) => void?>
    //     0x882b58: ldr             x1, [x1, #0xe30]
    // 0x882b5c: r2 = 0
    //     0x882b5c: movz            x2, #0
    // 0x882b60: r0 = _GrowableList()
    //     0x882b60: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x882b64: r1 = <(dynamic this, Line) => void?>
    //     0x882b64: add             x1, PP, #0xe6, lsl #12  ; [pp+0xe6e68] TypeArguments: <(dynamic this, Line) => void?>
    //     0x882b68: ldr             x1, [x1, #0xe68]
    // 0x882b6c: r2 = 0
    //     0x882b6c: movz            x2, #0
    // 0x882b70: r0 = _GrowableList()
    //     0x882b70: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x882b74: r1 = <Line>
    //     0x882b74: add             x1, PP, #0xc5, lsl #12  ; [pp+0xc5f78] TypeArguments: <Line>
    //     0x882b78: ldr             x1, [x1, #0xf78]
    // 0x882b7c: stur            x0, [fp, #-0x38]
    // 0x882b80: r0 = ArgumentCallbacks()
    //     0x882b80: bl              #0x8835f4  ; AllocateArgumentCallbacksStub -> ArgumentCallbacks<X0> (size=0x18)
    // 0x882b84: mov             x1, x0
    // 0x882b88: ldur            x0, [fp, #-0x38]
    // 0x882b8c: StoreField: r1->field_f = r0
    //     0x882b8c: stur            x0, [x1, #0xf]
    // 0x882b90: mov             x0, x1
    // 0x882b94: ldur            x1, [fp, #-8]
    // 0x882b98: stur            x0, [x1, #0x9f]
    // 0x882b9c: ldurb           w16, [x1, #-1]
    // 0x882ba0: ldurb           w17, [x0, #-1]
    // 0x882ba4: and             x16, x17, x16, lsr #2
    // 0x882ba8: tst             x16, HEAP, lsr #32
    // 0x882bac: b.eq            #0x882bb4
    // 0x882bb0: r0 = WriteBarrierWrappers()
    //     0x882bb0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x882bb4: ldur            x0, [fp, #-0x20]
    // 0x882bb8: stur            x0, [x1, #0x37]
    // 0x882bbc: ldurb           w16, [x1, #-1]
    // 0x882bc0: ldurb           w17, [x0, #-1]
    // 0x882bc4: and             x16, x17, x16, lsr #2
    // 0x882bc8: tst             x16, HEAP, lsr #32
    // 0x882bcc: b.eq            #0x882bd4
    // 0x882bd0: r0 = WriteBarrierWrappers()
    //     0x882bd0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x882bd4: ldur            x0, [fp, #-0x28]
    // 0x882bd8: stur            x0, [x1, #0x4f]
    // 0x882bdc: ldurb           w16, [x1, #-1]
    // 0x882be0: ldurb           w17, [x0, #-1]
    // 0x882be4: and             x16, x17, x16, lsr #2
    // 0x882be8: tst             x16, HEAP, lsr #32
    // 0x882bec: b.eq            #0x882bf4
    // 0x882bf0: r0 = WriteBarrierWrappers()
    //     0x882bf0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x882bf4: ldur            x0, [fp, #-0x18]
    // 0x882bf8: stur            x0, [x1, #0x67]
    // 0x882bfc: ldurb           w16, [x1, #-1]
    // 0x882c00: ldurb           w17, [x0, #-1]
    // 0x882c04: and             x16, x17, x16, lsr #2
    // 0x882c08: tst             x16, HEAP, lsr #32
    // 0x882c0c: b.eq            #0x882c14
    // 0x882c10: r0 = WriteBarrierWrappers()
    //     0x882c10: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x882c14: ldur            x0, [fp, #-0x10]
    // 0x882c18: stur            x0, [x1, #0xa7]
    // 0x882c1c: ldurb           w16, [x1, #-1]
    // 0x882c20: ldurb           w17, [x0, #-1]
    // 0x882c24: and             x16, x17, x16, lsr #2
    // 0x882c28: tst             x16, HEAP, lsr #32
    // 0x882c2c: b.eq            #0x882c34
    // 0x882c30: r0 = WriteBarrierWrappers()
    //     0x882c30: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x882c34: StoreField: r1->field_7 = rZR
    //     0x882c34: stur            xzr, [x1, #7]
    // 0x882c38: ArrayStore: r1[0] = rZR  ; List_8
    //     0x882c38: stur            xzr, [x1, #0x17]
    // 0x882c3c: StoreField: r1->field_1f = rZR
    //     0x882c3c: stur            xzr, [x1, #0x1f]
    // 0x882c40: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x882c44: ldr             x0, [x0, #0xc60]
    // 0x882c48: r16 = Sentinel
    //     0x882c48: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x882c4c: cmp             x0, x16
    // 0x882c50: b.ne            #0x882c5c
    // 0x882c54: r2 = _emptyListeners
    //     0x882c54: ldr             x2, [PP, #0x1770]  ; [pp+0x1770] Field <ChangeNotifier._emptyListeners@71329750>: static late final (offset: 0xc60)
    // 0x882c58: r0 = InitLateFinalStaticField()
    //     0x882c58: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x882c5c: ldur            x1, [fp, #-8]
    // 0x882c60: stur            x0, [x1, #0xf]
    // 0x882c64: ldurb           w16, [x1, #-1]
    // 0x882c68: ldurb           w17, [x0, #-1]
    // 0x882c6c: and             x16, x17, x16, lsr #2
    // 0x882c70: tst             x16, HEAP, lsr #32
    // 0x882c74: b.eq            #0x882c7c
    // 0x882c78: r0 = WriteBarrierWrappers()
    //     0x882c78: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x882c7c: ldur            x0, [fp, #-0x10]
    // 0x882c80: LoadField: r1 = r0->field_f
    //     0x882c80: ldur            x1, [x0, #0xf]
    // 0x882c84: LoadField: r3 = r1->field_f
    //     0x882c84: ldur            x3, [x1, #0xf]
    // 0x882c88: stur            x3, [fp, #-0x18]
    // 0x882c8c: LoadField: r4 = r3->field_7
    //     0x882c8c: ldur            x4, [x3, #7]
    // 0x882c90: ldur            x2, [fp, #-0x30]
    // 0x882c94: stur            x4, [fp, #-8]
    // 0x882c98: r1 = Function '<anonymous closure>':.
    //     0x882c98: add             x1, PP, #0xe6, lsl #12  ; [pp+0xe6e70] AnonymousClosure: (0x884880), in [package:maplibre_gl/maplibre_gl.dart] MapLibreMapController::MapLibreMapController (0x8829ac)
    //     0x882c9c: ldr             x1, [x1, #0xe70]
    // 0x882ca0: r0 = AllocateClosure()
    //     0x882ca0: bl              #0x136e268  ; AllocateClosureStub
    // 0x882ca4: ldur            x2, [fp, #-8]
    // 0x882ca8: mov             x3, x0
    // 0x882cac: r1 = Null
    //     0x882cac: mov             x1, NULL
    // 0x882cb0: stur            x3, [fp, #-8]
    // 0x882cb4: cmp             x2, NULL
    // 0x882cb8: b.eq            #0x882cd4
    // 0x882cbc: LoadField: r4 = r2->field_27
    //     0x882cbc: ldur            x4, [x2, #0x27]
    // 0x882cc0: r8 = X0
    //     0x882cc0: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x882cc4: LoadField: r9 = r4->field_7
    //     0x882cc4: ldur            x9, [x4, #7]
    // 0x882cc8: r3 = Null
    //     0x882cc8: add             x3, PP, #0xe6, lsl #12  ; [pp+0xe6e78] Null
    //     0x882ccc: ldr             x3, [x3, #0xe78]
    // 0x882cd0: blr             x9
    // 0x882cd4: ldur            x0, [fp, #-0x18]
    // 0x882cd8: LoadField: r1 = r0->field_f
    //     0x882cd8: ldur            x1, [x0, #0xf]
    // 0x882cdc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x882cdc: ldur            x2, [x0, #0x17]
    // 0x882ce0: LoadField: r3 = r2->field_f
    //     0x882ce0: ldur            x3, [x2, #0xf]
    // 0x882ce4: asr             x2, x1, #1
    // 0x882ce8: stur            x2, [fp, #-0x40]
    // 0x882cec: asr             x1, x3, #1
    // 0x882cf0: cmp             x2, x1
    // 0x882cf4: b.ne            #0x882d00
    // 0x882cf8: mov             x1, x0
    // 0x882cfc: r0 = _growToNextCapacity()
    //     0x882cfc: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x882d00: ldur            x3, [fp, #-0x10]
    // 0x882d04: ldur            x0, [fp, #-0x18]
    // 0x882d08: ldur            x2, [fp, #-0x40]
    // 0x882d0c: add             x1, x2, #1
    // 0x882d10: lsl             x4, x1, #1
    // 0x882d14: StoreField: r0->field_f = r4
    //     0x882d14: stur            x4, [x0, #0xf]
    // 0x882d18: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x882d18: ldur            x1, [x0, #0x17]
    // 0x882d1c: ldur            x0, [fp, #-8]
    // 0x882d20: add             x25, x1, x2, lsl #3
    // 0x882d24: add             x25, x25, #0x17
    // 0x882d28: str             x0, [x25]
    // 0x882d2c: tbz             w0, #0, #0x882d48
    // 0x882d30: ldurb           w16, [x1, #-1]
    // 0x882d34: ldurb           w17, [x0, #-1]
    // 0x882d38: and             x16, x17, x16, lsr #2
    // 0x882d3c: tst             x16, HEAP, lsr #32
    // 0x882d40: b.eq            #0x882d48
    // 0x882d44: r0 = ArrayWriteBarrier()
    //     0x882d44: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x882d48: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x882d48: ldur            x0, [x3, #0x17]
    // 0x882d4c: LoadField: r4 = r0->field_f
    //     0x882d4c: ldur            x4, [x0, #0xf]
    // 0x882d50: stur            x4, [fp, #-0x18]
    // 0x882d54: LoadField: r0 = r4->field_7
    //     0x882d54: ldur            x0, [x4, #7]
    // 0x882d58: ldur            x2, [fp, #-0x30]
    // 0x882d5c: stur            x0, [fp, #-8]
    // 0x882d60: r1 = Function '<anonymous closure>':.
    //     0x882d60: add             x1, PP, #0xe6, lsl #12  ; [pp+0xe6e88] AnonymousClosure: (0x8844c0), in [package:maplibre_gl/maplibre_gl.dart] MapLibreMapController::MapLibreMapController (0x8829ac)
    //     0x882d64: ldr             x1, [x1, #0xe88]
    // 0x882d68: r0 = AllocateClosure()
    //     0x882d68: bl              #0x136e268  ; AllocateClosureStub
    // 0x882d6c: ldur            x2, [fp, #-8]
    // 0x882d70: mov             x3, x0
    // 0x882d74: r1 = Null
    //     0x882d74: mov             x1, NULL
    // 0x882d78: stur            x3, [fp, #-8]
    // 0x882d7c: cmp             x2, NULL
    // 0x882d80: b.eq            #0x882d9c
    // 0x882d84: LoadField: r4 = r2->field_27
    //     0x882d84: ldur            x4, [x2, #0x27]
    // 0x882d88: r8 = X0
    //     0x882d88: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x882d8c: LoadField: r9 = r4->field_7
    //     0x882d8c: ldur            x9, [x4, #7]
    // 0x882d90: r3 = Null
    //     0x882d90: add             x3, PP, #0xe6, lsl #12  ; [pp+0xe6e90] Null
    //     0x882d94: ldr             x3, [x3, #0xe90]
    // 0x882d98: blr             x9
    // 0x882d9c: ldur            x0, [fp, #-0x18]
    // 0x882da0: LoadField: r1 = r0->field_f
    //     0x882da0: ldur            x1, [x0, #0xf]
    // 0x882da4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x882da4: ldur            x2, [x0, #0x17]
    // 0x882da8: LoadField: r3 = r2->field_f
    //     0x882da8: ldur            x3, [x2, #0xf]
    // 0x882dac: asr             x2, x1, #1
    // 0x882db0: stur            x2, [fp, #-0x40]
    // 0x882db4: asr             x1, x3, #1
    // 0x882db8: cmp             x2, x1
    // 0x882dbc: b.ne            #0x882dc8
    // 0x882dc0: mov             x1, x0
    // 0x882dc4: r0 = _growToNextCapacity()
    //     0x882dc4: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x882dc8: ldur            x3, [fp, #-0x10]
    // 0x882dcc: ldur            x0, [fp, #-0x18]
    // 0x882dd0: ldur            x2, [fp, #-0x40]
    // 0x882dd4: add             x1, x2, #1
    // 0x882dd8: lsl             x4, x1, #1
    // 0x882ddc: StoreField: r0->field_f = r4
    //     0x882ddc: stur            x4, [x0, #0xf]
    // 0x882de0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x882de0: ldur            x1, [x0, #0x17]
    // 0x882de4: ldur            x0, [fp, #-8]
    // 0x882de8: add             x25, x1, x2, lsl #3
    // 0x882dec: add             x25, x25, #0x17
    // 0x882df0: str             x0, [x25]
    // 0x882df4: tbz             w0, #0, #0x882e10
    // 0x882df8: ldurb           w16, [x1, #-1]
    // 0x882dfc: ldurb           w17, [x0, #-1]
    // 0x882e00: and             x16, x17, x16, lsr #2
    // 0x882e04: tst             x16, HEAP, lsr #32
    // 0x882e08: b.eq            #0x882e10
    // 0x882e0c: r0 = ArrayWriteBarrier()
    //     0x882e0c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x882e10: LoadField: r0 = r3->field_1f
    //     0x882e10: ldur            x0, [x3, #0x1f]
    // 0x882e14: LoadField: r4 = r0->field_f
    //     0x882e14: ldur            x4, [x0, #0xf]
    // 0x882e18: stur            x4, [fp, #-0x18]
    // 0x882e1c: LoadField: r0 = r4->field_7
    //     0x882e1c: ldur            x0, [x4, #7]
    // 0x882e20: ldur            x2, [fp, #-0x30]
    // 0x882e24: stur            x0, [fp, #-8]
    // 0x882e28: r1 = Function '<anonymous closure>':.
    //     0x882e28: add             x1, PP, #0xe6, lsl #12  ; [pp+0xe6ea0] AnonymousClosure: (0x884480), in [package:maplibre_gl/maplibre_gl.dart] MapLibreMapController::MapLibreMapController (0x8829ac)
    //     0x882e2c: ldr             x1, [x1, #0xea0]
    // 0x882e30: r0 = AllocateClosure()
    //     0x882e30: bl              #0x136e268  ; AllocateClosureStub
    // 0x882e34: ldur            x2, [fp, #-8]
    // 0x882e38: mov             x3, x0
    // 0x882e3c: r1 = Null
    //     0x882e3c: mov             x1, NULL
    // 0x882e40: stur            x3, [fp, #-8]
    // 0x882e44: cmp             x2, NULL
    // 0x882e48: b.eq            #0x882e64
    // 0x882e4c: LoadField: r4 = r2->field_27
    //     0x882e4c: ldur            x4, [x2, #0x27]
    // 0x882e50: r8 = X0
    //     0x882e50: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x882e54: LoadField: r9 = r4->field_7
    //     0x882e54: ldur            x9, [x4, #7]
    // 0x882e58: r3 = Null
    //     0x882e58: add             x3, PP, #0xe6, lsl #12  ; [pp+0xe6ea8] Null
    //     0x882e5c: ldr             x3, [x3, #0xea8]
    // 0x882e60: blr             x9
    // 0x882e64: ldur            x0, [fp, #-0x18]
    // 0x882e68: LoadField: r1 = r0->field_f
    //     0x882e68: ldur            x1, [x0, #0xf]
    // 0x882e6c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x882e6c: ldur            x2, [x0, #0x17]
    // 0x882e70: LoadField: r3 = r2->field_f
    //     0x882e70: ldur            x3, [x2, #0xf]
    // 0x882e74: asr             x2, x1, #1
    // 0x882e78: stur            x2, [fp, #-0x40]
    // 0x882e7c: asr             x1, x3, #1
    // 0x882e80: cmp             x2, x1
    // 0x882e84: b.ne            #0x882e90
    // 0x882e88: mov             x1, x0
    // 0x882e8c: r0 = _growToNextCapacity()
    //     0x882e8c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x882e90: ldur            x3, [fp, #-0x10]
    // 0x882e94: ldur            x0, [fp, #-0x18]
    // 0x882e98: ldur            x2, [fp, #-0x40]
    // 0x882e9c: add             x1, x2, #1
    // 0x882ea0: lsl             x4, x1, #1
    // 0x882ea4: StoreField: r0->field_f = r4
    //     0x882ea4: stur            x4, [x0, #0xf]
    // 0x882ea8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x882ea8: ldur            x1, [x0, #0x17]
    // 0x882eac: ldur            x0, [fp, #-8]
    // 0x882eb0: add             x25, x1, x2, lsl #3
    // 0x882eb4: add             x25, x25, #0x17
    // 0x882eb8: str             x0, [x25]
    // 0x882ebc: tbz             w0, #0, #0x882ed8
    // 0x882ec0: ldurb           w16, [x1, #-1]
    // 0x882ec4: ldurb           w17, [x0, #-1]
    // 0x882ec8: and             x16, x17, x16, lsr #2
    // 0x882ecc: tst             x16, HEAP, lsr #32
    // 0x882ed0: b.eq            #0x882ed8
    // 0x882ed4: r0 = ArrayWriteBarrier()
    //     0x882ed4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x882ed8: LoadField: r0 = r3->field_27
    //     0x882ed8: ldur            x0, [x3, #0x27]
    // 0x882edc: LoadField: r4 = r0->field_f
    //     0x882edc: ldur            x4, [x0, #0xf]
    // 0x882ee0: stur            x4, [fp, #-0x18]
    // 0x882ee4: LoadField: r0 = r4->field_7
    //     0x882ee4: ldur            x0, [x4, #7]
    // 0x882ee8: ldur            x2, [fp, #-0x30]
    // 0x882eec: stur            x0, [fp, #-8]
    // 0x882ef0: r1 = Function '<anonymous closure>':.
    //     0x882ef0: add             x1, PP, #0xe6, lsl #12  ; [pp+0xe6eb8] AnonymousClosure: (0x884480), in [package:maplibre_gl/maplibre_gl.dart] MapLibreMapController::MapLibreMapController (0x8829ac)
    //     0x882ef4: ldr             x1, [x1, #0xeb8]
    // 0x882ef8: r0 = AllocateClosure()
    //     0x882ef8: bl              #0x136e268  ; AllocateClosureStub
    // 0x882efc: ldur            x2, [fp, #-8]
    // 0x882f00: mov             x3, x0
    // 0x882f04: r1 = Null
    //     0x882f04: mov             x1, NULL
    // 0x882f08: stur            x3, [fp, #-8]
    // 0x882f0c: cmp             x2, NULL
    // 0x882f10: b.eq            #0x882f2c
    // 0x882f14: LoadField: r4 = r2->field_27
    //     0x882f14: ldur            x4, [x2, #0x27]
    // 0x882f18: r8 = X0
    //     0x882f18: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x882f1c: LoadField: r9 = r4->field_7
    //     0x882f1c: ldur            x9, [x4, #7]
    // 0x882f20: r3 = Null
    //     0x882f20: add             x3, PP, #0xe6, lsl #12  ; [pp+0xe6ec0] Null
    //     0x882f24: ldr             x3, [x3, #0xec0]
    // 0x882f28: blr             x9
    // 0x882f2c: ldur            x0, [fp, #-0x18]
    // 0x882f30: LoadField: r1 = r0->field_f
    //     0x882f30: ldur            x1, [x0, #0xf]
    // 0x882f34: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x882f34: ldur            x2, [x0, #0x17]
    // 0x882f38: LoadField: r3 = r2->field_f
    //     0x882f38: ldur            x3, [x2, #0xf]
    // 0x882f3c: asr             x2, x1, #1
    // 0x882f40: stur            x2, [fp, #-0x40]
    // 0x882f44: asr             x1, x3, #1
    // 0x882f48: cmp             x2, x1
    // 0x882f4c: b.ne            #0x882f58
    // 0x882f50: mov             x1, x0
    // 0x882f54: r0 = _growToNextCapacity()
    //     0x882f54: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x882f58: ldur            x3, [fp, #-0x10]
    // 0x882f5c: ldur            x0, [fp, #-0x18]
    // 0x882f60: ldur            x2, [fp, #-0x40]
    // 0x882f64: add             x1, x2, #1
    // 0x882f68: lsl             x4, x1, #1
    // 0x882f6c: StoreField: r0->field_f = r4
    //     0x882f6c: stur            x4, [x0, #0xf]
    // 0x882f70: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x882f70: ldur            x1, [x0, #0x17]
    // 0x882f74: ldur            x0, [fp, #-8]
    // 0x882f78: add             x25, x1, x2, lsl #3
    // 0x882f7c: add             x25, x25, #0x17
    // 0x882f80: str             x0, [x25]
    // 0x882f84: tbz             w0, #0, #0x882fa0
    // 0x882f88: ldurb           w16, [x1, #-1]
    // 0x882f8c: ldurb           w17, [x0, #-1]
    // 0x882f90: and             x16, x17, x16, lsr #2
    // 0x882f94: tst             x16, HEAP, lsr #32
    // 0x882f98: b.eq            #0x882fa0
    // 0x882f9c: r0 = ArrayWriteBarrier()
    //     0x882f9c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x882fa0: LoadField: r0 = r3->field_2f
    //     0x882fa0: ldur            x0, [x3, #0x2f]
    // 0x882fa4: LoadField: r4 = r0->field_f
    //     0x882fa4: ldur            x4, [x0, #0xf]
    // 0x882fa8: stur            x4, [fp, #-0x18]
    // 0x882fac: LoadField: r0 = r4->field_7
    //     0x882fac: ldur            x0, [x4, #7]
    // 0x882fb0: ldur            x2, [fp, #-0x30]
    // 0x882fb4: stur            x0, [fp, #-8]
    // 0x882fb8: r1 = Function '<anonymous closure>':.
    //     0x882fb8: add             x1, PP, #0xe6, lsl #12  ; [pp+0xe6ed0] AnonymousClosure: (0x8843ec), in [package:maplibre_gl/maplibre_gl.dart] MapLibreMapController::MapLibreMapController (0x8829ac)
    //     0x882fbc: ldr             x1, [x1, #0xed0]
    // 0x882fc0: r0 = AllocateClosure()
    //     0x882fc0: bl              #0x136e268  ; AllocateClosureStub
    // 0x882fc4: ldur            x2, [fp, #-8]
    // 0x882fc8: mov             x3, x0
    // 0x882fcc: r1 = Null
    //     0x882fcc: mov             x1, NULL
    // 0x882fd0: stur            x3, [fp, #-8]
    // 0x882fd4: cmp             x2, NULL
    // 0x882fd8: b.eq            #0x882ff4
    // 0x882fdc: LoadField: r4 = r2->field_27
    //     0x882fdc: ldur            x4, [x2, #0x27]
    // 0x882fe0: r8 = X0
    //     0x882fe0: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x882fe4: LoadField: r9 = r4->field_7
    //     0x882fe4: ldur            x9, [x4, #7]
    // 0x882fe8: r3 = Null
    //     0x882fe8: add             x3, PP, #0xe6, lsl #12  ; [pp+0xe6ed8] Null
    //     0x882fec: ldr             x3, [x3, #0xed8]
    // 0x882ff0: blr             x9
    // 0x882ff4: ldur            x0, [fp, #-0x18]
    // 0x882ff8: LoadField: r1 = r0->field_f
    //     0x882ff8: ldur            x1, [x0, #0xf]
    // 0x882ffc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x882ffc: ldur            x2, [x0, #0x17]
    // 0x883000: LoadField: r3 = r2->field_f
    //     0x883000: ldur            x3, [x2, #0xf]
    // 0x883004: asr             x2, x1, #1
    // 0x883008: stur            x2, [fp, #-0x40]
    // 0x88300c: asr             x1, x3, #1
    // 0x883010: cmp             x2, x1
    // 0x883014: b.ne            #0x883020
    // 0x883018: mov             x1, x0
    // 0x88301c: r0 = _growToNextCapacity()
    //     0x88301c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x883020: ldur            x3, [fp, #-0x10]
    // 0x883024: ldur            x0, [fp, #-0x18]
    // 0x883028: ldur            x2, [fp, #-0x40]
    // 0x88302c: add             x1, x2, #1
    // 0x883030: lsl             x4, x1, #1
    // 0x883034: StoreField: r0->field_f = r4
    //     0x883034: stur            x4, [x0, #0xf]
    // 0x883038: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x883038: ldur            x1, [x0, #0x17]
    // 0x88303c: ldur            x0, [fp, #-8]
    // 0x883040: add             x25, x1, x2, lsl #3
    // 0x883044: add             x25, x25, #0x17
    // 0x883048: str             x0, [x25]
    // 0x88304c: tbz             w0, #0, #0x883068
    // 0x883050: ldurb           w16, [x1, #-1]
    // 0x883054: ldurb           w17, [x0, #-1]
    // 0x883058: and             x16, x17, x16, lsr #2
    // 0x88305c: tst             x16, HEAP, lsr #32
    // 0x883060: b.eq            #0x883068
    // 0x883064: r0 = ArrayWriteBarrier()
    //     0x883064: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x883068: LoadField: r0 = r3->field_37
    //     0x883068: ldur            x0, [x3, #0x37]
    // 0x88306c: LoadField: r4 = r0->field_f
    //     0x88306c: ldur            x4, [x0, #0xf]
    // 0x883070: stur            x4, [fp, #-0x18]
    // 0x883074: LoadField: r0 = r4->field_7
    //     0x883074: ldur            x0, [x4, #7]
    // 0x883078: ldur            x2, [fp, #-0x30]
    // 0x88307c: stur            x0, [fp, #-8]
    // 0x883080: r1 = Function '<anonymous closure>':.
    //     0x883080: add             x1, PP, #0xe6, lsl #12  ; [pp+0xe6ee8] AnonymousClosure: (0x883658), in [package:maplibre_gl/maplibre_gl.dart] MapLibreMapController::MapLibreMapController (0x8829ac)
    //     0x883084: ldr             x1, [x1, #0xee8]
    // 0x883088: r0 = AllocateClosure()
    //     0x883088: bl              #0x136e268  ; AllocateClosureStub
    // 0x88308c: ldur            x2, [fp, #-8]
    // 0x883090: mov             x3, x0
    // 0x883094: r1 = Null
    //     0x883094: mov             x1, NULL
    // 0x883098: stur            x3, [fp, #-8]
    // 0x88309c: cmp             x2, NULL
    // 0x8830a0: b.eq            #0x8830bc
    // 0x8830a4: LoadField: r4 = r2->field_27
    //     0x8830a4: ldur            x4, [x2, #0x27]
    // 0x8830a8: r8 = X0
    //     0x8830a8: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x8830ac: LoadField: r9 = r4->field_7
    //     0x8830ac: ldur            x9, [x4, #7]
    // 0x8830b0: r3 = Null
    //     0x8830b0: add             x3, PP, #0xe6, lsl #12  ; [pp+0xe6ef0] Null
    //     0x8830b4: ldr             x3, [x3, #0xef0]
    // 0x8830b8: blr             x9
    // 0x8830bc: ldur            x0, [fp, #-0x18]
    // 0x8830c0: LoadField: r1 = r0->field_f
    //     0x8830c0: ldur            x1, [x0, #0xf]
    // 0x8830c4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x8830c4: ldur            x2, [x0, #0x17]
    // 0x8830c8: LoadField: r3 = r2->field_f
    //     0x8830c8: ldur            x3, [x2, #0xf]
    // 0x8830cc: asr             x2, x1, #1
    // 0x8830d0: stur            x2, [fp, #-0x40]
    // 0x8830d4: asr             x1, x3, #1
    // 0x8830d8: cmp             x2, x1
    // 0x8830dc: b.ne            #0x8830e8
    // 0x8830e0: mov             x1, x0
    // 0x8830e4: r0 = _growToNextCapacity()
    //     0x8830e4: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x8830e8: ldur            x3, [fp, #-0x10]
    // 0x8830ec: ldur            x0, [fp, #-0x18]
    // 0x8830f0: ldur            x2, [fp, #-0x40]
    // 0x8830f4: add             x1, x2, #1
    // 0x8830f8: lsl             x4, x1, #1
    // 0x8830fc: StoreField: r0->field_f = r4
    //     0x8830fc: stur            x4, [x0, #0xf]
    // 0x883100: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x883100: ldur            x1, [x0, #0x17]
    // 0x883104: ldur            x0, [fp, #-8]
    // 0x883108: add             x25, x1, x2, lsl #3
    // 0x88310c: add             x25, x25, #0x17
    // 0x883110: str             x0, [x25]
    // 0x883114: tbz             w0, #0, #0x883130
    // 0x883118: ldurb           w16, [x1, #-1]
    // 0x88311c: ldurb           w17, [x0, #-1]
    // 0x883120: and             x16, x17, x16, lsr #2
    // 0x883124: tst             x16, HEAP, lsr #32
    // 0x883128: b.eq            #0x883130
    // 0x88312c: r0 = ArrayWriteBarrier()
    //     0x88312c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x883130: LoadField: r0 = r3->field_3f
    //     0x883130: ldur            x0, [x3, #0x3f]
    // 0x883134: LoadField: r4 = r0->field_f
    //     0x883134: ldur            x4, [x0, #0xf]
    // 0x883138: stur            x4, [fp, #-0x18]
    // 0x88313c: LoadField: r0 = r4->field_7
    //     0x88313c: ldur            x0, [x4, #7]
    // 0x883140: ldur            x2, [fp, #-0x30]
    // 0x883144: stur            x0, [fp, #-8]
    // 0x883148: r1 = Function '<anonymous closure>':.
    //     0x883148: add             x1, PP, #0xe6, lsl #12  ; [pp+0xe6f00] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x88314c: ldr             x1, [x1, #0xf00]
    // 0x883150: r0 = AllocateClosure()
    //     0x883150: bl              #0x136e268  ; AllocateClosureStub
    // 0x883154: ldur            x2, [fp, #-8]
    // 0x883158: mov             x3, x0
    // 0x88315c: r1 = Null
    //     0x88315c: mov             x1, NULL
    // 0x883160: stur            x3, [fp, #-8]
    // 0x883164: cmp             x2, NULL
    // 0x883168: b.eq            #0x883184
    // 0x88316c: LoadField: r4 = r2->field_27
    //     0x88316c: ldur            x4, [x2, #0x27]
    // 0x883170: r8 = X0
    //     0x883170: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x883174: LoadField: r9 = r4->field_7
    //     0x883174: ldur            x9, [x4, #7]
    // 0x883178: r3 = Null
    //     0x883178: add             x3, PP, #0xe6, lsl #12  ; [pp+0xe6f08] Null
    //     0x88317c: ldr             x3, [x3, #0xf08]
    // 0x883180: blr             x9
    // 0x883184: ldur            x0, [fp, #-0x18]
    // 0x883188: LoadField: r1 = r0->field_f
    //     0x883188: ldur            x1, [x0, #0xf]
    // 0x88318c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x88318c: ldur            x2, [x0, #0x17]
    // 0x883190: LoadField: r3 = r2->field_f
    //     0x883190: ldur            x3, [x2, #0xf]
    // 0x883194: asr             x2, x1, #1
    // 0x883198: stur            x2, [fp, #-0x40]
    // 0x88319c: asr             x1, x3, #1
    // 0x8831a0: cmp             x2, x1
    // 0x8831a4: b.ne            #0x8831b0
    // 0x8831a8: mov             x1, x0
    // 0x8831ac: r0 = _growToNextCapacity()
    //     0x8831ac: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x8831b0: ldur            x3, [fp, #-0x10]
    // 0x8831b4: ldur            x0, [fp, #-0x18]
    // 0x8831b8: ldur            x2, [fp, #-0x40]
    // 0x8831bc: add             x1, x2, #1
    // 0x8831c0: lsl             x4, x1, #1
    // 0x8831c4: StoreField: r0->field_f = r4
    //     0x8831c4: stur            x4, [x0, #0xf]
    // 0x8831c8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8831c8: ldur            x1, [x0, #0x17]
    // 0x8831cc: ldur            x0, [fp, #-8]
    // 0x8831d0: add             x25, x1, x2, lsl #3
    // 0x8831d4: add             x25, x25, #0x17
    // 0x8831d8: str             x0, [x25]
    // 0x8831dc: tbz             w0, #0, #0x8831f8
    // 0x8831e0: ldurb           w16, [x1, #-1]
    // 0x8831e4: ldurb           w17, [x0, #-1]
    // 0x8831e8: and             x16, x17, x16, lsr #2
    // 0x8831ec: tst             x16, HEAP, lsr #32
    // 0x8831f0: b.eq            #0x8831f8
    // 0x8831f4: r0 = ArrayWriteBarrier()
    //     0x8831f4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x8831f8: LoadField: r0 = r3->field_47
    //     0x8831f8: ldur            x0, [x3, #0x47]
    // 0x8831fc: LoadField: r4 = r0->field_f
    //     0x8831fc: ldur            x4, [x0, #0xf]
    // 0x883200: stur            x4, [fp, #-0x18]
    // 0x883204: LoadField: r0 = r4->field_7
    //     0x883204: ldur            x0, [x4, #7]
    // 0x883208: ldur            x2, [fp, #-0x30]
    // 0x88320c: stur            x0, [fp, #-8]
    // 0x883210: r1 = Function '<anonymous closure>':.
    //     0x883210: add             x1, PP, #0xe6, lsl #12  ; [pp+0xe6f18] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x883214: ldr             x1, [x1, #0xf18]
    // 0x883218: r0 = AllocateClosure()
    //     0x883218: bl              #0x136e268  ; AllocateClosureStub
    // 0x88321c: ldur            x2, [fp, #-8]
    // 0x883220: mov             x3, x0
    // 0x883224: r1 = Null
    //     0x883224: mov             x1, NULL
    // 0x883228: stur            x3, [fp, #-8]
    // 0x88322c: cmp             x2, NULL
    // 0x883230: b.eq            #0x88324c
    // 0x883234: LoadField: r4 = r2->field_27
    //     0x883234: ldur            x4, [x2, #0x27]
    // 0x883238: r8 = X0
    //     0x883238: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x88323c: LoadField: r9 = r4->field_7
    //     0x88323c: ldur            x9, [x4, #7]
    // 0x883240: r3 = Null
    //     0x883240: add             x3, PP, #0xe6, lsl #12  ; [pp+0xe6f20] Null
    //     0x883244: ldr             x3, [x3, #0xf20]
    // 0x883248: blr             x9
    // 0x88324c: ldur            x0, [fp, #-0x18]
    // 0x883250: LoadField: r1 = r0->field_f
    //     0x883250: ldur            x1, [x0, #0xf]
    // 0x883254: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x883254: ldur            x2, [x0, #0x17]
    // 0x883258: LoadField: r3 = r2->field_f
    //     0x883258: ldur            x3, [x2, #0xf]
    // 0x88325c: asr             x2, x1, #1
    // 0x883260: stur            x2, [fp, #-0x40]
    // 0x883264: asr             x1, x3, #1
    // 0x883268: cmp             x2, x1
    // 0x88326c: b.ne            #0x883278
    // 0x883270: mov             x1, x0
    // 0x883274: r0 = _growToNextCapacity()
    //     0x883274: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x883278: ldur            x3, [fp, #-0x10]
    // 0x88327c: ldur            x0, [fp, #-0x18]
    // 0x883280: ldur            x2, [fp, #-0x40]
    // 0x883284: add             x1, x2, #1
    // 0x883288: lsl             x4, x1, #1
    // 0x88328c: StoreField: r0->field_f = r4
    //     0x88328c: stur            x4, [x0, #0xf]
    // 0x883290: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x883290: ldur            x1, [x0, #0x17]
    // 0x883294: ldur            x0, [fp, #-8]
    // 0x883298: add             x25, x1, x2, lsl #3
    // 0x88329c: add             x25, x25, #0x17
    // 0x8832a0: str             x0, [x25]
    // 0x8832a4: tbz             w0, #0, #0x8832c0
    // 0x8832a8: ldurb           w16, [x1, #-1]
    // 0x8832ac: ldurb           w17, [x0, #-1]
    // 0x8832b0: and             x16, x17, x16, lsr #2
    // 0x8832b4: tst             x16, HEAP, lsr #32
    // 0x8832b8: b.eq            #0x8832c0
    // 0x8832bc: r0 = ArrayWriteBarrier()
    //     0x8832bc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x8832c0: LoadField: r0 = r3->field_4f
    //     0x8832c0: ldur            x0, [x3, #0x4f]
    // 0x8832c4: LoadField: r4 = r0->field_f
    //     0x8832c4: ldur            x4, [x0, #0xf]
    // 0x8832c8: stur            x4, [fp, #-0x18]
    // 0x8832cc: LoadField: r0 = r4->field_7
    //     0x8832cc: ldur            x0, [x4, #7]
    // 0x8832d0: ldur            x2, [fp, #-0x30]
    // 0x8832d4: stur            x0, [fp, #-8]
    // 0x8832d8: r1 = Function '<anonymous closure>':.
    //     0x8832d8: add             x1, PP, #0xe6, lsl #12  ; [pp+0xe6f30] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x8832dc: ldr             x1, [x1, #0xf30]
    // 0x8832e0: r0 = AllocateClosure()
    //     0x8832e0: bl              #0x136e268  ; AllocateClosureStub
    // 0x8832e4: ldur            x2, [fp, #-8]
    // 0x8832e8: mov             x3, x0
    // 0x8832ec: r1 = Null
    //     0x8832ec: mov             x1, NULL
    // 0x8832f0: stur            x3, [fp, #-8]
    // 0x8832f4: cmp             x2, NULL
    // 0x8832f8: b.eq            #0x883314
    // 0x8832fc: LoadField: r4 = r2->field_27
    //     0x8832fc: ldur            x4, [x2, #0x27]
    // 0x883300: r8 = X0
    //     0x883300: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x883304: LoadField: r9 = r4->field_7
    //     0x883304: ldur            x9, [x4, #7]
    // 0x883308: r3 = Null
    //     0x883308: add             x3, PP, #0xe6, lsl #12  ; [pp+0xe6f38] Null
    //     0x88330c: ldr             x3, [x3, #0xf38]
    // 0x883310: blr             x9
    // 0x883314: ldur            x0, [fp, #-0x18]
    // 0x883318: LoadField: r1 = r0->field_f
    //     0x883318: ldur            x1, [x0, #0xf]
    // 0x88331c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x88331c: ldur            x2, [x0, #0x17]
    // 0x883320: LoadField: r3 = r2->field_f
    //     0x883320: ldur            x3, [x2, #0xf]
    // 0x883324: asr             x2, x1, #1
    // 0x883328: stur            x2, [fp, #-0x40]
    // 0x88332c: asr             x1, x3, #1
    // 0x883330: cmp             x2, x1
    // 0x883334: b.ne            #0x883340
    // 0x883338: mov             x1, x0
    // 0x88333c: r0 = _growToNextCapacity()
    //     0x88333c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x883340: ldur            x3, [fp, #-0x10]
    // 0x883344: ldur            x0, [fp, #-0x18]
    // 0x883348: ldur            x2, [fp, #-0x40]
    // 0x88334c: add             x1, x2, #1
    // 0x883350: lsl             x4, x1, #1
    // 0x883354: StoreField: r0->field_f = r4
    //     0x883354: stur            x4, [x0, #0xf]
    // 0x883358: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x883358: ldur            x1, [x0, #0x17]
    // 0x88335c: ldur            x0, [fp, #-8]
    // 0x883360: add             x25, x1, x2, lsl #3
    // 0x883364: add             x25, x25, #0x17
    // 0x883368: str             x0, [x25]
    // 0x88336c: tbz             w0, #0, #0x883388
    // 0x883370: ldurb           w16, [x1, #-1]
    // 0x883374: ldurb           w17, [x0, #-1]
    // 0x883378: and             x16, x17, x16, lsr #2
    // 0x88337c: tst             x16, HEAP, lsr #32
    // 0x883380: b.eq            #0x883388
    // 0x883384: r0 = ArrayWriteBarrier()
    //     0x883384: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x883388: LoadField: r0 = r3->field_57
    //     0x883388: ldur            x0, [x3, #0x57]
    // 0x88338c: LoadField: r4 = r0->field_f
    //     0x88338c: ldur            x4, [x0, #0xf]
    // 0x883390: stur            x4, [fp, #-0x18]
    // 0x883394: LoadField: r0 = r4->field_7
    //     0x883394: ldur            x0, [x4, #7]
    // 0x883398: ldur            x2, [fp, #-0x30]
    // 0x88339c: stur            x0, [fp, #-8]
    // 0x8833a0: r1 = Function '<anonymous closure>':.
    //     0x8833a0: add             x1, PP, #0xe6, lsl #12  ; [pp+0xe6f48] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x8833a4: ldr             x1, [x1, #0xf48]
    // 0x8833a8: r0 = AllocateClosure()
    //     0x8833a8: bl              #0x136e268  ; AllocateClosureStub
    // 0x8833ac: ldur            x2, [fp, #-8]
    // 0x8833b0: mov             x3, x0
    // 0x8833b4: r1 = Null
    //     0x8833b4: mov             x1, NULL
    // 0x8833b8: stur            x3, [fp, #-8]
    // 0x8833bc: cmp             x2, NULL
    // 0x8833c0: b.eq            #0x8833dc
    // 0x8833c4: LoadField: r4 = r2->field_27
    //     0x8833c4: ldur            x4, [x2, #0x27]
    // 0x8833c8: r8 = X0
    //     0x8833c8: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x8833cc: LoadField: r9 = r4->field_7
    //     0x8833cc: ldur            x9, [x4, #7]
    // 0x8833d0: r3 = Null
    //     0x8833d0: add             x3, PP, #0xe6, lsl #12  ; [pp+0xe6f50] Null
    //     0x8833d4: ldr             x3, [x3, #0xf50]
    // 0x8833d8: blr             x9
    // 0x8833dc: ldur            x0, [fp, #-0x18]
    // 0x8833e0: LoadField: r1 = r0->field_f
    //     0x8833e0: ldur            x1, [x0, #0xf]
    // 0x8833e4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x8833e4: ldur            x2, [x0, #0x17]
    // 0x8833e8: LoadField: r3 = r2->field_f
    //     0x8833e8: ldur            x3, [x2, #0xf]
    // 0x8833ec: asr             x2, x1, #1
    // 0x8833f0: stur            x2, [fp, #-0x40]
    // 0x8833f4: asr             x1, x3, #1
    // 0x8833f8: cmp             x2, x1
    // 0x8833fc: b.ne            #0x883408
    // 0x883400: mov             x1, x0
    // 0x883404: r0 = _growToNextCapacity()
    //     0x883404: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x883408: ldur            x3, [fp, #-0x10]
    // 0x88340c: ldur            x0, [fp, #-0x18]
    // 0x883410: ldur            x2, [fp, #-0x40]
    // 0x883414: add             x1, x2, #1
    // 0x883418: lsl             x4, x1, #1
    // 0x88341c: StoreField: r0->field_f = r4
    //     0x88341c: stur            x4, [x0, #0xf]
    // 0x883420: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x883420: ldur            x1, [x0, #0x17]
    // 0x883424: ldur            x0, [fp, #-8]
    // 0x883428: add             x25, x1, x2, lsl #3
    // 0x88342c: add             x25, x25, #0x17
    // 0x883430: str             x0, [x25]
    // 0x883434: tbz             w0, #0, #0x883450
    // 0x883438: ldurb           w16, [x1, #-1]
    // 0x88343c: ldurb           w17, [x0, #-1]
    // 0x883440: and             x16, x17, x16, lsr #2
    // 0x883444: tst             x16, HEAP, lsr #32
    // 0x883448: b.eq            #0x883450
    // 0x88344c: r0 = ArrayWriteBarrier()
    //     0x88344c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x883450: LoadField: r0 = r3->field_5f
    //     0x883450: ldur            x0, [x3, #0x5f]
    // 0x883454: LoadField: r4 = r0->field_f
    //     0x883454: ldur            x4, [x0, #0xf]
    // 0x883458: stur            x4, [fp, #-0x18]
    // 0x88345c: LoadField: r0 = r4->field_7
    //     0x88345c: ldur            x0, [x4, #7]
    // 0x883460: ldur            x2, [fp, #-0x30]
    // 0x883464: stur            x0, [fp, #-8]
    // 0x883468: r1 = Function '<anonymous closure>':.
    //     0x883468: add             x1, PP, #0xe6, lsl #12  ; [pp+0xe6f60] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x88346c: ldr             x1, [x1, #0xf60]
    // 0x883470: r0 = AllocateClosure()
    //     0x883470: bl              #0x136e268  ; AllocateClosureStub
    // 0x883474: ldur            x2, [fp, #-8]
    // 0x883478: mov             x3, x0
    // 0x88347c: r1 = Null
    //     0x88347c: mov             x1, NULL
    // 0x883480: stur            x3, [fp, #-8]
    // 0x883484: cmp             x2, NULL
    // 0x883488: b.eq            #0x8834a4
    // 0x88348c: LoadField: r4 = r2->field_27
    //     0x88348c: ldur            x4, [x2, #0x27]
    // 0x883490: r8 = X0
    //     0x883490: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x883494: LoadField: r9 = r4->field_7
    //     0x883494: ldur            x9, [x4, #7]
    // 0x883498: r3 = Null
    //     0x883498: add             x3, PP, #0xe6, lsl #12  ; [pp+0xe6f68] Null
    //     0x88349c: ldr             x3, [x3, #0xf68]
    // 0x8834a0: blr             x9
    // 0x8834a4: ldur            x0, [fp, #-0x18]
    // 0x8834a8: LoadField: r1 = r0->field_f
    //     0x8834a8: ldur            x1, [x0, #0xf]
    // 0x8834ac: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x8834ac: ldur            x2, [x0, #0x17]
    // 0x8834b0: LoadField: r3 = r2->field_f
    //     0x8834b0: ldur            x3, [x2, #0xf]
    // 0x8834b4: asr             x2, x1, #1
    // 0x8834b8: stur            x2, [fp, #-0x40]
    // 0x8834bc: asr             x1, x3, #1
    // 0x8834c0: cmp             x2, x1
    // 0x8834c4: b.ne            #0x8834d0
    // 0x8834c8: mov             x1, x0
    // 0x8834cc: r0 = _growToNextCapacity()
    //     0x8834cc: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x8834d0: ldur            x3, [fp, #-0x10]
    // 0x8834d4: ldur            x0, [fp, #-0x18]
    // 0x8834d8: ldur            x2, [fp, #-0x40]
    // 0x8834dc: add             x1, x2, #1
    // 0x8834e0: lsl             x4, x1, #1
    // 0x8834e4: StoreField: r0->field_f = r4
    //     0x8834e4: stur            x4, [x0, #0xf]
    // 0x8834e8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8834e8: ldur            x1, [x0, #0x17]
    // 0x8834ec: ldur            x0, [fp, #-8]
    // 0x8834f0: add             x25, x1, x2, lsl #3
    // 0x8834f4: add             x25, x25, #0x17
    // 0x8834f8: str             x0, [x25]
    // 0x8834fc: tbz             w0, #0, #0x883518
    // 0x883500: ldurb           w16, [x1, #-1]
    // 0x883504: ldurb           w17, [x0, #-1]
    // 0x883508: and             x16, x17, x16, lsr #2
    // 0x88350c: tst             x16, HEAP, lsr #32
    // 0x883510: b.eq            #0x883518
    // 0x883514: r0 = ArrayWriteBarrier()
    //     0x883514: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x883518: LoadField: r0 = r3->field_67
    //     0x883518: ldur            x0, [x3, #0x67]
    // 0x88351c: LoadField: r3 = r0->field_f
    //     0x88351c: ldur            x3, [x0, #0xf]
    // 0x883520: stur            x3, [fp, #-0x10]
    // 0x883524: LoadField: r0 = r3->field_7
    //     0x883524: ldur            x0, [x3, #7]
    // 0x883528: ldur            x2, [fp, #-0x30]
    // 0x88352c: stur            x0, [fp, #-8]
    // 0x883530: r1 = Function '<anonymous closure>':.
    //     0x883530: add             x1, PP, #0xe6, lsl #12  ; [pp+0xe6f78] AnonymousClosure: (0x883600), in [package:maplibre_gl/maplibre_gl.dart] MapLibreMapController::MapLibreMapController (0x8829ac)
    //     0x883534: ldr             x1, [x1, #0xf78]
    // 0x883538: r0 = AllocateClosure()
    //     0x883538: bl              #0x136e268  ; AllocateClosureStub
    // 0x88353c: ldur            x2, [fp, #-8]
    // 0x883540: mov             x3, x0
    // 0x883544: r1 = Null
    //     0x883544: mov             x1, NULL
    // 0x883548: stur            x3, [fp, #-8]
    // 0x88354c: cmp             x2, NULL
    // 0x883550: b.eq            #0x88356c
    // 0x883554: LoadField: r4 = r2->field_27
    //     0x883554: ldur            x4, [x2, #0x27]
    // 0x883558: r8 = X0
    //     0x883558: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x88355c: LoadField: r9 = r4->field_7
    //     0x88355c: ldur            x9, [x4, #7]
    // 0x883560: r3 = Null
    //     0x883560: add             x3, PP, #0xe6, lsl #12  ; [pp+0xe6f80] Null
    //     0x883564: ldr             x3, [x3, #0xf80]
    // 0x883568: blr             x9
    // 0x88356c: ldur            x0, [fp, #-0x10]
    // 0x883570: LoadField: r1 = r0->field_f
    //     0x883570: ldur            x1, [x0, #0xf]
    // 0x883574: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x883574: ldur            x2, [x0, #0x17]
    // 0x883578: LoadField: r3 = r2->field_f
    //     0x883578: ldur            x3, [x2, #0xf]
    // 0x88357c: asr             x2, x1, #1
    // 0x883580: stur            x2, [fp, #-0x40]
    // 0x883584: asr             x1, x3, #1
    // 0x883588: cmp             x2, x1
    // 0x88358c: b.ne            #0x883598
    // 0x883590: mov             x1, x0
    // 0x883594: r0 = _growToNextCapacity()
    //     0x883594: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x883598: ldur            x2, [fp, #-0x10]
    // 0x88359c: ldur            x3, [fp, #-0x40]
    // 0x8835a0: add             x4, x3, #1
    // 0x8835a4: lsl             x5, x4, #1
    // 0x8835a8: StoreField: r2->field_f = r5
    //     0x8835a8: stur            x5, [x2, #0xf]
    // 0x8835ac: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x8835ac: ldur            x1, [x2, #0x17]
    // 0x8835b0: ldur            x0, [fp, #-8]
    // 0x8835b4: add             x25, x1, x3, lsl #3
    // 0x8835b8: add             x25, x25, #0x17
    // 0x8835bc: str             x0, [x25]
    // 0x8835c0: tbz             w0, #0, #0x8835dc
    // 0x8835c4: ldurb           w16, [x1, #-1]
    // 0x8835c8: ldurb           w17, [x0, #-1]
    // 0x8835cc: and             x16, x17, x16, lsr #2
    // 0x8835d0: tst             x16, HEAP, lsr #32
    // 0x8835d4: b.eq            #0x8835dc
    // 0x8835d8: r0 = ArrayWriteBarrier()
    //     0x8835d8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x8835dc: r0 = Null
    //     0x8835dc: mov             x0, NULL
    // 0x8835e0: LeaveFrame
    //     0x8835e0: mov             SP, fp
    //     0x8835e4: ldp             fp, lr, [SP], #0x10
    // 0x8835e8: ret
    //     0x8835e8: ret             
    // 0x8835ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8835ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8835f0: b               #0x8829ec
  }
  [closure] void <anonymous closure>(dynamic, UserLocation) {
    // ** addr: 0x883600, size: 0x58
    // 0x883600: EnterFrame
    //     0x883600: stp             fp, lr, [SP, #-0x10]!
    //     0x883604: mov             fp, SP
    // 0x883608: ldr             x0, [fp, #0x18]
    // 0x88360c: LoadField: r1 = r0->field_27
    //     0x88360c: ldur            x1, [x0, #0x27]
    // 0x883610: CheckStackOverflow
    //     0x883610: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x883614: cmp             SP, x16
    //     0x883618: b.ls            #0x88364c
    // 0x88361c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x88361c: ldur            x0, [x1, #0x17]
    // 0x883620: LoadField: r1 = r0->field_4f
    //     0x883620: ldur            x1, [x0, #0x4f]
    // 0x883624: cmp             x1, NULL
    // 0x883628: b.eq            #0x883654
    // 0x88362c: LoadField: r0 = r1->field_27
    //     0x88362c: ldur            x0, [x1, #0x27]
    // 0x883630: mov             x1, x0
    // 0x883634: ldr             x2, [fp, #0x10]
    // 0x883638: r0 = _setCurrentLocation()
    //     0x883638: bl              #0x42aa00  ; [package:bkash_map/src/ui/map_widget.dart] _MapWidgetState::_setCurrentLocation
    // 0x88363c: r0 = Null
    //     0x88363c: mov             x0, NULL
    // 0x883640: LeaveFrame
    //     0x883640: mov             SP, fp
    //     0x883644: ldp             fp, lr, [SP], #0x10
    // 0x883648: ret
    //     0x883648: ret             
    // 0x88364c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x88364c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x883650: b               #0x88361c
    // 0x883654: r0 = NullErrorSharedWithoutFPURegs()
    //     0x883654: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, void) {
    // ** addr: 0x883658, size: 0x2e0
    // 0x883658: EnterFrame
    //     0x883658: stp             fp, lr, [SP, #-0x10]!
    //     0x88365c: mov             fp, SP
    // 0x883660: AllocStack(0x40)
    //     0x883660: sub             SP, SP, #0x40
    // 0x883664: ldr             x0, [fp, #0x18]
    // 0x883668: LoadField: r2 = r0->field_27
    //     0x883668: ldur            x2, [x0, #0x27]
    // 0x88366c: stur            x2, [fp, #-8]
    // 0x883670: CheckStackOverflow
    //     0x883670: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x883674: cmp             SP, x16
    //     0x883678: b.ls            #0x883924
    // 0x88367c: r1 = const [Instance of 'AnnotationType', Instance of 'AnnotationType', Instance of 'AnnotationType', Instance of 'AnnotationType']
    //     0x88367c: add             x1, PP, #0xdb, lsl #12  ; [pp+0xdb0a8] List<AnnotationType>(4)
    //     0x883680: ldr             x1, [x1, #0xa8]
    // 0x883684: r0 = toSet()
    //     0x883684: bl              #0x39bff4  ; [dart:collection] ListBase::toSet
    // 0x883688: r1 = const [Instance of 'AnnotationType', Instance of 'AnnotationType', Instance of 'AnnotationType', Instance of 'AnnotationType']
    //     0x883688: add             x1, PP, #0xdb, lsl #12  ; [pp+0xdb0a0] List<AnnotationType>(4)
    //     0x88368c: ldr             x1, [x1, #0xa0]
    // 0x883690: stur            x0, [fp, #-0x10]
    // 0x883694: r0 = toSet()
    //     0x883694: bl              #0x39bff4  ; [dart:collection] ListBase::toSet
    // 0x883698: mov             x1, x0
    // 0x88369c: r0 = iterator()
    //     0x88369c: bl              #0x11f47a4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x8836a0: stur            x0, [fp, #-0x20]
    // 0x8836a4: LoadField: r2 = r0->field_7
    //     0x8836a4: ldur            x2, [x0, #7]
    // 0x8836a8: stur            x2, [fp, #-0x18]
    // 0x8836ac: ldur            x3, [fp, #-8]
    // 0x8836b0: CheckStackOverflow
    //     0x8836b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8836b4: cmp             SP, x16
    //     0x8836b8: b.ls            #0x88392c
    // 0x8836bc: mov             x1, x0
    // 0x8836c0: r0 = moveNext()
    //     0x8836c0: bl              #0x107e2b4  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x8836c4: tbnz            w0, #4, #0x8838f0
    // 0x8836c8: ldur            x3, [fp, #-0x20]
    // 0x8836cc: LoadField: r4 = r3->field_3f
    //     0x8836cc: ldur            x4, [x3, #0x3f]
    // 0x8836d0: stur            x4, [fp, #-0x28]
    // 0x8836d4: cmp             x4, NULL
    // 0x8836d8: b.ne            #0x883708
    // 0x8836dc: mov             x0, x4
    // 0x8836e0: ldur            x2, [fp, #-0x18]
    // 0x8836e4: r1 = Null
    //     0x8836e4: mov             x1, NULL
    // 0x8836e8: cmp             x2, NULL
    // 0x8836ec: b.eq            #0x883708
    // 0x8836f0: LoadField: r4 = r2->field_27
    //     0x8836f0: ldur            x4, [x2, #0x27]
    // 0x8836f4: r8 = X0
    //     0x8836f4: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x8836f8: LoadField: r9 = r4->field_7
    //     0x8836f8: ldur            x9, [x4, #7]
    // 0x8836fc: r3 = Null
    //     0x8836fc: add             x3, PP, #0xe6, lsl #12  ; [pp+0xe6f90] Null
    //     0x883700: ldr             x3, [x3, #0xf90]
    // 0x883704: blr             x9
    // 0x883708: ldur            x0, [fp, #-0x28]
    // 0x88370c: ldur            x1, [fp, #-0x10]
    // 0x883710: mov             x2, x0
    // 0x883714: r0 = _getKeyOrData()
    //     0x883714: bl              #0x144d64  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_getKeyOrData
    // 0x883718: ldur            x0, [fp, #-0x28]
    // 0x88371c: LoadField: r1 = r0->field_7
    //     0x88371c: ldur            x1, [x0, #7]
    // 0x883720: cmp             x1, #1
    // 0x883724: b.gt            #0x883814
    // 0x883728: cmp             x1, #0
    // 0x88372c: b.gt            #0x883790
    // 0x883730: ldur            x0, [fp, #-8]
    // 0x883734: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x883734: ldur            x3, [x0, #0x17]
    // 0x883738: stur            x3, [fp, #-0x28]
    // 0x88373c: LoadField: r2 = r3->field_87
    //     0x88373c: ldur            x2, [x3, #0x87]
    // 0x883740: r1 = Function 'call':.
    //     0x883740: add             x1, PP, #0xe6, lsl #12  ; [pp+0xe6fa0] AnonymousClosure: (0x42b038), in [package:maplibre_gl_platform_interface/maplibre_gl_platform_interface.dart] ArgumentCallbacks::call (0x42ae54)
    //     0x883744: ldr             x1, [x1, #0xfa0]
    // 0x883748: r0 = AllocateClosure()
    //     0x883748: bl              #0x136e268  ; AllocateClosureStub
    // 0x88374c: r1 = <Fill>
    //     0x88374c: add             x1, PP, #0xe6, lsl #12  ; [pp+0xe6e50] TypeArguments: <Fill>
    //     0x883750: ldr             x1, [x1, #0xe50]
    // 0x883754: stur            x0, [fp, #-0x30]
    // 0x883758: r0 = FillManager()
    //     0x883758: bl              #0x8843c4  ; AllocateFillManagerStub -> FillManager (size=0x40)
    // 0x88375c: r1 = Function '<anonymous closure>':.
    //     0x88375c: add             x1, PP, #0xe6, lsl #12  ; [pp+0xe6fa8] AnonymousClosure: (0x117586c), in [package:flutter_inappwebview_platform_interface/src/platform_webview_asset_loader.dart] WebViewAssetLoader::toMap (0x1711d8)
    //     0x883760: ldr             x1, [x1, #0xfa8]
    // 0x883764: r2 = Null
    //     0x883764: mov             x2, NULL
    // 0x883768: stur            x0, [fp, #-0x38]
    // 0x88376c: r0 = AllocateClosure()
    //     0x88376c: bl              #0x136e268  ; AllocateClosureStub
    // 0x883770: str             x0, [SP]
    // 0x883774: ldur            x1, [fp, #-0x38]
    // 0x883778: ldur            x2, [fp, #-0x28]
    // 0x88377c: ldur            x3, [fp, #-0x30]
    // 0x883780: r4 = const [0, 0x4, 0x1, 0x3, selectLayer, 0x3, null]
    //     0x883780: add             x4, PP, #0xe6, lsl #12  ; [pp+0xe6fb0] List(7) [0, 0x4, 0x1, 0x3, "selectLayer", 0x3, Null]
    //     0x883784: ldr             x4, [x4, #0xfb0]
    // 0x883788: r0 = AnnotationManager()
    //     0x883788: bl              #0x88395c  ; [package:maplibre_gl/maplibre_gl.dart] AnnotationManager::AnnotationManager
    // 0x88378c: b               #0x8838e4
    // 0x883790: ldur            x0, [fp, #-8]
    // 0x883794: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x883794: ldur            x3, [x0, #0x17]
    // 0x883798: stur            x3, [fp, #-0x28]
    // 0x88379c: LoadField: r2 = r3->field_9f
    //     0x88379c: ldur            x2, [x3, #0x9f]
    // 0x8837a0: r1 = Function 'call':.
    //     0x8837a0: add             x1, PP, #0xe6, lsl #12  ; [pp+0xe6fa0] AnonymousClosure: (0x42b038), in [package:maplibre_gl_platform_interface/maplibre_gl_platform_interface.dart] ArgumentCallbacks::call (0x42ae54)
    //     0x8837a4: ldr             x1, [x1, #0xfa0]
    // 0x8837a8: r0 = AllocateClosure()
    //     0x8837a8: bl              #0x136e268  ; AllocateClosureStub
    // 0x8837ac: r1 = <Line>
    //     0x8837ac: add             x1, PP, #0xc5, lsl #12  ; [pp+0xc5f78] TypeArguments: <Line>
    //     0x8837b0: ldr             x1, [x1, #0xf78]
    // 0x8837b4: stur            x0, [fp, #-0x30]
    // 0x8837b8: r0 = LineManager()
    //     0x8837b8: bl              #0x883950  ; AllocateLineManagerStub -> LineManager (size=0x40)
    // 0x8837bc: r1 = Function '<anonymous closure>':.
    //     0x8837bc: add             x1, PP, #0xe6, lsl #12  ; [pp+0xe6fb8] AnonymousClosure: static (0x11fbdb8), in [package:flutter_inappwebview_platform_interface/src/types/permission_resource_type.dart] PermissionResourceType::CAMERA (0x17c264)
    //     0x8837c0: ldr             x1, [x1, #0xfb8]
    // 0x8837c4: r2 = Null
    //     0x8837c4: mov             x2, NULL
    // 0x8837c8: stur            x0, [fp, #-0x38]
    // 0x8837cc: r0 = AllocateClosure()
    //     0x8837cc: bl              #0x136e268  ; AllocateClosureStub
    // 0x8837d0: str             x0, [SP]
    // 0x8837d4: ldur            x1, [fp, #-0x38]
    // 0x8837d8: ldur            x2, [fp, #-0x28]
    // 0x8837dc: ldur            x3, [fp, #-0x30]
    // 0x8837e0: r4 = const [0, 0x4, 0x1, 0x3, selectLayer, 0x3, null]
    //     0x8837e0: add             x4, PP, #0xe6, lsl #12  ; [pp+0xe6fb0] List(7) [0, 0x4, 0x1, 0x3, "selectLayer", 0x3, Null]
    //     0x8837e4: ldr             x4, [x4, #0xfb0]
    // 0x8837e8: r0 = AnnotationManager()
    //     0x8837e8: bl              #0x88395c  ; [package:maplibre_gl/maplibre_gl.dart] AnnotationManager::AnnotationManager
    // 0x8837ec: ldur            x0, [fp, #-0x38]
    // 0x8837f0: ldur            x1, [fp, #-0x28]
    // 0x8837f4: stur            x0, [x1, #0x27]
    // 0x8837f8: ldurb           w16, [x1, #-1]
    // 0x8837fc: ldurb           w17, [x0, #-1]
    // 0x883800: and             x16, x17, x16, lsr #2
    // 0x883804: tst             x16, HEAP, lsr #32
    // 0x883808: b.eq            #0x883810
    // 0x88380c: r0 = WriteBarrierWrappers()
    //     0x88380c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x883810: b               #0x8838e4
    // 0x883814: cmp             x1, #2
    // 0x883818: b.gt            #0x883860
    // 0x88381c: ldur            x0, [fp, #-8]
    // 0x883820: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x883820: ldur            x3, [x0, #0x17]
    // 0x883824: stur            x3, [fp, #-0x28]
    // 0x883828: LoadField: r2 = r3->field_7f
    //     0x883828: ldur            x2, [x3, #0x7f]
    // 0x88382c: r1 = Function 'call':.
    //     0x88382c: add             x1, PP, #0xe6, lsl #12  ; [pp+0xe6fa0] AnonymousClosure: (0x42b038), in [package:maplibre_gl_platform_interface/maplibre_gl_platform_interface.dart] ArgumentCallbacks::call (0x42ae54)
    //     0x883830: ldr             x1, [x1, #0xfa0]
    // 0x883834: r0 = AllocateClosure()
    //     0x883834: bl              #0x136e268  ; AllocateClosureStub
    // 0x883838: r1 = <Circle>
    //     0x883838: add             x1, PP, #0xe6, lsl #12  ; [pp+0xe6e40] TypeArguments: <Circle>
    //     0x88383c: ldr             x1, [x1, #0xe40]
    // 0x883840: stur            x0, [fp, #-0x30]
    // 0x883844: r0 = CircleManager()
    //     0x883844: bl              #0x883944  ; AllocateCircleManagerStub -> CircleManager (size=0x40)
    // 0x883848: mov             x1, x0
    // 0x88384c: ldur            x2, [fp, #-0x28]
    // 0x883850: ldur            x3, [fp, #-0x30]
    // 0x883854: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x883854: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x883858: r0 = AnnotationManager()
    //     0x883858: bl              #0x88395c  ; [package:maplibre_gl/maplibre_gl.dart] AnnotationManager::AnnotationManager
    // 0x88385c: b               #0x8838e4
    // 0x883860: ldur            x0, [fp, #-8]
    // 0x883864: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x883864: ldur            x2, [x0, #0x17]
    // 0x883868: stur            x2, [fp, #-0x30]
    // 0x88386c: LoadField: r3 = r2->field_77
    //     0x88386c: ldur            x3, [x2, #0x77]
    // 0x883870: stur            x3, [fp, #-0x28]
    // 0x883874: r1 = <Symbol>
    //     0x883874: add             x1, PP, #0xc5, lsl #12  ; [pp+0xc5a20] TypeArguments: <Symbol>
    //     0x883878: ldr             x1, [x1, #0xa20]
    // 0x88387c: r0 = SymbolManager()
    //     0x88387c: bl              #0x883938  ; AllocateSymbolManagerStub -> SymbolManager (size=0x60)
    // 0x883880: mov             x3, x0
    // 0x883884: r0 = false
    //     0x883884: add             x0, NULL, #0x30  ; false
    // 0x883888: stur            x3, [fp, #-0x38]
    // 0x88388c: StoreField: r3->field_3f = r0
    //     0x88388c: stur            x0, [x3, #0x3f]
    // 0x883890: StoreField: r3->field_47 = r0
    //     0x883890: stur            x0, [x3, #0x47]
    // 0x883894: StoreField: r3->field_4f = r0
    //     0x883894: stur            x0, [x3, #0x4f]
    // 0x883898: StoreField: r3->field_57 = r0
    //     0x883898: stur            x0, [x3, #0x57]
    // 0x88389c: ldur            x2, [fp, #-0x28]
    // 0x8838a0: r1 = Function 'call':.
    //     0x8838a0: add             x1, PP, #0xe6, lsl #12  ; [pp+0xe6fa0] AnonymousClosure: (0x42b038), in [package:maplibre_gl_platform_interface/maplibre_gl_platform_interface.dart] ArgumentCallbacks::call (0x42ae54)
    //     0x8838a4: ldr             x1, [x1, #0xfa0]
    // 0x8838a8: r0 = AllocateClosure()
    //     0x8838a8: bl              #0x136e268  ; AllocateClosureStub
    // 0x8838ac: ldur            x1, [fp, #-0x38]
    // 0x8838b0: ldur            x2, [fp, #-0x30]
    // 0x8838b4: mov             x3, x0
    // 0x8838b8: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x8838b8: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x8838bc: r0 = AnnotationManager()
    //     0x8838bc: bl              #0x88395c  ; [package:maplibre_gl/maplibre_gl.dart] AnnotationManager::AnnotationManager
    // 0x8838c0: ldur            x0, [fp, #-0x38]
    // 0x8838c4: ldur            x1, [fp, #-0x30]
    // 0x8838c8: stur            x0, [x1, #0x2f]
    // 0x8838cc: ldurb           w16, [x1, #-1]
    // 0x8838d0: ldurb           w17, [x0, #-1]
    // 0x8838d4: and             x16, x17, x16, lsr #2
    // 0x8838d8: tst             x16, HEAP, lsr #32
    // 0x8838dc: b.eq            #0x8838e4
    // 0x8838e0: r0 = WriteBarrierWrappers()
    //     0x8838e0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x8838e4: ldur            x0, [fp, #-0x20]
    // 0x8838e8: ldur            x2, [fp, #-0x18]
    // 0x8838ec: b               #0x8836ac
    // 0x8838f0: ldur            x0, [fp, #-8]
    // 0x8838f4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8838f4: ldur            x1, [x0, #0x17]
    // 0x8838f8: LoadField: r0 = r1->field_37
    //     0x8838f8: ldur            x0, [x1, #0x37]
    // 0x8838fc: cmp             x0, NULL
    // 0x883900: b.eq            #0x883934
    // 0x883904: str             x0, [SP]
    // 0x883908: ClosureCall
    //     0x883908: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x88390c: ldur            x2, [x0, #0x37]
    //     0x883910: blr             x2
    // 0x883914: r0 = Null
    //     0x883914: mov             x0, NULL
    // 0x883918: LeaveFrame
    //     0x883918: mov             SP, fp
    //     0x88391c: ldp             fp, lr, [SP], #0x10
    // 0x883920: ret
    //     0x883920: ret             
    // 0x883924: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x883924: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x883928: b               #0x88367c
    // 0x88392c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x88392c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x883930: b               #0x8836bc
    // 0x883934: r0 = NullErrorSharedWithoutFPURegs()
    //     0x883934: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  _ addGeoJsonSource(/* No info */) async {
    // ** addr: 0x883f34, size: 0x60
    // 0x883f34: EnterFrame
    //     0x883f34: stp             fp, lr, [SP, #-0x10]!
    //     0x883f38: mov             fp, SP
    // 0x883f3c: AllocStack(0x20)
    //     0x883f3c: sub             SP, SP, #0x20
    // 0x883f40: SetupParameters(MapLibreMapController this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x883f40: stur            NULL, [fp, #-8]
    //     0x883f44: stur            x1, [fp, #-0x10]
    //     0x883f48: stur            x2, [fp, #-0x18]
    //     0x883f4c: stur            x3, [fp, #-0x20]
    // 0x883f50: CheckStackOverflow
    //     0x883f50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x883f54: cmp             SP, x16
    //     0x883f58: b.ls            #0x883f8c
    // 0x883f5c: InitAsync() -> Future<void?>
    //     0x883f5c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x883f60: bl              #0x1d29c  ; InitAsyncStub
    // 0x883f64: ldur            x0, [fp, #-0x10]
    // 0x883f68: LoadField: r1 = r0->field_a7
    //     0x883f68: ldur            x1, [x0, #0xa7]
    // 0x883f6c: ldur            x2, [fp, #-0x18]
    // 0x883f70: ldur            x3, [fp, #-0x20]
    // 0x883f74: r0 = addGeoJsonSource()
    //     0x883f74: bl              #0x883f94  ; [package:maplibre_gl_platform_interface/maplibre_gl_platform_interface.dart] MapLibreMethodChannel::addGeoJsonSource
    // 0x883f78: mov             x1, x0
    // 0x883f7c: stur            x1, [fp, #-0x10]
    // 0x883f80: r0 = Await()
    //     0x883f80: bl              #0x1d044  ; AwaitStub
    // 0x883f84: r0 = Null
    //     0x883f84: mov             x0, NULL
    // 0x883f88: r0 = ReturnAsyncNotFuture()
    //     0x883f88: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x883f8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x883f8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x883f90: b               #0x883f5c
  }
  [closure] void <anonymous closure>(dynamic, CameraPosition?) {
    // ** addr: 0x8843ec, size: 0x68
    // 0x8843ec: EnterFrame
    //     0x8843ec: stp             fp, lr, [SP, #-0x10]!
    //     0x8843f0: mov             fp, SP
    // 0x8843f4: AllocStack(0x8)
    //     0x8843f4: sub             SP, SP, #8
    // 0x8843f8: ldr             x0, [fp, #0x18]
    // 0x8843fc: LoadField: r2 = r0->field_27
    //     0x8843fc: ldur            x2, [x0, #0x27]
    // 0x884400: stur            x2, [fp, #-8]
    // 0x884404: CheckStackOverflow
    //     0x884404: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x884408: cmp             SP, x16
    //     0x88440c: b.ls            #0x884448
    // 0x884410: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x884410: ldur            x0, [x2, #0x17]
    // 0x884414: LoadField: r1 = r0->field_67
    //     0x884414: ldur            x1, [x0, #0x67]
    // 0x884418: cmp             x1, NULL
    // 0x88441c: b.eq            #0x884450
    // 0x884420: LoadField: r0 = r1->field_27
    //     0x884420: ldur            x0, [x1, #0x27]
    // 0x884424: mov             x1, x0
    // 0x884428: r0 = _onCameraIdle()
    //     0x884428: bl              #0x43f31c  ; [package:bkash_map/src/ui/nearby_services_widget.dart] _NearbyServicesWidgetState::_onCameraIdle
    // 0x88442c: ldur            x0, [fp, #-8]
    // 0x884430: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x884430: ldur            x1, [x0, #0x17]
    // 0x884434: r0 = notifyListeners()
    //     0x884434: bl              #0x5a0f0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x884438: r0 = Null
    //     0x884438: mov             x0, NULL
    // 0x88443c: LeaveFrame
    //     0x88443c: mov             SP, fp
    //     0x884440: ldp             fp, lr, [SP], #0x10
    // 0x884444: ret
    //     0x884444: ret             
    // 0x884448: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x884448: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x88444c: b               #0x884410
    // 0x884450: r0 = NullErrorSharedWithoutFPURegs()
    //     0x884450: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, void) {
    // ** addr: 0x884480, size: 0x40
    // 0x884480: EnterFrame
    //     0x884480: stp             fp, lr, [SP, #-0x10]!
    //     0x884484: mov             fp, SP
    // 0x884488: ldr             x0, [fp, #0x18]
    // 0x88448c: LoadField: r1 = r0->field_27
    //     0x88448c: ldur            x1, [x0, #0x27]
    // 0x884490: CheckStackOverflow
    //     0x884490: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x884494: cmp             SP, x16
    //     0x884498: b.ls            #0x8844b8
    // 0x88449c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x88449c: ldur            x0, [x1, #0x17]
    // 0x8844a0: mov             x1, x0
    // 0x8844a4: r0 = notifyListeners()
    //     0x8844a4: bl              #0x5a0f0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x8844a8: r0 = Null
    //     0x8844a8: mov             x0, NULL
    // 0x8844ac: LeaveFrame
    //     0x8844ac: mov             SP, fp
    //     0x8844b0: ldp             fp, lr, [SP], #0x10
    // 0x8844b4: ret
    //     0x8844b4: ret             
    // 0x8844b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8844b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8844bc: b               #0x88449c
  }
  [closure] void <anonymous closure>(dynamic, Map<String, dynamic>) {
    // ** addr: 0x8844c0, size: 0x348
    // 0x8844c0: EnterFrame
    //     0x8844c0: stp             fp, lr, [SP, #-0x10]!
    //     0x8844c4: mov             fp, SP
    // 0x8844c8: AllocStack(0x98)
    //     0x8844c8: sub             SP, SP, #0x98
    // 0x8844cc: ldr             x0, [fp, #0x18]
    // 0x8844d0: LoadField: r1 = r0->field_27
    //     0x8844d0: ldur            x1, [x0, #0x27]
    // 0x8844d4: stur            x1, [fp, #-8]
    // 0x8844d8: CheckStackOverflow
    //     0x8844d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8844dc: cmp             SP, x16
    //     0x8844e0: b.ls            #0x8847f8
    // 0x8844e4: r1 = 1
    //     0x8844e4: movz            x1, #0x1
    // 0x8844e8: r0 = AllocateContext()
    //     0x8844e8: bl              #0x136de9c  ; AllocateContextStub
    // 0x8844ec: mov             x3, x0
    // 0x8844f0: ldur            x0, [fp, #-8]
    // 0x8844f4: stur            x3, [fp, #-0x10]
    // 0x8844f8: StoreField: r3->field_f = r0
    //     0x8844f8: stur            x0, [x3, #0xf]
    // 0x8844fc: ldr             x1, [fp, #0x10]
    // 0x884500: ArrayStore: r3[0] = r1  ; List_8
    //     0x884500: stur            x1, [x3, #0x17]
    // 0x884504: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x884504: ldur            x1, [x0, #0x17]
    // 0x884508: LoadField: r2 = r1->field_97
    //     0x884508: ldur            x2, [x1, #0x97]
    // 0x88450c: r1 = <(dynamic this, dynamic, LatLng current, LatLng delta, DragEventType eventType, LatLng origin, Point<double> point) => void?>
    //     0x88450c: add             x1, PP, #0xe6, lsl #12  ; [pp+0xe6e60] TypeArguments: <(dynamic this, dynamic, LatLng current, LatLng delta, DragEventType eventType, LatLng origin, Point<double> point) => void?>
    //     0x884510: ldr             x1, [x1, #0xe60]
    // 0x884514: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x884514: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x884518: r0 = List.from()
    //     0x884518: bl              #0x149f84  ; [dart:core] List::List.from
    // 0x88451c: mov             x3, x0
    // 0x884520: stur            x3, [fp, #-0x30]
    // 0x884524: LoadField: r4 = r3->field_7
    //     0x884524: ldur            x4, [x3, #7]
    // 0x884528: stur            x4, [fp, #-0x28]
    // 0x88452c: LoadField: r0 = r3->field_f
    //     0x88452c: ldur            x0, [x3, #0xf]
    // 0x884530: asr             x5, x0, #1
    // 0x884534: stur            x5, [fp, #-0x20]
    // 0x884538: r0 = 0
    //     0x884538: movz            x0, #0
    // 0x88453c: ldur            x6, [fp, #-0x10]
    // 0x884540: CheckStackOverflow
    //     0x884540: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x884544: cmp             SP, x16
    //     0x884548: b.ls            #0x884800
    // 0x88454c: LoadField: r1 = r3->field_f
    //     0x88454c: ldur            x1, [x3, #0xf]
    // 0x884550: asr             x2, x1, #1
    // 0x884554: cmp             x5, x2
    // 0x884558: b.ne            #0x8847d8
    // 0x88455c: cmp             x0, x2
    // 0x884560: b.ge            #0x8847c8
    // 0x884564: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x884564: ldur            x1, [x3, #0x17]
    // 0x884568: ArrayLoad: r7 = r1[r0]  ; List_8
    //     0x884568: add             x16, x1, x0, lsl #3
    //     0x88456c: ldur            x7, [x16, #0x17]
    // 0x884570: stur            x7, [fp, #-8]
    // 0x884574: add             x8, x0, #1
    // 0x884578: stur            x8, [fp, #-0x18]
    // 0x88457c: cmp             x7, NULL
    // 0x884580: b.ne            #0x8845b0
    // 0x884584: mov             x0, x7
    // 0x884588: mov             x2, x4
    // 0x88458c: r1 = Null
    //     0x88458c: mov             x1, NULL
    // 0x884590: cmp             x2, NULL
    // 0x884594: b.eq            #0x8845b0
    // 0x884598: LoadField: r4 = r2->field_27
    //     0x884598: ldur            x4, [x2, #0x27]
    // 0x88459c: r8 = X0
    //     0x88459c: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x8845a0: LoadField: r9 = r4->field_7
    //     0x8845a0: ldur            x9, [x4, #7]
    // 0x8845a4: r3 = Null
    //     0x8845a4: add             x3, PP, #0xe7, lsl #12  ; [pp+0xe7020] Null
    //     0x8845a8: ldr             x3, [x3, #0x20]
    // 0x8845ac: blr             x9
    // 0x8845b0: ldur            x0, [fp, #-0x10]
    // 0x8845b4: mov             x2, x0
    // 0x8845b8: r1 = Function '<anonymous closure>':.
    //     0x8845b8: add             x1, PP, #0xe7, lsl #12  ; [pp+0xe7030] AnonymousClosure: (0x884808), in [package:maplibre_gl/maplibre_gl.dart] MapLibreMapController::MapLibreMapController (0x8829ac)
    //     0x8845bc: ldr             x1, [x1, #0x30]
    // 0x8845c0: r0 = AllocateClosure()
    //     0x8845c0: bl              #0x136e268  ; AllocateClosureStub
    // 0x8845c4: mov             x2, x0
    // 0x8845c8: r1 = const [Instance of 'DragEventType', Instance of 'DragEventType', Instance of 'DragEventType']
    //     0x8845c8: add             x1, PP, #0xe7, lsl #12  ; [pp+0xe7038] List<DragEventType>(3)
    //     0x8845cc: ldr             x1, [x1, #0x38]
    // 0x8845d0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8845d0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8845d4: r0 = firstWhere()
    //     0x8845d4: bl              #0x3f863c  ; [dart:collection] ListBase::firstWhere
    // 0x8845d8: mov             x4, x0
    // 0x8845dc: ldur            x3, [fp, #-0x10]
    // 0x8845e0: stur            x4, [fp, #-0x38]
    // 0x8845e4: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x8845e4: ldur            x1, [x3, #0x17]
    // 0x8845e8: r0 = LoadClassIdInstr(r1)
    //     0x8845e8: ldur            x0, [x1, #-1]
    //     0x8845ec: ubfx            x0, x0, #0xc, #0x14
    // 0x8845f0: r2 = "id"
    //     0x8845f0: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a0f0] "id"
    //     0x8845f4: ldr             x2, [x2, #0xf0]
    // 0x8845f8: mov             lr, x0
    // 0x8845fc: ldr             lr, [x21, lr, lsl #3]
    // 0x884600: blr             lr
    // 0x884604: mov             x4, x0
    // 0x884608: ldur            x3, [fp, #-0x10]
    // 0x88460c: stur            x4, [fp, #-0x40]
    // 0x884610: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x884610: ldur            x1, [x3, #0x17]
    // 0x884614: r0 = LoadClassIdInstr(r1)
    //     0x884614: ldur            x0, [x1, #-1]
    //     0x884618: ubfx            x0, x0, #0xc, #0x14
    // 0x88461c: r2 = "point"
    //     0x88461c: add             x2, PP, #0x69, lsl #12  ; [pp+0x69400] "point"
    //     0x884620: ldr             x2, [x2, #0x400]
    // 0x884624: mov             lr, x0
    // 0x884628: ldr             lr, [x21, lr, lsl #3]
    // 0x88462c: blr             lr
    // 0x884630: mov             x3, x0
    // 0x884634: r2 = Null
    //     0x884634: mov             x2, NULL
    // 0x884638: r1 = Null
    //     0x884638: mov             x1, NULL
    // 0x88463c: stur            x3, [fp, #-0x48]
    // 0x884640: r8 = Point<double>
    //     0x884640: add             x8, PP, #0xe7, lsl #12  ; [pp+0xe7040] Type: Point<double>
    //     0x884644: ldr             x8, [x8, #0x40]
    // 0x884648: r3 = Null
    //     0x884648: add             x3, PP, #0xe7, lsl #12  ; [pp+0xe7048] Null
    //     0x88464c: ldr             x3, [x3, #0x48]
    // 0x884650: r0 = Point<double>()
    //     0x884650: bl              #0x88422c  ; IsType_Point<double>_Stub
    // 0x884654: ldur            x3, [fp, #-0x10]
    // 0x884658: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x884658: ldur            x1, [x3, #0x17]
    // 0x88465c: r0 = LoadClassIdInstr(r1)
    //     0x88465c: ldur            x0, [x1, #-1]
    //     0x884660: ubfx            x0, x0, #0xc, #0x14
    // 0x884664: r2 = "origin"
    //     0x884664: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1ca70] "origin"
    //     0x884668: ldr             x2, [x2, #0xa70]
    // 0x88466c: mov             lr, x0
    // 0x884670: ldr             lr, [x21, lr, lsl #3]
    // 0x884674: blr             lr
    // 0x884678: mov             x3, x0
    // 0x88467c: r2 = Null
    //     0x88467c: mov             x2, NULL
    // 0x884680: r1 = Null
    //     0x884680: mov             x1, NULL
    // 0x884684: stur            x3, [fp, #-0x50]
    // 0x884688: r4 = 60
    //     0x884688: movz            x4, #0x3c
    // 0x88468c: tbz             w0, #0, #0x884698
    // 0x884690: r4 = LoadClassIdInstr(r0)
    //     0x884690: ldur            x4, [x0, #-1]
    //     0x884694: ubfx            x4, x4, #0xc, #0x14
    // 0x884698: cmp             x4, #0x78d
    // 0x88469c: b.eq            #0x8846b4
    // 0x8846a0: r8 = LatLng
    //     0x8846a0: add             x8, PP, #0xcd, lsl #12  ; [pp+0xcd3d0] Type: LatLng
    //     0x8846a4: ldr             x8, [x8, #0x3d0]
    // 0x8846a8: r3 = Null
    //     0x8846a8: add             x3, PP, #0xe7, lsl #12  ; [pp+0xe7058] Null
    //     0x8846ac: ldr             x3, [x3, #0x58]
    // 0x8846b0: r0 = LatLng()
    //     0x8846b0: bl              #0x2361b4  ; IsType_LatLng_Stub
    // 0x8846b4: ldur            x3, [fp, #-0x10]
    // 0x8846b8: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x8846b8: ldur            x1, [x3, #0x17]
    // 0x8846bc: r0 = LoadClassIdInstr(r1)
    //     0x8846bc: ldur            x0, [x1, #-1]
    //     0x8846c0: ubfx            x0, x0, #0xc, #0x14
    // 0x8846c4: r2 = "current"
    //     0x8846c4: add             x2, PP, #0x12, lsl #12  ; [pp+0x12d78] "current"
    //     0x8846c8: ldr             x2, [x2, #0xd78]
    // 0x8846cc: mov             lr, x0
    // 0x8846d0: ldr             lr, [x21, lr, lsl #3]
    // 0x8846d4: blr             lr
    // 0x8846d8: mov             x3, x0
    // 0x8846dc: r2 = Null
    //     0x8846dc: mov             x2, NULL
    // 0x8846e0: r1 = Null
    //     0x8846e0: mov             x1, NULL
    // 0x8846e4: stur            x3, [fp, #-0x58]
    // 0x8846e8: r4 = 60
    //     0x8846e8: movz            x4, #0x3c
    // 0x8846ec: tbz             w0, #0, #0x8846f8
    // 0x8846f0: r4 = LoadClassIdInstr(r0)
    //     0x8846f0: ldur            x4, [x0, #-1]
    //     0x8846f4: ubfx            x4, x4, #0xc, #0x14
    // 0x8846f8: cmp             x4, #0x78d
    // 0x8846fc: b.eq            #0x884714
    // 0x884700: r8 = LatLng
    //     0x884700: add             x8, PP, #0xcd, lsl #12  ; [pp+0xcd3d0] Type: LatLng
    //     0x884704: ldr             x8, [x8, #0x3d0]
    // 0x884708: r3 = Null
    //     0x884708: add             x3, PP, #0xe7, lsl #12  ; [pp+0xe7068] Null
    //     0x88470c: ldr             x3, [x3, #0x68]
    // 0x884710: r0 = LatLng()
    //     0x884710: bl              #0x2361b4  ; IsType_LatLng_Stub
    // 0x884714: ldur            x3, [fp, #-0x10]
    // 0x884718: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x884718: ldur            x1, [x3, #0x17]
    // 0x88471c: r0 = LoadClassIdInstr(r1)
    //     0x88471c: ldur            x0, [x1, #-1]
    //     0x884720: ubfx            x0, x0, #0xc, #0x14
    // 0x884724: r2 = "delta"
    //     0x884724: add             x2, PP, #0xe6, lsl #12  ; [pp+0xe6a48] "delta"
    //     0x884728: ldr             x2, [x2, #0xa48]
    // 0x88472c: mov             lr, x0
    // 0x884730: ldr             lr, [x21, lr, lsl #3]
    // 0x884734: blr             lr
    // 0x884738: mov             x3, x0
    // 0x88473c: r2 = Null
    //     0x88473c: mov             x2, NULL
    // 0x884740: r1 = Null
    //     0x884740: mov             x1, NULL
    // 0x884744: stur            x3, [fp, #-0x60]
    // 0x884748: r4 = 60
    //     0x884748: movz            x4, #0x3c
    // 0x88474c: tbz             w0, #0, #0x884758
    // 0x884750: r4 = LoadClassIdInstr(r0)
    //     0x884750: ldur            x4, [x0, #-1]
    //     0x884754: ubfx            x4, x4, #0xc, #0x14
    // 0x884758: cmp             x4, #0x78d
    // 0x88475c: b.eq            #0x884774
    // 0x884760: r8 = LatLng
    //     0x884760: add             x8, PP, #0xcd, lsl #12  ; [pp+0xcd3d0] Type: LatLng
    //     0x884764: ldr             x8, [x8, #0x3d0]
    // 0x884768: r3 = Null
    //     0x884768: add             x3, PP, #0xe7, lsl #12  ; [pp+0xe7078] Null
    //     0x88476c: ldr             x3, [x3, #0x78]
    // 0x884770: r0 = LatLng()
    //     0x884770: bl              #0x2361b4  ; IsType_LatLng_Stub
    // 0x884774: ldur            x16, [fp, #-8]
    // 0x884778: ldur            lr, [fp, #-0x40]
    // 0x88477c: stp             lr, x16, [SP, #0x28]
    // 0x884780: ldur            x16, [fp, #-0x48]
    // 0x884784: ldur            lr, [fp, #-0x50]
    // 0x884788: stp             lr, x16, [SP, #0x18]
    // 0x88478c: ldur            x16, [fp, #-0x58]
    // 0x884790: ldur            lr, [fp, #-0x60]
    // 0x884794: stp             lr, x16, [SP, #8]
    // 0x884798: ldur            x16, [fp, #-0x38]
    // 0x88479c: str             x16, [SP]
    // 0x8847a0: ldur            x0, [fp, #-8]
    // 0x8847a4: ClosureCall
    //     0x8847a4: add             x4, PP, #0xe7, lsl #12  ; [pp+0xe7088] List(15) [0, 0x7, 0x7, 0x2, "current", 0x4, "delta", 0x5, "eventType", 0x6, "origin", 0x3, "point", 0x2, Null]
    //     0x8847a8: ldr             x4, [x4, #0x88]
    //     0x8847ac: ldur            x2, [x0, #0x37]
    //     0x8847b0: blr             x2
    // 0x8847b4: ldur            x0, [fp, #-0x18]
    // 0x8847b8: ldur            x3, [fp, #-0x30]
    // 0x8847bc: ldur            x4, [fp, #-0x28]
    // 0x8847c0: ldur            x5, [fp, #-0x20]
    // 0x8847c4: b               #0x88453c
    // 0x8847c8: r0 = Null
    //     0x8847c8: mov             x0, NULL
    // 0x8847cc: LeaveFrame
    //     0x8847cc: mov             SP, fp
    //     0x8847d0: ldp             fp, lr, [SP], #0x10
    // 0x8847d4: ret
    //     0x8847d4: ret             
    // 0x8847d8: mov             x0, x3
    // 0x8847dc: r0 = ConcurrentModificationError()
    //     0x8847dc: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x8847e0: mov             x1, x0
    // 0x8847e4: ldur            x0, [fp, #-0x30]
    // 0x8847e8: StoreField: r1->field_f = r0
    //     0x8847e8: stur            x0, [x1, #0xf]
    // 0x8847ec: mov             x0, x1
    // 0x8847f0: r0 = Throw()
    //     0x8847f0: bl              #0x136d1ac  ; ThrowStub
    // 0x8847f4: brk             #0
    // 0x8847f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8847f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8847fc: b               #0x8844e4
    // 0x884800: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x884800: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x884804: b               #0x88454c
  }
  [closure] bool <anonymous closure>(dynamic, DragEventType) {
    // ** addr: 0x884808, size: 0x78
    // 0x884808: EnterFrame
    //     0x884808: stp             fp, lr, [SP, #-0x10]!
    //     0x88480c: mov             fp, SP
    // 0x884810: AllocStack(0x18)
    //     0x884810: sub             SP, SP, #0x18
    // 0x884814: ldr             x0, [fp, #0x18]
    // 0x884818: LoadField: r1 = r0->field_27
    //     0x884818: ldur            x1, [x0, #0x27]
    // 0x88481c: CheckStackOverflow
    //     0x88481c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x884820: cmp             SP, x16
    //     0x884824: b.ls            #0x884878
    // 0x884828: ldr             x0, [fp, #0x10]
    // 0x88482c: LoadField: r3 = r0->field_f
    //     0x88482c: ldur            x3, [x0, #0xf]
    // 0x884830: stur            x3, [fp, #-8]
    // 0x884834: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x884834: ldur            x0, [x1, #0x17]
    // 0x884838: r1 = LoadClassIdInstr(r0)
    //     0x884838: ldur            x1, [x0, #-1]
    //     0x88483c: ubfx            x1, x1, #0xc, #0x14
    // 0x884840: mov             x16, x0
    // 0x884844: mov             x0, x1
    // 0x884848: mov             x1, x16
    // 0x88484c: r2 = "eventType"
    //     0x88484c: add             x2, PP, #0x33, lsl #12  ; [pp+0x33f10] "eventType"
    //     0x884850: ldr             x2, [x2, #0xf10]
    // 0x884854: mov             lr, x0
    // 0x884858: ldr             lr, [x21, lr, lsl #3]
    // 0x88485c: blr             lr
    // 0x884860: ldur            x16, [fp, #-8]
    // 0x884864: stp             x0, x16, [SP]
    // 0x884868: r0 = ==()
    //     0x884868: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x88486c: LeaveFrame
    //     0x88486c: mov             SP, fp
    //     0x884870: ldp             fp, lr, [SP], #0x10
    // 0x884874: ret
    //     0x884874: ret             
    // 0x884878: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x884878: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x88487c: b               #0x884828
  }
  [closure] void <anonymous closure>(dynamic, Map<String, dynamic>) {
    // ** addr: 0x884880, size: 0x284
    // 0x884880: EnterFrame
    //     0x884880: stp             fp, lr, [SP, #-0x10]!
    //     0x884884: mov             fp, SP
    // 0x884888: AllocStack(0x70)
    //     0x884888: sub             SP, SP, #0x70
    // 0x88488c: ldr             x0, [fp, #0x18]
    // 0x884890: LoadField: r1 = r0->field_27
    //     0x884890: ldur            x1, [x0, #0x27]
    // 0x884894: CheckStackOverflow
    //     0x884894: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x884898: cmp             SP, x16
    //     0x88489c: b.ls            #0x884af4
    // 0x8848a0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x8848a0: ldur            x0, [x1, #0x17]
    // 0x8848a4: LoadField: r2 = r0->field_8f
    //     0x8848a4: ldur            x2, [x0, #0x8f]
    // 0x8848a8: r1 = <(dynamic this, dynamic, Point<double>, LatLng, String) => void?>
    //     0x8848a8: add             x1, PP, #0xe6, lsl #12  ; [pp+0xe6e58] TypeArguments: <(dynamic this, dynamic, Point<double>, LatLng, String) => void?>
    //     0x8848ac: ldr             x1, [x1, #0xe58]
    // 0x8848b0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8848b0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8848b4: r0 = List.from()
    //     0x8848b4: bl              #0x149f84  ; [dart:core] List::List.from
    // 0x8848b8: mov             x3, x0
    // 0x8848bc: stur            x3, [fp, #-0x28]
    // 0x8848c0: LoadField: r4 = r3->field_7
    //     0x8848c0: ldur            x4, [x3, #7]
    // 0x8848c4: stur            x4, [fp, #-0x20]
    // 0x8848c8: LoadField: r0 = r3->field_f
    //     0x8848c8: ldur            x0, [x3, #0xf]
    // 0x8848cc: asr             x5, x0, #1
    // 0x8848d0: stur            x5, [fp, #-0x18]
    // 0x8848d4: r0 = 0
    //     0x8848d4: movz            x0, #0
    // 0x8848d8: ldr             x6, [fp, #0x10]
    // 0x8848dc: CheckStackOverflow
    //     0x8848dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8848e0: cmp             SP, x16
    //     0x8848e4: b.ls            #0x884afc
    // 0x8848e8: LoadField: r1 = r3->field_f
    //     0x8848e8: ldur            x1, [x3, #0xf]
    // 0x8848ec: asr             x2, x1, #1
    // 0x8848f0: cmp             x5, x2
    // 0x8848f4: b.ne            #0x884ad4
    // 0x8848f8: cmp             x0, x2
    // 0x8848fc: b.ge            #0x884ac4
    // 0x884900: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x884900: ldur            x1, [x3, #0x17]
    // 0x884904: ArrayLoad: r7 = r1[r0]  ; List_8
    //     0x884904: add             x16, x1, x0, lsl #3
    //     0x884908: ldur            x7, [x16, #0x17]
    // 0x88490c: stur            x7, [fp, #-0x10]
    // 0x884910: add             x8, x0, #1
    // 0x884914: stur            x8, [fp, #-8]
    // 0x884918: cmp             x7, NULL
    // 0x88491c: b.ne            #0x88494c
    // 0x884920: mov             x0, x7
    // 0x884924: mov             x2, x4
    // 0x884928: r1 = Null
    //     0x884928: mov             x1, NULL
    // 0x88492c: cmp             x2, NULL
    // 0x884930: b.eq            #0x88494c
    // 0x884934: LoadField: r4 = r2->field_27
    //     0x884934: ldur            x4, [x2, #0x27]
    // 0x884938: r8 = X0
    //     0x884938: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x88493c: LoadField: r9 = r4->field_7
    //     0x88493c: ldur            x9, [x4, #7]
    // 0x884940: r3 = Null
    //     0x884940: add             x3, PP, #0xe7, lsl #12  ; [pp+0xe7090] Null
    //     0x884944: ldr             x3, [x3, #0x90]
    // 0x884948: blr             x9
    // 0x88494c: ldr             x3, [fp, #0x10]
    // 0x884950: r0 = LoadClassIdInstr(r3)
    //     0x884950: ldur            x0, [x3, #-1]
    //     0x884954: ubfx            x0, x0, #0xc, #0x14
    // 0x884958: mov             x1, x3
    // 0x88495c: r2 = "id"
    //     0x88495c: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a0f0] "id"
    //     0x884960: ldr             x2, [x2, #0xf0]
    // 0x884964: mov             lr, x0
    // 0x884968: ldr             lr, [x21, lr, lsl #3]
    // 0x88496c: blr             lr
    // 0x884970: mov             x4, x0
    // 0x884974: ldr             x3, [fp, #0x10]
    // 0x884978: stur            x4, [fp, #-0x30]
    // 0x88497c: r0 = LoadClassIdInstr(r3)
    //     0x88497c: ldur            x0, [x3, #-1]
    //     0x884980: ubfx            x0, x0, #0xc, #0x14
    // 0x884984: mov             x1, x3
    // 0x884988: r2 = "point"
    //     0x884988: add             x2, PP, #0x69, lsl #12  ; [pp+0x69400] "point"
    //     0x88498c: ldr             x2, [x2, #0x400]
    // 0x884990: mov             lr, x0
    // 0x884994: ldr             lr, [x21, lr, lsl #3]
    // 0x884998: blr             lr
    // 0x88499c: mov             x3, x0
    // 0x8849a0: r2 = Null
    //     0x8849a0: mov             x2, NULL
    // 0x8849a4: r1 = Null
    //     0x8849a4: mov             x1, NULL
    // 0x8849a8: stur            x3, [fp, #-0x38]
    // 0x8849ac: r8 = Point<double>
    //     0x8849ac: add             x8, PP, #0xe7, lsl #12  ; [pp+0xe7040] Type: Point<double>
    //     0x8849b0: ldr             x8, [x8, #0x40]
    // 0x8849b4: r3 = Null
    //     0x8849b4: add             x3, PP, #0xe7, lsl #12  ; [pp+0xe70a0] Null
    //     0x8849b8: ldr             x3, [x3, #0xa0]
    // 0x8849bc: r0 = Point<double>()
    //     0x8849bc: bl              #0x88422c  ; IsType_Point<double>_Stub
    // 0x8849c0: ldr             x3, [fp, #0x10]
    // 0x8849c4: r0 = LoadClassIdInstr(r3)
    //     0x8849c4: ldur            x0, [x3, #-1]
    //     0x8849c8: ubfx            x0, x0, #0xc, #0x14
    // 0x8849cc: mov             x1, x3
    // 0x8849d0: r2 = "latLng"
    //     0x8849d0: add             x2, PP, #0xe6, lsl #12  ; [pp+0xe68d8] "latLng"
    //     0x8849d4: ldr             x2, [x2, #0x8d8]
    // 0x8849d8: mov             lr, x0
    // 0x8849dc: ldr             lr, [x21, lr, lsl #3]
    // 0x8849e0: blr             lr
    // 0x8849e4: mov             x3, x0
    // 0x8849e8: r2 = Null
    //     0x8849e8: mov             x2, NULL
    // 0x8849ec: r1 = Null
    //     0x8849ec: mov             x1, NULL
    // 0x8849f0: stur            x3, [fp, #-0x40]
    // 0x8849f4: r4 = 60
    //     0x8849f4: movz            x4, #0x3c
    // 0x8849f8: tbz             w0, #0, #0x884a04
    // 0x8849fc: r4 = LoadClassIdInstr(r0)
    //     0x8849fc: ldur            x4, [x0, #-1]
    //     0x884a00: ubfx            x4, x4, #0xc, #0x14
    // 0x884a04: cmp             x4, #0x78d
    // 0x884a08: b.eq            #0x884a20
    // 0x884a0c: r8 = LatLng
    //     0x884a0c: add             x8, PP, #0xcd, lsl #12  ; [pp+0xcd3d0] Type: LatLng
    //     0x884a10: ldr             x8, [x8, #0x3d0]
    // 0x884a14: r3 = Null
    //     0x884a14: add             x3, PP, #0xe7, lsl #12  ; [pp+0xe70b0] Null
    //     0x884a18: ldr             x3, [x3, #0xb0]
    // 0x884a1c: r0 = LatLng()
    //     0x884a1c: bl              #0x2361b4  ; IsType_LatLng_Stub
    // 0x884a20: ldr             x3, [fp, #0x10]
    // 0x884a24: r0 = LoadClassIdInstr(r3)
    //     0x884a24: ldur            x0, [x3, #-1]
    //     0x884a28: ubfx            x0, x0, #0xc, #0x14
    // 0x884a2c: mov             x1, x3
    // 0x884a30: r2 = "layerId"
    //     0x884a30: add             x2, PP, #0xc5, lsl #12  ; [pp+0xc5a68] "layerId"
    //     0x884a34: ldr             x2, [x2, #0xa68]
    // 0x884a38: mov             lr, x0
    // 0x884a3c: ldr             lr, [x21, lr, lsl #3]
    // 0x884a40: blr             lr
    // 0x884a44: mov             x3, x0
    // 0x884a48: r2 = Null
    //     0x884a48: mov             x2, NULL
    // 0x884a4c: r1 = Null
    //     0x884a4c: mov             x1, NULL
    // 0x884a50: stur            x3, [fp, #-0x48]
    // 0x884a54: r4 = 60
    //     0x884a54: movz            x4, #0x3c
    // 0x884a58: tbz             w0, #0, #0x884a64
    // 0x884a5c: r4 = LoadClassIdInstr(r0)
    //     0x884a5c: ldur            x4, [x0, #-1]
    //     0x884a60: ubfx            x4, x4, #0xc, #0x14
    // 0x884a64: sub             x4, x4, #0x5e
    // 0x884a68: cmp             x4, #1
    // 0x884a6c: b.ls            #0x884a80
    // 0x884a70: r8 = String
    //     0x884a70: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x884a74: r3 = Null
    //     0x884a74: add             x3, PP, #0xe7, lsl #12  ; [pp+0xe70c0] Null
    //     0x884a78: ldr             x3, [x3, #0xc0]
    // 0x884a7c: r0 = String()
    //     0x884a7c: bl              #0x1376c68  ; IsType_String_Stub
    // 0x884a80: ldur            x16, [fp, #-0x10]
    // 0x884a84: ldur            lr, [fp, #-0x30]
    // 0x884a88: stp             lr, x16, [SP, #0x18]
    // 0x884a8c: ldur            x16, [fp, #-0x38]
    // 0x884a90: ldur            lr, [fp, #-0x40]
    // 0x884a94: stp             lr, x16, [SP, #8]
    // 0x884a98: ldur            x16, [fp, #-0x48]
    // 0x884a9c: str             x16, [SP]
    // 0x884aa0: ldur            x0, [fp, #-0x10]
    // 0x884aa4: ClosureCall
    //     0x884aa4: ldr             x4, [PP, #0x1198]  ; [pp+0x1198] List(5) [0, 0x5, 0x5, 0x5, Null]
    //     0x884aa8: ldur            x2, [x0, #0x37]
    //     0x884aac: blr             x2
    // 0x884ab0: ldur            x0, [fp, #-8]
    // 0x884ab4: ldur            x3, [fp, #-0x28]
    // 0x884ab8: ldur            x4, [fp, #-0x20]
    // 0x884abc: ldur            x5, [fp, #-0x18]
    // 0x884ac0: b               #0x8848d8
    // 0x884ac4: r0 = Null
    //     0x884ac4: mov             x0, NULL
    // 0x884ac8: LeaveFrame
    //     0x884ac8: mov             SP, fp
    //     0x884acc: ldp             fp, lr, [SP], #0x10
    // 0x884ad0: ret
    //     0x884ad0: ret             
    // 0x884ad4: mov             x0, x3
    // 0x884ad8: r0 = ConcurrentModificationError()
    //     0x884ad8: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x884adc: mov             x1, x0
    // 0x884ae0: ldur            x0, [fp, #-0x28]
    // 0x884ae4: StoreField: r1->field_f = r0
    //     0x884ae4: stur            x0, [x1, #0xf]
    // 0x884ae8: mov             x0, x1
    // 0x884aec: r0 = Throw()
    //     0x884aec: bl              #0x136d1ac  ; ThrowStub
    // 0x884af0: brk             #0
    // 0x884af4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x884af4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x884af8: b               #0x8848a0
    // 0x884afc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x884afc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x884b00: b               #0x8848e8
  }
  _ _updateMapOptions(/* No info */) async {
    // ** addr: 0x962d74, size: 0x60
    // 0x962d74: EnterFrame
    //     0x962d74: stp             fp, lr, [SP, #-0x10]!
    //     0x962d78: mov             fp, SP
    // 0x962d7c: AllocStack(0x18)
    //     0x962d7c: sub             SP, SP, #0x18
    // 0x962d80: SetupParameters(MapLibreMapController this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x962d80: stur            NULL, [fp, #-8]
    //     0x962d84: stur            x1, [fp, #-0x10]
    //     0x962d88: stur            x2, [fp, #-0x18]
    // 0x962d8c: CheckStackOverflow
    //     0x962d8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x962d90: cmp             SP, x16
    //     0x962d94: b.ls            #0x962dcc
    // 0x962d98: InitAsync() -> Future<void?>
    //     0x962d98: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x962d9c: bl              #0x1d29c  ; InitAsyncStub
    // 0x962da0: ldur            x0, [fp, #-0x10]
    // 0x962da4: LoadField: r1 = r0->field_a7
    //     0x962da4: ldur            x1, [x0, #0xa7]
    // 0x962da8: ldur            x2, [fp, #-0x18]
    // 0x962dac: r0 = updateMapOptions()
    //     0x962dac: bl              #0x962dd4  ; [package:maplibre_gl_platform_interface/maplibre_gl_platform_interface.dart] MapLibreMethodChannel::updateMapOptions
    // 0x962db0: mov             x1, x0
    // 0x962db4: stur            x1, [fp, #-0x18]
    // 0x962db8: r0 = Await()
    //     0x962db8: bl              #0x1d044  ; AwaitStub
    // 0x962dbc: ldur            x1, [fp, #-0x10]
    // 0x962dc0: r0 = notifyListeners()
    //     0x962dc0: bl              #0x5a0f0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x962dc4: r0 = Null
    //     0x962dc4: mov             x0, NULL
    // 0x962dc8: r0 = ReturnAsyncNotFuture()
    //     0x962dc8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x962dcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x962dcc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x962dd0: b               #0x962d98
  }
  _ dispose(/* No info */) {
    // ** addr: 0xbe1ce4, size: 0x4c
    // 0xbe1ce4: EnterFrame
    //     0xbe1ce4: stp             fp, lr, [SP, #-0x10]!
    //     0xbe1ce8: mov             fp, SP
    // 0xbe1cec: AllocStack(0x8)
    //     0xbe1cec: sub             SP, SP, #8
    // 0xbe1cf0: SetupParameters(MapLibreMapController this /* r1 => r0, fp-0x8 */)
    //     0xbe1cf0: mov             x0, x1
    //     0xbe1cf4: stur            x1, [fp, #-8]
    // 0xbe1cf8: CheckStackOverflow
    //     0xbe1cf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe1cfc: cmp             SP, x16
    //     0xbe1d00: b.ls            #0xbe1d28
    // 0xbe1d04: mov             x1, x0
    // 0xbe1d08: r0 = dispose()
    //     0xbe1d08: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0xbe1d0c: ldur            x0, [fp, #-8]
    // 0xbe1d10: LoadField: r1 = r0->field_a7
    //     0xbe1d10: ldur            x1, [x0, #0xa7]
    // 0xbe1d14: r0 = dispose()
    //     0xbe1d14: bl              #0xbe1d30  ; [package:maplibre_gl_platform_interface/maplibre_gl_platform_interface.dart] MapLibreMethodChannel::dispose
    // 0xbe1d18: r0 = Null
    //     0xbe1d18: mov             x0, NULL
    // 0xbe1d1c: LeaveFrame
    //     0xbe1d1c: mov             SP, fp
    //     0xbe1d20: ldp             fp, lr, [SP], #0x10
    // 0xbe1d24: ret
    //     0xbe1d24: ret             
    // 0xbe1d28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe1d28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe1d2c: b               #0xbe1d04
  }
}

// class id: 19904, size: 0x18, field offset: 0x18
enum DragEventType extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf91920, size: 0x60
    // 0xf91920: EnterFrame
    //     0xf91920: stp             fp, lr, [SP, #-0x10]!
    //     0xf91924: mov             fp, SP
    // 0xf91928: AllocStack(0x10)
    //     0xf91928: sub             SP, SP, #0x10
    // 0xf9192c: SetupParameters(DragEventType this /* r1 => r0, fp-0x8 */)
    //     0xf9192c: mov             x0, x1
    //     0xf91930: stur            x1, [fp, #-8]
    // 0xf91934: CheckStackOverflow
    //     0xf91934: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf91938: cmp             SP, x16
    //     0xf9193c: b.ls            #0xf91978
    // 0xf91940: r1 = Null
    //     0xf91940: mov             x1, NULL
    // 0xf91944: r2 = 4
    //     0xf91944: movz            x2, #0x4
    // 0xf91948: r0 = AllocateArray()
    //     0xf91948: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf9194c: r16 = "DragEventType."
    //     0xf9194c: add             x16, PP, #0xe8, lsl #12  ; [pp+0xe8da0] "DragEventType."
    //     0xf91950: ldr             x16, [x16, #0xda0]
    // 0xf91954: ArrayStore: r0[0] = r16  ; List_8
    //     0xf91954: stur            x16, [x0, #0x17]
    // 0xf91958: ldur            x1, [fp, #-8]
    // 0xf9195c: LoadField: r2 = r1->field_f
    //     0xf9195c: ldur            x2, [x1, #0xf]
    // 0xf91960: StoreField: r0->field_1f = r2
    //     0xf91960: stur            x2, [x0, #0x1f]
    // 0xf91964: str             x0, [SP]
    // 0xf91968: r0 = _interpolate()
    //     0xf91968: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf9196c: LeaveFrame
    //     0xf9196c: mov             SP, fp
    //     0xf91970: ldp             fp, lr, [SP], #0x10
    // 0xf91974: ret
    //     0xf91974: ret             
    // 0xf91978: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf91978: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9197c: b               #0xf91940
  }
}

// class id: 19905, size: 0x18, field offset: 0x18
enum AnnotationType extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf918c0, size: 0x60
    // 0xf918c0: EnterFrame
    //     0xf918c0: stp             fp, lr, [SP, #-0x10]!
    //     0xf918c4: mov             fp, SP
    // 0xf918c8: AllocStack(0x10)
    //     0xf918c8: sub             SP, SP, #0x10
    // 0xf918cc: SetupParameters(AnnotationType this /* r1 => r0, fp-0x8 */)
    //     0xf918cc: mov             x0, x1
    //     0xf918d0: stur            x1, [fp, #-8]
    // 0xf918d4: CheckStackOverflow
    //     0xf918d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf918d8: cmp             SP, x16
    //     0xf918dc: b.ls            #0xf91918
    // 0xf918e0: r1 = Null
    //     0xf918e0: mov             x1, NULL
    // 0xf918e4: r2 = 4
    //     0xf918e4: movz            x2, #0x4
    // 0xf918e8: r0 = AllocateArray()
    //     0xf918e8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf918ec: r16 = "AnnotationType."
    //     0xf918ec: add             x16, PP, #0xe1, lsl #12  ; [pp+0xe1c80] "AnnotationType."
    //     0xf918f0: ldr             x16, [x16, #0xc80]
    // 0xf918f4: ArrayStore: r0[0] = r16  ; List_8
    //     0xf918f4: stur            x16, [x0, #0x17]
    // 0xf918f8: ldur            x1, [fp, #-8]
    // 0xf918fc: LoadField: r2 = r1->field_f
    //     0xf918fc: ldur            x2, [x1, #0xf]
    // 0xf91900: StoreField: r0->field_1f = r2
    //     0xf91900: stur            x2, [x0, #0x1f]
    // 0xf91904: str             x0, [SP]
    // 0xf91908: r0 = _interpolate()
    //     0xf91908: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf9190c: LeaveFrame
    //     0xf9190c: mov             SP, fp
    //     0xf91910: ldp             fp, lr, [SP], #0x10
    // 0xf91914: ret
    //     0xf91914: ret             
    // 0xf91918: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf91918: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9191c: b               #0xf918e0
  }
}
