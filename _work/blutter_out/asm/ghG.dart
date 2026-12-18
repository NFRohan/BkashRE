// lib: FxG, url: GhG

// class id: 1056664, size: 0x8
class :: {

  static late Map<Mwg<Lwg>, JE?> _agl; // offset: 0x1ea4

  [closure] static Mr Yiu(dynamic) {
    // ** addr: 0x12c36a8, size: -0x1
  }
}

// class id: 962, size: 0x8, field offset: 0x8
abstract class Gwg extends Object
    implements Yyd {

  [closure] static double <anonymous closure>(dynamic, Mr) {
    // ** addr: 0xb0b32c, size: -0x1
  }
  [closure] static double <anonymous closure>(dynamic, Mr) {
    // ** addr: 0xb11320, size: -0x1
  }
  [closure] static double <anonymous closure>(dynamic, Mr) {
    // ** addr: 0x12c3654, size: -0x1
  }
  [closure] static double <anonymous closure>(dynamic, Mr) {
    // ** addr: 0x12c3600, size: -0x1
  }
}

// class id: 5629, size: 0x1c, field offset: 0x14
//   transformed mixin,
abstract class _Nwg<X0 bound Lwg> extends Tu<X0 bound Lwg>
     with eF<X0 bound Ru> {
}

// class id: 5630, size: 0x20, field offset: 0x1c
class Mwg<X0 bound Lwg> extends _Nwg<X0 bound Lwg> {
}

// class id: 9163, size: 0x2c, field offset: 0xc
class Lwg extends Ru {
}

// class id: 12751, size: 0x48, field offset: 0x40
//   transformed mixin,
abstract class _Iwg extends Yyd
     with Kwg {

  [closure] Future<Null> <anonymous closure>(dynamic, double) async {
    // ** addr: 0x1d98fec, size: 0x25c
    // 0x1d98fec: EnterFrame
    //     0x1d98fec: stp             fp, lr, [SP, #-0x10]!
    //     0x1d98ff0: mov             fp, SP
    // 0x1d98ff4: AllocStack(0x30)
    //     0x1d98ff4: sub             SP, SP, #0x30
    // 0x1d98ff8: SetupParameters(_Iwg this /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0x1d98ff8: stur            NULL, [fp, #-8]
    //     0x1d98ffc: movz            x0, #0
    //     0x1d99000: add             x1, fp, w0, sxtw #2
    //     0x1d99004: ldr             x1, [x1, #0x18]
    //     0x1d99008: add             x2, fp, w0, sxtw #2
    //     0x1d9900c: ldr             x2, [x2, #0x10]
    //     0x1d99010: stur            x2, [fp, #-0x18]
    //     0x1d99014: ldur            w3, [x1, #0x17]
    //     0x1d99018: add             x3, x3, HEAP, lsl #32
    //     0x1d9901c: stur            x3, [fp, #-0x10]
    // 0x1d99020: CheckStackOverflow
    //     0x1d99020: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d99024: cmp             SP, x16
    //     0x1d99028: b.ls            #0x1d99228
    // 0x1d9902c: InitAsync() -> Future<Null?>?
    //     0x1d9902c: ldr             x0, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    //     0x1d99030: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1d99034: ldur            x0, [fp, #-0x10]
    // 0x1d99038: LoadField: r1 = r0->field_f
    //     0x1d99038: ldur            w1, [x0, #0xf]
    // 0x1d9903c: DecompressPointer r1
    //     0x1d9903c: add             x1, x1, HEAP, lsl #32
    // 0x1d99040: LoadField: r2 = r1->field_3b
    //     0x1d99040: ldur            w2, [x1, #0x3b]
    // 0x1d99044: DecompressPointer r2
    //     0x1d99044: add             x2, x2, HEAP, lsl #32
    // 0x1d99048: mov             x1, x2
    // 0x1d9904c: r0 = call 0xbd0fa8
    //     0x1d9904c: bl              #0xbd0fa8
    // 0x1d99050: LoadField: r1 = r0->field_3f
    //     0x1d99050: ldur            w1, [x0, #0x3f]
    // 0x1d99054: DecompressPointer r1
    //     0x1d99054: add             x1, x1, HEAP, lsl #32
    // 0x1d99058: cmp             w1, NULL
    // 0x1d9905c: b.eq            #0x1d99230
    // 0x1d99060: ldur            x0, [fp, #-0x18]
    // 0x1d99064: LoadField: d0 = r0->field_7
    //     0x1d99064: ldur            d0, [x0, #7]
    // 0x1d99068: stur            d0, [fp, #-0x30]
    // 0x1d9906c: LoadField: d1 = r1->field_7
    //     0x1d9906c: ldur            d1, [x1, #7]
    // 0x1d99070: fcmp            d0, d1
    // 0x1d99074: b.eq            #0x1d99220
    // 0x1d99078: ldur            x1, [fp, #-0x10]
    // 0x1d9907c: LoadField: r2 = r1->field_13
    //     0x1d9907c: ldur            w2, [x1, #0x13]
    // 0x1d99080: DecompressPointer r2
    //     0x1d99080: add             x2, x2, HEAP, lsl #32
    // 0x1d99084: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x1d99084: ldur            w3, [x1, #0x17]
    // 0x1d99088: DecompressPointer r3
    //     0x1d99088: add             x3, x3, HEAP, lsl #32
    // 0x1d9908c: LoadField: r4 = r2->field_7
    //     0x1d9908c: ldur            x4, [x2, #7]
    // 0x1d99090: LoadField: r2 = r3->field_7
    //     0x1d99090: ldur            x2, [x3, #7]
    // 0x1d99094: sub             x3, x4, x2
    // 0x1d99098: stur            x3, [fp, #-0x20]
    // 0x1d9909c: r0 = ka()
    //     0x1d9909c: bl              #0x1bb4fd8  ; AllocatekaStub -> ka (size=0x10)
    // 0x1d990a0: mov             x1, x0
    // 0x1d990a4: ldur            x0, [fp, #-0x20]
    // 0x1d990a8: StoreField: r1->field_7 = r0
    //     0x1d990a8: stur            x0, [x1, #7]
    // 0x1d990ac: cmp             x0, #0
    // 0x1d990b0: b.gt            #0x1d990c0
    // 0x1d990b4: r3 = Instance_ka
    //     0x1d990b4: add             x3, PP, #0xe8, lsl #12  ; [pp+0xe8430] Obj!ka@12e9e81
    //     0x1d990b8: ldr             x3, [x3, #0x430]
    // 0x1d990bc: b               #0x1d990c4
    // 0x1d990c0: mov             x3, x1
    // 0x1d990c4: ldur            x0, [fp, #-0x10]
    // 0x1d990c8: LoadField: r1 = r0->field_f
    //     0x1d990c8: ldur            w1, [x0, #0xf]
    // 0x1d990cc: DecompressPointer r1
    //     0x1d990cc: add             x1, x1, HEAP, lsl #32
    // 0x1d990d0: ldur            d0, [fp, #-0x30]
    // 0x1d990d4: r2 = Instance_Iad
    //     0x1d990d4: ldr             x2, [PP, #0x4e70]  ; [pp+0x4e70] Obj!Iad@12b21e1
    // 0x1d990d8: r0 = __unknown_function__()
    //     0x1d990d8: bl              #0x1bc9ebc  ; [] ::__unknown_function__
    // 0x1d990dc: mov             x1, x0
    // 0x1d990e0: stur            x1, [fp, #-0x28]
    // 0x1d990e4: r0 = Await()
    //     0x1d990e4: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1d990e8: ldur            x0, [fp, #-0x10]
    // 0x1d990ec: LoadField: r1 = r0->field_f
    //     0x1d990ec: ldur            w1, [x0, #0xf]
    // 0x1d990f0: DecompressPointer r1
    //     0x1d990f0: add             x1, x1, HEAP, lsl #32
    // 0x1d990f4: r0 = call 0x12c33c4
    //     0x1d990f4: bl              #0x12c33c4
    // 0x1d990f8: mov             x1, x0
    // 0x1d990fc: stur            x1, [fp, #-0x28]
    // 0x1d99100: r0 = Await()
    //     0x1d99100: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1d99104: ldur            x0, [fp, #-0x10]
    // 0x1d99108: LoadField: r1 = r0->field_f
    //     0x1d99108: ldur            w1, [x0, #0xf]
    // 0x1d9910c: DecompressPointer r1
    //     0x1d9910c: add             x1, x1, HEAP, lsl #32
    // 0x1d99110: LoadField: r2 = r1->field_3b
    //     0x1d99110: ldur            w2, [x1, #0x3b]
    // 0x1d99114: DecompressPointer r2
    //     0x1d99114: add             x2, x2, HEAP, lsl #32
    // 0x1d99118: LoadField: r1 = r2->field_b
    //     0x1d99118: ldur            w1, [x2, #0xb]
    // 0x1d9911c: cbz             w1, #0x1d9920c
    // 0x1d99120: ldur            d0, [fp, #-0x30]
    // 0x1d99124: mov             x1, x2
    // 0x1d99128: r0 = call 0xbd0fa8
    //     0x1d99128: bl              #0xbd0fa8
    // 0x1d9912c: LoadField: r1 = r0->field_3f
    //     0x1d9912c: ldur            w1, [x0, #0x3f]
    // 0x1d99130: DecompressPointer r1
    //     0x1d99130: add             x1, x1, HEAP, lsl #32
    // 0x1d99134: cmp             w1, NULL
    // 0x1d99138: b.eq            #0x1d99234
    // 0x1d9913c: LoadField: d0 = r1->field_7
    //     0x1d9913c: ldur            d0, [x1, #7]
    // 0x1d99140: ldur            d1, [fp, #-0x30]
    // 0x1d99144: fcmp            d0, d1
    // 0x1d99148: b.eq            #0x1d9920c
    // 0x1d9914c: r2 = 0
    //     0x1d9914c: movz            x2, #0
    // 0x1d99150: ldur            x0, [fp, #-0x10]
    // 0x1d99154: stur            x2, [fp, #-0x20]
    // 0x1d99158: CheckStackOverflow
    //     0x1d99158: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d9915c: cmp             SP, x16
    //     0x1d99160: b.ls            #0x1d99238
    // 0x1d99164: cmp             x2, #3
    // 0x1d99168: b.ge            #0x1d9920c
    // 0x1d9916c: LoadField: r1 = r0->field_f
    //     0x1d9916c: ldur            w1, [x0, #0xf]
    // 0x1d99170: DecompressPointer r1
    //     0x1d99170: add             x1, x1, HEAP, lsl #32
    // 0x1d99174: LoadField: r3 = r1->field_3b
    //     0x1d99174: ldur            w3, [x1, #0x3b]
    // 0x1d99178: DecompressPointer r3
    //     0x1d99178: add             x3, x3, HEAP, lsl #32
    // 0x1d9917c: LoadField: r1 = r3->field_b
    //     0x1d9917c: ldur            w1, [x3, #0xb]
    // 0x1d99180: cbz             w1, #0x1d9920c
    // 0x1d99184: mov             x1, x3
    // 0x1d99188: r0 = call 0xbd0fa8
    //     0x1d99188: bl              #0xbd0fa8
    // 0x1d9918c: LoadField: r1 = r0->field_3f
    //     0x1d9918c: ldur            w1, [x0, #0x3f]
    // 0x1d99190: DecompressPointer r1
    //     0x1d99190: add             x1, x1, HEAP, lsl #32
    // 0x1d99194: cmp             w1, NULL
    // 0x1d99198: b.eq            #0x1d99240
    // 0x1d9919c: LoadField: d0 = r1->field_7
    //     0x1d9919c: ldur            d0, [x1, #7]
    // 0x1d991a0: ldur            d1, [fp, #-0x30]
    // 0x1d991a4: fcmp            d0, d1
    // 0x1d991a8: b.eq            #0x1d9920c
    // 0x1d991ac: ldur            x0, [fp, #-0x10]
    // 0x1d991b0: ldur            x4, [fp, #-0x20]
    // 0x1d991b4: LoadField: r1 = r0->field_f
    //     0x1d991b4: ldur            w1, [x0, #0xf]
    // 0x1d991b8: DecompressPointer r1
    //     0x1d991b8: add             x1, x1, HEAP, lsl #32
    // 0x1d991bc: mov             v0.16b, v1.16b
    // 0x1d991c0: r2 = Instance_Iad
    //     0x1d991c0: ldr             x2, [PP, #0x4e70]  ; [pp+0x4e70] Obj!Iad@12b21e1
    // 0x1d991c4: r3 = Instance_ka
    //     0x1d991c4: add             x3, PP, #0xe8, lsl #12  ; [pp+0xe8430] Obj!ka@12e9e81
    //     0x1d991c8: ldr             x3, [x3, #0x430]
    // 0x1d991cc: r0 = __unknown_function__()
    //     0x1d991cc: bl              #0x1bc9ebc  ; [] ::__unknown_function__
    // 0x1d991d0: mov             x1, x0
    // 0x1d991d4: stur            x1, [fp, #-0x28]
    // 0x1d991d8: r0 = Await()
    //     0x1d991d8: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1d991dc: r1 = LoadStaticField(0xb80)
    //     0x1d991dc: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x1d991e0: ldr             x1, [x1, #0x1700]
    // 0x1d991e4: cmp             w1, NULL
    // 0x1d991e8: b.eq            #0x1d99244
    // 0x1d991ec: r0 = call 0xc2d3c4
    //     0x1d991ec: bl              #0xc2d3c4
    // 0x1d991f0: mov             x1, x0
    // 0x1d991f4: stur            x1, [fp, #-0x28]
    // 0x1d991f8: r0 = Await()
    //     0x1d991f8: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1d991fc: ldur            x0, [fp, #-0x20]
    // 0x1d99200: add             x2, x0, #1
    // 0x1d99204: ldur            d1, [fp, #-0x30]
    // 0x1d99208: b               #0x1d99150
    // 0x1d9920c: ldur            x0, [fp, #-0x10]
    // 0x1d99210: LoadField: r1 = r0->field_f
    //     0x1d99210: ldur            w1, [x0, #0xf]
    // 0x1d99214: DecompressPointer r1
    //     0x1d99214: add             x1, x1, HEAP, lsl #32
    // 0x1d99218: r2 = false
    //     0x1d99218: add             x2, NULL, #0x30  ; false
    // 0x1d9921c: r0 = call 0x12c3130
    //     0x1d9921c: bl              #0x12c3130
    // 0x1d99220: r0 = Null
    //     0x1d99220: mov             x0, NULL
    // 0x1d99224: r0 = ReturnAsyncNotFuture()
    //     0x1d99224: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1d99228: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d99228: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d9922c: b               #0x1d9902c
    // 0x1d99230: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1d99230: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1d99234: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1d99234: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1d99238: r0 = StackOverflowSharedWithFPURegs()
    //     0x1d99238: bl              #0x1e2f50c  ; StackOverflowSharedWithFPURegsStub
    // 0x1d9923c: b               #0x1d99164
    // 0x1d99240: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1d99240: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1d99244: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1d99244: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<Null> <anonymous closure>(dynamic, double) async {
    // ** addr: 0x1d99248, size: 0xa4
    // 0x1d99248: EnterFrame
    //     0x1d99248: stp             fp, lr, [SP, #-0x10]!
    //     0x1d9924c: mov             fp, SP
    // 0x1d99250: AllocStack(0x18)
    //     0x1d99250: sub             SP, SP, #0x18
    // 0x1d99254: SetupParameters(_Iwg this /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0x1d99254: stur            NULL, [fp, #-8]
    //     0x1d99258: movz            x0, #0
    //     0x1d9925c: add             x1, fp, w0, sxtw #2
    //     0x1d99260: ldr             x1, [x1, #0x18]
    //     0x1d99264: add             x2, fp, w0, sxtw #2
    //     0x1d99268: ldr             x2, [x2, #0x10]
    //     0x1d9926c: stur            x2, [fp, #-0x18]
    //     0x1d99270: ldur            w3, [x1, #0x17]
    //     0x1d99274: add             x3, x3, HEAP, lsl #32
    //     0x1d99278: stur            x3, [fp, #-0x10]
    // 0x1d9927c: CheckStackOverflow
    //     0x1d9927c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d99280: cmp             SP, x16
    //     0x1d99284: b.ls            #0x1d992e4
    // 0x1d99288: InitAsync() -> Future<Null?>?
    //     0x1d99288: ldr             x0, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    //     0x1d9928c: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1d99290: ldur            x0, [fp, #-0x10]
    // 0x1d99294: LoadField: r1 = r0->field_f
    //     0x1d99294: ldur            w1, [x0, #0xf]
    // 0x1d99298: DecompressPointer r1
    //     0x1d99298: add             x1, x1, HEAP, lsl #32
    // 0x1d9929c: LoadField: r3 = r0->field_13
    //     0x1d9929c: ldur            w3, [x0, #0x13]
    // 0x1d992a0: DecompressPointer r3
    //     0x1d992a0: add             x3, x3, HEAP, lsl #32
    // 0x1d992a4: ldur            x2, [fp, #-0x18]
    // 0x1d992a8: LoadField: d0 = r2->field_7
    //     0x1d992a8: ldur            d0, [x2, #7]
    // 0x1d992ac: r2 = Instance_Iad
    //     0x1d992ac: ldr             x2, [PP, #0x4e70]  ; [pp+0x4e70] Obj!Iad@12b21e1
    // 0x1d992b0: r0 = __unknown_function__()
    //     0x1d992b0: bl              #0x1bc9ebc  ; [] ::__unknown_function__
    // 0x1d992b4: mov             x1, x0
    // 0x1d992b8: stur            x1, [fp, #-0x18]
    // 0x1d992bc: r0 = Await()
    //     0x1d992bc: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1d992c0: ldur            x0, [fp, #-0x10]
    // 0x1d992c4: LoadField: r1 = r0->field_f
    //     0x1d992c4: ldur            w1, [x0, #0xf]
    // 0x1d992c8: DecompressPointer r1
    //     0x1d992c8: add             x1, x1, HEAP, lsl #32
    // 0x1d992cc: r0 = call 0x12c33c4
    //     0x1d992cc: bl              #0x12c33c4
    // 0x1d992d0: mov             x1, x0
    // 0x1d992d4: stur            x1, [fp, #-0x18]
    // 0x1d992d8: r0 = Await()
    //     0x1d992d8: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1d992dc: r0 = Null
    //     0x1d992dc: mov             x0, NULL
    // 0x1d992e0: r0 = ReturnAsyncNotFuture()
    //     0x1d992e0: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1d992e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d992e4: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d992e8: b               #0x1d99288
  }
  [closure] Future<dynamic> yAB(dynamic) async {
    // ** addr: 0x1d992ec, size: 0xd8
    // 0x1d992ec: EnterFrame
    //     0x1d992ec: stp             fp, lr, [SP, #-0x10]!
    //     0x1d992f0: mov             fp, SP
    // 0x1d992f4: AllocStack(0x20)
    //     0x1d992f4: sub             SP, SP, #0x20
    // 0x1d992f8: SetupParameters(_Iwg this /* r1 */)
    //     0x1d992f8: stur            NULL, [fp, #-8]
    //     0x1d992fc: movz            x0, #0
    //     0x1d99300: add             x1, fp, w0, sxtw #2
    //     0x1d99304: ldr             x1, [x1, #0x10]
    //     0x1d99308: ldur            w2, [x1, #0x17]
    //     0x1d9930c: add             x2, x2, HEAP, lsl #32
    //     0x1d99310: stur            x2, [fp, #-0x10]
    // 0x1d99314: CheckStackOverflow
    //     0x1d99314: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d99318: cmp             SP, x16
    //     0x1d9931c: b.ls            #0x1d993b0
    // 0x1d99320: InitAsync() -> Future
    //     0x1d99320: mov             x0, NULL
    //     0x1d99324: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1d99328: r2 = 0
    //     0x1d99328: movz            x2, #0
    // 0x1d9932c: ldur            x0, [fp, #-0x10]
    // 0x1d99330: stur            x2, [fp, #-0x18]
    // 0x1d99334: CheckStackOverflow
    //     0x1d99334: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d99338: cmp             SP, x16
    //     0x1d9933c: b.ls            #0x1d993b8
    // 0x1d99340: cmp             x2, #0x1e
    // 0x1d99344: b.ge            #0x1d993a8
    // 0x1d99348: LoadField: r1 = r0->field_f
    //     0x1d99348: ldur            w1, [x0, #0xf]
    // 0x1d9934c: DecompressPointer r1
    //     0x1d9934c: add             x1, x1, HEAP, lsl #32
    // 0x1d99350: LoadField: r3 = r1->field_3f
    //     0x1d99350: ldur            w3, [x1, #0x3f]
    // 0x1d99354: DecompressPointer r3
    //     0x1d99354: add             x3, x3, HEAP, lsl #32
    // 0x1d99358: LoadField: r1 = r3->field_13
    //     0x1d99358: ldur            w1, [x3, #0x13]
    // 0x1d9935c: r4 = LoadInt32Instr(r1)
    //     0x1d9935c: sbfx            x4, x1, #1, #0x1f
    // 0x1d99360: asr             x1, x4, #1
    // 0x1d99364: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x1d99364: ldur            w4, [x3, #0x17]
    // 0x1d99368: r3 = LoadInt32Instr(r4)
    //     0x1d99368: sbfx            x3, x4, #1, #0x1f
    // 0x1d9936c: sub             x4, x1, x3
    // 0x1d99370: cbnz            x4, #0x1d993a0
    // 0x1d99374: r1 = LoadStaticField(0xb80)
    //     0x1d99374: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x1d99378: ldr             x1, [x1, #0x1700]
    // 0x1d9937c: cmp             w1, NULL
    // 0x1d99380: b.eq            #0x1d993c0
    // 0x1d99384: r0 = call 0xc2d3c4
    //     0x1d99384: bl              #0xc2d3c4
    // 0x1d99388: mov             x1, x0
    // 0x1d9938c: stur            x1, [fp, #-0x20]
    // 0x1d99390: r0 = Await()
    //     0x1d99390: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1d99394: ldur            x1, [fp, #-0x18]
    // 0x1d99398: add             x2, x1, #1
    // 0x1d9939c: b               #0x1d9932c
    // 0x1d993a0: r0 = Null
    //     0x1d993a0: mov             x0, NULL
    // 0x1d993a4: r0 = ReturnAsyncNotFuture()
    //     0x1d993a4: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1d993a8: r0 = Null
    //     0x1d993a8: mov             x0, NULL
    // 0x1d993ac: r0 = ReturnAsyncNotFuture()
    //     0x1d993ac: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1d993b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d993b0: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d993b4: b               #0x1d99320
    // 0x1d993b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d993b8: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d993bc: b               #0x1d99340
    // 0x1d993c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1d993c0: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<dynamic> <anonymous closure>(dynamic) {
    // ** addr: 0x12c2e4c, size: -0x1
  }
  [closure] int <anonymous closure>(dynamic, int, int) {
    // ** addr: 0x12c30f4, size: -0x1
  }
}

// class id: 12752, size: 0x58, field offset: 0x48
class Hwg extends _Iwg {
}

// class id: 12753, size: 0x40, field offset: 0x40
abstract class Kwg extends Yyd
    implements Gwg {
}

// class id: 21358, size: 0x14, field offset: 0x14
enum Jwg extends _Enum {

  _Mint field_8;
  _OneByteString field_10;
}
