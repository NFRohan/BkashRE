// lib: , url: VVC

// class id: 1049477, size: 0x8
class :: {
}

// class id: 13871, size: 0x34, field offset: 0x34
abstract class _Ita extends Dta {

  Future<Msa> call(_Ita, Fsa) {
    // ** addr: 0x1c9c4e4, size: 0x4c
    // 0x1c9c4e4: EnterFrame
    //     0x1c9c4e4: stp             fp, lr, [SP, #-0x10]!
    //     0x1c9c4e8: mov             fp, SP
    // 0x1c9c4ec: CheckStackOverflow
    //     0x1c9c4ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c9c4f0: cmp             SP, x16
    //     0x1c9c4f4: b.ls            #0x1c9c510
    // 0x1c9c4f8: ldr             x1, [fp, #0x18]
    // 0x1c9c4fc: ldr             x2, [fp, #0x10]
    // 0x1c9c500: r0 = call()
    //     0x1c9c500: bl              #0x1e0c808  ; [VVC] _Ita::call
    // 0x1c9c504: LeaveFrame
    //     0x1c9c504: mov             SP, fp
    //     0x1c9c508: ldp             fp, lr, [SP], #0x10
    // 0x1c9c50c: ret
    //     0x1c9c50c: ret             
    // 0x1c9c510: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c9c510: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c9c514: b               #0x1c9c4f8
  }
  Future<Msa> call(_Ita, Fsa) async {
    // ** addr: 0x1e0c808, size: 0x204
    // 0x1e0c808: EnterFrame
    //     0x1e0c808: stp             fp, lr, [SP, #-0x10]!
    //     0x1e0c80c: mov             fp, SP
    // 0x1e0c810: AllocStack(0x60)
    //     0x1e0c810: sub             SP, SP, #0x60
    // 0x1e0c814: SetupParameters(_Ita this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x1e0c814: stur            NULL, [fp, #-8]
    //     0x1e0c818: mov             x4, x1
    //     0x1e0c81c: mov             x3, x2
    //     0x1e0c820: stur            x1, [fp, #-0x10]
    //     0x1e0c824: stur            x2, [fp, #-0x18]
    // 0x1e0c828: CheckStackOverflow
    //     0x1e0c828: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e0c82c: cmp             SP, x16
    //     0x1e0c830: b.ls            #0x1e0ca04
    // 0x1e0c834: mov             x0, x3
    // 0x1e0c838: r2 = Null
    //     0x1e0c838: mov             x2, NULL
    // 0x1e0c83c: r1 = Null
    //     0x1e0c83c: mov             x1, NULL
    // 0x1e0c840: r4 = 60
    //     0x1e0c840: movz            x4, #0x3c
    // 0x1e0c844: branchIfSmi(r0, 0x1e0c850)
    //     0x1e0c844: tbz             w0, #0, #0x1e0c850
    // 0x1e0c848: r4 = LoadClassIdInstr(r0)
    //     0x1e0c848: ldur            x4, [x0, #-1]
    //     0x1e0c84c: ubfx            x4, x4, #0xc, #0x14
    // 0x1e0c850: r17 = 22029
    //     0x1e0c850: movz            x17, #0x560d
    // 0x1e0c854: cmp             x4, x17
    // 0x1e0c858: b.eq            #0x1e0c870
    // 0x1e0c85c: r8 = Fsa
    //     0x1e0c85c: add             x8, PP, #0x35, lsl #12  ; [pp+0x35400] Type: Fsa
    //     0x1e0c860: ldr             x8, [x8, #0x400]
    // 0x1e0c864: r3 = Null
    //     0x1e0c864: add             x3, PP, #0x35, lsl #12  ; [pp+0x35408] Null
    //     0x1e0c868: ldr             x3, [x3, #0x408]
    // 0x1e0c86c: r0 = Fsa()
    //     0x1e0c86c: bl              #0x1c68600  ; IsType_Fsa_Stub
    // 0x1e0c870: InitAsync() -> Future<Msa>
    //     0x1e0c870: add             x0, PP, #0x35, lsl #12  ; [pp+0x35418] TypeArguments: <Msa>
    //     0x1e0c874: ldr             x0, [x0, #0x418]
    //     0x1e0c878: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1e0c87c: ldur            x0, [fp, #-0x10]
    // 0x1e0c880: r3 = LoadClassIdInstr(r0)
    //     0x1e0c880: ldur            x3, [x0, #-1]
    //     0x1e0c884: ubfx            x3, x3, #0xc, #0x14
    // 0x1e0c888: stur            x3, [fp, #-0x28]
    // 0x1e0c88c: r17 = 13872
    //     0x1e0c88c: movz            x17, #0x3630
    // 0x1e0c890: cmp             x3, x17
    // 0x1e0c894: b.ne            #0x1e0c8a0
    // 0x1e0c898: r4 = 5
    //     0x1e0c898: movz            x4, #0x5
    // 0x1e0c89c: b               #0x1e0c8a4
    // 0x1e0c8a0: r4 = 4
    //     0x1e0c8a0: movz            x4, #0x4
    // 0x1e0c8a4: mov             x1, x0
    // 0x1e0c8a8: mov             x2, x4
    // 0x1e0c8ac: stur            x4, [fp, #-0x20]
    // 0x1e0c8b0: r0 = call 0x19a7888
    //     0x1e0c8b0: bl              #0x19a7888
    // 0x1e0c8b4: ldur            x1, [fp, #-0x10]
    // 0x1e0c8b8: ldur            x2, [fp, #-0x20]
    // 0x1e0c8bc: r0 = call 0x19a6c24
    //     0x1e0c8bc: bl              #0x19a6c24
    // 0x1e0c8c0: ldur            x1, [fp, #-0x10]
    // 0x1e0c8c4: ldur            x2, [fp, #-0x20]
    // 0x1e0c8c8: stur            x0, [fp, #-0x18]
    // 0x1e0c8cc: r0 = call 0x19a7ec4
    //     0x1e0c8cc: bl              #0x19a7ec4
    // 0x1e0c8d0: ldur            x1, [fp, #-0x18]
    // 0x1e0c8d4: mov             x2, x0
    // 0x1e0c8d8: r0 = call 0xae8608
    //     0x1e0c8d8: bl              #0xae8608
    // 0x1e0c8dc: ldur            x1, [fp, #-0x10]
    // 0x1e0c8e0: ldur            x2, [fp, #-0x18]
    // 0x1e0c8e4: r0 = call 0x19a7e54
    //     0x1e0c8e4: bl              #0x19a7e54
    // 0x1e0c8e8: ldur            x0, [fp, #-0x28]
    // 0x1e0c8ec: r17 = 13872
    //     0x1e0c8ec: movz            x17, #0x3630
    // 0x1e0c8f0: cmp             x0, x17
    // 0x1e0c8f4: b.ne            #0x1e0c900
    // 0x1e0c8f8: r3 = 1
    //     0x1e0c8f8: movz            x3, #0x1
    // 0x1e0c8fc: b               #0x1e0c904
    // 0x1e0c900: r3 = 0
    //     0x1e0c900: movz            x3, #0
    // 0x1e0c904: ldur            x0, [fp, #-0x10]
    // 0x1e0c908: mov             x1, x0
    // 0x1e0c90c: mov             x2, x3
    // 0x1e0c910: stur            x3, [fp, #-0x28]
    // 0x1e0c914: r0 = call 0x19a7ce0
    //     0x1e0c914: bl              #0x19a7ce0
    // 0x1e0c918: ldur            x1, [fp, #-0x10]
    // 0x1e0c91c: ldur            x2, [fp, #-0x28]
    // 0x1e0c920: r0 = call 0x19a7b8c
    //     0x1e0c920: bl              #0x19a7b8c
    // 0x1e0c924: mov             x2, x0
    // 0x1e0c928: ldur            x0, [fp, #-0x10]
    // 0x1e0c92c: stur            x2, [fp, #-0x38]
    // 0x1e0c930: LoadField: d0 = r0->field_2b
    //     0x1e0c930: ldur            d0, [x0, #0x2b]
    // 0x1e0c934: stur            d0, [fp, #-0x60]
    // 0x1e0c938: LoadField: d1 = r0->field_23
    //     0x1e0c938: ldur            d1, [x0, #0x23]
    // 0x1e0c93c: stur            d1, [fp, #-0x58]
    // 0x1e0c940: fcmp            d0, d1
    // 0x1e0c944: b.ne            #0x1e0c954
    // 0x1e0c948: r4 = Instance_Nsa
    //     0x1e0c948: add             x4, PP, #0x35, lsl #12  ; [pp+0x35420] Obj!Nsa@12e6a31
    //     0x1e0c94c: ldr             x4, [x4, #0x420]
    // 0x1e0c950: b               #0x1e0c970
    // 0x1e0c954: fcmp            d0, d1
    // 0x1e0c958: b.le            #0x1e0c968
    // 0x1e0c95c: r4 = Instance_Nsa
    //     0x1e0c95c: add             x4, PP, #0x35, lsl #12  ; [pp+0x35428] Obj!Nsa@12e6a11
    //     0x1e0c960: ldr             x4, [x4, #0x428]
    // 0x1e0c964: b               #0x1e0c970
    // 0x1e0c968: r4 = Instance_Nsa
    //     0x1e0c968: add             x4, PP, #0x35, lsl #12  ; [pp+0x35430] Obj!Nsa@12e69f1
    //     0x1e0c96c: ldr             x4, [x4, #0x430]
    // 0x1e0c970: ldur            x3, [fp, #-0x18]
    // 0x1e0c974: mov             x1, x0
    // 0x1e0c978: stur            x4, [fp, #-0x30]
    // 0x1e0c97c: r0 = call 0x19a7410
    //     0x1e0c97c: bl              #0x19a7410
    // 0x1e0c980: LoadField: r3 = r0->field_b
    //     0x1e0c980: ldur            w3, [x0, #0xb]
    // 0x1e0c984: DecompressPointer r3
    //     0x1e0c984: add             x3, x3, HEAP, lsl #32
    // 0x1e0c988: ldur            x1, [fp, #-0x10]
    // 0x1e0c98c: ldur            x2, [fp, #-0x20]
    // 0x1e0c990: stur            x3, [fp, #-0x40]
    // 0x1e0c994: r0 = call 0x19a7b10
    //     0x1e0c994: bl              #0x19a7b10
    // 0x1e0c998: stur            x0, [fp, #-0x48]
    // 0x1e0c99c: r0 = Osa()
    //     0x1e0c99c: bl              #0x1e0c758  ; AllocateOsaStub -> Osa (size=0x24)
    // 0x1e0c9a0: mov             x2, x0
    // 0x1e0c9a4: ldur            x0, [fp, #-0x30]
    // 0x1e0c9a8: stur            x2, [fp, #-0x50]
    // 0x1e0c9ac: StoreField: r2->field_7 = r0
    //     0x1e0c9ac: stur            w0, [x2, #7]
    // 0x1e0c9b0: ldur            d0, [fp, #-0x60]
    // 0x1e0c9b4: StoreField: r2->field_b = d0
    //     0x1e0c9b4: stur            d0, [x2, #0xb]
    // 0x1e0c9b8: ldur            d0, [fp, #-0x58]
    // 0x1e0c9bc: StoreField: r2->field_13 = d0
    //     0x1e0c9bc: stur            d0, [x2, #0x13]
    // 0x1e0c9c0: ldur            x0, [fp, #-0x40]
    // 0x1e0c9c4: StoreField: r2->field_1b = r0
    //     0x1e0c9c4: stur            w0, [x2, #0x1b]
    // 0x1e0c9c8: ldur            x0, [fp, #-0x48]
    // 0x1e0c9cc: StoreField: r2->field_1f = r0
    //     0x1e0c9cc: stur            w0, [x2, #0x1f]
    // 0x1e0c9d0: ldur            x1, [fp, #-0x10]
    // 0x1e0c9d4: r0 = call 0x19a70f8
    //     0x1e0c9d4: bl              #0x19a70f8
    // 0x1e0c9d8: stur            x0, [fp, #-0x10]
    // 0x1e0c9dc: r0 = Msa()
    //     0x1e0c9dc: bl              #0x1e0c630  ; AllocateMsaStub -> Msa (size=0x18)
    // 0x1e0c9e0: ldur            x1, [fp, #-0x50]
    // 0x1e0c9e4: StoreField: r0->field_b = r1
    //     0x1e0c9e4: stur            w1, [x0, #0xb]
    // 0x1e0c9e8: ldur            x1, [fp, #-0x10]
    // 0x1e0c9ec: StoreField: r0->field_7 = r1
    //     0x1e0c9ec: stur            w1, [x0, #7]
    // 0x1e0c9f0: ldur            x1, [fp, #-0x18]
    // 0x1e0c9f4: StoreField: r0->field_f = r1
    //     0x1e0c9f4: stur            w1, [x0, #0xf]
    // 0x1e0c9f8: ldur            x1, [fp, #-0x38]
    // 0x1e0c9fc: StoreField: r0->field_13 = r1
    //     0x1e0c9fc: stur            w1, [x0, #0x13]
    // 0x1e0ca00: r0 = ReturnAsyncNotFuture()
    //     0x1e0ca00: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1e0ca04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1e0ca04: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1e0ca08: b               #0x1e0c834
  }
}

// class id: 13872, size: 0x34, field offset: 0x34
class Kta extends _Ita {
}

// class id: 13873, size: 0x34, field offset: 0x34
class Jta extends _Ita {
}
