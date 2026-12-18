// lib: , url: hVD

// class id: 1051796, size: 0x8
class :: {
}

// class id: 6533, size: 0x14, field offset: 0x14
class _Skc extends Tu<dynamic> {

  [closure] Future<void> <anonymous closure>(dynamic, iSd, Object?) async {
    // ** addr: 0x1cf3090, size: 0x1f4
    // 0x1cf3090: EnterFrame
    //     0x1cf3090: stp             fp, lr, [SP, #-0x10]!
    //     0x1cf3094: mov             fp, SP
    // 0x1cf3098: AllocStack(0x28)
    //     0x1cf3098: sub             SP, SP, #0x28
    // 0x1cf309c: SetupParameters(_Skc this /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0x1cf309c: stur            NULL, [fp, #-8]
    //     0x1cf30a0: movz            x0, #0
    //     0x1cf30a4: add             x1, fp, w0, sxtw #2
    //     0x1cf30a8: ldr             x1, [x1, #0x20]
    //     0x1cf30ac: add             x2, fp, w0, sxtw #2
    //     0x1cf30b0: ldr             x2, [x2, #0x10]
    //     0x1cf30b4: stur            x2, [fp, #-0x18]
    //     0x1cf30b8: ldur            w3, [x1, #0x17]
    //     0x1cf30bc: add             x3, x3, HEAP, lsl #32
    //     0x1cf30c0: stur            x3, [fp, #-0x10]
    // 0x1cf30c4: CheckStackOverflow
    //     0x1cf30c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1cf30c8: cmp             SP, x16
    //     0x1cf30cc: b.ls            #0x1cf3268
    // 0x1cf30d0: InitAsync() -> Future<void?>
    //     0x1cf30d0: ldr             x0, [PP, #0x240]  ; [pp+0x240] TypeArguments: <void?>
    //     0x1cf30d4: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1cf30d8: ldur            x0, [fp, #-0x18]
    // 0x1cf30dc: r1 = 60
    //     0x1cf30dc: movz            x1, #0x3c
    // 0x1cf30e0: branchIfSmi(r0, 0x1cf30ec)
    //     0x1cf30e0: tbz             w0, #0, #0x1cf30ec
    // 0x1cf30e4: r1 = LoadClassIdInstr(r0)
    //     0x1cf30e4: ldur            x1, [x0, #-1]
    //     0x1cf30e8: ubfx            x1, x1, #0xc, #0x14
    // 0x1cf30ec: r17 = 16536
    //     0x1cf30ec: movz            x17, #0x4098
    // 0x1cf30f0: cmp             x1, x17
    // 0x1cf30f4: b.ne            #0x1cf3260
    // 0x1cf30f8: ldur            x0, [fp, #-0x10]
    // 0x1cf30fc: r0 = ka()
    //     0x1cf30fc: bl              #0x1bb4fd8  ; AllocatekaStub -> ka (size=0x10)
    // 0x1cf3100: mov             x1, x0
    // 0x1cf3104: r0 = 2000000
    //     0x1cf3104: movz            x0, #0x8480
    //     0x1cf3108: movk            x0, #0x1e, lsl #16
    // 0x1cf310c: StoreField: r1->field_7 = r0
    //     0x1cf310c: stur            x0, [x1, #7]
    // 0x1cf3110: mov             x2, x1
    // 0x1cf3114: r1 = Null
    //     0x1cf3114: mov             x1, NULL
    // 0x1cf3118: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1cf3118: ldr             x4, [PP, #0xc8]  ; [pp+0xc8] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1cf311c: r0 = call 0x946b0c
    //     0x1cf311c: bl              #0x946b0c
    // 0x1cf3120: mov             x1, x0
    // 0x1cf3124: stur            x1, [fp, #-0x18]
    // 0x1cf3128: r0 = Await()
    //     0x1cf3128: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1cf312c: ldur            x0, [fp, #-0x10]
    // 0x1cf3130: LoadField: r1 = r0->field_f
    //     0x1cf3130: ldur            w1, [x0, #0xf]
    // 0x1cf3134: DecompressPointer r1
    //     0x1cf3134: add             x1, x1, HEAP, lsl #32
    // 0x1cf3138: LoadField: r2 = r1->field_b
    //     0x1cf3138: ldur            w2, [x1, #0xb]
    // 0x1cf313c: DecompressPointer r2
    //     0x1cf313c: add             x2, x2, HEAP, lsl #32
    // 0x1cf3140: cmp             w2, NULL
    // 0x1cf3144: b.eq            #0x1cf3270
    // 0x1cf3148: LoadField: r1 = r2->field_b
    //     0x1cf3148: ldur            w1, [x2, #0xb]
    // 0x1cf314c: DecompressPointer r1
    //     0x1cf314c: add             x1, x1, HEAP, lsl #32
    // 0x1cf3150: r0 = __unknown_function__()
    //     0x1cf3150: bl              #0x1ccd364  ; [] ::__unknown_function__
    // 0x1cf3154: mov             x1, x0
    // 0x1cf3158: stur            x1, [fp, #-0x18]
    // 0x1cf315c: r0 = Await()
    //     0x1cf315c: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1cf3160: stur            x0, [fp, #-0x18]
    // 0x1cf3164: cmp             w0, NULL
    // 0x1cf3168: b.ne            #0x1cf31a4
    // 0x1cf316c: ldur            x0, [fp, #-0x10]
    // 0x1cf3170: LoadField: r1 = r0->field_f
    //     0x1cf3170: ldur            w1, [x0, #0xf]
    // 0x1cf3174: DecompressPointer r1
    //     0x1cf3174: add             x1, x1, HEAP, lsl #32
    // 0x1cf3178: LoadField: r2 = r1->field_b
    //     0x1cf3178: ldur            w2, [x1, #0xb]
    // 0x1cf317c: DecompressPointer r2
    //     0x1cf317c: add             x2, x2, HEAP, lsl #32
    // 0x1cf3180: cmp             w2, NULL
    // 0x1cf3184: b.eq            #0x1cf3274
    // 0x1cf3188: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x1cf3188: ldur            w1, [x2, #0x17]
    // 0x1cf318c: DecompressPointer r1
    //     0x1cf318c: add             x1, x1, HEAP, lsl #32
    // 0x1cf3190: cmp             w1, NULL
    // 0x1cf3194: b.eq            #0x1cf3250
    // 0x1cf3198: r2 = false
    //     0x1cf3198: add             x2, NULL, #0x30  ; false
    // 0x1cf319c: r0 = call 0x92286c
    //     0x1cf319c: bl              #0x92286c
    // 0x1cf31a0: b               #0x1cf3250
    // 0x1cf31a4: ldur            x2, [fp, #-0x10]
    // 0x1cf31a8: LoadField: r1 = r2->field_f
    //     0x1cf31a8: ldur            w1, [x2, #0xf]
    // 0x1cf31ac: DecompressPointer r1
    //     0x1cf31ac: add             x1, x1, HEAP, lsl #32
    // 0x1cf31b0: LoadField: r3 = r1->field_b
    //     0x1cf31b0: ldur            w3, [x1, #0xb]
    // 0x1cf31b4: DecompressPointer r3
    //     0x1cf31b4: add             x3, x3, HEAP, lsl #32
    // 0x1cf31b8: cmp             w3, NULL
    // 0x1cf31bc: b.eq            #0x1cf3278
    // 0x1cf31c0: LoadField: r1 = r3->field_1b
    //     0x1cf31c0: ldur            w1, [x3, #0x1b]
    // 0x1cf31c4: DecompressPointer r1
    //     0x1cf31c4: add             x1, x1, HEAP, lsl #32
    // 0x1cf31c8: r0 = call 0x9d4144
    //     0x1cf31c8: bl              #0x9d4144
    // 0x1cf31cc: tbnz            w0, #4, #0x1cf3250
    // 0x1cf31d0: ldur            x0, [fp, #-0x10]
    // 0x1cf31d4: LoadField: r1 = r0->field_f
    //     0x1cf31d4: ldur            w1, [x0, #0xf]
    // 0x1cf31d8: DecompressPointer r1
    //     0x1cf31d8: add             x1, x1, HEAP, lsl #32
    // 0x1cf31dc: LoadField: r2 = r1->field_b
    //     0x1cf31dc: ldur            w2, [x1, #0xb]
    // 0x1cf31e0: DecompressPointer r2
    //     0x1cf31e0: add             x2, x2, HEAP, lsl #32
    // 0x1cf31e4: cmp             w2, NULL
    // 0x1cf31e8: b.eq            #0x1cf327c
    // 0x1cf31ec: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x1cf31ec: ldur            w1, [x2, #0x17]
    // 0x1cf31f0: DecompressPointer r1
    //     0x1cf31f0: add             x1, x1, HEAP, lsl #32
    // 0x1cf31f4: cmp             w1, NULL
    // 0x1cf31f8: b.ne            #0x1cf3204
    // 0x1cf31fc: mov             x1, x0
    // 0x1cf3200: b               #0x1cf3210
    // 0x1cf3204: r2 = true
    //     0x1cf3204: add             x2, NULL, #0x20  ; true
    // 0x1cf3208: r0 = call 0x92286c
    //     0x1cf3208: bl              #0x92286c
    // 0x1cf320c: ldur            x1, [fp, #-0x10]
    // 0x1cf3210: LoadField: r0 = r1->field_f
    //     0x1cf3210: ldur            w0, [x1, #0xf]
    // 0x1cf3214: DecompressPointer r0
    //     0x1cf3214: add             x0, x0, HEAP, lsl #32
    // 0x1cf3218: LoadField: r2 = r0->field_b
    //     0x1cf3218: ldur            w2, [x0, #0xb]
    // 0x1cf321c: DecompressPointer r2
    //     0x1cf321c: add             x2, x2, HEAP, lsl #32
    // 0x1cf3220: cmp             w2, NULL
    // 0x1cf3224: b.eq            #0x1cf3280
    // 0x1cf3228: LoadField: r0 = r2->field_f
    //     0x1cf3228: ldur            w0, [x2, #0xf]
    // 0x1cf322c: DecompressPointer r0
    //     0x1cf322c: add             x0, x0, HEAP, lsl #32
    // 0x1cf3230: ldur            x16, [fp, #-0x18]
    // 0x1cf3234: stp             x16, x0, [SP]
    // 0x1cf3238: ClosureCall
    //     0x1cf3238: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1cf323c: ldur            x2, [x0, #0x1f]
    //     0x1cf3240: blr             x2
    // 0x1cf3244: mov             x1, x0
    // 0x1cf3248: stur            x1, [fp, #-0x18]
    // 0x1cf324c: r0 = Await()
    //     0x1cf324c: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1cf3250: ldur            x0, [fp, #-0x10]
    // 0x1cf3254: LoadField: r1 = r0->field_f
    //     0x1cf3254: ldur            w1, [x0, #0xf]
    // 0x1cf3258: DecompressPointer r1
    //     0x1cf3258: add             x1, x1, HEAP, lsl #32
    // 0x1cf325c: r0 = call 0xf1e540
    //     0x1cf325c: bl              #0xf1e540
    // 0x1cf3260: r0 = Null
    //     0x1cf3260: mov             x0, NULL
    // 0x1cf3264: r0 = ReturnAsyncNotFuture()
    //     0x1cf3264: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1cf3268: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1cf3268: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1cf326c: b               #0x1cf30d0
    // 0x1cf3270: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1cf3270: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1cf3274: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1cf3274: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1cf3278: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1cf3278: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1cf327c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1cf327c: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1cf3280: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1cf3280: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] CE <anonymous closure>(dynamic, iSd, Object?) {
    // ** addr: 0xf1e58c, size: -0x1
  }
}

// class id: 9898, size: 0x20, field offset: 0xc
//   const constructor, 
class Rkc extends Ru {
}
