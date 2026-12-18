// lib: , url: QVC

// class id: 1049472, size: 0x8
class :: {
}

// class id: 13870, size: 0x34, field offset: 0x8
abstract class Dta extends Object
    implements My<X0, X1> {

  Future<Msa> call(Dta, Fsa) {
    // ** addr: 0x1c9c530, size: 0x4c
    // 0x1c9c530: EnterFrame
    //     0x1c9c530: stp             fp, lr, [SP, #-0x10]!
    //     0x1c9c534: mov             fp, SP
    // 0x1c9c538: CheckStackOverflow
    //     0x1c9c538: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c9c53c: cmp             SP, x16
    //     0x1c9c540: b.ls            #0x1c9c55c
    // 0x1c9c544: ldr             x1, [fp, #0x18]
    // 0x1c9c548: ldr             x2, [fp, #0x10]
    // 0x1c9c54c: r0 = call()
    //     0x1c9c54c: bl              #0x1e0c4a4  ; [QVC] Dta::call
    // 0x1c9c550: LeaveFrame
    //     0x1c9c550: mov             SP, fp
    //     0x1c9c554: ldp             fp, lr, [SP], #0x10
    // 0x1c9c558: ret
    //     0x1c9c558: ret             
    // 0x1c9c55c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c9c55c: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c9c560: b               #0x1c9c544
  }
  Future<Msa> call(Dta, Fsa) async {
    // ** addr: 0x1e0c4a4, size: 0x18c
    // 0x1e0c4a4: EnterFrame
    //     0x1e0c4a4: stp             fp, lr, [SP, #-0x10]!
    //     0x1e0c4a8: mov             fp, SP
    // 0x1e0c4ac: AllocStack(0x48)
    //     0x1e0c4ac: sub             SP, SP, #0x48
    // 0x1e0c4b0: SetupParameters(Dta this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x1e0c4b0: stur            NULL, [fp, #-8]
    //     0x1e0c4b4: mov             x4, x1
    //     0x1e0c4b8: mov             x3, x2
    //     0x1e0c4bc: stur            x1, [fp, #-0x10]
    //     0x1e0c4c0: stur            x2, [fp, #-0x18]
    // 0x1e0c4c4: CheckStackOverflow
    //     0x1e0c4c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e0c4c8: cmp             SP, x16
    //     0x1e0c4cc: b.ls            #0x1e0c628
    // 0x1e0c4d0: mov             x0, x3
    // 0x1e0c4d4: r2 = Null
    //     0x1e0c4d4: mov             x2, NULL
    // 0x1e0c4d8: r1 = Null
    //     0x1e0c4d8: mov             x1, NULL
    // 0x1e0c4dc: r4 = 60
    //     0x1e0c4dc: movz            x4, #0x3c
    // 0x1e0c4e0: branchIfSmi(r0, 0x1e0c4ec)
    //     0x1e0c4e0: tbz             w0, #0, #0x1e0c4ec
    // 0x1e0c4e4: r4 = LoadClassIdInstr(r0)
    //     0x1e0c4e4: ldur            x4, [x0, #-1]
    //     0x1e0c4e8: ubfx            x4, x4, #0xc, #0x14
    // 0x1e0c4ec: r17 = 22029
    //     0x1e0c4ec: movz            x17, #0x560d
    // 0x1e0c4f0: cmp             x4, x17
    // 0x1e0c4f4: b.eq            #0x1e0c50c
    // 0x1e0c4f8: r8 = Fsa
    //     0x1e0c4f8: add             x8, PP, #0x35, lsl #12  ; [pp+0x35400] Type: Fsa
    //     0x1e0c4fc: ldr             x8, [x8, #0x400]
    // 0x1e0c500: r3 = Null
    //     0x1e0c500: add             x3, PP, #0x35, lsl #12  ; [pp+0x35538] Null
    //     0x1e0c504: ldr             x3, [x3, #0x538]
    // 0x1e0c508: r0 = Fsa()
    //     0x1e0c508: bl              #0x1c68600  ; IsType_Fsa_Stub
    // 0x1e0c50c: InitAsync() -> Future<Msa>
    //     0x1e0c50c: add             x0, PP, #0x35, lsl #12  ; [pp+0x35418] TypeArguments: <Msa>
    //     0x1e0c510: ldr             x0, [x0, #0x418]
    //     0x1e0c514: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1e0c518: ldur            x1, [fp, #-0x10]
    // 0x1e0c51c: ldur            x2, [fp, #-0x18]
    // 0x1e0c520: r0 = call 0x19a80e4
    //     0x1e0c520: bl              #0x19a80e4
    // 0x1e0c524: ldur            x1, [fp, #-0x10]
    // 0x1e0c528: mov             x2, x0
    // 0x1e0c52c: stur            x0, [fp, #-0x20]
    // 0x1e0c530: r0 = call 0x19a7888
    //     0x1e0c530: bl              #0x19a7888
    // 0x1e0c534: ldur            x0, [fp, #-0x10]
    // 0x1e0c538: LoadField: d0 = r0->field_2b
    //     0x1e0c538: ldur            d0, [x0, #0x2b]
    // 0x1e0c53c: stur            d0, [fp, #-0x48]
    // 0x1e0c540: LoadField: d1 = r0->field_23
    //     0x1e0c540: ldur            d1, [x0, #0x23]
    // 0x1e0c544: stur            d1, [fp, #-0x40]
    // 0x1e0c548: fcmp            d0, d1
    // 0x1e0c54c: b.ne            #0x1e0c55c
    // 0x1e0c550: r2 = Instance_Nsa
    //     0x1e0c550: add             x2, PP, #0x35, lsl #12  ; [pp+0x35420] Obj!Nsa@12e6a31
    //     0x1e0c554: ldr             x2, [x2, #0x420]
    // 0x1e0c558: b               #0x1e0c578
    // 0x1e0c55c: fcmp            d0, d1
    // 0x1e0c560: b.le            #0x1e0c570
    // 0x1e0c564: r2 = Instance_Nsa
    //     0x1e0c564: add             x2, PP, #0x35, lsl #12  ; [pp+0x35428] Obj!Nsa@12e6a11
    //     0x1e0c568: ldr             x2, [x2, #0x428]
    // 0x1e0c56c: b               #0x1e0c578
    // 0x1e0c570: r2 = Instance_Nsa
    //     0x1e0c570: add             x2, PP, #0x35, lsl #12  ; [pp+0x35430] Obj!Nsa@12e69f1
    //     0x1e0c574: ldr             x2, [x2, #0x430]
    // 0x1e0c578: mov             x1, x0
    // 0x1e0c57c: stur            x2, [fp, #-0x18]
    // 0x1e0c580: r0 = call 0x19a7410
    //     0x1e0c580: bl              #0x19a7410
    // 0x1e0c584: LoadField: r3 = r0->field_b
    //     0x1e0c584: ldur            w3, [x0, #0xb]
    // 0x1e0c588: DecompressPointer r3
    //     0x1e0c588: add             x3, x3, HEAP, lsl #32
    // 0x1e0c58c: ldur            x1, [fp, #-0x10]
    // 0x1e0c590: ldur            x2, [fp, #-0x20]
    // 0x1e0c594: stur            x3, [fp, #-0x28]
    // 0x1e0c598: r0 = call 0x19a738c
    //     0x1e0c598: bl              #0x19a738c
    // 0x1e0c59c: stur            x0, [fp, #-0x30]
    // 0x1e0c5a0: r0 = Osa()
    //     0x1e0c5a0: bl              #0x1e0c758  ; AllocateOsaStub -> Osa (size=0x24)
    // 0x1e0c5a4: mov             x2, x0
    // 0x1e0c5a8: ldur            x0, [fp, #-0x18]
    // 0x1e0c5ac: stur            x2, [fp, #-0x38]
    // 0x1e0c5b0: StoreField: r2->field_7 = r0
    //     0x1e0c5b0: stur            w0, [x2, #7]
    // 0x1e0c5b4: ldur            d0, [fp, #-0x48]
    // 0x1e0c5b8: StoreField: r2->field_b = d0
    //     0x1e0c5b8: stur            d0, [x2, #0xb]
    // 0x1e0c5bc: ldur            d0, [fp, #-0x40]
    // 0x1e0c5c0: StoreField: r2->field_13 = d0
    //     0x1e0c5c0: stur            d0, [x2, #0x13]
    // 0x1e0c5c4: ldur            x0, [fp, #-0x28]
    // 0x1e0c5c8: StoreField: r2->field_1b = r0
    //     0x1e0c5c8: stur            w0, [x2, #0x1b]
    // 0x1e0c5cc: ldur            x0, [fp, #-0x30]
    // 0x1e0c5d0: StoreField: r2->field_1f = r0
    //     0x1e0c5d0: stur            w0, [x2, #0x1f]
    // 0x1e0c5d4: ldur            x1, [fp, #-0x10]
    // 0x1e0c5d8: r0 = call 0x19a70f8
    //     0x1e0c5d8: bl              #0x19a70f8
    // 0x1e0c5dc: ldur            x1, [fp, #-0x10]
    // 0x1e0c5e0: ldur            x2, [fp, #-0x20]
    // 0x1e0c5e4: stur            x0, [fp, #-0x18]
    // 0x1e0c5e8: r0 = call 0x19a6c24
    //     0x1e0c5e8: bl              #0x19a6c24
    // 0x1e0c5ec: ldur            x1, [fp, #-0x10]
    // 0x1e0c5f0: ldur            x2, [fp, #-0x20]
    // 0x1e0c5f4: stur            x0, [fp, #-0x10]
    // 0x1e0c5f8: r0 = call 0x19a66e8
    //     0x1e0c5f8: bl              #0x19a66e8
    // 0x1e0c5fc: stur            x0, [fp, #-0x28]
    // 0x1e0c600: r0 = Msa()
    //     0x1e0c600: bl              #0x1e0c630  ; AllocateMsaStub -> Msa (size=0x18)
    // 0x1e0c604: ldur            x1, [fp, #-0x38]
    // 0x1e0c608: StoreField: r0->field_b = r1
    //     0x1e0c608: stur            w1, [x0, #0xb]
    // 0x1e0c60c: ldur            x1, [fp, #-0x18]
    // 0x1e0c610: StoreField: r0->field_7 = r1
    //     0x1e0c610: stur            w1, [x0, #7]
    // 0x1e0c614: ldur            x1, [fp, #-0x10]
    // 0x1e0c618: StoreField: r0->field_f = r1
    //     0x1e0c618: stur            w1, [x0, #0xf]
    // 0x1e0c61c: ldur            x1, [fp, #-0x28]
    // 0x1e0c620: StoreField: r0->field_13 = r1
    //     0x1e0c620: stur            w1, [x0, #0x13]
    // 0x1e0c624: r0 = ReturnAsyncNotFuture()
    //     0x1e0c624: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1e0c628: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1e0c628: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1e0c62c: b               #0x1e0c4d0
  }
  [closure] bool _sWo(dynamic, Isa) {
    // ** addr: 0x19a77f0, size: -0x1
  }
  [closure] int <anonymous closure>(dynamic, Ksa, Ksa) {
    // ** addr: 0x19a6914, size: -0x1
  }
}

// class id: 13877, size: 0x18, field offset: 0x8
class Cta extends Object {
}
