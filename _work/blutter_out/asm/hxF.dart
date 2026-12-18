// lib: , url: HXF

// class id: 1056271, size: 0x8
class :: {
}

// class id: 3928, size: 0x128, field offset: 0x110
class Ccg extends TMa {

  [closure] Future<bool> <anonymous closure>(dynamic) async {
    // ** addr: 0x1c383cc, size: 0x11c
    // 0x1c383cc: EnterFrame
    //     0x1c383cc: stp             fp, lr, [SP, #-0x10]!
    //     0x1c383d0: mov             fp, SP
    // 0x1c383d4: AllocStack(0x18)
    //     0x1c383d4: sub             SP, SP, #0x18
    // 0x1c383d8: SetupParameters(Ccg this /* r1 */)
    //     0x1c383d8: stur            NULL, [fp, #-8]
    //     0x1c383dc: movz            x0, #0
    //     0x1c383e0: add             x1, fp, w0, sxtw #2
    //     0x1c383e4: ldr             x1, [x1, #0x10]
    //     0x1c383e8: ldur            w2, [x1, #0x17]
    //     0x1c383ec: add             x2, x2, HEAP, lsl #32
    //     0x1c383f0: stur            x2, [fp, #-0x10]
    // 0x1c383f4: CheckStackOverflow
    //     0x1c383f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c383f8: cmp             SP, x16
    //     0x1c383fc: b.ls            #0x1c384d4
    // 0x1c38400: InitAsync() -> Future<bool>
    //     0x1c38400: ldr             x0, [PP, #0x17b8]  ; [pp+0x17b8] TypeArguments: <bool>
    //     0x1c38404: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1c38408: ldur            x0, [fp, #-0x10]
    // 0x1c3840c: LoadField: r1 = r0->field_f
    //     0x1c3840c: ldur            w1, [x0, #0xf]
    // 0x1c38410: DecompressPointer r1
    //     0x1c38410: add             x1, x1, HEAP, lsl #32
    // 0x1c38414: r0 = call 0xbea690
    //     0x1c38414: bl              #0xbea690
    // 0x1c38418: ldur            x0, [fp, #-0x10]
    // 0x1c3841c: LoadField: r1 = r0->field_f
    //     0x1c3841c: ldur            w1, [x0, #0xf]
    // 0x1c38420: DecompressPointer r1
    //     0x1c38420: add             x1, x1, HEAP, lsl #32
    // 0x1c38424: r17 = 259
    //     0x1c38424: movz            x17, #0x103
    // 0x1c38428: ldr             w0, [x1, x17]
    // 0x1c3842c: DecompressPointer r0
    //     0x1c3842c: add             x0, x0, HEAP, lsl #32
    // 0x1c38430: r16 = Sentinel
    //     0x1c38430: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1c38434: cmp             w0, w16
    // 0x1c38438: b.eq            #0x1c384dc
    // 0x1c3843c: r16 = true
    //     0x1c3843c: add             x16, NULL, #0x20  ; true
    // 0x1c38440: str             x16, [SP]
    // 0x1c38444: mov             x1, x0
    // 0x1c38448: r4 = const [0, 0x2, 0x1, 0x1, vMj, 0x1, null]
    //     0x1c38448: add             x4, PP, #0x22, lsl #12  ; [pp+0x22930] List(7) [0, 0x2, 0x1, 0x1, "vMj", 0x1, Null]
    //     0x1c3844c: ldr             x4, [x4, #0x930]
    // 0x1c38450: r0 = call 0xaa4684
    //     0x1c38450: bl              #0xaa4684
    // 0x1c38454: stur            x0, [fp, #-0x10]
    // 0x1c38458: r1 = 1
    //     0x1c38458: movz            x1, #0x1
    // 0x1c3845c: r0 = AllocateContext()
    //     0x1c3845c: bl              #0x1e2e2f4  ; AllocateContextStub
    // 0x1c38460: mov             x1, x0
    // 0x1c38464: r0 = "/"
    //     0x1c38464: ldr             x0, [PP, #0x6e8]  ; [pp+0x6e8] "/"
    // 0x1c38468: StoreField: r1->field_f = r0
    //     0x1c38468: stur            w0, [x1, #0xf]
    // 0x1c3846c: mov             x2, x1
    // 0x1c38470: r1 = Function '<anonymous closure>': static.
    //     0x1c38470: add             x1, PP, #0x30, lsl #12  ; [pp+0x304e8] AnonymousClosure: static (0xbc9658), of [MyC] ZP<X0>
    //     0x1c38474: ldr             x1, [x1, #0x4e8]
    // 0x1c38478: r0 = AllocateClosure()
    //     0x1c38478: bl              #0x1e2e6b8  ; AllocateClosureStub
    // 0x1c3847c: ldur            x1, [fp, #-0x10]
    // 0x1c38480: mov             x2, x0
    // 0x1c38484: r0 = call 0xbc94b8
    //     0x1c38484: bl              #0xbc94b8
    // 0x1c38488: r1 = <bool>
    //     0x1c38488: ldr             x1, [PP, #0x17b8]  ; [pp+0x17b8] TypeArguments: <bool>
    // 0x1c3848c: r0 = _Future()
    //     0x1c3848c: bl              #0x1bbc160  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x1c38490: stur            x0, [fp, #-0x10]
    // 0x1c38494: StoreField: r0->field_b = rZR
    //     0x1c38494: stur            xzr, [x0, #0xb]
    // 0x1c38498: r0 = InitLateStaticField(0x3bc) // [dart:async] T::_current
    //     0x1c38498: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1c3849c: ldr             x0, [x0, #0x778]
    //     0x1c384a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x1c384a4: cmp             w0, w16
    //     0x1c384a8: b.ne            #0x1c384b4
    //     0x1c384ac: ldr             x2, [PP, #0xd08]  ; [pp+0xd08] Field <T._current@5048458>: static late (offset: 0x3bc)
    //     0x1c384b0: bl              #0x1e2d534  ; InitLateStaticFieldStub
    // 0x1c384b4: mov             x1, x0
    // 0x1c384b8: ldur            x0, [fp, #-0x10]
    // 0x1c384bc: StoreField: r0->field_13 = r1
    //     0x1c384bc: stur            w1, [x0, #0x13]
    // 0x1c384c0: mov             x1, x0
    // 0x1c384c4: r2 = true
    //     0x1c384c4: add             x2, NULL, #0x20  ; true
    // 0x1c384c8: r0 = call 0x905e54
    //     0x1c384c8: bl              #0x905e54
    // 0x1c384cc: ldur            x0, [fp, #-0x10]
    // 0x1c384d0: r0 = ReturnAsync()
    //     0x1c384d0: b               #0x1bc5ef4  ; ReturnAsyncStub
    // 0x1c384d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c384d4: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c384d8: b               #0x1c38400
    // 0x1c384dc: r9 = xEh
    //     0x1c384dc: add             x9, PP, #0x97, lsl #12  ; [pp+0x97520] Field <TMa.xEh>: late (offset: 0x104)
    //     0x1c384e0: ldr             x9, [x9, #0x520]
    // 0x1c384e4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1c384e4: bl              #0x1e2fd9c  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xbeec04, size: -0x1
  }
}
