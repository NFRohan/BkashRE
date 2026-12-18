// lib: , url: RMF

// class id: 1055820, size: 0x8
class :: {
}

// class id: 11652, size: 0x10, field offset: 0xc
class SKf extends My<dynamic, dynamic> {

  Future<DJ<List<DKf>, iG>> call(SKf, String) async {
    // ** addr: 0x1d17a38, size: 0xe0
    // 0x1d17a38: EnterFrame
    //     0x1d17a38: stp             fp, lr, [SP, #-0x10]!
    //     0x1d17a3c: mov             fp, SP
    // 0x1d17a40: AllocStack(0x28)
    //     0x1d17a40: sub             SP, SP, #0x28
    // 0x1d17a44: SetupParameters(SKf this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x1d17a44: stur            NULL, [fp, #-8]
    //     0x1d17a48: mov             x4, x1
    //     0x1d17a4c: mov             x3, x2
    //     0x1d17a50: stur            x1, [fp, #-0x10]
    //     0x1d17a54: stur            x2, [fp, #-0x18]
    // 0x1d17a58: CheckStackOverflow
    //     0x1d17a58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d17a5c: cmp             SP, x16
    //     0x1d17a60: b.ls            #0x1d17b10
    // 0x1d17a64: mov             x0, x3
    // 0x1d17a68: r2 = Null
    //     0x1d17a68: mov             x2, NULL
    // 0x1d17a6c: r1 = Null
    //     0x1d17a6c: mov             x1, NULL
    // 0x1d17a70: r4 = 60
    //     0x1d17a70: movz            x4, #0x3c
    // 0x1d17a74: branchIfSmi(r0, 0x1d17a80)
    //     0x1d17a74: tbz             w0, #0, #0x1d17a80
    // 0x1d17a78: r4 = LoadClassIdInstr(r0)
    //     0x1d17a78: ldur            x4, [x0, #-1]
    //     0x1d17a7c: ubfx            x4, x4, #0xc, #0x14
    // 0x1d17a80: sub             x4, x4, #0x5e
    // 0x1d17a84: cmp             x4, #1
    // 0x1d17a88: b.ls            #0x1d17a9c
    // 0x1d17a8c: r8 = String
    //     0x1d17a8c: ldr             x8, [PP, #0x2e8]  ; [pp+0x2e8] Type: String
    // 0x1d17a90: r3 = Null
    //     0x1d17a90: add             x3, PP, #0x72, lsl #12  ; [pp+0x72b38] Null
    //     0x1d17a94: ldr             x3, [x3, #0xb38]
    // 0x1d17a98: r0 = String()
    //     0x1d17a98: bl              #0x1e36d4c  ; IsType_String_Stub
    // 0x1d17a9c: InitAsync() -> Future<DJ<List<DKf>, iG>>
    //     0x1d17a9c: add             x0, PP, #0x72, lsl #12  ; [pp+0x72b48] TypeArguments: <DJ<List<DKf>, iG>>
    //     0x1d17aa0: ldr             x0, [x0, #0xb48]
    //     0x1d17aa4: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1d17aa8: r0 = InitLateStaticField(0x1a8c) // [iMF] ::FLr
    //     0x1d17aa8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1d17aac: ldr             x0, [x0, #0x3518]
    //     0x1d17ab0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x1d17ab4: cmp             w0, w16
    //     0x1d17ab8: b.ne            #0x1d17ac8
    //     0x1d17abc: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5da80] Field <::.FLr>: static late final (offset: 0x1a8c)
    //     0x1d17ac0: ldr             x2, [x2, #0xa80]
    //     0x1d17ac4: bl              #0x1e2d4cc  ; InitLateFinalStaticFieldStub
    // 0x1d17ac8: r16 = <QFc>
    //     0x1d17ac8: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5dab8] TypeArguments: <QFc>
    //     0x1d17acc: ldr             x16, [x16, #0xab8]
    // 0x1d17ad0: stp             x0, x16, [SP]
    // 0x1d17ad4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1d17ad4: ldr             x4, [PP, #0x680]  ; [pp+0x680] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1d17ad8: r0 = call 0xabdc40
    //     0x1d17ad8: bl              #0xabdc40
    // 0x1d17adc: mov             x1, x0
    // 0x1d17ae0: ldur            x0, [fp, #-0x10]
    // 0x1d17ae4: LoadField: r2 = r0->field_b
    //     0x1d17ae4: ldur            w2, [x0, #0xb]
    // 0x1d17ae8: DecompressPointer r2
    //     0x1d17ae8: add             x2, x2, HEAP, lsl #32
    // 0x1d17aec: mov             x16, x1
    // 0x1d17af0: mov             x1, x2
    // 0x1d17af4: mov             x2, x16
    // 0x1d17af8: ldur            x3, [fp, #-0x18]
    // 0x1d17afc: r0 = __unknown_function__()
    //     0x1d17afc: bl              #0x1d17c28  ; [] ::__unknown_function__
    // 0x1d17b00: mov             x1, x0
    // 0x1d17b04: stur            x1, [fp, #-0x10]
    // 0x1d17b08: r0 = Await()
    //     0x1d17b08: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1d17b0c: r0 = ReturnAsync()
    //     0x1d17b0c: b               #0x1bc5ef4  ; ReturnAsyncStub
    // 0x1d17b10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d17b10: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d17b14: b               #0x1d17a64
  }
  Future<DJ<List<DKf>, iG>> call(SKf, String) {
    // ** addr: 0x1d17b30, size: 0x4c
    // 0x1d17b30: EnterFrame
    //     0x1d17b30: stp             fp, lr, [SP, #-0x10]!
    //     0x1d17b34: mov             fp, SP
    // 0x1d17b38: CheckStackOverflow
    //     0x1d17b38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d17b3c: cmp             SP, x16
    //     0x1d17b40: b.ls            #0x1d17b5c
    // 0x1d17b44: ldr             x1, [fp, #0x18]
    // 0x1d17b48: ldr             x2, [fp, #0x10]
    // 0x1d17b4c: r0 = call()
    //     0x1d17b4c: bl              #0x1d17a38  ; [RMF] SKf::call
    // 0x1d17b50: LeaveFrame
    //     0x1d17b50: mov             SP, fp
    //     0x1d17b54: ldp             fp, lr, [SP], #0x10
    // 0x1d17b58: ret
    //     0x1d17b58: ret             
    // 0x1d17b5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d17b5c: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d17b60: b               #0x1d17b44
  }
}
