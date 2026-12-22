// lib: , url: package:sembast/src/type_adapter_impl.dart

// class id: 1056360, size: 0x8
class :: {

  static late final List<SembastTypeAdapter<Object, String>> sembastDefaultTypeAdapters; // offset: 0x32b8
  static late final SembastTypeAdapter<Timestamp, String> sembastTimestampAdapter; // offset: 0x32a8
  static late final SembastTypeAdapter<Blob, String> sembastBlobAdapter; // offset: 0x32b0

  static List<SembastTypeAdapter<Object, String>> sembastDefaultTypeAdapters() {
    // ** addr: 0x15750c, size: 0xb4
    // 0x15750c: EnterFrame
    //     0x15750c: stp             fp, lr, [SP, #-0x10]!
    //     0x157510: mov             fp, SP
    // 0x157514: AllocStack(0x18)
    //     0x157514: sub             SP, SP, #0x18
    // 0x157518: CheckStackOverflow
    //     0x157518: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15751c: cmp             SP, x16
    //     0x157520: b.ls            #0x1575b8
    // 0x157524: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x157528: ldr             x0, [x0, #0x32a8]
    // 0x15752c: r16 = Sentinel
    //     0x15752c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x157530: cmp             x0, x16
    // 0x157534: b.ne            #0x157544
    // 0x157538: r2 = sembastTimestampAdapter
    //     0x157538: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b2d0] Field <::.sembastTimestampAdapter>: static late final (offset: 0x32a8)
    //     0x15753c: ldr             x2, [x2, #0x2d0]
    // 0x157540: r0 = InitLateFinalStaticField()
    //     0x157540: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x157544: stur            x0, [fp, #-8]
    // 0x157548: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x15754c: ldr             x0, [x0, #0x32b0]
    // 0x157550: r16 = Sentinel
    //     0x157550: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x157554: cmp             x0, x16
    // 0x157558: b.ne            #0x157568
    // 0x15755c: r2 = sembastBlobAdapter
    //     0x15755c: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b2d8] Field <::.sembastBlobAdapter>: static late final (offset: 0x32b0)
    //     0x157560: ldr             x2, [x2, #0x2d8]
    // 0x157564: r0 = InitLateFinalStaticField()
    //     0x157564: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x157568: r1 = Null
    //     0x157568: mov             x1, NULL
    // 0x15756c: r2 = 4
    //     0x15756c: movz            x2, #0x4
    // 0x157570: stur            x0, [fp, #-0x10]
    // 0x157574: r0 = AllocateArray()
    //     0x157574: bl              #0x136ef84  ; AllocateArrayStub
    // 0x157578: mov             x2, x0
    // 0x15757c: ldur            x0, [fp, #-8]
    // 0x157580: stur            x2, [fp, #-0x18]
    // 0x157584: ArrayStore: r2[0] = r0  ; List_8
    //     0x157584: stur            x0, [x2, #0x17]
    // 0x157588: ldur            x0, [fp, #-0x10]
    // 0x15758c: StoreField: r2->field_1f = r0
    //     0x15758c: stur            x0, [x2, #0x1f]
    // 0x157590: r1 = <SembastTypeAdapter<Object, String>>
    //     0x157590: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b2e0] TypeArguments: <SembastTypeAdapter<Object, String>>
    //     0x157594: ldr             x1, [x1, #0x2e0]
    // 0x157598: r0 = AllocateGrowableArray()
    //     0x157598: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x15759c: ldur            x1, [fp, #-0x18]
    // 0x1575a0: ArrayStore: r0[0] = r1  ; List_8
    //     0x1575a0: stur            x1, [x0, #0x17]
    // 0x1575a4: r1 = 4
    //     0x1575a4: movz            x1, #0x4
    // 0x1575a8: StoreField: r0->field_f = r1
    //     0x1575a8: stur            x1, [x0, #0xf]
    // 0x1575ac: LeaveFrame
    //     0x1575ac: mov             SP, fp
    //     0x1575b0: ldp             fp, lr, [SP], #0x10
    // 0x1575b4: ret
    //     0x1575b4: ret             
    // 0x1575b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1575b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1575bc: b               #0x157524
  }
  static SembastTypeAdapter<Blob, String> sembastBlobAdapter() {
    // ** addr: 0x157684, size: 0x48
    // 0x157684: EnterFrame
    //     0x157684: stp             fp, lr, [SP, #-0x10]!
    //     0x157688: mov             fp, SP
    // 0x15768c: AllocStack(0x8)
    //     0x15768c: sub             SP, SP, #8
    // 0x157690: CheckStackOverflow
    //     0x157690: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x157694: cmp             SP, x16
    //     0x157698: b.ls            #0x1576c4
    // 0x15769c: r1 = <Blob, String>
    //     0x15769c: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b2e8] TypeArguments: <Blob, String>
    //     0x1576a0: ldr             x1, [x1, #0x2e8]
    // 0x1576a4: r0 = _BlobAdapter()
    //     0x1576a4: bl              #0x157970  ; Allocate_BlobAdapterStub -> _BlobAdapter (size=0x20)
    // 0x1576a8: mov             x1, x0
    // 0x1576ac: stur            x0, [fp, #-8]
    // 0x1576b0: r0 = _BlobAdapter()
    //     0x1576b0: bl              #0x1576cc  ; [package:sembast/src/type_adapter_impl.dart] _BlobAdapter::_BlobAdapter
    // 0x1576b4: ldur            x0, [fp, #-8]
    // 0x1576b8: LeaveFrame
    //     0x1576b8: mov             SP, fp
    //     0x1576bc: ldp             fp, lr, [SP], #0x10
    // 0x1576c0: ret
    //     0x1576c0: ret             
    // 0x1576c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1576c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1576c8: b               #0x15769c
  }
  static SembastTypeAdapter<Timestamp, String> sembastTimestampAdapter() {
    // ** addr: 0x15797c, size: 0x48
    // 0x15797c: EnterFrame
    //     0x15797c: stp             fp, lr, [SP, #-0x10]!
    //     0x157980: mov             fp, SP
    // 0x157984: AllocStack(0x8)
    //     0x157984: sub             SP, SP, #8
    // 0x157988: CheckStackOverflow
    //     0x157988: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15798c: cmp             SP, x16
    //     0x157990: b.ls            #0x1579bc
    // 0x157994: r1 = <Timestamp, String>
    //     0x157994: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b308] TypeArguments: <Timestamp, String>
    //     0x157998: ldr             x1, [x1, #0x308]
    // 0x15799c: r0 = _TimestampAdapter()
    //     0x15799c: bl              #0x158b14  ; Allocate_TimestampAdapterStub -> _TimestampAdapter (size=0x20)
    // 0x1579a0: mov             x1, x0
    // 0x1579a4: stur            x0, [fp, #-8]
    // 0x1579a8: r0 = _TimestampAdapter()
    //     0x1579a8: bl              #0x1579c4  ; [package:sembast/src/type_adapter_impl.dart] _TimestampAdapter::_TimestampAdapter
    // 0x1579ac: ldur            x0, [fp, #-8]
    // 0x1579b0: LeaveFrame
    //     0x1579b0: mov             SP, fp
    //     0x1579b4: ldp             fp, lr, [SP], #0x10
    // 0x1579b8: ret
    //     0x1579b8: ret             
    // 0x1579bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1579bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1579c0: b               #0x157994
  }
}

// class id: 576, size: 0x10, field offset: 0x8
abstract class _TypeAdapterCodecMixin<X0, X1> extends Object
    implements SembastTypeAdapter<X0, X1> {
}

// class id: 19203, size: 0x10, field offset: 0x10
abstract class SembastTypeAdapter<X0, X1> extends Codec<X0, X1> {
}

// class id: 19204, size: 0x20, field offset: 0x10
//   transformed mixin,
abstract class __BlobAdapter&SembastTypeAdapter&_TypeAdapterCodecMixin extends SembastTypeAdapter<dynamic, dynamic>
     with _TypeAdapterCodecMixin<X0, X1> {

  late Converter<String, Blob> decoder; // offset: 0x18
  late Converter<Blob, String> encoder; // offset: 0x10

  _ toString(/* No info */) {
    // ** addr: 0xee5e08, size: 0xc
    // 0xee5e08: r0 = "TypeAdapter(Blob)"
    //     0xee5e08: add             x0, PP, #0x2e, lsl #12  ; [pp+0x2e970] "TypeAdapter(Blob)"
    //     0xee5e0c: ldr             x0, [x0, #0x970]
    // 0xee5e10: ret
    //     0xee5e10: ret             
  }
  get _ decoder(/* No info */) {
    // ** addr: 0xf94828, size: 0x28
    // 0xf94828: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xf94828: ldur            x0, [x1, #0x17]
    // 0xf9482c: r16 = Sentinel
    //     0xf9482c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xf94830: cmp             x0, x16
    // 0xf94834: b.eq            #0xf9483c
    // 0xf94838: ret
    //     0xf94838: ret             
    // 0xf9483c: EnterFrame
    //     0xf9483c: stp             fp, lr, [SP, #-0x10]!
    //     0xf94840: mov             fp, SP
    // 0xf94844: r9 = decoder
    //     0xf94844: add             x9, PP, #0x2e, lsl #12  ; [pp+0x2e978] Field <__BlobAdapter&SembastTypeAdapter&_TypeAdapterCodecMixin@3393495228.decoder>: late (offset: 0x18)
    //     0xf94848: ldr             x9, [x9, #0x978]
    // 0xf9484c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf9484c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ encoder(/* No info */) {
    // ** addr: 0x1062574, size: 0x28
    // 0x1062574: LoadField: r0 = r1->field_f
    //     0x1062574: ldur            x0, [x1, #0xf]
    // 0x1062578: r16 = Sentinel
    //     0x1062578: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x106257c: cmp             x0, x16
    // 0x1062580: b.eq            #0x1062588
    // 0x1062584: ret
    //     0x1062584: ret             
    // 0x1062588: EnterFrame
    //     0x1062588: stp             fp, lr, [SP, #-0x10]!
    //     0x106258c: mov             fp, SP
    // 0x1062590: r9 = encoder
    //     0x1062590: add             x9, PP, #0x2e, lsl #12  ; [pp+0x2e980] Field <__BlobAdapter&SembastTypeAdapter&_TypeAdapterCodecMixin@3393495228.encoder>: late (offset: 0x10)
    //     0x1062594: ldr             x9, [x9, #0x980]
    // 0x1062598: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1062598: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ isType(/* No info */) {
    // ** addr: 0x1091298, size: 0x24
    // 0x1091298: r1 = 60
    //     0x1091298: movz            x1, #0x3c
    // 0x109129c: tbz             w2, #0, #0x10912a8
    // 0x10912a0: r1 = LoadClassIdInstr(r2)
    //     0x10912a0: ldur            x1, [x2, #-1]
    //     0x10912a4: ubfx            x1, x1, #0xc, #0x14
    // 0x10912a8: cmp             x1, #0x2ae
    // 0x10912ac: r16 = true
    //     0x10912ac: add             x16, NULL, #0x20  ; true
    // 0x10912b0: r17 = false
    //     0x10912b0: add             x17, NULL, #0x30  ; false
    // 0x10912b4: csel            x0, x16, x17, eq
    // 0x10912b8: ret
    //     0x10912b8: ret             
  }
}

// class id: 19205, size: 0x20, field offset: 0x20
class _BlobAdapter extends __BlobAdapter&SembastTypeAdapter&_TypeAdapterCodecMixin {

  _ _BlobAdapter(/* No info */) {
    // ** addr: 0x1576cc, size: 0xc8
    // 0x1576cc: EnterFrame
    //     0x1576cc: stp             fp, lr, [SP, #-0x10]!
    //     0x1576d0: mov             fp, SP
    // 0x1576d4: AllocStack(0x10)
    //     0x1576d4: sub             SP, SP, #0x10
    // 0x1576d8: r0 = Sentinel
    //     0x1576d8: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1576dc: mov             x2, x1
    // 0x1576e0: stur            x1, [fp, #-8]
    // 0x1576e4: StoreField: r2->field_f = r0
    //     0x1576e4: stur            x0, [x2, #0xf]
    // 0x1576e8: ArrayStore: r2[0] = r0  ; List_8
    //     0x1576e8: stur            x0, [x2, #0x17]
    // 0x1576ec: r1 = <Blob, String>
    //     0x1576ec: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b2e8] TypeArguments: <Blob, String>
    //     0x1576f0: ldr             x1, [x1, #0x2e8]
    // 0x1576f4: r0 = _Converter()
    //     0x1576f4: bl              #0x157794  ; Allocate_ConverterStub -> _Converter<X0, X1> (size=0x18)
    // 0x1576f8: r1 = Function '<anonymous closure>':.
    //     0x1576f8: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b2f0] AnonymousClosure: (0x15790c), in [package:sembast/src/type_adapter_impl.dart] _BlobAdapter::_BlobAdapter (0x1576cc)
    //     0x1576fc: ldr             x1, [x1, #0x2f0]
    // 0x157700: r2 = Null
    //     0x157700: mov             x2, NULL
    // 0x157704: stur            x0, [fp, #-0x10]
    // 0x157708: r0 = AllocateClosure()
    //     0x157708: bl              #0x136e268  ; AllocateClosureStub
    // 0x15770c: mov             x1, x0
    // 0x157710: ldur            x0, [fp, #-0x10]
    // 0x157714: StoreField: r0->field_f = r1
    //     0x157714: stur            x1, [x0, #0xf]
    // 0x157718: ldur            x2, [fp, #-8]
    // 0x15771c: stur            x0, [x2, #0xf]
    // 0x157720: ldurb           w16, [x2, #-1]
    // 0x157724: ldurb           w17, [x0, #-1]
    // 0x157728: and             x16, x17, x16, lsr #2
    // 0x15772c: tst             x16, HEAP, lsr #32
    // 0x157730: b.eq            #0x157738
    // 0x157734: r0 = WriteBarrierWrappers()
    //     0x157734: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x157738: r1 = <String, Blob>
    //     0x157738: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b2f8] TypeArguments: <String, Blob>
    //     0x15773c: ldr             x1, [x1, #0x2f8]
    // 0x157740: r0 = _Converter()
    //     0x157740: bl              #0x157794  ; Allocate_ConverterStub -> _Converter<X0, X1> (size=0x18)
    // 0x157744: r1 = Function '<anonymous closure>':.
    //     0x157744: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b300] AnonymousClosure: (0x1577a0), in [package:sembast/src/type_adapter_impl.dart] _BlobAdapter::_BlobAdapter (0x1576cc)
    //     0x157748: ldr             x1, [x1, #0x300]
    // 0x15774c: r2 = Null
    //     0x15774c: mov             x2, NULL
    // 0x157750: stur            x0, [fp, #-0x10]
    // 0x157754: r0 = AllocateClosure()
    //     0x157754: bl              #0x136e268  ; AllocateClosureStub
    // 0x157758: mov             x1, x0
    // 0x15775c: ldur            x0, [fp, #-0x10]
    // 0x157760: StoreField: r0->field_f = r1
    //     0x157760: stur            x1, [x0, #0xf]
    // 0x157764: ldur            x1, [fp, #-8]
    // 0x157768: stur            x0, [x1, #0x17]
    // 0x15776c: ldurb           w16, [x1, #-1]
    // 0x157770: ldurb           w17, [x0, #-1]
    // 0x157774: and             x16, x17, x16, lsr #2
    // 0x157778: tst             x16, HEAP, lsr #32
    // 0x15777c: b.eq            #0x157784
    // 0x157780: r0 = WriteBarrierWrappers()
    //     0x157780: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x157784: r0 = Null
    //     0x157784: mov             x0, NULL
    // 0x157788: LeaveFrame
    //     0x157788: mov             SP, fp
    //     0x15778c: ldp             fp, lr, [SP], #0x10
    // 0x157790: ret
    //     0x157790: ret             
  }
  [closure] Blob <anonymous closure>(dynamic, String) {
    // ** addr: 0x1577a0, size: 0x30
    // 0x1577a0: EnterFrame
    //     0x1577a0: stp             fp, lr, [SP, #-0x10]!
    //     0x1577a4: mov             fp, SP
    // 0x1577a8: CheckStackOverflow
    //     0x1577a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1577ac: cmp             SP, x16
    //     0x1577b0: b.ls            #0x1577c8
    // 0x1577b4: ldr             x1, [fp, #0x10]
    // 0x1577b8: r0 = fromBase64()
    //     0x1577b8: bl              #0x1577d0  ; [package:sembast/src/blob_impl.dart] Blob::fromBase64
    // 0x1577bc: LeaveFrame
    //     0x1577bc: mov             SP, fp
    //     0x1577c0: ldp             fp, lr, [SP], #0x10
    // 0x1577c4: ret
    //     0x1577c4: ret             
    // 0x1577c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1577c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1577cc: b               #0x1577b4
  }
  [closure] String <anonymous closure>(dynamic, Blob) {
    // ** addr: 0x15790c, size: 0x30
    // 0x15790c: EnterFrame
    //     0x15790c: stp             fp, lr, [SP, #-0x10]!
    //     0x157910: mov             fp, SP
    // 0x157914: CheckStackOverflow
    //     0x157914: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x157918: cmp             SP, x16
    //     0x15791c: b.ls            #0x157934
    // 0x157920: ldr             x1, [fp, #0x10]
    // 0x157924: r0 = toBase64()
    //     0x157924: bl              #0x15793c  ; [package:sembast/src/blob_impl.dart] Blob::toBase64
    // 0x157928: LeaveFrame
    //     0x157928: mov             SP, fp
    //     0x15792c: ldp             fp, lr, [SP], #0x10
    // 0x157930: ret
    //     0x157930: ret             
    // 0x157934: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x157934: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x157938: b               #0x157920
  }
  get _ name(/* No info */) {
    // ** addr: 0x10912bc, size: 0xc
    // 0x10912bc: r0 = "Blob"
    //     0x10912bc: add             x0, PP, #0x2e, lsl #12  ; [pp+0x2e998] "Blob"
    //     0x10912c0: ldr             x0, [x0, #0x998]
    // 0x10912c4: ret
    //     0x10912c4: ret             
  }
}

// class id: 19206, size: 0x20, field offset: 0x10
//   transformed mixin,
abstract class __TimestampAdapter&SembastTypeAdapter&_TypeAdapterCodecMixin extends SembastTypeAdapter<dynamic, dynamic>
     with _TypeAdapterCodecMixin<X0, X1> {

  late Converter<String, Timestamp> decoder; // offset: 0x18
  late Converter<Timestamp, String> encoder; // offset: 0x10

  _ toString(/* No info */) {
    // ** addr: 0xee5dfc, size: 0xc
    // 0xee5dfc: r0 = "TypeAdapter(Timestamp)"
    //     0xee5dfc: add             x0, PP, #0x2e, lsl #12  ; [pp+0x2e9a0] "TypeAdapter(Timestamp)"
    //     0xee5e00: ldr             x0, [x0, #0x9a0]
    // 0xee5e04: ret
    //     0xee5e04: ret             
  }
  get _ decoder(/* No info */) {
    // ** addr: 0xf94800, size: 0x28
    // 0xf94800: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xf94800: ldur            x0, [x1, #0x17]
    // 0xf94804: r16 = Sentinel
    //     0xf94804: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xf94808: cmp             x0, x16
    // 0xf9480c: b.eq            #0xf94814
    // 0xf94810: ret
    //     0xf94810: ret             
    // 0xf94814: EnterFrame
    //     0xf94814: stp             fp, lr, [SP, #-0x10]!
    //     0xf94818: mov             fp, SP
    // 0xf9481c: r9 = decoder
    //     0xf9481c: add             x9, PP, #0x2e, lsl #12  ; [pp+0x2e9a8] Field <__TimestampAdapter&SembastTypeAdapter&_TypeAdapterCodecMixin@3393495228.decoder>: late (offset: 0x18)
    //     0xf94820: ldr             x9, [x9, #0x9a8]
    // 0xf94824: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf94824: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ encoder(/* No info */) {
    // ** addr: 0x106254c, size: 0x28
    // 0x106254c: LoadField: r0 = r1->field_f
    //     0x106254c: ldur            x0, [x1, #0xf]
    // 0x1062550: r16 = Sentinel
    //     0x1062550: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1062554: cmp             x0, x16
    // 0x1062558: b.eq            #0x1062560
    // 0x106255c: ret
    //     0x106255c: ret             
    // 0x1062560: EnterFrame
    //     0x1062560: stp             fp, lr, [SP, #-0x10]!
    //     0x1062564: mov             fp, SP
    // 0x1062568: r9 = encoder
    //     0x1062568: add             x9, PP, #0x2e, lsl #12  ; [pp+0x2e9b0] Field <__TimestampAdapter&SembastTypeAdapter&_TypeAdapterCodecMixin@3393495228.encoder>: late (offset: 0x10)
    //     0x106256c: ldr             x9, [x9, #0x9b0]
    // 0x1062570: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1062570: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ isType(/* No info */) {
    // ** addr: 0x1091268, size: 0x24
    // 0x1091268: r1 = 60
    //     0x1091268: movz            x1, #0x3c
    // 0x109126c: tbz             w2, #0, #0x1091278
    // 0x1091270: r1 = LoadClassIdInstr(r2)
    //     0x1091270: ldur            x1, [x2, #-1]
    //     0x1091274: ubfx            x1, x1, #0xc, #0x14
    // 0x1091278: cmp             x1, #0x243
    // 0x109127c: r16 = true
    //     0x109127c: add             x16, NULL, #0x20  ; true
    // 0x1091280: r17 = false
    //     0x1091280: add             x17, NULL, #0x30  ; false
    // 0x1091284: csel            x0, x16, x17, eq
    // 0x1091288: ret
    //     0x1091288: ret             
  }
}

// class id: 19207, size: 0x20, field offset: 0x20
class _TimestampAdapter extends __TimestampAdapter&SembastTypeAdapter&_TypeAdapterCodecMixin {

  _ _TimestampAdapter(/* No info */) {
    // ** addr: 0x1579c4, size: 0xc8
    // 0x1579c4: EnterFrame
    //     0x1579c4: stp             fp, lr, [SP, #-0x10]!
    //     0x1579c8: mov             fp, SP
    // 0x1579cc: AllocStack(0x10)
    //     0x1579cc: sub             SP, SP, #0x10
    // 0x1579d0: r0 = Sentinel
    //     0x1579d0: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1579d4: mov             x2, x1
    // 0x1579d8: stur            x1, [fp, #-8]
    // 0x1579dc: StoreField: r2->field_f = r0
    //     0x1579dc: stur            x0, [x2, #0xf]
    // 0x1579e0: ArrayStore: r2[0] = r0  ; List_8
    //     0x1579e0: stur            x0, [x2, #0x17]
    // 0x1579e4: r1 = <Timestamp, String>
    //     0x1579e4: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b308] TypeArguments: <Timestamp, String>
    //     0x1579e8: ldr             x1, [x1, #0x308]
    // 0x1579ec: r0 = _Converter()
    //     0x1579ec: bl              #0x157794  ; Allocate_ConverterStub -> _Converter<X0, X1> (size=0x18)
    // 0x1579f0: r1 = Function '<anonymous closure>':.
    //     0x1579f0: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b310] AnonymousClosure: (0x158784), in [package:sembast/src/type_adapter_impl.dart] _TimestampAdapter::_TimestampAdapter (0x1579c4)
    //     0x1579f4: ldr             x1, [x1, #0x310]
    // 0x1579f8: r2 = Null
    //     0x1579f8: mov             x2, NULL
    // 0x1579fc: stur            x0, [fp, #-0x10]
    // 0x157a00: r0 = AllocateClosure()
    //     0x157a00: bl              #0x136e268  ; AllocateClosureStub
    // 0x157a04: mov             x1, x0
    // 0x157a08: ldur            x0, [fp, #-0x10]
    // 0x157a0c: StoreField: r0->field_f = r1
    //     0x157a0c: stur            x1, [x0, #0xf]
    // 0x157a10: ldur            x2, [fp, #-8]
    // 0x157a14: stur            x0, [x2, #0xf]
    // 0x157a18: ldurb           w16, [x2, #-1]
    // 0x157a1c: ldurb           w17, [x0, #-1]
    // 0x157a20: and             x16, x17, x16, lsr #2
    // 0x157a24: tst             x16, HEAP, lsr #32
    // 0x157a28: b.eq            #0x157a30
    // 0x157a2c: r0 = WriteBarrierWrappers()
    //     0x157a2c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x157a30: r1 = <String, Timestamp>
    //     0x157a30: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b318] TypeArguments: <String, Timestamp>
    //     0x157a34: ldr             x1, [x1, #0x318]
    // 0x157a38: r0 = _Converter()
    //     0x157a38: bl              #0x157794  ; Allocate_ConverterStub -> _Converter<X0, X1> (size=0x18)
    // 0x157a3c: r1 = Function '<anonymous closure>':.
    //     0x157a3c: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b320] AnonymousClosure: (0x157a8c), in [package:sembast/src/type_adapter_impl.dart] _TimestampAdapter::_TimestampAdapter (0x1579c4)
    //     0x157a40: ldr             x1, [x1, #0x320]
    // 0x157a44: r2 = Null
    //     0x157a44: mov             x2, NULL
    // 0x157a48: stur            x0, [fp, #-0x10]
    // 0x157a4c: r0 = AllocateClosure()
    //     0x157a4c: bl              #0x136e268  ; AllocateClosureStub
    // 0x157a50: mov             x1, x0
    // 0x157a54: ldur            x0, [fp, #-0x10]
    // 0x157a58: StoreField: r0->field_f = r1
    //     0x157a58: stur            x1, [x0, #0xf]
    // 0x157a5c: ldur            x1, [fp, #-8]
    // 0x157a60: stur            x0, [x1, #0x17]
    // 0x157a64: ldurb           w16, [x1, #-1]
    // 0x157a68: ldurb           w17, [x0, #-1]
    // 0x157a6c: and             x16, x17, x16, lsr #2
    // 0x157a70: tst             x16, HEAP, lsr #32
    // 0x157a74: b.eq            #0x157a7c
    // 0x157a78: r0 = WriteBarrierWrappers()
    //     0x157a78: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x157a7c: r0 = Null
    //     0x157a7c: mov             x0, NULL
    // 0x157a80: LeaveFrame
    //     0x157a80: mov             SP, fp
    //     0x157a84: ldp             fp, lr, [SP], #0x10
    // 0x157a88: ret
    //     0x157a88: ret             
  }
  [closure] Timestamp <anonymous closure>(dynamic, String) {
    // ** addr: 0x157a8c, size: 0x30
    // 0x157a8c: EnterFrame
    //     0x157a8c: stp             fp, lr, [SP, #-0x10]!
    //     0x157a90: mov             fp, SP
    // 0x157a94: CheckStackOverflow
    //     0x157a94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x157a98: cmp             SP, x16
    //     0x157a9c: b.ls            #0x157ab4
    // 0x157aa0: ldr             x1, [fp, #0x10]
    // 0x157aa4: r0 = parse()
    //     0x157aa4: bl              #0x157abc  ; [package:sembast/src/timestamp_impl.dart] Timestamp::parse
    // 0x157aa8: LeaveFrame
    //     0x157aa8: mov             SP, fp
    //     0x157aac: ldp             fp, lr, [SP], #0x10
    // 0x157ab0: ret
    //     0x157ab0: ret             
    // 0x157ab4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x157ab4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x157ab8: b               #0x157aa0
  }
  [closure] String <anonymous closure>(dynamic, Timestamp) {
    // ** addr: 0x158784, size: 0x30
    // 0x158784: EnterFrame
    //     0x158784: stp             fp, lr, [SP, #-0x10]!
    //     0x158788: mov             fp, SP
    // 0x15878c: CheckStackOverflow
    //     0x15878c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x158790: cmp             SP, x16
    //     0x158794: b.ls            #0x1587ac
    // 0x158798: ldr             x1, [fp, #0x10]
    // 0x15879c: r0 = toIso8601String()
    //     0x15879c: bl              #0x1587b4  ; [package:sembast/src/timestamp_impl.dart] Timestamp::toIso8601String
    // 0x1587a0: LeaveFrame
    //     0x1587a0: mov             SP, fp
    //     0x1587a4: ldp             fp, lr, [SP], #0x10
    // 0x1587a8: ret
    //     0x1587a8: ret             
    // 0x1587ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1587ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1587b0: b               #0x158798
  }
  get _ name(/* No info */) {
    // ** addr: 0x109128c, size: 0xc
    // 0x109128c: r0 = "Timestamp"
    //     0x109128c: add             x0, PP, #0x2e, lsl #12  ; [pp+0x2e9b8] "Timestamp"
    //     0x1091290: ldr             x0, [x0, #0x9b8]
    // 0x1091294: ret
    //     0x1091294: ret             
  }
}

// class id: 19262, size: 0x18, field offset: 0x10
class _Converter<X0, X1> extends Converter<X0, X1> {

  _ convert(/* No info */) {
    // ** addr: 0xfa5d7c, size: 0x88
    // 0xfa5d7c: EnterFrame
    //     0xfa5d7c: stp             fp, lr, [SP, #-0x10]!
    //     0xfa5d80: mov             fp, SP
    // 0xfa5d84: AllocStack(0x20)
    //     0xfa5d84: sub             SP, SP, #0x20
    // 0xfa5d88: SetupParameters(_Converter<X0, X1> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xfa5d88: mov             x4, x1
    //     0xfa5d8c: mov             x3, x2
    //     0xfa5d90: stur            x1, [fp, #-8]
    //     0xfa5d94: stur            x2, [fp, #-0x10]
    // 0xfa5d98: CheckStackOverflow
    //     0xfa5d98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa5d9c: cmp             SP, x16
    //     0xfa5da0: b.ls            #0xfa5dfc
    // 0xfa5da4: LoadField: r2 = r4->field_7
    //     0xfa5da4: ldur            x2, [x4, #7]
    // 0xfa5da8: mov             x0, x3
    // 0xfa5dac: r1 = Null
    //     0xfa5dac: mov             x1, NULL
    // 0xfa5db0: cmp             x2, NULL
    // 0xfa5db4: b.eq            #0xfa5dd0
    // 0xfa5db8: LoadField: r4 = r2->field_27
    //     0xfa5db8: ldur            x4, [x2, #0x27]
    // 0xfa5dbc: r8 = X0
    //     0xfa5dbc: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0xfa5dc0: LoadField: r9 = r4->field_7
    //     0xfa5dc0: ldur            x9, [x4, #7]
    // 0xfa5dc4: r3 = Null
    //     0xfa5dc4: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e988] Null
    //     0xfa5dc8: ldr             x3, [x3, #0x988]
    // 0xfa5dcc: blr             x9
    // 0xfa5dd0: ldur            x0, [fp, #-8]
    // 0xfa5dd4: LoadField: r1 = r0->field_f
    //     0xfa5dd4: ldur            x1, [x0, #0xf]
    // 0xfa5dd8: ldur            x16, [fp, #-0x10]
    // 0xfa5ddc: stp             x16, x1, [SP]
    // 0xfa5de0: mov             x0, x1
    // 0xfa5de4: ClosureCall
    //     0xfa5de4: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xfa5de8: ldur            x2, [x0, #0x37]
    //     0xfa5dec: blr             x2
    // 0xfa5df0: LeaveFrame
    //     0xfa5df0: mov             SP, fp
    //     0xfa5df4: ldp             fp, lr, [SP], #0x10
    // 0xfa5df8: ret
    //     0xfa5df8: ret             
    // 0xfa5dfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa5dfc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa5e00: b               #0xfa5da4
  }
}
