// lib: , url: package:capp_widget_gallery/gallery/widgets/custom_expansion_panel/custom_expansion_panel_for_faq.dart

// class id: 1051723, size: 0x8
class :: {
}

// class id: 4678, size: 0x20, field offset: 0x8
//   const constructor, 
class _SaltedKey<X0, X1> extends LocalKey {

  _ ==(/* No info */) {
    // ** addr: 0xece2b4, size: 0x144
    // 0xece2b4: EnterFrame
    //     0xece2b4: stp             fp, lr, [SP, #-0x10]!
    //     0xece2b8: mov             fp, SP
    // 0xece2bc: AllocStack(0x10)
    //     0xece2bc: sub             SP, SP, #0x10
    // 0xece2c0: CheckStackOverflow
    //     0xece2c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xece2c4: cmp             SP, x16
    //     0xece2c8: b.ls            #0xece3f0
    // 0xece2cc: ldr             x0, [fp, #0x10]
    // 0xece2d0: cmp             x0, NULL
    // 0xece2d4: b.ne            #0xece2e8
    // 0xece2d8: r0 = false
    //     0xece2d8: add             x0, NULL, #0x30  ; false
    // 0xece2dc: LeaveFrame
    //     0xece2dc: mov             SP, fp
    //     0xece2e0: ldp             fp, lr, [SP], #0x10
    // 0xece2e4: ret
    //     0xece2e4: ret             
    // 0xece2e8: ldr             x16, [fp, #0x18]
    // 0xece2ec: stp             x16, x0, [SP]
    // 0xece2f0: r0 = _haveSameRuntimeType()
    //     0xece2f0: bl              #0x1e4bc4  ; [dart:core] Object::_haveSameRuntimeType
    // 0xece2f4: tbz             w0, #4, #0xece308
    // 0xece2f8: r0 = false
    //     0xece2f8: add             x0, NULL, #0x30  ; false
    // 0xece2fc: LeaveFrame
    //     0xece2fc: mov             SP, fp
    //     0xece300: ldp             fp, lr, [SP], #0x10
    // 0xece304: ret
    //     0xece304: ret             
    // 0xece308: ldr             x3, [fp, #0x18]
    // 0xece30c: LoadField: r2 = r3->field_7
    //     0xece30c: ldur            x2, [x3, #7]
    // 0xece310: ldr             x0, [fp, #0x10]
    // 0xece314: r1 = Null
    //     0xece314: mov             x1, NULL
    // 0xece318: cmp             x0, NULL
    // 0xece31c: b.eq            #0xece368
    // 0xece320: tbz             w0, #0, #0xece368
    // 0xece324: r3 = SubtypeTestCache
    //     0xece324: add             x3, PP, #0xe5, lsl #12  ; [pp+0xe5688] SubtypeTestCache
    //     0xece328: ldr             x3, [x3, #0x688]
    // 0xece32c: r30 = Subtype3TestCacheStub
    //     0xece32c: ldr             lr, [PP, #0x28]  ; [pp+0x28] Stub: Subtype3TestCache (0xaab4)
    // 0xece330: LoadField: r30 = r30->field_7
    //     0xece330: ldur            lr, [lr, #7]
    // 0xece334: blr             lr
    // 0xece338: cmp             x7, NULL
    // 0xece33c: b.eq            #0xece348
    // 0xece340: tbnz            w7, #4, #0xece368
    // 0xece344: b               #0xece370
    // 0xece348: r8 = _SaltedKey<X0, X1>
    //     0xece348: add             x8, PP, #0xe5, lsl #12  ; [pp+0xe5690] Type: _SaltedKey<X0, X1>
    //     0xece34c: ldr             x8, [x8, #0x690]
    // 0xece350: r3 = SubtypeTestCache
    //     0xece350: add             x3, PP, #0xe5, lsl #12  ; [pp+0xe5698] SubtypeTestCache
    //     0xece354: ldr             x3, [x3, #0x698]
    // 0xece358: r30 = InstanceOfStub
    //     0xece358: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0xece35c: LoadField: r30 = r30->field_7
    //     0xece35c: ldur            lr, [lr, #7]
    // 0xece360: blr             lr
    // 0xece364: b               #0xece374
    // 0xece368: r0 = false
    //     0xece368: add             x0, NULL, #0x30  ; false
    // 0xece36c: b               #0xece374
    // 0xece370: r0 = true
    //     0xece370: add             x0, NULL, #0x20  ; true
    // 0xece374: tbnz            w0, #4, #0xece3e0
    // 0xece378: ldr             x1, [fp, #0x18]
    // 0xece37c: ldr             x2, [fp, #0x10]
    // 0xece380: LoadField: r0 = r2->field_f
    //     0xece380: ldur            x0, [x2, #0xf]
    // 0xece384: LoadField: r3 = r1->field_f
    //     0xece384: ldur            x3, [x1, #0xf]
    // 0xece388: r4 = 60
    //     0xece388: movz            x4, #0x3c
    // 0xece38c: tbz             w0, #0, #0xece398
    // 0xece390: r4 = LoadClassIdInstr(r0)
    //     0xece390: ldur            x4, [x0, #-1]
    //     0xece394: ubfx            x4, x4, #0xc, #0x14
    // 0xece398: stp             x3, x0, [SP]
    // 0xece39c: mov             x0, x4
    // 0xece3a0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xece3a0: movz            x17, #0x4c28
    //     0xece3a4: movk            x17, #0x1, lsl #16
    //     0xece3a8: add             lr, x0, x17
    //     0xece3ac: ldr             lr, [x21, lr, lsl #3]
    //     0xece3b0: blr             lr
    // 0xece3b4: tbnz            w0, #4, #0xece3e0
    // 0xece3b8: ldr             x1, [fp, #0x18]
    // 0xece3bc: ldr             x2, [fp, #0x10]
    // 0xece3c0: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xece3c0: ldur            x3, [x2, #0x17]
    // 0xece3c4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xece3c4: ldur            x2, [x1, #0x17]
    // 0xece3c8: cmp             x3, x2
    // 0xece3cc: r16 = true
    //     0xece3cc: add             x16, NULL, #0x20  ; true
    // 0xece3d0: r17 = false
    //     0xece3d0: add             x17, NULL, #0x30  ; false
    // 0xece3d4: csel            x1, x16, x17, eq
    // 0xece3d8: mov             x0, x1
    // 0xece3dc: b               #0xece3e4
    // 0xece3e0: r0 = false
    //     0xece3e0: add             x0, NULL, #0x30  ; false
    // 0xece3e4: LeaveFrame
    //     0xece3e4: mov             SP, fp
    //     0xece3e8: ldp             fp, lr, [SP], #0x10
    // 0xece3ec: ret
    //     0xece3ec: ret             
    // 0xece3f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xece3f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xece3f4: b               #0xece2cc
  }
}

// class id: 6072, size: 0x28, field offset: 0x20
class _CustomExpansionPanelListState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x6dccdc, size: 0xb30
    // 0x6dccdc: EnterFrame
    //     0x6dccdc: stp             fp, lr, [SP, #-0x10]!
    //     0x6dcce0: mov             fp, SP
    // 0x6dcce4: AllocStack(0x78)
    //     0x6dcce4: sub             SP, SP, #0x78
    // 0x6dcce8: SetupParameters(_CustomExpansionPanelListState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x6dcce8: stur            x1, [fp, #-8]
    //     0x6dccec: stur            x2, [fp, #-0x10]
    // 0x6dccf0: CheckStackOverflow
    //     0x6dccf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6dccf4: cmp             SP, x16
    //     0x6dccf8: b.ls            #0x6dd7d0
    // 0x6dccfc: r1 = 1
    //     0x6dccfc: movz            x1, #0x1
    // 0x6dcd00: r0 = AllocateContext()
    //     0x6dcd00: bl              #0x136de9c  ; AllocateContextStub
    // 0x6dcd04: mov             x3, x0
    // 0x6dcd08: ldur            x0, [fp, #-8]
    // 0x6dcd0c: stur            x3, [fp, #-0x18]
    // 0x6dcd10: ArrayStore: r3[0] = r0  ; List_8
    //     0x6dcd10: stur            x0, [x3, #0x17]
    // 0x6dcd14: r1 = <MergeableMaterialItem>
    //     0x6dcd14: add             x1, PP, #0xdc, lsl #12  ; [pp+0xdc788] TypeArguments: <MergeableMaterialItem>
    //     0x6dcd18: ldr             x1, [x1, #0x788]
    // 0x6dcd1c: r2 = 0
    //     0x6dcd1c: movz            x2, #0
    // 0x6dcd20: r0 = _GrowableList()
    //     0x6dcd20: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x6dcd24: stur            x0, [fp, #-0x20]
    // 0x6dcd28: r1 = 1
    //     0x6dcd28: movz            x1, #0x1
    // 0x6dcd2c: r0 = AllocateContext()
    //     0x6dcd2c: bl              #0x136de9c  ; AllocateContextStub
    // 0x6dcd30: mov             x1, x0
    // 0x6dcd34: ldur            x0, [fp, #-0x18]
    // 0x6dcd38: StoreField: r1->field_f = r0
    //     0x6dcd38: stur            x0, [x1, #0xf]
    // 0x6dcd3c: ArrayStore: r1[0] = rZR  ; List_8
    //     0x6dcd3c: stur            xzr, [x1, #0x17]
    // 0x6dcd40: mov             x6, x1
    // 0x6dcd44: r5 = 0
    //     0x6dcd44: movz            x5, #0
    // 0x6dcd48: ldur            x3, [fp, #-8]
    // 0x6dcd4c: ldur            x4, [fp, #-0x10]
    // 0x6dcd50: ldur            x2, [fp, #-0x20]
    // 0x6dcd54: stur            x6, [fp, #-0x18]
    // 0x6dcd58: CheckStackOverflow
    //     0x6dcd58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6dcd5c: cmp             SP, x16
    //     0x6dcd60: b.ls            #0x6dd7d8
    // 0x6dcd64: LoadField: r0 = r3->field_f
    //     0x6dcd64: ldur            x0, [x3, #0xf]
    // 0x6dcd68: cmp             x0, NULL
    // 0x6dcd6c: b.eq            #0x6dd7e0
    // 0x6dcd70: LoadField: r7 = r0->field_f
    //     0x6dcd70: ldur            x7, [x0, #0xf]
    // 0x6dcd74: LoadField: r0 = r7->field_f
    //     0x6dcd74: ldur            x0, [x7, #0xf]
    // 0x6dcd78: asr             x8, x0, #1
    // 0x6dcd7c: cmp             x5, x8
    // 0x6dcd80: b.ge            #0x6dd794
    // 0x6dcd84: mov             x0, x8
    // 0x6dcd88: mov             x1, x5
    // 0x6dcd8c: cmp             x1, x0
    // 0x6dcd90: b.hs            #0x6dd7e4
    // 0x6dcd94: ArrayLoad: r9 = r7[0]  ; List_8
    //     0x6dcd94: ldur            x9, [x7, #0x17]
    // 0x6dcd98: ArrayLoad: r7 = r9[r5]  ; List_8
    //     0x6dcd98: add             x16, x9, x5, lsl #3
    //     0x6dcd9c: ldur            x7, [x16, #0x17]
    // 0x6dcda0: LoadField: r10 = r3->field_1f
    //     0x6dcda0: ldur            x10, [x3, #0x1f]
    // 0x6dcda4: cmp             x10, NULL
    // 0x6dcda8: b.ne            #0x6dcdb4
    // 0x6dcdac: r11 = Null
    //     0x6dcdac: mov             x11, NULL
    // 0x6dcdb0: b               #0x6dcdcc
    // 0x6dcdb4: LoadField: r11 = r10->field_27
    //     0x6dcdb4: ldur            x11, [x10, #0x27]
    // 0x6dcdb8: adds            x0, x11, x11
    // 0x6dcdbc: b.vc            #0x6dcdc8
    // 0x6dcdc0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x6dcdc0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x6dcdc4: StoreField: r0->field_7 = r11
    //     0x6dcdc4: stur            x11, [x0, #7]
    // 0x6dcdc8: mov             x11, x0
    // 0x6dcdcc: LoadField: r12 = r7->field_27
    //     0x6dcdcc: ldur            x12, [x7, #0x27]
    // 0x6dcdd0: adds            x0, x12, x12
    // 0x6dcdd4: b.vc            #0x6dcde0
    // 0x6dcdd8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x6dcdd8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x6dcddc: StoreField: r0->field_7 = r12
    //     0x6dcddc: stur            x12, [x0, #7]
    // 0x6dcde0: cmp             x11, x0
    // 0x6dcde4: b.eq            #0x6dce20
    // 0x6dcde8: and             x16, x11, x0
    // 0x6dcdec: tbz             w16, #0, #0x6dcf74
    // 0x6dcdf0: r16 = LoadClassIdInstr(r11)
    //     0x6dcdf0: ldur            x16, [x11, #-1]
    //     0x6dcdf4: ubfx            x16, x16, #0xc, #0x14
    // 0x6dcdf8: cmp             x16, #0x3d
    // 0x6dcdfc: b.ne            #0x6dcf74
    // 0x6dce00: r16 = LoadClassIdInstr(r0)
    //     0x6dce00: ldur            x16, [x0, #-1]
    //     0x6dce04: ubfx            x16, x16, #0xc, #0x14
    // 0x6dce08: cmp             x16, #0x3d
    // 0x6dce0c: b.ne            #0x6dcf74
    // 0x6dce10: LoadField: r16 = r11->field_7
    //     0x6dce10: ldur            x16, [x11, #7]
    // 0x6dce14: LoadField: r17 = r0->field_7
    //     0x6dce14: ldur            x17, [x0, #7]
    // 0x6dce18: cmp             x16, x17
    // 0x6dce1c: b.ne            #0x6dcf74
    // 0x6dce20: cbz             x5, #0x6dcf74
    // 0x6dce24: sub             x7, x5, #1
    // 0x6dce28: mov             x0, x8
    // 0x6dce2c: mov             x1, x7
    // 0x6dce30: cmp             x1, x0
    // 0x6dce34: b.hs            #0x6dd7e8
    // 0x6dce38: ArrayLoad: r8 = r9[r7]  ; List_8
    //     0x6dce38: add             x16, x9, x7, lsl #3
    //     0x6dce3c: ldur            x8, [x16, #0x17]
    // 0x6dce40: cmp             x10, NULL
    // 0x6dce44: b.ne            #0x6dce50
    // 0x6dce48: r7 = Null
    //     0x6dce48: mov             x7, NULL
    // 0x6dce4c: b               #0x6dce68
    // 0x6dce50: LoadField: r7 = r10->field_27
    //     0x6dce50: ldur            x7, [x10, #0x27]
    // 0x6dce54: adds            x0, x7, x7
    // 0x6dce58: b.vc            #0x6dce64
    // 0x6dce5c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x6dce5c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x6dce60: StoreField: r0->field_7 = r7
    //     0x6dce60: stur            x7, [x0, #7]
    // 0x6dce64: mov             x7, x0
    // 0x6dce68: LoadField: r9 = r8->field_27
    //     0x6dce68: ldur            x9, [x8, #0x27]
    // 0x6dce6c: adds            x0, x9, x9
    // 0x6dce70: b.vc            #0x6dce7c
    // 0x6dce74: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x6dce74: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x6dce78: StoreField: r0->field_7 = r9
    //     0x6dce78: stur            x9, [x0, #7]
    // 0x6dce7c: cmp             x7, x0
    // 0x6dce80: b.eq            #0x6dcf74
    // 0x6dce84: and             x16, x7, x0
    // 0x6dce88: tbz             w16, #0, #0x6dcebc
    // 0x6dce8c: r16 = LoadClassIdInstr(r7)
    //     0x6dce8c: ldur            x16, [x7, #-1]
    //     0x6dce90: ubfx            x16, x16, #0xc, #0x14
    // 0x6dce94: cmp             x16, #0x3d
    // 0x6dce98: b.ne            #0x6dcebc
    // 0x6dce9c: r16 = LoadClassIdInstr(r0)
    //     0x6dce9c: ldur            x16, [x0, #-1]
    //     0x6dcea0: ubfx            x16, x16, #0xc, #0x14
    // 0x6dcea4: cmp             x16, #0x3d
    // 0x6dcea8: b.ne            #0x6dcebc
    // 0x6dceac: LoadField: r16 = r7->field_7
    //     0x6dceac: ldur            x16, [x7, #7]
    // 0x6dceb0: LoadField: r17 = r0->field_7
    //     0x6dceb0: ldur            x17, [x0, #7]
    // 0x6dceb4: cmp             x16, x17
    // 0x6dceb8: b.eq            #0x6dcf74
    // 0x6dcebc: lsl             x0, x5, #1
    // 0x6dcec0: sub             x5, x0, #1
    // 0x6dcec4: stur            x5, [fp, #-0x28]
    // 0x6dcec8: r1 = <BuildContext, int>
    //     0x6dcec8: add             x1, PP, #0xdc, lsl #12  ; [pp+0xdc790] TypeArguments: <BuildContext, int>
    //     0x6dcecc: ldr             x1, [x1, #0x790]
    // 0x6dced0: r0 = _SaltedKey()
    //     0x6dced0: bl              #0x6de1d4  ; Allocate_SaltedKeyStub -> _SaltedKey<X0, X1> (size=0x20)
    // 0x6dced4: mov             x1, x0
    // 0x6dced8: ldur            x0, [fp, #-0x10]
    // 0x6dcedc: stur            x1, [fp, #-0x30]
    // 0x6dcee0: StoreField: r1->field_f = r0
    //     0x6dcee0: stur            x0, [x1, #0xf]
    // 0x6dcee4: ldur            x2, [fp, #-0x28]
    // 0x6dcee8: ArrayStore: r1[0] = r2  ; List_8
    //     0x6dcee8: stur            x2, [x1, #0x17]
    // 0x6dceec: r0 = MaterialGap()
    //     0x6dceec: bl              #0x6de1c8  ; AllocateMaterialGapStub -> MaterialGap (size=0x18)
    // 0x6dcef0: d0 = 1.000000
    //     0x6dcef0: fmov            d0, #1.00000000
    // 0x6dcef4: stur            x0, [fp, #-0x38]
    // 0x6dcef8: StoreField: r0->field_f = d0
    //     0x6dcef8: stur            d0, [x0, #0xf]
    // 0x6dcefc: ldur            x1, [fp, #-0x30]
    // 0x6dcf00: StoreField: r0->field_7 = r1
    //     0x6dcf00: stur            x1, [x0, #7]
    // 0x6dcf04: ldur            x2, [fp, #-0x20]
    // 0x6dcf08: LoadField: r1 = r2->field_f
    //     0x6dcf08: ldur            x1, [x2, #0xf]
    // 0x6dcf0c: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x6dcf0c: ldur            x3, [x2, #0x17]
    // 0x6dcf10: LoadField: r4 = r3->field_f
    //     0x6dcf10: ldur            x4, [x3, #0xf]
    // 0x6dcf14: asr             x3, x1, #1
    // 0x6dcf18: stur            x3, [fp, #-0x28]
    // 0x6dcf1c: asr             x1, x4, #1
    // 0x6dcf20: cmp             x3, x1
    // 0x6dcf24: b.ne            #0x6dcf30
    // 0x6dcf28: mov             x1, x2
    // 0x6dcf2c: r0 = _growToNextCapacity()
    //     0x6dcf2c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6dcf30: ldur            x2, [fp, #-0x20]
    // 0x6dcf34: ldur            x3, [fp, #-0x28]
    // 0x6dcf38: add             x0, x3, #1
    // 0x6dcf3c: lsl             x1, x0, #1
    // 0x6dcf40: StoreField: r2->field_f = r1
    //     0x6dcf40: stur            x1, [x2, #0xf]
    // 0x6dcf44: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x6dcf44: ldur            x1, [x2, #0x17]
    // 0x6dcf48: ldur            x0, [fp, #-0x38]
    // 0x6dcf4c: add             x25, x1, x3, lsl #3
    // 0x6dcf50: add             x25, x25, #0x17
    // 0x6dcf54: str             x0, [x25]
    // 0x6dcf58: tbz             w0, #0, #0x6dcf74
    // 0x6dcf5c: ldurb           w16, [x1, #-1]
    // 0x6dcf60: ldurb           w17, [x0, #-1]
    // 0x6dcf64: and             x16, x17, x16, lsr #2
    // 0x6dcf68: tst             x16, HEAP, lsr #32
    // 0x6dcf6c: b.eq            #0x6dcf74
    // 0x6dcf70: r0 = ArrayWriteBarrier()
    //     0x6dcf70: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6dcf74: ldur            x3, [fp, #-8]
    // 0x6dcf78: ldur            x4, [fp, #-0x18]
    // 0x6dcf7c: LoadField: r0 = r3->field_f
    //     0x6dcf7c: ldur            x0, [x3, #0xf]
    // 0x6dcf80: cmp             x0, NULL
    // 0x6dcf84: b.eq            #0x6dd7ec
    // 0x6dcf88: LoadField: r5 = r0->field_f
    //     0x6dcf88: ldur            x5, [x0, #0xf]
    // 0x6dcf8c: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x6dcf8c: ldur            x0, [x4, #0x17]
    // 0x6dcf90: LoadField: r1 = r5->field_f
    //     0x6dcf90: ldur            x1, [x5, #0xf]
    // 0x6dcf94: asr             x6, x0, #1
    // 0x6dcf98: tbz             w0, #0, #0x6dcfa0
    // 0x6dcf9c: LoadField: r6 = r0->field_7
    //     0x6dcf9c: ldur            x6, [x0, #7]
    // 0x6dcfa0: asr             x0, x1, #1
    // 0x6dcfa4: mov             x1, x6
    // 0x6dcfa8: cmp             x1, x0
    // 0x6dcfac: b.hs            #0x6dd7f0
    // 0x6dcfb0: ArrayLoad: r0 = r5[0]  ; List_8
    //     0x6dcfb0: ldur            x0, [x5, #0x17]
    // 0x6dcfb4: ArrayLoad: r5 = r0[r6]  ; List_8
    //     0x6dcfb4: add             x16, x0, x6, lsl #3
    //     0x6dcfb8: ldur            x5, [x16, #0x17]
    // 0x6dcfbc: stur            x5, [fp, #-0x30]
    // 0x6dcfc0: LoadField: r0 = r3->field_1f
    //     0x6dcfc0: ldur            x0, [x3, #0x1f]
    // 0x6dcfc4: cmp             x0, NULL
    // 0x6dcfc8: b.ne            #0x6dcfd4
    // 0x6dcfcc: r6 = Null
    //     0x6dcfcc: mov             x6, NULL
    // 0x6dcfd0: b               #0x6dcfec
    // 0x6dcfd4: LoadField: r6 = r0->field_27
    //     0x6dcfd4: ldur            x6, [x0, #0x27]
    // 0x6dcfd8: adds            x0, x6, x6
    // 0x6dcfdc: b.vc            #0x6dcfe8
    // 0x6dcfe0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x6dcfe0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x6dcfe4: StoreField: r0->field_7 = r6
    //     0x6dcfe4: stur            x6, [x0, #7]
    // 0x6dcfe8: mov             x6, x0
    // 0x6dcfec: LoadField: r7 = r5->field_27
    //     0x6dcfec: ldur            x7, [x5, #0x27]
    // 0x6dcff0: adds            x0, x7, x7
    // 0x6dcff4: b.vc            #0x6dd000
    // 0x6dcff8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x6dcff8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x6dcffc: StoreField: r0->field_7 = r7
    //     0x6dcffc: stur            x7, [x0, #7]
    // 0x6dd000: cmp             x6, x0
    // 0x6dd004: b.eq            #0x6dd048
    // 0x6dd008: and             x16, x6, x0
    // 0x6dd00c: tbz             w16, #0, #0x6dd040
    // 0x6dd010: r16 = LoadClassIdInstr(r6)
    //     0x6dd010: ldur            x16, [x6, #-1]
    //     0x6dd014: ubfx            x16, x16, #0xc, #0x14
    // 0x6dd018: cmp             x16, #0x3d
    // 0x6dd01c: b.ne            #0x6dd040
    // 0x6dd020: r16 = LoadClassIdInstr(r0)
    //     0x6dd020: ldur            x16, [x0, #-1]
    //     0x6dd024: ubfx            x16, x16, #0xc, #0x14
    // 0x6dd028: cmp             x16, #0x3d
    // 0x6dd02c: b.ne            #0x6dd040
    // 0x6dd030: LoadField: r16 = r6->field_7
    //     0x6dd030: ldur            x16, [x6, #7]
    // 0x6dd034: LoadField: r17 = r0->field_7
    //     0x6dd034: ldur            x17, [x0, #7]
    // 0x6dd038: cmp             x16, x17
    // 0x6dd03c: b.eq            #0x6dd048
    // 0x6dd040: r1 = false
    //     0x6dd040: add             x1, NULL, #0x30  ; false
    // 0x6dd044: b               #0x6dd04c
    // 0x6dd048: r1 = true
    //     0x6dd048: add             x1, NULL, #0x20  ; true
    // 0x6dd04c: LoadField: r0 = r5->field_7
    //     0x6dd04c: ldur            x0, [x5, #7]
    // 0x6dd050: ldur            x16, [fp, #-0x10]
    // 0x6dd054: stp             x16, x0, [SP, #8]
    // 0x6dd058: str             x1, [SP]
    // 0x6dd05c: ClosureCall
    //     0x6dd05c: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x6dd060: ldur            x2, [x0, #0x37]
    //     0x6dd064: blr             x2
    // 0x6dd068: mov             x3, x0
    // 0x6dd06c: ldur            x2, [fp, #-8]
    // 0x6dd070: stur            x3, [fp, #-0x40]
    // 0x6dd074: LoadField: r0 = r2->field_f
    //     0x6dd074: ldur            x0, [x2, #0xf]
    // 0x6dd078: cmp             x0, NULL
    // 0x6dd07c: b.eq            #0x6dd7f4
    // 0x6dd080: ldur            x4, [fp, #-0x18]
    // 0x6dd084: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x6dd084: ldur            x1, [x4, #0x17]
    // 0x6dd088: LoadField: r5 = r0->field_f
    //     0x6dd088: ldur            x5, [x0, #0xf]
    // 0x6dd08c: LoadField: r0 = r5->field_f
    //     0x6dd08c: ldur            x0, [x5, #0xf]
    // 0x6dd090: asr             x6, x1, #1
    // 0x6dd094: tbz             w1, #0, #0x6dd09c
    // 0x6dd098: LoadField: r6 = r1->field_7
    //     0x6dd098: ldur            x6, [x1, #7]
    // 0x6dd09c: stur            x6, [fp, #-0x28]
    // 0x6dd0a0: asr             x1, x0, #1
    // 0x6dd0a4: mov             x0, x1
    // 0x6dd0a8: mov             x1, x6
    // 0x6dd0ac: cmp             x1, x0
    // 0x6dd0b0: b.hs            #0x6dd7f8
    // 0x6dd0b4: ArrayLoad: r0 = r5[0]  ; List_8
    //     0x6dd0b4: ldur            x0, [x5, #0x17]
    // 0x6dd0b8: ArrayLoad: r5 = r0[r6]  ; List_8
    //     0x6dd0b8: add             x16, x0, x6, lsl #3
    //     0x6dd0bc: ldur            x5, [x16, #0x17]
    // 0x6dd0c0: LoadField: r0 = r2->field_1f
    //     0x6dd0c0: ldur            x0, [x2, #0x1f]
    // 0x6dd0c4: cmp             x0, NULL
    // 0x6dd0c8: b.ne            #0x6dd0d4
    // 0x6dd0cc: r9 = Null
    //     0x6dd0cc: mov             x9, NULL
    // 0x6dd0d0: b               #0x6dd0ec
    // 0x6dd0d4: LoadField: r7 = r0->field_27
    //     0x6dd0d4: ldur            x7, [x0, #0x27]
    // 0x6dd0d8: adds            x0, x7, x7
    // 0x6dd0dc: b.vc            #0x6dd0e8
    // 0x6dd0e0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x6dd0e0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x6dd0e4: StoreField: r0->field_7 = r7
    //     0x6dd0e4: stur            x7, [x0, #7]
    // 0x6dd0e8: mov             x9, x0
    // 0x6dd0ec: ldur            x8, [fp, #-0x10]
    // 0x6dd0f0: ldur            x7, [fp, #-0x30]
    // 0x6dd0f4: LoadField: r10 = r5->field_27
    //     0x6dd0f4: ldur            x10, [x5, #0x27]
    // 0x6dd0f8: adds            x0, x10, x10
    // 0x6dd0fc: b.vc            #0x6dd108
    // 0x6dd100: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x6dd100: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x6dd104: StoreField: r0->field_7 = r10
    //     0x6dd104: stur            x10, [x0, #7]
    // 0x6dd108: cmp             x9, x0
    // 0x6dd10c: b.eq            #0x6dd150
    // 0x6dd110: and             x16, x9, x0
    // 0x6dd114: tbz             w16, #0, #0x6dd148
    // 0x6dd118: r16 = LoadClassIdInstr(r9)
    //     0x6dd118: ldur            x16, [x9, #-1]
    //     0x6dd11c: ubfx            x16, x16, #0xc, #0x14
    // 0x6dd120: cmp             x16, #0x3d
    // 0x6dd124: b.ne            #0x6dd148
    // 0x6dd128: r16 = LoadClassIdInstr(r0)
    //     0x6dd128: ldur            x16, [x0, #-1]
    //     0x6dd12c: ubfx            x16, x16, #0xc, #0x14
    // 0x6dd130: cmp             x16, #0x3d
    // 0x6dd134: b.ne            #0x6dd148
    // 0x6dd138: LoadField: r16 = r9->field_7
    //     0x6dd138: ldur            x16, [x9, #7]
    // 0x6dd13c: LoadField: r17 = r0->field_7
    //     0x6dd13c: ldur            x17, [x0, #7]
    // 0x6dd140: cmp             x16, x17
    // 0x6dd144: b.eq            #0x6dd150
    // 0x6dd148: r1 = false
    //     0x6dd148: add             x1, NULL, #0x30  ; false
    // 0x6dd14c: b               #0x6dd154
    // 0x6dd150: r1 = true
    //     0x6dd150: add             x1, NULL, #0x20  ; true
    // 0x6dd154: stur            x1, [fp, #-0x38]
    // 0x6dd158: r0 = CustomExpandIcon()
    //     0x6dd158: bl              #0x6de1bc  ; AllocateCustomExpandIconStub -> CustomExpandIcon (size=0x50)
    // 0x6dd15c: mov             x3, x0
    // 0x6dd160: ldur            x0, [fp, #-0x38]
    // 0x6dd164: stur            x3, [fp, #-0x48]
    // 0x6dd168: StoreField: r3->field_f = r0
    //     0x6dd168: stur            x0, [x3, #0xf]
    // 0x6dd16c: d0 = 24.000000
    //     0x6dd16c: fmov            d0, #24.00000000
    // 0x6dd170: ArrayStore: r3[0] = d0  ; List_8
    //     0x6dd170: stur            d0, [x3, #0x17]
    // 0x6dd174: ldur            x2, [fp, #-0x18]
    // 0x6dd178: r1 = Function '<anonymous closure>':.
    //     0x6dd178: add             x1, PP, #0xe0, lsl #12  ; [pp+0xe0488] AnonymousClosure: (0x6de1e0), in [package:capp_widget_gallery/gallery/widgets/custom_expansion_panel/custom_expansion_panel_for_faq.dart] _CustomExpansionPanelListState::build (0x6dccdc)
    //     0x6dd17c: ldr             x1, [x1, #0x488]
    // 0x6dd180: r0 = AllocateClosure()
    //     0x6dd180: bl              #0x136e268  ; AllocateClosureStub
    // 0x6dd184: mov             x1, x0
    // 0x6dd188: ldur            x0, [fp, #-0x48]
    // 0x6dd18c: StoreField: r0->field_1f = r1
    //     0x6dd18c: stur            x1, [x0, #0x1f]
    // 0x6dd190: r1 = Instance_EdgeInsets
    //     0x6dd190: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0x6dd194: ldr             x1, [x1, #0x4e8]
    // 0x6dd198: StoreField: r0->field_27 = r1
    //     0x6dd198: stur            x1, [x0, #0x27]
    // 0x6dd19c: r2 = Instance_Color
    //     0x6dd19c: add             x2, PP, #0x76, lsl #12  ; [pp+0x76830] Obj!Color@14503141
    //     0x6dd1a0: ldr             x2, [x2, #0x830]
    // 0x6dd1a4: StoreField: r0->field_2f = r2
    //     0x6dd1a4: stur            x2, [x0, #0x2f]
    // 0x6dd1a8: StoreField: r0->field_3f = r2
    //     0x6dd1a8: stur            x2, [x0, #0x3f]
    // 0x6dd1ac: r3 = Instance_RotatedBox
    //     0x6dd1ac: add             x3, PP, #0xd1, lsl #12  ; [pp+0xd12a8] Obj!RotatedBox@144772a1
    //     0x6dd1b0: ldr             x3, [x3, #0x2a8]
    // 0x6dd1b4: StoreField: r0->field_47 = r3
    //     0x6dd1b4: stur            x3, [x0, #0x47]
    // 0x6dd1b8: r0 = Container()
    //     0x6dd1b8: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x6dd1bc: mov             x1, x0
    // 0x6dd1c0: r0 = Instance_EdgeInsets
    //     0x6dd1c0: ldr             x0, [PP, #0x4f00]  ; [pp+0x4f00] Obj!EdgeInsets@1444f021
    // 0x6dd1c4: StoreField: r1->field_47 = r0
    //     0x6dd1c4: stur            x0, [x1, #0x47]
    // 0x6dd1c8: ldur            x2, [fp, #-0x48]
    // 0x6dd1cc: StoreField: r1->field_f = r2
    //     0x6dd1cc: stur            x2, [x1, #0xf]
    // 0x6dd1d0: r4 = Instance_Clip
    //     0x6dd1d0: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x6dd1d4: ldr             x4, [x4, #0x480]
    // 0x6dd1d8: StoreField: r1->field_5f = r4
    //     0x6dd1d8: stur            x4, [x1, #0x5f]
    // 0x6dd1dc: mov             x5, x1
    // 0x6dd1e0: ldur            x1, [fp, #-8]
    // 0x6dd1e4: ldur            x2, [fp, #-0x40]
    // 0x6dd1e8: ldur            x3, [fp, #-0x28]
    // 0x6dd1ec: ldur            x6, [fp, #-0x30]
    // 0x6dd1f0: r0 = getHeader()
    //     0x6dd1f0: bl              #0x6ddaf0  ; [package:capp_widget_gallery/gallery/widgets/custom_expansion_panel/custom_expansion_panel_for_faq.dart] _CustomExpansionPanelListState::getHeader
    // 0x6dd1f4: ldur            x5, [fp, #-0x18]
    // 0x6dd1f8: stur            x0, [fp, #-0x38]
    // 0x6dd1fc: ArrayLoad: r1 = r5[0]  ; List_8
    //     0x6dd1fc: ldur            x1, [x5, #0x17]
    // 0x6dd200: asr             x2, x1, #1
    // 0x6dd204: tbz             w1, #0, #0x6dd20c
    // 0x6dd208: LoadField: r2 = r1->field_7
    //     0x6dd208: ldur            x2, [x1, #7]
    // 0x6dd20c: lsl             x3, x2, #1
    // 0x6dd210: stur            x3, [fp, #-0x28]
    // 0x6dd214: r1 = <BuildContext, int>
    //     0x6dd214: add             x1, PP, #0xdc, lsl #12  ; [pp+0xdc790] TypeArguments: <BuildContext, int>
    //     0x6dd218: ldr             x1, [x1, #0x790]
    // 0x6dd21c: r0 = _SaltedKey()
    //     0x6dd21c: bl              #0x6de1d4  ; Allocate_SaltedKeyStub -> _SaltedKey<X0, X1> (size=0x20)
    // 0x6dd220: mov             x1, x0
    // 0x6dd224: ldur            x0, [fp, #-0x10]
    // 0x6dd228: stur            x1, [fp, #-0x40]
    // 0x6dd22c: StoreField: r1->field_f = r0
    //     0x6dd22c: stur            x0, [x1, #0xf]
    // 0x6dd230: ldur            x2, [fp, #-0x28]
    // 0x6dd234: ArrayStore: r1[0] = r2  ; List_8
    //     0x6dd234: stur            x2, [x1, #0x17]
    // 0x6dd238: r0 = Radius()
    //     0x6dd238: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x6dd23c: d0 = 4.000000
    //     0x6dd23c: fmov            d0, #4.00000000
    // 0x6dd240: stur            x0, [fp, #-0x48]
    // 0x6dd244: StoreField: r0->field_7 = d0
    //     0x6dd244: stur            d0, [x0, #7]
    // 0x6dd248: StoreField: r0->field_f = d0
    //     0x6dd248: stur            d0, [x0, #0xf]
    // 0x6dd24c: r0 = BorderRadius()
    //     0x6dd24c: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x6dd250: mov             x3, x0
    // 0x6dd254: ldur            x0, [fp, #-0x48]
    // 0x6dd258: stur            x3, [fp, #-0x50]
    // 0x6dd25c: StoreField: r3->field_7 = r0
    //     0x6dd25c: stur            x0, [x3, #7]
    // 0x6dd260: StoreField: r3->field_f = r0
    //     0x6dd260: stur            x0, [x3, #0xf]
    // 0x6dd264: ArrayStore: r3[0] = r0  ; List_8
    //     0x6dd264: stur            x0, [x3, #0x17]
    // 0x6dd268: StoreField: r3->field_1f = r0
    //     0x6dd268: stur            x0, [x3, #0x1f]
    // 0x6dd26c: r1 = Null
    //     0x6dd26c: mov             x1, NULL
    // 0x6dd270: r2 = Instance_Color
    //     0x6dd270: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b710] Obj!Color@14500a41
    //     0x6dd274: ldr             x2, [x2, #0x710]
    // 0x6dd278: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6dd278: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6dd27c: r0 = Border.all()
    //     0x6dd27c: bl              #0x47efd8  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x6dd280: stur            x0, [fp, #-0x48]
    // 0x6dd284: r0 = BoxDecoration()
    //     0x6dd284: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0x6dd288: mov             x1, x0
    // 0x6dd28c: ldur            x0, [fp, #-0x48]
    // 0x6dd290: stur            x1, [fp, #-0x58]
    // 0x6dd294: ArrayStore: r1[0] = r0  ; List_8
    //     0x6dd294: stur            x0, [x1, #0x17]
    // 0x6dd298: ldur            x0, [fp, #-0x50]
    // 0x6dd29c: StoreField: r1->field_1f = r0
    //     0x6dd29c: stur            x0, [x1, #0x1f]
    // 0x6dd2a0: r0 = Instance_BoxShape
    //     0x6dd2a0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x6dd2a4: ldr             x0, [x0, #0xe08]
    // 0x6dd2a8: StoreField: r1->field_3f = r0
    //     0x6dd2a8: stur            x0, [x1, #0x3f]
    // 0x6dd2ac: r0 = Container()
    //     0x6dd2ac: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x6dd2b0: stur            x0, [fp, #-0x48]
    // 0x6dd2b4: ldur            x16, [fp, #-0x58]
    // 0x6dd2b8: ldur            lr, [fp, #-0x38]
    // 0x6dd2bc: stp             lr, x16, [SP]
    // 0x6dd2c0: mov             x1, x0
    // 0x6dd2c4: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, decoration, 0x1, null]
    //     0x6dd2c4: add             x4, PP, #0x50, lsl #12  ; [pp+0x50aa0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "decoration", 0x1, Null]
    //     0x6dd2c8: ldr             x4, [x4, #0xaa0]
    // 0x6dd2cc: r0 = Container()
    //     0x6dd2cc: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x6dd2d0: ldur            x0, [fp, #-0x30]
    // 0x6dd2d4: LoadField: r3 = r0->field_f
    //     0x6dd2d4: ldur            x3, [x0, #0xf]
    // 0x6dd2d8: ldur            x1, [fp, #-8]
    // 0x6dd2dc: ldur            x2, [fp, #-0x38]
    // 0x6dd2e0: r0 = faqQuestionWithAnswerWidget()
    //     0x6dd2e0: bl              #0x6dd950  ; [package:capp_widget_gallery/gallery/widgets/custom_expansion_panel/custom_expansion_panel_for_faq.dart] _CustomExpansionPanelListState::faqQuestionWithAnswerWidget
    // 0x6dd2e4: mov             x2, x0
    // 0x6dd2e8: ldur            x5, [fp, #-0x18]
    // 0x6dd2ec: stur            x2, [fp, #-0x38]
    // 0x6dd2f0: ArrayLoad: r0 = r5[0]  ; List_8
    //     0x6dd2f0: ldur            x0, [x5, #0x17]
    // 0x6dd2f4: ldur            x3, [fp, #-8]
    // 0x6dd2f8: LoadField: r1 = r3->field_f
    //     0x6dd2f8: ldur            x1, [x3, #0xf]
    // 0x6dd2fc: cmp             x1, NULL
    // 0x6dd300: b.eq            #0x6dd7fc
    // 0x6dd304: LoadField: r4 = r1->field_f
    //     0x6dd304: ldur            x4, [x1, #0xf]
    // 0x6dd308: LoadField: r1 = r4->field_f
    //     0x6dd308: ldur            x1, [x4, #0xf]
    // 0x6dd30c: asr             x6, x0, #1
    // 0x6dd310: tbz             w0, #0, #0x6dd318
    // 0x6dd314: LoadField: r6 = r0->field_7
    //     0x6dd314: ldur            x6, [x0, #7]
    // 0x6dd318: asr             x0, x1, #1
    // 0x6dd31c: mov             x1, x6
    // 0x6dd320: cmp             x1, x0
    // 0x6dd324: b.hs            #0x6dd800
    // 0x6dd328: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x6dd328: ldur            x0, [x4, #0x17]
    // 0x6dd32c: ArrayLoad: r4 = r0[r6]  ; List_8
    //     0x6dd32c: add             x16, x0, x6, lsl #3
    //     0x6dd330: ldur            x4, [x16, #0x17]
    // 0x6dd334: LoadField: r0 = r3->field_1f
    //     0x6dd334: ldur            x0, [x3, #0x1f]
    // 0x6dd338: cmp             x0, NULL
    // 0x6dd33c: b.ne            #0x6dd348
    // 0x6dd340: r6 = Null
    //     0x6dd340: mov             x6, NULL
    // 0x6dd344: b               #0x6dd360
    // 0x6dd348: LoadField: r6 = r0->field_27
    //     0x6dd348: ldur            x6, [x0, #0x27]
    // 0x6dd34c: adds            x0, x6, x6
    // 0x6dd350: b.vc            #0x6dd35c
    // 0x6dd354: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x6dd354: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x6dd358: StoreField: r0->field_7 = r6
    //     0x6dd358: stur            x6, [x0, #7]
    // 0x6dd35c: mov             x6, x0
    // 0x6dd360: LoadField: r7 = r4->field_27
    //     0x6dd360: ldur            x7, [x4, #0x27]
    // 0x6dd364: adds            x0, x7, x7
    // 0x6dd368: b.vc            #0x6dd374
    // 0x6dd36c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x6dd36c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x6dd370: StoreField: r0->field_7 = r7
    //     0x6dd370: stur            x7, [x0, #7]
    // 0x6dd374: cmp             x6, x0
    // 0x6dd378: b.eq            #0x6dd3b4
    // 0x6dd37c: and             x16, x6, x0
    // 0x6dd380: tbz             w16, #0, #0x6dd3c0
    // 0x6dd384: r16 = LoadClassIdInstr(r6)
    //     0x6dd384: ldur            x16, [x6, #-1]
    //     0x6dd388: ubfx            x16, x16, #0xc, #0x14
    // 0x6dd38c: cmp             x16, #0x3d
    // 0x6dd390: b.ne            #0x6dd3c0
    // 0x6dd394: r16 = LoadClassIdInstr(r0)
    //     0x6dd394: ldur            x16, [x0, #-1]
    //     0x6dd398: ubfx            x16, x16, #0xc, #0x14
    // 0x6dd39c: cmp             x16, #0x3d
    // 0x6dd3a0: b.ne            #0x6dd3c0
    // 0x6dd3a4: LoadField: r16 = r6->field_7
    //     0x6dd3a4: ldur            x16, [x6, #7]
    // 0x6dd3a8: LoadField: r17 = r0->field_7
    //     0x6dd3a8: ldur            x17, [x0, #7]
    // 0x6dd3ac: cmp             x16, x17
    // 0x6dd3b0: b.ne            #0x6dd3c0
    // 0x6dd3b4: r6 = Instance_CrossFadeState
    //     0x6dd3b4: add             x6, PP, #0xac, lsl #12  ; [pp+0xac928] Obj!CrossFadeState@14510e51
    //     0x6dd3b8: ldr             x6, [x6, #0x928]
    // 0x6dd3bc: b               #0x6dd3c8
    // 0x6dd3c0: r6 = Instance_CrossFadeState
    //     0x6dd3c0: add             x6, PP, #0xac, lsl #12  ; [pp+0xac918] Obj!CrossFadeState@14510e71
    //     0x6dd3c4: ldr             x6, [x6, #0x918]
    // 0x6dd3c8: ldur            x4, [fp, #-0x20]
    // 0x6dd3cc: ldur            x1, [fp, #-0x40]
    // 0x6dd3d0: ldur            x0, [fp, #-0x48]
    // 0x6dd3d4: stur            x6, [fp, #-0x30]
    // 0x6dd3d8: r0 = AnimatedCrossFade()
    //     0x6dd3d8: bl              #0x6a3720  ; AllocateAnimatedCrossFadeStub -> AnimatedCrossFade (size=0x68)
    // 0x6dd3dc: mov             x1, x0
    // 0x6dd3e0: ldur            x0, [fp, #-0x48]
    // 0x6dd3e4: stur            x1, [fp, #-0x50]
    // 0x6dd3e8: StoreField: r1->field_f = r0
    //     0x6dd3e8: stur            x0, [x1, #0xf]
    // 0x6dd3ec: ldur            x0, [fp, #-0x38]
    // 0x6dd3f0: ArrayStore: r1[0] = r0  ; List_8
    //     0x6dd3f0: stur            x0, [x1, #0x17]
    // 0x6dd3f4: r0 = Instance_Interval
    //     0x6dd3f4: add             x0, PP, #0xdc, lsl #12  ; [pp+0xdc7c0] Obj!Interval@14457ad1
    //     0x6dd3f8: ldr             x0, [x0, #0x7c0]
    // 0x6dd3fc: StoreField: r1->field_37 = r0
    //     0x6dd3fc: stur            x0, [x1, #0x37]
    // 0x6dd400: r2 = Instance_Interval
    //     0x6dd400: add             x2, PP, #0xdc, lsl #12  ; [pp+0xdc7c8] Obj!Interval@14457aa1
    //     0x6dd404: ldr             x2, [x2, #0x7c8]
    // 0x6dd408: StoreField: r1->field_3f = r2
    //     0x6dd408: stur            x2, [x1, #0x3f]
    // 0x6dd40c: r3 = Instance_Cubic
    //     0x6dd40c: ldr             x3, [PP, #0x6ef8]  ; [pp+0x6ef8] Obj!Cubic@144571c1
    // 0x6dd410: StoreField: r1->field_47 = r3
    //     0x6dd410: stur            x3, [x1, #0x47]
    // 0x6dd414: r4 = Instance_Alignment
    //     0x6dd414: add             x4, PP, #0x55, lsl #12  ; [pp+0x552f8] Obj!Alignment@144552b1
    //     0x6dd418: ldr             x4, [x4, #0x2f8]
    // 0x6dd41c: StoreField: r1->field_4f = r4
    //     0x6dd41c: stur            x4, [x1, #0x4f]
    // 0x6dd420: ldur            x5, [fp, #-0x30]
    // 0x6dd424: StoreField: r1->field_1f = r5
    //     0x6dd424: stur            x5, [x1, #0x1f]
    // 0x6dd428: r5 = Instance_Duration
    //     0x6dd428: add             x5, PP, #0xe, lsl #12  ; [pp+0xe4e8] Obj!Duration@1451f231
    //     0x6dd42c: ldr             x5, [x5, #0x4e8]
    // 0x6dd430: StoreField: r1->field_27 = r5
    //     0x6dd430: stur            x5, [x1, #0x27]
    // 0x6dd434: r6 = Closure: (Widget, Key, Widget, Key) => Widget from Function 'defaultLayoutBuilder': static.
    //     0x6dd434: add             x6, PP, #0xac, lsl #12  ; [pp+0xac890] Closure: (Widget, Key, Widget, Key) => Widget from Function 'defaultLayoutBuilder': static. (0x23d0ed03de4)
    //     0x6dd438: ldr             x6, [x6, #0x890]
    // 0x6dd43c: StoreField: r1->field_57 = r6
    //     0x6dd43c: stur            x6, [x1, #0x57]
    // 0x6dd440: r7 = true
    //     0x6dd440: add             x7, NULL, #0x20  ; true
    // 0x6dd444: StoreField: r1->field_5f = r7
    //     0x6dd444: stur            x7, [x1, #0x5f]
    // 0x6dd448: r0 = Padding()
    //     0x6dd448: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x6dd44c: mov             x3, x0
    // 0x6dd450: r0 = Instance_EdgeInsets
    //     0x6dd450: add             x0, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0x6dd454: ldr             x0, [x0, #0x58]
    // 0x6dd458: stur            x3, [fp, #-0x30]
    // 0x6dd45c: ArrayStore: r3[0] = r0  ; List_8
    //     0x6dd45c: stur            x0, [x3, #0x17]
    // 0x6dd460: ldur            x1, [fp, #-0x50]
    // 0x6dd464: StoreField: r3->field_f = r1
    //     0x6dd464: stur            x1, [x3, #0xf]
    // 0x6dd468: r1 = Null
    //     0x6dd468: mov             x1, NULL
    // 0x6dd46c: r2 = 4
    //     0x6dd46c: movz            x2, #0x4
    // 0x6dd470: r0 = AllocateArray()
    //     0x6dd470: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6dd474: mov             x2, x0
    // 0x6dd478: ldur            x0, [fp, #-0x30]
    // 0x6dd47c: stur            x2, [fp, #-0x38]
    // 0x6dd480: ArrayStore: r2[0] = r0  ; List_8
    //     0x6dd480: stur            x0, [x2, #0x17]
    // 0x6dd484: r16 = Instance_SizedBox
    //     0x6dd484: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b828] Obj!SizedBox@14475f71
    //     0x6dd488: ldr             x16, [x16, #0x828]
    // 0x6dd48c: StoreField: r2->field_1f = r16
    //     0x6dd48c: stur            x16, [x2, #0x1f]
    // 0x6dd490: r1 = <Widget>
    //     0x6dd490: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6dd494: r0 = AllocateGrowableArray()
    //     0x6dd494: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6dd498: mov             x1, x0
    // 0x6dd49c: ldur            x0, [fp, #-0x38]
    // 0x6dd4a0: stur            x1, [fp, #-0x30]
    // 0x6dd4a4: ArrayStore: r1[0] = r0  ; List_8
    //     0x6dd4a4: stur            x0, [x1, #0x17]
    // 0x6dd4a8: r0 = 4
    //     0x6dd4a8: movz            x0, #0x4
    // 0x6dd4ac: StoreField: r1->field_f = r0
    //     0x6dd4ac: stur            x0, [x1, #0xf]
    // 0x6dd4b0: r0 = Column()
    //     0x6dd4b0: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x6dd4b4: mov             x1, x0
    // 0x6dd4b8: r0 = Instance_Axis
    //     0x6dd4b8: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x6dd4bc: stur            x1, [fp, #-0x38]
    // 0x6dd4c0: ArrayStore: r1[0] = r0  ; List_8
    //     0x6dd4c0: stur            x0, [x1, #0x17]
    // 0x6dd4c4: r2 = Instance_MainAxisAlignment
    //     0x6dd4c4: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x6dd4c8: ldr             x2, [x2, #0x460]
    // 0x6dd4cc: StoreField: r1->field_1f = r2
    //     0x6dd4cc: stur            x2, [x1, #0x1f]
    // 0x6dd4d0: r3 = Instance_MainAxisSize
    //     0x6dd4d0: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x6dd4d4: ldr             x3, [x3, #0xa28]
    // 0x6dd4d8: StoreField: r1->field_27 = r3
    //     0x6dd4d8: stur            x3, [x1, #0x27]
    // 0x6dd4dc: r4 = Instance_CrossAxisAlignment
    //     0x6dd4dc: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x6dd4e0: ldr             x4, [x4, #0xa50]
    // 0x6dd4e4: StoreField: r1->field_2f = r4
    //     0x6dd4e4: stur            x4, [x1, #0x2f]
    // 0x6dd4e8: r5 = Instance_VerticalDirection
    //     0x6dd4e8: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x6dd4ec: ldr             x5, [x5, #0x478]
    // 0x6dd4f0: StoreField: r1->field_3f = r5
    //     0x6dd4f0: stur            x5, [x1, #0x3f]
    // 0x6dd4f4: r6 = Instance_Clip
    //     0x6dd4f4: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x6dd4f8: ldr             x6, [x6, #0x480]
    // 0x6dd4fc: StoreField: r1->field_4f = r6
    //     0x6dd4fc: stur            x6, [x1, #0x4f]
    // 0x6dd500: StoreField: r1->field_57 = rZR
    //     0x6dd500: stur            xzr, [x1, #0x57]
    // 0x6dd504: ldur            x7, [fp, #-0x30]
    // 0x6dd508: StoreField: r1->field_f = r7
    //     0x6dd508: stur            x7, [x1, #0xf]
    // 0x6dd50c: r0 = MaterialSlice()
    //     0x6dd50c: bl              #0x6dd91c  ; AllocateMaterialSliceStub -> MaterialSlice (size=0x20)
    // 0x6dd510: mov             x2, x0
    // 0x6dd514: ldur            x0, [fp, #-0x38]
    // 0x6dd518: stur            x2, [fp, #-0x30]
    // 0x6dd51c: StoreField: r2->field_f = r0
    //     0x6dd51c: stur            x0, [x2, #0xf]
    // 0x6dd520: ldur            x0, [fp, #-0x40]
    // 0x6dd524: StoreField: r2->field_7 = r0
    //     0x6dd524: stur            x0, [x2, #7]
    // 0x6dd528: ldur            x0, [fp, #-0x20]
    // 0x6dd52c: LoadField: r1 = r0->field_f
    //     0x6dd52c: ldur            x1, [x0, #0xf]
    // 0x6dd530: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x6dd530: ldur            x3, [x0, #0x17]
    // 0x6dd534: LoadField: r4 = r3->field_f
    //     0x6dd534: ldur            x4, [x3, #0xf]
    // 0x6dd538: asr             x3, x1, #1
    // 0x6dd53c: stur            x3, [fp, #-0x28]
    // 0x6dd540: asr             x1, x4, #1
    // 0x6dd544: cmp             x3, x1
    // 0x6dd548: b.ne            #0x6dd554
    // 0x6dd54c: mov             x1, x0
    // 0x6dd550: r0 = _growToNextCapacity()
    //     0x6dd550: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6dd554: ldur            x4, [fp, #-8]
    // 0x6dd558: ldur            x2, [fp, #-0x20]
    // 0x6dd55c: ldur            x5, [fp, #-0x18]
    // 0x6dd560: ldur            x3, [fp, #-0x28]
    // 0x6dd564: add             x6, x3, #1
    // 0x6dd568: stur            x6, [fp, #-0x60]
    // 0x6dd56c: lsl             x0, x6, #1
    // 0x6dd570: StoreField: r2->field_f = r0
    //     0x6dd570: stur            x0, [x2, #0xf]
    // 0x6dd574: ArrayLoad: r7 = r2[0]  ; List_8
    //     0x6dd574: ldur            x7, [x2, #0x17]
    // 0x6dd578: mov             x1, x7
    // 0x6dd57c: ldur            x0, [fp, #-0x30]
    // 0x6dd580: stur            x7, [fp, #-0x38]
    // 0x6dd584: add             x25, x1, x3, lsl #3
    // 0x6dd588: add             x25, x25, #0x17
    // 0x6dd58c: str             x0, [x25]
    // 0x6dd590: tbz             w0, #0, #0x6dd5ac
    // 0x6dd594: ldurb           w16, [x1, #-1]
    // 0x6dd598: ldurb           w17, [x0, #-1]
    // 0x6dd59c: and             x16, x17, x16, lsr #2
    // 0x6dd5a0: tst             x16, HEAP, lsr #32
    // 0x6dd5a4: b.eq            #0x6dd5ac
    // 0x6dd5a8: r0 = ArrayWriteBarrier()
    //     0x6dd5a8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6dd5ac: ArrayLoad: r0 = r5[0]  ; List_8
    //     0x6dd5ac: ldur            x0, [x5, #0x17]
    // 0x6dd5b0: LoadField: r1 = r4->field_f
    //     0x6dd5b0: ldur            x1, [x4, #0xf]
    // 0x6dd5b4: cmp             x1, NULL
    // 0x6dd5b8: b.eq            #0x6dd804
    // 0x6dd5bc: LoadField: r3 = r1->field_f
    //     0x6dd5bc: ldur            x3, [x1, #0xf]
    // 0x6dd5c0: LoadField: r1 = r3->field_f
    //     0x6dd5c0: ldur            x1, [x3, #0xf]
    // 0x6dd5c4: asr             x8, x0, #1
    // 0x6dd5c8: tbz             w0, #0, #0x6dd5d0
    // 0x6dd5cc: LoadField: r8 = r0->field_7
    //     0x6dd5cc: ldur            x8, [x0, #7]
    // 0x6dd5d0: asr             x9, x1, #1
    // 0x6dd5d4: mov             x0, x9
    // 0x6dd5d8: mov             x1, x8
    // 0x6dd5dc: cmp             x1, x0
    // 0x6dd5e0: b.hs            #0x6dd808
    // 0x6dd5e4: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x6dd5e4: ldur            x0, [x3, #0x17]
    // 0x6dd5e8: ArrayLoad: r3 = r0[r8]  ; List_8
    //     0x6dd5e8: add             x16, x0, x8, lsl #3
    //     0x6dd5ec: ldur            x3, [x16, #0x17]
    // 0x6dd5f0: LoadField: r0 = r4->field_1f
    //     0x6dd5f0: ldur            x0, [x4, #0x1f]
    // 0x6dd5f4: cmp             x0, NULL
    // 0x6dd5f8: b.ne            #0x6dd604
    // 0x6dd5fc: r10 = Null
    //     0x6dd5fc: mov             x10, NULL
    // 0x6dd600: b               #0x6dd61c
    // 0x6dd604: LoadField: r10 = r0->field_27
    //     0x6dd604: ldur            x10, [x0, #0x27]
    // 0x6dd608: adds            x0, x10, x10
    // 0x6dd60c: b.vc            #0x6dd618
    // 0x6dd610: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x6dd610: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x6dd614: StoreField: r0->field_7 = r10
    //     0x6dd614: stur            x10, [x0, #7]
    // 0x6dd618: mov             x10, x0
    // 0x6dd61c: LoadField: r11 = r3->field_27
    //     0x6dd61c: ldur            x11, [x3, #0x27]
    // 0x6dd620: adds            x0, x11, x11
    // 0x6dd624: b.vc            #0x6dd630
    // 0x6dd628: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x6dd628: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x6dd62c: StoreField: r0->field_7 = r11
    //     0x6dd62c: stur            x11, [x0, #7]
    // 0x6dd630: cmp             x10, x0
    // 0x6dd634: b.eq            #0x6dd670
    // 0x6dd638: and             x16, x10, x0
    // 0x6dd63c: tbz             w16, #0, #0x6dd738
    // 0x6dd640: r16 = LoadClassIdInstr(r10)
    //     0x6dd640: ldur            x16, [x10, #-1]
    //     0x6dd644: ubfx            x16, x16, #0xc, #0x14
    // 0x6dd648: cmp             x16, #0x3d
    // 0x6dd64c: b.ne            #0x6dd738
    // 0x6dd650: r16 = LoadClassIdInstr(r0)
    //     0x6dd650: ldur            x16, [x0, #-1]
    //     0x6dd654: ubfx            x16, x16, #0xc, #0x14
    // 0x6dd658: cmp             x16, #0x3d
    // 0x6dd65c: b.ne            #0x6dd738
    // 0x6dd660: LoadField: r16 = r10->field_7
    //     0x6dd660: ldur            x16, [x10, #7]
    // 0x6dd664: LoadField: r17 = r0->field_7
    //     0x6dd664: ldur            x17, [x0, #7]
    // 0x6dd668: cmp             x16, x17
    // 0x6dd66c: b.ne            #0x6dd738
    // 0x6dd670: sub             x0, x9, #1
    // 0x6dd674: cmp             x8, x0
    // 0x6dd678: b.eq            #0x6dd730
    // 0x6dd67c: ldur            x0, [fp, #-0x10]
    // 0x6dd680: lsl             x1, x8, #1
    // 0x6dd684: add             x3, x1, #1
    // 0x6dd688: stur            x3, [fp, #-0x28]
    // 0x6dd68c: r1 = <BuildContext, int>
    //     0x6dd68c: add             x1, PP, #0xdc, lsl #12  ; [pp+0xdc790] TypeArguments: <BuildContext, int>
    //     0x6dd690: ldr             x1, [x1, #0x790]
    // 0x6dd694: r0 = _SaltedKey()
    //     0x6dd694: bl              #0x6de1d4  ; Allocate_SaltedKeyStub -> _SaltedKey<X0, X1> (size=0x20)
    // 0x6dd698: mov             x1, x0
    // 0x6dd69c: ldur            x0, [fp, #-0x10]
    // 0x6dd6a0: stur            x1, [fp, #-0x30]
    // 0x6dd6a4: StoreField: r1->field_f = r0
    //     0x6dd6a4: stur            x0, [x1, #0xf]
    // 0x6dd6a8: ldur            x2, [fp, #-0x28]
    // 0x6dd6ac: ArrayStore: r1[0] = r2  ; List_8
    //     0x6dd6ac: stur            x2, [x1, #0x17]
    // 0x6dd6b0: r0 = MaterialGap()
    //     0x6dd6b0: bl              #0x6de1c8  ; AllocateMaterialGapStub -> MaterialGap (size=0x18)
    // 0x6dd6b4: d0 = 8.000000
    //     0x6dd6b4: fmov            d0, #8.00000000
    // 0x6dd6b8: stur            x0, [fp, #-0x40]
    // 0x6dd6bc: StoreField: r0->field_f = d0
    //     0x6dd6bc: stur            d0, [x0, #0xf]
    // 0x6dd6c0: ldur            x1, [fp, #-0x30]
    // 0x6dd6c4: StoreField: r0->field_7 = r1
    //     0x6dd6c4: stur            x1, [x0, #7]
    // 0x6dd6c8: ldur            x1, [fp, #-0x38]
    // 0x6dd6cc: LoadField: r2 = r1->field_f
    //     0x6dd6cc: ldur            x2, [x1, #0xf]
    // 0x6dd6d0: asr             x1, x2, #1
    // 0x6dd6d4: ldur            x2, [fp, #-0x60]
    // 0x6dd6d8: cmp             x2, x1
    // 0x6dd6dc: b.ne            #0x6dd6e8
    // 0x6dd6e0: ldur            x1, [fp, #-0x20]
    // 0x6dd6e4: r0 = _growToNextCapacity()
    //     0x6dd6e4: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6dd6e8: ldur            x3, [fp, #-0x20]
    // 0x6dd6ec: ldur            x2, [fp, #-0x60]
    // 0x6dd6f0: add             x0, x2, #1
    // 0x6dd6f4: lsl             x1, x0, #1
    // 0x6dd6f8: StoreField: r3->field_f = r1
    //     0x6dd6f8: stur            x1, [x3, #0xf]
    // 0x6dd6fc: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x6dd6fc: ldur            x1, [x3, #0x17]
    // 0x6dd700: ldur            x0, [fp, #-0x40]
    // 0x6dd704: add             x25, x1, x2, lsl #3
    // 0x6dd708: add             x25, x25, #0x17
    // 0x6dd70c: str             x0, [x25]
    // 0x6dd710: tbz             w0, #0, #0x6dd72c
    // 0x6dd714: ldurb           w16, [x1, #-1]
    // 0x6dd718: ldurb           w17, [x0, #-1]
    // 0x6dd71c: and             x16, x17, x16, lsr #2
    // 0x6dd720: tst             x16, HEAP, lsr #32
    // 0x6dd724: b.eq            #0x6dd72c
    // 0x6dd728: r0 = ArrayWriteBarrier()
    //     0x6dd728: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6dd72c: b               #0x6dd73c
    // 0x6dd730: mov             x3, x2
    // 0x6dd734: b               #0x6dd73c
    // 0x6dd738: mov             x3, x2
    // 0x6dd73c: ldur            x5, [fp, #-0x18]
    // 0x6dd740: r0 = CloneContext()
    //     0x6dd740: bl              #0x136d874  ; CloneContextStub
    // 0x6dd744: mov             x2, x0
    // 0x6dd748: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x6dd748: ldur            x0, [x2, #0x17]
    // 0x6dd74c: asr             x1, x0, #1
    // 0x6dd750: tbz             w0, #0, #0x6dd758
    // 0x6dd754: LoadField: r1 = r0->field_7
    //     0x6dd754: ldur            x1, [x0, #7]
    // 0x6dd758: add             x5, x1, #1
    // 0x6dd75c: adds            x0, x5, x5
    // 0x6dd760: b.vc            #0x6dd76c
    // 0x6dd764: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x6dd764: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x6dd768: StoreField: r0->field_7 = r5
    //     0x6dd768: stur            x5, [x0, #7]
    // 0x6dd76c: stur            x0, [x2, #0x17]
    // 0x6dd770: tbz             w0, #0, #0x6dd78c
    // 0x6dd774: ldurb           w16, [x2, #-1]
    // 0x6dd778: ldurb           w17, [x0, #-1]
    // 0x6dd77c: and             x16, x17, x16, lsr #2
    // 0x6dd780: tst             x16, HEAP, lsr #32
    // 0x6dd784: b.eq            #0x6dd78c
    // 0x6dd788: r0 = WriteBarrierWrappers()
    //     0x6dd788: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x6dd78c: mov             x6, x2
    // 0x6dd790: b               #0x6dcd48
    // 0x6dd794: mov             x0, x2
    // 0x6dd798: r0 = MergeableMaterial()
    //     0x6dd798: bl              #0x6dd910  ; AllocateMergeableMaterialStub -> MergeableMaterial (size=0x38)
    // 0x6dd79c: r1 = Instance_Axis
    //     0x6dd79c: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x6dd7a0: ArrayStore: r0[0] = r1  ; List_8
    //     0x6dd7a0: stur            x1, [x0, #0x17]
    // 0x6dd7a4: StoreField: r0->field_1f = rZR
    //     0x6dd7a4: stur            xzr, [x0, #0x1f]
    // 0x6dd7a8: r1 = true
    //     0x6dd7a8: add             x1, NULL, #0x20  ; true
    // 0x6dd7ac: StoreField: r0->field_27 = r1
    //     0x6dd7ac: stur            x1, [x0, #0x27]
    // 0x6dd7b0: ldur            x1, [fp, #-0x20]
    // 0x6dd7b4: StoreField: r0->field_f = r1
    //     0x6dd7b4: stur            x1, [x0, #0xf]
    // 0x6dd7b8: r1 = Instance_Color
    //     0x6dd7b8: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0x6dd7bc: ldr             x1, [x1, #0x8b8]
    // 0x6dd7c0: StoreField: r0->field_2f = r1
    //     0x6dd7c0: stur            x1, [x0, #0x2f]
    // 0x6dd7c4: LeaveFrame
    //     0x6dd7c4: mov             SP, fp
    //     0x6dd7c8: ldp             fp, lr, [SP], #0x10
    // 0x6dd7cc: ret
    //     0x6dd7cc: ret             
    // 0x6dd7d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6dd7d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6dd7d4: b               #0x6dccfc
    // 0x6dd7d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6dd7d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6dd7dc: b               #0x6dcd64
    // 0x6dd7e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6dd7e0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6dd7e4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6dd7e4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6dd7e8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6dd7e8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6dd7ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6dd7ec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6dd7f0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6dd7f0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6dd7f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6dd7f4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6dd7f8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6dd7f8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6dd7fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6dd7fc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6dd800: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6dd800: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6dd804: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6dd804: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6dd808: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6dd808: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _isChildExpanded(/* No info */) {
    // ** addr: 0x6dd830, size: 0xe0
    // 0x6dd830: EnterFrame
    //     0x6dd830: stp             fp, lr, [SP, #-0x10]!
    //     0x6dd834: mov             fp, SP
    // 0x6dd838: mov             x3, x1
    // 0x6dd83c: LoadField: r4 = r3->field_f
    //     0x6dd83c: ldur            x4, [x3, #0xf]
    // 0x6dd840: cmp             x4, NULL
    // 0x6dd844: b.eq            #0x6dd908
    // 0x6dd848: LoadField: r5 = r4->field_f
    //     0x6dd848: ldur            x5, [x4, #0xf]
    // 0x6dd84c: LoadField: r4 = r5->field_f
    //     0x6dd84c: ldur            x4, [x5, #0xf]
    // 0x6dd850: asr             x0, x4, #1
    // 0x6dd854: mov             x1, x2
    // 0x6dd858: cmp             x1, x0
    // 0x6dd85c: b.hs            #0x6dd90c
    // 0x6dd860: ArrayLoad: r4 = r5[0]  ; List_8
    //     0x6dd860: ldur            x4, [x5, #0x17]
    // 0x6dd864: ArrayLoad: r5 = r4[r2]  ; List_8
    //     0x6dd864: add             x16, x4, x2, lsl #3
    //     0x6dd868: ldur            x5, [x16, #0x17]
    // 0x6dd86c: LoadField: r2 = r3->field_1f
    //     0x6dd86c: ldur            x2, [x3, #0x1f]
    // 0x6dd870: cmp             x2, NULL
    // 0x6dd874: b.ne            #0x6dd880
    // 0x6dd878: r2 = Null
    //     0x6dd878: mov             x2, NULL
    // 0x6dd87c: b               #0x6dd898
    // 0x6dd880: LoadField: r3 = r2->field_27
    //     0x6dd880: ldur            x3, [x2, #0x27]
    // 0x6dd884: adds            x0, x3, x3
    // 0x6dd888: b.vc            #0x6dd894
    // 0x6dd88c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x6dd88c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x6dd890: StoreField: r0->field_7 = r3
    //     0x6dd890: stur            x3, [x0, #7]
    // 0x6dd894: mov             x2, x0
    // 0x6dd898: LoadField: r3 = r5->field_27
    //     0x6dd898: ldur            x3, [x5, #0x27]
    // 0x6dd89c: adds            x0, x3, x3
    // 0x6dd8a0: b.vc            #0x6dd8ac
    // 0x6dd8a4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x6dd8a4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x6dd8a8: StoreField: r0->field_7 = r3
    //     0x6dd8a8: stur            x3, [x0, #7]
    // 0x6dd8ac: cmp             x2, x0
    // 0x6dd8b0: b.eq            #0x6dd8f4
    // 0x6dd8b4: and             x16, x2, x0
    // 0x6dd8b8: tbz             w16, #0, #0x6dd8ec
    // 0x6dd8bc: r16 = LoadClassIdInstr(r2)
    //     0x6dd8bc: ldur            x16, [x2, #-1]
    //     0x6dd8c0: ubfx            x16, x16, #0xc, #0x14
    // 0x6dd8c4: cmp             x16, #0x3d
    // 0x6dd8c8: b.ne            #0x6dd8ec
    // 0x6dd8cc: r16 = LoadClassIdInstr(r0)
    //     0x6dd8cc: ldur            x16, [x0, #-1]
    //     0x6dd8d0: ubfx            x16, x16, #0xc, #0x14
    // 0x6dd8d4: cmp             x16, #0x3d
    // 0x6dd8d8: b.ne            #0x6dd8ec
    // 0x6dd8dc: LoadField: r16 = r2->field_7
    //     0x6dd8dc: ldur            x16, [x2, #7]
    // 0x6dd8e0: LoadField: r17 = r0->field_7
    //     0x6dd8e0: ldur            x17, [x0, #7]
    // 0x6dd8e4: cmp             x16, x17
    // 0x6dd8e8: b.eq            #0x6dd8f4
    // 0x6dd8ec: r1 = false
    //     0x6dd8ec: add             x1, NULL, #0x30  ; false
    // 0x6dd8f0: b               #0x6dd8f8
    // 0x6dd8f4: r1 = true
    //     0x6dd8f4: add             x1, NULL, #0x20  ; true
    // 0x6dd8f8: mov             x0, x1
    // 0x6dd8fc: LeaveFrame
    //     0x6dd8fc: mov             SP, fp
    //     0x6dd900: ldp             fp, lr, [SP], #0x10
    // 0x6dd904: ret
    //     0x6dd904: ret             
    // 0x6dd908: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6dd908: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6dd90c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6dd90c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ faqQuestionWithAnswerWidget(/* No info */) {
    // ** addr: 0x6dd950, size: 0x1a0
    // 0x6dd950: EnterFrame
    //     0x6dd950: stp             fp, lr, [SP, #-0x10]!
    //     0x6dd954: mov             fp, SP
    // 0x6dd958: AllocStack(0x30)
    //     0x6dd958: sub             SP, SP, #0x30
    // 0x6dd95c: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x6dd95c: mov             x0, x2
    //     0x6dd960: stur            x2, [fp, #-8]
    //     0x6dd964: stur            x3, [fp, #-0x10]
    // 0x6dd968: CheckStackOverflow
    //     0x6dd968: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6dd96c: cmp             SP, x16
    //     0x6dd970: b.ls            #0x6ddae8
    // 0x6dd974: r1 = Null
    //     0x6dd974: mov             x1, NULL
    // 0x6dd978: r2 = Instance_Color
    //     0x6dd978: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b710] Obj!Color@14500a41
    //     0x6dd97c: ldr             x2, [x2, #0x710]
    // 0x6dd980: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6dd980: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6dd984: r0 = Border.all()
    //     0x6dd984: bl              #0x47efd8  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x6dd988: stur            x0, [fp, #-0x18]
    // 0x6dd98c: r0 = BoxDecoration()
    //     0x6dd98c: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0x6dd990: mov             x1, x0
    // 0x6dd994: ldur            x0, [fp, #-0x18]
    // 0x6dd998: stur            x1, [fp, #-0x20]
    // 0x6dd99c: ArrayStore: r1[0] = r0  ; List_8
    //     0x6dd99c: stur            x0, [x1, #0x17]
    // 0x6dd9a0: r0 = Instance_BorderRadius
    //     0x6dd9a0: add             x0, PP, #0x96, lsl #12  ; [pp+0x965a0] Obj!BorderRadius@14454c01
    //     0x6dd9a4: ldr             x0, [x0, #0x5a0]
    // 0x6dd9a8: StoreField: r1->field_1f = r0
    //     0x6dd9a8: stur            x0, [x1, #0x1f]
    // 0x6dd9ac: r0 = Instance_BoxShape
    //     0x6dd9ac: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x6dd9b0: ldr             x0, [x0, #0xe08]
    // 0x6dd9b4: StoreField: r1->field_3f = r0
    //     0x6dd9b4: stur            x0, [x1, #0x3f]
    // 0x6dd9b8: r0 = Container()
    //     0x6dd9b8: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x6dd9bc: stur            x0, [fp, #-0x18]
    // 0x6dd9c0: ldur            x16, [fp, #-0x20]
    // 0x6dd9c4: ldur            lr, [fp, #-8]
    // 0x6dd9c8: stp             lr, x16, [SP]
    // 0x6dd9cc: mov             x1, x0
    // 0x6dd9d0: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, decoration, 0x1, null]
    //     0x6dd9d0: add             x4, PP, #0x50, lsl #12  ; [pp+0x50aa0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "decoration", 0x1, Null]
    //     0x6dd9d4: ldr             x4, [x4, #0xaa0]
    // 0x6dd9d8: r0 = Container()
    //     0x6dd9d8: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x6dd9dc: r1 = Null
    //     0x6dd9dc: mov             x1, NULL
    // 0x6dd9e0: r2 = Instance_Color
    //     0x6dd9e0: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b710] Obj!Color@14500a41
    //     0x6dd9e4: ldr             x2, [x2, #0x710]
    // 0x6dd9e8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6dd9e8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6dd9ec: r0 = Border.all()
    //     0x6dd9ec: bl              #0x47efd8  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x6dd9f0: stur            x0, [fp, #-8]
    // 0x6dd9f4: r0 = BoxDecoration()
    //     0x6dd9f4: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0x6dd9f8: mov             x1, x0
    // 0x6dd9fc: ldur            x0, [fp, #-8]
    // 0x6dda00: stur            x1, [fp, #-0x20]
    // 0x6dda04: ArrayStore: r1[0] = r0  ; List_8
    //     0x6dda04: stur            x0, [x1, #0x17]
    // 0x6dda08: r0 = Instance_BorderRadius
    //     0x6dda08: add             x0, PP, #0xe0, lsl #12  ; [pp+0xe0498] Obj!BorderRadius@14454c61
    //     0x6dda0c: ldr             x0, [x0, #0x498]
    // 0x6dda10: StoreField: r1->field_1f = r0
    //     0x6dda10: stur            x0, [x1, #0x1f]
    // 0x6dda14: r0 = Instance_BoxShape
    //     0x6dda14: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x6dda18: ldr             x0, [x0, #0xe08]
    // 0x6dda1c: StoreField: r1->field_3f = r0
    //     0x6dda1c: stur            x0, [x1, #0x3f]
    // 0x6dda20: r0 = Container()
    //     0x6dda20: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x6dda24: stur            x0, [fp, #-8]
    // 0x6dda28: ldur            x16, [fp, #-0x20]
    // 0x6dda2c: ldur            lr, [fp, #-0x10]
    // 0x6dda30: stp             lr, x16, [SP]
    // 0x6dda34: mov             x1, x0
    // 0x6dda38: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, decoration, 0x1, null]
    //     0x6dda38: add             x4, PP, #0x50, lsl #12  ; [pp+0x50aa0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "decoration", 0x1, Null]
    //     0x6dda3c: ldr             x4, [x4, #0xaa0]
    // 0x6dda40: r0 = Container()
    //     0x6dda40: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x6dda44: r1 = Null
    //     0x6dda44: mov             x1, NULL
    // 0x6dda48: r2 = 4
    //     0x6dda48: movz            x2, #0x4
    // 0x6dda4c: r0 = AllocateArray()
    //     0x6dda4c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6dda50: mov             x2, x0
    // 0x6dda54: ldur            x0, [fp, #-0x18]
    // 0x6dda58: stur            x2, [fp, #-0x10]
    // 0x6dda5c: ArrayStore: r2[0] = r0  ; List_8
    //     0x6dda5c: stur            x0, [x2, #0x17]
    // 0x6dda60: ldur            x0, [fp, #-8]
    // 0x6dda64: StoreField: r2->field_1f = r0
    //     0x6dda64: stur            x0, [x2, #0x1f]
    // 0x6dda68: r1 = <Widget>
    //     0x6dda68: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6dda6c: r0 = AllocateGrowableArray()
    //     0x6dda6c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6dda70: mov             x1, x0
    // 0x6dda74: ldur            x0, [fp, #-0x10]
    // 0x6dda78: stur            x1, [fp, #-8]
    // 0x6dda7c: ArrayStore: r1[0] = r0  ; List_8
    //     0x6dda7c: stur            x0, [x1, #0x17]
    // 0x6dda80: r0 = 4
    //     0x6dda80: movz            x0, #0x4
    // 0x6dda84: StoreField: r1->field_f = r0
    //     0x6dda84: stur            x0, [x1, #0xf]
    // 0x6dda88: r0 = Column()
    //     0x6dda88: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x6dda8c: r1 = Instance_Axis
    //     0x6dda8c: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x6dda90: ArrayStore: r0[0] = r1  ; List_8
    //     0x6dda90: stur            x1, [x0, #0x17]
    // 0x6dda94: r1 = Instance_MainAxisAlignment
    //     0x6dda94: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x6dda98: ldr             x1, [x1, #0x460]
    // 0x6dda9c: StoreField: r0->field_1f = r1
    //     0x6dda9c: stur            x1, [x0, #0x1f]
    // 0x6ddaa0: r1 = Instance_MainAxisSize
    //     0x6ddaa0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x6ddaa4: ldr             x1, [x1, #0xa28]
    // 0x6ddaa8: StoreField: r0->field_27 = r1
    //     0x6ddaa8: stur            x1, [x0, #0x27]
    // 0x6ddaac: r1 = Instance_CrossAxisAlignment
    //     0x6ddaac: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x6ddab0: ldr             x1, [x1, #0xa50]
    // 0x6ddab4: StoreField: r0->field_2f = r1
    //     0x6ddab4: stur            x1, [x0, #0x2f]
    // 0x6ddab8: r1 = Instance_VerticalDirection
    //     0x6ddab8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x6ddabc: ldr             x1, [x1, #0x478]
    // 0x6ddac0: StoreField: r0->field_3f = r1
    //     0x6ddac0: stur            x1, [x0, #0x3f]
    // 0x6ddac4: r1 = Instance_Clip
    //     0x6ddac4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x6ddac8: ldr             x1, [x1, #0x480]
    // 0x6ddacc: StoreField: r0->field_4f = r1
    //     0x6ddacc: stur            x1, [x0, #0x4f]
    // 0x6ddad0: StoreField: r0->field_57 = rZR
    //     0x6ddad0: stur            xzr, [x0, #0x57]
    // 0x6ddad4: ldur            x1, [fp, #-8]
    // 0x6ddad8: StoreField: r0->field_f = r1
    //     0x6ddad8: stur            x1, [x0, #0xf]
    // 0x6ddadc: LeaveFrame
    //     0x6ddadc: mov             SP, fp
    //     0x6ddae0: ldp             fp, lr, [SP], #0x10
    // 0x6ddae4: ret
    //     0x6ddae4: ret             
    // 0x6ddae8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ddae8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ddaec: b               #0x6dd974
  }
  _ getHeader(/* No info */) {
    // ** addr: 0x6ddaf0, size: 0x238
    // 0x6ddaf0: EnterFrame
    //     0x6ddaf0: stp             fp, lr, [SP, #-0x10]!
    //     0x6ddaf4: mov             fp, SP
    // 0x6ddaf8: AllocStack(0x40)
    //     0x6ddaf8: sub             SP, SP, #0x40
    // 0x6ddafc: SetupParameters(_CustomExpansionPanelListState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x6ddafc: mov             x0, x2
    //     0x6ddb00: stur            x2, [fp, #-0x10]
    //     0x6ddb04: mov             x2, x3
    //     0x6ddb08: stur            x1, [fp, #-8]
    //     0x6ddb0c: stur            x3, [fp, #-0x18]
    //     0x6ddb10: stur            x5, [fp, #-0x20]
    // 0x6ddb14: CheckStackOverflow
    //     0x6ddb14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ddb18: cmp             SP, x16
    //     0x6ddb1c: b.ls            #0x6ddd18
    // 0x6ddb20: r1 = 2
    //     0x6ddb20: movz            x1, #0x2
    // 0x6ddb24: r0 = AllocateContext()
    //     0x6ddb24: bl              #0x136de9c  ; AllocateContextStub
    // 0x6ddb28: mov             x4, x0
    // 0x6ddb2c: ldur            x3, [fp, #-8]
    // 0x6ddb30: stur            x4, [fp, #-0x28]
    // 0x6ddb34: ArrayStore: r4[0] = r3  ; List_8
    //     0x6ddb34: stur            x3, [x4, #0x17]
    // 0x6ddb38: ldur            x2, [fp, #-0x18]
    // 0x6ddb3c: adds            x0, x2, x2
    // 0x6ddb40: b.vc            #0x6ddb4c
    // 0x6ddb44: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x6ddb44: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x6ddb48: StoreField: r0->field_7 = r2
    //     0x6ddb48: stur            x2, [x0, #7]
    // 0x6ddb4c: StoreField: r4->field_1f = r0
    //     0x6ddb4c: stur            x0, [x4, #0x1f]
    // 0x6ddb50: LoadField: r0 = r3->field_f
    //     0x6ddb50: ldur            x0, [x3, #0xf]
    // 0x6ddb54: cmp             x0, NULL
    // 0x6ddb58: b.eq            #0x6ddd20
    // 0x6ddb5c: mov             x1, x3
    // 0x6ddb60: r0 = _isChildExpanded()
    //     0x6ddb60: bl              #0x6dd830  ; [package:capp_widget_gallery/gallery/widgets/custom_expansion_panel/custom_expansion_panel_for_faq.dart] _CustomExpansionPanelListState::_isChildExpanded
    // 0x6ddb64: tbnz            w0, #4, #0x6ddb78
    // 0x6ddb68: ldur            x0, [fp, #-8]
    // 0x6ddb6c: LoadField: r1 = r0->field_f
    //     0x6ddb6c: ldur            x1, [x0, #0xf]
    // 0x6ddb70: cmp             x1, NULL
    // 0x6ddb74: b.eq            #0x6ddd24
    // 0x6ddb78: ldur            x1, [fp, #-0x10]
    // 0x6ddb7c: ldur            x0, [fp, #-0x20]
    // 0x6ddb80: r0 = ConstrainedBox()
    //     0x6ddb80: bl              #0x321d3c  ; AllocateConstrainedBoxStub -> ConstrainedBox (size=0x20)
    // 0x6ddb84: mov             x1, x0
    // 0x6ddb88: r0 = Instance_BoxConstraints
    //     0x6ddb88: add             x0, PP, #0xb1, lsl #12  ; [pp+0xb1ab0] Obj!BoxConstraints@1444e481
    //     0x6ddb8c: ldr             x0, [x0, #0xab0]
    // 0x6ddb90: stur            x1, [fp, #-8]
    // 0x6ddb94: ArrayStore: r1[0] = r0  ; List_8
    //     0x6ddb94: stur            x0, [x1, #0x17]
    // 0x6ddb98: ldur            x0, [fp, #-0x10]
    // 0x6ddb9c: StoreField: r1->field_f = r0
    //     0x6ddb9c: stur            x0, [x1, #0xf]
    // 0x6ddba0: r0 = AnimatedContainer()
    //     0x6ddba0: bl              #0x40236c  ; AllocateAnimatedContainerStub -> AnimatedContainer (size=0x78)
    // 0x6ddba4: stur            x0, [fp, #-0x10]
    // 0x6ddba8: r16 = Instance_Cubic
    //     0x6ddba8: ldr             x16, [PP, #0x6ef8]  ; [pp+0x6ef8] Obj!Cubic@144571c1
    // 0x6ddbac: r30 = Instance_EdgeInsets
    //     0x6ddbac: ldr             lr, [PP, #0x4f00]  ; [pp+0x4f00] Obj!EdgeInsets@1444f021
    // 0x6ddbb0: stp             lr, x16, [SP, #8]
    // 0x6ddbb4: ldur            x16, [fp, #-8]
    // 0x6ddbb8: str             x16, [SP]
    // 0x6ddbbc: mov             x1, x0
    // 0x6ddbc0: r2 = Instance_Duration
    //     0x6ddbc0: add             x2, PP, #0xe, lsl #12  ; [pp+0xe4e8] Obj!Duration@1451f231
    //     0x6ddbc4: ldr             x2, [x2, #0x4e8]
    // 0x6ddbc8: r4 = const [0, 0x5, 0x3, 0x2, child, 0x4, curve, 0x2, margin, 0x3, null]
    //     0x6ddbc8: add             x4, PP, #0xdc, lsl #12  ; [pp+0xdc7a8] List(11) [0, 0x5, 0x3, 0x2, "child", 0x4, "curve", 0x2, "margin", 0x3, Null]
    //     0x6ddbcc: ldr             x4, [x4, #0x7a8]
    // 0x6ddbd0: r0 = AnimatedContainer()
    //     0x6ddbd0: bl              #0x401b10  ; [package:flutter/src/widgets/implicit_animations.dart] AnimatedContainer::AnimatedContainer
    // 0x6ddbd4: r1 = <FlexParentData>
    //     0x6ddbd4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x6ddbd8: ldr             x1, [x1, #0x498]
    // 0x6ddbdc: r0 = Expanded()
    //     0x6ddbdc: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x6ddbe0: mov             x3, x0
    // 0x6ddbe4: r0 = 1
    //     0x6ddbe4: movz            x0, #0x1
    // 0x6ddbe8: stur            x3, [fp, #-8]
    // 0x6ddbec: StoreField: r3->field_1f = r0
    //     0x6ddbec: stur            x0, [x3, #0x1f]
    // 0x6ddbf0: r0 = Instance_FlexFit
    //     0x6ddbf0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x6ddbf4: ldr             x0, [x0, #0xe78]
    // 0x6ddbf8: StoreField: r3->field_27 = r0
    //     0x6ddbf8: stur            x0, [x3, #0x27]
    // 0x6ddbfc: ldur            x0, [fp, #-0x10]
    // 0x6ddc00: StoreField: r3->field_f = r0
    //     0x6ddc00: stur            x0, [x3, #0xf]
    // 0x6ddc04: r1 = Null
    //     0x6ddc04: mov             x1, NULL
    // 0x6ddc08: r2 = 4
    //     0x6ddc08: movz            x2, #0x4
    // 0x6ddc0c: r0 = AllocateArray()
    //     0x6ddc0c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6ddc10: mov             x2, x0
    // 0x6ddc14: ldur            x0, [fp, #-8]
    // 0x6ddc18: stur            x2, [fp, #-0x10]
    // 0x6ddc1c: ArrayStore: r2[0] = r0  ; List_8
    //     0x6ddc1c: stur            x0, [x2, #0x17]
    // 0x6ddc20: ldur            x0, [fp, #-0x20]
    // 0x6ddc24: StoreField: r2->field_1f = r0
    //     0x6ddc24: stur            x0, [x2, #0x1f]
    // 0x6ddc28: r1 = <Widget>
    //     0x6ddc28: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6ddc2c: r0 = AllocateGrowableArray()
    //     0x6ddc2c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6ddc30: mov             x1, x0
    // 0x6ddc34: ldur            x0, [fp, #-0x10]
    // 0x6ddc38: stur            x1, [fp, #-8]
    // 0x6ddc3c: ArrayStore: r1[0] = r0  ; List_8
    //     0x6ddc3c: stur            x0, [x1, #0x17]
    // 0x6ddc40: r0 = 4
    //     0x6ddc40: movz            x0, #0x4
    // 0x6ddc44: StoreField: r1->field_f = r0
    //     0x6ddc44: stur            x0, [x1, #0xf]
    // 0x6ddc48: r0 = Row()
    //     0x6ddc48: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x6ddc4c: mov             x1, x0
    // 0x6ddc50: r0 = Instance_Axis
    //     0x6ddc50: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x6ddc54: stur            x1, [fp, #-0x10]
    // 0x6ddc58: ArrayStore: r1[0] = r0  ; List_8
    //     0x6ddc58: stur            x0, [x1, #0x17]
    // 0x6ddc5c: r0 = Instance_MainAxisAlignment
    //     0x6ddc5c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x6ddc60: ldr             x0, [x0, #0x460]
    // 0x6ddc64: StoreField: r1->field_1f = r0
    //     0x6ddc64: stur            x0, [x1, #0x1f]
    // 0x6ddc68: r0 = Instance_MainAxisSize
    //     0x6ddc68: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x6ddc6c: ldr             x0, [x0, #0xa28]
    // 0x6ddc70: StoreField: r1->field_27 = r0
    //     0x6ddc70: stur            x0, [x1, #0x27]
    // 0x6ddc74: r0 = Instance_CrossAxisAlignment
    //     0x6ddc74: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x6ddc78: ldr             x0, [x0, #0xa50]
    // 0x6ddc7c: StoreField: r1->field_2f = r0
    //     0x6ddc7c: stur            x0, [x1, #0x2f]
    // 0x6ddc80: r0 = Instance_VerticalDirection
    //     0x6ddc80: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x6ddc84: ldr             x0, [x0, #0x478]
    // 0x6ddc88: StoreField: r1->field_3f = r0
    //     0x6ddc88: stur            x0, [x1, #0x3f]
    // 0x6ddc8c: r0 = Instance_Clip
    //     0x6ddc8c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x6ddc90: ldr             x0, [x0, #0x480]
    // 0x6ddc94: StoreField: r1->field_4f = r0
    //     0x6ddc94: stur            x0, [x1, #0x4f]
    // 0x6ddc98: StoreField: r1->field_57 = rZR
    //     0x6ddc98: stur            xzr, [x1, #0x57]
    // 0x6ddc9c: ldur            x0, [fp, #-8]
    // 0x6ddca0: StoreField: r1->field_f = r0
    //     0x6ddca0: stur            x0, [x1, #0xf]
    // 0x6ddca4: r0 = InkWell()
    //     0x6ddca4: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0x6ddca8: mov             x3, x0
    // 0x6ddcac: ldur            x0, [fp, #-0x10]
    // 0x6ddcb0: stur            x3, [fp, #-8]
    // 0x6ddcb4: StoreField: r3->field_f = r0
    //     0x6ddcb4: stur            x0, [x3, #0xf]
    // 0x6ddcb8: ldur            x2, [fp, #-0x28]
    // 0x6ddcbc: r1 = Function '<anonymous closure>':.
    //     0x6ddcbc: add             x1, PP, #0xe0, lsl #12  ; [pp+0xe04a0] AnonymousClosure: (0x6ddd34), in [package:capp_widget_gallery/gallery/widgets/custom_expansion_panel/custom_expansion_panel_for_faq.dart] _CustomExpansionPanelListState::getHeader (0x6ddaf0)
    //     0x6ddcc0: ldr             x1, [x1, #0x4a0]
    // 0x6ddcc4: r0 = AllocateClosure()
    //     0x6ddcc4: bl              #0x136e268  ; AllocateClosureStub
    // 0x6ddcc8: mov             x1, x0
    // 0x6ddccc: ldur            x0, [fp, #-8]
    // 0x6ddcd0: ArrayStore: r0[0] = r1  ; List_8
    //     0x6ddcd0: stur            x1, [x0, #0x17]
    // 0x6ddcd4: r1 = true
    //     0x6ddcd4: add             x1, NULL, #0x20  ; true
    // 0x6ddcd8: StoreField: r0->field_87 = r1
    //     0x6ddcd8: stur            x1, [x0, #0x87]
    // 0x6ddcdc: r2 = Instance_BoxShape
    //     0x6ddcdc: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x6ddce0: ldr             x2, [x2, #0xe08]
    // 0x6ddce4: StoreField: r0->field_8f = r2
    //     0x6ddce4: stur            x2, [x0, #0x8f]
    // 0x6ddce8: StoreField: r0->field_df = r1
    //     0x6ddce8: stur            x1, [x0, #0xdf]
    // 0x6ddcec: r2 = false
    //     0x6ddcec: add             x2, NULL, #0x30  ; false
    // 0x6ddcf0: StoreField: r0->field_e7 = r2
    //     0x6ddcf0: stur            x2, [x0, #0xe7]
    // 0x6ddcf4: r17 = 263
    //     0x6ddcf4: movz            x17, #0x107
    // 0x6ddcf8: str             x1, [x0, x17]
    // 0x6ddcfc: StoreField: r0->field_f7 = r2
    //     0x6ddcfc: stur            x2, [x0, #0xf7]
    // 0x6ddd00: r0 = MergeSemantics()
    //     0x6ddd00: bl              #0x6ddd28  ; AllocateMergeSemanticsStub -> MergeSemantics (size=0x18)
    // 0x6ddd04: ldur            x1, [fp, #-8]
    // 0x6ddd08: StoreField: r0->field_f = r1
    //     0x6ddd08: stur            x1, [x0, #0xf]
    // 0x6ddd0c: LeaveFrame
    //     0x6ddd0c: mov             SP, fp
    //     0x6ddd10: ldp             fp, lr, [SP], #0x10
    // 0x6ddd14: ret
    //     0x6ddd14: ret             
    // 0x6ddd18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ddd18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ddd1c: b               #0x6ddb20
    // 0x6ddd20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6ddd20: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6ddd24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6ddd24: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x6ddd34, size: 0x80
    // 0x6ddd34: EnterFrame
    //     0x6ddd34: stp             fp, lr, [SP, #-0x10]!
    //     0x6ddd38: mov             fp, SP
    // 0x6ddd3c: AllocStack(0x10)
    //     0x6ddd3c: sub             SP, SP, #0x10
    // 0x6ddd40: ldr             x0, [fp, #0x10]
    // 0x6ddd44: LoadField: r3 = r0->field_27
    //     0x6ddd44: ldur            x3, [x0, #0x27]
    // 0x6ddd48: stur            x3, [fp, #-0x10]
    // 0x6ddd4c: CheckStackOverflow
    //     0x6ddd4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ddd50: cmp             SP, x16
    //     0x6ddd54: b.ls            #0x6dddac
    // 0x6ddd58: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x6ddd58: ldur            x0, [x3, #0x17]
    // 0x6ddd5c: stur            x0, [fp, #-8]
    // 0x6ddd60: LoadField: r1 = r3->field_1f
    //     0x6ddd60: ldur            x1, [x3, #0x1f]
    // 0x6ddd64: asr             x2, x1, #1
    // 0x6ddd68: tbz             w1, #0, #0x6ddd70
    // 0x6ddd6c: LoadField: r2 = r1->field_7
    //     0x6ddd6c: ldur            x2, [x1, #7]
    // 0x6ddd70: mov             x1, x0
    // 0x6ddd74: r0 = _isChildExpanded()
    //     0x6ddd74: bl              #0x6dd830  ; [package:capp_widget_gallery/gallery/widgets/custom_expansion_panel/custom_expansion_panel_for_faq.dart] _CustomExpansionPanelListState::_isChildExpanded
    // 0x6ddd78: mov             x1, x0
    // 0x6ddd7c: ldur            x0, [fp, #-0x10]
    // 0x6ddd80: LoadField: r2 = r0->field_1f
    //     0x6ddd80: ldur            x2, [x0, #0x1f]
    // 0x6ddd84: asr             x3, x2, #1
    // 0x6ddd88: tbz             w2, #0, #0x6ddd90
    // 0x6ddd8c: LoadField: r3 = r2->field_7
    //     0x6ddd8c: ldur            x3, [x2, #7]
    // 0x6ddd90: mov             x2, x1
    // 0x6ddd94: ldur            x1, [fp, #-8]
    // 0x6ddd98: r0 = _handlePressed()
    //     0x6ddd98: bl              #0x6dddb4  ; [package:capp_widget_gallery/gallery/widgets/custom_expansion_panel/custom_expansion_panel_for_faq.dart] _CustomExpansionPanelListState::_handlePressed
    // 0x6ddd9c: r0 = Null
    //     0x6ddd9c: mov             x0, NULL
    // 0x6ddda0: LeaveFrame
    //     0x6ddda0: mov             SP, fp
    //     0x6ddda4: ldp             fp, lr, [SP], #0x10
    // 0x6ddda8: ret
    //     0x6ddda8: ret             
    // 0x6dddac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6dddac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6dddb0: b               #0x6ddd58
  }
  _ _handlePressed(/* No info */) {
    // ** addr: 0x6dddb4, size: 0xe8
    // 0x6dddb4: EnterFrame
    //     0x6dddb4: stp             fp, lr, [SP, #-0x10]!
    //     0x6dddb8: mov             fp, SP
    // 0x6dddbc: AllocStack(0x18)
    //     0x6dddbc: sub             SP, SP, #0x18
    // 0x6dddc0: SetupParameters(_CustomExpansionPanelListState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r1, fp-0x18 */)
    //     0x6dddc0: mov             x0, x1
    //     0x6dddc4: stur            x1, [fp, #-8]
    //     0x6dddc8: mov             x1, x3
    //     0x6dddcc: stur            x2, [fp, #-0x10]
    //     0x6dddd0: stur            x3, [fp, #-0x18]
    // 0x6dddd4: CheckStackOverflow
    //     0x6dddd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6dddd8: cmp             SP, x16
    //     0x6ddddc: b.ls            #0x6dde84
    // 0x6ddde0: r1 = 3
    //     0x6ddde0: movz            x1, #0x3
    // 0x6ddde4: r0 = AllocateContext()
    //     0x6ddde4: bl              #0x136de9c  ; AllocateContextStub
    // 0x6ddde8: mov             x2, x0
    // 0x6dddec: ldur            x3, [fp, #-8]
    // 0x6dddf0: ArrayStore: r2[0] = r3  ; List_8
    //     0x6dddf0: stur            x3, [x2, #0x17]
    // 0x6dddf4: ldur            x0, [fp, #-0x10]
    // 0x6dddf8: StoreField: r2->field_1f = r0
    //     0x6dddf8: stur            x0, [x2, #0x1f]
    // 0x6dddfc: LoadField: r0 = r3->field_f
    //     0x6dddfc: ldur            x0, [x3, #0xf]
    // 0x6dde00: cmp             x0, NULL
    // 0x6dde04: b.eq            #0x6dde8c
    // 0x6dde08: LoadField: r4 = r0->field_f
    //     0x6dde08: ldur            x4, [x0, #0xf]
    // 0x6dde0c: LoadField: r0 = r4->field_f
    //     0x6dde0c: ldur            x0, [x4, #0xf]
    // 0x6dde10: asr             x5, x0, #1
    // 0x6dde14: mov             x0, x5
    // 0x6dde18: ldur            x1, [fp, #-0x18]
    // 0x6dde1c: cmp             x1, x0
    // 0x6dde20: b.hs            #0x6dde90
    // 0x6dde24: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x6dde24: ldur            x0, [x4, #0x17]
    // 0x6dde28: ldur            x1, [fp, #-0x18]
    // 0x6dde2c: ArrayLoad: r4 = r0[r1]  ; List_8
    //     0x6dde2c: add             x16, x0, x1, lsl #3
    //     0x6dde30: ldur            x4, [x16, #0x17]
    // 0x6dde34: StoreField: r2->field_27 = r4
    //     0x6dde34: stur            x4, [x2, #0x27]
    // 0x6dde38: r0 = 0
    //     0x6dde38: movz            x0, #0
    // 0x6dde3c: CheckStackOverflow
    //     0x6dde3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6dde40: cmp             SP, x16
    //     0x6dde44: b.ls            #0x6dde94
    // 0x6dde48: cmp             x0, x5
    // 0x6dde4c: b.ge            #0x6dde5c
    // 0x6dde50: add             x1, x0, #1
    // 0x6dde54: mov             x0, x1
    // 0x6dde58: b               #0x6dde3c
    // 0x6dde5c: r1 = Function '<anonymous closure>':.
    //     0x6dde5c: add             x1, PP, #0xe0, lsl #12  ; [pp+0xe0490] AnonymousClosure: (0x6dde9c), in [package:flutter/src/material/expansion_panel.dart] _ExpansionPanelListState::_handlePressed (0x6ddeec)
    //     0x6dde60: ldr             x1, [x1, #0x490]
    // 0x6dde64: r0 = AllocateClosure()
    //     0x6dde64: bl              #0x136e268  ; AllocateClosureStub
    // 0x6dde68: ldur            x1, [fp, #-8]
    // 0x6dde6c: mov             x2, x0
    // 0x6dde70: r0 = setState()
    //     0x6dde70: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x6dde74: r0 = Null
    //     0x6dde74: mov             x0, NULL
    // 0x6dde78: LeaveFrame
    //     0x6dde78: mov             SP, fp
    //     0x6dde7c: ldp             fp, lr, [SP], #0x10
    // 0x6dde80: ret
    //     0x6dde80: ret             
    // 0x6dde84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6dde84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6dde88: b               #0x6ddde0
    // 0x6dde8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6dde8c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6dde90: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6dde90: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6dde94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6dde94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6dde98: b               #0x6dde48
  }
  [closure] void <anonymous closure>(dynamic, bool) {
    // ** addr: 0x6de1e0, size: 0x58
    // 0x6de1e0: EnterFrame
    //     0x6de1e0: stp             fp, lr, [SP, #-0x10]!
    //     0x6de1e4: mov             fp, SP
    // 0x6de1e8: ldr             x0, [fp, #0x18]
    // 0x6de1ec: LoadField: r1 = r0->field_27
    //     0x6de1ec: ldur            x1, [x0, #0x27]
    // 0x6de1f0: CheckStackOverflow
    //     0x6de1f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6de1f4: cmp             SP, x16
    //     0x6de1f8: b.ls            #0x6de230
    // 0x6de1fc: LoadField: r0 = r1->field_f
    //     0x6de1fc: ldur            x0, [x1, #0xf]
    // 0x6de200: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x6de200: ldur            x2, [x0, #0x17]
    // 0x6de204: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x6de204: ldur            x0, [x1, #0x17]
    // 0x6de208: asr             x3, x0, #1
    // 0x6de20c: tbz             w0, #0, #0x6de214
    // 0x6de210: LoadField: r3 = r0->field_7
    //     0x6de210: ldur            x3, [x0, #7]
    // 0x6de214: mov             x1, x2
    // 0x6de218: ldr             x2, [fp, #0x10]
    // 0x6de21c: r0 = _handlePressed()
    //     0x6de21c: bl              #0x6dddb4  ; [package:capp_widget_gallery/gallery/widgets/custom_expansion_panel/custom_expansion_panel_for_faq.dart] _CustomExpansionPanelListState::_handlePressed
    // 0x6de220: r0 = Null
    //     0x6de220: mov             x0, NULL
    // 0x6de224: LeaveFrame
    //     0x6de224: mov             SP, fp
    //     0x6de228: ldp             fp, lr, [SP], #0x10
    // 0x6de22c: ret
    //     0x6de22c: ret             
    // 0x6de230: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6de230: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6de234: b               #0x6de1fc
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x93be04, size: 0xb0
    // 0x93be04: EnterFrame
    //     0x93be04: stp             fp, lr, [SP, #-0x10]!
    //     0x93be08: mov             fp, SP
    // 0x93be0c: AllocStack(0x10)
    //     0x93be0c: sub             SP, SP, #0x10
    // 0x93be10: SetupParameters(_CustomExpansionPanelListState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x93be10: mov             x0, x2
    //     0x93be14: mov             x4, x1
    //     0x93be18: mov             x3, x2
    //     0x93be1c: stur            x1, [fp, #-8]
    //     0x93be20: stur            x2, [fp, #-0x10]
    // 0x93be24: r2 = Null
    //     0x93be24: mov             x2, NULL
    // 0x93be28: r1 = Null
    //     0x93be28: mov             x1, NULL
    // 0x93be2c: r4 = 60
    //     0x93be2c: movz            x4, #0x3c
    // 0x93be30: tbz             w0, #0, #0x93be3c
    // 0x93be34: r4 = LoadClassIdInstr(r0)
    //     0x93be34: ldur            x4, [x0, #-1]
    //     0x93be38: ubfx            x4, x4, #0xc, #0x14
    // 0x93be3c: r17 = 9166
    //     0x93be3c: movz            x17, #0x23ce
    // 0x93be40: cmp             x4, x17
    // 0x93be44: b.eq            #0x93be5c
    // 0x93be48: r8 = CustomExpansionPanelList
    //     0x93be48: add             x8, PP, #0xe0, lsl #12  ; [pp+0xe04a8] Type: CustomExpansionPanelList
    //     0x93be4c: ldr             x8, [x8, #0x4a8]
    // 0x93be50: r3 = Null
    //     0x93be50: add             x3, PP, #0xe0, lsl #12  ; [pp+0xe04b0] Null
    //     0x93be54: ldr             x3, [x3, #0x4b0]
    // 0x93be58: r0 = CustomExpansionPanelList()
    //     0x93be58: bl              #0x6dd80c  ; IsType_CustomExpansionPanelList_Stub
    // 0x93be5c: ldur            x3, [fp, #-8]
    // 0x93be60: LoadField: r2 = r3->field_7
    //     0x93be60: ldur            x2, [x3, #7]
    // 0x93be64: ldur            x0, [fp, #-0x10]
    // 0x93be68: r1 = Null
    //     0x93be68: mov             x1, NULL
    // 0x93be6c: cmp             x2, NULL
    // 0x93be70: b.eq            #0x93be90
    // 0x93be74: LoadField: r4 = r2->field_27
    //     0x93be74: ldur            x4, [x2, #0x27]
    // 0x93be78: r8 = X0 bound StatefulWidget
    //     0x93be78: add             x8, PP, #0x4f, lsl #12  ; [pp+0x4f100] TypeParameter: X0 bound StatefulWidget
    //     0x93be7c: ldr             x8, [x8, #0x100]
    // 0x93be80: LoadField: r9 = r4->field_7
    //     0x93be80: ldur            x9, [x4, #7]
    // 0x93be84: r3 = Null
    //     0x93be84: add             x3, PP, #0xe0, lsl #12  ; [pp+0xe04c0] Null
    //     0x93be88: ldr             x3, [x3, #0x4c0]
    // 0x93be8c: blr             x9
    // 0x93be90: ldur            x1, [fp, #-8]
    // 0x93be94: LoadField: r2 = r1->field_f
    //     0x93be94: ldur            x2, [x1, #0xf]
    // 0x93be98: cmp             x2, NULL
    // 0x93be9c: b.eq            #0x93beb0
    // 0x93bea0: r0 = Null
    //     0x93bea0: mov             x0, NULL
    // 0x93bea4: LeaveFrame
    //     0x93bea4: mov             SP, fp
    //     0x93bea8: ldp             fp, lr, [SP], #0x10
    // 0x93beac: ret
    //     0x93beac: ret             
    // 0x93beb0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x93beb0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 9166, size: 0x80, field offset: 0x10
//   const constructor, 
class CustomExpansionPanelList extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc00a80, size: 0x24
    // 0xc00a80: EnterFrame
    //     0xc00a80: stp             fp, lr, [SP, #-0x10]!
    //     0xc00a84: mov             fp, SP
    // 0xc00a88: mov             x0, x1
    // 0xc00a8c: r1 = <CustomExpansionPanelList>
    //     0xc00a8c: add             x1, PP, #0xd8, lsl #12  ; [pp+0xd8920] TypeArguments: <CustomExpansionPanelList>
    //     0xc00a90: ldr             x1, [x1, #0x920]
    // 0xc00a94: r0 = _CustomExpansionPanelListState()
    //     0xc00a94: bl              #0xc00aa4  ; Allocate_CustomExpansionPanelListStateStub -> _CustomExpansionPanelListState (size=0x28)
    // 0xc00a98: LeaveFrame
    //     0xc00a98: mov             SP, fp
    //     0xc00a9c: ldp             fp, lr, [SP], #0x10
    // 0xc00aa0: ret
    //     0xc00aa0: ret             
  }
}

// class id: 10724, size: 0x28, field offset: 0x8
abstract class CustomExpansionPanel extends Object {
}

// class id: 10725, size: 0x30, field offset: 0x28
class CustomExpansionPanelRadio extends CustomExpansionPanel {
}
