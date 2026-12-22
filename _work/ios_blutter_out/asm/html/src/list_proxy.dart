// lib: list_proxy, url: package:html/src/list_proxy.dart

// class id: 1053734, size: 0x8
class :: {
}

// class id: 19553, size: 0x18, field offset: 0x10
abstract class ListProxy<X0> extends ListBase<X0> {

  int length(ListProxy<X0>) {
    // ** addr: 0x117987c, size: 0x28
    // 0x117987c: ldr             x1, [SP]
    // 0x1179880: LoadField: r2 = r1->field_f
    //     0x1179880: ldur            x2, [x1, #0xf]
    // 0x1179884: LoadField: r0 = r2->field_f
    //     0x1179884: ldur            x0, [x2, #0xf]
    // 0x1179888: ret
    //     0x1179888: ret             
  }
  _ remove(/* No info */) {
    // ** addr: 0x10900, size: 0x34
    // 0x10900: EnterFrame
    //     0x10900: stp             fp, lr, [SP, #-0x10]!
    //     0x10904: mov             fp, SP
    // 0x10908: CheckStackOverflow
    //     0x10908: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1090c: cmp             SP, x16
    //     0x10910: b.ls            #0x1092c
    // 0x10914: LoadField: r0 = r1->field_f
    //     0x10914: ldur            x0, [x1, #0xf]
    // 0x10918: mov             x1, x0
    // 0x1091c: r0 = remove()
    //     0x1091c: bl              #0x24d20c  ; [dart:core] _GrowableList::remove
    // 0x10920: LeaveFrame
    //     0x10920: mov             SP, fp
    //     0x10924: ldp             fp, lr, [SP], #0x10
    // 0x10928: ret
    //     0x10928: ret             
    // 0x1092c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1092c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10930: b               #0x10914
  }
  void []=(ListProxy<X0>, int, X0) {
    // ** addr: 0x1094c, size: 0x12c
    // 0x1094c: EnterFrame
    //     0x1094c: stp             fp, lr, [SP, #-0x10]!
    //     0x10950: mov             fp, SP
    // 0x10954: AllocStack(0x8)
    //     0x10954: sub             SP, SP, #8
    // 0x10958: ldr             x0, [fp, #0x18]
    // 0x1095c: r2 = Null
    //     0x1095c: mov             x2, NULL
    // 0x10960: r1 = Null
    //     0x10960: mov             x1, NULL
    // 0x10964: tbz             w0, #0, #0x1098c
    // 0x10968: r4 = LoadClassIdInstr(r0)
    //     0x10968: ldur            x4, [x0, #-1]
    //     0x1096c: ubfx            x4, x4, #0xc, #0x14
    // 0x10970: sub             x4, x4, #0x3c
    // 0x10974: cmp             x4, #1
    // 0x10978: b.ls            #0x1098c
    // 0x1097c: r8 = int
    //     0x1097c: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x10980: r3 = Null
    //     0x10980: add             x3, PP, #0xbd, lsl #12  ; [pp+0xbdf58] Null
    //     0x10984: ldr             x3, [x3, #0xf58]
    // 0x10988: r0 = int()
    //     0x10988: bl              #0x137819c  ; IsType_int_Stub
    // 0x1098c: ldr             x3, [fp, #0x20]
    // 0x10990: LoadField: r2 = r3->field_7
    //     0x10990: ldur            x2, [x3, #7]
    // 0x10994: ldr             x0, [fp, #0x10]
    // 0x10998: r1 = Null
    //     0x10998: mov             x1, NULL
    // 0x1099c: cmp             x2, NULL
    // 0x109a0: b.eq            #0x109bc
    // 0x109a4: LoadField: r4 = r2->field_27
    //     0x109a4: ldur            x4, [x2, #0x27]
    // 0x109a8: r8 = X0
    //     0x109a8: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x109ac: LoadField: r9 = r4->field_7
    //     0x109ac: ldur            x9, [x4, #7]
    // 0x109b0: r3 = Null
    //     0x109b0: add             x3, PP, #0xbd, lsl #12  ; [pp+0xbdf68] Null
    //     0x109b4: ldr             x3, [x3, #0xf68]
    // 0x109b8: blr             x9
    // 0x109bc: ldr             x0, [fp, #0x20]
    // 0x109c0: LoadField: r3 = r0->field_f
    //     0x109c0: ldur            x3, [x0, #0xf]
    // 0x109c4: stur            x3, [fp, #-8]
    // 0x109c8: LoadField: r2 = r3->field_7
    //     0x109c8: ldur            x2, [x3, #7]
    // 0x109cc: ldr             x0, [fp, #0x10]
    // 0x109d0: r1 = Null
    //     0x109d0: mov             x1, NULL
    // 0x109d4: cmp             x2, NULL
    // 0x109d8: b.eq            #0x109f4
    // 0x109dc: LoadField: r4 = r2->field_27
    //     0x109dc: ldur            x4, [x2, #0x27]
    // 0x109e0: r8 = X0
    //     0x109e0: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x109e4: LoadField: r9 = r4->field_7
    //     0x109e4: ldur            x9, [x4, #7]
    // 0x109e8: r3 = Null
    //     0x109e8: add             x3, PP, #0xbd, lsl #12  ; [pp+0xbdf78] Null
    //     0x109ec: ldr             x3, [x3, #0xf78]
    // 0x109f0: blr             x9
    // 0x109f4: ldur            x2, [fp, #-8]
    // 0x109f8: LoadField: r3 = r2->field_f
    //     0x109f8: ldur            x3, [x2, #0xf]
    // 0x109fc: ldr             x4, [fp, #0x18]
    // 0x10a00: asr             x5, x4, #1
    // 0x10a04: tbz             w4, #0, #0x10a0c
    // 0x10a08: LoadField: r5 = r4->field_7
    //     0x10a08: ldur            x5, [x4, #7]
    // 0x10a0c: asr             x0, x3, #1
    // 0x10a10: mov             x1, x5
    // 0x10a14: cmp             x1, x0
    // 0x10a18: b.hs            #0x10a5c
    // 0x10a1c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x10a1c: ldur            x1, [x2, #0x17]
    // 0x10a20: ldr             x0, [fp, #0x10]
    // 0x10a24: add             x25, x1, x5, lsl #3
    // 0x10a28: add             x25, x25, #0x17
    // 0x10a2c: str             x0, [x25]
    // 0x10a30: tbz             w0, #0, #0x10a4c
    // 0x10a34: ldurb           w16, [x1, #-1]
    // 0x10a38: ldurb           w17, [x0, #-1]
    // 0x10a3c: and             x16, x17, x16, lsr #2
    // 0x10a40: tst             x16, HEAP, lsr #32
    // 0x10a44: b.eq            #0x10a4c
    // 0x10a48: r0 = ArrayWriteBarrier()
    //     0x10a48: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x10a4c: r0 = Null
    //     0x10a4c: mov             x0, NULL
    // 0x10a50: LeaveFrame
    //     0x10a50: mov             SP, fp
    //     0x10a54: ldp             fp, lr, [SP], #0x10
    // 0x10a58: ret
    //     0x10a58: ret             
    // 0x10a5c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10a5c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  X0 [](ListProxy<X0>, int) {
    // ** addr: 0x10a78, size: 0x9c
    // 0x10a78: EnterFrame
    //     0x10a78: stp             fp, lr, [SP, #-0x10]!
    //     0x10a7c: mov             fp, SP
    // 0x10a80: ldr             x0, [fp, #0x10]
    // 0x10a84: r2 = Null
    //     0x10a84: mov             x2, NULL
    // 0x10a88: r1 = Null
    //     0x10a88: mov             x1, NULL
    // 0x10a8c: tbz             w0, #0, #0x10ab4
    // 0x10a90: r4 = LoadClassIdInstr(r0)
    //     0x10a90: ldur            x4, [x0, #-1]
    //     0x10a94: ubfx            x4, x4, #0xc, #0x14
    // 0x10a98: sub             x4, x4, #0x3c
    // 0x10a9c: cmp             x4, #1
    // 0x10aa0: b.ls            #0x10ab4
    // 0x10aa4: r8 = int
    //     0x10aa4: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x10aa8: r3 = Null
    //     0x10aa8: add             x3, PP, #0x8b, lsl #12  ; [pp+0x8b9c0] Null
    //     0x10aac: ldr             x3, [x3, #0x9c0]
    // 0x10ab0: r0 = int()
    //     0x10ab0: bl              #0x137819c  ; IsType_int_Stub
    // 0x10ab4: ldr             x2, [fp, #0x18]
    // 0x10ab8: LoadField: r3 = r2->field_f
    //     0x10ab8: ldur            x3, [x2, #0xf]
    // 0x10abc: LoadField: r2 = r3->field_f
    //     0x10abc: ldur            x2, [x3, #0xf]
    // 0x10ac0: ldr             x4, [fp, #0x10]
    // 0x10ac4: asr             x5, x4, #1
    // 0x10ac8: tbz             w4, #0, #0x10ad0
    // 0x10acc: LoadField: r5 = r4->field_7
    //     0x10acc: ldur            x5, [x4, #7]
    // 0x10ad0: asr             x0, x2, #1
    // 0x10ad4: mov             x1, x5
    // 0x10ad8: cmp             x1, x0
    // 0x10adc: b.hs            #0x10af8
    // 0x10ae0: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x10ae0: ldur            x1, [x3, #0x17]
    // 0x10ae4: ArrayLoad: r0 = r1[r5]  ; List_8
    //     0x10ae4: add             x16, x1, x5, lsl #3
    //     0x10ae8: ldur            x0, [x16, #0x17]
    // 0x10aec: LeaveFrame
    //     0x10aec: mov             SP, fp
    //     0x10af0: ldp             fp, lr, [SP], #0x10
    // 0x10af4: ret
    //     0x10af4: ret             
    // 0x10af8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10af8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  void insert(ListProxy<X0>, int, X0) {
    // ** addr: 0x15b7c, size: 0x84
    // 0x15b7c: EnterFrame
    //     0x15b7c: stp             fp, lr, [SP, #-0x10]!
    //     0x15b80: mov             fp, SP
    // 0x15b84: AllocStack(0x18)
    //     0x15b84: sub             SP, SP, #0x18
    // 0x15b88: SetupParameters(ListProxy<X0> this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x15b88: mov             x5, x1
    //     0x15b8c: mov             x4, x2
    //     0x15b90: stur            x1, [fp, #-8]
    //     0x15b94: stur            x2, [fp, #-0x10]
    //     0x15b98: stur            x3, [fp, #-0x18]
    // 0x15b9c: CheckStackOverflow
    //     0x15b9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ba0: cmp             SP, x16
    //     0x15ba4: b.ls            #0x15bf8
    // 0x15ba8: LoadField: r2 = r5->field_7
    //     0x15ba8: ldur            x2, [x5, #7]
    // 0x15bac: mov             x0, x3
    // 0x15bb0: r1 = Null
    //     0x15bb0: mov             x1, NULL
    // 0x15bb4: cmp             x2, NULL
    // 0x15bb8: b.eq            #0x15bd4
    // 0x15bbc: LoadField: r4 = r2->field_27
    //     0x15bbc: ldur            x4, [x2, #0x27]
    // 0x15bc0: r8 = X0
    //     0x15bc0: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x15bc4: LoadField: r9 = r4->field_7
    //     0x15bc4: ldur            x9, [x4, #7]
    // 0x15bc8: r3 = Null
    //     0x15bc8: add             x3, PP, #0x8e, lsl #12  ; [pp+0x8e680] Null
    //     0x15bcc: ldr             x3, [x3, #0x680]
    // 0x15bd0: blr             x9
    // 0x15bd4: ldur            x0, [fp, #-8]
    // 0x15bd8: LoadField: r1 = r0->field_f
    //     0x15bd8: ldur            x1, [x0, #0xf]
    // 0x15bdc: ldur            x2, [fp, #-0x10]
    // 0x15be0: ldur            x3, [fp, #-0x18]
    // 0x15be4: r0 = insert()
    //     0x15be4: bl              #0x253674  ; [dart:core] _GrowableList::insert
    // 0x15be8: r0 = Null
    //     0x15be8: mov             x0, NULL
    // 0x15bec: LeaveFrame
    //     0x15bec: mov             SP, fp
    //     0x15bf0: ldp             fp, lr, [SP], #0x10
    // 0x15bf4: ret
    //     0x15bf4: ret             
    // 0x15bf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15bf8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15bfc: b               #0x15ba8
  }
  _ removeRange(/* No info */) {
    // ** addr: 0x16660, size: 0x38
    // 0x16660: EnterFrame
    //     0x16660: stp             fp, lr, [SP, #-0x10]!
    //     0x16664: mov             fp, SP
    // 0x16668: CheckStackOverflow
    //     0x16668: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1666c: cmp             SP, x16
    //     0x16670: b.ls            #0x16690
    // 0x16674: LoadField: r0 = r1->field_f
    //     0x16674: ldur            x0, [x1, #0xf]
    // 0x16678: mov             x1, x0
    // 0x1667c: r0 = removeRange()
    //     0x1667c: bl              #0x254394  ; [dart:core] _GrowableList::removeRange
    // 0x16680: r0 = Null
    //     0x16680: mov             x0, NULL
    // 0x16684: LeaveFrame
    //     0x16684: mov             SP, fp
    //     0x16688: ldp             fp, lr, [SP], #0x10
    // 0x1668c: ret
    //     0x1668c: ret             
    // 0x16690: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16690: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16694: b               #0x16674
  }
  _ insertAll(/* No info */) {
    // ** addr: 0x23960, size: 0x78
    // 0x23960: EnterFrame
    //     0x23960: stp             fp, lr, [SP, #-0x10]!
    //     0x23964: mov             fp, SP
    // 0x23968: AllocStack(0x18)
    //     0x23968: sub             SP, SP, #0x18
    // 0x2396c: SetupParameters(ListProxy<X0> this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x2396c: mov             x5, x1
    //     0x23970: mov             x4, x2
    //     0x23974: stur            x1, [fp, #-8]
    //     0x23978: stur            x2, [fp, #-0x10]
    //     0x2397c: stur            x3, [fp, #-0x18]
    // 0x23980: CheckStackOverflow
    //     0x23980: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x23984: cmp             SP, x16
    //     0x23988: b.ls            #0x239d0
    // 0x2398c: LoadField: r2 = r5->field_7
    //     0x2398c: ldur            x2, [x5, #7]
    // 0x23990: mov             x0, x3
    // 0x23994: r1 = Null
    //     0x23994: mov             x1, NULL
    // 0x23998: r8 = Iterable<X0>
    //     0x23998: ldr             x8, [PP, #0x1328]  ; [pp+0x1328] Type: Iterable<X0>
    // 0x2399c: LoadField: r9 = r8->field_7
    //     0x2399c: ldur            x9, [x8, #7]
    // 0x239a0: r3 = Null
    //     0x239a0: add             x3, PP, #0x8e, lsl #12  ; [pp+0x8ee58] Null
    //     0x239a4: ldr             x3, [x3, #0xe58]
    // 0x239a8: blr             x9
    // 0x239ac: ldur            x0, [fp, #-8]
    // 0x239b0: LoadField: r1 = r0->field_f
    //     0x239b0: ldur            x1, [x0, #0xf]
    // 0x239b4: ldur            x2, [fp, #-0x10]
    // 0x239b8: ldur            x3, [fp, #-0x18]
    // 0x239bc: r0 = insertAll()
    //     0x239bc: bl              #0x27bd40  ; [dart:core] _GrowableList::insertAll
    // 0x239c0: r0 = Null
    //     0x239c0: mov             x0, NULL
    // 0x239c4: LeaveFrame
    //     0x239c4: mov             SP, fp
    //     0x239c8: ldp             fp, lr, [SP], #0x10
    // 0x239cc: ret
    //     0x239cc: ret             
    // 0x239d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x239d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x239d4: b               #0x2398c
  }
  set _ length=(/* No info */) {
    // ** addr: 0x25dec, size: 0x38
    // 0x25dec: EnterFrame
    //     0x25dec: stp             fp, lr, [SP, #-0x10]!
    //     0x25df0: mov             fp, SP
    // 0x25df4: CheckStackOverflow
    //     0x25df4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x25df8: cmp             SP, x16
    //     0x25dfc: b.ls            #0x25e1c
    // 0x25e00: LoadField: r0 = r1->field_f
    //     0x25e00: ldur            x0, [x1, #0xf]
    // 0x25e04: mov             x1, x0
    // 0x25e08: r0 = length=()
    //     0x25e08: bl              #0x281894  ; [dart:core] _GrowableList::length=
    // 0x25e0c: r0 = Null
    //     0x25e0c: mov             x0, NULL
    // 0x25e10: LeaveFrame
    //     0x25e10: mov             SP, fp
    //     0x25e14: ldp             fp, lr, [SP], #0x10
    // 0x25e18: ret
    //     0x25e18: ret             
    // 0x25e1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x25e1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x25e20: b               #0x25e00
  }
  X0 removeAt(ListProxy<X0>, int) {
    // ** addr: 0x26168, size: 0x34
    // 0x26168: EnterFrame
    //     0x26168: stp             fp, lr, [SP, #-0x10]!
    //     0x2616c: mov             fp, SP
    // 0x26170: CheckStackOverflow
    //     0x26170: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x26174: cmp             SP, x16
    //     0x26178: b.ls            #0x26194
    // 0x2617c: LoadField: r0 = r1->field_f
    //     0x2617c: ldur            x0, [x1, #0xf]
    // 0x26180: mov             x1, x0
    // 0x26184: r0 = removeAt()
    //     0x26184: bl              #0x281bc4  ; [dart:core] _GrowableList::removeAt
    // 0x26188: LeaveFrame
    //     0x26188: mov             SP, fp
    //     0x2618c: ldp             fp, lr, [SP], #0x10
    // 0x26190: ret
    //     0x26190: ret             
    // 0x26194: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x26194: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x26198: b               #0x2617c
  }
  _ addAll(/* No info */) {
    // ** addr: 0x2a454, size: 0x70
    // 0x2a454: EnterFrame
    //     0x2a454: stp             fp, lr, [SP, #-0x10]!
    //     0x2a458: mov             fp, SP
    // 0x2a45c: AllocStack(0x10)
    //     0x2a45c: sub             SP, SP, #0x10
    // 0x2a460: SetupParameters(ListProxy<X0> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x2a460: mov             x4, x1
    //     0x2a464: mov             x3, x2
    //     0x2a468: stur            x1, [fp, #-8]
    //     0x2a46c: stur            x2, [fp, #-0x10]
    // 0x2a470: CheckStackOverflow
    //     0x2a470: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a474: cmp             SP, x16
    //     0x2a478: b.ls            #0x2a4bc
    // 0x2a47c: LoadField: r2 = r4->field_7
    //     0x2a47c: ldur            x2, [x4, #7]
    // 0x2a480: mov             x0, x3
    // 0x2a484: r1 = Null
    //     0x2a484: mov             x1, NULL
    // 0x2a488: r8 = Iterable<X0>
    //     0x2a488: ldr             x8, [PP, #0x1328]  ; [pp+0x1328] Type: Iterable<X0>
    // 0x2a48c: LoadField: r9 = r8->field_7
    //     0x2a48c: ldur            x9, [x8, #7]
    // 0x2a490: r3 = Null
    //     0x2a490: add             x3, PP, #0x7f, lsl #12  ; [pp+0x7f368] Null
    //     0x2a494: ldr             x3, [x3, #0x368]
    // 0x2a498: blr             x9
    // 0x2a49c: ldur            x0, [fp, #-8]
    // 0x2a4a0: LoadField: r1 = r0->field_f
    //     0x2a4a0: ldur            x1, [x0, #0xf]
    // 0x2a4a4: ldur            x2, [fp, #-0x10]
    // 0x2a4a8: r0 = addAll()
    //     0x2a4a8: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x2a4ac: r0 = Null
    //     0x2a4ac: mov             x0, NULL
    // 0x2a4b0: LeaveFrame
    //     0x2a4b0: mov             SP, fp
    //     0x2a4b4: ldp             fp, lr, [SP], #0x10
    // 0x2a4b8: ret
    //     0x2a4b8: ret             
    // 0x2a4bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a4bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a4c0: b               #0x2a47c
  }
  void []=(ListProxy<X0>, int, X0) {
    // ** addr: 0x107c560, size: 0xe0
    // 0x107c560: EnterFrame
    //     0x107c560: stp             fp, lr, [SP, #-0x10]!
    //     0x107c564: mov             fp, SP
    // 0x107c568: AllocStack(0x8)
    //     0x107c568: sub             SP, SP, #8
    // 0x107c56c: ldr             x3, [fp, #0x20]
    // 0x107c570: LoadField: r2 = r3->field_7
    //     0x107c570: ldur            x2, [x3, #7]
    // 0x107c574: ldr             x0, [fp, #0x10]
    // 0x107c578: r1 = Null
    //     0x107c578: mov             x1, NULL
    // 0x107c57c: cmp             x2, NULL
    // 0x107c580: b.eq            #0x107c59c
    // 0x107c584: LoadField: r4 = r2->field_27
    //     0x107c584: ldur            x4, [x2, #0x27]
    // 0x107c588: r8 = X0
    //     0x107c588: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x107c58c: LoadField: r9 = r4->field_7
    //     0x107c58c: ldur            x9, [x4, #7]
    // 0x107c590: r3 = Null
    //     0x107c590: add             x3, PP, #0x8b, lsl #12  ; [pp+0x8b9a0] Null
    //     0x107c594: ldr             x3, [x3, #0x9a0]
    // 0x107c598: blr             x9
    // 0x107c59c: ldr             x0, [fp, #0x20]
    // 0x107c5a0: LoadField: r3 = r0->field_f
    //     0x107c5a0: ldur            x3, [x0, #0xf]
    // 0x107c5a4: stur            x3, [fp, #-8]
    // 0x107c5a8: LoadField: r2 = r3->field_7
    //     0x107c5a8: ldur            x2, [x3, #7]
    // 0x107c5ac: ldr             x0, [fp, #0x10]
    // 0x107c5b0: r1 = Null
    //     0x107c5b0: mov             x1, NULL
    // 0x107c5b4: cmp             x2, NULL
    // 0x107c5b8: b.eq            #0x107c5d4
    // 0x107c5bc: LoadField: r4 = r2->field_27
    //     0x107c5bc: ldur            x4, [x2, #0x27]
    // 0x107c5c0: r8 = X0
    //     0x107c5c0: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x107c5c4: LoadField: r9 = r4->field_7
    //     0x107c5c4: ldur            x9, [x4, #7]
    // 0x107c5c8: r3 = Null
    //     0x107c5c8: add             x3, PP, #0x8b, lsl #12  ; [pp+0x8b9b0] Null
    //     0x107c5cc: ldr             x3, [x3, #0x9b0]
    // 0x107c5d0: blr             x9
    // 0x107c5d4: ldur            x2, [fp, #-8]
    // 0x107c5d8: LoadField: r3 = r2->field_f
    //     0x107c5d8: ldur            x3, [x2, #0xf]
    // 0x107c5dc: ldr             x4, [fp, #0x18]
    // 0x107c5e0: asr             x5, x4, #1
    // 0x107c5e4: tbz             w4, #0, #0x107c5ec
    // 0x107c5e8: LoadField: r5 = r4->field_7
    //     0x107c5e8: ldur            x5, [x4, #7]
    // 0x107c5ec: asr             x0, x3, #1
    // 0x107c5f0: mov             x1, x5
    // 0x107c5f4: cmp             x1, x0
    // 0x107c5f8: b.hs            #0x107c63c
    // 0x107c5fc: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x107c5fc: ldur            x1, [x2, #0x17]
    // 0x107c600: ldr             x0, [fp, #0x10]
    // 0x107c604: add             x25, x1, x5, lsl #3
    // 0x107c608: add             x25, x25, #0x17
    // 0x107c60c: str             x0, [x25]
    // 0x107c610: tbz             w0, #0, #0x107c62c
    // 0x107c614: ldurb           w16, [x1, #-1]
    // 0x107c618: ldurb           w17, [x0, #-1]
    // 0x107c61c: and             x16, x17, x16, lsr #2
    // 0x107c620: tst             x16, HEAP, lsr #32
    // 0x107c624: b.eq            #0x107c62c
    // 0x107c628: r0 = ArrayWriteBarrier()
    //     0x107c628: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x107c62c: r0 = Null
    //     0x107c62c: mov             x0, NULL
    // 0x107c630: LeaveFrame
    //     0x107c630: mov             SP, fp
    //     0x107c634: ldp             fp, lr, [SP], #0x10
    // 0x107c638: ret
    //     0x107c638: ret             
    // 0x107c63c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x107c63c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ add(/* No info */) {
    // ** addr: 0x1083c60, size: 0xd8
    // 0x1083c60: EnterFrame
    //     0x1083c60: stp             fp, lr, [SP, #-0x10]!
    //     0x1083c64: mov             fp, SP
    // 0x1083c68: AllocStack(0x10)
    //     0x1083c68: sub             SP, SP, #0x10
    // 0x1083c6c: CheckStackOverflow
    //     0x1083c6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1083c70: cmp             SP, x16
    //     0x1083c74: b.ls            #0x1083d30
    // 0x1083c78: ldr             x0, [fp, #0x18]
    // 0x1083c7c: LoadField: r3 = r0->field_f
    //     0x1083c7c: ldur            x3, [x0, #0xf]
    // 0x1083c80: stur            x3, [fp, #-8]
    // 0x1083c84: LoadField: r2 = r3->field_7
    //     0x1083c84: ldur            x2, [x3, #7]
    // 0x1083c88: ldr             x0, [fp, #0x10]
    // 0x1083c8c: r1 = Null
    //     0x1083c8c: mov             x1, NULL
    // 0x1083c90: cmp             x2, NULL
    // 0x1083c94: b.eq            #0x1083cb0
    // 0x1083c98: LoadField: r4 = r2->field_27
    //     0x1083c98: ldur            x4, [x2, #0x27]
    // 0x1083c9c: r8 = X0
    //     0x1083c9c: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x1083ca0: LoadField: r9 = r4->field_7
    //     0x1083ca0: ldur            x9, [x4, #7]
    // 0x1083ca4: r3 = Null
    //     0x1083ca4: add             x3, PP, #0x8b, lsl #12  ; [pp+0x8b990] Null
    //     0x1083ca8: ldr             x3, [x3, #0x990]
    // 0x1083cac: blr             x9
    // 0x1083cb0: ldur            x0, [fp, #-8]
    // 0x1083cb4: LoadField: r1 = r0->field_f
    //     0x1083cb4: ldur            x1, [x0, #0xf]
    // 0x1083cb8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1083cb8: ldur            x2, [x0, #0x17]
    // 0x1083cbc: LoadField: r3 = r2->field_f
    //     0x1083cbc: ldur            x3, [x2, #0xf]
    // 0x1083cc0: asr             x2, x1, #1
    // 0x1083cc4: stur            x2, [fp, #-0x10]
    // 0x1083cc8: asr             x1, x3, #1
    // 0x1083ccc: cmp             x2, x1
    // 0x1083cd0: b.ne            #0x1083cdc
    // 0x1083cd4: mov             x1, x0
    // 0x1083cd8: r0 = _growToNextCapacity()
    //     0x1083cd8: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1083cdc: ldur            x2, [fp, #-8]
    // 0x1083ce0: ldur            x3, [fp, #-0x10]
    // 0x1083ce4: add             x4, x3, #1
    // 0x1083ce8: lsl             x5, x4, #1
    // 0x1083cec: StoreField: r2->field_f = r5
    //     0x1083cec: stur            x5, [x2, #0xf]
    // 0x1083cf0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x1083cf0: ldur            x1, [x2, #0x17]
    // 0x1083cf4: ldr             x0, [fp, #0x10]
    // 0x1083cf8: add             x25, x1, x3, lsl #3
    // 0x1083cfc: add             x25, x25, #0x17
    // 0x1083d00: str             x0, [x25]
    // 0x1083d04: tbz             w0, #0, #0x1083d20
    // 0x1083d08: ldurb           w16, [x1, #-1]
    // 0x1083d0c: ldurb           w17, [x0, #-1]
    // 0x1083d10: and             x16, x17, x16, lsr #2
    // 0x1083d14: tst             x16, HEAP, lsr #32
    // 0x1083d18: b.eq            #0x1083d20
    // 0x1083d1c: r0 = ArrayWriteBarrier()
    //     0x1083d1c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1083d20: r0 = Null
    //     0x1083d20: mov             x0, NULL
    // 0x1083d24: LeaveFrame
    //     0x1083d24: mov             SP, fp
    //     0x1083d28: ldp             fp, lr, [SP], #0x10
    // 0x1083d2c: ret
    //     0x1083d2c: ret             
    // 0x1083d30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1083d30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1083d34: b               #0x1083c78
  }
}
