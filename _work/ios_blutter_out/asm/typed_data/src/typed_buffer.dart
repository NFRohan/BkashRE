// lib: , url: package:typed_data/src/typed_buffer.dart

// class id: 1056554, size: 0x8
class :: {
}

// class id: 19545, size: 0x20, field offset: 0x10
abstract class TypedDataBuffer<X0> extends ListBase<X0> {

  int length(TypedDataBuffer<X0>) {
    // ** addr: 0x1068e44, size: 0x44
    // 0x1068e44: ldr             x2, [SP]
    // 0x1068e48: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x1068e48: ldur            x3, [x2, #0x17]
    // 0x1068e4c: adds            x0, x3, x3
    // 0x1068e50: b.vc            #0x1068e6c
    // 0x1068e54: EnterFrame
    //     0x1068e54: stp             fp, lr, [SP, #-0x10]!
    //     0x1068e58: mov             fp, SP
    // 0x1068e5c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1068e5c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1068e60: LeaveFrame
    //     0x1068e60: mov             SP, fp
    //     0x1068e64: ldp             fp, lr, [SP], #0x10
    // 0x1068e68: StoreField: r0->field_7 = r3
    //     0x1068e68: stur            x3, [x0, #7]
    // 0x1068e6c: ret
    //     0x1068e6c: ret             
  }
  _ setRange(/* No info */) {
    // ** addr: 0x1448c, size: 0x718
    // 0x1448c: EnterFrame
    //     0x1448c: stp             fp, lr, [SP, #-0x10]!
    //     0x14490: mov             fp, SP
    // 0x14494: AllocStack(0x68)
    //     0x14494: sub             SP, SP, #0x68
    // 0x14498: SetupParameters(TypedDataBuffer<X0> this /* r1 => r7, fp-0x18 */, dynamic _ /* r2 => r6, fp-0x20 */, dynamic _ /* r3 => r5, fp-0x28 */, dynamic _ /* r5 => r3, fp-0x30 */)
    //     0x14498: mov             x7, x1
    //     0x1449c: mov             x6, x2
    //     0x144a0: stur            x3, [fp, #-0x28]
    //     0x144a4: mov             x16, x5
    //     0x144a8: mov             x5, x3
    //     0x144ac: mov             x3, x16
    //     0x144b0: stur            x1, [fp, #-0x18]
    //     0x144b4: stur            x2, [fp, #-0x20]
    //     0x144b8: stur            x3, [fp, #-0x30]
    // 0x144bc: LoadField: r0 = r4->field_1f
    //     0x144bc: ldur            x0, [x4, #0x1f]
    // 0x144c0: sub             x1, x0, #8
    // 0x144c4: cmp             x1, #2
    // 0x144c8: b.lt            #0x144e8
    // 0x144cc: add             x0, fp, x1, lsl #2
    // 0x144d0: ldr             x0, [x0, #8]
    // 0x144d4: asr             x1, x0, #1
    // 0x144d8: tbz             w0, #0, #0x144e0
    // 0x144dc: LoadField: r1 = r0->field_7
    //     0x144dc: ldur            x1, [x0, #7]
    // 0x144e0: mov             x4, x1
    // 0x144e4: b               #0x144ec
    // 0x144e8: r4 = 0
    //     0x144e8: movz            x4, #0
    // 0x144ec: stur            x4, [fp, #-0x10]
    // 0x144f0: CheckStackOverflow
    //     0x144f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x144f4: cmp             SP, x16
    //     0x144f8: b.ls            #0x14b9c
    // 0x144fc: LoadField: r8 = r7->field_7
    //     0x144fc: ldur            x8, [x7, #7]
    // 0x14500: mov             x0, x3
    // 0x14504: mov             x2, x8
    // 0x14508: stur            x8, [fp, #-8]
    // 0x1450c: r1 = Null
    //     0x1450c: mov             x1, NULL
    // 0x14510: r8 = Iterable<X0>
    //     0x14510: ldr             x8, [PP, #0x1328]  ; [pp+0x1328] Type: Iterable<X0>
    // 0x14514: LoadField: r9 = r8->field_7
    //     0x14514: ldur            x9, [x8, #7]
    // 0x14518: r3 = Null
    //     0x14518: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3f030] Null
    //     0x1451c: ldr             x3, [x3, #0x30]
    // 0x14520: blr             x9
    // 0x14524: ldur            x3, [fp, #-0x18]
    // 0x14528: ArrayLoad: r2 = r3[0]  ; List_8
    //     0x14528: ldur            x2, [x3, #0x17]
    // 0x1452c: ldur            x4, [fp, #-0x28]
    // 0x14530: cmp             x4, x2
    // 0x14534: b.gt            #0x14aa0
    // 0x14538: ldur            x0, [fp, #-0x30]
    // 0x1453c: ldur            x2, [fp, #-8]
    // 0x14540: r1 = Null
    //     0x14540: mov             x1, NULL
    // 0x14544: cmp             x0, NULL
    // 0x14548: b.eq            #0x14594
    // 0x1454c: tbz             w0, #0, #0x14594
    // 0x14550: r3 = SubtypeTestCache
    //     0x14550: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3f040] SubtypeTestCache
    //     0x14554: ldr             x3, [x3, #0x40]
    // 0x14558: r30 = Subtype3TestCacheStub
    //     0x14558: ldr             lr, [PP, #0x28]  ; [pp+0x28] Stub: Subtype3TestCache (0xaab4)
    // 0x1455c: LoadField: r30 = r30->field_7
    //     0x1455c: ldur            lr, [lr, #7]
    // 0x14560: blr             lr
    // 0x14564: cmp             x7, NULL
    // 0x14568: b.eq            #0x14574
    // 0x1456c: tbnz            w7, #4, #0x14594
    // 0x14570: b               #0x1459c
    // 0x14574: r8 = TypedDataBuffer<X0>
    //     0x14574: add             x8, PP, #0x3f, lsl #12  ; [pp+0x3f048] Type: TypedDataBuffer<X0>
    //     0x14578: ldr             x8, [x8, #0x48]
    // 0x1457c: r3 = SubtypeTestCache
    //     0x1457c: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3f050] SubtypeTestCache
    //     0x14580: ldr             x3, [x3, #0x50]
    // 0x14584: r30 = InstanceOfStub
    //     0x14584: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x14588: LoadField: r30 = r30->field_7
    //     0x14588: ldur            lr, [lr, #7]
    // 0x1458c: blr             lr
    // 0x14590: b               #0x145a0
    // 0x14594: r0 = false
    //     0x14594: add             x0, NULL, #0x30  ; false
    // 0x14598: b               #0x145a0
    // 0x1459c: r0 = true
    //     0x1459c: add             x0, NULL, #0x20  ; true
    // 0x145a0: tbnz            w0, #4, #0x147ac
    // 0x145a4: ldur            x0, [fp, #-0x18]
    // 0x145a8: ldur            x4, [fp, #-0x20]
    // 0x145ac: ldur            x3, [fp, #-0x30]
    // 0x145b0: LoadField: r5 = r0->field_f
    //     0x145b0: ldur            x5, [x0, #0xf]
    // 0x145b4: stur            x5, [fp, #-0x38]
    // 0x145b8: LoadField: r6 = r3->field_f
    //     0x145b8: ldur            x6, [x3, #0xf]
    // 0x145bc: stur            x6, [fp, #-8]
    // 0x145c0: tbz             x4, #0x3f, #0x145cc
    // 0x145c4: ldur            x7, [fp, #-0x28]
    // 0x145c8: b               #0x145e8
    // 0x145cc: ldur            x7, [fp, #-0x28]
    // 0x145d0: cmp             x4, x7
    // 0x145d4: b.gt            #0x145e8
    // 0x145d8: LoadField: r0 = r5->field_f
    //     0x145d8: ldur            x0, [x5, #0xf]
    // 0x145dc: asr             x1, x0, #1
    // 0x145e0: cmp             x7, x1
    // 0x145e4: b.le            #0x14610
    // 0x145e8: LoadField: r2 = r5->field_f
    //     0x145e8: ldur            x2, [x5, #0xf]
    // 0x145ec: adds            x0, x7, x7
    // 0x145f0: b.vc            #0x145fc
    // 0x145f4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x145f4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x145f8: StoreField: r0->field_7 = r7
    //     0x145f8: stur            x7, [x0, #7]
    // 0x145fc: asr             x3, x2, #1
    // 0x14600: mov             x1, x4
    // 0x14604: mov             x2, x0
    // 0x14608: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x14608: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x1460c: r0 = checkValidRange()
    //     0x1460c: bl              #0x1142c  ; [dart:core] RangeError::checkValidRange
    // 0x14610: ldur            x6, [fp, #-0x10]
    // 0x14614: tbnz            x6, #0x3f, #0x14afc
    // 0x14618: ldur            x4, [fp, #-0x20]
    // 0x1461c: ldur            x5, [fp, #-0x28]
    // 0x14620: ldur            x2, [fp, #-8]
    // 0x14624: sub             x3, x5, x4
    // 0x14628: LoadField: r0 = r2->field_f
    //     0x14628: ldur            x0, [x2, #0xf]
    // 0x1462c: asr             x1, x0, #1
    // 0x14630: sub             x0, x1, x6
    // 0x14634: cmp             x0, x3
    // 0x14638: b.lt            #0x14b40
    // 0x1463c: cbz             x3, #0x14a90
    // 0x14640: adds            x0, x3, x3
    // 0x14644: b.vc            #0x14650
    // 0x14648: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x14648: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1464c: StoreField: r0->field_7 = r3
    //     0x1464c: stur            x3, [x0, #7]
    // 0x14650: mov             x5, x0
    // 0x14654: cmp             x5, #0x800
    // 0x14658: b.ge            #0x1474c
    // 0x1465c: ldur            x7, [fp, #-0x38]
    // 0x14660: adds            x0, x4, x4
    // 0x14664: b.vc            #0x14670
    // 0x14668: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x14668: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1466c: StoreField: r0->field_7 = r4
    //     0x1466c: stur            x4, [x0, #7]
    // 0x14670: mov             x3, x0
    // 0x14674: adds            x0, x6, x6
    // 0x14678: b.vc            #0x14684
    // 0x1467c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1467c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x14680: StoreField: r0->field_7 = r6
    //     0x14680: stur            x6, [x0, #7]
    // 0x14684: add             x4, x2, x0, asr #1
    // 0x14688: add             x4, x4, #0x17
    // 0x1468c: add             x1, x7, x3, asr #1
    // 0x14690: add             x1, x1, #0x17
    // 0x14694: cbz             x5, #0x14748
    // 0x14698: cmp             x1, x4
    // 0x1469c: b.ls            #0x14700
    // 0x146a0: add             x16, x4, x5, asr #1
    // 0x146a4: cmp             x1, x16
    // 0x146a8: b.hs            #0x14700
    // 0x146ac: mov             x4, x16
    // 0x146b0: add             x1, x1, x5, asr #1
    // 0x146b4: tbz             w5, #4, #0x146c0
    // 0x146b8: ldr             x16, [x4, #-8]!
    // 0x146bc: str             x16, [x1, #-8]!
    // 0x146c0: tbz             w5, #3, #0x146cc
    // 0x146c4: ldr             w16, [x4, #-4]!
    // 0x146c8: str             w16, [x1, #-4]!
    // 0x146cc: tbz             w5, #2, #0x146d8
    // 0x146d0: ldrh            w16, [x4, #-2]!
    // 0x146d4: strh            w16, [x1, #-2]!
    // 0x146d8: tbz             w5, #1, #0x146e4
    // 0x146dc: ldrb            w16, [x4, #-1]!
    // 0x146e0: strb            w16, [x1, #-1]!
    // 0x146e4: ands            x5, x5, #0xffffffffffffffe1
    // 0x146e8: b.eq            #0x14748
    // 0x146ec: ldp             x16, x17, [x4, #-0x10]!
    // 0x146f0: stp             x16, x17, [x1, #-0x10]!
    // 0x146f4: subs            x5, x5, #0x20
    // 0x146f8: b.ne            #0x146ec
    // 0x146fc: b               #0x14748
    // 0x14700: tbz             w5, #4, #0x1470c
    // 0x14704: ldr             x16, [x4], #8
    // 0x14708: str             x16, [x1], #8
    // 0x1470c: tbz             w5, #3, #0x14718
    // 0x14710: ldr             w16, [x4], #4
    // 0x14714: str             w16, [x1], #4
    // 0x14718: tbz             w5, #2, #0x14724
    // 0x1471c: ldrh            w16, [x4], #2
    // 0x14720: strh            w16, [x1], #2
    // 0x14724: tbz             w5, #1, #0x14730
    // 0x14728: ldrb            w16, [x4], #1
    // 0x1472c: strb            w16, [x1], #1
    // 0x14730: ands            x5, x5, #0xffffffffffffffe1
    // 0x14734: b.eq            #0x14748
    // 0x14738: ldp             x16, x17, [x4], #0x10
    // 0x1473c: stp             x16, x17, [x1], #0x10
    // 0x14740: subs            x5, x5, #0x20
    // 0x14744: b.ne            #0x14738
    // 0x14748: b               #0x14a90
    // 0x1474c: ldur            x7, [fp, #-0x38]
    // 0x14750: LoadField: r0 = r7->field_7
    //     0x14750: ldur            x0, [x7, #7]
    // 0x14754: add             x1, x0, x4
    // 0x14758: LoadField: r0 = r2->field_7
    //     0x14758: ldur            x0, [x2, #7]
    // 0x1475c: add             x2, x0, x6
    // 0x14760: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x14760: mov             x0, THR
    //     0x14764: ldr             x9, [x0, #0x878]
    //     0x14768: mov             x0, x1
    //     0x1476c: mov             x1, x2
    //     0x14770: mov             x2, x3
    //     0x14774: mov             x17, fp
    //     0x14778: str             fp, [SP, #-8]!
    //     0x1477c: mov             fp, SP
    //     0x14780: and             SP, SP, #0xfffffffffffffff0
    //     0x14784: mov             x19, sp
    //     0x14788: mov             sp, SP
    //     0x1478c: str             x9, [THR, #0x6a8]  ; THR::vm_tag
    //     0x14790: blr             x9
    //     0x14794: movz            x16, #0x8
    //     0x14798: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x1479c: mov             sp, x19
    //     0x147a0: mov             SP, fp
    //     0x147a4: ldr             fp, [SP], #8
    // 0x147a8: b               #0x14a90
    // 0x147ac: ldur            x0, [fp, #-0x18]
    // 0x147b0: ldur            x4, [fp, #-0x20]
    // 0x147b4: ldur            x5, [fp, #-0x28]
    // 0x147b8: ldur            x3, [fp, #-0x30]
    // 0x147bc: ldur            x6, [fp, #-0x10]
    // 0x147c0: LoadField: r7 = r0->field_f
    //     0x147c0: ldur            x7, [x0, #0xf]
    // 0x147c4: mov             x0, x3
    // 0x147c8: stur            x7, [fp, #-8]
    // 0x147cc: r2 = Null
    //     0x147cc: mov             x2, NULL
    // 0x147d0: r1 = Null
    //     0x147d0: mov             x1, NULL
    // 0x147d4: r8 = Iterable<int>
    //     0x147d4: add             x8, PP, #0x2f, lsl #12  ; [pp+0x2f828] Type: Iterable<int>
    //     0x147d8: ldr             x8, [x8, #0x828]
    // 0x147dc: r3 = Null
    //     0x147dc: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3f058] Null
    //     0x147e0: ldr             x3, [x3, #0x58]
    // 0x147e4: r0 = Iterable<int>()
    //     0x147e4: bl              #0x15674  ; IsType_Iterable<int>_Stub
    // 0x147e8: ldur            x4, [fp, #-0x20]
    // 0x147ec: tbz             x4, #0x3f, #0x147fc
    // 0x147f0: ldur            x5, [fp, #-0x28]
    // 0x147f4: ldur            x6, [fp, #-8]
    // 0x147f8: b               #0x14824
    // 0x147fc: ldur            x5, [fp, #-0x28]
    // 0x14800: cmp             x4, x5
    // 0x14804: b.le            #0x14810
    // 0x14808: ldur            x6, [fp, #-8]
    // 0x1480c: b               #0x14824
    // 0x14810: ldur            x6, [fp, #-8]
    // 0x14814: LoadField: r0 = r6->field_f
    //     0x14814: ldur            x0, [x6, #0xf]
    // 0x14818: asr             x1, x0, #1
    // 0x1481c: cmp             x5, x1
    // 0x14820: b.le            #0x1484c
    // 0x14824: LoadField: r2 = r6->field_f
    //     0x14824: ldur            x2, [x6, #0xf]
    // 0x14828: adds            x0, x5, x5
    // 0x1482c: b.vc            #0x14838
    // 0x14830: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x14830: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x14834: StoreField: r0->field_7 = r5
    //     0x14834: stur            x5, [x0, #7]
    // 0x14838: asr             x3, x2, #1
    // 0x1483c: mov             x1, x4
    // 0x14840: mov             x2, x0
    // 0x14844: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x14844: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x14848: r0 = checkValidRange()
    //     0x14848: bl              #0x1142c  ; [dart:core] RangeError::checkValidRange
    // 0x1484c: ldur            x6, [fp, #-0x10]
    // 0x14850: tbnz            x6, #0x3f, #0x14b4c
    // 0x14854: ldur            x2, [fp, #-0x30]
    // 0x14858: r0 = LoadClassIdInstr(r2)
    //     0x14858: ldur            x0, [x2, #-1]
    //     0x1485c: ubfx            x0, x0, #0xc, #0x14
    // 0x14860: sub             x16, x0, #0x70
    // 0x14864: cmp             x16, #0x37
    // 0x14868: b.hi            #0x14a74
    // 0x1486c: r0 = LoadClassIdInstr(r2)
    //     0x1486c: ldur            x0, [x2, #-1]
    //     0x14870: ubfx            x0, x0, #0xc, #0x14
    // 0x14874: mov             x1, x2
    // 0x14878: r0 = GDT[cid_x0 + -0x7b9]()
    //     0x14878: sub             lr, x0, #0x7b9
    //     0x1487c: ldr             lr, [x21, lr, lsl #3]
    //     0x14880: blr             lr
    // 0x14884: cmp             x0, #1
    // 0x14888: b.ne            #0x14a5c
    // 0x1488c: ldur            x2, [fp, #-0x20]
    // 0x14890: ldur            x3, [fp, #-0x28]
    // 0x14894: ldur            x5, [fp, #-0x30]
    // 0x14898: ldur            x6, [fp, #-0x10]
    // 0x1489c: sub             x1, x3, x2
    // 0x148a0: stur            x1, [fp, #-0x40]
    // 0x148a4: r0 = LoadClassIdInstr(r5)
    //     0x148a4: ldur            x0, [x5, #-1]
    //     0x148a8: ubfx            x0, x0, #0xc, #0x14
    // 0x148ac: str             x5, [SP]
    // 0x148b0: r0 = GDT[cid_x0 + -0x8af]()
    //     0x148b0: sub             lr, x0, #0x8af
    //     0x148b4: ldr             lr, [x21, lr, lsl #3]
    //     0x148b8: blr             lr
    // 0x148bc: asr             x1, x0, #1
    // 0x148c0: tbz             w0, #0, #0x148c8
    // 0x148c4: LoadField: r1 = r0->field_7
    //     0x148c4: ldur            x1, [x0, #7]
    // 0x148c8: ldur            x6, [fp, #-0x10]
    // 0x148cc: sub             x0, x1, x6
    // 0x148d0: ldur            x2, [fp, #-0x40]
    // 0x148d4: cmp             x0, x2
    // 0x148d8: b.lt            #0x14b90
    // 0x148dc: cbz             x2, #0x14a90
    // 0x148e0: adds            x0, x2, x2
    // 0x148e4: b.vc            #0x148f0
    // 0x148e8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x148e8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x148ec: StoreField: r0->field_7 = r2
    //     0x148ec: stur            x2, [x0, #7]
    // 0x148f0: mov             x3, x0
    // 0x148f4: cmp             x3, #0x800
    // 0x148f8: b.ge            #0x149f8
    // 0x148fc: ldur            x4, [fp, #-0x20]
    // 0x14900: ldur            x5, [fp, #-0x30]
    // 0x14904: ldur            x7, [fp, #-8]
    // 0x14908: adds            x0, x4, x4
    // 0x1490c: b.vc            #0x14918
    // 0x14910: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x14910: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x14914: StoreField: r0->field_7 = r4
    //     0x14914: stur            x4, [x0, #7]
    // 0x14918: mov             x2, x0
    // 0x1491c: adds            x0, x6, x6
    // 0x14920: b.vc            #0x1492c
    // 0x14924: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x14924: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x14928: StoreField: r0->field_7 = r6
    //     0x14928: stur            x6, [x0, #7]
    // 0x1492c: LoadField: r1 = r5->field_7
    //     0x1492c: ldur            x1, [x5, #7]
    // 0x14930: mov             x5, x3
    // 0x14934: add             x4, x1, x0, asr #1
    // 0x14938: add             x3, x7, x2, asr #1
    // 0x1493c: add             x3, x3, #0x17
    // 0x14940: cbz             x5, #0x149f4
    // 0x14944: cmp             x3, x4
    // 0x14948: b.ls            #0x149ac
    // 0x1494c: add             x16, x4, x5, asr #1
    // 0x14950: cmp             x3, x16
    // 0x14954: b.hs            #0x149ac
    // 0x14958: mov             x4, x16
    // 0x1495c: add             x3, x3, x5, asr #1
    // 0x14960: tbz             w5, #4, #0x1496c
    // 0x14964: ldr             x16, [x4, #-8]!
    // 0x14968: str             x16, [x3, #-8]!
    // 0x1496c: tbz             w5, #3, #0x14978
    // 0x14970: ldr             w16, [x4, #-4]!
    // 0x14974: str             w16, [x3, #-4]!
    // 0x14978: tbz             w5, #2, #0x14984
    // 0x1497c: ldrh            w16, [x4, #-2]!
    // 0x14980: strh            w16, [x3, #-2]!
    // 0x14984: tbz             w5, #1, #0x14990
    // 0x14988: ldrb            w16, [x4, #-1]!
    // 0x1498c: strb            w16, [x3, #-1]!
    // 0x14990: ands            x5, x5, #0xffffffffffffffe1
    // 0x14994: b.eq            #0x149f4
    // 0x14998: ldp             x16, x17, [x4, #-0x10]!
    // 0x1499c: stp             x16, x17, [x3, #-0x10]!
    // 0x149a0: subs            x5, x5, #0x20
    // 0x149a4: b.ne            #0x14998
    // 0x149a8: b               #0x149f4
    // 0x149ac: tbz             w5, #4, #0x149b8
    // 0x149b0: ldr             x16, [x4], #8
    // 0x149b4: str             x16, [x3], #8
    // 0x149b8: tbz             w5, #3, #0x149c4
    // 0x149bc: ldr             w16, [x4], #4
    // 0x149c0: str             w16, [x3], #4
    // 0x149c4: tbz             w5, #2, #0x149d0
    // 0x149c8: ldrh            w16, [x4], #2
    // 0x149cc: strh            w16, [x3], #2
    // 0x149d0: tbz             w5, #1, #0x149dc
    // 0x149d4: ldrb            w16, [x4], #1
    // 0x149d8: strb            w16, [x3], #1
    // 0x149dc: ands            x5, x5, #0xffffffffffffffe1
    // 0x149e0: b.eq            #0x149f4
    // 0x149e4: ldp             x16, x17, [x4], #0x10
    // 0x149e8: stp             x16, x17, [x3], #0x10
    // 0x149ec: subs            x5, x5, #0x20
    // 0x149f0: b.ne            #0x149e4
    // 0x149f4: b               #0x14a90
    // 0x149f8: ldur            x4, [fp, #-0x20]
    // 0x149fc: ldur            x5, [fp, #-0x30]
    // 0x14a00: ldur            x7, [fp, #-8]
    // 0x14a04: LoadField: r0 = r7->field_7
    //     0x14a04: ldur            x0, [x7, #7]
    // 0x14a08: add             x1, x0, x4
    // 0x14a0c: LoadField: r0 = r5->field_7
    //     0x14a0c: ldur            x0, [x5, #7]
    // 0x14a10: add             x3, x0, x6
    // 0x14a14: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x14a14: mov             x0, THR
    //     0x14a18: ldr             x9, [x0, #0x878]
    //     0x14a1c: mov             x0, x1
    //     0x14a20: mov             x1, x3
    //     0x14a24: mov             x17, fp
    //     0x14a28: str             fp, [SP, #-8]!
    //     0x14a2c: mov             fp, SP
    //     0x14a30: and             SP, SP, #0xfffffffffffffff0
    //     0x14a34: mov             x19, sp
    //     0x14a38: mov             sp, SP
    //     0x14a3c: str             x9, [THR, #0x6a8]  ; THR::vm_tag
    //     0x14a40: blr             x9
    //     0x14a44: movz            x16, #0x8
    //     0x14a48: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x14a4c: mov             sp, x19
    //     0x14a50: mov             SP, fp
    //     0x14a54: ldr             fp, [SP], #8
    // 0x14a58: b               #0x14a90
    // 0x14a5c: ldur            x4, [fp, #-0x20]
    // 0x14a60: ldur            x3, [fp, #-0x28]
    // 0x14a64: ldur            x5, [fp, #-0x30]
    // 0x14a68: ldur            x6, [fp, #-0x10]
    // 0x14a6c: ldur            x7, [fp, #-8]
    // 0x14a70: b               #0x14a84
    // 0x14a74: ldur            x4, [fp, #-0x20]
    // 0x14a78: ldur            x3, [fp, #-0x28]
    // 0x14a7c: mov             x5, x2
    // 0x14a80: ldur            x7, [fp, #-8]
    // 0x14a84: mov             x1, x7
    // 0x14a88: mov             x2, x4
    // 0x14a8c: r0 = _slowSetRange()
    //     0x14a8c: bl              #0xf7885c  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::_slowSetRange
    // 0x14a90: r0 = Null
    //     0x14a90: mov             x0, NULL
    // 0x14a94: LeaveFrame
    //     0x14a94: mov             SP, fp
    //     0x14a98: ldp             fp, lr, [SP], #0x10
    // 0x14a9c: ret
    //     0x14a9c: ret             
    // 0x14aa0: mov             x3, x4
    // 0x14aa4: adds            x0, x3, x3
    // 0x14aa8: b.vc            #0x14ab4
    // 0x14aac: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x14aac: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x14ab0: StoreField: r0->field_7 = r3
    //     0x14ab0: stur            x3, [x0, #7]
    // 0x14ab4: mov             x3, x0
    // 0x14ab8: stur            x3, [fp, #-0x18]
    // 0x14abc: adds            x0, x2, x2
    // 0x14ac0: b.vc            #0x14acc
    // 0x14ac4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x14ac4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x14ac8: StoreField: r0->field_7 = r2
    //     0x14ac8: stur            x2, [x0, #7]
    // 0x14acc: stur            x0, [fp, #-8]
    // 0x14ad0: r0 = RangeError()
    //     0x14ad0: bl              #0x11924  ; AllocateRangeErrorStub -> RangeError (size=0x40)
    // 0x14ad4: stur            x0, [fp, #-0x30]
    // 0x14ad8: ldur            x16, [fp, #-0x18]
    // 0x14adc: stp             x16, x0, [SP, #0x10]
    // 0x14ae0: ldur            x16, [fp, #-8]
    // 0x14ae4: stp             x16, xzr, [SP]
    // 0x14ae8: r4 = const [0, 0x4, 0x4, 0x4, null]
    //     0x14ae8: ldr             x4, [PP, #0xe00]  ; [pp+0xe00] List(5) [0, 0x4, 0x4, 0x4, Null]
    // 0x14aec: r0 = RangeError.range()
    //     0x14aec: bl              #0x117a4  ; [dart:core] RangeError::RangeError.range
    // 0x14af0: ldur            x0, [fp, #-0x30]
    // 0x14af4: r0 = Throw()
    //     0x14af4: bl              #0x136d1ac  ; ThrowStub
    // 0x14af8: brk             #0
    // 0x14afc: adds            x0, x6, x6
    // 0x14b00: b.vc            #0x14b0c
    // 0x14b04: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x14b04: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x14b08: StoreField: r0->field_7 = r6
    //     0x14b08: stur            x6, [x0, #7]
    // 0x14b0c: stur            x0, [fp, #-8]
    // 0x14b10: r0 = RangeError()
    //     0x14b10: bl              #0x11924  ; AllocateRangeErrorStub -> RangeError (size=0x40)
    // 0x14b14: stur            x0, [fp, #-0x18]
    // 0x14b18: ldur            x16, [fp, #-8]
    // 0x14b1c: stp             x16, x0, [SP, #0x18]
    // 0x14b20: stp             NULL, xzr, [SP, #8]
    // 0x14b24: r16 = "skipCount"
    //     0x14b24: ldr             x16, [PP, #0xec0]  ; [pp+0xec0] "skipCount"
    // 0x14b28: str             x16, [SP]
    // 0x14b2c: r4 = const [0, 0x5, 0x5, 0x5, null]
    //     0x14b2c: ldr             x4, [PP, #0x1198]  ; [pp+0x1198] List(5) [0, 0x5, 0x5, 0x5, Null]
    // 0x14b30: r0 = RangeError.range()
    //     0x14b30: bl              #0x117a4  ; [dart:core] RangeError::RangeError.range
    // 0x14b34: ldur            x0, [fp, #-0x18]
    // 0x14b38: r0 = Throw()
    //     0x14b38: bl              #0x136d1ac  ; ThrowStub
    // 0x14b3c: brk             #0
    // 0x14b40: r0 = tooFew()
    //     0x14b40: bl              #0x15654  ; [dart:_internal] IterableElementError::tooFew
    // 0x14b44: r0 = Throw()
    //     0x14b44: bl              #0x136d1ac  ; ThrowStub
    // 0x14b48: brk             #0
    // 0x14b4c: adds            x0, x6, x6
    // 0x14b50: b.vc            #0x14b5c
    // 0x14b54: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x14b54: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x14b58: StoreField: r0->field_7 = r6
    //     0x14b58: stur            x6, [x0, #7]
    // 0x14b5c: stur            x0, [fp, #-8]
    // 0x14b60: r0 = RangeError()
    //     0x14b60: bl              #0x11924  ; AllocateRangeErrorStub -> RangeError (size=0x40)
    // 0x14b64: stur            x0, [fp, #-0x18]
    // 0x14b68: ldur            x16, [fp, #-8]
    // 0x14b6c: stp             x16, x0, [SP, #0x18]
    // 0x14b70: stp             NULL, xzr, [SP, #8]
    // 0x14b74: r16 = "skipCount"
    //     0x14b74: ldr             x16, [PP, #0xec0]  ; [pp+0xec0] "skipCount"
    // 0x14b78: str             x16, [SP]
    // 0x14b7c: r4 = const [0, 0x5, 0x5, 0x5, null]
    //     0x14b7c: ldr             x4, [PP, #0x1198]  ; [pp+0x1198] List(5) [0, 0x5, 0x5, 0x5, Null]
    // 0x14b80: r0 = RangeError.range()
    //     0x14b80: bl              #0x117a4  ; [dart:core] RangeError::RangeError.range
    // 0x14b84: ldur            x0, [fp, #-0x18]
    // 0x14b88: r0 = Throw()
    //     0x14b88: bl              #0x136d1ac  ; ThrowStub
    // 0x14b8c: brk             #0
    // 0x14b90: r0 = tooFew()
    //     0x14b90: bl              #0x15654  ; [dart:_internal] IterableElementError::tooFew
    // 0x14b94: r0 = Throw()
    //     0x14b94: bl              #0x136d1ac  ; ThrowStub
    // 0x14b98: brk             #0
    // 0x14b9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14b9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14ba0: b               #0x144fc
  }
  void []=(TypedDataBuffer<X0>, int, X0) {
    // ** addr: 0x15550, size: 0x94
    // 0x15550: EnterFrame
    //     0x15550: stp             fp, lr, [SP, #-0x10]!
    //     0x15554: mov             fp, SP
    // 0x15558: AllocStack(0x18)
    //     0x15558: sub             SP, SP, #0x18
    // 0x1555c: CheckStackOverflow
    //     0x1555c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15560: cmp             SP, x16
    //     0x15564: b.ls            #0x155c4
    // 0x15568: ldr             x0, [fp, #0x18]
    // 0x1556c: r2 = Null
    //     0x1556c: mov             x2, NULL
    // 0x15570: r1 = Null
    //     0x15570: mov             x1, NULL
    // 0x15574: tbz             w0, #0, #0x1559c
    // 0x15578: r4 = LoadClassIdInstr(r0)
    //     0x15578: ldur            x4, [x0, #-1]
    //     0x1557c: ubfx            x4, x4, #0xc, #0x14
    // 0x15580: sub             x4, x4, #0x3c
    // 0x15584: cmp             x4, #1
    // 0x15588: b.ls            #0x1559c
    // 0x1558c: r8 = int
    //     0x1558c: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x15590: r3 = Null
    //     0x15590: add             x3, PP, #0xc7, lsl #12  ; [pp+0xc76f0] Null
    //     0x15594: ldr             x3, [x3, #0x6f0]
    // 0x15598: r0 = int()
    //     0x15598: bl              #0x137819c  ; IsType_int_Stub
    // 0x1559c: ldr             x16, [fp, #0x20]
    // 0x155a0: ldr             lr, [fp, #0x18]
    // 0x155a4: stp             lr, x16, [SP, #8]
    // 0x155a8: ldr             x16, [fp, #0x10]
    // 0x155ac: str             x16, [SP]
    // 0x155b0: r0 = []=()
    //     0x155b0: bl              #0x107c858  ; [package:typed_data/src/typed_buffer.dart] TypedDataBuffer::[]=
    // 0x155b4: r0 = Null
    //     0x155b4: mov             x0, NULL
    // 0x155b8: LeaveFrame
    //     0x155b8: mov             SP, fp
    //     0x155bc: ldp             fp, lr, [SP], #0x10
    // 0x155c0: ret
    //     0x155c0: ret             
    // 0x155c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x155c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x155c8: b               #0x15568
  }
  X0 [](TypedDataBuffer<X0>, int) {
    // ** addr: 0x155e4, size: 0x88
    // 0x155e4: EnterFrame
    //     0x155e4: stp             fp, lr, [SP, #-0x10]!
    //     0x155e8: mov             fp, SP
    // 0x155ec: AllocStack(0x10)
    //     0x155ec: sub             SP, SP, #0x10
    // 0x155f0: CheckStackOverflow
    //     0x155f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x155f4: cmp             SP, x16
    //     0x155f8: b.ls            #0x1564c
    // 0x155fc: ldr             x0, [fp, #0x10]
    // 0x15600: r2 = Null
    //     0x15600: mov             x2, NULL
    // 0x15604: r1 = Null
    //     0x15604: mov             x1, NULL
    // 0x15608: tbz             w0, #0, #0x15630
    // 0x1560c: r4 = LoadClassIdInstr(r0)
    //     0x1560c: ldur            x4, [x0, #-1]
    //     0x15610: ubfx            x4, x4, #0xc, #0x14
    // 0x15614: sub             x4, x4, #0x3c
    // 0x15618: cmp             x4, #1
    // 0x1561c: b.ls            #0x15630
    // 0x15620: r8 = int
    //     0x15620: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x15624: r3 = Null
    //     0x15624: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3f0f8] Null
    //     0x15628: ldr             x3, [x3, #0xf8]
    // 0x1562c: r0 = int()
    //     0x1562c: bl              #0x137819c  ; IsType_int_Stub
    // 0x15630: ldr             x16, [fp, #0x18]
    // 0x15634: ldr             lr, [fp, #0x10]
    // 0x15638: stp             lr, x16, [SP]
    // 0x1563c: r0 = []()
    //     0x1563c: bl              #0x10877f8  ; [package:typed_data/src/typed_buffer.dart] TypedDataBuffer::[]
    // 0x15640: LeaveFrame
    //     0x15640: mov             SP, fp
    //     0x15644: ldp             fp, lr, [SP], #0x10
    // 0x15648: ret
    //     0x15648: ret             
    // 0x1564c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1564c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15650: b               #0x155fc
  }
  void insert(TypedDataBuffer<X0>, int, X0) {
    // ** addr: 0x15ea8, size: 0x594
    // 0x15ea8: EnterFrame
    //     0x15ea8: stp             fp, lr, [SP, #-0x10]!
    //     0x15eac: mov             fp, SP
    // 0x15eb0: AllocStack(0x50)
    //     0x15eb0: sub             SP, SP, #0x50
    // 0x15eb4: SetupParameters(TypedDataBuffer<X0> this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x15eb4: mov             x4, x1
    //     0x15eb8: stur            x1, [fp, #-8]
    //     0x15ebc: stur            x3, [fp, #-0x10]
    // 0x15ec0: CheckStackOverflow
    //     0x15ec0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ec4: cmp             SP, x16
    //     0x15ec8: b.ls            #0x1642c
    // 0x15ecc: LoadField: r2 = r4->field_7
    //     0x15ecc: ldur            x2, [x4, #7]
    // 0x15ed0: mov             x0, x3
    // 0x15ed4: r1 = Null
    //     0x15ed4: mov             x1, NULL
    // 0x15ed8: cmp             x2, NULL
    // 0x15edc: b.eq            #0x15ef8
    // 0x15ee0: LoadField: r4 = r2->field_27
    //     0x15ee0: ldur            x4, [x2, #0x27]
    // 0x15ee4: r8 = X0
    //     0x15ee4: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x15ee8: LoadField: r9 = r4->field_7
    //     0x15ee8: ldur            x9, [x4, #7]
    // 0x15eec: r3 = Null
    //     0x15eec: add             x3, PP, #0xd1, lsl #12  ; [pp+0xd1978] Null
    //     0x15ef0: ldr             x3, [x3, #0x978]
    // 0x15ef4: blr             x9
    // 0x15ef8: ldur            x4, [fp, #-8]
    // 0x15efc: ArrayLoad: r2 = r4[0]  ; List_8
    //     0x15efc: ldur            x2, [x4, #0x17]
    // 0x15f00: tbnz            x2, #0x3f, #0x163d8
    // 0x15f04: LoadField: r5 = r4->field_f
    //     0x15f04: ldur            x5, [x4, #0xf]
    // 0x15f08: stur            x5, [fp, #-0x20]
    // 0x15f0c: LoadField: r0 = r5->field_f
    //     0x15f0c: ldur            x0, [x5, #0xf]
    // 0x15f10: asr             x3, x0, #1
    // 0x15f14: cmp             x2, x3
    // 0x15f18: b.ge            #0x16120
    // 0x15f1c: add             x6, x2, #1
    // 0x15f20: stur            x6, [fp, #-0x18]
    // 0x15f24: cmp             x6, #1
    // 0x15f28: b.ge            #0x15f4c
    // 0x15f2c: adds            x0, x6, x6
    // 0x15f30: b.vc            #0x15f3c
    // 0x15f34: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x15f34: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x15f38: StoreField: r0->field_7 = r6
    //     0x15f38: stur            x6, [x0, #7]
    // 0x15f3c: mov             x2, x0
    // 0x15f40: r1 = 1
    //     0x15f40: movz            x1, #0x1
    // 0x15f44: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x15f44: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x15f48: r0 = checkValidRange()
    //     0x15f48: bl              #0x1142c  ; [dart:core] RangeError::checkValidRange
    // 0x15f4c: ldur            x0, [fp, #-0x18]
    // 0x15f50: sub             x2, x0, #1
    // 0x15f54: cbz             x2, #0x1608c
    // 0x15f58: adds            x0, x2, x2
    // 0x15f5c: b.vc            #0x15f68
    // 0x15f60: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x15f60: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x15f64: StoreField: r0->field_7 = r2
    //     0x15f64: stur            x2, [x0, #7]
    // 0x15f68: cmp             x0, #0x800
    // 0x15f6c: b.ge            #0x16038
    // 0x15f70: ldur            x1, [fp, #-0x20]
    // 0x15f74: mov             x3, x0
    // 0x15f78: add             x2, x1, #0x17
    // 0x15f7c: add             x0, x1, #0x18
    // 0x15f80: cbz             x3, #0x16034
    // 0x15f84: cmp             x0, x2
    // 0x15f88: b.ls            #0x15fec
    // 0x15f8c: add             x16, x2, x3, asr #1
    // 0x15f90: cmp             x0, x16
    // 0x15f94: b.hs            #0x15fec
    // 0x15f98: mov             x2, x16
    // 0x15f9c: add             x0, x0, x3, asr #1
    // 0x15fa0: tbz             w3, #4, #0x15fac
    // 0x15fa4: ldr             x16, [x2, #-8]!
    // 0x15fa8: str             x16, [x0, #-8]!
    // 0x15fac: tbz             w3, #3, #0x15fb8
    // 0x15fb0: ldr             w16, [x2, #-4]!
    // 0x15fb4: str             w16, [x0, #-4]!
    // 0x15fb8: tbz             w3, #2, #0x15fc4
    // 0x15fbc: ldrh            w16, [x2, #-2]!
    // 0x15fc0: strh            w16, [x0, #-2]!
    // 0x15fc4: tbz             w3, #1, #0x15fd0
    // 0x15fc8: ldrb            w16, [x2, #-1]!
    // 0x15fcc: strb            w16, [x0, #-1]!
    // 0x15fd0: ands            x3, x3, #0xffffffffffffffe1
    // 0x15fd4: b.eq            #0x16034
    // 0x15fd8: ldp             x16, x17, [x2, #-0x10]!
    // 0x15fdc: stp             x16, x17, [x0, #-0x10]!
    // 0x15fe0: subs            x3, x3, #0x20
    // 0x15fe4: b.ne            #0x15fd8
    // 0x15fe8: b               #0x16034
    // 0x15fec: tbz             w3, #4, #0x15ff8
    // 0x15ff0: ldr             x16, [x2], #8
    // 0x15ff4: str             x16, [x0], #8
    // 0x15ff8: tbz             w3, #3, #0x16004
    // 0x15ffc: ldr             w16, [x2], #4
    // 0x16000: str             w16, [x0], #4
    // 0x16004: tbz             w3, #2, #0x16010
    // 0x16008: ldrh            w16, [x2], #2
    // 0x1600c: strh            w16, [x0], #2
    // 0x16010: tbz             w3, #1, #0x1601c
    // 0x16014: ldrb            w16, [x2], #1
    // 0x16018: strb            w16, [x0], #1
    // 0x1601c: ands            x3, x3, #0xffffffffffffffe1
    // 0x16020: b.eq            #0x16034
    // 0x16024: ldp             x16, x17, [x2], #0x10
    // 0x16028: stp             x16, x17, [x0], #0x10
    // 0x1602c: subs            x3, x3, #0x20
    // 0x16030: b.ne            #0x16024
    // 0x16034: b               #0x1608c
    // 0x16038: ldur            x1, [fp, #-0x20]
    // 0x1603c: LoadField: r0 = r1->field_7
    //     0x1603c: ldur            x0, [x1, #7]
    // 0x16040: add             x3, x0, #1
    // 0x16044: LoadField: r0 = r1->field_7
    //     0x16044: ldur            x0, [x1, #7]
    // 0x16048: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x16048: mov             x1, THR
    //     0x1604c: ldr             x9, [x1, #0x878]
    //     0x16050: mov             x1, x0
    //     0x16054: mov             x0, x3
    //     0x16058: mov             x17, fp
    //     0x1605c: str             fp, [SP, #-8]!
    //     0x16060: mov             fp, SP
    //     0x16064: and             SP, SP, #0xfffffffffffffff0
    //     0x16068: mov             x19, sp
    //     0x1606c: mov             sp, SP
    //     0x16070: str             x9, [THR, #0x6a8]  ; THR::vm_tag
    //     0x16074: blr             x9
    //     0x16078: movz            x16, #0x8
    //     0x1607c: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x16080: mov             sp, x19
    //     0x16084: mov             SP, fp
    //     0x16088: ldr             fp, [SP], #8
    // 0x1608c: ldur            x3, [fp, #-8]
    // 0x16090: ldur            x4, [fp, #-0x10]
    // 0x16094: LoadField: r5 = r3->field_f
    //     0x16094: ldur            x5, [x3, #0xf]
    // 0x16098: mov             x0, x4
    // 0x1609c: stur            x5, [fp, #-0x20]
    // 0x160a0: r2 = Null
    //     0x160a0: mov             x2, NULL
    // 0x160a4: r1 = Null
    //     0x160a4: mov             x1, NULL
    // 0x160a8: tbz             w0, #0, #0x160d0
    // 0x160ac: r4 = LoadClassIdInstr(r0)
    //     0x160ac: ldur            x4, [x0, #-1]
    //     0x160b0: ubfx            x4, x4, #0xc, #0x14
    // 0x160b4: sub             x4, x4, #0x3c
    // 0x160b8: cmp             x4, #1
    // 0x160bc: b.ls            #0x160d0
    // 0x160c0: r8 = int
    //     0x160c0: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x160c4: r3 = Null
    //     0x160c4: add             x3, PP, #0xd1, lsl #12  ; [pp+0xd1988] Null
    //     0x160c8: ldr             x3, [x3, #0x988]
    // 0x160cc: r0 = int()
    //     0x160cc: bl              #0x137819c  ; IsType_int_Stub
    // 0x160d0: ldur            x2, [fp, #-0x20]
    // 0x160d4: LoadField: r0 = r2->field_f
    //     0x160d4: ldur            x0, [x2, #0xf]
    // 0x160d8: asr             x1, x0, #1
    // 0x160dc: mov             x0, x1
    // 0x160e0: r1 = 0
    //     0x160e0: movz            x1, #0
    // 0x160e4: cmp             x1, x0
    // 0x160e8: b.hs            #0x16434
    // 0x160ec: ldur            x0, [fp, #-0x10]
    // 0x160f0: asr             x1, x0, #1
    // 0x160f4: tbz             w0, #0, #0x160fc
    // 0x160f8: LoadField: r1 = r0->field_7
    //     0x160f8: ldur            x1, [x0, #7]
    // 0x160fc: ArrayStore: r2[0] = r1  ; TypeUnknown_1
    //     0x160fc: strb            w1, [x2, #0x17]
    // 0x16100: ldur            x3, [fp, #-8]
    // 0x16104: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x16104: ldur            x0, [x3, #0x17]
    // 0x16108: add             x1, x0, #1
    // 0x1610c: ArrayStore: r3[0] = r1  ; List_8
    //     0x1610c: stur            x1, [x3, #0x17]
    // 0x16110: r0 = Null
    //     0x16110: mov             x0, NULL
    // 0x16114: LeaveFrame
    //     0x16114: mov             SP, fp
    //     0x16118: ldp             fp, lr, [SP], #0x10
    // 0x1611c: ret
    //     0x1611c: ret             
    // 0x16120: mov             x3, x4
    // 0x16124: ldur            x0, [fp, #-0x10]
    // 0x16128: mov             x1, x3
    // 0x1612c: r2 = Null
    //     0x1612c: mov             x2, NULL
    // 0x16130: r0 = _createBiggerBuffer()
    //     0x16130: bl              #0x1643c  ; [package:typed_data/src/typed_buffer.dart] TypedDataBuffer::_createBiggerBuffer
    // 0x16134: mov             x4, x0
    // 0x16138: ldur            x0, [fp, #-8]
    // 0x1613c: stur            x4, [fp, #-0x28]
    // 0x16140: LoadField: r5 = r0->field_f
    //     0x16140: ldur            x5, [x0, #0xf]
    // 0x16144: stur            x5, [fp, #-0x20]
    // 0x16148: LoadField: r1 = r4->field_f
    //     0x16148: ldur            x1, [x4, #0xf]
    // 0x1614c: asr             x6, x1, #1
    // 0x16150: stur            x6, [fp, #-0x18]
    // 0x16154: tbz             x6, #0x3f, #0x1616c
    // 0x16158: mov             x3, x6
    // 0x1615c: r1 = 0
    //     0x1615c: movz            x1, #0
    // 0x16160: r2 = 0
    //     0x16160: movz            x2, #0
    // 0x16164: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x16164: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x16168: r0 = checkValidRange()
    //     0x16168: bl              #0x1142c  ; [dart:core] RangeError::checkValidRange
    // 0x1616c: ldur            x0, [fp, #-0x20]
    // 0x16170: LoadField: r1 = r0->field_f
    //     0x16170: ldur            x1, [x0, #0xf]
    // 0x16174: asr             x0, x1, #1
    // 0x16178: tbnz            x0, #0x3f, #0x16414
    // 0x1617c: ldur            x4, [fp, #-8]
    // 0x16180: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x16180: ldur            x0, [x4, #0x17]
    // 0x16184: add             x5, x0, #1
    // 0x16188: stur            x5, [fp, #-0x30]
    // 0x1618c: LoadField: r6 = r4->field_f
    //     0x1618c: ldur            x6, [x4, #0xf]
    // 0x16190: stur            x6, [fp, #-0x20]
    // 0x16194: cmp             x5, #1
    // 0x16198: b.ge            #0x161a4
    // 0x1619c: ldur            x7, [fp, #-0x18]
    // 0x161a0: b               #0x161b0
    // 0x161a4: ldur            x7, [fp, #-0x18]
    // 0x161a8: cmp             x5, x7
    // 0x161ac: b.le            #0x161d4
    // 0x161b0: adds            x0, x5, x5
    // 0x161b4: b.vc            #0x161c0
    // 0x161b8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x161b8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x161bc: StoreField: r0->field_7 = r5
    //     0x161bc: stur            x5, [x0, #7]
    // 0x161c0: mov             x2, x0
    // 0x161c4: mov             x3, x7
    // 0x161c8: r1 = 1
    //     0x161c8: movz            x1, #0x1
    // 0x161cc: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x161cc: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x161d0: r0 = checkValidRange()
    //     0x161d0: bl              #0x1142c  ; [dart:core] RangeError::checkValidRange
    // 0x161d4: ldur            x0, [fp, #-0x30]
    // 0x161d8: ldur            x2, [fp, #-0x20]
    // 0x161dc: sub             x3, x0, #1
    // 0x161e0: LoadField: r0 = r2->field_f
    //     0x161e0: ldur            x0, [x2, #0xf]
    // 0x161e4: asr             x1, x0, #1
    // 0x161e8: cmp             x1, x3
    // 0x161ec: b.lt            #0x16420
    // 0x161f0: cbnz            x3, #0x161fc
    // 0x161f4: ldur            x20, [fp, #-0x28]
    // 0x161f8: b               #0x16338
    // 0x161fc: adds            x0, x3, x3
    // 0x16200: b.vc            #0x1620c
    // 0x16204: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x16204: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x16208: StoreField: r0->field_7 = r3
    //     0x16208: stur            x3, [x0, #7]
    // 0x1620c: cmp             x0, #0x800
    // 0x16210: b.ge            #0x162dc
    // 0x16214: ldur            x20, [fp, #-0x28]
    // 0x16218: mov             x3, x0
    // 0x1621c: add             x1, x2, #0x17
    // 0x16220: add             x0, x20, #0x18
    // 0x16224: cbz             x3, #0x162d8
    // 0x16228: cmp             x0, x1
    // 0x1622c: b.ls            #0x16290
    // 0x16230: add             x16, x1, x3, asr #1
    // 0x16234: cmp             x0, x16
    // 0x16238: b.hs            #0x16290
    // 0x1623c: mov             x1, x16
    // 0x16240: add             x0, x0, x3, asr #1
    // 0x16244: tbz             w3, #4, #0x16250
    // 0x16248: ldr             x16, [x1, #-8]!
    // 0x1624c: str             x16, [x0, #-8]!
    // 0x16250: tbz             w3, #3, #0x1625c
    // 0x16254: ldr             w16, [x1, #-4]!
    // 0x16258: str             w16, [x0, #-4]!
    // 0x1625c: tbz             w3, #2, #0x16268
    // 0x16260: ldrh            w16, [x1, #-2]!
    // 0x16264: strh            w16, [x0, #-2]!
    // 0x16268: tbz             w3, #1, #0x16274
    // 0x1626c: ldrb            w16, [x1, #-1]!
    // 0x16270: strb            w16, [x0, #-1]!
    // 0x16274: ands            x3, x3, #0xffffffffffffffe1
    // 0x16278: b.eq            #0x162d8
    // 0x1627c: ldp             x16, x17, [x1, #-0x10]!
    // 0x16280: stp             x16, x17, [x0, #-0x10]!
    // 0x16284: subs            x3, x3, #0x20
    // 0x16288: b.ne            #0x1627c
    // 0x1628c: b               #0x162d8
    // 0x16290: tbz             w3, #4, #0x1629c
    // 0x16294: ldr             x16, [x1], #8
    // 0x16298: str             x16, [x0], #8
    // 0x1629c: tbz             w3, #3, #0x162a8
    // 0x162a0: ldr             w16, [x1], #4
    // 0x162a4: str             w16, [x0], #4
    // 0x162a8: tbz             w3, #2, #0x162b4
    // 0x162ac: ldrh            w16, [x1], #2
    // 0x162b0: strh            w16, [x0], #2
    // 0x162b4: tbz             w3, #1, #0x162c0
    // 0x162b8: ldrb            w16, [x1], #1
    // 0x162bc: strb            w16, [x0], #1
    // 0x162c0: ands            x3, x3, #0xffffffffffffffe1
    // 0x162c4: b.eq            #0x162d8
    // 0x162c8: ldp             x16, x17, [x1], #0x10
    // 0x162cc: stp             x16, x17, [x0], #0x10
    // 0x162d0: subs            x3, x3, #0x20
    // 0x162d4: b.ne            #0x162c8
    // 0x162d8: b               #0x16338
    // 0x162dc: ldur            x20, [fp, #-0x28]
    // 0x162e0: LoadField: r0 = r20->field_7
    //     0x162e0: ldur            x0, [x20, #7]
    // 0x162e4: add             x1, x0, #1
    // 0x162e8: LoadField: r0 = r2->field_7
    //     0x162e8: ldur            x0, [x2, #7]
    // 0x162ec: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x162ec: mov             x2, THR
    //     0x162f0: ldr             x9, [x2, #0x878]
    //     0x162f4: mov             x16, x0
    //     0x162f8: mov             x0, x1
    //     0x162fc: mov             x1, x16
    //     0x16300: mov             x2, x3
    //     0x16304: mov             x17, fp
    //     0x16308: str             fp, [SP, #-8]!
    //     0x1630c: mov             fp, SP
    //     0x16310: and             SP, SP, #0xfffffffffffffff0
    //     0x16314: mov             x19, sp
    //     0x16318: mov             sp, SP
    //     0x1631c: str             x9, [THR, #0x6a8]  ; THR::vm_tag
    //     0x16320: blr             x9
    //     0x16324: movz            x16, #0x8
    //     0x16328: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x1632c: mov             sp, x19
    //     0x16330: mov             SP, fp
    //     0x16334: ldr             fp, [SP], #8
    // 0x16338: ldur            x3, [fp, #-8]
    // 0x1633c: ldur            x4, [fp, #-0x10]
    // 0x16340: mov             x0, x4
    // 0x16344: r2 = Null
    //     0x16344: mov             x2, NULL
    // 0x16348: r1 = Null
    //     0x16348: mov             x1, NULL
    // 0x1634c: tbz             w0, #0, #0x16374
    // 0x16350: r4 = LoadClassIdInstr(r0)
    //     0x16350: ldur            x4, [x0, #-1]
    //     0x16354: ubfx            x4, x4, #0xc, #0x14
    // 0x16358: sub             x4, x4, #0x3c
    // 0x1635c: cmp             x4, #1
    // 0x16360: b.ls            #0x16374
    // 0x16364: r8 = int
    //     0x16364: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x16368: r3 = Null
    //     0x16368: add             x3, PP, #0xd1, lsl #12  ; [pp+0xd1998] Null
    //     0x1636c: ldr             x3, [x3, #0x998]
    // 0x16370: r0 = int()
    //     0x16370: bl              #0x137819c  ; IsType_int_Stub
    // 0x16374: ldur            x0, [fp, #-0x18]
    // 0x16378: r1 = 0
    //     0x16378: movz            x1, #0
    // 0x1637c: cmp             x1, x0
    // 0x16380: b.hs            #0x16438
    // 0x16384: ldur            x0, [fp, #-0x10]
    // 0x16388: asr             x1, x0, #1
    // 0x1638c: tbz             w0, #0, #0x16394
    // 0x16390: LoadField: r1 = r0->field_7
    //     0x16390: ldur            x1, [x0, #7]
    // 0x16394: ldur            x0, [fp, #-0x28]
    // 0x16398: ArrayStore: r0[0] = r1  ; TypeUnknown_1
    //     0x16398: strb            w1, [x0, #0x17]
    // 0x1639c: ldur            x1, [fp, #-8]
    // 0x163a0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x163a0: ldur            x2, [x1, #0x17]
    // 0x163a4: add             x3, x2, #1
    // 0x163a8: ArrayStore: r1[0] = r3  ; List_8
    //     0x163a8: stur            x3, [x1, #0x17]
    // 0x163ac: stur            x0, [x1, #0xf]
    // 0x163b0: ldurb           w16, [x1, #-1]
    // 0x163b4: ldurb           w17, [x0, #-1]
    // 0x163b8: and             x16, x17, x16, lsr #2
    // 0x163bc: tst             x16, HEAP, lsr #32
    // 0x163c0: b.eq            #0x163c8
    // 0x163c4: r0 = WriteBarrierWrappers()
    //     0x163c4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x163c8: r0 = Null
    //     0x163c8: mov             x0, NULL
    // 0x163cc: LeaveFrame
    //     0x163cc: mov             SP, fp
    //     0x163d0: ldp             fp, lr, [SP], #0x10
    // 0x163d4: ret
    //     0x163d4: ret             
    // 0x163d8: adds            x0, x2, x2
    // 0x163dc: b.vc            #0x163e8
    // 0x163e0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x163e0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x163e4: StoreField: r0->field_7 = r2
    //     0x163e4: stur            x2, [x0, #7]
    // 0x163e8: stur            x0, [fp, #-8]
    // 0x163ec: r0 = RangeError()
    //     0x163ec: bl              #0x11924  ; AllocateRangeErrorStub -> RangeError (size=0x40)
    // 0x163f0: stur            x0, [fp, #-0x10]
    // 0x163f4: stp             xzr, x0, [SP, #0x10]
    // 0x163f8: ldur            x16, [fp, #-8]
    // 0x163fc: stp             x16, xzr, [SP]
    // 0x16400: r4 = const [0, 0x4, 0x4, 0x4, null]
    //     0x16400: ldr             x4, [PP, #0xe00]  ; [pp+0xe00] List(5) [0, 0x4, 0x4, 0x4, Null]
    // 0x16404: r0 = RangeError.range()
    //     0x16404: bl              #0x117a4  ; [dart:core] RangeError::RangeError.range
    // 0x16408: ldur            x0, [fp, #-0x10]
    // 0x1640c: r0 = Throw()
    //     0x1640c: bl              #0x136d1ac  ; ThrowStub
    // 0x16410: brk             #0
    // 0x16414: r0 = tooFew()
    //     0x16414: bl              #0x15654  ; [dart:_internal] IterableElementError::tooFew
    // 0x16418: r0 = Throw()
    //     0x16418: bl              #0x136d1ac  ; ThrowStub
    // 0x1641c: brk             #0
    // 0x16420: r0 = tooFew()
    //     0x16420: bl              #0x15654  ; [dart:_internal] IterableElementError::tooFew
    // 0x16424: r0 = Throw()
    //     0x16424: bl              #0x136d1ac  ; ThrowStub
    // 0x16428: brk             #0
    // 0x1642c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1642c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16430: b               #0x15ecc
    // 0x16434: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x16434: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x16438: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x16438: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _createBiggerBuffer(/* No info */) {
    // ** addr: 0x1643c, size: 0x78
    // 0x1643c: EnterFrame
    //     0x1643c: stp             fp, lr, [SP, #-0x10]!
    //     0x16440: mov             fp, SP
    // 0x16444: LoadField: r0 = r1->field_f
    //     0x16444: ldur            x0, [x1, #0xf]
    // 0x16448: LoadField: r1 = r0->field_f
    //     0x16448: ldur            x1, [x0, #0xf]
    // 0x1644c: asr             x0, x1, #1
    // 0x16450: lsl             x1, x0, #1
    // 0x16454: cmp             x2, NULL
    // 0x16458: b.eq            #0x16478
    // 0x1645c: asr             x0, x2, #1
    // 0x16460: tbz             w2, #0, #0x16468
    // 0x16464: LoadField: r0 = r2->field_7
    //     0x16464: ldur            x0, [x2, #7]
    // 0x16468: cmp             x1, x0
    // 0x1646c: b.ge            #0x16478
    // 0x16470: mov             x2, x0
    // 0x16474: b               #0x16490
    // 0x16478: cmp             x1, #8
    // 0x1647c: b.ge            #0x16488
    // 0x16480: r0 = 8
    //     0x16480: movz            x0, #0x8
    // 0x16484: b               #0x1648c
    // 0x16488: mov             x0, x1
    // 0x1648c: mov             x2, x0
    // 0x16490: adds            x0, x2, x2
    // 0x16494: b.vc            #0x164a0
    // 0x16498: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x16498: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1649c: StoreField: r0->field_7 = r2
    //     0x1649c: stur            x2, [x0, #7]
    // 0x164a0: mov             x4, x0
    // 0x164a4: r0 = AllocateUint8Array()
    //     0x164a4: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x164a8: LeaveFrame
    //     0x164a8: mov             SP, fp
    //     0x164ac: ldp             fp, lr, [SP], #0x10
    // 0x164b0: ret
    //     0x164b0: ret             
  }
  _ insertAll(/* No info */) {
    // ** addr: 0x24100, size: 0x4cc
    // 0x24100: EnterFrame
    //     0x24100: stp             fp, lr, [SP, #-0x10]!
    //     0x24104: mov             fp, SP
    // 0x24108: AllocStack(0x40)
    //     0x24108: sub             SP, SP, #0x40
    // 0x2410c: SetupParameters(TypedDataBuffer<X0> this /* r1 => r6, fp-0x8 */, dynamic _ /* r2 => r5, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x2410c: mov             x6, x1
    //     0x24110: mov             x5, x2
    //     0x24114: stur            x1, [fp, #-8]
    //     0x24118: stur            x2, [fp, #-0x10]
    //     0x2411c: stur            x3, [fp, #-0x18]
    // 0x24120: CheckStackOverflow
    //     0x24120: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x24124: cmp             SP, x16
    //     0x24128: b.ls            #0x24588
    // 0x2412c: LoadField: r2 = r6->field_7
    //     0x2412c: ldur            x2, [x6, #7]
    // 0x24130: mov             x0, x3
    // 0x24134: r1 = Null
    //     0x24134: mov             x1, NULL
    // 0x24138: r8 = Iterable<X0>
    //     0x24138: ldr             x8, [PP, #0x1328]  ; [pp+0x1328] Type: Iterable<X0>
    // 0x2413c: LoadField: r9 = r8->field_7
    //     0x2413c: ldur            x9, [x8, #7]
    // 0x24140: r3 = Null
    //     0x24140: add             x3, PP, #0xd1, lsl #12  ; [pp+0xd19a8] Null
    //     0x24144: ldr             x3, [x3, #0x9a8]
    // 0x24148: blr             x9
    // 0x2414c: ldur            x0, [fp, #-8]
    // 0x24150: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x24150: ldur            x1, [x0, #0x17]
    // 0x24154: add             x2, x1, #1
    // 0x24158: r16 = "index"
    //     0x24158: add             x16, PP, #0x18, lsl #12  ; [pp+0x18cd8] "index"
    //     0x2415c: ldr             x16, [x16, #0xcd8]
    // 0x24160: str             x16, [SP]
    // 0x24164: ldur            x1, [fp, #-0x10]
    // 0x24168: r4 = const [0, 0x3, 0x1, 0x2, name, 0x2, null]
    //     0x24168: add             x4, PP, #0xc, lsl #12  ; [pp+0xc150] List(7) [0, 0x3, 0x1, 0x2, "name", 0x2, Null]
    //     0x2416c: ldr             x4, [x4, #0x150]
    // 0x24170: r0 = check()
    //     0x24170: bl              #0x254d4  ; [dart:core] IndexError::check
    // 0x24174: ldur            x3, [fp, #-8]
    // 0x24178: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x24178: ldur            x0, [x3, #0x17]
    // 0x2417c: ldur            x4, [fp, #-0x10]
    // 0x24180: cmp             x4, x0
    // 0x24184: b.ne            #0x241a8
    // 0x24188: mov             x1, x3
    // 0x2418c: ldur            x2, [fp, #-0x18]
    // 0x24190: r3 = Null
    //     0x24190: mov             x3, NULL
    // 0x24194: r0 = _addAll()
    //     0x24194: bl              #0x251bc  ; [package:typed_data/src/typed_buffer.dart] TypedDataBuffer::_addAll
    // 0x24198: r0 = Null
    //     0x24198: mov             x0, NULL
    // 0x2419c: LeaveFrame
    //     0x2419c: mov             SP, fp
    //     0x241a0: ldp             fp, lr, [SP], #0x10
    // 0x241a4: ret
    //     0x241a4: ret             
    // 0x241a8: ldur            x0, [fp, #-0x18]
    // 0x241ac: r2 = Null
    //     0x241ac: mov             x2, NULL
    // 0x241b0: r1 = Null
    //     0x241b0: mov             x1, NULL
    // 0x241b4: cmp             x0, NULL
    // 0x241b8: b.eq            #0x24258
    // 0x241bc: tbz             w0, #0, #0x24258
    // 0x241c0: r3 = LoadClassIdInstr(r0)
    //     0x241c0: ldur            x3, [x0, #-1]
    //     0x241c4: ubfx            x3, x3, #0xc, #0x14
    // 0x241c8: r17 = 19610
    //     0x241c8: movz            x17, #0x4c9a
    // 0x241cc: cmp             x3, x17
    // 0x241d0: b.eq            #0x24260
    // 0x241d4: sub             x3, x3, #0x5a
    // 0x241d8: cmp             x3, #2
    // 0x241dc: b.ls            #0x24260
    // 0x241e0: r4 = LoadClassIdInstr(r0)
    //     0x241e0: ldur            x4, [x0, #-1]
    //     0x241e4: ubfx            x4, x4, #0xc, #0x14
    // 0x241e8: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0x241ec: ldr             x3, [x3, #0x18]
    // 0x241f0: ldr             x3, [x3, x4, lsl #3]
    // 0x241f4: LoadField: r3 = r3->field_4f
    //     0x241f4: ldur            x3, [x3, #0x4f]
    // 0x241f8: cmp             x3, NULL
    // 0x241fc: b.eq            #0x24258
    // 0x24200: LoadField: r3 = r3->field_f
    //     0x24200: ldur            w3, [x3, #0xf]
    // 0x24204: lsr             x3, x3, #3
    // 0x24208: r17 = 19610
    //     0x24208: movz            x17, #0x4c9a
    // 0x2420c: cmp             x3, x17
    // 0x24210: b.eq            #0x24260
    // 0x24214: r3 = SubtypeTestCache
    //     0x24214: add             x3, PP, #0xd1, lsl #12  ; [pp+0xd19b8] SubtypeTestCache
    //     0x24218: ldr             x3, [x3, #0x9b8]
    // 0x2421c: r30 = Subtype1TestCacheStub
    //     0x2421c: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0x24220: LoadField: r30 = r30->field_7
    //     0x24220: ldur            lr, [lr, #7]
    // 0x24224: blr             lr
    // 0x24228: cmp             x7, NULL
    // 0x2422c: b.eq            #0x24238
    // 0x24230: tbnz            w7, #4, #0x24258
    // 0x24234: b               #0x24260
    // 0x24238: r8 = List
    //     0x24238: add             x8, PP, #0xd1, lsl #12  ; [pp+0xd19c0] Type: List
    //     0x2423c: ldr             x8, [x8, #0x9c0]
    // 0x24240: r3 = SubtypeTestCache
    //     0x24240: add             x3, PP, #0xd1, lsl #12  ; [pp+0xd19c8] SubtypeTestCache
    //     0x24244: ldr             x3, [x3, #0x9c8]
    // 0x24248: r30 = InstanceOfStub
    //     0x24248: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x2424c: LoadField: r30 = r30->field_7
    //     0x2424c: ldur            lr, [lr, #7]
    // 0x24250: blr             lr
    // 0x24254: b               #0x24264
    // 0x24258: r0 = false
    //     0x24258: add             x0, NULL, #0x30  ; false
    // 0x2425c: b               #0x24264
    // 0x24260: r0 = true
    //     0x24260: add             x0, NULL, #0x20  ; true
    // 0x24264: tbnz            w0, #4, #0x24288
    // 0x24268: ldur            x3, [fp, #-0x18]
    // 0x2426c: r0 = LoadClassIdInstr(r3)
    //     0x2426c: ldur            x0, [x3, #-1]
    //     0x24270: ubfx            x0, x0, #0xc, #0x14
    // 0x24274: str             x3, [SP]
    // 0x24278: r0 = GDT[cid_x0 + -0x8af]()
    //     0x24278: sub             lr, x0, #0x8af
    //     0x2427c: ldr             lr, [x21, lr, lsl #3]
    //     0x24280: blr             lr
    // 0x24284: b               #0x2428c
    // 0x24288: r0 = Null
    //     0x24288: mov             x0, NULL
    // 0x2428c: cmp             x0, NULL
    // 0x24290: b.eq            #0x242c0
    // 0x24294: asr             x5, x0, #1
    // 0x24298: tbz             w0, #0, #0x242a0
    // 0x2429c: LoadField: r5 = r0->field_7
    //     0x2429c: ldur            x5, [x0, #7]
    // 0x242a0: ldur            x1, [fp, #-8]
    // 0x242a4: ldur            x2, [fp, #-0x10]
    // 0x242a8: ldur            x3, [fp, #-0x18]
    // 0x242ac: r0 = _insertKnownLength()
    //     0x242ac: bl              #0x24890  ; [package:typed_data/src/typed_buffer.dart] TypedDataBuffer::_insertKnownLength
    // 0x242b0: r0 = Null
    //     0x242b0: mov             x0, NULL
    // 0x242b4: LeaveFrame
    //     0x242b4: mov             SP, fp
    //     0x242b8: ldp             fp, lr, [SP], #0x10
    // 0x242bc: ret
    //     0x242bc: ret             
    // 0x242c0: ldur            x2, [fp, #-8]
    // 0x242c4: ldur            x1, [fp, #-0x18]
    // 0x242c8: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x242c8: ldur            x3, [x2, #0x17]
    // 0x242cc: stur            x3, [fp, #-0x20]
    // 0x242d0: r0 = LoadClassIdInstr(r1)
    //     0x242d0: ldur            x0, [x1, #-1]
    //     0x242d4: ubfx            x0, x0, #0xc, #0x14
    // 0x242d8: r0 = GDT[cid_x0 + 0xc1d]()
    //     0x242d8: add             lr, x0, #0xc1d
    //     0x242dc: ldr             lr, [x21, lr, lsl #3]
    //     0x242e0: blr             lr
    // 0x242e4: mov             x2, x0
    // 0x242e8: stur            x2, [fp, #-0x18]
    // 0x242ec: ldur            x4, [fp, #-0x20]
    // 0x242f0: ldur            x3, [fp, #-8]
    // 0x242f4: stur            x4, [fp, #-0x20]
    // 0x242f8: CheckStackOverflow
    //     0x242f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x242fc: cmp             SP, x16
    //     0x24300: b.ls            #0x24590
    // 0x24304: r0 = LoadClassIdInstr(r2)
    //     0x24304: ldur            x0, [x2, #-1]
    //     0x24308: ubfx            x0, x0, #0xc, #0x14
    // 0x2430c: mov             x1, x2
    // 0x24310: r0 = GDT[cid_x0 + -0xd83]()
    //     0x24310: sub             lr, x0, #0xd83
    //     0x24314: ldr             lr, [x21, lr, lsl #3]
    //     0x24318: blr             lr
    // 0x2431c: tbnz            w0, #4, #0x24404
    // 0x24320: ldur            x3, [fp, #-8]
    // 0x24324: ldur            x2, [fp, #-0x18]
    // 0x24328: ldur            x4, [fp, #-0x20]
    // 0x2432c: r0 = LoadClassIdInstr(r2)
    //     0x2432c: ldur            x0, [x2, #-1]
    //     0x24330: ubfx            x0, x0, #0xc, #0x14
    // 0x24334: mov             x1, x2
    // 0x24338: r0 = GDT[cid_x0 + -0xc19]()
    //     0x24338: sub             lr, x0, #0xc19
    //     0x2433c: ldr             lr, [x21, lr, lsl #3]
    //     0x24340: blr             lr
    // 0x24344: mov             x3, x0
    // 0x24348: ldur            x0, [fp, #-8]
    // 0x2434c: stur            x3, [fp, #-0x28]
    // 0x24350: LoadField: r1 = r0->field_f
    //     0x24350: ldur            x1, [x0, #0xf]
    // 0x24354: LoadField: r2 = r1->field_f
    //     0x24354: ldur            x2, [x1, #0xf]
    // 0x24358: asr             x1, x2, #1
    // 0x2435c: ldur            x4, [fp, #-0x20]
    // 0x24360: cmp             x4, x1
    // 0x24364: b.ne            #0x24374
    // 0x24368: mov             x1, x0
    // 0x2436c: mov             x2, x4
    // 0x24370: r0 = _grow()
    //     0x24370: bl              #0x24670  ; [package:typed_data/src/typed_buffer.dart] TypedDataBuffer::_grow
    // 0x24374: ldur            x3, [fp, #-8]
    // 0x24378: ldur            x5, [fp, #-0x20]
    // 0x2437c: ldur            x4, [fp, #-0x28]
    // 0x24380: LoadField: r6 = r3->field_f
    //     0x24380: ldur            x6, [x3, #0xf]
    // 0x24384: stur            x6, [fp, #-0x38]
    // 0x24388: add             x7, x5, #1
    // 0x2438c: mov             x0, x4
    // 0x24390: stur            x7, [fp, #-0x30]
    // 0x24394: r2 = Null
    //     0x24394: mov             x2, NULL
    // 0x24398: r1 = Null
    //     0x24398: mov             x1, NULL
    // 0x2439c: tbz             w0, #0, #0x243c4
    // 0x243a0: r4 = LoadClassIdInstr(r0)
    //     0x243a0: ldur            x4, [x0, #-1]
    //     0x243a4: ubfx            x4, x4, #0xc, #0x14
    // 0x243a8: sub             x4, x4, #0x3c
    // 0x243ac: cmp             x4, #1
    // 0x243b0: b.ls            #0x243c4
    // 0x243b4: r8 = int
    //     0x243b4: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x243b8: r3 = Null
    //     0x243b8: add             x3, PP, #0xd1, lsl #12  ; [pp+0xd19d0] Null
    //     0x243bc: ldr             x3, [x3, #0x9d0]
    // 0x243c0: r0 = int()
    //     0x243c0: bl              #0x137819c  ; IsType_int_Stub
    // 0x243c4: ldur            x2, [fp, #-0x38]
    // 0x243c8: LoadField: r3 = r2->field_f
    //     0x243c8: ldur            x3, [x2, #0xf]
    // 0x243cc: asr             x0, x3, #1
    // 0x243d0: ldur            x1, [fp, #-0x20]
    // 0x243d4: cmp             x1, x0
    // 0x243d8: b.hs            #0x24598
    // 0x243dc: ldur            x3, [fp, #-0x28]
    // 0x243e0: asr             x4, x3, #1
    // 0x243e4: tbz             w3, #0, #0x243ec
    // 0x243e8: LoadField: r4 = r3->field_7
    //     0x243e8: ldur            x4, [x3, #7]
    // 0x243ec: ldur            x3, [fp, #-0x20]
    // 0x243f0: ArrayStore: r2[r3] = r4  ; TypeUnknown_1
    //     0x243f0: add             x5, x2, x3
    //     0x243f4: strb            w4, [x5, #0x17]
    // 0x243f8: ldur            x4, [fp, #-0x30]
    // 0x243fc: ldur            x2, [fp, #-0x18]
    // 0x24400: b               #0x242f0
    // 0x24404: ldur            x2, [fp, #-8]
    // 0x24408: ldur            x3, [fp, #-0x20]
    // 0x2440c: LoadField: r4 = r2->field_f
    //     0x2440c: ldur            x4, [x2, #0xf]
    // 0x24410: ArrayLoad: r5 = r2[0]  ; List_8
    //     0x24410: ldur            x5, [x2, #0x17]
    // 0x24414: sub             x6, x5, #1
    // 0x24418: LoadField: r7 = r4->field_f
    //     0x24418: ldur            x7, [x4, #0xf]
    // 0x2441c: asr             x8, x7, #1
    // 0x24420: ldur            x9, [fp, #-0x10]
    // 0x24424: CheckStackOverflow
    //     0x24424: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x24428: cmp             SP, x16
    //     0x2442c: b.ls            #0x2459c
    // 0x24430: cmp             x9, x6
    // 0x24434: b.ge            #0x2448c
    // 0x24438: mov             x0, x8
    // 0x2443c: mov             x1, x9
    // 0x24440: cmp             x1, x0
    // 0x24444: b.hs            #0x245a4
    // 0x24448: ArrayLoad: r10 = r4[r9]  ; List_1
    //     0x24448: add             x16, x4, x9
    //     0x2444c: ldrb            w10, [x16, #0x17]
    // 0x24450: mov             x0, x8
    // 0x24454: mov             x1, x6
    // 0x24458: cmp             x1, x0
    // 0x2445c: b.hs            #0x245a8
    // 0x24460: ArrayLoad: r11 = r4[r6]  ; List_1
    //     0x24460: add             x16, x4, x6
    //     0x24464: ldrb            w11, [x16, #0x17]
    // 0x24468: ArrayStore: r4[r6] = r10  ; TypeUnknown_1
    //     0x24468: add             x12, x4, x6
    //     0x2446c: strb            w10, [x12, #0x17]
    // 0x24470: ArrayStore: r4[r9] = r11  ; TypeUnknown_1
    //     0x24470: add             x10, x4, x9
    //     0x24474: strb            w11, [x10, #0x17]
    // 0x24478: add             x0, x9, #1
    // 0x2447c: sub             x1, x6, #1
    // 0x24480: mov             x9, x0
    // 0x24484: mov             x6, x1
    // 0x24488: b               #0x24424
    // 0x2448c: sub             x6, x3, #1
    // 0x24490: asr             x8, x7, #1
    // 0x24494: mov             x9, x5
    // 0x24498: mov             x5, x6
    // 0x2449c: CheckStackOverflow
    //     0x2449c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x244a0: cmp             SP, x16
    //     0x244a4: b.ls            #0x245ac
    // 0x244a8: cmp             x9, x5
    // 0x244ac: b.ge            #0x24504
    // 0x244b0: mov             x0, x8
    // 0x244b4: mov             x1, x9
    // 0x244b8: cmp             x1, x0
    // 0x244bc: b.hs            #0x245b4
    // 0x244c0: ArrayLoad: r10 = r4[r9]  ; List_1
    //     0x244c0: add             x16, x4, x9
    //     0x244c4: ldrb            w10, [x16, #0x17]
    // 0x244c8: mov             x0, x8
    // 0x244cc: mov             x1, x5
    // 0x244d0: cmp             x1, x0
    // 0x244d4: b.hs            #0x245b8
    // 0x244d8: ArrayLoad: r11 = r4[r5]  ; List_1
    //     0x244d8: add             x16, x4, x5
    //     0x244dc: ldrb            w11, [x16, #0x17]
    // 0x244e0: ArrayStore: r4[r5] = r10  ; TypeUnknown_1
    //     0x244e0: add             x12, x4, x5
    //     0x244e4: strb            w10, [x12, #0x17]
    // 0x244e8: ArrayStore: r4[r9] = r11  ; TypeUnknown_1
    //     0x244e8: add             x10, x4, x9
    //     0x244ec: strb            w11, [x10, #0x17]
    // 0x244f0: add             x0, x9, #1
    // 0x244f4: sub             x1, x5, #1
    // 0x244f8: mov             x9, x0
    // 0x244fc: mov             x5, x1
    // 0x24500: b               #0x2449c
    // 0x24504: asr             x5, x7, #1
    // 0x24508: ldur            x7, [fp, #-0x10]
    // 0x2450c: CheckStackOverflow
    //     0x2450c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x24510: cmp             SP, x16
    //     0x24514: b.ls            #0x245bc
    // 0x24518: cmp             x7, x6
    // 0x2451c: b.ge            #0x24574
    // 0x24520: mov             x0, x5
    // 0x24524: mov             x1, x7
    // 0x24528: cmp             x1, x0
    // 0x2452c: b.hs            #0x245c4
    // 0x24530: ArrayLoad: r8 = r4[r7]  ; List_1
    //     0x24530: add             x16, x4, x7
    //     0x24534: ldrb            w8, [x16, #0x17]
    // 0x24538: mov             x0, x5
    // 0x2453c: mov             x1, x6
    // 0x24540: cmp             x1, x0
    // 0x24544: b.hs            #0x245c8
    // 0x24548: ArrayLoad: r1 = r4[r6]  ; List_1
    //     0x24548: add             x16, x4, x6
    //     0x2454c: ldrb            w1, [x16, #0x17]
    // 0x24550: ArrayStore: r4[r6] = r8  ; TypeUnknown_1
    //     0x24550: add             x9, x4, x6
    //     0x24554: strb            w8, [x9, #0x17]
    // 0x24558: ArrayStore: r4[r7] = r1  ; TypeUnknown_1
    //     0x24558: add             x8, x4, x7
    //     0x2455c: strb            w1, [x8, #0x17]
    // 0x24560: add             x0, x7, #1
    // 0x24564: sub             x1, x6, #1
    // 0x24568: mov             x7, x0
    // 0x2456c: mov             x6, x1
    // 0x24570: b               #0x2450c
    // 0x24574: ArrayStore: r2[0] = r3  ; List_8
    //     0x24574: stur            x3, [x2, #0x17]
    // 0x24578: r0 = Null
    //     0x24578: mov             x0, NULL
    // 0x2457c: LeaveFrame
    //     0x2457c: mov             SP, fp
    //     0x24580: ldp             fp, lr, [SP], #0x10
    // 0x24584: ret
    //     0x24584: ret             
    // 0x24588: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x24588: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2458c: b               #0x2412c
    // 0x24590: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x24590: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x24594: b               #0x24304
    // 0x24598: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x24598: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x2459c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2459c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x245a0: b               #0x24430
    // 0x245a4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x245a4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x245a8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x245a8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x245ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x245ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x245b0: b               #0x244a8
    // 0x245b4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x245b4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x245b8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x245b8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x245bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x245bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x245c0: b               #0x24518
    // 0x245c4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x245c4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x245c8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x245c8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _grow(/* No info */) {
    // ** addr: 0x24670, size: 0x220
    // 0x24670: EnterFrame
    //     0x24670: stp             fp, lr, [SP, #-0x10]!
    //     0x24674: mov             fp, SP
    // 0x24678: AllocStack(0x20)
    //     0x24678: sub             SP, SP, #0x20
    // 0x2467c: SetupParameters(TypedDataBuffer<X0> this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x2467c: mov             x3, x1
    //     0x24680: mov             x0, x2
    //     0x24684: stur            x1, [fp, #-8]
    //     0x24688: stur            x2, [fp, #-0x10]
    // 0x2468c: CheckStackOverflow
    //     0x2468c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x24690: cmp             SP, x16
    //     0x24694: b.ls            #0x24888
    // 0x24698: mov             x1, x3
    // 0x2469c: r2 = Null
    //     0x2469c: mov             x2, NULL
    // 0x246a0: r0 = _createBiggerBuffer()
    //     0x246a0: bl              #0x1643c  ; [package:typed_data/src/typed_buffer.dart] TypedDataBuffer::_createBiggerBuffer
    // 0x246a4: mov             x5, x0
    // 0x246a8: ldur            x4, [fp, #-8]
    // 0x246ac: stur            x5, [fp, #-0x20]
    // 0x246b0: LoadField: r6 = r4->field_f
    //     0x246b0: ldur            x6, [x4, #0xf]
    // 0x246b4: ldur            x7, [fp, #-0x10]
    // 0x246b8: stur            x6, [fp, #-0x18]
    // 0x246bc: tbnz            x7, #0x3f, #0x246d0
    // 0x246c0: LoadField: r0 = r5->field_f
    //     0x246c0: ldur            x0, [x5, #0xf]
    // 0x246c4: asr             x1, x0, #1
    // 0x246c8: cmp             x7, x1
    // 0x246cc: b.le            #0x246f8
    // 0x246d0: LoadField: r2 = r5->field_f
    //     0x246d0: ldur            x2, [x5, #0xf]
    // 0x246d4: adds            x0, x7, x7
    // 0x246d8: b.vc            #0x246e4
    // 0x246dc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x246dc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x246e0: StoreField: r0->field_7 = r7
    //     0x246e0: stur            x7, [x0, #7]
    // 0x246e4: asr             x3, x2, #1
    // 0x246e8: mov             x2, x0
    // 0x246ec: r1 = 0
    //     0x246ec: movz            x1, #0
    // 0x246f0: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x246f0: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x246f4: r0 = checkValidRange()
    //     0x246f4: bl              #0x1142c  ; [dart:core] RangeError::checkValidRange
    // 0x246f8: ldur            x3, [fp, #-0x10]
    // 0x246fc: ldur            x2, [fp, #-0x18]
    // 0x24700: LoadField: r0 = r2->field_f
    //     0x24700: ldur            x0, [x2, #0xf]
    // 0x24704: asr             x1, x0, #1
    // 0x24708: cmp             x1, x3
    // 0x2470c: b.lt            #0x2487c
    // 0x24710: cbnz            x3, #0x2471c
    // 0x24714: ldur            x20, [fp, #-0x20]
    // 0x24718: b               #0x24848
    // 0x2471c: adds            x0, x3, x3
    // 0x24720: b.vc            #0x2472c
    // 0x24724: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x24724: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x24728: StoreField: r0->field_7 = r3
    //     0x24728: stur            x3, [x0, #7]
    // 0x2472c: cmp             x0, #0x800
    // 0x24730: b.ge            #0x247fc
    // 0x24734: ldur            x20, [fp, #-0x20]
    // 0x24738: mov             x3, x0
    // 0x2473c: add             x1, x2, #0x17
    // 0x24740: add             x0, x20, #0x17
    // 0x24744: cbz             x3, #0x247f8
    // 0x24748: cmp             x0, x1
    // 0x2474c: b.ls            #0x247b0
    // 0x24750: add             x16, x1, x3, asr #1
    // 0x24754: cmp             x0, x16
    // 0x24758: b.hs            #0x247b0
    // 0x2475c: mov             x1, x16
    // 0x24760: add             x0, x0, x3, asr #1
    // 0x24764: tbz             w3, #4, #0x24770
    // 0x24768: ldr             x16, [x1, #-8]!
    // 0x2476c: str             x16, [x0, #-8]!
    // 0x24770: tbz             w3, #3, #0x2477c
    // 0x24774: ldr             w16, [x1, #-4]!
    // 0x24778: str             w16, [x0, #-4]!
    // 0x2477c: tbz             w3, #2, #0x24788
    // 0x24780: ldrh            w16, [x1, #-2]!
    // 0x24784: strh            w16, [x0, #-2]!
    // 0x24788: tbz             w3, #1, #0x24794
    // 0x2478c: ldrb            w16, [x1, #-1]!
    // 0x24790: strb            w16, [x0, #-1]!
    // 0x24794: ands            x3, x3, #0xffffffffffffffe1
    // 0x24798: b.eq            #0x247f8
    // 0x2479c: ldp             x16, x17, [x1, #-0x10]!
    // 0x247a0: stp             x16, x17, [x0, #-0x10]!
    // 0x247a4: subs            x3, x3, #0x20
    // 0x247a8: b.ne            #0x2479c
    // 0x247ac: b               #0x247f8
    // 0x247b0: tbz             w3, #4, #0x247bc
    // 0x247b4: ldr             x16, [x1], #8
    // 0x247b8: str             x16, [x0], #8
    // 0x247bc: tbz             w3, #3, #0x247c8
    // 0x247c0: ldr             w16, [x1], #4
    // 0x247c4: str             w16, [x0], #4
    // 0x247c8: tbz             w3, #2, #0x247d4
    // 0x247cc: ldrh            w16, [x1], #2
    // 0x247d0: strh            w16, [x0], #2
    // 0x247d4: tbz             w3, #1, #0x247e0
    // 0x247d8: ldrb            w16, [x1], #1
    // 0x247dc: strb            w16, [x0], #1
    // 0x247e0: ands            x3, x3, #0xffffffffffffffe1
    // 0x247e4: b.eq            #0x247f8
    // 0x247e8: ldp             x16, x17, [x1], #0x10
    // 0x247ec: stp             x16, x17, [x0], #0x10
    // 0x247f0: subs            x3, x3, #0x20
    // 0x247f4: b.ne            #0x247e8
    // 0x247f8: b               #0x24848
    // 0x247fc: ldur            x20, [fp, #-0x20]
    // 0x24800: LoadField: r0 = r20->field_7
    //     0x24800: ldur            x0, [x20, #7]
    // 0x24804: LoadField: r1 = r2->field_7
    //     0x24804: ldur            x1, [x2, #7]
    // 0x24808: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x24808: mov             x2, THR
    //     0x2480c: ldr             x9, [x2, #0x878]
    //     0x24810: mov             x2, x3
    //     0x24814: mov             x17, fp
    //     0x24818: str             fp, [SP, #-8]!
    //     0x2481c: mov             fp, SP
    //     0x24820: and             SP, SP, #0xfffffffffffffff0
    //     0x24824: mov             x19, sp
    //     0x24828: mov             sp, SP
    //     0x2482c: str             x9, [THR, #0x6a8]  ; THR::vm_tag
    //     0x24830: blr             x9
    //     0x24834: movz            x16, #0x8
    //     0x24838: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x2483c: mov             sp, x19
    //     0x24840: mov             SP, fp
    //     0x24844: ldr             fp, [SP], #8
    // 0x24848: ldur            x1, [fp, #-8]
    // 0x2484c: mov             x0, x20
    // 0x24850: stur            x0, [x1, #0xf]
    // 0x24854: ldurb           w16, [x1, #-1]
    // 0x24858: ldurb           w17, [x0, #-1]
    // 0x2485c: and             x16, x17, x16, lsr #2
    // 0x24860: tst             x16, HEAP, lsr #32
    // 0x24864: b.eq            #0x2486c
    // 0x24868: r0 = WriteBarrierWrappers()
    //     0x24868: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x2486c: r0 = Null
    //     0x2486c: mov             x0, NULL
    // 0x24870: LeaveFrame
    //     0x24870: mov             SP, fp
    //     0x24874: ldp             fp, lr, [SP], #0x10
    // 0x24878: ret
    //     0x24878: ret             
    // 0x2487c: r0 = tooFew()
    //     0x2487c: bl              #0x15654  ; [dart:_internal] IterableElementError::tooFew
    // 0x24880: r0 = Throw()
    //     0x24880: bl              #0x136d1ac  ; ThrowStub
    // 0x24884: brk             #0
    // 0x24888: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x24888: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2488c: b               #0x24698
  }
  _ _insertKnownLength(/* No info */) {
    // ** addr: 0x24890, size: 0x6e0
    // 0x24890: EnterFrame
    //     0x24890: stp             fp, lr, [SP, #-0x10]!
    //     0x24894: mov             fp, SP
    // 0x24898: AllocStack(0x50)
    //     0x24898: sub             SP, SP, #0x50
    // 0x2489c: SetupParameters(TypedDataBuffer<X0> this /* r1 => r6, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x2489c: mov             x6, x1
    //     0x248a0: mov             x4, x2
    //     0x248a4: stur            x1, [fp, #-8]
    //     0x248a8: stur            x2, [fp, #-0x10]
    //     0x248ac: stur            x3, [fp, #-0x18]
    //     0x248b0: stur            x5, [fp, #-0x20]
    // 0x248b4: CheckStackOverflow
    //     0x248b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x248b8: cmp             SP, x16
    //     0x248bc: b.ls            #0x24f68
    // 0x248c0: mov             x0, x3
    // 0x248c4: r2 = Null
    //     0x248c4: mov             x2, NULL
    // 0x248c8: r1 = Null
    //     0x248c8: mov             x1, NULL
    // 0x248cc: cmp             x0, NULL
    // 0x248d0: b.eq            #0x24970
    // 0x248d4: tbz             w0, #0, #0x24970
    // 0x248d8: r3 = LoadClassIdInstr(r0)
    //     0x248d8: ldur            x3, [x0, #-1]
    //     0x248dc: ubfx            x3, x3, #0xc, #0x14
    // 0x248e0: r17 = 19610
    //     0x248e0: movz            x17, #0x4c9a
    // 0x248e4: cmp             x3, x17
    // 0x248e8: b.eq            #0x24978
    // 0x248ec: sub             x3, x3, #0x5a
    // 0x248f0: cmp             x3, #2
    // 0x248f4: b.ls            #0x24978
    // 0x248f8: r4 = LoadClassIdInstr(r0)
    //     0x248f8: ldur            x4, [x0, #-1]
    //     0x248fc: ubfx            x4, x4, #0xc, #0x14
    // 0x24900: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0x24904: ldr             x3, [x3, #0x18]
    // 0x24908: ldr             x3, [x3, x4, lsl #3]
    // 0x2490c: LoadField: r3 = r3->field_4f
    //     0x2490c: ldur            x3, [x3, #0x4f]
    // 0x24910: cmp             x3, NULL
    // 0x24914: b.eq            #0x24970
    // 0x24918: LoadField: r3 = r3->field_f
    //     0x24918: ldur            w3, [x3, #0xf]
    // 0x2491c: lsr             x3, x3, #3
    // 0x24920: r17 = 19610
    //     0x24920: movz            x17, #0x4c9a
    // 0x24924: cmp             x3, x17
    // 0x24928: b.eq            #0x24978
    // 0x2492c: r3 = SubtypeTestCache
    //     0x2492c: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3f090] SubtypeTestCache
    //     0x24930: ldr             x3, [x3, #0x90]
    // 0x24934: r30 = Subtype1TestCacheStub
    //     0x24934: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0x24938: LoadField: r30 = r30->field_7
    //     0x24938: ldur            lr, [lr, #7]
    // 0x2493c: blr             lr
    // 0x24940: cmp             x7, NULL
    // 0x24944: b.eq            #0x24950
    // 0x24948: tbnz            w7, #4, #0x24970
    // 0x2494c: b               #0x24978
    // 0x24950: r8 = List
    //     0x24950: add             x8, PP, #0x3f, lsl #12  ; [pp+0x3f098] Type: List
    //     0x24954: ldr             x8, [x8, #0x98]
    // 0x24958: r3 = SubtypeTestCache
    //     0x24958: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3f0a0] SubtypeTestCache
    //     0x2495c: ldr             x3, [x3, #0xa0]
    // 0x24960: r30 = InstanceOfStub
    //     0x24960: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x24964: LoadField: r30 = r30->field_7
    //     0x24964: ldur            lr, [lr, #7]
    // 0x24968: blr             lr
    // 0x2496c: b               #0x2497c
    // 0x24970: r0 = false
    //     0x24970: add             x0, NULL, #0x30  ; false
    // 0x24974: b               #0x2497c
    // 0x24978: r0 = true
    //     0x24978: add             x0, NULL, #0x20  ; true
    // 0x2497c: tbnz            w0, #4, #0x249e8
    // 0x24980: ldur            x1, [fp, #-0x18]
    // 0x24984: r0 = LoadClassIdInstr(r1)
    //     0x24984: ldur            x0, [x1, #-1]
    //     0x24988: ubfx            x0, x0, #0xc, #0x14
    // 0x2498c: str             x1, [SP]
    // 0x24990: r0 = GDT[cid_x0 + -0x8af]()
    //     0x24990: sub             lr, x0, #0x8af
    //     0x24994: ldr             lr, [x21, lr, lsl #3]
    //     0x24998: blr             lr
    // 0x2499c: asr             x1, x0, #1
    // 0x249a0: tbz             w0, #0, #0x249a8
    // 0x249a4: LoadField: r1 = r0->field_7
    //     0x249a4: ldur            x1, [x0, #7]
    // 0x249a8: tbnz            x1, #0x3f, #0x24ee8
    // 0x249ac: ldur            x1, [fp, #-0x18]
    // 0x249b0: ldur            x2, [fp, #-0x20]
    // 0x249b4: r0 = LoadClassIdInstr(r1)
    //     0x249b4: ldur            x0, [x1, #-1]
    //     0x249b8: ubfx            x0, x0, #0xc, #0x14
    // 0x249bc: str             x1, [SP]
    // 0x249c0: r0 = GDT[cid_x0 + -0x8af]()
    //     0x249c0: sub             lr, x0, #0x8af
    //     0x249c4: ldr             lr, [x21, lr, lsl #3]
    //     0x249c8: blr             lr
    // 0x249cc: asr             x1, x0, #1
    // 0x249d0: tbz             w0, #0, #0x249d8
    // 0x249d4: LoadField: r1 = r0->field_7
    //     0x249d4: ldur            x1, [x0, #7]
    // 0x249d8: ldur            x0, [fp, #-0x20]
    // 0x249dc: cmp             x0, x1
    // 0x249e0: b.le            #0x249ec
    // 0x249e4: b               #0x24ee8
    // 0x249e8: ldur            x0, [fp, #-0x20]
    // 0x249ec: ldur            x4, [fp, #-8]
    // 0x249f0: ldur            x3, [fp, #-0x10]
    // 0x249f4: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x249f4: ldur            x1, [x4, #0x17]
    // 0x249f8: add             x5, x1, x0
    // 0x249fc: mov             x1, x4
    // 0x24a00: mov             x2, x5
    // 0x24a04: stur            x5, [fp, #-0x28]
    // 0x24a08: r0 = _ensureCapacity()
    //     0x24a08: bl              #0x24f70  ; [package:typed_data/src/typed_buffer.dart] TypedDataBuffer::_ensureCapacity
    // 0x24a0c: ldur            x4, [fp, #-8]
    // 0x24a10: LoadField: r5 = r4->field_f
    //     0x24a10: ldur            x5, [x4, #0xf]
    // 0x24a14: ldur            x6, [fp, #-0x10]
    // 0x24a18: ldur            x0, [fp, #-0x20]
    // 0x24a1c: stur            x5, [fp, #-0x48]
    // 0x24a20: add             x7, x6, x0
    // 0x24a24: stur            x7, [fp, #-0x40]
    // 0x24a28: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x24a28: ldur            x1, [x4, #0x17]
    // 0x24a2c: add             x8, x1, x0
    // 0x24a30: stur            x8, [fp, #-0x38]
    // 0x24a34: tbnz            x7, #0x3f, #0x24a50
    // 0x24a38: cmp             x7, x8
    // 0x24a3c: b.gt            #0x24a50
    // 0x24a40: LoadField: r0 = r5->field_f
    //     0x24a40: ldur            x0, [x5, #0xf]
    // 0x24a44: asr             x1, x0, #1
    // 0x24a48: cmp             x8, x1
    // 0x24a4c: b.le            #0x24a8c
    // 0x24a50: LoadField: r9 = r5->field_f
    //     0x24a50: ldur            x9, [x5, #0xf]
    // 0x24a54: stur            x9, [fp, #-0x30]
    // 0x24a58: adds            x0, x8, x8
    // 0x24a5c: b.vc            #0x24a68
    // 0x24a60: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x24a60: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x24a64: StoreField: r0->field_7 = r8
    //     0x24a64: stur            x8, [x0, #7]
    // 0x24a68: asr             x3, x9, #1
    // 0x24a6c: mov             x1, x7
    // 0x24a70: mov             x2, x0
    // 0x24a74: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x24a74: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x24a78: r0 = checkValidRange()
    //     0x24a78: bl              #0x1142c  ; [dart:core] RangeError::checkValidRange
    // 0x24a7c: ldur            x0, [fp, #-0x30]
    // 0x24a80: asr             x1, x0, #1
    // 0x24a84: mov             x0, x1
    // 0x24a88: b               #0x24a94
    // 0x24a8c: asr             x1, x0, #1
    // 0x24a90: mov             x0, x1
    // 0x24a94: ldur            x20, [fp, #-0x10]
    // 0x24a98: tbnz            x20, #0x3f, #0x24f04
    // 0x24a9c: ldur            x23, [fp, #-0x40]
    // 0x24aa0: ldur            x1, [fp, #-0x38]
    // 0x24aa4: sub             x2, x1, x23
    // 0x24aa8: sub             x1, x0, x20
    // 0x24aac: cmp             x1, x2
    // 0x24ab0: b.lt            #0x24f50
    // 0x24ab4: cbz             x2, #0x24c20
    // 0x24ab8: adds            x0, x2, x2
    // 0x24abc: b.vc            #0x24ac8
    // 0x24ac0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x24ac0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x24ac4: StoreField: r0->field_7 = r2
    //     0x24ac4: stur            x2, [x0, #7]
    // 0x24ac8: mov             x3, x0
    // 0x24acc: cmp             x3, #0x800
    // 0x24ad0: b.ge            #0x24bc8
    // 0x24ad4: ldur            x4, [fp, #-0x48]
    // 0x24ad8: adds            x0, x20, x20
    // 0x24adc: b.vc            #0x24ae8
    // 0x24ae0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x24ae0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x24ae4: StoreField: r0->field_7 = r20
    //     0x24ae4: stur            x20, [x0, #7]
    // 0x24ae8: mov             x2, x0
    // 0x24aec: adds            x0, x23, x23
    // 0x24af0: b.vc            #0x24afc
    // 0x24af4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x24af4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x24af8: StoreField: r0->field_7 = r23
    //     0x24af8: stur            x23, [x0, #7]
    // 0x24afc: mov             x5, x3
    // 0x24b00: add             x3, x4, x2, asr #1
    // 0x24b04: add             x3, x3, #0x17
    // 0x24b08: add             x1, x4, x0, asr #1
    // 0x24b0c: add             x1, x1, #0x17
    // 0x24b10: cbz             x5, #0x24bc4
    // 0x24b14: cmp             x1, x3
    // 0x24b18: b.ls            #0x24b7c
    // 0x24b1c: add             x16, x3, x5, asr #1
    // 0x24b20: cmp             x1, x16
    // 0x24b24: b.hs            #0x24b7c
    // 0x24b28: mov             x3, x16
    // 0x24b2c: add             x1, x1, x5, asr #1
    // 0x24b30: tbz             w5, #4, #0x24b3c
    // 0x24b34: ldr             x16, [x3, #-8]!
    // 0x24b38: str             x16, [x1, #-8]!
    // 0x24b3c: tbz             w5, #3, #0x24b48
    // 0x24b40: ldr             w16, [x3, #-4]!
    // 0x24b44: str             w16, [x1, #-4]!
    // 0x24b48: tbz             w5, #2, #0x24b54
    // 0x24b4c: ldrh            w16, [x3, #-2]!
    // 0x24b50: strh            w16, [x1, #-2]!
    // 0x24b54: tbz             w5, #1, #0x24b60
    // 0x24b58: ldrb            w16, [x3, #-1]!
    // 0x24b5c: strb            w16, [x1, #-1]!
    // 0x24b60: ands            x5, x5, #0xffffffffffffffe1
    // 0x24b64: b.eq            #0x24bc4
    // 0x24b68: ldp             x16, x17, [x3, #-0x10]!
    // 0x24b6c: stp             x16, x17, [x1, #-0x10]!
    // 0x24b70: subs            x5, x5, #0x20
    // 0x24b74: b.ne            #0x24b68
    // 0x24b78: b               #0x24bc4
    // 0x24b7c: tbz             w5, #4, #0x24b88
    // 0x24b80: ldr             x16, [x3], #8
    // 0x24b84: str             x16, [x1], #8
    // 0x24b88: tbz             w5, #3, #0x24b94
    // 0x24b8c: ldr             w16, [x3], #4
    // 0x24b90: str             w16, [x1], #4
    // 0x24b94: tbz             w5, #2, #0x24ba0
    // 0x24b98: ldrh            w16, [x3], #2
    // 0x24b9c: strh            w16, [x1], #2
    // 0x24ba0: tbz             w5, #1, #0x24bac
    // 0x24ba4: ldrb            w16, [x3], #1
    // 0x24ba8: strb            w16, [x1], #1
    // 0x24bac: ands            x5, x5, #0xffffffffffffffe1
    // 0x24bb0: b.eq            #0x24bc4
    // 0x24bb4: ldp             x16, x17, [x3], #0x10
    // 0x24bb8: stp             x16, x17, [x1], #0x10
    // 0x24bbc: subs            x5, x5, #0x20
    // 0x24bc0: b.ne            #0x24bb4
    // 0x24bc4: b               #0x24c20
    // 0x24bc8: ldur            x4, [fp, #-0x48]
    // 0x24bcc: LoadField: r0 = r4->field_7
    //     0x24bcc: ldur            x0, [x4, #7]
    // 0x24bd0: add             x1, x0, x23
    // 0x24bd4: LoadField: r0 = r4->field_7
    //     0x24bd4: ldur            x0, [x4, #7]
    // 0x24bd8: add             x3, x0, x20
    // 0x24bdc: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x24bdc: mov             x0, THR
    //     0x24be0: ldr             x9, [x0, #0x878]
    //     0x24be4: mov             x0, x1
    //     0x24be8: mov             x1, x3
    //     0x24bec: mov             x17, fp
    //     0x24bf0: str             fp, [SP, #-8]!
    //     0x24bf4: mov             fp, SP
    //     0x24bf8: and             SP, SP, #0xfffffffffffffff0
    //     0x24bfc: mov             x19, sp
    //     0x24c00: mov             sp, SP
    //     0x24c04: str             x9, [THR, #0x6a8]  ; THR::vm_tag
    //     0x24c08: blr             x9
    //     0x24c0c: movz            x16, #0x8
    //     0x24c10: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x24c14: mov             sp, x19
    //     0x24c18: mov             SP, fp
    //     0x24c1c: ldr             fp, [SP], #8
    // 0x24c20: ldur            x3, [fp, #-8]
    // 0x24c24: LoadField: r4 = r3->field_f
    //     0x24c24: ldur            x4, [x3, #0xf]
    // 0x24c28: ldur            x0, [fp, #-0x18]
    // 0x24c2c: stur            x4, [fp, #-0x30]
    // 0x24c30: r2 = Null
    //     0x24c30: mov             x2, NULL
    // 0x24c34: r1 = Null
    //     0x24c34: mov             x1, NULL
    // 0x24c38: r8 = Iterable<int>
    //     0x24c38: add             x8, PP, #0x2f, lsl #12  ; [pp+0x2f828] Type: Iterable<int>
    //     0x24c3c: ldr             x8, [x8, #0x828]
    // 0x24c40: r3 = Null
    //     0x24c40: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3f0a8] Null
    //     0x24c44: ldr             x3, [x3, #0xa8]
    // 0x24c48: r0 = Iterable<int>()
    //     0x24c48: bl              #0x15674  ; IsType_Iterable<int>_Stub
    // 0x24c4c: ldur            x4, [fp, #-0x10]
    // 0x24c50: tbz             x4, #0x3f, #0x24c60
    // 0x24c54: ldur            x5, [fp, #-0x40]
    // 0x24c58: ldur            x6, [fp, #-0x30]
    // 0x24c5c: b               #0x24c88
    // 0x24c60: ldur            x5, [fp, #-0x40]
    // 0x24c64: cmp             x4, x5
    // 0x24c68: b.le            #0x24c74
    // 0x24c6c: ldur            x6, [fp, #-0x30]
    // 0x24c70: b               #0x24c88
    // 0x24c74: ldur            x6, [fp, #-0x30]
    // 0x24c78: LoadField: r0 = r6->field_f
    //     0x24c78: ldur            x0, [x6, #0xf]
    // 0x24c7c: asr             x1, x0, #1
    // 0x24c80: cmp             x5, x1
    // 0x24c84: b.le            #0x24cb0
    // 0x24c88: LoadField: r2 = r6->field_f
    //     0x24c88: ldur            x2, [x6, #0xf]
    // 0x24c8c: adds            x0, x5, x5
    // 0x24c90: b.vc            #0x24c9c
    // 0x24c94: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x24c94: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x24c98: StoreField: r0->field_7 = r5
    //     0x24c98: stur            x5, [x0, #7]
    // 0x24c9c: asr             x3, x2, #1
    // 0x24ca0: mov             x1, x4
    // 0x24ca4: mov             x2, x0
    // 0x24ca8: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x24ca8: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x24cac: r0 = checkValidRange()
    //     0x24cac: bl              #0x1142c  ; [dart:core] RangeError::checkValidRange
    // 0x24cb0: ldur            x2, [fp, #-0x18]
    // 0x24cb4: r0 = LoadClassIdInstr(r2)
    //     0x24cb4: ldur            x0, [x2, #-1]
    //     0x24cb8: ubfx            x0, x0, #0xc, #0x14
    // 0x24cbc: sub             x16, x0, #0x70
    // 0x24cc0: cmp             x16, #0x37
    // 0x24cc4: b.hi            #0x24eac
    // 0x24cc8: r0 = LoadClassIdInstr(r2)
    //     0x24cc8: ldur            x0, [x2, #-1]
    //     0x24ccc: ubfx            x0, x0, #0xc, #0x14
    // 0x24cd0: mov             x1, x2
    // 0x24cd4: r0 = GDT[cid_x0 + -0x7b9]()
    //     0x24cd4: sub             lr, x0, #0x7b9
    //     0x24cd8: ldr             lr, [x21, lr, lsl #3]
    //     0x24cdc: blr             lr
    // 0x24ce0: cmp             x0, #1
    // 0x24ce4: b.ne            #0x24e98
    // 0x24ce8: ldur            x2, [fp, #-0x10]
    // 0x24cec: ldur            x5, [fp, #-0x18]
    // 0x24cf0: ldur            x3, [fp, #-0x40]
    // 0x24cf4: sub             x1, x3, x2
    // 0x24cf8: stur            x1, [fp, #-0x20]
    // 0x24cfc: r0 = LoadClassIdInstr(r5)
    //     0x24cfc: ldur            x0, [x5, #-1]
    //     0x24d00: ubfx            x0, x0, #0xc, #0x14
    // 0x24d04: str             x5, [SP]
    // 0x24d08: r0 = GDT[cid_x0 + -0x8af]()
    //     0x24d08: sub             lr, x0, #0x8af
    //     0x24d0c: ldr             lr, [x21, lr, lsl #3]
    //     0x24d10: blr             lr
    // 0x24d14: asr             x1, x0, #1
    // 0x24d18: tbz             w0, #0, #0x24d20
    // 0x24d1c: LoadField: r1 = r0->field_7
    //     0x24d1c: ldur            x1, [x0, #7]
    // 0x24d20: ldur            x2, [fp, #-0x20]
    // 0x24d24: cmp             x1, x2
    // 0x24d28: b.lt            #0x24f5c
    // 0x24d2c: cbz             x2, #0x24ecc
    // 0x24d30: adds            x0, x2, x2
    // 0x24d34: b.vc            #0x24d40
    // 0x24d38: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x24d38: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x24d3c: StoreField: r0->field_7 = r2
    //     0x24d3c: stur            x2, [x0, #7]
    // 0x24d40: mov             x3, x0
    // 0x24d44: cmp             x3, #0x800
    // 0x24d48: b.ge            #0x24e34
    // 0x24d4c: ldur            x4, [fp, #-0x10]
    // 0x24d50: ldur            x5, [fp, #-0x18]
    // 0x24d54: ldur            x6, [fp, #-0x30]
    // 0x24d58: adds            x0, x4, x4
    // 0x24d5c: b.vc            #0x24d68
    // 0x24d60: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x24d60: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x24d64: StoreField: r0->field_7 = r4
    //     0x24d64: stur            x4, [x0, #7]
    // 0x24d68: LoadField: r1 = r5->field_7
    //     0x24d68: ldur            x1, [x5, #7]
    // 0x24d6c: mov             x4, x3
    // 0x24d70: mov             x3, x1
    // 0x24d74: add             x2, x6, x0, asr #1
    // 0x24d78: add             x2, x2, #0x17
    // 0x24d7c: cbz             x4, #0x24e30
    // 0x24d80: cmp             x2, x3
    // 0x24d84: b.ls            #0x24de8
    // 0x24d88: add             x16, x3, x4, asr #1
    // 0x24d8c: cmp             x2, x16
    // 0x24d90: b.hs            #0x24de8
    // 0x24d94: mov             x3, x16
    // 0x24d98: add             x2, x2, x4, asr #1
    // 0x24d9c: tbz             w4, #4, #0x24da8
    // 0x24da0: ldr             x16, [x3, #-8]!
    // 0x24da4: str             x16, [x2, #-8]!
    // 0x24da8: tbz             w4, #3, #0x24db4
    // 0x24dac: ldr             w16, [x3, #-4]!
    // 0x24db0: str             w16, [x2, #-4]!
    // 0x24db4: tbz             w4, #2, #0x24dc0
    // 0x24db8: ldrh            w16, [x3, #-2]!
    // 0x24dbc: strh            w16, [x2, #-2]!
    // 0x24dc0: tbz             w4, #1, #0x24dcc
    // 0x24dc4: ldrb            w16, [x3, #-1]!
    // 0x24dc8: strb            w16, [x2, #-1]!
    // 0x24dcc: ands            x4, x4, #0xffffffffffffffe1
    // 0x24dd0: b.eq            #0x24e30
    // 0x24dd4: ldp             x16, x17, [x3, #-0x10]!
    // 0x24dd8: stp             x16, x17, [x2, #-0x10]!
    // 0x24ddc: subs            x4, x4, #0x20
    // 0x24de0: b.ne            #0x24dd4
    // 0x24de4: b               #0x24e30
    // 0x24de8: tbz             w4, #4, #0x24df4
    // 0x24dec: ldr             x16, [x3], #8
    // 0x24df0: str             x16, [x2], #8
    // 0x24df4: tbz             w4, #3, #0x24e00
    // 0x24df8: ldr             w16, [x3], #4
    // 0x24dfc: str             w16, [x2], #4
    // 0x24e00: tbz             w4, #2, #0x24e0c
    // 0x24e04: ldrh            w16, [x3], #2
    // 0x24e08: strh            w16, [x2], #2
    // 0x24e0c: tbz             w4, #1, #0x24e18
    // 0x24e10: ldrb            w16, [x3], #1
    // 0x24e14: strb            w16, [x2], #1
    // 0x24e18: ands            x4, x4, #0xffffffffffffffe1
    // 0x24e1c: b.eq            #0x24e30
    // 0x24e20: ldp             x16, x17, [x3], #0x10
    // 0x24e24: stp             x16, x17, [x2], #0x10
    // 0x24e28: subs            x4, x4, #0x20
    // 0x24e2c: b.ne            #0x24e20
    // 0x24e30: b               #0x24ecc
    // 0x24e34: ldur            x4, [fp, #-0x10]
    // 0x24e38: ldur            x5, [fp, #-0x18]
    // 0x24e3c: ldur            x6, [fp, #-0x30]
    // 0x24e40: LoadField: r0 = r6->field_7
    //     0x24e40: ldur            x0, [x6, #7]
    // 0x24e44: add             x1, x0, x4
    // 0x24e48: LoadField: r0 = r5->field_7
    //     0x24e48: ldur            x0, [x5, #7]
    // 0x24e4c: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x24e4c: mov             x3, THR
    //     0x24e50: ldr             x9, [x3, #0x878]
    //     0x24e54: mov             x16, x0
    //     0x24e58: mov             x0, x1
    //     0x24e5c: mov             x1, x16
    //     0x24e60: mov             x17, fp
    //     0x24e64: str             fp, [SP, #-8]!
    //     0x24e68: mov             fp, SP
    //     0x24e6c: and             SP, SP, #0xfffffffffffffff0
    //     0x24e70: mov             x19, sp
    //     0x24e74: mov             sp, SP
    //     0x24e78: str             x9, [THR, #0x6a8]  ; THR::vm_tag
    //     0x24e7c: blr             x9
    //     0x24e80: movz            x16, #0x8
    //     0x24e84: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x24e88: mov             sp, x19
    //     0x24e8c: mov             SP, fp
    //     0x24e90: ldr             fp, [SP], #8
    // 0x24e94: b               #0x24ecc
    // 0x24e98: ldur            x4, [fp, #-0x10]
    // 0x24e9c: ldur            x5, [fp, #-0x18]
    // 0x24ea0: ldur            x3, [fp, #-0x40]
    // 0x24ea4: ldur            x6, [fp, #-0x30]
    // 0x24ea8: b               #0x24ebc
    // 0x24eac: ldur            x4, [fp, #-0x10]
    // 0x24eb0: mov             x5, x2
    // 0x24eb4: ldur            x3, [fp, #-0x40]
    // 0x24eb8: ldur            x6, [fp, #-0x30]
    // 0x24ebc: mov             x1, x6
    // 0x24ec0: mov             x2, x4
    // 0x24ec4: r6 = 0
    //     0x24ec4: movz            x6, #0
    // 0x24ec8: r0 = _slowSetRange()
    //     0x24ec8: bl              #0xf7885c  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::_slowSetRange
    // 0x24ecc: ldur            x0, [fp, #-8]
    // 0x24ed0: ldur            x1, [fp, #-0x28]
    // 0x24ed4: ArrayStore: r0[0] = r1  ; List_8
    //     0x24ed4: stur            x1, [x0, #0x17]
    // 0x24ed8: r0 = Null
    //     0x24ed8: mov             x0, NULL
    // 0x24edc: LeaveFrame
    //     0x24edc: mov             SP, fp
    //     0x24ee0: ldp             fp, lr, [SP], #0x10
    // 0x24ee4: ret
    //     0x24ee4: ret             
    // 0x24ee8: r0 = StateError()
    //     0x24ee8: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0x24eec: mov             x1, x0
    // 0x24ef0: r0 = "Too few elements"
    //     0x24ef0: ldr             x0, [PP, #0xec8]  ; [pp+0xec8] "Too few elements"
    // 0x24ef4: StoreField: r1->field_f = r0
    //     0x24ef4: stur            x0, [x1, #0xf]
    // 0x24ef8: mov             x0, x1
    // 0x24efc: r0 = Throw()
    //     0x24efc: bl              #0x136d1ac  ; ThrowStub
    // 0x24f00: brk             #0
    // 0x24f04: mov             x4, x20
    // 0x24f08: r0 = RangeError()
    //     0x24f08: bl              #0x11924  ; AllocateRangeErrorStub -> RangeError (size=0x40)
    // 0x24f0c: mov             x2, x0
    // 0x24f10: StoreField: r2->field_2f = rZR
    //     0x24f10: stur            xzr, [x2, #0x2f]
    // 0x24f14: r0 = "skipCount"
    //     0x24f14: ldr             x0, [PP, #0xec0]  ; [pp+0xec0] "skipCount"
    // 0x24f18: StoreField: r2->field_1f = r0
    //     0x24f18: stur            x0, [x2, #0x1f]
    // 0x24f1c: r0 = "Invalid value"
    //     0x24f1c: ldr             x0, [PP, #0x918]  ; [pp+0x918] "Invalid value"
    // 0x24f20: StoreField: r2->field_27 = r0
    //     0x24f20: stur            x0, [x2, #0x27]
    // 0x24f24: ldur            x3, [fp, #-0x10]
    // 0x24f28: adds            x0, x3, x3
    // 0x24f2c: b.vc            #0x24f38
    // 0x24f30: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x24f30: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x24f34: StoreField: r0->field_7 = r3
    //     0x24f34: stur            x3, [x0, #7]
    // 0x24f38: ArrayStore: r2[0] = r0  ; List_8
    //     0x24f38: stur            x0, [x2, #0x17]
    // 0x24f3c: r0 = true
    //     0x24f3c: add             x0, NULL, #0x20  ; true
    // 0x24f40: StoreField: r2->field_f = r0
    //     0x24f40: stur            x0, [x2, #0xf]
    // 0x24f44: mov             x0, x2
    // 0x24f48: r0 = Throw()
    //     0x24f48: bl              #0x136d1ac  ; ThrowStub
    // 0x24f4c: brk             #0
    // 0x24f50: r0 = tooFew()
    //     0x24f50: bl              #0x15654  ; [dart:_internal] IterableElementError::tooFew
    // 0x24f54: r0 = Throw()
    //     0x24f54: bl              #0x136d1ac  ; ThrowStub
    // 0x24f58: brk             #0
    // 0x24f5c: r0 = tooFew()
    //     0x24f5c: bl              #0x15654  ; [dart:_internal] IterableElementError::tooFew
    // 0x24f60: r0 = Throw()
    //     0x24f60: bl              #0x136d1ac  ; ThrowStub
    // 0x24f64: brk             #0
    // 0x24f68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x24f68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x24f6c: b               #0x248c0
  }
  _ _ensureCapacity(/* No info */) {
    // ** addr: 0x24f70, size: 0x24c
    // 0x24f70: EnterFrame
    //     0x24f70: stp             fp, lr, [SP, #-0x10]!
    //     0x24f74: mov             fp, SP
    // 0x24f78: AllocStack(0x20)
    //     0x24f78: sub             SP, SP, #0x20
    // 0x24f7c: SetupParameters(TypedDataBuffer<X0> this /* r1 => r3, fp-0x8 */)
    //     0x24f7c: mov             x3, x1
    //     0x24f80: stur            x1, [fp, #-8]
    // 0x24f84: CheckStackOverflow
    //     0x24f84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x24f88: cmp             SP, x16
    //     0x24f8c: b.ls            #0x251b4
    // 0x24f90: LoadField: r0 = r3->field_f
    //     0x24f90: ldur            x0, [x3, #0xf]
    // 0x24f94: LoadField: r1 = r0->field_f
    //     0x24f94: ldur            x1, [x0, #0xf]
    // 0x24f98: asr             x0, x1, #1
    // 0x24f9c: cmp             x2, x0
    // 0x24fa0: b.gt            #0x24fb4
    // 0x24fa4: r0 = Null
    //     0x24fa4: mov             x0, NULL
    // 0x24fa8: LeaveFrame
    //     0x24fa8: mov             SP, fp
    //     0x24fac: ldp             fp, lr, [SP], #0x10
    // 0x24fb0: ret
    //     0x24fb0: ret             
    // 0x24fb4: adds            x0, x2, x2
    // 0x24fb8: b.vc            #0x24fc4
    // 0x24fbc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x24fbc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x24fc0: StoreField: r0->field_7 = r2
    //     0x24fc0: stur            x2, [x0, #7]
    // 0x24fc4: mov             x1, x3
    // 0x24fc8: mov             x2, x0
    // 0x24fcc: r0 = _createBiggerBuffer()
    //     0x24fcc: bl              #0x1643c  ; [package:typed_data/src/typed_buffer.dart] TypedDataBuffer::_createBiggerBuffer
    // 0x24fd0: mov             x5, x0
    // 0x24fd4: ldur            x4, [fp, #-8]
    // 0x24fd8: stur            x5, [fp, #-0x20]
    // 0x24fdc: ArrayLoad: r6 = r4[0]  ; List_8
    //     0x24fdc: ldur            x6, [x4, #0x17]
    // 0x24fe0: stur            x6, [fp, #-0x18]
    // 0x24fe4: LoadField: r7 = r4->field_f
    //     0x24fe4: ldur            x7, [x4, #0xf]
    // 0x24fe8: stur            x7, [fp, #-0x10]
    // 0x24fec: tbnz            x6, #0x3f, #0x25000
    // 0x24ff0: LoadField: r0 = r5->field_f
    //     0x24ff0: ldur            x0, [x5, #0xf]
    // 0x24ff4: asr             x1, x0, #1
    // 0x24ff8: cmp             x6, x1
    // 0x24ffc: b.le            #0x25028
    // 0x25000: LoadField: r2 = r5->field_f
    //     0x25000: ldur            x2, [x5, #0xf]
    // 0x25004: adds            x0, x6, x6
    // 0x25008: b.vc            #0x25014
    // 0x2500c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x2500c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x25010: StoreField: r0->field_7 = r6
    //     0x25010: stur            x6, [x0, #7]
    // 0x25014: asr             x3, x2, #1
    // 0x25018: mov             x2, x0
    // 0x2501c: r1 = 0
    //     0x2501c: movz            x1, #0
    // 0x25020: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x25020: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x25024: r0 = checkValidRange()
    //     0x25024: bl              #0x1142c  ; [dart:core] RangeError::checkValidRange
    // 0x25028: ldur            x2, [fp, #-0x18]
    // 0x2502c: ldur            x3, [fp, #-0x10]
    // 0x25030: LoadField: r0 = r3->field_f
    //     0x25030: ldur            x0, [x3, #0xf]
    // 0x25034: asr             x1, x0, #1
    // 0x25038: cmp             x1, x2
    // 0x2503c: b.lt            #0x251a8
    // 0x25040: cbnz            x2, #0x2504c
    // 0x25044: ldur            x20, [fp, #-0x20]
    // 0x25048: b               #0x25174
    // 0x2504c: adds            x0, x2, x2
    // 0x25050: b.vc            #0x2505c
    // 0x25054: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x25054: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x25058: StoreField: r0->field_7 = r2
    //     0x25058: stur            x2, [x0, #7]
    // 0x2505c: cmp             x0, #0x800
    // 0x25060: b.ge            #0x2512c
    // 0x25064: ldur            x20, [fp, #-0x20]
    // 0x25068: mov             x2, x0
    // 0x2506c: add             x1, x3, #0x17
    // 0x25070: add             x0, x20, #0x17
    // 0x25074: cbz             x2, #0x25128
    // 0x25078: cmp             x0, x1
    // 0x2507c: b.ls            #0x250e0
    // 0x25080: add             x16, x1, x2, asr #1
    // 0x25084: cmp             x0, x16
    // 0x25088: b.hs            #0x250e0
    // 0x2508c: mov             x1, x16
    // 0x25090: add             x0, x0, x2, asr #1
    // 0x25094: tbz             w2, #4, #0x250a0
    // 0x25098: ldr             x16, [x1, #-8]!
    // 0x2509c: str             x16, [x0, #-8]!
    // 0x250a0: tbz             w2, #3, #0x250ac
    // 0x250a4: ldr             w16, [x1, #-4]!
    // 0x250a8: str             w16, [x0, #-4]!
    // 0x250ac: tbz             w2, #2, #0x250b8
    // 0x250b0: ldrh            w16, [x1, #-2]!
    // 0x250b4: strh            w16, [x0, #-2]!
    // 0x250b8: tbz             w2, #1, #0x250c4
    // 0x250bc: ldrb            w16, [x1, #-1]!
    // 0x250c0: strb            w16, [x0, #-1]!
    // 0x250c4: ands            x2, x2, #0xffffffffffffffe1
    // 0x250c8: b.eq            #0x25128
    // 0x250cc: ldp             x16, x17, [x1, #-0x10]!
    // 0x250d0: stp             x16, x17, [x0, #-0x10]!
    // 0x250d4: subs            x2, x2, #0x20
    // 0x250d8: b.ne            #0x250cc
    // 0x250dc: b               #0x25128
    // 0x250e0: tbz             w2, #4, #0x250ec
    // 0x250e4: ldr             x16, [x1], #8
    // 0x250e8: str             x16, [x0], #8
    // 0x250ec: tbz             w2, #3, #0x250f8
    // 0x250f0: ldr             w16, [x1], #4
    // 0x250f4: str             w16, [x0], #4
    // 0x250f8: tbz             w2, #2, #0x25104
    // 0x250fc: ldrh            w16, [x1], #2
    // 0x25100: strh            w16, [x0], #2
    // 0x25104: tbz             w2, #1, #0x25110
    // 0x25108: ldrb            w16, [x1], #1
    // 0x2510c: strb            w16, [x0], #1
    // 0x25110: ands            x2, x2, #0xffffffffffffffe1
    // 0x25114: b.eq            #0x25128
    // 0x25118: ldp             x16, x17, [x1], #0x10
    // 0x2511c: stp             x16, x17, [x0], #0x10
    // 0x25120: subs            x2, x2, #0x20
    // 0x25124: b.ne            #0x25118
    // 0x25128: b               #0x25174
    // 0x2512c: ldur            x20, [fp, #-0x20]
    // 0x25130: LoadField: r0 = r20->field_7
    //     0x25130: ldur            x0, [x20, #7]
    // 0x25134: LoadField: r1 = r3->field_7
    //     0x25134: ldur            x1, [x3, #7]
    // 0x25138: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x25138: mov             x3, THR
    //     0x2513c: ldr             x9, [x3, #0x878]
    //     0x25140: mov             x17, fp
    //     0x25144: str             fp, [SP, #-8]!
    //     0x25148: mov             fp, SP
    //     0x2514c: and             SP, SP, #0xfffffffffffffff0
    //     0x25150: mov             x19, sp
    //     0x25154: mov             sp, SP
    //     0x25158: str             x9, [THR, #0x6a8]  ; THR::vm_tag
    //     0x2515c: blr             x9
    //     0x25160: movz            x16, #0x8
    //     0x25164: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x25168: mov             sp, x19
    //     0x2516c: mov             SP, fp
    //     0x25170: ldr             fp, [SP], #8
    // 0x25174: ldur            x1, [fp, #-8]
    // 0x25178: mov             x0, x20
    // 0x2517c: stur            x0, [x1, #0xf]
    // 0x25180: ldurb           w16, [x1, #-1]
    // 0x25184: ldurb           w17, [x0, #-1]
    // 0x25188: and             x16, x17, x16, lsr #2
    // 0x2518c: tst             x16, HEAP, lsr #32
    // 0x25190: b.eq            #0x25198
    // 0x25194: r0 = WriteBarrierWrappers()
    //     0x25194: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x25198: r0 = Null
    //     0x25198: mov             x0, NULL
    // 0x2519c: LeaveFrame
    //     0x2519c: mov             SP, fp
    //     0x251a0: ldp             fp, lr, [SP], #0x10
    // 0x251a4: ret
    //     0x251a4: ret             
    // 0x251a8: r0 = tooFew()
    //     0x251a8: bl              #0x15654  ; [dart:_internal] IterableElementError::tooFew
    // 0x251ac: r0 = Throw()
    //     0x251ac: bl              #0x136d1ac  ; ThrowStub
    // 0x251b0: brk             #0
    // 0x251b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x251b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x251b8: b               #0x24f90
  }
  _ _addAll(/* No info */) {
    // ** addr: 0x251bc, size: 0x22c
    // 0x251bc: EnterFrame
    //     0x251bc: stp             fp, lr, [SP, #-0x10]!
    //     0x251c0: mov             fp, SP
    // 0x251c4: AllocStack(0x20)
    //     0x251c4: sub             SP, SP, #0x20
    // 0x251c8: SetupParameters(TypedDataBuffer<X0> this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */)
    //     0x251c8: mov             x5, x1
    //     0x251cc: mov             x4, x2
    //     0x251d0: stur            x1, [fp, #-8]
    //     0x251d4: stur            x2, [fp, #-0x10]
    // 0x251d8: CheckStackOverflow
    //     0x251d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x251dc: cmp             SP, x16
    //     0x251e0: b.ls            #0x253d8
    // 0x251e4: mov             x0, x4
    // 0x251e8: r2 = Null
    //     0x251e8: mov             x2, NULL
    // 0x251ec: r1 = Null
    //     0x251ec: mov             x1, NULL
    // 0x251f0: cmp             x0, NULL
    // 0x251f4: b.eq            #0x25294
    // 0x251f8: tbz             w0, #0, #0x25294
    // 0x251fc: r3 = LoadClassIdInstr(r0)
    //     0x251fc: ldur            x3, [x0, #-1]
    //     0x25200: ubfx            x3, x3, #0xc, #0x14
    // 0x25204: r17 = 19610
    //     0x25204: movz            x17, #0x4c9a
    // 0x25208: cmp             x3, x17
    // 0x2520c: b.eq            #0x2529c
    // 0x25210: sub             x3, x3, #0x5a
    // 0x25214: cmp             x3, #2
    // 0x25218: b.ls            #0x2529c
    // 0x2521c: r4 = LoadClassIdInstr(r0)
    //     0x2521c: ldur            x4, [x0, #-1]
    //     0x25220: ubfx            x4, x4, #0xc, #0x14
    // 0x25224: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0x25228: ldr             x3, [x3, #0x18]
    // 0x2522c: ldr             x3, [x3, x4, lsl #3]
    // 0x25230: LoadField: r3 = r3->field_4f
    //     0x25230: ldur            x3, [x3, #0x4f]
    // 0x25234: cmp             x3, NULL
    // 0x25238: b.eq            #0x25294
    // 0x2523c: LoadField: r3 = r3->field_f
    //     0x2523c: ldur            w3, [x3, #0xf]
    // 0x25240: lsr             x3, x3, #3
    // 0x25244: r17 = 19610
    //     0x25244: movz            x17, #0x4c9a
    // 0x25248: cmp             x3, x17
    // 0x2524c: b.eq            #0x2529c
    // 0x25250: r3 = SubtypeTestCache
    //     0x25250: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3f078] SubtypeTestCache
    //     0x25254: ldr             x3, [x3, #0x78]
    // 0x25258: r30 = Subtype1TestCacheStub
    //     0x25258: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0x2525c: LoadField: r30 = r30->field_7
    //     0x2525c: ldur            lr, [lr, #7]
    // 0x25260: blr             lr
    // 0x25264: cmp             x7, NULL
    // 0x25268: b.eq            #0x25274
    // 0x2526c: tbnz            w7, #4, #0x25294
    // 0x25270: b               #0x2529c
    // 0x25274: r8 = List
    //     0x25274: add             x8, PP, #0x3f, lsl #12  ; [pp+0x3f080] Type: List
    //     0x25278: ldr             x8, [x8, #0x80]
    // 0x2527c: r3 = SubtypeTestCache
    //     0x2527c: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3f088] SubtypeTestCache
    //     0x25280: ldr             x3, [x3, #0x88]
    // 0x25284: r30 = InstanceOfStub
    //     0x25284: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x25288: LoadField: r30 = r30->field_7
    //     0x25288: ldur            lr, [lr, #7]
    // 0x2528c: blr             lr
    // 0x25290: b               #0x252a0
    // 0x25294: r0 = false
    //     0x25294: add             x0, NULL, #0x30  ; false
    // 0x25298: b               #0x252a0
    // 0x2529c: r0 = true
    //     0x2529c: add             x0, NULL, #0x20  ; true
    // 0x252a0: tbnz            w0, #4, #0x252c4
    // 0x252a4: ldur            x3, [fp, #-0x10]
    // 0x252a8: r0 = LoadClassIdInstr(r3)
    //     0x252a8: ldur            x0, [x3, #-1]
    //     0x252ac: ubfx            x0, x0, #0xc, #0x14
    // 0x252b0: str             x3, [SP]
    // 0x252b4: r0 = GDT[cid_x0 + -0x8af]()
    //     0x252b4: sub             lr, x0, #0x8af
    //     0x252b8: ldr             lr, [x21, lr, lsl #3]
    //     0x252bc: blr             lr
    // 0x252c0: b               #0x252c8
    // 0x252c4: r0 = Null
    //     0x252c4: mov             x0, NULL
    // 0x252c8: cmp             x0, NULL
    // 0x252cc: b.eq            #0x25308
    // 0x252d0: ldur            x2, [fp, #-8]
    // 0x252d4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x252d4: ldur            x1, [x2, #0x17]
    // 0x252d8: asr             x5, x0, #1
    // 0x252dc: tbz             w0, #0, #0x252e4
    // 0x252e0: LoadField: r5 = r0->field_7
    //     0x252e0: ldur            x5, [x0, #7]
    // 0x252e4: mov             x16, x1
    // 0x252e8: mov             x1, x2
    // 0x252ec: mov             x2, x16
    // 0x252f0: ldur            x3, [fp, #-0x10]
    // 0x252f4: r0 = _insertKnownLength()
    //     0x252f4: bl              #0x24890  ; [package:typed_data/src/typed_buffer.dart] TypedDataBuffer::_insertKnownLength
    // 0x252f8: r0 = Null
    //     0x252f8: mov             x0, NULL
    // 0x252fc: LeaveFrame
    //     0x252fc: mov             SP, fp
    //     0x25300: ldp             fp, lr, [SP], #0x10
    // 0x25304: ret
    //     0x25304: ret             
    // 0x25308: ldur            x2, [fp, #-8]
    // 0x2530c: ldur            x1, [fp, #-0x10]
    // 0x25310: r0 = LoadClassIdInstr(r1)
    //     0x25310: ldur            x0, [x1, #-1]
    //     0x25314: ubfx            x0, x0, #0xc, #0x14
    // 0x25318: r0 = GDT[cid_x0 + 0xc1d]()
    //     0x25318: add             lr, x0, #0xc1d
    //     0x2531c: ldr             lr, [x21, lr, lsl #3]
    //     0x25320: blr             lr
    // 0x25324: mov             x2, x0
    // 0x25328: stur            x2, [fp, #-0x10]
    // 0x2532c: r3 = 0
    //     0x2532c: movz            x3, #0
    // 0x25330: stur            x3, [fp, #-0x18]
    // 0x25334: CheckStackOverflow
    //     0x25334: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x25338: cmp             SP, x16
    //     0x2533c: b.ls            #0x253e0
    // 0x25340: r0 = LoadClassIdInstr(r2)
    //     0x25340: ldur            x0, [x2, #-1]
    //     0x25344: ubfx            x0, x0, #0xc, #0x14
    // 0x25348: mov             x1, x2
    // 0x2534c: r0 = GDT[cid_x0 + -0xd83]()
    //     0x2534c: sub             lr, x0, #0xd83
    //     0x25350: ldr             lr, [x21, lr, lsl #3]
    //     0x25354: blr             lr
    // 0x25358: tbnz            w0, #4, #0x253a4
    // 0x2535c: ldur            x2, [fp, #-0x10]
    // 0x25360: ldur            x3, [fp, #-0x18]
    // 0x25364: r0 = LoadClassIdInstr(r2)
    //     0x25364: ldur            x0, [x2, #-1]
    //     0x25368: ubfx            x0, x0, #0xc, #0x14
    // 0x2536c: mov             x1, x2
    // 0x25370: r0 = GDT[cid_x0 + -0xc19]()
    //     0x25370: sub             lr, x0, #0xc19
    //     0x25374: ldr             lr, [x21, lr, lsl #3]
    //     0x25378: blr             lr
    // 0x2537c: mov             x1, x0
    // 0x25380: ldur            x0, [fp, #-0x18]
    // 0x25384: tbnz            x0, #0x3f, #0x25394
    // 0x25388: mov             x2, x1
    // 0x2538c: ldur            x1, [fp, #-8]
    // 0x25390: r0 = _add()
    //     0x25390: bl              #0x253e8  ; [package:typed_data/src/typed_buffer.dart] TypedDataBuffer::_add
    // 0x25394: ldur            x0, [fp, #-0x18]
    // 0x25398: add             x3, x0, #1
    // 0x2539c: ldur            x2, [fp, #-0x10]
    // 0x253a0: b               #0x25330
    // 0x253a4: ldur            x0, [fp, #-0x18]
    // 0x253a8: tbnz            x0, #0x3f, #0x253bc
    // 0x253ac: r0 = Null
    //     0x253ac: mov             x0, NULL
    // 0x253b0: LeaveFrame
    //     0x253b0: mov             SP, fp
    //     0x253b4: ldp             fp, lr, [SP], #0x10
    // 0x253b8: ret
    //     0x253b8: ret             
    // 0x253bc: r0 = StateError()
    //     0x253bc: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0x253c0: mov             x1, x0
    // 0x253c4: r0 = "Too few elements"
    //     0x253c4: ldr             x0, [PP, #0xec8]  ; [pp+0xec8] "Too few elements"
    // 0x253c8: StoreField: r1->field_f = r0
    //     0x253c8: stur            x0, [x1, #0xf]
    // 0x253cc: mov             x0, x1
    // 0x253d0: r0 = Throw()
    //     0x253d0: bl              #0x136d1ac  ; ThrowStub
    // 0x253d4: brk             #0
    // 0x253d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x253d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x253dc: b               #0x251e4
    // 0x253e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x253e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x253e4: b               #0x25340
  }
  _ _add(/* No info */) {
    // ** addr: 0x253e8, size: 0xec
    // 0x253e8: EnterFrame
    //     0x253e8: stp             fp, lr, [SP, #-0x10]!
    //     0x253ec: mov             fp, SP
    // 0x253f0: AllocStack(0x20)
    //     0x253f0: sub             SP, SP, #0x20
    // 0x253f4: SetupParameters(TypedDataBuffer<X0> this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x253f4: mov             x3, x1
    //     0x253f8: mov             x0, x2
    //     0x253fc: stur            x1, [fp, #-8]
    //     0x25400: stur            x2, [fp, #-0x10]
    // 0x25404: CheckStackOverflow
    //     0x25404: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x25408: cmp             SP, x16
    //     0x2540c: b.ls            #0x254c8
    // 0x25410: ArrayLoad: r2 = r3[0]  ; List_8
    //     0x25410: ldur            x2, [x3, #0x17]
    // 0x25414: LoadField: r1 = r3->field_f
    //     0x25414: ldur            x1, [x3, #0xf]
    // 0x25418: LoadField: r4 = r1->field_f
    //     0x25418: ldur            x4, [x1, #0xf]
    // 0x2541c: asr             x1, x4, #1
    // 0x25420: cmp             x2, x1
    // 0x25424: b.ne            #0x25430
    // 0x25428: mov             x1, x3
    // 0x2542c: r0 = _grow()
    //     0x2542c: bl              #0x24670  ; [package:typed_data/src/typed_buffer.dart] TypedDataBuffer::_grow
    // 0x25430: ldur            x0, [fp, #-8]
    // 0x25434: ldur            x3, [fp, #-0x10]
    // 0x25438: LoadField: r4 = r0->field_f
    //     0x25438: ldur            x4, [x0, #0xf]
    // 0x2543c: stur            x4, [fp, #-0x20]
    // 0x25440: ArrayLoad: r5 = r0[0]  ; List_8
    //     0x25440: ldur            x5, [x0, #0x17]
    // 0x25444: stur            x5, [fp, #-0x18]
    // 0x25448: add             x1, x5, #1
    // 0x2544c: ArrayStore: r0[0] = r1  ; List_8
    //     0x2544c: stur            x1, [x0, #0x17]
    // 0x25450: mov             x0, x3
    // 0x25454: r2 = Null
    //     0x25454: mov             x2, NULL
    // 0x25458: r1 = Null
    //     0x25458: mov             x1, NULL
    // 0x2545c: tbz             w0, #0, #0x25484
    // 0x25460: r4 = LoadClassIdInstr(r0)
    //     0x25460: ldur            x4, [x0, #-1]
    //     0x25464: ubfx            x4, x4, #0xc, #0x14
    // 0x25468: sub             x4, x4, #0x3c
    // 0x2546c: cmp             x4, #1
    // 0x25470: b.ls            #0x25484
    // 0x25474: r8 = int
    //     0x25474: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x25478: r3 = Null
    //     0x25478: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3e6a0] Null
    //     0x2547c: ldr             x3, [x3, #0x6a0]
    // 0x25480: r0 = int()
    //     0x25480: bl              #0x137819c  ; IsType_int_Stub
    // 0x25484: ldur            x2, [fp, #-0x20]
    // 0x25488: LoadField: r3 = r2->field_f
    //     0x25488: ldur            x3, [x2, #0xf]
    // 0x2548c: asr             x0, x3, #1
    // 0x25490: ldur            x1, [fp, #-0x18]
    // 0x25494: cmp             x1, x0
    // 0x25498: b.hs            #0x254d0
    // 0x2549c: ldur            x1, [fp, #-0x10]
    // 0x254a0: asr             x3, x1, #1
    // 0x254a4: tbz             w1, #0, #0x254ac
    // 0x254a8: LoadField: r3 = r1->field_7
    //     0x254a8: ldur            x3, [x1, #7]
    // 0x254ac: ldur            x1, [fp, #-0x18]
    // 0x254b0: ArrayStore: r2[r1] = r3  ; TypeUnknown_1
    //     0x254b0: add             x4, x2, x1
    //     0x254b4: strb            w3, [x4, #0x17]
    // 0x254b8: r0 = Null
    //     0x254b8: mov             x0, NULL
    // 0x254bc: LeaveFrame
    //     0x254bc: mov             SP, fp
    //     0x254c0: ldp             fp, lr, [SP], #0x10
    // 0x254c4: ret
    //     0x254c4: ret             
    // 0x254c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x254c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x254cc: b               #0x25410
    // 0x254d0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x254d0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  set _ length=(/* No info */) {
    // ** addr: 0x25ea8, size: 0x234
    // 0x25ea8: EnterFrame
    //     0x25ea8: stp             fp, lr, [SP, #-0x10]!
    //     0x25eac: mov             fp, SP
    // 0x25eb0: AllocStack(0x28)
    //     0x25eb0: sub             SP, SP, #0x28
    // 0x25eb4: SetupParameters(TypedDataBuffer<X0> this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x25eb4: mov             x3, x1
    //     0x25eb8: stur            x1, [fp, #-8]
    //     0x25ebc: stur            x2, [fp, #-0x10]
    // 0x25ec0: CheckStackOverflow
    //     0x25ec0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x25ec4: cmp             SP, x16
    //     0x25ec8: b.ls            #0x260c8
    // 0x25ecc: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x25ecc: ldur            x4, [x3, #0x17]
    // 0x25ed0: cmp             x2, x4
    // 0x25ed4: b.ge            #0x25f2c
    // 0x25ed8: LoadField: r5 = r3->field_f
    //     0x25ed8: ldur            x5, [x3, #0xf]
    // 0x25edc: LoadField: r0 = r5->field_f
    //     0x25edc: ldur            x0, [x5, #0xf]
    // 0x25ee0: asr             x6, x0, #1
    // 0x25ee4: mov             x7, x2
    // 0x25ee8: CheckStackOverflow
    //     0x25ee8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x25eec: cmp             SP, x16
    //     0x25ef0: b.ls            #0x260d0
    // 0x25ef4: cmp             x7, x4
    // 0x25ef8: b.ge            #0x25f20
    // 0x25efc: mov             x0, x6
    // 0x25f00: mov             x1, x7
    // 0x25f04: cmp             x1, x0
    // 0x25f08: b.hs            #0x260d8
    // 0x25f0c: ArrayStore: r5[r7] = rZR  ; TypeUnknown_1
    //     0x25f0c: add             x0, x5, x7
    //     0x25f10: strb            wzr, [x0, #0x17]
    // 0x25f14: add             x0, x7, #1
    // 0x25f18: mov             x7, x0
    // 0x25f1c: b               #0x25ee8
    // 0x25f20: mov             x1, x3
    // 0x25f24: mov             x0, x2
    // 0x25f28: b               #0x260a8
    // 0x25f2c: LoadField: r0 = r3->field_f
    //     0x25f2c: ldur            x0, [x3, #0xf]
    // 0x25f30: LoadField: r1 = r0->field_f
    //     0x25f30: ldur            x1, [x0, #0xf]
    // 0x25f34: asr             x0, x1, #1
    // 0x25f38: cmp             x2, x0
    // 0x25f3c: b.le            #0x260a0
    // 0x25f40: cbnz            x0, #0x25f64
    // 0x25f44: adds            x0, x2, x2
    // 0x25f48: b.vc            #0x25f54
    // 0x25f4c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x25f4c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x25f50: StoreField: r0->field_7 = r2
    //     0x25f50: stur            x2, [x0, #7]
    // 0x25f54: mov             x4, x0
    // 0x25f58: r0 = AllocateUint8Array()
    //     0x25f58: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x25f5c: mov             x5, x0
    // 0x25f60: b               #0x25f88
    // 0x25f64: mov             x3, x2
    // 0x25f68: adds            x0, x3, x3
    // 0x25f6c: b.vc            #0x25f78
    // 0x25f70: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x25f70: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x25f74: StoreField: r0->field_7 = r3
    //     0x25f74: stur            x3, [x0, #7]
    // 0x25f78: ldur            x1, [fp, #-8]
    // 0x25f7c: mov             x2, x0
    // 0x25f80: r0 = _createBiggerBuffer()
    //     0x25f80: bl              #0x1643c  ; [package:typed_data/src/typed_buffer.dart] TypedDataBuffer::_createBiggerBuffer
    // 0x25f84: mov             x5, x0
    // 0x25f88: ldur            x4, [fp, #-8]
    // 0x25f8c: stur            x5, [fp, #-0x28]
    // 0x25f90: ArrayLoad: r6 = r4[0]  ; List_8
    //     0x25f90: ldur            x6, [x4, #0x17]
    // 0x25f94: stur            x6, [fp, #-0x20]
    // 0x25f98: LoadField: r7 = r4->field_f
    //     0x25f98: ldur            x7, [x4, #0xf]
    // 0x25f9c: stur            x7, [fp, #-0x18]
    // 0x25fa0: tbnz            x6, #0x3f, #0x25fb4
    // 0x25fa4: LoadField: r0 = r5->field_f
    //     0x25fa4: ldur            x0, [x5, #0xf]
    // 0x25fa8: asr             x1, x0, #1
    // 0x25fac: cmp             x6, x1
    // 0x25fb0: b.le            #0x25fdc
    // 0x25fb4: LoadField: r2 = r5->field_f
    //     0x25fb4: ldur            x2, [x5, #0xf]
    // 0x25fb8: adds            x0, x6, x6
    // 0x25fbc: b.vc            #0x25fc8
    // 0x25fc0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x25fc0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x25fc4: StoreField: r0->field_7 = r6
    //     0x25fc4: stur            x6, [x0, #7]
    // 0x25fc8: asr             x3, x2, #1
    // 0x25fcc: mov             x2, x0
    // 0x25fd0: r1 = 0
    //     0x25fd0: movz            x1, #0
    // 0x25fd4: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x25fd4: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x25fd8: r0 = checkValidRange()
    //     0x25fd8: bl              #0x1142c  ; [dart:core] RangeError::checkValidRange
    // 0x25fdc: ldur            x2, [fp, #-0x28]
    // 0x25fe0: r0 = LoadClassIdInstr(r2)
    //     0x25fe0: ldur            x0, [x2, #-1]
    //     0x25fe4: ubfx            x0, x0, #0xc, #0x14
    // 0x25fe8: mov             x1, x2
    // 0x25fec: r0 = GDT[cid_x0 + -0x7b9]()
    //     0x25fec: sub             lr, x0, #0x7b9
    //     0x25ff0: ldr             lr, [x21, lr, lsl #3]
    //     0x25ff4: blr             lr
    // 0x25ff8: cmp             x0, #1
    // 0x25ffc: b.ne            #0x26048
    // 0x26000: ldur            x3, [fp, #-0x20]
    // 0x26004: ldur            x5, [fp, #-0x18]
    // 0x26008: LoadField: r0 = r5->field_f
    //     0x26008: ldur            x0, [x5, #0xf]
    // 0x2600c: asr             x1, x0, #1
    // 0x26010: cmp             x1, x3
    // 0x26014: b.lt            #0x260bc
    // 0x26018: cbz             x3, #0x26078
    // 0x2601c: ldur            x4, [fp, #-0x28]
    // 0x26020: r0 = LoadClassIdInstr(r4)
    //     0x26020: ldur            x0, [x4, #-1]
    //     0x26024: ubfx            x0, x0, #0xc, #0x14
    // 0x26028: mov             x1, x4
    // 0x2602c: r2 = 0
    //     0x2602c: movz            x2, #0
    // 0x26030: r6 = 0
    //     0x26030: movz            x6, #0
    // 0x26034: r0 = GDT[cid_x0 + 0x52f8]()
    //     0x26034: movz            x17, #0x52f8
    //     0x26038: add             lr, x0, x17
    //     0x2603c: ldr             lr, [x21, lr, lsl #3]
    //     0x26040: blr             lr
    // 0x26044: b               #0x26078
    // 0x26048: ldur            x4, [fp, #-0x28]
    // 0x2604c: ldur            x3, [fp, #-0x20]
    // 0x26050: ldur            x5, [fp, #-0x18]
    // 0x26054: r0 = LoadClassIdInstr(r4)
    //     0x26054: ldur            x0, [x4, #-1]
    //     0x26058: ubfx            x0, x0, #0xc, #0x14
    // 0x2605c: mov             x1, x4
    // 0x26060: r2 = 0
    //     0x26060: movz            x2, #0
    // 0x26064: r6 = 0
    //     0x26064: movz            x6, #0
    // 0x26068: r0 = GDT[cid_x0 + 0x51aa]()
    //     0x26068: movz            x17, #0x51aa
    //     0x2606c: add             lr, x0, x17
    //     0x26070: ldr             lr, [x21, lr, lsl #3]
    //     0x26074: blr             lr
    // 0x26078: ldur            x1, [fp, #-8]
    // 0x2607c: ldur            x0, [fp, #-0x28]
    // 0x26080: stur            x0, [x1, #0xf]
    // 0x26084: ldurb           w16, [x1, #-1]
    // 0x26088: ldurb           w17, [x0, #-1]
    // 0x2608c: and             x16, x17, x16, lsr #2
    // 0x26090: tst             x16, HEAP, lsr #32
    // 0x26094: b.eq            #0x2609c
    // 0x26098: r0 = WriteBarrierWrappers()
    //     0x26098: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x2609c: b               #0x260a4
    // 0x260a0: mov             x1, x3
    // 0x260a4: ldur            x0, [fp, #-0x10]
    // 0x260a8: ArrayStore: r1[0] = r0  ; List_8
    //     0x260a8: stur            x0, [x1, #0x17]
    // 0x260ac: r0 = Null
    //     0x260ac: mov             x0, NULL
    // 0x260b0: LeaveFrame
    //     0x260b0: mov             SP, fp
    //     0x260b4: ldp             fp, lr, [SP], #0x10
    // 0x260b8: ret
    //     0x260b8: ret             
    // 0x260bc: r0 = tooFew()
    //     0x260bc: bl              #0x15654  ; [dart:_internal] IterableElementError::tooFew
    // 0x260c0: r0 = Throw()
    //     0x260c0: bl              #0x136d1ac  ; ThrowStub
    // 0x260c4: brk             #0
    // 0x260c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x260c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x260cc: b               #0x25ecc
    // 0x260d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x260d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x260d4: b               #0x25ef4
    // 0x260d8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x260d8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ addAll(/* No info */) {
    // ** addr: 0x2a6f0, size: 0x88
    // 0x2a6f0: EnterFrame
    //     0x2a6f0: stp             fp, lr, [SP, #-0x10]!
    //     0x2a6f4: mov             fp, SP
    // 0x2a6f8: AllocStack(0x10)
    //     0x2a6f8: sub             SP, SP, #0x10
    // 0x2a6fc: SetupParameters(TypedDataBuffer<X0> this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, [dynamic _])
    //     0x2a6fc: mov             x5, x1
    //     0x2a700: mov             x3, x2
    //     0x2a704: stur            x1, [fp, #-8]
    //     0x2a708: stur            x2, [fp, #-0x10]
    //     0x2a70c: ldur            x0, [x4, #0x1f]
    //     0x2a710: sub             x1, x0, #4
    //     0x2a714: cmp             x1, #2
    //     0x2a718: b.lt            #0x2a724
    //     0x2a71c: cmp             x1, #4
    //     0x2a720: b.ge            #0x2a724
    // 0x2a724: CheckStackOverflow
    //     0x2a724: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a728: cmp             SP, x16
    //     0x2a72c: b.ls            #0x2a770
    // 0x2a730: LoadField: r2 = r5->field_7
    //     0x2a730: ldur            x2, [x5, #7]
    // 0x2a734: mov             x0, x3
    // 0x2a738: r1 = Null
    //     0x2a738: mov             x1, NULL
    // 0x2a73c: r8 = Iterable<X0>
    //     0x2a73c: ldr             x8, [PP, #0x1328]  ; [pp+0x1328] Type: Iterable<X0>
    // 0x2a740: LoadField: r9 = r8->field_7
    //     0x2a740: ldur            x9, [x8, #7]
    // 0x2a744: r3 = Null
    //     0x2a744: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3f068] Null
    //     0x2a748: ldr             x3, [x3, #0x68]
    // 0x2a74c: blr             x9
    // 0x2a750: ldur            x1, [fp, #-8]
    // 0x2a754: ldur            x2, [fp, #-0x10]
    // 0x2a758: r3 = Null
    //     0x2a758: mov             x3, NULL
    // 0x2a75c: r0 = _addAll()
    //     0x2a75c: bl              #0x251bc  ; [package:typed_data/src/typed_buffer.dart] TypedDataBuffer::_addAll
    // 0x2a760: r0 = Null
    //     0x2a760: mov             x0, NULL
    // 0x2a764: LeaveFrame
    //     0x2a764: mov             SP, fp
    //     0x2a768: ldp             fp, lr, [SP], #0x10
    // 0x2a76c: ret
    //     0x2a76c: ret             
    // 0x2a770: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a770: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a774: b               #0x2a730
  }
  get _ buffer(/* No info */) {
    // ** addr: 0x283058, size: 0x2c
    // 0x283058: EnterFrame
    //     0x283058: stp             fp, lr, [SP, #-0x10]!
    //     0x28305c: mov             fp, SP
    // 0x283060: AllocStack(0x8)
    //     0x283060: sub             SP, SP, #8
    // 0x283064: LoadField: r0 = r1->field_f
    //     0x283064: ldur            x0, [x1, #0xf]
    // 0x283068: stur            x0, [fp, #-8]
    // 0x28306c: r0 = _ByteBuffer()
    //     0x28306c: bl              #0x14fb0  ; Allocate_ByteBufferStub -> _ByteBuffer (size=0x10)
    // 0x283070: ldur            x1, [fp, #-8]
    // 0x283074: StoreField: r0->field_7 = r1
    //     0x283074: stur            x1, [x0, #7]
    // 0x283078: LeaveFrame
    //     0x283078: mov             SP, fp
    //     0x28307c: ldp             fp, lr, [SP], #0x10
    // 0x283080: ret
    //     0x283080: ret             
  }
  void []=(TypedDataBuffer<X0>, int, X0) {
    // ** addr: 0x107c858, size: 0x12c
    // 0x107c858: EnterFrame
    //     0x107c858: stp             fp, lr, [SP, #-0x10]!
    //     0x107c85c: mov             fp, SP
    // 0x107c860: AllocStack(0x10)
    //     0x107c860: sub             SP, SP, #0x10
    // 0x107c864: CheckStackOverflow
    //     0x107c864: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x107c868: cmp             SP, x16
    //     0x107c86c: b.ls            #0x107c978
    // 0x107c870: ldr             x3, [fp, #0x20]
    // 0x107c874: LoadField: r2 = r3->field_7
    //     0x107c874: ldur            x2, [x3, #7]
    // 0x107c878: ldr             x0, [fp, #0x10]
    // 0x107c87c: r1 = Null
    //     0x107c87c: mov             x1, NULL
    // 0x107c880: cmp             x2, NULL
    // 0x107c884: b.eq            #0x107c8a0
    // 0x107c888: LoadField: r4 = r2->field_27
    //     0x107c888: ldur            x4, [x2, #0x27]
    // 0x107c88c: r8 = X0
    //     0x107c88c: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x107c890: LoadField: r9 = r4->field_7
    //     0x107c890: ldur            x9, [x4, #7]
    // 0x107c894: r3 = Null
    //     0x107c894: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3f0c8] Null
    //     0x107c898: ldr             x3, [x3, #0xc8]
    // 0x107c89c: blr             x9
    // 0x107c8a0: ldr             x3, [fp, #0x20]
    // 0x107c8a4: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x107c8a4: ldur            x0, [x3, #0x17]
    // 0x107c8a8: ldr             x1, [fp, #0x18]
    // 0x107c8ac: asr             x4, x1, #1
    // 0x107c8b0: tbz             w1, #0, #0x107c8b8
    // 0x107c8b4: LoadField: r4 = r1->field_7
    //     0x107c8b4: ldur            x4, [x1, #7]
    // 0x107c8b8: stur            x4, [fp, #-0x10]
    // 0x107c8bc: cmp             x4, x0
    // 0x107c8c0: b.ge            #0x107c94c
    // 0x107c8c4: ldr             x5, [fp, #0x10]
    // 0x107c8c8: LoadField: r6 = r3->field_f
    //     0x107c8c8: ldur            x6, [x3, #0xf]
    // 0x107c8cc: mov             x0, x5
    // 0x107c8d0: stur            x6, [fp, #-8]
    // 0x107c8d4: r2 = Null
    //     0x107c8d4: mov             x2, NULL
    // 0x107c8d8: r1 = Null
    //     0x107c8d8: mov             x1, NULL
    // 0x107c8dc: tbz             w0, #0, #0x107c904
    // 0x107c8e0: r4 = LoadClassIdInstr(r0)
    //     0x107c8e0: ldur            x4, [x0, #-1]
    //     0x107c8e4: ubfx            x4, x4, #0xc, #0x14
    // 0x107c8e8: sub             x4, x4, #0x3c
    // 0x107c8ec: cmp             x4, #1
    // 0x107c8f0: b.ls            #0x107c904
    // 0x107c8f4: r8 = int
    //     0x107c8f4: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x107c8f8: r3 = Null
    //     0x107c8f8: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3f0d8] Null
    //     0x107c8fc: ldr             x3, [x3, #0xd8]
    // 0x107c900: r0 = int()
    //     0x107c900: bl              #0x137819c  ; IsType_int_Stub
    // 0x107c904: ldur            x2, [fp, #-8]
    // 0x107c908: LoadField: r0 = r2->field_f
    //     0x107c908: ldur            x0, [x2, #0xf]
    // 0x107c90c: asr             x1, x0, #1
    // 0x107c910: mov             x0, x1
    // 0x107c914: ldur            x1, [fp, #-0x10]
    // 0x107c918: cmp             x1, x0
    // 0x107c91c: b.hs            #0x107c980
    // 0x107c920: ldr             x0, [fp, #0x10]
    // 0x107c924: asr             x1, x0, #1
    // 0x107c928: tbz             w0, #0, #0x107c930
    // 0x107c92c: LoadField: r1 = r0->field_7
    //     0x107c92c: ldur            x1, [x0, #7]
    // 0x107c930: ldur            x0, [fp, #-0x10]
    // 0x107c934: ArrayStore: r2[r0] = r1  ; TypeUnknown_1
    //     0x107c934: add             x3, x2, x0
    //     0x107c938: strb            w1, [x3, #0x17]
    // 0x107c93c: r0 = Null
    //     0x107c93c: mov             x0, NULL
    // 0x107c940: LeaveFrame
    //     0x107c940: mov             SP, fp
    //     0x107c944: ldp             fp, lr, [SP], #0x10
    // 0x107c948: ret
    //     0x107c948: ret             
    // 0x107c94c: mov             x0, x4
    // 0x107c950: r0 = IndexError()
    //     0x107c950: bl              #0x255d8  ; AllocateIndexErrorStub -> IndexError (size=0x38)
    // 0x107c954: mov             x1, x0
    // 0x107c958: ldur            x2, [fp, #-0x10]
    // 0x107c95c: ldr             x3, [fp, #0x20]
    // 0x107c960: stur            x0, [fp, #-8]
    // 0x107c964: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x107c964: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x107c968: r0 = IndexError()
    //     0x107c968: bl              #0x8e58c  ; [dart:core] IndexError::IndexError
    // 0x107c96c: ldur            x0, [fp, #-8]
    // 0x107c970: r0 = Throw()
    //     0x107c970: bl              #0x136d1ac  ; ThrowStub
    // 0x107c974: brk             #0
    // 0x107c978: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x107c978: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x107c97c: b               #0x107c870
    // 0x107c980: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x107c980: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ add(/* No info */) {
    // ** addr: 0x10844f4, size: 0x68
    // 0x10844f4: EnterFrame
    //     0x10844f4: stp             fp, lr, [SP, #-0x10]!
    //     0x10844f8: mov             fp, SP
    // 0x10844fc: CheckStackOverflow
    //     0x10844fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1084500: cmp             SP, x16
    //     0x1084504: b.ls            #0x1084554
    // 0x1084508: ldr             x3, [fp, #0x18]
    // 0x108450c: LoadField: r2 = r3->field_7
    //     0x108450c: ldur            x2, [x3, #7]
    // 0x1084510: ldr             x0, [fp, #0x10]
    // 0x1084514: r1 = Null
    //     0x1084514: mov             x1, NULL
    // 0x1084518: cmp             x2, NULL
    // 0x108451c: b.eq            #0x1084538
    // 0x1084520: LoadField: r4 = r2->field_27
    //     0x1084520: ldur            x4, [x2, #0x27]
    // 0x1084524: r8 = X0
    //     0x1084524: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x1084528: LoadField: r9 = r4->field_7
    //     0x1084528: ldur            x9, [x4, #7]
    // 0x108452c: r3 = Null
    //     0x108452c: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3f0b8] Null
    //     0x1084530: ldr             x3, [x3, #0xb8]
    // 0x1084534: blr             x9
    // 0x1084538: ldr             x1, [fp, #0x18]
    // 0x108453c: ldr             x2, [fp, #0x10]
    // 0x1084540: r0 = _add()
    //     0x1084540: bl              #0x253e8  ; [package:typed_data/src/typed_buffer.dart] TypedDataBuffer::_add
    // 0x1084544: r0 = Null
    //     0x1084544: mov             x0, NULL
    // 0x1084548: LeaveFrame
    //     0x1084548: mov             SP, fp
    //     0x108454c: ldp             fp, lr, [SP], #0x10
    // 0x1084550: ret
    //     0x1084550: ret             
    // 0x1084554: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1084554: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1084558: b               #0x1084508
  }
  X0 [](TypedDataBuffer<X0>, int) {
    // ** addr: 0x10877f8, size: 0xa8
    // 0x10877f8: EnterFrame
    //     0x10877f8: stp             fp, lr, [SP, #-0x10]!
    //     0x10877fc: mov             fp, SP
    // 0x1087800: AllocStack(0x10)
    //     0x1087800: sub             SP, SP, #0x10
    // 0x1087804: CheckStackOverflow
    //     0x1087804: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1087808: cmp             SP, x16
    //     0x108780c: b.ls            #0x1087894
    // 0x1087810: ldr             x3, [fp, #0x18]
    // 0x1087814: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x1087814: ldur            x0, [x3, #0x17]
    // 0x1087818: ldr             x1, [fp, #0x10]
    // 0x108781c: asr             x2, x1, #1
    // 0x1087820: tbz             w1, #0, #0x1087828
    // 0x1087824: LoadField: r2 = r1->field_7
    //     0x1087824: ldur            x2, [x1, #7]
    // 0x1087828: stur            x2, [fp, #-8]
    // 0x108782c: cmp             x2, x0
    // 0x1087830: b.ge            #0x108786c
    // 0x1087834: LoadField: r4 = r3->field_f
    //     0x1087834: ldur            x4, [x3, #0xf]
    // 0x1087838: LoadField: r0 = r4->field_f
    //     0x1087838: ldur            x0, [x4, #0xf]
    // 0x108783c: asr             x1, x0, #1
    // 0x1087840: mov             x0, x1
    // 0x1087844: mov             x1, x2
    // 0x1087848: cmp             x1, x0
    // 0x108784c: b.hs            #0x108789c
    // 0x1087850: ArrayLoad: r0 = r4[r2]  ; List_1
    //     0x1087850: add             x16, x4, x2
    //     0x1087854: ldrb            w0, [x16, #0x17]
    // 0x1087858: lsl             x1, x0, #1
    // 0x108785c: mov             x0, x1
    // 0x1087860: LeaveFrame
    //     0x1087860: mov             SP, fp
    //     0x1087864: ldp             fp, lr, [SP], #0x10
    // 0x1087868: ret
    //     0x1087868: ret             
    // 0x108786c: r0 = IndexError()
    //     0x108786c: bl              #0x255d8  ; AllocateIndexErrorStub -> IndexError (size=0x38)
    // 0x1087870: mov             x1, x0
    // 0x1087874: ldur            x2, [fp, #-8]
    // 0x1087878: ldr             x3, [fp, #0x18]
    // 0x108787c: stur            x0, [fp, #-0x10]
    // 0x1087880: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x1087880: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x1087884: r0 = IndexError()
    //     0x1087884: bl              #0x8e58c  ; [dart:core] IndexError::IndexError
    // 0x1087888: ldur            x0, [fp, #-0x10]
    // 0x108788c: r0 = Throw()
    //     0x108788c: bl              #0x136d1ac  ; ThrowStub
    // 0x1087890: brk             #0
    // 0x1087894: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1087894: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1087898: b               #0x1087810
    // 0x108789c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x108789c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 19546, size: 0x20, field offset: 0x20
abstract class _IntBuffer extends TypedDataBuffer<dynamic> {
}

// class id: 19547, size: 0x20, field offset: 0x20
class Uint8Buffer extends _IntBuffer {
}
