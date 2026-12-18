// lib: , url: XbG

// class id: 1056489, size: 0x8
class :: {
}

// class id: 11824, size: 0x30, field offset: 0x2c
class Klg extends bE<dynamic, dynamic> {

  [closure] Future<void> <anonymous closure>(dynamic, Nlg, dhc<Mlg>) async {
    // ** addr: 0x1dba60c, size: 0x2a0
    // 0x1dba60c: EnterFrame
    //     0x1dba60c: stp             fp, lr, [SP, #-0x10]!
    //     0x1dba610: mov             fp, SP
    // 0x1dba614: AllocStack(0x68)
    //     0x1dba614: sub             SP, SP, #0x68
    // 0x1dba618: SetupParameters(Klg this /* r1 */, dynamic _ /* r2, fp-0x20 */, dynamic _ /* r3, fp-0x18 */)
    //     0x1dba618: stur            NULL, [fp, #-8]
    //     0x1dba61c: movz            x0, #0
    //     0x1dba620: add             x1, fp, w0, sxtw #2
    //     0x1dba624: ldr             x1, [x1, #0x20]
    //     0x1dba628: add             x2, fp, w0, sxtw #2
    //     0x1dba62c: ldr             x2, [x2, #0x18]
    //     0x1dba630: stur            x2, [fp, #-0x20]
    //     0x1dba634: add             x3, fp, w0, sxtw #2
    //     0x1dba638: ldr             x3, [x3, #0x10]
    //     0x1dba63c: stur            x3, [fp, #-0x18]
    //     0x1dba640: ldur            w4, [x1, #0x17]
    //     0x1dba644: add             x4, x4, HEAP, lsl #32
    //     0x1dba648: stur            x4, [fp, #-0x10]
    // 0x1dba64c: CheckStackOverflow
    //     0x1dba64c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1dba650: cmp             SP, x16
    //     0x1dba654: b.ls            #0x1dba8a4
    // 0x1dba658: InitAsync() -> Future<void?>
    //     0x1dba658: ldr             x0, [PP, #0x240]  ; [pp+0x240] TypeArguments: <void?>
    //     0x1dba65c: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1dba660: r0 = Plg()
    //     0x1dba660: bl              #0x1dbac80  ; AllocatePlgStub -> Plg (size=0xc)
    // 0x1dba664: mov             x1, x0
    // 0x1dba668: r0 = const []
    //     0x1dba668: add             x0, PP, #0xb, lsl #12  ; [pp+0xb220] List(0) []
    //     0x1dba66c: ldr             x0, [x0, #0x220]
    // 0x1dba670: StoreField: r1->field_7 = r0
    //     0x1dba670: stur            w0, [x1, #7]
    // 0x1dba674: mov             x2, x1
    // 0x1dba678: ldur            x1, [fp, #-0x18]
    // 0x1dba67c: r0 = call 0x9b1028
    //     0x1dba67c: bl              #0x9b1028
    // 0x1dba680: r0 = InitLateStaticField(0x2e78) // [ZdG] ::Sna
    //     0x1dba680: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1dba684: ldr             x0, [x0, #0x5cf0]
    //     0x1dba688: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x1dba68c: cmp             w0, w16
    //     0x1dba690: b.ne            #0x1dba6a0
    //     0x1dba694: add             x2, PP, #0x63, lsl #12  ; [pp+0x63348] Field <::.Sna>: static late (offset: 0x2e78)
    //     0x1dba698: ldr             x2, [x2, #0x348]
    //     0x1dba69c: bl              #0x1e2d534  ; InitLateStaticFieldStub
    // 0x1dba6a0: r16 = <aug>
    //     0x1dba6a0: add             x16, PP, #0x63, lsl #12  ; [pp+0x633d0] TypeArguments: <aug>
    //     0x1dba6a4: ldr             x16, [x16, #0x3d0]
    // 0x1dba6a8: stp             x0, x16, [SP]
    // 0x1dba6ac: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1dba6ac: ldr             x4, [PP, #0x680]  ; [pp+0x680] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1dba6b0: r0 = call 0xabdc40
    //     0x1dba6b0: bl              #0xabdc40
    // 0x1dba6b4: r1 = <lug?, mug>
    //     0x1dba6b4: add             x1, PP, #0xc6, lsl #12  ; [pp+0xc6de0] TypeArguments: <lug?, mug>
    //     0x1dba6b8: ldr             x1, [x1, #0xde0]
    // 0x1dba6bc: stur            x0, [fp, #-0x28]
    // 0x1dba6c0: r0 = vwg()
    //     0x1dba6c0: bl              #0x1dbac74  ; AllocatevwgStub -> vwg (size=0x10)
    // 0x1dba6c4: mov             x2, x0
    // 0x1dba6c8: ldur            x0, [fp, #-0x28]
    // 0x1dba6cc: stur            x2, [fp, #-0x30]
    // 0x1dba6d0: StoreField: r2->field_b = r0
    //     0x1dba6d0: stur            w0, [x2, #0xb]
    // 0x1dba6d4: ldur            x0, [fp, #-0x10]
    // 0x1dba6d8: LoadField: r1 = r0->field_f
    //     0x1dba6d8: ldur            w1, [x0, #0xf]
    // 0x1dba6dc: DecompressPointer r1
    //     0x1dba6dc: add             x1, x1, HEAP, lsl #32
    // 0x1dba6e0: r0 = call 0x13748c8
    //     0x1dba6e0: bl              #0x13748c8
    // 0x1dba6e4: ldur            x0, [fp, #-0x20]
    // 0x1dba6e8: LoadField: r2 = r0->field_7
    //     0x1dba6e8: ldur            w2, [x0, #7]
    // 0x1dba6ec: DecompressPointer r2
    //     0x1dba6ec: add             x2, x2, HEAP, lsl #32
    // 0x1dba6f0: stur            x2, [fp, #-0x58]
    // 0x1dba6f4: LoadField: r3 = r0->field_b
    //     0x1dba6f4: ldur            w3, [x0, #0xb]
    // 0x1dba6f8: DecompressPointer r3
    //     0x1dba6f8: add             x3, x3, HEAP, lsl #32
    // 0x1dba6fc: stur            x3, [fp, #-0x50]
    // 0x1dba700: LoadField: r4 = r0->field_f
    //     0x1dba700: ldur            w4, [x0, #0xf]
    // 0x1dba704: DecompressPointer r4
    //     0x1dba704: add             x4, x4, HEAP, lsl #32
    // 0x1dba708: stur            x4, [fp, #-0x48]
    // 0x1dba70c: LoadField: r5 = r0->field_13
    //     0x1dba70c: ldur            w5, [x0, #0x13]
    // 0x1dba710: DecompressPointer r5
    //     0x1dba710: add             x5, x5, HEAP, lsl #32
    // 0x1dba714: stur            x5, [fp, #-0x40]
    // 0x1dba718: ArrayLoad: r6 = r0[0]  ; List_4
    //     0x1dba718: ldur            w6, [x0, #0x17]
    // 0x1dba71c: DecompressPointer r6
    //     0x1dba71c: add             x6, x6, HEAP, lsl #32
    // 0x1dba720: stur            x6, [fp, #-0x38]
    // 0x1dba724: LoadField: r7 = r0->field_1b
    //     0x1dba724: ldur            w7, [x0, #0x1b]
    // 0x1dba728: DecompressPointer r7
    //     0x1dba728: add             x7, x7, HEAP, lsl #32
    // 0x1dba72c: ldur            x0, [fp, #-0x10]
    // 0x1dba730: stur            x7, [fp, #-0x28]
    // 0x1dba734: LoadField: r1 = r0->field_f
    //     0x1dba734: ldur            w1, [x0, #0xf]
    // 0x1dba738: DecompressPointer r1
    //     0x1dba738: add             x1, x1, HEAP, lsl #32
    // 0x1dba73c: r0 = call 0x1374864
    //     0x1dba73c: bl              #0x1374864
    // 0x1dba740: stur            x0, [fp, #-0x20]
    // 0x1dba744: r0 = mug()
    //     0x1dba744: bl              #0x1dbac68  ; AllocatemugStub -> mug (size=0x24)
    // 0x1dba748: mov             x1, x0
    // 0x1dba74c: ldur            x0, [fp, #-0x58]
    // 0x1dba750: StoreField: r1->field_7 = r0
    //     0x1dba750: stur            w0, [x1, #7]
    // 0x1dba754: ldur            x0, [fp, #-0x50]
    // 0x1dba758: StoreField: r1->field_b = r0
    //     0x1dba758: stur            w0, [x1, #0xb]
    // 0x1dba75c: ldur            x0, [fp, #-0x48]
    // 0x1dba760: StoreField: r1->field_f = r0
    //     0x1dba760: stur            w0, [x1, #0xf]
    // 0x1dba764: ldur            x0, [fp, #-0x40]
    // 0x1dba768: StoreField: r1->field_13 = r0
    //     0x1dba768: stur            w0, [x1, #0x13]
    // 0x1dba76c: ldur            x0, [fp, #-0x38]
    // 0x1dba770: ArrayStore: r1[0] = r0  ; List_4
    //     0x1dba770: stur            w0, [x1, #0x17]
    // 0x1dba774: ldur            x0, [fp, #-0x28]
    // 0x1dba778: StoreField: r1->field_1b = r0
    //     0x1dba778: stur            w0, [x1, #0x1b]
    // 0x1dba77c: ldur            x0, [fp, #-0x20]
    // 0x1dba780: StoreField: r1->field_1f = r0
    //     0x1dba780: stur            w0, [x1, #0x1f]
    // 0x1dba784: mov             x2, x1
    // 0x1dba788: ldur            x1, [fp, #-0x30]
    // 0x1dba78c: r0 = call()
    //     0x1dba78c: bl              #0x1dba8dc  ; [whG] vwg::call
    // 0x1dba790: mov             x1, x0
    // 0x1dba794: stur            x1, [fp, #-0x20]
    // 0x1dba798: r0 = Await()
    //     0x1dba798: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1dba79c: stur            x0, [fp, #-0x20]
    // 0x1dba7a0: cmp             w0, NULL
    // 0x1dba7a4: b.eq            #0x1dba874
    // 0x1dba7a8: ldur            x1, [fp, #-0x10]
    // 0x1dba7ac: LoadField: r2 = r1->field_f
    //     0x1dba7ac: ldur            w2, [x1, #0xf]
    // 0x1dba7b0: DecompressPointer r2
    //     0x1dba7b0: add             x2, x2, HEAP, lsl #32
    // 0x1dba7b4: LoadField: r3 = r0->field_f
    //     0x1dba7b4: ldur            w3, [x0, #0xf]
    // 0x1dba7b8: DecompressPointer r3
    //     0x1dba7b8: add             x3, x3, HEAP, lsl #32
    // 0x1dba7bc: mov             x1, x2
    // 0x1dba7c0: mov             x2, x3
    // 0x1dba7c4: stur            x3, [fp, #-0x10]
    // 0x1dba7c8: r0 = call 0x1374568
    //     0x1dba7c8: bl              #0x1374568
    // 0x1dba7cc: tbnz            w0, #4, #0x1dba7f4
    // 0x1dba7d0: r0 = Qlg()
    //     0x1dba7d0: bl              #0x1dba8d0  ; AllocateQlgStub -> Qlg (size=0xc)
    // 0x1dba7d4: mov             x1, x0
    // 0x1dba7d8: r0 = const []
    //     0x1dba7d8: add             x0, PP, #0xb, lsl #12  ; [pp+0xb220] List(0) []
    //     0x1dba7dc: ldr             x0, [x0, #0x220]
    // 0x1dba7e0: StoreField: r1->field_7 = r0
    //     0x1dba7e0: stur            w0, [x1, #7]
    // 0x1dba7e4: mov             x2, x1
    // 0x1dba7e8: ldur            x1, [fp, #-0x18]
    // 0x1dba7ec: r0 = call 0x9b1028
    //     0x1dba7ec: bl              #0x9b1028
    // 0x1dba7f0: b               #0x1dba89c
    // 0x1dba7f4: ldur            x1, [fp, #-0x20]
    // 0x1dba7f8: r0 = const []
    //     0x1dba7f8: add             x0, PP, #0xb, lsl #12  ; [pp+0xb220] List(0) []
    //     0x1dba7fc: ldr             x0, [x0, #0x220]
    // 0x1dba800: LoadField: r2 = r1->field_7
    //     0x1dba800: ldur            w2, [x1, #7]
    // 0x1dba804: DecompressPointer r2
    //     0x1dba804: add             x2, x2, HEAP, lsl #32
    // 0x1dba808: tbnz            w2, #4, #0x1dba850
    // 0x1dba80c: ldur            x2, [fp, #-0x10]
    // 0x1dba810: cmp             w2, NULL
    // 0x1dba814: b.ne            #0x1dba850
    // 0x1dba818: LoadField: r2 = r1->field_b
    //     0x1dba818: ldur            w2, [x1, #0xb]
    // 0x1dba81c: DecompressPointer r2
    //     0x1dba81c: add             x2, x2, HEAP, lsl #32
    // 0x1dba820: stur            x2, [fp, #-0x10]
    // 0x1dba824: r0 = Rlg()
    //     0x1dba824: bl              #0x1dba8c4  ; AllocateRlgStub -> Rlg (size=0x10)
    // 0x1dba828: mov             x1, x0
    // 0x1dba82c: ldur            x0, [fp, #-0x10]
    // 0x1dba830: StoreField: r1->field_b = r0
    //     0x1dba830: stur            w0, [x1, #0xb]
    // 0x1dba834: r0 = const []
    //     0x1dba834: add             x0, PP, #0xb, lsl #12  ; [pp+0xb220] List(0) []
    //     0x1dba838: ldr             x0, [x0, #0x220]
    // 0x1dba83c: StoreField: r1->field_7 = r0
    //     0x1dba83c: stur            w0, [x1, #7]
    // 0x1dba840: mov             x2, x1
    // 0x1dba844: ldur            x1, [fp, #-0x18]
    // 0x1dba848: r0 = call 0x9b1028
    //     0x1dba848: bl              #0x9b1028
    // 0x1dba84c: b               #0x1dba89c
    // 0x1dba850: r0 = Slg()
    //     0x1dba850: bl              #0x1dba8b8  ; AllocateSlgStub -> Slg (size=0xc)
    // 0x1dba854: mov             x1, x0
    // 0x1dba858: r0 = const []
    //     0x1dba858: add             x0, PP, #0xb, lsl #12  ; [pp+0xb220] List(0) []
    //     0x1dba85c: ldr             x0, [x0, #0x220]
    // 0x1dba860: StoreField: r1->field_7 = r0
    //     0x1dba860: stur            w0, [x1, #7]
    // 0x1dba864: mov             x2, x1
    // 0x1dba868: ldur            x1, [fp, #-0x18]
    // 0x1dba86c: r0 = call 0x9b1028
    //     0x1dba86c: bl              #0x9b1028
    // 0x1dba870: b               #0x1dba89c
    // 0x1dba874: r0 = const []
    //     0x1dba874: add             x0, PP, #0xb, lsl #12  ; [pp+0xb220] List(0) []
    //     0x1dba878: ldr             x0, [x0, #0x220]
    // 0x1dba87c: r0 = Tlg()
    //     0x1dba87c: bl              #0x1dba8ac  ; AllocateTlgStub -> Tlg (size=0xc)
    // 0x1dba880: mov             x1, x0
    // 0x1dba884: r0 = const []
    //     0x1dba884: add             x0, PP, #0xb, lsl #12  ; [pp+0xb220] List(0) []
    //     0x1dba888: ldr             x0, [x0, #0x220]
    // 0x1dba88c: StoreField: r1->field_7 = r0
    //     0x1dba88c: stur            w0, [x1, #7]
    // 0x1dba890: mov             x2, x1
    // 0x1dba894: ldur            x1, [fp, #-0x18]
    // 0x1dba898: r0 = call 0x9b1028
    //     0x1dba898: bl              #0x9b1028
    // 0x1dba89c: r0 = Null
    //     0x1dba89c: mov             x0, NULL
    // 0x1dba8a0: r0 = ReturnAsyncNotFuture()
    //     0x1dba8a0: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1dba8a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1dba8a4: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1dba8a8: b               #0x1dba658
  }
}

// class id: 15408, size: 0xc, field offset: 0x8
//   const constructor, 
abstract class Mlg extends Sy {
}

// class id: 15409, size: 0xc, field offset: 0xc
class Tlg extends Mlg {
}

// class id: 15410, size: 0xc, field offset: 0xc
class Slg extends Mlg {
}

// class id: 15411, size: 0x10, field offset: 0xc
//   const constructor, 
class Rlg extends Mlg {
}

// class id: 15412, size: 0xc, field offset: 0xc
class Qlg extends Mlg {
}

// class id: 15413, size: 0xc, field offset: 0xc
class Plg extends Mlg {
}

// class id: 15414, size: 0xc, field offset: 0xc
class Olg extends Mlg {
}

// class id: 15415, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class Llg extends Sy {
}

// class id: 15416, size: 0x20, field offset: 0x8
//   const constructor, 
class Nlg extends Llg {
}
