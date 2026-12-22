// lib: , url: package:image/src/image/pixel_int32.dart

// class id: 1053946, size: 0x8
class :: {
}

// class id: 19626, size: 0x30, field offset: 0x10
class PixelInt32 extends Iterable<dynamic>
    implements Pixel {

  int length(PixelInt32) {
    // ** addr: 0x1063b64, size: 0x48
    // 0x1063b64: ldr             x2, [SP]
    // 0x1063b68: LoadField: r3 = r2->field_27
    //     0x1063b68: ldur            x3, [x2, #0x27]
    // 0x1063b6c: LoadField: r2 = r3->field_1f
    //     0x1063b6c: ldur            x2, [x3, #0x1f]
    // 0x1063b70: adds            x0, x2, x2
    // 0x1063b74: b.vc            #0x1063b90
    // 0x1063b78: EnterFrame
    //     0x1063b78: stp             fp, lr, [SP, #-0x10]!
    //     0x1063b7c: mov             fp, SP
    // 0x1063b80: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1063b80: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1063b84: LeaveFrame
    //     0x1063b84: mov             SP, fp
    //     0x1063b88: ldp             fp, lr, [SP], #0x10
    // 0x1063b8c: StoreField: r0->field_7 = r2
    //     0x1063b8c: stur            x2, [x0, #7]
    // 0x1063b90: ret
    //     0x1063b90: ret             
  }
  _ ==(/* No info */) {
    // ** addr: 0xe8d7a0, size: 0x3b4
    // 0xe8d7a0: EnterFrame
    //     0xe8d7a0: stp             fp, lr, [SP, #-0x10]!
    //     0xe8d7a4: mov             fp, SP
    // 0xe8d7a8: AllocStack(0x30)
    //     0xe8d7a8: sub             SP, SP, #0x30
    // 0xe8d7ac: CheckStackOverflow
    //     0xe8d7ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8d7b0: cmp             SP, x16
    //     0xe8d7b4: b.ls            #0xe8db3c
    // 0xe8d7b8: ldr             x0, [fp, #0x10]
    // 0xe8d7bc: cmp             x0, NULL
    // 0xe8d7c0: b.ne            #0xe8d7d4
    // 0xe8d7c4: r0 = false
    //     0xe8d7c4: add             x0, NULL, #0x30  ; false
    // 0xe8d7c8: LeaveFrame
    //     0xe8d7c8: mov             SP, fp
    //     0xe8d7cc: ldp             fp, lr, [SP], #0x10
    // 0xe8d7d0: ret
    //     0xe8d7d0: ret             
    // 0xe8d7d4: r1 = 60
    //     0xe8d7d4: movz            x1, #0x3c
    // 0xe8d7d8: tbz             w0, #0, #0xe8d7e4
    // 0xe8d7dc: r1 = LoadClassIdInstr(r0)
    //     0xe8d7dc: ldur            x1, [x0, #-1]
    //     0xe8d7e0: ubfx            x1, x1, #0xc, #0x14
    // 0xe8d7e4: r17 = 19626
    //     0xe8d7e4: movz            x17, #0x4caa
    // 0xe8d7e8: cmp             x1, x17
    // 0xe8d7ec: b.ne            #0xe8d84c
    // 0xe8d7f0: ldr             x3, [fp, #0x18]
    // 0xe8d7f4: LoadField: r1 = r3->field_7
    //     0xe8d7f4: ldur            x1, [x3, #7]
    // 0xe8d7f8: mov             x2, x3
    // 0xe8d7fc: r0 = _GrowableList.of()
    //     0xe8d7fc: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xe8d800: mov             x1, x0
    // 0xe8d804: r0 = hashAll()
    //     0xe8d804: bl              #0xe68590  ; [dart:core] Object::hashAll
    // 0xe8d808: ldr             x4, [fp, #0x10]
    // 0xe8d80c: stur            x0, [fp, #-8]
    // 0xe8d810: LoadField: r1 = r4->field_7
    //     0xe8d810: ldur            x1, [x4, #7]
    // 0xe8d814: mov             x2, x4
    // 0xe8d818: r0 = _GrowableList.of()
    //     0xe8d818: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xe8d81c: mov             x1, x0
    // 0xe8d820: r0 = hashAll()
    //     0xe8d820: bl              #0xe68590  ; [dart:core] Object::hashAll
    // 0xe8d824: mov             x1, x0
    // 0xe8d828: ldur            x0, [fp, #-8]
    // 0xe8d82c: cmp             x0, x1
    // 0xe8d830: r16 = true
    //     0xe8d830: add             x16, NULL, #0x20  ; true
    // 0xe8d834: r17 = false
    //     0xe8d834: add             x17, NULL, #0x30  ; false
    // 0xe8d838: csel            x2, x16, x17, eq
    // 0xe8d83c: mov             x0, x2
    // 0xe8d840: LeaveFrame
    //     0xe8d840: mov             SP, fp
    //     0xe8d844: ldp             fp, lr, [SP], #0x10
    // 0xe8d848: ret
    //     0xe8d848: ret             
    // 0xe8d84c: ldr             x3, [fp, #0x18]
    // 0xe8d850: mov             x4, x0
    // 0xe8d854: mov             x0, x4
    // 0xe8d858: r2 = Null
    //     0xe8d858: mov             x2, NULL
    // 0xe8d85c: r1 = Null
    //     0xe8d85c: mov             x1, NULL
    // 0xe8d860: cmp             x0, NULL
    // 0xe8d864: b.eq            #0xe8d8b0
    // 0xe8d868: tbz             w0, #0, #0xe8d8b0
    // 0xe8d86c: r3 = SubtypeTestCache
    //     0xe8d86c: add             x3, PP, #0xed, lsl #12  ; [pp+0xeda58] SubtypeTestCache
    //     0xe8d870: ldr             x3, [x3, #0xa58]
    // 0xe8d874: r30 = Subtype2TestCacheStub
    //     0xe8d874: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0xac68)
    // 0xe8d878: LoadField: r30 = r30->field_7
    //     0xe8d878: ldur            lr, [lr, #7]
    // 0xe8d87c: blr             lr
    // 0xe8d880: cmp             x7, NULL
    // 0xe8d884: b.eq            #0xe8d890
    // 0xe8d888: tbnz            w7, #4, #0xe8d8b0
    // 0xe8d88c: b               #0xe8d8b8
    // 0xe8d890: r8 = List<int>
    //     0xe8d890: add             x8, PP, #0xed, lsl #12  ; [pp+0xeda60] Type: List<int>
    //     0xe8d894: ldr             x8, [x8, #0xa60]
    // 0xe8d898: r3 = SubtypeTestCache
    //     0xe8d898: add             x3, PP, #0xed, lsl #12  ; [pp+0xeda68] SubtypeTestCache
    //     0xe8d89c: ldr             x3, [x3, #0xa68]
    // 0xe8d8a0: r30 = InstanceOfStub
    //     0xe8d8a0: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0xe8d8a4: LoadField: r30 = r30->field_7
    //     0xe8d8a4: ldur            lr, [lr, #7]
    // 0xe8d8a8: blr             lr
    // 0xe8d8ac: b               #0xe8d8bc
    // 0xe8d8b0: r0 = false
    //     0xe8d8b0: add             x0, NULL, #0x30  ; false
    // 0xe8d8b4: b               #0xe8d8bc
    // 0xe8d8b8: r0 = true
    //     0xe8d8b8: add             x0, NULL, #0x20  ; true
    // 0xe8d8bc: tbnz            w0, #4, #0xe8db2c
    // 0xe8d8c0: ldr             x1, [fp, #0x18]
    // 0xe8d8c4: ldr             x2, [fp, #0x10]
    // 0xe8d8c8: r0 = LoadClassIdInstr(r2)
    //     0xe8d8c8: ldur            x0, [x2, #-1]
    //     0xe8d8cc: ubfx            x0, x0, #0xc, #0x14
    // 0xe8d8d0: str             x2, [SP]
    // 0xe8d8d4: r0 = GDT[cid_x0 + -0x8af]()
    //     0xe8d8d4: sub             lr, x0, #0x8af
    //     0xe8d8d8: ldr             lr, [x21, lr, lsl #3]
    //     0xe8d8dc: blr             lr
    // 0xe8d8e0: ldr             x2, [fp, #0x18]
    // 0xe8d8e4: LoadField: r1 = r2->field_27
    //     0xe8d8e4: ldur            x1, [x2, #0x27]
    // 0xe8d8e8: LoadField: r3 = r1->field_1f
    //     0xe8d8e8: ldur            x3, [x1, #0x1f]
    // 0xe8d8ec: stur            x3, [fp, #-0x20]
    // 0xe8d8f0: asr             x4, x0, #1
    // 0xe8d8f4: tbz             w0, #0, #0xe8d8fc
    // 0xe8d8f8: LoadField: r4 = r0->field_7
    //     0xe8d8f8: ldur            x4, [x0, #7]
    // 0xe8d8fc: cmp             x4, x3
    // 0xe8d900: b.eq            #0xe8d914
    // 0xe8d904: r0 = false
    //     0xe8d904: add             x0, NULL, #0x30  ; false
    // 0xe8d908: LeaveFrame
    //     0xe8d908: mov             SP, fp
    //     0xe8d90c: ldp             fp, lr, [SP], #0x10
    // 0xe8d910: ret
    //     0xe8d910: ret             
    // 0xe8d914: ldr             x4, [fp, #0x10]
    // 0xe8d918: LoadField: r5 = r1->field_27
    //     0xe8d918: ldur            x5, [x1, #0x27]
    // 0xe8d91c: stur            x5, [fp, #-0x18]
    // 0xe8d920: LoadField: r6 = r2->field_1f
    //     0xe8d920: ldur            x6, [x2, #0x1f]
    // 0xe8d924: LoadField: r0 = r5->field_f
    //     0xe8d924: ldur            x0, [x5, #0xf]
    // 0xe8d928: asr             x7, x0, #1
    // 0xe8d92c: mov             x0, x7
    // 0xe8d930: mov             x1, x6
    // 0xe8d934: stur            x7, [fp, #-8]
    // 0xe8d938: cmp             x1, x0
    // 0xe8d93c: b.hs            #0xe8db44
    // 0xe8d940: ArrayLoad: r1 = r5[r6]  ; TypedSigned_4
    //     0xe8d940: add             x16, x5, x6, lsl #2
    //     0xe8d944: ldursw          x1, [x16, #0x17]
    // 0xe8d948: stur            x1, [fp, #-0x10]
    // 0xe8d94c: r0 = LoadClassIdInstr(r4)
    //     0xe8d94c: ldur            x0, [x4, #-1]
    //     0xe8d950: ubfx            x0, x0, #0xc, #0x14
    // 0xe8d954: stp             xzr, x4, [SP]
    // 0xe8d958: r0 = GDT[cid_x0 + -0xfb3]()
    //     0xe8d958: sub             lr, x0, #0xfb3
    //     0xe8d95c: ldr             lr, [x21, lr, lsl #3]
    //     0xe8d960: blr             lr
    // 0xe8d964: ldur            x1, [fp, #-0x10]
    // 0xe8d968: sxtw            x1, w1
    // 0xe8d96c: asr             x2, x0, #1
    // 0xe8d970: tbz             w0, #0, #0xe8d978
    // 0xe8d974: LoadField: r2 = r0->field_7
    //     0xe8d974: ldur            x2, [x0, #7]
    // 0xe8d978: cmp             x1, x2
    // 0xe8d97c: b.eq            #0xe8d990
    // 0xe8d980: r0 = false
    //     0xe8d980: add             x0, NULL, #0x30  ; false
    // 0xe8d984: LeaveFrame
    //     0xe8d984: mov             SP, fp
    //     0xe8d988: ldp             fp, lr, [SP], #0x10
    // 0xe8d98c: ret
    //     0xe8d98c: ret             
    // 0xe8d990: ldur            x2, [fp, #-0x20]
    // 0xe8d994: cmp             x2, #1
    // 0xe8d998: b.le            #0xe8db1c
    // 0xe8d99c: ldr             x3, [fp, #0x18]
    // 0xe8d9a0: ldr             x4, [fp, #0x10]
    // 0xe8d9a4: ldur            x5, [fp, #-0x18]
    // 0xe8d9a8: LoadField: r0 = r3->field_1f
    //     0xe8d9a8: ldur            x0, [x3, #0x1f]
    // 0xe8d9ac: add             x6, x0, #1
    // 0xe8d9b0: ldur            x0, [fp, #-8]
    // 0xe8d9b4: mov             x1, x6
    // 0xe8d9b8: cmp             x1, x0
    // 0xe8d9bc: b.hs            #0xe8db48
    // 0xe8d9c0: ArrayLoad: r1 = r5[r6]  ; TypedSigned_4
    //     0xe8d9c0: add             x16, x5, x6, lsl #2
    //     0xe8d9c4: ldursw          x1, [x16, #0x17]
    // 0xe8d9c8: stur            x1, [fp, #-0x10]
    // 0xe8d9cc: r0 = LoadClassIdInstr(r4)
    //     0xe8d9cc: ldur            x0, [x4, #-1]
    //     0xe8d9d0: ubfx            x0, x0, #0xc, #0x14
    // 0xe8d9d4: r16 = 2
    //     0xe8d9d4: movz            x16, #0x2
    // 0xe8d9d8: stp             x16, x4, [SP]
    // 0xe8d9dc: r0 = GDT[cid_x0 + -0xfb3]()
    //     0xe8d9dc: sub             lr, x0, #0xfb3
    //     0xe8d9e0: ldr             lr, [x21, lr, lsl #3]
    //     0xe8d9e4: blr             lr
    // 0xe8d9e8: ldur            x1, [fp, #-0x10]
    // 0xe8d9ec: sxtw            x1, w1
    // 0xe8d9f0: asr             x2, x0, #1
    // 0xe8d9f4: tbz             w0, #0, #0xe8d9fc
    // 0xe8d9f8: LoadField: r2 = r0->field_7
    //     0xe8d9f8: ldur            x2, [x0, #7]
    // 0xe8d9fc: cmp             x1, x2
    // 0xe8da00: b.eq            #0xe8da14
    // 0xe8da04: r0 = false
    //     0xe8da04: add             x0, NULL, #0x30  ; false
    // 0xe8da08: LeaveFrame
    //     0xe8da08: mov             SP, fp
    //     0xe8da0c: ldp             fp, lr, [SP], #0x10
    // 0xe8da10: ret
    //     0xe8da10: ret             
    // 0xe8da14: ldur            x2, [fp, #-0x20]
    // 0xe8da18: cmp             x2, #2
    // 0xe8da1c: b.le            #0xe8db1c
    // 0xe8da20: ldr             x3, [fp, #0x18]
    // 0xe8da24: ldr             x4, [fp, #0x10]
    // 0xe8da28: ldur            x5, [fp, #-0x18]
    // 0xe8da2c: LoadField: r0 = r3->field_1f
    //     0xe8da2c: ldur            x0, [x3, #0x1f]
    // 0xe8da30: add             x6, x0, #2
    // 0xe8da34: ldur            x0, [fp, #-8]
    // 0xe8da38: mov             x1, x6
    // 0xe8da3c: cmp             x1, x0
    // 0xe8da40: b.hs            #0xe8db4c
    // 0xe8da44: ArrayLoad: r1 = r5[r6]  ; TypedSigned_4
    //     0xe8da44: add             x16, x5, x6, lsl #2
    //     0xe8da48: ldursw          x1, [x16, #0x17]
    // 0xe8da4c: stur            x1, [fp, #-0x10]
    // 0xe8da50: r0 = LoadClassIdInstr(r4)
    //     0xe8da50: ldur            x0, [x4, #-1]
    //     0xe8da54: ubfx            x0, x0, #0xc, #0x14
    // 0xe8da58: r16 = 4
    //     0xe8da58: movz            x16, #0x4
    // 0xe8da5c: stp             x16, x4, [SP]
    // 0xe8da60: r0 = GDT[cid_x0 + -0xfb3]()
    //     0xe8da60: sub             lr, x0, #0xfb3
    //     0xe8da64: ldr             lr, [x21, lr, lsl #3]
    //     0xe8da68: blr             lr
    // 0xe8da6c: ldur            x1, [fp, #-0x10]
    // 0xe8da70: sxtw            x1, w1
    // 0xe8da74: asr             x2, x0, #1
    // 0xe8da78: tbz             w0, #0, #0xe8da80
    // 0xe8da7c: LoadField: r2 = r0->field_7
    //     0xe8da7c: ldur            x2, [x0, #7]
    // 0xe8da80: cmp             x1, x2
    // 0xe8da84: b.eq            #0xe8da98
    // 0xe8da88: r0 = false
    //     0xe8da88: add             x0, NULL, #0x30  ; false
    // 0xe8da8c: LeaveFrame
    //     0xe8da8c: mov             SP, fp
    //     0xe8da90: ldp             fp, lr, [SP], #0x10
    // 0xe8da94: ret
    //     0xe8da94: ret             
    // 0xe8da98: ldur            x0, [fp, #-0x20]
    // 0xe8da9c: cmp             x0, #3
    // 0xe8daa0: b.le            #0xe8db1c
    // 0xe8daa4: ldr             x0, [fp, #0x18]
    // 0xe8daa8: ldr             x2, [fp, #0x10]
    // 0xe8daac: ldur            x3, [fp, #-0x18]
    // 0xe8dab0: LoadField: r1 = r0->field_1f
    //     0xe8dab0: ldur            x1, [x0, #0x1f]
    // 0xe8dab4: add             x4, x1, #3
    // 0xe8dab8: ldur            x0, [fp, #-8]
    // 0xe8dabc: mov             x1, x4
    // 0xe8dac0: cmp             x1, x0
    // 0xe8dac4: b.hs            #0xe8db50
    // 0xe8dac8: ArrayLoad: r1 = r3[r4]  ; TypedSigned_4
    //     0xe8dac8: add             x16, x3, x4, lsl #2
    //     0xe8dacc: ldursw          x1, [x16, #0x17]
    // 0xe8dad0: stur            x1, [fp, #-0x10]
    // 0xe8dad4: r0 = LoadClassIdInstr(r2)
    //     0xe8dad4: ldur            x0, [x2, #-1]
    //     0xe8dad8: ubfx            x0, x0, #0xc, #0x14
    // 0xe8dadc: r16 = 6
    //     0xe8dadc: movz            x16, #0x6
    // 0xe8dae0: stp             x16, x2, [SP]
    // 0xe8dae4: r0 = GDT[cid_x0 + -0xfb3]()
    //     0xe8dae4: sub             lr, x0, #0xfb3
    //     0xe8dae8: ldr             lr, [x21, lr, lsl #3]
    //     0xe8daec: blr             lr
    // 0xe8daf0: ldur            x1, [fp, #-0x10]
    // 0xe8daf4: sxtw            x1, w1
    // 0xe8daf8: asr             x2, x0, #1
    // 0xe8dafc: tbz             w0, #0, #0xe8db04
    // 0xe8db00: LoadField: r2 = r0->field_7
    //     0xe8db00: ldur            x2, [x0, #7]
    // 0xe8db04: cmp             x1, x2
    // 0xe8db08: b.eq            #0xe8db1c
    // 0xe8db0c: r0 = false
    //     0xe8db0c: add             x0, NULL, #0x30  ; false
    // 0xe8db10: LeaveFrame
    //     0xe8db10: mov             SP, fp
    //     0xe8db14: ldp             fp, lr, [SP], #0x10
    // 0xe8db18: ret
    //     0xe8db18: ret             
    // 0xe8db1c: r0 = true
    //     0xe8db1c: add             x0, NULL, #0x20  ; true
    // 0xe8db20: LeaveFrame
    //     0xe8db20: mov             SP, fp
    //     0xe8db24: ldp             fp, lr, [SP], #0x10
    // 0xe8db28: ret
    //     0xe8db28: ret             
    // 0xe8db2c: r0 = false
    //     0xe8db2c: add             x0, NULL, #0x30  ; false
    // 0xe8db30: LeaveFrame
    //     0xe8db30: mov             SP, fp
    //     0xe8db34: ldp             fp, lr, [SP], #0x10
    // 0xe8db38: ret
    //     0xe8db38: ret             
    // 0xe8db3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8db3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8db40: b               #0xe8d7b8
    // 0xe8db44: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe8db44: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe8db48: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe8db48: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe8db4c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe8db4c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe8db50: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe8db50: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  PixelInt32 clone(PixelInt32) {
    // ** addr: 0xe8db6c, size: 0x48
    // 0xe8db6c: EnterFrame
    //     0xe8db6c: stp             fp, lr, [SP, #-0x10]!
    //     0xe8db70: mov             fp, SP
    // 0xe8db74: CheckStackOverflow
    //     0xe8db74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8db78: cmp             SP, x16
    //     0xe8db7c: b.ls            #0xe8db94
    // 0xe8db80: ldr             x1, [fp, #0x10]
    // 0xe8db84: r0 = clone()
    //     0xe8db84: bl              #0xf7b260  ; [package:image/src/image/pixel_int32.dart] PixelInt32::clone
    // 0xe8db88: LeaveFrame
    //     0xe8db88: mov             SP, fp
    //     0xe8db8c: ldp             fp, lr, [SP], #0x10
    // 0xe8db90: ret
    //     0xe8db90: ret             
    // 0xe8db94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8db94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8db98: b               #0xe8db80
  }
  void []=(PixelInt32, int, num) {
    // ** addr: 0xe8dbb4, size: 0xbc
    // 0xe8dbb4: EnterFrame
    //     0xe8dbb4: stp             fp, lr, [SP, #-0x10]!
    //     0xe8dbb8: mov             fp, SP
    // 0xe8dbbc: CheckStackOverflow
    //     0xe8dbbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8dbc0: cmp             SP, x16
    //     0xe8dbc4: b.ls            #0xe8dc50
    // 0xe8dbc8: ldr             x0, [fp, #0x18]
    // 0xe8dbcc: r2 = Null
    //     0xe8dbcc: mov             x2, NULL
    // 0xe8dbd0: r1 = Null
    //     0xe8dbd0: mov             x1, NULL
    // 0xe8dbd4: tbz             w0, #0, #0xe8dbfc
    // 0xe8dbd8: r4 = LoadClassIdInstr(r0)
    //     0xe8dbd8: ldur            x4, [x0, #-1]
    //     0xe8dbdc: ubfx            x4, x4, #0xc, #0x14
    // 0xe8dbe0: sub             x4, x4, #0x3c
    // 0xe8dbe4: cmp             x4, #1
    // 0xe8dbe8: b.ls            #0xe8dbfc
    // 0xe8dbec: r8 = int
    //     0xe8dbec: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0xe8dbf0: r3 = Null
    //     0xe8dbf0: add             x3, PP, #0xed, lsl #12  ; [pp+0xeda70] Null
    //     0xe8dbf4: ldr             x3, [x3, #0xa70]
    // 0xe8dbf8: r0 = int()
    //     0xe8dbf8: bl              #0x137819c  ; IsType_int_Stub
    // 0xe8dbfc: ldr             x0, [fp, #0x10]
    // 0xe8dc00: r2 = Null
    //     0xe8dc00: mov             x2, NULL
    // 0xe8dc04: r1 = Null
    //     0xe8dc04: mov             x1, NULL
    // 0xe8dc08: tbz             w0, #0, #0xe8dc30
    // 0xe8dc0c: r4 = LoadClassIdInstr(r0)
    //     0xe8dc0c: ldur            x4, [x0, #-1]
    //     0xe8dc10: ubfx            x4, x4, #0xc, #0x14
    // 0xe8dc14: sub             x4, x4, #0x3c
    // 0xe8dc18: cmp             x4, #2
    // 0xe8dc1c: b.ls            #0xe8dc30
    // 0xe8dc20: r8 = num
    //     0xe8dc20: ldr             x8, [PP, #0x3b0]  ; [pp+0x3b0] Type: num
    // 0xe8dc24: r3 = Null
    //     0xe8dc24: add             x3, PP, #0xed, lsl #12  ; [pp+0xeda80] Null
    //     0xe8dc28: ldr             x3, [x3, #0xa80]
    // 0xe8dc2c: r0 = num()
    //     0xe8dc2c: bl              #0x13781cc  ; IsType_num_Stub
    // 0xe8dc30: ldr             x1, [fp, #0x20]
    // 0xe8dc34: ldr             x2, [fp, #0x18]
    // 0xe8dc38: ldr             x3, [fp, #0x10]
    // 0xe8dc3c: r0 = []=()
    //     0xe8dc3c: bl              #0x10620a4  ; [package:image/src/image/pixel_uint32.dart] PixelUint32::[]=
    // 0xe8dc40: r0 = Null
    //     0xe8dc40: mov             x0, NULL
    // 0xe8dc44: LeaveFrame
    //     0xe8dc44: mov             SP, fp
    //     0xe8dc48: ldp             fp, lr, [SP], #0x10
    // 0xe8dc4c: ret
    //     0xe8dc4c: ret             
    // 0xe8dc50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8dc50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8dc54: b               #0xe8dbc8
  }
  num [](PixelInt32, int) {
    // ** addr: 0xe8dc70, size: 0x80
    // 0xe8dc70: EnterFrame
    //     0xe8dc70: stp             fp, lr, [SP, #-0x10]!
    //     0xe8dc74: mov             fp, SP
    // 0xe8dc78: CheckStackOverflow
    //     0xe8dc78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8dc7c: cmp             SP, x16
    //     0xe8dc80: b.ls            #0xe8dcd0
    // 0xe8dc84: ldr             x0, [fp, #0x10]
    // 0xe8dc88: r2 = Null
    //     0xe8dc88: mov             x2, NULL
    // 0xe8dc8c: r1 = Null
    //     0xe8dc8c: mov             x1, NULL
    // 0xe8dc90: tbz             w0, #0, #0xe8dcb8
    // 0xe8dc94: r4 = LoadClassIdInstr(r0)
    //     0xe8dc94: ldur            x4, [x0, #-1]
    //     0xe8dc98: ubfx            x4, x4, #0xc, #0x14
    // 0xe8dc9c: sub             x4, x4, #0x3c
    // 0xe8dca0: cmp             x4, #1
    // 0xe8dca4: b.ls            #0xe8dcb8
    // 0xe8dca8: r8 = int
    //     0xe8dca8: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0xe8dcac: r3 = Null
    //     0xe8dcac: add             x3, PP, #0xed, lsl #12  ; [pp+0xeda90] Null
    //     0xe8dcb0: ldr             x3, [x3, #0xa90]
    // 0xe8dcb4: r0 = int()
    //     0xe8dcb4: bl              #0x137819c  ; IsType_int_Stub
    // 0xe8dcb8: ldr             x1, [fp, #0x18]
    // 0xe8dcbc: ldr             x2, [fp, #0x10]
    // 0xe8dcc0: r0 = []()
    //     0xe8dcc0: bl              #0x1060690  ; [package:image/src/image/pixel_int32.dart] PixelInt32::[]
    // 0xe8dcc4: LeaveFrame
    //     0xe8dcc4: mov             SP, fp
    //     0xe8dcc8: ldp             fp, lr, [SP], #0x10
    // 0xe8dccc: ret
    //     0xe8dccc: ret             
    // 0xe8dcd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8dcd0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8dcd4: b               #0xe8dc84
  }
  PixelInt32 clone(PixelInt32) {
    // ** addr: 0xf7b260, size: 0x54
    // 0xf7b260: EnterFrame
    //     0xf7b260: stp             fp, lr, [SP, #-0x10]!
    //     0xf7b264: mov             fp, SP
    // 0xf7b268: AllocStack(0x10)
    //     0xf7b268: sub             SP, SP, #0x10
    // 0xf7b26c: SetupParameters(PixelInt32 this /* r1 => r0, fp-0x10 */)
    //     0xf7b26c: mov             x0, x1
    //     0xf7b270: stur            x1, [fp, #-0x10]
    // 0xf7b274: LoadField: r2 = r0->field_f
    //     0xf7b274: ldur            x2, [x0, #0xf]
    // 0xf7b278: stur            x2, [fp, #-8]
    // 0xf7b27c: r1 = <num>
    //     0xf7b27c: ldr             x1, [PP, #0x4030]  ; [pp+0x4030] TypeArguments: <num>
    // 0xf7b280: r0 = PixelInt32()
    //     0xf7b280: bl              #0xf1e2a8  ; AllocatePixelInt32Stub -> PixelInt32 (size=0x30)
    // 0xf7b284: ldur            x1, [fp, #-8]
    // 0xf7b288: StoreField: r0->field_f = r1
    //     0xf7b288: stur            x1, [x0, #0xf]
    // 0xf7b28c: ldur            x1, [fp, #-0x10]
    // 0xf7b290: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xf7b290: ldur            x2, [x1, #0x17]
    // 0xf7b294: ArrayStore: r0[0] = r2  ; List_8
    //     0xf7b294: stur            x2, [x0, #0x17]
    // 0xf7b298: LoadField: r2 = r1->field_1f
    //     0xf7b298: ldur            x2, [x1, #0x1f]
    // 0xf7b29c: StoreField: r0->field_1f = r2
    //     0xf7b29c: stur            x2, [x0, #0x1f]
    // 0xf7b2a0: LoadField: r2 = r1->field_27
    //     0xf7b2a0: ldur            x2, [x1, #0x27]
    // 0xf7b2a4: StoreField: r0->field_27 = r2
    //     0xf7b2a4: stur            x2, [x0, #0x27]
    // 0xf7b2a8: LeaveFrame
    //     0xf7b2a8: mov             SP, fp
    //     0xf7b2ac: ldp             fp, lr, [SP], #0x10
    // 0xf7b2b0: ret
    //     0xf7b2b0: ret             
  }
  set _ bNormalized=(/* No info */) {
    // ** addr: 0xf83e24, size: 0x8c
    // 0xf83e24: EnterFrame
    //     0xf83e24: stp             fp, lr, [SP, #-0x10]!
    //     0xf83e28: mov             fp, SP
    // 0xf83e2c: AllocStack(0x8)
    //     0xf83e2c: sub             SP, SP, #8
    // 0xf83e30: d1 = 2147483647.000000
    //     0xf83e30: add             x17, PP, #0xee, lsl #12  ; [pp+0xee7b8] IMM: double(2147483647) from 0x41dfffffffc00000
    //     0xf83e34: ldr             d1, [x17, #0x7b8]
    // 0xf83e38: CheckStackOverflow
    //     0xf83e38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf83e3c: cmp             SP, x16
    //     0xf83e40: b.ls            #0xf83e90
    // 0xf83e44: fmul            d2, d0, d1
    // 0xf83e48: r0 = inline_Allocate_Double()
    //     0xf83e48: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0xf83e4c: add             x0, x0, #0x10
    //     0xf83e50: cmp             x2, x0
    //     0xf83e54: b.ls            #0xf83e98
    //     0xf83e58: str             x0, [THR, #0x58]  ; THR::top
    //     0xf83e5c: sub             x0, x0, #0xf
    //     0xf83e60: movz            x2, #0xe15c
    //     0xf83e64: movk            x2, #0x3, lsl #16
    //     0xf83e68: stur            x2, [x0, #-1]
    // 0xf83e6c: dmb             ish
    // 0xf83e70: StoreField: r0->field_7 = d2
    //     0xf83e70: stur            d2, [x0, #7]
    // 0xf83e74: mov             x2, x0
    // 0xf83e78: stur            x0, [fp, #-8]
    // 0xf83e7c: r0 = b=()
    //     0xf83e7c: bl              #0x10668bc  ; [package:image/src/image/pixel_uint32.dart] PixelUint32::b=
    // 0xf83e80: ldur            x0, [fp, #-8]
    // 0xf83e84: LeaveFrame
    //     0xf83e84: mov             SP, fp
    //     0xf83e88: ldp             fp, lr, [SP], #0x10
    // 0xf83e8c: ret
    //     0xf83e8c: ret             
    // 0xf83e90: r0 = StackOverflowSharedWithFPURegs()
    //     0xf83e90: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0xf83e94: b               #0xf83e44
    // 0xf83e98: SaveReg d2
    //     0xf83e98: str             q2, [SP, #-0x10]!
    // 0xf83e9c: SaveReg r1
    //     0xf83e9c: str             x1, [SP, #-8]!
    // 0xf83ea0: r0 = AllocateDouble()
    //     0xf83ea0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xf83ea4: RestoreReg r1
    //     0xf83ea4: ldr             x1, [SP], #8
    // 0xf83ea8: RestoreReg d2
    //     0xf83ea8: ldr             q2, [SP], #0x10
    // 0xf83eac: b               #0xf83e70
  }
  set _ gNormalized=(/* No info */) {
    // ** addr: 0xf84ab4, size: 0x8c
    // 0xf84ab4: EnterFrame
    //     0xf84ab4: stp             fp, lr, [SP, #-0x10]!
    //     0xf84ab8: mov             fp, SP
    // 0xf84abc: AllocStack(0x8)
    //     0xf84abc: sub             SP, SP, #8
    // 0xf84ac0: d1 = 2147483647.000000
    //     0xf84ac0: add             x17, PP, #0xee, lsl #12  ; [pp+0xee7b8] IMM: double(2147483647) from 0x41dfffffffc00000
    //     0xf84ac4: ldr             d1, [x17, #0x7b8]
    // 0xf84ac8: CheckStackOverflow
    //     0xf84ac8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf84acc: cmp             SP, x16
    //     0xf84ad0: b.ls            #0xf84b20
    // 0xf84ad4: fmul            d2, d0, d1
    // 0xf84ad8: r0 = inline_Allocate_Double()
    //     0xf84ad8: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0xf84adc: add             x0, x0, #0x10
    //     0xf84ae0: cmp             x2, x0
    //     0xf84ae4: b.ls            #0xf84b28
    //     0xf84ae8: str             x0, [THR, #0x58]  ; THR::top
    //     0xf84aec: sub             x0, x0, #0xf
    //     0xf84af0: movz            x2, #0xe15c
    //     0xf84af4: movk            x2, #0x3, lsl #16
    //     0xf84af8: stur            x2, [x0, #-1]
    // 0xf84afc: dmb             ish
    // 0xf84b00: StoreField: r0->field_7 = d2
    //     0xf84b00: stur            d2, [x0, #7]
    // 0xf84b04: mov             x2, x0
    // 0xf84b08: stur            x0, [fp, #-8]
    // 0xf84b0c: r0 = g=()
    //     0xf84b0c: bl              #0x10676c0  ; [package:image/src/image/pixel_uint32.dart] PixelUint32::g=
    // 0xf84b10: ldur            x0, [fp, #-8]
    // 0xf84b14: LeaveFrame
    //     0xf84b14: mov             SP, fp
    //     0xf84b18: ldp             fp, lr, [SP], #0x10
    // 0xf84b1c: ret
    //     0xf84b1c: ret             
    // 0xf84b20: r0 = StackOverflowSharedWithFPURegs()
    //     0xf84b20: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0xf84b24: b               #0xf84ad4
    // 0xf84b28: SaveReg d2
    //     0xf84b28: str             q2, [SP, #-0x10]!
    // 0xf84b2c: SaveReg r1
    //     0xf84b2c: str             x1, [SP, #-8]!
    // 0xf84b30: r0 = AllocateDouble()
    //     0xf84b30: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xf84b34: RestoreReg r1
    //     0xf84b34: ldr             x1, [SP], #8
    // 0xf84b38: RestoreReg d2
    //     0xf84b38: ldr             q2, [SP], #0x10
    // 0xf84b3c: b               #0xf84b00
  }
  set _ aNormalized=(/* No info */) {
    // ** addr: 0xf95760, size: 0x8c
    // 0xf95760: EnterFrame
    //     0xf95760: stp             fp, lr, [SP, #-0x10]!
    //     0xf95764: mov             fp, SP
    // 0xf95768: AllocStack(0x8)
    //     0xf95768: sub             SP, SP, #8
    // 0xf9576c: d1 = 2147483647.000000
    //     0xf9576c: add             x17, PP, #0xee, lsl #12  ; [pp+0xee7b8] IMM: double(2147483647) from 0x41dfffffffc00000
    //     0xf95770: ldr             d1, [x17, #0x7b8]
    // 0xf95774: CheckStackOverflow
    //     0xf95774: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf95778: cmp             SP, x16
    //     0xf9577c: b.ls            #0xf957cc
    // 0xf95780: fmul            d2, d0, d1
    // 0xf95784: r0 = inline_Allocate_Double()
    //     0xf95784: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0xf95788: add             x0, x0, #0x10
    //     0xf9578c: cmp             x2, x0
    //     0xf95790: b.ls            #0xf957d4
    //     0xf95794: str             x0, [THR, #0x58]  ; THR::top
    //     0xf95798: sub             x0, x0, #0xf
    //     0xf9579c: movz            x2, #0xe15c
    //     0xf957a0: movk            x2, #0x3, lsl #16
    //     0xf957a4: stur            x2, [x0, #-1]
    // 0xf957a8: dmb             ish
    // 0xf957ac: StoreField: r0->field_7 = d2
    //     0xf957ac: stur            d2, [x0, #7]
    // 0xf957b0: mov             x2, x0
    // 0xf957b4: stur            x0, [fp, #-8]
    // 0xf957b8: r0 = a=()
    //     0xf957b8: bl              #0x1062eb0  ; [package:image/src/image/pixel_uint32.dart] PixelUint32::a=
    // 0xf957bc: ldur            x0, [fp, #-8]
    // 0xf957c0: LeaveFrame
    //     0xf957c0: mov             SP, fp
    //     0xf957c4: ldp             fp, lr, [SP], #0x10
    // 0xf957c8: ret
    //     0xf957c8: ret             
    // 0xf957cc: r0 = StackOverflowSharedWithFPURegs()
    //     0xf957cc: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0xf957d0: b               #0xf95780
    // 0xf957d4: SaveReg d2
    //     0xf957d4: str             q2, [SP, #-0x10]!
    // 0xf957d8: SaveReg r1
    //     0xf957d8: str             x1, [SP, #-8]!
    // 0xf957dc: r0 = AllocateDouble()
    //     0xf957dc: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xf957e0: RestoreReg r1
    //     0xf957e0: ldr             x1, [SP], #8
    // 0xf957e4: RestoreReg d2
    //     0xf957e4: ldr             q2, [SP], #0x10
    // 0xf957e8: b               #0xf957ac
  }
  set _ rNormalized=(/* No info */) {
    // ** addr: 0xf9b0f8, size: 0x8c
    // 0xf9b0f8: EnterFrame
    //     0xf9b0f8: stp             fp, lr, [SP, #-0x10]!
    //     0xf9b0fc: mov             fp, SP
    // 0xf9b100: AllocStack(0x8)
    //     0xf9b100: sub             SP, SP, #8
    // 0xf9b104: d1 = 2147483647.000000
    //     0xf9b104: add             x17, PP, #0xee, lsl #12  ; [pp+0xee7b8] IMM: double(2147483647) from 0x41dfffffffc00000
    //     0xf9b108: ldr             d1, [x17, #0x7b8]
    // 0xf9b10c: CheckStackOverflow
    //     0xf9b10c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf9b110: cmp             SP, x16
    //     0xf9b114: b.ls            #0xf9b164
    // 0xf9b118: fmul            d2, d0, d1
    // 0xf9b11c: r0 = inline_Allocate_Double()
    //     0xf9b11c: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0xf9b120: add             x0, x0, #0x10
    //     0xf9b124: cmp             x2, x0
    //     0xf9b128: b.ls            #0xf9b16c
    //     0xf9b12c: str             x0, [THR, #0x58]  ; THR::top
    //     0xf9b130: sub             x0, x0, #0xf
    //     0xf9b134: movz            x2, #0xe15c
    //     0xf9b138: movk            x2, #0x3, lsl #16
    //     0xf9b13c: stur            x2, [x0, #-1]
    // 0xf9b140: dmb             ish
    // 0xf9b144: StoreField: r0->field_7 = d2
    //     0xf9b144: stur            d2, [x0, #7]
    // 0xf9b148: mov             x2, x0
    // 0xf9b14c: stur            x0, [fp, #-8]
    // 0xf9b150: r0 = r=()
    //     0xf9b150: bl              #0x1068838  ; [package:image/src/image/pixel_uint32.dart] PixelUint32::r=
    // 0xf9b154: ldur            x0, [fp, #-8]
    // 0xf9b158: LeaveFrame
    //     0xf9b158: mov             SP, fp
    //     0xf9b15c: ldp             fp, lr, [SP], #0x10
    // 0xf9b160: ret
    //     0xf9b160: ret             
    // 0xf9b164: r0 = StackOverflowSharedWithFPURegs()
    //     0xf9b164: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0xf9b168: b               #0xf9b118
    // 0xf9b16c: SaveReg d2
    //     0xf9b16c: str             q2, [SP, #-0x10]!
    // 0xf9b170: SaveReg r1
    //     0xf9b170: str             x1, [SP, #-8]!
    // 0xf9b174: r0 = AllocateDouble()
    //     0xf9b174: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xf9b178: RestoreReg r1
    //     0xf9b178: ldr             x1, [SP], #8
    // 0xf9b17c: RestoreReg d2
    //     0xf9b17c: ldr             q2, [SP], #0x10
    // 0xf9b180: b               #0xf9b144
  }
  get _ aNormalized(/* No info */) {
    // ** addr: 0xfa7660, size: 0xac
    // 0xfa7660: EnterFrame
    //     0xfa7660: stp             fp, lr, [SP, #-0x10]!
    //     0xfa7664: mov             fp, SP
    // 0xfa7668: AllocStack(0x8)
    //     0xfa7668: sub             SP, SP, #8
    // 0xfa766c: SetupParameters(PixelInt32 this /* r1 => r0, fp-0x8 */)
    //     0xfa766c: mov             x0, x1
    //     0xfa7670: stur            x1, [fp, #-8]
    // 0xfa7674: CheckStackOverflow
    //     0xfa7674: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa7678: cmp             SP, x16
    //     0xfa767c: b.ls            #0xfa76f4
    // 0xfa7680: mov             x1, x0
    // 0xfa7684: r0 = a()
    //     0xfa7684: bl              #0x1079778  ; [package:image/src/image/pixel_int32.dart] PixelInt32::a
    // 0xfa7688: ldur            x1, [fp, #-8]
    // 0xfa768c: stur            x0, [fp, #-8]
    // 0xfa7690: r0 = maxChannelValue()
    //     0xfa7690: bl              #0x1320dd8  ; [package:image/src/image/palette_int32.dart] PaletteInt32::maxChannelValue
    // 0xfa7694: ldur            x1, [fp, #-8]
    // 0xfa7698: asr             x2, x1, #1
    // 0xfa769c: tbz             w1, #0, #0xfa76a4
    // 0xfa76a0: LoadField: r2 = r1->field_7
    //     0xfa76a0: ldur            x2, [x1, #7]
    // 0xfa76a4: scvtf           d0, x2
    // 0xfa76a8: asr             x1, x0, #1
    // 0xfa76ac: tbz             w0, #0, #0xfa76b4
    // 0xfa76b0: LoadField: r1 = r0->field_7
    //     0xfa76b0: ldur            x1, [x0, #7]
    // 0xfa76b4: scvtf           d1, x1
    // 0xfa76b8: fdiv            d2, d0, d1
    // 0xfa76bc: r0 = inline_Allocate_Double()
    //     0xfa76bc: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xfa76c0: add             x0, x0, #0x10
    //     0xfa76c4: cmp             x1, x0
    //     0xfa76c8: b.ls            #0xfa76fc
    //     0xfa76cc: str             x0, [THR, #0x58]  ; THR::top
    //     0xfa76d0: sub             x0, x0, #0xf
    //     0xfa76d4: movz            x1, #0xe15c
    //     0xfa76d8: movk            x1, #0x3, lsl #16
    //     0xfa76dc: stur            x1, [x0, #-1]
    // 0xfa76e0: dmb             ish
    // 0xfa76e4: StoreField: r0->field_7 = d2
    //     0xfa76e4: stur            d2, [x0, #7]
    // 0xfa76e8: LeaveFrame
    //     0xfa76e8: mov             SP, fp
    //     0xfa76ec: ldp             fp, lr, [SP], #0x10
    // 0xfa76f0: ret
    //     0xfa76f0: ret             
    // 0xfa76f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa76f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa76f8: b               #0xfa7680
    // 0xfa76fc: SaveReg d2
    //     0xfa76fc: str             q2, [SP, #-0x10]!
    // 0xfa7700: r0 = AllocateDouble()
    //     0xfa7700: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xfa7704: RestoreReg d2
    //     0xfa7704: ldr             q2, [SP], #0x10
    // 0xfa7708: b               #0xfa76e4
  }
  _ set(/* No info */) {
    // ** addr: 0xfa9270, size: 0xd4
    // 0xfa9270: EnterFrame
    //     0xfa9270: stp             fp, lr, [SP, #-0x10]!
    //     0xfa9274: mov             fp, SP
    // 0xfa9278: AllocStack(0x10)
    //     0xfa9278: sub             SP, SP, #0x10
    // 0xfa927c: SetupParameters(PixelInt32 this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xfa927c: mov             x3, x1
    //     0xfa9280: stur            x1, [fp, #-8]
    //     0xfa9284: stur            x2, [fp, #-0x10]
    // 0xfa9288: CheckStackOverflow
    //     0xfa9288: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa928c: cmp             SP, x16
    //     0xfa9290: b.ls            #0xfa933c
    // 0xfa9294: r0 = LoadClassIdInstr(r2)
    //     0xfa9294: ldur            x0, [x2, #-1]
    //     0xfa9298: ubfx            x0, x0, #0xc, #0x14
    // 0xfa929c: mov             x1, x2
    // 0xfa92a0: r0 = GDT[cid_x0 + -0xd2e]()
    //     0xfa92a0: sub             lr, x0, #0xd2e
    //     0xfa92a4: ldr             lr, [x21, lr, lsl #3]
    //     0xfa92a8: blr             lr
    // 0xfa92ac: ldur            x1, [fp, #-8]
    // 0xfa92b0: mov             x2, x0
    // 0xfa92b4: r0 = r=()
    //     0xfa92b4: bl              #0x1068838  ; [package:image/src/image/pixel_uint32.dart] PixelUint32::r=
    // 0xfa92b8: ldur            x2, [fp, #-0x10]
    // 0xfa92bc: r0 = LoadClassIdInstr(r2)
    //     0xfa92bc: ldur            x0, [x2, #-1]
    //     0xfa92c0: ubfx            x0, x0, #0xc, #0x14
    // 0xfa92c4: mov             x1, x2
    // 0xfa92c8: r0 = GDT[cid_x0 + -0xc26]()
    //     0xfa92c8: sub             lr, x0, #0xc26
    //     0xfa92cc: ldr             lr, [x21, lr, lsl #3]
    //     0xfa92d0: blr             lr
    // 0xfa92d4: ldur            x1, [fp, #-8]
    // 0xfa92d8: mov             x2, x0
    // 0xfa92dc: r0 = g=()
    //     0xfa92dc: bl              #0x10676c0  ; [package:image/src/image/pixel_uint32.dart] PixelUint32::g=
    // 0xfa92e0: ldur            x2, [fp, #-0x10]
    // 0xfa92e4: r0 = LoadClassIdInstr(r2)
    //     0xfa92e4: ldur            x0, [x2, #-1]
    //     0xfa92e8: ubfx            x0, x0, #0xc, #0x14
    // 0xfa92ec: mov             x1, x2
    // 0xfa92f0: r0 = GDT[cid_x0 + -0xbfb]()
    //     0xfa92f0: sub             lr, x0, #0xbfb
    //     0xfa92f4: ldr             lr, [x21, lr, lsl #3]
    //     0xfa92f8: blr             lr
    // 0xfa92fc: ldur            x1, [fp, #-8]
    // 0xfa9300: mov             x2, x0
    // 0xfa9304: r0 = b=()
    //     0xfa9304: bl              #0x10668bc  ; [package:image/src/image/pixel_uint32.dart] PixelUint32::b=
    // 0xfa9308: ldur            x1, [fp, #-0x10]
    // 0xfa930c: r0 = LoadClassIdInstr(r1)
    //     0xfa930c: ldur            x0, [x1, #-1]
    //     0xfa9310: ubfx            x0, x0, #0xc, #0x14
    // 0xfa9314: r0 = GDT[cid_x0 + -0xdb5]()
    //     0xfa9314: sub             lr, x0, #0xdb5
    //     0xfa9318: ldr             lr, [x21, lr, lsl #3]
    //     0xfa931c: blr             lr
    // 0xfa9320: ldur            x1, [fp, #-8]
    // 0xfa9324: mov             x2, x0
    // 0xfa9328: r0 = a=()
    //     0xfa9328: bl              #0x1062eb0  ; [package:image/src/image/pixel_uint32.dart] PixelUint32::a=
    // 0xfa932c: r0 = Null
    //     0xfa932c: mov             x0, NULL
    // 0xfa9330: LeaveFrame
    //     0xfa9330: mov             SP, fp
    //     0xfa9334: ldp             fp, lr, [SP], #0x10
    // 0xfa9338: ret
    //     0xfa9338: ret             
    // 0xfa933c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa933c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa9340: b               #0xfa9294
  }
  get _ index(/* No info */) {
    // ** addr: 0xfa9bc0, size: 0x2c
    // 0xfa9bc0: EnterFrame
    //     0xfa9bc0: stp             fp, lr, [SP, #-0x10]!
    //     0xfa9bc4: mov             fp, SP
    // 0xfa9bc8: CheckStackOverflow
    //     0xfa9bc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa9bcc: cmp             SP, x16
    //     0xfa9bd0: b.ls            #0xfa9be4
    // 0xfa9bd4: r0 = r()
    //     0xfa9bd4: bl              #0x1076fd4  ; [package:image/src/image/pixel_int32.dart] PixelInt32::r
    // 0xfa9bd8: LeaveFrame
    //     0xfa9bd8: mov             SP, fp
    //     0xfa9bdc: ldp             fp, lr, [SP], #0x10
    // 0xfa9be0: ret
    //     0xfa9be0: ret             
    // 0xfa9be4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa9be4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa9be8: b               #0xfa9bd4
  }
  set _ index=(/* No info */) {
    // ** addr: 0x105ef64, size: 0x40
    // 0x105ef64: EnterFrame
    //     0x105ef64: stp             fp, lr, [SP, #-0x10]!
    //     0x105ef68: mov             fp, SP
    // 0x105ef6c: AllocStack(0x8)
    //     0x105ef6c: sub             SP, SP, #8
    // 0x105ef70: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x105ef70: mov             x0, x2
    //     0x105ef74: stur            x2, [fp, #-8]
    // 0x105ef78: CheckStackOverflow
    //     0x105ef78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x105ef7c: cmp             SP, x16
    //     0x105ef80: b.ls            #0x105ef9c
    // 0x105ef84: mov             x2, x0
    // 0x105ef88: r0 = r=()
    //     0x105ef88: bl              #0x1068838  ; [package:image/src/image/pixel_uint32.dart] PixelUint32::r=
    // 0x105ef8c: ldur            x0, [fp, #-8]
    // 0x105ef90: LeaveFrame
    //     0x105ef90: mov             SP, fp
    //     0x105ef94: ldp             fp, lr, [SP], #0x10
    // 0x105ef98: ret
    //     0x105ef98: ret             
    // 0x105ef9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x105ef9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x105efa0: b               #0x105ef84
  }
  get _ bNormalized(/* No info */) {
    // ** addr: 0x105f79c, size: 0x84
    // 0x105f79c: EnterFrame
    //     0x105f79c: stp             fp, lr, [SP, #-0x10]!
    //     0x105f7a0: mov             fp, SP
    // 0x105f7a4: CheckStackOverflow
    //     0x105f7a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x105f7a8: cmp             SP, x16
    //     0x105f7ac: b.ls            #0x105f808
    // 0x105f7b0: r0 = b()
    //     0x105f7b0: bl              #0x1072bf8  ; [package:image/src/image/pixel_int32.dart] PixelInt32::b
    // 0x105f7b4: asr             x1, x0, #1
    // 0x105f7b8: tbz             w0, #0, #0x105f7c0
    // 0x105f7bc: LoadField: r1 = r0->field_7
    //     0x105f7bc: ldur            x1, [x0, #7]
    // 0x105f7c0: scvtf           d0, x1
    // 0x105f7c4: d1 = 2147483647.000000
    //     0x105f7c4: add             x17, PP, #0xee, lsl #12  ; [pp+0xee7b8] IMM: double(2147483647) from 0x41dfffffffc00000
    //     0x105f7c8: ldr             d1, [x17, #0x7b8]
    // 0x105f7cc: fdiv            d2, d0, d1
    // 0x105f7d0: r0 = inline_Allocate_Double()
    //     0x105f7d0: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x105f7d4: add             x0, x0, #0x10
    //     0x105f7d8: cmp             x1, x0
    //     0x105f7dc: b.ls            #0x105f810
    //     0x105f7e0: str             x0, [THR, #0x58]  ; THR::top
    //     0x105f7e4: sub             x0, x0, #0xf
    //     0x105f7e8: movz            x1, #0xe15c
    //     0x105f7ec: movk            x1, #0x3, lsl #16
    //     0x105f7f0: stur            x1, [x0, #-1]
    // 0x105f7f4: dmb             ish
    // 0x105f7f8: StoreField: r0->field_7 = d2
    //     0x105f7f8: stur            d2, [x0, #7]
    // 0x105f7fc: LeaveFrame
    //     0x105f7fc: mov             SP, fp
    //     0x105f800: ldp             fp, lr, [SP], #0x10
    // 0x105f804: ret
    //     0x105f804: ret             
    // 0x105f808: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x105f808: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x105f80c: b               #0x105f7b0
    // 0x105f810: SaveReg d2
    //     0x105f810: str             q2, [SP, #-0x10]!
    // 0x105f814: r0 = AllocateDouble()
    //     0x105f814: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x105f818: RestoreReg d2
    //     0x105f818: ldr             q2, [SP], #0x10
    // 0x105f81c: b               #0x105f7f8
  }
  num [](PixelInt32, int) {
    // ** addr: 0x1060690, size: 0x64
    // 0x1060690: LoadField: r3 = r1->field_27
    //     0x1060690: ldur            x3, [x1, #0x27]
    // 0x1060694: LoadField: r4 = r3->field_1f
    //     0x1060694: ldur            x4, [x3, #0x1f]
    // 0x1060698: asr             x5, x2, #1
    // 0x106069c: tbz             w2, #0, #0x10606a4
    // 0x10606a0: LoadField: r5 = r2->field_7
    //     0x10606a0: ldur            x5, [x2, #7]
    // 0x10606a4: cmp             x5, x4
    // 0x10606a8: b.ge            #0x10606dc
    // 0x10606ac: LoadField: r2 = r3->field_27
    //     0x10606ac: ldur            x2, [x3, #0x27]
    // 0x10606b0: LoadField: r3 = r1->field_1f
    //     0x10606b0: ldur            x3, [x1, #0x1f]
    // 0x10606b4: add             x4, x3, x5
    // 0x10606b8: LoadField: r3 = r2->field_f
    //     0x10606b8: ldur            x3, [x2, #0xf]
    // 0x10606bc: asr             x0, x3, #1
    // 0x10606c0: mov             x1, x4
    // 0x10606c4: cmp             x1, x0
    // 0x10606c8: b.hs            #0x10606e8
    // 0x10606cc: ArrayLoad: r1 = r2[r4]  ; TypedSigned_4
    //     0x10606cc: add             x16, x2, x4, lsl #2
    //     0x10606d0: ldursw          x1, [x16, #0x17]
    // 0x10606d4: sxtw            x1, w1
    // 0x10606d8: b               #0x10606e0
    // 0x10606dc: r1 = 0
    //     0x10606dc: movz            x1, #0
    // 0x10606e0: lsl             x0, x1, #1
    // 0x10606e4: ret
    //     0x10606e4: ret             
    // 0x10606e8: EnterFrame
    //     0x10606e8: stp             fp, lr, [SP, #-0x10]!
    //     0x10606ec: mov             fp, SP
    // 0x10606f0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10606f0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ gNormalized(/* No info */) {
    // ** addr: 0x1060da0, size: 0x84
    // 0x1060da0: EnterFrame
    //     0x1060da0: stp             fp, lr, [SP, #-0x10]!
    //     0x1060da4: mov             fp, SP
    // 0x1060da8: CheckStackOverflow
    //     0x1060da8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1060dac: cmp             SP, x16
    //     0x1060db0: b.ls            #0x1060e0c
    // 0x1060db4: r0 = g()
    //     0x1060db4: bl              #0x107378c  ; [package:image/src/image/pixel_int32.dart] PixelInt32::g
    // 0x1060db8: asr             x1, x0, #1
    // 0x1060dbc: tbz             w0, #0, #0x1060dc4
    // 0x1060dc0: LoadField: r1 = r0->field_7
    //     0x1060dc0: ldur            x1, [x0, #7]
    // 0x1060dc4: scvtf           d0, x1
    // 0x1060dc8: d1 = 2147483647.000000
    //     0x1060dc8: add             x17, PP, #0xee, lsl #12  ; [pp+0xee7b8] IMM: double(2147483647) from 0x41dfffffffc00000
    //     0x1060dcc: ldr             d1, [x17, #0x7b8]
    // 0x1060dd0: fdiv            d2, d0, d1
    // 0x1060dd4: r0 = inline_Allocate_Double()
    //     0x1060dd4: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x1060dd8: add             x0, x0, #0x10
    //     0x1060ddc: cmp             x1, x0
    //     0x1060de0: b.ls            #0x1060e14
    //     0x1060de4: str             x0, [THR, #0x58]  ; THR::top
    //     0x1060de8: sub             x0, x0, #0xf
    //     0x1060dec: movz            x1, #0xe15c
    //     0x1060df0: movk            x1, #0x3, lsl #16
    //     0x1060df4: stur            x1, [x0, #-1]
    // 0x1060df8: dmb             ish
    // 0x1060dfc: StoreField: r0->field_7 = d2
    //     0x1060dfc: stur            d2, [x0, #7]
    // 0x1060e00: LeaveFrame
    //     0x1060e00: mov             SP, fp
    //     0x1060e04: ldp             fp, lr, [SP], #0x10
    // 0x1060e08: ret
    //     0x1060e08: ret             
    // 0x1060e0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1060e0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1060e10: b               #0x1060db4
    // 0x1060e14: SaveReg d2
    //     0x1060e14: str             q2, [SP, #-0x10]!
    // 0x1060e18: r0 = AllocateDouble()
    //     0x1060e18: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1060e1c: RestoreReg d2
    //     0x1060e1c: ldr             q2, [SP], #0x10
    // 0x1060e20: b               #0x1060dfc
  }
  get _ rNormalized(/* No info */) {
    // ** addr: 0x1061320, size: 0x84
    // 0x1061320: EnterFrame
    //     0x1061320: stp             fp, lr, [SP, #-0x10]!
    //     0x1061324: mov             fp, SP
    // 0x1061328: CheckStackOverflow
    //     0x1061328: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x106132c: cmp             SP, x16
    //     0x1061330: b.ls            #0x106138c
    // 0x1061334: r0 = r()
    //     0x1061334: bl              #0x1076fd4  ; [package:image/src/image/pixel_int32.dart] PixelInt32::r
    // 0x1061338: asr             x1, x0, #1
    // 0x106133c: tbz             w0, #0, #0x1061344
    // 0x1061340: LoadField: r1 = r0->field_7
    //     0x1061340: ldur            x1, [x0, #7]
    // 0x1061344: scvtf           d0, x1
    // 0x1061348: d1 = 2147483647.000000
    //     0x1061348: add             x17, PP, #0xee, lsl #12  ; [pp+0xee7b8] IMM: double(2147483647) from 0x41dfffffffc00000
    //     0x106134c: ldr             d1, [x17, #0x7b8]
    // 0x1061350: fdiv            d2, d0, d1
    // 0x1061354: r0 = inline_Allocate_Double()
    //     0x1061354: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x1061358: add             x0, x0, #0x10
    //     0x106135c: cmp             x1, x0
    //     0x1061360: b.ls            #0x1061394
    //     0x1061364: str             x0, [THR, #0x58]  ; THR::top
    //     0x1061368: sub             x0, x0, #0xf
    //     0x106136c: movz            x1, #0xe15c
    //     0x1061370: movk            x1, #0x3, lsl #16
    //     0x1061374: stur            x1, [x0, #-1]
    // 0x1061378: dmb             ish
    // 0x106137c: StoreField: r0->field_7 = d2
    //     0x106137c: stur            d2, [x0, #7]
    // 0x1061380: LeaveFrame
    //     0x1061380: mov             SP, fp
    //     0x1061384: ldp             fp, lr, [SP], #0x10
    // 0x1061388: ret
    //     0x1061388: ret             
    // 0x106138c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x106138c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1061390: b               #0x1061334
    // 0x1061394: SaveReg d2
    //     0x1061394: str             q2, [SP, #-0x10]!
    // 0x1061398: r0 = AllocateDouble()
    //     0x1061398: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x106139c: RestoreReg d2
    //     0x106139c: ldr             q2, [SP], #0x10
    // 0x10613a0: b               #0x106137c
  }
  get _ b(/* No info */) {
    // ** addr: 0x1072bf8, size: 0x58
    // 0x1072bf8: LoadField: r2 = r1->field_27
    //     0x1072bf8: ldur            x2, [x1, #0x27]
    // 0x1072bfc: LoadField: r3 = r2->field_1f
    //     0x1072bfc: ldur            x3, [x2, #0x1f]
    // 0x1072c00: cmp             x3, #2
    // 0x1072c04: b.le            #0x1072c38
    // 0x1072c08: LoadField: r3 = r2->field_27
    //     0x1072c08: ldur            x3, [x2, #0x27]
    // 0x1072c0c: LoadField: r2 = r1->field_1f
    //     0x1072c0c: ldur            x2, [x1, #0x1f]
    // 0x1072c10: add             x4, x2, #2
    // 0x1072c14: LoadField: r2 = r3->field_f
    //     0x1072c14: ldur            x2, [x3, #0xf]
    // 0x1072c18: asr             x0, x2, #1
    // 0x1072c1c: mov             x1, x4
    // 0x1072c20: cmp             x1, x0
    // 0x1072c24: b.hs            #0x1072c44
    // 0x1072c28: ArrayLoad: r1 = r3[r4]  ; TypedSigned_4
    //     0x1072c28: add             x16, x3, x4, lsl #2
    //     0x1072c2c: ldursw          x1, [x16, #0x17]
    // 0x1072c30: sxtw            x1, w1
    // 0x1072c34: b               #0x1072c3c
    // 0x1072c38: r1 = 0
    //     0x1072c38: movz            x1, #0
    // 0x1072c3c: lsl             x0, x1, #1
    // 0x1072c40: ret
    //     0x1072c40: ret             
    // 0x1072c44: EnterFrame
    //     0x1072c44: stp             fp, lr, [SP, #-0x10]!
    //     0x1072c48: mov             fp, SP
    // 0x1072c4c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1072c4c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ g(/* No info */) {
    // ** addr: 0x107378c, size: 0x58
    // 0x107378c: LoadField: r2 = r1->field_27
    //     0x107378c: ldur            x2, [x1, #0x27]
    // 0x1073790: LoadField: r3 = r2->field_1f
    //     0x1073790: ldur            x3, [x2, #0x1f]
    // 0x1073794: cmp             x3, #1
    // 0x1073798: b.le            #0x10737cc
    // 0x107379c: LoadField: r3 = r2->field_27
    //     0x107379c: ldur            x3, [x2, #0x27]
    // 0x10737a0: LoadField: r2 = r1->field_1f
    //     0x10737a0: ldur            x2, [x1, #0x1f]
    // 0x10737a4: add             x4, x2, #1
    // 0x10737a8: LoadField: r2 = r3->field_f
    //     0x10737a8: ldur            x2, [x3, #0xf]
    // 0x10737ac: asr             x0, x2, #1
    // 0x10737b0: mov             x1, x4
    // 0x10737b4: cmp             x1, x0
    // 0x10737b8: b.hs            #0x10737d8
    // 0x10737bc: ArrayLoad: r1 = r3[r4]  ; TypedSigned_4
    //     0x10737bc: add             x16, x3, x4, lsl #2
    //     0x10737c0: ldursw          x1, [x16, #0x17]
    // 0x10737c4: sxtw            x1, w1
    // 0x10737c8: b               #0x10737d0
    // 0x10737cc: r1 = 0
    //     0x10737cc: movz            x1, #0
    // 0x10737d0: lsl             x0, x1, #1
    // 0x10737d4: ret
    //     0x10737d4: ret             
    // 0x10737d8: EnterFrame
    //     0x10737d8: stp             fp, lr, [SP, #-0x10]!
    //     0x10737dc: mov             fp, SP
    // 0x10737e0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10737e0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ r(/* No info */) {
    // ** addr: 0x1076fd4, size: 0x54
    // 0x1076fd4: LoadField: r2 = r1->field_27
    //     0x1076fd4: ldur            x2, [x1, #0x27]
    // 0x1076fd8: LoadField: r3 = r2->field_1f
    //     0x1076fd8: ldur            x3, [x2, #0x1f]
    // 0x1076fdc: cmp             x3, #0
    // 0x1076fe0: b.le            #0x1077010
    // 0x1076fe4: LoadField: r3 = r2->field_27
    //     0x1076fe4: ldur            x3, [x2, #0x27]
    // 0x1076fe8: LoadField: r2 = r1->field_1f
    //     0x1076fe8: ldur            x2, [x1, #0x1f]
    // 0x1076fec: LoadField: r4 = r3->field_f
    //     0x1076fec: ldur            x4, [x3, #0xf]
    // 0x1076ff0: asr             x0, x4, #1
    // 0x1076ff4: mov             x1, x2
    // 0x1076ff8: cmp             x1, x0
    // 0x1076ffc: b.hs            #0x107701c
    // 0x1077000: ArrayLoad: r1 = r3[r2]  ; TypedSigned_4
    //     0x1077000: add             x16, x3, x2, lsl #2
    //     0x1077004: ldursw          x1, [x16, #0x17]
    // 0x1077008: sxtw            x1, w1
    // 0x107700c: b               #0x1077014
    // 0x1077010: r1 = 0
    //     0x1077010: movz            x1, #0
    // 0x1077014: lsl             x0, x1, #1
    // 0x1077018: ret
    //     0x1077018: ret             
    // 0x107701c: EnterFrame
    //     0x107701c: stp             fp, lr, [SP, #-0x10]!
    //     0x1077020: mov             fp, SP
    // 0x1077024: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1077024: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ a(/* No info */) {
    // ** addr: 0x1079778, size: 0x58
    // 0x1079778: LoadField: r2 = r1->field_27
    //     0x1079778: ldur            x2, [x1, #0x27]
    // 0x107977c: LoadField: r3 = r2->field_1f
    //     0x107977c: ldur            x3, [x2, #0x1f]
    // 0x1079780: cmp             x3, #3
    // 0x1079784: b.le            #0x10797b8
    // 0x1079788: LoadField: r3 = r2->field_27
    //     0x1079788: ldur            x3, [x2, #0x27]
    // 0x107978c: LoadField: r2 = r1->field_1f
    //     0x107978c: ldur            x2, [x1, #0x1f]
    // 0x1079790: add             x4, x2, #3
    // 0x1079794: LoadField: r2 = r3->field_f
    //     0x1079794: ldur            x2, [x3, #0xf]
    // 0x1079798: asr             x0, x2, #1
    // 0x107979c: mov             x1, x4
    // 0x10797a0: cmp             x1, x0
    // 0x10797a4: b.hs            #0x10797c4
    // 0x10797a8: ArrayLoad: r1 = r3[r4]  ; TypedSigned_4
    //     0x10797a8: add             x16, x3, x4, lsl #2
    //     0x10797ac: ldursw          x1, [x16, #0x17]
    // 0x10797b0: sxtw            x1, w1
    // 0x10797b4: b               #0x10797bc
    // 0x10797b8: r1 = 0
    //     0x10797b8: movz            x1, #0
    // 0x10797bc: lsl             x0, x1, #1
    // 0x10797c0: ret
    //     0x10797c0: ret             
    // 0x10797c4: EnterFrame
    //     0x10797c4: stp             fp, lr, [SP, #-0x10]!
    //     0x10797c8: mov             fp, SP
    // 0x10797cc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10797cc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
}
