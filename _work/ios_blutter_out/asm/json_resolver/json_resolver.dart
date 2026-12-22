// lib: , url: package:json_resolver/json_resolver.dart

// class id: 1054517, size: 0x8
class :: {

  static Y0? resolve<Y0>(Map<String, dynamic>?, String) {
    // ** addr: 0xdbeffc, size: 0x1c4
    // 0xdbeffc: EnterFrame
    //     0xdbeffc: stp             fp, lr, [SP, #-0x10]!
    //     0xdbf000: mov             fp, SP
    // 0xdbf004: AllocStack(0x90)
    //     0xdbf004: sub             SP, SP, #0x90
    // 0xdbf008: ArrayLoad: r0 = r4[0]  ; List_8
    //     0xdbf008: ldur            x0, [x4, #0x17]
    // 0xdbf00c: cbnz            x0, #0xdbf018
    // 0xdbf010: r1 = Null
    //     0xdbf010: mov             x1, NULL
    // 0xdbf014: b               #0xdbf024
    // 0xdbf018: LoadField: r0 = r4->field_27
    //     0xdbf018: ldur            x0, [x4, #0x27]
    // 0xdbf01c: add             x1, fp, x0, lsl #2
    // 0xdbf020: ldr             x1, [x1, #0x10]
    // 0xdbf024: stur            x1, [fp, #-0x58]
    // 0xdbf028: CheckStackOverflow
    //     0xdbf028: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdbf02c: cmp             SP, x16
    //     0xdbf030: b.ls            #0xdbf1ac
    // 0xdbf034: ldr             x0, [fp, #0x18]
    // 0xdbf038: r1 = 1
    //     0xdbf038: movz            x1, #0x1
    // 0xdbf03c: r0 = AllocateContext()
    //     0xdbf03c: bl              #0x136de9c  ; AllocateContextStub
    // 0xdbf040: mov             x3, x0
    // 0xdbf044: ldr             x0, [fp, #0x18]
    // 0xdbf048: stur            x3, [fp, #-0x60]
    // 0xdbf04c: ArrayStore: r3[0] = r0  ; List_8
    //     0xdbf04c: stur            x0, [x3, #0x17]
    // 0xdbf050: ldr             x1, [fp, #0x10]
    // 0xdbf054: r2 = 46
    //     0xdbf054: movz            x2, #0x2e
    // 0xdbf058: r0 = _splitWithCharCode()
    //     0xdbf058: bl              #0x194e60  ; [dart:core] _OneByteString::_splitWithCharCode
    // 0xdbf05c: ldur            x2, [fp, #-0x60]
    // 0xdbf060: r1 = Function '<anonymous closure>': static.
    //     0xdbf060: add             x1, PP, #0xb2, lsl #12  ; [pp+0xb29c8] AnonymousClosure: static (0xdbf1c0), in [package:json_resolver/json_resolver.dart] ::resolve (0xdbeffc)
    //     0xdbf064: ldr             x1, [x1, #0x9c8]
    // 0xdbf068: stur            x0, [fp, #-0x68]
    // 0xdbf06c: r0 = AllocateClosure()
    //     0xdbf06c: bl              #0x136e268  ; AllocateClosureStub
    // 0xdbf070: mov             x3, x0
    // 0xdbf074: ldur            x2, [fp, #-0x58]
    // 0xdbf078: stur            x3, [fp, #-0x80]
    // 0xdbf07c: StoreField: r3->field_f = r2
    //     0xdbf07c: stur            x2, [x3, #0xf]
    // 0xdbf080: ldur            x4, [fp, #-0x68]
    // 0xdbf084: LoadField: r5 = r4->field_f
    //     0xdbf084: ldur            x5, [x4, #0xf]
    // 0xdbf088: stur            x5, [fp, #-0x78]
    // 0xdbf08c: asr             x0, x5, #1
    // 0xdbf090: r6 = 0
    //     0xdbf090: movz            x6, #0
    // 0xdbf094: stur            x6, [fp, #-0x70]
    // 0xdbf098: CheckStackOverflow
    //     0xdbf098: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdbf09c: cmp             SP, x16
    //     0xdbf0a0: b.ls            #0xdbf1b4
    // 0xdbf0a4: cmp             x6, x0
    // 0xdbf0a8: b.ge            #0xdbf110
    // 0xdbf0ac: mov             x1, x6
    // 0xdbf0b0: cmp             x1, x0
    // 0xdbf0b4: b.hs            #0xdbf1bc
    // 0xdbf0b8: ArrayLoad: r0 = r4[0]  ; List_8
    //     0xdbf0b8: ldur            x0, [x4, #0x17]
    // 0xdbf0bc: ArrayLoad: r1 = r0[r6]  ; List_8
    //     0xdbf0bc: add             x16, x0, x6, lsl #3
    //     0xdbf0c0: ldur            x1, [x16, #0x17]
    // 0xdbf0c4: stp             x1, x3, [SP]
    // 0xdbf0c8: mov             x0, x3
    // 0xdbf0cc: ClosureCall
    //     0xdbf0cc: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xdbf0d0: ldur            x2, [x0, #0x37]
    //     0xdbf0d4: blr             x2
    // 0xdbf0d8: ldur            x1, [fp, #-0x68]
    // 0xdbf0dc: LoadField: r0 = r1->field_f
    //     0xdbf0dc: ldur            x0, [x1, #0xf]
    // 0xdbf0e0: ldur            x2, [fp, #-0x78]
    // 0xdbf0e4: cmp             x0, x2
    // 0xdbf0e8: b.ne            #0xdbf18c
    // 0xdbf0ec: ldur            x3, [fp, #-0x70]
    // 0xdbf0f0: add             x6, x3, #1
    // 0xdbf0f4: asr             x3, x0, #1
    // 0xdbf0f8: mov             x0, x3
    // 0xdbf0fc: mov             x5, x2
    // 0xdbf100: ldur            x2, [fp, #-0x58]
    // 0xdbf104: ldur            x3, [fp, #-0x80]
    // 0xdbf108: mov             x4, x1
    // 0xdbf10c: b               #0xdbf094
    // 0xdbf110: ldur            x3, [fp, #-0x60]
    // 0xdbf114: ArrayLoad: r4 = r3[0]  ; List_8
    //     0xdbf114: ldur            x4, [x3, #0x17]
    // 0xdbf118: mov             x0, x4
    // 0xdbf11c: ldur            x1, [fp, #-0x58]
    // 0xdbf120: stur            x4, [fp, #-0x78]
    // 0xdbf124: r2 = Null
    //     0xdbf124: mov             x2, NULL
    // 0xdbf128: cmp             x0, NULL
    // 0xdbf12c: b.eq            #0xdbf154
    // 0xdbf130: cmp             x1, NULL
    // 0xdbf134: b.eq            #0xdbf154
    // 0xdbf138: LoadField: r4 = r1->field_27
    //     0xdbf138: ldur            x4, [x1, #0x27]
    // 0xdbf13c: r8 = Y0?
    //     0xdbf13c: add             x8, PP, #0xb2, lsl #12  ; [pp+0xb29d0] TypeParameter: Y0?
    //     0xdbf140: ldr             x8, [x8, #0x9d0]
    // 0xdbf144: LoadField: r9 = r4->field_7
    //     0xdbf144: ldur            x9, [x4, #7]
    // 0xdbf148: r3 = Null
    //     0xdbf148: add             x3, PP, #0xb2, lsl #12  ; [pp+0xb29d8] Null
    //     0xdbf14c: ldr             x3, [x3, #0x9d8]
    // 0xdbf150: blr             x9
    // 0xdbf154: ldur            x0, [fp, #-0x78]
    // 0xdbf158: cmp             x0, NULL
    // 0xdbf15c: b.ne            #0xdbf164
    // 0xdbf160: r0 = Null
    //     0xdbf160: mov             x0, NULL
    // 0xdbf164: LeaveFrame
    //     0xdbf164: mov             SP, fp
    //     0xdbf168: ldp             fp, lr, [SP], #0x10
    // 0xdbf16c: ret
    //     0xdbf16c: ret             
    // 0xdbf170: sub             SP, fp, #0x90
    // 0xdbf174: mov             x1, x0
    // 0xdbf178: r0 = print()
    //     0xdbf178: bl              #0x4c310  ; [dart:core] ::print
    // 0xdbf17c: r0 = Null
    //     0xdbf17c: mov             x0, NULL
    // 0xdbf180: LeaveFrame
    //     0xdbf180: mov             SP, fp
    //     0xdbf184: ldp             fp, lr, [SP], #0x10
    // 0xdbf188: ret
    //     0xdbf188: ret             
    // 0xdbf18c: r0 = ConcurrentModificationError()
    //     0xdbf18c: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0xdbf190: mov             x1, x0
    // 0xdbf194: ldur            x0, [fp, #-0x68]
    // 0xdbf198: stur            x1, [fp, #-0x78]
    // 0xdbf19c: StoreField: r1->field_f = r0
    //     0xdbf19c: stur            x0, [x1, #0xf]
    // 0xdbf1a0: mov             x0, x1
    // 0xdbf1a4: r0 = Throw()
    //     0xdbf1a4: bl              #0x136d1ac  ; ThrowStub
    // 0xdbf1a8: brk             #0
    // 0xdbf1ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdbf1ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdbf1b0: b               #0xdbf034
    // 0xdbf1b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdbf1b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdbf1b8: b               #0xdbf0a4
    // 0xdbf1bc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xdbf1bc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] static void <anonymous closure>(dynamic, String) {
    // ** addr: 0xdbf1c0, size: 0x240
    // 0xdbf1c0: EnterFrame
    //     0xdbf1c0: stp             fp, lr, [SP, #-0x10]!
    //     0xdbf1c4: mov             fp, SP
    // 0xdbf1c8: AllocStack(0x28)
    //     0xdbf1c8: sub             SP, SP, #0x28
    // 0xdbf1cc: ldr             x0, [fp, #0x18]
    // 0xdbf1d0: LoadField: r2 = r0->field_27
    //     0xdbf1d0: ldur            x2, [x0, #0x27]
    // 0xdbf1d4: stur            x2, [fp, #-8]
    // 0xdbf1d8: CheckStackOverflow
    //     0xdbf1d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdbf1dc: cmp             SP, x16
    //     0xdbf1e0: b.ls            #0xdbf3f8
    // 0xdbf1e4: ldr             x1, [fp, #0x10]
    // 0xdbf1e8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdbf1e8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdbf1ec: r0 = tryParse()
    //     0xdbf1ec: bl              #0x44110  ; [dart:core] int::tryParse
    // 0xdbf1f0: mov             x3, x0
    // 0xdbf1f4: stur            x3, [fp, #-0x18]
    // 0xdbf1f8: cmp             x3, NULL
    // 0xdbf1fc: b.eq            #0xdbf324
    // 0xdbf200: ldur            x4, [fp, #-8]
    // 0xdbf204: ArrayLoad: r5 = r4[0]  ; List_8
    //     0xdbf204: ldur            x5, [x4, #0x17]
    // 0xdbf208: mov             x0, x5
    // 0xdbf20c: stur            x5, [fp, #-0x10]
    // 0xdbf210: r2 = Null
    //     0xdbf210: mov             x2, NULL
    // 0xdbf214: r1 = Null
    //     0xdbf214: mov             x1, NULL
    // 0xdbf218: cmp             x0, NULL
    // 0xdbf21c: b.eq            #0xdbf2bc
    // 0xdbf220: tbz             w0, #0, #0xdbf2bc
    // 0xdbf224: r3 = LoadClassIdInstr(r0)
    //     0xdbf224: ldur            x3, [x0, #-1]
    //     0xdbf228: ubfx            x3, x3, #0xc, #0x14
    // 0xdbf22c: r17 = 19610
    //     0xdbf22c: movz            x17, #0x4c9a
    // 0xdbf230: cmp             x3, x17
    // 0xdbf234: b.eq            #0xdbf2c4
    // 0xdbf238: sub             x3, x3, #0x5a
    // 0xdbf23c: cmp             x3, #2
    // 0xdbf240: b.ls            #0xdbf2c4
    // 0xdbf244: r4 = LoadClassIdInstr(r0)
    //     0xdbf244: ldur            x4, [x0, #-1]
    //     0xdbf248: ubfx            x4, x4, #0xc, #0x14
    // 0xdbf24c: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0xdbf250: ldr             x3, [x3, #0x18]
    // 0xdbf254: ldr             x3, [x3, x4, lsl #3]
    // 0xdbf258: LoadField: r3 = r3->field_4f
    //     0xdbf258: ldur            x3, [x3, #0x4f]
    // 0xdbf25c: cmp             x3, NULL
    // 0xdbf260: b.eq            #0xdbf2bc
    // 0xdbf264: LoadField: r3 = r3->field_f
    //     0xdbf264: ldur            w3, [x3, #0xf]
    // 0xdbf268: lsr             x3, x3, #3
    // 0xdbf26c: r17 = 19610
    //     0xdbf26c: movz            x17, #0x4c9a
    // 0xdbf270: cmp             x3, x17
    // 0xdbf274: b.eq            #0xdbf2c4
    // 0xdbf278: r3 = SubtypeTestCache
    //     0xdbf278: add             x3, PP, #0xb2, lsl #12  ; [pp+0xb29e8] SubtypeTestCache
    //     0xdbf27c: ldr             x3, [x3, #0x9e8]
    // 0xdbf280: r30 = Subtype1TestCacheStub
    //     0xdbf280: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0xdbf284: LoadField: r30 = r30->field_7
    //     0xdbf284: ldur            lr, [lr, #7]
    // 0xdbf288: blr             lr
    // 0xdbf28c: cmp             x7, NULL
    // 0xdbf290: b.eq            #0xdbf29c
    // 0xdbf294: tbnz            w7, #4, #0xdbf2bc
    // 0xdbf298: b               #0xdbf2c4
    // 0xdbf29c: r8 = List
    //     0xdbf29c: add             x8, PP, #0xb2, lsl #12  ; [pp+0xb29f0] Type: List
    //     0xdbf2a0: ldr             x8, [x8, #0x9f0]
    // 0xdbf2a4: r3 = SubtypeTestCache
    //     0xdbf2a4: add             x3, PP, #0xb2, lsl #12  ; [pp+0xb29f8] SubtypeTestCache
    //     0xdbf2a8: ldr             x3, [x3, #0x9f8]
    // 0xdbf2ac: r30 = InstanceOfStub
    //     0xdbf2ac: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0xdbf2b0: LoadField: r30 = r30->field_7
    //     0xdbf2b0: ldur            lr, [lr, #7]
    // 0xdbf2b4: blr             lr
    // 0xdbf2b8: b               #0xdbf2c8
    // 0xdbf2bc: r0 = false
    //     0xdbf2bc: add             x0, NULL, #0x30  ; false
    // 0xdbf2c0: b               #0xdbf2c8
    // 0xdbf2c4: r0 = true
    //     0xdbf2c4: add             x0, NULL, #0x20  ; true
    // 0xdbf2c8: tbnz            w0, #4, #0xdbf31c
    // 0xdbf2cc: ldur            x0, [fp, #-8]
    // 0xdbf2d0: ldur            x16, [fp, #-0x10]
    // 0xdbf2d4: ldur            lr, [fp, #-0x18]
    // 0xdbf2d8: stp             lr, x16, [SP]
    // 0xdbf2dc: r4 = 0
    //     0xdbf2dc: movz            x4, #0
    // 0xdbf2e0: ldr             x0, [SP, #8]
    // 0xdbf2e4: r16 = 2461257873860
    //     0xdbf2e4: add             x16, PP, #0xb2, lsl #12  ; [pp+0xb2a00] IMM: 0x23d0e66b9c4
    //     0xdbf2e8: add             x16, x16, #0xa00
    // 0xdbf2ec: ldp             lr, x5, [x16]
    // 0xdbf2f0: blr             lr
    // 0xdbf2f4: ldur            x3, [fp, #-8]
    // 0xdbf2f8: stur            x0, [x3, #0x17]
    // 0xdbf2fc: tbz             w0, #0, #0xdbf318
    // 0xdbf300: ldurb           w16, [x3, #-1]
    // 0xdbf304: ldurb           w17, [x0, #-1]
    // 0xdbf308: and             x16, x17, x16, lsr #2
    // 0xdbf30c: tst             x16, HEAP, lsr #32
    // 0xdbf310: b.eq            #0xdbf318
    // 0xdbf314: r0 = WriteBarrierWrappers()
    //     0xdbf314: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xdbf318: b               #0xdbf3e8
    // 0xdbf31c: ldur            x3, [fp, #-8]
    // 0xdbf320: b               #0xdbf328
    // 0xdbf324: ldur            x3, [fp, #-8]
    // 0xdbf328: ArrayLoad: r4 = r3[0]  ; List_8
    //     0xdbf328: ldur            x4, [x3, #0x17]
    // 0xdbf32c: mov             x0, x4
    // 0xdbf330: stur            x4, [fp, #-0x10]
    // 0xdbf334: r2 = Null
    //     0xdbf334: mov             x2, NULL
    // 0xdbf338: r1 = Null
    //     0xdbf338: mov             x1, NULL
    // 0xdbf33c: cmp             x0, NULL
    // 0xdbf340: b.eq            #0xdbf38c
    // 0xdbf344: tbz             w0, #0, #0xdbf38c
    // 0xdbf348: r3 = SubtypeTestCache
    //     0xdbf348: add             x3, PP, #0xb2, lsl #12  ; [pp+0xb2a10] SubtypeTestCache
    //     0xdbf34c: ldr             x3, [x3, #0xa10]
    // 0xdbf350: r30 = Subtype2TestCacheStub
    //     0xdbf350: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0xac68)
    // 0xdbf354: LoadField: r30 = r30->field_7
    //     0xdbf354: ldur            lr, [lr, #7]
    // 0xdbf358: blr             lr
    // 0xdbf35c: cmp             x7, NULL
    // 0xdbf360: b.eq            #0xdbf36c
    // 0xdbf364: tbnz            w7, #4, #0xdbf38c
    // 0xdbf368: b               #0xdbf394
    // 0xdbf36c: r8 = Map<String, dynamic>
    //     0xdbf36c: add             x8, PP, #0xb2, lsl #12  ; [pp+0xb2a18] Type: Map<String, dynamic>
    //     0xdbf370: ldr             x8, [x8, #0xa18]
    // 0xdbf374: r3 = SubtypeTestCache
    //     0xdbf374: add             x3, PP, #0xb2, lsl #12  ; [pp+0xb2a20] SubtypeTestCache
    //     0xdbf378: ldr             x3, [x3, #0xa20]
    // 0xdbf37c: r30 = InstanceOfStub
    //     0xdbf37c: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0xdbf380: LoadField: r30 = r30->field_7
    //     0xdbf380: ldur            lr, [lr, #7]
    // 0xdbf384: blr             lr
    // 0xdbf388: b               #0xdbf398
    // 0xdbf38c: r0 = false
    //     0xdbf38c: add             x0, NULL, #0x30  ; false
    // 0xdbf390: b               #0xdbf398
    // 0xdbf394: r0 = true
    //     0xdbf394: add             x0, NULL, #0x20  ; true
    // 0xdbf398: tbnz            w0, #4, #0xdbf3e8
    // 0xdbf39c: ldur            x0, [fp, #-8]
    // 0xdbf3a0: ldur            x16, [fp, #-0x10]
    // 0xdbf3a4: ldr             lr, [fp, #0x10]
    // 0xdbf3a8: stp             lr, x16, [SP]
    // 0xdbf3ac: r4 = 0
    //     0xdbf3ac: movz            x4, #0
    // 0xdbf3b0: ldr             x0, [SP, #8]
    // 0xdbf3b4: r16 = 2461257873860
    //     0xdbf3b4: add             x16, PP, #0xb2, lsl #12  ; [pp+0xb2a28] IMM: 0x23d0e66b9c4
    //     0xdbf3b8: add             x16, x16, #0xa28
    // 0xdbf3bc: ldp             lr, x5, [x16]
    // 0xdbf3c0: blr             lr
    // 0xdbf3c4: ldur            x1, [fp, #-8]
    // 0xdbf3c8: stur            x0, [x1, #0x17]
    // 0xdbf3cc: tbz             w0, #0, #0xdbf3e8
    // 0xdbf3d0: ldurb           w16, [x1, #-1]
    // 0xdbf3d4: ldurb           w17, [x0, #-1]
    // 0xdbf3d8: and             x16, x17, x16, lsr #2
    // 0xdbf3dc: tst             x16, HEAP, lsr #32
    // 0xdbf3e0: b.eq            #0xdbf3e8
    // 0xdbf3e4: r0 = WriteBarrierWrappers()
    //     0xdbf3e4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xdbf3e8: r0 = Null
    //     0xdbf3e8: mov             x0, NULL
    // 0xdbf3ec: LeaveFrame
    //     0xdbf3ec: mov             SP, fp
    //     0xdbf3f0: ldp             fp, lr, [SP], #0x10
    // 0xdbf3f4: ret
    //     0xdbf3f4: ret             
    // 0xdbf3f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdbf3f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdbf3fc: b               #0xdbf1e4
  }
}
