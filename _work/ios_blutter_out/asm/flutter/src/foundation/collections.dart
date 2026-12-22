// lib: , url: package:flutter/src/foundation/collections.dart

// class id: 1052674, size: 0x8
class :: {

  static _ mergeSort(/* No info */) {
    // ** addr: 0x51584, size: 0x280
    // 0x51584: EnterFrame
    //     0x51584: stp             fp, lr, [SP, #-0x10]!
    //     0x51588: mov             fp, SP
    // 0x5158c: AllocStack(0x98)
    //     0x5158c: sub             SP, SP, #0x98
    // 0x51590: LoadField: r0 = r4->field_1f
    //     0x51590: ldur            x0, [x4, #0x1f]
    // 0x51594: sub             x1, x0, #4
    // 0x51598: add             x2, fp, x1, lsl #2
    // 0x5159c: ldr             x2, [x2, #0x18]
    // 0x515a0: stur            x2, [fp, #-0x18]
    // 0x515a4: add             x3, fp, x1, lsl #2
    // 0x515a8: ldr             x3, [x3, #0x10]
    // 0x515ac: stur            x3, [fp, #-0x10]
    // 0x515b0: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x515b0: ldur            x0, [x4, #0x17]
    // 0x515b4: cbnz            x0, #0x515c0
    // 0x515b8: r1 = Null
    //     0x515b8: mov             x1, NULL
    // 0x515bc: b               #0x515cc
    // 0x515c0: LoadField: r0 = r4->field_27
    //     0x515c0: ldur            x0, [x4, #0x27]
    // 0x515c4: add             x1, fp, x0, lsl #2
    // 0x515c8: ldr             x1, [x1, #0x10]
    // 0x515cc: stur            x1, [fp, #-8]
    // 0x515d0: CheckStackOverflow
    //     0x515d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x515d4: cmp             SP, x16
    //     0x515d8: b.ls            #0x517f4
    // 0x515dc: r0 = LoadClassIdInstr(r2)
    //     0x515dc: ldur            x0, [x2, #-1]
    //     0x515e0: ubfx            x0, x0, #0xc, #0x14
    // 0x515e4: str             x2, [SP]
    // 0x515e8: r0 = GDT[cid_x0 + -0x8af]()
    //     0x515e8: sub             lr, x0, #0x8af
    //     0x515ec: ldr             lr, [x21, lr, lsl #3]
    //     0x515f0: blr             lr
    // 0x515f4: asr             x1, x0, #1
    // 0x515f8: tbz             w0, #0, #0x51600
    // 0x515fc: LoadField: r1 = r0->field_7
    //     0x515fc: ldur            x1, [x0, #7]
    // 0x51600: stur            x1, [fp, #-0x30]
    // 0x51604: cmp             x1, #2
    // 0x51608: b.ge            #0x5161c
    // 0x5160c: r0 = Null
    //     0x5160c: mov             x0, NULL
    // 0x51610: LeaveFrame
    //     0x51610: mov             SP, fp
    //     0x51614: ldp             fp, lr, [SP], #0x10
    // 0x51618: ret
    //     0x51618: ret             
    // 0x5161c: cmp             x1, #0x20
    // 0x51620: b.ge            #0x51650
    // 0x51624: ldur            x16, [fp, #-8]
    // 0x51628: ldur            lr, [fp, #-0x18]
    // 0x5162c: stp             lr, x16, [SP, #0x10]
    // 0x51630: ldur            x16, [fp, #-0x10]
    // 0x51634: stp             x1, x16, [SP]
    // 0x51638: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x51638: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x5163c: r0 = _insertionSort()
    //     0x5163c: bl              #0x52024  ; [package:flutter/src/foundation/collections.dart] ::_insertionSort
    // 0x51640: r0 = Null
    //     0x51640: mov             x0, NULL
    // 0x51644: LeaveFrame
    //     0x51644: mov             SP, fp
    //     0x51648: ldp             fp, lr, [SP], #0x10
    // 0x5164c: ret
    //     0x5164c: ret             
    // 0x51650: ldur            x2, [fp, #-0x18]
    // 0x51654: asr             x3, x1, #1
    // 0x51658: stur            x3, [fp, #-0x28]
    // 0x5165c: sub             x4, x1, x3
    // 0x51660: stur            x4, [fp, #-0x20]
    // 0x51664: r0 = LoadClassIdInstr(r2)
    //     0x51664: ldur            x0, [x2, #-1]
    //     0x51668: ubfx            x0, x0, #0xc, #0x14
    // 0x5166c: stp             xzr, x2, [SP]
    // 0x51670: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x51670: sub             lr, x0, #0xfb3
    //     0x51674: ldr             lr, [x21, lr, lsl #3]
    //     0x51678: blr             lr
    // 0x5167c: mov             x4, x0
    // 0x51680: ldur            x3, [fp, #-0x20]
    // 0x51684: stur            x4, [fp, #-0x38]
    // 0x51688: adds            x0, x3, x3
    // 0x5168c: b.vc            #0x51698
    // 0x51690: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x51690: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x51694: StoreField: r0->field_7 = r3
    //     0x51694: stur            x3, [x0, #7]
    // 0x51698: ldur            x1, [fp, #-8]
    // 0x5169c: mov             x2, x0
    // 0x516a0: r0 = AllocateArray()
    //     0x516a0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x516a4: mov             x4, x0
    // 0x516a8: ldur            x3, [fp, #-0x38]
    // 0x516ac: stur            x4, [fp, #-0x48]
    // 0x516b0: cmp             x3, NULL
    // 0x516b4: b.eq            #0x51744
    // 0x516b8: r6 = 0
    //     0x516b8: movz            x6, #0
    // 0x516bc: ldur            x5, [fp, #-0x20]
    // 0x516c0: stur            x6, [fp, #-0x40]
    // 0x516c4: CheckStackOverflow
    //     0x516c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x516c8: cmp             SP, x16
    //     0x516cc: b.ls            #0x517fc
    // 0x516d0: cmp             x6, x5
    // 0x516d4: b.ge            #0x51744
    // 0x516d8: mov             x0, x3
    // 0x516dc: ldur            x2, [fp, #-8]
    // 0x516e0: r1 = Null
    //     0x516e0: mov             x1, NULL
    // 0x516e4: cmp             x2, NULL
    // 0x516e8: b.eq            #0x51700
    // 0x516ec: LoadField: r4 = r2->field_27
    //     0x516ec: ldur            x4, [x2, #0x27]
    // 0x516f0: r8 = X0
    //     0x516f0: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x516f4: LoadField: r9 = r4->field_7
    //     0x516f4: ldur            x9, [x4, #7]
    // 0x516f8: r3 = Null
    //     0x516f8: ldr             x3, [PP, #0x75c0]  ; [pp+0x75c0] Null
    // 0x516fc: blr             x9
    // 0x51700: ldur            x1, [fp, #-0x48]
    // 0x51704: ldur            x0, [fp, #-0x38]
    // 0x51708: ldur            x2, [fp, #-0x40]
    // 0x5170c: add             x25, x1, x2, lsl #3
    // 0x51710: add             x25, x25, #0x17
    // 0x51714: str             x0, [x25]
    // 0x51718: tbz             w0, #0, #0x51734
    // 0x5171c: ldurb           w16, [x1, #-1]
    // 0x51720: ldurb           w17, [x0, #-1]
    // 0x51724: and             x16, x17, x16, lsr #2
    // 0x51728: tst             x16, HEAP, lsr #32
    // 0x5172c: b.eq            #0x51734
    // 0x51730: r0 = ArrayWriteBarrier()
    //     0x51730: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x51734: add             x6, x2, #1
    // 0x51738: ldur            x3, [fp, #-0x38]
    // 0x5173c: ldur            x4, [fp, #-0x48]
    // 0x51740: b               #0x516bc
    // 0x51744: ldur            x2, [fp, #-0x28]
    // 0x51748: ldur            x0, [fp, #-0x20]
    // 0x5174c: ldur            x1, [fp, #-0x30]
    // 0x51750: ldur            x16, [fp, #-8]
    // 0x51754: ldur            lr, [fp, #-0x18]
    // 0x51758: stp             lr, x16, [SP, #0x28]
    // 0x5175c: ldur            x16, [fp, #-0x10]
    // 0x51760: stp             x2, x16, [SP, #0x18]
    // 0x51764: ldur            x16, [fp, #-0x48]
    // 0x51768: stp             x16, x1, [SP, #8]
    // 0x5176c: str             xzr, [SP]
    // 0x51770: r4 = const [0x1, 0x6, 0x6, 0x6, null]
    //     0x51770: ldr             x4, [PP, #0x75d0]  ; [pp+0x75d0] List(5) [0x1, 0x6, 0x6, 0x6, Null]
    // 0x51774: r0 = _mergeSort()
    //     0x51774: bl              #0x51c00  ; [package:flutter/src/foundation/collections.dart] ::_mergeSort
    // 0x51778: ldur            x16, [fp, #-8]
    // 0x5177c: ldur            lr, [fp, #-0x18]
    // 0x51780: stp             lr, x16, [SP, #0x28]
    // 0x51784: ldur            x16, [fp, #-0x10]
    // 0x51788: stp             xzr, x16, [SP, #0x18]
    // 0x5178c: ldur            x0, [fp, #-0x28]
    // 0x51790: ldur            x16, [fp, #-0x18]
    // 0x51794: stp             x16, x0, [SP, #8]
    // 0x51798: ldur            x0, [fp, #-0x20]
    // 0x5179c: str             x0, [SP]
    // 0x517a0: r4 = const [0x1, 0x6, 0x6, 0x6, null]
    //     0x517a0: ldr             x4, [PP, #0x75d0]  ; [pp+0x75d0] List(5) [0x1, 0x6, 0x6, 0x6, Null]
    // 0x517a4: r0 = _mergeSort()
    //     0x517a4: bl              #0x51c00  ; [package:flutter/src/foundation/collections.dart] ::_mergeSort
    // 0x517a8: ldur            x16, [fp, #-8]
    // 0x517ac: ldur            lr, [fp, #-0x10]
    // 0x517b0: stp             lr, x16, [SP, #0x40]
    // 0x517b4: ldur            x16, [fp, #-0x18]
    // 0x517b8: str             x16, [SP, #0x38]
    // 0x517bc: ldur            x0, [fp, #-0x20]
    // 0x517c0: str             x0, [SP, #0x30]
    // 0x517c4: ldur            x1, [fp, #-0x30]
    // 0x517c8: ldur            x16, [fp, #-0x48]
    // 0x517cc: stp             x16, x1, [SP, #0x20]
    // 0x517d0: stp             x0, xzr, [SP, #0x10]
    // 0x517d4: ldur            x16, [fp, #-0x18]
    // 0x517d8: stp             xzr, x16, [SP]
    // 0x517dc: r4 = const [0x1, 0x9, 0x9, 0x9, null]
    //     0x517dc: ldr             x4, [PP, #0x75d8]  ; [pp+0x75d8] List(5) [0x1, 0x9, 0x9, 0x9, Null]
    // 0x517e0: r0 = _merge()
    //     0x517e0: bl              #0x51804  ; [package:flutter/src/foundation/collections.dart] ::_merge
    // 0x517e4: r0 = Null
    //     0x517e4: mov             x0, NULL
    // 0x517e8: LeaveFrame
    //     0x517e8: mov             SP, fp
    //     0x517ec: ldp             fp, lr, [SP], #0x10
    // 0x517f0: ret
    //     0x517f0: ret             
    // 0x517f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x517f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x517f8: b               #0x515dc
    // 0x517fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x517fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x51800: b               #0x516d0
  }
  static _ _merge(/* No info */) {
    // ** addr: 0x51804, size: 0x3fc
    // 0x51804: EnterFrame
    //     0x51804: stp             fp, lr, [SP, #-0x10]!
    //     0x51808: mov             fp, SP
    // 0x5180c: AllocStack(0x50)
    //     0x5180c: sub             SP, SP, #0x50
    // 0x51810: CheckStackOverflow
    //     0x51810: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x51814: cmp             SP, x16
    //     0x51818: b.ls            #0x51bec
    // 0x5181c: ldr             x2, [fp, #0x40]
    // 0x51820: add             x3, x2, #1
    // 0x51824: stur            x3, [fp, #-8]
    // 0x51828: adds            x0, x2, x2
    // 0x5182c: b.vc            #0x51838
    // 0x51830: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x51830: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x51834: StoreField: r0->field_7 = r2
    //     0x51834: stur            x2, [x0, #7]
    // 0x51838: ldr             x5, [fp, #0x48]
    // 0x5183c: r1 = LoadClassIdInstr(r5)
    //     0x5183c: ldur            x1, [x5, #-1]
    //     0x51840: ubfx            x1, x1, #0xc, #0x14
    // 0x51844: stp             x0, x5, [SP]
    // 0x51848: mov             x0, x1
    // 0x5184c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x5184c: sub             lr, x0, #0xfb3
    //     0x51850: ldr             lr, [x21, lr, lsl #3]
    //     0x51854: blr             lr
    // 0x51858: mov             x3, x0
    // 0x5185c: ldr             x2, [fp, #0x28]
    // 0x51860: stur            x3, [fp, #-0x18]
    // 0x51864: add             x4, x2, #1
    // 0x51868: stur            x4, [fp, #-0x10]
    // 0x5186c: adds            x0, x2, x2
    // 0x51870: b.vc            #0x5187c
    // 0x51874: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x51874: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x51878: StoreField: r0->field_7 = r2
    //     0x51878: stur            x2, [x0, #7]
    // 0x5187c: ldr             x5, [fp, #0x30]
    // 0x51880: r1 = LoadClassIdInstr(r5)
    //     0x51880: ldur            x1, [x5, #-1]
    //     0x51884: ubfx            x1, x1, #0xc, #0x14
    // 0x51888: stp             x0, x5, [SP]
    // 0x5188c: mov             x0, x1
    // 0x51890: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x51890: sub             lr, x0, #0xfb3
    //     0x51894: ldr             lr, [x21, lr, lsl #3]
    //     0x51898: blr             lr
    // 0x5189c: mov             x1, x0
    // 0x518a0: ldr             x0, [fp, #0x10]
    // 0x518a4: mov             x10, x0
    // 0x518a8: ldur            x9, [fp, #-8]
    // 0x518ac: ldur            x8, [fp, #-0x10]
    // 0x518b0: ldur            x7, [fp, #-0x18]
    // 0x518b4: mov             x6, x1
    // 0x518b8: ldr             x1, [fp, #0x48]
    // 0x518bc: ldr             x4, [fp, #0x38]
    // 0x518c0: ldr             x5, [fp, #0x30]
    // 0x518c4: ldr             x3, [fp, #0x20]
    // 0x518c8: ldr             x2, [fp, #0x18]
    // 0x518cc: stur            x10, [fp, #-8]
    // 0x518d0: stur            x9, [fp, #-0x10]
    // 0x518d4: stur            x8, [fp, #-0x20]
    // 0x518d8: stur            x7, [fp, #-0x18]
    // 0x518dc: stur            x6, [fp, #-0x28]
    // 0x518e0: CheckStackOverflow
    //     0x518e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x518e4: cmp             SP, x16
    //     0x518e8: b.ls            #0x51bf4
    // 0x518ec: ldr             x16, [fp, #0x50]
    // 0x518f0: stp             x7, x16, [SP, #8]
    // 0x518f4: str             x6, [SP]
    // 0x518f8: ldr             x0, [fp, #0x50]
    // 0x518fc: ClosureCall
    //     0x518fc: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x51900: ldur            x2, [x0, #0x37]
    //     0x51904: blr             x2
    // 0x51908: cmp             x0, NULL
    // 0x5190c: b.eq            #0x51bfc
    // 0x51910: asr             x1, x0, #1
    // 0x51914: tbz             w0, #0, #0x5191c
    // 0x51918: LoadField: r1 = r0->field_7
    //     0x51918: ldur            x1, [x0, #7]
    // 0x5191c: cmp             x1, #0
    // 0x51920: b.gt            #0x51a84
    // 0x51924: ldr             x3, [fp, #0x38]
    // 0x51928: ldr             x2, [fp, #0x18]
    // 0x5192c: ldur            x5, [fp, #-8]
    // 0x51930: ldur            x4, [fp, #-0x10]
    // 0x51934: add             x6, x5, #1
    // 0x51938: stur            x6, [fp, #-0x30]
    // 0x5193c: adds            x0, x5, x5
    // 0x51940: b.vc            #0x5194c
    // 0x51944: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x51944: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x51948: StoreField: r0->field_7 = r5
    //     0x51948: stur            x5, [x0, #7]
    // 0x5194c: r1 = LoadClassIdInstr(r2)
    //     0x5194c: ldur            x1, [x2, #-1]
    //     0x51950: ubfx            x1, x1, #0xc, #0x14
    // 0x51954: stp             x0, x2, [SP, #8]
    // 0x51958: ldur            x16, [fp, #-0x18]
    // 0x5195c: str             x16, [SP]
    // 0x51960: mov             x0, x1
    // 0x51964: r0 = GDT[cid_x0 + -0xe03]()
    //     0x51964: sub             lr, x0, #0xe03
    //     0x51968: ldr             lr, [x21, lr, lsl #3]
    //     0x5196c: blr             lr
    // 0x51970: ldr             x2, [fp, #0x38]
    // 0x51974: ldur            x3, [fp, #-0x10]
    // 0x51978: cmp             x3, x2
    // 0x5197c: b.eq            #0x519d0
    // 0x51980: ldr             x5, [fp, #0x48]
    // 0x51984: add             x4, x3, #1
    // 0x51988: stur            x4, [fp, #-0x38]
    // 0x5198c: adds            x0, x3, x3
    // 0x51990: b.vc            #0x5199c
    // 0x51994: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x51994: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x51998: StoreField: r0->field_7 = r3
    //     0x51998: stur            x3, [x0, #7]
    // 0x5199c: r1 = LoadClassIdInstr(r5)
    //     0x5199c: ldur            x1, [x5, #-1]
    //     0x519a0: ubfx            x1, x1, #0xc, #0x14
    // 0x519a4: stp             x0, x5, [SP]
    // 0x519a8: mov             x0, x1
    // 0x519ac: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x519ac: sub             lr, x0, #0xfb3
    //     0x519b0: ldr             lr, [x21, lr, lsl #3]
    //     0x519b4: blr             lr
    // 0x519b8: ldur            x10, [fp, #-0x30]
    // 0x519bc: ldur            x9, [fp, #-0x38]
    // 0x519c0: ldur            x8, [fp, #-0x20]
    // 0x519c4: mov             x7, x0
    // 0x519c8: ldur            x6, [fp, #-0x28]
    // 0x519cc: b               #0x518b8
    // 0x519d0: ldr             x4, [fp, #0x20]
    // 0x519d4: ldr             x2, [fp, #0x18]
    // 0x519d8: ldur            x5, [fp, #-0x20]
    // 0x519dc: ldur            x3, [fp, #-0x30]
    // 0x519e0: add             x6, x3, #1
    // 0x519e4: stur            x6, [fp, #-0x38]
    // 0x519e8: adds            x0, x3, x3
    // 0x519ec: b.vc            #0x519f8
    // 0x519f0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x519f0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x519f4: StoreField: r0->field_7 = r3
    //     0x519f4: stur            x3, [x0, #7]
    // 0x519f8: r1 = LoadClassIdInstr(r2)
    //     0x519f8: ldur            x1, [x2, #-1]
    //     0x519fc: ubfx            x1, x1, #0xc, #0x14
    // 0x51a00: stp             x0, x2, [SP, #8]
    // 0x51a04: ldur            x16, [fp, #-0x28]
    // 0x51a08: str             x16, [SP]
    // 0x51a0c: mov             x0, x1
    // 0x51a10: r0 = GDT[cid_x0 + -0xe03]()
    //     0x51a10: sub             lr, x0, #0xe03
    //     0x51a14: ldr             lr, [x21, lr, lsl #3]
    //     0x51a18: blr             lr
    // 0x51a1c: ldr             x2, [fp, #0x20]
    // 0x51a20: ldur            x4, [fp, #-0x20]
    // 0x51a24: sub             x0, x2, x4
    // 0x51a28: ldur            x2, [fp, #-0x38]
    // 0x51a2c: add             x3, x2, x0
    // 0x51a30: adds            x0, x4, x4
    // 0x51a34: b.vc            #0x51a40
    // 0x51a38: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x51a38: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x51a3c: StoreField: r0->field_7 = r4
    //     0x51a3c: stur            x4, [x0, #7]
    // 0x51a40: ldr             x6, [fp, #0x18]
    // 0x51a44: r1 = LoadClassIdInstr(r6)
    //     0x51a44: ldur            x1, [x6, #-1]
    //     0x51a48: ubfx            x1, x1, #0xc, #0x14
    // 0x51a4c: str             x0, [SP]
    // 0x51a50: mov             x0, x1
    // 0x51a54: mov             x1, x6
    // 0x51a58: ldr             x5, [fp, #0x30]
    // 0x51a5c: r4 = const [0, 0x5, 0x1, 0x5, null]
    //     0x51a5c: ldr             x4, [PP, #0x1358]  ; [pp+0x1358] List(5) [0, 0x5, 0x1, 0x5, Null]
    // 0x51a60: r0 = GDT[cid_x0 + 0x31fcd]()
    //     0x51a60: movz            x17, #0x1fcd
    //     0x51a64: movk            x17, #0x3, lsl #16
    //     0x51a68: add             lr, x0, x17
    //     0x51a6c: ldr             lr, [x21, lr, lsl #3]
    //     0x51a70: blr             lr
    // 0x51a74: r0 = Null
    //     0x51a74: mov             x0, NULL
    // 0x51a78: LeaveFrame
    //     0x51a78: mov             SP, fp
    //     0x51a7c: ldp             fp, lr, [SP], #0x10
    // 0x51a80: ret
    //     0x51a80: ret             
    // 0x51a84: ldr             x2, [fp, #0x20]
    // 0x51a88: ldr             x6, [fp, #0x18]
    // 0x51a8c: ldur            x5, [fp, #-8]
    // 0x51a90: ldur            x3, [fp, #-0x10]
    // 0x51a94: ldur            x4, [fp, #-0x20]
    // 0x51a98: add             x7, x5, #1
    // 0x51a9c: stur            x7, [fp, #-0x30]
    // 0x51aa0: adds            x0, x5, x5
    // 0x51aa4: b.vc            #0x51ab0
    // 0x51aa8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x51aa8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x51aac: StoreField: r0->field_7 = r5
    //     0x51aac: stur            x5, [x0, #7]
    // 0x51ab0: r1 = LoadClassIdInstr(r6)
    //     0x51ab0: ldur            x1, [x6, #-1]
    //     0x51ab4: ubfx            x1, x1, #0xc, #0x14
    // 0x51ab8: stp             x0, x6, [SP, #8]
    // 0x51abc: ldur            x16, [fp, #-0x28]
    // 0x51ac0: str             x16, [SP]
    // 0x51ac4: mov             x0, x1
    // 0x51ac8: r0 = GDT[cid_x0 + -0xe03]()
    //     0x51ac8: sub             lr, x0, #0xe03
    //     0x51acc: ldr             lr, [x21, lr, lsl #3]
    //     0x51ad0: blr             lr
    // 0x51ad4: ldr             x2, [fp, #0x20]
    // 0x51ad8: ldur            x3, [fp, #-0x20]
    // 0x51adc: cmp             x3, x2
    // 0x51ae0: b.eq            #0x51b34
    // 0x51ae4: ldr             x4, [fp, #0x30]
    // 0x51ae8: add             x5, x3, #1
    // 0x51aec: stur            x5, [fp, #-8]
    // 0x51af0: adds            x0, x3, x3
    // 0x51af4: b.vc            #0x51b00
    // 0x51af8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x51af8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x51afc: StoreField: r0->field_7 = r3
    //     0x51afc: stur            x3, [x0, #7]
    // 0x51b00: r1 = LoadClassIdInstr(r4)
    //     0x51b00: ldur            x1, [x4, #-1]
    //     0x51b04: ubfx            x1, x1, #0xc, #0x14
    // 0x51b08: stp             x0, x4, [SP]
    // 0x51b0c: mov             x0, x1
    // 0x51b10: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x51b10: sub             lr, x0, #0xfb3
    //     0x51b14: ldr             lr, [x21, lr, lsl #3]
    //     0x51b18: blr             lr
    // 0x51b1c: ldur            x10, [fp, #-0x30]
    // 0x51b20: ldur            x9, [fp, #-0x10]
    // 0x51b24: ldur            x8, [fp, #-8]
    // 0x51b28: ldur            x7, [fp, #-0x18]
    // 0x51b2c: mov             x6, x0
    // 0x51b30: b               #0x518b8
    // 0x51b34: ldr             x5, [fp, #0x38]
    // 0x51b38: ldr             x3, [fp, #0x18]
    // 0x51b3c: ldur            x2, [fp, #-0x10]
    // 0x51b40: ldur            x4, [fp, #-0x30]
    // 0x51b44: add             x6, x4, #1
    // 0x51b48: stur            x6, [fp, #-8]
    // 0x51b4c: adds            x0, x4, x4
    // 0x51b50: b.vc            #0x51b5c
    // 0x51b54: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x51b54: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x51b58: StoreField: r0->field_7 = r4
    //     0x51b58: stur            x4, [x0, #7]
    // 0x51b5c: r1 = LoadClassIdInstr(r3)
    //     0x51b5c: ldur            x1, [x3, #-1]
    //     0x51b60: ubfx            x1, x1, #0xc, #0x14
    // 0x51b64: stp             x0, x3, [SP, #8]
    // 0x51b68: ldur            x16, [fp, #-0x18]
    // 0x51b6c: str             x16, [SP]
    // 0x51b70: mov             x0, x1
    // 0x51b74: r0 = GDT[cid_x0 + -0xe03]()
    //     0x51b74: sub             lr, x0, #0xe03
    //     0x51b78: ldr             lr, [x21, lr, lsl #3]
    //     0x51b7c: blr             lr
    // 0x51b80: ldr             x0, [fp, #0x38]
    // 0x51b84: ldur            x2, [fp, #-0x10]
    // 0x51b88: sub             x1, x0, x2
    // 0x51b8c: ldur            x3, [fp, #-8]
    // 0x51b90: add             x4, x3, x1
    // 0x51b94: adds            x0, x2, x2
    // 0x51b98: b.vc            #0x51ba4
    // 0x51b9c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x51b9c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x51ba0: StoreField: r0->field_7 = r2
    //     0x51ba0: stur            x2, [x0, #7]
    // 0x51ba4: ldr             x1, [fp, #0x18]
    // 0x51ba8: r2 = LoadClassIdInstr(r1)
    //     0x51ba8: ldur            x2, [x1, #-1]
    //     0x51bac: ubfx            x2, x2, #0xc, #0x14
    // 0x51bb0: str             x0, [SP]
    // 0x51bb4: mov             x0, x2
    // 0x51bb8: mov             x2, x3
    // 0x51bbc: mov             x3, x4
    // 0x51bc0: ldr             x5, [fp, #0x48]
    // 0x51bc4: r4 = const [0, 0x5, 0x1, 0x5, null]
    //     0x51bc4: ldr             x4, [PP, #0x1358]  ; [pp+0x1358] List(5) [0, 0x5, 0x1, 0x5, Null]
    // 0x51bc8: r0 = GDT[cid_x0 + 0x31fcd]()
    //     0x51bc8: movz            x17, #0x1fcd
    //     0x51bcc: movk            x17, #0x3, lsl #16
    //     0x51bd0: add             lr, x0, x17
    //     0x51bd4: ldr             lr, [x21, lr, lsl #3]
    //     0x51bd8: blr             lr
    // 0x51bdc: r0 = Null
    //     0x51bdc: mov             x0, NULL
    // 0x51be0: LeaveFrame
    //     0x51be0: mov             SP, fp
    //     0x51be4: ldp             fp, lr, [SP], #0x10
    // 0x51be8: ret
    //     0x51be8: ret             
    // 0x51bec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x51bec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x51bf0: b               #0x5181c
    // 0x51bf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x51bf4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x51bf8: b               #0x518ec
    // 0x51bfc: r0 = NullErrorSharedWithoutFPURegs()
    //     0x51bfc: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  static _ _mergeSort(/* No info */) {
    // ** addr: 0x51c00, size: 0x170
    // 0x51c00: EnterFrame
    //     0x51c00: stp             fp, lr, [SP, #-0x10]!
    //     0x51c04: mov             fp, SP
    // 0x51c08: AllocStack(0x78)
    //     0x51c08: sub             SP, SP, #0x78
    // 0x51c0c: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x51c0c: ldur            x0, [x4, #0x17]
    // 0x51c10: cbnz            x0, #0x51c1c
    // 0x51c14: r2 = Null
    //     0x51c14: mov             x2, NULL
    // 0x51c18: b               #0x51c2c
    // 0x51c1c: LoadField: r0 = r4->field_27
    //     0x51c1c: ldur            x0, [x4, #0x27]
    // 0x51c20: add             x1, fp, x0, lsl #2
    // 0x51c24: ldr             x1, [x1, #0x10]
    // 0x51c28: mov             x2, x1
    // 0x51c2c: ldr             x1, [fp, #0x28]
    // 0x51c30: ldr             x0, [fp, #0x20]
    // 0x51c34: stur            x2, [fp, #-0x28]
    // 0x51c38: CheckStackOverflow
    //     0x51c38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x51c3c: cmp             SP, x16
    //     0x51c40: b.ls            #0x51d68
    // 0x51c44: sub             x3, x0, x1
    // 0x51c48: cmp             x3, #0x20
    // 0x51c4c: b.ge            #0x51c88
    // 0x51c50: ldr             x4, [fp, #0x10]
    // 0x51c54: ldr             x16, [fp, #0x38]
    // 0x51c58: stp             x16, x2, [SP, #0x28]
    // 0x51c5c: ldr             x16, [fp, #0x30]
    // 0x51c60: stp             x1, x16, [SP, #0x18]
    // 0x51c64: ldr             x16, [fp, #0x18]
    // 0x51c68: stp             x16, x0, [SP, #8]
    // 0x51c6c: str             x4, [SP]
    // 0x51c70: r4 = const [0x1, 0x6, 0x6, 0x6, null]
    //     0x51c70: ldr             x4, [PP, #0x75d0]  ; [pp+0x75d0] List(5) [0x1, 0x6, 0x6, 0x6, Null]
    // 0x51c74: r0 = _movingInsertionSort()
    //     0x51c74: bl              #0x51d70  ; [package:flutter/src/foundation/collections.dart] ::_movingInsertionSort
    // 0x51c78: r0 = Null
    //     0x51c78: mov             x0, NULL
    // 0x51c7c: LeaveFrame
    //     0x51c7c: mov             SP, fp
    //     0x51c80: ldp             fp, lr, [SP], #0x10
    // 0x51c84: ret
    //     0x51c84: ret             
    // 0x51c88: ldr             x4, [fp, #0x10]
    // 0x51c8c: asr             x5, x3, #1
    // 0x51c90: add             x3, x1, x5
    // 0x51c94: stur            x3, [fp, #-0x20]
    // 0x51c98: sub             x5, x3, x1
    // 0x51c9c: stur            x5, [fp, #-0x18]
    // 0x51ca0: sub             x6, x0, x3
    // 0x51ca4: stur            x6, [fp, #-0x10]
    // 0x51ca8: add             x7, x4, x5
    // 0x51cac: stur            x7, [fp, #-8]
    // 0x51cb0: ldr             x16, [fp, #0x38]
    // 0x51cb4: stp             x16, x2, [SP, #0x28]
    // 0x51cb8: ldr             x16, [fp, #0x30]
    // 0x51cbc: stp             x3, x16, [SP, #0x18]
    // 0x51cc0: ldr             x16, [fp, #0x18]
    // 0x51cc4: stp             x16, x0, [SP, #8]
    // 0x51cc8: str             x7, [SP]
    // 0x51ccc: r4 = const [0x1, 0x6, 0x6, 0x6, null]
    //     0x51ccc: ldr             x4, [PP, #0x75d0]  ; [pp+0x75d0] List(5) [0x1, 0x6, 0x6, 0x6, Null]
    // 0x51cd0: r0 = _mergeSort()
    //     0x51cd0: bl              #0x51c00  ; [package:flutter/src/foundation/collections.dart] ::_mergeSort
    // 0x51cd4: ldur            x16, [fp, #-0x28]
    // 0x51cd8: ldr             lr, [fp, #0x38]
    // 0x51cdc: stp             lr, x16, [SP, #0x28]
    // 0x51ce0: ldr             x16, [fp, #0x30]
    // 0x51ce4: str             x16, [SP, #0x20]
    // 0x51ce8: ldr             x0, [fp, #0x28]
    // 0x51cec: str             x0, [SP, #0x18]
    // 0x51cf0: ldur            x0, [fp, #-0x20]
    // 0x51cf4: ldr             x16, [fp, #0x38]
    // 0x51cf8: stp             x16, x0, [SP, #8]
    // 0x51cfc: str             x0, [SP]
    // 0x51d00: r4 = const [0x1, 0x6, 0x6, 0x6, null]
    //     0x51d00: ldr             x4, [PP, #0x75d0]  ; [pp+0x75d0] List(5) [0x1, 0x6, 0x6, 0x6, Null]
    // 0x51d04: r0 = _mergeSort()
    //     0x51d04: bl              #0x51c00  ; [package:flutter/src/foundation/collections.dart] ::_mergeSort
    // 0x51d08: ldur            x0, [fp, #-0x20]
    // 0x51d0c: ldur            x1, [fp, #-0x18]
    // 0x51d10: add             x2, x0, x1
    // 0x51d14: ldur            x1, [fp, #-0x10]
    // 0x51d18: ldur            x3, [fp, #-8]
    // 0x51d1c: add             x4, x3, x1
    // 0x51d20: ldur            x16, [fp, #-0x28]
    // 0x51d24: ldr             lr, [fp, #0x30]
    // 0x51d28: stp             lr, x16, [SP, #0x40]
    // 0x51d2c: ldr             x16, [fp, #0x38]
    // 0x51d30: stp             x0, x16, [SP, #0x30]
    // 0x51d34: ldr             x16, [fp, #0x18]
    // 0x51d38: stp             x16, x2, [SP, #0x20]
    // 0x51d3c: stp             x4, x3, [SP, #0x10]
    // 0x51d40: ldr             x16, [fp, #0x18]
    // 0x51d44: str             x16, [SP, #8]
    // 0x51d48: ldr             x0, [fp, #0x10]
    // 0x51d4c: str             x0, [SP]
    // 0x51d50: r4 = const [0x1, 0x9, 0x9, 0x9, null]
    //     0x51d50: ldr             x4, [PP, #0x75d8]  ; [pp+0x75d8] List(5) [0x1, 0x9, 0x9, 0x9, Null]
    // 0x51d54: r0 = _merge()
    //     0x51d54: bl              #0x51804  ; [package:flutter/src/foundation/collections.dart] ::_merge
    // 0x51d58: r0 = Null
    //     0x51d58: mov             x0, NULL
    // 0x51d5c: LeaveFrame
    //     0x51d5c: mov             SP, fp
    //     0x51d60: ldp             fp, lr, [SP], #0x10
    // 0x51d64: ret
    //     0x51d64: ret             
    // 0x51d68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x51d68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x51d6c: b               #0x51c44
  }
  static _ _movingInsertionSort(/* No info */) {
    // ** addr: 0x51d70, size: 0x2b4
    // 0x51d70: EnterFrame
    //     0x51d70: stp             fp, lr, [SP, #-0x10]!
    //     0x51d74: mov             fp, SP
    // 0x51d78: AllocStack(0x58)
    //     0x51d78: sub             SP, SP, #0x58
    // 0x51d7c: CheckStackOverflow
    //     0x51d7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x51d80: cmp             SP, x16
    //     0x51d84: b.ls            #0x52008
    // 0x51d88: ldr             x2, [fp, #0x28]
    // 0x51d8c: ldr             x0, [fp, #0x20]
    // 0x51d90: sub             x3, x0, x2
    // 0x51d94: stur            x3, [fp, #-8]
    // 0x51d98: cbnz            x3, #0x51dac
    // 0x51d9c: r0 = Null
    //     0x51d9c: mov             x0, NULL
    // 0x51da0: LeaveFrame
    //     0x51da0: mov             SP, fp
    //     0x51da4: ldp             fp, lr, [SP], #0x10
    // 0x51da8: ret
    //     0x51da8: ret             
    // 0x51dac: ldr             x6, [fp, #0x38]
    // 0x51db0: ldr             x5, [fp, #0x18]
    // 0x51db4: ldr             x4, [fp, #0x10]
    // 0x51db8: adds            x0, x2, x2
    // 0x51dbc: b.vc            #0x51dc8
    // 0x51dc0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x51dc0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x51dc4: StoreField: r0->field_7 = r2
    //     0x51dc4: stur            x2, [x0, #7]
    // 0x51dc8: r1 = LoadClassIdInstr(r6)
    //     0x51dc8: ldur            x1, [x6, #-1]
    //     0x51dcc: ubfx            x1, x1, #0xc, #0x14
    // 0x51dd0: stp             x0, x6, [SP]
    // 0x51dd4: mov             x0, x1
    // 0x51dd8: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x51dd8: sub             lr, x0, #0xfb3
    //     0x51ddc: ldr             lr, [x21, lr, lsl #3]
    //     0x51de0: blr             lr
    // 0x51de4: mov             x3, x0
    // 0x51de8: ldr             x2, [fp, #0x10]
    // 0x51dec: adds            x0, x2, x2
    // 0x51df0: b.vc            #0x51dfc
    // 0x51df4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x51df4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x51df8: StoreField: r0->field_7 = r2
    //     0x51df8: stur            x2, [x0, #7]
    // 0x51dfc: ldr             x5, [fp, #0x18]
    // 0x51e00: r1 = LoadClassIdInstr(r5)
    //     0x51e00: ldur            x1, [x5, #-1]
    //     0x51e04: ubfx            x1, x1, #0xc, #0x14
    // 0x51e08: stp             x0, x5, [SP, #8]
    // 0x51e0c: str             x3, [SP]
    // 0x51e10: mov             x0, x1
    // 0x51e14: r0 = GDT[cid_x0 + -0xe03]()
    //     0x51e14: sub             lr, x0, #0xe03
    //     0x51e18: ldr             lr, [x21, lr, lsl #3]
    //     0x51e1c: blr             lr
    // 0x51e20: r7 = 1
    //     0x51e20: movz            x7, #0x1
    // 0x51e24: ldr             x6, [fp, #0x38]
    // 0x51e28: ldr             x3, [fp, #0x28]
    // 0x51e2c: ldr             x5, [fp, #0x18]
    // 0x51e30: ldr             x2, [fp, #0x10]
    // 0x51e34: ldur            x4, [fp, #-8]
    // 0x51e38: stur            x7, [fp, #-0x10]
    // 0x51e3c: CheckStackOverflow
    //     0x51e3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x51e40: cmp             SP, x16
    //     0x51e44: b.ls            #0x52010
    // 0x51e48: cmp             x7, x4
    // 0x51e4c: b.ge            #0x51ff8
    // 0x51e50: add             x8, x3, x7
    // 0x51e54: adds            x0, x8, x8
    // 0x51e58: b.vc            #0x51e64
    // 0x51e5c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x51e5c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x51e60: StoreField: r0->field_7 = r8
    //     0x51e60: stur            x8, [x0, #7]
    // 0x51e64: r1 = LoadClassIdInstr(r6)
    //     0x51e64: ldur            x1, [x6, #-1]
    //     0x51e68: ubfx            x1, x1, #0xc, #0x14
    // 0x51e6c: stp             x0, x6, [SP]
    // 0x51e70: mov             x0, x1
    // 0x51e74: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x51e74: sub             lr, x0, #0xfb3
    //     0x51e78: ldr             lr, [x21, lr, lsl #3]
    //     0x51e7c: blr             lr
    // 0x51e80: mov             x4, x0
    // 0x51e84: ldr             x2, [fp, #0x10]
    // 0x51e88: ldur            x3, [fp, #-0x10]
    // 0x51e8c: stur            x4, [fp, #-0x38]
    // 0x51e90: add             x5, x2, x3
    // 0x51e94: stur            x5, [fp, #-0x30]
    // 0x51e98: mov             x8, x2
    // 0x51e9c: mov             x7, x5
    // 0x51ea0: ldr             x6, [fp, #0x18]
    // 0x51ea4: stur            x8, [fp, #-0x20]
    // 0x51ea8: stur            x7, [fp, #-0x28]
    // 0x51eac: CheckStackOverflow
    //     0x51eac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x51eb0: cmp             SP, x16
    //     0x51eb4: b.ls            #0x52018
    // 0x51eb8: cmp             x8, x7
    // 0x51ebc: b.ge            #0x51f64
    // 0x51ec0: sub             x0, x7, x8
    // 0x51ec4: asr             x1, x0, #1
    // 0x51ec8: add             x9, x8, x1
    // 0x51ecc: stur            x9, [fp, #-0x18]
    // 0x51ed0: adds            x0, x9, x9
    // 0x51ed4: b.vc            #0x51ee0
    // 0x51ed8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x51ed8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x51edc: StoreField: r0->field_7 = r9
    //     0x51edc: stur            x9, [x0, #7]
    // 0x51ee0: r1 = LoadClassIdInstr(r6)
    //     0x51ee0: ldur            x1, [x6, #-1]
    //     0x51ee4: ubfx            x1, x1, #0xc, #0x14
    // 0x51ee8: stp             x0, x6, [SP]
    // 0x51eec: mov             x0, x1
    // 0x51ef0: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x51ef0: sub             lr, x0, #0xfb3
    //     0x51ef4: ldr             lr, [x21, lr, lsl #3]
    //     0x51ef8: blr             lr
    // 0x51efc: ldr             x16, [fp, #0x30]
    // 0x51f00: ldur            lr, [fp, #-0x38]
    // 0x51f04: stp             lr, x16, [SP, #8]
    // 0x51f08: str             x0, [SP]
    // 0x51f0c: ldr             x0, [fp, #0x30]
    // 0x51f10: ClosureCall
    //     0x51f10: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x51f14: ldur            x2, [x0, #0x37]
    //     0x51f18: blr             x2
    // 0x51f1c: cmp             x0, NULL
    // 0x51f20: b.eq            #0x52020
    // 0x51f24: asr             x1, x0, #1
    // 0x51f28: tbz             w0, #0, #0x51f30
    // 0x51f2c: LoadField: r1 = r0->field_7
    //     0x51f2c: ldur            x1, [x0, #7]
    // 0x51f30: tbz             x1, #0x3f, #0x51f40
    // 0x51f34: ldur            x8, [fp, #-0x20]
    // 0x51f38: ldur            x7, [fp, #-0x18]
    // 0x51f3c: b               #0x51f50
    // 0x51f40: ldur            x0, [fp, #-0x18]
    // 0x51f44: add             x1, x0, #1
    // 0x51f48: mov             x8, x1
    // 0x51f4c: ldur            x7, [fp, #-0x28]
    // 0x51f50: ldr             x2, [fp, #0x10]
    // 0x51f54: ldur            x3, [fp, #-0x10]
    // 0x51f58: ldur            x4, [fp, #-0x38]
    // 0x51f5c: ldur            x5, [fp, #-0x30]
    // 0x51f60: b               #0x51ea0
    // 0x51f64: mov             x4, x3
    // 0x51f68: mov             x0, x5
    // 0x51f6c: mov             x2, x8
    // 0x51f70: add             x3, x2, #1
    // 0x51f74: add             x5, x0, #1
    // 0x51f78: adds            x0, x2, x2
    // 0x51f7c: b.vc            #0x51f88
    // 0x51f80: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x51f80: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x51f84: StoreField: r0->field_7 = r2
    //     0x51f84: stur            x2, [x0, #7]
    // 0x51f88: mov             x7, x0
    // 0x51f8c: stur            x7, [fp, #-0x40]
    // 0x51f90: r0 = LoadClassIdInstr(r6)
    //     0x51f90: ldur            x0, [x6, #-1]
    //     0x51f94: ubfx            x0, x0, #0xc, #0x14
    // 0x51f98: str             x7, [SP]
    // 0x51f9c: mov             x1, x6
    // 0x51fa0: mov             x2, x3
    // 0x51fa4: mov             x3, x5
    // 0x51fa8: mov             x5, x6
    // 0x51fac: r4 = const [0, 0x5, 0x1, 0x5, null]
    //     0x51fac: ldr             x4, [PP, #0x1358]  ; [pp+0x1358] List(5) [0, 0x5, 0x1, 0x5, Null]
    // 0x51fb0: r0 = GDT[cid_x0 + 0x31fcd]()
    //     0x51fb0: movz            x17, #0x1fcd
    //     0x51fb4: movk            x17, #0x3, lsl #16
    //     0x51fb8: add             lr, x0, x17
    //     0x51fbc: ldr             lr, [x21, lr, lsl #3]
    //     0x51fc0: blr             lr
    // 0x51fc4: ldr             x1, [fp, #0x18]
    // 0x51fc8: r0 = LoadClassIdInstr(r1)
    //     0x51fc8: ldur            x0, [x1, #-1]
    //     0x51fcc: ubfx            x0, x0, #0xc, #0x14
    // 0x51fd0: ldur            x16, [fp, #-0x40]
    // 0x51fd4: stp             x16, x1, [SP, #8]
    // 0x51fd8: ldur            x16, [fp, #-0x38]
    // 0x51fdc: str             x16, [SP]
    // 0x51fe0: r0 = GDT[cid_x0 + -0xe03]()
    //     0x51fe0: sub             lr, x0, #0xe03
    //     0x51fe4: ldr             lr, [x21, lr, lsl #3]
    //     0x51fe8: blr             lr
    // 0x51fec: ldur            x1, [fp, #-0x10]
    // 0x51ff0: add             x7, x1, #1
    // 0x51ff4: b               #0x51e24
    // 0x51ff8: r0 = Null
    //     0x51ff8: mov             x0, NULL
    // 0x51ffc: LeaveFrame
    //     0x51ffc: mov             SP, fp
    //     0x52000: ldp             fp, lr, [SP], #0x10
    // 0x52004: ret
    //     0x52004: ret             
    // 0x52008: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x52008: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5200c: b               #0x51d88
    // 0x52010: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x52010: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x52014: b               #0x51e48
    // 0x52018: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x52018: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5201c: b               #0x51eb8
    // 0x52020: r0 = NullErrorSharedWithoutFPURegs()
    //     0x52020: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  static _ _insertionSort(/* No info */) {
    // ** addr: 0x52024, size: 0x1f0
    // 0x52024: EnterFrame
    //     0x52024: stp             fp, lr, [SP, #-0x10]!
    //     0x52028: mov             fp, SP
    // 0x5202c: AllocStack(0x48)
    //     0x5202c: sub             SP, SP, #0x48
    // 0x52030: CheckStackOverflow
    //     0x52030: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x52034: cmp             SP, x16
    //     0x52038: b.ls            #0x521f8
    // 0x5203c: r3 = 1
    //     0x5203c: movz            x3, #0x1
    // 0x52040: ldr             x5, [fp, #0x20]
    // 0x52044: ldr             x2, [fp, #0x10]
    // 0x52048: stur            x3, [fp, #-8]
    // 0x5204c: CheckStackOverflow
    //     0x5204c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x52050: cmp             SP, x16
    //     0x52054: b.ls            #0x52200
    // 0x52058: cmp             x3, x2
    // 0x5205c: b.ge            #0x521e8
    // 0x52060: adds            x0, x3, x3
    // 0x52064: b.vc            #0x52070
    // 0x52068: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x52068: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x5206c: StoreField: r0->field_7 = r3
    //     0x5206c: stur            x3, [x0, #7]
    // 0x52070: r1 = LoadClassIdInstr(r5)
    //     0x52070: ldur            x1, [x5, #-1]
    //     0x52074: ubfx            x1, x1, #0xc, #0x14
    // 0x52078: stp             x0, x5, [SP]
    // 0x5207c: mov             x0, x1
    // 0x52080: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x52080: sub             lr, x0, #0xfb3
    //     0x52084: ldr             lr, [x21, lr, lsl #3]
    //     0x52088: blr             lr
    // 0x5208c: mov             x2, x0
    // 0x52090: stur            x2, [fp, #-0x28]
    // 0x52094: ldur            x3, [fp, #-8]
    // 0x52098: r4 = 0
    //     0x52098: movz            x4, #0
    // 0x5209c: ldr             x5, [fp, #0x20]
    // 0x520a0: stur            x4, [fp, #-0x18]
    // 0x520a4: stur            x3, [fp, #-0x20]
    // 0x520a8: CheckStackOverflow
    //     0x520a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x520ac: cmp             SP, x16
    //     0x520b0: b.ls            #0x52208
    // 0x520b4: cmp             x4, x3
    // 0x520b8: b.ge            #0x52154
    // 0x520bc: sub             x0, x3, x4
    // 0x520c0: asr             x1, x0, #1
    // 0x520c4: add             x6, x4, x1
    // 0x520c8: stur            x6, [fp, #-0x10]
    // 0x520cc: adds            x0, x6, x6
    // 0x520d0: b.vc            #0x520dc
    // 0x520d4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x520d4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x520d8: StoreField: r0->field_7 = r6
    //     0x520d8: stur            x6, [x0, #7]
    // 0x520dc: r1 = LoadClassIdInstr(r5)
    //     0x520dc: ldur            x1, [x5, #-1]
    //     0x520e0: ubfx            x1, x1, #0xc, #0x14
    // 0x520e4: stp             x0, x5, [SP]
    // 0x520e8: mov             x0, x1
    // 0x520ec: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x520ec: sub             lr, x0, #0xfb3
    //     0x520f0: ldr             lr, [x21, lr, lsl #3]
    //     0x520f4: blr             lr
    // 0x520f8: ldr             x16, [fp, #0x18]
    // 0x520fc: ldur            lr, [fp, #-0x28]
    // 0x52100: stp             lr, x16, [SP, #8]
    // 0x52104: str             x0, [SP]
    // 0x52108: ldr             x0, [fp, #0x18]
    // 0x5210c: ClosureCall
    //     0x5210c: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x52110: ldur            x2, [x0, #0x37]
    //     0x52114: blr             x2
    // 0x52118: cmp             x0, NULL
    // 0x5211c: b.eq            #0x52210
    // 0x52120: asr             x1, x0, #1
    // 0x52124: tbz             w0, #0, #0x5212c
    // 0x52128: LoadField: r1 = r0->field_7
    //     0x52128: ldur            x1, [x0, #7]
    // 0x5212c: tbz             x1, #0x3f, #0x5213c
    // 0x52130: ldur            x4, [fp, #-0x18]
    // 0x52134: ldur            x3, [fp, #-0x10]
    // 0x52138: b               #0x5214c
    // 0x5213c: ldur            x0, [fp, #-0x10]
    // 0x52140: add             x1, x0, #1
    // 0x52144: mov             x4, x1
    // 0x52148: ldur            x3, [fp, #-0x20]
    // 0x5214c: ldur            x2, [fp, #-0x28]
    // 0x52150: b               #0x5209c
    // 0x52154: mov             x2, x4
    // 0x52158: mov             x4, x5
    // 0x5215c: ldur            x0, [fp, #-8]
    // 0x52160: add             x3, x2, #1
    // 0x52164: add             x6, x0, #1
    // 0x52168: stur            x6, [fp, #-0x10]
    // 0x5216c: adds            x0, x2, x2
    // 0x52170: b.vc            #0x5217c
    // 0x52174: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x52174: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x52178: StoreField: r0->field_7 = r2
    //     0x52178: stur            x2, [x0, #7]
    // 0x5217c: mov             x7, x0
    // 0x52180: stur            x7, [fp, #-0x30]
    // 0x52184: r0 = LoadClassIdInstr(r4)
    //     0x52184: ldur            x0, [x4, #-1]
    //     0x52188: ubfx            x0, x0, #0xc, #0x14
    // 0x5218c: str             x7, [SP]
    // 0x52190: mov             x1, x4
    // 0x52194: mov             x2, x3
    // 0x52198: mov             x3, x6
    // 0x5219c: mov             x5, x4
    // 0x521a0: r4 = const [0, 0x5, 0x1, 0x5, null]
    //     0x521a0: ldr             x4, [PP, #0x1358]  ; [pp+0x1358] List(5) [0, 0x5, 0x1, 0x5, Null]
    // 0x521a4: r0 = GDT[cid_x0 + 0x31fcd]()
    //     0x521a4: movz            x17, #0x1fcd
    //     0x521a8: movk            x17, #0x3, lsl #16
    //     0x521ac: add             lr, x0, x17
    //     0x521b0: ldr             lr, [x21, lr, lsl #3]
    //     0x521b4: blr             lr
    // 0x521b8: ldr             x1, [fp, #0x20]
    // 0x521bc: r0 = LoadClassIdInstr(r1)
    //     0x521bc: ldur            x0, [x1, #-1]
    //     0x521c0: ubfx            x0, x0, #0xc, #0x14
    // 0x521c4: ldur            x16, [fp, #-0x30]
    // 0x521c8: stp             x16, x1, [SP, #8]
    // 0x521cc: ldur            x16, [fp, #-0x28]
    // 0x521d0: str             x16, [SP]
    // 0x521d4: r0 = GDT[cid_x0 + -0xe03]()
    //     0x521d4: sub             lr, x0, #0xe03
    //     0x521d8: ldr             lr, [x21, lr, lsl #3]
    //     0x521dc: blr             lr
    // 0x521e0: ldur            x3, [fp, #-0x10]
    // 0x521e4: b               #0x52040
    // 0x521e8: r0 = Null
    //     0x521e8: mov             x0, NULL
    // 0x521ec: LeaveFrame
    //     0x521ec: mov             SP, fp
    //     0x521f0: ldp             fp, lr, [SP], #0x10
    // 0x521f4: ret
    //     0x521f4: ret             
    // 0x521f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x521f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x521fc: b               #0x5203c
    // 0x52200: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x52200: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x52204: b               #0x52058
    // 0x52208: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x52208: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5220c: b               #0x520b4
    // 0x52210: r0 = NullErrorSharedWithoutFPURegs()
    //     0x52210: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  static _ listEquals(/* No info */) {
    // ** addr: 0x6cf2c, size: 0x204
    // 0x6cf2c: EnterFrame
    //     0x6cf2c: stp             fp, lr, [SP, #-0x10]!
    //     0x6cf30: mov             fp, SP
    // 0x6cf34: AllocStack(0x28)
    //     0x6cf34: sub             SP, SP, #0x28
    // 0x6cf38: CheckStackOverflow
    //     0x6cf38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6cf3c: cmp             SP, x16
    //     0x6cf40: b.ls            #0x6d120
    // 0x6cf44: ldr             x1, [fp, #0x18]
    // 0x6cf48: cmp             x1, NULL
    // 0x6cf4c: b.ne            #0x6cf70
    // 0x6cf50: ldr             x2, [fp, #0x10]
    // 0x6cf54: cmp             x2, NULL
    // 0x6cf58: r16 = true
    //     0x6cf58: add             x16, NULL, #0x20  ; true
    // 0x6cf5c: r17 = false
    //     0x6cf5c: add             x17, NULL, #0x30  ; false
    // 0x6cf60: csel            x0, x16, x17, eq
    // 0x6cf64: LeaveFrame
    //     0x6cf64: mov             SP, fp
    //     0x6cf68: ldp             fp, lr, [SP], #0x10
    // 0x6cf6c: ret
    //     0x6cf6c: ret             
    // 0x6cf70: ldr             x2, [fp, #0x10]
    // 0x6cf74: cmp             x2, NULL
    // 0x6cf78: b.eq            #0x6cfe0
    // 0x6cf7c: r0 = LoadClassIdInstr(r1)
    //     0x6cf7c: ldur            x0, [x1, #-1]
    //     0x6cf80: ubfx            x0, x0, #0xc, #0x14
    // 0x6cf84: str             x1, [SP]
    // 0x6cf88: r0 = GDT[cid_x0 + -0x8af]()
    //     0x6cf88: sub             lr, x0, #0x8af
    //     0x6cf8c: ldr             lr, [x21, lr, lsl #3]
    //     0x6cf90: blr             lr
    // 0x6cf94: mov             x2, x0
    // 0x6cf98: ldr             x1, [fp, #0x10]
    // 0x6cf9c: stur            x2, [fp, #-8]
    // 0x6cfa0: r0 = LoadClassIdInstr(r1)
    //     0x6cfa0: ldur            x0, [x1, #-1]
    //     0x6cfa4: ubfx            x0, x0, #0xc, #0x14
    // 0x6cfa8: str             x1, [SP]
    // 0x6cfac: r0 = GDT[cid_x0 + -0x8af]()
    //     0x6cfac: sub             lr, x0, #0x8af
    //     0x6cfb0: ldr             lr, [x21, lr, lsl #3]
    //     0x6cfb4: blr             lr
    // 0x6cfb8: mov             x1, x0
    // 0x6cfbc: ldur            x0, [fp, #-8]
    // 0x6cfc0: asr             x2, x0, #1
    // 0x6cfc4: tbz             w0, #0, #0x6cfcc
    // 0x6cfc8: LoadField: r2 = r0->field_7
    //     0x6cfc8: ldur            x2, [x0, #7]
    // 0x6cfcc: asr             x0, x1, #1
    // 0x6cfd0: tbz             w1, #0, #0x6cfd8
    // 0x6cfd4: LoadField: r0 = r1->field_7
    //     0x6cfd4: ldur            x0, [x1, #7]
    // 0x6cfd8: cmp             x2, x0
    // 0x6cfdc: b.eq            #0x6cff0
    // 0x6cfe0: r0 = false
    //     0x6cfe0: add             x0, NULL, #0x30  ; false
    // 0x6cfe4: LeaveFrame
    //     0x6cfe4: mov             SP, fp
    //     0x6cfe8: ldp             fp, lr, [SP], #0x10
    // 0x6cfec: ret
    //     0x6cfec: ret             
    // 0x6cff0: ldr             x2, [fp, #0x18]
    // 0x6cff4: ldr             x1, [fp, #0x10]
    // 0x6cff8: cmp             x2, x1
    // 0x6cffc: b.ne            #0x6d010
    // 0x6d000: r0 = true
    //     0x6d000: add             x0, NULL, #0x20  ; true
    // 0x6d004: LeaveFrame
    //     0x6d004: mov             SP, fp
    //     0x6d008: ldp             fp, lr, [SP], #0x10
    // 0x6d00c: ret
    //     0x6d00c: ret             
    // 0x6d010: r3 = 0
    //     0x6d010: movz            x3, #0
    // 0x6d014: stur            x3, [fp, #-0x10]
    // 0x6d018: CheckStackOverflow
    //     0x6d018: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d01c: cmp             SP, x16
    //     0x6d020: b.ls            #0x6d128
    // 0x6d024: r0 = LoadClassIdInstr(r2)
    //     0x6d024: ldur            x0, [x2, #-1]
    //     0x6d028: ubfx            x0, x0, #0xc, #0x14
    // 0x6d02c: str             x2, [SP]
    // 0x6d030: r0 = GDT[cid_x0 + -0x8af]()
    //     0x6d030: sub             lr, x0, #0x8af
    //     0x6d034: ldr             lr, [x21, lr, lsl #3]
    //     0x6d038: blr             lr
    // 0x6d03c: asr             x1, x0, #1
    // 0x6d040: tbz             w0, #0, #0x6d048
    // 0x6d044: LoadField: r1 = r0->field_7
    //     0x6d044: ldur            x1, [x0, #7]
    // 0x6d048: ldur            x2, [fp, #-0x10]
    // 0x6d04c: cmp             x2, x1
    // 0x6d050: b.ge            #0x6d110
    // 0x6d054: ldr             x4, [fp, #0x18]
    // 0x6d058: ldr             x3, [fp, #0x10]
    // 0x6d05c: adds            x0, x2, x2
    // 0x6d060: b.vc            #0x6d06c
    // 0x6d064: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x6d064: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x6d068: StoreField: r0->field_7 = r2
    //     0x6d068: stur            x2, [x0, #7]
    // 0x6d06c: mov             x1, x0
    // 0x6d070: stur            x1, [fp, #-8]
    // 0x6d074: r0 = LoadClassIdInstr(r4)
    //     0x6d074: ldur            x0, [x4, #-1]
    //     0x6d078: ubfx            x0, x0, #0xc, #0x14
    // 0x6d07c: stp             x1, x4, [SP]
    // 0x6d080: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x6d080: sub             lr, x0, #0xfb3
    //     0x6d084: ldr             lr, [x21, lr, lsl #3]
    //     0x6d088: blr             lr
    // 0x6d08c: mov             x2, x0
    // 0x6d090: ldr             x1, [fp, #0x10]
    // 0x6d094: stur            x2, [fp, #-0x18]
    // 0x6d098: r0 = LoadClassIdInstr(r1)
    //     0x6d098: ldur            x0, [x1, #-1]
    //     0x6d09c: ubfx            x0, x0, #0xc, #0x14
    // 0x6d0a0: ldur            x16, [fp, #-8]
    // 0x6d0a4: stp             x16, x1, [SP]
    // 0x6d0a8: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x6d0a8: sub             lr, x0, #0xfb3
    //     0x6d0ac: ldr             lr, [x21, lr, lsl #3]
    //     0x6d0b0: blr             lr
    // 0x6d0b4: mov             x1, x0
    // 0x6d0b8: ldur            x0, [fp, #-0x18]
    // 0x6d0bc: r2 = 60
    //     0x6d0bc: movz            x2, #0x3c
    // 0x6d0c0: tbz             w0, #0, #0x6d0cc
    // 0x6d0c4: r2 = LoadClassIdInstr(r0)
    //     0x6d0c4: ldur            x2, [x0, #-1]
    //     0x6d0c8: ubfx            x2, x2, #0xc, #0x14
    // 0x6d0cc: stp             x1, x0, [SP]
    // 0x6d0d0: mov             x0, x2
    // 0x6d0d4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x6d0d4: movz            x17, #0x4c28
    //     0x6d0d8: movk            x17, #0x1, lsl #16
    //     0x6d0dc: add             lr, x0, x17
    //     0x6d0e0: ldr             lr, [x21, lr, lsl #3]
    //     0x6d0e4: blr             lr
    // 0x6d0e8: tbnz            w0, #4, #0x6d100
    // 0x6d0ec: ldur            x1, [fp, #-0x10]
    // 0x6d0f0: add             x3, x1, #1
    // 0x6d0f4: ldr             x2, [fp, #0x18]
    // 0x6d0f8: ldr             x1, [fp, #0x10]
    // 0x6d0fc: b               #0x6d014
    // 0x6d100: r0 = false
    //     0x6d100: add             x0, NULL, #0x30  ; false
    // 0x6d104: LeaveFrame
    //     0x6d104: mov             SP, fp
    //     0x6d108: ldp             fp, lr, [SP], #0x10
    // 0x6d10c: ret
    //     0x6d10c: ret             
    // 0x6d110: r0 = true
    //     0x6d110: add             x0, NULL, #0x20  ; true
    // 0x6d114: LeaveFrame
    //     0x6d114: mov             SP, fp
    //     0x6d118: ldp             fp, lr, [SP], #0x10
    // 0x6d11c: ret
    //     0x6d11c: ret             
    // 0x6d120: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d120: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d124: b               #0x6cf44
    // 0x6d128: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d128: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d12c: b               #0x6d024
  }
  static _ setEquals(/* No info */) {
    // ** addr: 0x38b490, size: 0x1ac
    // 0x38b490: EnterFrame
    //     0x38b490: stp             fp, lr, [SP, #-0x10]!
    //     0x38b494: mov             fp, SP
    // 0x38b498: AllocStack(0x10)
    //     0x38b498: sub             SP, SP, #0x10
    // 0x38b49c: CheckStackOverflow
    //     0x38b49c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38b4a0: cmp             SP, x16
    //     0x38b4a4: b.ls            #0x38b62c
    // 0x38b4a8: ldr             x1, [fp, #0x18]
    // 0x38b4ac: cmp             x1, NULL
    // 0x38b4b0: b.ne            #0x38b4d4
    // 0x38b4b4: ldr             x2, [fp, #0x10]
    // 0x38b4b8: cmp             x2, NULL
    // 0x38b4bc: r16 = true
    //     0x38b4bc: add             x16, NULL, #0x20  ; true
    // 0x38b4c0: r17 = false
    //     0x38b4c0: add             x17, NULL, #0x30  ; false
    // 0x38b4c4: csel            x0, x16, x17, eq
    // 0x38b4c8: LeaveFrame
    //     0x38b4c8: mov             SP, fp
    //     0x38b4cc: ldp             fp, lr, [SP], #0x10
    // 0x38b4d0: ret
    //     0x38b4d0: ret             
    // 0x38b4d4: ldr             x2, [fp, #0x10]
    // 0x38b4d8: cmp             x2, NULL
    // 0x38b4dc: b.eq            #0x38b544
    // 0x38b4e0: r0 = LoadClassIdInstr(r1)
    //     0x38b4e0: ldur            x0, [x1, #-1]
    //     0x38b4e4: ubfx            x0, x0, #0xc, #0x14
    // 0x38b4e8: str             x1, [SP]
    // 0x38b4ec: r0 = GDT[cid_x0 + -0x8af]()
    //     0x38b4ec: sub             lr, x0, #0x8af
    //     0x38b4f0: ldr             lr, [x21, lr, lsl #3]
    //     0x38b4f4: blr             lr
    // 0x38b4f8: mov             x2, x0
    // 0x38b4fc: ldr             x1, [fp, #0x10]
    // 0x38b500: stur            x2, [fp, #-8]
    // 0x38b504: r0 = LoadClassIdInstr(r1)
    //     0x38b504: ldur            x0, [x1, #-1]
    //     0x38b508: ubfx            x0, x0, #0xc, #0x14
    // 0x38b50c: str             x1, [SP]
    // 0x38b510: r0 = GDT[cid_x0 + -0x8af]()
    //     0x38b510: sub             lr, x0, #0x8af
    //     0x38b514: ldr             lr, [x21, lr, lsl #3]
    //     0x38b518: blr             lr
    // 0x38b51c: mov             x1, x0
    // 0x38b520: ldur            x0, [fp, #-8]
    // 0x38b524: asr             x2, x0, #1
    // 0x38b528: tbz             w0, #0, #0x38b530
    // 0x38b52c: LoadField: r2 = r0->field_7
    //     0x38b52c: ldur            x2, [x0, #7]
    // 0x38b530: asr             x0, x1, #1
    // 0x38b534: tbz             w1, #0, #0x38b53c
    // 0x38b538: LoadField: r0 = r1->field_7
    //     0x38b538: ldur            x0, [x1, #7]
    // 0x38b53c: cmp             x2, x0
    // 0x38b540: b.eq            #0x38b554
    // 0x38b544: r0 = false
    //     0x38b544: add             x0, NULL, #0x30  ; false
    // 0x38b548: LeaveFrame
    //     0x38b548: mov             SP, fp
    //     0x38b54c: ldp             fp, lr, [SP], #0x10
    // 0x38b550: ret
    //     0x38b550: ret             
    // 0x38b554: ldr             x1, [fp, #0x18]
    // 0x38b558: ldr             x2, [fp, #0x10]
    // 0x38b55c: cmp             x1, x2
    // 0x38b560: b.ne            #0x38b574
    // 0x38b564: r0 = true
    //     0x38b564: add             x0, NULL, #0x20  ; true
    // 0x38b568: LeaveFrame
    //     0x38b568: mov             SP, fp
    //     0x38b56c: ldp             fp, lr, [SP], #0x10
    // 0x38b570: ret
    //     0x38b570: ret             
    // 0x38b574: r0 = LoadClassIdInstr(r1)
    //     0x38b574: ldur            x0, [x1, #-1]
    //     0x38b578: ubfx            x0, x0, #0xc, #0x14
    // 0x38b57c: r0 = GDT[cid_x0 + 0xc1d]()
    //     0x38b57c: add             lr, x0, #0xc1d
    //     0x38b580: ldr             lr, [x21, lr, lsl #3]
    //     0x38b584: blr             lr
    // 0x38b588: mov             x2, x0
    // 0x38b58c: stur            x2, [fp, #-8]
    // 0x38b590: ldr             x3, [fp, #0x10]
    // 0x38b594: CheckStackOverflow
    //     0x38b594: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38b598: cmp             SP, x16
    //     0x38b59c: b.ls            #0x38b634
    // 0x38b5a0: r0 = LoadClassIdInstr(r2)
    //     0x38b5a0: ldur            x0, [x2, #-1]
    //     0x38b5a4: ubfx            x0, x0, #0xc, #0x14
    // 0x38b5a8: mov             x1, x2
    // 0x38b5ac: r0 = GDT[cid_x0 + -0xd83]()
    //     0x38b5ac: sub             lr, x0, #0xd83
    //     0x38b5b0: ldr             lr, [x21, lr, lsl #3]
    //     0x38b5b4: blr             lr
    // 0x38b5b8: tbnz            w0, #4, #0x38b61c
    // 0x38b5bc: ldr             x3, [fp, #0x10]
    // 0x38b5c0: ldur            x2, [fp, #-8]
    // 0x38b5c4: r0 = LoadClassIdInstr(r2)
    //     0x38b5c4: ldur            x0, [x2, #-1]
    //     0x38b5c8: ubfx            x0, x0, #0xc, #0x14
    // 0x38b5cc: mov             x1, x2
    // 0x38b5d0: r0 = GDT[cid_x0 + -0xc19]()
    //     0x38b5d0: sub             lr, x0, #0xc19
    //     0x38b5d4: ldr             lr, [x21, lr, lsl #3]
    //     0x38b5d8: blr             lr
    // 0x38b5dc: ldr             x3, [fp, #0x10]
    // 0x38b5e0: r1 = LoadClassIdInstr(r3)
    //     0x38b5e0: ldur            x1, [x3, #-1]
    //     0x38b5e4: ubfx            x1, x1, #0xc, #0x14
    // 0x38b5e8: mov             x2, x0
    // 0x38b5ec: mov             x0, x1
    // 0x38b5f0: mov             x1, x3
    // 0x38b5f4: r0 = GDT[cid_x0 + 0x83b]()
    //     0x38b5f4: add             lr, x0, #0x83b
    //     0x38b5f8: ldr             lr, [x21, lr, lsl #3]
    //     0x38b5fc: blr             lr
    // 0x38b600: tbnz            w0, #4, #0x38b60c
    // 0x38b604: ldur            x2, [fp, #-8]
    // 0x38b608: b               #0x38b590
    // 0x38b60c: r0 = false
    //     0x38b60c: add             x0, NULL, #0x30  ; false
    // 0x38b610: LeaveFrame
    //     0x38b610: mov             SP, fp
    //     0x38b614: ldp             fp, lr, [SP], #0x10
    // 0x38b618: ret
    //     0x38b618: ret             
    // 0x38b61c: r0 = true
    //     0x38b61c: add             x0, NULL, #0x20  ; true
    // 0x38b620: LeaveFrame
    //     0x38b620: mov             SP, fp
    //     0x38b624: ldp             fp, lr, [SP], #0x10
    // 0x38b628: ret
    //     0x38b628: ret             
    // 0x38b62c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38b62c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38b630: b               #0x38b4a8
    // 0x38b634: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38b634: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38b638: b               #0x38b5a0
  }
  static _ mapEquals(/* No info */) {
    // ** addr: 0x95bcdc, size: 0x25c
    // 0x95bcdc: EnterFrame
    //     0x95bcdc: stp             fp, lr, [SP, #-0x10]!
    //     0x95bce0: mov             fp, SP
    // 0x95bce4: AllocStack(0x28)
    //     0x95bce4: sub             SP, SP, #0x28
    // 0x95bce8: CheckStackOverflow
    //     0x95bce8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95bcec: cmp             SP, x16
    //     0x95bcf0: b.ls            #0x95bf28
    // 0x95bcf4: ldr             x1, [fp, #0x18]
    // 0x95bcf8: cmp             x1, NULL
    // 0x95bcfc: b.ne            #0x95bd20
    // 0x95bd00: ldr             x2, [fp, #0x10]
    // 0x95bd04: cmp             x2, NULL
    // 0x95bd08: r16 = true
    //     0x95bd08: add             x16, NULL, #0x20  ; true
    // 0x95bd0c: r17 = false
    //     0x95bd0c: add             x17, NULL, #0x30  ; false
    // 0x95bd10: csel            x0, x16, x17, eq
    // 0x95bd14: LeaveFrame
    //     0x95bd14: mov             SP, fp
    //     0x95bd18: ldp             fp, lr, [SP], #0x10
    // 0x95bd1c: ret
    //     0x95bd1c: ret             
    // 0x95bd20: ldr             x2, [fp, #0x10]
    // 0x95bd24: cmp             x2, NULL
    // 0x95bd28: b.eq            #0x95bd90
    // 0x95bd2c: r0 = LoadClassIdInstr(r1)
    //     0x95bd2c: ldur            x0, [x1, #-1]
    //     0x95bd30: ubfx            x0, x0, #0xc, #0x14
    // 0x95bd34: str             x1, [SP]
    // 0x95bd38: r0 = GDT[cid_x0 + -0x8af]()
    //     0x95bd38: sub             lr, x0, #0x8af
    //     0x95bd3c: ldr             lr, [x21, lr, lsl #3]
    //     0x95bd40: blr             lr
    // 0x95bd44: mov             x2, x0
    // 0x95bd48: ldr             x1, [fp, #0x10]
    // 0x95bd4c: stur            x2, [fp, #-8]
    // 0x95bd50: r0 = LoadClassIdInstr(r1)
    //     0x95bd50: ldur            x0, [x1, #-1]
    //     0x95bd54: ubfx            x0, x0, #0xc, #0x14
    // 0x95bd58: str             x1, [SP]
    // 0x95bd5c: r0 = GDT[cid_x0 + -0x8af]()
    //     0x95bd5c: sub             lr, x0, #0x8af
    //     0x95bd60: ldr             lr, [x21, lr, lsl #3]
    //     0x95bd64: blr             lr
    // 0x95bd68: mov             x1, x0
    // 0x95bd6c: ldur            x0, [fp, #-8]
    // 0x95bd70: asr             x2, x0, #1
    // 0x95bd74: tbz             w0, #0, #0x95bd7c
    // 0x95bd78: LoadField: r2 = r0->field_7
    //     0x95bd78: ldur            x2, [x0, #7]
    // 0x95bd7c: asr             x0, x1, #1
    // 0x95bd80: tbz             w1, #0, #0x95bd88
    // 0x95bd84: LoadField: r0 = r1->field_7
    //     0x95bd84: ldur            x0, [x1, #7]
    // 0x95bd88: cmp             x2, x0
    // 0x95bd8c: b.eq            #0x95bda0
    // 0x95bd90: r0 = false
    //     0x95bd90: add             x0, NULL, #0x30  ; false
    // 0x95bd94: LeaveFrame
    //     0x95bd94: mov             SP, fp
    //     0x95bd98: ldp             fp, lr, [SP], #0x10
    // 0x95bd9c: ret
    //     0x95bd9c: ret             
    // 0x95bda0: ldr             x3, [fp, #0x18]
    // 0x95bda4: ldr             x2, [fp, #0x10]
    // 0x95bda8: cmp             x3, x2
    // 0x95bdac: b.ne            #0x95bdc0
    // 0x95bdb0: r0 = true
    //     0x95bdb0: add             x0, NULL, #0x20  ; true
    // 0x95bdb4: LeaveFrame
    //     0x95bdb4: mov             SP, fp
    //     0x95bdb8: ldp             fp, lr, [SP], #0x10
    // 0x95bdbc: ret
    //     0x95bdbc: ret             
    // 0x95bdc0: r0 = LoadClassIdInstr(r3)
    //     0x95bdc0: ldur            x0, [x3, #-1]
    //     0x95bdc4: ubfx            x0, x0, #0xc, #0x14
    // 0x95bdc8: mov             x1, x3
    // 0x95bdcc: r0 = GDT[cid_x0 + -0xfa7]()
    //     0x95bdcc: sub             lr, x0, #0xfa7
    //     0x95bdd0: ldr             lr, [x21, lr, lsl #3]
    //     0x95bdd4: blr             lr
    // 0x95bdd8: r1 = LoadClassIdInstr(r0)
    //     0x95bdd8: ldur            x1, [x0, #-1]
    //     0x95bddc: ubfx            x1, x1, #0xc, #0x14
    // 0x95bde0: mov             x16, x0
    // 0x95bde4: mov             x0, x1
    // 0x95bde8: mov             x1, x16
    // 0x95bdec: r0 = GDT[cid_x0 + 0xc1d]()
    //     0x95bdec: add             lr, x0, #0xc1d
    //     0x95bdf0: ldr             lr, [x21, lr, lsl #3]
    //     0x95bdf4: blr             lr
    // 0x95bdf8: mov             x2, x0
    // 0x95bdfc: stur            x2, [fp, #-8]
    // 0x95be00: ldr             x4, [fp, #0x18]
    // 0x95be04: ldr             x3, [fp, #0x10]
    // 0x95be08: CheckStackOverflow
    //     0x95be08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95be0c: cmp             SP, x16
    //     0x95be10: b.ls            #0x95bf30
    // 0x95be14: r0 = LoadClassIdInstr(r2)
    //     0x95be14: ldur            x0, [x2, #-1]
    //     0x95be18: ubfx            x0, x0, #0xc, #0x14
    // 0x95be1c: mov             x1, x2
    // 0x95be20: r0 = GDT[cid_x0 + -0xd83]()
    //     0x95be20: sub             lr, x0, #0xd83
    //     0x95be24: ldr             lr, [x21, lr, lsl #3]
    //     0x95be28: blr             lr
    // 0x95be2c: tbnz            w0, #4, #0x95bf18
    // 0x95be30: ldr             x3, [fp, #0x10]
    // 0x95be34: ldur            x2, [fp, #-8]
    // 0x95be38: r0 = LoadClassIdInstr(r2)
    //     0x95be38: ldur            x0, [x2, #-1]
    //     0x95be3c: ubfx            x0, x0, #0xc, #0x14
    // 0x95be40: mov             x1, x2
    // 0x95be44: r0 = GDT[cid_x0 + -0xc19]()
    //     0x95be44: sub             lr, x0, #0xc19
    //     0x95be48: ldr             lr, [x21, lr, lsl #3]
    //     0x95be4c: blr             lr
    // 0x95be50: mov             x4, x0
    // 0x95be54: ldr             x3, [fp, #0x10]
    // 0x95be58: stur            x4, [fp, #-0x10]
    // 0x95be5c: r0 = LoadClassIdInstr(r3)
    //     0x95be5c: ldur            x0, [x3, #-1]
    //     0x95be60: ubfx            x0, x0, #0xc, #0x14
    // 0x95be64: mov             x1, x3
    // 0x95be68: mov             x2, x4
    // 0x95be6c: r0 = GDT[cid_x0 + -0xfb4]()
    //     0x95be6c: sub             lr, x0, #0xfb4
    //     0x95be70: ldr             lr, [x21, lr, lsl #3]
    //     0x95be74: blr             lr
    // 0x95be78: tbnz            w0, #4, #0x95bf08
    // 0x95be7c: ldr             x4, [fp, #0x18]
    // 0x95be80: ldr             x3, [fp, #0x10]
    // 0x95be84: r0 = LoadClassIdInstr(r3)
    //     0x95be84: ldur            x0, [x3, #-1]
    //     0x95be88: ubfx            x0, x0, #0xc, #0x14
    // 0x95be8c: mov             x1, x3
    // 0x95be90: ldur            x2, [fp, #-0x10]
    // 0x95be94: mov             lr, x0
    // 0x95be98: ldr             lr, [x21, lr, lsl #3]
    // 0x95be9c: blr             lr
    // 0x95bea0: mov             x4, x0
    // 0x95bea4: ldr             x3, [fp, #0x18]
    // 0x95bea8: stur            x4, [fp, #-0x18]
    // 0x95beac: r0 = LoadClassIdInstr(r3)
    //     0x95beac: ldur            x0, [x3, #-1]
    //     0x95beb0: ubfx            x0, x0, #0xc, #0x14
    // 0x95beb4: mov             x1, x3
    // 0x95beb8: ldur            x2, [fp, #-0x10]
    // 0x95bebc: mov             lr, x0
    // 0x95bec0: ldr             lr, [x21, lr, lsl #3]
    // 0x95bec4: blr             lr
    // 0x95bec8: mov             x1, x0
    // 0x95becc: ldur            x0, [fp, #-0x18]
    // 0x95bed0: r2 = 60
    //     0x95bed0: movz            x2, #0x3c
    // 0x95bed4: tbz             w0, #0, #0x95bee0
    // 0x95bed8: r2 = LoadClassIdInstr(r0)
    //     0x95bed8: ldur            x2, [x0, #-1]
    //     0x95bedc: ubfx            x2, x2, #0xc, #0x14
    // 0x95bee0: stp             x1, x0, [SP]
    // 0x95bee4: mov             x0, x2
    // 0x95bee8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x95bee8: movz            x17, #0x4c28
    //     0x95beec: movk            x17, #0x1, lsl #16
    //     0x95bef0: add             lr, x0, x17
    //     0x95bef4: ldr             lr, [x21, lr, lsl #3]
    //     0x95bef8: blr             lr
    // 0x95befc: tbnz            w0, #4, #0x95bf08
    // 0x95bf00: ldur            x2, [fp, #-8]
    // 0x95bf04: b               #0x95be00
    // 0x95bf08: r0 = false
    //     0x95bf08: add             x0, NULL, #0x30  ; false
    // 0x95bf0c: LeaveFrame
    //     0x95bf0c: mov             SP, fp
    //     0x95bf10: ldp             fp, lr, [SP], #0x10
    // 0x95bf14: ret
    //     0x95bf14: ret             
    // 0x95bf18: r0 = true
    //     0x95bf18: add             x0, NULL, #0x20  ; true
    // 0x95bf1c: LeaveFrame
    //     0x95bf1c: mov             SP, fp
    //     0x95bf20: ldp             fp, lr, [SP], #0x10
    // 0x95bf24: ret
    //     0x95bf24: ret             
    // 0x95bf28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95bf28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95bf2c: b               #0x95bcf4
    // 0x95bf30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95bf30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95bf34: b               #0x95be14
  }
}
