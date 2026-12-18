// lib: , url: DgD

// class id: 1049976, size: 0x8
class :: {
}

// class id: 14008, size: 0x10, field offset: 0xc
class rGa extends My<dynamic, dynamic> {

  Future<DJ<aGa, sM>> call(rGa, ZFa) {
    // ** addr: 0x1c7ad0c, size: 0x4c
    // 0x1c7ad0c: EnterFrame
    //     0x1c7ad0c: stp             fp, lr, [SP, #-0x10]!
    //     0x1c7ad10: mov             fp, SP
    // 0x1c7ad14: CheckStackOverflow
    //     0x1c7ad14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c7ad18: cmp             SP, x16
    //     0x1c7ad1c: b.ls            #0x1c7ad38
    // 0x1c7ad20: ldr             x1, [fp, #0x18]
    // 0x1c7ad24: ldr             x2, [fp, #0x10]
    // 0x1c7ad28: r0 = call()
    //     0x1c7ad28: bl              #0x1c7ad40  ; [DgD] rGa::call
    // 0x1c7ad2c: LeaveFrame
    //     0x1c7ad2c: mov             SP, fp
    //     0x1c7ad30: ldp             fp, lr, [SP], #0x10
    // 0x1c7ad34: ret
    //     0x1c7ad34: ret             
    // 0x1c7ad38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c7ad38: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c7ad3c: b               #0x1c7ad20
  }
  Future<DJ<aGa, sM>> call(rGa, ZFa) async {
    // ** addr: 0x1c7ad40, size: 0x574
    // 0x1c7ad40: EnterFrame
    //     0x1c7ad40: stp             fp, lr, [SP, #-0x10]!
    //     0x1c7ad44: mov             fp, SP
    // 0x1c7ad48: AllocStack(0x180)
    //     0x1c7ad48: sub             SP, SP, #0x180
    // 0x1c7ad4c: SetupParameters(rGa this /* r1 => r4, fp-0xf0 */, dynamic _ /* r2 => r3, fp-0xf8 */)
    //     0x1c7ad4c: stur            NULL, [fp, #-8]
    //     0x1c7ad50: mov             x4, x1
    //     0x1c7ad54: mov             x3, x2
    //     0x1c7ad58: stur            x1, [fp, #-0xf0]
    //     0x1c7ad5c: stur            x2, [fp, #-0xf8]
    // 0x1c7ad60: CheckStackOverflow
    //     0x1c7ad60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c7ad64: cmp             SP, x16
    //     0x1c7ad68: b.ls            #0x1c7b2a8
    // 0x1c7ad6c: mov             x0, x3
    // 0x1c7ad70: r2 = Null
    //     0x1c7ad70: mov             x2, NULL
    // 0x1c7ad74: r1 = Null
    //     0x1c7ad74: mov             x1, NULL
    // 0x1c7ad78: r4 = 60
    //     0x1c7ad78: movz            x4, #0x3c
    // 0x1c7ad7c: branchIfSmi(r0, 0x1c7ad88)
    //     0x1c7ad7c: tbz             w0, #0, #0x1c7ad88
    // 0x1c7ad80: r4 = LoadClassIdInstr(r0)
    //     0x1c7ad80: ldur            x4, [x0, #-1]
    //     0x1c7ad84: ubfx            x4, x4, #0xc, #0x14
    // 0x1c7ad88: r17 = 13380
    //     0x1c7ad88: movz            x17, #0x3444
    // 0x1c7ad8c: cmp             x4, x17
    // 0x1c7ad90: b.eq            #0x1c7ada8
    // 0x1c7ad94: r8 = ZFa
    //     0x1c7ad94: add             x8, PP, #0x37, lsl #12  ; [pp+0x37b68] Type: ZFa
    //     0x1c7ad98: ldr             x8, [x8, #0xb68]
    // 0x1c7ad9c: r3 = Null
    //     0x1c7ad9c: add             x3, PP, #0x37, lsl #12  ; [pp+0x37b70] Null
    //     0x1c7ada0: ldr             x3, [x3, #0xb70]
    // 0x1c7ada4: r0 = ZFa()
    //     0x1c7ada4: bl              #0x1c7b6e8  ; IsType_ZFa_Stub
    // 0x1c7ada8: InitAsync() -> Future<DJ<aGa, sM>>
    //     0x1c7ada8: add             x0, PP, #0x37, lsl #12  ; [pp+0x37b80] TypeArguments: <DJ<aGa, sM>>
    //     0x1c7adac: ldr             x0, [x0, #0xb80]
    //     0x1c7adb0: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1c7adb4: ldur            x0, [fp, #-0xf8]
    // 0x1c7adb8: LoadField: r3 = r0->field_7
    //     0x1c7adb8: ldur            w3, [x0, #7]
    // 0x1c7adbc: DecompressPointer r3
    //     0x1c7adbc: add             x3, x3, HEAP, lsl #32
    // 0x1c7adc0: r17 = -264
    //     0x1c7adc0: movn            x17, #0x107
    // 0x1c7adc4: str             x3, [fp, x17]
    // 0x1c7adc8: LoadField: r0 = r3->field_b
    //     0x1c7adc8: ldur            w0, [x3, #0xb]
    // 0x1c7adcc: DecompressPointer r0
    //     0x1c7adcc: add             x0, x0, HEAP, lsl #32
    // 0x1c7add0: LoadField: r1 = r0->field_b
    //     0x1c7add0: ldur            w1, [x0, #0xb]
    // 0x1c7add4: DecompressPointer r1
    //     0x1c7add4: add             x1, x1, HEAP, lsl #32
    // 0x1c7add8: cmp             w1, NULL
    // 0x1c7addc: b.ne            #0x1c7ade8
    // 0x1c7ade0: r0 = Null
    //     0x1c7ade0: mov             x0, NULL
    // 0x1c7ade4: b               #0x1c7adf0
    // 0x1c7ade8: LoadField: r0 = r1->field_7
    //     0x1c7ade8: ldur            w0, [x1, #7]
    // 0x1c7adec: DecompressPointer r0
    //     0x1c7adec: add             x0, x0, HEAP, lsl #32
    // 0x1c7adf0: stur            x0, [fp, #-0x100]
    // 0x1c7adf4: cmp             w0, NULL
    // 0x1c7adf8: b.ne            #0x1c7ae08
    // 0x1c7adfc: r0 = Instance_KKc
    //     0x1c7adfc: add             x0, PP, #0x37, lsl #12  ; [pp+0x37b88] Obj!KKc<aGa, sM>@12c8c71
    //     0x1c7ae00: ldr             x0, [x0, #0xb88]
    // 0x1c7ae04: r0 = ReturnAsyncNotFuture()
    //     0x1c7ae04: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1c7ae08: LoadField: r4 = r3->field_27
    //     0x1c7ae08: ldur            w4, [x3, #0x27]
    // 0x1c7ae0c: DecompressPointer r4
    //     0x1c7ae0c: add             x4, x4, HEAP, lsl #32
    // 0x1c7ae10: stur            x4, [fp, #-0xf8]
    // 0x1c7ae14: r1 = Function '<anonymous closure>':.
    //     0x1c7ae14: add             x1, PP, #0x37, lsl #12  ; [pp+0x37b90] AnonymousClosure: (0xd6bab4), in [DgD] rGa::call (0x1c7ad40)
    //     0x1c7ae18: ldr             x1, [x1, #0xb90]
    // 0x1c7ae1c: r2 = Null
    //     0x1c7ae1c: mov             x2, NULL
    // 0x1c7ae20: r0 = AllocateClosure()
    //     0x1c7ae20: bl              #0x1e2e6b8  ; AllocateClosureStub
    // 0x1c7ae24: ldur            x1, [fp, #-0xf8]
    // 0x1c7ae28: mov             x2, x0
    // 0x1c7ae2c: r0 = call 0xbcf6f4
    //     0x1c7ae2c: bl              #0xbcf6f4
    // 0x1c7ae30: tbnz            w0, #4, #0x1c7ae40
    // 0x1c7ae34: r0 = Instance_KKc
    //     0x1c7ae34: add             x0, PP, #0x37, lsl #12  ; [pp+0x37b88] Obj!KKc<aGa, sM>@12c8c71
    //     0x1c7ae38: ldr             x0, [x0, #0xb88]
    // 0x1c7ae3c: r0 = ReturnAsyncNotFuture()
    //     0x1c7ae3c: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1c7ae40: ldur            x4, [fp, #-0xf0]
    // 0x1c7ae44: r17 = -264
    //     0x1c7ae44: movn            x17, #0x107
    // 0x1c7ae48: ldr             x0, [fp, x17]
    // 0x1c7ae4c: LoadField: r5 = r4->field_b
    //     0x1c7ae4c: ldur            w5, [x4, #0xb]
    // 0x1c7ae50: DecompressPointer r5
    //     0x1c7ae50: add             x5, x5, HEAP, lsl #32
    // 0x1c7ae54: r17 = -288
    //     0x1c7ae54: movn            x17, #0x11f
    // 0x1c7ae58: str             x5, [fp, x17]
    // 0x1c7ae5c: LoadField: r6 = r0->field_7
    //     0x1c7ae5c: ldur            w6, [x0, #7]
    // 0x1c7ae60: DecompressPointer r6
    //     0x1c7ae60: add             x6, x6, HEAP, lsl #32
    // 0x1c7ae64: r17 = -280
    //     0x1c7ae64: movn            x17, #0x117
    // 0x1c7ae68: str             x6, [fp, x17]
    // 0x1c7ae6c: LoadField: r7 = r0->field_2b
    //     0x1c7ae6c: ldur            w7, [x0, #0x2b]
    // 0x1c7ae70: DecompressPointer r7
    //     0x1c7ae70: add             x7, x7, HEAP, lsl #32
    // 0x1c7ae74: mov             x1, x5
    // 0x1c7ae78: mov             x2, x6
    // 0x1c7ae7c: mov             x3, x7
    // 0x1c7ae80: r17 = -272
    //     0x1c7ae80: movn            x17, #0x10f
    // 0x1c7ae84: str             x7, [fp, x17]
    // 0x1c7ae88: r0 = __unknown_function__()
    //     0x1c7ae88: bl              #0x1c7aa20  ; [] ::__unknown_function__
    // 0x1c7ae8c: mov             x1, x0
    // 0x1c7ae90: r17 = -296
    //     0x1c7ae90: movn            x17, #0x127
    // 0x1c7ae94: str             x1, [fp, x17]
    // 0x1c7ae98: r0 = Await()
    //     0x1c7ae98: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1c7ae9c: r17 = -272
    //     0x1c7ae9c: movn            x17, #0x10f
    // 0x1c7aea0: str             x0, [fp, x17]
    // 0x1c7aea4: cmp             w0, NULL
    // 0x1c7aea8: b.eq            #0x1c7aee8
    // 0x1c7aeac: ldur            x1, [fp, #-0xf0]
    // 0x1c7aeb0: r17 = -264
    //     0x1c7aeb0: movn            x17, #0x107
    // 0x1c7aeb4: ldr             x2, [fp, x17]
    // 0x1c7aeb8: mov             x3, x0
    // 0x1c7aebc: r0 = __unknown_function__()
    //     0x1c7aebc: bl              #0x1c7b490  ; [] ::__unknown_function__
    // 0x1c7aec0: mov             x1, x0
    // 0x1c7aec4: r17 = -280
    //     0x1c7aec4: movn            x17, #0x117
    // 0x1c7aec8: str             x1, [fp, x17]
    // 0x1c7aecc: r0 = Await()
    //     0x1c7aecc: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1c7aed0: r16 = true
    //     0x1c7aed0: add             x16, NULL, #0x20  ; true
    // 0x1c7aed4: cmp             w0, w16
    // 0x1c7aed8: b.ne            #0x1c7aee8
    // 0x1c7aedc: r0 = Instance_KKc
    //     0x1c7aedc: add             x0, PP, #0x37, lsl #12  ; [pp+0x37b88] Obj!KKc<aGa, sM>@12c8c71
    //     0x1c7aee0: ldr             x0, [x0, #0xb88]
    // 0x1c7aee4: r0 = ReturnAsyncNotFuture()
    //     0x1c7aee4: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1c7aee8: r17 = -272
    //     0x1c7aee8: movn            x17, #0x10f
    // 0x1c7aeec: ldr             x4, [fp, x17]
    // 0x1c7aef0: b               #0x1c7af84
    // 0x1c7aef4: sub             SP, fp, #0x180
    // 0x1c7aef8: r17 = -272
    //     0x1c7aef8: movn            x17, #0x10f
    // 0x1c7aefc: str             x0, [fp, x17]
    // 0x1c7af00: r1 = Null
    //     0x1c7af00: mov             x1, NULL
    // 0x1c7af04: r2 = 6
    //     0x1c7af04: movz            x2, #0x6
    // 0x1c7af08: r0 = AllocateArray()
    //     0x1c7af08: bl              #0x1e2f384  ; AllocateArrayStub
    // 0x1c7af0c: r17 = -280
    //     0x1c7af0c: movn            x17, #0x117
    // 0x1c7af10: str             x0, [fp, x17]
    // 0x1c7af14: r16 = "FetchPaymentRecommendationsUseCase: cache lookup failed ("
    //     0x1c7af14: add             x16, PP, #0x37, lsl #12  ; [pp+0x37b98] "FetchPaymentRecommendationsUseCase: cache lookup failed ("
    //     0x1c7af18: ldr             x16, [x16, #0xb98]
    // 0x1c7af1c: StoreField: r0->field_f = r16
    //     0x1c7af1c: stur            w16, [x0, #0xf]
    // 0x1c7af20: r17 = -272
    //     0x1c7af20: movn            x17, #0x10f
    // 0x1c7af24: ldr             x16, [fp, x17]
    // 0x1c7af28: str             x16, [SP]
    // 0x1c7af2c: r0 = runtimeType()
    //     0x1c7af2c: bl              #0x1ddcc1c  ; [dart:core] Object::runtimeType
    // 0x1c7af30: r17 = -280
    //     0x1c7af30: movn            x17, #0x117
    // 0x1c7af34: ldr             x1, [fp, x17]
    // 0x1c7af38: ArrayStore: r1[1] = r0  ; List_4
    //     0x1c7af38: add             x25, x1, #0x13
    //     0x1c7af3c: str             w0, [x25]
    //     0x1c7af40: tbz             w0, #0, #0x1c7af5c
    //     0x1c7af44: ldurb           w16, [x1, #-1]
    //     0x1c7af48: ldurb           w17, [x0, #-1]
    //     0x1c7af4c: and             x16, x17, x16, lsr #2
    //     0x1c7af50: tst             x16, HEAP, lsr #32
    //     0x1c7af54: b.eq            #0x1c7af5c
    //     0x1c7af58: bl              #0x1e2d630  ; ArrayWriteBarrierStub
    // 0x1c7af5c: r17 = -280
    //     0x1c7af5c: movn            x17, #0x117
    // 0x1c7af60: ldr             x0, [fp, x17]
    // 0x1c7af64: r16 = ")"
    //     0x1c7af64: ldr             x16, [PP, #0x538]  ; [pp+0x538] ")"
    // 0x1c7af68: ArrayStore: r0[0] = r16  ; List_4
    //     0x1c7af68: stur            w16, [x0, #0x17]
    // 0x1c7af6c: str             x0, [SP]
    // 0x1c7af70: r0 = _interpolate()
    //     0x1c7af70: bl              #0x8e781c  ; [dart:core] _StringBase::_interpolate
    // 0x1c7af74: mov             x1, x0
    // 0x1c7af78: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1c7af78: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1c7af7c: r0 = call 0xd6aef8
    //     0x1c7af7c: bl              #0xd6aef8
    // 0x1c7af80: r4 = Null
    //     0x1c7af80: mov             x4, NULL
    // 0x1c7af84: ldur            x3, [fp, #-0xf0]
    // 0x1c7af88: r17 = -264
    //     0x1c7af88: movn            x17, #0x107
    // 0x1c7af8c: ldr             x0, [fp, x17]
    // 0x1c7af90: mov             x1, x3
    // 0x1c7af94: mov             x2, x0
    // 0x1c7af98: r17 = -272
    //     0x1c7af98: movn            x17, #0x10f
    // 0x1c7af9c: str             x4, [fp, x17]
    // 0x1c7afa0: r0 = call 0xd6b8c8
    //     0x1c7afa0: bl              #0xd6b8c8
    // 0x1c7afa4: mov             x3, x0
    // 0x1c7afa8: ldur            x0, [fp, #-0xf0]
    // 0x1c7afac: r17 = -328
    //     0x1c7afac: movn            x17, #0x147
    // 0x1c7afb0: str             x3, [fp, x17]
    // 0x1c7afb4: LoadField: r4 = r0->field_b
    //     0x1c7afb4: ldur            w4, [x0, #0xb]
    // 0x1c7afb8: DecompressPointer r4
    //     0x1c7afb8: add             x4, x4, HEAP, lsl #32
    // 0x1c7afbc: r17 = -264
    //     0x1c7afbc: movn            x17, #0x107
    // 0x1c7afc0: ldr             x5, [fp, x17]
    // 0x1c7afc4: r17 = -320
    //     0x1c7afc4: movn            x17, #0x13f
    // 0x1c7afc8: str             x4, [fp, x17]
    // 0x1c7afcc: LoadField: r6 = r5->field_7
    //     0x1c7afcc: ldur            w6, [x5, #7]
    // 0x1c7afd0: DecompressPointer r6
    //     0x1c7afd0: add             x6, x6, HEAP, lsl #32
    // 0x1c7afd4: r17 = -312
    //     0x1c7afd4: movn            x17, #0x137
    // 0x1c7afd8: str             x6, [fp, x17]
    // 0x1c7afdc: LoadField: d0 = r5->field_f
    //     0x1c7afdc: ldur            d0, [x5, #0xf]
    // 0x1c7afe0: r17 = -352
    //     0x1c7afe0: movn            x17, #0x15f
    // 0x1c7afe4: str             d0, [fp, x17]
    // 0x1c7afe8: ArrayLoad: d1 = r5[0]  ; List_8
    //     0x1c7afe8: ldur            d1, [x5, #0x17]
    // 0x1c7afec: r17 = -344
    //     0x1c7afec: movn            x17, #0x157
    // 0x1c7aff0: str             d1, [fp, x17]
    // 0x1c7aff4: LoadField: r7 = r5->field_1f
    //     0x1c7aff4: ldur            w7, [x5, #0x1f]
    // 0x1c7aff8: DecompressPointer r7
    //     0x1c7aff8: add             x7, x7, HEAP, lsl #32
    // 0x1c7affc: r17 = -304
    //     0x1c7affc: movn            x17, #0x12f
    // 0x1c7b000: str             x7, [fp, x17]
    // 0x1c7b004: LoadField: r8 = r5->field_23
    //     0x1c7b004: ldur            w8, [x5, #0x23]
    // 0x1c7b008: DecompressPointer r8
    //     0x1c7b008: add             x8, x8, HEAP, lsl #32
    // 0x1c7b00c: r17 = -272
    //     0x1c7b00c: movn            x17, #0x10f
    // 0x1c7b010: ldr             x9, [fp, x17]
    // 0x1c7b014: r17 = -296
    //     0x1c7b014: movn            x17, #0x127
    // 0x1c7b018: str             x8, [fp, x17]
    // 0x1c7b01c: cmp             w9, NULL
    // 0x1c7b020: b.ne            #0x1c7b02c
    // 0x1c7b024: r12 = Null
    //     0x1c7b024: mov             x12, NULL
    // 0x1c7b028: b               #0x1c7b038
    // 0x1c7b02c: LoadField: r1 = r9->field_7
    //     0x1c7b02c: ldur            w1, [x9, #7]
    // 0x1c7b030: DecompressPointer r1
    //     0x1c7b030: add             x1, x1, HEAP, lsl #32
    // 0x1c7b034: mov             x12, x1
    // 0x1c7b038: ldur            x10, [fp, #-0x100]
    // 0x1c7b03c: ldur            x11, [fp, #-0xf8]
    // 0x1c7b040: r17 = -288
    //     0x1c7b040: movn            x17, #0x11f
    // 0x1c7b044: str             x12, [fp, x17]
    // 0x1c7b048: LoadField: r13 = r5->field_2b
    //     0x1c7b048: ldur            w13, [x5, #0x2b]
    // 0x1c7b04c: DecompressPointer r13
    //     0x1c7b04c: add             x13, x13, HEAP, lsl #32
    // 0x1c7b050: mov             x1, x0
    // 0x1c7b054: mov             x2, x3
    // 0x1c7b058: r17 = -280
    //     0x1c7b058: movn            x17, #0x117
    // 0x1c7b05c: str             x13, [fp, x17]
    // 0x1c7b060: r0 = call 0xd6b700
    //     0x1c7b060: bl              #0xd6b700
    // 0x1c7b064: r17 = -336
    //     0x1c7b064: movn            x17, #0x14f
    // 0x1c7b068: str             x0, [fp, x17]
    // 0x1c7b06c: r0 = UFa()
    //     0x1c7b06c: bl              #0x1c7a600  ; AllocateUFaStub -> UFa (size=0x3c)
    // 0x1c7b070: mov             x1, x0
    // 0x1c7b074: r17 = -312
    //     0x1c7b074: movn            x17, #0x137
    // 0x1c7b078: ldr             x0, [fp, x17]
    // 0x1c7b07c: StoreField: r1->field_7 = r0
    //     0x1c7b07c: stur            w0, [x1, #7]
    // 0x1c7b080: ldur            x0, [fp, #-0x100]
    // 0x1c7b084: StoreField: r1->field_b = r0
    //     0x1c7b084: stur            w0, [x1, #0xb]
    // 0x1c7b088: r17 = -352
    //     0x1c7b088: movn            x17, #0x15f
    // 0x1c7b08c: ldr             d0, [fp, x17]
    // 0x1c7b090: StoreField: r1->field_f = d0
    //     0x1c7b090: stur            d0, [x1, #0xf]
    // 0x1c7b094: r17 = -344
    //     0x1c7b094: movn            x17, #0x157
    // 0x1c7b098: ldr             d0, [fp, x17]
    // 0x1c7b09c: ArrayStore: r1[0] = d0  ; List_8
    //     0x1c7b09c: stur            d0, [x1, #0x17]
    // 0x1c7b0a0: r17 = -304
    //     0x1c7b0a0: movn            x17, #0x12f
    // 0x1c7b0a4: ldr             x0, [fp, x17]
    // 0x1c7b0a8: StoreField: r1->field_1f = r0
    //     0x1c7b0a8: stur            w0, [x1, #0x1f]
    // 0x1c7b0ac: r17 = -296
    //     0x1c7b0ac: movn            x17, #0x127
    // 0x1c7b0b0: ldr             x0, [fp, x17]
    // 0x1c7b0b4: StoreField: r1->field_23 = r0
    //     0x1c7b0b4: stur            w0, [x1, #0x23]
    // 0x1c7b0b8: ldur            x0, [fp, #-0xf8]
    // 0x1c7b0bc: StoreField: r1->field_2b = r0
    //     0x1c7b0bc: stur            w0, [x1, #0x2b]
    // 0x1c7b0c0: r17 = -288
    //     0x1c7b0c0: movn            x17, #0x11f
    // 0x1c7b0c4: ldr             x0, [fp, x17]
    // 0x1c7b0c8: StoreField: r1->field_2f = r0
    //     0x1c7b0c8: stur            w0, [x1, #0x2f]
    // 0x1c7b0cc: r17 = -280
    //     0x1c7b0cc: movn            x17, #0x117
    // 0x1c7b0d0: ldr             x0, [fp, x17]
    // 0x1c7b0d4: StoreField: r1->field_33 = r0
    //     0x1c7b0d4: stur            w0, [x1, #0x33]
    // 0x1c7b0d8: r17 = -336
    //     0x1c7b0d8: movn            x17, #0x14f
    // 0x1c7b0dc: ldr             x0, [fp, x17]
    // 0x1c7b0e0: StoreField: r1->field_37 = r0
    //     0x1c7b0e0: stur            w0, [x1, #0x37]
    // 0x1c7b0e4: mov             x2, x1
    // 0x1c7b0e8: r17 = -320
    //     0x1c7b0e8: movn            x17, #0x13f
    // 0x1c7b0ec: ldr             x1, [fp, x17]
    // 0x1c7b0f0: r0 = __unknown_function__()
    //     0x1c7b0f0: bl              #0x1c79d48  ; [] ::__unknown_function__
    // 0x1c7b0f4: mov             x1, x0
    // 0x1c7b0f8: stur            x1, [fp, #-0xf8]
    // 0x1c7b0fc: r0 = Await()
    //     0x1c7b0fc: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1c7b100: r1 = Function '<anonymous closure>':.
    //     0x1c7b100: add             x1, PP, #0x37, lsl #12  ; [pp+0x37ba0] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1ba713c)
    //     0x1c7b104: ldr             x1, [x1, #0xba0]
    // 0x1c7b108: r2 = Null
    //     0x1c7b108: mov             x2, NULL
    // 0x1c7b10c: stur            x0, [fp, #-0xf8]
    // 0x1c7b110: r0 = AllocateClosure()
    //     0x1c7b110: bl              #0x1e2e6b8  ; AllocateClosureStub
    // 0x1c7b114: r1 = Function '<anonymous closure>':.
    //     0x1c7b114: add             x1, PP, #0x37, lsl #12  ; [pp+0x37ba8] AnonymousClosure: static (0x1885d48), of [fyE] Ggd
    //     0x1c7b118: ldr             x1, [x1, #0xba8]
    // 0x1c7b11c: r2 = Null
    //     0x1c7b11c: mov             x2, NULL
    // 0x1c7b120: stur            x0, [fp, #-0x100]
    // 0x1c7b124: r0 = AllocateClosure()
    //     0x1c7b124: bl              #0x1e2e6b8  ; AllocateClosureStub
    // 0x1c7b128: ldur            x1, [fp, #-0xf8]
    // 0x1c7b12c: r2 = LoadClassIdInstr(r1)
    //     0x1c7b12c: ldur            x2, [x1, #-1]
    //     0x1c7b130: ubfx            x2, x2, #0xc, #0x14
    // 0x1c7b134: r16 = <sM?>
    //     0x1c7b134: add             x16, PP, #0x37, lsl #12  ; [pp+0x37bb0] TypeArguments: <sM?>
    //     0x1c7b138: ldr             x16, [x16, #0xbb0]
    // 0x1c7b13c: stp             x1, x16, [SP, #0x10]
    // 0x1c7b140: ldur            x16, [fp, #-0x100]
    // 0x1c7b144: stp             x0, x16, [SP]
    // 0x1c7b148: mov             x0, x2
    // 0x1c7b14c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1c7b14c: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1c7b150: mov             lr, x0
    // 0x1c7b154: ldr             lr, [x21, lr, lsl #3]
    // 0x1c7b158: blr             lr
    // 0x1c7b15c: stur            x0, [fp, #-0x100]
    // 0x1c7b160: cmp             w0, NULL
    // 0x1c7b164: b.eq            #0x1c7b188
    // 0x1c7b168: r1 = <aGa, sM>
    //     0x1c7b168: add             x1, PP, #0x37, lsl #12  ; [pp+0x37bb8] TypeArguments: <aGa, sM>
    //     0x1c7b16c: ldr             x1, [x1, #0xbb8]
    // 0x1c7b170: r0 = LKc()
    //     0x1c7b170: bl              #0x1bcc9d4  ; AllocateLKcStub -> LKc<X0, X1> (size=0x10)
    // 0x1c7b174: mov             x1, x0
    // 0x1c7b178: ldur            x0, [fp, #-0x100]
    // 0x1c7b17c: StoreField: r1->field_b = r0
    //     0x1c7b17c: stur            w0, [x1, #0xb]
    // 0x1c7b180: mov             x0, x1
    // 0x1c7b184: r0 = ReturnAsyncNotFuture()
    //     0x1c7b184: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1c7b188: ldur            x0, [fp, #-0xf8]
    // 0x1c7b18c: r1 = Function '<anonymous closure>':.
    //     0x1c7b18c: add             x1, PP, #0x37, lsl #12  ; [pp+0x37bc0] AnonymousClosure: static (0x1885d48), of [fyE] Ggd
    //     0x1c7b190: ldr             x1, [x1, #0xbc0]
    // 0x1c7b194: r2 = Null
    //     0x1c7b194: mov             x2, NULL
    // 0x1c7b198: r0 = AllocateClosure()
    //     0x1c7b198: bl              #0x1e2e6b8  ; AllocateClosureStub
    // 0x1c7b19c: r1 = Function '<anonymous closure>':.
    //     0x1c7b19c: add             x1, PP, #0x37, lsl #12  ; [pp+0x37bc8] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1ba713c)
    //     0x1c7b1a0: ldr             x1, [x1, #0xbc8]
    // 0x1c7b1a4: r2 = Null
    //     0x1c7b1a4: mov             x2, NULL
    // 0x1c7b1a8: stur            x0, [fp, #-0x100]
    // 0x1c7b1ac: r0 = AllocateClosure()
    //     0x1c7b1ac: bl              #0x1e2e6b8  ; AllocateClosureStub
    // 0x1c7b1b0: mov             x1, x0
    // 0x1c7b1b4: ldur            x0, [fp, #-0xf8]
    // 0x1c7b1b8: r2 = LoadClassIdInstr(r0)
    //     0x1c7b1b8: ldur            x2, [x0, #-1]
    //     0x1c7b1bc: ubfx            x2, x2, #0xc, #0x14
    // 0x1c7b1c0: r16 = <WFa?>
    //     0x1c7b1c0: add             x16, PP, #0x37, lsl #12  ; [pp+0x37bd0] TypeArguments: <WFa?>
    //     0x1c7b1c4: ldr             x16, [x16, #0xbd0]
    // 0x1c7b1c8: stp             x0, x16, [SP, #0x10]
    // 0x1c7b1cc: ldur            x16, [fp, #-0x100]
    // 0x1c7b1d0: stp             x1, x16, [SP]
    // 0x1c7b1d4: mov             x0, x2
    // 0x1c7b1d8: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1c7b1d8: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1c7b1dc: mov             lr, x0
    // 0x1c7b1e0: ldr             lr, [x21, lr, lsl #3]
    // 0x1c7b1e4: blr             lr
    // 0x1c7b1e8: stur            x0, [fp, #-0xf8]
    // 0x1c7b1ec: cmp             w0, NULL
    // 0x1c7b1f0: b.eq            #0x1c7b2b0
    // 0x1c7b1f4: LoadField: r5 = r0->field_13
    //     0x1c7b1f4: ldur            w5, [x0, #0x13]
    // 0x1c7b1f8: DecompressPointer r5
    //     0x1c7b1f8: add             x5, x5, HEAP, lsl #32
    // 0x1c7b1fc: ldur            x1, [fp, #-0xf0]
    // 0x1c7b200: r17 = -264
    //     0x1c7b200: movn            x17, #0x107
    // 0x1c7b204: ldr             x2, [fp, x17]
    // 0x1c7b208: r17 = -272
    //     0x1c7b208: movn            x17, #0x10f
    // 0x1c7b20c: ldr             x3, [fp, x17]
    // 0x1c7b210: r0 = __unknown_function__()
    //     0x1c7b210: bl              #0x1c7b2c0  ; [] ::__unknown_function__
    // 0x1c7b214: mov             x1, x0
    // 0x1c7b218: stur            x1, [fp, #-0x100]
    // 0x1c7b21c: r0 = Await()
    //     0x1c7b21c: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1c7b220: cmp             w0, NULL
    // 0x1c7b224: b.ne            #0x1c7b234
    // 0x1c7b228: r0 = Instance_KKc
    //     0x1c7b228: add             x0, PP, #0x37, lsl #12  ; [pp+0x37b88] Obj!KKc<aGa, sM>@12c8c71
    //     0x1c7b22c: ldr             x0, [x0, #0xb88]
    // 0x1c7b230: r0 = ReturnAsyncNotFuture()
    //     0x1c7b230: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1c7b234: ldur            x2, [fp, #-0xf8]
    // 0x1c7b238: LoadField: r1 = r2->field_7
    //     0x1c7b238: ldur            w1, [x2, #7]
    // 0x1c7b23c: DecompressPointer r1
    //     0x1c7b23c: add             x1, x1, HEAP, lsl #32
    // 0x1c7b240: tbz             w1, #4, #0x1c7b250
    // 0x1c7b244: r0 = Instance_KKc
    //     0x1c7b244: add             x0, PP, #0x37, lsl #12  ; [pp+0x37b88] Obj!KKc<aGa, sM>@12c8c71
    //     0x1c7b248: ldr             x0, [x0, #0xb88]
    // 0x1c7b24c: r0 = ReturnAsyncNotFuture()
    //     0x1c7b24c: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1c7b250: ldur            x1, [fp, #-0xf0]
    // 0x1c7b254: r17 = -328
    //     0x1c7b254: movn            x17, #0x147
    // 0x1c7b258: ldr             x3, [fp, x17]
    // 0x1c7b25c: mov             x5, x0
    // 0x1c7b260: r0 = call 0xd6b170
    //     0x1c7b260: bl              #0xd6b170
    // 0x1c7b264: stur            x0, [fp, #-0xf0]
    // 0x1c7b268: LoadField: r1 = r0->field_b
    //     0x1c7b268: ldur            w1, [x0, #0xb]
    // 0x1c7b26c: cbnz            w1, #0x1c7b27c
    // 0x1c7b270: r0 = Instance_KKc
    //     0x1c7b270: add             x0, PP, #0x37, lsl #12  ; [pp+0x37b88] Obj!KKc<aGa, sM>@12c8c71
    //     0x1c7b274: ldr             x0, [x0, #0xb88]
    // 0x1c7b278: r0 = ReturnAsyncNotFuture()
    //     0x1c7b278: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1c7b27c: r0 = cGa()
    //     0x1c7b27c: bl              #0x1c79744  ; AllocatecGaStub -> cGa (size=0xc)
    // 0x1c7b280: mov             x2, x0
    // 0x1c7b284: ldur            x0, [fp, #-0xf0]
    // 0x1c7b288: stur            x2, [fp, #-0xf8]
    // 0x1c7b28c: StoreField: r2->field_7 = r0
    //     0x1c7b28c: stur            w0, [x2, #7]
    // 0x1c7b290: r1 = <aGa, sM>
    //     0x1c7b290: add             x1, PP, #0x37, lsl #12  ; [pp+0x37bb8] TypeArguments: <aGa, sM>
    //     0x1c7b294: ldr             x1, [x1, #0xbb8]
    // 0x1c7b298: r0 = KKc()
    //     0x1c7b298: bl              #0x1bccb78  ; AllocateKKcStub -> KKc<X0, X1> (size=0x10)
    // 0x1c7b29c: ldur            x1, [fp, #-0xf8]
    // 0x1c7b2a0: StoreField: r0->field_b = r1
    //     0x1c7b2a0: stur            w1, [x0, #0xb]
    // 0x1c7b2a4: r0 = ReturnAsyncNotFuture()
    //     0x1c7b2a4: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1c7b2a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c7b2a8: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c7b2ac: b               #0x1c7ad6c
    // 0x1c7b2b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1c7b2b0: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, Jwa) {
    // ** addr: 0xd6bab4, size: -0x1
  }
  [closure] VFa <anonymous closure>(dynamic, Uuc) {
    // ** addr: 0xd6b7a0, size: -0x1
  }
  [closure] bool <anonymous closure>(dynamic, Uuc) {
    // ** addr: 0xd6ba20, size: -0x1
  }
}
