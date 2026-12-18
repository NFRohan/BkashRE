// lib: , url: package:bkash_next/config/env_production.dart

// class id: 1049041, size: 0x8
class :: {

  static void main() async {
    // ** addr: 0x1e3451c, size: 0x9c
    // 0x1e3451c: EnterFrame
    //     0x1e3451c: stp             fp, lr, [SP, #-0x10]!
    //     0x1e34520: mov             fp, SP
    // 0x1e34524: AllocStack(0x18)
    //     0x1e34524: sub             SP, SP, #0x18
    // 0x1e34528: SetupParameters()
    //     0x1e34528: stur            NULL, [fp, #-8]
    // 0x1e3452c: CheckStackOverflow
    //     0x1e3452c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e34530: cmp             SP, x16
    //     0x1e34534: b.ls            #0x1e345a4
    // 0x1e34538: InitAsync() -> Future<void?>
    //     0x1e34538: ldr             x0, [PP, #0x240]  ; [pp+0x240] TypeArguments: <void?>
    //     0x1e3453c: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1e34540: r0 = GO()
    //     0x1e34540: bl              #0x1e343f0  ; AllocateGOStub -> GO (size=0x78)
    // 0x1e34544: mov             x1, x0
    // 0x1e34548: stur            x0, [fp, #-0x10]
    // 0x1e3454c: r0 = call 0x1bb3930
    //     0x1e3454c: bl              #0x1bb3930
    // 0x1e34550: r1 = Function '<anonymous closure>': static.
    //     0x1e34550: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2bc18] AnonymousClosure: (0x19ce37c), of [dart:ui] zt
    //     0x1e34554: ldr             x1, [x1, #0xc18]
    // 0x1e34558: r2 = Null
    //     0x1e34558: mov             x2, NULL
    // 0x1e3455c: r0 = AllocateClosure()
    //     0x1e3455c: bl              #0x1e2e6b8  ; AllocateClosureStub
    // 0x1e34560: StoreStaticField(0x668, r0)
    //     0x1e34560: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x1e34564: str             x0, [x1, #0xcd0]
    // 0x1e34568: ldur            x1, [fp, #-0x10]
    // 0x1e3456c: r0 = __unknown_function__()
    //     0x1e3456c: bl              #0x1c6ff6c  ; [] ::__unknown_function__
    // 0x1e34570: mov             x1, x0
    // 0x1e34574: stur            x1, [fp, #-0x18]
    // 0x1e34578: r0 = Await()
    //     0x1e34578: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1e3457c: ldur            x2, [fp, #-0x10]
    // 0x1e34580: LoadField: r3 = r2->field_f
    //     0x1e34580: ldur            w3, [x2, #0xf]
    // 0x1e34584: DecompressPointer r3
    //     0x1e34584: add             x3, x3, HEAP, lsl #32
    // 0x1e34588: r16 = Sentinel
    //     0x1e34588: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1e3458c: cmp             w3, w16
    // 0x1e34590: b.eq            #0x1e345ac
    // 0x1e34594: mov             x1, x2
    // 0x1e34598: r0 = call 0x1bb3c54
    //     0x1e34598: bl              #0x1bb3c54
    // 0x1e3459c: r0 = Null
    //     0x1e3459c: mov             x0, NULL
    // 0x1e345a0: r0 = ReturnAsyncNotFuture()
    //     0x1e345a0: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1e345a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1e345a4: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1e345a8: b               #0x1e34538
    // 0x1e345ac: r9 = pPn
    //     0x1e345ac: add             x9, PP, #0x2b, lsl #12  ; [pp+0x2bc20] Field <FO.pPn>: late (offset: 0x10)
    //     0x1e345b0: ldr             x9, [x9, #0xc20]
    // 0x1e345b4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1e345b4: bl              #0x1e2fd9c  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  static void iapMiniProgramMain(List<String>) async {
    // ** addr: 0x1e340c8, size: 0x98
    // 0x1e340c8: EnterFrame
    //     0x1e340c8: stp             fp, lr, [SP, #-0x10]!
    //     0x1e340cc: mov             fp, SP
    // 0x1e340d0: AllocStack(0x20)
    //     0x1e340d0: sub             SP, SP, #0x20
    // 0x1e340d4: SetupParameters(dynamic _ /* r1, fp-0x10 */)
    //     0x1e340d4: stur            NULL, [fp, #-8]
    //     0x1e340d8: movz            x0, #0
    //     0x1e340dc: add             x1, fp, w0, sxtw #2
    //     0x1e340e0: ldr             x1, [x1, #0x10]
    //     0x1e340e4: stur            x1, [fp, #-0x10]
    // 0x1e340e8: CheckStackOverflow
    //     0x1e340e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e340ec: cmp             SP, x16
    //     0x1e340f0: b.ls            #0x1e34158
    // 0x1e340f4: InitAsync() -> Future<void?>
    //     0x1e340f4: ldr             x0, [PP, #0x240]  ; [pp+0x240] TypeArguments: <void?>
    //     0x1e340f8: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1e340fc: ldur            x1, [fp, #-0x10]
    // 0x1e34100: r0 = call 0x1bb3a54
    //     0x1e34100: bl              #0x1bb3a54
    // 0x1e34104: r1 = Function '<anonymous closure>': static.
    //     0x1e34104: add             x1, PP, #8, lsl #12  ; [pp+0x8008] AnonymousClosure: (0x19ce37c), of [dart:ui] zt
    //     0x1e34108: ldr             x1, [x1, #8]
    // 0x1e3410c: r2 = Null
    //     0x1e3410c: mov             x2, NULL
    // 0x1e34110: stur            x0, [fp, #-0x10]
    // 0x1e34114: r0 = AllocateClosure()
    //     0x1e34114: bl              #0x1e2e6b8  ; AllocateClosureStub
    // 0x1e34118: StoreStaticField(0x668, r0)
    //     0x1e34118: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x1e3411c: str             x0, [x1, #0xcd0]
    // 0x1e34120: r0 = GO()
    //     0x1e34120: bl              #0x1e343f0  ; AllocateGOStub -> GO (size=0x78)
    // 0x1e34124: mov             x1, x0
    // 0x1e34128: stur            x0, [fp, #-0x18]
    // 0x1e3412c: r0 = call 0x1bb3930
    //     0x1e3412c: bl              #0x1bb3930
    // 0x1e34130: ldur            x1, [fp, #-0x18]
    // 0x1e34134: r0 = __unknown_function__()
    //     0x1e34134: bl              #0x1e3419c  ; [] ::__unknown_function__
    // 0x1e34138: mov             x1, x0
    // 0x1e3413c: stur            x1, [fp, #-0x20]
    // 0x1e34140: r0 = Await()
    //     0x1e34140: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1e34144: ldur            x1, [fp, #-0x18]
    // 0x1e34148: ldur            x2, [fp, #-0x10]
    // 0x1e3414c: r0 = call 0x1bb2d20
    //     0x1e3414c: bl              #0x1bb2d20
    // 0x1e34150: r0 = Null
    //     0x1e34150: mov             x0, NULL
    // 0x1e34154: r0 = ReturnAsyncNotFuture()
    //     0x1e34154: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1e34158: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1e34158: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1e3415c: b               #0x1e340f4
  }
}

// class id: 14686, size: 0x78, field offset: 0x28
class GO extends FO {
}
