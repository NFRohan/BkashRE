// lib: , url: package:flutter/src/services/platform_channel.dart

// class id: 1053276, size: 0x8
class :: {
}

// class id: 4143, size: 0x14, field offset: 0x8
//   const constructor, 
class DKd extends Object {

  _OneByteString field_8;
  qKd field_c;

  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0x1c12f4c, size: 0x144
    // 0x1c12f4c: EnterFrame
    //     0x1c12f4c: stp             fp, lr, [SP, #-0x10]!
    //     0x1c12f50: mov             fp, SP
    // 0x1c12f54: AllocStack(0x90)
    //     0x1c12f54: sub             SP, SP, #0x90
    // 0x1c12f58: SetupParameters(DKd this /* r1 */)
    //     0x1c12f58: stur            NULL, [fp, #-8]
    //     0x1c12f5c: movz            x0, #0
    //     0x1c12f60: add             x1, fp, w0, sxtw #2
    //     0x1c12f64: ldr             x1, [x1, #0x10]
    //     0x1c12f68: ldur            w2, [x1, #0x17]
    //     0x1c12f6c: add             x2, x2, HEAP, lsl #32
    //     0x1c12f70: stur            x2, [fp, #-0x60]
    // 0x1c12f74: CheckStackOverflow
    //     0x1c12f74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c12f78: cmp             SP, x16
    //     0x1c12f7c: b.ls            #0x1c13088
    // 0x1c12f80: InitAsync() -> Future<void?>
    //     0x1c12f80: ldr             x0, [PP, #0x240]  ; [pp+0x240] TypeArguments: <void?>
    //     0x1c12f84: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1c12f88: r0 = call 0x946850
    //     0x1c12f88: bl              #0x946850
    // 0x1c12f8c: ldur            x0, [fp, #-0x60]
    // 0x1c12f90: LoadField: r1 = r0->field_f
    //     0x1c12f90: ldur            w1, [x0, #0xf]
    // 0x1c12f94: DecompressPointer r1
    //     0x1c12f94: add             x1, x1, HEAP, lsl #32
    // 0x1c12f98: LoadField: r2 = r1->field_7
    //     0x1c12f98: ldur            w2, [x1, #7]
    // 0x1c12f9c: DecompressPointer r2
    //     0x1c12f9c: add             x2, x2, HEAP, lsl #32
    // 0x1c12fa0: r1 = Instance__SJd
    //     0x1c12fa0: ldr             x1, [PP, #0x248]  ; [pp+0x248] Obj!_SJd@12a9d81
    // 0x1c12fa4: r3 = Null
    //     0x1c12fa4: mov             x3, NULL
    // 0x1c12fa8: r0 = call 0x1a1d344
    //     0x1c12fa8: bl              #0x1a1d344
    // 0x1c12fac: ldur            x0, [fp, #-0x60]
    // 0x1c12fb0: LoadField: r1 = r0->field_13
    //     0x1c12fb0: ldur            w1, [x0, #0x13]
    // 0x1c12fb4: DecompressPointer r1
    //     0x1c12fb4: add             x1, x1, HEAP, lsl #32
    // 0x1c12fb8: r16 = <void?>
    //     0x1c12fb8: ldr             x16, [PP, #0x240]  ; [pp+0x240] TypeArguments: <void?>
    // 0x1c12fbc: stp             x1, x16, [SP, #0x10]
    // 0x1c12fc0: r16 = "cancel"
    //     0x1c12fc0: ldr             x16, [PP, #0x250]  ; [pp+0x250] "cancel"
    // 0x1c12fc4: stp             NULL, x16, [SP]
    // 0x1c12fc8: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1c12fc8: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1c12fcc: r0 = call 0x1a1d708
    //     0x1c12fcc: bl              #0x1a1d708
    // 0x1c12fd0: mov             x1, x0
    // 0x1c12fd4: stur            x1, [fp, #-0x68]
    // 0x1c12fd8: r0 = Await()
    //     0x1c12fd8: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1c12fdc: b               #0x1c13080
    // 0x1c12fe0: sub             SP, fp, #0x90
    // 0x1c12fe4: ldur            x3, [fp, #-0x60]
    // 0x1c12fe8: mov             x4, x0
    // 0x1c12fec: stur            x0, [fp, #-0x68]
    // 0x1c12ff0: mov             x0, x1
    // 0x1c12ff4: stur            x1, [fp, #-0x70]
    // 0x1c12ff8: r1 = Null
    //     0x1c12ff8: mov             x1, NULL
    // 0x1c12ffc: r2 = 4
    //     0x1c12ffc: movz            x2, #0x4
    // 0x1c13000: r0 = AllocateArray()
    //     0x1c13000: bl              #0x1e2f384  ; AllocateArrayStub
    // 0x1c13004: r16 = "while de-activating platform stream on channel "
    //     0x1c13004: ldr             x16, [PP, #0x260]  ; [pp+0x260] "while de-activating platform stream on channel "
    // 0x1c13008: StoreField: r0->field_f = r16
    //     0x1c13008: stur            w16, [x0, #0xf]
    // 0x1c1300c: ldur            x1, [fp, #-0x60]
    // 0x1c13010: LoadField: r2 = r1->field_f
    //     0x1c13010: ldur            w2, [x1, #0xf]
    // 0x1c13014: DecompressPointer r2
    //     0x1c13014: add             x2, x2, HEAP, lsl #32
    // 0x1c13018: LoadField: r1 = r2->field_7
    //     0x1c13018: ldur            w1, [x2, #7]
    // 0x1c1301c: DecompressPointer r1
    //     0x1c1301c: add             x1, x1, HEAP, lsl #32
    // 0x1c13020: StoreField: r0->field_13 = r1
    //     0x1c13020: stur            w1, [x0, #0x13]
    // 0x1c13024: str             x0, [SP]
    // 0x1c13028: r0 = _interpolate()
    //     0x1c13028: bl              #0x8e781c  ; [dart:core] _StringBase::_interpolate
    // 0x1c1302c: r1 = <List<Object>>
    //     0x1c1302c: ldr             x1, [PP, #0x268]  ; [pp+0x268] TypeArguments: <List<Object>>
    // 0x1c13030: stur            x0, [fp, #-0x60]
    // 0x1c13034: r0 = Bgd()
    //     0x1c13034: bl              #0x1bb95f0  ; AllocateBgdStub -> Bgd (size=0x2c)
    // 0x1c13038: mov             x1, x0
    // 0x1c1303c: ldur            x2, [fp, #-0x60]
    // 0x1c13040: r3 = Instance_tgd
    //     0x1c13040: ldr             x3, [PP, #0x270]  ; [pp+0x270] Obj!tgd@12de481
    // 0x1c13044: stur            x0, [fp, #-0x60]
    // 0x1c13048: r0 = call 0x8f7e50
    //     0x1c13048: bl              #0x8f7e50
    // 0x1c1304c: r0 = Fgd()
    //     0x1c1304c: bl              #0x1bb95e4  ; AllocateFgdStub -> Fgd (size=0x20)
    // 0x1c13050: mov             x1, x0
    // 0x1c13054: ldur            x0, [fp, #-0x68]
    // 0x1c13058: StoreField: r1->field_7 = r0
    //     0x1c13058: stur            w0, [x1, #7]
    // 0x1c1305c: ldur            x0, [fp, #-0x70]
    // 0x1c13060: StoreField: r1->field_b = r0
    //     0x1c13060: stur            w0, [x1, #0xb]
    // 0x1c13064: r0 = "services library"
    //     0x1c13064: ldr             x0, [PP, #0x278]  ; [pp+0x278] "services library"
    // 0x1c13068: StoreField: r1->field_f = r0
    //     0x1c13068: stur            w0, [x1, #0xf]
    // 0x1c1306c: ldur            x0, [fp, #-0x60]
    // 0x1c13070: StoreField: r1->field_13 = r0
    //     0x1c13070: stur            w0, [x1, #0x13]
    // 0x1c13074: r0 = false
    //     0x1c13074: add             x0, NULL, #0x30  ; false
    // 0x1c13078: StoreField: r1->field_1b = r0
    //     0x1c13078: stur            w0, [x1, #0x1b]
    // 0x1c1307c: r0 = call 0x936140
    //     0x1c1307c: bl              #0x936140
    // 0x1c13080: r0 = Null
    //     0x1c13080: mov             x0, NULL
    // 0x1c13084: r0 = ReturnAsyncNotFuture()
    //     0x1c13084: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1c13088: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c13088: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c1308c: b               #0x1c12f80
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0x1c13090, size: 0x158
    // 0x1c13090: EnterFrame
    //     0x1c13090: stp             fp, lr, [SP, #-0x10]!
    //     0x1c13094: mov             fp, SP
    // 0x1c13098: AllocStack(0x90)
    //     0x1c13098: sub             SP, SP, #0x90
    // 0x1c1309c: SetupParameters(DKd this /* r1 */)
    //     0x1c1309c: stur            NULL, [fp, #-8]
    //     0x1c130a0: movz            x0, #0
    //     0x1c130a4: add             x1, fp, w0, sxtw #2
    //     0x1c130a8: ldr             x1, [x1, #0x10]
    //     0x1c130ac: ldur            w2, [x1, #0x17]
    //     0x1c130b0: add             x2, x2, HEAP, lsl #32
    //     0x1c130b4: stur            x2, [fp, #-0x60]
    // 0x1c130b8: CheckStackOverflow
    //     0x1c130b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c130bc: cmp             SP, x16
    //     0x1c130c0: b.ls            #0x1c131e0
    // 0x1c130c4: InitAsync() -> Future<void?>
    //     0x1c130c4: ldr             x0, [PP, #0x240]  ; [pp+0x240] TypeArguments: <void?>
    //     0x1c130c8: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1c130cc: r0 = call 0x946850
    //     0x1c130cc: bl              #0x946850
    // 0x1c130d0: ldur            x0, [fp, #-0x60]
    // 0x1c130d4: LoadField: r1 = r0->field_f
    //     0x1c130d4: ldur            w1, [x0, #0xf]
    // 0x1c130d8: DecompressPointer r1
    //     0x1c130d8: add             x1, x1, HEAP, lsl #32
    // 0x1c130dc: LoadField: r3 = r1->field_7
    //     0x1c130dc: ldur            w3, [x1, #7]
    // 0x1c130e0: DecompressPointer r3
    //     0x1c130e0: add             x3, x3, HEAP, lsl #32
    // 0x1c130e4: mov             x2, x0
    // 0x1c130e8: stur            x3, [fp, #-0x68]
    // 0x1c130ec: r1 = Function '<anonymous closure>':.
    //     0x1c130ec: ldr             x1, [PP, #0x1338]  ; [pp+0x1338] AnonymousClosure: (0x1c131e8), in [package:flutter/src/services/platform_channel.dart] DKd::<anonymous closure> (0x1c13090)
    // 0x1c130f0: r0 = AllocateClosure()
    //     0x1c130f0: bl              #0x1e2e6b8  ; AllocateClosureStub
    // 0x1c130f4: ldur            x2, [fp, #-0x68]
    // 0x1c130f8: mov             x3, x0
    // 0x1c130fc: r1 = Instance__SJd
    //     0x1c130fc: ldr             x1, [PP, #0x248]  ; [pp+0x248] Obj!_SJd@12a9d81
    // 0x1c13100: r0 = call 0x1a1d344
    //     0x1c13100: bl              #0x1a1d344
    // 0x1c13104: ldur            x0, [fp, #-0x60]
    // 0x1c13108: LoadField: r1 = r0->field_13
    //     0x1c13108: ldur            w1, [x0, #0x13]
    // 0x1c1310c: DecompressPointer r1
    //     0x1c1310c: add             x1, x1, HEAP, lsl #32
    // 0x1c13110: r16 = <void?>
    //     0x1c13110: ldr             x16, [PP, #0x240]  ; [pp+0x240] TypeArguments: <void?>
    // 0x1c13114: stp             x1, x16, [SP, #0x10]
    // 0x1c13118: r16 = "listen"
    //     0x1c13118: ldr             x16, [PP, #0x1340]  ; [pp+0x1340] "listen"
    // 0x1c1311c: stp             NULL, x16, [SP]
    // 0x1c13120: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1c13120: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1c13124: r0 = call 0x1a1d708
    //     0x1c13124: bl              #0x1a1d708
    // 0x1c13128: mov             x1, x0
    // 0x1c1312c: stur            x1, [fp, #-0x68]
    // 0x1c13130: r0 = Await()
    //     0x1c13130: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1c13134: b               #0x1c131d8
    // 0x1c13138: sub             SP, fp, #0x90
    // 0x1c1313c: ldur            x3, [fp, #-0x60]
    // 0x1c13140: mov             x4, x0
    // 0x1c13144: stur            x0, [fp, #-0x68]
    // 0x1c13148: mov             x0, x1
    // 0x1c1314c: stur            x1, [fp, #-0x70]
    // 0x1c13150: r1 = Null
    //     0x1c13150: mov             x1, NULL
    // 0x1c13154: r2 = 4
    //     0x1c13154: movz            x2, #0x4
    // 0x1c13158: r0 = AllocateArray()
    //     0x1c13158: bl              #0x1e2f384  ; AllocateArrayStub
    // 0x1c1315c: r16 = "while activating platform stream on channel "
    //     0x1c1315c: ldr             x16, [PP, #0x1348]  ; [pp+0x1348] "while activating platform stream on channel "
    // 0x1c13160: StoreField: r0->field_f = r16
    //     0x1c13160: stur            w16, [x0, #0xf]
    // 0x1c13164: ldur            x1, [fp, #-0x60]
    // 0x1c13168: LoadField: r2 = r1->field_f
    //     0x1c13168: ldur            w2, [x1, #0xf]
    // 0x1c1316c: DecompressPointer r2
    //     0x1c1316c: add             x2, x2, HEAP, lsl #32
    // 0x1c13170: LoadField: r1 = r2->field_7
    //     0x1c13170: ldur            w1, [x2, #7]
    // 0x1c13174: DecompressPointer r1
    //     0x1c13174: add             x1, x1, HEAP, lsl #32
    // 0x1c13178: StoreField: r0->field_13 = r1
    //     0x1c13178: stur            w1, [x0, #0x13]
    // 0x1c1317c: str             x0, [SP]
    // 0x1c13180: r0 = _interpolate()
    //     0x1c13180: bl              #0x8e781c  ; [dart:core] _StringBase::_interpolate
    // 0x1c13184: r1 = <List<Object>>
    //     0x1c13184: ldr             x1, [PP, #0x268]  ; [pp+0x268] TypeArguments: <List<Object>>
    // 0x1c13188: stur            x0, [fp, #-0x60]
    // 0x1c1318c: r0 = Bgd()
    //     0x1c1318c: bl              #0x1bb95f0  ; AllocateBgdStub -> Bgd (size=0x2c)
    // 0x1c13190: mov             x1, x0
    // 0x1c13194: ldur            x2, [fp, #-0x60]
    // 0x1c13198: r3 = Instance_tgd
    //     0x1c13198: ldr             x3, [PP, #0x270]  ; [pp+0x270] Obj!tgd@12de481
    // 0x1c1319c: stur            x0, [fp, #-0x60]
    // 0x1c131a0: r0 = call 0x8f7e50
    //     0x1c131a0: bl              #0x8f7e50
    // 0x1c131a4: r0 = Fgd()
    //     0x1c131a4: bl              #0x1bb95e4  ; AllocateFgdStub -> Fgd (size=0x20)
    // 0x1c131a8: mov             x1, x0
    // 0x1c131ac: ldur            x0, [fp, #-0x68]
    // 0x1c131b0: StoreField: r1->field_7 = r0
    //     0x1c131b0: stur            w0, [x1, #7]
    // 0x1c131b4: ldur            x0, [fp, #-0x70]
    // 0x1c131b8: StoreField: r1->field_b = r0
    //     0x1c131b8: stur            w0, [x1, #0xb]
    // 0x1c131bc: r0 = "services library"
    //     0x1c131bc: ldr             x0, [PP, #0x278]  ; [pp+0x278] "services library"
    // 0x1c131c0: StoreField: r1->field_f = r0
    //     0x1c131c0: stur            w0, [x1, #0xf]
    // 0x1c131c4: ldur            x0, [fp, #-0x60]
    // 0x1c131c8: StoreField: r1->field_13 = r0
    //     0x1c131c8: stur            w0, [x1, #0x13]
    // 0x1c131cc: r0 = false
    //     0x1c131cc: add             x0, NULL, #0x30  ; false
    // 0x1c131d0: StoreField: r1->field_1b = r0
    //     0x1c131d0: stur            w0, [x1, #0x1b]
    // 0x1c131d4: r0 = call 0x936140
    //     0x1c131d4: bl              #0x936140
    // 0x1c131d8: r0 = Null
    //     0x1c131d8: mov             x0, NULL
    // 0x1c131dc: r0 = ReturnAsyncNotFuture()
    //     0x1c131dc: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1c131e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c131e0: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c131e4: b               #0x1c130c4
  }
  [closure] Future<Null> <anonymous closure>(dynamic, ByteData?) async {
    // ** addr: 0x1c131e8, size: 0x140
    // 0x1c131e8: EnterFrame
    //     0x1c131e8: stp             fp, lr, [SP, #-0x10]!
    //     0x1c131ec: mov             fp, SP
    // 0x1c131f0: AllocStack(0x78)
    //     0x1c131f0: sub             SP, SP, #0x78
    // 0x1c131f4: SetupParameters(DKd this /* r1 */, dynamic _ /* r2, fp-0x68 */)
    //     0x1c131f4: stur            NULL, [fp, #-8]
    //     0x1c131f8: movz            x0, #0
    //     0x1c131fc: add             x1, fp, w0, sxtw #2
    //     0x1c13200: ldr             x1, [x1, #0x18]
    //     0x1c13204: add             x2, fp, w0, sxtw #2
    //     0x1c13208: ldr             x2, [x2, #0x10]
    //     0x1c1320c: stur            x2, [fp, #-0x68]
    //     0x1c13210: ldur            w3, [x1, #0x17]
    //     0x1c13214: add             x3, x3, HEAP, lsl #32
    //     0x1c13218: stur            x3, [fp, #-0x60]
    // 0x1c1321c: CheckStackOverflow
    //     0x1c1321c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c13220: cmp             SP, x16
    //     0x1c13224: b.ls            #0x1c13320
    // 0x1c13228: InitAsync() -> Future<Null?>?
    //     0x1c13228: ldr             x0, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    //     0x1c1322c: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1c13230: ldur            x0, [fp, #-0x68]
    // 0x1c13234: cmp             w0, NULL
    // 0x1c13238: b.ne            #0x1c1325c
    // 0x1c1323c: ldur            x3, [fp, #-0x60]
    // 0x1c13240: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x1c13240: ldur            w1, [x3, #0x17]
    // 0x1c13244: DecompressPointer r1
    //     0x1c13244: add             x1, x1, HEAP, lsl #32
    // 0x1c13248: r16 = Sentinel
    //     0x1c13248: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1c1324c: cmp             w1, w16
    // 0x1c13250: b.eq            #0x1c132e0
    // 0x1c13254: r0 = call 0x92c764
    //     0x1c13254: bl              #0x92c764
    // 0x1c13258: b               #0x1c132d8
    // 0x1c1325c: ldur            x3, [fp, #-0x60]
    // 0x1c13260: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x1c13260: ldur            w4, [x3, #0x17]
    // 0x1c13264: DecompressPointer r4
    //     0x1c13264: add             x4, x4, HEAP, lsl #32
    // 0x1c13268: stur            x4, [fp, #-0x70]
    // 0x1c1326c: r16 = Sentinel
    //     0x1c1326c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1c13270: cmp             w4, w16
    // 0x1c13274: b.eq            #0x1c132f0
    // 0x1c13278: mov             x2, x0
    // 0x1c1327c: r1 = Instance_qKd
    //     0x1c1327c: ldr             x1, [PP, #0x220]  ; [pp+0x220] Obj!qKd@12a9d41
    // 0x1c13280: r0 = call 0x1b2ae80
    //     0x1c13280: bl              #0x1b2ae80
    // 0x1c13284: ldur            x1, [fp, #-0x70]
    // 0x1c13288: mov             x2, x0
    // 0x1c1328c: r0 = call 0x9223d4
    //     0x1c1328c: bl              #0x9223d4
    // 0x1c13290: b               #0x1c132d8
    // 0x1c13294: sub             SP, fp, #0x78
    // 0x1c13298: mov             x2, x0
    // 0x1c1329c: r0 = 60
    //     0x1c1329c: movz            x0, #0x3c
    // 0x1c132a0: branchIfSmi(r2, 0x1c132ac)
    //     0x1c132a0: tbz             w2, #0, #0x1c132ac
    // 0x1c132a4: r0 = LoadClassIdInstr(r2)
    //     0x1c132a4: ldur            x0, [x2, #-1]
    //     0x1c132a8: ubfx            x0, x0, #0xc, #0x14
    // 0x1c132ac: r17 = 4158
    //     0x1c132ac: movz            x17, #0x103e
    // 0x1c132b0: cmp             x0, x17
    // 0x1c132b4: b.ne            #0x1c13314
    // 0x1c132b8: ldur            x0, [fp, #-0x60]
    // 0x1c132bc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1c132bc: ldur            w1, [x0, #0x17]
    // 0x1c132c0: DecompressPointer r1
    //     0x1c132c0: add             x1, x1, HEAP, lsl #32
    // 0x1c132c4: r16 = Sentinel
    //     0x1c132c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1c132c8: cmp             w1, w16
    // 0x1c132cc: b.eq            #0x1c13304
    // 0x1c132d0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1c132d0: ldr             x4, [PP, #0xc8]  ; [pp+0xc8] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1c132d4: r0 = call 0x1717d44
    //     0x1c132d4: bl              #0x1717d44
    // 0x1c132d8: r0 = Null
    //     0x1c132d8: mov             x0, NULL
    // 0x1c132dc: r0 = ReturnAsyncNotFuture()
    //     0x1c132dc: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1c132e0: r16 = "controller"
    //     0x1c132e0: ldr             x16, [PP, #0x1350]  ; [pp+0x1350] "controller"
    // 0x1c132e4: str             x16, [SP]
    // 0x1c132e8: r0 = _throwLocalNotInitialized()
    //     0x1c132e8: bl              #0x909964  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0x1c132ec: brk             #0
    // 0x1c132f0: mov             x0, x3
    // 0x1c132f4: r16 = "controller"
    //     0x1c132f4: ldr             x16, [PP, #0x1350]  ; [pp+0x1350] "controller"
    // 0x1c132f8: str             x16, [SP]
    // 0x1c132fc: r0 = _throwLocalNotInitialized()
    //     0x1c132fc: bl              #0x909964  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0x1c13300: brk             #0
    // 0x1c13304: r16 = "controller"
    //     0x1c13304: ldr             x16, [PP, #0x1350]  ; [pp+0x1350] "controller"
    // 0x1c13308: str             x16, [SP]
    // 0x1c1330c: r0 = _throwLocalNotInitialized()
    //     0x1c1330c: bl              #0x909964  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0x1c13310: brk             #0
    // 0x1c13314: mov             x0, x2
    // 0x1c13318: r0 = ReThrow()
    //     0x1c13318: bl              #0x1e2d5e0  ; ReThrowStub
    // 0x1c1331c: brk             #0
    // 0x1c13320: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c13320: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c13324: b               #0x1c13228
  }
}

// class id: 4144, size: 0x14, field offset: 0x8
//   const constructor, 
class MethodChannel extends Object {

  _OneByteString field_8;
  qKd field_c;

  [closure] Future<ByteData?> <anonymous closure>(dynamic, ByteData?) {
    // ** addr: 0xa1e644, size: -0x1
  }
}

// class id: 4145, size: 0x14, field offset: 0x14
//   const constructor, 
class CKd extends MethodChannel {

  _OneByteString field_8;
  pKd field_c;
}

// class id: 4146, size: 0x18, field offset: 0x8
//   const constructor, 
class BKd<X0> extends Object {

  _OneByteString field_c;
  oKd field_10;

  [closure] Future<ByteData?> <anonymous closure>(dynamic, ByteData?) async {
    // ** addr: 0x1c0402c, size: 0xe8
    // 0x1c0402c: EnterFrame
    //     0x1c0402c: stp             fp, lr, [SP, #-0x10]!
    //     0x1c04030: mov             fp, SP
    // 0x1c04034: AllocStack(0x38)
    //     0x1c04034: sub             SP, SP, #0x38
    // 0x1c04038: SetupParameters(BKd<X0> this /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0x1c04038: stur            NULL, [fp, #-8]
    //     0x1c0403c: movz            x0, #0
    //     0x1c04040: add             x1, fp, w0, sxtw #2
    //     0x1c04044: ldr             x1, [x1, #0x18]
    //     0x1c04048: add             x2, fp, w0, sxtw #2
    //     0x1c0404c: ldr             x2, [x2, #0x10]
    //     0x1c04050: stur            x2, [fp, #-0x18]
    //     0x1c04054: ldur            w3, [x1, #0x17]
    //     0x1c04058: add             x3, x3, HEAP, lsl #32
    //     0x1c0405c: stur            x3, [fp, #-0x10]
    // 0x1c04060: CheckStackOverflow
    //     0x1c04060: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c04064: cmp             SP, x16
    //     0x1c04068: b.ls            #0x1c04108
    // 0x1c0406c: InitAsync() -> Future<ByteData?>
    //     0x1c0406c: ldr             x0, [PP, #0x1268]  ; [pp+0x1268] TypeArguments: <ByteData?>
    //     0x1c04070: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1c04074: ldur            x3, [fp, #-0x10]
    // 0x1c04078: LoadField: r0 = r3->field_f
    //     0x1c04078: ldur            w0, [x3, #0xf]
    // 0x1c0407c: DecompressPointer r0
    //     0x1c0407c: add             x0, x0, HEAP, lsl #32
    // 0x1c04080: LoadField: r4 = r0->field_f
    //     0x1c04080: ldur            w4, [x0, #0xf]
    // 0x1c04084: DecompressPointer r4
    //     0x1c04084: add             x4, x4, HEAP, lsl #32
    // 0x1c04088: stur            x4, [fp, #-0x28]
    // 0x1c0408c: LoadField: r5 = r3->field_13
    //     0x1c0408c: ldur            w5, [x3, #0x13]
    // 0x1c04090: DecompressPointer r5
    //     0x1c04090: add             x5, x5, HEAP, lsl #32
    // 0x1c04094: stur            x5, [fp, #-0x20]
    // 0x1c04098: r0 = LoadClassIdInstr(r4)
    //     0x1c04098: ldur            x0, [x4, #-1]
    //     0x1c0409c: ubfx            x0, x0, #0xc, #0x14
    // 0x1c040a0: mov             x1, x4
    // 0x1c040a4: ldur            x2, [fp, #-0x18]
    // 0x1c040a8: r0 = GDT[cid_x0 + -0xcd8]()
    //     0x1c040a8: sub             lr, x0, #0xcd8
    //     0x1c040ac: ldr             lr, [x21, lr, lsl #3]
    //     0x1c040b0: blr             lr
    // 0x1c040b4: mov             x1, x0
    // 0x1c040b8: ldur            x0, [fp, #-0x20]
    // 0x1c040bc: cmp             w0, NULL
    // 0x1c040c0: b.eq            #0x1c04110
    // 0x1c040c4: stp             x1, x0, [SP]
    // 0x1c040c8: ClosureCall
    //     0x1c040c8: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1c040cc: ldur            x2, [x0, #0x1f]
    //     0x1c040d0: blr             x2
    // 0x1c040d4: mov             x1, x0
    // 0x1c040d8: stur            x1, [fp, #-0x18]
    // 0x1c040dc: r0 = Await()
    //     0x1c040dc: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1c040e0: ldur            x1, [fp, #-0x28]
    // 0x1c040e4: r2 = LoadClassIdInstr(r1)
    //     0x1c040e4: ldur            x2, [x1, #-1]
    //     0x1c040e8: ubfx            x2, x2, #0xc, #0x14
    // 0x1c040ec: mov             x16, x0
    // 0x1c040f0: mov             x0, x2
    // 0x1c040f4: mov             x2, x16
    // 0x1c040f8: r0 = GDT[cid_x0 + -0xcfc]()
    //     0x1c040f8: sub             lr, x0, #0xcfc
    //     0x1c040fc: ldr             lr, [x21, lr, lsl #3]
    //     0x1c04100: blr             lr
    // 0x1c04104: r0 = ReturnAsyncNotFuture()
    //     0x1c04104: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1c04108: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c04108: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c0410c: b               #0x1c0406c
    // 0x1c04110: r0 = NullErrorSharedWithoutFPURegs()
    //     0x1c04110: bl              #0x1e2fcc4  ; NullErrorSharedWithoutFPURegsStub
  }
}
