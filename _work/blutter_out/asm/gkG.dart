// lib: , url: GkG

// class id: 1056820, size: 0x8
class :: {
}

// class id: 782, size: 0xc, field offset: 0x8
class aUf extends Object {
}

// class id: 783, size: 0x18, field offset: 0x8
class hCg extends Object {
}

// class id: 784, size: 0x8, field offset: 0x8
abstract class eCg extends Object {

  [closure] static Future<Null> <anonymous closure>(dynamic, Object?) async {
    // ** addr: 0x1d39f90, size: 0x118
    // 0x1d39f90: EnterFrame
    //     0x1d39f90: stp             fp, lr, [SP, #-0x10]!
    //     0x1d39f94: mov             fp, SP
    // 0x1d39f98: AllocStack(0x28)
    //     0x1d39f98: sub             SP, SP, #0x28
    // 0x1d39f9c: SetupParameters(dynamic _ /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0x1d39f9c: stur            NULL, [fp, #-8]
    //     0x1d39fa0: movz            x0, #0
    //     0x1d39fa4: add             x1, fp, w0, sxtw #2
    //     0x1d39fa8: ldr             x1, [x1, #0x18]
    //     0x1d39fac: add             x2, fp, w0, sxtw #2
    //     0x1d39fb0: ldr             x2, [x2, #0x10]
    //     0x1d39fb4: stur            x2, [fp, #-0x18]
    //     0x1d39fb8: ldur            w3, [x1, #0x17]
    //     0x1d39fbc: add             x3, x3, HEAP, lsl #32
    //     0x1d39fc0: stur            x3, [fp, #-0x10]
    // 0x1d39fc4: CheckStackOverflow
    //     0x1d39fc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d39fc8: cmp             SP, x16
    //     0x1d39fcc: b.ls            #0x1d3a098
    // 0x1d39fd0: InitAsync() -> Future<Null?>?
    //     0x1d39fd0: ldr             x0, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    //     0x1d39fd4: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1d39fd8: ldur            x0, [fp, #-0x18]
    // 0x1d39fdc: r2 = Null
    //     0x1d39fdc: mov             x2, NULL
    // 0x1d39fe0: r1 = Null
    //     0x1d39fe0: mov             x1, NULL
    // 0x1d39fe4: r4 = 60
    //     0x1d39fe4: movz            x4, #0x3c
    // 0x1d39fe8: branchIfSmi(r0, 0x1d39ff4)
    //     0x1d39fe8: tbz             w0, #0, #0x1d39ff4
    // 0x1d39fec: r4 = LoadClassIdInstr(r0)
    //     0x1d39fec: ldur            x4, [x0, #-1]
    //     0x1d39ff0: ubfx            x4, x4, #0xc, #0x14
    // 0x1d39ff4: sub             x4, x4, #0x5a
    // 0x1d39ff8: cmp             x4, #2
    // 0x1d39ffc: b.ls            #0x1d3a010
    // 0x1d3a000: r8 = List<Object?>?
    //     0x1d3a000: ldr             x8, [PP, #0x17f0]  ; [pp+0x17f0] Type: List<Object?>?
    // 0x1d3a004: r3 = Null
    //     0x1d3a004: add             x3, PP, #0x52, lsl #12  ; [pp+0x52370] Null
    //     0x1d3a008: ldr             x3, [x3, #0x370]
    // 0x1d3a00c: r0 = List<Object?>?()
    //     0x1d3a00c: bl              #0x1bbff6c  ; IsType_List<Object?>?_Stub
    // 0x1d3a010: ldur            x0, [fp, #-0x18]
    // 0x1d3a014: cmp             w0, NULL
    // 0x1d3a018: b.eq            #0x1d3a0a0
    // 0x1d3a01c: r1 = LoadClassIdInstr(r0)
    //     0x1d3a01c: ldur            x1, [x0, #-1]
    //     0x1d3a020: ubfx            x1, x1, #0xc, #0x14
    // 0x1d3a024: stp             xzr, x0, [SP]
    // 0x1d3a028: mov             x0, x1
    // 0x1d3a02c: r0 = GDT[cid_x0 + -0xfbb]()
    //     0x1d3a02c: sub             lr, x0, #0xfbb
    //     0x1d3a030: ldr             lr, [x21, lr, lsl #3]
    //     0x1d3a034: blr             lr
    // 0x1d3a038: mov             x3, x0
    // 0x1d3a03c: r2 = Null
    //     0x1d3a03c: mov             x2, NULL
    // 0x1d3a040: r1 = Null
    //     0x1d3a040: mov             x1, NULL
    // 0x1d3a044: stur            x3, [fp, #-0x18]
    // 0x1d3a048: r4 = 60
    //     0x1d3a048: movz            x4, #0x3c
    // 0x1d3a04c: branchIfSmi(r0, 0x1d3a058)
    //     0x1d3a04c: tbz             w0, #0, #0x1d3a058
    // 0x1d3a050: r4 = LoadClassIdInstr(r0)
    //     0x1d3a050: ldur            x4, [x0, #-1]
    //     0x1d3a054: ubfx            x4, x4, #0xc, #0x14
    // 0x1d3a058: cmp             x4, #0x30f
    // 0x1d3a05c: b.eq            #0x1d3a074
    // 0x1d3a060: r8 = hCg?
    //     0x1d3a060: add             x8, PP, #0x52, lsl #12  ; [pp+0x52380] Type: hCg?
    //     0x1d3a064: ldr             x8, [x8, #0x380]
    // 0x1d3a068: r3 = Null
    //     0x1d3a068: add             x3, PP, #0x52, lsl #12  ; [pp+0x52388] Null
    //     0x1d3a06c: ldr             x3, [x3, #0x388]
    // 0x1d3a070: r0 = DefaultNullableTypeTest()
    //     0x1d3a070: bl              #0x1e2d264  ; DefaultNullableTypeTestStub
    // 0x1d3a074: ldur            x0, [fp, #-0x10]
    // 0x1d3a078: LoadField: r1 = r0->field_f
    //     0x1d3a078: ldur            w1, [x0, #0xf]
    // 0x1d3a07c: DecompressPointer r1
    //     0x1d3a07c: add             x1, x1, HEAP, lsl #32
    // 0x1d3a080: ldur            x2, [fp, #-0x18]
    // 0x1d3a084: cmp             w2, NULL
    // 0x1d3a088: b.eq            #0x1d3a0a4
    // 0x1d3a08c: r0 = call 0x117ed34
    //     0x1d3a08c: bl              #0x117ed34
    // 0x1d3a090: r0 = Null
    //     0x1d3a090: mov             x0, NULL
    // 0x1d3a094: r0 = ReturnAsyncNotFuture()
    //     0x1d3a094: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1d3a098: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d3a098: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d3a09c: b               #0x1d39fd0
    // 0x1d3a0a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1d3a0a0: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1d3a0a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1d3a0a4: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 14881, size: 0x8, field offset: 0x8
//   const constructor, 
class _iCg extends IF {
}
