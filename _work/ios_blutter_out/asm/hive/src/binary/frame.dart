// lib: , url: package:hive/src/binary/frame.dart

// class id: 1053705, size: 0x8
class :: {
}

// class id: 2784, size: 0x38, field offset: 0x8
class Frame extends Object {

  get _ hashCode(/* No info */) {
    // ** addr: 0xe85374, size: 0x164
    // 0xe85374: EnterFrame
    //     0xe85374: stp             fp, lr, [SP, #-0x10]!
    //     0xe85378: mov             fp, SP
    // 0xe8537c: AllocStack(0x20)
    //     0xe8537c: sub             SP, SP, #0x20
    // 0xe85380: CheckStackOverflow
    //     0xe85380: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe85384: cmp             SP, x16
    //     0xe85388: b.ls            #0xe854d0
    // 0xe8538c: r16 = Frame
    //     0xe8538c: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d1a0] Type: Frame
    //     0xe85390: ldr             x16, [x16, #0x1a0]
    // 0xe85394: str             x16, [SP]
    // 0xe85398: r0 = hashCode()
    //     0xe85398: bl              #0xe89130  ; [dart:core] _AbstractType::hashCode
    // 0xe8539c: mov             x2, x0
    // 0xe853a0: ldr             x1, [fp, #0x10]
    // 0xe853a4: stur            x2, [fp, #-8]
    // 0xe853a8: LoadField: r0 = r1->field_7
    //     0xe853a8: ldur            x0, [x1, #7]
    // 0xe853ac: r3 = 60
    //     0xe853ac: movz            x3, #0x3c
    // 0xe853b0: tbz             w0, #0, #0xe853bc
    // 0xe853b4: r3 = LoadClassIdInstr(r0)
    //     0xe853b4: ldur            x3, [x0, #-1]
    //     0xe853b8: ubfx            x3, x3, #0xc, #0x14
    // 0xe853bc: str             x0, [SP]
    // 0xe853c0: mov             x0, x3
    // 0xe853c4: r0 = GDT[cid_x0 + 0x19c87]()
    //     0xe853c4: movz            x17, #0x9c87
    //     0xe853c8: movk            x17, #0x1, lsl #16
    //     0xe853cc: add             lr, x0, x17
    //     0xe853d0: ldr             lr, [x21, lr, lsl #3]
    //     0xe853d4: blr             lr
    // 0xe853d8: mov             x1, x0
    // 0xe853dc: ldur            x0, [fp, #-8]
    // 0xe853e0: asr             x2, x0, #1
    // 0xe853e4: asr             x0, x1, #1
    // 0xe853e8: tbz             w1, #0, #0xe853f0
    // 0xe853ec: LoadField: r0 = r1->field_7
    //     0xe853ec: ldur            x0, [x1, #7]
    // 0xe853f0: eor             x1, x2, x0
    // 0xe853f4: ldr             x2, [fp, #0x10]
    // 0xe853f8: stur            x1, [fp, #-0x10]
    // 0xe853fc: LoadField: r0 = r2->field_f
    //     0xe853fc: ldur            x0, [x2, #0xf]
    // 0xe85400: r3 = 60
    //     0xe85400: movz            x3, #0x3c
    // 0xe85404: tbz             w0, #0, #0xe85410
    // 0xe85408: r3 = LoadClassIdInstr(r0)
    //     0xe85408: ldur            x3, [x0, #-1]
    //     0xe8540c: ubfx            x3, x3, #0xc, #0x14
    // 0xe85410: str             x0, [SP]
    // 0xe85414: mov             x0, x3
    // 0xe85418: r0 = GDT[cid_x0 + 0x19c87]()
    //     0xe85418: movz            x17, #0x9c87
    //     0xe8541c: movk            x17, #0x1, lsl #16
    //     0xe85420: add             lr, x0, x17
    //     0xe85424: ldr             lr, [x21, lr, lsl #3]
    //     0xe85428: blr             lr
    // 0xe8542c: asr             x1, x0, #1
    // 0xe85430: tbz             w0, #0, #0xe85438
    // 0xe85434: LoadField: r1 = r0->field_7
    //     0xe85434: ldur            x1, [x0, #7]
    // 0xe85438: ldur            x0, [fp, #-0x10]
    // 0xe8543c: eor             x2, x0, x1
    // 0xe85440: ldr             x1, [fp, #0x10]
    // 0xe85444: stur            x2, [fp, #-0x18]
    // 0xe85448: LoadField: r0 = r1->field_27
    //     0xe85448: ldur            x0, [x1, #0x27]
    // 0xe8544c: r3 = 60
    //     0xe8544c: movz            x3, #0x3c
    // 0xe85450: tbz             w0, #0, #0xe8545c
    // 0xe85454: r3 = LoadClassIdInstr(r0)
    //     0xe85454: ldur            x3, [x0, #-1]
    //     0xe85458: ubfx            x3, x3, #0xc, #0x14
    // 0xe8545c: str             x0, [SP]
    // 0xe85460: mov             x0, x3
    // 0xe85464: r0 = GDT[cid_x0 + 0x19c87]()
    //     0xe85464: movz            x17, #0x9c87
    //     0xe85468: movk            x17, #0x1, lsl #16
    //     0xe8546c: add             lr, x0, x17
    //     0xe85470: ldr             lr, [x21, lr, lsl #3]
    //     0xe85474: blr             lr
    // 0xe85478: asr             x2, x0, #1
    // 0xe8547c: tbz             w0, #0, #0xe85484
    // 0xe85480: LoadField: r2 = r0->field_7
    //     0xe85480: ldur            x2, [x0, #7]
    // 0xe85484: ldur            x3, [fp, #-0x18]
    // 0xe85488: eor             x4, x3, x2
    // 0xe8548c: ldr             x2, [fp, #0x10]
    // 0xe85490: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xe85490: ldur            x3, [x2, #0x17]
    // 0xe85494: tst             x3, #0x10
    // 0xe85498: cset            x2, ne
    // 0xe8549c: sub             x2, x2, #1
    // 0xe854a0: r16 = -12
    //     0xe854a0: movn            x16, #0xb
    // 0xe854a4: and             x2, x2, x16
    // 0xe854a8: add             x2, x2, #0x9aa
    // 0xe854ac: asr             x3, x2, #1
    // 0xe854b0: eor             x2, x4, x3
    // 0xe854b4: adds            x0, x2, x2
    // 0xe854b8: b.vc            #0xe854c4
    // 0xe854bc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe854bc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe854c0: StoreField: r0->field_7 = r2
    //     0xe854c0: stur            x2, [x0, #7]
    // 0xe854c4: LeaveFrame
    //     0xe854c4: mov             SP, fp
    //     0xe854c8: ldp             fp, lr, [SP], #0x10
    // 0xe854cc: ret
    //     0xe854cc: ret             
    // 0xe854d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe854d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe854d4: b               #0xe8538c
  }
  _ ==(/* No info */) {
    // ** addr: 0xed780c, size: 0x160
    // 0xed780c: EnterFrame
    //     0xed780c: stp             fp, lr, [SP, #-0x10]!
    //     0xed7810: mov             fp, SP
    // 0xed7814: AllocStack(0x10)
    //     0xed7814: sub             SP, SP, #0x10
    // 0xed7818: CheckStackOverflow
    //     0xed7818: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed781c: cmp             SP, x16
    //     0xed7820: b.ls            #0xed7964
    // 0xed7824: ldr             x1, [fp, #0x10]
    // 0xed7828: cmp             x1, NULL
    // 0xed782c: b.ne            #0xed7840
    // 0xed7830: r0 = false
    //     0xed7830: add             x0, NULL, #0x30  ; false
    // 0xed7834: LeaveFrame
    //     0xed7834: mov             SP, fp
    //     0xed7838: ldp             fp, lr, [SP], #0x10
    // 0xed783c: ret
    //     0xed783c: ret             
    // 0xed7840: r0 = 60
    //     0xed7840: movz            x0, #0x3c
    // 0xed7844: tbz             w1, #0, #0xed7850
    // 0xed7848: r0 = LoadClassIdInstr(r1)
    //     0xed7848: ldur            x0, [x1, #-1]
    //     0xed784c: ubfx            x0, x0, #0xc, #0x14
    // 0xed7850: cmp             x0, #0xae0
    // 0xed7854: b.ne            #0xed7954
    // 0xed7858: ldr             x2, [fp, #0x18]
    // 0xed785c: LoadField: r0 = r2->field_7
    //     0xed785c: ldur            x0, [x2, #7]
    // 0xed7860: LoadField: r3 = r1->field_7
    //     0xed7860: ldur            x3, [x1, #7]
    // 0xed7864: r4 = 60
    //     0xed7864: movz            x4, #0x3c
    // 0xed7868: tbz             w0, #0, #0xed7874
    // 0xed786c: r4 = LoadClassIdInstr(r0)
    //     0xed786c: ldur            x4, [x0, #-1]
    //     0xed7870: ubfx            x4, x4, #0xc, #0x14
    // 0xed7874: stp             x3, x0, [SP]
    // 0xed7878: mov             x0, x4
    // 0xed787c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xed787c: movz            x17, #0x4c28
    //     0xed7880: movk            x17, #0x1, lsl #16
    //     0xed7884: add             lr, x0, x17
    //     0xed7888: ldr             lr, [x21, lr, lsl #3]
    //     0xed788c: blr             lr
    // 0xed7890: tbnz            w0, #4, #0xed7944
    // 0xed7894: ldr             x2, [fp, #0x18]
    // 0xed7898: ldr             x1, [fp, #0x10]
    // 0xed789c: LoadField: r0 = r2->field_f
    //     0xed789c: ldur            x0, [x2, #0xf]
    // 0xed78a0: LoadField: r3 = r1->field_f
    //     0xed78a0: ldur            x3, [x1, #0xf]
    // 0xed78a4: r4 = 60
    //     0xed78a4: movz            x4, #0x3c
    // 0xed78a8: tbz             w0, #0, #0xed78b4
    // 0xed78ac: r4 = LoadClassIdInstr(r0)
    //     0xed78ac: ldur            x4, [x0, #-1]
    //     0xed78b0: ubfx            x4, x4, #0xc, #0x14
    // 0xed78b4: stp             x3, x0, [SP]
    // 0xed78b8: mov             x0, x4
    // 0xed78bc: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xed78bc: movz            x17, #0x4c28
    //     0xed78c0: movk            x17, #0x1, lsl #16
    //     0xed78c4: add             lr, x0, x17
    //     0xed78c8: ldr             lr, [x21, lr, lsl #3]
    //     0xed78cc: blr             lr
    // 0xed78d0: tbnz            w0, #4, #0xed7944
    // 0xed78d4: ldr             x2, [fp, #0x18]
    // 0xed78d8: ldr             x1, [fp, #0x10]
    // 0xed78dc: LoadField: r3 = r2->field_27
    //     0xed78dc: ldur            x3, [x2, #0x27]
    // 0xed78e0: LoadField: r4 = r1->field_27
    //     0xed78e0: ldur            x4, [x1, #0x27]
    // 0xed78e4: cmp             x3, x4
    // 0xed78e8: b.eq            #0xed7924
    // 0xed78ec: and             x16, x3, x4
    // 0xed78f0: tbz             w16, #0, #0xed7944
    // 0xed78f4: r16 = LoadClassIdInstr(r3)
    //     0xed78f4: ldur            x16, [x3, #-1]
    //     0xed78f8: ubfx            x16, x16, #0xc, #0x14
    // 0xed78fc: cmp             x16, #0x3d
    // 0xed7900: b.ne            #0xed7944
    // 0xed7904: r16 = LoadClassIdInstr(r4)
    //     0xed7904: ldur            x16, [x4, #-1]
    //     0xed7908: ubfx            x16, x16, #0xc, #0x14
    // 0xed790c: cmp             x16, #0x3d
    // 0xed7910: b.ne            #0xed7944
    // 0xed7914: LoadField: r16 = r3->field_7
    //     0xed7914: ldur            x16, [x3, #7]
    // 0xed7918: LoadField: r17 = r4->field_7
    //     0xed7918: ldur            x17, [x4, #7]
    // 0xed791c: cmp             x16, x17
    // 0xed7920: b.ne            #0xed7944
    // 0xed7924: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xed7924: ldur            x3, [x2, #0x17]
    // 0xed7928: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xed7928: ldur            x2, [x1, #0x17]
    // 0xed792c: cmp             x3, x2
    // 0xed7930: r16 = true
    //     0xed7930: add             x16, NULL, #0x20  ; true
    // 0xed7934: r17 = false
    //     0xed7934: add             x17, NULL, #0x30  ; false
    // 0xed7938: csel            x1, x16, x17, eq
    // 0xed793c: mov             x0, x1
    // 0xed7940: b               #0xed7948
    // 0xed7944: r0 = false
    //     0xed7944: add             x0, NULL, #0x30  ; false
    // 0xed7948: LeaveFrame
    //     0xed7948: mov             SP, fp
    //     0xed794c: ldp             fp, lr, [SP], #0x10
    // 0xed7950: ret
    //     0xed7950: ret             
    // 0xed7954: r0 = false
    //     0xed7954: add             x0, NULL, #0x30  ; false
    // 0xed7958: LeaveFrame
    //     0xed7958: mov             SP, fp
    //     0xed795c: ldp             fp, lr, [SP], #0x10
    // 0xed7960: ret
    //     0xed7960: ret             
    // 0xed7964: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed7964: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed7968: b               #0xed7824
  }
  _ toString(/* No info */) {
    // ** addr: 0xf0a4d8, size: 0x138
    // 0xf0a4d8: EnterFrame
    //     0xf0a4d8: stp             fp, lr, [SP, #-0x10]!
    //     0xf0a4dc: mov             fp, SP
    // 0xf0a4e0: AllocStack(0x8)
    //     0xf0a4e0: sub             SP, SP, #8
    // 0xf0a4e4: CheckStackOverflow
    //     0xf0a4e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0a4e8: cmp             SP, x16
    //     0xf0a4ec: b.ls            #0xf0a608
    // 0xf0a4f0: ldr             x0, [fp, #0x10]
    // 0xf0a4f4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xf0a4f4: ldur            x1, [x0, #0x17]
    // 0xf0a4f8: tbnz            w1, #4, #0xf0a550
    // 0xf0a4fc: r1 = Null
    //     0xf0a4fc: mov             x1, NULL
    // 0xf0a500: r2 = 10
    //     0xf0a500: movz            x2, #0xa
    // 0xf0a504: r0 = AllocateArray()
    //     0xf0a504: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf0a508: r16 = "Frame.deleted(key: "
    //     0xf0a508: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d1a8] "Frame.deleted(key: "
    //     0xf0a50c: ldr             x16, [x16, #0x1a8]
    // 0xf0a510: ArrayStore: r0[0] = r16  ; List_8
    //     0xf0a510: stur            x16, [x0, #0x17]
    // 0xf0a514: ldr             x3, [fp, #0x10]
    // 0xf0a518: LoadField: r1 = r3->field_7
    //     0xf0a518: ldur            x1, [x3, #7]
    // 0xf0a51c: StoreField: r0->field_1f = r1
    //     0xf0a51c: stur            x1, [x0, #0x1f]
    // 0xf0a520: r16 = ", length: "
    //     0xf0a520: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d1b0] ", length: "
    //     0xf0a524: ldr             x16, [x16, #0x1b0]
    // 0xf0a528: StoreField: r0->field_27 = r16
    //     0xf0a528: stur            x16, [x0, #0x27]
    // 0xf0a52c: LoadField: r1 = r3->field_27
    //     0xf0a52c: ldur            x1, [x3, #0x27]
    // 0xf0a530: StoreField: r0->field_2f = r1
    //     0xf0a530: stur            x1, [x0, #0x2f]
    // 0xf0a534: r16 = ")"
    //     0xf0a534: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0xf0a538: StoreField: r0->field_37 = r16
    //     0xf0a538: stur            x16, [x0, #0x37]
    // 0xf0a53c: str             x0, [SP]
    // 0xf0a540: r0 = _interpolate()
    //     0xf0a540: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf0a544: LeaveFrame
    //     0xf0a544: mov             SP, fp
    //     0xf0a548: ldp             fp, lr, [SP], #0x10
    // 0xf0a54c: ret
    //     0xf0a54c: ret             
    // 0xf0a550: mov             x3, x0
    // 0xf0a554: r1 = Null
    //     0xf0a554: mov             x1, NULL
    // 0xf0a558: r2 = 18
    //     0xf0a558: movz            x2, #0x12
    // 0xf0a55c: r0 = AllocateArray()
    //     0xf0a55c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf0a560: mov             x2, x0
    // 0xf0a564: r16 = "Frame(key: "
    //     0xf0a564: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d1b8] "Frame(key: "
    //     0xf0a568: ldr             x16, [x16, #0x1b8]
    // 0xf0a56c: ArrayStore: r2[0] = r16  ; List_8
    //     0xf0a56c: stur            x16, [x2, #0x17]
    // 0xf0a570: ldr             x0, [fp, #0x10]
    // 0xf0a574: LoadField: r1 = r0->field_7
    //     0xf0a574: ldur            x1, [x0, #7]
    // 0xf0a578: StoreField: r2->field_1f = r1
    //     0xf0a578: stur            x1, [x2, #0x1f]
    // 0xf0a57c: r16 = ", value: "
    //     0xf0a57c: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d1c0] ", value: "
    //     0xf0a580: ldr             x16, [x16, #0x1c0]
    // 0xf0a584: StoreField: r2->field_27 = r16
    //     0xf0a584: stur            x16, [x2, #0x27]
    // 0xf0a588: LoadField: r1 = r0->field_f
    //     0xf0a588: ldur            x1, [x0, #0xf]
    // 0xf0a58c: StoreField: r2->field_2f = r1
    //     0xf0a58c: stur            x1, [x2, #0x2f]
    // 0xf0a590: r16 = ", length: "
    //     0xf0a590: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d1b0] ", length: "
    //     0xf0a594: ldr             x16, [x16, #0x1b0]
    // 0xf0a598: StoreField: r2->field_37 = r16
    //     0xf0a598: stur            x16, [x2, #0x37]
    // 0xf0a59c: LoadField: r1 = r0->field_27
    //     0xf0a59c: ldur            x1, [x0, #0x27]
    // 0xf0a5a0: StoreField: r2->field_3f = r1
    //     0xf0a5a0: stur            x1, [x2, #0x3f]
    // 0xf0a5a4: r16 = ", offset: "
    //     0xf0a5a4: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d1c8] ", offset: "
    //     0xf0a5a8: ldr             x16, [x16, #0x1c8]
    // 0xf0a5ac: StoreField: r2->field_47 = r16
    //     0xf0a5ac: stur            x16, [x2, #0x47]
    // 0xf0a5b0: LoadField: r3 = r0->field_2f
    //     0xf0a5b0: ldur            x3, [x0, #0x2f]
    // 0xf0a5b4: adds            x0, x3, x3
    // 0xf0a5b8: b.vc            #0xf0a5c4
    // 0xf0a5bc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xf0a5bc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xf0a5c0: StoreField: r0->field_7 = r3
    //     0xf0a5c0: stur            x3, [x0, #7]
    // 0xf0a5c4: mov             x1, x2
    // 0xf0a5c8: add             x25, x1, #0x4f
    // 0xf0a5cc: str             x0, [x25]
    // 0xf0a5d0: tbz             w0, #0, #0xf0a5ec
    // 0xf0a5d4: ldurb           w16, [x1, #-1]
    // 0xf0a5d8: ldurb           w17, [x0, #-1]
    // 0xf0a5dc: and             x16, x17, x16, lsr #2
    // 0xf0a5e0: tst             x16, HEAP, lsr #32
    // 0xf0a5e4: b.eq            #0xf0a5ec
    // 0xf0a5e8: r0 = ArrayWriteBarrier()
    //     0xf0a5e8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xf0a5ec: r16 = ")"
    //     0xf0a5ec: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0xf0a5f0: StoreField: r2->field_57 = r16
    //     0xf0a5f0: stur            x16, [x2, #0x57]
    // 0xf0a5f4: str             x2, [SP]
    // 0xf0a5f8: r0 = _interpolate()
    //     0xf0a5f8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf0a5fc: LeaveFrame
    //     0xf0a5fc: mov             SP, fp
    //     0xf0a600: ldp             fp, lr, [SP], #0x10
    // 0xf0a604: ret
    //     0xf0a604: ret             
    // 0xf0a608: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0a608: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0a60c: b               #0xf0a4f0
  }
}
