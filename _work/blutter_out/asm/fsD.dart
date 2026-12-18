// lib: , url: FSD

// class id: 1051681, size: 0x8
class :: {

  [closure] static Stream<Y0> <anonymous closure>(dynamic, Stream<Y0>, (dynamic, Y0) => Stream<Y0>) {
    // ** addr: 0x1349140, size: -0x1
  }
}

// class id: 20978, size: 0x10, field offset: 0xc
class _hhc<C1X0> extends Nb<C1X0, dynamic> {

  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0x1de3040, size: 0xd0
    // 0x1de3040: EnterFrame
    //     0x1de3040: stp             fp, lr, [SP, #-0x10]!
    //     0x1de3044: mov             fp, SP
    // 0x1de3048: AllocStack(0x20)
    //     0x1de3048: sub             SP, SP, #0x20
    // 0x1de304c: SetupParameters(_hhc<C1X0> this /* r1 */)
    //     0x1de304c: stur            NULL, [fp, #-8]
    //     0x1de3050: movz            x0, #0
    //     0x1de3054: add             x1, fp, w0, sxtw #2
    //     0x1de3058: ldr             x1, [x1, #0x10]
    //     0x1de305c: ldur            w2, [x1, #0x17]
    //     0x1de3060: add             x2, x2, HEAP, lsl #32
    //     0x1de3064: stur            x2, [fp, #-0x10]
    // 0x1de3068: CheckStackOverflow
    //     0x1de3068: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1de306c: cmp             SP, x16
    //     0x1de3070: b.ls            #0x1de3108
    // 0x1de3074: InitAsync() -> Future<void?>
    //     0x1de3074: ldr             x0, [PP, #0x240]  ; [pp+0x240] TypeArguments: <void?>
    //     0x1de3078: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1de307c: ldur            x2, [fp, #-0x10]
    // 0x1de3080: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x1de3080: ldur            w1, [x2, #0x17]
    // 0x1de3084: DecompressPointer r1
    //     0x1de3084: add             x1, x1, HEAP, lsl #32
    // 0x1de3088: cmp             w1, NULL
    // 0x1de308c: b.ne            #0x1de309c
    // 0x1de3090: mov             x1, x2
    // 0x1de3094: r2 = Null
    //     0x1de3094: mov             x2, NULL
    // 0x1de3098: b               #0x1de30b8
    // 0x1de309c: r0 = LoadClassIdInstr(r1)
    //     0x1de309c: ldur            x0, [x1, #-1]
    //     0x1de30a0: ubfx            x0, x0, #0xc, #0x14
    // 0x1de30a4: mov             lr, x0
    // 0x1de30a8: ldr             lr, [x21, lr, lsl #3]
    // 0x1de30ac: blr             lr
    // 0x1de30b0: mov             x2, x0
    // 0x1de30b4: ldur            x1, [fp, #-0x10]
    // 0x1de30b8: mov             x0, x2
    // 0x1de30bc: stur            x2, [fp, #-0x18]
    // 0x1de30c0: r0 = Await()
    //     0x1de30c0: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1de30c4: ldur            x0, [fp, #-0x10]
    // 0x1de30c8: LoadField: r1 = r0->field_13
    //     0x1de30c8: ldur            w1, [x0, #0x13]
    // 0x1de30cc: DecompressPointer r1
    //     0x1de30cc: add             x1, x1, HEAP, lsl #32
    // 0x1de30d0: r16 = Sentinel
    //     0x1de30d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1de30d4: cmp             w1, w16
    // 0x1de30d8: b.eq            #0x1de30f4
    // 0x1de30dc: r0 = LoadClassIdInstr(r1)
    //     0x1de30dc: ldur            x0, [x1, #-1]
    //     0x1de30e0: ubfx            x0, x0, #0xc, #0x14
    // 0x1de30e4: mov             lr, x0
    // 0x1de30e8: ldr             lr, [x21, lr, lsl #3]
    // 0x1de30ec: blr             lr
    // 0x1de30f0: r0 = ReturnAsync()
    //     0x1de30f0: b               #0x1bc5ef4  ; ReturnAsyncStub
    // 0x1de30f4: r16 = "Wph"
    //     0x1de30f4: add             x16, PP, #0xf, lsl #12  ; [pp+0xf1d8] "Wph"
    //     0x1de30f8: ldr             x16, [x16, #0x1d8]
    // 0x1de30fc: str             x16, [SP]
    // 0x1de3100: r0 = _throwLocalNotInitialized()
    //     0x1de3100: bl              #0x909964  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0x1de3104: brk             #0
    // 0x1de3108: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1de3108: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1de310c: b               #0x1de3074
  }
  [closure] void <anonymous closure>(dynamic, C1X0) {
    // ** addr: 0x17221e8, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1722194, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1722344, size: -0x1
  }
}
