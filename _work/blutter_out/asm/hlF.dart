// lib: , url: HLF

// class id: 1055773, size: 0x8
class :: {
}

// class id: 1785, size: 0xc, field offset: 0x8
//   const constructor, 
class AJf extends Object
    implements My<X0, X1> {

  Future<DJ<xJf, iG>> call(AJf, wJf) {
    // ** addr: 0x1d5fc5c, size: 0x4c
    // 0x1d5fc5c: EnterFrame
    //     0x1d5fc5c: stp             fp, lr, [SP, #-0x10]!
    //     0x1d5fc60: mov             fp, SP
    // 0x1d5fc64: CheckStackOverflow
    //     0x1d5fc64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d5fc68: cmp             SP, x16
    //     0x1d5fc6c: b.ls            #0x1d5fc88
    // 0x1d5fc70: ldr             x1, [fp, #0x18]
    // 0x1d5fc74: ldr             x2, [fp, #0x10]
    // 0x1d5fc78: r0 = call()
    //     0x1d5fc78: bl              #0x1d5fc90  ; [HLF] AJf::call
    // 0x1d5fc7c: LeaveFrame
    //     0x1d5fc7c: mov             SP, fp
    //     0x1d5fc80: ldp             fp, lr, [SP], #0x10
    // 0x1d5fc84: ret
    //     0x1d5fc84: ret             
    // 0x1d5fc88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d5fc88: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d5fc8c: b               #0x1d5fc70
  }
  Future<DJ<xJf, iG>> call(AJf, wJf) async {
    // ** addr: 0x1d5fc90, size: 0x180
    // 0x1d5fc90: EnterFrame
    //     0x1d5fc90: stp             fp, lr, [SP, #-0x10]!
    //     0x1d5fc94: mov             fp, SP
    // 0x1d5fc98: AllocStack(0x40)
    //     0x1d5fc98: sub             SP, SP, #0x40
    // 0x1d5fc9c: SetupParameters(AJf this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0 */)
    //     0x1d5fc9c: stur            NULL, [fp, #-8]
    //     0x1d5fca0: mov             x3, x1
    //     0x1d5fca4: mov             x0, x2
    //     0x1d5fca8: stur            x1, [fp, #-0x10]
    // 0x1d5fcac: CheckStackOverflow
    //     0x1d5fcac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d5fcb0: cmp             SP, x16
    //     0x1d5fcb4: b.ls            #0x1d5fe08
    // 0x1d5fcb8: r2 = Null
    //     0x1d5fcb8: mov             x2, NULL
    // 0x1d5fcbc: r1 = Null
    //     0x1d5fcbc: mov             x1, NULL
    // 0x1d5fcc0: r4 = 60
    //     0x1d5fcc0: movz            x4, #0x3c
    // 0x1d5fcc4: branchIfSmi(r0, 0x1d5fcd0)
    //     0x1d5fcc4: tbz             w0, #0, #0x1d5fcd0
    // 0x1d5fcc8: r4 = LoadClassIdInstr(r0)
    //     0x1d5fcc8: ldur            x4, [x0, #-1]
    //     0x1d5fccc: ubfx            x4, x4, #0xc, #0x14
    // 0x1d5fcd0: cmp             x4, #0x6fd
    // 0x1d5fcd4: b.eq            #0x1d5fcec
    // 0x1d5fcd8: r8 = wJf
    //     0x1d5fcd8: add             x8, PP, #0xaa, lsl #12  ; [pp+0xaa748] Type: wJf
    //     0x1d5fcdc: ldr             x8, [x8, #0x748]
    // 0x1d5fce0: r3 = Null
    //     0x1d5fce0: add             x3, PP, #0xaa, lsl #12  ; [pp+0xaa750] Null
    //     0x1d5fce4: ldr             x3, [x3, #0x750]
    // 0x1d5fce8: r0 = DefaultTypeTest()
    //     0x1d5fce8: bl              #0x1e2d27c  ; DefaultTypeTestStub
    // 0x1d5fcec: InitAsync() -> Future<DJ<xJf, iG>>
    //     0x1d5fcec: add             x0, PP, #0xaa, lsl #12  ; [pp+0xaa760] TypeArguments: <DJ<xJf, iG>>
    //     0x1d5fcf0: ldr             x0, [x0, #0x760]
    //     0x1d5fcf4: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1d5fcf8: r0 = InitLateStaticField(0x1bfc) // [oLF] ::Wys
    //     0x1d5fcf8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1d5fcfc: ldr             x0, [x0, #0x37f8]
    //     0x1d5fd00: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x1d5fd04: cmp             w0, w16
    //     0x1d5fd08: b.ne            #0x1d5fd18
    //     0x1d5fd0c: add             x2, PP, #0xa1, lsl #12  ; [pp+0xa1770] Field <::.Wys>: static late final (offset: 0x1bfc)
    //     0x1d5fd10: ldr             x2, [x2, #0x770]
    //     0x1d5fd14: bl              #0x1e2d4cc  ; InitLateFinalStaticFieldStub
    // 0x1d5fd18: stur            x0, [fp, #-0x18]
    // 0x1d5fd1c: r16 = <fJf>
    //     0x1d5fd1c: add             x16, PP, #0xa1, lsl #12  ; [pp+0xa1d00] TypeArguments: <fJf>
    //     0x1d5fd20: ldr             x16, [x16, #0xd00]
    // 0x1d5fd24: stp             x0, x16, [SP]
    // 0x1d5fd28: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1d5fd28: ldr             x4, [PP, #0x680]  ; [pp+0x680] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1d5fd2c: r0 = call 0xabdad8
    //     0x1d5fd2c: bl              #0xabdad8
    // 0x1d5fd30: r16 = <fJf>
    //     0x1d5fd30: add             x16, PP, #0xa1, lsl #12  ; [pp+0xa1d00] TypeArguments: <fJf>
    //     0x1d5fd34: ldr             x16, [x16, #0xd00]
    // 0x1d5fd38: ldur            lr, [fp, #-0x18]
    // 0x1d5fd3c: stp             lr, x16, [SP]
    // 0x1d5fd40: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1d5fd40: ldr             x4, [PP, #0x680]  ; [pp+0x680] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1d5fd44: r0 = call 0xabdad8
    //     0x1d5fd44: bl              #0xabdad8
    // 0x1d5fd48: LoadField: r2 = r0->field_b
    //     0x1d5fd48: ldur            w2, [x0, #0xb]
    // 0x1d5fd4c: DecompressPointer r2
    //     0x1d5fd4c: add             x2, x2, HEAP, lsl #32
    // 0x1d5fd50: stur            x2, [fp, #-0x18]
    // 0x1d5fd54: r1 = <kJf>
    //     0x1d5fd54: add             x1, PP, #0xaa, lsl #12  ; [pp+0xaa768] TypeArguments: <kJf>
    //     0x1d5fd58: ldr             x1, [x1, #0x768]
    // 0x1d5fd5c: r0 = lJf()
    //     0x1d5fd5c: bl              #0x1d60128  ; AllocatelJfStub -> lJf (size=0x24)
    // 0x1d5fd60: mov             x2, x0
    // 0x1d5fd64: r0 = "AIRTIME"
    //     0x1d5fd64: add             x0, PP, #0x12, lsl #12  ; [pp+0x12cc8] "AIRTIME"
    //     0x1d5fd68: ldr             x0, [x0, #0xcc8]
    // 0x1d5fd6c: stur            x2, [fp, #-0x20]
    // 0x1d5fd70: StoreField: r2->field_1b = r0
    //     0x1d5fd70: stur            w0, [x2, #0x1b]
    // 0x1d5fd74: ldur            x0, [fp, #-0x18]
    // 0x1d5fd78: StoreField: r2->field_1f = r0
    //     0x1d5fd78: stur            w0, [x2, #0x1f]
    // 0x1d5fd7c: mov             x1, x2
    // 0x1d5fd80: r0 = call 0x11e9768
    //     0x1d5fd80: bl              #0x11e9768
    // 0x1d5fd84: ldur            x0, [fp, #-0x10]
    // 0x1d5fd88: LoadField: r1 = r0->field_7
    //     0x1d5fd88: ldur            w1, [x0, #7]
    // 0x1d5fd8c: DecompressPointer r1
    //     0x1d5fd8c: add             x1, x1, HEAP, lsl #32
    // 0x1d5fd90: ldur            x2, [fp, #-0x20]
    // 0x1d5fd94: r0 = __unknown_function__()
    //     0x1d5fd94: bl              #0x1d5fe10  ; [] ::__unknown_function__
    // 0x1d5fd98: mov             x1, x0
    // 0x1d5fd9c: stur            x1, [fp, #-0x10]
    // 0x1d5fda0: r0 = Await()
    //     0x1d5fda0: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1d5fda4: r1 = Function '<anonymous closure>':.
    //     0x1d5fda4: add             x1, PP, #0xaa, lsl #12  ; [pp+0xaa770] AnonymousClosure: (0x11e9ba0), in [HLF] AJf::call (0x1d5fc90)
    //     0x1d5fda8: ldr             x1, [x1, #0x770]
    // 0x1d5fdac: r2 = Null
    //     0x1d5fdac: mov             x2, NULL
    // 0x1d5fdb0: stur            x0, [fp, #-0x10]
    // 0x1d5fdb4: r0 = AllocateClosure()
    //     0x1d5fdb4: bl              #0x1e2e6b8  ; AllocateClosureStub
    // 0x1d5fdb8: r1 = Function '<anonymous closure>':.
    //     0x1d5fdb8: add             x1, PP, #0xaa, lsl #12  ; [pp+0xaa778] AnonymousClosure: (0x11e9afc), in [HLF] AJf::call (0x1d5fc90)
    //     0x1d5fdbc: ldr             x1, [x1, #0x778]
    // 0x1d5fdc0: r2 = Null
    //     0x1d5fdc0: mov             x2, NULL
    // 0x1d5fdc4: stur            x0, [fp, #-0x18]
    // 0x1d5fdc8: r0 = AllocateClosure()
    //     0x1d5fdc8: bl              #0x1e2e6b8  ; AllocateClosureStub
    // 0x1d5fdcc: mov             x1, x0
    // 0x1d5fdd0: ldur            x0, [fp, #-0x10]
    // 0x1d5fdd4: r2 = LoadClassIdInstr(r0)
    //     0x1d5fdd4: ldur            x2, [x0, #-1]
    //     0x1d5fdd8: ubfx            x2, x2, #0xc, #0x14
    // 0x1d5fddc: r16 = <FutureOr<DJ<xJf, iG>>>
    //     0x1d5fddc: add             x16, PP, #0xaa, lsl #12  ; [pp+0xaa780] TypeArguments: <FutureOr<DJ<xJf, iG>>>
    //     0x1d5fde0: ldr             x16, [x16, #0x780]
    // 0x1d5fde4: stp             x0, x16, [SP, #0x10]
    // 0x1d5fde8: ldur            x16, [fp, #-0x18]
    // 0x1d5fdec: stp             x1, x16, [SP]
    // 0x1d5fdf0: mov             x0, x2
    // 0x1d5fdf4: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1d5fdf4: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1d5fdf8: mov             lr, x0
    // 0x1d5fdfc: ldr             lr, [x21, lr, lsl #3]
    // 0x1d5fe00: blr             lr
    // 0x1d5fe04: r0 = ReturnAsync()
    //     0x1d5fe04: b               #0x1bc5ef4  ; ReturnAsyncStub
    // 0x1d5fe08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d5fe08: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d5fe0c: b               #0x1d5fcb8
  }
  [closure] DJ<xJf, iG> <anonymous closure>(dynamic, xJf) {
    // ** addr: 0x11e9ba0, size: -0x1
  }
  [closure] DJ<xJf, iG> <anonymous closure>(dynamic, Lu) {
    // ** addr: 0x11e9afc, size: -0x1
  }
}
