// lib: , url: DcG

// class id: 1056511, size: 0x8
class :: {
}

// class id: 11819, size: 0x30, field offset: 0x2c
class dng extends bE<dynamic, dynamic> {

  [closure] Future<void> <anonymous closure>(dynamic, fng, dhc<eng>) async {
    // ** addr: 0x1dbb224, size: 0x1d4
    // 0x1dbb224: EnterFrame
    //     0x1dbb224: stp             fp, lr, [SP, #-0x10]!
    //     0x1dbb228: mov             fp, SP
    // 0x1dbb22c: AllocStack(0x50)
    //     0x1dbb22c: sub             SP, SP, #0x50
    // 0x1dbb230: SetupParameters(dng this /* r1 */, dynamic _ /* r2, fp-0x20 */, dynamic _ /* r3, fp-0x18 */)
    //     0x1dbb230: stur            NULL, [fp, #-8]
    //     0x1dbb234: movz            x0, #0
    //     0x1dbb238: add             x1, fp, w0, sxtw #2
    //     0x1dbb23c: ldr             x1, [x1, #0x20]
    //     0x1dbb240: add             x2, fp, w0, sxtw #2
    //     0x1dbb244: ldr             x2, [x2, #0x18]
    //     0x1dbb248: stur            x2, [fp, #-0x20]
    //     0x1dbb24c: add             x3, fp, w0, sxtw #2
    //     0x1dbb250: ldr             x3, [x3, #0x10]
    //     0x1dbb254: stur            x3, [fp, #-0x18]
    //     0x1dbb258: ldur            w4, [x1, #0x17]
    //     0x1dbb25c: add             x4, x4, HEAP, lsl #32
    //     0x1dbb260: stur            x4, [fp, #-0x10]
    // 0x1dbb264: CheckStackOverflow
    //     0x1dbb264: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1dbb268: cmp             SP, x16
    //     0x1dbb26c: b.ls            #0x1dbb3f0
    // 0x1dbb270: InitAsync() -> Future<void?>
    //     0x1dbb270: ldr             x0, [PP, #0x240]  ; [pp+0x240] TypeArguments: <void?>
    //     0x1dbb274: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1dbb278: ldur            x0, [fp, #-0x10]
    // 0x1dbb27c: LoadField: r1 = r0->field_f
    //     0x1dbb27c: ldur            w1, [x0, #0xf]
    // 0x1dbb280: DecompressPointer r1
    //     0x1dbb280: add             x1, x1, HEAP, lsl #32
    // 0x1dbb284: LoadField: r2 = r1->field_2b
    //     0x1dbb284: ldur            w2, [x1, #0x2b]
    // 0x1dbb288: DecompressPointer r2
    //     0x1dbb288: add             x2, x2, HEAP, lsl #32
    // 0x1dbb28c: LoadField: r1 = r2->field_7
    //     0x1dbb28c: ldur            w1, [x2, #7]
    // 0x1dbb290: DecompressPointer r1
    //     0x1dbb290: add             x1, x1, HEAP, lsl #32
    // 0x1dbb294: str             x1, [SP]
    // 0x1dbb298: r4 = 0
    //     0x1dbb298: movz            x4, #0
    // 0x1dbb29c: ldr             x0, [SP]
    // 0x1dbb2a0: r16 = 2240717208416
    //     0x1dbb2a0: add             x16, PP, #0xc6, lsl #12  ; [pp+0xc6a60] IMM: 0x209b5273b60
    //     0x1dbb2a4: add             x16, x16, #0xa60
    // 0x1dbb2a8: ldp             lr, x5, [x16]
    // 0x1dbb2ac: blr             lr
    // 0x1dbb2b0: cmp             w0, NULL
    // 0x1dbb2b4: b.ne            #0x1dbb2c0
    // 0x1dbb2b8: r1 = ""
    //     0x1dbb2b8: ldr             x1, [PP, #0x2d0]  ; [pp+0x2d0] ""
    // 0x1dbb2bc: b               #0x1dbb2c4
    // 0x1dbb2c0: mov             x1, x0
    // 0x1dbb2c4: ldur            x0, [fp, #-0x20]
    // 0x1dbb2c8: stur            x1, [fp, #-0x40]
    // 0x1dbb2cc: LoadField: r2 = r0->field_f
    //     0x1dbb2cc: ldur            w2, [x0, #0xf]
    // 0x1dbb2d0: DecompressPointer r2
    //     0x1dbb2d0: add             x2, x2, HEAP, lsl #32
    // 0x1dbb2d4: stur            x2, [fp, #-0x38]
    // 0x1dbb2d8: LoadField: r3 = r0->field_7
    //     0x1dbb2d8: ldur            w3, [x0, #7]
    // 0x1dbb2dc: DecompressPointer r3
    //     0x1dbb2dc: add             x3, x3, HEAP, lsl #32
    // 0x1dbb2e0: stur            x3, [fp, #-0x30]
    // 0x1dbb2e4: LoadField: r4 = r0->field_b
    //     0x1dbb2e4: ldur            w4, [x0, #0xb]
    // 0x1dbb2e8: DecompressPointer r4
    //     0x1dbb2e8: add             x4, x4, HEAP, lsl #32
    // 0x1dbb2ec: stur            x4, [fp, #-0x28]
    // 0x1dbb2f0: r0 = InitLateStaticField(0x2e78) // [ZdG] ::Sna
    //     0x1dbb2f0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1dbb2f4: ldr             x0, [x0, #0x5cf0]
    //     0x1dbb2f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x1dbb2fc: cmp             w0, w16
    //     0x1dbb300: b.ne            #0x1dbb310
    //     0x1dbb304: add             x2, PP, #0x63, lsl #12  ; [pp+0x63348] Field <::.Sna>: static late (offset: 0x2e78)
    //     0x1dbb308: ldr             x2, [x2, #0x348]
    //     0x1dbb30c: bl              #0x1e2d534  ; InitLateStaticFieldStub
    // 0x1dbb310: r16 = <aug>
    //     0x1dbb310: add             x16, PP, #0x63, lsl #12  ; [pp+0x633d0] TypeArguments: <aug>
    //     0x1dbb314: ldr             x16, [x16, #0x3d0]
    // 0x1dbb318: stp             x0, x16, [SP]
    // 0x1dbb31c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1dbb31c: ldr             x4, [PP, #0x680]  ; [pp+0x680] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1dbb320: r0 = call 0xabdc40
    //     0x1dbb320: bl              #0xabdc40
    // 0x1dbb324: r1 = <sug, dynamic>
    //     0x1dbb324: add             x1, PP, #0xc6, lsl #12  ; [pp+0xc6a70] TypeArguments: <sug, dynamic>
    //     0x1dbb328: ldr             x1, [x1, #0xa70]
    // 0x1dbb32c: stur            x0, [fp, #-0x20]
    // 0x1dbb330: r0 = Dwg()
    //     0x1dbb330: bl              #0x1dbb7e4  ; AllocateDwgStub -> Dwg (size=0x20)
    // 0x1dbb334: mov             x1, x0
    // 0x1dbb338: ldur            x0, [fp, #-0x40]
    // 0x1dbb33c: StoreField: r1->field_b = r0
    //     0x1dbb33c: stur            w0, [x1, #0xb]
    // 0x1dbb340: ldur            x0, [fp, #-0x38]
    // 0x1dbb344: StoreField: r1->field_f = r0
    //     0x1dbb344: stur            w0, [x1, #0xf]
    // 0x1dbb348: ldur            x0, [fp, #-0x30]
    // 0x1dbb34c: StoreField: r1->field_13 = r0
    //     0x1dbb34c: stur            w0, [x1, #0x13]
    // 0x1dbb350: ldur            x0, [fp, #-0x28]
    // 0x1dbb354: ArrayStore: r1[0] = r0  ; List_4
    //     0x1dbb354: stur            w0, [x1, #0x17]
    // 0x1dbb358: ldur            x0, [fp, #-0x20]
    // 0x1dbb35c: StoreField: r1->field_1b = r0
    //     0x1dbb35c: stur            w0, [x1, #0x1b]
    // 0x1dbb360: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1dbb360: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1dbb364: r0 = call()
    //     0x1dbb364: bl              #0x1dbb410  ; [EhG] Dwg::call
    // 0x1dbb368: mov             x1, x0
    // 0x1dbb36c: stur            x1, [fp, #-0x20]
    // 0x1dbb370: r0 = Await()
    //     0x1dbb370: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1dbb374: LoadField: r1 = r0->field_7
    //     0x1dbb374: ldur            w1, [x0, #7]
    // 0x1dbb378: DecompressPointer r1
    //     0x1dbb378: add             x1, x1, HEAP, lsl #32
    // 0x1dbb37c: tbnz            w1, #4, #0x1dbb3ac
    // 0x1dbb380: LoadField: r1 = r0->field_f
    //     0x1dbb380: ldur            w1, [x0, #0xf]
    // 0x1dbb384: DecompressPointer r1
    //     0x1dbb384: add             x1, x1, HEAP, lsl #32
    // 0x1dbb388: stur            x1, [fp, #-0x10]
    // 0x1dbb38c: r0 = hng()
    //     0x1dbb38c: bl              #0x1dbb404  ; AllocatehngStub -> hng (size=0xc)
    // 0x1dbb390: mov             x1, x0
    // 0x1dbb394: ldur            x0, [fp, #-0x10]
    // 0x1dbb398: StoreField: r1->field_7 = r0
    //     0x1dbb398: stur            w0, [x1, #7]
    // 0x1dbb39c: mov             x2, x1
    // 0x1dbb3a0: ldur            x1, [fp, #-0x18]
    // 0x1dbb3a4: r0 = call 0x9b1028
    //     0x1dbb3a4: bl              #0x9b1028
    // 0x1dbb3a8: b               #0x1dbb3e8
    // 0x1dbb3ac: LoadField: r1 = r0->field_f
    //     0x1dbb3ac: ldur            w1, [x0, #0xf]
    // 0x1dbb3b0: DecompressPointer r1
    //     0x1dbb3b0: add             x1, x1, HEAP, lsl #32
    // 0x1dbb3b4: stur            x1, [fp, #-0x20]
    // 0x1dbb3b8: LoadField: r2 = r0->field_b
    //     0x1dbb3b8: ldur            w2, [x0, #0xb]
    // 0x1dbb3bc: DecompressPointer r2
    //     0x1dbb3bc: add             x2, x2, HEAP, lsl #32
    // 0x1dbb3c0: stur            x2, [fp, #-0x10]
    // 0x1dbb3c4: r0 = ing()
    //     0x1dbb3c4: bl              #0x1dbb3f8  ; AllocateingStub -> ing (size=0x10)
    // 0x1dbb3c8: mov             x1, x0
    // 0x1dbb3cc: ldur            x0, [fp, #-0x20]
    // 0x1dbb3d0: StoreField: r1->field_7 = r0
    //     0x1dbb3d0: stur            w0, [x1, #7]
    // 0x1dbb3d4: ldur            x0, [fp, #-0x10]
    // 0x1dbb3d8: StoreField: r1->field_b = r0
    //     0x1dbb3d8: stur            w0, [x1, #0xb]
    // 0x1dbb3dc: mov             x2, x1
    // 0x1dbb3e0: ldur            x1, [fp, #-0x18]
    // 0x1dbb3e4: r0 = call 0x9b1028
    //     0x1dbb3e4: bl              #0x9b1028
    // 0x1dbb3e8: r0 = Null
    //     0x1dbb3e8: mov             x0, NULL
    // 0x1dbb3ec: r0 = ReturnAsyncNotFuture()
    //     0x1dbb3ec: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1dbb3f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1dbb3f0: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1dbb3f4: b               #0x1dbb270
  }
}

// class id: 15372, size: 0x8, field offset: 0x8
abstract class eng extends Sy {
}

// class id: 15373, size: 0x10, field offset: 0x8
class ing extends eng {
}

// class id: 15374, size: 0xc, field offset: 0x8
class hng extends eng {
}

// class id: 15375, size: 0x8, field offset: 0x8
class gng extends eng {
}

// class id: 15376, size: 0x8, field offset: 0x8
abstract class Pmg extends Sy {
}

// class id: 15377, size: 0x14, field offset: 0x8
class fng extends Pmg {
}
