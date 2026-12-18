// lib: , url: KjG

// class id: 1056772, size: 0x8
class :: {
}

// class id: 882, size: 0x10, field offset: 0x8
class _Qzg extends Object {
}

// class id: 884, size: 0x20, field offset: 0x8
class Ozg extends Object {

  Map<String, Object?> bLh(Ozg) {
    // ** addr: 0x1bebaa8, size: 0x48
    // 0x1bebaa8: EnterFrame
    //     0x1bebaa8: stp             fp, lr, [SP, #-0x10]!
    //     0x1bebaac: mov             fp, SP
    // 0x1bebab0: CheckStackOverflow
    //     0x1bebab0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1bebab4: cmp             SP, x16
    //     0x1bebab8: b.ls            #0x1bebad0
    // 0x1bebabc: ldr             x1, [fp, #0x10]
    // 0x1bebac0: r0 = call 0xa07eb0
    //     0x1bebac0: bl              #0xa07eb0
    // 0x1bebac4: LeaveFrame
    //     0x1bebac4: mov             SP, fp
    //     0x1bebac8: ldp             fp, lr, [SP], #0x10
    // 0x1bebacc: ret
    //     0x1bebacc: ret             
    // 0x1bebad0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1bebad0: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1bebad4: b               #0x1bebabc
  }
}

// class id: 885, size: 0x8, field offset: 0x8
//   const constructor, transformed mixin,
abstract class _Nzg extends Object
     with Lzg {
}

// class id: 886, size: 0x78, field offset: 0x8
class Mzg extends _Nzg
    implements qzg, Czg {

  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0x1be8ec8, size: 0x84
    // 0x1be8ec8: EnterFrame
    //     0x1be8ec8: stp             fp, lr, [SP, #-0x10]!
    //     0x1be8ecc: mov             fp, SP
    // 0x1be8ed0: AllocStack(0x18)
    //     0x1be8ed0: sub             SP, SP, #0x18
    // 0x1be8ed4: SetupParameters(Mzg this /* r1 */)
    //     0x1be8ed4: stur            NULL, [fp, #-8]
    //     0x1be8ed8: movz            x0, #0
    //     0x1be8edc: add             x1, fp, w0, sxtw #2
    //     0x1be8ee0: ldr             x1, [x1, #0x10]
    //     0x1be8ee4: ldur            w2, [x1, #0x17]
    //     0x1be8ee8: add             x2, x2, HEAP, lsl #32
    //     0x1be8eec: stur            x2, [fp, #-0x10]
    // 0x1be8ef0: CheckStackOverflow
    //     0x1be8ef0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1be8ef4: cmp             SP, x16
    //     0x1be8ef8: b.ls            #0x1be8f44
    // 0x1be8efc: InitAsync() -> Future<void?>
    //     0x1be8efc: ldr             x0, [PP, #0x240]  ; [pp+0x240] TypeArguments: <void?>
    //     0x1be8f00: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1be8f04: ldur            x0, [fp, #-0x10]
    // 0x1be8f08: LoadField: r1 = r0->field_f
    //     0x1be8f08: ldur            w1, [x0, #0xf]
    // 0x1be8f0c: DecompressPointer r1
    //     0x1be8f0c: add             x1, x1, HEAP, lsl #32
    // 0x1be8f10: r0 = __unknown_function__()
    //     0x1be8f10: bl              #0x1be925c  ; [] ::__unknown_function__
    // 0x1be8f14: ldur            x0, [fp, #-0x10]
    // 0x1be8f18: LoadField: r1 = r0->field_1b
    //     0x1be8f18: ldur            w1, [x0, #0x1b]
    // 0x1be8f1c: DecompressPointer r1
    //     0x1be8f1c: add             x1, x1, HEAP, lsl #32
    // 0x1be8f20: tbz             w1, #4, #0x1be8f3c
    // 0x1be8f24: LoadField: r1 = r0->field_f
    //     0x1be8f24: ldur            w1, [x0, #0xf]
    // 0x1be8f28: DecompressPointer r1
    //     0x1be8f28: add             x1, x1, HEAP, lsl #32
    // 0x1be8f2c: r0 = __unknown_function__()
    //     0x1be8f2c: bl              #0x1be8f4c  ; [] ::__unknown_function__
    // 0x1be8f30: mov             x1, x0
    // 0x1be8f34: stur            x1, [fp, #-0x18]
    // 0x1be8f38: r0 = Await()
    //     0x1be8f38: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1be8f3c: r0 = Null
    //     0x1be8f3c: mov             x0, NULL
    // 0x1be8f40: r0 = ReturnAsyncNotFuture()
    //     0x1be8f40: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1be8f44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1be8f44: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1be8f48: b               #0x1be8efc
  }
  [closure] Future<Null> <anonymous closure>(dynamic) async {
    // ** addr: 0x1be8ff8, size: 0x264
    // 0x1be8ff8: EnterFrame
    //     0x1be8ff8: stp             fp, lr, [SP, #-0x10]!
    //     0x1be8ffc: mov             fp, SP
    // 0x1be9000: AllocStack(0xb8)
    //     0x1be9000: sub             SP, SP, #0xb8
    // 0x1be9004: SetupParameters(Mzg this /* r1 */)
    //     0x1be9004: stur            NULL, [fp, #-8]
    //     0x1be9008: movz            x0, #0
    //     0x1be900c: add             x1, fp, w0, sxtw #2
    //     0x1be9010: ldr             x1, [x1, #0x10]
    //     0x1be9014: ldur            w2, [x1, #0x17]
    //     0x1be9018: add             x2, x2, HEAP, lsl #32
    //     0x1be901c: stur            x2, [fp, #-0x70]
    // 0x1be9020: CheckStackOverflow
    //     0x1be9020: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1be9024: cmp             SP, x16
    //     0x1be9028: b.ls            #0x1be9240
    // 0x1be902c: InitAsync() -> Future<Null?>?
    //     0x1be902c: ldr             x0, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    //     0x1be9030: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1be9034: ldur            x0, [fp, #-0x70]
    // 0x1be9038: LoadField: r1 = r0->field_f
    //     0x1be9038: ldur            w1, [x0, #0xf]
    // 0x1be903c: DecompressPointer r1
    //     0x1be903c: add             x1, x1, HEAP, lsl #32
    // 0x1be9040: LoadField: r2 = r1->field_6b
    //     0x1be9040: ldur            w2, [x1, #0x6b]
    // 0x1be9044: DecompressPointer r2
    //     0x1be9044: add             x2, x2, HEAP, lsl #32
    // 0x1be9048: LoadField: r1 = r2->field_b
    //     0x1be9048: ldur            w1, [x2, #0xb]
    // 0x1be904c: cbz             w1, #0x1be9218
    // 0x1be9050: r1 = <(dynamic this) => Future<Object?>>
    //     0x1be9050: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1dfc8] TypeArguments: <(dynamic this) => Future<Object?>>
    //     0x1be9054: ldr             x1, [x1, #0xfc8]
    // 0x1be9058: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1be9058: ldr             x4, [PP, #0xc8]  ; [pp+0xc8] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1be905c: r0 = call 0xa051d8
    //     0x1be905c: bl              #0xa051d8
    // 0x1be9060: stur            x0, [fp, #-0x80]
    // 0x1be9064: LoadField: r2 = r0->field_7
    //     0x1be9064: ldur            w2, [x0, #7]
    // 0x1be9068: DecompressPointer r2
    //     0x1be9068: add             x2, x2, HEAP, lsl #32
    // 0x1be906c: mov             x1, x2
    // 0x1be9070: stur            x2, [fp, #-0x78]
    // 0x1be9074: r0 = K()
    //     0x1be9074: bl              #0x1bc6e44  ; AllocateKStub -> K<X0> (size=0x24)
    // 0x1be9078: mov             x4, x0
    // 0x1be907c: ldur            x3, [fp, #-0x80]
    // 0x1be9080: stur            x4, [fp, #-0x98]
    // 0x1be9084: StoreField: r4->field_b = r3
    //     0x1be9084: stur            w3, [x4, #0xb]
    // 0x1be9088: LoadField: r0 = r3->field_b
    //     0x1be9088: ldur            w0, [x3, #0xb]
    // 0x1be908c: r5 = LoadInt32Instr(r0)
    //     0x1be908c: sbfx            x5, x0, #1, #0x1f
    // 0x1be9090: stur            x5, [fp, #-0x90]
    // 0x1be9094: StoreField: r4->field_f = r5
    //     0x1be9094: stur            x5, [x4, #0xf]
    // 0x1be9098: ArrayStore: r4[0] = rZR  ; List_8
    //     0x1be9098: stur            xzr, [x4, #0x17]
    // 0x1be909c: ldur            x6, [fp, #-0x70]
    // 0x1be90a0: CheckStackOverflow
    //     0x1be90a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1be90a4: cmp             SP, x16
    //     0x1be90a8: b.ls            #0x1be9248
    // 0x1be90ac: LoadField: r0 = r3->field_b
    //     0x1be90ac: ldur            w0, [x3, #0xb]
    // 0x1be90b0: r1 = LoadInt32Instr(r0)
    //     0x1be90b0: sbfx            x1, x0, #1, #0x1f
    // 0x1be90b4: cmp             x5, x1
    // 0x1be90b8: b.ne            #0x1be9220
    // 0x1be90bc: ArrayLoad: r2 = r4[0]  ; List_8
    //     0x1be90bc: ldur            x2, [x4, #0x17]
    // 0x1be90c0: cmp             x2, x1
    // 0x1be90c4: b.ge            #0x1be9210
    // 0x1be90c8: mov             x0, x1
    // 0x1be90cc: mov             x1, x2
    // 0x1be90d0: cmp             x1, x0
    // 0x1be90d4: b.hs            #0x1be9250
    // 0x1be90d8: LoadField: r0 = r3->field_f
    //     0x1be90d8: ldur            w0, [x3, #0xf]
    // 0x1be90dc: DecompressPointer r0
    //     0x1be90dc: add             x0, x0, HEAP, lsl #32
    // 0x1be90e0: ArrayLoad: r7 = r0[r2]  ; Unknown_4
    //     0x1be90e0: add             x16, x0, x2, lsl #2
    //     0x1be90e4: ldur            w7, [x16, #0xf]
    // 0x1be90e8: DecompressPointer r7
    //     0x1be90e8: add             x7, x7, HEAP, lsl #32
    // 0x1be90ec: mov             x0, x7
    // 0x1be90f0: stur            x7, [fp, #-0x88]
    // 0x1be90f4: StoreField: r4->field_1f = r0
    //     0x1be90f4: stur            w0, [x4, #0x1f]
    //     0x1be90f8: tbz             w0, #0, #0x1be9114
    //     0x1be90fc: ldurb           w16, [x4, #-1]
    //     0x1be9100: ldurb           w17, [x0, #-1]
    //     0x1be9104: and             x16, x17, x16, lsr #2
    //     0x1be9108: tst             x16, HEAP, lsr #32
    //     0x1be910c: b.eq            #0x1be9114
    //     0x1be9110: bl              #0x1e2dad4  ; WriteBarrierWrappersStub
    // 0x1be9114: add             x0, x2, #1
    // 0x1be9118: ArrayStore: r4[0] = r0  ; List_8
    //     0x1be9118: stur            x0, [x4, #0x17]
    // 0x1be911c: cmp             w7, NULL
    // 0x1be9120: b.ne            #0x1be9154
    // 0x1be9124: mov             x0, x7
    // 0x1be9128: ldur            x2, [fp, #-0x78]
    // 0x1be912c: r1 = Null
    //     0x1be912c: mov             x1, NULL
    // 0x1be9130: cmp             w2, NULL
    // 0x1be9134: b.eq            #0x1be9154
    // 0x1be9138: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x1be9138: ldur            w4, [x2, #0x17]
    // 0x1be913c: DecompressPointer r4
    //     0x1be913c: add             x4, x4, HEAP, lsl #32
    // 0x1be9140: r8 = X0
    //     0x1be9140: ldr             x8, [PP, #0x3f0]  ; [pp+0x3f0] TypeParameter: X0
    // 0x1be9144: LoadField: r9 = r4->field_7
    //     0x1be9144: ldur            x9, [x4, #7]
    // 0x1be9148: r3 = Null
    //     0x1be9148: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1dfd0] Null
    //     0x1be914c: ldr             x3, [x3, #0xfd0]
    // 0x1be9150: blr             x9
    // 0x1be9154: ldur            x16, [fp, #-0x88]
    // 0x1be9158: str             x16, [SP]
    // 0x1be915c: ldur            x0, [fp, #-0x88]
    // 0x1be9160: ClosureCall
    //     0x1be9160: ldr             x4, [PP, #0x2a8]  ; [pp+0x2a8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x1be9164: ldur            x2, [x0, #0x1f]
    //     0x1be9168: blr             x2
    // 0x1be916c: mov             x1, x0
    // 0x1be9170: stur            x1, [fp, #-0xa0]
    // 0x1be9174: r0 = Await()
    //     0x1be9174: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1be9178: b               #0x1be9180
    // 0x1be917c: sub             SP, fp, #0xb8
    // 0x1be9180: ldur            x0, [fp, #-0x70]
    // 0x1be9184: LoadField: r1 = r0->field_f
    //     0x1be9184: ldur            w1, [x0, #0xf]
    // 0x1be9188: DecompressPointer r1
    //     0x1be9188: add             x1, x1, HEAP, lsl #32
    // 0x1be918c: LoadField: r2 = r1->field_6b
    //     0x1be918c: ldur            w2, [x1, #0x6b]
    // 0x1be9190: DecompressPointer r2
    //     0x1be9190: add             x2, x2, HEAP, lsl #32
    // 0x1be9194: stur            x2, [fp, #-0xa0]
    // 0x1be9198: r1 = 0
    //     0x1be9198: movz            x1, #0
    // 0x1be919c: stur            x1, [fp, #-0xa8]
    // 0x1be91a0: CheckStackOverflow
    //     0x1be91a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1be91a4: cmp             SP, x16
    //     0x1be91a8: b.ls            #0x1be9254
    // 0x1be91ac: LoadField: r3 = r2->field_b
    //     0x1be91ac: ldur            w3, [x2, #0xb]
    // 0x1be91b0: r4 = LoadInt32Instr(r3)
    //     0x1be91b0: sbfx            x4, x3, #1, #0x1f
    // 0x1be91b4: cmp             x1, x4
    // 0x1be91b8: b.ge            #0x1be9200
    // 0x1be91bc: LoadField: r3 = r2->field_f
    //     0x1be91bc: ldur            w3, [x2, #0xf]
    // 0x1be91c0: DecompressPointer r3
    //     0x1be91c0: add             x3, x3, HEAP, lsl #32
    // 0x1be91c4: ArrayLoad: r4 = r3[r1]  ; Unknown_4
    //     0x1be91c4: add             x16, x3, x1, lsl #2
    //     0x1be91c8: ldur            w4, [x16, #0xf]
    // 0x1be91cc: DecompressPointer r4
    //     0x1be91cc: add             x4, x4, HEAP, lsl #32
    // 0x1be91d0: ldur            x16, [fp, #-0x88]
    // 0x1be91d4: stp             x16, x4, [SP]
    // 0x1be91d8: r0 = ==()
    //     0x1be91d8: bl              #0x1ddf408  ; [dart:core] _Closure::==
    // 0x1be91dc: tbz             w0, #4, #0x1be91f4
    // 0x1be91e0: ldur            x2, [fp, #-0xa8]
    // 0x1be91e4: add             x1, x2, #1
    // 0x1be91e8: ldur            x0, [fp, #-0x70]
    // 0x1be91ec: ldur            x2, [fp, #-0xa0]
    // 0x1be91f0: b               #0x1be919c
    // 0x1be91f4: ldur            x2, [fp, #-0xa8]
    // 0x1be91f8: ldur            x1, [fp, #-0xa0]
    // 0x1be91fc: r0 = call 0xae43ec
    //     0x1be91fc: bl              #0xae43ec
    // 0x1be9200: ldur            x3, [fp, #-0x80]
    // 0x1be9204: ldur            x4, [fp, #-0x98]
    // 0x1be9208: ldur            x5, [fp, #-0x90]
    // 0x1be920c: b               #0x1be909c
    // 0x1be9210: mov             x0, x4
    // 0x1be9214: StoreField: r0->field_1f = rNULL
    //     0x1be9214: stur            NULL, [x0, #0x1f]
    // 0x1be9218: r0 = Null
    //     0x1be9218: mov             x0, NULL
    // 0x1be921c: r0 = ReturnAsyncNotFuture()
    //     0x1be921c: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1be9220: mov             x0, x3
    // 0x1be9224: r0 = qa()
    //     0x1be9224: bl              #0x1bb6200  ; AllocateqaStub -> qa (size=0x10)
    // 0x1be9228: mov             x1, x0
    // 0x1be922c: ldur            x0, [fp, #-0x80]
    // 0x1be9230: StoreField: r1->field_b = r0
    //     0x1be9230: stur            w0, [x1, #0xb]
    // 0x1be9234: mov             x0, x1
    // 0x1be9238: r0 = Throw()
    //     0x1be9238: bl              #0x1e2d60c  ; ThrowStub
    // 0x1be923c: brk             #0
    // 0x1be9240: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1be9240: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1be9244: b               #0x1be902c
    // 0x1be9248: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1be9248: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1be924c: b               #0x1be90ac
    // 0x1be9250: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1be9250: bl              #0x1e2f9b4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1be9254: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1be9254: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1be9258: b               #0x1be91ac
  }
  Map<String, Object?> bLh(Mzg) {
    // ** addr: 0x1bea0c4, size: 0x48
    // 0x1bea0c4: EnterFrame
    //     0x1bea0c4: stp             fp, lr, [SP, #-0x10]!
    //     0x1bea0c8: mov             fp, SP
    // 0x1bea0cc: CheckStackOverflow
    //     0x1bea0cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1bea0d0: cmp             SP, x16
    //     0x1bea0d4: b.ls            #0x1bea0ec
    // 0x1bea0d8: ldr             x1, [fp, #0x10]
    // 0x1bea0dc: r0 = call 0xa07b44
    //     0x1bea0dc: bl              #0xa07b44
    // 0x1bea0e0: LeaveFrame
    //     0x1bea0e0: mov             SP, fp
    //     0x1bea0e4: ldp             fp, lr, [SP], #0x10
    // 0x1bea0e8: ret
    //     0x1bea0e8: ret             
    // 0x1bea0ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1bea0ec: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1bea0f0: b               #0x1bea0d8
  }
  [closure] Future<Y0> <anonymous closure>(dynamic) async {
    // ** addr: 0x1bea17c, size: 0x5ec
    // 0x1bea17c: EnterFrame
    //     0x1bea17c: stp             fp, lr, [SP, #-0x10]!
    //     0x1bea180: mov             fp, SP
    // 0x1bea184: AllocStack(0xd0)
    //     0x1bea184: sub             SP, SP, #0xd0
    // 0x1bea188: SetupParameters(Mzg this /* r1 */)
    //     0x1bea188: stur            NULL, [fp, #-8]
    //     0x1bea18c: movz            x0, #0
    //     0x1bea190: add             x1, fp, w0, sxtw #2
    //     0x1bea194: ldr             x1, [x1, #0x10]
    //     0x1bea198: ldur            w2, [x1, #0x17]
    //     0x1bea19c: add             x2, x2, HEAP, lsl #32
    //     0x1bea1a0: stur            x2, [fp, #-0x98]
    // 0x1bea1a4: CheckStackOverflow
    //     0x1bea1a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1bea1a8: cmp             SP, x16
    //     0x1bea1ac: b.ls            #0x1bea760
    // 0x1bea1b0: LoadField: r3 = r1->field_b
    //     0x1bea1b0: ldur            w3, [x1, #0xb]
    // 0x1bea1b4: DecompressPointer r3
    //     0x1bea1b4: add             x3, x3, HEAP, lsl #32
    // 0x1bea1b8: mov             x0, x3
    // 0x1bea1bc: stur            x3, [fp, #-0x90]
    // 0x1bea1c0: r0 = InitAsync()
    //     0x1bea1c0: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1bea1c4: ldur            x2, [fp, #-0x98]
    // 0x1bea1c8: LoadField: r0 = r2->field_f
    //     0x1bea1c8: ldur            w0, [x2, #0xf]
    // 0x1bea1cc: DecompressPointer r0
    //     0x1bea1cc: add             x0, x0, HEAP, lsl #32
    // 0x1bea1d0: stur            x0, [fp, #-0xa8]
    // 0x1bea1d4: LoadField: r1 = r0->field_33
    //     0x1bea1d4: ldur            x1, [x0, #0x33]
    // 0x1bea1d8: add             x3, x1, #1
    // 0x1bea1dc: stur            x3, [fp, #-0xa0]
    // 0x1bea1e0: StoreField: r0->field_33 = r3
    //     0x1bea1e0: stur            x3, [x0, #0x33]
    // 0x1bea1e4: r0 = vBg()
    //     0x1bea1e4: bl              #0x1beaca8  ; AllocatevBgStub -> vBg (size=0x18)
    // 0x1bea1e8: mov             x1, x0
    // 0x1bea1ec: ldur            x2, [fp, #-0xa8]
    // 0x1bea1f0: ldur            x3, [fp, #-0xa0]
    // 0x1bea1f4: stur            x0, [fp, #-0xb0]
    // 0x1bea1f8: r0 = call 0xa09900
    //     0x1bea1f8: bl              #0xa09900
    // 0x1bea1fc: ldur            x0, [fp, #-0xb0]
    // 0x1bea200: ldur            x1, [fp, #-0xa8]
    // 0x1bea204: StoreField: r1->field_63 = r0
    //     0x1bea204: stur            w0, [x1, #0x63]
    //     0x1bea208: ldurb           w16, [x1, #-1]
    //     0x1bea20c: ldurb           w17, [x0, #-1]
    //     0x1bea210: and             x16, x17, x16, lsr #2
    //     0x1bea214: tst             x16, HEAP, lsr #32
    //     0x1bea218: b.eq            #0x1bea220
    //     0x1bea21c: bl              #0x1e2da74  ; WriteBarrierWrappersStub
    // 0x1bea220: ldur            x2, [fp, #-0x98]
    // 0x1bea224: r1 = Function 'Lzz':.
    //     0x1bea224: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1dfe8] AnonymousClosure: (0xa0f6a4), in [KjG] Mzg::<anonymous closure> (0x1bea17c)
    //     0x1bea228: ldr             x1, [x1, #0xfe8]
    // 0x1bea22c: r0 = AllocateClosure()
    //     0x1bea22c: bl              #0x1e2e6b8  ; AllocateClosureStub
    // 0x1bea230: mov             x3, x0
    // 0x1bea234: ldur            x0, [fp, #-0x90]
    // 0x1bea238: stur            x3, [fp, #-0xa8]
    // 0x1bea23c: StoreField: r3->field_b = r0
    //     0x1bea23c: stur            w0, [x3, #0xb]
    // 0x1bea240: ldur            x4, [fp, #-0x98]
    // 0x1bea244: mov             x2, x4
    // 0x1bea248: r1 = Function '<anonymous closure>':.
    //     0x1bea248: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1dff0] AnonymousClosure: (0xa0f638), in [KjG] Mzg::<anonymous closure> (0x1bea17c)
    //     0x1bea24c: ldr             x1, [x1, #0xff0]
    // 0x1bea250: r0 = AllocateClosure()
    //     0x1bea250: bl              #0x1e2e6b8  ; AllocateClosureStub
    // 0x1bea254: mov             x1, x0
    // 0x1bea258: ldur            x0, [fp, #-0x90]
    // 0x1bea25c: StoreField: r1->field_b = r0
    //     0x1bea25c: stur            w0, [x1, #0xb]
    // 0x1bea260: mov             x2, x1
    // 0x1bea264: mov             x1, x0
    // 0x1bea268: r0 = __unknown_function__()
    //     0x1bea268: bl              #0x1beab20  ; [] ::__unknown_function__
    // 0x1bea26c: mov             x1, x0
    // 0x1bea270: stur            x1, [fp, #-0xb0]
    // 0x1bea274: r0 = Await()
    //     0x1bea274: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1bea278: ldur            x2, [fp, #-0x98]
    // 0x1bea27c: stur            x0, [fp, #-0xb0]
    // 0x1bea280: LoadField: r1 = r2->field_f
    //     0x1bea280: ldur            w1, [x2, #0xf]
    // 0x1bea284: DecompressPointer r1
    //     0x1bea284: add             x1, x1, HEAP, lsl #32
    // 0x1bea288: r0 = call 0xa0836c
    //     0x1bea288: bl              #0xa0836c
    // 0x1bea28c: mov             x1, x0
    // 0x1bea290: ldur            x2, [fp, #-0x98]
    // 0x1bea294: ArrayStore: r2[0] = r0  ; List_4
    //     0x1bea294: stur            w0, [x2, #0x17]
    //     0x1bea298: ldurb           w16, [x2, #-1]
    //     0x1bea29c: ldurb           w17, [x0, #-1]
    //     0x1bea2a0: and             x16, x17, x16, lsr #2
    //     0x1bea2a4: tst             x16, HEAP, lsr #32
    //     0x1bea2a8: b.eq            #0x1bea2b0
    //     0x1bea2ac: bl              #0x1e2da94  ; WriteBarrierWrappersStub
    // 0x1bea2b0: LoadField: r0 = r2->field_f
    //     0x1bea2b0: ldur            w0, [x2, #0xf]
    // 0x1bea2b4: DecompressPointer r0
    //     0x1bea2b4: add             x0, x0, HEAP, lsl #32
    // 0x1bea2b8: LoadField: r3 = r0->field_13
    //     0x1bea2b8: ldur            w3, [x0, #0x13]
    // 0x1bea2bc: DecompressPointer r3
    //     0x1bea2bc: add             x3, x3, HEAP, lsl #32
    // 0x1bea2c0: cmp             w3, NULL
    // 0x1bea2c4: b.ne            #0x1bea2d0
    // 0x1bea2c8: r0 = Null
    //     0x1bea2c8: mov             x0, NULL
    // 0x1bea2cc: b               #0x1bea2d4
    // 0x1bea2d0: r0 = true
    //     0x1bea2d0: add             x0, NULL, #0x20  ; true
    // 0x1bea2d4: cmp             w0, NULL
    // 0x1bea2d8: b.eq            #0x1bea468
    // 0x1bea2dc: tbnz            w0, #4, #0x1bea468
    // 0x1bea2e0: r0 = call 0xa08324
    //     0x1bea2e0: bl              #0xa08324
    // 0x1bea2e4: tbnz            w0, #4, #0x1bea2f0
    // 0x1bea2e8: ldur            x2, [fp, #-0x98]
    // 0x1bea2ec: b               #0x1bea300
    // 0x1bea2f0: ldur            x2, [fp, #-0x98]
    // 0x1bea2f4: LoadField: r0 = r2->field_1b
    //     0x1bea2f4: ldur            w0, [x2, #0x1b]
    // 0x1bea2f8: DecompressPointer r0
    //     0x1bea2f8: add             x0, x0, HEAP, lsl #32
    // 0x1bea2fc: tbnz            w0, #4, #0x1bea468
    // 0x1bea300: LoadField: r0 = r2->field_f
    //     0x1bea300: ldur            w0, [x2, #0xf]
    // 0x1bea304: DecompressPointer r0
    //     0x1bea304: add             x0, x0, HEAP, lsl #32
    // 0x1bea308: LoadField: r1 = r0->field_7
    //     0x1bea308: ldur            w1, [x0, #7]
    // 0x1bea30c: DecompressPointer r1
    //     0x1bea30c: add             x1, x1, HEAP, lsl #32
    // 0x1bea310: LoadField: r0 = r1->field_13
    //     0x1bea310: ldur            w0, [x1, #0x13]
    // 0x1bea314: DecompressPointer r0
    //     0x1bea314: add             x0, x0, HEAP, lsl #32
    // 0x1bea318: LoadField: r1 = r0->field_f
    //     0x1bea318: ldur            w1, [x0, #0xf]
    // 0x1bea31c: DecompressPointer r1
    //     0x1bea31c: add             x1, x1, HEAP, lsl #32
    // 0x1bea320: r0 = LoadClassIdInstr(r1)
    //     0x1bea320: ldur            x0, [x1, #-1]
    //     0x1bea324: ubfx            x0, x0, #0xc, #0x14
    // 0x1bea328: r16 = Instance_fzg
    //     0x1bea328: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1dff8] Obj!fzg@12a1dc1
    //     0x1bea32c: ldr             x16, [x16, #0xff8]
    // 0x1bea330: stp             x16, x1, [SP]
    // 0x1bea334: r0 = GDT[cid_x0 + 0x618b]()
    //     0x1bea334: movz            x17, #0x618b
    //     0x1bea338: add             lr, x0, x17
    //     0x1bea33c: ldr             lr, [x21, lr, lsl #3]
    //     0x1bea340: blr             lr
    // 0x1bea344: tbz             w0, #4, #0x1bea4d0
    // 0x1bea348: ldur            x0, [fp, #-0x98]
    // 0x1bea34c: ldur            x3, [fp, #-0x90]
    // 0x1bea350: mov             x2, x0
    // 0x1bea354: r1 = Function 'Ozz':.
    //     0x1bea354: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e000] AnonymousClosure: (0x1beacb4), in [KjG] Mzg::<anonymous closure> (0x1bea17c)
    //     0x1bea358: ldr             x1, [x1]
    // 0x1bea35c: r0 = AllocateClosure()
    //     0x1bea35c: bl              #0x1e2e6b8  ; AllocateClosureStub
    // 0x1bea360: mov             x3, x0
    // 0x1bea364: ldur            x2, [fp, #-0x90]
    // 0x1bea368: stur            x3, [fp, #-0xc0]
    // 0x1bea36c: StoreField: r3->field_b = r2
    //     0x1bea36c: stur            w2, [x3, #0xb]
    // 0x1bea370: ldur            x2, [fp, #-0x98]
    // 0x1bea374: LoadField: r0 = r2->field_1b
    //     0x1bea374: ldur            w0, [x2, #0x1b]
    // 0x1bea378: DecompressPointer r0
    //     0x1bea378: add             x0, x0, HEAP, lsl #32
    // 0x1bea37c: tbnz            w0, #4, #0x1bea3a4
    // 0x1bea380: str             x3, [SP]
    // 0x1bea384: mov             x0, x3
    // 0x1bea388: ClosureCall
    //     0x1bea388: ldr             x4, [PP, #0x2a8]  ; [pp+0x2a8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x1bea38c: ldur            x2, [x0, #0x1f]
    //     0x1bea390: blr             x2
    // 0x1bea394: mov             x1, x0
    // 0x1bea398: stur            x1, [fp, #-0xb8]
    // 0x1bea39c: r0 = Await()
    //     0x1bea39c: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1bea3a0: b               #0x1bea468
    // 0x1bea3a4: mov             x4, x2
    // 0x1bea3a8: LoadField: r0 = r4->field_f
    //     0x1bea3a8: ldur            w0, [x4, #0xf]
    // 0x1bea3ac: DecompressPointer r0
    //     0x1bea3ac: add             x0, x0, HEAP, lsl #32
    // 0x1bea3b0: LoadField: r5 = r0->field_6b
    //     0x1bea3b0: ldur            w5, [x0, #0x6b]
    // 0x1bea3b4: DecompressPointer r5
    //     0x1bea3b4: add             x5, x5, HEAP, lsl #32
    // 0x1bea3b8: stur            x5, [fp, #-0xb8]
    // 0x1bea3bc: LoadField: r2 = r5->field_7
    //     0x1bea3bc: ldur            w2, [x5, #7]
    // 0x1bea3c0: DecompressPointer r2
    //     0x1bea3c0: add             x2, x2, HEAP, lsl #32
    // 0x1bea3c4: mov             x0, x3
    // 0x1bea3c8: r1 = Null
    //     0x1bea3c8: mov             x1, NULL
    // 0x1bea3cc: cmp             w2, NULL
    // 0x1bea3d0: b.eq            #0x1bea3f0
    // 0x1bea3d4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x1bea3d4: ldur            w4, [x2, #0x17]
    // 0x1bea3d8: DecompressPointer r4
    //     0x1bea3d8: add             x4, x4, HEAP, lsl #32
    // 0x1bea3dc: r8 = X0
    //     0x1bea3dc: ldr             x8, [PP, #0x3f0]  ; [pp+0x3f0] TypeParameter: X0
    // 0x1bea3e0: LoadField: r9 = r4->field_7
    //     0x1bea3e0: ldur            x9, [x4, #7]
    // 0x1bea3e4: r3 = Null
    //     0x1bea3e4: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e008] Null
    //     0x1bea3e8: ldr             x3, [x3, #8]
    // 0x1bea3ec: blr             x9
    // 0x1bea3f0: ldur            x0, [fp, #-0xb8]
    // 0x1bea3f4: LoadField: r1 = r0->field_b
    //     0x1bea3f4: ldur            w1, [x0, #0xb]
    // 0x1bea3f8: LoadField: r2 = r0->field_f
    //     0x1bea3f8: ldur            w2, [x0, #0xf]
    // 0x1bea3fc: DecompressPointer r2
    //     0x1bea3fc: add             x2, x2, HEAP, lsl #32
    // 0x1bea400: LoadField: r3 = r2->field_b
    //     0x1bea400: ldur            w3, [x2, #0xb]
    // 0x1bea404: r2 = LoadInt32Instr(r1)
    //     0x1bea404: sbfx            x2, x1, #1, #0x1f
    // 0x1bea408: stur            x2, [fp, #-0xa0]
    // 0x1bea40c: r1 = LoadInt32Instr(r3)
    //     0x1bea40c: sbfx            x1, x3, #1, #0x1f
    // 0x1bea410: cmp             x2, x1
    // 0x1bea414: b.ne            #0x1bea420
    // 0x1bea418: mov             x1, x0
    // 0x1bea41c: r0 = call 0x8e8fe4
    //     0x1bea41c: bl              #0x8e8fe4
    // 0x1bea420: ldur            x0, [fp, #-0xb8]
    // 0x1bea424: ldur            x2, [fp, #-0xa0]
    // 0x1bea428: add             x1, x2, #1
    // 0x1bea42c: lsl             x3, x1, #1
    // 0x1bea430: StoreField: r0->field_b = r3
    //     0x1bea430: stur            w3, [x0, #0xb]
    // 0x1bea434: LoadField: r1 = r0->field_f
    //     0x1bea434: ldur            w1, [x0, #0xf]
    // 0x1bea438: DecompressPointer r1
    //     0x1bea438: add             x1, x1, HEAP, lsl #32
    // 0x1bea43c: ldur            x0, [fp, #-0xc0]
    // 0x1bea440: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1bea440: add             x25, x1, x2, lsl #2
    //     0x1bea444: add             x25, x25, #0xf
    //     0x1bea448: str             w0, [x25]
    //     0x1bea44c: tbz             w0, #0, #0x1bea468
    //     0x1bea450: ldurb           w16, [x1, #-1]
    //     0x1bea454: ldurb           w17, [x0, #-1]
    //     0x1bea458: and             x16, x17, x16, lsr #2
    //     0x1bea45c: tst             x16, HEAP, lsr #32
    //     0x1bea460: b.eq            #0x1bea468
    //     0x1bea464: bl              #0x1e2d630  ; ArrayWriteBarrierStub
    // 0x1bea468: ldur            x2, [fp, #-0x98]
    // 0x1bea46c: r3 = false
    //     0x1bea46c: add             x3, NULL, #0x30  ; false
    // 0x1bea470: StoreField: r2->field_1b = r3
    //     0x1bea470: stur            w3, [x2, #0x1b]
    // 0x1bea474: LoadField: r1 = r2->field_f
    //     0x1bea474: ldur            w1, [x2, #0xf]
    // 0x1bea478: DecompressPointer r1
    //     0x1bea478: add             x1, x1, HEAP, lsl #32
    // 0x1bea47c: r0 = call 0xa0814c
    //     0x1bea47c: bl              #0xa0814c
    // 0x1bea480: ldur            x2, [fp, #-0x98]
    // 0x1bea484: LoadField: r0 = r2->field_f
    //     0x1bea484: ldur            w0, [x2, #0xf]
    // 0x1bea488: DecompressPointer r0
    //     0x1bea488: add             x0, x0, HEAP, lsl #32
    // 0x1bea48c: LoadField: r1 = r0->field_63
    //     0x1bea48c: ldur            w1, [x0, #0x63]
    // 0x1bea490: DecompressPointer r1
    //     0x1bea490: add             x1, x1, HEAP, lsl #32
    // 0x1bea494: cmp             w1, NULL
    // 0x1bea498: b.ne            #0x1bea4a4
    // 0x1bea49c: mov             x4, x2
    // 0x1bea4a0: b               #0x1bea4bc
    // 0x1bea4a4: LoadField: r0 = r1->field_13
    //     0x1bea4a4: ldur            w0, [x1, #0x13]
    // 0x1bea4a8: DecompressPointer r0
    //     0x1bea4a8: add             x0, x0, HEAP, lsl #32
    // 0x1bea4ac: mov             x1, x0
    // 0x1bea4b0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1bea4b0: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1bea4b4: r0 = call 0x178cd34
    //     0x1bea4b4: bl              #0x178cd34
    // 0x1bea4b8: ldur            x4, [fp, #-0x98]
    // 0x1bea4bc: LoadField: r0 = r4->field_f
    //     0x1bea4bc: ldur            w0, [x4, #0xf]
    // 0x1bea4c0: DecompressPointer r0
    //     0x1bea4c0: add             x0, x0, HEAP, lsl #32
    // 0x1bea4c4: StoreField: r0->field_63 = rNULL
    //     0x1bea4c4: stur            NULL, [x0, #0x63]
    // 0x1bea4c8: ldur            x0, [fp, #-0xb0]
    // 0x1bea4cc: r0 = ReturnAsync()
    //     0x1bea4cc: b               #0x1bc5ef4  ; ReturnAsyncStub
    // 0x1bea4d0: r0 = gzg()
    //     0x1bea4d0: bl              #0x1bea768  ; AllocategzgStub -> gzg (size=0x14)
    // 0x1bea4d4: r5 = "Read-only database"
    //     0x1bea4d4: add             x5, PP, #0x1e, lsl #12  ; [pp+0x1e018] "Read-only database"
    //     0x1bea4d8: ldr             x5, [x5, #0x18]
    // 0x1bea4dc: StoreField: r0->field_f = r5
    //     0x1bea4dc: stur            w5, [x0, #0xf]
    // 0x1bea4e0: StoreField: r0->field_7 = rZR
    //     0x1bea4e0: stur            xzr, [x0, #7]
    // 0x1bea4e4: r0 = Throw()
    //     0x1bea4e4: bl              #0x1e2d60c  ; ThrowStub
    // 0x1bea4e8: brk             #0
    // 0x1bea4ec: sub             SP, fp, #0xd0
    // 0x1bea4f0: ldur            x4, [fp, #-0x98]
    // 0x1bea4f4: ldur            x2, [fp, #-0x90]
    // 0x1bea4f8: r3 = false
    //     0x1bea4f8: add             x3, NULL, #0x30  ; false
    // 0x1bea4fc: r5 = "Read-only database"
    //     0x1bea4fc: add             x5, PP, #0x1e, lsl #12  ; [pp+0x1e018] "Read-only database"
    //     0x1bea500: ldr             x5, [x5, #0x18]
    // 0x1bea504: mov             x6, x0
    // 0x1bea508: stur            x0, [fp, #-0xb0]
    // 0x1bea50c: mov             x0, x1
    // 0x1bea510: stur            x1, [fp, #-0xb8]
    // 0x1bea514: StoreField: r4->field_1b = r3
    //     0x1bea514: stur            w3, [x4, #0x1b]
    // 0x1bea518: LoadField: r1 = r4->field_f
    //     0x1bea518: ldur            w1, [x4, #0xf]
    // 0x1bea51c: DecompressPointer r1
    //     0x1bea51c: add             x1, x1, HEAP, lsl #32
    // 0x1bea520: r0 = call 0xa0814c
    //     0x1bea520: bl              #0xa0814c
    // 0x1bea524: ldur            x2, [fp, #-0x98]
    // 0x1bea528: LoadField: r0 = r2->field_f
    //     0x1bea528: ldur            w0, [x2, #0xf]
    // 0x1bea52c: DecompressPointer r0
    //     0x1bea52c: add             x0, x0, HEAP, lsl #32
    // 0x1bea530: LoadField: r1 = r0->field_63
    //     0x1bea530: ldur            w1, [x0, #0x63]
    // 0x1bea534: DecompressPointer r1
    //     0x1bea534: add             x1, x1, HEAP, lsl #32
    // 0x1bea538: cmp             w1, NULL
    // 0x1bea53c: b.eq            #0x1bea558
    // 0x1bea540: LoadField: r0 = r1->field_13
    //     0x1bea540: ldur            w0, [x1, #0x13]
    // 0x1bea544: DecompressPointer r0
    //     0x1bea544: add             x0, x0, HEAP, lsl #32
    // 0x1bea548: mov             x1, x0
    // 0x1bea54c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1bea54c: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1bea550: r0 = call 0x178cd34
    //     0x1bea550: bl              #0x178cd34
    // 0x1bea554: ldur            x2, [fp, #-0x98]
    // 0x1bea558: LoadField: r0 = r2->field_f
    //     0x1bea558: ldur            w0, [x2, #0xf]
    // 0x1bea55c: DecompressPointer r0
    //     0x1bea55c: add             x0, x0, HEAP, lsl #32
    // 0x1bea560: StoreField: r0->field_63 = rNULL
    //     0x1bea560: stur            NULL, [x0, #0x63]
    // 0x1bea564: ldur            x0, [fp, #-0xb0]
    // 0x1bea568: ldur            x1, [fp, #-0xb8]
    // 0x1bea56c: r0 = ReThrow()
    //     0x1bea56c: bl              #0x1e2d5e0  ; ReThrowStub
    // 0x1bea570: brk             #0
    // 0x1bea574: sub             SP, fp, #0xd0
    // 0x1bea578: ldur            x2, [fp, #-0x98]
    // 0x1bea57c: mov             x3, x0
    // 0x1bea580: stur            x0, [fp, #-0xa8]
    // 0x1bea584: mov             x0, x1
    // 0x1bea588: stur            x1, [fp, #-0xb0]
    // 0x1bea58c: LoadField: r1 = r2->field_f
    //     0x1bea58c: ldur            w1, [x2, #0xf]
    // 0x1bea590: DecompressPointer r1
    //     0x1bea590: add             x1, x1, HEAP, lsl #32
    // 0x1bea594: LoadField: r4 = r1->field_13
    //     0x1bea594: ldur            w4, [x1, #0x13]
    // 0x1bea598: DecompressPointer r4
    //     0x1bea598: add             x4, x4, HEAP, lsl #32
    // 0x1bea59c: cmp             w4, NULL
    // 0x1bea5a0: b.ne            #0x1bea5ac
    // 0x1bea5a4: r1 = Null
    //     0x1bea5a4: mov             x1, NULL
    // 0x1bea5a8: b               #0x1bea5b0
    // 0x1bea5ac: r1 = true
    //     0x1bea5ac: add             x1, NULL, #0x20  ; true
    // 0x1bea5b0: cmp             w1, NULL
    // 0x1bea5b4: b.eq            #0x1bea750
    // 0x1bea5b8: tbnz            w1, #4, #0x1bea750
    // 0x1bea5bc: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x1bea5bc: ldur            w1, [x2, #0x17]
    // 0x1bea5c0: DecompressPointer r1
    //     0x1bea5c0: add             x1, x1, HEAP, lsl #32
    // 0x1bea5c4: cmp             w1, NULL
    // 0x1bea5c8: b.ne            #0x1bea5d4
    // 0x1bea5cc: r0 = Null
    //     0x1bea5cc: mov             x0, NULL
    // 0x1bea5d0: b               #0x1bea5d8
    // 0x1bea5d4: r0 = call 0xa08324
    //     0x1bea5d4: bl              #0xa08324
    // 0x1bea5d8: cmp             w0, NULL
    // 0x1bea5dc: b.eq            #0x1bea5ec
    // 0x1bea5e0: tbnz            w0, #4, #0x1bea5ec
    // 0x1bea5e4: ldur            x2, [fp, #-0x98]
    // 0x1bea5e8: b               #0x1bea5fc
    // 0x1bea5ec: ldur            x2, [fp, #-0x98]
    // 0x1bea5f0: LoadField: r0 = r2->field_1b
    //     0x1bea5f0: ldur            w0, [x2, #0x1b]
    // 0x1bea5f4: DecompressPointer r0
    //     0x1bea5f4: add             x0, x0, HEAP, lsl #32
    // 0x1bea5f8: tbnz            w0, #4, #0x1bea750
    // 0x1bea5fc: LoadField: r1 = r2->field_f
    //     0x1bea5fc: ldur            w1, [x2, #0xf]
    // 0x1bea600: DecompressPointer r1
    //     0x1bea600: add             x1, x1, HEAP, lsl #32
    // 0x1bea604: r0 = call 0xa080e0
    //     0x1bea604: bl              #0xa080e0
    // 0x1bea608: tbnz            w0, #4, #0x1bea630
    // 0x1bea60c: r0 = gzg()
    //     0x1bea60c: bl              #0x1bea768  ; AllocategzgStub -> gzg (size=0x14)
    // 0x1bea610: mov             x1, x0
    // 0x1bea614: r0 = "Read-only database"
    //     0x1bea614: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e018] "Read-only database"
    //     0x1bea618: ldr             x0, [x0, #0x18]
    // 0x1bea61c: StoreField: r1->field_f = r0
    //     0x1bea61c: stur            w0, [x1, #0xf]
    // 0x1bea620: StoreField: r1->field_7 = rZR
    //     0x1bea620: stur            xzr, [x1, #7]
    // 0x1bea624: mov             x0, x1
    // 0x1bea628: r0 = Throw()
    //     0x1bea628: bl              #0x1e2d60c  ; ThrowStub
    // 0x1bea62c: brk             #0
    // 0x1bea630: ldur            x0, [fp, #-0x98]
    // 0x1bea634: ldur            x3, [fp, #-0x90]
    // 0x1bea638: mov             x2, x0
    // 0x1bea63c: r1 = Function 'Ozz':.
    //     0x1bea63c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e000] AnonymousClosure: (0x1beacb4), in [KjG] Mzg::<anonymous closure> (0x1bea17c)
    //     0x1bea640: ldr             x1, [x1]
    // 0x1bea644: r0 = AllocateClosure()
    //     0x1bea644: bl              #0x1e2e6b8  ; AllocateClosureStub
    // 0x1bea648: mov             x3, x0
    // 0x1bea64c: ldur            x0, [fp, #-0x90]
    // 0x1bea650: stur            x3, [fp, #-0xb8]
    // 0x1bea654: StoreField: r3->field_b = r0
    //     0x1bea654: stur            w0, [x3, #0xb]
    // 0x1bea658: ldur            x1, [fp, #-0x98]
    // 0x1bea65c: LoadField: r0 = r1->field_1b
    //     0x1bea65c: ldur            w0, [x1, #0x1b]
    // 0x1bea660: DecompressPointer r0
    //     0x1bea660: add             x0, x0, HEAP, lsl #32
    // 0x1bea664: tbnz            w0, #4, #0x1bea68c
    // 0x1bea668: str             x3, [SP]
    // 0x1bea66c: mov             x0, x3
    // 0x1bea670: ClosureCall
    //     0x1bea670: ldr             x4, [PP, #0x2a8]  ; [pp+0x2a8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x1bea674: ldur            x2, [x0, #0x1f]
    //     0x1bea678: blr             x2
    // 0x1bea67c: mov             x1, x0
    // 0x1bea680: stur            x1, [fp, #-0x90]
    // 0x1bea684: r0 = Await()
    //     0x1bea684: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1bea688: b               #0x1bea750
    // 0x1bea68c: mov             x0, x1
    // 0x1bea690: LoadField: r1 = r0->field_f
    //     0x1bea690: ldur            w1, [x0, #0xf]
    // 0x1bea694: DecompressPointer r1
    //     0x1bea694: add             x1, x1, HEAP, lsl #32
    // 0x1bea698: LoadField: r4 = r1->field_6b
    //     0x1bea698: ldur            w4, [x1, #0x6b]
    // 0x1bea69c: DecompressPointer r4
    //     0x1bea69c: add             x4, x4, HEAP, lsl #32
    // 0x1bea6a0: stur            x4, [fp, #-0x90]
    // 0x1bea6a4: LoadField: r2 = r4->field_7
    //     0x1bea6a4: ldur            w2, [x4, #7]
    // 0x1bea6a8: DecompressPointer r2
    //     0x1bea6a8: add             x2, x2, HEAP, lsl #32
    // 0x1bea6ac: mov             x0, x3
    // 0x1bea6b0: r1 = Null
    //     0x1bea6b0: mov             x1, NULL
    // 0x1bea6b4: cmp             w2, NULL
    // 0x1bea6b8: b.eq            #0x1bea6d8
    // 0x1bea6bc: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x1bea6bc: ldur            w4, [x2, #0x17]
    // 0x1bea6c0: DecompressPointer r4
    //     0x1bea6c0: add             x4, x4, HEAP, lsl #32
    // 0x1bea6c4: r8 = X0
    //     0x1bea6c4: ldr             x8, [PP, #0x3f0]  ; [pp+0x3f0] TypeParameter: X0
    // 0x1bea6c8: LoadField: r9 = r4->field_7
    //     0x1bea6c8: ldur            x9, [x4, #7]
    // 0x1bea6cc: r3 = Null
    //     0x1bea6cc: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e020] Null
    //     0x1bea6d0: ldr             x3, [x3, #0x20]
    // 0x1bea6d4: blr             x9
    // 0x1bea6d8: ldur            x0, [fp, #-0x90]
    // 0x1bea6dc: LoadField: r1 = r0->field_b
    //     0x1bea6dc: ldur            w1, [x0, #0xb]
    // 0x1bea6e0: LoadField: r2 = r0->field_f
    //     0x1bea6e0: ldur            w2, [x0, #0xf]
    // 0x1bea6e4: DecompressPointer r2
    //     0x1bea6e4: add             x2, x2, HEAP, lsl #32
    // 0x1bea6e8: LoadField: r3 = r2->field_b
    //     0x1bea6e8: ldur            w3, [x2, #0xb]
    // 0x1bea6ec: r2 = LoadInt32Instr(r1)
    //     0x1bea6ec: sbfx            x2, x1, #1, #0x1f
    // 0x1bea6f0: stur            x2, [fp, #-0xa0]
    // 0x1bea6f4: r1 = LoadInt32Instr(r3)
    //     0x1bea6f4: sbfx            x1, x3, #1, #0x1f
    // 0x1bea6f8: cmp             x2, x1
    // 0x1bea6fc: b.ne            #0x1bea708
    // 0x1bea700: mov             x1, x0
    // 0x1bea704: r0 = call 0x8e8fe4
    //     0x1bea704: bl              #0x8e8fe4
    // 0x1bea708: ldur            x0, [fp, #-0x90]
    // 0x1bea70c: ldur            x2, [fp, #-0xa0]
    // 0x1bea710: add             x1, x2, #1
    // 0x1bea714: lsl             x3, x1, #1
    // 0x1bea718: StoreField: r0->field_b = r3
    //     0x1bea718: stur            w3, [x0, #0xb]
    // 0x1bea71c: LoadField: r1 = r0->field_f
    //     0x1bea71c: ldur            w1, [x0, #0xf]
    // 0x1bea720: DecompressPointer r1
    //     0x1bea720: add             x1, x1, HEAP, lsl #32
    // 0x1bea724: ldur            x0, [fp, #-0xb8]
    // 0x1bea728: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1bea728: add             x25, x1, x2, lsl #2
    //     0x1bea72c: add             x25, x25, #0xf
    //     0x1bea730: str             w0, [x25]
    //     0x1bea734: tbz             w0, #0, #0x1bea750
    //     0x1bea738: ldurb           w16, [x1, #-1]
    //     0x1bea73c: ldurb           w17, [x0, #-1]
    //     0x1bea740: and             x16, x17, x16, lsr #2
    //     0x1bea744: tst             x16, HEAP, lsr #32
    //     0x1bea748: b.eq            #0x1bea750
    //     0x1bea74c: bl              #0x1e2d630  ; ArrayWriteBarrierStub
    // 0x1bea750: ldur            x0, [fp, #-0xa8]
    // 0x1bea754: ldur            x1, [fp, #-0xb0]
    // 0x1bea758: r0 = ReThrow()
    //     0x1bea758: bl              #0x1e2d5e0  ; ReThrowStub
    // 0x1bea75c: brk             #0
    // 0x1bea760: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1bea760: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1bea764: b               #0x1bea1b0
  }
  [closure] Future<dynamic> Ozz(dynamic) async {
    // ** addr: 0x1beacb4, size: 0x1a4
    // 0x1beacb4: EnterFrame
    //     0x1beacb4: stp             fp, lr, [SP, #-0x10]!
    //     0x1beacb8: mov             fp, SP
    // 0x1beacbc: AllocStack(0x18)
    //     0x1beacbc: sub             SP, SP, #0x18
    // 0x1beacc0: SetupParameters(Mzg this /* r1 */)
    //     0x1beacc0: stur            NULL, [fp, #-8]
    //     0x1beacc4: movz            x0, #0
    //     0x1beacc8: add             x1, fp, w0, sxtw #2
    //     0x1beaccc: ldr             x1, [x1, #0x10]
    //     0x1beacd0: ldur            w2, [x1, #0x17]
    //     0x1beacd4: add             x2, x2, HEAP, lsl #32
    //     0x1beacd8: stur            x2, [fp, #-0x10]
    // 0x1beacdc: CheckStackOverflow
    //     0x1beacdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1beace0: cmp             SP, x16
    //     0x1beace4: b.ls            #0x1beae40
    // 0x1beace8: InitAsync() -> Future
    //     0x1beace8: mov             x0, NULL
    //     0x1beacec: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1beacf0: ldur            x0, [fp, #-0x10]
    // 0x1beacf4: LoadField: r1 = r0->field_1b
    //     0x1beacf4: ldur            w1, [x0, #0x1b]
    // 0x1beacf8: DecompressPointer r1
    //     0x1beacf8: add             x1, x1, HEAP, lsl #32
    // 0x1beacfc: tbnz            w1, #4, #0x1bead88
    // 0x1bead00: LoadField: r1 = r0->field_f
    //     0x1bead00: ldur            w1, [x0, #0xf]
    // 0x1bead04: DecompressPointer r1
    //     0x1bead04: add             x1, x1, HEAP, lsl #32
    // 0x1bead08: LoadField: r2 = r1->field_13
    //     0x1bead08: ldur            w2, [x1, #0x13]
    // 0x1bead0c: DecompressPointer r2
    //     0x1bead0c: add             x2, x2, HEAP, lsl #32
    // 0x1bead10: stur            x2, [fp, #-0x18]
    // 0x1bead14: cmp             w2, NULL
    // 0x1bead18: b.eq            #0x1beae48
    // 0x1bead1c: LoadField: r3 = r1->field_43
    //     0x1bead1c: ldur            w3, [x1, #0x43]
    // 0x1bead20: DecompressPointer r3
    //     0x1bead20: add             x3, x3, HEAP, lsl #32
    // 0x1bead24: cmp             w3, NULL
    // 0x1bead28: b.eq            #0x1beae4c
    // 0x1bead2c: mov             x1, x3
    // 0x1bead30: r0 = call 0xa0f568
    //     0x1bead30: bl              #0xa0f568
    // 0x1bead34: mov             x2, x0
    // 0x1bead38: r1 = Instance_Ff
    //     0x1bead38: add             x1, PP, #0xe, lsl #12  ; [pp+0xe280] Obj!Ff@12d1b61
    //     0x1bead3c: ldr             x1, [x1, #0x280]
    // 0x1bead40: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1bead40: ldr             x4, [PP, #0xc8]  ; [pp+0xc8] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1bead44: r0 = call 0x179b650
    //     0x1bead44: bl              #0x179b650
    // 0x1bead48: ldur            x1, [fp, #-0x18]
    // 0x1bead4c: mov             x2, x0
    // 0x1bead50: r0 = call 0xa0f4e4
    //     0x1bead50: bl              #0xa0f4e4
    // 0x1bead54: mov             x1, x0
    // 0x1bead58: stur            x1, [fp, #-0x18]
    // 0x1bead5c: r0 = Await()
    //     0x1bead5c: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1bead60: ldur            x0, [fp, #-0x10]
    // 0x1bead64: LoadField: r1 = r0->field_f
    //     0x1bead64: ldur            w1, [x0, #0xf]
    // 0x1bead68: DecompressPointer r1
    //     0x1bead68: add             x1, x1, HEAP, lsl #32
    // 0x1bead6c: LoadField: r2 = r1->field_6f
    //     0x1bead6c: ldur            w2, [x1, #0x6f]
    // 0x1bead70: DecompressPointer r2
    //     0x1bead70: add             x2, x2, HEAP, lsl #32
    // 0x1bead74: cmp             w2, NULL
    // 0x1bead78: b.eq            #0x1beae50
    // 0x1bead7c: LoadField: r1 = r2->field_7
    //     0x1bead7c: ldur            x1, [x2, #7]
    // 0x1bead80: add             x3, x1, #1
    // 0x1bead84: StoreField: r2->field_7 = r3
    //     0x1bead84: stur            x3, [x2, #7]
    // 0x1bead88: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1bead88: ldur            w1, [x0, #0x17]
    // 0x1bead8c: DecompressPointer r1
    //     0x1bead8c: add             x1, x1, HEAP, lsl #32
    // 0x1bead90: cmp             w1, NULL
    // 0x1bead94: b.eq            #0x1beadc8
    // 0x1bead98: LoadField: r2 = r1->field_7
    //     0x1bead98: ldur            w2, [x1, #7]
    // 0x1bead9c: DecompressPointer r2
    //     0x1bead9c: add             x2, x2, HEAP, lsl #32
    // 0x1beada0: cmp             w2, NULL
    // 0x1beada4: b.eq            #0x1beadc8
    // 0x1beada8: LoadField: r1 = r2->field_b
    //     0x1beada8: ldur            w1, [x2, #0xb]
    // 0x1beadac: cbz             w1, #0x1beadc8
    // 0x1beadb0: LoadField: r1 = r0->field_f
    //     0x1beadb0: ldur            w1, [x0, #0xf]
    // 0x1beadb4: DecompressPointer r1
    //     0x1beadb4: add             x1, x1, HEAP, lsl #32
    // 0x1beadb8: r0 = __unknown_function__()
    //     0x1beadb8: bl              #0x1bec294  ; [] ::__unknown_function__
    // 0x1beadbc: mov             x1, x0
    // 0x1beadc0: stur            x1, [fp, #-0x18]
    // 0x1beadc4: r0 = Await()
    //     0x1beadc4: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1beadc8: ldur            x0, [fp, #-0x10]
    // 0x1beadcc: LoadField: r1 = r0->field_f
    //     0x1beadcc: ldur            w1, [x0, #0xf]
    // 0x1beadd0: DecompressPointer r1
    //     0x1beadd0: add             x1, x1, HEAP, lsl #32
    // 0x1beadd4: LoadField: r2 = r1->field_3f
    //     0x1beadd4: ldur            w2, [x1, #0x3f]
    // 0x1beadd8: DecompressPointer r2
    //     0x1beadd8: add             x2, x2, HEAP, lsl #32
    // 0x1beaddc: tbz             w2, #4, #0x1beae38
    // 0x1beade0: LoadField: r2 = r1->field_13
    //     0x1beade0: ldur            w2, [x1, #0x13]
    // 0x1beade4: DecompressPointer r2
    //     0x1beade4: add             x2, x2, HEAP, lsl #32
    // 0x1beade8: cmp             w2, NULL
    // 0x1beadec: b.eq            #0x1beae38
    // 0x1beadf0: LoadField: r2 = r1->field_6f
    //     0x1beadf0: ldur            w2, [x1, #0x6f]
    // 0x1beadf4: DecompressPointer r2
    //     0x1beadf4: add             x2, x2, HEAP, lsl #32
    // 0x1beadf8: cmp             w2, NULL
    // 0x1beadfc: b.eq            #0x1beae54
    // 0x1beae00: LoadField: r3 = r2->field_f
    //     0x1beae00: ldur            x3, [x2, #0xf]
    // 0x1beae04: cmp             x3, #5
    // 0x1beae08: b.le            #0x1beae38
    // 0x1beae0c: d0 = 0.200000
    //     0x1beae0c: ldr             d0, [PP, #0x5aa0]  ; [pp+0x5aa0] IMM: double(0.2) from 0x3fc999999999999a
    // 0x1beae10: LoadField: r4 = r2->field_7
    //     0x1beae10: ldur            x4, [x2, #7]
    // 0x1beae14: scvtf           d1, x3
    // 0x1beae18: scvtf           d2, x4
    // 0x1beae1c: fdiv            d3, d1, d2
    // 0x1beae20: fcmp            d3, d0
    // 0x1beae24: b.le            #0x1beae38
    // 0x1beae28: r0 = __unknown_function__()
    //     0x1beae28: bl              #0x1beae58  ; [] ::__unknown_function__
    // 0x1beae2c: mov             x1, x0
    // 0x1beae30: stur            x1, [fp, #-0x18]
    // 0x1beae34: r0 = Await()
    //     0x1beae34: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1beae38: r0 = Null
    //     0x1beae38: mov             x0, NULL
    // 0x1beae3c: r0 = ReturnAsyncNotFuture()
    //     0x1beae3c: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1beae40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1beae40: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1beae44: b               #0x1beace8
    // 0x1beae48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1beae48: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1beae4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1beae4c: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1beae50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1beae50: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1beae54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1beae54: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<dynamic> FIn(dynamic, Map<dynamic, dynamic>) async {
    // ** addr: 0x1bebae4, size: 0xe0
    // 0x1bebae4: EnterFrame
    //     0x1bebae4: stp             fp, lr, [SP, #-0x10]!
    //     0x1bebae8: mov             fp, SP
    // 0x1bebaec: AllocStack(0x90)
    //     0x1bebaec: sub             SP, SP, #0x90
    // 0x1bebaf0: SetupParameters(Mzg this /* r1 */, dynamic _ /* r2, fp-0x78 */)
    //     0x1bebaf0: stur            NULL, [fp, #-8]
    //     0x1bebaf4: movz            x0, #0
    //     0x1bebaf8: add             x1, fp, w0, sxtw #2
    //     0x1bebafc: ldr             x1, [x1, #0x18]
    //     0x1bebb00: add             x2, fp, w0, sxtw #2
    //     0x1bebb04: ldr             x2, [x2, #0x10]
    //     0x1bebb08: stur            x2, [fp, #-0x78]
    //     0x1bebb0c: ldur            w3, [x1, #0x17]
    //     0x1bebb10: add             x3, x3, HEAP, lsl #32
    //     0x1bebb14: stur            x3, [fp, #-0x70]
    // 0x1bebb18: CheckStackOverflow
    //     0x1bebb18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1bebb1c: cmp             SP, x16
    //     0x1bebb20: b.ls            #0x1bebbbc
    // 0x1bebb24: InitAsync() -> Future
    //     0x1bebb24: mov             x0, NULL
    //     0x1bebb28: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1bebb2c: ldur            x0, [fp, #-0x70]
    // 0x1bebb30: LoadField: r1 = r0->field_2b
    //     0x1bebb30: ldur            w1, [x0, #0x2b]
    // 0x1bebb34: DecompressPointer r1
    //     0x1bebb34: add             x1, x1, HEAP, lsl #32
    // 0x1bebb38: tbnz            w1, #4, #0x1bebb60
    // 0x1bebb3c: LoadField: r1 = r0->field_f
    //     0x1bebb3c: ldur            w1, [x0, #0xf]
    // 0x1bebb40: DecompressPointer r1
    //     0x1bebb40: add             x1, x1, HEAP, lsl #32
    // 0x1bebb44: ldur            x2, [fp, #-0x78]
    // 0x1bebb48: r0 = call 0xa0efe4
    //     0x1bebb48: bl              #0xa0efe4
    // 0x1bebb4c: mov             x1, x0
    // 0x1bebb50: stur            x1, [fp, #-0x80]
    // 0x1bebb54: r0 = Await()
    //     0x1bebb54: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1bebb58: mov             x2, x0
    // 0x1bebb5c: b               #0x1bebb74
    // 0x1bebb60: LoadField: r1 = r0->field_f
    //     0x1bebb60: ldur            w1, [x0, #0xf]
    // 0x1bebb64: DecompressPointer r1
    //     0x1bebb64: add             x1, x1, HEAP, lsl #32
    // 0x1bebb68: ldur            x2, [fp, #-0x78]
    // 0x1bebb6c: r0 = call 0xa0d8c8
    //     0x1bebb6c: bl              #0xa0d8c8
    // 0x1bebb70: mov             x2, x0
    // 0x1bebb74: ldur            x1, [fp, #-0x70]
    // 0x1bebb78: stur            x2, [fp, #-0x80]
    // 0x1bebb7c: LoadField: r3 = r1->field_27
    //     0x1bebb7c: ldur            w3, [x1, #0x27]
    // 0x1bebb80: DecompressPointer r3
    //     0x1bebb80: add             x3, x3, HEAP, lsl #32
    // 0x1bebb84: stur            x3, [fp, #-0x78]
    // 0x1bebb88: stp             x2, x3, [SP]
    // 0x1bebb8c: mov             x0, x3
    // 0x1bebb90: ClosureCall
    //     0x1bebb90: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1bebb94: ldur            x2, [x0, #0x1f]
    //     0x1bebb98: blr             x2
    // 0x1bebb9c: mov             x1, x0
    // 0x1bebba0: stur            x1, [fp, #-0x78]
    // 0x1bebba4: r0 = Await()
    //     0x1bebba4: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1bebba8: r0 = Null
    //     0x1bebba8: mov             x0, NULL
    // 0x1bebbac: r0 = ReturnAsyncNotFuture()
    //     0x1bebbac: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1bebbb0: sub             SP, fp, #0x90
    // 0x1bebbb4: r0 = ReThrow()
    //     0x1bebbb4: bl              #0x1e2d5e0  ; ReThrowStub
    // 0x1bebbb8: brk             #0
    // 0x1bebbbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1bebbbc: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1bebbc0: b               #0x1bebb24
  }
  [closure] Future<dynamic> Wzz(dynamic, String) async {
    // ** addr: 0x1bebf54, size: 0x19c
    // 0x1bebf54: EnterFrame
    //     0x1bebf54: stp             fp, lr, [SP, #-0x10]!
    //     0x1bebf58: mov             fp, SP
    // 0x1bebf5c: AllocStack(0x30)
    //     0x1bebf5c: sub             SP, SP, #0x30
    // 0x1bebf60: SetupParameters(Mzg this /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0x1bebf60: stur            NULL, [fp, #-8]
    //     0x1bebf64: movz            x0, #0
    //     0x1bebf68: add             x1, fp, w0, sxtw #2
    //     0x1bebf6c: ldr             x1, [x1, #0x18]
    //     0x1bebf70: add             x2, fp, w0, sxtw #2
    //     0x1bebf74: ldr             x2, [x2, #0x10]
    //     0x1bebf78: stur            x2, [fp, #-0x18]
    //     0x1bebf7c: ldur            w3, [x1, #0x17]
    //     0x1bebf80: add             x3, x3, HEAP, lsl #32
    //     0x1bebf84: stur            x3, [fp, #-0x10]
    // 0x1bebf88: CheckStackOverflow
    //     0x1bebf88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1bebf8c: cmp             SP, x16
    //     0x1bebf90: b.ls            #0x1bec0e8
    // 0x1bebf94: InitAsync() -> Future
    //     0x1bebf94: mov             x0, NULL
    //     0x1bebf98: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1bebf9c: ldur            x0, [fp, #-0x10]
    // 0x1bebfa0: LoadField: r1 = r0->field_f
    //     0x1bebfa0: ldur            w1, [x0, #0xf]
    // 0x1bebfa4: DecompressPointer r1
    //     0x1bebfa4: add             x1, x1, HEAP, lsl #32
    // 0x1bebfa8: r0 = call 0xa0f068
    //     0x1bebfa8: bl              #0xa0f068
    // 0x1bebfac: mov             x1, x0
    // 0x1bebfb0: stur            x1, [fp, #-0x20]
    // 0x1bebfb4: r0 = Await()
    //     0x1bebfb4: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1bebfb8: ldur            x0, [fp, #-0x10]
    // 0x1bebfbc: LoadField: r1 = r0->field_13
    //     0x1bebfbc: ldur            w1, [x0, #0x13]
    // 0x1bebfc0: DecompressPointer r1
    //     0x1bebfc0: add             x1, x1, HEAP, lsl #32
    // 0x1bebfc4: LoadField: r2 = r1->field_7
    //     0x1bebfc4: ldur            x2, [x1, #7]
    // 0x1bebfc8: add             x3, x2, #1
    // 0x1bebfcc: StoreField: r1->field_7 = r3
    //     0x1bebfcc: stur            x3, [x1, #7]
    // 0x1bebfd0: LoadField: r2 = r0->field_1f
    //     0x1bebfd0: ldur            w2, [x0, #0x1f]
    // 0x1bebfd4: DecompressPointer r2
    //     0x1bebfd4: add             x2, x2, HEAP, lsl #32
    // 0x1bebfd8: stur            x2, [fp, #-0x20]
    // 0x1bebfdc: LoadField: r1 = r2->field_b
    //     0x1bebfdc: ldur            w1, [x2, #0xb]
    // 0x1bebfe0: LoadField: r3 = r2->field_f
    //     0x1bebfe0: ldur            w3, [x2, #0xf]
    // 0x1bebfe4: DecompressPointer r3
    //     0x1bebfe4: add             x3, x3, HEAP, lsl #32
    // 0x1bebfe8: LoadField: r4 = r3->field_b
    //     0x1bebfe8: ldur            w4, [x3, #0xb]
    // 0x1bebfec: r3 = LoadInt32Instr(r1)
    //     0x1bebfec: sbfx            x3, x1, #1, #0x1f
    // 0x1bebff0: stur            x3, [fp, #-0x28]
    // 0x1bebff4: r1 = LoadInt32Instr(r4)
    //     0x1bebff4: sbfx            x1, x4, #1, #0x1f
    // 0x1bebff8: cmp             x3, x1
    // 0x1bebffc: b.ne            #0x1bec008
    // 0x1bec000: mov             x1, x2
    // 0x1bec004: r0 = call 0x8e8fe4
    //     0x1bec004: bl              #0x8e8fe4
    // 0x1bec008: ldur            x4, [fp, #-0x18]
    // 0x1bec00c: ldur            x2, [fp, #-0x10]
    // 0x1bec010: ldur            x0, [fp, #-0x20]
    // 0x1bec014: ldur            x3, [fp, #-0x28]
    // 0x1bec018: add             x1, x3, #1
    // 0x1bec01c: lsl             x5, x1, #1
    // 0x1bec020: StoreField: r0->field_b = r5
    //     0x1bec020: stur            w5, [x0, #0xb]
    // 0x1bec024: LoadField: r1 = r0->field_f
    //     0x1bec024: ldur            w1, [x0, #0xf]
    // 0x1bec028: DecompressPointer r1
    //     0x1bec028: add             x1, x1, HEAP, lsl #32
    // 0x1bec02c: mov             x0, x4
    // 0x1bec030: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1bec030: add             x25, x1, x3, lsl #2
    //     0x1bec034: add             x25, x25, #0xf
    //     0x1bec038: str             w0, [x25]
    //     0x1bec03c: tbz             w0, #0, #0x1bec058
    //     0x1bec040: ldurb           w16, [x1, #-1]
    //     0x1bec044: ldurb           w17, [x0, #-1]
    //     0x1bec048: and             x16, x17, x16, lsr #2
    //     0x1bec04c: tst             x16, HEAP, lsr #32
    //     0x1bec050: b.eq            #0x1bec058
    //     0x1bec054: bl              #0x1e2d630  ; ArrayWriteBarrierStub
    // 0x1bec058: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x1bec058: ldur            w0, [x2, #0x17]
    // 0x1bec05c: DecompressPointer r0
    //     0x1bec05c: add             x0, x0, HEAP, lsl #32
    // 0x1bec060: LoadField: r1 = r4->field_7
    //     0x1bec060: ldur            w1, [x4, #7]
    // 0x1bec064: r3 = LoadInt32Instr(r0)
    //     0x1bec064: sbfx            x3, x0, #1, #0x1f
    //     0x1bec068: tbz             w0, #0, #0x1bec070
    //     0x1bec06c: ldur            x3, [x0, #7]
    // 0x1bec070: r0 = LoadInt32Instr(r1)
    //     0x1bec070: sbfx            x0, x1, #1, #0x1f
    // 0x1bec074: add             x4, x3, x0
    // 0x1bec078: r0 = BoxInt64Instr(r4)
    //     0x1bec078: sbfiz           x0, x4, #1, #0x1f
    //     0x1bec07c: cmp             x4, x0, asr #1
    //     0x1bec080: b.eq            #0x1bec08c
    //     0x1bec084: bl              #0x1e2f60c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1bec088: stur            x4, [x0, #7]
    // 0x1bec08c: ArrayStore: r2[0] = r0  ; List_4
    //     0x1bec08c: stur            w0, [x2, #0x17]
    //     0x1bec090: tbz             w0, #0, #0x1bec0ac
    //     0x1bec094: ldurb           w16, [x2, #-1]
    //     0x1bec098: ldurb           w17, [x0, #-1]
    //     0x1bec09c: and             x16, x17, x16, lsr #2
    //     0x1bec0a0: tst             x16, HEAP, lsr #32
    //     0x1bec0a4: b.eq            #0x1bec0ac
    //     0x1bec0a8: bl              #0x1e2da94  ; WriteBarrierWrappersStub
    // 0x1bec0ac: r17 = 5000000
    //     0x1bec0ac: movz            x17, #0x4b40
    //     0x1bec0b0: movk            x17, #0x4c, lsl #16
    // 0x1bec0b4: cmp             x4, x17
    // 0x1bec0b8: b.le            #0x1bec0e0
    // 0x1bec0bc: LoadField: r0 = r2->field_23
    //     0x1bec0bc: ldur            w0, [x2, #0x23]
    // 0x1bec0c0: DecompressPointer r0
    //     0x1bec0c0: add             x0, x0, HEAP, lsl #32
    // 0x1bec0c4: str             x0, [SP]
    // 0x1bec0c8: ClosureCall
    //     0x1bec0c8: ldr             x4, [PP, #0x2a8]  ; [pp+0x2a8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x1bec0cc: ldur            x2, [x0, #0x1f]
    //     0x1bec0d0: blr             x2
    // 0x1bec0d4: mov             x1, x0
    // 0x1bec0d8: stur            x1, [fp, #-0x18]
    // 0x1bec0dc: r0 = Await()
    //     0x1bec0dc: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1bec0e0: r0 = Null
    //     0x1bec0e0: mov             x0, NULL
    // 0x1bec0e4: r0 = ReturnAsyncNotFuture()
    //     0x1bec0e4: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1bec0e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1bec0e8: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1bec0ec: b               #0x1bebf94
  }
  [closure] Future<void> Uzz(dynamic) async {
    // ** addr: 0x1bec0f0, size: 0xb8
    // 0x1bec0f0: EnterFrame
    //     0x1bec0f0: stp             fp, lr, [SP, #-0x10]!
    //     0x1bec0f4: mov             fp, SP
    // 0x1bec0f8: AllocStack(0x18)
    //     0x1bec0f8: sub             SP, SP, #0x18
    // 0x1bec0fc: SetupParameters(Mzg this /* r1 */)
    //     0x1bec0fc: stur            NULL, [fp, #-8]
    //     0x1bec100: movz            x0, #0
    //     0x1bec104: add             x1, fp, w0, sxtw #2
    //     0x1bec108: ldr             x1, [x1, #0x10]
    //     0x1bec10c: ldur            w2, [x1, #0x17]
    //     0x1bec110: add             x2, x2, HEAP, lsl #32
    //     0x1bec114: stur            x2, [fp, #-0x10]
    // 0x1bec118: CheckStackOverflow
    //     0x1bec118: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1bec11c: cmp             SP, x16
    //     0x1bec120: b.ls            #0x1bec1a0
    // 0x1bec124: InitAsync() -> Future<void?>
    //     0x1bec124: ldr             x0, [PP, #0x240]  ; [pp+0x240] TypeArguments: <void?>
    //     0x1bec128: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1bec12c: ldur            x0, [fp, #-0x10]
    // 0x1bec130: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1bec130: ldur            w1, [x0, #0x17]
    // 0x1bec134: DecompressPointer r1
    //     0x1bec134: add             x1, x1, HEAP, lsl #32
    // 0x1bec138: r2 = LoadInt32Instr(r1)
    //     0x1bec138: sbfx            x2, x1, #1, #0x1f
    //     0x1bec13c: tbz             w1, #0, #0x1bec144
    //     0x1bec140: ldur            x2, [x1, #7]
    // 0x1bec144: cmp             x2, #0
    // 0x1bec148: b.le            #0x1bec198
    // 0x1bec14c: LoadField: r3 = r0->field_1f
    //     0x1bec14c: ldur            w3, [x0, #0x1f]
    // 0x1bec150: DecompressPointer r3
    //     0x1bec150: add             x3, x3, HEAP, lsl #32
    // 0x1bec154: mov             x2, x3
    // 0x1bec158: stur            x3, [fp, #-0x18]
    // 0x1bec15c: r1 = <String>
    //     0x1bec15c: ldr             x1, [PP, #0x3e8]  ; [pp+0x3e8] TypeArguments: <String>
    // 0x1bec160: r0 = call 0x8ea500
    //     0x1bec160: bl              #0x8ea500
    // 0x1bec164: ldur            x1, [fp, #-0x18]
    // 0x1bec168: stur            x0, [fp, #-0x18]
    // 0x1bec16c: r0 = call 0xae4368
    //     0x1bec16c: bl              #0xae4368
    // 0x1bec170: ldur            x0, [fp, #-0x10]
    // 0x1bec174: LoadField: r1 = r0->field_1b
    //     0x1bec174: ldur            w1, [x0, #0x1b]
    // 0x1bec178: DecompressPointer r1
    //     0x1bec178: add             x1, x1, HEAP, lsl #32
    // 0x1bec17c: ldur            x2, [fp, #-0x18]
    // 0x1bec180: r0 = __unknown_function__()
    //     0x1bec180: bl              #0x1bec1a8  ; [] ::__unknown_function__
    // 0x1bec184: mov             x1, x0
    // 0x1bec188: stur            x1, [fp, #-0x18]
    // 0x1bec18c: r0 = Await()
    //     0x1bec18c: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1bec190: ldur            x1, [fp, #-0x10]
    // 0x1bec194: ArrayStore: r1[0] = rZR  ; List_4
    //     0x1bec194: stur            wzr, [x1, #0x17]
    // 0x1bec198: r0 = Null
    //     0x1bec198: mov             x0, NULL
    // 0x1bec19c: r0 = ReturnAsyncNotFuture()
    //     0x1bec19c: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1bec1a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1bec1a0: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1bec1a4: b               #0x1bec124
  }
  [closure] Future<dynamic> <anonymous closure>(dynamic) async {
    // ** addr: 0x1becc04, size: 0x414
    // 0x1becc04: EnterFrame
    //     0x1becc04: stp             fp, lr, [SP, #-0x10]!
    //     0x1becc08: mov             fp, SP
    // 0x1becc0c: AllocStack(0xd0)
    //     0x1becc0c: sub             SP, SP, #0xd0
    // 0x1becc10: SetupParameters(Mzg this /* r1 */)
    //     0x1becc10: stur            NULL, [fp, #-8]
    //     0x1becc14: movz            x0, #0
    //     0x1becc18: add             x1, fp, w0, sxtw #2
    //     0x1becc1c: ldr             x1, [x1, #0x10]
    //     0x1becc20: ldur            w2, [x1, #0x17]
    //     0x1becc24: add             x2, x2, HEAP, lsl #32
    //     0x1becc28: stur            x2, [fp, #-0x88]
    // 0x1becc2c: CheckStackOverflow
    //     0x1becc2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1becc30: cmp             SP, x16
    //     0x1becc34: b.ls            #0x1becffc
    // 0x1becc38: InitAsync() -> Future
    //     0x1becc38: mov             x0, NULL
    //     0x1becc3c: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1becc40: ldur            x0, [fp, #-0x88]
    // 0x1becc44: LoadField: r1 = r0->field_f
    //     0x1becc44: ldur            w1, [x0, #0xf]
    // 0x1becc48: DecompressPointer r1
    //     0x1becc48: add             x1, x1, HEAP, lsl #32
    // 0x1becc4c: r2 = false
    //     0x1becc4c: add             x2, NULL, #0x30  ; false
    // 0x1becc50: StoreField: r1->field_4b = r2
    //     0x1becc50: stur            w2, [x1, #0x4b]
    // 0x1becc54: r1 = 4
    //     0x1becc54: movz            x1, #0x4
    // 0x1becc58: r0 = AllocateContext()
    //     0x1becc58: bl              #0x1e2e2f4  ; AllocateContextStub
    // 0x1becc5c: mov             x3, x0
    // 0x1becc60: ldur            x0, [fp, #-0x88]
    // 0x1becc64: stur            x3, [fp, #-0x90]
    // 0x1becc68: StoreField: r3->field_b = r0
    //     0x1becc68: stur            w0, [x3, #0xb]
    // 0x1becc6c: mov             x2, x3
    // 0x1becc70: r1 = Function 'nAz':.
    //     0x1becc70: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e600] AnonymousClosure: (0x1bef7f0), in [KjG] Mzg::<anonymous closure> (0x1becc04)
    //     0x1becc74: ldr             x1, [x1, #0x600]
    // 0x1becc78: r0 = AllocateClosure()
    //     0x1becc78: bl              #0x1e2e6b8  ; AllocateClosureStub
    // 0x1becc7c: mov             x1, x0
    // 0x1becc80: ldur            x0, [fp, #-0x90]
    // 0x1becc84: StoreField: r0->field_13 = r1
    //     0x1becc84: stur            w1, [x0, #0x13]
    // 0x1becc88: mov             x2, x0
    // 0x1becc8c: r1 = Function 'oAz':.
    //     0x1becc8c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e608] AnonymousClosure: (0x1bef554), in [KjG] Mzg::<anonymous closure> (0x1becc04)
    //     0x1becc90: ldr             x1, [x1, #0x608]
    // 0x1becc94: r0 = AllocateClosure()
    //     0x1becc94: bl              #0x1e2e6b8  ; AllocateClosureStub
    // 0x1becc98: ldur            x2, [fp, #-0x90]
    // 0x1becc9c: r1 = Function 'Emy':.
    //     0x1becc9c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e610] AnonymousClosure: (0x1bef2e4), in [KjG] Mzg::<anonymous closure> (0x1becc04)
    //     0x1becca0: ldr             x1, [x1, #0x610]
    // 0x1becca4: stur            x0, [fp, #-0x98]
    // 0x1becca8: r0 = AllocateClosure()
    //     0x1becca8: bl              #0x1e2e6b8  ; AllocateClosureStub
    // 0x1beccac: mov             x1, x0
    // 0x1beccb0: stur            x1, [fp, #-0xa0]
    // 0x1beccb4: str             x1, [SP]
    // 0x1beccb8: mov             x0, x1
    // 0x1beccbc: ClosureCall
    //     0x1beccbc: ldr             x4, [PP, #0x2a8]  ; [pp+0x2a8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x1beccc0: ldur            x2, [x0, #0x1f]
    //     0x1beccc4: blr             x2
    // 0x1beccc8: mov             x1, x0
    // 0x1becccc: stur            x1, [fp, #-0xa8]
    // 0x1beccd0: r0 = Await()
    //     0x1beccd0: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1beccd4: ldur            x2, [fp, #-0x90]
    // 0x1beccd8: r1 = Function 'qAz':.
    //     0x1beccd8: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e618] AnonymousClosure: (0xa13ee0), in [KjG] Mzg::<anonymous closure> (0x1becc04)
    //     0x1beccdc: ldr             x1, [x1, #0x618]
    // 0x1becce0: r0 = AllocateClosure()
    //     0x1becce0: bl              #0x1e2e6b8  ; AllocateClosureStub
    // 0x1becce4: ldur            x3, [fp, #-0x90]
    // 0x1becce8: ArrayStore: r3[0] = r0  ; List_4
    //     0x1becce8: stur            w0, [x3, #0x17]
    //     0x1beccec: ldurb           w16, [x3, #-1]
    //     0x1beccf0: ldurb           w17, [x0, #-1]
    //     0x1beccf4: and             x16, x17, x16, lsr #2
    //     0x1beccf8: tst             x16, HEAP, lsr #32
    //     0x1beccfc: b.eq            #0x1becd04
    //     0x1becd00: bl              #0x1e2dab4  ; WriteBarrierWrappersStub
    // 0x1becd04: ldur            x0, [fp, #-0x88]
    // 0x1becd08: LoadField: r4 = r0->field_f
    //     0x1becd08: ldur            w4, [x0, #0xf]
    // 0x1becd0c: DecompressPointer r4
    //     0x1becd0c: add             x4, x4, HEAP, lsl #32
    // 0x1becd10: stur            x4, [fp, #-0xa0]
    // 0x1becd14: LoadField: r1 = r4->field_13
    //     0x1becd14: ldur            w1, [x4, #0x13]
    // 0x1becd18: DecompressPointer r1
    //     0x1becd18: add             x1, x1, HEAP, lsl #32
    // 0x1becd1c: cmp             w1, NULL
    // 0x1becd20: b.ne            #0x1becd2c
    // 0x1becd24: r1 = Null
    //     0x1becd24: mov             x1, NULL
    // 0x1becd28: b               #0x1becd30
    // 0x1becd2c: r1 = true
    //     0x1becd2c: add             x1, NULL, #0x20  ; true
    // 0x1becd30: cmp             w1, NULL
    // 0x1becd34: b.eq            #0x1becf84
    // 0x1becd38: tbnz            w1, #4, #0x1becf84
    // 0x1becd3c: r1 = false
    //     0x1becd3c: add             x1, NULL, #0x30  ; false
    // 0x1becd40: StoreField: r3->field_1b = r1
    //     0x1becd40: stur            w1, [x3, #0x1b]
    // 0x1becd44: mov             x2, x3
    // 0x1becd48: r1 = Function 'import':.
    //     0x1becd48: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e620] AnonymousClosure: (0x1bed268), in [KjG] Mzg::<anonymous closure> (0x1becc04)
    //     0x1becd4c: ldr             x1, [x1, #0x620]
    // 0x1becd50: r0 = AllocateClosure()
    //     0x1becd50: bl              #0x1e2e6b8  ; AllocateClosureStub
    // 0x1becd54: stur            x0, [fp, #-0xa8]
    // 0x1becd58: ldur            x1, [fp, #-0xa0]
    // 0x1becd5c: LoadField: r2 = r1->field_13
    //     0x1becd5c: ldur            w2, [x1, #0x13]
    // 0x1becd60: DecompressPointer r2
    //     0x1becd60: add             x2, x2, HEAP, lsl #32
    // 0x1becd64: cmp             w2, NULL
    // 0x1becd68: b.eq            #0x1bed004
    // 0x1becd6c: mov             x1, x2
    // 0x1becd70: r0 = call 0xa10488
    //     0x1becd70: bl              #0xa10488
    // 0x1becd74: ldur            x16, [fp, #-0xa8]
    // 0x1becd78: stp             x0, x16, [SP, #8]
    // 0x1becd7c: r16 = true
    //     0x1becd7c: add             x16, NULL, #0x20  ; true
    // 0x1becd80: str             x16, [SP]
    // 0x1becd84: ldur            x0, [fp, #-0xa8]
    // 0x1becd88: ClosureCall
    //     0x1becd88: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e628] List(7) [0, 0x3, 0x3, 0x2, "Smr", 0x2, Null]
    //     0x1becd8c: ldr             x4, [x4, #0x628]
    //     0x1becd90: ldur            x2, [x0, #0x1f]
    //     0x1becd94: blr             x2
    // 0x1becd98: mov             x1, x0
    // 0x1becd9c: stur            x1, [fp, #-0xa0]
    // 0x1becda0: r0 = Await()
    //     0x1becda0: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1becda4: r2 = Null
    //     0x1becda4: mov             x2, NULL
    // 0x1becda8: r1 = Null
    //     0x1becda8: mov             x1, NULL
    // 0x1becdac: b               #0x1bece24
    // 0x1becdb0: sub             SP, fp, #0xd0
    // 0x1becdb4: ldur            x3, [fp, #-0x88]
    // 0x1becdb8: ldur            x2, [fp, #-0x90]
    // 0x1becdbc: r4 = true
    //     0x1becdbc: add             x4, NULL, #0x20  ; true
    // 0x1becdc0: mov             x5, x0
    // 0x1becdc4: stur            x0, [fp, #-0xa0]
    // 0x1becdc8: mov             x0, x1
    // 0x1becdcc: stur            x1, [fp, #-0xb0]
    // 0x1becdd0: r4 = true
    //     0x1becdd0: add             x4, NULL, #0x20  ; true
    // 0x1becdd4: StoreField: r2->field_1b = r4
    //     0x1becdd4: stur            w4, [x2, #0x1b]
    // 0x1becdd8: LoadField: r1 = r3->field_f
    //     0x1becdd8: ldur            w1, [x3, #0xf]
    // 0x1becddc: DecompressPointer r1
    //     0x1becddc: add             x1, x1, HEAP, lsl #32
    // 0x1becde0: LoadField: r4 = r1->field_13
    //     0x1becde0: ldur            w4, [x1, #0x13]
    // 0x1becde4: DecompressPointer r4
    //     0x1becde4: add             x4, x4, HEAP, lsl #32
    // 0x1becde8: cmp             w4, NULL
    // 0x1becdec: b.eq            #0x1bed008
    // 0x1becdf0: mov             x1, x4
    // 0x1becdf4: r0 = call 0xa0fa48
    //     0x1becdf4: bl              #0xa0fa48
    // 0x1becdf8: ldur            x16, [fp, #-0xa8]
    // 0x1becdfc: stp             x0, x16, [SP]
    // 0x1bece00: ldur            x0, [fp, #-0xa8]
    // 0x1bece04: ClosureCall
    //     0x1bece04: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1bece08: ldur            x2, [x0, #0x1f]
    //     0x1bece0c: blr             x2
    // 0x1bece10: mov             x1, x0
    // 0x1bece14: stur            x1, [fp, #-0xb8]
    // 0x1bece18: r0 = Await()
    //     0x1bece18: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1bece1c: ldur            x2, [fp, #-0xb0]
    // 0x1bece20: ldur            x1, [fp, #-0xa0]
    // 0x1bece24: ldur            x0, [fp, #-0x90]
    // 0x1bece28: stur            x2, [fp, #-0xa0]
    // 0x1bece2c: stur            x1, [fp, #-0xa8]
    // 0x1bece30: LoadField: r3 = r0->field_1b
    //     0x1bece30: ldur            w3, [x0, #0x1b]
    // 0x1bece34: DecompressPointer r3
    //     0x1bece34: add             x3, x3, HEAP, lsl #32
    // 0x1bece38: tbnz            w3, #4, #0x1becee8
    // 0x1bece3c: LoadField: r4 = r0->field_f
    //     0x1bece3c: ldur            w4, [x0, #0xf]
    // 0x1bece40: DecompressPointer r4
    //     0x1bece40: add             x4, x4, HEAP, lsl #32
    // 0x1bece44: cmp             w4, NULL
    // 0x1bece48: b.ne            #0x1becee8
    // 0x1bece4c: ldur            x3, [fp, #-0x88]
    // 0x1bece50: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x1bece50: ldur            w0, [x3, #0x17]
    // 0x1bece54: DecompressPointer r0
    //     0x1bece54: add             x0, x0, HEAP, lsl #32
    // 0x1bece58: r4 = LoadClassIdInstr(r0)
    //     0x1bece58: ldur            x4, [x0, #-1]
    //     0x1bece5c: ubfx            x4, x4, #0xc, #0x14
    // 0x1bece60: r16 = Instance_fzg
    //     0x1bece60: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1dff8] Obj!fzg@12a1dc1
    //     0x1bece64: ldr             x16, [x16, #0xff8]
    // 0x1bece68: stp             x16, x0, [SP]
    // 0x1bece6c: mov             x0, x4
    // 0x1bece70: r0 = GDT[cid_x0 + 0x618b]()
    //     0x1bece70: movz            x17, #0x618b
    //     0x1bece74: add             lr, x0, x17
    //     0x1bece78: ldr             lr, [x21, lr, lsl #3]
    //     0x1bece7c: blr             lr
    // 0x1bece80: tbz             w0, #4, #0x1becf78
    // 0x1bece84: ldur            x0, [fp, #-0x88]
    // 0x1bece88: LoadField: r1 = r0->field_f
    //     0x1bece88: ldur            w1, [x0, #0xf]
    // 0x1bece8c: DecompressPointer r1
    //     0x1bece8c: add             x1, x1, HEAP, lsl #32
    // 0x1bece90: LoadField: r2 = r1->field_13
    //     0x1bece90: ldur            w2, [x1, #0x13]
    // 0x1bece94: DecompressPointer r2
    //     0x1bece94: add             x2, x2, HEAP, lsl #32
    // 0x1bece98: cmp             w2, NULL
    // 0x1bece9c: b.eq            #0x1bed00c
    // 0x1becea0: mov             x1, x2
    // 0x1becea4: r0 = __unknown_function__()
    //     0x1becea4: bl              #0x1beb9f0  ; [] ::__unknown_function__
    // 0x1becea8: mov             x1, x0
    // 0x1beceac: stur            x1, [fp, #-0xb0]
    // 0x1beceb0: r0 = Await()
    //     0x1beceb0: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1beceb4: ldur            x0, [fp, #-0x88]
    // 0x1beceb8: LoadField: r1 = r0->field_f
    //     0x1beceb8: ldur            w1, [x0, #0xf]
    // 0x1becebc: DecompressPointer r1
    //     0x1becebc: add             x1, x1, HEAP, lsl #32
    // 0x1becec0: LoadField: r2 = r1->field_13
    //     0x1becec0: ldur            w2, [x1, #0x13]
    // 0x1becec4: DecompressPointer r2
    //     0x1becec4: add             x2, x2, HEAP, lsl #32
    // 0x1becec8: cmp             w2, NULL
    // 0x1bececc: b.eq            #0x1bed010
    // 0x1beced0: mov             x1, x2
    // 0x1beced4: r0 = __unknown_function__()
    //     0x1beced4: bl              #0x1beb8d8  ; [] ::__unknown_function__
    // 0x1beced8: mov             x1, x0
    // 0x1becedc: stur            x1, [fp, #-0xb0]
    // 0x1becee0: r0 = Await()
    //     0x1becee0: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1becee4: b               #0x1becf78
    // 0x1becee8: ldur            x2, [fp, #-0x88]
    // 0x1beceec: LoadField: r1 = r2->field_f
    //     0x1beceec: ldur            w1, [x2, #0xf]
    // 0x1becef0: DecompressPointer r1
    //     0x1becef0: add             x1, x1, HEAP, lsl #32
    // 0x1becef4: LoadField: r4 = r0->field_f
    //     0x1becef4: ldur            w4, [x0, #0xf]
    // 0x1becef8: DecompressPointer r4
    //     0x1becef8: add             x4, x4, HEAP, lsl #32
    // 0x1becefc: mov             x0, x4
    // 0x1becf00: StoreField: r1->field_3b = r0
    //     0x1becf00: stur            w0, [x1, #0x3b]
    //     0x1becf04: ldurb           w16, [x1, #-1]
    //     0x1becf08: ldurb           w17, [x0, #-1]
    //     0x1becf0c: and             x16, x17, x16, lsr #2
    //     0x1becf10: tst             x16, HEAP, lsr #32
    //     0x1becf14: b.eq            #0x1becf1c
    //     0x1becf18: bl              #0x1e2da74  ; WriteBarrierWrappersStub
    // 0x1becf1c: LoadField: r0 = r1->field_13
    //     0x1becf1c: ldur            w0, [x1, #0x13]
    // 0x1becf20: DecompressPointer r0
    //     0x1becf20: add             x0, x0, HEAP, lsl #32
    // 0x1becf24: cmp             w0, NULL
    // 0x1becf28: b.eq            #0x1becf64
    // 0x1becf2c: LoadField: r0 = r1->field_6f
    //     0x1becf2c: ldur            w0, [x1, #0x6f]
    // 0x1becf30: DecompressPointer r0
    //     0x1becf30: add             x0, x0, HEAP, lsl #32
    // 0x1becf34: cmp             w0, NULL
    // 0x1becf38: b.eq            #0x1bed014
    // 0x1becf3c: LoadField: r4 = r0->field_f
    //     0x1becf3c: ldur            x4, [x0, #0xf]
    // 0x1becf40: cmp             x4, #5
    // 0x1becf44: b.le            #0x1becf64
    // 0x1becf48: d0 = 0.200000
    //     0x1becf48: ldr             d0, [PP, #0x5aa0]  ; [pp+0x5aa0] IMM: double(0.2) from 0x3fc999999999999a
    // 0x1becf4c: LoadField: r5 = r0->field_7
    //     0x1becf4c: ldur            x5, [x0, #7]
    // 0x1becf50: scvtf           d1, x4
    // 0x1becf54: scvtf           d2, x5
    // 0x1becf58: fdiv            d3, d1, d2
    // 0x1becf5c: fcmp            d3, d0
    // 0x1becf60: b.gt            #0x1becf68
    // 0x1becf64: tbnz            w3, #4, #0x1becf78
    // 0x1becf68: r0 = __unknown_function__()
    //     0x1becf68: bl              #0x1beae58  ; [] ::__unknown_function__
    // 0x1becf6c: mov             x1, x0
    // 0x1becf70: stur            x1, [fp, #-0x90]
    // 0x1becf74: r0 = Await()
    //     0x1becf74: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1becf78: ldur            x2, [fp, #-0xa0]
    // 0x1becf7c: ldur            x1, [fp, #-0xa8]
    // 0x1becf80: b               #0x1becf8c
    // 0x1becf84: r2 = Null
    //     0x1becf84: mov             x2, NULL
    // 0x1becf88: r1 = Null
    //     0x1becf88: mov             x1, NULL
    // 0x1becf8c: stur            x2, [fp, #-0x90]
    // 0x1becf90: stur            x1, [fp, #-0xa0]
    // 0x1becf94: ldur            x16, [fp, #-0x98]
    // 0x1becf98: str             x16, [SP]
    // 0x1becf9c: ldur            x0, [fp, #-0x98]
    // 0x1becfa0: ClosureCall
    //     0x1becfa0: ldr             x4, [PP, #0x2a8]  ; [pp+0x2a8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x1becfa4: ldur            x2, [x0, #0x1f]
    //     0x1becfa8: blr             x2
    // 0x1becfac: mov             x1, x0
    // 0x1becfb0: stur            x1, [fp, #-0xa8]
    // 0x1becfb4: r0 = Await()
    //     0x1becfb4: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1becfb8: r0 = ReturnAsync()
    //     0x1becfb8: b               #0x1bc5ef4  ; ReturnAsyncStub
    // 0x1becfbc: sub             SP, fp, #0xd0
    // 0x1becfc0: ldur            x2, [fp, #-0x88]
    // 0x1becfc4: mov             x3, x0
    // 0x1becfc8: stur            x0, [fp, #-0x90]
    // 0x1becfcc: mov             x0, x1
    // 0x1becfd0: stur            x1, [fp, #-0x98]
    // 0x1becfd4: LoadField: r1 = r2->field_f
    //     0x1becfd4: ldur            w1, [x2, #0xf]
    // 0x1becfd8: DecompressPointer r1
    //     0x1becfd8: add             x1, x1, HEAP, lsl #32
    // 0x1becfdc: r0 = __unknown_function__()
    //     0x1becfdc: bl              #0x1bed018  ; [] ::__unknown_function__
    // 0x1becfe0: mov             x1, x0
    // 0x1becfe4: stur            x1, [fp, #-0xa0]
    // 0x1becfe8: r0 = Await()
    //     0x1becfe8: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1becfec: ldur            x0, [fp, #-0x90]
    // 0x1becff0: ldur            x1, [fp, #-0x98]
    // 0x1becff4: r0 = ReThrow()
    //     0x1becff4: bl              #0x1e2d5e0  ; ReThrowStub
    // 0x1becff8: brk             #0
    // 0x1becffc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1becffc: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1bed000: b               #0x1becc38
    // 0x1bed004: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1bed004: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1bed008: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1bed008: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1bed00c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1bed00c: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1bed010: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1bed010: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1bed014: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1bed014: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<dynamic> import(dynamic, Stream<String>, {bool? Smr}) async {
    // ** addr: 0x1bed268, size: 0x124
    // 0x1bed268: EnterFrame
    //     0x1bed268: stp             fp, lr, [SP, #-0x10]!
    //     0x1bed26c: mov             fp, SP
    // 0x1bed270: AllocStack(0x28)
    //     0x1bed270: sub             SP, SP, #0x28
    // 0x1bed274: SetupParameters(Mzg this /* r2 */, dynamic _ /* r3, fp-0x20 */, {dynamic Smr = Null /* r5, fp-0x18 */})
    //     0x1bed274: stur            NULL, [fp, #-8]
    //     0x1bed278: ldur            w0, [x4, #0x13]
    //     0x1bed27c: sub             x1, x0, #4
    //     0x1bed280: add             x2, fp, w1, sxtw #2
    //     0x1bed284: ldr             x2, [x2, #0x18]
    //     0x1bed288: add             x3, fp, w1, sxtw #2
    //     0x1bed28c: ldr             x3, [x3, #0x10]
    //     0x1bed290: stur            x3, [fp, #-0x20]
    //     0x1bed294: ldur            w1, [x4, #0x1f]
    //     0x1bed298: add             x1, x1, HEAP, lsl #32
    //     0x1bed29c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e630] "Smr"
    //     0x1bed2a0: ldr             x16, [x16, #0x630]
    //     0x1bed2a4: cmp             w1, w16
    //     0x1bed2a8: b.ne            #0x1bed2c8
    //     0x1bed2ac: ldur            w1, [x4, #0x23]
    //     0x1bed2b0: add             x1, x1, HEAP, lsl #32
    //     0x1bed2b4: sub             w4, w0, w1
    //     0x1bed2b8: add             x0, fp, w4, sxtw #2
    //     0x1bed2bc: ldr             x0, [x0, #8]
    //     0x1bed2c0: mov             x5, x0
    //     0x1bed2c4: b               #0x1bed2cc
    //     0x1bed2c8: mov             x5, NULL
    //     0x1bed2cc: stur            x5, [fp, #-0x18]
    //     0x1bed2d0: ldur            w1, [x2, #0x17]
    //     0x1bed2d4: add             x1, x1, HEAP, lsl #32
    //     0x1bed2d8: stur            x1, [fp, #-0x10]
    // 0x1bed2dc: CheckStackOverflow
    //     0x1bed2dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1bed2e0: cmp             SP, x16
    //     0x1bed2e4: b.ls            #0x1bed384
    // 0x1bed2e8: InitAsync() -> Future
    //     0x1bed2e8: mov             x0, NULL
    //     0x1bed2ec: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1bed2f0: ldur            x1, [fp, #-0x10]
    // 0x1bed2f4: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x1bed2f4: ldur            w0, [x1, #0x17]
    // 0x1bed2f8: DecompressPointer r0
    //     0x1bed2f8: add             x0, x0, HEAP, lsl #32
    // 0x1bed2fc: str             x0, [SP]
    // 0x1bed300: ClosureCall
    //     0x1bed300: ldr             x4, [PP, #0x2a8]  ; [pp+0x2a8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x1bed304: ldur            x2, [x0, #0x1f]
    //     0x1bed308: blr             x2
    // 0x1bed30c: ldur            x0, [fp, #-0x10]
    // 0x1bed310: LoadField: r1 = r0->field_b
    //     0x1bed310: ldur            w1, [x0, #0xb]
    // 0x1bed314: DecompressPointer r1
    //     0x1bed314: add             x1, x1, HEAP, lsl #32
    // 0x1bed318: LoadField: r2 = r1->field_f
    //     0x1bed318: ldur            w2, [x1, #0xf]
    // 0x1bed31c: DecompressPointer r2
    //     0x1bed31c: add             x2, x2, HEAP, lsl #32
    // 0x1bed320: LoadField: r3 = r1->field_13
    //     0x1bed320: ldur            w3, [x1, #0x13]
    // 0x1bed324: DecompressPointer r3
    //     0x1bed324: add             x3, x3, HEAP, lsl #32
    // 0x1bed328: mov             x1, x2
    // 0x1bed32c: ldur            x2, [fp, #-0x20]
    // 0x1bed330: ldur            x5, [fp, #-0x18]
    // 0x1bed334: r0 = __unknown_function__()
    //     0x1bed334: bl              #0x1bed38c  ; [] ::__unknown_function__
    // 0x1bed338: mov             x1, x0
    // 0x1bed33c: stur            x1, [fp, #-0x18]
    // 0x1bed340: r0 = Await()
    //     0x1bed340: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1bed344: LoadField: r1 = r0->field_7
    //     0x1bed344: ldur            w1, [x0, #7]
    // 0x1bed348: DecompressPointer r1
    //     0x1bed348: add             x1, x1, HEAP, lsl #32
    // 0x1bed34c: ldur            x2, [fp, #-0x10]
    // 0x1bed350: StoreField: r2->field_1b = r1
    //     0x1bed350: stur            w1, [x2, #0x1b]
    // 0x1bed354: LoadField: r1 = r0->field_b
    //     0x1bed354: ldur            w1, [x0, #0xb]
    // 0x1bed358: DecompressPointer r1
    //     0x1bed358: add             x1, x1, HEAP, lsl #32
    // 0x1bed35c: mov             x0, x1
    // 0x1bed360: StoreField: r2->field_f = r0
    //     0x1bed360: stur            w0, [x2, #0xf]
    //     0x1bed364: ldurb           w16, [x2, #-1]
    //     0x1bed368: ldurb           w17, [x0, #-1]
    //     0x1bed36c: and             x16, x17, x16, lsr #2
    //     0x1bed370: tst             x16, HEAP, lsr #32
    //     0x1bed374: b.eq            #0x1bed37c
    //     0x1bed378: bl              #0x1e2da94  ; WriteBarrierWrappersStub
    // 0x1bed37c: r0 = Null
    //     0x1bed37c: mov             x0, NULL
    // 0x1bed380: r0 = ReturnAsyncNotFuture()
    //     0x1bed380: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1bed384: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1bed384: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1bed388: b               #0x1bed2e8
  }
  [closure] Future<dynamic> Emy(dynamic) async {
    // ** addr: 0x1bef2e4, size: 0x270
    // 0x1bef2e4: EnterFrame
    //     0x1bef2e4: stp             fp, lr, [SP, #-0x10]!
    //     0x1bef2e8: mov             fp, SP
    // 0x1bef2ec: AllocStack(0x30)
    //     0x1bef2ec: sub             SP, SP, #0x30
    // 0x1bef2f0: SetupParameters(Mzg this /* r1 */)
    //     0x1bef2f0: stur            NULL, [fp, #-8]
    //     0x1bef2f4: movz            x0, #0
    //     0x1bef2f8: add             x1, fp, w0, sxtw #2
    //     0x1bef2fc: ldr             x1, [x1, #0x10]
    //     0x1bef300: ldur            w2, [x1, #0x17]
    //     0x1bef304: add             x2, x2, HEAP, lsl #32
    //     0x1bef308: stur            x2, [fp, #-0x10]
    // 0x1bef30c: CheckStackOverflow
    //     0x1bef30c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1bef310: cmp             SP, x16
    //     0x1bef314: b.ls            #0x1bef54c
    // 0x1bef318: InitAsync() -> Future
    //     0x1bef318: mov             x0, NULL
    //     0x1bef31c: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1bef320: ldur            x1, [fp, #-0x10]
    // 0x1bef324: LoadField: r2 = r1->field_b
    //     0x1bef324: ldur            w2, [x1, #0xb]
    // 0x1bef328: DecompressPointer r2
    //     0x1bef328: add             x2, x2, HEAP, lsl #32
    // 0x1bef32c: stur            x2, [fp, #-0x18]
    // 0x1bef330: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x1bef330: ldur            w0, [x2, #0x17]
    // 0x1bef334: DecompressPointer r0
    //     0x1bef334: add             x0, x0, HEAP, lsl #32
    // 0x1bef338: r3 = LoadClassIdInstr(r0)
    //     0x1bef338: ldur            x3, [x0, #-1]
    //     0x1bef33c: ubfx            x3, x3, #0xc, #0x14
    // 0x1bef340: r16 = Instance_fzg
    //     0x1bef340: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e800] Obj!fzg@12a1df1
    //     0x1bef344: ldr             x16, [x16, #0x800]
    // 0x1bef348: stp             x16, x0, [SP]
    // 0x1bef34c: mov             x0, x3
    // 0x1bef350: r0 = GDT[cid_x0 + 0x618b]()
    //     0x1bef350: movz            x17, #0x618b
    //     0x1bef354: add             lr, x0, x17
    //     0x1bef358: ldr             lr, [x21, lr, lsl #3]
    //     0x1bef35c: blr             lr
    // 0x1bef360: tbz             w0, #4, #0x1bef39c
    // 0x1bef364: ldur            x1, [fp, #-0x18]
    // 0x1bef368: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x1bef368: ldur            w0, [x1, #0x17]
    // 0x1bef36c: DecompressPointer r0
    //     0x1bef36c: add             x0, x0, HEAP, lsl #32
    // 0x1bef370: r2 = LoadClassIdInstr(r0)
    //     0x1bef370: ldur            x2, [x0, #-1]
    //     0x1bef374: ubfx            x2, x2, #0xc, #0x14
    // 0x1bef378: r16 = Instance_fzg
    //     0x1bef378: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1dff8] Obj!fzg@12a1dc1
    //     0x1bef37c: ldr             x16, [x16, #0xff8]
    // 0x1bef380: stp             x16, x0, [SP]
    // 0x1bef384: mov             x0, x2
    // 0x1bef388: r0 = GDT[cid_x0 + 0x618b]()
    //     0x1bef388: movz            x17, #0x618b
    //     0x1bef38c: add             lr, x0, x17
    //     0x1bef390: ldr             lr, [x21, lr, lsl #3]
    //     0x1bef394: blr             lr
    // 0x1bef398: tbnz            w0, #4, #0x1bef3f4
    // 0x1bef39c: ldur            x0, [fp, #-0x18]
    // 0x1bef3a0: LoadField: r1 = r0->field_f
    //     0x1bef3a0: ldur            w1, [x0, #0xf]
    // 0x1bef3a4: DecompressPointer r1
    //     0x1bef3a4: add             x1, x1, HEAP, lsl #32
    // 0x1bef3a8: LoadField: r2 = r1->field_f
    //     0x1bef3a8: ldur            w2, [x1, #0xf]
    // 0x1bef3ac: DecompressPointer r2
    //     0x1bef3ac: add             x2, x2, HEAP, lsl #32
    // 0x1bef3b0: mov             x1, x2
    // 0x1bef3b4: r0 = call 0xa14b38
    //     0x1bef3b4: bl              #0xa14b38
    // 0x1bef3b8: mov             x1, x0
    // 0x1bef3bc: stur            x1, [fp, #-0x20]
    // 0x1bef3c0: r0 = Await()
    //     0x1bef3c0: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1bef3c4: r16 = true
    //     0x1bef3c4: add             x16, NULL, #0x20  ; true
    // 0x1bef3c8: cmp             w0, w16
    // 0x1bef3cc: b.ne            #0x1bef4b0
    // 0x1bef3d0: ldur            x1, [fp, #-0x18]
    // 0x1bef3d4: r2 = Instance_fzg
    //     0x1bef3d4: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e640] Obj!fzg@12a1dd1
    //     0x1bef3d8: ldr             x2, [x2, #0x640]
    // 0x1bef3dc: LoadField: r0 = r1->field_f
    //     0x1bef3dc: ldur            w0, [x1, #0xf]
    // 0x1bef3e0: DecompressPointer r0
    //     0x1bef3e0: add             x0, x0, HEAP, lsl #32
    // 0x1bef3e4: LoadField: r1 = r0->field_7
    //     0x1bef3e4: ldur            w1, [x0, #7]
    // 0x1bef3e8: DecompressPointer r1
    //     0x1bef3e8: add             x1, x1, HEAP, lsl #32
    // 0x1bef3ec: StoreField: r1->field_f = r2
    //     0x1bef3ec: stur            w2, [x1, #0xf]
    // 0x1bef3f0: b               #0x1bef4a8
    // 0x1bef3f4: ldur            x1, [fp, #-0x18]
    // 0x1bef3f8: r2 = Instance_fzg
    //     0x1bef3f8: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e640] Obj!fzg@12a1dd1
    //     0x1bef3fc: ldr             x2, [x2, #0x640]
    // 0x1bef400: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x1bef400: ldur            w0, [x1, #0x17]
    // 0x1bef404: DecompressPointer r0
    //     0x1bef404: add             x0, x0, HEAP, lsl #32
    // 0x1bef408: r3 = LoadClassIdInstr(r0)
    //     0x1bef408: ldur            x3, [x0, #-1]
    //     0x1bef40c: ubfx            x3, x3, #0xc, #0x14
    // 0x1bef410: r16 = Instance_fzg
    //     0x1bef410: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e808] Obj!fzg@12a1de1
    //     0x1bef414: ldr             x16, [x16, #0x808]
    // 0x1bef418: stp             x16, x0, [SP]
    // 0x1bef41c: mov             x0, x3
    // 0x1bef420: r0 = GDT[cid_x0 + 0x618b]()
    //     0x1bef420: movz            x17, #0x618b
    //     0x1bef424: add             lr, x0, x17
    //     0x1bef428: ldr             lr, [x21, lr, lsl #3]
    //     0x1bef42c: blr             lr
    // 0x1bef430: tbnz            w0, #4, #0x1bef480
    // 0x1bef434: ldur            x0, [fp, #-0x18]
    // 0x1bef438: LoadField: r1 = r0->field_f
    //     0x1bef438: ldur            w1, [x0, #0xf]
    // 0x1bef43c: DecompressPointer r1
    //     0x1bef43c: add             x1, x1, HEAP, lsl #32
    // 0x1bef440: LoadField: r2 = r1->field_f
    //     0x1bef440: ldur            w2, [x1, #0xf]
    // 0x1bef444: DecompressPointer r2
    //     0x1bef444: add             x2, x2, HEAP, lsl #32
    // 0x1bef448: mov             x1, x2
    // 0x1bef44c: r0 = __unknown_function__()
    //     0x1bef44c: bl              #0x1beb9f0  ; [] ::__unknown_function__
    // 0x1bef450: mov             x1, x0
    // 0x1bef454: stur            x1, [fp, #-0x20]
    // 0x1bef458: r0 = Await()
    //     0x1bef458: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1bef45c: ldur            x0, [fp, #-0x18]
    // 0x1bef460: LoadField: r1 = r0->field_f
    //     0x1bef460: ldur            w1, [x0, #0xf]
    // 0x1bef464: DecompressPointer r1
    //     0x1bef464: add             x1, x1, HEAP, lsl #32
    // 0x1bef468: LoadField: r2 = r1->field_7
    //     0x1bef468: ldur            w2, [x1, #7]
    // 0x1bef46c: DecompressPointer r2
    //     0x1bef46c: add             x2, x2, HEAP, lsl #32
    // 0x1bef470: r1 = Instance_fzg
    //     0x1bef470: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e640] Obj!fzg@12a1dd1
    //     0x1bef474: ldr             x1, [x1, #0x640]
    // 0x1bef478: StoreField: r2->field_f = r1
    //     0x1bef478: stur            w1, [x2, #0xf]
    // 0x1bef47c: b               #0x1bef484
    // 0x1bef480: ldur            x0, [fp, #-0x18]
    // 0x1bef484: LoadField: r1 = r0->field_f
    //     0x1bef484: ldur            w1, [x0, #0xf]
    // 0x1bef488: DecompressPointer r1
    //     0x1bef488: add             x1, x1, HEAP, lsl #32
    // 0x1bef48c: LoadField: r0 = r1->field_f
    //     0x1bef48c: ldur            w0, [x1, #0xf]
    // 0x1bef490: DecompressPointer r0
    //     0x1bef490: add             x0, x0, HEAP, lsl #32
    // 0x1bef494: mov             x1, x0
    // 0x1bef498: r0 = __unknown_function__()
    //     0x1bef498: bl              #0x1beb8d8  ; [] ::__unknown_function__
    // 0x1bef49c: mov             x1, x0
    // 0x1bef4a0: stur            x1, [fp, #-0x20]
    // 0x1bef4a4: r0 = Await()
    //     0x1bef4a4: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1bef4a8: r0 = Null
    //     0x1bef4a8: mov             x0, NULL
    // 0x1bef4ac: r0 = ReturnAsyncNotFuture()
    //     0x1bef4ac: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1bef4b0: ldur            x0, [fp, #-0x18]
    // 0x1bef4b4: r1 = Null
    //     0x1bef4b4: mov             x1, NULL
    // 0x1bef4b8: r2 = 6
    //     0x1bef4b8: movz            x2, #0x6
    // 0x1bef4bc: r0 = AllocateArray()
    //     0x1bef4bc: bl              #0x1e2f384  ; AllocateArrayStub
    // 0x1bef4c0: stur            x0, [fp, #-0x10]
    // 0x1bef4c4: r16 = "Database (open existing or read-only) "
    //     0x1bef4c4: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e810] "Database (open existing or read-only) "
    //     0x1bef4c8: ldr             x16, [x16, #0x810]
    // 0x1bef4cc: StoreField: r0->field_f = r16
    //     0x1bef4cc: stur            w16, [x0, #0xf]
    // 0x1bef4d0: ldur            x1, [fp, #-0x18]
    // 0x1bef4d4: LoadField: r2 = r1->field_f
    //     0x1bef4d4: ldur            w2, [x1, #0xf]
    // 0x1bef4d8: DecompressPointer r2
    //     0x1bef4d8: add             x2, x2, HEAP, lsl #32
    // 0x1bef4dc: mov             x1, x2
    // 0x1bef4e0: r0 = call 0xa14b1c
    //     0x1bef4e0: bl              #0xa14b1c
    // 0x1bef4e4: ldur            x1, [fp, #-0x10]
    // 0x1bef4e8: ArrayStore: r1[1] = r0  ; List_4
    //     0x1bef4e8: add             x25, x1, #0x13
    //     0x1bef4ec: str             w0, [x25]
    //     0x1bef4f0: tbz             w0, #0, #0x1bef50c
    //     0x1bef4f4: ldurb           w16, [x1, #-1]
    //     0x1bef4f8: ldurb           w17, [x0, #-1]
    //     0x1bef4fc: and             x16, x17, x16, lsr #2
    //     0x1bef500: tst             x16, HEAP, lsr #32
    //     0x1bef504: b.eq            #0x1bef50c
    //     0x1bef508: bl              #0x1e2d630  ; ArrayWriteBarrierStub
    // 0x1bef50c: ldur            x0, [fp, #-0x10]
    // 0x1bef510: r16 = " not found"
    //     0x1bef510: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e818] " not found"
    //     0x1bef514: ldr             x16, [x16, #0x818]
    // 0x1bef518: ArrayStore: r0[0] = r16  ; List_4
    //     0x1bef518: stur            w16, [x0, #0x17]
    // 0x1bef51c: str             x0, [SP]
    // 0x1bef520: r0 = _interpolate()
    //     0x1bef520: bl              #0x8e781c  ; [dart:core] _StringBase::_interpolate
    // 0x1bef524: stur            x0, [fp, #-0x10]
    // 0x1bef528: r0 = gzg()
    //     0x1bef528: bl              #0x1bea768  ; AllocategzgStub -> gzg (size=0x14)
    // 0x1bef52c: mov             x1, x0
    // 0x1bef530: ldur            x0, [fp, #-0x10]
    // 0x1bef534: StoreField: r1->field_f = r0
    //     0x1bef534: stur            w0, [x1, #0xf]
    // 0x1bef538: r0 = 1
    //     0x1bef538: movz            x0, #0x1
    // 0x1bef53c: StoreField: r1->field_7 = r0
    //     0x1bef53c: stur            x0, [x1, #7]
    // 0x1bef540: mov             x0, x1
    // 0x1bef544: r0 = Throw()
    //     0x1bef544: bl              #0x1e2d60c  ; ThrowStub
    // 0x1bef548: brk             #0
    // 0x1bef54c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1bef54c: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1bef550: b               #0x1bef318
  }
  [closure] Future<dynamic> oAz(dynamic) async {
    // ** addr: 0x1bef554, size: 0x29c
    // 0x1bef554: EnterFrame
    //     0x1bef554: stp             fp, lr, [SP, #-0x10]!
    //     0x1bef558: mov             fp, SP
    // 0x1bef55c: AllocStack(0x48)
    //     0x1bef55c: sub             SP, SP, #0x48
    // 0x1bef560: SetupParameters(Mzg this /* r1 */)
    //     0x1bef560: stur            NULL, [fp, #-8]
    //     0x1bef564: movz            x0, #0
    //     0x1bef568: add             x1, fp, w0, sxtw #2
    //     0x1bef56c: ldr             x1, [x1, #0x10]
    //     0x1bef570: ldur            w2, [x1, #0x17]
    //     0x1bef574: add             x2, x2, HEAP, lsl #32
    //     0x1bef578: stur            x2, [fp, #-0x10]
    // 0x1bef57c: CheckStackOverflow
    //     0x1bef57c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1bef580: cmp             SP, x16
    //     0x1bef584: b.ls            #0x1bef7e8
    // 0x1bef588: InitAsync() -> Future
    //     0x1bef588: mov             x0, NULL
    //     0x1bef58c: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1bef590: ldur            x0, [fp, #-0x10]
    // 0x1bef594: LoadField: r2 = r0->field_b
    //     0x1bef594: ldur            w2, [x0, #0xb]
    // 0x1bef598: DecompressPointer r2
    //     0x1bef598: add             x2, x2, HEAP, lsl #32
    // 0x1bef59c: stur            x2, [fp, #-0x18]
    // 0x1bef5a0: LoadField: r1 = r2->field_f
    //     0x1bef5a0: ldur            w1, [x2, #0xf]
    // 0x1bef5a4: DecompressPointer r1
    //     0x1bef5a4: add             x1, x1, HEAP, lsl #32
    // 0x1bef5a8: r0 = call 0xa140f4
    //     0x1bef5a8: bl              #0xa140f4
    // 0x1bef5ac: ldur            x0, [fp, #-0x10]
    // 0x1bef5b0: LoadField: r1 = r0->field_f
    //     0x1bef5b0: ldur            w1, [x0, #0xf]
    // 0x1bef5b4: DecompressPointer r1
    //     0x1bef5b4: add             x1, x1, HEAP, lsl #32
    // 0x1bef5b8: cmp             w1, NULL
    // 0x1bef5bc: b.ne            #0x1bef634
    // 0x1bef5c0: ldur            x2, [fp, #-0x18]
    // 0x1bef5c4: LoadField: r1 = r2->field_13
    //     0x1bef5c4: ldur            w1, [x2, #0x13]
    // 0x1bef5c8: DecompressPointer r1
    //     0x1bef5c8: add             x1, x1, HEAP, lsl #32
    // 0x1bef5cc: LoadField: r3 = r1->field_13
    //     0x1bef5cc: ldur            w3, [x1, #0x13]
    // 0x1bef5d0: DecompressPointer r3
    //     0x1bef5d0: add             x3, x3, HEAP, lsl #32
    // 0x1bef5d4: mov             x1, x3
    // 0x1bef5d8: r0 = call 0xa14b84
    //     0x1bef5d8: bl              #0xa14b84
    // 0x1bef5dc: mov             x2, x0
    // 0x1bef5e0: r1 = <String?>
    //     0x1bef5e0: ldr             x1, [PP, #0x508]  ; [pp+0x508] TypeArguments: <String?>
    // 0x1bef5e4: stur            x2, [fp, #-0x20]
    // 0x1bef5e8: r0 = AwaitWithTypeCheck()
    //     0x1bef5e8: bl              #0x1bc99d4  ; AwaitWithTypeCheckStub
    // 0x1bef5ec: stur            x0, [fp, #-0x20]
    // 0x1bef5f0: r0 = FAg()
    //     0x1bef5f0: bl              #0x1bee5fc  ; AllocateFAgStub -> FAg (size=0x14)
    // 0x1bef5f4: mov             x1, x0
    // 0x1bef5f8: r2 = 2
    //     0x1bef5f8: movz            x2, #0x2
    // 0x1bef5fc: StoreField: r1->field_b = r2
    //     0x1bef5fc: stur            w2, [x1, #0xb]
    // 0x1bef600: StoreField: r1->field_7 = rZR
    //     0x1bef600: stur            wzr, [x1, #7]
    // 0x1bef604: ldur            x0, [fp, #-0x20]
    // 0x1bef608: StoreField: r1->field_f = r0
    //     0x1bef608: stur            w0, [x1, #0xf]
    // 0x1bef60c: mov             x0, x1
    // 0x1bef610: ldur            x3, [fp, #-0x10]
    // 0x1bef614: StoreField: r3->field_f = r0
    //     0x1bef614: stur            w0, [x3, #0xf]
    //     0x1bef618: ldurb           w16, [x3, #-1]
    //     0x1bef61c: ldurb           w17, [x0, #-1]
    //     0x1bef620: and             x16, x17, x16, lsr #2
    //     0x1bef624: tst             x16, HEAP, lsr #32
    //     0x1bef628: b.eq            #0x1bef630
    //     0x1bef62c: bl              #0x1e2dab4  ; WriteBarrierWrappersStub
    // 0x1bef630: b               #0x1bef63c
    // 0x1bef634: mov             x3, x0
    // 0x1bef638: r2 = 2
    //     0x1bef638: movz            x2, #0x2
    // 0x1bef63c: ldur            x4, [fp, #-0x18]
    // 0x1bef640: LoadField: r5 = r4->field_f
    //     0x1bef640: ldur            w5, [x4, #0xf]
    // 0x1bef644: DecompressPointer r5
    //     0x1bef644: add             x5, x5, HEAP, lsl #32
    // 0x1bef648: LoadField: r0 = r5->field_3b
    //     0x1bef648: ldur            w0, [x5, #0x3b]
    // 0x1bef64c: DecompressPointer r0
    //     0x1bef64c: add             x0, x0, HEAP, lsl #32
    // 0x1bef650: cmp             w0, NULL
    // 0x1bef654: b.ne            #0x1bef678
    // 0x1bef658: mov             x0, x1
    // 0x1bef65c: StoreField: r5->field_3b = r0
    //     0x1bef65c: stur            w0, [x5, #0x3b]
    //     0x1bef660: ldurb           w16, [x5, #-1]
    //     0x1bef664: ldurb           w17, [x0, #-1]
    //     0x1bef668: and             x16, x17, x16, lsr #2
    //     0x1bef66c: tst             x16, HEAP, lsr #32
    //     0x1bef670: b.eq            #0x1bef678
    //     0x1bef674: bl              #0x1e2daf4  ; WriteBarrierWrappersStub
    // 0x1bef678: LoadField: r0 = r1->field_7
    //     0x1bef678: ldur            w0, [x1, #7]
    // 0x1bef67c: DecompressPointer r0
    //     0x1bef67c: add             x0, x0, HEAP, lsl #32
    // 0x1bef680: stur            x0, [fp, #-0x20]
    // 0x1bef684: cbnz            w0, #0x1bef730
    // 0x1bef688: LoadField: r1 = r4->field_1b
    //     0x1bef688: ldur            w1, [x4, #0x1b]
    // 0x1bef68c: DecompressPointer r1
    //     0x1bef68c: add             x1, x1, HEAP, lsl #32
    // 0x1bef690: cmp             w1, NULL
    // 0x1bef694: b.ne            #0x1bef6a4
    // 0x1bef698: StoreField: r4->field_1b = r2
    //     0x1bef698: stur            w2, [x4, #0x1b]
    // 0x1bef69c: r5 = 1
    //     0x1bef69c: movz            x5, #0x1
    // 0x1bef6a0: b               #0x1bef6a8
    // 0x1bef6a4: r5 = LoadInt32Instr(r1)
    //     0x1bef6a4: sbfx            x5, x1, #1, #0x1f
    // 0x1bef6a8: stur            x5, [fp, #-0x28]
    // 0x1bef6ac: LoadField: r1 = r4->field_13
    //     0x1bef6ac: ldur            w1, [x4, #0x13]
    // 0x1bef6b0: DecompressPointer r1
    //     0x1bef6b0: add             x1, x1, HEAP, lsl #32
    // 0x1bef6b4: LoadField: r6 = r1->field_13
    //     0x1bef6b4: ldur            w6, [x1, #0x13]
    // 0x1bef6b8: DecompressPointer r6
    //     0x1bef6b8: add             x6, x6, HEAP, lsl #32
    // 0x1bef6bc: mov             x1, x6
    // 0x1bef6c0: r0 = call 0xa14b84
    //     0x1bef6c0: bl              #0xa14b84
    // 0x1bef6c4: mov             x2, x0
    // 0x1bef6c8: r1 = <String?>
    //     0x1bef6c8: ldr             x1, [PP, #0x508]  ; [pp+0x508] TypeArguments: <String?>
    // 0x1bef6cc: stur            x2, [fp, #-0x30]
    // 0x1bef6d0: r0 = AwaitWithTypeCheck()
    //     0x1bef6d0: bl              #0x1bc99d4  ; AwaitWithTypeCheckStub
    // 0x1bef6d4: stur            x0, [fp, #-0x30]
    // 0x1bef6d8: r0 = FAg()
    //     0x1bef6d8: bl              #0x1bee5fc  ; AllocateFAgStub -> FAg (size=0x14)
    // 0x1bef6dc: mov             x1, x0
    // 0x1bef6e0: r0 = 2
    //     0x1bef6e0: movz            x0, #0x2
    // 0x1bef6e4: StoreField: r1->field_b = r0
    //     0x1bef6e4: stur            w0, [x1, #0xb]
    // 0x1bef6e8: ldur            x0, [fp, #-0x28]
    // 0x1bef6ec: lsl             x2, x0, #1
    // 0x1bef6f0: StoreField: r1->field_7 = r2
    //     0x1bef6f0: stur            w2, [x1, #7]
    // 0x1bef6f4: ldur            x0, [fp, #-0x30]
    // 0x1bef6f8: StoreField: r1->field_f = r0
    //     0x1bef6f8: stur            w0, [x1, #0xf]
    // 0x1bef6fc: mov             x0, x1
    // 0x1bef700: ldur            x1, [fp, #-0x10]
    // 0x1bef704: StoreField: r1->field_f = r0
    //     0x1bef704: stur            w0, [x1, #0xf]
    //     0x1bef708: ldurb           w16, [x1, #-1]
    //     0x1bef70c: ldurb           w17, [x0, #-1]
    //     0x1bef710: and             x16, x17, x16, lsr #2
    //     0x1bef714: tst             x16, HEAP, lsr #32
    //     0x1bef718: b.eq            #0x1bef720
    //     0x1bef71c: bl              #0x1e2da74  ; WriteBarrierWrappersStub
    // 0x1bef720: ldur            x2, [fp, #-0x18]
    // 0x1bef724: ldur            x3, [fp, #-0x20]
    // 0x1bef728: r4 = true
    //     0x1bef728: add             x4, NULL, #0x20  ; true
    // 0x1bef72c: b               #0x1bef768
    // 0x1bef730: mov             x1, x3
    // 0x1bef734: mov             x2, x4
    // 0x1bef738: LoadField: r0 = r2->field_1b
    //     0x1bef738: ldur            w0, [x2, #0x1b]
    // 0x1bef73c: DecompressPointer r0
    //     0x1bef73c: add             x0, x0, HEAP, lsl #32
    // 0x1bef740: cmp             w0, NULL
    // 0x1bef744: b.eq            #0x1bef75c
    // 0x1bef748: ldur            x3, [fp, #-0x20]
    // 0x1bef74c: cmp             w0, w3
    // 0x1bef750: b.eq            #0x1bef760
    // 0x1bef754: r0 = true
    //     0x1bef754: add             x0, NULL, #0x20  ; true
    // 0x1bef758: b               #0x1bef764
    // 0x1bef75c: ldur            x3, [fp, #-0x20]
    // 0x1bef760: r0 = false
    //     0x1bef760: add             x0, NULL, #0x30  ; false
    // 0x1bef764: mov             x4, x0
    // 0x1bef768: r0 = true
    //     0x1bef768: add             x0, NULL, #0x20  ; true
    // 0x1bef76c: LoadField: r5 = r2->field_f
    //     0x1bef76c: ldur            w5, [x2, #0xf]
    // 0x1bef770: DecompressPointer r5
    //     0x1bef770: add             x5, x5, HEAP, lsl #32
    // 0x1bef774: StoreField: r5->field_47 = r0
    //     0x1bef774: stur            w0, [x5, #0x47]
    // 0x1bef778: tbnz            w4, #4, #0x1bef7ac
    // 0x1bef77c: LoadField: r0 = r1->field_13
    //     0x1bef77c: ldur            w0, [x1, #0x13]
    // 0x1bef780: DecompressPointer r0
    //     0x1bef780: add             x0, x0, HEAP, lsl #32
    // 0x1bef784: LoadField: r4 = r2->field_1b
    //     0x1bef784: ldur            w4, [x2, #0x1b]
    // 0x1bef788: DecompressPointer r4
    //     0x1bef788: add             x4, x4, HEAP, lsl #32
    // 0x1bef78c: stp             x3, x0, [SP, #8]
    // 0x1bef790: str             x4, [SP]
    // 0x1bef794: ClosureCall
    //     0x1bef794: ldr             x4, [PP, #0x5b8]  ; [pp+0x5b8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x1bef798: ldur            x2, [x0, #0x1f]
    //     0x1bef79c: blr             x2
    // 0x1bef7a0: mov             x1, x0
    // 0x1bef7a4: stur            x1, [fp, #-0x20]
    // 0x1bef7a8: r0 = Await()
    //     0x1bef7a8: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1bef7ac: ldur            x1, [fp, #-0x10]
    // 0x1bef7b0: ldur            x2, [fp, #-0x18]
    // 0x1bef7b4: LoadField: r3 = r2->field_f
    //     0x1bef7b4: ldur            w3, [x2, #0xf]
    // 0x1bef7b8: DecompressPointer r3
    //     0x1bef7b8: add             x3, x3, HEAP, lsl #32
    // 0x1bef7bc: LoadField: r0 = r1->field_f
    //     0x1bef7bc: ldur            w0, [x1, #0xf]
    // 0x1bef7c0: DecompressPointer r0
    //     0x1bef7c0: add             x0, x0, HEAP, lsl #32
    // 0x1bef7c4: StoreField: r3->field_3b = r0
    //     0x1bef7c4: stur            w0, [x3, #0x3b]
    //     0x1bef7c8: ldurb           w16, [x3, #-1]
    //     0x1bef7cc: ldurb           w17, [x0, #-1]
    //     0x1bef7d0: and             x16, x17, x16, lsr #2
    //     0x1bef7d4: tst             x16, HEAP, lsr #32
    //     0x1bef7d8: b.eq            #0x1bef7e0
    //     0x1bef7dc: bl              #0x1e2dab4  ; WriteBarrierWrappersStub
    // 0x1bef7e0: r0 = Null
    //     0x1bef7e0: mov             x0, NULL
    // 0x1bef7e4: r0 = ReturnAsyncNotFuture()
    //     0x1bef7e4: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1bef7e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1bef7e8: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1bef7ec: b               #0x1bef588
  }
  [closure] Future<dynamic> nAz(dynamic, int?, int?) async {
    // ** addr: 0x1bef7f0, size: 0x104
    // 0x1bef7f0: EnterFrame
    //     0x1bef7f0: stp             fp, lr, [SP, #-0x10]!
    //     0x1bef7f4: mov             fp, SP
    // 0x1bef7f8: AllocStack(0x90)
    //     0x1bef7f8: sub             SP, SP, #0x90
    // 0x1bef7fc: SetupParameters(Mzg this /* r1 */, dynamic _ /* r2, fp-0x70 */)
    //     0x1bef7fc: stur            NULL, [fp, #-8]
    //     0x1bef800: movz            x0, #0
    //     0x1bef804: add             x1, fp, w0, sxtw #2
    //     0x1bef808: ldr             x1, [x1, #0x20]
    //     0x1bef80c: add             x2, fp, w0, sxtw #2
    //     0x1bef810: ldr             x2, [x2, #0x10]
    //     0x1bef814: stur            x2, [fp, #-0x70]
    //     0x1bef818: ldur            w0, [x1, #0x17]
    //     0x1bef81c: add             x0, x0, HEAP, lsl #32
    //     0x1bef820: stur            x0, [fp, #-0x68]
    // 0x1bef824: CheckStackOverflow
    //     0x1bef824: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1bef828: cmp             SP, x16
    //     0x1bef82c: b.ls            #0x1bef8ec
    // 0x1bef830: r1 = 1
    //     0x1bef830: movz            x1, #0x1
    // 0x1bef834: r0 = AllocateContext()
    //     0x1bef834: bl              #0x1e2e2f4  ; AllocateContextStub
    // 0x1bef838: mov             x2, x0
    // 0x1bef83c: ldur            x1, [fp, #-0x68]
    // 0x1bef840: stur            x2, [fp, #-0x78]
    // 0x1bef844: StoreField: r2->field_b = r1
    //     0x1bef844: stur            w1, [x2, #0xb]
    // 0x1bef848: ldur            x0, [fp, #-0x70]
    // 0x1bef84c: StoreField: r2->field_f = r0
    //     0x1bef84c: stur            w0, [x2, #0xf]
    // 0x1bef850: InitAsync() -> Future
    //     0x1bef850: mov             x0, NULL
    //     0x1bef854: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1bef858: ldur            x0, [fp, #-0x68]
    // 0x1bef85c: LoadField: r3 = r0->field_b
    //     0x1bef85c: ldur            w3, [x0, #0xb]
    // 0x1bef860: DecompressPointer r3
    //     0x1bef860: add             x3, x3, HEAP, lsl #32
    // 0x1bef864: stur            x3, [fp, #-0x70]
    // 0x1bef868: LoadField: r0 = r3->field_f
    //     0x1bef868: ldur            w0, [x3, #0xf]
    // 0x1bef86c: DecompressPointer r0
    //     0x1bef86c: add             x0, x0, HEAP, lsl #32
    // 0x1bef870: stur            x0, [fp, #-0x68]
    // 0x1bef874: r1 = true
    //     0x1bef874: add             x1, NULL, #0x20  ; true
    // 0x1bef878: StoreField: r0->field_3f = r1
    //     0x1bef878: stur            w1, [x0, #0x3f]
    // 0x1bef87c: ldur            x2, [fp, #-0x78]
    // 0x1bef880: r1 = Function '<anonymous closure>':.
    //     0x1bef880: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e820] AnonymousClosure: (0x1bef8f4), in [KjG] Mzg::<anonymous closure> (0x1becc04)
    //     0x1bef884: ldr             x1, [x1, #0x820]
    // 0x1bef888: r0 = AllocateClosure()
    //     0x1bef888: bl              #0x1e2e6b8  ; AllocateClosureStub
    // 0x1bef88c: r16 = <Object?>
    //     0x1bef88c: ldr             x16, [PP, #0x31f0]  ; [pp+0x31f0] TypeArguments: <Object?>
    // 0x1bef890: ldur            lr, [fp, #-0x68]
    // 0x1bef894: stp             lr, x16, [SP, #8]
    // 0x1bef898: str             x0, [SP]
    // 0x1bef89c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1bef89c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1bef8a0: r0 = __unknown_function__()
    //     0x1bef8a0: bl              #0x1be89a8  ; [] ::__unknown_function__
    // 0x1bef8a4: mov             x1, x0
    // 0x1bef8a8: stur            x1, [fp, #-0x68]
    // 0x1bef8ac: r0 = Await()
    //     0x1bef8ac: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1bef8b0: ldur            x2, [fp, #-0x70]
    // 0x1bef8b4: r3 = false
    //     0x1bef8b4: add             x3, NULL, #0x30  ; false
    // 0x1bef8b8: LoadField: r0 = r2->field_f
    //     0x1bef8b8: ldur            w0, [x2, #0xf]
    // 0x1bef8bc: DecompressPointer r0
    //     0x1bef8bc: add             x0, x0, HEAP, lsl #32
    // 0x1bef8c0: StoreField: r0->field_3f = r3
    //     0x1bef8c0: stur            w3, [x0, #0x3f]
    // 0x1bef8c4: r0 = Null
    //     0x1bef8c4: mov             x0, NULL
    // 0x1bef8c8: r0 = ReturnAsyncNotFuture()
    //     0x1bef8c8: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1bef8cc: sub             SP, fp, #0x90
    // 0x1bef8d0: ldur            x2, [fp, #-0x70]
    // 0x1bef8d4: r3 = false
    //     0x1bef8d4: add             x3, NULL, #0x30  ; false
    // 0x1bef8d8: LoadField: r4 = r2->field_f
    //     0x1bef8d8: ldur            w4, [x2, #0xf]
    // 0x1bef8dc: DecompressPointer r4
    //     0x1bef8dc: add             x4, x4, HEAP, lsl #32
    // 0x1bef8e0: StoreField: r4->field_3f = r3
    //     0x1bef8e0: stur            w3, [x4, #0x3f]
    // 0x1bef8e4: r0 = ReThrow()
    //     0x1bef8e4: bl              #0x1e2d5e0  ; ReThrowStub
    // 0x1bef8e8: brk             #0
    // 0x1bef8ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1bef8ec: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1bef8f0: b               #0x1bef830
  }
  [closure] Future<Object?> <anonymous closure>(dynamic, Eba) async {
    // ** addr: 0x1bef8f4, size: 0x17c
    // 0x1bef8f4: EnterFrame
    //     0x1bef8f4: stp             fp, lr, [SP, #-0x10]!
    //     0x1bef8f8: mov             fp, SP
    // 0x1bef8fc: AllocStack(0xa0)
    //     0x1bef8fc: sub             SP, SP, #0xa0
    // 0x1bef900: SetupParameters(Mzg this /* r1 */, dynamic _ /* r2, fp-0x78 */)
    //     0x1bef900: stur            NULL, [fp, #-8]
    //     0x1bef904: movz            x0, #0
    //     0x1bef908: add             x1, fp, w0, sxtw #2
    //     0x1bef90c: ldr             x1, [x1, #0x18]
    //     0x1bef910: add             x2, fp, w0, sxtw #2
    //     0x1bef914: ldr             x2, [x2, #0x10]
    //     0x1bef918: stur            x2, [fp, #-0x78]
    //     0x1bef91c: ldur            w3, [x1, #0x17]
    //     0x1bef920: add             x3, x3, HEAP, lsl #32
    //     0x1bef924: stur            x3, [fp, #-0x70]
    // 0x1bef928: CheckStackOverflow
    //     0x1bef928: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1bef92c: cmp             SP, x16
    //     0x1bef930: b.ls            #0x1befa68
    // 0x1bef934: InitAsync() -> Future<Object?>
    //     0x1bef934: ldr             x0, [PP, #0x31f0]  ; [pp+0x31f0] TypeArguments: <Object?>
    //     0x1bef938: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1bef93c: ldur            x2, [fp, #-0x70]
    // 0x1bef940: LoadField: r3 = r2->field_b
    //     0x1bef940: ldur            w3, [x2, #0xb]
    // 0x1bef944: DecompressPointer r3
    //     0x1bef944: add             x3, x3, HEAP, lsl #32
    // 0x1bef948: stur            x3, [fp, #-0x98]
    // 0x1bef94c: LoadField: r4 = r3->field_b
    //     0x1bef94c: ldur            w4, [x3, #0xb]
    // 0x1bef950: DecompressPointer r4
    //     0x1bef950: add             x4, x4, HEAP, lsl #32
    // 0x1bef954: stur            x4, [fp, #-0x90]
    // 0x1bef958: LoadField: r5 = r4->field_f
    //     0x1bef958: ldur            w5, [x4, #0xf]
    // 0x1bef95c: DecompressPointer r5
    //     0x1bef95c: add             x5, x5, HEAP, lsl #32
    // 0x1bef960: ldur            x0, [fp, #-0x78]
    // 0x1bef964: stur            x5, [fp, #-0x88]
    // 0x1bef968: StoreField: r5->field_4f = r0
    //     0x1bef968: stur            w0, [x5, #0x4f]
    //     0x1bef96c: ldurb           w16, [x5, #-1]
    //     0x1bef970: ldurb           w17, [x0, #-1]
    //     0x1bef974: and             x16, x17, x16, lsr #2
    //     0x1bef978: tst             x16, HEAP, lsr #32
    //     0x1bef97c: b.eq            #0x1bef984
    //     0x1bef980: bl              #0x1e2daf4  ; WriteBarrierWrappersStub
    // 0x1bef984: LoadField: r0 = r2->field_f
    //     0x1bef984: ldur            w0, [x2, #0xf]
    // 0x1bef988: DecompressPointer r0
    //     0x1bef988: add             x0, x0, HEAP, lsl #32
    // 0x1bef98c: stur            x0, [fp, #-0x80]
    // 0x1bef990: LoadField: r1 = r4->field_13
    //     0x1bef990: ldur            w1, [x4, #0x13]
    // 0x1bef994: DecompressPointer r1
    //     0x1bef994: add             x1, x1, HEAP, lsl #32
    // 0x1bef998: LoadField: r6 = r1->field_13
    //     0x1bef998: ldur            w6, [x1, #0x13]
    // 0x1bef99c: DecompressPointer r6
    //     0x1bef99c: add             x6, x6, HEAP, lsl #32
    // 0x1bef9a0: mov             x1, x6
    // 0x1bef9a4: r0 = call 0xa14b84
    //     0x1bef9a4: bl              #0xa14b84
    // 0x1bef9a8: mov             x2, x0
    // 0x1bef9ac: r1 = <String?>
    //     0x1bef9ac: ldr             x1, [PP, #0x508]  ; [pp+0x508] TypeArguments: <String?>
    // 0x1bef9b0: stur            x2, [fp, #-0xa0]
    // 0x1bef9b4: r0 = AwaitWithTypeCheck()
    //     0x1bef9b4: bl              #0x1bc99d4  ; AwaitWithTypeCheckStub
    // 0x1bef9b8: stur            x0, [fp, #-0xa0]
    // 0x1bef9bc: r0 = FAg()
    //     0x1bef9bc: bl              #0x1bee5fc  ; AllocateFAgStub -> FAg (size=0x14)
    // 0x1bef9c0: mov             x1, x0
    // 0x1bef9c4: r0 = 2
    //     0x1bef9c4: movz            x0, #0x2
    // 0x1bef9c8: StoreField: r1->field_b = r0
    //     0x1bef9c8: stur            w0, [x1, #0xb]
    // 0x1bef9cc: ldur            x0, [fp, #-0x80]
    // 0x1bef9d0: StoreField: r1->field_7 = r0
    //     0x1bef9d0: stur            w0, [x1, #7]
    // 0x1bef9d4: ldur            x0, [fp, #-0xa0]
    // 0x1bef9d8: StoreField: r1->field_f = r0
    //     0x1bef9d8: stur            w0, [x1, #0xf]
    // 0x1bef9dc: mov             x0, x1
    // 0x1bef9e0: ldur            x2, [fp, #-0x88]
    // 0x1bef9e4: StoreField: r2->field_43 = r0
    //     0x1bef9e4: stur            w0, [x2, #0x43]
    //     0x1bef9e8: ldurb           w16, [x2, #-1]
    //     0x1bef9ec: ldurb           w17, [x0, #-1]
    //     0x1bef9f0: and             x16, x17, x16, lsr #2
    //     0x1bef9f4: tst             x16, HEAP, lsr #32
    //     0x1bef9f8: b.eq            #0x1befa00
    //     0x1bef9fc: bl              #0x1e2da94  ; WriteBarrierWrappersStub
    // 0x1befa00: mov             x0, x1
    // 0x1befa04: ldur            x1, [fp, #-0x98]
    // 0x1befa08: StoreField: r1->field_f = r0
    //     0x1befa08: stur            w0, [x1, #0xf]
    //     0x1befa0c: ldurb           w16, [x1, #-1]
    //     0x1befa10: ldurb           w17, [x0, #-1]
    //     0x1befa14: and             x16, x17, x16, lsr #2
    //     0x1befa18: tst             x16, HEAP, lsr #32
    //     0x1befa1c: b.eq            #0x1befa24
    //     0x1befa20: bl              #0x1e2da74  ; WriteBarrierWrappersStub
    // 0x1befa24: ldur            x0, [fp, #-0x90]
    // 0x1befa28: LoadField: r1 = r0->field_f
    //     0x1befa28: ldur            w1, [x0, #0xf]
    // 0x1befa2c: DecompressPointer r1
    //     0x1befa2c: add             x1, x1, HEAP, lsl #32
    // 0x1befa30: StoreField: r1->field_4f = rNULL
    //     0x1befa30: stur            NULL, [x1, #0x4f]
    // 0x1befa34: r0 = Null
    //     0x1befa34: mov             x0, NULL
    // 0x1befa38: r0 = ReturnAsyncNotFuture()
    //     0x1befa38: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1befa3c: sub             SP, fp, #0xa0
    // 0x1befa40: ldur            x2, [fp, #-0x70]
    // 0x1befa44: LoadField: r3 = r2->field_b
    //     0x1befa44: ldur            w3, [x2, #0xb]
    // 0x1befa48: DecompressPointer r3
    //     0x1befa48: add             x3, x3, HEAP, lsl #32
    // 0x1befa4c: LoadField: r2 = r3->field_b
    //     0x1befa4c: ldur            w2, [x3, #0xb]
    // 0x1befa50: DecompressPointer r2
    //     0x1befa50: add             x2, x2, HEAP, lsl #32
    // 0x1befa54: LoadField: r3 = r2->field_f
    //     0x1befa54: ldur            w3, [x2, #0xf]
    // 0x1befa58: DecompressPointer r3
    //     0x1befa58: add             x3, x3, HEAP, lsl #32
    // 0x1befa5c: StoreField: r3->field_4f = rNULL
    //     0x1befa5c: stur            NULL, [x3, #0x4f]
    // 0x1befa60: r0 = ReThrow()
    //     0x1befa60: bl              #0x1e2d5e0  ; ReThrowStub
    // 0x1befa64: brk             #0
    // 0x1befa68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1befa68: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1befa6c: b               #0x1bef934
  }
  [closure] Future<Null> <anonymous closure>(dynamic) async {
    // ** addr: 0x1c5f6ec, size: 0xbc
    // 0x1c5f6ec: EnterFrame
    //     0x1c5f6ec: stp             fp, lr, [SP, #-0x10]!
    //     0x1c5f6f0: mov             fp, SP
    // 0x1c5f6f4: AllocStack(0x18)
    //     0x1c5f6f4: sub             SP, SP, #0x18
    // 0x1c5f6f8: SetupParameters(Mzg this /* r1 */)
    //     0x1c5f6f8: stur            NULL, [fp, #-8]
    //     0x1c5f6fc: movz            x0, #0
    //     0x1c5f700: add             x1, fp, w0, sxtw #2
    //     0x1c5f704: ldr             x1, [x1, #0x10]
    //     0x1c5f708: ldur            w2, [x1, #0x17]
    //     0x1c5f70c: add             x2, x2, HEAP, lsl #32
    //     0x1c5f710: stur            x2, [fp, #-0x10]
    // 0x1c5f714: CheckStackOverflow
    //     0x1c5f714: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c5f718: cmp             SP, x16
    //     0x1c5f71c: b.ls            #0x1c5f7a0
    // 0x1c5f720: InitAsync() -> Future<Null?>?
    //     0x1c5f720: ldr             x0, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    //     0x1c5f724: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1c5f728: ldur            x0, [fp, #-0x10]
    // 0x1c5f72c: LoadField: r1 = r0->field_f
    //     0x1c5f72c: ldur            w1, [x0, #0xf]
    // 0x1c5f730: DecompressPointer r1
    //     0x1c5f730: add             x1, x1, HEAP, lsl #32
    // 0x1c5f734: LoadField: r2 = r1->field_2b
    //     0x1c5f734: ldur            w2, [x1, #0x2b]
    // 0x1c5f738: DecompressPointer r2
    //     0x1c5f738: add             x2, x2, HEAP, lsl #32
    // 0x1c5f73c: mov             x1, x2
    // 0x1c5f740: r0 = call 0xa1401c
    //     0x1c5f740: bl              #0xa1401c
    // 0x1c5f744: ldur            x0, [fp, #-0x10]
    // 0x1c5f748: LoadField: r1 = r0->field_f
    //     0x1c5f748: ldur            w1, [x0, #0xf]
    // 0x1c5f74c: DecompressPointer r1
    //     0x1c5f74c: add             x1, x1, HEAP, lsl #32
    // 0x1c5f750: LoadField: r2 = r1->field_2f
    //     0x1c5f750: ldur            w2, [x1, #0x2f]
    // 0x1c5f754: DecompressPointer r2
    //     0x1c5f754: add             x2, x2, HEAP, lsl #32
    // 0x1c5f758: mov             x1, x2
    // 0x1c5f75c: r0 = call 0xa13fe0
    //     0x1c5f75c: bl              #0xa13fe0
    // 0x1c5f760: ldur            x0, [fp, #-0x10]
    // 0x1c5f764: LoadField: r1 = r0->field_f
    //     0x1c5f764: ldur            w1, [x0, #0xf]
    // 0x1c5f768: DecompressPointer r1
    //     0x1c5f768: add             x1, x1, HEAP, lsl #32
    // 0x1c5f76c: r0 = __unknown_function__()
    //     0x1c5f76c: bl              #0x1becb74  ; [] ::__unknown_function__
    // 0x1c5f770: mov             x1, x0
    // 0x1c5f774: stur            x1, [fp, #-0x18]
    // 0x1c5f778: r0 = Await()
    //     0x1c5f778: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1c5f77c: ldur            x0, [fp, #-0x10]
    // 0x1c5f780: LoadField: r1 = r0->field_f
    //     0x1c5f780: ldur            w1, [x0, #0xf]
    // 0x1c5f784: DecompressPointer r1
    //     0x1c5f784: add             x1, x1, HEAP, lsl #32
    // 0x1c5f788: r0 = __unknown_function__()
    //     0x1c5f788: bl              #0x1bed018  ; [] ::__unknown_function__
    // 0x1c5f78c: mov             x1, x0
    // 0x1c5f790: stur            x1, [fp, #-0x18]
    // 0x1c5f794: r0 = Await()
    //     0x1c5f794: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1c5f798: r0 = Null
    //     0x1c5f798: mov             x0, NULL
    // 0x1c5f79c: r0 = ReturnAsyncNotFuture()
    //     0x1c5f79c: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1c5f7a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c5f7a0: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c5f7a4: b               #0x1c5f720
  }
  [closure] void Lzz(dynamic) {
    // ** addr: 0xa0f6a4, size: -0x1
  }
  [closure] FutureOr<Y0> <anonymous closure>(dynamic) {
    // ** addr: 0xa0f638, size: -0x1
  }
  [closure] void Rzz(dynamic) {
    // ** addr: 0xa08b30, size: -0x1
  }
  [closure] void qAz(dynamic) {
    // ** addr: 0xa13ee0, size: -0x1
  }
  [closure] FutureOr<Y0> <anonymous closure>(dynamic, Eba) {
    // ** addr: 0x1b9b64c, size: -0x1
  }
}

// class id: 887, size: 0x8, field offset: 0x8
abstract class Lzg extends Object
    implements qzg {
}

// class id: 888, size: 0xc, field offset: 0x8
class Jzg extends Object {
}

// class id: 889, size: 0xc, field offset: 0xc
class Kzg extends Jzg {
}
