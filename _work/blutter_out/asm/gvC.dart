// lib: , url: GVC

// class id: 1049462, size: 0x8
class :: {
}

// class id: 13885, size: 0x10, field offset: 0x8
//   const constructor, 
class ota extends Object
    implements My<X0, X1> {

  Future<pta?> call(ota, qta) {
    // ** addr: 0x1c9e828, size: 0x4c
    // 0x1c9e828: EnterFrame
    //     0x1c9e828: stp             fp, lr, [SP, #-0x10]!
    //     0x1c9e82c: mov             fp, SP
    // 0x1c9e830: CheckStackOverflow
    //     0x1c9e830: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c9e834: cmp             SP, x16
    //     0x1c9e838: b.ls            #0x1c9e854
    // 0x1c9e83c: ldr             x1, [fp, #0x18]
    // 0x1c9e840: ldr             x2, [fp, #0x10]
    // 0x1c9e844: r0 = call()
    //     0x1c9e844: bl              #0x1c9e85c  ; [GVC] ota::call
    // 0x1c9e848: LeaveFrame
    //     0x1c9e848: mov             SP, fp
    //     0x1c9e84c: ldp             fp, lr, [SP], #0x10
    // 0x1c9e850: ret
    //     0x1c9e850: ret             
    // 0x1c9e854: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c9e854: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c9e858: b               #0x1c9e83c
  }
  Future<pta?> call(ota, qta) async {
    // ** addr: 0x1c9e85c, size: 0x160
    // 0x1c9e85c: EnterFrame
    //     0x1c9e85c: stp             fp, lr, [SP, #-0x10]!
    //     0x1c9e860: mov             fp, SP
    // 0x1c9e864: AllocStack(0x40)
    //     0x1c9e864: sub             SP, SP, #0x40
    // 0x1c9e868: SetupParameters(ota this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x1c9e868: stur            NULL, [fp, #-8]
    //     0x1c9e86c: mov             x4, x1
    //     0x1c9e870: mov             x3, x2
    //     0x1c9e874: stur            x1, [fp, #-0x10]
    //     0x1c9e878: stur            x2, [fp, #-0x18]
    // 0x1c9e87c: CheckStackOverflow
    //     0x1c9e87c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c9e880: cmp             SP, x16
    //     0x1c9e884: b.ls            #0x1c9e9b4
    // 0x1c9e888: mov             x0, x3
    // 0x1c9e88c: r2 = Null
    //     0x1c9e88c: mov             x2, NULL
    // 0x1c9e890: r1 = Null
    //     0x1c9e890: mov             x1, NULL
    // 0x1c9e894: r4 = 60
    //     0x1c9e894: movz            x4, #0x3c
    // 0x1c9e898: branchIfSmi(r0, 0x1c9e8a4)
    //     0x1c9e898: tbz             w0, #0, #0x1c9e8a4
    // 0x1c9e89c: r4 = LoadClassIdInstr(r0)
    //     0x1c9e89c: ldur            x4, [x0, #-1]
    //     0x1c9e8a0: ubfx            x4, x4, #0xc, #0x14
    // 0x1c9e8a4: r17 = 13883
    //     0x1c9e8a4: movz            x17, #0x363b
    // 0x1c9e8a8: cmp             x4, x17
    // 0x1c9e8ac: b.eq            #0x1c9e8c4
    // 0x1c9e8b0: r8 = qta
    //     0x1c9e8b0: add             x8, PP, #0x32, lsl #12  ; [pp+0x32178] Type: qta
    //     0x1c9e8b4: ldr             x8, [x8, #0x178]
    // 0x1c9e8b8: r3 = Null
    //     0x1c9e8b8: add             x3, PP, #0x32, lsl #12  ; [pp+0x32180] Null
    //     0x1c9e8bc: ldr             x3, [x3, #0x180]
    // 0x1c9e8c0: r0 = DefaultTypeTest()
    //     0x1c9e8c0: bl              #0x1e2d27c  ; DefaultTypeTestStub
    // 0x1c9e8c4: InitAsync() -> Future<pta?>
    //     0x1c9e8c4: add             x0, PP, #0x32, lsl #12  ; [pp+0x32190] TypeArguments: <pta?>
    //     0x1c9e8c8: ldr             x0, [x0, #0x190]
    //     0x1c9e8cc: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1c9e8d0: r0 = InitLateStaticField(0x15ac) // [izC] ::Sna
    //     0x1c9e8d0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1c9e8d4: ldr             x0, [x0, #0x2b58]
    //     0x1c9e8d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x1c9e8dc: cmp             w0, w16
    //     0x1c9e8e0: b.ne            #0x1c9e8f0
    //     0x1c9e8e4: add             x2, PP, #8, lsl #12  ; [pp+0x82f8] Field <::.Sna>: static late (offset: 0x15ac)
    //     0x1c9e8e8: ldr             x2, [x2, #0x2f8]
    //     0x1c9e8ec: bl              #0x1e2d534  ; InitLateStaticFieldStub
    // 0x1c9e8f0: r16 = <dla>
    //     0x1c9e8f0: add             x16, PP, #9, lsl #12  ; [pp+0x9ad8] TypeArguments: <dla>
    //     0x1c9e8f4: ldr             x16, [x16, #0xad8]
    // 0x1c9e8f8: stp             x0, x16, [SP]
    // 0x1c9e8fc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1c9e8fc: ldr             x4, [PP, #0x680]  ; [pp+0x680] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1c9e900: r0 = call 0xabdad8
    //     0x1c9e900: bl              #0xabdad8
    // 0x1c9e904: mov             x1, x0
    // 0x1c9e908: ldur            x0, [fp, #-0x10]
    // 0x1c9e90c: LoadField: r3 = r0->field_7
    //     0x1c9e90c: ldur            w3, [x0, #7]
    // 0x1c9e910: DecompressPointer r3
    //     0x1c9e910: add             x3, x3, HEAP, lsl #32
    // 0x1c9e914: ldur            x2, [fp, #-0x18]
    // 0x1c9e918: r0 = __unknown_function__()
    //     0x1c9e918: bl              #0x1c9e9bc  ; [] ::__unknown_function__
    // 0x1c9e91c: mov             x1, x0
    // 0x1c9e920: stur            x1, [fp, #-0x18]
    // 0x1c9e924: r0 = Await()
    //     0x1c9e924: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1c9e928: cmp             w0, NULL
    // 0x1c9e92c: b.ne            #0x1c9e938
    // 0x1c9e930: r0 = Null
    //     0x1c9e930: mov             x0, NULL
    // 0x1c9e934: r0 = ReturnAsyncNotFuture()
    //     0x1c9e934: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1c9e938: ldur            x1, [fp, #-0x10]
    // 0x1c9e93c: LoadField: r2 = r1->field_b
    //     0x1c9e93c: ldur            w2, [x1, #0xb]
    // 0x1c9e940: DecompressPointer r2
    //     0x1c9e940: add             x2, x2, HEAP, lsl #32
    // 0x1c9e944: stur            x2, [fp, #-0x30]
    // 0x1c9e948: LoadField: r1 = r0->field_b
    //     0x1c9e948: ldur            w1, [x0, #0xb]
    // 0x1c9e94c: DecompressPointer r1
    //     0x1c9e94c: add             x1, x1, HEAP, lsl #32
    // 0x1c9e950: stur            x1, [fp, #-0x28]
    // 0x1c9e954: LoadField: r3 = r0->field_7
    //     0x1c9e954: ldur            w3, [x0, #7]
    // 0x1c9e958: DecompressPointer r3
    //     0x1c9e958: add             x3, x3, HEAP, lsl #32
    // 0x1c9e95c: stur            x3, [fp, #-0x20]
    // 0x1c9e960: LoadField: r4 = r0->field_f
    //     0x1c9e960: ldur            w4, [x0, #0xf]
    // 0x1c9e964: DecompressPointer r4
    //     0x1c9e964: add             x4, x4, HEAP, lsl #32
    // 0x1c9e968: stur            x4, [fp, #-0x18]
    // 0x1c9e96c: LoadField: r5 = r0->field_13
    //     0x1c9e96c: ldur            w5, [x0, #0x13]
    // 0x1c9e970: DecompressPointer r5
    //     0x1c9e970: add             x5, x5, HEAP, lsl #32
    // 0x1c9e974: stur            x5, [fp, #-0x10]
    // 0x1c9e978: r0 = pta()
    //     0x1c9e978: bl              #0x1c821dc  ; AllocateptaStub -> pta (size=0x7c)
    // 0x1c9e97c: ldur            x1, [fp, #-0x30]
    // 0x1c9e980: StoreField: r0->field_7 = r1
    //     0x1c9e980: stur            w1, [x0, #7]
    // 0x1c9e984: ldur            x1, [fp, #-0x28]
    // 0x1c9e988: StoreField: r0->field_b = r1
    //     0x1c9e988: stur            w1, [x0, #0xb]
    // 0x1c9e98c: ldur            x1, [fp, #-0x20]
    // 0x1c9e990: StoreField: r0->field_f = r1
    //     0x1c9e990: stur            w1, [x0, #0xf]
    // 0x1c9e994: ldur            x1, [fp, #-0x18]
    // 0x1c9e998: StoreField: r0->field_13 = r1
    //     0x1c9e998: stur            w1, [x0, #0x13]
    // 0x1c9e99c: r1 = "DEFAULT"
    //     0x1c9e99c: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c9e0] "DEFAULT"
    //     0x1c9e9a0: ldr             x1, [x1, #0x9e0]
    // 0x1c9e9a4: ArrayStore: r0[0] = r1  ; List_4
    //     0x1c9e9a4: stur            w1, [x0, #0x17]
    // 0x1c9e9a8: ldur            x1, [fp, #-0x10]
    // 0x1c9e9ac: StoreField: r0->field_3b = r1
    //     0x1c9e9ac: stur            w1, [x0, #0x3b]
    // 0x1c9e9b0: r0 = ReturnAsyncNotFuture()
    //     0x1c9e9b0: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1c9e9b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c9e9b4: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c9e9b8: b               #0x1c9e888
  }
}
