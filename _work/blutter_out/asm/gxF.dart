// lib: , url: GXF

// class id: 1056270, size: 0x8
class :: {
}

// class id: 3929, size: 0x128, field offset: 0x110
class Bcg extends TMa {

  [closure] Future<bool> <anonymous closure>(dynamic) async {
    // ** addr: 0x1c38204, size: 0x11c
    // 0x1c38204: EnterFrame
    //     0x1c38204: stp             fp, lr, [SP, #-0x10]!
    //     0x1c38208: mov             fp, SP
    // 0x1c3820c: AllocStack(0x18)
    //     0x1c3820c: sub             SP, SP, #0x18
    // 0x1c38210: SetupParameters(Bcg this /* r1 */)
    //     0x1c38210: stur            NULL, [fp, #-8]
    //     0x1c38214: movz            x0, #0
    //     0x1c38218: add             x1, fp, w0, sxtw #2
    //     0x1c3821c: ldr             x1, [x1, #0x10]
    //     0x1c38220: ldur            w2, [x1, #0x17]
    //     0x1c38224: add             x2, x2, HEAP, lsl #32
    //     0x1c38228: stur            x2, [fp, #-0x10]
    // 0x1c3822c: CheckStackOverflow
    //     0x1c3822c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c38230: cmp             SP, x16
    //     0x1c38234: b.ls            #0x1c3830c
    // 0x1c38238: InitAsync() -> Future<bool>
    //     0x1c38238: ldr             x0, [PP, #0x17b8]  ; [pp+0x17b8] TypeArguments: <bool>
    //     0x1c3823c: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1c38240: ldur            x0, [fp, #-0x10]
    // 0x1c38244: LoadField: r1 = r0->field_f
    //     0x1c38244: ldur            w1, [x0, #0xf]
    // 0x1c38248: DecompressPointer r1
    //     0x1c38248: add             x1, x1, HEAP, lsl #32
    // 0x1c3824c: r0 = call 0xbea564
    //     0x1c3824c: bl              #0xbea564
    // 0x1c38250: ldur            x0, [fp, #-0x10]
    // 0x1c38254: LoadField: r1 = r0->field_f
    //     0x1c38254: ldur            w1, [x0, #0xf]
    // 0x1c38258: DecompressPointer r1
    //     0x1c38258: add             x1, x1, HEAP, lsl #32
    // 0x1c3825c: r17 = 259
    //     0x1c3825c: movz            x17, #0x103
    // 0x1c38260: ldr             w0, [x1, x17]
    // 0x1c38264: DecompressPointer r0
    //     0x1c38264: add             x0, x0, HEAP, lsl #32
    // 0x1c38268: r16 = Sentinel
    //     0x1c38268: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1c3826c: cmp             w0, w16
    // 0x1c38270: b.eq            #0x1c38314
    // 0x1c38274: r16 = true
    //     0x1c38274: add             x16, NULL, #0x20  ; true
    // 0x1c38278: str             x16, [SP]
    // 0x1c3827c: mov             x1, x0
    // 0x1c38280: r4 = const [0, 0x2, 0x1, 0x1, vMj, 0x1, null]
    //     0x1c38280: add             x4, PP, #0x22, lsl #12  ; [pp+0x22930] List(7) [0, 0x2, 0x1, 0x1, "vMj", 0x1, Null]
    //     0x1c38284: ldr             x4, [x4, #0x930]
    // 0x1c38288: r0 = call 0xaa4684
    //     0x1c38288: bl              #0xaa4684
    // 0x1c3828c: stur            x0, [fp, #-0x10]
    // 0x1c38290: r1 = 1
    //     0x1c38290: movz            x1, #0x1
    // 0x1c38294: r0 = AllocateContext()
    //     0x1c38294: bl              #0x1e2e2f4  ; AllocateContextStub
    // 0x1c38298: mov             x1, x0
    // 0x1c3829c: r0 = "/"
    //     0x1c3829c: ldr             x0, [PP, #0x6e8]  ; [pp+0x6e8] "/"
    // 0x1c382a0: StoreField: r1->field_f = r0
    //     0x1c382a0: stur            w0, [x1, #0xf]
    // 0x1c382a4: mov             x2, x1
    // 0x1c382a8: r1 = Function '<anonymous closure>': static.
    //     0x1c382a8: add             x1, PP, #0x30, lsl #12  ; [pp+0x304e8] AnonymousClosure: static (0xbc9658), of [MyC] ZP<X0>
    //     0x1c382ac: ldr             x1, [x1, #0x4e8]
    // 0x1c382b0: r0 = AllocateClosure()
    //     0x1c382b0: bl              #0x1e2e6b8  ; AllocateClosureStub
    // 0x1c382b4: ldur            x1, [fp, #-0x10]
    // 0x1c382b8: mov             x2, x0
    // 0x1c382bc: r0 = call 0xbc94b8
    //     0x1c382bc: bl              #0xbc94b8
    // 0x1c382c0: r1 = <bool>
    //     0x1c382c0: ldr             x1, [PP, #0x17b8]  ; [pp+0x17b8] TypeArguments: <bool>
    // 0x1c382c4: r0 = _Future()
    //     0x1c382c4: bl              #0x1bbc160  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x1c382c8: stur            x0, [fp, #-0x10]
    // 0x1c382cc: StoreField: r0->field_b = rZR
    //     0x1c382cc: stur            xzr, [x0, #0xb]
    // 0x1c382d0: r0 = InitLateStaticField(0x3bc) // [dart:async] T::_current
    //     0x1c382d0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1c382d4: ldr             x0, [x0, #0x778]
    //     0x1c382d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x1c382dc: cmp             w0, w16
    //     0x1c382e0: b.ne            #0x1c382ec
    //     0x1c382e4: ldr             x2, [PP, #0xd08]  ; [pp+0xd08] Field <T._current@5048458>: static late (offset: 0x3bc)
    //     0x1c382e8: bl              #0x1e2d534  ; InitLateStaticFieldStub
    // 0x1c382ec: mov             x1, x0
    // 0x1c382f0: ldur            x0, [fp, #-0x10]
    // 0x1c382f4: StoreField: r0->field_13 = r1
    //     0x1c382f4: stur            w1, [x0, #0x13]
    // 0x1c382f8: mov             x1, x0
    // 0x1c382fc: r2 = true
    //     0x1c382fc: add             x2, NULL, #0x20  ; true
    // 0x1c38300: r0 = call 0x905e54
    //     0x1c38300: bl              #0x905e54
    // 0x1c38304: ldur            x0, [fp, #-0x10]
    // 0x1c38308: r0 = ReturnAsync()
    //     0x1c38308: b               #0x1bc5ef4  ; ReturnAsyncStub
    // 0x1c3830c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c3830c: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c38310: b               #0x1c38238
    // 0x1c38314: r9 = xEh
    //     0x1c38314: add             x9, PP, #0x97, lsl #12  ; [pp+0x97520] Field <TMa.xEh>: late (offset: 0x104)
    //     0x1c38318: ldr             x9, [x9, #0x520]
    // 0x1c3831c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1c3831c: bl              #0x1e2fd9c  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xbeeafc, size: -0x1
  }
}
