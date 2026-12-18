// lib: , url: IRD

// class id: 1051645, size: 0x8
class :: {
}

// class id: 12273, size: 0x10, field offset: 0xc
class Ifc extends My<dynamic, dynamic> {

  Future<Efc?> call(Ifc, AA) async {
    // ** addr: 0x1d95f90, size: 0xcc
    // 0x1d95f90: EnterFrame
    //     0x1d95f90: stp             fp, lr, [SP, #-0x10]!
    //     0x1d95f94: mov             fp, SP
    // 0x1d95f98: AllocStack(0x28)
    //     0x1d95f98: sub             SP, SP, #0x28
    // 0x1d95f9c: SetupParameters(Ifc this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x1d95f9c: stur            NULL, [fp, #-8]
    //     0x1d95fa0: mov             x4, x1
    //     0x1d95fa4: mov             x3, x2
    //     0x1d95fa8: stur            x1, [fp, #-0x10]
    //     0x1d95fac: stur            x2, [fp, #-0x18]
    // 0x1d95fb0: CheckStackOverflow
    //     0x1d95fb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d95fb4: cmp             SP, x16
    //     0x1d95fb8: b.ls            #0x1d96054
    // 0x1d95fbc: mov             x0, x3
    // 0x1d95fc0: r2 = Null
    //     0x1d95fc0: mov             x2, NULL
    // 0x1d95fc4: r1 = Null
    //     0x1d95fc4: mov             x1, NULL
    // 0x1d95fc8: r4 = 60
    //     0x1d95fc8: movz            x4, #0x3c
    // 0x1d95fcc: branchIfSmi(r0, 0x1d95fd8)
    //     0x1d95fcc: tbz             w0, #0, #0x1d95fd8
    // 0x1d95fd0: r4 = LoadClassIdInstr(r0)
    //     0x1d95fd0: ldur            x4, [x0, #-1]
    //     0x1d95fd4: ubfx            x4, x4, #0xc, #0x14
    // 0x1d95fd8: r17 = 12281
    //     0x1d95fd8: movz            x17, #0x2ff9
    // 0x1d95fdc: cmp             x4, x17
    // 0x1d95fe0: b.eq            #0x1d95ff8
    // 0x1d95fe4: r8 = AA
    //     0x1d95fe4: add             x8, PP, #0xd2, lsl #12  ; [pp+0xd2b78] Type: AA
    //     0x1d95fe8: ldr             x8, [x8, #0xb78]
    // 0x1d95fec: r3 = Null
    //     0x1d95fec: add             x3, PP, #0xe7, lsl #12  ; [pp+0xe7e88] Null
    //     0x1d95ff0: ldr             x3, [x3, #0xe88]
    // 0x1d95ff4: r0 = AA()
    //     0x1d95ff4: bl              #0x1d94ef8  ; IsType_AA_Stub
    // 0x1d95ff8: InitAsync() -> Future<Efc?>
    //     0x1d95ff8: add             x0, PP, #0xe7, lsl #12  ; [pp+0xe7e98] TypeArguments: <Efc?>
    //     0x1d95ffc: ldr             x0, [x0, #0xe98]
    //     0x1d96000: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1d96004: r0 = InitLateStaticField(0x1e74) // [OQD] ::Sna
    //     0x1d96004: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1d96008: ldr             x0, [x0, #0x3ce8]
    //     0x1d9600c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x1d96010: cmp             w0, w16
    //     0x1d96014: b.ne            #0x1d96024
    //     0x1d96018: add             x2, PP, #0x6e, lsl #12  ; [pp+0x6edd0] Field <::.Sna>: static late (offset: 0x1e74)
    //     0x1d9601c: ldr             x2, [x2, #0xdd0]
    //     0x1d96020: bl              #0x1e2d534  ; InitLateStaticFieldStub
    // 0x1d96024: r16 = <zfc>
    //     0x1d96024: add             x16, PP, #0x6e, lsl #12  ; [pp+0x6ee70] TypeArguments: <zfc>
    //     0x1d96028: ldr             x16, [x16, #0xe70]
    // 0x1d9602c: stp             x0, x16, [SP]
    // 0x1d96030: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1d96030: ldr             x4, [PP, #0x680]  ; [pp+0x680] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1d96034: r0 = call 0xabdad8
    //     0x1d96034: bl              #0xabdad8
    // 0x1d96038: mov             x1, x0
    // 0x1d9603c: ldur            x0, [fp, #-0x10]
    // 0x1d96040: LoadField: r3 = r0->field_b
    //     0x1d96040: ldur            w3, [x0, #0xb]
    // 0x1d96044: DecompressPointer r3
    //     0x1d96044: add             x3, x3, HEAP, lsl #32
    // 0x1d96048: ldur            x2, [fp, #-0x18]
    // 0x1d9604c: r0 = __unknown_function__()
    //     0x1d9604c: bl              #0x1d960a8  ; [] ::__unknown_function__
    // 0x1d96050: r0 = ReturnAsync()
    //     0x1d96050: b               #0x1bc5ef4  ; ReturnAsyncStub
    // 0x1d96054: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d96054: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d96058: b               #0x1d95fbc
  }
  Future<Efc?> call(Ifc, AA) {
    // ** addr: 0x1d96074, size: 0x4c
    // 0x1d96074: EnterFrame
    //     0x1d96074: stp             fp, lr, [SP, #-0x10]!
    //     0x1d96078: mov             fp, SP
    // 0x1d9607c: CheckStackOverflow
    //     0x1d9607c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d96080: cmp             SP, x16
    //     0x1d96084: b.ls            #0x1d960a0
    // 0x1d96088: ldr             x1, [fp, #0x18]
    // 0x1d9608c: ldr             x2, [fp, #0x10]
    // 0x1d96090: r0 = call()
    //     0x1d96090: bl              #0x1d95f90  ; [IRD] Ifc::call
    // 0x1d96094: LeaveFrame
    //     0x1d96094: mov             SP, fp
    //     0x1d96098: ldp             fp, lr, [SP], #0x10
    // 0x1d9609c: ret
    //     0x1d9609c: ret             
    // 0x1d960a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d960a0: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d960a4: b               #0x1d96088
  }
}
