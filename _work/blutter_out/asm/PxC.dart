// lib: , url: PXC

// class id: 1049568, size: 0x8
class :: {
}

// class id: 14104, size: 0xc, field offset: 0xc
//   const constructor, 
class Kva extends My<dynamic, dynamic> {

  Future<Iva?> call(Kva, Qy) {
    // ** addr: 0x1ca0448, size: 0x4c
    // 0x1ca0448: EnterFrame
    //     0x1ca0448: stp             fp, lr, [SP, #-0x10]!
    //     0x1ca044c: mov             fp, SP
    // 0x1ca0450: CheckStackOverflow
    //     0x1ca0450: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1ca0454: cmp             SP, x16
    //     0x1ca0458: b.ls            #0x1ca0474
    // 0x1ca045c: ldr             x1, [fp, #0x18]
    // 0x1ca0460: ldr             x2, [fp, #0x10]
    // 0x1ca0464: r0 = call()
    //     0x1ca0464: bl              #0x1ca047c  ; [PXC] Kva::call
    // 0x1ca0468: LeaveFrame
    //     0x1ca0468: mov             SP, fp
    //     0x1ca046c: ldp             fp, lr, [SP], #0x10
    // 0x1ca0470: ret
    //     0x1ca0470: ret             
    // 0x1ca0474: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1ca0474: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1ca0478: b               #0x1ca045c
  }
  Future<Iva?> call(Kva, Qy) async {
    // ** addr: 0x1ca047c, size: 0xb8
    // 0x1ca047c: EnterFrame
    //     0x1ca047c: stp             fp, lr, [SP, #-0x10]!
    //     0x1ca0480: mov             fp, SP
    // 0x1ca0484: AllocStack(0x20)
    //     0x1ca0484: sub             SP, SP, #0x20
    // 0x1ca0488: SetupParameters(dynamic _ /* r2 => r0 */)
    //     0x1ca0488: stur            NULL, [fp, #-8]
    //     0x1ca048c: mov             x0, x2
    // 0x1ca0490: CheckStackOverflow
    //     0x1ca0490: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1ca0494: cmp             SP, x16
    //     0x1ca0498: b.ls            #0x1ca052c
    // 0x1ca049c: r2 = Null
    //     0x1ca049c: mov             x2, NULL
    // 0x1ca04a0: r1 = Null
    //     0x1ca04a0: mov             x1, NULL
    // 0x1ca04a4: r4 = 60
    //     0x1ca04a4: movz            x4, #0x3c
    // 0x1ca04a8: branchIfSmi(r0, 0x1ca04b4)
    //     0x1ca04a8: tbz             w0, #0, #0x1ca04b4
    // 0x1ca04ac: r4 = LoadClassIdInstr(r0)
    //     0x1ca04ac: ldur            x4, [x0, #-1]
    //     0x1ca04b0: ubfx            x4, x4, #0xc, #0x14
    // 0x1ca04b4: r17 = 13794
    //     0x1ca04b4: movz            x17, #0x35e2
    // 0x1ca04b8: cmp             x4, x17
    // 0x1ca04bc: b.eq            #0x1ca04d4
    // 0x1ca04c0: r8 = Qy
    //     0x1ca04c0: add             x8, PP, #0x32, lsl #12  ; [pp+0x320e8] Type: Qy
    //     0x1ca04c4: ldr             x8, [x8, #0xe8]
    // 0x1ca04c8: r3 = Null
    //     0x1ca04c8: add             x3, PP, #0x35, lsl #12  ; [pp+0x35368] Null
    //     0x1ca04cc: ldr             x3, [x3, #0x368]
    // 0x1ca04d0: r0 = Qy()
    //     0x1ca04d0: bl              #0x1c84614  ; IsType_Qy_Stub
    // 0x1ca04d4: InitAsync() -> Future<Iva?>
    //     0x1ca04d4: add             x0, PP, #0x35, lsl #12  ; [pp+0x35378] TypeArguments: <Iva?>
    //     0x1ca04d8: ldr             x0, [x0, #0x378]
    //     0x1ca04dc: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1ca04e0: r0 = InitLateStaticField(0x15ac) // [izC] ::Sna
    //     0x1ca04e0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1ca04e4: ldr             x0, [x0, #0x2b58]
    //     0x1ca04e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x1ca04ec: cmp             w0, w16
    //     0x1ca04f0: b.ne            #0x1ca0500
    //     0x1ca04f4: add             x2, PP, #8, lsl #12  ; [pp+0x82f8] Field <::.Sna>: static late (offset: 0x15ac)
    //     0x1ca04f8: ldr             x2, [x2, #0x2f8]
    //     0x1ca04fc: bl              #0x1e2d534  ; InitLateStaticFieldStub
    // 0x1ca0500: r16 = <bma>
    //     0x1ca0500: add             x16, PP, #9, lsl #12  ; [pp+0x9868] TypeArguments: <bma>
    //     0x1ca0504: ldr             x16, [x16, #0x868]
    // 0x1ca0508: stp             x0, x16, [SP]
    // 0x1ca050c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1ca050c: ldr             x4, [PP, #0x680]  ; [pp+0x680] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1ca0510: r0 = call 0xabdad8
    //     0x1ca0510: bl              #0xabdad8
    // 0x1ca0514: mov             x1, x0
    // 0x1ca0518: r0 = __unknown_function__()
    //     0x1ca0518: bl              #0x1ca0534  ; [] ::__unknown_function__
    // 0x1ca051c: mov             x1, x0
    // 0x1ca0520: stur            x1, [fp, #-0x10]
    // 0x1ca0524: r0 = Await()
    //     0x1ca0524: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1ca0528: r0 = ReturnAsync()
    //     0x1ca0528: b               #0x1bc5ef4  ; ReturnAsyncStub
    // 0x1ca052c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1ca052c: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1ca0530: b               #0x1ca049c
  }
}
