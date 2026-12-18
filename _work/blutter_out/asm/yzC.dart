// lib: , url: yZC

// class id: 1049649, size: 0x8
class :: {
}

// class id: 14077, size: 0xc, field offset: 0xc
class Fxa extends My<dynamic, dynamic> {

  Future<DJ<List<xxa>, sM>> call(Fxa, String) {
    // ** addr: 0x1c95688, size: 0x4c
    // 0x1c95688: EnterFrame
    //     0x1c95688: stp             fp, lr, [SP, #-0x10]!
    //     0x1c9568c: mov             fp, SP
    // 0x1c95690: CheckStackOverflow
    //     0x1c95690: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c95694: cmp             SP, x16
    //     0x1c95698: b.ls            #0x1c956b4
    // 0x1c9569c: ldr             x1, [fp, #0x18]
    // 0x1c956a0: ldr             x2, [fp, #0x10]
    // 0x1c956a4: r0 = call()
    //     0x1c956a4: bl              #0x1c956bc  ; [yZC] Fxa::call
    // 0x1c956a8: LeaveFrame
    //     0x1c956a8: mov             SP, fp
    //     0x1c956ac: ldp             fp, lr, [SP], #0x10
    // 0x1c956b0: ret
    //     0x1c956b0: ret             
    // 0x1c956b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c956b4: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c956b8: b               #0x1c9569c
  }
  Future<DJ<List<xxa>, sM>> call(Fxa, String) async {
    // ** addr: 0x1c956bc, size: 0xec
    // 0x1c956bc: EnterFrame
    //     0x1c956bc: stp             fp, lr, [SP, #-0x10]!
    //     0x1c956c0: mov             fp, SP
    // 0x1c956c4: AllocStack(0x28)
    //     0x1c956c4: sub             SP, SP, #0x28
    // 0x1c956c8: SetupParameters(dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x1c956c8: stur            NULL, [fp, #-8]
    //     0x1c956cc: mov             x3, x2
    //     0x1c956d0: stur            x2, [fp, #-0x10]
    // 0x1c956d4: CheckStackOverflow
    //     0x1c956d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c956d8: cmp             SP, x16
    //     0x1c956dc: b.ls            #0x1c957a0
    // 0x1c956e0: mov             x0, x3
    // 0x1c956e4: r2 = Null
    //     0x1c956e4: mov             x2, NULL
    // 0x1c956e8: r1 = Null
    //     0x1c956e8: mov             x1, NULL
    // 0x1c956ec: r4 = 60
    //     0x1c956ec: movz            x4, #0x3c
    // 0x1c956f0: branchIfSmi(r0, 0x1c956fc)
    //     0x1c956f0: tbz             w0, #0, #0x1c956fc
    // 0x1c956f4: r4 = LoadClassIdInstr(r0)
    //     0x1c956f4: ldur            x4, [x0, #-1]
    //     0x1c956f8: ubfx            x4, x4, #0xc, #0x14
    // 0x1c956fc: sub             x4, x4, #0x5e
    // 0x1c95700: cmp             x4, #1
    // 0x1c95704: b.ls            #0x1c95718
    // 0x1c95708: r8 = String
    //     0x1c95708: ldr             x8, [PP, #0x2e8]  ; [pp+0x2e8] Type: String
    // 0x1c9570c: r3 = Null
    //     0x1c9570c: add             x3, PP, #0x35, lsl #12  ; [pp+0x351f0] Null
    //     0x1c95710: ldr             x3, [x3, #0x1f0]
    // 0x1c95714: r0 = String()
    //     0x1c95714: bl              #0x1e36d4c  ; IsType_String_Stub
    // 0x1c95718: InitAsync() -> Future<DJ<List<xxa>, sM>>
    //     0x1c95718: add             x0, PP, #0x33, lsl #12  ; [pp+0x33ca8] TypeArguments: <DJ<List<xxa>, sM>>
    //     0x1c9571c: ldr             x0, [x0, #0xca8]
    //     0x1c95720: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1c95724: r0 = InitLateStaticField(0x15ac) // [izC] ::Sna
    //     0x1c95724: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1c95728: ldr             x0, [x0, #0x2b58]
    //     0x1c9572c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x1c95730: cmp             w0, w16
    //     0x1c95734: b.ne            #0x1c95744
    //     0x1c95738: add             x2, PP, #8, lsl #12  ; [pp+0x82f8] Field <::.Sna>: static late (offset: 0x15ac)
    //     0x1c9573c: ldr             x2, [x2, #0x2f8]
    //     0x1c95740: bl              #0x1e2d534  ; InitLateStaticFieldStub
    // 0x1c95744: r16 = <dna>
    //     0x1c95744: add             x16, PP, #0xa, lsl #12  ; [pp+0xa038] TypeArguments: <dna>
    //     0x1c95748: ldr             x16, [x16, #0x38]
    // 0x1c9574c: stp             x0, x16, [SP]
    // 0x1c95750: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1c95750: ldr             x4, [PP, #0x680]  ; [pp+0x680] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1c95754: r0 = call 0xabdad8
    //     0x1c95754: bl              #0xabdad8
    // 0x1c95758: stur            x0, [fp, #-0x18]
    // 0x1c9575c: r1 = LoadStaticField(0x15ac)
    //     0x1c9575c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x1c95760: ldr             x1, [x1, #0x2b58]
    //     0x1c95764: add             x16, PP, #0xa, lsl #12  ; [pp+0xad08] TypeArguments: <LIa>
    //     0x1c95768: ldr             x16, [x16, #0xd08]
    // 0x1c9576c: stp             x1, x16, [SP]
    // 0x1c95770: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1c95770: ldr             x4, [PP, #0x680]  ; [pp+0x680] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1c95774: r0 = call 0xabdad8
    //     0x1c95774: bl              #0xabdad8
    // 0x1c95778: mov             x1, x0
    // 0x1c9577c: r0 = call 0x9d409c
    //     0x1c9577c: bl              #0x9d409c
    // 0x1c95780: ldur            x1, [fp, #-0x18]
    // 0x1c95784: ldur            x2, [fp, #-0x10]
    // 0x1c95788: mov             x3, x0
    // 0x1c9578c: r0 = __unknown_function__()
    //     0x1c9578c: bl              #0x1c957a8  ; [] ::__unknown_function__
    // 0x1c95790: mov             x1, x0
    // 0x1c95794: stur            x1, [fp, #-0x10]
    // 0x1c95798: r0 = Await()
    //     0x1c95798: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1c9579c: r0 = ReturnAsync()
    //     0x1c9579c: b               #0x1bc5ef4  ; ReturnAsyncStub
    // 0x1c957a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c957a0: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c957a4: b               #0x1c956e0
  }
}
