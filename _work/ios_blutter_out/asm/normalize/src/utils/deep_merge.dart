// lib: , url: package:normalize/src/utils/deep_merge.dart

// class id: 1055128, size: 0x8
class :: {

  static _ deepMerge(/* No info */) {
    // ** addr: 0x4fc004, size: 0x298
    // 0x4fc004: EnterFrame
    //     0x4fc004: stp             fp, lr, [SP, #-0x10]!
    //     0x4fc008: mov             fp, SP
    // 0x4fc00c: AllocStack(0x38)
    //     0x4fc00c: sub             SP, SP, #0x38
    // 0x4fc010: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x4fc010: mov             x3, x1
    //     0x4fc014: mov             x0, x2
    //     0x4fc018: stur            x1, [fp, #-8]
    //     0x4fc01c: stur            x2, [fp, #-0x10]
    // 0x4fc020: CheckStackOverflow
    //     0x4fc020: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4fc024: cmp             SP, x16
    //     0x4fc028: b.ls            #0x4fc28c
    // 0x4fc02c: mov             x2, x3
    // 0x4fc030: r1 = <String, dynamic>
    //     0x4fc030: ldr             x1, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x4fc034: r0 = LinkedHashMap.of()
    //     0x4fc034: bl              #0x665b8  ; [dart:collection] LinkedHashMap::LinkedHashMap.of
    // 0x4fc038: mov             x2, x0
    // 0x4fc03c: ldur            x1, [fp, #-0x10]
    // 0x4fc040: stur            x2, [fp, #-0x18]
    // 0x4fc044: r0 = LoadClassIdInstr(r1)
    //     0x4fc044: ldur            x0, [x1, #-1]
    //     0x4fc048: ubfx            x0, x0, #0xc, #0x14
    // 0x4fc04c: r0 = GDT[cid_x0 + -0xaa0]()
    //     0x4fc04c: sub             lr, x0, #0xaa0
    //     0x4fc050: ldr             lr, [x21, lr, lsl #3]
    //     0x4fc054: blr             lr
    // 0x4fc058: r1 = LoadClassIdInstr(r0)
    //     0x4fc058: ldur            x1, [x0, #-1]
    //     0x4fc05c: ubfx            x1, x1, #0xc, #0x14
    // 0x4fc060: mov             x16, x0
    // 0x4fc064: mov             x0, x1
    // 0x4fc068: mov             x1, x16
    // 0x4fc06c: r0 = GDT[cid_x0 + 0xc1d]()
    //     0x4fc06c: add             lr, x0, #0xc1d
    //     0x4fc070: ldr             lr, [x21, lr, lsl #3]
    //     0x4fc074: blr             lr
    // 0x4fc078: mov             x2, x0
    // 0x4fc07c: stur            x2, [fp, #-0x10]
    // 0x4fc080: ldur            x3, [fp, #-8]
    // 0x4fc084: CheckStackOverflow
    //     0x4fc084: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4fc088: cmp             SP, x16
    //     0x4fc08c: b.ls            #0x4fc294
    // 0x4fc090: r0 = LoadClassIdInstr(r2)
    //     0x4fc090: ldur            x0, [x2, #-1]
    //     0x4fc094: ubfx            x0, x0, #0xc, #0x14
    // 0x4fc098: mov             x1, x2
    // 0x4fc09c: r0 = GDT[cid_x0 + -0xd83]()
    //     0x4fc09c: sub             lr, x0, #0xd83
    //     0x4fc0a0: ldr             lr, [x21, lr, lsl #3]
    //     0x4fc0a4: blr             lr
    // 0x4fc0a8: tbnz            w0, #4, #0x4fc27c
    // 0x4fc0ac: ldur            x3, [fp, #-8]
    // 0x4fc0b0: ldur            x2, [fp, #-0x10]
    // 0x4fc0b4: r0 = LoadClassIdInstr(r2)
    //     0x4fc0b4: ldur            x0, [x2, #-1]
    //     0x4fc0b8: ubfx            x0, x0, #0xc, #0x14
    // 0x4fc0bc: mov             x1, x2
    // 0x4fc0c0: r0 = GDT[cid_x0 + -0xc19]()
    //     0x4fc0c0: sub             lr, x0, #0xc19
    //     0x4fc0c4: ldr             lr, [x21, lr, lsl #3]
    //     0x4fc0c8: blr             lr
    // 0x4fc0cc: mov             x3, x0
    // 0x4fc0d0: stur            x3, [fp, #-0x28]
    // 0x4fc0d4: LoadField: r4 = r3->field_f
    //     0x4fc0d4: ldur            x4, [x3, #0xf]
    // 0x4fc0d8: ldur            x5, [fp, #-8]
    // 0x4fc0dc: stur            x4, [fp, #-0x20]
    // 0x4fc0e0: r0 = LoadClassIdInstr(r5)
    //     0x4fc0e0: ldur            x0, [x5, #-1]
    //     0x4fc0e4: ubfx            x0, x0, #0xc, #0x14
    // 0x4fc0e8: mov             x1, x5
    // 0x4fc0ec: mov             x2, x4
    // 0x4fc0f0: mov             lr, x0
    // 0x4fc0f4: ldr             lr, [x21, lr, lsl #3]
    // 0x4fc0f8: blr             lr
    // 0x4fc0fc: r2 = Null
    //     0x4fc0fc: mov             x2, NULL
    // 0x4fc100: r1 = Null
    //     0x4fc100: mov             x1, NULL
    // 0x4fc104: cmp             x0, NULL
    // 0x4fc108: b.eq            #0x4fc154
    // 0x4fc10c: tbz             w0, #0, #0x4fc154
    // 0x4fc110: r3 = SubtypeTestCache
    //     0x4fc110: add             x3, PP, #0x30, lsl #12  ; [pp+0x30de8] SubtypeTestCache
    //     0x4fc114: ldr             x3, [x3, #0xde8]
    // 0x4fc118: r30 = Subtype2TestCacheStub
    //     0x4fc118: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0xac68)
    // 0x4fc11c: LoadField: r30 = r30->field_7
    //     0x4fc11c: ldur            lr, [lr, #7]
    // 0x4fc120: blr             lr
    // 0x4fc124: cmp             x7, NULL
    // 0x4fc128: b.eq            #0x4fc134
    // 0x4fc12c: tbnz            w7, #4, #0x4fc154
    // 0x4fc130: b               #0x4fc15c
    // 0x4fc134: r8 = Map<String, dynamic>
    //     0x4fc134: add             x8, PP, #0x30, lsl #12  ; [pp+0x30df0] Type: Map<String, dynamic>
    //     0x4fc138: ldr             x8, [x8, #0xdf0]
    // 0x4fc13c: r3 = SubtypeTestCache
    //     0x4fc13c: add             x3, PP, #0x30, lsl #12  ; [pp+0x30df8] SubtypeTestCache
    //     0x4fc140: ldr             x3, [x3, #0xdf8]
    // 0x4fc144: r30 = InstanceOfStub
    //     0x4fc144: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x4fc148: LoadField: r30 = r30->field_7
    //     0x4fc148: ldur            lr, [lr, #7]
    // 0x4fc14c: blr             lr
    // 0x4fc150: b               #0x4fc160
    // 0x4fc154: r0 = false
    //     0x4fc154: add             x0, NULL, #0x30  ; false
    // 0x4fc158: b               #0x4fc160
    // 0x4fc15c: r0 = true
    //     0x4fc15c: add             x0, NULL, #0x20  ; true
    // 0x4fc160: tbnz            w0, #4, #0x4fc230
    // 0x4fc164: ldur            x3, [fp, #-0x28]
    // 0x4fc168: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x4fc168: ldur            x4, [x3, #0x17]
    // 0x4fc16c: mov             x0, x4
    // 0x4fc170: stur            x4, [fp, #-0x30]
    // 0x4fc174: r2 = Null
    //     0x4fc174: mov             x2, NULL
    // 0x4fc178: r1 = Null
    //     0x4fc178: mov             x1, NULL
    // 0x4fc17c: cmp             x0, NULL
    // 0x4fc180: b.eq            #0x4fc1cc
    // 0x4fc184: tbz             w0, #0, #0x4fc1cc
    // 0x4fc188: r3 = SubtypeTestCache
    //     0x4fc188: add             x3, PP, #0x30, lsl #12  ; [pp+0x30e00] SubtypeTestCache
    //     0x4fc18c: ldr             x3, [x3, #0xe00]
    // 0x4fc190: r30 = Subtype2TestCacheStub
    //     0x4fc190: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0xac68)
    // 0x4fc194: LoadField: r30 = r30->field_7
    //     0x4fc194: ldur            lr, [lr, #7]
    // 0x4fc198: blr             lr
    // 0x4fc19c: cmp             x7, NULL
    // 0x4fc1a0: b.eq            #0x4fc1ac
    // 0x4fc1a4: tbnz            w7, #4, #0x4fc1cc
    // 0x4fc1a8: b               #0x4fc1d4
    // 0x4fc1ac: r8 = Map<String, dynamic>
    //     0x4fc1ac: add             x8, PP, #0x30, lsl #12  ; [pp+0x30e08] Type: Map<String, dynamic>
    //     0x4fc1b0: ldr             x8, [x8, #0xe08]
    // 0x4fc1b4: r3 = SubtypeTestCache
    //     0x4fc1b4: add             x3, PP, #0x30, lsl #12  ; [pp+0x30e10] SubtypeTestCache
    //     0x4fc1b8: ldr             x3, [x3, #0xe10]
    // 0x4fc1bc: r30 = InstanceOfStub
    //     0x4fc1bc: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x4fc1c0: LoadField: r30 = r30->field_7
    //     0x4fc1c0: ldur            lr, [lr, #7]
    // 0x4fc1c4: blr             lr
    // 0x4fc1c8: b               #0x4fc1d8
    // 0x4fc1cc: r0 = false
    //     0x4fc1cc: add             x0, NULL, #0x30  ; false
    // 0x4fc1d0: b               #0x4fc1d8
    // 0x4fc1d4: r0 = true
    //     0x4fc1d4: add             x0, NULL, #0x20  ; true
    // 0x4fc1d8: tbnz            w0, #4, #0x4fc230
    // 0x4fc1dc: ldur            x3, [fp, #-8]
    // 0x4fc1e0: r0 = LoadClassIdInstr(r3)
    //     0x4fc1e0: ldur            x0, [x3, #-1]
    //     0x4fc1e4: ubfx            x0, x0, #0xc, #0x14
    // 0x4fc1e8: mov             x1, x3
    // 0x4fc1ec: ldur            x2, [fp, #-0x20]
    // 0x4fc1f0: mov             lr, x0
    // 0x4fc1f4: ldr             lr, [x21, lr, lsl #3]
    // 0x4fc1f8: blr             lr
    // 0x4fc1fc: mov             x3, x0
    // 0x4fc200: r2 = Null
    //     0x4fc200: mov             x2, NULL
    // 0x4fc204: r1 = Null
    //     0x4fc204: mov             x1, NULL
    // 0x4fc208: stur            x3, [fp, #-0x38]
    // 0x4fc20c: r8 = Map<String, dynamic>
    //     0x4fc20c: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x4fc210: r3 = Null
    //     0x4fc210: add             x3, PP, #0x30, lsl #12  ; [pp+0x30e18] Null
    //     0x4fc214: ldr             x3, [x3, #0xe18]
    // 0x4fc218: r0 = Map<String, dynamic>()
    //     0x4fc218: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x4fc21c: ldur            x1, [fp, #-0x38]
    // 0x4fc220: ldur            x2, [fp, #-0x30]
    // 0x4fc224: r0 = deepMerge()
    //     0x4fc224: bl              #0x4fc004  ; [package:normalize/src/utils/deep_merge.dart] ::deepMerge
    // 0x4fc228: mov             x3, x0
    // 0x4fc22c: b               #0x4fc23c
    // 0x4fc230: ldur            x0, [fp, #-0x28]
    // 0x4fc234: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x4fc234: ldur            x1, [x0, #0x17]
    // 0x4fc238: mov             x3, x1
    // 0x4fc23c: ldur            x1, [fp, #-0x18]
    // 0x4fc240: ldur            x2, [fp, #-0x20]
    // 0x4fc244: stur            x3, [fp, #-0x28]
    // 0x4fc248: r0 = _hashCode()
    //     0x4fc248: bl              #0x136a3b8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x4fc24c: mov             x2, x0
    // 0x4fc250: adds            x0, x2, x2
    // 0x4fc254: b.vc            #0x4fc260
    // 0x4fc258: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x4fc258: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x4fc25c: StoreField: r0->field_7 = r2
    //     0x4fc25c: stur            x2, [x0, #7]
    // 0x4fc260: ldur            x1, [fp, #-0x18]
    // 0x4fc264: ldur            x2, [fp, #-0x20]
    // 0x4fc268: ldur            x3, [fp, #-0x28]
    // 0x4fc26c: mov             x5, x0
    // 0x4fc270: r0 = _set()
    //     0x4fc270: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x4fc274: ldur            x2, [fp, #-0x10]
    // 0x4fc278: b               #0x4fc080
    // 0x4fc27c: ldur            x0, [fp, #-0x18]
    // 0x4fc280: LeaveFrame
    //     0x4fc280: mov             SP, fp
    //     0x4fc284: ldp             fp, lr, [SP], #0x10
    // 0x4fc288: ret
    //     0x4fc288: ret             
    // 0x4fc28c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4fc28c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4fc290: b               #0x4fc02c
    // 0x4fc294: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4fc294: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4fc298: b               #0x4fc090
  }
}
