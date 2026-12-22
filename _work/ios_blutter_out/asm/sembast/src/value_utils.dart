// lib: , url: package:sembast/src/value_utils.dart

// class id: 1056362, size: 0x8
class :: {

  static bool valuesAreEquals(Object?, Object?) {
    // ** addr: 0x1680c0, size: 0x20c
    // 0x1680c0: EnterFrame
    //     0x1680c0: stp             fp, lr, [SP, #-0x10]!
    //     0x1680c4: mov             fp, SP
    // 0x1680c8: AllocStack(0x20)
    //     0x1680c8: sub             SP, SP, #0x20
    // 0x1680cc: SetupParameters(dynamic _ /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x1680cc: mov             x4, x1
    //     0x1680d0: mov             x3, x2
    //     0x1680d4: stur            x1, [fp, #-8]
    //     0x1680d8: stur            x2, [fp, #-0x10]
    // 0x1680dc: CheckStackOverflow
    //     0x1680dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1680e0: cmp             SP, x16
    //     0x1680e4: b.ls            #0x1682c4
    // 0x1680e8: cmp             x4, NULL
    // 0x1680ec: b.ne            #0x168100
    // 0x1680f0: r0 = false
    //     0x1680f0: add             x0, NULL, #0x30  ; false
    // 0x1680f4: LeaveFrame
    //     0x1680f4: mov             SP, fp
    //     0x1680f8: ldp             fp, lr, [SP], #0x10
    // 0x1680fc: ret
    //     0x1680fc: ret             
    // 0x168100: mov             x0, x4
    // 0x168104: r2 = Null
    //     0x168104: mov             x2, NULL
    // 0x168108: r1 = Null
    //     0x168108: mov             x1, NULL
    // 0x16810c: cmp             x0, NULL
    // 0x168110: b.eq            #0x1681b0
    // 0x168114: tbz             w0, #0, #0x1681b0
    // 0x168118: r3 = LoadClassIdInstr(r0)
    //     0x168118: ldur            x3, [x0, #-1]
    //     0x16811c: ubfx            x3, x3, #0xc, #0x14
    // 0x168120: r17 = 19610
    //     0x168120: movz            x17, #0x4c9a
    // 0x168124: cmp             x3, x17
    // 0x168128: b.eq            #0x1681b8
    // 0x16812c: sub             x3, x3, #0x5a
    // 0x168130: cmp             x3, #2
    // 0x168134: b.ls            #0x1681b8
    // 0x168138: r4 = LoadClassIdInstr(r0)
    //     0x168138: ldur            x4, [x0, #-1]
    //     0x16813c: ubfx            x4, x4, #0xc, #0x14
    // 0x168140: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0x168144: ldr             x3, [x3, #0x18]
    // 0x168148: ldr             x3, [x3, x4, lsl #3]
    // 0x16814c: LoadField: r3 = r3->field_4f
    //     0x16814c: ldur            x3, [x3, #0x4f]
    // 0x168150: cmp             x3, NULL
    // 0x168154: b.eq            #0x1681b0
    // 0x168158: LoadField: r3 = r3->field_f
    //     0x168158: ldur            w3, [x3, #0xf]
    // 0x16815c: lsr             x3, x3, #3
    // 0x168160: r17 = 19610
    //     0x168160: movz            x17, #0x4c9a
    // 0x168164: cmp             x3, x17
    // 0x168168: b.eq            #0x1681b8
    // 0x16816c: r3 = SubtypeTestCache
    //     0x16816c: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1b0b0] SubtypeTestCache
    //     0x168170: ldr             x3, [x3, #0xb0]
    // 0x168174: r30 = Subtype1TestCacheStub
    //     0x168174: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0x168178: LoadField: r30 = r30->field_7
    //     0x168178: ldur            lr, [lr, #7]
    // 0x16817c: blr             lr
    // 0x168180: cmp             x7, NULL
    // 0x168184: b.eq            #0x168190
    // 0x168188: tbnz            w7, #4, #0x1681b0
    // 0x16818c: b               #0x1681b8
    // 0x168190: r8 = List
    //     0x168190: add             x8, PP, #0x1b, lsl #12  ; [pp+0x1b0b8] Type: List
    //     0x168194: ldr             x8, [x8, #0xb8]
    // 0x168198: r3 = SubtypeTestCache
    //     0x168198: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1b0c0] SubtypeTestCache
    //     0x16819c: ldr             x3, [x3, #0xc0]
    // 0x1681a0: r30 = InstanceOfStub
    //     0x1681a0: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x1681a4: LoadField: r30 = r30->field_7
    //     0x1681a4: ldur            lr, [lr, #7]
    // 0x1681a8: blr             lr
    // 0x1681ac: b               #0x1681bc
    // 0x1681b0: r0 = false
    //     0x1681b0: add             x0, NULL, #0x30  ; false
    // 0x1681b4: b               #0x1681bc
    // 0x1681b8: r0 = true
    //     0x1681b8: add             x0, NULL, #0x20  ; true
    // 0x1681bc: tbnz            w0, #4, #0x1681d0
    // 0x1681c0: r0 = false
    //     0x1681c0: add             x0, NULL, #0x30  ; false
    // 0x1681c4: LeaveFrame
    //     0x1681c4: mov             SP, fp
    //     0x1681c8: ldp             fp, lr, [SP], #0x10
    // 0x1681cc: ret
    //     0x1681cc: ret             
    // 0x1681d0: ldur            x3, [fp, #-8]
    // 0x1681d4: mov             x0, x3
    // 0x1681d8: r2 = Null
    //     0x1681d8: mov             x2, NULL
    // 0x1681dc: r1 = Null
    //     0x1681dc: mov             x1, NULL
    // 0x1681e0: cmp             x0, NULL
    // 0x1681e4: b.eq            #0x168278
    // 0x1681e8: tbz             w0, #0, #0x168278
    // 0x1681ec: r3 = LoadClassIdInstr(r0)
    //     0x1681ec: ldur            x3, [x0, #-1]
    //     0x1681f0: ubfx            x3, x3, #0xc, #0x14
    // 0x1681f4: r17 = 19609
    //     0x1681f4: movz            x17, #0x4c99
    // 0x1681f8: cmp             x3, x17
    // 0x1681fc: b.eq            #0x168280
    // 0x168200: r4 = LoadClassIdInstr(r0)
    //     0x168200: ldur            x4, [x0, #-1]
    //     0x168204: ubfx            x4, x4, #0xc, #0x14
    // 0x168208: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0x16820c: ldr             x3, [x3, #0x18]
    // 0x168210: ldr             x3, [x3, x4, lsl #3]
    // 0x168214: LoadField: r3 = r3->field_4f
    //     0x168214: ldur            x3, [x3, #0x4f]
    // 0x168218: cmp             x3, NULL
    // 0x16821c: b.eq            #0x168278
    // 0x168220: LoadField: r3 = r3->field_f
    //     0x168220: ldur            w3, [x3, #0xf]
    // 0x168224: lsr             x3, x3, #3
    // 0x168228: r17 = 19609
    //     0x168228: movz            x17, #0x4c99
    // 0x16822c: cmp             x3, x17
    // 0x168230: b.eq            #0x168280
    // 0x168234: r3 = SubtypeTestCache
    //     0x168234: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1b0c8] SubtypeTestCache
    //     0x168238: ldr             x3, [x3, #0xc8]
    // 0x16823c: r30 = Subtype1TestCacheStub
    //     0x16823c: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0x168240: LoadField: r30 = r30->field_7
    //     0x168240: ldur            lr, [lr, #7]
    // 0x168244: blr             lr
    // 0x168248: cmp             x7, NULL
    // 0x16824c: b.eq            #0x168258
    // 0x168250: tbnz            w7, #4, #0x168278
    // 0x168254: b               #0x168280
    // 0x168258: r8 = Map
    //     0x168258: add             x8, PP, #0x1b, lsl #12  ; [pp+0x1b0d0] Type: Map
    //     0x16825c: ldr             x8, [x8, #0xd0]
    // 0x168260: r3 = SubtypeTestCache
    //     0x168260: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1b0d8] SubtypeTestCache
    //     0x168264: ldr             x3, [x3, #0xd8]
    // 0x168268: r30 = InstanceOfStub
    //     0x168268: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x16826c: LoadField: r30 = r30->field_7
    //     0x16826c: ldur            lr, [lr, #7]
    // 0x168270: blr             lr
    // 0x168274: b               #0x168284
    // 0x168278: r0 = false
    //     0x168278: add             x0, NULL, #0x30  ; false
    // 0x16827c: b               #0x168284
    // 0x168280: r0 = true
    //     0x168280: add             x0, NULL, #0x20  ; true
    // 0x168284: ldur            x0, [fp, #-8]
    // 0x168288: r1 = 60
    //     0x168288: movz            x1, #0x3c
    // 0x16828c: tbz             w0, #0, #0x168298
    // 0x168290: r1 = LoadClassIdInstr(r0)
    //     0x168290: ldur            x1, [x0, #-1]
    //     0x168294: ubfx            x1, x1, #0xc, #0x14
    // 0x168298: ldur            x16, [fp, #-0x10]
    // 0x16829c: stp             x16, x0, [SP]
    // 0x1682a0: mov             x0, x1
    // 0x1682a4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x1682a4: movz            x17, #0x4c28
    //     0x1682a8: movk            x17, #0x1, lsl #16
    //     0x1682ac: add             lr, x0, x17
    //     0x1682b0: ldr             lr, [x21, lr, lsl #3]
    //     0x1682b4: blr             lr
    // 0x1682b8: LeaveFrame
    //     0x1682b8: mov             SP, fp
    //     0x1682bc: ldp             fp, lr, [SP], #0x10
    // 0x1682c0: ret
    //     0x1682c0: ret             
    // 0x1682c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1682c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1682c8: b               #0x1680e8
  }
}
