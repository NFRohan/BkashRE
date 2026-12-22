// lib: , url: package:dio/src/transformers/fused_transformer.dart

// class id: 1052277, size: 0x8
class :: {
}

// class id: 10256, size: 0x10, field offset: 0x8
class FusedTransformer extends Transformer {

  static late final Converter<List<int>, Object?> _utf8JsonDecoder; // offset: 0x3e10

  _ transformResponse(/* No info */) async {
    // ** addr: 0x95f58, size: 0x180
    // 0x95f58: EnterFrame
    //     0x95f58: stp             fp, lr, [SP, #-0x10]!
    //     0x95f5c: mov             fp, SP
    // 0x95f60: AllocStack(0x30)
    //     0x95f60: sub             SP, SP, #0x30
    // 0x95f64: SetupParameters(FusedTransformer this /* r1 => r3, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */)
    //     0x95f64: stur            NULL, [fp, #-8]
    //     0x95f68: stur            x1, [fp, #-0x10]
    //     0x95f6c: mov             x16, x3
    //     0x95f70: mov             x3, x1
    //     0x95f74: mov             x1, x16
    //     0x95f78: stur            x2, [fp, #-0x18]
    //     0x95f7c: stur            x1, [fp, #-0x20]
    // 0x95f80: CheckStackOverflow
    //     0x95f80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95f84: cmp             SP, x16
    //     0x95f88: b.ls            #0x960c4
    // 0x95f8c: InitAsync() -> Future
    //     0x95f8c: mov             x0, NULL
    //     0x95f90: bl              #0x1d29c  ; InitAsyncStub
    // 0x95f94: ldur            x0, [fp, #-0x18]
    // 0x95f98: LoadField: r3 = r0->field_37
    //     0x95f98: ldur            x3, [x0, #0x37]
    // 0x95f9c: r16 = Sentinel
    //     0x95f9c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x95fa0: cmp             x3, x16
    // 0x95fa4: b.eq            #0x960cc
    // 0x95fa8: stur            x3, [fp, #-0x28]
    // 0x95fac: r16 = Instance_ResponseType
    //     0x95fac: add             x16, PP, #0xb, lsl #12  ; [pp+0xbba0] Obj!ResponseType@145149b1
    //     0x95fb0: ldr             x16, [x16, #0xba0]
    // 0x95fb4: cmp             x3, x16
    // 0x95fb8: b.ne            #0x95fc4
    // 0x95fbc: ldur            x0, [fp, #-0x20]
    // 0x95fc0: r0 = ReturnAsyncNotFuture()
    //     0x95fc0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x95fc4: r16 = Instance_ResponseType
    //     0x95fc4: add             x16, PP, #0xb, lsl #12  ; [pp+0xbb98] Obj!ResponseType@145149d1
    //     0x95fc8: ldr             x16, [x16, #0xb98]
    // 0x95fcc: cmp             x3, x16
    // 0x95fd0: b.ne            #0x95fe4
    // 0x95fd4: ldur            x4, [fp, #-0x20]
    // 0x95fd8: LoadField: r1 = r4->field_f
    //     0x95fd8: ldur            x1, [x4, #0xf]
    // 0x95fdc: r0 = consolidateBytes()
    //     0x95fdc: bl              #0x9b6ec  ; [package:dio/src/transformers/util/consolidate_bytes.dart] ::consolidateBytes
    // 0x95fe0: r0 = ReturnAsync()
    //     0x95fe0: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x95fe4: ldur            x4, [fp, #-0x20]
    // 0x95fe8: LoadField: r1 = r4->field_2f
    //     0x95fe8: ldur            x1, [x4, #0x2f]
    // 0x95fec: r0 = LoadClassIdInstr(r1)
    //     0x95fec: ldur            x0, [x1, #-1]
    //     0x95ff0: ubfx            x0, x0, #0xc, #0x14
    // 0x95ff4: r2 = "content-type"
    //     0x95ff4: add             x2, PP, #0xb, lsl #12  ; [pp+0xbd90] "content-type"
    //     0x95ff8: ldr             x2, [x2, #0xd90]
    // 0x95ffc: mov             lr, x0
    // 0x96000: ldr             lr, [x21, lr, lsl #3]
    // 0x96004: blr             lr
    // 0x96008: cmp             x0, NULL
    // 0x9600c: b.ne            #0x96018
    // 0x96010: r1 = Null
    //     0x96010: mov             x1, NULL
    // 0x96014: b               #0x96044
    // 0x96018: r1 = LoadClassIdInstr(r0)
    //     0x96018: ldur            x1, [x0, #-1]
    //     0x9601c: ubfx            x1, x1, #0xc, #0x14
    // 0x96020: mov             x16, x0
    // 0x96024: mov             x0, x1
    // 0x96028: mov             x1, x16
    // 0x9602c: r0 = GDT[cid_x0 + 0x27450]()
    //     0x9602c: movz            x17, #0x7450
    //     0x96030: movk            x17, #0x2, lsl #16
    //     0x96034: add             lr, x0, x17
    //     0x96038: ldr             lr, [x21, lr, lsl #3]
    //     0x9603c: blr             lr
    // 0x96040: mov             x1, x0
    // 0x96044: r0 = isJsonMimeType()
    //     0x96044: bl              #0x9859c  ; [package:dio/src/transformer.dart] Transformer::isJsonMimeType
    // 0x96048: tbnz            w0, #4, #0x96070
    // 0x9604c: ldur            x0, [fp, #-0x28]
    // 0x96050: r16 = Instance_ResponseType
    //     0x96050: add             x16, PP, #0xb, lsl #12  ; [pp+0xbbb0] Obj!ResponseType@14514971
    //     0x96054: ldr             x16, [x16, #0xbb0]
    // 0x96058: cmp             x0, x16
    // 0x9605c: r16 = true
    //     0x9605c: add             x16, NULL, #0x20  ; true
    // 0x96060: r17 = false
    //     0x96060: add             x17, NULL, #0x30  ; false
    // 0x96064: csel            x1, x16, x17, eq
    // 0x96068: mov             x0, x1
    // 0x9606c: b               #0x96074
    // 0x96070: r0 = false
    //     0x96070: add             x0, NULL, #0x30  ; false
    // 0x96074: stur            x0, [fp, #-0x18]
    // 0x96078: tbnz            w0, #4, #0x9608c
    // 0x9607c: ldur            x1, [fp, #-0x10]
    // 0x96080: ldur            x2, [fp, #-0x20]
    // 0x96084: r0 = _fastUtf8JsonDecode()
    //     0x96084: bl              #0x960d8  ; [package:dio/src/transformers/fused_transformer.dart] FusedTransformer::_fastUtf8JsonDecode
    // 0x96088: r0 = ReturnAsync()
    //     0x96088: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x9608c: ldur            x1, [fp, #-0x20]
    // 0x96090: LoadField: r2 = r1->field_f
    //     0x96090: ldur            x2, [x1, #0xf]
    // 0x96094: mov             x1, x2
    // 0x96098: r0 = consolidateBytes()
    //     0x96098: bl              #0x9b6ec  ; [package:dio/src/transformers/util/consolidate_bytes.dart] ::consolidateBytes
    // 0x9609c: mov             x1, x0
    // 0x960a0: stur            x1, [fp, #-0x10]
    // 0x960a4: r0 = Await()
    //     0x960a4: bl              #0x1d044  ; AwaitStub
    // 0x960a8: r16 = true
    //     0x960a8: add             x16, NULL, #0x20  ; true
    // 0x960ac: str             x16, [SP]
    // 0x960b0: mov             x2, x0
    // 0x960b4: r1 = Instance_Utf8Codec
    //     0x960b4: ldr             x1, [PP, #0xe80]  ; [pp+0xe80] Obj!Utf8Codec@14507ce1
    // 0x960b8: r4 = const [0, 0x3, 0x1, 0x2, allowMalformed, 0x2, null]
    //     0x960b8: ldr             x4, [PP, #0x31e8]  ; [pp+0x31e8] List(7) [0, 0x3, 0x1, 0x2, "allowMalformed", 0x2, Null]
    // 0x960bc: r0 = decode()
    //     0x960bc: bl              #0x108e4f8  ; [dart:convert] Utf8Codec::decode
    // 0x960c0: r0 = ReturnAsyncNotFuture()
    //     0x960c0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x960c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x960c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x960c8: b               #0x95f8c
    // 0x960cc: r9 = responseType
    //     0x960cc: add             x9, PP, #0xb, lsl #12  ; [pp+0xbc10] Field <_RequestConfig@792184022.responseType>: late (offset: 0x38)
    //     0x960d0: ldr             x9, [x9, #0xc10]
    // 0x960d4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x960d4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _fastUtf8JsonDecode(/* No info */) async {
    // ** addr: 0x960d8, size: 0x290
    // 0x960d8: EnterFrame
    //     0x960d8: stp             fp, lr, [SP, #-0x10]!
    //     0x960dc: mov             fp, SP
    // 0x960e0: AllocStack(0x40)
    //     0x960e0: sub             SP, SP, #0x40
    // 0x960e4: SetupParameters(FusedTransformer this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x960e4: stur            NULL, [fp, #-8]
    //     0x960e8: stur            x1, [fp, #-0x10]
    //     0x960ec: stur            x2, [fp, #-0x18]
    // 0x960f0: CheckStackOverflow
    //     0x960f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x960f4: cmp             SP, x16
    //     0x960f8: b.ls            #0x96360
    // 0x960fc: InitAsync() -> Future<Object?>
    //     0x960fc: ldr             x0, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    //     0x96100: bl              #0x1d29c  ; InitAsyncStub
    // 0x96104: ldur            x3, [fp, #-0x18]
    // 0x96108: LoadField: r1 = r3->field_2f
    //     0x96108: ldur            x1, [x3, #0x2f]
    // 0x9610c: r0 = LoadClassIdInstr(r1)
    //     0x9610c: ldur            x0, [x1, #-1]
    //     0x96110: ubfx            x0, x0, #0xc, #0x14
    // 0x96114: r2 = "content-length"
    //     0x96114: add             x2, PP, #0xb, lsl #12  ; [pp+0xbd98] "content-length"
    //     0x96118: ldr             x2, [x2, #0xd98]
    // 0x9611c: mov             lr, x0
    // 0x96120: ldr             lr, [x21, lr, lsl #3]
    // 0x96124: blr             lr
    // 0x96128: mov             x2, x0
    // 0x9612c: stur            x2, [fp, #-0x20]
    // 0x96130: cmp             x2, NULL
    // 0x96134: b.eq            #0x96194
    // 0x96138: r0 = LoadClassIdInstr(r2)
    //     0x96138: ldur            x0, [x2, #-1]
    //     0x9613c: ubfx            x0, x0, #0xc, #0x14
    // 0x96140: mov             x1, x2
    // 0x96144: r0 = GDT[cid_x0 + 0x27602]()
    //     0x96144: movz            x17, #0x7602
    //     0x96148: movk            x17, #0x2, lsl #16
    //     0x9614c: add             lr, x0, x17
    //     0x96150: ldr             lr, [x21, lr, lsl #3]
    //     0x96154: blr             lr
    // 0x96158: tbnz            w0, #4, #0x96194
    // 0x9615c: ldur            x1, [fp, #-0x20]
    // 0x96160: r0 = LoadClassIdInstr(r1)
    //     0x96160: ldur            x0, [x1, #-1]
    //     0x96164: ubfx            x0, x0, #0xc, #0x14
    // 0x96168: r0 = GDT[cid_x0 + 0x27450]()
    //     0x96168: movz            x17, #0x7450
    //     0x9616c: movk            x17, #0x2, lsl #16
    //     0x96170: add             lr, x0, x17
    //     0x96174: ldr             lr, [x21, lr, lsl #3]
    //     0x96178: blr             lr
    // 0x9617c: mov             x1, x0
    // 0x96180: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x96180: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x96184: r0 = parse()
    //     0x96184: bl              #0x31594  ; [dart:core] int::parse
    // 0x96188: mov             x2, x0
    // 0x9618c: r1 = Null
    //     0x9618c: mov             x1, NULL
    // 0x96190: b               #0x961b8
    // 0x96194: ldur            x0, [fp, #-0x18]
    // 0x96198: LoadField: r1 = r0->field_f
    //     0x96198: ldur            x1, [x0, #0xf]
    // 0x9619c: r0 = consolidateBytes()
    //     0x9619c: bl              #0x9b6ec  ; [package:dio/src/transformers/util/consolidate_bytes.dart] ::consolidateBytes
    // 0x961a0: mov             x1, x0
    // 0x961a4: stur            x1, [fp, #-0x20]
    // 0x961a8: r0 = Await()
    //     0x961a8: bl              #0x1d044  ; AwaitStub
    // 0x961ac: LoadField: r1 = r0->field_f
    //     0x961ac: ldur            x1, [x0, #0xf]
    // 0x961b0: asr             x2, x1, #1
    // 0x961b4: mov             x1, x0
    // 0x961b8: ldur            x0, [fp, #-0x10]
    // 0x961bc: stur            x1, [fp, #-0x20]
    // 0x961c0: LoadField: r3 = r0->field_7
    //     0x961c0: ldur            x3, [x0, #7]
    // 0x961c4: tbnz            x3, #0x3f, #0x96238
    // 0x961c8: cmp             x2, x3
    // 0x961cc: b.lt            #0x96230
    // 0x961d0: cmp             x1, NULL
    // 0x961d4: b.ne            #0x961f4
    // 0x961d8: ldur            x0, [fp, #-0x18]
    // 0x961dc: LoadField: r1 = r0->field_f
    //     0x961dc: ldur            x1, [x0, #0xf]
    // 0x961e0: r0 = consolidateBytes()
    //     0x961e0: bl              #0x9b6ec  ; [package:dio/src/transformers/util/consolidate_bytes.dart] ::consolidateBytes
    // 0x961e4: mov             x1, x0
    // 0x961e8: stur            x1, [fp, #-0x10]
    // 0x961ec: r0 = Await()
    //     0x961ec: bl              #0x1d044  ; AwaitStub
    // 0x961f0: b               #0x961f8
    // 0x961f4: mov             x0, x1
    // 0x961f8: r16 = <Uint8List, Object?>
    //     0x961f8: add             x16, PP, #0xb, lsl #12  ; [pp+0xbda0] TypeArguments: <Uint8List, Object?>
    //     0x961fc: ldr             x16, [x16, #0xda0]
    // 0x96200: r30 = Closure: <Y0, Y1>((Y0) => FutureOr<Y1>, Y0, {String? debugLabel}) => Future<Y1> from Function 'compute': static.
    //     0x96200: add             lr, PP, #0xb, lsl #12  ; [pp+0xbda8] Closure: <Y0, Y1>((Y0) => FutureOr<Y1>, Y0, {String? debugLabel}) => Future<Y1> from Function 'compute': static. (0x23d0e6f6934)
    //     0x96204: ldr             lr, [lr, #0xda8]
    // 0x96208: stp             lr, x16, [SP, #0x10]
    // 0x9620c: r16 = Closure: (Uint8List) => Future<Object?> from Function '_decodeUtf8ToJson@5591206049': static.
    //     0x9620c: add             x16, PP, #0xb, lsl #12  ; [pp+0xbdb0] Closure: (Uint8List) => Future<Object?> from Function '_decodeUtf8ToJson@5591206049': static. (0x23d0e6f6838)
    //     0x96210: ldr             x16, [x16, #0xdb0]
    // 0x96214: stp             x0, x16, [SP]
    // 0x96218: r0 = Closure: <Y0, Y1>((Y0) => FutureOr<Y1>, Y0, {String? debugLabel}) => Future<Y1> from Function 'compute': static.
    //     0x96218: add             x0, PP, #0xb, lsl #12  ; [pp+0xbda8] Closure: <Y0, Y1>((Y0) => FutureOr<Y1>, Y0, {String? debugLabel}) => Future<Y1> from Function 'compute': static. (0x23d0e6f6934)
    //     0x9621c: ldr             x0, [x0, #0xda8]
    // 0x96220: ClosureCall
    //     0x96220: ldr             x4, [PP, #0x3280]  ; [pp+0x3280] List(5) [0x2, 0x3, 0x3, 0x3, Null]
    //     0x96224: ldur            x2, [x0, #0x37]
    //     0x96228: blr             x2
    // 0x9622c: r0 = ReturnAsync()
    //     0x9622c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x96230: ldur            x0, [fp, #-0x18]
    // 0x96234: b               #0x9623c
    // 0x96238: ldur            x0, [fp, #-0x18]
    // 0x9623c: cmp             x1, NULL
    // 0x96240: b.eq            #0x962a0
    // 0x96244: LoadField: r0 = r1->field_f
    //     0x96244: ldur            x0, [x1, #0xf]
    // 0x96248: cbnz            x0, #0x96254
    // 0x9624c: r0 = Null
    //     0x9624c: mov             x0, NULL
    // 0x96250: r0 = ReturnAsyncNotFuture()
    //     0x96250: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x96254: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x96258: ldr             x0, [x0, #0x3e10]
    // 0x9625c: r16 = Sentinel
    //     0x9625c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x96260: cmp             x0, x16
    // 0x96264: b.ne            #0x96274
    // 0x96268: r2 = _utf8JsonDecoder
    //     0x96268: add             x2, PP, #0xb, lsl #12  ; [pp+0xbdb8] Field <FusedTransformer._utf8JsonDecoder@5591206049>: static late final (offset: 0x3e10)
    //     0x9626c: ldr             x2, [x2, #0xdb8]
    // 0x96270: r0 = InitLateFinalStaticField()
    //     0x96270: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x96274: r1 = LoadClassIdInstr(r0)
    //     0x96274: ldur            x1, [x0, #-1]
    //     0x96278: ubfx            x1, x1, #0xc, #0x14
    // 0x9627c: mov             x16, x0
    // 0x96280: mov             x0, x1
    // 0x96284: mov             x1, x16
    // 0x96288: ldur            x2, [fp, #-0x20]
    // 0x9628c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9628c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x96290: mov             lr, x0
    // 0x96294: ldr             lr, [x21, lr, lsl #3]
    // 0x96298: blr             lr
    // 0x9629c: r0 = ReturnAsync()
    //     0x9629c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x962a0: LoadField: r1 = r0->field_f
    //     0x962a0: ldur            x1, [x0, #0xf]
    // 0x962a4: r16 = <Uint8List>
    //     0x962a4: add             x16, PP, #0xb, lsl #12  ; [pp+0xbdc0] TypeArguments: <Uint8List>
    //     0x962a8: ldr             x16, [x16, #0xdc0]
    // 0x962ac: stp             x1, x16, [SP, #8]
    // 0x962b0: r16 = Instance_DefaultNullIfEmptyStreamTransformer
    //     0x962b0: add             x16, PP, #0xb, lsl #12  ; [pp+0xbdc8] Obj!DefaultNullIfEmptyStreamTransformer@145081b1
    //     0x962b4: ldr             x16, [x16, #0xdc8]
    // 0x962b8: str             x16, [SP]
    // 0x962bc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x962bc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x962c0: r0 = transform()
    //     0x962c0: bl              #0x965e0  ; [dart:async] Stream::transform
    // 0x962c4: stur            x0, [fp, #-0x10]
    // 0x962c8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x962cc: ldr             x0, [x0, #0x3e10]
    // 0x962d0: r16 = Sentinel
    //     0x962d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x962d4: cmp             x0, x16
    // 0x962d8: b.ne            #0x962e8
    // 0x962dc: r2 = _utf8JsonDecoder
    //     0x962dc: add             x2, PP, #0xb, lsl #12  ; [pp+0xbdb8] Field <FusedTransformer._utf8JsonDecoder@5591206049>: static late final (offset: 0x3e10)
    //     0x962e0: ldr             x2, [x2, #0xdb8]
    // 0x962e4: r0 = InitLateFinalStaticField()
    //     0x962e4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x962e8: mov             x1, x0
    // 0x962ec: ldur            x2, [fp, #-0x10]
    // 0x962f0: r0 = bind()
    //     0x962f0: bl              #0xf79e94  ; [dart:convert] Converter::bind
    // 0x962f4: mov             x1, x0
    // 0x962f8: r0 = toList()
    //     0x962f8: bl              #0x96368  ; [dart:async] Stream::toList
    // 0x962fc: mov             x1, x0
    // 0x96300: stur            x1, [fp, #-0x10]
    // 0x96304: r0 = Await()
    //     0x96304: bl              #0x1d044  ; AwaitStub
    // 0x96308: mov             x2, x0
    // 0x9630c: stur            x2, [fp, #-0x10]
    // 0x96310: r0 = LoadClassIdInstr(r2)
    //     0x96310: ldur            x0, [x2, #-1]
    //     0x96314: ubfx            x0, x0, #0xc, #0x14
    // 0x96318: mov             x1, x2
    // 0x9631c: r0 = GDT[cid_x0 + 0x27515]()
    //     0x9631c: movz            x17, #0x7515
    //     0x96320: movk            x17, #0x2, lsl #16
    //     0x96324: add             lr, x0, x17
    //     0x96328: ldr             lr, [x21, lr, lsl #3]
    //     0x9632c: blr             lr
    // 0x96330: tbnz            w0, #4, #0x9633c
    // 0x96334: r0 = Null
    //     0x96334: mov             x0, NULL
    // 0x96338: r0 = ReturnAsyncNotFuture()
    //     0x96338: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9633c: ldur            x1, [fp, #-0x10]
    // 0x96340: r0 = LoadClassIdInstr(r1)
    //     0x96340: ldur            x0, [x1, #-1]
    //     0x96344: ubfx            x0, x0, #0xc, #0x14
    // 0x96348: r0 = GDT[cid_x0 + 0x27450]()
    //     0x96348: movz            x17, #0x7450
    //     0x9634c: movk            x17, #0x2, lsl #16
    //     0x96350: add             lr, x0, x17
    //     0x96354: ldr             lr, [x21, lr, lsl #3]
    //     0x96358: blr             lr
    // 0x9635c: r0 = ReturnAsync()
    //     0x9635c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x96360: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x96360: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x96364: b               #0x960fc
  }
  static Converter<List<int>, Object?> _utf8JsonDecoder() {
    // ** addr: 0x96804, size: 0x28
    // 0x96804: EnterFrame
    //     0x96804: stp             fp, lr, [SP, #-0x10]!
    //     0x96808: mov             fp, SP
    // 0x9680c: r1 = <List<int>, Object?>
    //     0x9680c: add             x1, PP, #0xb, lsl #12  ; [pp+0xbf88] TypeArguments: <List<int>, Object?>
    //     0x96810: ldr             x1, [x1, #0xf88]
    // 0x96814: r0 = _JsonUtf8Decoder()
    //     0x96814: bl              #0x9682c  ; Allocate_JsonUtf8DecoderStub -> _JsonUtf8Decoder (size=0x20)
    // 0x96818: r1 = false
    //     0x96818: add             x1, NULL, #0x30  ; false
    // 0x9681c: ArrayStore: r0[0] = r1  ; List_8
    //     0x9681c: stur            x1, [x0, #0x17]
    // 0x96820: LeaveFrame
    //     0x96820: mov             SP, fp
    //     0x96824: ldp             fp, lr, [SP], #0x10
    // 0x96828: ret
    //     0x96828: ret             
  }
  [closure] static Future<Object?> _decodeUtf8ToJson(dynamic, Uint8List) {
    // ** addr: 0x96838, size: 0x30
    // 0x96838: EnterFrame
    //     0x96838: stp             fp, lr, [SP, #-0x10]!
    //     0x9683c: mov             fp, SP
    // 0x96840: CheckStackOverflow
    //     0x96840: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96844: cmp             SP, x16
    //     0x96848: b.ls            #0x96860
    // 0x9684c: ldr             x1, [fp, #0x10]
    // 0x96850: r0 = _decodeUtf8ToJson()
    //     0x96850: bl              #0x96868  ; [package:dio/src/transformers/fused_transformer.dart] FusedTransformer::_decodeUtf8ToJson
    // 0x96854: LeaveFrame
    //     0x96854: mov             SP, fp
    //     0x96858: ldp             fp, lr, [SP], #0x10
    // 0x9685c: ret
    //     0x9685c: ret             
    // 0x96860: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x96860: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x96864: b               #0x9684c
  }
  static _ _decodeUtf8ToJson(/* No info */) async {
    // ** addr: 0x96868, size: 0x94
    // 0x96868: EnterFrame
    //     0x96868: stp             fp, lr, [SP, #-0x10]!
    //     0x9686c: mov             fp, SP
    // 0x96870: AllocStack(0x10)
    //     0x96870: sub             SP, SP, #0x10
    // 0x96874: SetupParameters(dynamic _ /* r1 => r2, fp-0x10 */)
    //     0x96874: stur            NULL, [fp, #-8]
    //     0x96878: mov             x2, x1
    //     0x9687c: stur            x1, [fp, #-0x10]
    // 0x96880: CheckStackOverflow
    //     0x96880: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96884: cmp             SP, x16
    //     0x96888: b.ls            #0x968f4
    // 0x9688c: InitAsync() -> Future<Object?>
    //     0x9688c: ldr             x0, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    //     0x96890: bl              #0x1d29c  ; InitAsyncStub
    // 0x96894: ldur            x2, [fp, #-0x10]
    // 0x96898: LoadField: r0 = r2->field_f
    //     0x96898: ldur            x0, [x2, #0xf]
    // 0x9689c: cbnz            x0, #0x968a8
    // 0x968a0: r0 = Null
    //     0x968a0: mov             x0, NULL
    // 0x968a4: r0 = ReturnAsyncNotFuture()
    //     0x968a4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x968a8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x968ac: ldr             x0, [x0, #0x3e10]
    // 0x968b0: r16 = Sentinel
    //     0x968b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x968b4: cmp             x0, x16
    // 0x968b8: b.ne            #0x968c8
    // 0x968bc: r2 = _utf8JsonDecoder
    //     0x968bc: add             x2, PP, #0xb, lsl #12  ; [pp+0xbdb8] Field <FusedTransformer._utf8JsonDecoder@5591206049>: static late final (offset: 0x3e10)
    //     0x968c0: ldr             x2, [x2, #0xdb8]
    // 0x968c4: r0 = InitLateFinalStaticField()
    //     0x968c4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x968c8: r1 = LoadClassIdInstr(r0)
    //     0x968c8: ldur            x1, [x0, #-1]
    //     0x968cc: ubfx            x1, x1, #0xc, #0x14
    // 0x968d0: mov             x16, x0
    // 0x968d4: mov             x0, x1
    // 0x968d8: mov             x1, x16
    // 0x968dc: ldur            x2, [fp, #-0x10]
    // 0x968e0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x968e0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x968e4: mov             lr, x0
    // 0x968e8: ldr             lr, [x21, lr, lsl #3]
    // 0x968ec: blr             lr
    // 0x968f0: r0 = ReturnAsync()
    //     0x968f0: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x968f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x968f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x968f8: b               #0x9688c
  }
  _ transformRequest(/* No info */) async {
    // ** addr: 0xbb3c4, size: 0x4c
    // 0xbb3c4: EnterFrame
    //     0xbb3c4: stp             fp, lr, [SP, #-0x10]!
    //     0xbb3c8: mov             fp, SP
    // 0xbb3cc: AllocStack(0x18)
    //     0xbb3cc: sub             SP, SP, #0x18
    // 0xbb3d0: SetupParameters(FusedTransformer this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xbb3d0: stur            NULL, [fp, #-8]
    //     0xbb3d4: stur            x1, [fp, #-0x10]
    //     0xbb3d8: mov             x16, x2
    //     0xbb3dc: mov             x2, x1
    //     0xbb3e0: mov             x1, x16
    //     0xbb3e4: stur            x1, [fp, #-0x18]
    // 0xbb3e8: CheckStackOverflow
    //     0xbb3e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb3ec: cmp             SP, x16
    //     0xbb3f0: b.ls            #0xbb408
    // 0xbb3f4: InitAsync() -> Future<String>
    //     0xbb3f4: ldr             x0, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    //     0xbb3f8: bl              #0x1d29c  ; InitAsyncStub
    // 0xbb3fc: ldur            x1, [fp, #-0x18]
    // 0xbb400: r0 = defaultTransformRequest()
    //     0xbb400: bl              #0xbb410  ; [package:dio/src/transformer.dart] Transformer::defaultTransformRequest
    // 0xbb404: r0 = ReturnAsync()
    //     0xbb404: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xbb408: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb408: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb40c: b               #0xbb3f4
  }
}
