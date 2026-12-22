// lib: , url: package:normalize/src/denormalize_node.dart

// class id: 1055121, size: 0x8
class :: {

  static _ denormalizeNode(/* No info */) {
    // ** addr: 0x4f803c, size: 0x694
    // 0x4f803c: EnterFrame
    //     0x4f803c: stp             fp, lr, [SP, #-0x10]!
    //     0x4f8040: mov             fp, SP
    // 0x4f8044: AllocStack(0x100)
    //     0x4f8044: sub             SP, SP, #0x100
    // 0x4f8048: SetupParameters(dynamic _ /* r1 => r1, fp-0x90 */, dynamic _ /* r2 => r0, fp-0x98 */, dynamic _ /* r3 => r3, fp-0xa0 */)
    //     0x4f8048: mov             x0, x2
    //     0x4f804c: stur            x1, [fp, #-0x90]
    //     0x4f8050: stur            x2, [fp, #-0x98]
    //     0x4f8054: stur            x3, [fp, #-0xa0]
    // 0x4f8058: CheckStackOverflow
    //     0x4f8058: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4f805c: cmp             SP, x16
    //     0x4f8060: b.ls            #0x4f86b8
    // 0x4f8064: r1 = 3
    //     0x4f8064: movz            x1, #0x3
    // 0x4f8068: r0 = AllocateContext()
    //     0x4f8068: bl              #0x136de9c  ; AllocateContextStub
    // 0x4f806c: mov             x3, x0
    // 0x4f8070: ldur            x0, [fp, #-0x90]
    // 0x4f8074: stur            x3, [fp, #-0xa8]
    // 0x4f8078: ArrayStore: r3[0] = r0  ; List_8
    //     0x4f8078: stur            x0, [x3, #0x17]
    // 0x4f807c: ldur            x4, [fp, #-0x98]
    // 0x4f8080: cmp             x4, NULL
    // 0x4f8084: b.ne            #0x4f8098
    // 0x4f8088: r0 = Null
    //     0x4f8088: mov             x0, NULL
    // 0x4f808c: LeaveFrame
    //     0x4f808c: mov             SP, fp
    //     0x4f8090: ldp             fp, lr, [SP], #0x10
    // 0x4f8094: ret
    //     0x4f8094: ret             
    // 0x4f8098: mov             x0, x4
    // 0x4f809c: r2 = Null
    //     0x4f809c: mov             x2, NULL
    // 0x4f80a0: r1 = Null
    //     0x4f80a0: mov             x1, NULL
    // 0x4f80a4: cmp             x0, NULL
    // 0x4f80a8: b.eq            #0x4f8148
    // 0x4f80ac: tbz             w0, #0, #0x4f8148
    // 0x4f80b0: r3 = LoadClassIdInstr(r0)
    //     0x4f80b0: ldur            x3, [x0, #-1]
    //     0x4f80b4: ubfx            x3, x3, #0xc, #0x14
    // 0x4f80b8: r17 = 19610
    //     0x4f80b8: movz            x17, #0x4c9a
    // 0x4f80bc: cmp             x3, x17
    // 0x4f80c0: b.eq            #0x4f8150
    // 0x4f80c4: sub             x3, x3, #0x5a
    // 0x4f80c8: cmp             x3, #2
    // 0x4f80cc: b.ls            #0x4f8150
    // 0x4f80d0: r4 = LoadClassIdInstr(r0)
    //     0x4f80d0: ldur            x4, [x0, #-1]
    //     0x4f80d4: ubfx            x4, x4, #0xc, #0x14
    // 0x4f80d8: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0x4f80dc: ldr             x3, [x3, #0x18]
    // 0x4f80e0: ldr             x3, [x3, x4, lsl #3]
    // 0x4f80e4: LoadField: r3 = r3->field_4f
    //     0x4f80e4: ldur            x3, [x3, #0x4f]
    // 0x4f80e8: cmp             x3, NULL
    // 0x4f80ec: b.eq            #0x4f8148
    // 0x4f80f0: LoadField: r3 = r3->field_f
    //     0x4f80f0: ldur            w3, [x3, #0xf]
    // 0x4f80f4: lsr             x3, x3, #3
    // 0x4f80f8: r17 = 19610
    //     0x4f80f8: movz            x17, #0x4c9a
    // 0x4f80fc: cmp             x3, x17
    // 0x4f8100: b.eq            #0x4f8150
    // 0x4f8104: r3 = SubtypeTestCache
    //     0x4f8104: add             x3, PP, #0x30, lsl #12  ; [pp+0x309d8] SubtypeTestCache
    //     0x4f8108: ldr             x3, [x3, #0x9d8]
    // 0x4f810c: r30 = Subtype1TestCacheStub
    //     0x4f810c: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0x4f8110: LoadField: r30 = r30->field_7
    //     0x4f8110: ldur            lr, [lr, #7]
    // 0x4f8114: blr             lr
    // 0x4f8118: cmp             x7, NULL
    // 0x4f811c: b.eq            #0x4f8128
    // 0x4f8120: tbnz            w7, #4, #0x4f8148
    // 0x4f8124: b               #0x4f8150
    // 0x4f8128: r8 = List
    //     0x4f8128: add             x8, PP, #0x30, lsl #12  ; [pp+0x309e0] Type: List
    //     0x4f812c: ldr             x8, [x8, #0x9e0]
    // 0x4f8130: r3 = SubtypeTestCache
    //     0x4f8130: add             x3, PP, #0x30, lsl #12  ; [pp+0x309e8] SubtypeTestCache
    //     0x4f8134: ldr             x3, [x3, #0x9e8]
    // 0x4f8138: r30 = InstanceOfStub
    //     0x4f8138: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x4f813c: LoadField: r30 = r30->field_7
    //     0x4f813c: ldur            lr, [lr, #7]
    // 0x4f8140: blr             lr
    // 0x4f8144: b               #0x4f8154
    // 0x4f8148: r0 = false
    //     0x4f8148: add             x0, NULL, #0x30  ; false
    // 0x4f814c: b               #0x4f8154
    // 0x4f8150: r0 = true
    //     0x4f8150: add             x0, NULL, #0x20  ; true
    // 0x4f8154: tbnz            w0, #4, #0x4f833c
    // 0x4f8158: ldur            x0, [fp, #-0x98]
    // 0x4f815c: ldur            x2, [fp, #-0xa8]
    // 0x4f8160: r1 = Function '<anonymous closure>': static.
    //     0x4f8160: add             x1, PP, #0x30, lsl #12  ; [pp+0x309f0] AnonymousClosure: static (0x4f99c8), in [package:normalize/src/denormalize_node.dart] ::denormalizeNode (0x4f803c)
    //     0x4f8164: ldr             x1, [x1, #0x9f0]
    // 0x4f8168: r0 = AllocateClosure()
    //     0x4f8168: bl              #0x136e268  ; AllocateClosureStub
    // 0x4f816c: ldur            x3, [fp, #-0x98]
    // 0x4f8170: r1 = LoadClassIdInstr(r3)
    //     0x4f8170: ldur            x1, [x3, #-1]
    //     0x4f8174: ubfx            x1, x1, #0xc, #0x14
    // 0x4f8178: mov             x2, x0
    // 0x4f817c: mov             x0, x1
    // 0x4f8180: mov             x1, x3
    // 0x4f8184: r0 = GDT[cid_x0 + 0x2c419]()
    //     0x4f8184: movz            x17, #0xc419
    //     0x4f8188: movk            x17, #0x2, lsl #16
    //     0x4f818c: add             lr, x0, x17
    //     0x4f8190: ldr             lr, [x21, lr, lsl #3]
    //     0x4f8194: blr             lr
    // 0x4f8198: r1 = <Object?>
    //     0x4f8198: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x4f819c: r2 = 0
    //     0x4f819c: movz            x2, #0
    // 0x4f81a0: stur            x0, [fp, #-0x90]
    // 0x4f81a4: r0 = _GrowableList()
    //     0x4f81a4: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x4f81a8: ldur            x1, [fp, #-0x90]
    // 0x4f81ac: stur            x0, [fp, #-0x90]
    // 0x4f81b0: r0 = iterator()
    //     0x4f81b0: bl              #0xf1d924  ; [dart:_internal] WhereIterable::iterator
    // 0x4f81b4: mov             x2, x0
    // 0x4f81b8: stur            x2, [fp, #-0xc0]
    // 0x4f81bc: LoadField: r3 = r2->field_f
    //     0x4f81bc: ldur            x3, [x2, #0xf]
    // 0x4f81c0: stur            x3, [fp, #-0xb8]
    // 0x4f81c4: ArrayLoad: r4 = r2[0]  ; List_8
    //     0x4f81c4: ldur            x4, [x2, #0x17]
    // 0x4f81c8: stur            x4, [fp, #-0xb0]
    // 0x4f81cc: ldur            x5, [fp, #-0x90]
    // 0x4f81d0: ldur            x6, [fp, #-0xa8]
    // 0x4f81d4: CheckStackOverflow
    //     0x4f81d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4f81d8: cmp             SP, x16
    //     0x4f81dc: b.ls            #0x4f86c0
    // 0x4f81e0: CheckStackOverflow
    //     0x4f81e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4f81e4: cmp             SP, x16
    //     0x4f81e8: b.ls            #0x4f86c8
    // 0x4f81ec: r0 = LoadClassIdInstr(r3)
    //     0x4f81ec: ldur            x0, [x3, #-1]
    //     0x4f81f0: ubfx            x0, x0, #0xc, #0x14
    // 0x4f81f4: mov             x1, x3
    // 0x4f81f8: r0 = GDT[cid_x0 + -0xd83]()
    //     0x4f81f8: sub             lr, x0, #0xd83
    //     0x4f81fc: ldr             lr, [x21, lr, lsl #3]
    //     0x4f8200: blr             lr
    // 0x4f8204: tbnz            w0, #4, #0x4f8328
    // 0x4f8208: ldur            x2, [fp, #-0xb8]
    // 0x4f820c: r0 = LoadClassIdInstr(r2)
    //     0x4f820c: ldur            x0, [x2, #-1]
    //     0x4f8210: ubfx            x0, x0, #0xc, #0x14
    // 0x4f8214: mov             x1, x2
    // 0x4f8218: r0 = GDT[cid_x0 + -0xc19]()
    //     0x4f8218: sub             lr, x0, #0xc19
    //     0x4f821c: ldr             lr, [x21, lr, lsl #3]
    //     0x4f8220: blr             lr
    // 0x4f8224: ldur            x16, [fp, #-0xb0]
    // 0x4f8228: stp             x0, x16, [SP]
    // 0x4f822c: ldur            x0, [fp, #-0xb0]
    // 0x4f8230: ClosureCall
    //     0x4f8230: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x4f8234: ldur            x2, [x0, #0x37]
    //     0x4f8238: blr             x2
    // 0x4f823c: r16 = true
    //     0x4f823c: add             x16, NULL, #0x20  ; true
    // 0x4f8240: cmp             x0, x16
    // 0x4f8244: b.eq            #0x4f8260
    // 0x4f8248: ldur            x6, [fp, #-0xa8]
    // 0x4f824c: ldur            x5, [fp, #-0x90]
    // 0x4f8250: ldur            x2, [fp, #-0xc0]
    // 0x4f8254: ldur            x3, [fp, #-0xb8]
    // 0x4f8258: ldur            x4, [fp, #-0xb0]
    // 0x4f825c: b               #0x4f81e0
    // 0x4f8260: ldur            x2, [fp, #-0xb8]
    // 0x4f8264: r0 = LoadClassIdInstr(r2)
    //     0x4f8264: ldur            x0, [x2, #-1]
    //     0x4f8268: ubfx            x0, x0, #0xc, #0x14
    // 0x4f826c: mov             x1, x2
    // 0x4f8270: r0 = GDT[cid_x0 + -0xc19]()
    //     0x4f8270: sub             lr, x0, #0xc19
    //     0x4f8274: ldr             lr, [x21, lr, lsl #3]
    //     0x4f8278: blr             lr
    // 0x4f827c: stur            x0, [fp, #-0xc8]
    // 0x4f8280: ldur            x5, [fp, #-0xa8]
    // 0x4f8284: ldur            x4, [fp, #-0x90]
    // 0x4f8288: ArrayLoad: r1 = r5[0]  ; List_8
    //     0x4f8288: ldur            x1, [x5, #0x17]
    // 0x4f828c: mov             x2, x0
    // 0x4f8290: ldur            x3, [fp, #-0xa0]
    // 0x4f8294: r0 = denormalizeNode()
    //     0x4f8294: bl              #0x4f803c  ; [package:normalize/src/denormalize_node.dart] ::denormalizeNode
    // 0x4f8298: mov             x2, x0
    // 0x4f829c: ldur            x0, [fp, #-0x90]
    // 0x4f82a0: stur            x2, [fp, #-0xe0]
    // 0x4f82a4: LoadField: r3 = r0->field_f
    //     0x4f82a4: ldur            x3, [x0, #0xf]
    // 0x4f82a8: stur            x3, [fp, #-0xd8]
    // 0x4f82ac: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x4f82ac: ldur            x1, [x0, #0x17]
    // 0x4f82b0: LoadField: r4 = r1->field_f
    //     0x4f82b0: ldur            x4, [x1, #0xf]
    // 0x4f82b4: asr             x5, x3, #1
    // 0x4f82b8: stur            x5, [fp, #-0xd0]
    // 0x4f82bc: asr             x1, x4, #1
    // 0x4f82c0: cmp             x5, x1
    // 0x4f82c4: b.ne            #0x4f82d0
    // 0x4f82c8: mov             x1, x0
    // 0x4f82cc: r0 = _growToNextCapacity()
    //     0x4f82cc: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x4f82d0: ldur            x2, [fp, #-0x90]
    // 0x4f82d4: ldur            x3, [fp, #-0xd0]
    // 0x4f82d8: add             x0, x3, #1
    // 0x4f82dc: lsl             x1, x0, #1
    // 0x4f82e0: StoreField: r2->field_f = r1
    //     0x4f82e0: stur            x1, [x2, #0xf]
    // 0x4f82e4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x4f82e4: ldur            x1, [x2, #0x17]
    // 0x4f82e8: ldur            x0, [fp, #-0xe0]
    // 0x4f82ec: add             x25, x1, x3, lsl #3
    // 0x4f82f0: add             x25, x25, #0x17
    // 0x4f82f4: str             x0, [x25]
    // 0x4f82f8: tbz             w0, #0, #0x4f8314
    // 0x4f82fc: ldurb           w16, [x1, #-1]
    // 0x4f8300: ldurb           w17, [x0, #-1]
    // 0x4f8304: and             x16, x17, x16, lsr #2
    // 0x4f8308: tst             x16, HEAP, lsr #32
    // 0x4f830c: b.eq            #0x4f8314
    // 0x4f8310: r0 = ArrayWriteBarrier()
    //     0x4f8310: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x4f8314: mov             x5, x2
    // 0x4f8318: ldur            x2, [fp, #-0xc0]
    // 0x4f831c: ldur            x3, [fp, #-0xb8]
    // 0x4f8320: ldur            x4, [fp, #-0xb0]
    // 0x4f8324: b               #0x4f81d0
    // 0x4f8328: ldur            x2, [fp, #-0x90]
    // 0x4f832c: mov             x0, x2
    // 0x4f8330: LeaveFrame
    //     0x4f8330: mov             SP, fp
    //     0x4f8334: ldp             fp, lr, [SP], #0x10
    // 0x4f8338: ret
    //     0x4f8338: ret             
    // 0x4f833c: ldur            x3, [fp, #-0x98]
    // 0x4f8340: ldur            x4, [fp, #-0xa0]
    // 0x4f8344: cmp             x4, NULL
    // 0x4f8348: b.ne            #0x4f835c
    // 0x4f834c: mov             x0, x3
    // 0x4f8350: LeaveFrame
    //     0x4f8350: mov             SP, fp
    //     0x4f8354: ldp             fp, lr, [SP], #0x10
    // 0x4f8358: ret
    //     0x4f8358: ret             
    // 0x4f835c: mov             x0, x3
    // 0x4f8360: r2 = Null
    //     0x4f8360: mov             x2, NULL
    // 0x4f8364: r1 = Null
    //     0x4f8364: mov             x1, NULL
    // 0x4f8368: cmp             x0, NULL
    // 0x4f836c: b.eq            #0x4f8400
    // 0x4f8370: tbz             w0, #0, #0x4f8400
    // 0x4f8374: r3 = LoadClassIdInstr(r0)
    //     0x4f8374: ldur            x3, [x0, #-1]
    //     0x4f8378: ubfx            x3, x3, #0xc, #0x14
    // 0x4f837c: r17 = 19609
    //     0x4f837c: movz            x17, #0x4c99
    // 0x4f8380: cmp             x3, x17
    // 0x4f8384: b.eq            #0x4f8408
    // 0x4f8388: r4 = LoadClassIdInstr(r0)
    //     0x4f8388: ldur            x4, [x0, #-1]
    //     0x4f838c: ubfx            x4, x4, #0xc, #0x14
    // 0x4f8390: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0x4f8394: ldr             x3, [x3, #0x18]
    // 0x4f8398: ldr             x3, [x3, x4, lsl #3]
    // 0x4f839c: LoadField: r3 = r3->field_4f
    //     0x4f839c: ldur            x3, [x3, #0x4f]
    // 0x4f83a0: cmp             x3, NULL
    // 0x4f83a4: b.eq            #0x4f8400
    // 0x4f83a8: LoadField: r3 = r3->field_f
    //     0x4f83a8: ldur            w3, [x3, #0xf]
    // 0x4f83ac: lsr             x3, x3, #3
    // 0x4f83b0: r17 = 19609
    //     0x4f83b0: movz            x17, #0x4c99
    // 0x4f83b4: cmp             x3, x17
    // 0x4f83b8: b.eq            #0x4f8408
    // 0x4f83bc: r3 = SubtypeTestCache
    //     0x4f83bc: add             x3, PP, #0x30, lsl #12  ; [pp+0x309f8] SubtypeTestCache
    //     0x4f83c0: ldr             x3, [x3, #0x9f8]
    // 0x4f83c4: r30 = Subtype1TestCacheStub
    //     0x4f83c4: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0x4f83c8: LoadField: r30 = r30->field_7
    //     0x4f83c8: ldur            lr, [lr, #7]
    // 0x4f83cc: blr             lr
    // 0x4f83d0: cmp             x7, NULL
    // 0x4f83d4: b.eq            #0x4f83e0
    // 0x4f83d8: tbnz            w7, #4, #0x4f8400
    // 0x4f83dc: b               #0x4f8408
    // 0x4f83e0: r8 = Map
    //     0x4f83e0: add             x8, PP, #0x30, lsl #12  ; [pp+0x30a00] Type: Map
    //     0x4f83e4: ldr             x8, [x8, #0xa00]
    // 0x4f83e8: r3 = SubtypeTestCache
    //     0x4f83e8: add             x3, PP, #0x30, lsl #12  ; [pp+0x30a08] SubtypeTestCache
    //     0x4f83ec: ldr             x3, [x3, #0xa08]
    // 0x4f83f0: r30 = InstanceOfStub
    //     0x4f83f0: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x4f83f4: LoadField: r30 = r30->field_7
    //     0x4f83f4: ldur            lr, [lr, #7]
    // 0x4f83f8: blr             lr
    // 0x4f83fc: b               #0x4f840c
    // 0x4f8400: r0 = false
    //     0x4f8400: add             x0, NULL, #0x30  ; false
    // 0x4f8404: b               #0x4f840c
    // 0x4f8408: r0 = true
    //     0x4f8408: add             x0, NULL, #0x20  ; true
    // 0x4f840c: tbnz            w0, #4, #0x4f8698
    // 0x4f8410: ldur            x3, [fp, #-0x98]
    // 0x4f8414: r0 = LoadClassIdInstr(r3)
    //     0x4f8414: ldur            x0, [x3, #-1]
    //     0x4f8418: ubfx            x0, x0, #0xc, #0x14
    // 0x4f841c: mov             x1, x3
    // 0x4f8420: r2 = "$ref"
    //     0x4f8420: add             x2, PP, #0x30, lsl #12  ; [pp+0x309b8] "$ref"
    //     0x4f8424: ldr             x2, [x2, #0x9b8]
    // 0x4f8428: r0 = GDT[cid_x0 + -0xfb4]()
    //     0x4f8428: sub             lr, x0, #0xfb4
    //     0x4f842c: ldr             lr, [x21, lr, lsl #3]
    //     0x4f8430: blr             lr
    // 0x4f8434: mov             x3, x0
    // 0x4f8438: stur            x3, [fp, #-0xb0]
    // 0x4f843c: tbnz            w3, #4, #0x4f84e8
    // 0x4f8440: ldur            x4, [fp, #-0x98]
    // 0x4f8444: ldur            x5, [fp, #-0xa8]
    // 0x4f8448: ArrayLoad: r6 = r5[0]  ; List_8
    //     0x4f8448: ldur            x6, [x5, #0x17]
    // 0x4f844c: stur            x6, [fp, #-0x90]
    // 0x4f8450: r0 = LoadClassIdInstr(r4)
    //     0x4f8450: ldur            x0, [x4, #-1]
    //     0x4f8454: ubfx            x0, x0, #0xc, #0x14
    // 0x4f8458: mov             x1, x4
    // 0x4f845c: r2 = "$ref"
    //     0x4f845c: add             x2, PP, #0x30, lsl #12  ; [pp+0x309b8] "$ref"
    //     0x4f8460: ldr             x2, [x2, #0x9b8]
    // 0x4f8464: mov             lr, x0
    // 0x4f8468: ldr             lr, [x21, lr, lsl #3]
    // 0x4f846c: blr             lr
    // 0x4f8470: mov             x3, x0
    // 0x4f8474: ldur            x0, [fp, #-0x90]
    // 0x4f8478: stur            x3, [fp, #-0xc0]
    // 0x4f847c: LoadField: r4 = r0->field_7
    //     0x4f847c: ldur            x4, [x0, #7]
    // 0x4f8480: mov             x0, x3
    // 0x4f8484: stur            x4, [fp, #-0xb8]
    // 0x4f8488: r2 = Null
    //     0x4f8488: mov             x2, NULL
    // 0x4f848c: r1 = Null
    //     0x4f848c: mov             x1, NULL
    // 0x4f8490: r4 = 60
    //     0x4f8490: movz            x4, #0x3c
    // 0x4f8494: tbz             w0, #0, #0x4f84a0
    // 0x4f8498: r4 = LoadClassIdInstr(r0)
    //     0x4f8498: ldur            x4, [x0, #-1]
    //     0x4f849c: ubfx            x4, x4, #0xc, #0x14
    // 0x4f84a0: sub             x4, x4, #0x5e
    // 0x4f84a4: cmp             x4, #1
    // 0x4f84a8: b.ls            #0x4f84bc
    // 0x4f84ac: r8 = String
    //     0x4f84ac: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x4f84b0: r3 = Null
    //     0x4f84b0: add             x3, PP, #0x30, lsl #12  ; [pp+0x30a10] Null
    //     0x4f84b4: ldr             x3, [x3, #0xa10]
    // 0x4f84b8: r0 = String()
    //     0x4f84b8: bl              #0x1376c68  ; IsType_String_Stub
    // 0x4f84bc: ldur            x16, [fp, #-0xb8]
    // 0x4f84c0: ldur            lr, [fp, #-0xc0]
    // 0x4f84c4: stp             lr, x16, [SP]
    // 0x4f84c8: ldur            x0, [fp, #-0xb8]
    // 0x4f84cc: ClosureCall
    //     0x4f84cc: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x4f84d0: ldur            x2, [x0, #0x37]
    //     0x4f84d4: blr             x2
    // 0x4f84d8: cmp             x0, NULL
    // 0x4f84dc: b.eq            #0x4f8688
    // 0x4f84e0: mov             x1, x0
    // 0x4f84e4: b               #0x4f84ec
    // 0x4f84e8: r1 = Null
    //     0x4f84e8: mov             x1, NULL
    // 0x4f84ec: ldur            x0, [fp, #-0xb0]
    // 0x4f84f0: tbnz            w0, #4, #0x4f8514
    // 0x4f84f4: cmp             x1, NULL
    // 0x4f84f8: b.ne            #0x4f8508
    // 0x4f84fc: r0 = _ConstMap len:0
    //     0x4f84fc: add             x0, PP, #0xe, lsl #12  ; [pp+0xe470] Map<String, dynamic>(0)
    //     0x4f8500: ldr             x0, [x0, #0x470]
    // 0x4f8504: b               #0x4f850c
    // 0x4f8508: mov             x0, x1
    // 0x4f850c: mov             x1, x0
    // 0x4f8510: b               #0x4f8524
    // 0x4f8514: ldur            x2, [fp, #-0x98]
    // 0x4f8518: r1 = <String, dynamic>
    //     0x4f8518: ldr             x1, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x4f851c: r0 = LinkedHashMap.from()
    //     0x4f851c: bl              #0xbddc0  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x4f8520: mov             x1, x0
    // 0x4f8524: ldur            x3, [fp, #-0xa8]
    // 0x4f8528: mov             x0, x1
    // 0x4f852c: stur            x0, [x3, #0x1f]
    // 0x4f8530: tbz             w0, #0, #0x4f854c
    // 0x4f8534: ldurb           w16, [x3, #-1]
    // 0x4f8538: ldurb           w17, [x0, #-1]
    // 0x4f853c: and             x16, x17, x16, lsr #2
    // 0x4f8540: tst             x16, HEAP, lsr #32
    // 0x4f8544: b.eq            #0x4f854c
    // 0x4f8548: r0 = WriteBarrierWrappers()
    //     0x4f8548: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x4f854c: r0 = LoadClassIdInstr(r1)
    //     0x4f854c: ldur            x0, [x1, #-1]
    //     0x4f8550: ubfx            x0, x0, #0xc, #0x14
    // 0x4f8554: r2 = "__typename"
    //     0x4f8554: add             x2, PP, #0x30, lsl #12  ; [pp+0x309a8] "__typename"
    //     0x4f8558: ldr             x2, [x2, #0x9a8]
    // 0x4f855c: mov             lr, x0
    // 0x4f8560: ldr             lr, [x21, lr, lsl #3]
    // 0x4f8564: blr             lr
    // 0x4f8568: mov             x2, x0
    // 0x4f856c: r1 = _ConstMap len:0
    //     0x4f856c: add             x1, PP, #0x30, lsl #12  ; [pp+0x309b0] Map<String, TypePolicy>(0)
    //     0x4f8570: ldr             x1, [x1, #0x9b0]
    // 0x4f8574: stur            x0, [fp, #-0x90]
    // 0x4f8578: r0 = []()
    //     0x4f8578: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x4f857c: ldur            x3, [fp, #-0xa8]
    // 0x4f8580: StoreField: r3->field_27 = rNULL
    //     0x4f8580: stur            NULL, [x3, #0x27]
    // 0x4f8584: ldur            x0, [fp, #-0x90]
    // 0x4f8588: r2 = Null
    //     0x4f8588: mov             x2, NULL
    // 0x4f858c: r1 = Null
    //     0x4f858c: mov             x1, NULL
    // 0x4f8590: r4 = 60
    //     0x4f8590: movz            x4, #0x3c
    // 0x4f8594: tbz             w0, #0, #0x4f85a0
    // 0x4f8598: r4 = LoadClassIdInstr(r0)
    //     0x4f8598: ldur            x4, [x0, #-1]
    //     0x4f859c: ubfx            x4, x4, #0xc, #0x14
    // 0x4f85a0: sub             x4, x4, #0x5e
    // 0x4f85a4: cmp             x4, #1
    // 0x4f85a8: b.ls            #0x4f85bc
    // 0x4f85ac: r8 = String?
    //     0x4f85ac: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x4f85b0: r3 = Null
    //     0x4f85b0: add             x3, PP, #0x30, lsl #12  ; [pp+0x30a20] Null
    //     0x4f85b4: ldr             x3, [x3, #0xa20]
    // 0x4f85b8: r0 = String?()
    //     0x4f85b8: bl              #0x116c4  ; IsType_String?_Stub
    // 0x4f85bc: ldur            x0, [fp, #-0xa8]
    // 0x4f85c0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x4f85c0: ldur            x1, [x0, #0x17]
    // 0x4f85c4: LoadField: r2 = r1->field_27
    //     0x4f85c4: ldur            x2, [x1, #0x27]
    // 0x4f85c8: LoadField: r5 = r1->field_f
    //     0x4f85c8: ldur            x5, [x1, #0xf]
    // 0x4f85cc: mov             x1, x2
    // 0x4f85d0: ldur            x2, [fp, #-0xa0]
    // 0x4f85d4: ldur            x3, [fp, #-0x90]
    // 0x4f85d8: r0 = expandFragments()
    //     0x4f85d8: bl              #0x4f86d0  ; [package:normalize/src/utils/expand_fragments.dart] ::expandFragments
    // 0x4f85dc: stur            x0, [fp, #-0x90]
    // 0x4f85e0: r16 = <String, dynamic>
    //     0x4f85e0: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x4f85e4: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x4f85e8: stp             lr, x16, [SP]
    // 0x4f85ec: r0 = Map._fromLiteral()
    //     0x4f85ec: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x4f85f0: ldur            x2, [fp, #-0xa8]
    // 0x4f85f4: r1 = Function '<anonymous closure>': static.
    //     0x4f85f4: add             x1, PP, #0x30, lsl #12  ; [pp+0x30a30] AnonymousClosure: static (0x4f9208), in [package:normalize/src/denormalize_node.dart] ::denormalizeNode (0x4f803c)
    //     0x4f85f8: ldr             x1, [x1, #0xa30]
    // 0x4f85fc: stur            x0, [fp, #-0x98]
    // 0x4f8600: r0 = AllocateClosure()
    //     0x4f8600: bl              #0x136e268  ; AllocateClosureStub
    // 0x4f8604: r16 = <Map<String, dynamic>>
    //     0x4f8604: ldr             x16, [PP, #0xc0]  ; [pp+0xc0] TypeArguments: <Map<String, dynamic>>
    // 0x4f8608: ldur            lr, [fp, #-0x90]
    // 0x4f860c: stp             lr, x16, [SP, #0x10]
    // 0x4f8610: ldur            x16, [fp, #-0x98]
    // 0x4f8614: stp             x0, x16, [SP]
    // 0x4f8618: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x4f8618: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x4f861c: r0 = fold()
    //     0x4f861c: bl              #0x3c1b00  ; [dart:collection] ListBase::fold
    // 0x4f8620: mov             x2, x0
    // 0x4f8624: stur            x2, [fp, #-0x90]
    // 0x4f8628: r0 = LoadClassIdInstr(r2)
    //     0x4f8628: ldur            x0, [x2, #-1]
    //     0x4f862c: ubfx            x0, x0, #0xc, #0x14
    // 0x4f8630: mov             x1, x2
    // 0x4f8634: r0 = GDT[cid_x0 + -0xf4f]()
    //     0x4f8634: sub             lr, x0, #0xf4f
    //     0x4f8638: ldr             lr, [x21, lr, lsl #3]
    //     0x4f863c: blr             lr
    // 0x4f8640: tbnz            w0, #4, #0x4f864c
    // 0x4f8644: r0 = Null
    //     0x4f8644: mov             x0, NULL
    // 0x4f8648: b               #0x4f8650
    // 0x4f864c: ldur            x0, [fp, #-0x90]
    // 0x4f8650: LeaveFrame
    //     0x4f8650: mov             SP, fp
    //     0x4f8654: ldp             fp, lr, [SP], #0x10
    // 0x4f8658: ret
    //     0x4f8658: ret             
    // 0x4f865c: sub             SP, fp, #0x100
    // 0x4f8660: r2 = 60
    //     0x4f8660: movz            x2, #0x3c
    // 0x4f8664: tbz             w0, #0, #0x4f8670
    // 0x4f8668: r2 = LoadClassIdInstr(r0)
    //     0x4f8668: ldur            x2, [x0, #-1]
    //     0x4f866c: ubfx            x2, x2, #0xc, #0x14
    // 0x4f8670: cmp             x2, #0x664
    // 0x4f8674: b.ne            #0x4f8680
    // 0x4f8678: r0 = ReThrow()
    //     0x4f8678: bl              #0x136d180  ; ReThrowStub
    // 0x4f867c: brk             #0
    // 0x4f8680: r0 = ReThrow()
    //     0x4f8680: bl              #0x136d180  ; ReThrowStub
    // 0x4f8684: brk             #0
    // 0x4f8688: r0 = Instance_DanglingReferenceException
    //     0x4f8688: add             x0, PP, #0x30, lsl #12  ; [pp+0x30a38] Obj!DanglingReferenceException@14444f11
    //     0x4f868c: ldr             x0, [x0, #0xa38]
    // 0x4f8690: r0 = Throw()
    //     0x4f8690: bl              #0x136d1ac  ; ThrowStub
    // 0x4f8694: brk             #0
    // 0x4f8698: r0 = _Exception()
    //     0x4f8698: bl              #0x31588  ; Allocate_ExceptionStub -> _Exception (size=0x10)
    // 0x4f869c: mov             x1, x0
    // 0x4f86a0: r0 = "There are sub-selections on this node, but the data is not null, an Array, or a Map"
    //     0x4f86a0: add             x0, PP, #0x30, lsl #12  ; [pp+0x30a40] "There are sub-selections on this node, but the data is not null, an Array, or a Map"
    //     0x4f86a4: ldr             x0, [x0, #0xa40]
    // 0x4f86a8: StoreField: r1->field_7 = r0
    //     0x4f86a8: stur            x0, [x1, #7]
    // 0x4f86ac: mov             x0, x1
    // 0x4f86b0: r0 = Throw()
    //     0x4f86b0: bl              #0x136d1ac  ; ThrowStub
    // 0x4f86b4: brk             #0
    // 0x4f86b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4f86b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4f86bc: b               #0x4f8064
    // 0x4f86c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4f86c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4f86c4: b               #0x4f81e0
    // 0x4f86c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4f86c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4f86cc: b               #0x4f81ec
  }
  [closure] static Map<String, dynamic> <anonymous closure>(dynamic, Map<String, dynamic>, FieldNode) {
    // ** addr: 0x4f9208, size: 0x298
    // 0x4f9208: EnterFrame
    //     0x4f9208: stp             fp, lr, [SP, #-0x10]!
    //     0x4f920c: mov             fp, SP
    // 0x4f9210: AllocStack(0xb8)
    //     0x4f9210: sub             SP, SP, #0xb8
    // 0x4f9214: ldr             x0, [fp, #0x20]
    // 0x4f9218: LoadField: r3 = r0->field_27
    //     0x4f9218: ldur            x3, [x0, #0x27]
    // 0x4f921c: stur            x3, [fp, #-0x90]
    // 0x4f9220: CheckStackOverflow
    //     0x4f9220: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4f9224: cmp             SP, x16
    //     0x4f9228: b.ls            #0x4f9498
    // 0x4f922c: ldr             x0, [fp, #0x10]
    // 0x4f9230: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x4f9230: ldur            x1, [x0, #0x17]
    // 0x4f9234: LoadField: r4 = r1->field_f
    //     0x4f9234: ldur            x4, [x1, #0xf]
    // 0x4f9238: mov             x2, x4
    // 0x4f923c: stur            x4, [fp, #-0x88]
    // 0x4f9240: r1 = _ConstMap len:0
    //     0x4f9240: add             x1, PP, #0x30, lsl #12  ; [pp+0x30a48] Map<String, FieldPolicy>(0)
    //     0x4f9244: ldr             x1, [x1, #0xa48]
    // 0x4f9248: r0 = []()
    //     0x4f9248: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x4f924c: ldur            x0, [fp, #-0x90]
    // 0x4f9250: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x4f9250: ldur            x1, [x0, #0x17]
    // 0x4f9254: LoadField: r2 = r1->field_f
    //     0x4f9254: ldur            x2, [x1, #0xf]
    // 0x4f9258: stur            x2, [fp, #-0x98]
    // 0x4f925c: r0 = FieldKey()
    //     0x4f925c: bl              #0x4f99bc  ; AllocateFieldKeyStub -> FieldKey (size=0x18)
    // 0x4f9260: mov             x3, x0
    // 0x4f9264: ldur            x0, [fp, #-0x88]
    // 0x4f9268: stur            x3, [fp, #-0xa0]
    // 0x4f926c: StoreField: r3->field_7 = r0
    //     0x4f926c: stur            x0, [x3, #7]
    // 0x4f9270: ldr             x1, [fp, #0x10]
    // 0x4f9274: ldur            x2, [fp, #-0x98]
    // 0x4f9278: r0 = _initArgs()
    //     0x4f9278: bl              #0x4f94ac  ; [package:normalize/src/utils/field_key.dart] FieldKey::_initArgs
    // 0x4f927c: ldur            x1, [fp, #-0xa0]
    // 0x4f9280: stur            x0, [x1, #0xf]
    // 0x4f9284: ldurb           w16, [x1, #-1]
    // 0x4f9288: ldurb           w17, [x0, #-1]
    // 0x4f928c: and             x16, x17, x16, lsr #2
    // 0x4f9290: tst             x16, HEAP, lsr #32
    // 0x4f9294: b.eq            #0x4f929c
    // 0x4f9298: r0 = WriteBarrierWrappers()
    //     0x4f9298: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x4f929c: str             x1, [SP]
    // 0x4f92a0: r0 = toString()
    //     0x4f92a0: bl              #0xf0f5fc  ; [package:normalize/src/utils/field_key.dart] FieldKey::toString
    // 0x4f92a4: mov             x4, x0
    // 0x4f92a8: ldr             x3, [fp, #0x10]
    // 0x4f92ac: stur            x4, [fp, #-0xa0]
    // 0x4f92b0: LoadField: r0 = r3->field_f
    //     0x4f92b0: ldur            x0, [x3, #0xf]
    // 0x4f92b4: cmp             x0, NULL
    // 0x4f92b8: b.ne            #0x4f92c4
    // 0x4f92bc: r0 = Null
    //     0x4f92bc: mov             x0, NULL
    // 0x4f92c0: b               #0x4f92cc
    // 0x4f92c4: LoadField: r1 = r0->field_f
    //     0x4f92c4: ldur            x1, [x0, #0xf]
    // 0x4f92c8: mov             x0, x1
    // 0x4f92cc: cmp             x0, NULL
    // 0x4f92d0: b.ne            #0x4f92dc
    // 0x4f92d4: ldur            x6, [fp, #-0x88]
    // 0x4f92d8: b               #0x4f92e0
    // 0x4f92dc: mov             x6, x0
    // 0x4f92e0: ldur            x5, [fp, #-0x90]
    // 0x4f92e4: stur            x6, [fp, #-0x98]
    // 0x4f92e8: LoadField: r7 = r5->field_1f
    //     0x4f92e8: ldur            x7, [x5, #0x1f]
    // 0x4f92ec: stur            x7, [fp, #-0x88]
    // 0x4f92f0: r0 = LoadClassIdInstr(r7)
    //     0x4f92f0: ldur            x0, [x7, #-1]
    //     0x4f92f4: ubfx            x0, x0, #0xc, #0x14
    // 0x4f92f8: mov             x1, x7
    // 0x4f92fc: mov             x2, x4
    // 0x4f9300: r0 = GDT[cid_x0 + -0xfb4]()
    //     0x4f9300: sub             lr, x0, #0xfb4
    //     0x4f9304: ldr             lr, [x21, lr, lsl #3]
    //     0x4f9308: blr             lr
    // 0x4f930c: tbz             w0, #4, #0x4f9358
    // 0x4f9310: ldur            x0, [fp, #-0x90]
    // 0x4f9314: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x4f9314: ldur            x1, [x0, #0x17]
    // 0x4f9318: LoadField: r2 = r1->field_f
    //     0x4f9318: ldur            x2, [x1, #0xf]
    // 0x4f931c: ldr             x1, [fp, #0x10]
    // 0x4f9320: r0 = isSkipped()
    //     0x4f9320: bl              #0x4f8e54  ; [package:normalize/src/utils/well_known_directives.dart] ::isSkipped
    // 0x4f9324: tbz             w0, #4, #0x4f9348
    // 0x4f9328: ldur            x3, [fp, #-0x90]
    // 0x4f932c: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x4f932c: ldur            x0, [x3, #0x17]
    // 0x4f9330: LoadField: r1 = r0->field_3f
    //     0x4f9330: ldur            x1, [x0, #0x3f]
    // 0x4f9334: tbnz            w1, #4, #0x4f93e4
    // 0x4f9338: ldr             x0, [fp, #0x18]
    // 0x4f933c: LeaveFrame
    //     0x4f933c: mov             SP, fp
    //     0x4f9340: ldp             fp, lr, [SP], #0x10
    // 0x4f9344: ret
    //     0x4f9344: ret             
    // 0x4f9348: ldr             x0, [fp, #0x18]
    // 0x4f934c: LeaveFrame
    //     0x4f934c: mov             SP, fp
    //     0x4f9350: ldp             fp, lr, [SP], #0x10
    // 0x4f9354: ret
    //     0x4f9354: ret             
    // 0x4f9358: ldur            x3, [fp, #-0x90]
    // 0x4f935c: ldr             x5, [fp, #0x18]
    // 0x4f9360: ldr             x4, [fp, #0x10]
    // 0x4f9364: ldur            x1, [fp, #-0x88]
    // 0x4f9368: LoadField: r6 = r4->field_2f
    //     0x4f9368: ldur            x6, [x4, #0x2f]
    // 0x4f936c: stur            x6, [fp, #-0xa8]
    // 0x4f9370: r0 = LoadClassIdInstr(r1)
    //     0x4f9370: ldur            x0, [x1, #-1]
    //     0x4f9374: ubfx            x0, x0, #0xc, #0x14
    // 0x4f9378: ldur            x2, [fp, #-0xa0]
    // 0x4f937c: mov             lr, x0
    // 0x4f9380: ldr             lr, [x21, lr, lsl #3]
    // 0x4f9384: blr             lr
    // 0x4f9388: mov             x4, x0
    // 0x4f938c: ldur            x0, [fp, #-0x90]
    // 0x4f9390: stur            x4, [fp, #-0xb0]
    // 0x4f9394: ArrayLoad: r5 = r0[0]  ; List_8
    //     0x4f9394: ldur            x5, [x0, #0x17]
    // 0x4f9398: mov             x1, x5
    // 0x4f939c: mov             x2, x4
    // 0x4f93a0: ldur            x3, [fp, #-0xa8]
    // 0x4f93a4: stur            x5, [fp, #-0x88]
    // 0x4f93a8: r0 = denormalizeNode()
    //     0x4f93a8: bl              #0x4f803c  ; [package:normalize/src/denormalize_node.dart] ::denormalizeNode
    // 0x4f93ac: ldr             x4, [fp, #0x18]
    // 0x4f93b0: r1 = LoadClassIdInstr(r4)
    //     0x4f93b0: ldur            x1, [x4, #-1]
    //     0x4f93b4: ubfx            x1, x1, #0xc, #0x14
    // 0x4f93b8: mov             x3, x0
    // 0x4f93bc: mov             x0, x1
    // 0x4f93c0: mov             x1, x4
    // 0x4f93c4: ldur            x2, [fp, #-0x98]
    // 0x4f93c8: r0 = GDT[cid_x0 + -0xfff]()
    //     0x4f93c8: sub             lr, x0, #0xfff
    //     0x4f93cc: ldr             lr, [x21, lr, lsl #3]
    //     0x4f93d0: blr             lr
    // 0x4f93d4: ldr             x0, [fp, #0x18]
    // 0x4f93d8: LeaveFrame
    //     0x4f93d8: mov             SP, fp
    //     0x4f93dc: ldp             fp, lr, [SP], #0x10
    // 0x4f93e0: ret
    //     0x4f93e0: ret             
    // 0x4f93e4: ldur            x0, [fp, #-0x98]
    // 0x4f93e8: r3 = 2
    //     0x4f93e8: movz            x3, #0x2
    // 0x4f93ec: mov             x2, x3
    // 0x4f93f0: r1 = Null
    //     0x4f93f0: mov             x1, NULL
    // 0x4f93f4: r0 = AllocateArray()
    //     0x4f93f4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4f93f8: mov             x2, x0
    // 0x4f93fc: ldur            x0, [fp, #-0x98]
    // 0x4f9400: stur            x2, [fp, #-0x88]
    // 0x4f9404: ArrayStore: r2[0] = r0  ; List_8
    //     0x4f9404: stur            x0, [x2, #0x17]
    // 0x4f9408: r1 = <String>
    //     0x4f9408: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x4f940c: r0 = AllocateGrowableArray()
    //     0x4f940c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x4f9410: mov             x1, x0
    // 0x4f9414: ldur            x0, [fp, #-0x88]
    // 0x4f9418: stur            x1, [fp, #-0x90]
    // 0x4f941c: ArrayStore: r1[0] = r0  ; List_8
    //     0x4f941c: stur            x0, [x1, #0x17]
    // 0x4f9420: r0 = 2
    //     0x4f9420: movz            x0, #0x2
    // 0x4f9424: StoreField: r1->field_f = r0
    //     0x4f9424: stur            x0, [x1, #0xf]
    // 0x4f9428: r0 = PartialDataException()
    //     0x4f9428: bl              #0x4f94a0  ; AllocatePartialDataExceptionStub -> PartialDataException (size=0x10)
    // 0x4f942c: mov             x1, x0
    // 0x4f9430: ldur            x0, [fp, #-0x90]
    // 0x4f9434: StoreField: r1->field_7 = r0
    //     0x4f9434: stur            x0, [x1, #7]
    // 0x4f9438: mov             x0, x1
    // 0x4f943c: r0 = Throw()
    //     0x4f943c: bl              #0x136d1ac  ; ThrowStub
    // 0x4f9440: brk             #0
    // 0x4f9444: sub             SP, fp, #0xb8
    // 0x4f9448: r2 = 60
    //     0x4f9448: movz            x2, #0x3c
    // 0x4f944c: tbz             w0, #0, #0x4f9458
    // 0x4f9450: r2 = LoadClassIdInstr(r0)
    //     0x4f9450: ldur            x2, [x0, #-1]
    //     0x4f9454: ubfx            x2, x2, #0xc, #0x14
    // 0x4f9458: sub             x16, x2, #0x663
    // 0x4f945c: cmp             x16, #1
    // 0x4f9460: b.hi            #0x4f9490
    // 0x4f9464: r1 = LoadClassIdInstr(r0)
    //     0x4f9464: ldur            x1, [x0, #-1]
    //     0x4f9468: ubfx            x1, x1, #0xc, #0x14
    // 0x4f946c: mov             x16, x0
    // 0x4f9470: mov             x0, x1
    // 0x4f9474: mov             x1, x16
    // 0x4f9478: ldur            x2, [fp, #-0xa0]
    // 0x4f947c: mov             lr, x0
    // 0x4f9480: ldr             lr, [x21, lr, lsl #3]
    // 0x4f9484: blr             lr
    // 0x4f9488: r0 = Throw()
    //     0x4f9488: bl              #0x136d1ac  ; ThrowStub
    // 0x4f948c: brk             #0
    // 0x4f9490: r0 = ReThrow()
    //     0x4f9490: bl              #0x136d180  ; ReThrowStub
    // 0x4f9494: brk             #0
    // 0x4f9498: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4f9498: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4f949c: b               #0x4f922c
  }
  [closure] static bool <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x4f99c8, size: 0x44
    // 0x4f99c8: EnterFrame
    //     0x4f99c8: stp             fp, lr, [SP, #-0x10]!
    //     0x4f99cc: mov             fp, SP
    // 0x4f99d0: ldr             x0, [fp, #0x18]
    // 0x4f99d4: LoadField: r1 = r0->field_27
    //     0x4f99d4: ldur            x1, [x0, #0x27]
    // 0x4f99d8: CheckStackOverflow
    //     0x4f99d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4f99dc: cmp             SP, x16
    //     0x4f99e0: b.ls            #0x4f9a04
    // 0x4f99e4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x4f99e4: ldur            x2, [x1, #0x17]
    // 0x4f99e8: ldr             x1, [fp, #0x10]
    // 0x4f99ec: r0 = isDanglingReference()
    //     0x4f99ec: bl              #0x4f9a0c  ; [package:normalize/src/utils/is_dangling_reference.dart] ::isDanglingReference
    // 0x4f99f0: eor             x1, x0, #0x10
    // 0x4f99f4: mov             x0, x1
    // 0x4f99f8: LeaveFrame
    //     0x4f99f8: mov             SP, fp
    //     0x4f99fc: ldp             fp, lr, [SP], #0x10
    // 0x4f9a00: ret
    //     0x4f9a00: ret             
    // 0x4f9a04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4f9a04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4f9a08: b               #0x4f99e4
  }
}
